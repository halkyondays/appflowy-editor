/// The browser's own name for the system it runs on, lower case, as
/// `navigator.platform` gives it (`macintel`, `win32`, `linux x86_64`); empty
/// off the web.
///
/// Read through `package:web` where `dart:js_interop` exists, so the editor
/// compiles to WebAssembly as well as to JavaScript: `universal_html`, read
/// before, exports `dart:html`, which WebAssembly doesn't have.
library;

export 'browser_platform_none.dart'
    if (dart.library.js_interop) 'browser_platform_web.dart';
