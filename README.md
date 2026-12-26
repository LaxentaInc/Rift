   Running `target\debug\rift-client.exe`
[2026-12-26T13:35:58Z WARN  rift_client] No Minecraft account: this development build plays offline as RiftDev. Online servers will refuse to let you in; start the client from Rift Launcher (cargo build --release -p rift-client -p rift-launcher, then ./target/release/rift-launcher) and sign in to play on them.
[2026-12-26T13:35:58Z WARN  rift_client] The Minecraft 1.8.9 files were not found, so blocks show placeholder textures. Run Rift Launcher once (cargo build --release -p rift-client -p rift-launcher, then ./target/release/rift-launcher), sign in and press Play: it downloads them from Mojang.
[2026-12-26T13:35:58Z INFO  rift_client::startup] startup 2.9 ms: arguments read
[2026-12-26T13:35:58Z INFO  rift_client::startup] startup 15.7 ms: event loop created
[2026-12-26T13:35:58Z INFO  rift_client::startup] startup 17.2 ms: settings loaded   
[2026-12-26T13:35:58Z INFO  rift_client::startup] startup 26.9 ms: sounds created    
[2026-12-26T13:35:58Z INFO  rift_client::startup] startup 30.7 ms: options, waypoints and mods loaded
[2026-12-26T13:35:58Z INFO  rift_client::startup] startup 32.7 ms: importer started
[2026-12-26T13:35:58Z WARN  rift_client::app] cannot load Minecraft 1.8.9 textures, using checker atlas: Minecraft version 1.8.9 is not installed
[2026-12-26T13:35:58Z INFO  rift_client::startup] startup 42.9 ms: app created
[2026-12-26T13:35:58Z INFO  rift_client::startup] startup 51.5 ms: graphics setup begins
[2026-12-26T13:35:58Z INFO  rift_client::startup] startup 136.8 ms: assets: capes decoded
[2026-12-26T13:35:59Z INFO  rift_client::cape_catalog] cannot update the cape catalog: error sending request for url (https://updates.riftclient.com/cosmetics/catalog.json): client error (Connect): dns error: error resolving DNS: No such host is known. (os error 11001)
[2026-12-26T13:35:59Z INFO  rift_client::startup] startup 1169.1 ms: window created
[2026-12-26T13:35:59Z INFO  rift_audio::engine] audio output at 44100 Hz
[2026-12-26T13:35:59Z INFO  rift_render::gpu] present mode Fifo (the surface offers [Mailbox, Fifo, Immediate])
[2026-12-26T13:35:59Z INFO  rift_client::startup] startup 1386.5 ms: graphics device opened
[2026-12-26T13:35:59Z INFO  rift_client::startup] startup 1387.4 ms: client assets ready
[2026-12-26T13:35:59Z WARN  rift_client::app] cannot load 1.8.9 resources: Minecraft version 1.8.9 is not installed
[2026-12-26T13:35:59Z INFO  rift_render::world_renderer] chunk draws use one GPU command per pass and vertex page
[2026-12-26T13:35:59Z INFO  rift_render::world_renderer] chunk sections are culled on the GPU (two-phase depth pyramid)
[2026-12-26T13:35:59Z WARN  rift_render::crack] destroy stage textures are missing, block cracks are not drawn
[2026-12-26T13:35:59Z INFO  rift_render::world_renderer] chunk vertex pages are 262144 vertices (3 MiB)
[2026-12-26T13:35:59Z INFO  rift_render::gpu] renderer ready, format Bgra8Unorm
[2026-12-26T13:35:59Z INFO  rift_render::gpu] renderer: adapter 56.1 ms, device 297.1 ms, pipelines and buffers 243.9 ms
[2026-12-26T13:35:59Z INFO  rift_client::startup] startup 1633.1 ms: renderer ready
[2026-12-26T13:35:59Z INFO  rift_client::app] graphics adapter: Microsoft Basic Render Driver (Dx12, Cpu, driver 10.0.19041.7811 )
[2026-12-26T13:35:59Z WARN  rift_client::app] no graphics card in use: Microsoft Basic Render Driver draws on the processor
[2026-12-26T13:35:59Z WARN  rift_client::tile_view] cannot load tile entity textures, they are not drawn: Minecraft version 1.8.9 is not installed
[2026-12-26T13:35:59Z WARN  rift_client::app] cannot load 1.8.9 GUI textures, HUD sprites are hidden: Minecraft version 1.8.9 is not installed
[2026-12-26T13:35:59Z WARN  rift_client::language] cannot load 1.8.9 translations, chat shows raw keys: Minecraft version 1.8.9 is not installed
[2026-12-26T13:35:59Z WARN  rift_client::app] cannot load 1.8.9 player skins, players are drawn untextured: Minecraft version 1.8.9 is not installed
[2026-12-26T13:35:59Z WARN  rift_client::app] cannot load 1.8.9 sun and moon textures, they are not drawn: Minecraft version 1.8.9 is not installed
[2026-12-26T13:35:59Z WARN  rift_client::app] cannot load 1.8.9 rain and snow textures, weather is not drawn: Minecraft version 1.8.9 is not installed
[2026-12-26T13:35:59Z WARN  rift_client::app] cannot load the 1.8.9 cloud texture, clouds are not drawn: Minecraft version 1.8.9 is not installed
[2026-12-26T13:35:59Z WARN  rift_client::app] cannot load 1.8.9 armour textures, armour is hidden: Minecraft version 1.8.9 is not installed
[2026-12-26T13:35:59Z WARN  rift_client::app] cannot load 1.8.9 particle and animation data: Minecraft version 1.8.9 is not installed
[2026-12-26T13:35:59Z WARN  rift_client::app] cannot load 1.8.9 mob textures, mobs are drawn as boxes: Minecraft version 1.8.9 is not installed
[2026-12-26T13:35:59Z WARN  rift_client::app] cannot load the 1.8.9 shadow texture, shadows are not drawn: Minecraft version 1.8.9 is not installed
[2026-12-26T13:35:59Z WARN  rift_client::app] cannot load 1.8.9 panorama textures, the theme wallpaper is used
[2026-12-26T13:35:59Z INFO  rift_client::startup] startup 1658.7 ms: client assets uploaded
[2026-12-26T13:35:59Z INFO  rift_client::startup] startup 1733.7 ms: first frame drawn
error: process didn't exit successfully: `target\debug\rift-client.exe` (exit code: 0xc000013a, STATUS_CONTROL_C_EXIT)
PS C:\Users\MY-PC\Documents\Rift> ^C
PS C:\Users\MY-PC\Documents\Rift>