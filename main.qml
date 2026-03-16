import QtQuick 2.12
import QtQuick.Window 2.12
import QtQuick.VirtualKeyboard 2.4

Window {
    id: window
    width: 640
    height: 480
    visible: true
    title: qsTr("Hello World")

    Image {
          anchors.centerIn: parent
          width: 300
          height: 200
          fillMode: Image.PreserveAspectFit
          source: "qrc:/new/prefix1/images.jpg"
      }
}
