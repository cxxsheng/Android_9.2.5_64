.class public Lcom/tencent/mobileqq/shortvideo/i;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public static a(Lmqq/app/AppRuntime;IIIIILcom/tencent/mobileqq/aio/msglist/holder/component/video/t;)I
    .locals 10

    .line 1
    move-object v0, p0

    .line 2
    const-string/jumbo v1, "[H265_VIDEO]"

    .line 3
    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const-string/jumbo v3, "SVBusiUtilForNT"

    .line 7
    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    const/4 v5, 0x1

    .line 11
    if-eqz v0, :cond_a

    .line 12
    .line 13
    if-nez p6, :cond_0

    .line 14
    .line 15
    goto/16 :goto_0

    .line 16
    .line 17
    :cond_0
    move v6, p2

    .line 18
    move v7, p3

    .line 19
    move v8, p4

    .line 20
    move v9, p5

    .line 21
    invoke-static {p0, p2, p3, p4, p5}, Lcom/tencent/mobileqq/shortvideo/i;->d(Lmqq/app/AppRuntime;IIII)Z

    .line 22
    .line 23
    .line 24
    move-result v6

    .line 25
    if-nez v6, :cond_1

    .line 26
    .line 27
    const-string/jumbo v1, "0"

    .line 28
    .line 29
    .line 30
    const-string/jumbo v2, "1"

    .line 31
    .line 32
    .line 33
    const-string/jumbo v3, "0"

    .line 34
    .line 35
    .line 36
    const-string/jumbo v5, "0"

    .line 37
    .line 38
    .line 39
    const-string/jumbo v6, "0"

    .line 40
    .line 41
    .line 42
    move-object p1, v1

    .line 43
    move-object p2, v2

    .line 44
    move-object p3, v3

    .line 45
    move-object p4, v5

    .line 46
    move-object p5, v6

    .line 47
    invoke-static/range {p0 .. p5}, Lcom/tencent/mobileqq/shortvideo/i;->h(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return v4

    .line 51
    :cond_1
    move v6, p1

    .line 52
    if-ne v6, v5, :cond_2

    .line 53
    .line 54
    return v5

    .line 55
    :cond_2
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v6

    .line 59
    invoke-virtual/range {p6 .. p6}, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/t;->b()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v7

    .line 63
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v6

    .line 67
    if-eqz v6, :cond_3

    .line 68
    .line 69
    return v5

    .line 70
    :cond_3
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v6

    .line 74
    invoke-virtual/range {p6 .. p6}, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/t;->b()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v7

    .line 78
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v6

    .line 82
    if-eqz v6, :cond_7

    .line 83
    .line 84
    invoke-virtual/range {p6 .. p6}, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/t;->a()Z

    .line 85
    .line 86
    .line 87
    move-result v6

    .line 88
    if-nez v6, :cond_5

    .line 89
    .line 90
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 91
    .line 92
    .line 93
    move-result v6

    .line 94
    if-eqz v6, :cond_4

    .line 95
    .line 96
    new-array v2, v2, [Ljava/lang/Object;

    .line 97
    .line 98
    aput-object v1, v2, v4

    .line 99
    .line 100
    const-string/jumbo v1, ", has direct download h264 video, so keep download h264 video."

    .line 101
    .line 102
    .line 103
    aput-object v1, v2, v5

    .line 104
    .line 105
    invoke-static {v3, v5, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    :cond_4
    const-string/jumbo v1, "0"

    .line 109
    .line 110
    .line 111
    const-string/jumbo v2, "0"

    .line 112
    .line 113
    .line 114
    const-string/jumbo v3, "1"

    .line 115
    .line 116
    .line 117
    const-string/jumbo v5, "0"

    .line 118
    .line 119
    .line 120
    const-string/jumbo v6, "0"

    .line 121
    .line 122
    .line 123
    move-object p1, v1

    .line 124
    move-object p2, v2

    .line 125
    move-object p3, v3

    .line 126
    move-object p4, v5

    .line 127
    move-object p5, v6

    .line 128
    invoke-static/range {p0 .. p5}, Lcom/tencent/mobileqq/shortvideo/i;->h(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    return v4

    .line 132
    :cond_5
    const-string/jumbo v6, "1"

    .line 133
    .line 134
    .line 135
    invoke-virtual/range {p6 .. p6}, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/t;->d()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v7

    .line 139
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-result v6

    .line 143
    if-eqz v6, :cond_7

    .line 144
    .line 145
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 146
    .line 147
    .line 148
    move-result v6

    .line 149
    if-eqz v6, :cond_6

    .line 150
    .line 151
    new-array v2, v2, [Ljava/lang/Object;

    .line 152
    .line 153
    aput-object v1, v2, v4

    .line 154
    .line 155
    const-string/jumbo v1, ", has pre download h265 video over 2 seconds, so keep download h264 video."

    .line 156
    .line 157
    .line 158
    aput-object v1, v2, v5

    .line 159
    .line 160
    invoke-static {v3, v5, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    :cond_6
    const-string/jumbo v1, "0"

    .line 164
    .line 165
    .line 166
    const-string/jumbo v2, "0"

    .line 167
    .line 168
    .line 169
    const-string/jumbo v3, "0"

    .line 170
    .line 171
    .line 172
    const-string/jumbo v5, "1"

    .line 173
    .line 174
    .line 175
    const-string/jumbo v6, "0"

    .line 176
    .line 177
    .line 178
    move-object p1, v1

    .line 179
    move-object p2, v2

    .line 180
    move-object p3, v3

    .line 181
    move-object p4, v5

    .line 182
    move-object p5, v6

    .line 183
    invoke-static/range {p0 .. p5}, Lcom/tencent/mobileqq/shortvideo/i;->h(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    return v4

    .line 187
    :cond_7
    invoke-static {}, Lcom/tencent/qqnt/msg/f;->g()Lcom/tencent/qqnt/kernel/api/ac;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    if-eqz v1, :cond_9

    .line 192
    .line 193
    sget-object v2, Lcom/tencent/qqnt/kernel/nativeinterface/RMBizTypeEnum;->KC2CVIDEO:Lcom/tencent/qqnt/kernel/nativeinterface/RMBizTypeEnum;

    .line 194
    .line 195
    invoke-interface {v1, v2}, Lcom/tencent/qqnt/kernel/api/ac;->getRichMediaCodecInfo(Lcom/tencent/qqnt/kernel/nativeinterface/RMBizTypeEnum;)Lcom/tencent/qqnt/kernel/nativeinterface/RMCodecInfo;

    .line 196
    .line 197
    .line 198
    move-result-object v1

    .line 199
    if-eqz v1, :cond_9

    .line 200
    .line 201
    iget-object v1, v1, Lcom/tencent/qqnt/kernel/nativeinterface/RMCodecInfo;->decodeAbility:Lcom/tencent/qqnt/kernel/nativeinterface/RMCodecAbility;

    .line 202
    .line 203
    iget-object v1, v1, Lcom/tencent/qqnt/kernel/nativeinterface/RMCodecAbility;->videoCodecFormat:Lcom/tencent/qqnt/kernel/nativeinterface/VideoCodecFormatType;

    .line 204
    .line 205
    sget-object v2, Lcom/tencent/qqnt/kernel/nativeinterface/VideoCodecFormatType;->KCODECFORMATH264:Lcom/tencent/qqnt/kernel/nativeinterface/VideoCodecFormatType;

    .line 206
    .line 207
    if-ne v1, v2, :cond_8

    .line 208
    .line 209
    const-string/jumbo v1, "0"

    .line 210
    .line 211
    .line 212
    const-string/jumbo v2, "0"

    .line 213
    .line 214
    .line 215
    const-string/jumbo v3, "0"

    .line 216
    .line 217
    .line 218
    const-string/jumbo v5, "0"

    .line 219
    .line 220
    .line 221
    const-string/jumbo v6, "1"

    .line 222
    .line 223
    .line 224
    move-object p1, v1

    .line 225
    move-object p2, v2

    .line 226
    move-object p3, v3

    .line 227
    move-object p4, v5

    .line 228
    move-object p5, v6

    .line 229
    invoke-static/range {p0 .. p5}, Lcom/tencent/mobileqq/shortvideo/i;->h(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    return v4

    .line 233
    :cond_8
    sget-object v0, Lcom/tencent/qqnt/kernel/nativeinterface/VideoCodecFormatType;->KCODECFORMATH264:Lcom/tencent/qqnt/kernel/nativeinterface/VideoCodecFormatType;

    .line 234
    .line 235
    :cond_9
    return v5

    .line 236
    :cond_a
    :goto_0
    new-array v2, v2, [Ljava/lang/Object;

    .line 237
    .line 238
    aput-object v1, v2, v4

    .line 239
    .line 240
    const-string/jumbo v1, ", getVideoDownloadRequestCodecFormat error, invalid params."

    .line 241
    .line 242
    .line 243
    aput-object v1, v2, v5

    .line 244
    .line 245
    invoke-static {v3, v5, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 246
    .line 247
    .line 248
    const-string/jumbo v1, "1"

    .line 249
    .line 250
    .line 251
    const-string/jumbo v2, "0"

    .line 252
    .line 253
    .line 254
    const-string/jumbo v3, "0"

    .line 255
    .line 256
    .line 257
    const-string/jumbo v5, "0"

    .line 258
    .line 259
    .line 260
    const-string/jumbo v6, "0"

    .line 261
    .line 262
    .line 263
    move-object p1, v1

    .line 264
    move-object p2, v2

    .line 265
    move-object p3, v3

    .line 266
    move-object p4, v5

    .line 267
    move-object p5, v6

    .line 268
    invoke-static/range {p0 .. p5}, Lcom/tencent/mobileqq/shortvideo/i;->h(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 269
    .line 270
    .line 271
    return v4
.end method

.method public static b(Lmqq/app/AppRuntime;I)I
    .locals 5

    .line 1
    const-string/jumbo v0, "[H265_VIDEO]"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x2

    .line 5
    const-string/jumbo v2, "SVBusiUtilForNT"

    .line 6
    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    const/4 v4, 0x1

    .line 10
    if-eq p1, v4, :cond_0

    .line 11
    .line 12
    new-array p0, v1, [Ljava/lang/Object;

    .line 13
    .line 14
    aput-object v0, p0, v3

    .line 15
    .line 16
    const-string/jumbo p1, "[needEncodeToH265Video] mIsH265Video = false"

    .line 17
    .line 18
    .line 19
    aput-object p1, p0, v4

    .line 20
    .line 21
    invoke-static {v2, v4, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    return v3

    .line 25
    :cond_0
    invoke-static {p0}, Lcom/tencent/mobileqq/shortvideo/i;->e(Lmqq/app/AppRuntime;)Z

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    if-nez p0, :cond_1

    .line 30
    .line 31
    new-array p0, v1, [Ljava/lang/Object;

    .line 32
    .line 33
    aput-object v0, p0, v3

    .line 34
    .line 35
    const-string/jumbo p1, "[needEncodeToH265Video] isConfigEnableAIOH265VideoUpload = false"

    .line 36
    .line 37
    .line 38
    aput-object p1, p0, v4

    .line 39
    .line 40
    invoke-static {v2, v4, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    return v3

    .line 44
    :cond_1
    invoke-static {}, Lcom/tencent/mobileqq/shortvideo/i;->f()Z

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    if-nez p0, :cond_2

    .line 49
    .line 50
    new-array p0, v1, [Ljava/lang/Object;

    .line 51
    .line 52
    aput-object v0, p0, v3

    .line 53
    .line 54
    const-string/jumbo p1, "[needEncodeToH265Video] isDeviceSupportEncodeH265Video = false"

    .line 55
    .line 56
    .line 57
    aput-object p1, p0, v4

    .line 58
    .line 59
    invoke-static {v2, v4, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    return v3

    .line 63
    :cond_2
    new-array p0, v1, [Ljava/lang/Object;

    .line 64
    .line 65
    aput-object v0, p0, v3

    .line 66
    .line 67
    const-string/jumbo p1, "[needEncodeToH265Video] needEncodeToH265Video = true"

    .line 68
    .line 69
    .line 70
    aput-object p1, p0, v4

    .line 71
    .line 72
    invoke-static {v2, v4, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    return v4
.end method

.method public static c(Lmqq/app/AppRuntime;)Z
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    const/4 p0, 0x2

    .line 5
    new-array p0, p0, [Ljava/lang/Object;

    .line 6
    .line 7
    const-string/jumbo v1, "[H265_VIDEO]"

    .line 8
    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    aput-object v1, p0, v2

    .line 12
    .line 13
    const-string/jumbo v1, "isAIOConfigEnableH265Video return, invalid params."

    .line 14
    .line 15
    .line 16
    aput-object v1, p0, v0

    .line 17
    .line 18
    const-string/jumbo v1, "SVBusiUtilForNT"

    .line 19
    .line 20
    .line 21
    invoke-static {v1, v0, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    return v2

    .line 25
    :cond_0
    const-class p0, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 26
    .line 27
    invoke-static {p0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 32
    .line 33
    const-string/jumbo v1, "aio_enable_h265_video"

    .line 34
    .line 35
    .line 36
    invoke-interface {p0, v1, v0}, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;->isSwitchOn(Ljava/lang/String;Z)Z

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    return p0
.end method

.method public static d(Lmqq/app/AppRuntime;IIII)Z
    .locals 5

    .line 1
    const-string/jumbo v0, "[H265_VIDEO]"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "SVBusiUtilForNT"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x2

    .line 8
    const/4 v3, 0x0

    .line 9
    const/4 v4, 0x1

    .line 10
    if-nez p0, :cond_0

    .line 11
    .line 12
    new-array p0, v2, [Ljava/lang/Object;

    .line 13
    .line 14
    aput-object v0, p0, v3

    .line 15
    .line 16
    const-string/jumbo p1, "isAIOEnableH265Video return false, invalid params."

    .line 17
    .line 18
    .line 19
    aput-object p1, p0, v4

    .line 20
    .line 21
    invoke-static {v1, v4, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    return v3

    .line 25
    :cond_0
    invoke-static {p0}, Lcom/tencent/mobileqq/shortvideo/i;->c(Lmqq/app/AppRuntime;)Z

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    if-nez p0, :cond_1

    .line 30
    .line 31
    new-array p0, v2, [Ljava/lang/Object;

    .line 32
    .line 33
    aput-object v0, p0, v3

    .line 34
    .line 35
    const-string/jumbo p1, "isAIOEnableH265Video return false, config disable h265 video."

    .line 36
    .line 37
    .line 38
    aput-object p1, p0, v4

    .line 39
    .line 40
    invoke-static {v1, v4, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    return v3

    .line 44
    :cond_1
    invoke-static {}, Lcom/tencent/mobileqq/shortvideo/i;->g()Z

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    if-eqz p0, :cond_2

    .line 49
    .line 50
    new-array p0, v2, [Ljava/lang/Object;

    .line 51
    .line 52
    aput-object v0, p0, v3

    .line 53
    .line 54
    const-string/jumbo p1, "isVideoRequestFormatTypeSwitchOpen."

    .line 55
    .line 56
    .line 57
    aput-object p1, p0, v4

    .line 58
    .line 59
    invoke-static {v1, v4, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    return v4

    .line 63
    :cond_2
    if-lez p1, :cond_3

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_3
    move p1, p3

    .line 67
    :goto_0
    if-lez p2, :cond_4

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_4
    move p2, p4

    .line 71
    :goto_1
    const/16 p0, 0xac

    .line 72
    .line 73
    const/high16 p3, 0x41f00000    # 30.0f

    .line 74
    .line 75
    :try_start_0
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/thumbplayer/api/capability/TPDecoderCapability;->getVideoDecoderCapability(IIIF)I

    .line 76
    .line 77
    .line 78
    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 79
    if-ne p0, v4, :cond_5

    .line 80
    .line 81
    move p0, v4

    .line 82
    goto :goto_2

    .line 83
    :catchall_0
    move-exception p0

    .line 84
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 85
    .line 86
    .line 87
    move-result p1

    .line 88
    if-eqz p1, :cond_5

    .line 89
    .line 90
    const/4 p1, 0x3

    .line 91
    new-array p1, p1, [Ljava/lang/Object;

    .line 92
    .line 93
    aput-object v0, p1, v3

    .line 94
    .line 95
    const-string/jumbo p2, "isAIOEnableH265Video check video codec capability failed."

    .line 96
    .line 97
    .line 98
    aput-object p2, p1, v4

    .line 99
    .line 100
    aput-object p0, p1, v2

    .line 101
    .line 102
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    :cond_5
    move p0, v3

    .line 106
    :goto_2
    if-nez p0, :cond_6

    .line 107
    .line 108
    new-array p1, v2, [Ljava/lang/Object;

    .line 109
    .line 110
    aput-object v0, p1, v3

    .line 111
    .line 112
    const-string/jumbo p2, "isAIOEnableH265Video return false, disableDecodeH265Video"

    .line 113
    .line 114
    .line 115
    aput-object p2, p1, v4

    .line 116
    .line 117
    invoke-static {v1, v4, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    :cond_6
    return p0
.end method

.method private static e(Lmqq/app/AppRuntime;)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x2

    .line 6
    new-array p0, p0, [Ljava/lang/Object;

    .line 7
    .line 8
    const-string/jumbo v2, "[H265_VIDEO]"

    .line 9
    .line 10
    .line 11
    aput-object v2, p0, v0

    .line 12
    .line 13
    const-string/jumbo v2, "isConfigEnableTranscodingH265ToH264WhenForward return, invalid params."

    .line 14
    .line 15
    .line 16
    aput-object v2, p0, v1

    .line 17
    .line 18
    const-string/jumbo v2, "SVBusiUtilForNT"

    .line 19
    .line 20
    .line 21
    invoke-static {v2, v1, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    return v0

    .line 25
    :cond_0
    invoke-static {p0}, Lcom/tencent/mobileqq/shortvideo/i;->c(Lmqq/app/AppRuntime;)Z

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    if-nez p0, :cond_1

    .line 30
    .line 31
    return v0

    .line 32
    :cond_1
    const-class p0, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 33
    .line 34
    invoke-static {p0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 39
    .line 40
    const-string/jumbo v0, "aio_enable_h265_video_upload"

    .line 41
    .line 42
    .line 43
    invoke-interface {p0, v0, v1}, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;->isSwitchOn(Ljava/lang/String;Z)Z

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    return p0
.end method

.method private static f()Z
    .locals 10
    .annotation build Landroidx/annotation/RequiresApi;
        api = 0x10
    .end annotation

    .line 1
    invoke-static {}, Lcommon/config/service/QzoneConfig;->isWinkPublishEnableHevc()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string/jumbo v1, "[H265_VIDEO]"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "SVBusiUtilForNT"

    .line 9
    .line 10
    .line 11
    const/4 v3, 0x1

    .line 12
    const/4 v4, 0x2

    .line 13
    const/4 v5, 0x0

    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    new-array v0, v4, [Ljava/lang/Object;

    .line 23
    .line 24
    aput-object v1, v0, v5

    .line 25
    .line 26
    const-string/jumbo v1, "[isSupportEncodeH265Video] not enable hevc"

    .line 27
    .line 28
    .line 29
    aput-object v1, v0, v3

    .line 30
    .line 31
    invoke-static {v2, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    return v5

    .line 35
    :cond_1
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getWinkPublishHevcBlacklist()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-static {}, Lcom/tencent/qmethod/pandoraex/monitor/DeviceInfoMonitor;->getModel()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v6

    .line 43
    invoke-virtual {v0, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 44
    .line 45
    .line 46
    move-result v6

    .line 47
    if-eqz v6, :cond_3

    .line 48
    .line 49
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 50
    .line 51
    .line 52
    move-result v6

    .line 53
    if-eqz v6, :cond_2

    .line 54
    .line 55
    new-array v6, v4, [Ljava/lang/Object;

    .line 56
    .line 57
    aput-object v1, v6, v5

    .line 58
    .line 59
    new-instance v1, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 62
    .line 63
    .line 64
    const-string/jumbo v7, "[isSupportEncodeH265Video] in blacklist, model="

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-static {}, Lcom/tencent/qmethod/pandoraex/monitor/DeviceInfoMonitor;->getModel()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v7

    .line 74
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    const-string/jumbo v7, ", blacklist="

    .line 78
    .line 79
    .line 80
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    aput-object v0, v6, v3

    .line 91
    .line 92
    invoke-static {v2, v4, v6}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    :cond_2
    return v5

    .line 96
    :cond_3
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getWinkPublishHevcOsVersion()I

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 101
    .line 102
    if-ge v6, v0, :cond_5

    .line 103
    .line 104
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 105
    .line 106
    .line 107
    move-result v7

    .line 108
    if-eqz v7, :cond_4

    .line 109
    .line 110
    new-array v7, v4, [Ljava/lang/Object;

    .line 111
    .line 112
    aput-object v1, v7, v5

    .line 113
    .line 114
    new-instance v1, Ljava/lang/StringBuilder;

    .line 115
    .line 116
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 117
    .line 118
    .line 119
    const-string/jumbo v8, "[isSupportEncodeH265Video] OS Version limited, "

    .line 120
    .line 121
    .line 122
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    const-string/jumbo v6, " < "

    .line 129
    .line 130
    .line 131
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    aput-object v0, v7, v3

    .line 142
    .line 143
    invoke-static {v2, v4, v7}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    :cond_4
    return v5

    .line 147
    :cond_5
    invoke-static {}, Landroid/media/MediaCodecList;->getCodecCount()I

    .line 148
    .line 149
    .line 150
    move-result v0

    .line 151
    move v6, v5

    .line 152
    :goto_0
    if-ge v6, v0, :cond_a

    .line 153
    .line 154
    invoke-static {v6}, Landroid/media/MediaCodecList;->getCodecInfoAt(I)Landroid/media/MediaCodecInfo;

    .line 155
    .line 156
    .line 157
    move-result-object v7

    .line 158
    invoke-virtual {v7}, Landroid/media/MediaCodecInfo;->getName()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v8

    .line 162
    invoke-virtual {v7}, Landroid/media/MediaCodecInfo;->isEncoder()Z

    .line 163
    .line 164
    .line 165
    move-result v9

    .line 166
    if-eqz v9, :cond_9

    .line 167
    .line 168
    const-string/jumbo v9, "hevc"

    .line 169
    .line 170
    .line 171
    invoke-virtual {v8, v9}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 172
    .line 173
    .line 174
    move-result v9

    .line 175
    if-nez v9, :cond_6

    .line 176
    .line 177
    const-string/jumbo v9, "HEVC"

    .line 178
    .line 179
    .line 180
    invoke-virtual {v8, v9}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 181
    .line 182
    .line 183
    move-result v8

    .line 184
    if-eqz v8, :cond_9

    .line 185
    .line 186
    :cond_6
    sget v8, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 187
    .line 188
    const/16 v9, 0x1d

    .line 189
    .line 190
    if-lt v8, v9, :cond_8

    .line 191
    .line 192
    invoke-static {v7}, Lcom/tencent/gamematrix/gmcg/sdk/env/a;->a(Landroid/media/MediaCodecInfo;)Z

    .line 193
    .line 194
    .line 195
    move-result v7

    .line 196
    if-eqz v7, :cond_7

    .line 197
    .line 198
    return v3

    .line 199
    :cond_7
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 200
    .line 201
    .line 202
    move-result v7

    .line 203
    if-eqz v7, :cond_9

    .line 204
    .line 205
    new-array v7, v4, [Ljava/lang/Object;

    .line 206
    .line 207
    aput-object v1, v7, v5

    .line 208
    .line 209
    const-string/jumbo v8, "[isSupportEncodeH265Video] encoder not hardware accelerated"

    .line 210
    .line 211
    .line 212
    aput-object v8, v7, v3

    .line 213
    .line 214
    invoke-static {v2, v4, v7}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 215
    .line 216
    .line 217
    goto :goto_1

    .line 218
    :cond_8
    return v3

    .line 219
    :cond_9
    :goto_1
    add-int/lit8 v6, v6, 0x1

    .line 220
    .line 221
    goto :goto_0

    .line 222
    :cond_a
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 223
    .line 224
    .line 225
    move-result v0

    .line 226
    if-eqz v0, :cond_b

    .line 227
    .line 228
    new-array v0, v4, [Ljava/lang/Object;

    .line 229
    .line 230
    aput-object v1, v0, v5

    .line 231
    .line 232
    const-string/jumbo v1, "[isSupportEncodeH265Video] no hevc encoder codec"

    .line 233
    .line 234
    .line 235
    aput-object v1, v0, v3

    .line 236
    .line 237
    invoke-static {v2, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 238
    .line 239
    .line 240
    :cond_b
    return v5
.end method

.method private static g()Z
    .locals 3

    .line 1
    const-class v0, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 8
    .line 9
    const-string/jumbo v1, "video_request_format_type_switch"

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;->isSwitchOn(Ljava/lang/String;Z)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    return v0
.end method

.method private static h(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    new-instance v0, Ljava/util/HashMap;

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v1, "key_format_info"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    const-string/jumbo p1, "key_decoder_capability"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    const-string/jumbo p1, "key_download"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, p1, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    const-string/jumbo p1, "key_predownload"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, p1, p4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    const-string/jumbo p1, "key_decode_ability"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, p1, p5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, Lmqq/app/AppRuntime;->getCurrentUin()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    const-string/jumbo p1, "video_codec_format_h264"

    .line 43
    .line 44
    .line 45
    invoke-static {p0, p1, v0}, Lcom/tencent/mobileqq/inject/v;->c(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 46
    .line 47
    .line 48
    :cond_0
    return-void
.end method
