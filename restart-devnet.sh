rm -f $HOME/sundae-midnight/test-data/orderbook.address
cd $HOME/midnight-node
earthly +start-local-env-with-indexer --NODE_IMAGE ghcr.io/midnight-ntwrk/midnight-node:0.18.0-4e099ecd-amd64 --CHAIN_INDEXER_IMAGE poo --WALLET_INDEXER_IMAGE poo --INDEXER_API_IMAGE poo
