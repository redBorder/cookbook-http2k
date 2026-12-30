cookbook-http2k CHANGELOG
===============

## 2.1.4

  - Miguel Negrón
    - [1e05c74] Merge pull request #48 from redBorder/improvement/#28026_cookbook_sbom_deps
  - manegron
    - [20f7f1f] Add the cookbook dependencies and the installed packages to the SBOM

## 2.1.3

  - Miguel Negrón
    - [516b104] Merge pull request #47 from redBorder/improvement/#28023_actions_node24
  - manegron
    - [baa5173] Update the pinned actions to their Node 24 versions

## 2.1.2

  - Miguel Negrón
    - [a7a5b17] Merge pull request #43 from redBorder/improvement/#27985_pin_ci_tools
  - manegron
    - [6db6bd1] Pin the CI tools and restrict the workflow token

## 2.1.1

  - Miguel Negrón
    - [247fcaa] Merge pull request #42 from redBorder/feature/sbom
  - manegron
    - [247fcaa] Generate the SBOM and the vulnerability report of each release

## 2.1.0

  - Miguel Negrón
    - [cd061e5] Merge pull request #41 from redBorder/feature/mail_gateway
  - manegron
    - [cd061e5] Merge pull request #41 from redBorder/feature/mail_gateway
    - [513b82d] Accept the rb_mail events of the mail gateways

## 2.0.1

  - Miguel Negrón
    - [c4d752e] Merge pull request #40 from redBorder/improvement/restart_on_failure
  - manegron
    - [c4d752e] Merge pull request #40 from redBorder/improvement/restart_on_failure
    - [71992f7] Restart http2k when it dies

## 2.0.0

  - Miguel Negrón
    - [bbc3255] Merge pull request #37 from redBorder/improvement/#27292_remove_consul
  - manegron
    - [bbc3255] Merge pull request #37 from redBorder/improvement/#27292_remove_consul
    - [d8e19e1] Merge branch 'development' into improvement/#27292_remove_consul
    - [a7037a6] Remove consul dependencies

## 1.7.0

  - Juan Soto
    - [a89c4bc] Improvement #27278: http2k rejects unknown sensor UUIDs and unauthorized topics (#38)

## 1.6.0

  - Juan Soto
    - [935fc55] Improvement/#26935 use x2kafka and kafka2x in the services (#35)

## 1.5.1

  - manegron
    - [051cb34] Upload cookbook only if opscode-erchef is active

## 1.5.0

  - Jose Jimenez
    - [e17f46e] feat: add suport for rb_trap kafka topic

## 1.4.1

  - nilsver
    - [7ee2582] remove flush cache

## 1.4.0

  - Miguel Alvarez
    - [1914d4a] add intrusion & intrusion cp nodes

## 1.3.0

  - David Vanhoucke
    - [650bd05] update broker to work with sync network

## 1.2.0

  - Miguel Negrón
    - [d65ba78] Merge pull request #25 from redBorder/bugfix/#19144_missing_nginx_confd_files
  - David Vanhoucke
    - [3e63d53] remove files if service disabled
  - Miguel Negron
    - [fcf0ac6] Add balancing

## 1.1.2

  - Miguel Negrón
    - [0d2e5a9] Fix spec file

## 1.1.1

  - Miguel Negrón
    - [f93e8a3] Add pre and postun to clean the cookbook

## 1.1.0

  - Miguel Negrón
    - [2c472e6] Merge pull request #21 from redBorder/bugfix/#13550_restrain_user_permissions
  - Miguel Negrón
    - [98474ee] Merge branch 'development' into bugfix/#13550_restrain_user_permissions
  - Luis Blanco
    - [c0e0f7f] nologin permission to user

## 1.0.11

  - Miguel Alvarez
    - [34f8422] Fix ssl certs

## 1.0.10

  - Miguel Negrón
    - [43bc053] fix lint
    - [9172f1f] lint resources
    - [77d6cf6] lint recipes
    - [69a4cd8] lint providers
    - [20ee94f] lint libraries
    - [4380d03] lint attrbiutes
    - [2a90359] Update README.md
    - [436663c] Update rpm.yml
    - [a022625] Update metadata.rb

## 1.0.9

  - nilsver
    - [76f7879] refactor code
    - [6fba6dd] deleted a space
    - [d2b1234] added sensor_name enrichment
    - [0d30370] add enrichment ips
    - [0e99ae6] add enrichment proxy

0.0.7
-----
- [cjmateos]
  - Update version to 0.0.7

0.0.6
-----
- [cjmateos]
  - f742226 add consul registering support
  - 9b94053 Fix config temaplate
  - 67b7803 Update config template
  - 397dea3 update provider and resource
  - 551b83b Delete unused attributes
  - ceac5fa Delete thrash files
  - 50fa6ce update metadata and changelog
- [arodriguez]
  - 7bebe8a Add readme in cookbook installation
  - 1854607 Add makefile to root
  - 776c314 Add makefile and spec to generate rpm
  - ba5b3c2 Move coobook to resources folder
- [ejimenez]
  - a4d25d1 updated changelog for version 0.0.6
  - 19b1e32 Restart service when the config file is changed
  - 684b45f Add domain to config template

0.0.5
-----
- [cjmateos]
 - c0d9cfe Protection against nil values in organizations and proxy_nodes
 - c7671d6 Enable package installation
 - 058548e Send port var to http2k_config.json

0.0.4
-----
- [ejimenez]
 - verbose mode in errors
 - Add cookbook property to templates resources
 - Fix wrong iteration logic on config.json template

0.0.3
-----
- [ejimenez] - Fixed typo in resource definition

0.0.2
-----
- [ejimenez] - Added logic

0.0.1
-----
- [ejimenez] - Skel creation
