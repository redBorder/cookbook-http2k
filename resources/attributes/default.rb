# default attributes

# Topics the sensors can write to. It must have every topic sent by k2http (cookbook-k2http):
# it retries a rejected batch forever, so a missing topic blocks the whole proxy.
# rb_mail: the mail gateways (redborder-mailgateway) post their events directly.
default['http2k']['allowed_topics'] = %w(rb_event rb_flow rb_loc rb_mail rb_monitor rb_nmsp rb_radius
                                         rb_scanner rb_state rb_trap rb_vault sflow)

# true: unknown sensors and topics are only logged and counted. false: they get a 403
default['http2k']['reject_log_only'] = false
