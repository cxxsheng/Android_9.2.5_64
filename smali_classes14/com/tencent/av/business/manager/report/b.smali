.class public Lcom/tencent/av/business/manager/report/b;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public static final a(I)Ljava/lang/String;
    .locals 1

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    const-string/jumbo p0, ""

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0

    .line 25
    :pswitch_0
    const-string/jumbo p0, "is_mic_peer_open"

    .line 26
    .line 27
    .line 28
    return-object p0

    .line 29
    :pswitch_1
    const-string/jumbo p0, "is_mic_self_open"

    .line 30
    .line 31
    .line 32
    return-object p0

    .line 33
    :pswitch_2
    const-string/jumbo p0, "is_camera_peer_open"

    .line 34
    .line 35
    .line 36
    return-object p0

    .line 37
    :pswitch_3
    const-string/jumbo p0, "is_camera_self_open"

    .line 38
    .line 39
    .line 40
    return-object p0

    .line 41
    :pswitch_4
    const-string/jumbo p0, "is_effects"

    .line 42
    .line 43
    .line 44
    return-object p0

    .line 45
    :pswitch_5
    const-string/jumbo p0, "memory_remain_percen"

    .line 46
    .line 47
    .line 48
    return-object p0

    .line 49
    :pswitch_6
    const-string/jumbo p0, "memory_level"

    .line 50
    .line 51
    .line 52
    return-object p0

    .line 53
    :pswitch_7
    const-string/jumbo p0, "report_version"

    .line 54
    .line 55
    .line 56
    return-object p0

    .line 57
    :pswitch_8
    const-string/jumbo p0, "node_action_timeout"

    .line 58
    .line 59
    .line 60
    return-object p0

    .line 61
    :pswitch_9
    const-string/jumbo p0, "node_action_reject"

    .line 62
    .line 63
    .line 64
    return-object p0

    .line 65
    :pswitch_a
    const-string/jumbo p0, "node_action_accept"

    .line 66
    .line 67
    .line 68
    return-object p0

    .line 69
    :pswitch_b
    const-string/jumbo p0, "node_sdk_recv"

    .line 70
    .line 71
    .line 72
    return-object p0

    .line 73
    :pswitch_c
    const-string/jumbo p0, "node_msf_recv"

    .line 74
    .line 75
    .line 76
    return-object p0

    .line 77
    :pswitch_d
    const-string/jumbo p0, "node_intent_recv"

    .line 78
    .line 79
    .line 80
    return-object p0

    .line 81
    :pswitch_e
    const-string/jumbo p0, "node_session_close"

    .line 82
    .line 83
    .line 84
    return-object p0

    .line 85
    :pswitch_f
    const-string/jumbo p0, "node_ui_small"

    .line 86
    .line 87
    .line 88
    return-object p0

    .line 89
    :pswitch_10
    const-string/jumbo p0, "node_ui_talk"

    .line 90
    .line 91
    .line 92
    return-object p0

    .line 93
    :pswitch_11
    const-string/jumbo p0, "node_sdk_connect"

    .line 94
    .line 95
    .line 96
    return-object p0

    .line 97
    :pswitch_12
    const-string/jumbo p0, "node_ui_call"

    .line 98
    .line 99
    .line 100
    return-object p0

    .line 101
    :pswitch_13
    const-string/jumbo p0, "node_sdk_req"

    .line 102
    .line 103
    .line 104
    return-object p0

    .line 105
    :pswitch_14
    const-string/jumbo p0, "node_process_create"

    .line 106
    .line 107
    .line 108
    return-object p0

    .line 109
    :pswitch_15
    const-string/jumbo p0, "node_ui_init"

    .line 110
    .line 111
    .line 112
    return-object p0

    .line 113
    :pswitch_16
    const-string/jumbo p0, "node_entrance"

    .line 114
    .line 115
    .line 116
    return-object p0

    .line 117
    :pswitch_17
    const-string/jumbo p0, "duration"

    .line 118
    .line 119
    .line 120
    return-object p0

    .line 121
    :pswitch_18
    const-string/jumbo p0, "memory_usage"

    .line 122
    .line 123
    .line 124
    return-object p0

    .line 125
    :pswitch_19
    const-string/jumbo p0, "memory_left"

    .line 126
    .line 127
    .line 128
    return-object p0

    .line 129
    :pswitch_1a
    const-string/jumbo p0, "memory_total"

    .line 130
    .line 131
    .line 132
    return-object p0

    .line 133
    :pswitch_1b
    const-string/jumbo p0, "is_foreground"

    .line 134
    .line 135
    .line 136
    return-object p0

    .line 137
    :pswitch_1c
    const-string/jumbo p0, "is_lock_screen"

    .line 138
    .line 139
    .line 140
    return-object p0

    .line 141
    :pswitch_1d
    const-string/jumbo p0, "battery"

    .line 142
    .line 143
    .line 144
    return-object p0

    .line 145
    :pswitch_1e
    const-string/jumbo p0, "current_node"

    .line 146
    .line 147
    .line 148
    return-object p0

    .line 149
    :pswitch_1f
    const-string/jumbo p0, "process_exit_reason"

    .line 150
    .line 151
    .line 152
    return-object p0

    .line 153
    :pswitch_20
    const-string/jumbo p0, "session_type"

    .line 154
    .line 155
    .line 156
    return-object p0

    .line 157
    :pswitch_21
    const-string/jumbo p0, "business_id"

    .line 158
    .line 159
    .line 160
    return-object p0

    .line 161
    :pswitch_22
    const-string/jumbo p0, "business_type"

    .line 162
    .line 163
    .line 164
    return-object p0

    .line 165
    :pswitch_23
    const-string/jumbo p0, "role"

    .line 166
    .line 167
    .line 168
    return-object p0

    .line 169
    :pswitch_24
    const-string/jumbo p0, "peer_uin"

    .line 170
    .line 171
    .line 172
    return-object p0

    .line 173
    :pswitch_25
    const-string/jumbo p0, "self_uin"

    .line 174
    .line 175
    .line 176
    return-object p0

    .line 177
    :pswitch_26
    const-string/jumbo p0, "roomid"

    .line 178
    .line 179
    .line 180
    return-object p0

    .line 181
    :cond_0
    const-string/jumbo p0, "report_status"

    .line 182
    .line 183
    .line 184
    return-object p0

    .line 185
    :pswitch_data_0
    .packed-switch 0x9
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
