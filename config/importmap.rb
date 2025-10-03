# Pin npm packages by running ./bin/importmap

pin "application"
pin "@hotwired/turbo-rails", to: "turbo.min.js"
pin "@hotwired/stimulus", to: "stimulus.min.js"
pin "@hotwired/stimulus-loading", to: "stimulus-loading.js"
pin_all_from "app/javascript/controllers", under: "controllers"
pin "bootstrap", to: "bootstrap.bundle.min.js"
pin "trix"
pin "@rails/actiontext", to: "actiontext.esm.js"
pin "@popperjs/core", to: "popper.js", preload: true
pin "choices.js", preload: true # @11.0.2pin "cleave.js" # @1.6.0
pin "list.js" # @2.3.1
pin "string-natural-compare" # @2.0.3
pin "simplebar" # @6.2.7
pin "lodash-es/", to: "lodash-es--.js" # @4.17.21
pin "simplebar-core" # @1.3.2
