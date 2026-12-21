# Windows GitHub Actions proof

Dispatchable proof that a GitHub Actions `windows-latest` runner provides a
real Windows desktop session driven entirely from a workflow file.

Run the **Windows proof** workflow from the Actions tab. It prints the OS,
CPU and RAM, opens a visible PowerShell window plus the About Windows dialog,
captures the desktop, and uploads `windows-proof.png` as the
`windows-proof` artifact.

No secrets, no personal data. Public repository, standard runner.
