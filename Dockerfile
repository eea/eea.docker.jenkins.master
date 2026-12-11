FROM jenkins/jenkins:2.594

COPY plugins.txt /usr/share/jenkins/ref/plugins.txt

RUN jenkins-plugin-cli --plugin-file=/usr/share/jenkins/ref/plugins.txt
ENV HOME $JENKINS_HOME

USER root
RUN apt-get update \
 && apt-get install -y --no-install-recommends nodejs \
 && rm -rf /var/lib/apt/lists/*

# GitHub host keys for git over SSH. JENKINS_HOME is a volume, so they go to the
# reference dir: jenkins.sh copies it into JENKINS_HOME on start (only files that
# are not there yet).
RUN mkdir -p /usr/share/jenkins/ref/.ssh \
 && ssh-keyscan github.com > /usr/share/jenkins/ref/.ssh/known_hosts \
 && chown -R jenkins:jenkins /usr/share/jenkins/ref/.ssh \
 && chmod 700 /usr/share/jenkins/ref/.ssh \
 && chmod 644 /usr/share/jenkins/ref/.ssh/known_hosts

# Run as the jenkins user (uid/gid 1000) of the base image, not root.
# (${user} is a build ARG of the base image and is not defined here, so the
# former "USER ${user}" left the image running as root.)
USER jenkins
