import SwiftUI

struct ContentView: View {
    var body: some View {
        TabView {
            // Camera Tab
            CameraView()
                .tabItem {
                    Label("Photo", systemImage: "camera.fill")
                }
            
            // Gallery Tab
            GalleryView()
                .tabItem {
                    Label("Gallery", systemImage: "photo.stack.fill")
                }
            
            // Video Tab
            VideoGeneratorView()
                .tabItem {
                    Label("Video", systemImage: "film.fill")
                }
            
            // Settings Tab
            SettingsView()
                .tabItem {
                    Label("Settings", systemImage: "gear")
                }
        }
        .accentColor(.blue)
    }
}

#Preview {
    ContentView()
}
