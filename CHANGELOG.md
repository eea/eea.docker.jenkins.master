# Changelog

## 2.594-1 (2026-12-11)


- Run as the `jenkins` user (uid/gid 1000) of the base image instead of root: the former
  `USER ${user}` used a build ARG that is not defined in this Dockerfile, so the image ran as root.
  **Before deploying**, JENKINS_HOME files written by root must be given to uid 1000
  (helm chart `jenkins-master` with `volumePermissions.enabled=true` does it).
- Ship the GitHub SSH host keys in `/usr/share/jenkins/ref/.ssh/known_hosts` (copied into
  JENKINS_HOME on start when missing); `~/.ssh` was written into the JENKINS_HOME volume
  at build time and never ended up in the image

## 2.594 (2026-12-09)

- Upgrade to Jenkins 2.594
- Upgrade plugins

## 2.594 (2026-12-09)

- Upgrade to Jenkins 2.594
- Upgrade plugins

## 2.594 (2026-12-09)

- Upgrade to Jenkins 2.594
- Upgrade plugins

## 2.591 (2026-11-18)

- Upgrade to Jenkins 2.591
- Upgrade plugins

## 2.590 (2026-11-12)

- Upgrade to Jenkins 2.590
- Upgrade plugins

## 2.589-2 (2026-11-05)

- Upgrade plugins
- Add jersey3-api to plugins.txt (dependency of jira, was installed but missing from the list)

## 2.589-1 (2026-11-05)

- Remove plugins broken on current Jenkins: redmine, html-audio-notifier
- Remove Blue Ocean leftovers: sse-gateway, pubsub-light, favorite
- Remove unmaintained and unused plugins: all-changes, cvs, dependencyanalyzer,
  depgraph-view, doclinks, doxygen, dropdown-viewstabbar-plugin, dynamic-axis,
  external-monitor-job, flashlog-plugin, github-issues, image-gallery,
  instant-messaging, iphoneview, jabber, m2release, matrix-combinations-parameter,
  mercurial, openid4java, seleniumhq, shiningpanda, show-build-parameters,
  subversion, windmill
- Remove graphviz package (only used by depgraph-view)

## 2.589 (2026-11-05)

- Upgrade to Jenkins 2.589
- Remove Blue Ocean plugins

## 2.587 (2026-10-27)

- Upgrade to Jenkins 2.587
- Upgrade plugins

## 2.586 (2026-10-16)

- Upgrade to Jenkins 2.586
- Upgrade plugins

## 2.584 (2026-09-30)

- Upgrade to Jenkins 2.584
- Upgrade plugins

## 2.578 (2026-08-21)

- Upgrade to Jenkins 2.578
- Upgrade plugins

## 2.575 (2026-08-03)

- Upgrade to Jenkins 2.575
- Upgrade plugins

## 2.571 (2026-07-03)

- Upgrade to Jenkins 2.571
- Upgrade plugins

## 2.570 (2026-06-24)

- Upgrade to Jenkins 2.570
- Upgrade plugins

## 2.569 (2026-06-18)

- Upgrade to Jenkins 2.569
- Upgrade plugins

## 2.568 (2026-06-11)

- Upgrade to Jenkins 2.568
- Upgrade plugins

## 2.567 (2026-06-02)

- Upgrade to Jenkins 2.567
- Upgrade plugins

## 2.566 (2026-05-26)

- Upgrade to Jenkins 2.566
- Upgrade plugins

## 2.565 (2026-05-19)

- Upgrade to Jenkins 2.565
- Upgrade plugins

## 2.564 (2026-05-13)

- Upgrade to Jenkins 2.564
- Upgrade plugins

## 2.563 (2026-05-06)

- Upgrade to Jenkins 2.563
- Upgrade plugins

## 2.562 (2026-04-28)

- Upgrade to Jenkins 2.562
- Upgrade plugins

## 2.559 (2026-04-15)

- Upgrade to Jenkins 2.559
- Upgrade plugins

## 2.558 (2026-04-07)

- Upgrade to Jenkins 2.558
- Upgrade plugins

## 2.556 (2026-03-30)

- Upgrade to Jenkins 2.556
- Upgrade plugins

## 2.555 (2026-03-19)

- Upgrade to Jenkins 2.555
- Upgrade plugins

## 2.554 (2026-03-17)

