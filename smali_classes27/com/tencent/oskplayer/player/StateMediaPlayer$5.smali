.class synthetic Lcom/tencent/oskplayer/player/StateMediaPlayer$5;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/oskplayer/player/StateMediaPlayer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1008
    name = null
.end annotation


# static fields
.field static final synthetic $SwitchMap$com$tencent$oskplayer$player$StateMediaPlayer$StateMediaPlayerInternalState:[I

.field static final synthetic $SwitchMap$com$tencent$oskplayer$player$StateMediaPlayer$StateMediaPlayerOperation:[I


# direct methods
.method static constructor <clinit>()V
    .locals 14

    .line 1
    invoke-static {}, Lcom/tencent/oskplayer/player/StateMediaPlayer$StateMediaPlayerOperation;->values()[Lcom/tencent/oskplayer/player/StateMediaPlayer$StateMediaPlayerOperation;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    array-length v0, v0

    .line 6
    new-array v0, v0, [I

    .line 7
    .line 8
    sput-object v0, Lcom/tencent/oskplayer/player/StateMediaPlayer$5;->$SwitchMap$com$tencent$oskplayer$player$StateMediaPlayer$StateMediaPlayerOperation:[I

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    :try_start_0
    sget-object v2, Lcom/tencent/oskplayer/player/StateMediaPlayer$StateMediaPlayerOperation;->OP_START:Lcom/tencent/oskplayer/player/StateMediaPlayer$StateMediaPlayerOperation;

    .line 12
    .line 13
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    aput v1, v0, v2
    :try_end_0
    .catch Ljava/lang/NoSuchFieldError; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    .line 19
    :catch_0
    const/4 v0, 0x2

    .line 20
    :try_start_1
    sget-object v2, Lcom/tencent/oskplayer/player/StateMediaPlayer$5;->$SwitchMap$com$tencent$oskplayer$player$StateMediaPlayer$StateMediaPlayerOperation:[I

    .line 21
    .line 22
    sget-object v3, Lcom/tencent/oskplayer/player/StateMediaPlayer$StateMediaPlayerOperation;->OP_PAUSE:Lcom/tencent/oskplayer/player/StateMediaPlayer$StateMediaPlayerOperation;

    .line 23
    .line 24
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    aput v0, v2, v3
    :try_end_1
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1 .. :try_end_1} :catch_1

    .line 29
    .line 30
    :catch_1
    const/4 v2, 0x3

    .line 31
    :try_start_2
    sget-object v3, Lcom/tencent/oskplayer/player/StateMediaPlayer$5;->$SwitchMap$com$tencent$oskplayer$player$StateMediaPlayer$StateMediaPlayerOperation:[I

    .line 32
    .line 33
    sget-object v4, Lcom/tencent/oskplayer/player/StateMediaPlayer$StateMediaPlayerOperation;->OP_STOP:Lcom/tencent/oskplayer/player/StateMediaPlayer$StateMediaPlayerOperation;

    .line 34
    .line 35
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    aput v2, v3, v4
    :try_end_2
    .catch Ljava/lang/NoSuchFieldError; {:try_start_2 .. :try_end_2} :catch_2

    .line 40
    .line 41
    :catch_2
    const/4 v3, 0x4

    .line 42
    :try_start_3
    sget-object v4, Lcom/tencent/oskplayer/player/StateMediaPlayer$5;->$SwitchMap$com$tencent$oskplayer$player$StateMediaPlayer$StateMediaPlayerOperation:[I

    .line 43
    .line 44
    sget-object v5, Lcom/tencent/oskplayer/player/StateMediaPlayer$StateMediaPlayerOperation;->OP_GETCURRENTPOSITION:Lcom/tencent/oskplayer/player/StateMediaPlayer$StateMediaPlayerOperation;

    .line 45
    .line 46
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    aput v3, v4, v5
    :try_end_3
    .catch Ljava/lang/NoSuchFieldError; {:try_start_3 .. :try_end_3} :catch_3

    .line 51
    .line 52
    :catch_3
    const/4 v4, 0x5

    .line 53
    :try_start_4
    sget-object v5, Lcom/tencent/oskplayer/player/StateMediaPlayer$5;->$SwitchMap$com$tencent$oskplayer$player$StateMediaPlayer$StateMediaPlayerOperation:[I

    .line 54
    .line 55
    sget-object v6, Lcom/tencent/oskplayer/player/StateMediaPlayer$StateMediaPlayerOperation;->OP_GETDURATION:Lcom/tencent/oskplayer/player/StateMediaPlayer$StateMediaPlayerOperation;

    .line 56
    .line 57
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 58
    .line 59
    .line 60
    move-result v6

    .line 61
    aput v4, v5, v6
    :try_end_4
    .catch Ljava/lang/NoSuchFieldError; {:try_start_4 .. :try_end_4} :catch_4

    .line 62
    .line 63
    :catch_4
    const/4 v5, 0x6

    .line 64
    :try_start_5
    sget-object v6, Lcom/tencent/oskplayer/player/StateMediaPlayer$5;->$SwitchMap$com$tencent$oskplayer$player$StateMediaPlayer$StateMediaPlayerOperation:[I

    .line 65
    .line 66
    sget-object v7, Lcom/tencent/oskplayer/player/StateMediaPlayer$StateMediaPlayerOperation;->OP_ISPLAYING:Lcom/tencent/oskplayer/player/StateMediaPlayer$StateMediaPlayerOperation;

    .line 67
    .line 68
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 69
    .line 70
    .line 71
    move-result v7

    .line 72
    aput v5, v6, v7
    :try_end_5
    .catch Ljava/lang/NoSuchFieldError; {:try_start_5 .. :try_end_5} :catch_5

    .line 73
    .line 74
    :catch_5
    const/4 v6, 0x7

    .line 75
    :try_start_6
    sget-object v7, Lcom/tencent/oskplayer/player/StateMediaPlayer$5;->$SwitchMap$com$tencent$oskplayer$player$StateMediaPlayer$StateMediaPlayerOperation:[I

    .line 76
    .line 77
    sget-object v8, Lcom/tencent/oskplayer/player/StateMediaPlayer$StateMediaPlayerOperation;->OP_GETVIDEOWIDTH:Lcom/tencent/oskplayer/player/StateMediaPlayer$StateMediaPlayerOperation;

    .line 78
    .line 79
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    .line 80
    .line 81
    .line 82
    move-result v8

    .line 83
    aput v6, v7, v8
    :try_end_6
    .catch Ljava/lang/NoSuchFieldError; {:try_start_6 .. :try_end_6} :catch_6

    .line 84
    .line 85
    :catch_6
    const/16 v7, 0x8

    .line 86
    .line 87
    :try_start_7
    sget-object v8, Lcom/tencent/oskplayer/player/StateMediaPlayer$5;->$SwitchMap$com$tencent$oskplayer$player$StateMediaPlayer$StateMediaPlayerOperation:[I

    .line 88
    .line 89
    sget-object v9, Lcom/tencent/oskplayer/player/StateMediaPlayer$StateMediaPlayerOperation;->OP_GETVIDEOHEIGHT:Lcom/tencent/oskplayer/player/StateMediaPlayer$StateMediaPlayerOperation;

    .line 90
    .line 91
    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    .line 92
    .line 93
    .line 94
    move-result v9

    .line 95
    aput v7, v8, v9
    :try_end_7
    .catch Ljava/lang/NoSuchFieldError; {:try_start_7 .. :try_end_7} :catch_7

    .line 96
    .line 97
    :catch_7
    const/16 v8, 0x9

    .line 98
    .line 99
    :try_start_8
    sget-object v9, Lcom/tencent/oskplayer/player/StateMediaPlayer$5;->$SwitchMap$com$tencent$oskplayer$player$StateMediaPlayer$StateMediaPlayerOperation:[I

    .line 100
    .line 101
    sget-object v10, Lcom/tencent/oskplayer/player/StateMediaPlayer$StateMediaPlayerOperation;->OP_SETSURFACE:Lcom/tencent/oskplayer/player/StateMediaPlayer$StateMediaPlayerOperation;

    .line 102
    .line 103
    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    .line 104
    .line 105
    .line 106
    move-result v10

    .line 107
    aput v8, v9, v10
    :try_end_8
    .catch Ljava/lang/NoSuchFieldError; {:try_start_8 .. :try_end_8} :catch_8

    .line 108
    .line 109
    :catch_8
    const/16 v9, 0xa

    .line 110
    .line 111
    :try_start_9
    sget-object v10, Lcom/tencent/oskplayer/player/StateMediaPlayer$5;->$SwitchMap$com$tencent$oskplayer$player$StateMediaPlayer$StateMediaPlayerOperation:[I

    .line 112
    .line 113
    sget-object v11, Lcom/tencent/oskplayer/player/StateMediaPlayer$StateMediaPlayerOperation;->OP_SETSURFACE_TEXTURE:Lcom/tencent/oskplayer/player/StateMediaPlayer$StateMediaPlayerOperation;

    .line 114
    .line 115
    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    .line 116
    .line 117
    .line 118
    move-result v11

    .line 119
    aput v9, v10, v11
    :try_end_9
    .catch Ljava/lang/NoSuchFieldError; {:try_start_9 .. :try_end_9} :catch_9

    .line 120
    .line 121
    :catch_9
    const/16 v10, 0xb

    .line 122
    .line 123
    :try_start_a
    sget-object v11, Lcom/tencent/oskplayer/player/StateMediaPlayer$5;->$SwitchMap$com$tencent$oskplayer$player$StateMediaPlayer$StateMediaPlayerOperation:[I

    .line 124
    .line 125
    sget-object v12, Lcom/tencent/oskplayer/player/StateMediaPlayer$StateMediaPlayerOperation;->OP_SEEKTO:Lcom/tencent/oskplayer/player/StateMediaPlayer$StateMediaPlayerOperation;

    .line 126
    .line 127
    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    .line 128
    .line 129
    .line 130
    move-result v12

    .line 131
    aput v10, v11, v12
    :try_end_a
    .catch Ljava/lang/NoSuchFieldError; {:try_start_a .. :try_end_a} :catch_a

    .line 132
    .line 133
    :catch_a
    :try_start_b
    sget-object v11, Lcom/tencent/oskplayer/player/StateMediaPlayer$5;->$SwitchMap$com$tencent$oskplayer$player$StateMediaPlayer$StateMediaPlayerOperation:[I

    .line 134
    .line 135
    sget-object v12, Lcom/tencent/oskplayer/player/StateMediaPlayer$StateMediaPlayerOperation;->OP_SETVOLUME:Lcom/tencent/oskplayer/player/StateMediaPlayer$StateMediaPlayerOperation;

    .line 136
    .line 137
    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    .line 138
    .line 139
    .line 140
    move-result v12

    .line 141
    const/16 v13, 0xc

    .line 142
    .line 143
    aput v13, v11, v12
    :try_end_b
    .catch Ljava/lang/NoSuchFieldError; {:try_start_b .. :try_end_b} :catch_b

    .line 144
    .line 145
    :catch_b
    :try_start_c
    sget-object v11, Lcom/tencent/oskplayer/player/StateMediaPlayer$5;->$SwitchMap$com$tencent$oskplayer$player$StateMediaPlayer$StateMediaPlayerOperation:[I

    .line 146
    .line 147
    sget-object v12, Lcom/tencent/oskplayer/player/StateMediaPlayer$StateMediaPlayerOperation;->OP_SETLOOPING:Lcom/tencent/oskplayer/player/StateMediaPlayer$StateMediaPlayerOperation;

    .line 148
    .line 149
    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    .line 150
    .line 151
    .line 152
    move-result v12

    .line 153
    const/16 v13, 0xd

    .line 154
    .line 155
    aput v13, v11, v12
    :try_end_c
    .catch Ljava/lang/NoSuchFieldError; {:try_start_c .. :try_end_c} :catch_c

    .line 156
    .line 157
    :catch_c
    :try_start_d
    sget-object v11, Lcom/tencent/oskplayer/player/StateMediaPlayer$5;->$SwitchMap$com$tencent$oskplayer$player$StateMediaPlayer$StateMediaPlayerOperation:[I

    .line 158
    .line 159
    sget-object v12, Lcom/tencent/oskplayer/player/StateMediaPlayer$StateMediaPlayerOperation;->OP_RESET:Lcom/tencent/oskplayer/player/StateMediaPlayer$StateMediaPlayerOperation;

    .line 160
    .line 161
    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    .line 162
    .line 163
    .line 164
    move-result v12

    .line 165
    const/16 v13, 0xe

    .line 166
    .line 167
    aput v13, v11, v12
    :try_end_d
    .catch Ljava/lang/NoSuchFieldError; {:try_start_d .. :try_end_d} :catch_d

    .line 168
    .line 169
    :catch_d
    :try_start_e
    sget-object v11, Lcom/tencent/oskplayer/player/StateMediaPlayer$5;->$SwitchMap$com$tencent$oskplayer$player$StateMediaPlayer$StateMediaPlayerOperation:[I

    .line 170
    .line 171
    sget-object v12, Lcom/tencent/oskplayer/player/StateMediaPlayer$StateMediaPlayerOperation;->OP_RELEASE:Lcom/tencent/oskplayer/player/StateMediaPlayer$StateMediaPlayerOperation;

    .line 172
    .line 173
    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    .line 174
    .line 175
    .line 176
    move-result v12

    .line 177
    const/16 v13, 0xf

    .line 178
    .line 179
    aput v13, v11, v12
    :try_end_e
    .catch Ljava/lang/NoSuchFieldError; {:try_start_e .. :try_end_e} :catch_e

    .line 180
    .line 181
    :catch_e
    :try_start_f
    sget-object v11, Lcom/tencent/oskplayer/player/StateMediaPlayer$5;->$SwitchMap$com$tencent$oskplayer$player$StateMediaPlayer$StateMediaPlayerOperation:[I

    .line 182
    .line 183
    sget-object v12, Lcom/tencent/oskplayer/player/StateMediaPlayer$StateMediaPlayerOperation;->OP_GETCURRENTPROXYSEGMENTURL:Lcom/tencent/oskplayer/player/StateMediaPlayer$StateMediaPlayerOperation;

    .line 184
    .line 185
    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    .line 186
    .line 187
    .line 188
    move-result v12

    .line 189
    const/16 v13, 0x10

    .line 190
    .line 191
    aput v13, v11, v12
    :try_end_f
    .catch Ljava/lang/NoSuchFieldError; {:try_start_f .. :try_end_f} :catch_f

    .line 192
    .line 193
    :catch_f
    :try_start_10
    sget-object v11, Lcom/tencent/oskplayer/player/StateMediaPlayer$5;->$SwitchMap$com$tencent$oskplayer$player$StateMediaPlayer$StateMediaPlayerOperation:[I

    .line 194
    .line 195
    sget-object v12, Lcom/tencent/oskplayer/player/StateMediaPlayer$StateMediaPlayerOperation;->OP_GETCURRENTSEGMENTURL:Lcom/tencent/oskplayer/player/StateMediaPlayer$StateMediaPlayerOperation;

    .line 196
    .line 197
    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    .line 198
    .line 199
    .line 200
    move-result v12

    .line 201
    const/16 v13, 0x11

    .line 202
    .line 203
    aput v13, v11, v12
    :try_end_10
    .catch Ljava/lang/NoSuchFieldError; {:try_start_10 .. :try_end_10} :catch_10

    .line 204
    .line 205
    :catch_10
    invoke-static {}, Lcom/tencent/oskplayer/player/StateMediaPlayer$StateMediaPlayerInternalState;->values()[Lcom/tencent/oskplayer/player/StateMediaPlayer$StateMediaPlayerInternalState;

    .line 206
    .line 207
    .line 208
    move-result-object v11

    .line 209
    array-length v11, v11

    .line 210
    new-array v11, v11, [I

    .line 211
    .line 212
    sput-object v11, Lcom/tencent/oskplayer/player/StateMediaPlayer$5;->$SwitchMap$com$tencent$oskplayer$player$StateMediaPlayer$StateMediaPlayerInternalState:[I

    .line 213
    .line 214
    :try_start_11
    sget-object v12, Lcom/tencent/oskplayer/player/StateMediaPlayer$StateMediaPlayerInternalState;->IDLE:Lcom/tencent/oskplayer/player/StateMediaPlayer$StateMediaPlayerInternalState;

    .line 215
    .line 216
    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    .line 217
    .line 218
    .line 219
    move-result v12

    .line 220
    aput v1, v11, v12
    :try_end_11
    .catch Ljava/lang/NoSuchFieldError; {:try_start_11 .. :try_end_11} :catch_11

    .line 221
    .line 222
    :catch_11
    :try_start_12
    sget-object v1, Lcom/tencent/oskplayer/player/StateMediaPlayer$5;->$SwitchMap$com$tencent$oskplayer$player$StateMediaPlayer$StateMediaPlayerInternalState:[I

    .line 223
    .line 224
    sget-object v11, Lcom/tencent/oskplayer/player/StateMediaPlayer$StateMediaPlayerInternalState;->INITIALIZED:Lcom/tencent/oskplayer/player/StateMediaPlayer$StateMediaPlayerInternalState;

    .line 225
    .line 226
    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    .line 227
    .line 228
    .line 229
    move-result v11

    .line 230
    aput v0, v1, v11
    :try_end_12
    .catch Ljava/lang/NoSuchFieldError; {:try_start_12 .. :try_end_12} :catch_12

    .line 231
    .line 232
    :catch_12
    :try_start_13
    sget-object v0, Lcom/tencent/oskplayer/player/StateMediaPlayer$5;->$SwitchMap$com$tencent$oskplayer$player$StateMediaPlayer$StateMediaPlayerInternalState:[I

    .line 233
    .line 234
    sget-object v1, Lcom/tencent/oskplayer/player/StateMediaPlayer$StateMediaPlayerInternalState;->PREPARING:Lcom/tencent/oskplayer/player/StateMediaPlayer$StateMediaPlayerInternalState;

    .line 235
    .line 236
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 237
    .line 238
    .line 239
    move-result v1

    .line 240
    aput v2, v0, v1
    :try_end_13
    .catch Ljava/lang/NoSuchFieldError; {:try_start_13 .. :try_end_13} :catch_13

    .line 241
    .line 242
    :catch_13
    :try_start_14
    sget-object v0, Lcom/tencent/oskplayer/player/StateMediaPlayer$5;->$SwitchMap$com$tencent$oskplayer$player$StateMediaPlayer$StateMediaPlayerInternalState:[I

    .line 243
    .line 244
    sget-object v1, Lcom/tencent/oskplayer/player/StateMediaPlayer$StateMediaPlayerInternalState;->PREPARED:Lcom/tencent/oskplayer/player/StateMediaPlayer$StateMediaPlayerInternalState;

    .line 245
    .line 246
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 247
    .line 248
    .line 249
    move-result v1

    .line 250
    aput v3, v0, v1
    :try_end_14
    .catch Ljava/lang/NoSuchFieldError; {:try_start_14 .. :try_end_14} :catch_14

    .line 251
    .line 252
    :catch_14
    :try_start_15
    sget-object v0, Lcom/tencent/oskplayer/player/StateMediaPlayer$5;->$SwitchMap$com$tencent$oskplayer$player$StateMediaPlayer$StateMediaPlayerInternalState:[I

    .line 253
    .line 254
    sget-object v1, Lcom/tencent/oskplayer/player/StateMediaPlayer$StateMediaPlayerInternalState;->STARTED:Lcom/tencent/oskplayer/player/StateMediaPlayer$StateMediaPlayerInternalState;

    .line 255
    .line 256
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 257
    .line 258
    .line 259
    move-result v1

    .line 260
    aput v4, v0, v1
    :try_end_15
    .catch Ljava/lang/NoSuchFieldError; {:try_start_15 .. :try_end_15} :catch_15

    .line 261
    .line 262
    :catch_15
    :try_start_16
    sget-object v0, Lcom/tencent/oskplayer/player/StateMediaPlayer$5;->$SwitchMap$com$tencent$oskplayer$player$StateMediaPlayer$StateMediaPlayerInternalState:[I

    .line 263
    .line 264
    sget-object v1, Lcom/tencent/oskplayer/player/StateMediaPlayer$StateMediaPlayerInternalState;->ACTIVE_PAUSED:Lcom/tencent/oskplayer/player/StateMediaPlayer$StateMediaPlayerInternalState;

    .line 265
    .line 266
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 267
    .line 268
    .line 269
    move-result v1

    .line 270
    aput v5, v0, v1
    :try_end_16
    .catch Ljava/lang/NoSuchFieldError; {:try_start_16 .. :try_end_16} :catch_16

    .line 271
    .line 272
    :catch_16
    :try_start_17
    sget-object v0, Lcom/tencent/oskplayer/player/StateMediaPlayer$5;->$SwitchMap$com$tencent$oskplayer$player$StateMediaPlayer$StateMediaPlayerInternalState:[I

    .line 273
    .line 274
    sget-object v1, Lcom/tencent/oskplayer/player/StateMediaPlayer$StateMediaPlayerInternalState;->PASSIVE_PAUSED:Lcom/tencent/oskplayer/player/StateMediaPlayer$StateMediaPlayerInternalState;

    .line 275
    .line 276
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 277
    .line 278
    .line 279
    move-result v1

    .line 280
    aput v6, v0, v1
    :try_end_17
    .catch Ljava/lang/NoSuchFieldError; {:try_start_17 .. :try_end_17} :catch_17

    .line 281
    .line 282
    :catch_17
    :try_start_18
    sget-object v0, Lcom/tencent/oskplayer/player/StateMediaPlayer$5;->$SwitchMap$com$tencent$oskplayer$player$StateMediaPlayer$StateMediaPlayerInternalState:[I

    .line 283
    .line 284
    sget-object v1, Lcom/tencent/oskplayer/player/StateMediaPlayer$StateMediaPlayerInternalState;->STOPPED:Lcom/tencent/oskplayer/player/StateMediaPlayer$StateMediaPlayerInternalState;

    .line 285
    .line 286
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 287
    .line 288
    .line 289
    move-result v1

    .line 290
    aput v7, v0, v1
    :try_end_18
    .catch Ljava/lang/NoSuchFieldError; {:try_start_18 .. :try_end_18} :catch_18

    .line 291
    .line 292
    :catch_18
    :try_start_19
    sget-object v0, Lcom/tencent/oskplayer/player/StateMediaPlayer$5;->$SwitchMap$com$tencent$oskplayer$player$StateMediaPlayer$StateMediaPlayerInternalState:[I

    .line 293
    .line 294
    sget-object v1, Lcom/tencent/oskplayer/player/StateMediaPlayer$StateMediaPlayerInternalState;->PLAYBACK_COMPLETED:Lcom/tencent/oskplayer/player/StateMediaPlayer$StateMediaPlayerInternalState;

    .line 295
    .line 296
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 297
    .line 298
    .line 299
    move-result v1

    .line 300
    aput v8, v0, v1
    :try_end_19
    .catch Ljava/lang/NoSuchFieldError; {:try_start_19 .. :try_end_19} :catch_19

    .line 301
    .line 302
    :catch_19
    :try_start_1a
    sget-object v0, Lcom/tencent/oskplayer/player/StateMediaPlayer$5;->$SwitchMap$com$tencent$oskplayer$player$StateMediaPlayer$StateMediaPlayerInternalState:[I

    .line 303
    .line 304
    sget-object v1, Lcom/tencent/oskplayer/player/StateMediaPlayer$StateMediaPlayerInternalState;->ERROR:Lcom/tencent/oskplayer/player/StateMediaPlayer$StateMediaPlayerInternalState;

    .line 305
    .line 306
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 307
    .line 308
    .line 309
    move-result v1

    .line 310
    aput v9, v0, v1
    :try_end_1a
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1a .. :try_end_1a} :catch_1a

    .line 311
    .line 312
    :catch_1a
    :try_start_1b
    sget-object v0, Lcom/tencent/oskplayer/player/StateMediaPlayer$5;->$SwitchMap$com$tencent$oskplayer$player$StateMediaPlayer$StateMediaPlayerInternalState:[I

    .line 313
    .line 314
    sget-object v1, Lcom/tencent/oskplayer/player/StateMediaPlayer$StateMediaPlayerInternalState;->RELEASED:Lcom/tencent/oskplayer/player/StateMediaPlayer$StateMediaPlayerInternalState;

    .line 315
    .line 316
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 317
    .line 318
    .line 319
    move-result v1

    .line 320
    aput v10, v0, v1
    :try_end_1b
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1b .. :try_end_1b} :catch_1b

    .line 321
    .line 322
    :catch_1b
    return-void
.end method
