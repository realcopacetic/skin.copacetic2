# notes removed or rewritten in `extras/templates/mappings/mappings_controllers.json`

Verbatim originals, by the definition they sat in; line numbers from main `d19e670`.

## entry `controllers`

- L3: Kodi's controller add-ons with a drawing of ours (media/controllers/<drawing>.png), from coding-notes copacetic/features/controller-icons/final/controllers_map.json; an add-on not here keeps its own layout.png (control 31). maker and features fill the controllers card's sub and meta lines, features from each add-on's layout.xml (games.md, Input counts), empty where it declares none (the CEC and OSMC remotes, Flirc, the XEGS keyboard). A row's name is the add-on's string 30000, localised, so it is matched against a hidden label holding that string (controller_labels, ids from 6500), mounted only while the add-on is installed.
  - kept as: An add-on not listed keeps its own layout.png (control 31); a row's name is matched against the add-on's string 30000 in a hidden label (controller_labels, ids from 6500).