- Upgrade to Jenkins 2.554
- Upgrade plugins

## 2.554 (2026-03-13)

- Upgrade to Jenkins 2.554
- Upgrade plugins

## 2.553 (2026-03-03)

- Upgrade to Jenkins 2.553
- Upgrade plugins

## 2.551 (2026-02-19)

- Upgrade to Jenkins 2.551
- Upgrade plugins

## 2.550 (2026-02-18)

- Upgrade to Jenkins 2.550
- Upgrade plugins

## 2.549 (2026-02-06)

- Upgrade to Jenkins 2.549
- Upgrade plugins

## 2.548 (2026-01-28)

- Upgrade to Jenkins 2.548
- Upgrade plugins

## 2.547 (2026-01-26)

- Upgrade to Jenkins 2.547
- Upgrade plugins

## 2.546 (2026-01-13)

- Upgrade to Jenkins 2.546
- Upgrade plugins

## 2.545 (2026-01-12)

- Upgrade to Jenkins 2.545
- Upgrade plugins

## 2.544 (2025-12-30)

- Upgrade to Jenkins 2.544
- Upgrade plugins
- Use official Jenkins docker as a base - ( upgrade Java, upgrade OS to debian: trixie )

## 2.543 (2025-12-29)

- Upgrade to Jenkins 2.543
- Upgrade plugins

## 2.542 (2025-12-19)

- Upgrade to Jenkins 2.542
- Upgrade plugins

## 2.540 (2025-12-04)

- Upgrade to Jenkins 2.540
- Upgrade plugins

## 2.537 (2025-11-18)

- Upgrade to Jenkins 2.537
- Upgrade plugins

## 2.534 (2025-10-29)

- Upgrade to Jenkins 2.534
- Upgrade plugins

## 2.531 (2025-10-09)

- Upgrade to Jenkins 2.531
- Upgrade plugins

## 2.529 (2025-09-25)

- Upgrade to Jenkins 2.529
- Upgrade plugins

## 2.528 (2025-09-19)

- Upgrade to Jenkins 2.528
- Upgrade plugins

## 2.521 (2025-07-30)

- Upgrade to Jenkins 2.521
- Upgrade plugins

## 2.519 (2025-07-22)

- Upgrade to Jenkins 2.519
- Upgrade plugins

## 2.511 (2025-05-20)

- Upgrade to jenkins 2.511
- Upgrade plugins

## 2.507 (2025-04-23)

- Upgrade to jenkins 2.507
- Upgrade plugins

## 2.505 (2025-04-08)

- Upgrade to jenkins 2.505
- Upgrade plugins

## 2.504 (2025-04-02)

- Upgrade to jenkins 2.504
- Upgrade plugins

## 2.503 (2025-03-27)

- Upgrade to jenkins 2.503
- Upgrade plugins

## 2.499 (2025-02-28)

- Upgrade to jenkins 2.499
- Upgrade plugins

## 2.494 (2025-01-28)

- Upgrade to jenkins 2.494
- Upgrade plugins

## 2.493 (2025-01-20)

- Upgrade to jenkins 2.493
- Upgrade plugins

## 2.488 (2024-12-05)

- Upgrade to jenkins 2.488
- Upgrade plugins

## 2.485 (2024-11-15)

- Upgrade to jenkins 2.485
- Upgrade plugins

## 2.483 (2024-11-04)

- Upgrade to jenkins 2.483
- Upgrade plugins

## 2.480 (2024-10-11)

- Upgrade to jenkins 2.480
- Upgrade plugins

## 2.479 (2024-10-07)

- Upgrade to jenkins 2.479
- Upgrade plugins

## 2.475 (2024-09-05)

- Upgrade to jenkins 2.475
- Upgrade plugins

## 2.474 (2024-08-28)

- Upgrade to jenkins 2.474
- Upgrade plugins

## 2.473 (2024-08-22)

- Upgrade to jenkins 2.473
- Upgrade plugins

## 2.471 (2024-08-08)

- Upgrade to jenkins 2.471
- Plugins upgrade

## 2.468 (2024-07-19)

- Upgrade to jenkins 2.468
- Plugins upgrade

## 2.463 (2024-06-21)

- Upgrade to jenkins 2.463
- Upgrade to Java 17
- Plugins upgrade

## 2.453 (2024-04-11)

