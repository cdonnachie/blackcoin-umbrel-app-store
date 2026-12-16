# What other apps on the Umbrel use to reach this node
export APP_BLACKCOIN_NODE_HOST="blackcoin-more_node_1"
export APP_BLACKCOIN_DATA_DIR="${EXPORTS_APP_DATA_DIR}/blackcoin"
export APP_BLACKCOIN_NETWORK="main"

# Blackcoin's own default ports, so the usual port-forwarding advice applies. RPC stays on the
# Umbrel network.
export APP_BLACKCOIN_P2P_PORT="15714"
export APP_BLACKCOIN_RPC_PORT="15715"

export APP_BLACKCOIN_RPC_USER="umbrel"
# From this app's own id, not ${app_entropy_identifier}: umbreld sources this file for each app
# that depends on this one, and there app_entropy_identifier names that app.
export APP_BLACKCOIN_RPC_PASS="$(derive_entropy "app-${EXPORTS_APP_ID}-seed-rpc-password")"
