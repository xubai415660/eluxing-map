import AppKit
import Vision
import CoreImage

// 从用户提供的参考图提取既有插画。页面、标题和按钮仍由 Android 原生控件绘制。
let source = URL(fileURLWithPath: CommandLine.arguments[1])
let target = URL(fileURLWithPath: CommandLine.arguments[2])
guard let full = NSImage(contentsOf: source)?.cgImage(forProposedRect: nil, context: nil, hints: nil),
      let crop = full.cropping(to: CGRect(x: 491, y: 322, width: 297, height: 225)) else {
    fatalError("Reference illustration crop unavailable")
}
let request = VNGenerateForegroundInstanceMaskRequest()
let handler = VNImageRequestHandler(cgImage: crop)
try handler.perform([request])
guard let observation = request.results?.first, !observation.allInstances.isEmpty else {
    fatalError("Foreground illustration could not be separated")
}
let output = try observation.generateMaskedImage(ofInstances: observation.allInstances, from: handler, croppedToInstancesExtent: false)
let image = CIImage(cvPixelBuffer: output)
let context = CIContext(options: [.useSoftwareRenderer: false])
try context.writePNGRepresentation(of: image, to: target, format: .RGBA8, colorSpace: CGColorSpaceCreateDeviceRGB())
print("Reference illustration extracted with original pixels and alpha.")