- Upgrade to jenkins 2.453
- Plugins upgrade https://github.com/eea/eea.docker.jenkins.master/commit/bef70e5b88b58162741cc5f877bc76c3e1419042
- Plugins upgrade https://github.com/eea/eea.docker.jenkins.master/commit/3a0ba9913703e391c3f655d414271b5fcf857b32

## 2.443 (2024-01-31)

- Upgrade to jenkins 2.443
- Upgrade java to 11.0.22_7
- Plugins upgrade  https://github.com/eea/eea.docker.jenkins.master/commit/66015b2f1acb52cafb4d93b05d70ca1e9e819be4

## 2.436 (2023-12-14)

- Upgrade to jenkins 2.436
- Upgrade java to 11.0.21_9
- Plugins upgrade https://github.com/eea/eea.docker.jenkins.master/commit/f62ebf1f0cbdc24b63090d4f0e7c61b555acc1c9

## 2.429 (2023-10-25)

- Upgrade to jenkins 2.429
- Plugins upgrade https://github.com/eea/eea.docker.jenkins.master/commit/91392c24e931df36ec1aa1220eb68f4711007762

## 2.427 (2023-10-17)

- Upgrade to jenkins 2.427 
- Upgrade java to 11.0.20.1_1
- Plugins upgrade https://github.com/eea/eea.docker.jenkins.master/commit/31d1f53f97d0f7610af279637159e54f0610205d

## 2.423 (2023-09-12)

- Upgrade to jenkins 2.423

## 2.414.1 (2023-09-12)

- Upgrade to jenkins 2.414.1
- Plugins upgrade https://github.com/eea/eea.docker.jenkins.master/commit/a0504f5d8c97e65575f93adf65259abd9c62f10b 

## 2.401.3 (2023-08-03)

- Upgrade to jenkins 2.401.3
- Plugins upgrade https://github.com/eea/eea.docker.jenkins.master/commit/eb30981b02a9aae5e5133f5cc220b102b15747e5 

## 2.401.2 (2023-07-24)

- Upgrade to jenkins 2.401.2
- Plugins upgrade https://github.com/eea/eea.docker.jenkins.master/commit/7fc4de5a4af2909e08f23e8b6b9b379fcfdfb31e

## 2.401.1 (2023-06-09)

- Upgrade to jenkins 2.401.1
- Plugins upgrade https://github.com/eea/eea.docker.jenkins.master/commit/d385e4cad474eaa1d12960fd711283af18028bde 

## 2.387.3 (2023-05-18)

- Upgrade to jenkins 2.387.3
- Plugins upgrade https://github.com/eea/eea.docker.jenkins.master/commit/856caeb6f390105d6ff4fe7bcae4a4a8ea6b23ad

## 2.387.2 (2023-04-11)

- Upgrade to jenkins 2.387.2
- Plugins upgrade https://github.com/eea/eea.docker.jenkins.master/commit/6518577aee25a1828c456a95d0e01c3c3f331fab

## 2.387.1 (2023-03-20)

- Upgrade to jenkins 2.387.1
- Plugins upgrade https://github.com/eea/eea.docker.jenkins.master/commit/1d393a5904161893a45090957655e46322abdc4b

## 2.375.3 (2023-02-13)

- Upgrade to jenkins 2.375.3
- Plugins upgrade https://github.com/eea/eea.docker.jenkins.master/commit/e9d564a6be4d1f13a6fd0f5c399a580be941fcce

## 2.375.1  (2022-11-14)

- Upgrade to jenkins 2.375.1
- Add ssh-keyscan github.com
- Plugins upgrade https://github.com/eea/eea.docker.jenkins.master/commit/caf4caca13436d67bb09246ce9c675e7167df18a

## 2.361.4  (2022-11-14)

- Upgrade to jenkins 2.361.4
- Plugins upgrade https://github.com/eea/eea.docker.jenkins.master/commit/7b4d82431fa302ca48150788e86bbe965068cf65

## 2.361.1  (2022-09-21)

- Upgrade to jenkins 2.361.1
- Plugins upgrade https://github.com/eea/eea.docker.jenkins.master/commit/44742debd8195933198fcaa06d37dce889c55259

## 2.346.3  (2022-07-30)

- Upgrade to jenkins 2.346.3
- Plugins upgrade https://github.com/eea/eea.docker.jenkins.master/commit/59ff0bfd4018ba2440883027e79a61b13aaa3425

