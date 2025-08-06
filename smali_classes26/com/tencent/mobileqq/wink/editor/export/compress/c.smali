.class public Lcom/tencent/mobileqq/wink/editor/export/compress/c;
.super Lcom/tencent/mobileqq/wink/editor/export/compress/base/c;
.source "P"


# instance fields
.field private d:Lcom/tencent/mobileqq/wink/editor/export/compress/WinkVideoEncodeThread;

.field private e:Lcom/tencent/mobileqq/wink/editor/export/compress/WinkVideoDecodeThread;

.field private f:Lcom/tencent/mobileqq/wink/editor/export/compress/WinkAudioProcessThread;

.field private g:Lcom/tencent/mobileqq/wink/editor/export/compress/WinkMuxerThread;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/export/compress/base/c;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic m(Lcom/tencent/mobileqq/wink/editor/export/compress/c;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/tav/core/ExportConfig;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/wink/editor/export/compress/c;->p(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/tav/core/ExportConfig;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private n(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/tav/core/ExportConfig;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "WinkVideoCompress"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-static {v0, v1}, Lcom/tencent/richframework/thread/RFWThreadManager;->createNewThreadHandler(Ljava/lang/String;I)Landroid/os/Handler;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Lwa3/f;

    .line 10
    .line 11
    invoke-direct {v1, p0, p1, p2, p3}, Lwa3/f;-><init>(Lcom/tencent/mobileqq/wink/editor/export/compress/c;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/tav/core/ExportConfig;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method private o(Ljava/lang/String;)I
    .locals 3

    .line 1
    invoke-static {p1}, Lcom/tencent/mobileqq/wink/editor/export/j;->x(Ljava/lang/String;)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-gtz v0, :cond_0

    .line 6
    .line 7
    invoke-static {p1}, Lcom/tencent/mobileqq/wink/editor/export/compress/a;->h(Ljava/lang/String;)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/editor/export/compress/c;->b()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v2, "getAveFrameRate = "

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    const/4 v2, 0x1

    .line 34
    invoke-static {p1, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    if-gtz v0, :cond_0

    .line 38
    .line 39
    const/16 v0, 0x1e

    .line 40
    .line 41
    :cond_0
    return v0
.end method

.method private synthetic p(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/tav/core/ExportConfig;)V
    .locals 38

    .line 1
    move-object/from16 v14, p0

    .line 2
    .line 3
    move-object/from16 v15, p1

    .line 4
    .line 5
    move-object/from16 v13, p2

    .line 6
    .line 7
    const-string/jumbo v12, " frameRate = "

    .line 8
    .line 9
    .line 10
    const-string/jumbo v11, " durationMs = "

    .line 11
    .line 12
    .line 13
    const-string/jumbo v10, " oriBitrate = "

    .line 14
    .line 15
    .line 16
    const-string/jumbo v9, " rotationValue = "

    .line 17
    .line 18
    .line 19
    const-string/jumbo v8, " originHeight = "

    .line 20
    .line 21
    .line 22
    const-string/jumbo v7, " c "

    .line 23
    .line 24
    .line 25
    const/4 v5, 0x1

    .line 26
    :try_start_0
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/wink/editor/export/compress/base/c;->i()V

    .line 27
    .line 28
    .line 29
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/wink/editor/export/compress/c;->b()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    .line 37
    .line 38
    const-string/jumbo v2, " start = "

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-static {v0, v5, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 52
    .line 53
    .line 54
    new-instance v0, Landroid/media/MediaMetadataRetriever;

    .line 55
    .line 56
    invoke-direct {v0}, Landroid/media/MediaMetadataRetriever;-><init>()V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v15}, Landroid/media/MediaMetadataRetriever;->setDataSource(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    const/16 v4, 0x12

    .line 63
    .line 64
    invoke-virtual {v0, v4}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    const/16 v3, 0x13

    .line 73
    .line 74
    invoke-virtual {v0, v3}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    const/16 v6, 0x18

    .line 83
    .line 84
    invoke-virtual {v0, v6}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_12

    .line 88
    const/16 v5, 0x14

    .line 89
    .line 90
    :try_start_1
    invoke-virtual {v0, v5}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v19

    .line 94
    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 95
    .line 96
    .line 97
    move-result v4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_11

    .line 98
    move-object/from16 v19, v7

    .line 99
    .line 100
    const/16 v7, 0x9

    .line 101
    .line 102
    :try_start_2
    invoke-virtual {v0, v7}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v21

    .line 106
    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 107
    .line 108
    .line 109
    move-result v7

    .line 110
    invoke-direct/range {p0 .. p1}, Lcom/tencent/mobileqq/wink/editor/export/compress/c;->o(Ljava/lang/String;)I

    .line 111
    .line 112
    .line 113
    move-result v6

    .line 114
    invoke-virtual {v0}, Landroid/media/MediaMetadataRetriever;->release()V

    .line 115
    .line 116
    .line 117
    if-gtz v7, :cond_1

    .line 118
    .line 119
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/wink/editor/export/compress/c;->b()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    new-instance v1, Ljava/lang/StringBuilder;

    .line 124
    .line 125
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 126
    .line 127
    .line 128
    const-string/jumbo v2, "durationMs error = "

    .line 129
    .line 130
    .line 131
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_10

    .line 141
    const/4 v2, 0x1

    .line 142
    :try_start_3
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 143
    .line 144
    .line 145
    :try_start_4
    iget-boolean v0, v14, Lcom/tencent/mobileqq/wink/editor/export/compress/base/c;->b:Z

    .line 146
    .line 147
    if-nez v0, :cond_0

    .line 148
    .line 149
    new-instance v0, Lcom/tencent/mobileqq/winkpublish/report/ExportErrorCode;

    .line 150
    .line 151
    sget-wide v1, Lcom/tencent/mobileqq/winkpublish/report/ExportErrorCode;->ERROR_CODE_NEW_VIDEO_COMPRESS_TIME_ZERO:J
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_10

    .line 152
    .line 153
    const/4 v3, 0x0

    .line 154
    :try_start_5
    invoke-direct {v0, v1, v2, v3}, Lcom/tencent/mobileqq/winkpublish/report/ExportErrorCode;-><init>(JLjava/lang/String;)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v14, v0}, Lcom/tencent/mobileqq/wink/editor/export/compress/base/c;->h(Lcom/tencent/mobileqq/winkpublish/report/ExportErrorCode;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    .line 158
    .line 159
    .line 160
    goto :goto_0

    .line 161
    :catch_0
    move-exception v0

    .line 162
    move-object v1, v3

    .line 163
    move-object v11, v14

    .line 164
    goto/16 :goto_7

    .line 165
    .line 166
    :cond_0
    :goto_0
    return-void

    .line 167
    :catch_1
    move-exception v0

    .line 168
    move-object v11, v14

    .line 169
    move-object/from16 v4, v19

    .line 170
    .line 171
    goto/16 :goto_a

    .line 172
    .line 173
    :cond_1
    const/16 v16, 0x0

    .line 174
    .line 175
    :try_start_6
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/wink/editor/export/compress/c;->b()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    new-instance v5, Ljava/lang/StringBuilder;

    .line 180
    .line 181
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_f

    .line 182
    .line 183
    .line 184
    :try_start_7
    const-string/jumbo v14, "before originWidth = "

    .line 185
    .line 186
    .line 187
    invoke-virtual {v5, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 215
    .line 216
    .line 217
    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 218
    .line 219
    .line 220
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 221
    .line 222
    .line 223
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v1
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_e

    .line 227
    const/4 v2, 0x1

    .line 228
    :try_start_8
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_d

    .line 229
    .line 230
    .line 231
    :try_start_9
    new-instance v14, Landroid/media/MediaExtractor;

    .line 232
    .line 233
    invoke-direct {v14}, Landroid/media/MediaExtractor;-><init>()V

    .line 234
    .line 235
    .line 236
    invoke-virtual {v14, v15}, Landroid/media/MediaExtractor;->setDataSource(Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    const-string/jumbo v0, "video/"

    .line 240
    .line 241
    .line 242
    invoke-static {v14, v0}, Lcom/tencent/mobileqq/wink/editor/export/compress/a;->j(Landroid/media/MediaExtractor;Ljava/lang/String;)I

    .line 243
    .line 244
    .line 245
    move-result v5

    .line 246
    const-string/jumbo v0, "audio/"

    .line 247
    .line 248
    .line 249
    invoke-static {v14, v0}, Lcom/tencent/mobileqq/wink/editor/export/compress/a;->j(Landroid/media/MediaExtractor;Ljava/lang/String;)I

    .line 250
    .line 251
    .line 252
    move-result v4

    .line 253
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/wink/editor/export/compress/c;->b()Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    new-instance v1, Ljava/lang/StringBuilder;

    .line 258
    .line 259
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 260
    .line 261
    .line 262
    const-string/jumbo v2, "videoIndex = "

    .line 263
    .line 264
    .line 265
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 266
    .line 267
    .line 268
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 269
    .line 270
    .line 271
    const-string/jumbo v2, " audioIndex = "

    .line 272
    .line 273
    .line 274
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 275
    .line 276
    .line 277
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 278
    .line 279
    .line 280
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v1
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_e

    .line 284
    const/4 v2, 0x1

    .line 285
    :try_start_a
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_d

    .line 286
    .line 287
    .line 288
    :try_start_b
    new-instance v3, Landroid/media/MediaMuxer;

    .line 289
    .line 290
    const/4 v0, 0x0

    .line 291
    invoke-direct {v3, v13, v0}, Landroid/media/MediaMuxer;-><init>(Ljava/lang/String;I)V

    .line 292
    .line 293
    .line 294
    if-ltz v4, :cond_2

    .line 295
    .line 296
    invoke-virtual {v14, v4}, Landroid/media/MediaExtractor;->getTrackFormat(I)Landroid/media/MediaFormat;

    .line 297
    .line 298
    .line 299
    move-result-object v1

    .line 300
    invoke-virtual {v3, v1}, Landroid/media/MediaMuxer;->addTrack(Landroid/media/MediaFormat;)I

    .line 301
    .line 302
    .line 303
    move-result v1

    .line 304
    move/from16 v23, v1

    .line 305
    .line 306
    goto :goto_1

    .line 307
    :cond_2
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/wink/editor/export/compress/c;->b()Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object v1

    .line 311
    new-instance v2, Ljava/lang/StringBuilder;

    .line 312
    .line 313
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 314
    .line 315
    .line 316
    const-string/jumbo v0, " error audioIndex = "

    .line 317
    .line 318
    .line 319
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 320
    .line 321
    .line 322
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 323
    .line 324
    .line 325
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 326
    .line 327
    .line 328
    move-result-object v0
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_e

    .line 329
    const/4 v2, 0x1

    .line 330
    :try_start_c
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_d

    .line 331
    .line 332
    .line 333
    const/16 v23, 0x0

    .line 334
    .line 335
    :goto_1
    :try_start_d
    invoke-virtual {v14, v5}, Landroid/media/MediaExtractor;->selectTrack(I)V

    .line 336
    .line 337
    .line 338
    new-instance v2, Lwa3/a;
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_e

    .line 339
    .line 340
    move-object/from16 v1, p0

    .line 341
    .line 342
    :try_start_e
    iget-object v0, v1, Lcom/tencent/mobileqq/wink/editor/export/compress/base/c;->a:Lcom/tencent/mobileqq/wink/editor/export/compress/base/b;

    .line 343
    .line 344
    invoke-direct {v2, v0}, Lwa3/a;-><init>(Lcom/tencent/mobileqq/wink/editor/export/compress/base/b;)V

    .line 345
    .line 346
    .line 347
    const/4 v0, 0x0

    .line 348
    invoke-virtual {v2, v0}, Lwa3/a;->d(I)V

    .line 349
    .line 350
    .line 351
    invoke-virtual {v2, v7}, Lwa3/a;->c(I)V

    .line 352
    .line 353
    .line 354
    new-instance v15, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 355
    .line 356
    invoke-direct {v15, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 357
    .line 358
    .line 359
    new-instance v13, Ljava/util/concurrent/CountDownLatch;
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_c

    .line 360
    .line 361
    move/from16 v22, v4

    .line 362
    .line 363
    const/4 v4, 0x1

    .line 364
    :try_start_f
    invoke-direct {v13, v4}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_b

    .line 365
    .line 366
    .line 367
    :try_start_10
    invoke-virtual/range {p3 .. p3}, Lcom/tencent/tav/core/ExportConfig;->getVideoFormat()Landroid/media/MediaFormat;

    .line 368
    .line 369
    .line 370
    move-result-object v0

    .line 371
    const-string/jumbo v4, "i-frame-interval"

    .line 372
    .line 373
    .line 374
    invoke-virtual {v0, v4}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 375
    .line 376
    .line 377
    move-result v0
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_2

    .line 378
    goto :goto_2

    .line 379
    :catch_2
    move-exception v0

    .line 380
    :try_start_11
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/wink/editor/export/compress/c;->b()Ljava/lang/String;

    .line 381
    .line 382
    .line 383
    move-result-object v4

    .line 384
    invoke-static {v4, v0}, Lfa3/b;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 385
    .line 386
    .line 387
    const/4 v0, 0x1

    .line 388
    :goto_2
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/wink/editor/export/compress/c;->b()Ljava/lang/String;

    .line 389
    .line 390
    .line 391
    move-result-object v4

    .line 392
    move/from16 v24, v5

    .line 393
    .line 394
    new-instance v5, Ljava/lang/StringBuilder;

    .line 395
    .line 396
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 397
    .line 398
    .line 399
    move/from16 v25, v6

    .line 400
    .line 401
    const-string/jumbo v6, "config getVideoBitRate = "

    .line 402
    .line 403
    .line 404
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 405
    .line 406
    .line 407
    invoke-virtual/range {p3 .. p3}, Lcom/tencent/tav/core/ExportConfig;->getVideoBitRate()I

    .line 408
    .line 409
    .line 410
    move-result v6

    .line 411
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 412
    .line 413
    .line 414
    const-string/jumbo v6, " getOutputWidth = "

    .line 415
    .line 416
    .line 417
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 418
    .line 419
    .line 420
    invoke-virtual/range {p3 .. p3}, Lcom/tencent/tav/core/ExportConfig;->getOutputWidth()I

    .line 421
    .line 422
    .line 423
    move-result v6

    .line 424
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 425
    .line 426
    .line 427
    const-string/jumbo v6, " getOutputHeight = "

    .line 428
    .line 429
    .line 430
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 431
    .line 432
    .line 433
    invoke-virtual/range {p3 .. p3}, Lcom/tencent/tav/core/ExportConfig;->getOutputHeight()I

    .line 434
    .line 435
    .line 436
    move-result v6

    .line 437
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 438
    .line 439
    .line 440
    const-string/jumbo v6, " getVideoIFrameInterval = "

    .line 441
    .line 442
    .line 443
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 444
    .line 445
    .line 446
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 447
    .line 448
    .line 449
    const-string/jumbo v6, " getVideoFrameRate = "

    .line 450
    .line 451
    .line 452
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 453
    .line 454
    .line 455
    invoke-virtual/range {p3 .. p3}, Lcom/tencent/tav/core/ExportConfig;->getVideoFrameRate()I

    .line 456
    .line 457
    .line 458
    move-result v6

    .line 459
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 460
    .line 461
    .line 462
    const-string/jumbo v6, " getOutputRotate = "

    .line 463
    .line 464
    .line 465
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 466
    .line 467
    .line 468
    invoke-virtual/range {p3 .. p3}, Lcom/tencent/tav/core/ExportConfig;->getOutputRotate()I

    .line 469
    .line 470
    .line 471
    move-result v6

    .line 472
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 473
    .line 474
    .line 475
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 476
    .line 477
    .line 478
    move-result-object v5
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_c

    .line 479
    const/4 v6, 0x1

    .line 480
    :try_start_12
    invoke-static {v4, v6, v5}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 481
    .line 482
    .line 483
    new-instance v4, Lcom/tencent/mobileqq/wink/editor/export/compress/WinkMuxerThread;

    .line 484
    .line 485
    invoke-direct {v4, v3, v13, v2}, Lcom/tencent/mobileqq/wink/editor/export/compress/WinkMuxerThread;-><init>(Landroid/media/MediaMuxer;Ljava/util/concurrent/CountDownLatch;Lwa3/a;)V

    .line 486
    .line 487
    .line 488
    iput-object v4, v1, Lcom/tencent/mobileqq/wink/editor/export/compress/c;->g:Lcom/tencent/mobileqq/wink/editor/export/compress/WinkMuxerThread;

    .line 489
    .line 490
    invoke-virtual {v4}, Lcom/tencent/thread/monitor/plugin/proxy/BaseThread;->start()V

    .line 491
    .line 492
    .line 493
    new-instance v5, Lcom/tencent/mobileqq/wink/editor/export/compress/WinkVideoEncodeThread;

    .line 494
    .line 495
    iget-object v4, v1, Lcom/tencent/mobileqq/wink/editor/export/compress/c;->g:Lcom/tencent/mobileqq/wink/editor/export/compress/WinkMuxerThread;

    .line 496
    .line 497
    invoke-virtual/range {p3 .. p3}, Lcom/tencent/tav/core/ExportConfig;->getVideoBitRate()I

    .line 498
    .line 499
    .line 500
    move-result v18

    .line 501
    invoke-virtual/range {p3 .. p3}, Lcom/tencent/tav/core/ExportConfig;->getOutputWidth()I

    .line 502
    .line 503
    .line 504
    move-result v26

    .line 505
    invoke-virtual/range {p3 .. p3}, Lcom/tencent/tav/core/ExportConfig;->getOutputHeight()I

    .line 506
    .line 507
    .line 508
    move-result v27

    .line 509
    invoke-virtual/range {p3 .. p3}, Lcom/tencent/tav/core/ExportConfig;->getVideoFrameRate()I

    .line 510
    .line 511
    .line 512
    move-result v28

    .line 513
    invoke-virtual/range {p3 .. p3}, Lcom/tencent/tav/core/ExportConfig;->getOutputVideoMimeType()Ljava/lang/String;

    .line 514
    .line 515
    .line 516
    move-result-object v29
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_a

    .line 517
    move-object v1, v5

    .line 518
    move-object/from16 v30, v2

    .line 519
    .line 520
    move-object/from16 v2, p0

    .line 521
    .line 522
    move-object/from16 v17, v3

    .line 523
    .line 524
    move-object v3, v14

    .line 525
    move/from16 v31, v22

    .line 526
    .line 527
    move-object v6, v5

    .line 528
    move/from16 v20, v24

    .line 529
    .line 530
    move/from16 v5, v18

    .line 531
    .line 532
    move-object/from16 v18, v14

    .line 533
    .line 534
    move/from16 v16, v25

    .line 535
    .line 536
    move-object v14, v6

    .line 537
    move/from16 v6, v26

    .line 538
    .line 539
    move-object/from16 v32, v19

    .line 540
    .line 541
    move/from16 v19, v7

    .line 542
    .line 543
    move/from16 v7, v27

    .line 544
    .line 545
    move-object/from16 v33, v8

    .line 546
    .line 547
    move v8, v0

    .line 548
    move-object/from16 v34, v9

    .line 549
    .line 550
    move/from16 v9, v28

    .line 551
    .line 552
    move-object/from16 v35, v10

    .line 553
    .line 554
    move-object/from16 v10, v29

    .line 555
    .line 556
    move-object/from16 v36, v11

    .line 557
    .line 558
    move/from16 v11, v20

    .line 559
    .line 560
    move-object/from16 v37, v12

    .line 561
    .line 562
    move-object v12, v15

    .line 563
    move-object/from16 v21, v13

    .line 564
    .line 565
    :try_start_13
    invoke-direct/range {v1 .. v13}, Lcom/tencent/mobileqq/wink/editor/export/compress/WinkVideoEncodeThread;-><init>(Lcom/tencent/mobileqq/wink/editor/export/compress/c;Landroid/media/MediaExtractor;Lcom/tencent/mobileqq/wink/editor/export/compress/WinkMuxerThread;IIIIILjava/lang/String;ILjava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/CountDownLatch;)V
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_9

    .line 566
    .line 567
    .line 568
    move-object/from16 v11, p0

    .line 569
    .line 570
    :try_start_14
    iput-object v14, v11, Lcom/tencent/mobileqq/wink/editor/export/compress/c;->d:Lcom/tencent/mobileqq/wink/editor/export/compress/WinkVideoEncodeThread;

    .line 571
    .line 572
    new-instance v0, Lcom/tencent/mobileqq/wink/editor/export/compress/WinkVideoDecodeThread;

    .line 573
    .line 574
    iget-object v3, v11, Lcom/tencent/mobileqq/wink/editor/export/compress/c;->d:Lcom/tencent/mobileqq/wink/editor/export/compress/WinkVideoEncodeThread;

    .line 575
    .line 576
    const/4 v7, 0x0

    .line 577
    invoke-virtual/range {p3 .. p3}, Lcom/tencent/tav/core/ExportConfig;->getVideoFrameRate()I

    .line 578
    .line 579
    .line 580
    move-result v10

    .line 581
    move-object v1, v0

    .line 582
    move-object/from16 v2, p0

    .line 583
    .line 584
    move-object/from16 v4, v18

    .line 585
    .line 586
    move/from16 v5, v20

    .line 587
    .line 588
    move-object v6, v15

    .line 589
    move/from16 v8, v19

    .line 590
    .line 591
    move/from16 v9, v16

    .line 592
    .line 593
    invoke-direct/range {v1 .. v10}, Lcom/tencent/mobileqq/wink/editor/export/compress/WinkVideoDecodeThread;-><init>(Lcom/tencent/mobileqq/wink/editor/export/compress/c;Lcom/tencent/mobileqq/wink/editor/export/compress/WinkVideoEncodeThread;Landroid/media/MediaExtractor;ILjava/util/concurrent/atomic/AtomicBoolean;IIII)V

    .line 594
    .line 595
    .line 596
    iput-object v0, v11, Lcom/tencent/mobileqq/wink/editor/export/compress/c;->e:Lcom/tencent/mobileqq/wink/editor/export/compress/WinkVideoDecodeThread;

    .line 597
    .line 598
    iget-object v0, v11, Lcom/tencent/mobileqq/wink/editor/export/compress/c;->d:Lcom/tencent/mobileqq/wink/editor/export/compress/WinkVideoEncodeThread;

    .line 599
    .line 600
    move-object/from16 v9, v30

    .line 601
    .line 602
    invoke-virtual {v0, v9}, Lcom/tencent/mobileqq/wink/editor/export/compress/WinkVideoEncodeThread;->t(Lwa3/a;)V

    .line 603
    .line 604
    .line 605
    iget-object v0, v11, Lcom/tencent/mobileqq/wink/editor/export/compress/c;->e:Lcom/tencent/mobileqq/wink/editor/export/compress/WinkVideoDecodeThread;

    .line 606
    .line 607
    invoke-virtual {v0}, Lcom/tencent/thread/monitor/plugin/proxy/BaseThread;->start()V

    .line 608
    .line 609
    .line 610
    iget-object v0, v11, Lcom/tencent/mobileqq/wink/editor/export/compress/c;->d:Lcom/tencent/mobileqq/wink/editor/export/compress/WinkVideoEncodeThread;

    .line 611
    .line 612
    invoke-virtual {v0}, Lcom/tencent/thread/monitor/plugin/proxy/BaseThread;->start()V

    .line 613
    .line 614
    .line 615
    const/4 v0, -0x1

    .line 616
    move/from16 v5, v31

    .line 617
    .line 618
    if-eq v5, v0, :cond_3

    .line 619
    .line 620
    new-instance v0, Lcom/tencent/mobileqq/wink/editor/export/compress/WinkAudioProcessThread;

    .line 621
    .line 622
    iget-object v4, v11, Lcom/tencent/mobileqq/wink/editor/export/compress/c;->g:Lcom/tencent/mobileqq/wink/editor/export/compress/WinkMuxerThread;

    .line 623
    .line 624
    move-object v1, v0

    .line 625
    move-object/from16 v2, p0

    .line 626
    .line 627
    move-object/from16 v3, p1

    .line 628
    .line 629
    move/from16 v6, v23

    .line 630
    .line 631
    move-object/from16 v7, v21

    .line 632
    .line 633
    move/from16 v8, v19

    .line 634
    .line 635
    invoke-direct/range {v1 .. v8}, Lcom/tencent/mobileqq/wink/editor/export/compress/WinkAudioProcessThread;-><init>(Lcom/tencent/mobileqq/wink/editor/export/compress/c;Ljava/lang/String;Lcom/tencent/mobileqq/wink/editor/export/compress/WinkMuxerThread;IILjava/util/concurrent/CountDownLatch;I)V

    .line 636
    .line 637
    .line 638
    iput-object v0, v11, Lcom/tencent/mobileqq/wink/editor/export/compress/c;->f:Lcom/tencent/mobileqq/wink/editor/export/compress/WinkAudioProcessThread;

    .line 639
    .line 640
    invoke-virtual {v0, v9}, Lcom/tencent/mobileqq/wink/editor/export/compress/WinkAudioProcessThread;->p(Lwa3/a;)V

    .line 641
    .line 642
    .line 643
    iget-object v0, v11, Lcom/tencent/mobileqq/wink/editor/export/compress/c;->f:Lcom/tencent/mobileqq/wink/editor/export/compress/WinkAudioProcessThread;

    .line 644
    .line 645
    invoke-virtual {v0}, Lcom/tencent/thread/monitor/plugin/proxy/BaseThread;->start()V

    .line 646
    .line 647
    .line 648
    const/4 v2, 0x1

    .line 649
    goto :goto_3

    .line 650
    :cond_3
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/wink/editor/export/compress/c;->b()Ljava/lang/String;

    .line 651
    .line 652
    .line 653
    move-result-object v0

    .line 654
    const-string/jumbo v1, " no audio process "
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_8

    .line 655
    .line 656
    .line 657
    const/4 v2, 0x1

    .line 658
    :try_start_15
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_15
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_7

    .line 659
    .line 660
    .line 661
    :goto_3
    :try_start_16
    iget-object v0, v11, Lcom/tencent/mobileqq/wink/editor/export/compress/c;->g:Lcom/tencent/mobileqq/wink/editor/export/compress/WinkMuxerThread;

    .line 662
    .line 663
    invoke-virtual {v0}, Ljava/lang/Thread;->join()V

    .line 664
    .line 665
    .line 666
    iget-object v0, v11, Lcom/tencent/mobileqq/wink/editor/export/compress/c;->e:Lcom/tencent/mobileqq/wink/editor/export/compress/WinkVideoDecodeThread;

    .line 667
    .line 668
    invoke-virtual {v0}, Ljava/lang/Thread;->join()V

    .line 669
    .line 670
    .line 671
    iget-object v0, v11, Lcom/tencent/mobileqq/wink/editor/export/compress/c;->d:Lcom/tencent/mobileqq/wink/editor/export/compress/WinkVideoEncodeThread;

    .line 672
    .line 673
    invoke-virtual {v0}, Ljava/lang/Thread;->join()V

    .line 674
    .line 675
    .line 676
    iget-object v0, v11, Lcom/tencent/mobileqq/wink/editor/export/compress/c;->f:Lcom/tencent/mobileqq/wink/editor/export/compress/WinkAudioProcessThread;

    .line 677
    .line 678
    if-eqz v0, :cond_4

    .line 679
    .line 680
    invoke-virtual {v0}, Ljava/lang/Thread;->join()V
    :try_end_16
    .catch Ljava/lang/InterruptedException; {:try_start_16 .. :try_end_16} :catch_5
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_7

    .line 681
    .line 682
    .line 683
    :cond_4
    :try_start_17
    invoke-virtual/range {v17 .. v17}, Landroid/media/MediaMuxer;->release()V

    .line 684
    .line 685
    .line 686
    invoke-virtual/range {v18 .. v18}, Landroid/media/MediaExtractor;->release()V

    .line 687
    .line 688
    .line 689
    iget-boolean v0, v11, Lcom/tencent/mobileqq/wink/editor/export/compress/base/c;->b:Z

    .line 690
    .line 691
    if-nez v0, :cond_5

    .line 692
    .line 693
    new-instance v0, Landroid/media/MediaMetadataRetriever;

    .line 694
    .line 695
    invoke-direct {v0}, Landroid/media/MediaMetadataRetriever;-><init>()V

    .line 696
    .line 697
    .line 698
    move-object/from16 v1, p2

    .line 699
    .line 700
    invoke-virtual {v0, v1}, Landroid/media/MediaMetadataRetriever;->setDataSource(Ljava/lang/String;)V

    .line 701
    .line 702
    .line 703
    const/16 v3, 0x12

    .line 704
    .line 705
    invoke-virtual {v0, v3}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    .line 706
    .line 707
    .line 708
    move-result-object v3

    .line 709
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 710
    .line 711
    .line 712
    move-result v3

    .line 713
    const/16 v4, 0x13

    .line 714
    .line 715
    invoke-virtual {v0, v4}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    .line 716
    .line 717
    .line 718
    move-result-object v4

    .line 719
    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 720
    .line 721
    .line 722
    move-result v4

    .line 723
    const/16 v5, 0x18

    .line 724
    .line 725
    invoke-virtual {v0, v5}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    .line 726
    .line 727
    .line 728
    move-result-object v5

    .line 729
    const/16 v6, 0x14

    .line 730
    .line 731
    invoke-virtual {v0, v6}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    .line 732
    .line 733
    .line 734
    move-result-object v6

    .line 735
    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 736
    .line 737
    .line 738
    move-result v6

    .line 739
    const/16 v7, 0x9

    .line 740
    .line 741
    invoke-virtual {v0, v7}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    .line 742
    .line 743
    .line 744
    move-result-object v7

    .line 745
    invoke-static {v7}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 746
    .line 747
    .line 748
    move-result v7

    .line 749
    invoke-direct {v11, v1}, Lcom/tencent/mobileqq/wink/editor/export/compress/c;->o(Ljava/lang/String;)I

    .line 750
    .line 751
    .line 752
    move-result v8

    .line 753
    invoke-virtual {v0}, Landroid/media/MediaMetadataRetriever;->release()V

    .line 754
    .line 755
    .line 756
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/wink/editor/export/compress/c;->b()Ljava/lang/String;

    .line 757
    .line 758
    .line 759
    move-result-object v0

    .line 760
    new-instance v9, Ljava/lang/StringBuilder;

    .line 761
    .line 762
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 763
    .line 764
    .line 765
    const-string/jumbo v10, "completed originWidth = "

    .line 766
    .line 767
    .line 768
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 769
    .line 770
    .line 771
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 772
    .line 773
    .line 774
    move-object/from16 v3, v33

    .line 775
    .line 776
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 777
    .line 778
    .line 779
    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 780
    .line 781
    .line 782
    move-object/from16 v3, v34

    .line 783
    .line 784
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 785
    .line 786
    .line 787
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 788
    .line 789
    .line 790
    move-object/from16 v3, v35

    .line 791
    .line 792
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 793
    .line 794
    .line 795
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 796
    .line 797
    .line 798
    move-object/from16 v3, v36

    .line 799
    .line 800
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 801
    .line 802
    .line 803
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 804
    .line 805
    .line 806
    move-object/from16 v3, v37

    .line 807
    .line 808
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 809
    .line 810
    .line 811
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 812
    .line 813
    .line 814
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 815
    .line 816
    .line 817
    move-result-object v3

    .line 818
    invoke-static {v0, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 819
    .line 820
    .line 821
    invoke-virtual {v11, v1}, Lcom/tencent/mobileqq/wink/editor/export/compress/base/c;->g(Ljava/lang/String;)V
    :try_end_17
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_17} :catch_3

    .line 822
    .line 823
    .line 824
    :cond_5
    :try_start_18
    iget-object v0, v11, Lcom/tencent/mobileqq/wink/editor/export/compress/c;->d:Lcom/tencent/mobileqq/wink/editor/export/compress/WinkVideoEncodeThread;

    .line 825
    .line 826
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editor/export/compress/WinkVideoEncodeThread;->getException()Ljava/lang/Exception;

    .line 827
    .line 828
    .line 829
    move-result-object v0

    .line 830
    if-nez v0, :cond_8

    .line 831
    .line 832
    iget-object v0, v11, Lcom/tencent/mobileqq/wink/editor/export/compress/c;->e:Lcom/tencent/mobileqq/wink/editor/export/compress/WinkVideoDecodeThread;

    .line 833
    .line 834
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editor/export/compress/WinkVideoDecodeThread;->getException()Ljava/lang/Exception;

    .line 835
    .line 836
    .line 837
    move-result-object v0

    .line 838
    if-nez v0, :cond_7

    .line 839
    .line 840
    iget-object v0, v11, Lcom/tencent/mobileqq/wink/editor/export/compress/c;->f:Lcom/tencent/mobileqq/wink/editor/export/compress/WinkAudioProcessThread;

    .line 841
    .line 842
    if-eqz v0, :cond_b

    .line 843
    .line 844
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editor/export/compress/WinkAudioProcessThread;->getException()Ljava/lang/Exception;

    .line 845
    .line 846
    .line 847
    move-result-object v0

    .line 848
    if-nez v0, :cond_6

    .line 849
    .line 850
    goto/16 :goto_c

    .line 851
    .line 852
    :cond_6
    iget-object v0, v11, Lcom/tencent/mobileqq/wink/editor/export/compress/c;->f:Lcom/tencent/mobileqq/wink/editor/export/compress/WinkAudioProcessThread;

    .line 853
    .line 854
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editor/export/compress/WinkAudioProcessThread;->getException()Ljava/lang/Exception;

    .line 855
    .line 856
    .line 857
    move-result-object v0

    .line 858
    throw v0

    .line 859
    :cond_7
    iget-object v0, v11, Lcom/tencent/mobileqq/wink/editor/export/compress/c;->e:Lcom/tencent/mobileqq/wink/editor/export/compress/WinkVideoDecodeThread;

    .line 860
    .line 861
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editor/export/compress/WinkVideoDecodeThread;->getException()Ljava/lang/Exception;

    .line 862
    .line 863
    .line 864
    move-result-object v0

    .line 865
    throw v0

    .line 866
    :cond_8
    iget-object v0, v11, Lcom/tencent/mobileqq/wink/editor/export/compress/c;->d:Lcom/tencent/mobileqq/wink/editor/export/compress/WinkVideoEncodeThread;

    .line 867
    .line 868
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editor/export/compress/WinkVideoEncodeThread;->getException()Ljava/lang/Exception;

    .line 869
    .line 870
    .line 871
    move-result-object v0

    .line 872
    throw v0

    .line 873
    :catch_3
    move-exception v0

    .line 874
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/wink/editor/export/compress/c;->b()Ljava/lang/String;

    .line 875
    .line 876
    .line 877
    move-result-object v1

    .line 878
    new-instance v3, Ljava/lang/StringBuilder;

    .line 879
    .line 880
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 881
    .line 882
    .line 883
    const-string/jumbo v4, "release error = "

    .line 884
    .line 885
    .line 886
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 887
    .line 888
    .line 889
    iget-boolean v4, v11, Lcom/tencent/mobileqq/wink/editor/export/compress/base/c;->b:Z

    .line 890
    .line 891
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;
    :try_end_18
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_18} :catch_7

    .line 892
    .line 893
    .line 894
    move-object/from16 v4, v32

    .line 895
    .line 896
    :try_start_19
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 897
    .line 898
    .line 899
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 900
    .line 901
    .line 902
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 903
    .line 904
    .line 905
    move-result-object v0

    .line 906
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 907
    .line 908
    .line 909
    iget-boolean v0, v11, Lcom/tencent/mobileqq/wink/editor/export/compress/base/c;->b:Z

    .line 910
    .line 911
    if-nez v0, :cond_9

    .line 912
    .line 913
    new-instance v0, Lcom/tencent/mobileqq/winkpublish/report/ExportErrorCode;

    .line 914
    .line 915
    sget-wide v5, Lcom/tencent/mobileqq/winkpublish/report/ExportErrorCode;->ERROR_CODE_NEW_VIDEO_COMPRESS_RELEASE:J
    :try_end_19
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_19} :catch_4

    .line 916
    .line 917
    const/4 v1, 0x0

    .line 918
    :try_start_1a
    invoke-direct {v0, v5, v6, v1}, Lcom/tencent/mobileqq/winkpublish/report/ExportErrorCode;-><init>(JLjava/lang/String;)V

    .line 919
    .line 920
    .line 921
    invoke-virtual {v11, v0}, Lcom/tencent/mobileqq/wink/editor/export/compress/base/c;->h(Lcom/tencent/mobileqq/winkpublish/report/ExportErrorCode;)V

    .line 922
    .line 923
    .line 924
    :cond_9
    return-void

    .line 925
    :catch_4
    move-exception v0

    .line 926
    goto/16 :goto_a

    .line 927
    .line 928
    :catch_5
    move-exception v0

    .line 929
    move-object/from16 v4, v32

    .line 930
    .line 931
    const/4 v1, 0x0

    .line 932
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/wink/editor/export/compress/c;->b()Ljava/lang/String;

    .line 933
    .line 934
    .line 935
    move-result-object v3

    .line 936
    new-instance v5, Ljava/lang/StringBuilder;

    .line 937
    .line 938
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 939
    .line 940
    .line 941
    const-string/jumbo v6, " thread join error = "

    .line 942
    .line 943
    .line 944
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 945
    .line 946
    .line 947
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 948
    .line 949
    .line 950
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 951
    .line 952
    .line 953
    move-result-object v0

    .line 954
    invoke-static {v3, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 955
    .line 956
    .line 957
    iget-boolean v0, v11, Lcom/tencent/mobileqq/wink/editor/export/compress/base/c;->b:Z

    .line 958
    .line 959
    if-nez v0, :cond_a

    .line 960
    .line 961
    new-instance v0, Lcom/tencent/mobileqq/winkpublish/report/ExportErrorCode;

    .line 962
    .line 963
    sget-wide v5, Lcom/tencent/mobileqq/winkpublish/report/ExportErrorCode;->ERROR_CODE_NEW_VIDEO_COMPRESS_START_THREAD:J

    .line 964
    .line 965
    invoke-direct {v0, v5, v6, v1}, Lcom/tencent/mobileqq/winkpublish/report/ExportErrorCode;-><init>(JLjava/lang/String;)V

    .line 966
    .line 967
    .line 968
    invoke-virtual {v11, v0}, Lcom/tencent/mobileqq/wink/editor/export/compress/base/c;->h(Lcom/tencent/mobileqq/winkpublish/report/ExportErrorCode;)V
    :try_end_1a
    .catch Ljava/lang/Exception; {:try_start_1a .. :try_end_1a} :catch_6

    .line 969
    .line 970
    .line 971
    :cond_a
    return-void

    .line 972
    :catch_6
    move-exception v0

    .line 973
    goto :goto_b

    .line 974
    :catch_7
    move-exception v0

    .line 975
    move-object/from16 v4, v32

    .line 976
    .line 977
    goto :goto_a

    .line 978
    :catch_8
    move-exception v0

    .line 979
    move-object/from16 v4, v32

    .line 980
    .line 981
    goto :goto_8

    .line 982
    :catch_9
    move-exception v0

    .line 983
    move-object/from16 v4, v32

    .line 984
    .line 985
    const/4 v1, 0x0

    .line 986
    const/4 v2, 0x1

    .line 987
    move-object/from16 v11, p0

    .line 988
    .line 989
    goto :goto_b

    .line 990
    :catch_a
    move-exception v0

    .line 991
    move-object v11, v1

    .line 992
    move v2, v6

    .line 993
    goto :goto_5

    .line 994
    :catch_b
    move-exception v0

    .line 995
    move-object v11, v1

    .line 996
    move v2, v4

    .line 997
    goto :goto_5

    .line 998
    :catch_c
    move-exception v0

    .line 999
    move-object v11, v1

    .line 1000
    goto :goto_6

    .line 1001
    :catch_d
    move-exception v0

    .line 1002
    goto :goto_4

    .line 1003
    :catch_e
    move-exception v0

    .line 1004
    const/4 v2, 0x1

    .line 1005
    :goto_4
    move-object/from16 v11, p0

    .line 1006
    .line 1007
    :goto_5
    move-object/from16 v1, v16

    .line 1008
    .line 1009
    move-object/from16 v4, v19

    .line 1010
    .line 1011
    goto :goto_b

    .line 1012
    :catch_f
    move-exception v0

    .line 1013
    move-object v11, v14

    .line 1014
    :goto_6
    move-object/from16 v1, v16

    .line 1015
    .line 1016
    :goto_7
    move-object/from16 v4, v19

    .line 1017
    .line 1018
    goto :goto_9

    .line 1019
    :catch_10
    move-exception v0

    .line 1020
    move-object v11, v14

    .line 1021
    move-object/from16 v4, v19

    .line 1022
    .line 1023
    goto :goto_8

    .line 1024
    :catch_11
    move-exception v0

    .line 1025
    move-object v4, v7

    .line 1026
    move-object v11, v14

    .line 1027
    :goto_8
    const/4 v1, 0x0

    .line 1028
    :goto_9
    const/4 v2, 0x1

    .line 1029
    goto :goto_b

    .line 1030
    :catch_12
    move-exception v0

    .line 1031
    move v2, v5

    .line 1032
    move-object v4, v7

    .line 1033
    move-object v11, v14

    .line 1034
    :goto_a
    const/4 v1, 0x0

    .line 1035
    :goto_b
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/wink/editor/export/compress/c;->b()Ljava/lang/String;

    .line 1036
    .line 1037
    .line 1038
    move-result-object v3

    .line 1039
    new-instance v5, Ljava/lang/StringBuilder;

    .line 1040
    .line 1041
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 1042
    .line 1043
    .line 1044
    const-string/jumbo v6, "enDecode error = "

    .line 1045
    .line 1046
    .line 1047
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048
    .line 1049
    .line 1050
    iget-boolean v6, v11, Lcom/tencent/mobileqq/wink/editor/export/compress/base/c;->b:Z

    .line 1051
    .line 1052
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1053
    .line 1054
    .line 1055
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1056
    .line 1057
    .line 1058
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1059
    .line 1060
    .line 1061
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1062
    .line 1063
    .line 1064
    move-result-object v0

    .line 1065
    invoke-static {v3, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 1066
    .line 1067
    .line 1068
    iget-boolean v0, v11, Lcom/tencent/mobileqq/wink/editor/export/compress/base/c;->b:Z

    .line 1069
    .line 1070
    if-nez v0, :cond_b

    .line 1071
    .line 1072
    new-instance v0, Lcom/tencent/mobileqq/winkpublish/report/ExportErrorCode;

    .line 1073
    .line 1074
    sget-wide v2, Lcom/tencent/mobileqq/winkpublish/report/ExportErrorCode;->ERROR_CODE_NEW_VIDEO_COMPRESS_ENCODE:J

    .line 1075
    .line 1076
    invoke-direct {v0, v2, v3, v1}, Lcom/tencent/mobileqq/winkpublish/report/ExportErrorCode;-><init>(JLjava/lang/String;)V

    .line 1077
    .line 1078
    .line 1079
    invoke-virtual {v11, v0}, Lcom/tencent/mobileqq/wink/editor/export/compress/base/c;->h(Lcom/tencent/mobileqq/winkpublish/report/ExportErrorCode;)V

    .line 1080
    .line 1081
    .line 1082
    :cond_b
    :goto_c
    return-void
.end method


# virtual methods
.method public b()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Lcom/tencent/mobileqq/wink/editor/export/compress/base/c;->b()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string/jumbo v1, "WinkVideoCompressProcessor"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    return-object v0
.end method

.method public cancel()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/wink/editor/export/compress/base/c;->cancel()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/export/compress/c;->d:Lcom/tencent/mobileqq/wink/editor/export/compress/WinkVideoEncodeThread;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editor/export/compress/WinkVideoEncodeThread;->cancel()V

    .line 9
    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/export/compress/c;->e:Lcom/tencent/mobileqq/wink/editor/export/compress/WinkVideoDecodeThread;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editor/export/compress/WinkVideoDecodeThread;->cancel()V

    .line 16
    .line 17
    .line 18
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/export/compress/c;->f:Lcom/tencent/mobileqq/wink/editor/export/compress/WinkAudioProcessThread;

    .line 19
    .line 20
    if-eqz v0, :cond_2

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editor/export/compress/WinkAudioProcessThread;->cancel()V

    .line 23
    .line 24
    .line 25
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/export/compress/c;->g:Lcom/tencent/mobileqq/wink/editor/export/compress/WinkMuxerThread;

    .line 26
    .line 27
    if-eqz v0, :cond_3

    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editor/export/compress/WinkMuxerThread;->cancel()V

    .line 30
    .line 31
    .line 32
    :cond_3
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/editor/export/compress/base/c;->d()V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public l(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/tav/core/ExportConfig;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/tav/core/ExportConfig;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/wink/editor/export/compress/c;->n(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/tav/core/ExportConfig;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public q()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/export/compress/c;->d:Lcom/tencent/mobileqq/wink/editor/export/compress/WinkVideoEncodeThread;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editor/export/compress/WinkVideoEncodeThread;->cancel()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/export/compress/c;->e:Lcom/tencent/mobileqq/wink/editor/export/compress/WinkVideoDecodeThread;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editor/export/compress/WinkVideoDecodeThread;->cancel()V

    .line 13
    .line 14
    .line 15
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/export/compress/c;->f:Lcom/tencent/mobileqq/wink/editor/export/compress/WinkAudioProcessThread;

    .line 16
    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editor/export/compress/WinkAudioProcessThread;->cancel()V

    .line 20
    .line 21
    .line 22
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/export/compress/c;->g:Lcom/tencent/mobileqq/wink/editor/export/compress/WinkMuxerThread;

    .line 23
    .line 24
    if-eqz v0, :cond_3

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editor/export/compress/WinkMuxerThread;->cancel()V

    .line 27
    .line 28
    .line 29
    :cond_3
    return-void
.end method
