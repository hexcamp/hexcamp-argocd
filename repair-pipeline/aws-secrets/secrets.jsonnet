function(
  jimpickDnsReadonlyAccessKeyId='xxx',
  jimpickDnsReadonlySecretAccessKey='xxx',
  jimpickCaddyDnsAccessKeyId='xxx',
  jimpickCaddyDnsSecretAccessKey='xxx',
  localnetFarmDnsAccessKeyId='xxx',
  localnetFarmDnsSecretAccessKey='xxx',
  sshRsaPub='xxx',
	rclonePassword='xxx',
)
  [
    {
      apiVersion: 'v1',
      kind: 'Secret',
      metadata: {
        name: 'aws-credentials',
        namespace: 'repair',
      },
      type: 'Opaque',
      data: {
        JIMPICK_DNS_READONLY_ACCESS_KEY_ID: jimpickDnsReadonlyAccessKeyId,
        JIMPICK_DNS_READONLY_SECRET_ACCESS_KEY: jimpickDnsReadonlySecretAccessKey,
        JIMPICK_CADDY_DNS_ACCESS_KEY_ID: jimpickCaddyDnsAccessKeyId,
        JIMPICK_CADDY_DNS_SECRET_ACCESS_KEY: jimpickCaddyDnsSecretAccessKey,
        LOCALNET_FARM_DNS_ACCESS_KEY_ID: localnetFarmDnsAccessKeyId,
        LOCALNET_FARM_DNS_SECRET_ACCESS_KEY: localnetFarmDnsSecretAccessKey,
        SSH_RSA_PUB: sshRsaPub,
				RCLONE_PASSWORD: rclonePassword,
      },
    },
  ]
