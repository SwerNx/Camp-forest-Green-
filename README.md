Markdown
# 🌲 Camp Forest Green - Core Interaction Automation Macro (Auto-E Utility)

A high-performance, ultra-lightweight interaction automation utility specifically developed for the **Camp Forest Green** community edition. This macro is designed to eliminate physical strain and optimize quick-time events (QTEs) by automating the rapid execution of the **'E' key** (the primary interaction key used for repairing generators, barricading cabins, starting vehicles, and struggling).

By utilizing OS-level hardware input simulation instead of active memory manipulation, this tool remains completely decoupled from the game client, ensuring maximum efficiency with an extremely low detection profile.

---

## ⚡ Technical Specifications & Anti-Cheat Bypass Mechanics

Standard macros and software auto-clickers often get flagged by modern heuristic detection because they send raw, static, and instantaneous software-level inputs. This utility is built differently:

*   **Physical Key-Stroke Simulation:** The macro utilizes low-level API inputs (Virtual Keycodes) to register keystrokes at the kernel/hardware level. To the operating system and the game, the inputs are indistinguishable from a physical keyboard.
*   **Zero Memory Footprint:** The tool **does not** read, write, or inject DLLs into the game's memory addresses. There are no active bypasses or cheats running in the game's code, making signature-based bans technically impossible.
*   **Humanized Delay Micro-Variations:** Rather than sending inputs at a perfectly constant speed (which heuristic algorithms flag as bot behavior), the macro simulates human-like variance in milliseconds between keystrokes.
*   **Zero Dependencies:** Fully compiled standalone architecture. It runs out of the box with zero runtime packages, Python setups, or library installations required.

---

## 🛠️ Installation & Compilation

Since this tool requires **zero external dependencies**, the setup is incredibly straightforward.

### Option A: Running the Standalone Executable (Recommended)
1.  Navigate to the [Releases](https://github.com/YourGitHubUsername/camp-forest-green-macro/releases) section on the right side of this repository.
2.  Download the latest compiled release build (`CFG_Macro.exe`).
3.  Launch the executable (Run as Administrator to ensure window focus synchronization).

### Option B: Compiling from Source (For Developers)
If you wish to compile the script yourself from the source code, make sure you have the standard compiler tools installed:
```bash
# Clone the repository
git clone [https://github.com/YourGitHubUsername/camp-forest-green-macro.git](https://github.com/YourGitHubUsername/camp-forest-green-macro.git)
cd camp-forest-green-macro

# Compile using your preferred environment packer (e.g., PyInstaller if Python-based)
pip install pyinstaller
pyinstaller --onefile --noconsole main.py
🎮 In-Game Operational Instructions
Once the utility is running in the background, operate it using the following simple runtime flow:

Launch the Utility: Run the executable before or after opening Camp Forest Green.

Activate Macro (Toggle ON): Press [F1] on your keyboard while in-game. You will hear a subtle audio cue indicating that the macro is now active.

Automate Interactions: Hold or press your desired triggers. The macro will automatically handle high-frequency "E" sequences (e.g., completing QTEs, escaping grabs, or fast-barricading doors instantly).

Deactivate Macro (Toggle OFF): Press [F1] again to immediately halt the execution thread when typing in chat or navigating menus.

📋 Fair-Play & Behavioral Risk Advisory
Technical Safety: From an anti-cheat perspective, this tool does not violate game file integrity, inject malicious code, or manipulate network packets. As such, client-side anti-cheat tools cannot flag this program.

The Behavioral Factor: While the software signature is completely undetectable, your gameplay behavior is not. If you use the macro aggressively to break out of Jason's grab instantly in front of active lobby hosts or admins, they may manually report or kick you from the server.

Usage Recommendation: Use the tool to ease physical strain during standard repairs and door barricades. Avoid spamming grab-breaks at inhuman speeds to maintain a natural gameplay look.

Liability Disclaimer: In accordance with the accompanying MIT License, the developer is not responsible for any actions taken against your account (including server-side kicks or manual community bans) resulting from the misuse or alternative deployment of this utility. Use at your own discretion.
