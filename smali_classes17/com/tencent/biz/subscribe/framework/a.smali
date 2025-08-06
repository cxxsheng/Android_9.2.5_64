.class public Lcom/tencent/biz/subscribe/framework/a;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public static a(I)Ljava/lang/String;
    .locals 1

    .line 1
    if-eqz p0, :cond_2

    .line 2
    .line 3
    const/16 v0, 0xc8

    .line 4
    .line 5
    if-eq p0, v0, :cond_1

    .line 6
    .line 7
    const/16 v0, 0xc9

    .line 8
    .line 9
    if-eq p0, v0, :cond_0

    .line 10
    .line 11
    packed-switch p0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    packed-switch p0, :pswitch_data_1

    .line 15
    .line 16
    .line 17
    packed-switch p0, :pswitch_data_2

    .line 18
    .line 19
    .line 20
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0

    .line 25
    :pswitch_0
    const-string/jumbo p0, "PLAYER_INFO_VIDEO_FRAME_CHECK_INFO"

    .line 26
    .line 27
    .line 28
    return-object p0

    .line 29
    :pswitch_1
    const-string/jumbo p0, "PLAYER_INFO_OBJECT_MEDIA_CODEC_INFO"

    .line 30
    .line 31
    .line 32
    return-object p0

    .line 33
    :pswitch_2
    const-string/jumbo p0, "TP_PLAYER_INFO_OBJECT_DOWNLOAD_PROGRESS_UPDATE"

    .line 34
    .line 35
    .line 36
    return-object p0

    .line 37
    :pswitch_3
    const-string/jumbo p0, "PLAYER_INFO_DOWNLOAD_STATUS_UPDATE"

    .line 38
    .line 39
    .line 40
    return-object p0

    .line 41
    :pswitch_4
    const-string/jumbo p0, "PLAYER_INFO_PROTOCOL_UPDATE"

    .line 42
    .line 43
    .line 44
    return-object p0

    .line 45
    :pswitch_5
    const-string/jumbo p0, "PLAYER_INFO_OBJECT_PLAY_CDN_INFO_UPDATE"

    .line 46
    .line 47
    .line 48
    return-object p0

    .line 49
    :pswitch_6
    const-string/jumbo p0, "PLAYER_INFO_OBJECT_PLAY_CDN_URL_CHANGED"

    .line 50
    .line 51
    .line 52
    return-object p0

    .line 53
    :pswitch_7
    const-string/jumbo p0, "PLAYER_INFO_PLAYER_TYPE"

    .line 54
    .line 55
    .line 56
    return-object p0

    .line 57
    :pswitch_8
    const-string/jumbo p0, "PLAYER_INFO_PRIVATE_HLS_TAG"

    .line 58
    .line 59
    .line 60
    return-object p0

    .line 61
    :pswitch_9
    const-string/jumbo p0, "PLAYER_INFO_MEDIACODEC_VIDEO_CROP"

    .line 62
    .line 63
    .line 64
    return-object p0

    .line 65
    :pswitch_a
    const-string/jumbo p0, "PLAYER_INFO_NEED_TO_ROTATE_SURFACE"

    .line 66
    .line 67
    .line 68
    return-object p0

    .line 69
    :pswitch_b
    const-string/jumbo p0, "PLAYER_INFO_VIDEO_HW_DECODING_SLOW"

    .line 70
    .line 71
    .line 72
    return-object p0

    .line 73
    :pswitch_c
    const-string/jumbo p0, "PLAYER_INFO_VIDEO_SW_DECODING_SLOW"

    .line 74
    .line 75
    .line 76
    return-object p0

    .line 77
    :pswitch_d
    const-string/jumbo p0, "PLAYER_INFO_AUDIO_HW_DECODING_SLOW"

    .line 78
    .line 79
    .line 80
    return-object p0

    .line 81
    :pswitch_e
    const-string/jumbo p0, "PLAYER_INFO_AUDIO_SW_DECODING_SLOW"

    .line 82
    .line 83
    .line 84
    return-object p0

    .line 85
    :pswitch_f
    const-string/jumbo p0, "PLAYER_INFO_VIDEO_DECODER_TYPE"

    .line 86
    .line 87
    .line 88
    return-object p0

    .line 89
    :pswitch_10
    const-string/jumbo p0, "PLAYER_INFO_AUDIO_DECODER_TYPE"

    .line 90
    .line 91
    .line 92
    return-object p0

    .line 93
    :pswitch_11
    const-string/jumbo p0, "PLAYER_INFO_BUFFERING_END"

    .line 94
    .line 95
    .line 96
    return-object p0

    .line 97
    :pswitch_12
    const-string/jumbo p0, "PLAYER_INFO_BUFFERING_START"

    .line 98
    .line 99
    .line 100
    return-object p0

    .line 101
    :pswitch_13
    const-string/jumbo p0, "PLAYER_INFO_SWITCH_DEFINITION"

    .line 102
    .line 103
    .line 104
    return-object p0

    .line 105
    :pswitch_14
    const-string/jumbo p0, "PLAYER_INFO_EOS"

    .line 106
    .line 107
    .line 108
    return-object p0

    .line 109
    :pswitch_15
    const-string/jumbo p0, "PLAYER_INFO_CLIP_EOS"

    .line 110
    .line 111
    .line 112
    return-object p0

    .line 113
    :pswitch_16
    const-string/jumbo p0, "PLAYER_INFO_CURRENT_LOOP_END"

    .line 114
    .line 115
    .line 116
    return-object p0

    .line 117
    :pswitch_17
    const-string/jumbo p0, "PLAYER_INFO_CURRENT_LOOP_START"

    .line 118
    .line 119
    .line 120
    return-object p0

    .line 121
    :pswitch_18
    const-string/jumbo p0, "PLAYER_INFO_FIRST_PACKET_READ"

    .line 122
    .line 123
    .line 124
    return-object p0

    .line 125
    :pswitch_19
    const-string/jumbo p0, "PLAYER_INFO_FIRST_VIDEO_FRAME_RENDERED"

    .line 126
    .line 127
    .line 128
    return-object p0

    .line 129
    :pswitch_1a
    const-string/jumbo p0, "PLAYER_INFO_FIRST_AUDIO_FRAME_RENDERED"

    .line 130
    .line 131
    .line 132
    return-object p0

    .line 133
    :pswitch_1b
    const-string/jumbo p0, "PLAYER_INFO_FIRST_VIDEO_DECODER_START"

    .line 134
    .line 135
    .line 136
    return-object p0

    .line 137
    :pswitch_1c
    const-string/jumbo p0, "PLAYER_INFO_FIRST_AUDIO_DECODER_START"

    .line 138
    .line 139
    .line 140
    return-object p0

    .line 141
    :pswitch_1d
    const-string/jumbo p0, "PLAYER_INFO_PACKET_READ"

    .line 142
    .line 143
    .line 144
    return-object p0

    .line 145
    :pswitch_1e
    const-string/jumbo p0, "PLAYER_INFO_FIRST_CLIP_OPENED"

    .line 146
    .line 147
    .line 148
    return-object p0

    .line 149
    :cond_0
    const-string/jumbo p0, "PLAYER_INFO_ALL_DOWNLOAD_FINISH"

    .line 150
    .line 151
    .line 152
    return-object p0

    .line 153
    :cond_1
    const-string/jumbo p0, "PLAYER_INFO_RETRY_PLAYER"

    .line 154
    .line 155
    .line 156
    return-object p0

    .line 157
    :cond_2
    const-string/jumbo p0, "PLAYER_INFO_UNKNOW"

    .line 158
    .line 159
    .line 160
    return-object p0

    .line 161
    :pswitch_data_0
    .packed-switch 0x64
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
    .end packed-switch

    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    :pswitch_data_1
    .packed-switch 0x79
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
    .end packed-switch

    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    :pswitch_data_2
    .packed-switch 0xcb
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
