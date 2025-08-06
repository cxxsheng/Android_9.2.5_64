.class public Lcom/tencent/qqmusic/mediaplayer/audioplaylist/itemparser/CueItemParser;
.super Lcom/tencent/qqmusic/mediaplayer/audioplaylist/itemparser/AudioPlayListItemParser;
.source "P"


# static fields
.field public static final TAG:Ljava/lang/String; = "CueItemParser"


# instance fields
.field private mReader:Ljava/io/LineNumberReader;

.field protected mTrackInfoList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/qqmusic/mediaplayer/audioplaylist/TrackInfo;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqmusic/mediaplayer/audioplaylist/itemparser/AudioPlayListItemParser;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/qqmusic/mediaplayer/audioplaylist/itemparser/AudioPlayListItemParser;->mUri:Ljava/lang/String;

    .line 5
    .line 6
    new-instance p1, Ljava/util/LinkedList;

    .line 7
    .line 8
    invoke-direct {p1}, Ljava/util/LinkedList;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lcom/tencent/qqmusic/mediaplayer/audioplaylist/itemparser/CueItemParser;->mTrackInfoList:Ljava/util/List;

    .line 12
    .line 13
    return-void
.end method

.method private convertTimeStrToMs(Ljava/lang/String;)J
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/tencent/qqmusic/mediaplayer/audioplaylist/itemparser/ParseException;
        }
    .end annotation

    .line 1
    const-string/jumbo v0, ":"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    const/4 v0, 0x0

    .line 9
    aget-object v0, p1, v0

    .line 10
    .line 11
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    const/4 v2, 0x1

    .line 16
    aget-object v2, p1, v2

    .line 17
    .line 18
    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 19
    .line 20
    .line 21
    move-result-wide v2

    .line 22
    const/4 v4, 0x2

    .line 23
    aget-object p1, p1, v4

    .line 24
    .line 25
    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 26
    .line 27
    .line 28
    move-result-wide v4

    .line 29
    const-wide/16 v6, 0x3c

    .line 30
    .line 31
    mul-long/2addr v0, v6

    .line 32
    add-long/2addr v0, v2

    .line 33
    const-wide/16 v2, 0x3e8

    .line 34
    .line 35
    mul-long/2addr v0, v2

    .line 36
    const-wide/16 v2, 0xa

    .line 37
    .line 38
    mul-long/2addr v4, v2

    .line 39
    add-long/2addr v0, v4

    .line 40
    return-wide v0
.end method

