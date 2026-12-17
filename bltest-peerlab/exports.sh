# A token of its own for the internal API between the app's services,
# rather than the app's seed itself. Named apart from Peer Lab's own.
export APP_PEER_LAB_TEST_TOKEN="$(derive_entropy "${app_entropy_identifier}-peers-token")"
