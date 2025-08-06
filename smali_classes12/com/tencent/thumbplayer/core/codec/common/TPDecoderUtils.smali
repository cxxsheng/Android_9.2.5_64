.class public Lcom/tencent/thumbplayer/core/codec/common/TPDecoderUtils;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static final TAG:Ljava/lang/String; = "TPDecoderUtils"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static convertDolbyVisionLevelToOmxLevel(I)I
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    shl-int v1, v0, p0

    .line 3
    .line 4
    const-string/jumbo v2, "TPDecoderUtils"

    .line 5
    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    if-lt v1, v0, :cond_0

    .line 9
    .line 10
    const/16 v0, 0x100

    .line 11
    .line 12
    if-gt v1, v0, :cond_0

    .line 13
    .line 14
    new-instance v0, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v4, "convertDolbyVisionLevelToOmxLevel dolbyVisionLevel:"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo p0, " omxLevel:"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-static {v3, v2, p0}, Lcom/tencent/thumbplayer/core/utils/TPNativeLog;->printLog(ILjava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return v1

    .line 45
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 48
    .line 49
    .line 50
    const-string/jumbo v1, "convertDolbyVisionLevelToOmxLevel Unsupported level"

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-static {v3, v2, v0}, Lcom/tencent/thumbplayer/core/utils/TPNativeLog;->printLog(ILjava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    return p0
.end method

.method public static convertDolbyVisionProfileToOmxProfile(I)I
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    shl-int v1, v0, p0

    .line 3
    .line 4
    const-string/jumbo v2, "TPDecoderUtils"

    .line 5
    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    if-lt p0, v0, :cond_0

    .line 9
    .line 10
    const/16 v0, 0x200

    .line 11
    .line 12
    if-gt p0, v0, :cond_0

    .line 13
    .line 14
    new-instance v0, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v4, "convertDolbyVisionProfileToOmxProfile dolbyVisionProfile:"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo p0, " omxProfile:"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-static {v3, v2, p0}, Lcom/tencent/thumbplayer/core/utils/TPNativeLog;->printLog(ILjava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return v1

    .line 45
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 48
    .line 49
    .line 50
    const-string/jumbo v1, "convertDolbyVisionProfileToOmxProfile Unsupported profile"

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-static {v3, v2, v0}, Lcom/tencent/thumbplayer/core/utils/TPNativeLog;->printLog(ILjava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    return p0
.end method

.method public static getDecoderName(Ljava/lang/String;Z)Ljava/lang/String;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/thumbplayer/core/utils/TPApplicationContext;->getContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-static {v2}, Lcom/tencent/thumbplayer/core/codec/capability/TPMediaDecoderInfoMgr;->getTPMediaDecoderInfos(Landroid/content/Context;)[Lcom/tencent/thumbplayer/core/codec/capability/TPMediaDecoderInfo;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    const-string/jumbo v3, "audio/eac3"

    .line 14
    .line 15
    .line 16
    invoke-static {v0, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 17
    .line 18
    .line 19
    move-result v4

    .line 20
    const-string/jumbo v5, " max:"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v6, " match but the number of instances exceeds the limits, cur:"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v7, "codec: "

    .line 27
    .line 28
    .line 29
    const-string/jumbo v8, "TPDecoderUtils"

    .line 30
    .line 31
    .line 32
    const/4 v9, 0x2

    .line 33
    const/4 v10, 0x0

    .line 34
    const/4 v11, 0x0

    .line 35
    if-nez v4, :cond_4

    .line 36
    .line 37
    array-length v3, v2

    .line 38
    :goto_0
    if-ge v11, v3, :cond_3

    .line 39
    .line 40
    aget-object v4, v2, v11

    .line 41
    .line 42
    invoke-virtual {v4}, Lcom/tencent/thumbplayer/core/codec/capability/TPMediaDecoderInfo;->getDecoderMimeType()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v12

    .line 46
    invoke-static {v0, v12}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 47
    .line 48
    .line 49
    move-result v12

    .line 50
    if-nez v12, :cond_0

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_0
    invoke-virtual {v4}, Lcom/tencent/thumbplayer/core/codec/capability/TPMediaDecoderInfo;->isSecureDecoder()Z

    .line 54
    .line 55
    .line 56
    move-result v12

    .line 57
    if-eq v12, v1, :cond_1

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_1
    invoke-static {}, Lcom/tencent/thumbplayer/core/codec/common/TPMediaCodecInstanceCountMgr;->sharedInstance()Lcom/tencent/thumbplayer/core/codec/common/TPMediaCodecInstanceCountMgr;

    .line 61
    .line 62
    .line 63
    move-result-object v12

    .line 64
    invoke-virtual {v4}, Lcom/tencent/thumbplayer/core/codec/capability/TPMediaDecoderInfo;->getDecoderName()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v13

    .line 68
    invoke-virtual {v12, v13}, Lcom/tencent/thumbplayer/core/codec/common/TPMediaCodecInstanceCountMgr;->getCurrentDecoderCnt(Ljava/lang/String;)I

    .line 69
    .line 70
    .line 71
    move-result v12

    .line 72
    invoke-virtual {v4}, Lcom/tencent/thumbplayer/core/codec/capability/TPMediaDecoderInfo;->getMaxSupportedInstances()I

    .line 73
    .line 74
    .line 75
    move-result v13

    .line 76
    if-lt v12, v13, :cond_2

    .line 77
    .line 78
    invoke-static {}, Lcom/tencent/thumbplayer/core/codec/common/TPMediaCodecConfig;->getMediaCodecInstanceCountLimitEnable()Z

    .line 79
    .line 80
    .line 81
    move-result v13

    .line 82
    if-eqz v13, :cond_2

    .line 83
    .line 84
    new-instance v13, Ljava/lang/StringBuilder;

    .line 85
    .line 86
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v13, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v4}, Lcom/tencent/thumbplayer/core/codec/capability/TPMediaDecoderInfo;->getDecoderName()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v14

    .line 96
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v13, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v13, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v4}, Lcom/tencent/thumbplayer/core/codec/capability/TPMediaDecoderInfo;->getMaxSupportedInstances()I

    .line 109
    .line 110
    .line 111
    move-result v4

    .line 112
    invoke-virtual {v13, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v4

    .line 119
    invoke-static {v9, v8, v4}, Lcom/tencent/thumbplayer/core/utils/TPNativeLog;->printLog(ILjava/lang/String;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    :goto_1
    add-int/lit8 v11, v11, 0x1

    .line 123
    .line 124
    goto :goto_0

    .line 125
    :cond_2
    invoke-virtual {v4}, Lcom/tencent/thumbplayer/core/codec/capability/TPMediaDecoderInfo;->getDecoderName()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    return-object v0

    .line 130
    :cond_3
    return-object v10

    .line 131
    :cond_4
    new-instance v0, Ljava/util/ArrayList;

    .line 132
    .line 133
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 134
    .line 135
    .line 136
    array-length v4, v2

    .line 137
    move v12, v11

    .line 138
    :goto_2
    const-string/jumbo v13, "audio/eac3-joc"

    .line 139
    .line 140
    .line 141
    if-ge v12, v4, :cond_8

    .line 142
    .line 143
    aget-object v14, v2, v12

    .line 144
    .line 145
    invoke-virtual {v14}, Lcom/tencent/thumbplayer/core/codec/capability/TPMediaDecoderInfo;->getDecoderMimeType()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v15

    .line 149
    invoke-static {v13, v15}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 150
    .line 151
    .line 152
    move-result v13

    .line 153
    if-nez v13, :cond_5

    .line 154
    .line 155
    invoke-virtual {v14}, Lcom/tencent/thumbplayer/core/codec/capability/TPMediaDecoderInfo;->getDecoderMimeType()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v13

    .line 159
    invoke-static {v3, v13}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 160
    .line 161
    .line 162
    move-result v13

    .line 163
    if-nez v13, :cond_5

    .line 164
    .line 165
    goto :goto_3

    .line 166
    :cond_5
    invoke-virtual {v14}, Lcom/tencent/thumbplayer/core/codec/capability/TPMediaDecoderInfo;->isSecureDecoder()Z

    .line 167
    .line 168
    .line 169
    move-result v13

    .line 170
    if-eq v13, v1, :cond_6

    .line 171
    .line 172
    goto :goto_3

    .line 173
    :cond_6
    invoke-static {}, Lcom/tencent/thumbplayer/core/codec/common/TPMediaCodecInstanceCountMgr;->sharedInstance()Lcom/tencent/thumbplayer/core/codec/common/TPMediaCodecInstanceCountMgr;

    .line 174
    .line 175
    .line 176
    move-result-object v13

    .line 177
    invoke-virtual {v14}, Lcom/tencent/thumbplayer/core/codec/capability/TPMediaDecoderInfo;->getDecoderName()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v15

    .line 181
    invoke-virtual {v13, v15}, Lcom/tencent/thumbplayer/core/codec/common/TPMediaCodecInstanceCountMgr;->getCurrentDecoderCnt(Ljava/lang/String;)I

    .line 182
    .line 183
    .line 184
    move-result v13

    .line 185
    invoke-virtual {v14}, Lcom/tencent/thumbplayer/core/codec/capability/TPMediaDecoderInfo;->getMaxSupportedInstances()I

    .line 186
    .line 187
    .line 188
    move-result v15

    .line 189
    if-lt v13, v15, :cond_7

    .line 190
    .line 191
    invoke-static {}, Lcom/tencent/thumbplayer/core/codec/common/TPMediaCodecConfig;->getMediaCodecInstanceCountLimitEnable()Z

    .line 192
    .line 193
    .line 194
    move-result v15

    .line 195
    if-eqz v15, :cond_7

    .line 196
    .line 197
    new-instance v15, Ljava/lang/StringBuilder;

    .line 198
    .line 199
    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    .line 200
    .line 201
    .line 202
    invoke-virtual {v15, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    invoke-virtual {v14}, Lcom/tencent/thumbplayer/core/codec/capability/TPMediaDecoderInfo;->getDecoderName()Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v10

    .line 209
    invoke-virtual {v15, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 210
    .line 211
    .line 212
    invoke-virtual {v15, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 213
    .line 214
    .line 215
    invoke-virtual {v15, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    invoke-virtual {v15, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    invoke-virtual {v14}, Lcom/tencent/thumbplayer/core/codec/capability/TPMediaDecoderInfo;->getMaxSupportedInstances()I

    .line 222
    .line 223
    .line 224
    move-result v10

    .line 225
    invoke-virtual {v15, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 226
    .line 227
    .line 228
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v10

    .line 232
    invoke-static {v9, v8, v10}, Lcom/tencent/thumbplayer/core/utils/TPNativeLog;->printLog(ILjava/lang/String;Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    goto :goto_3

    .line 236
    :cond_7
    invoke-virtual {v0, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 237
    .line 238
    .line 239
    :goto_3
    add-int/lit8 v12, v12, 0x1

    .line 240
    .line 241
    const/4 v10, 0x0

    .line 242
    goto :goto_2

    .line 243
    :cond_8
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 244
    .line 245
    .line 246
    move-result-object v1

    .line 247
    :cond_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 248
    .line 249
    .line 250
    move-result v2

    .line 251
    if-eqz v2, :cond_a

    .line 252
    .line 253
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v2

    .line 257
    check-cast v2, Lcom/tencent/thumbplayer/core/codec/capability/TPMediaDecoderInfo;

    .line 258
    .line 259
    invoke-virtual {v2}, Lcom/tencent/thumbplayer/core/codec/capability/TPMediaDecoderInfo;->getDecoderMimeType()Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v3

    .line 263
    invoke-static {v13, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 264
    .line 265
    .line 266
    move-result v3

    .line 267
    if-eqz v3, :cond_9

    .line 268
    .line 269
    invoke-virtual {v2}, Lcom/tencent/thumbplayer/core/codec/capability/TPMediaDecoderInfo;->getDecoderName()Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    return-object v0

    .line 274
    :cond_a
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 275
    .line 276
    .line 277
    move-result v1

    .line 278
    if-eqz v1, :cond_b

    .line 279
    .line 280
    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    check-cast v0, Lcom/tencent/thumbplayer/core/codec/capability/TPMediaDecoderInfo;

    .line 285
    .line 286
    invoke-virtual {v0}, Lcom/tencent/thumbplayer/core/codec/capability/TPMediaDecoderInfo;->getDecoderName()Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object v10

    .line 290
    goto :goto_4

    .line 291
    :cond_b
    const/4 v10, 0x0

    .line 292
    :goto_4
    return-object v10
.end method

.method public static getDolbyVisionDecoderName(Ljava/lang/String;IIZ)Ljava/lang/String;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p3

    .line 4
    .line 5
    const-string/jumbo v2, "video/dolby-vision"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    const/4 v3, 0x0

    .line 13
    if-nez v2, :cond_0

    .line 14
    .line 15
    return-object v3

    .line 16
    :cond_0
    invoke-static/range {p1 .. p1}, Lcom/tencent/thumbplayer/core/codec/common/TPDecoderUtils;->convertDolbyVisionProfileToOmxProfile(I)I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    invoke-static {}, Lcom/tencent/thumbplayer/core/utils/TPApplicationContext;->getContext()Landroid/content/Context;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    invoke-static {v4}, Lcom/tencent/thumbplayer/core/codec/capability/TPMediaDecoderInfoMgr;->getTPMediaDecoderInfos(Landroid/content/Context;)[Lcom/tencent/thumbplayer/core/codec/capability/TPMediaDecoderInfo;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    array-length v5, v4

    .line 29
    const/4 v7, 0x0

    .line 30
    :goto_0
    if-ge v7, v5, :cond_6

    .line 31
    .line 32
    aget-object v8, v4, v7

    .line 33
    .line 34
    invoke-virtual {v8}, Lcom/tencent/thumbplayer/core/codec/capability/TPMediaDecoderInfo;->getProfileLevels()[Lcom/tencent/thumbplayer/core/codec/capability/TPMediaDecoderInfo$DecoderProfileLevel;

    .line 35
    .line 36
    .line 37
    move-result-object v9

    .line 38
    invoke-virtual {v8}, Lcom/tencent/thumbplayer/core/codec/capability/TPMediaDecoderInfo;->getDecoderMimeType()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v10

    .line 42
    invoke-static {v10, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 43
    .line 44
    .line 45
    move-result v10

    .line 46
    if-nez v10, :cond_2

    .line 47
    .line 48
    :cond_1
    move/from16 v9, p1

    .line 49
    .line 50
    goto/16 :goto_3

    .line 51
    .line 52
    :cond_2
    array-length v10, v9

    .line 53
    const/4 v11, 0x0

    .line 54
    :goto_1
    if-ge v11, v10, :cond_1

    .line 55
    .line 56
    aget-object v12, v9, v11

    .line 57
    .line 58
    iget v13, v12, Lcom/tencent/thumbplayer/core/codec/capability/TPMediaDecoderInfo$DecoderProfileLevel;->profile:I

    .line 59
    .line 60
    if-eq v13, v2, :cond_3

    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_3
    invoke-virtual {v8}, Lcom/tencent/thumbplayer/core/codec/capability/TPMediaDecoderInfo;->isSecureDecoder()Z

    .line 64
    .line 65
    .line 66
    move-result v13

    .line 67
    if-eq v13, v1, :cond_4

    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_4
    invoke-static {}, Lcom/tencent/thumbplayer/core/codec/common/TPMediaCodecInstanceCountMgr;->sharedInstance()Lcom/tencent/thumbplayer/core/codec/common/TPMediaCodecInstanceCountMgr;

    .line 71
    .line 72
    .line 73
    move-result-object v13

    .line 74
    invoke-virtual {v8}, Lcom/tencent/thumbplayer/core/codec/capability/TPMediaDecoderInfo;->getDecoderName()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v14

    .line 78
    invoke-virtual {v13, v14}, Lcom/tencent/thumbplayer/core/codec/common/TPMediaCodecInstanceCountMgr;->getCurrentDecoderCnt(Ljava/lang/String;)I

    .line 79
    .line 80
    .line 81
    move-result v13

    .line 82
    invoke-virtual {v8}, Lcom/tencent/thumbplayer/core/codec/capability/TPMediaDecoderInfo;->getMaxSupportedInstances()I

    .line 83
    .line 84
    .line 85
    move-result v14

    .line 86
    const-string/jumbo v15, "TPDecoderUtils"

    .line 87
    .line 88
    .line 89
    const/4 v6, 0x2

    .line 90
    if-lt v13, v14, :cond_5

    .line 91
    .line 92
    invoke-static {}, Lcom/tencent/thumbplayer/core/codec/common/TPMediaCodecConfig;->getMediaCodecInstanceCountLimitEnable()Z

    .line 93
    .line 94
    .line 95
    move-result v14

    .line 96
    if-eqz v14, :cond_5

    .line 97
    .line 98
    new-instance v12, Ljava/lang/StringBuilder;

    .line 99
    .line 100
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 101
    .line 102
    .line 103
    const-string/jumbo v14, "codec: "

    .line 104
    .line 105
    .line 106
    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v8}, Lcom/tencent/thumbplayer/core/codec/capability/TPMediaDecoderInfo;->getDecoderName()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v14

    .line 113
    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    const-string/jumbo v14, " match but the number of instances exceeds the limits, cur:"

    .line 117
    .line 118
    .line 119
    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    const-string/jumbo v13, " max:"

    .line 126
    .line 127
    .line 128
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v8}, Lcom/tencent/thumbplayer/core/codec/capability/TPMediaDecoderInfo;->getMaxSupportedInstances()I

    .line 132
    .line 133
    .line 134
    move-result v13

    .line 135
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v12

    .line 142
    invoke-static {v6, v15, v12}, Lcom/tencent/thumbplayer/core/utils/TPNativeLog;->printLog(ILjava/lang/String;Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    :goto_2
    add-int/lit8 v11, v11, 0x1

    .line 146
    .line 147
    goto :goto_1

    .line 148
    :cond_5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 149
    .line 150
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 151
    .line 152
    .line 153
    const-string/jumbo v2, "getDolbyVisionDecoderName  profile:"

    .line 154
    .line 155
    .line 156
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    iget v2, v12, Lcom/tencent/thumbplayer/core/codec/capability/TPMediaDecoderInfo$DecoderProfileLevel;->profile:I

    .line 160
    .line 161
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    const-string/jumbo v2, " dvProfile:"

    .line 165
    .line 166
    .line 167
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    move/from16 v9, p1

    .line 171
    .line 172
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    const-string/jumbo v2, " bSecure:"

    .line 176
    .line 177
    .line 178
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    const-string/jumbo v1, " name:"

    .line 185
    .line 186
    .line 187
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    invoke-virtual {v8}, Lcom/tencent/thumbplayer/core/codec/capability/TPMediaDecoderInfo;->getDecoderName()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    invoke-static {v6, v15, v0}, Lcom/tencent/thumbplayer/core/utils/TPNativeLog;->printLog(ILjava/lang/String;Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v8}, Lcom/tencent/thumbplayer/core/codec/capability/TPMediaDecoderInfo;->getDecoderName()Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    return-object v0

    .line 209
    :goto_3
    add-int/lit8 v7, v7, 0x1

    .line 210
    .line 211
    goto/16 :goto_0

    .line 212
    .line 213
    :cond_6
    return-object v3
.end method
