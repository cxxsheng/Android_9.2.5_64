.class public Lpg4/a;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public static a(Ljava/lang/String;)Ljava/util/List;
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    new-instance v2, Landroid/media/MediaExtractor;

    .line 4
    .line 5
    invoke-direct {v2}, Landroid/media/MediaExtractor;-><init>()V

    .line 6
    .line 7
    .line 8
    new-instance v3, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 11
    .line 12
    .line 13
    :try_start_0
    invoke-virtual {v2, v1}, Landroid/media/MediaExtractor;->setDataSource(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v2}, Landroid/media/MediaExtractor;->getTrackCount()I

    .line 17
    .line 18
    .line 19
    move-result v4
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2

    .line 20
    const/4 v5, 0x0

    .line 21
    move v6, v5

    .line 22
    :goto_0
    const-string/jumbo v7, "KeyFrameTimeExtractor"

    .line 23
    .line 24
    .line 25
    const-wide/16 v8, 0x0

    .line 26
    .line 27
    if-ge v6, v4, :cond_1

    .line 28
    .line 29
    :try_start_1
    invoke-virtual {v2, v6}, Landroid/media/MediaExtractor;->getTrackFormat(I)Landroid/media/MediaFormat;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const-string/jumbo v10, "mime"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v10}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v10

    .line 40
    const-string/jumbo v11, "video/"

    .line 41
    .line 42
    .line 43
    invoke-virtual {v10, v11}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 44
    .line 45
    .line 46
    move-result v10

    .line 47
    if-eqz v10, :cond_0

    .line 48
    .line 49
    invoke-virtual {v2, v6}, Landroid/media/MediaExtractor;->selectTrack(I)V

    .line 50
    .line 51
    .line 52
    const-string/jumbo v10, "durationUs"

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v10}, Landroid/media/MediaFormat;->getLong(Ljava/lang/String;)J

    .line 56
    .line 57
    .line 58
    move-result-wide v0
    :try_end_1
    .catch Ljava/lang/ClassCastException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_2

    .line 59
    goto :goto_2

    .line 60
    :catch_0
    move-exception v0

    .line 61
    goto :goto_1

    .line 62
    :catch_1
    move-exception v0

    .line 63
    :goto_1
    :try_start_2
    new-instance v8, Ljava/lang/StringBuilder;

    .line 64
    .line 65
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 66
    .line 67
    .line 68
    const-string/jumbo v9, "getKeyFrameTime exception, index="

    .line 69
    .line 70
    .line 71
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    const-string/jumbo v9, ", count="

    .line 78
    .line 79
    .line 80
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    const-string/jumbo v9, ", path="

    .line 87
    .line 88
    .line 89
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    const-string/jumbo v9, ", message="

    .line 96
    .line 97
    .line 98
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v9

    .line 105
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v8

    .line 112
    invoke-static {v7, v8, v0}, Lig4/b;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 113
    .line 114
    .line 115
    :cond_0
    add-int/lit8 v6, v6, 0x1

    .line 116
    .line 117
    goto :goto_0

    .line 118
    :cond_1
    move-wide v0, v8

    .line 119
    :goto_2
    const/4 v4, 0x2

    .line 120
    invoke-virtual {v2, v8, v9, v4}, Landroid/media/MediaExtractor;->seekTo(JI)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v2}, Landroid/media/MediaExtractor;->getSampleTime()J

    .line 124
    .line 125
    .line 126
    move-result-wide v10

    .line 127
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 128
    .line 129
    .line 130
    move-result-object v6

    .line 131
    const-string/jumbo v12, "media start: %d"

    .line 132
    .line 133
    .line 134
    const/4 v13, 0x1

    .line 135
    new-array v14, v13, [Ljava/lang/Object;

    .line 136
    .line 137
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 138
    .line 139
    .line 140
    move-result-object v15

    .line 141
    aput-object v15, v14, v5

    .line 142
    .line 143
    invoke-static {v6, v12, v14}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v6

    .line 147
    invoke-static {v7, v6}, Lig4/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v2}, Landroid/media/MediaExtractor;->advance()Z

    .line 151
    .line 152
    .line 153
    const-wide/32 v14, 0xf4240

    .line 154
    .line 155
    .line 156
    :goto_3
    invoke-virtual {v2}, Landroid/media/MediaExtractor;->getSampleTime()J

    .line 157
    .line 158
    .line 159
    move-result-wide v16

    .line 160
    cmp-long v6, v16, v8

    .line 161
    .line 162
    if-ltz v6, :cond_3

    .line 163
    .line 164
    invoke-virtual {v2}, Landroid/media/MediaExtractor;->getSampleFlags()I

    .line 165
    .line 166
    .line 167
    move-result v6

    .line 168
    if-ne v6, v13, :cond_2

    .line 169
    .line 170
    invoke-virtual {v2}, Landroid/media/MediaExtractor;->getSampleTime()J

    .line 171
    .line 172
    .line 173
    move-result-wide v16

    .line 174
    sub-long v8, v16, v10

    .line 175
    .line 176
    invoke-static {v8, v9, v14, v15}, Ljava/lang/Math;->min(JJ)J

    .line 177
    .line 178
    .line 179
    move-result-wide v8

    .line 180
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 181
    .line 182
    .line 183
    move-result-object v6

    .line 184
    const-string/jumbo v12, "media step: %d"

    .line 185
    .line 186
    .line 187
    new-array v14, v13, [Ljava/lang/Object;

    .line 188
    .line 189
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 190
    .line 191
    .line 192
    move-result-object v15

    .line 193
    aput-object v15, v14, v5

    .line 194
    .line 195
    invoke-static {v6, v12, v14}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v6

    .line 199
    invoke-static {v7, v6}, Lig4/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    move-wide v14, v8

    .line 203
    :cond_2
    invoke-virtual {v2}, Landroid/media/MediaExtractor;->advance()Z

    .line 204
    .line 205
    .line 206
    const-wide/16 v8, 0x0

    .line 207
    .line 208
    goto :goto_3

    .line 209
    :cond_3
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 210
    .line 211
    .line 212
    move-result-object v6

    .line 213
    invoke-interface {v3, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 214
    .line 215
    .line 216
    invoke-virtual {v2, v14, v15, v4}, Landroid/media/MediaExtractor;->seekTo(JI)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v2}, Landroid/media/MediaExtractor;->getSampleTime()J

    .line 220
    .line 221
    .line 222
    move-result-wide v8

    .line 223
    :goto_4
    cmp-long v6, v8, v0

    .line 224
    .line 225
    if-gez v6, :cond_5

    .line 226
    .line 227
    invoke-virtual {v2}, Landroid/media/MediaExtractor;->getSampleTime()J

    .line 228
    .line 229
    .line 230
    move-result-wide v10

    .line 231
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 232
    .line 233
    .line 234
    move-result v6

    .line 235
    sub-int/2addr v6, v13

    .line 236
    invoke-interface {v3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v6

    .line 240
    check-cast v6, Ljava/lang/Long;

    .line 241
    .line 242
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 243
    .line 244
    .line 245
    move-result-wide v16

    .line 246
    cmp-long v6, v10, v16

    .line 247
    .line 248
    if-lez v6, :cond_4

    .line 249
    .line 250
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 251
    .line 252
    .line 253
    move-result-object v6

    .line 254
    invoke-interface {v3, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 255
    .line 256
    .line 257
    move-wide v8, v10

    .line 258
    goto :goto_5

    .line 259
    :cond_4
    add-long/2addr v8, v14

    .line 260
    :goto_5
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 261
    .line 262
    .line 263
    move-result-object v6

    .line 264
    const-string/jumbo v12, "media timestamp: %d"

    .line 265
    .line 266
    .line 267
    new-array v4, v13, [Ljava/lang/Object;

    .line 268
    .line 269
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 270
    .line 271
    .line 272
    move-result-object v10

    .line 273
    aput-object v10, v4, v5

    .line 274
    .line 275
    invoke-static {v6, v12, v4}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v4

    .line 279
    invoke-static {v7, v4}, Lig4/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 280
    .line 281
    .line 282
    const/4 v4, 0x2

    .line 283
    invoke-virtual {v2, v8, v9, v4}, Landroid/media/MediaExtractor;->seekTo(JI)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2

    .line 284
    .line 285
    .line 286
    goto :goto_4

    .line 287
    :catch_2
    move-exception v0

    .line 288
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 289
    .line 290
    .line 291
    :cond_5
    invoke-virtual {v2}, Landroid/media/MediaExtractor;->release()V

    .line 292
    .line 293
    .line 294
    return-object v3
.end method
