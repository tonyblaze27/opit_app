import { Controller } from "@hotwired/stimulus"
import Choices from "choices.js"

export default class extends Controller {
  connect() {
    const choices = new Choices(".choicesSelect", {
        removeItemButton: false,
        classNames: {
          containerInner: ["form-select", "border-0", "rounded-0", "ps-4", "pe-1"]
          }
        }); 
        console.log("Blogs controller loaded only for this element!");
  }
}