.method private guessCharsetEncoding(Ljava/lang/String;)Ljava/lang/String;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "CueItemParser.guessCharsetEncoding, filePath: "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "CueItemParser"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v0}, Lcom/tencent/qqmusic/mediaplayer/util/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    new-instance v0, Ljava/io/FileInputStream;

    .line 26
    .line 27
    invoke-direct {v0, p1}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, v0}, Lcom/tencent/qqmusic/mediaplayer/audioplaylist/itemparser/AudioPlayListItemParser;->guessCharsetEncoding(Ljava/io/InputStream;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    return-object p1
.end method


# virtual methods
.method public isParseSuccess()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmusic/mediaplayer/audioplaylist/itemparser/CueItemParser;->mTrackInfoList:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    xor-int/lit8 v0, v0, 0x1

    .line 8
    .line 9
    return v0
.end method

.method public iterator()Ljava/util/Iterator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "Lcom/tencent/qqmusic/mediaplayer/audioplaylist/TrackInfo;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmusic/mediaplayer/audioplaylist/itemparser/CueItemParser;->mTrackInfoList:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public parse()V
    .locals 27
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/tencent/qqmusic/mediaplayer/audioplaylist/itemparser/ParseException;
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const-string/jumbo v0, " 00 "

    .line 4
    .line 5
    .line 6
    const-string/jumbo v2, "LineNumberReader close ex"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v3, "/"

    .line 10
    .line 11
    .line 12
    new-instance v4, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "CueItemParser.parse, uri: "

    .line 18
    .line 19
    .line 20
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-object v5, v1, Lcom/tencent/qqmusic/mediaplayer/audioplaylist/itemparser/AudioPlayListItemParser;->mUri:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    const-string/jumbo v5, "CueItemParser"

    .line 33
    .line 34
    .line 35
    invoke-static {v5, v4}, Lcom/tencent/qqmusic/mediaplayer/util/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    new-instance v4, Ljava/io/File;

    .line 39
    .line 40
    iget-object v6, v1, Lcom/tencent/qqmusic/mediaplayer/audioplaylist/itemparser/AudioPlayListItemParser;->mUri:Ljava/lang/String;

    .line 41
    .line 42
    invoke-direct {v4, v6}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    iget-object v6, v1, Lcom/tencent/qqmusic/mediaplayer/audioplaylist/itemparser/CueItemParser;->mTrackInfoList:Ljava/util/List;

    .line 46
    .line 47
    invoke-interface {v6}, Ljava/util/List;->clear()V

    .line 48
    .line 49
    .line 50
    :try_start_0
    iget-object v7, v1, Lcom/tencent/qqmusic/mediaplayer/audioplaylist/itemparser/AudioPlayListItemParser;->mUri:Ljava/lang/String;

    .line 51
    .line 52
    invoke-direct {v1, v7}, Lcom/tencent/qqmusic/mediaplayer/audioplaylist/itemparser/CueItemParser;->guessCharsetEncoding(Ljava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v7

    .line 56
    new-instance v8, Ljava/io/LineNumberReader;

    .line 57
    .line 58
    new-instance v9, Ljava/io/InputStreamReader;

    .line 59
    .line 60
    new-instance v10, Ljava/io/FileInputStream;

    .line 61
    .line 62
    invoke-direct {v10, v4}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 63
    .line 64
    .line 65
    invoke-direct {v9, v10, v7}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    invoke-direct {v8, v9}, Ljava/io/LineNumberReader;-><init>(Ljava/io/Reader;)V

    .line 69
    .line 70
    .line 71
    iput-object v8, v1, Lcom/tencent/qqmusic/mediaplayer/audioplaylist/itemparser/CueItemParser;->mReader:Ljava/io/LineNumberReader;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 72
    .line 73
    const/4 v7, 0x0

    .line 74
    move-object v10, v7

    .line 75
    move-object v11, v10

    .line 76
    move-object v12, v11

    .line 77
    const/4 v13, 0x0

    .line 78
    const-wide/16 v14, 0x0

    .line 79
    .line 80
    const/16 v16, 0x0

    .line 81
    .line 82
    const/16 v17, 0x0

    .line 83
    .line 84
    :goto_0
    const/16 v18, 0x0

    .line 85
    .line 86
    :goto_1
    :try_start_1
    iget-object v6, v1, Lcom/tencent/qqmusic/mediaplayer/audioplaylist/itemparser/CueItemParser;->mReader:Ljava/io/LineNumberReader;

    .line 87
    .line 88
    invoke-virtual {v6}, Ljava/io/LineNumberReader;->readLine()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v6

    .line 92
    iget-object v8, v1, Lcom/tencent/qqmusic/mediaplayer/audioplaylist/itemparser/CueItemParser;->mReader:Ljava/io/LineNumberReader;

    .line 93
    .line 94
    invoke-virtual {v8}, Ljava/io/LineNumberReader;->getLineNumber()I

    .line 95
    .line 96
    .line 97
    move-result v17

    .line 98
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 99
    .line 100
    .line 101
    move-result v8
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 102
    if-nez v8, :cond_14

    .line 103
    .line 104
    const-string/jumbo v8, "PERFORMER"

    .line 105
    .line 106
    .line 107
    if-nez v13, :cond_0

    .line 108
    .line 109
    :try_start_2
    invoke-virtual {v6}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v21

    .line 113
    invoke-virtual/range {v21 .. v21}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v9

    .line 117
    invoke-virtual {v9, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 118
    .line 119
    .line 120
    move-result v9

    .line 121
    if-eqz v9, :cond_0

    .line 122
    .line 123
    invoke-static {v6}, Lcom/tencent/qqmusic/mediaplayer/audioplaylist/itemparser/AudioPlayListItemParser;->delSeprator(Ljava/lang/String;)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v9
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 127
    move-object v10, v9

    .line 128
    :cond_0
    const-string/jumbo v9, "TITLE"

    .line 129
    .line 130
    .line 131
    if-nez v13, :cond_1

    .line 132
    .line 133
    :try_start_3
    invoke-virtual {v6}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v21

    .line 137
    move-object/from16 v22, v10

    .line 138
    .line 139
    invoke-virtual/range {v21 .. v21}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v10

    .line 143
    invoke-virtual {v10, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 144
    .line 145
    .line 146
    move-result v10

    .line 147
    if-eqz v10, :cond_2

    .line 148
    .line 149
    invoke-static {v6}, Lcom/tencent/qqmusic/mediaplayer/audioplaylist/itemparser/AudioPlayListItemParser;->delSeprator(Ljava/lang/String;)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v7

    .line 153
    goto :goto_2

    .line 154
    :cond_1
    move-object/from16 v22, v10

    .line 155
    .line 156
    :cond_2
    :goto_2
    invoke-virtual {v6}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v10

    .line 160
    invoke-virtual {v10}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v10

    .line 164
    move-object/from16 v21, v7

    .line 165
    .line 166
    const-string/jumbo v7, "FILE"

    .line 167
    .line 168
    .line 169
    invoke-virtual {v10, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 170
    .line 171
    .line 172
    move-result v7

    .line 173
    if-eqz v7, :cond_9

    .line 174
    .line 175
    if-eqz v13, :cond_3

    .line 176
    .line 177
    const/4 v13, 0x0

    .line 178
    :cond_3
    const-wide/16 v19, 0x0

    .line 179
    .line 180
    cmp-long v7, v14, v19

    .line 181
    .line 182
    if-eqz v7, :cond_4

    .line 183
    .line 184
    if-eqz v11, :cond_4

    .line 185
    .line 186
    invoke-virtual {v11, v14, v15}, Lcom/tencent/qqmusic/mediaplayer/audioplaylist/TrackInfo;->setEndPostion(J)V

    .line 187
    .line 188
    .line 189
    :cond_4
    invoke-static {v6}, Lcom/tencent/qqmusic/mediaplayer/audioplaylist/itemparser/AudioPlayListItemParser;->delSeprator(Ljava/lang/String;)Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v7

    .line 193
    invoke-virtual {v4}, Ljava/io/File;->getParent()Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v10

    .line 197
    invoke-virtual {v10, v3}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 198
    .line 199
    .line 200
    move-result v12

    .line 201
    if-nez v12, :cond_5

    .line 202
    .line 203
    new-instance v12, Ljava/lang/StringBuilder;

    .line 204
    .line 205
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    invoke-virtual {v12, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v10

    .line 218
    :cond_5
    invoke-virtual {v7, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 219
    .line 220
    .line 221
    move-result v12

    .line 222
    if-eqz v12, :cond_6

    .line 223
    .line 224
    const/4 v12, 0x1

    .line 225
    invoke-virtual {v7, v12}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v7

    .line 229
    :cond_6
    new-instance v12, Ljava/lang/StringBuilder;

    .line 230
    .line 231
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 232
    .line 233
    .line 234
    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 235
    .line 236
    .line 237
    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 238
    .line 239
    .line 240
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v7

    .line 244
    new-instance v10, Ljava/io/File;

    .line 245
    .line 246
    invoke-direct {v10, v7}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 247
    .line 248
    .line 249
    invoke-virtual {v10}, Ljava/io/File;->exists()Z

    .line 250
    .line 251
    .line 252
    move-result v10

    .line 253
    if-eqz v10, :cond_8

    .line 254
    .line 255
    new-instance v10, Lcom/tencent/qqmusic/mediaplayer/codec/NativeDecoder;

    .line 256
    .line 257
    invoke-direct {v10}, Lcom/tencent/qqmusic/mediaplayer/codec/NativeDecoder;-><init>()V

    .line 258
    .line 259
    .line 260
    new-instance v12, Lcom/tencent/qqmusic/mediaplayer/upstream/FileDataSource;

    .line 261
    .line 262
    invoke-direct {v12, v7}, Lcom/tencent/qqmusic/mediaplayer/upstream/FileDataSource;-><init>(Ljava/lang/String;)V

    .line 263
    .line 264
    .line 265
    invoke-virtual {v10, v12}, Lcom/tencent/qqmusic/mediaplayer/codec/NativeDecoder;->init(Lcom/tencent/qqmusic/mediaplayer/upstream/IDataSource;)I

    .line 266
    .line 267
    .line 268
    move-result v12

    .line 269
    if-nez v12, :cond_7

    .line 270
    .line 271
    invoke-virtual {v10}, Lcom/tencent/qqmusic/mediaplayer/codec/NativeDecoder;->getAudioInformation()Lcom/tencent/qqmusic/mediaplayer/AudioInformation;

    .line 272
    .line 273
    .line 274
    move-result-object v12

    .line 275
    invoke-virtual {v12}, Lcom/tencent/qqmusic/mediaplayer/AudioInformation;->getDuration()J

    .line 276
    .line 277
    .line 278
    move-result-wide v14

    .line 279
    move-object/from16 v23, v3

    .line 280
    .line 281
    move-object/from16 v24, v4

    .line 282
    .line 283
    goto :goto_3

    .line 284
    :cond_7
    move-object/from16 v23, v3

    .line 285
    .line 286
    new-instance v3, Ljava/lang/StringBuilder;

    .line 287
    .line 288
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 289
    .line 290
    .line 291
    move-object/from16 v24, v4

    .line 292
    .line 293
    const-string/jumbo v4, "media item in cue init fail! ret = "

    .line 294
    .line 295
    .line 296
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 297
    .line 298
    .line 299
    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 300
    .line 301
    .line 302
    const-string/jumbo v4, " ,path: "

    .line 303
    .line 304
    .line 305
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 306
    .line 307
    .line 308
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 309
    .line 310
    .line 311
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object v3

    .line 315
    invoke-static {v5, v3}, Lcom/tencent/qqmusic/mediaplayer/util/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 316
    .line 317
    .line 318
    :goto_3
    invoke-virtual {v10}, Lcom/tencent/qqmusic/mediaplayer/codec/NativeDecoder;->release()I

    .line 319
    .line 320
    .line 321
    move-object v12, v7

    .line 322
    goto :goto_4

    .line 323
    :cond_8
    new-instance v0, Ljava/io/IOException;

    .line 324
    .line 325
    new-instance v3, Ljava/lang/StringBuilder;

    .line 326
    .line 327
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 328
    .line 329
    .line 330
    const-string/jumbo v4, "media file in cue not exist! cue Path: "

    .line 331
    .line 332
    .line 333
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 334
    .line 335
    .line 336
    iget-object v4, v1, Lcom/tencent/qqmusic/mediaplayer/audioplaylist/itemparser/AudioPlayListItemParser;->mUri:Ljava/lang/String;

    .line 337
    .line 338
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 339
    .line 340
    .line 341
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 342
    .line 343
    .line 344
    move-result-object v3

    .line 345
    invoke-direct {v0, v3}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 346
    .line 347
    .line 348
    throw v0

    .line 349
    :cond_9
    move-object/from16 v23, v3

    .line 350
    .line 351
    move-object/from16 v24, v4

    .line 352
    .line 353
    :goto_4
    invoke-virtual {v6}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 354
    .line 355
    .line 356
    move-result-object v3

    .line 357
    invoke-virtual {v3}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 358
    .line 359
    .line 360
    move-result-object v3

    .line 361
    const-string/jumbo v4, "TRACK"

    .line 362
    .line 363
    .line 364
    invoke-virtual {v3, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 365
    .line 366
    .line 367
    move-result v3

    .line 368
    if-eqz v3, :cond_a

    .line 369
    .line 370
    new-instance v3, Lcom/tencent/qqmusic/mediaplayer/audioplaylist/TrackInfo;

    .line 371
    .line 372
    sget v4, Lcom/tencent/qqmusic/mediaplayer/audioplaylist/AudioPlayListItemInfo;->TYPE_CUE:I

    .line 373
    .line 374
    invoke-direct {v3, v4}, Lcom/tencent/qqmusic/mediaplayer/audioplaylist/TrackInfo;-><init>(I)V

    .line 375
    .line 376
    .line 377
    invoke-virtual {v3, v12}, Lcom/tencent/qqmusic/mediaplayer/audioplaylist/TrackInfo;->setFilePath(Ljava/lang/String;)V

    .line 378
    .line 379
    .line 380
    add-int/lit8 v16, v16, 0x1

    .line 381
    .line 382
    move-object v11, v3

    .line 383
    move/from16 v3, v16

    .line 384
    .line 385
    const/4 v13, 0x1

    .line 386
    goto :goto_5

    .line 387
    :cond_a
    move/from16 v3, v16

    .line 388
    .line 389
    :goto_5
    if-eqz v13, :cond_b

    .line 390
    .line 391
    invoke-virtual {v6}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 392
    .line 393
    .line 394
    move-result-object v4

    .line 395
    invoke-virtual {v4}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 396
    .line 397
    .line 398
    move-result-object v4

    .line 399
    invoke-virtual {v4, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 400
    .line 401
    .line 402
    move-result v4

    .line 403
    if-eqz v4, :cond_b

    .line 404
    .line 405
    invoke-static {v6}, Lcom/tencent/qqmusic/mediaplayer/audioplaylist/itemparser/AudioPlayListItemParser;->delSeprator(Ljava/lang/String;)Ljava/lang/String;

    .line 406
    .line 407
    .line 408
    move-result-object v4

    .line 409
    invoke-virtual {v11, v4}, Lcom/tencent/qqmusic/mediaplayer/audioplaylist/TrackInfo;->setTitle(Ljava/lang/String;)V

    .line 410
    .line 411
    .line 412
    :cond_b
    if-eqz v13, :cond_c

    .line 413
    .line 414
    invoke-virtual {v6}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 415
    .line 416
    .line 417
    move-result-object v4

    .line 418
    invoke-virtual {v4}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 419
    .line 420
    .line 421
    move-result-object v4

    .line 422
    invoke-virtual {v4, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 423
    .line 424
    .line 425
    move-result v4

    .line 426
    if-eqz v4, :cond_c

    .line 427
    .line 428
    invoke-static {v6}, Lcom/tencent/qqmusic/mediaplayer/audioplaylist/itemparser/AudioPlayListItemParser;->delSeprator(Ljava/lang/String;)Ljava/lang/String;

    .line 429
    .line 430
    .line 431
    move-result-object v4

    .line 432
    invoke-virtual {v11, v4}, Lcom/tencent/qqmusic/mediaplayer/audioplaylist/TrackInfo;->setPerformer(Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 433
    .line 434
    .line 435
    :cond_c
    const-string/jumbo v4, "INDEX"

    .line 436
    .line 437
    .line 438
    const-string/jumbo v7, " 01 "

    .line 439
    .line 440
    .line 441
    const/4 v8, 0x1

    .line 442
    if-ne v3, v8, :cond_e

    .line 443
    .line 444
    :try_start_4
    invoke-virtual {v6}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 445
    .line 446
    .line 447
    move-result-object v8

    .line 448
    invoke-virtual {v8}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 449
    .line 450
    .line 451
    move-result-object v8

    .line 452
    invoke-virtual {v8, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 453
    .line 454
    .line 455
    move-result v8

    .line 456
    if-eqz v8, :cond_e

    .line 457
    .line 458
    invoke-virtual {v6}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 459
    .line 460
    .line 461
    move-result-object v8

    .line 462
    invoke-virtual {v8, v7}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 463
    .line 464
    .line 465
    move-result v8

    .line 466
    if-eqz v8, :cond_d

    .line 467
    .line 468
    invoke-virtual {v6}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 469
    .line 470
    .line 471
    move-result-object v8

    .line 472
    invoke-virtual {v8, v7}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 473
    .line 474
    .line 475
    move-result-object v8

    .line 476
    const/4 v9, 0x1

    .line 477
    aget-object v8, v8, v9

    .line 478
    .line 479
    invoke-virtual {v8}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 480
    .line 481
    .line 482
    move-result-object v8

    .line 483
    invoke-direct {v1, v8}, Lcom/tencent/qqmusic/mediaplayer/audioplaylist/itemparser/CueItemParser;->convertTimeStrToMs(Ljava/lang/String;)J

    .line 484
    .line 485
    .line 486
    move-result-wide v8

    .line 487
    invoke-virtual {v11, v8, v9}, Lcom/tencent/qqmusic/mediaplayer/audioplaylist/TrackInfo;->setStartPosition(J)V

    .line 488
    .line 489
    .line 490
    goto :goto_6

    .line 491
    :cond_d
    new-instance v0, Ljava/io/IOException;

    .line 492
    .line 493
    const-string/jumbo v3, "first item in CUE must only have feature \"INDEX 01\"!"

    .line 494
    .line 495
    .line 496
    invoke-direct {v0, v3}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 497
    .line 498
    .line 499
    throw v0

    .line 500
    :cond_e
    :goto_6
    const/4 v8, 0x2

    .line 501
    if-lt v3, v8, :cond_11

    .line 502
    .line 503
    invoke-virtual {v6}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 504
    .line 505
    .line 506
    move-result-object v8

    .line 507
    invoke-virtual {v8}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 508
    .line 509
    .line 510
    move-result-object v8

    .line 511
    invoke-virtual {v8, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 512
    .line 513
    .line 514
    move-result v8

    .line 515
    if-eqz v8, :cond_11

    .line 516
    .line 517
    invoke-virtual {v6}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 518
    .line 519
    .line 520
    move-result-object v8

    .line 521
    invoke-virtual {v8, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 522
    .line 523
    .line 524
    move-result v8

    .line 525
    if-eqz v8, :cond_f

    .line 526
    .line 527
    invoke-virtual {v6}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 528
    .line 529
    .line 530
    move-result-object v8

    .line 531
    invoke-virtual {v8, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 532
    .line 533
    .line 534
    move-result-object v8

    .line 535
    const/4 v9, 0x1

    .line 536
    aget-object v8, v8, v9

    .line 537
    .line 538
    invoke-virtual {v8}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 539
    .line 540
    .line 541
    move-result-object v8

    .line 542
    iget-object v9, v1, Lcom/tencent/qqmusic/mediaplayer/audioplaylist/itemparser/CueItemParser;->mTrackInfoList:Ljava/util/List;

    .line 543
    .line 544
    add-int/lit8 v10, v3, -0x2

    .line 545
    .line 546
    invoke-interface {v9, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 547
    .line 548
    .line 549
    move-result-object v9

    .line 550
    check-cast v9, Lcom/tencent/qqmusic/mediaplayer/audioplaylist/TrackInfo;

    .line 551
    .line 552
    move v10, v13

    .line 553
    move-wide/from16 v25, v14

    .line 554
    .line 555
    invoke-direct {v1, v8}, Lcom/tencent/qqmusic/mediaplayer/audioplaylist/itemparser/CueItemParser;->convertTimeStrToMs(Ljava/lang/String;)J

    .line 556
    .line 557
    .line 558
    move-result-wide v13

    .line 559
    invoke-virtual {v9, v13, v14}, Lcom/tencent/qqmusic/mediaplayer/audioplaylist/TrackInfo;->setEndPostion(J)V

    .line 560
    .line 561
    .line 562
    const/4 v8, 0x1

    .line 563
    const/16 v18, 0x1

    .line 564
    .line 565
    goto :goto_8

    .line 566
    :cond_f
    move v10, v13

    .line 567
    move-wide/from16 v25, v14

    .line 568
    .line 569
    invoke-virtual {v6}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 570
    .line 571
    .line 572
    move-result-object v8

    .line 573
    invoke-virtual {v8, v7}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 574
    .line 575
    .line 576
    move-result v8

    .line 577
    if-eqz v8, :cond_10

    .line 578
    .line 579
    invoke-virtual {v6}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 580
    .line 581
    .line 582
    move-result-object v8

    .line 583
    invoke-virtual {v8, v7}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 584
    .line 585
    .line 586
    move-result-object v8

    .line 587
    const/4 v9, 0x1

    .line 588
    aget-object v8, v8, v9

    .line 589
    .line 590
    invoke-virtual {v8}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 591
    .line 592
    .line 593
    move-result-object v8

    .line 594
    invoke-direct {v1, v8}, Lcom/tencent/qqmusic/mediaplayer/audioplaylist/itemparser/CueItemParser;->convertTimeStrToMs(Ljava/lang/String;)J

    .line 595
    .line 596
    .line 597
    move-result-wide v13

    .line 598
    invoke-virtual {v11, v13, v14}, Lcom/tencent/qqmusic/mediaplayer/audioplaylist/TrackInfo;->setStartPosition(J)V

    .line 599
    .line 600
    .line 601
    if-nez v18, :cond_12

    .line 602
    .line 603
    iget-object v9, v1, Lcom/tencent/qqmusic/mediaplayer/audioplaylist/itemparser/CueItemParser;->mTrackInfoList:Ljava/util/List;

    .line 604
    .line 605
    add-int/lit8 v13, v3, -0x2

    .line 606
    .line 607
    invoke-interface {v9, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 608
    .line 609
    .line 610
    move-result-object v9

    .line 611
    check-cast v9, Lcom/tencent/qqmusic/mediaplayer/audioplaylist/TrackInfo;

    .line 612
    .line 613
    invoke-direct {v1, v8}, Lcom/tencent/qqmusic/mediaplayer/audioplaylist/itemparser/CueItemParser;->convertTimeStrToMs(Ljava/lang/String;)J

    .line 614
    .line 615
    .line 616
    move-result-wide v13

    .line 617
    invoke-virtual {v9, v13, v14}, Lcom/tencent/qqmusic/mediaplayer/audioplaylist/TrackInfo;->setEndPostion(J)V

    .line 618
    .line 619
    .line 620
    goto :goto_7

    .line 621
    :cond_10
    new-instance v0, Ljava/io/IOException;

    .line 622
    .line 623
    new-instance v4, Ljava/lang/StringBuilder;

    .line 624
    .line 625
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 626
    .line 627
    .line 628
    const-string/jumbo v6, "item "

    .line 629
    .line 630
    .line 631
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 632
    .line 633
    .line 634
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 635
    .line 636
    .line 637
    const-string/jumbo v3, " in CUE have illegel feature \"INDEX\"!"

    .line 638
    .line 639
    .line 640
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 641
    .line 642
    .line 643
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 644
    .line 645
    .line 646
    move-result-object v3

    .line 647
    invoke-direct {v0, v3}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 648
    .line 649
    .line 650
    throw v0

    .line 651
    :cond_11
    move v10, v13

    .line 652
    move-wide/from16 v25, v14

    .line 653
    .line 654
    :cond_12
    :goto_7
    const/4 v8, 0x1

    .line 655
    :goto_8
    if-lt v3, v8, :cond_13

    .line 656
    .line 657
    invoke-virtual {v6}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 658
    .line 659
    .line 660
    move-result-object v8

    .line 661
    invoke-virtual {v8}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 662
    .line 663
    .line 664
    move-result-object v8

    .line 665
    invoke-virtual {v8, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 666
    .line 667
    .line 668
    move-result v4

    .line 669
    if-eqz v4, :cond_13

    .line 670
    .line 671
    invoke-virtual {v6}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 672
    .line 673
    .line 674
    move-result-object v4

    .line 675
    invoke-virtual {v4, v7}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 676
    .line 677
    .line 678
    move-result v4

    .line 679
    if-eqz v4, :cond_13

    .line 680
    .line 681
    iget-object v4, v1, Lcom/tencent/qqmusic/mediaplayer/audioplaylist/itemparser/CueItemParser;->mTrackInfoList:Ljava/util/List;

    .line 682
    .line 683
    invoke-interface {v4, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 684
    .line 685
    .line 686
    new-instance v11, Lcom/tencent/qqmusic/mediaplayer/audioplaylist/TrackInfo;

    .line 687
    .line 688
    sget v4, Lcom/tencent/qqmusic/mediaplayer/audioplaylist/AudioPlayListItemInfo;->TYPE_CUE:I

    .line 689
    .line 690
    invoke-direct {v11, v4}, Lcom/tencent/qqmusic/mediaplayer/audioplaylist/TrackInfo;-><init>(I)V

    .line 691
    .line 692
    .line 693
    invoke-virtual {v11, v12}, Lcom/tencent/qqmusic/mediaplayer/audioplaylist/TrackInfo;->setFilePath(Ljava/lang/String;)V

    .line 694
    .line 695
    .line 696
    move/from16 v16, v3

    .line 697
    .line 698
    move v13, v10

    .line 699
    move-object/from16 v7, v21

    .line 700
    .line 701
    move-object/from16 v10, v22

    .line 702
    .line 703
    move-object/from16 v3, v23

    .line 704
    .line 705
    move-object/from16 v4, v24

    .line 706
    .line 707
    move-wide/from16 v14, v25

    .line 708
    .line 709
    goto/16 :goto_0

    .line 710
    .line 711
    :cond_13
    move/from16 v16, v3

    .line 712
    .line 713
    move v13, v10

    .line 714
    move-object/from16 v7, v21

    .line 715
    .line 716
    move-object/from16 v10, v22

    .line 717
    .line 718
    move-object/from16 v3, v23

    .line 719
    .line 720
    move-object/from16 v4, v24

    .line 721
    .line 722
    move-wide/from16 v14, v25

    .line 723
    .line 724
    goto/16 :goto_1

    .line 725
    .line 726
    :cond_14
    iget-object v0, v1, Lcom/tencent/qqmusic/mediaplayer/audioplaylist/itemparser/CueItemParser;->mTrackInfoList:Ljava/util/List;

    .line 727
    .line 728
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 729
    .line 730
    .line 731
    move-result v0

    .line 732
    if-nez v0, :cond_18

    .line 733
    .line 734
    iget-object v0, v1, Lcom/tencent/qqmusic/mediaplayer/audioplaylist/itemparser/CueItemParser;->mTrackInfoList:Ljava/util/List;

    .line 735
    .line 736
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 737
    .line 738
    .line 739
    move-result v3

    .line 740
    const/4 v4, 0x1

    .line 741
    sub-int/2addr v3, v4

    .line 742
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 743
    .line 744
    .line 745
    move-result-object v0

    .line 746
    check-cast v0, Lcom/tencent/qqmusic/mediaplayer/audioplaylist/TrackInfo;

    .line 747
    .line 748
    const-wide/16 v3, 0x0

    .line 749
    .line 750
    cmp-long v6, v14, v3

    .line 751
    .line 752
    if-eqz v6, :cond_15

    .line 753
    .line 754
    invoke-virtual {v0}, Lcom/tencent/qqmusic/mediaplayer/audioplaylist/TrackInfo;->getRange()Landroid/util/Pair;

    .line 755
    .line 756
    .line 757
    move-result-object v3

    .line 758
    if-eqz v3, :cond_15

    .line 759
    .line 760
    invoke-virtual {v0}, Lcom/tencent/qqmusic/mediaplayer/audioplaylist/TrackInfo;->getRange()Landroid/util/Pair;

    .line 761
    .line 762
    .line 763
    move-result-object v3

    .line 764
    iget-object v3, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 765
    .line 766
    check-cast v3, Ljava/lang/Long;

    .line 767
    .line 768
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 769
    .line 770
    .line 771
    move-result-wide v3

    .line 772
    const-wide/16 v8, 0x0

    .line 773
    .line 774
    cmp-long v3, v3, v8

    .line 775
    .line 776
    if-nez v3, :cond_15

    .line 777
    .line 778
    invoke-virtual {v0, v14, v15}, Lcom/tencent/qqmusic/mediaplayer/audioplaylist/TrackInfo;->setEndPostion(J)V

    .line 779
    .line 780
    .line 781
    :cond_15
    const/4 v6, 0x0

    .line 782
    :goto_9
    iget-object v0, v1, Lcom/tencent/qqmusic/mediaplayer/audioplaylist/itemparser/CueItemParser;->mTrackInfoList:Ljava/util/List;

    .line 783
    .line 784
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 785
    .line 786
    .line 787
    move-result v0

    .line 788
    if-ge v6, v0, :cond_18

    .line 789
    .line 790
    iget-object v0, v1, Lcom/tencent/qqmusic/mediaplayer/audioplaylist/itemparser/CueItemParser;->mTrackInfoList:Ljava/util/List;

    .line 791
    .line 792
    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 793
    .line 794
    .line 795
    move-result-object v0

    .line 796
    check-cast v0, Lcom/tencent/qqmusic/mediaplayer/audioplaylist/TrackInfo;

    .line 797
    .line 798
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 799
    .line 800
    .line 801
    move-result v3

    .line 802
    if-nez v3, :cond_16

    .line 803
    .line 804
    invoke-virtual {v0}, Lcom/tencent/qqmusic/mediaplayer/audioplaylist/TrackInfo;->getAlbum()Ljava/lang/String;

    .line 805
    .line 806
    .line 807
    move-result-object v3

    .line 808
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 809
    .line 810
    .line 811
    move-result v3

    .line 812
    if-eqz v3, :cond_16

    .line 813
    .line 814
    invoke-virtual {v0, v7}, Lcom/tencent/qqmusic/mediaplayer/audioplaylist/TrackInfo;->setAlbum(Ljava/lang/String;)V

    .line 815
    .line 816
    .line 817
    :cond_16
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 818
    .line 819
    .line 820
    move-result v3

    .line 821
    if-nez v3, :cond_17

    .line 822
    .line 823
    invoke-virtual {v0}, Lcom/tencent/qqmusic/mediaplayer/audioplaylist/TrackInfo;->getPerformer()Ljava/lang/String;

    .line 824
    .line 825
    .line 826
    move-result-object v3

    .line 827
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 828
    .line 829
    .line 830
    move-result v3

    .line 831
    if-eqz v3, :cond_17

    .line 832
    .line 833
    invoke-virtual {v0, v10}, Lcom/tencent/qqmusic/mediaplayer/audioplaylist/TrackInfo;->setPerformer(Ljava/lang/String;)V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 834
    .line 835
    .line 836
    :cond_17
    add-int/lit8 v6, v6, 0x1

    .line 837
    .line 838
    goto :goto_9

    .line 839
    :cond_18
    :try_start_5
    iget-object v0, v1, Lcom/tencent/qqmusic/mediaplayer/audioplaylist/itemparser/CueItemParser;->mReader:Ljava/io/LineNumberReader;

    .line 840
    .line 841
    invoke-virtual {v0}, Ljava/io/Reader;->close()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    .line 842
    .line 843
    .line 844
    goto :goto_a

    .line 845
    :catch_0
    move-exception v0

    .line 846
    invoke-static {v5, v2, v0}, Lcom/tencent/qqmusic/mediaplayer/util/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 847
    .line 848
    .line 849
    :goto_a
    return-void

    .line 850
    :catch_1
    move-exception v0

    .line 851
    move/from16 v6, v17

    .line 852
    .line 853
    goto :goto_b

    .line 854
    :catchall_0
    move-exception v0

    .line 855
    move-object v3, v0

    .line 856
    goto :goto_c

    .line 857
    :catch_2
    move-exception v0

    .line 858
    const/4 v6, 0x0

    .line 859
    :goto_b
    :try_start_6
    new-instance v3, Lcom/tencent/qqmusic/mediaplayer/audioplaylist/itemparser/ParseException;

    .line 860
    .line 861
    const-string/jumbo v4, "Parse Exception occured"

    .line 862
    .line 863
    .line 864
    invoke-direct {v3, v4, v0, v6}, Lcom/tencent/qqmusic/mediaplayer/audioplaylist/itemparser/ParseException;-><init>(Ljava/lang/String;Ljava/lang/Exception;I)V

    .line 865
    .line 866
    .line 867
    throw v3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 868
    :goto_c
    :try_start_7
    iget-object v0, v1, Lcom/tencent/qqmusic/mediaplayer/audioplaylist/itemparser/CueItemParser;->mReader:Ljava/io/LineNumberReader;

    .line 869
    .line 870
    invoke-virtual {v0}, Ljava/io/Reader;->close()V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_3

    .line 871
    .line 872
    .line 873
    goto :goto_d

    .line 874
    :catch_3
    move-exception v0

    .line 875
    invoke-static {v5, v2, v0}, Lcom/tencent/qqmusic/mediaplayer/util/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 876
    .line 877
    .line 878
    :goto_d
    throw v3
.end method