## 2.346.2  (2022-07-18)

- Upgrade to jenkins 2.346.2
- Plugins upgrade https://github.com/eea/eea.docker.jenkins.master/commit/e72e0dd1e2a1148ffc098f75f6dc6442d420a2f6

## 2.346.1  (2022-07-06)

- Upgrade to jenkins 2.346.1
- Plugins upgrade https://github.com/eea/eea.docker.jenkins.master/commit/d65a16497f7666bef829f8988cfb6a222f7a3fa1

## 2.332.3 (2022-06-08)

- Upgrade to jenkins 2.332.3
- Plugins upgrade https://github.com/eea/eea.docker.jenkins.master/commit/c127ac92c036701443db276ecdd5449d9e427210

## 2.332.2 (2022-05-03)

- Upgrade to jenkins 2.332.2
- Plugins upgrade https://github.com/eea/eea.docker.jenkins.master/commit/4953bca3299cd7f0c2c26f957d802b76a3bfdb17

## 2.332.1 (2022-03-29)

- Upgrade to jenkins 2.332.1
- Plugins upgrade https://github.com/eea/eea.docker.jenkins.master/commit/d94243134d0ac1de67a7ebaf5822255df5327d0f


## 2.319.3 (2022-03-01)

- Upgrade to Jenkins 2.319.3
- Plugins upgrade https://github.com/eea/eea.docker.jenkins.master/commit/d30c504cf16bfc3830db3e0414ff816ed1886701

## 2.319.1 (2021-12-03)

- Upgrade to Jenkins 2.319.1
- Plugins upgrade

## 2.303.1 (2021-09-20)

- Upgrade to Jenkins 2.303.1
- Plugins upgrade https://github.com/eea/eea.docker.jenkins.master/commit/a65b2ae1200c11cc9c046f8f11f06f67a3f260e7
- Upgrade Nodejs to 14
- Upgrade OS to Debian 11 Bullseye


## 2.289.3 (2021-07-30)

- Upgrade to Jenkins 2.289.3
- Plugins upgrade https://github.com/eea/eea.docker.jenkins.master/commit/1cc189c23dee20f1de21ca4c13ac4b1065469d3f

## 2.289.2 (2021-07-05)

- Upgrade to Jenkins 2.289.2
- Plugins upgrade https://github.com/eea/eea.docker.jenkins.master/commit/f80b86f4c55c215df9edc5fbdf4bc754689aeb7f

## 2.289.1 (2021-06-08)

- Upgrade to Jenkins 2.289.1
- Plugins upgrade https://github.com/eea/eea.docker.jenkins.master/commit/ab7f86234fced7cf36af3d78fad349b268d090fc

## 2.277.4 (2021-05-20)

- Upgrade to Jenkins 2.277.4
- Plugins upgrade https://github.com/eea/eea.docker.jenkins.master/commit/3082315227b33883e5be7c4b7b93da326a389efc

## 2.277.3 (2021-05-04)

- Upgrade to Jenkins 2.277.3
- Plugins upgrade https://github.com/eea/eea.docker.jenkins.master/commit/b9dd8965d368dd5844e8cb73ce218e9e70a00ef8

## 2.277.2 (2021-04-08)

- Upgrade to Jenkins 2.277.2
- Plugins upgrade https://github.com/eea/eea.docker.jenkins.master/commit/a73e86ac5feff429a5ea98ab3a1dc8c6bac8ad9c

## 2.277.1 (2021-03-16)

- Upgrade to Jenkins 2.277.1
- Plugins upgrade https://github.com/eea/eea.docker.jenkins.master/commit/b55e8c58b0b1f116cc487ae31d9dfc388fc12c2f

## 2.263.4 (2021-02-11)

- Upgrade to Jenkins 2.263.4
- Plugins upgrade https://github.com/eea/eea.docker.jenkins.master/commit/0a1c5854e904f662acebe3a5c2a935077787dff8

## 2.263.2 (2021-01-20)

- Upgrade to Jenkins 2.263.2
- Plugins upgrade https://github.com/eea/eea.docker.jenkins.master/commit/63f8a9a558eff965daafe5af2983447f1d872f94

## 2.263.1 (2020-12-09)

