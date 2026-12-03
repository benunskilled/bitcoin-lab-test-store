# Bitcoin Lab Test Store

## Peer Lab

Test builds of [Peer Lab](https://github.com/benunskilled/peer-lab), the app that combines Bitcoin Lab and Peer Map, are published from [peer-lab/](peer-lab/README.md): `bltest-peerlab`, port **8796**, with its own data. It changes Core's peers like the released Peer Lab, so stop the released Peer Lab while you test.

## Bitcoin Lab and Peer Map

Pre-release builds of [Bitcoin Lab](https://github.com/benunskilled/bitcoin-lab) and [Peer Map](https://github.com/benunskilled/peer-map), used to test a release on a real Umbrel before it is tagged (fresh install and update, see the release checklist in [peer-lab-store](https://github.com/benunskilled/peer-lab-store/blob/main/RELEASE-CHECKLIST.md)).

**Not for general use.** Install the released apps from the [Bitcoin Peer Lab store](https://github.com/benunskilled/peer-lab-store) instead. The test apps use their own IDs (`bltest-…`) and ports (8794, 8795), so they can run beside the released ones; both read from the same Bitcoin node. The test Bitcoin Lab runs read-only (`LAB_READ_ONLY=1`): it never adds, removes or disconnects Core's peers, so it cannot interfere with the installed app. Its links point at the test apps' ports (`PEERMAP_LINK_PORT`, `PEERMAP_SIBLING_LINK_PORT`).
