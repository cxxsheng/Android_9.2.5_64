.class public final Lcom/tencent/qqnt/util/video/a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qqnt/util/video/a$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u00c6\u0002\u0018\u00002\u00020\u0001:\u0001\u0005B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u000e\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002\u00a8\u0006\u0008"
    }
    d2 = {
        "Lcom/tencent/qqnt/util/video/a;",
        "",
        "",
        "inputPath",
        "Lcom/tencent/qqnt/util/video/a$a;",
        "a",
        "<init>",
        "()V",
        "nt_util_kit_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static final a:Lcom/tencent/qqnt/util/video/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0x9c7e

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/qqnt/util/video/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x3

    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    new-instance v0, Lcom/tencent/qqnt/util/video/a;

    .line 24
    .line 25
    invoke-direct {v0}, Lcom/tencent/qqnt/util/video/a;-><init>()V

    .line 26
    .line 27
    .line 28
    sput-object v0, Lcom/tencent/qqnt/util/video/a;->a:Lcom/tencent/qqnt/util/video/a;

    .line 29
    .line 30
    return-void
.end method

.method constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/qqnt/util/video/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Lcom/tencent/qqnt/util/video/a$a;
    .locals 17
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v1, p1

    .line 2
    .line 3
    const-string/jumbo v0, "durationUs"

    .line 4
    .line 5
    .line 6
    const-string/jumbo v2, "frame-rate"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v3, "bitrate"

    .line 10
    .line 11
    .line 12
    const-string/jumbo v4, "height"

    .line 13
    .line 14
    .line 15
    const-string/jumbo v5, "width"

    .line 16
    .line 17
    .line 18
    const-string/jumbo v6, "VideoUtil"

    .line 19
    .line 20
    .line 21
    sget-object v7, Lcom/tencent/qqnt/util/video/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 22
    .line 23
    const/4 v8, 0x2

    .line 24
    if-eqz v7, :cond_0

    .line 25
    .line 26
    invoke-interface {v7, v8}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 27
    .line 28
    .line 29
    move-result v9

    .line 30
    if-eqz v9, :cond_0

    .line 31
    .line 32
    move-object/from16 v9, p0

    .line 33
    .line 34
    invoke-interface {v7, v8, v9, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Lcom/tencent/qqnt/util/video/a$a;

    .line 39
    .line 40
    return-object v0

    .line 41
    :cond_0
    move-object/from16 v9, p0

    .line 42
    .line 43
    const-string/jumbo v7, "inputPath"

    .line 44
    .line 45
    .line 46
    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    new-instance v7, Lcom/tencent/qqnt/util/video/a$a;

    .line 50
    .line 51
    invoke-direct {v7}, Lcom/tencent/qqnt/util/video/a$a;-><init>()V

    .line 52
    .line 53
    .line 54
    new-instance v10, Ljava/io/File;

    .line 55
    .line 56
    invoke-direct {v10, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v10}, Ljava/io/File;->length()J

    .line 60
    .line 61
    .line 62
    move-result-wide v10

    .line 63
    invoke-virtual {v7, v10, v11}, Lcom/tencent/qqnt/util/video/a$a;->i(J)V

    .line 64
    .line 65
    .line 66
    new-instance v10, Landroid/media/MediaExtractor;

    .line 67
    .line 68
    invoke-direct {v10}, Landroid/media/MediaExtractor;-><init>()V

    .line 69
    .line 70
    .line 71
    const/4 v11, 0x0

    .line 72
    :try_start_0
    invoke-virtual {v10, v1}, Landroid/media/MediaExtractor;->setDataSource(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v10}, Landroid/media/MediaExtractor;->getTrackCount()I

    .line 76
    .line 77
    .line 78
    move-result v13

    .line 79
    move v14, v11

    .line 80
    :goto_0
    if-ge v14, v13, :cond_6

    .line 81
    .line 82
    invoke-virtual {v10, v14}, Landroid/media/MediaExtractor;->getTrackFormat(I)Landroid/media/MediaFormat;

    .line 83
    .line 84
    .line 85
    move-result-object v15

    .line 86
    const-string/jumbo v12, "extractor.getTrackFormat(i)"

    .line 87
    .line 88
    .line 89
    invoke-static {v15, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    const-string/jumbo v12, "mime"

    .line 93
    .line 94
    .line 95
    invoke-virtual {v15, v12}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v12

    .line 99
    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    const-string/jumbo v8, "video/"

    .line 103
    .line 104
    .line 105
    const/4 v9, 0x0

    .line 106
    move/from16 v16, v13

    .line 107
    .line 108
    const/4 v13, 0x2

    .line 109
    invoke-static {v12, v8, v11, v13, v9}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v8

    .line 113
    if-eqz v8, :cond_5

    .line 114
    .line 115
    invoke-virtual {v15, v5}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 116
    .line 117
    .line 118
    move-result v8

    .line 119
    if-eqz v8, :cond_1

    .line 120
    .line 121
    invoke-virtual {v15, v5}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 122
    .line 123
    .line 124
    move-result v8

    .line 125
    invoke-virtual {v7, v8}, Lcom/tencent/qqnt/util/video/a$a;->l(I)V

    .line 126
    .line 127
    .line 128
    :cond_1
    invoke-virtual {v15, v4}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 129
    .line 130
    .line 131
    move-result v8

    .line 132
    if-eqz v8, :cond_2

    .line 133
    .line 134
    invoke-virtual {v15, v4}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 135
    .line 136
    .line 137
    move-result v8

    .line 138
    invoke-virtual {v7, v8}, Lcom/tencent/qqnt/util/video/a$a;->k(I)V

    .line 139
    .line 140
    .line 141
    :cond_2
    invoke-virtual {v15, v3}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 142
    .line 143
    .line 144
    move-result v8

    .line 145
    if-eqz v8, :cond_3

    .line 146
    .line 147
    invoke-virtual {v15, v3}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 148
    .line 149
    .line 150
    move-result v8

    .line 151
    invoke-virtual {v7, v8}, Lcom/tencent/qqnt/util/video/a$a;->g(I)V

    .line 152
    .line 153
    .line 154
    :cond_3
    invoke-virtual {v15, v2}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 155
    .line 156
    .line 157
    move-result v8

    .line 158
    if-eqz v8, :cond_4

    .line 159
    .line 160
    invoke-virtual {v15, v2}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 161
    .line 162
    .line 163
    move-result v8

    .line 164
    invoke-virtual {v7, v8}, Lcom/tencent/qqnt/util/video/a$a;->j(I)V

    .line 165
    .line 166
    .line 167
    :cond_4
    invoke-virtual {v15, v0}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 168
    .line 169
    .line 170
    move-result v8

    .line 171
    if-eqz v8, :cond_5

    .line 172
    .line 173
    invoke-virtual {v15, v0}, Landroid/media/MediaFormat;->getLong(Ljava/lang/String;)J

    .line 174
    .line 175
    .line 176
    move-result-wide v8

    .line 177
    long-to-float v8, v8

    .line 178
    const/16 v9, 0x3e8

    .line 179
    .line 180
    int-to-float v9, v9

    .line 181
    div-float/2addr v8, v9

    .line 182
    invoke-static {v8}, Lkotlin/math/MathKt;->roundToInt(F)I

    .line 183
    .line 184
    .line 185
    move-result v8

    .line 186
    invoke-virtual {v7, v8}, Lcom/tencent/qqnt/util/video/a$a;->h(I)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 187
    .line 188
    .line 189
    :cond_5
    add-int/lit8 v14, v14, 0x1

    .line 190
    .line 191
    move-object/from16 v9, p0

    .line 192
    .line 193
    move v8, v13

    .line 194
    move/from16 v13, v16

    .line 195
    .line 196
    goto :goto_0

    .line 197
    :cond_6
    :goto_1
    invoke-virtual {v10}, Landroid/media/MediaExtractor;->release()V

    .line 198
    .line 199
    .line 200
    goto :goto_2

    .line 201
    :catchall_0
    move-exception v0

    .line 202
    goto :goto_6

    .line 203
    :catch_0
    move-exception v0

    .line 204
    :try_start_1
    const-string/jumbo v2, "getVideoInfo fail:"

    .line 205
    .line 206
    .line 207
    const/4 v3, 0x1

    .line 208
    invoke-static {v6, v3, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 209
    .line 210
    .line 211
    goto :goto_1

    .line 212
    :catch_1
    move-exception v0

    .line 213
    const-string/jumbo v2, "getVideoInfo fail"

    .line 214
    .line 215
    .line 216
    const/4 v3, 0x1

    .line 217
    invoke-static {v6, v3, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 218
    .line 219
    .line 220
    goto :goto_1

    .line 221
    :goto_2
    invoke-virtual {v7}, Lcom/tencent/qqnt/util/video/a$a;->a()I

    .line 222
    .line 223
    .line 224
    move-result v0

    .line 225
    if-nez v0, :cond_8

    .line 226
    .line 227
    new-instance v2, Landroid/media/MediaMetadataRetriever;

    .line 228
    .line 229
    invoke-direct {v2}, Landroid/media/MediaMetadataRetriever;-><init>()V

    .line 230
    .line 231
    .line 232
    :try_start_2
    invoke-virtual {v2, v1}, Landroid/media/MediaMetadataRetriever;->setDataSource(Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    const/16 v0, 0x14

    .line 236
    .line 237
    invoke-virtual {v2, v0}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    if-eqz v0, :cond_7

    .line 242
    .line 243
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 244
    .line 245
    .line 246
    move-result v11

    .line 247
    :cond_7
    invoke-virtual {v7, v11}, Lcom/tencent/qqnt/util/video/a$a;->g(I)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 248
    .line 249
    .line 250
    :goto_3
    invoke-virtual {v2}, Landroid/media/MediaMetadataRetriever;->release()V

    .line 251
    .line 252
    .line 253
    goto :goto_5

    .line 254
    :catchall_1
    move-exception v0

    .line 255
    goto :goto_4

    .line 256
    :catch_2
    move-exception v0

    .line 257
    :try_start_3
    new-instance v3, Ljava/lang/StringBuilder;

    .line 258
    .line 259
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 260
    .line 261
    .line 262
    const-string/jumbo v4, "[getVideoInfo] fail, exc="

    .line 263
    .line 264
    .line 265
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 266
    .line 267
    .line 268
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 269
    .line 270
    .line 271
    const-string/jumbo v0, ", path="

    .line 272
    .line 273
    .line 274
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 275
    .line 276
    .line 277
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 278
    .line 279
    .line 280
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    const/4 v1, 0x1

    .line 285
    invoke-static {v6, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 286
    .line 287
    .line 288
    goto :goto_3

    .line 289
    :goto_4
    invoke-virtual {v2}, Landroid/media/MediaMetadataRetriever;->release()V

    .line 290
    .line 291
    .line 292
    throw v0

    .line 293
    :cond_8
    :goto_5
    return-object v7

    .line 294
    :goto_6
    invoke-virtual {v10}, Landroid/media/MediaExtractor;->release()V

    .line 295
    .line 296
    .line 297
    throw v0
.end method
