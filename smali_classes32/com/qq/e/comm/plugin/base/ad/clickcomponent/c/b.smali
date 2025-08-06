.class public Lcom/qq/e/comm/plugin/base/ad/clickcomponent/c/b;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public static a(Ljava/lang/String;)I
    .locals 15

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/16 v1, 0xc

    .line 9
    .line 10
    const/16 v2, 0xb

    .line 11
    .line 12
    const/16 v3, 0xa

    .line 13
    .line 14
    const/16 v4, 0x9

    .line 15
    .line 16
    const/16 v5, 0x8

    .line 17
    .line 18
    const/4 v6, 0x7

    .line 19
    const/4 v7, 0x6

    .line 20
    const/4 v8, 0x5

    .line 21
    const/4 v9, 0x4

    .line 22
    const/4 v10, 0x3

    .line 23
    const/4 v11, 0x2

    .line 24
    const/4 v12, 0x1

    .line 25
    const/4 v13, 0x0

    .line 26
    const/4 v14, -0x1

    .line 27
    sparse-switch v0, :sswitch_data_0

    .line 28
    .line 29
    .line 30
    goto/16 :goto_0

    .line 31
    .line 32
    :sswitch_0
    const-string/jumbo v0, "InvalidParamsInterceptor"

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    if-nez p0, :cond_0

    .line 40
    .line 41
    goto/16 :goto_0

    .line 42
    .line 43
    :cond_0
    move v14, v1

    .line 44
    goto/16 :goto_0

    .line 45
    .line 46
    :sswitch_1
    const-string/jumbo v0, "CGINode"

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    if-nez p0, :cond_1

    .line 54
    .line 55
    goto/16 :goto_0

    .line 56
    .line 57
    :cond_1
    move v14, v2

    .line 58
    goto/16 :goto_0

    .line 59
    .line 60
    :sswitch_2
    const-string/jumbo v0, "AppDownLoadNode"

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result p0

    .line 67
    if-nez p0, :cond_2

    .line 68
    .line 69
    goto/16 :goto_0

    .line 70
    .line 71
    :cond_2
    move v14, v3

    .line 72
    goto/16 :goto_0

    .line 73
    .line 74
    :sswitch_3
    const-string/jumbo v0, "VideoFormNode"

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result p0

    .line 81
    if-nez p0, :cond_3

    .line 82
    .line 83
    goto/16 :goto_0

    .line 84
    .line 85
    :cond_3
    move v14, v4

    .line 86
    goto/16 :goto_0

    .line 87
    .line 88
    :sswitch_4
    const-string/jumbo v0, "AppInstallationStateReport"

    .line 89
    .line 90
    .line 91
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result p0

    .line 95
    if-nez p0, :cond_4

    .line 96
    .line 97
    goto/16 :goto_0

    .line 98
    .line 99
    :cond_4
    move v14, v5

    .line 100
    goto/16 :goto_0

    .line 101
    .line 102
    :sswitch_5
    const-string/jumbo v0, "C2SReportNode"

    .line 103
    .line 104
    .line 105
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result p0

    .line 109
    if-nez p0, :cond_5

    .line 110
    .line 111
    goto/16 :goto_0

    .line 112
    .line 113
    :cond_5
    move v14, v6

    .line 114
    goto :goto_0

    .line 115
    :sswitch_6
    const-string/jumbo v0, "DirectLauncherNode"

    .line 116
    .line 117
    .line 118
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result p0

    .line 122
    if-nez p0, :cond_6

    .line 123
    .line 124
    goto :goto_0

    .line 125
    :cond_6
    move v14, v7

    .line 126
    goto :goto_0

    .line 127
    :sswitch_7
    const-string/jumbo v0, "WebPageNode"

    .line 128
    .line 129
    .line 130
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result p0

    .line 134
    if-nez p0, :cond_7

    .line 135
    .line 136
    goto :goto_0

    .line 137
    :cond_7
    move v14, v8

    .line 138
    goto :goto_0

    .line 139
    :sswitch_8
    const-string/jumbo v0, "CanvasPageNode"

    .line 140
    .line 141
    .line 142
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result p0

    .line 146
    if-nez p0, :cond_8

    .line 147
    .line 148
    goto :goto_0

    .line 149
    :cond_8
    move v14, v9

    .line 150
    goto :goto_0

    .line 151
    :sswitch_9
    const-string/jumbo v0, "NoClickReportInterceptor"

    .line 152
    .line 153
    .line 154
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    move-result p0

    .line 158
    if-nez p0, :cond_9

    .line 159
    .line 160
    goto :goto_0

    .line 161
    :cond_9
    move v14, v10

    .line 162
    goto :goto_0

    .line 163
    :sswitch_a
    const-string/jumbo v0, "QQMiniGameNode"

    .line 164
    .line 165
    .line 166
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    move-result p0

    .line 170
    if-nez p0, :cond_a

    .line 171
    .line 172
    goto :goto_0

    .line 173
    :cond_a
    move v14, v11

    .line 174
    goto :goto_0

    .line 175
    :sswitch_b
    const-string/jumbo v0, "InitialNode"

    .line 176
    .line 177
    .line 178
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    move-result p0

    .line 182
    if-nez p0, :cond_b

    .line 183
    .line 184
    goto :goto_0

    .line 185
    :cond_b
    move v14, v12

    .line 186
    goto :goto_0

    .line 187
    :sswitch_c
    const-string/jumbo v0, "WXNode"

    .line 188
    .line 189
    .line 190
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    move-result p0

    .line 194
    if-nez p0, :cond_c

    .line 195
    .line 196
    goto :goto_0

    .line 197
    :cond_c
    move v14, v13

    .line 198
    :goto_0
    packed-switch v14, :pswitch_data_0

    .line 199
    .line 200
    .line 201
    return v13

    .line 202
    :pswitch_0
    return v12

    .line 203
    :pswitch_1
    return v1

    .line 204
    :pswitch_2
    return v5

    .line 205
    :pswitch_3
    return v4

    .line 206
    :pswitch_4
    return v9

    .line 207
    :pswitch_5
    const/16 p0, 0xd

    .line 208
    .line 209
    return p0

    .line 210
    :pswitch_6
    return v7

    .line 211
    :pswitch_7
    return v2

    .line 212
    :pswitch_8
    return v3

    .line 213
    :pswitch_9
    return v11

    .line 214
    :pswitch_a
    return v8

    .line 215
    :pswitch_b
    return v10

    .line 216
    :pswitch_c
    return v6

    .line 217
    :sswitch_data_0
    .sparse-switch
        -0x668d2b7d -> :sswitch_c
        -0x531520ba -> :sswitch_b
        -0x4d1d6b35 -> :sswitch_a
        -0x37704d16 -> :sswitch_9
        -0x31eb8d37 -> :sswitch_8
        -0xc09177b -> :sswitch_7
        0x9d4786b -> :sswitch_6
        0x1d108e5a -> :sswitch_5
        0x3920bb4a -> :sswitch_4
        0x3bf02a61 -> :sswitch_3
        0x4acf276b -> :sswitch_2
        0x55936c07 -> :sswitch_1
        0x7f0863a8 -> :sswitch_0
    .end sparse-switch

    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    :pswitch_data_0
    .packed-switch 0x0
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