- Upgrade to Jenkins 2.263.1
- Plugins upgrade https://github.com/eea/eea.docker.jenkins.master/commit/5a296d2bf7c43ff593316c02e3f6e6a263562051


## 2.249.3 (2020-11-09)

- Upgrade to Jenkins 2.249.3
- Plugins upgrade https://github.com/eea/eea.docker.jenkins.master/commit/a112c828961bdbf5d818122af5d1dac523f1c3a4

## 2.249.2 (2020-10-09)

- Upgrade to Jenkins 2.249.2

## 2.235.5-1 (2020-09-02)

- Fix plugins issue introduced in 2.235.5

## 2.235.5 (2020-09-02)

- Upgrade to Jenkins 2.235.5

## 2.235.3 (2020-07-29)

- Upgrade to Jenkins 2.235.3

## 2.235.2 (2020-07-21)

- Upgrade to Jenkins 2.235.2

## 2.222.4 (2020-06-03)

- Upgrade to Jenkins 2.222.4

## 2.222.3 (2020-05-19)

- Upgrade to Jenkins 2.222.3

## 2.222.1 (2020-04-07)

- Upgrade to Jenkins 2.222.1

## 2.204.5 (2020-03-12)

- Upgrade to Jenkins 2.204.5

## 2.204.4 (2020-03-04)

- Upgrade to Jenkins 2.204.4

## 2.204.3 (2020-03-02)

- Upgrade to Jenkins 2.204.3

## 2.204.2 (2020-01-31)

- Upgrade to Jenkins 2.204.2

## 2.204.1 (2020-01-10)

- Upgrade to Jenkins 2.204.1

## 2.190.3 (2019-11-22)

- Upgrade to Jenkins 2.190.3

## 2.190.2 (2019-10-31)

- Upgrade to Jenkins 2.190.2

## 2.190.1 (2019-09-01)

- Upgrade to Jenkins 2.190.1

## 2.176.4 (2019-09-01)

- Upgrade to Jenkins 2.176.4

## 2.176.3 (2019-08-30)

- Upgrade to Jenkins 2.176.3

## 2.176.2 (2019-08-05)

- Upgrade to Jenkins 2.176.2

## 2.176.1 (2019-06-14)

- Upgrade to Jenkins 2.176.1

## 2.164.3 (2019-05-16)

- Upgrade to Jenkins 2.164.3

## 2.164.2 (2019-04-15)

- Upgrade to Jenkins 2.164.2

## 2.150.3 (2019-02-18)

- Upgrade to Jenkins 2.150.3

## 2.150.2 (2019-01-21)

- Upgrade to Jenkins 2.150.2

## 2.150.1.1 (2019-01-14)

- Upgrade plugins
- Add Jacoco plugin.

## 2.150.1 (2018-12-06)

- Upgrade to Jenkins 2.150.1

## 2.138.4 (2018-12-06)

- Upgrade to Jenkins 2.138.4

## 2.138.3 (2018-10-23)

- Upgrade to Jenkins 2.138.2

## 2.138.1 (2018-09-17)

- Upgrade to Jenkins 2.138.1

## 2.121.3 (2018-08-22)

- Upgrade to Jenkins 2.121.3

## 2.121.2 (2018-08-01)

- Upgrade to Jenkins 2.121.2

## 2.121.1 (2018-07-04)

- Upgrade to Jenkins 2.121.1

## 2.107.2 (2018-04-23)

- Upgrade to Jenkins 2.107.2


## 2.107.1 (2018-03-22)

- Upgrade to Jenkins 2.107.1


## 2.89.4 (2018-02-23)

- Upgrade to Jenkins 2.89.4
- Use install-plugins.sh to install plugins.

## 2.89.3 (2018-01-18)

- Upgrade to Jenkins 2.89.3

## 2.89.2 (2018-01-05)

- Upgrade to Jenkins 2.89.2

## 2.73.2 (2017-10-20)

- Upgrade to Jenkins 2.73.2

## 2.60.1 (2017-07-19)

- Upgrade to Jenkins 2.60.1

## 2.0 (2016-03-10)

- Split monolithic `eeacms/jenkins` image to `eeacms/jenkins-master` and `eeacms/jenkins-slave`
  [avoinea - refs #69441 EEA]

See deprecated [eeacms/jenkins](https://hub.docker.com/r/eeacms/jenkins) for older versions and for instructions on how to upgrade to this image.
