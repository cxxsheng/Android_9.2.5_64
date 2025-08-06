.class public final Lcom/tencent/gdtad/statistics/c2s/GdtC2SReportInterface;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/gdtad/statistics/a$a;


# instance fields
.field private a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private d:Ljava/lang/String;

.field public e:I

.field public f:I

.field public g:Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public h:J


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lcom/tencent/gdtad/statistics/c2s/GdtC2SReportInterface;->e:I

    .line 6
    .line 7
    iput v0, p0, Lcom/tencent/gdtad/statistics/c2s/GdtC2SReportInterface;->f:I

    .line 8
    .line 9
    const-wide/32 v0, -0x80000000

    .line 10
    .line 11
    .line 12
    iput-wide v0, p0, Lcom/tencent/gdtad/statistics/c2s/GdtC2SReportInterface;->h:J

    .line 13
    .line 14
    return-void
.end method

.method static bridge synthetic b(Lcom/tencent/gdtad/statistics/c2s/GdtC2SReportInterface;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/gdtad/statistics/c2s/GdtC2SReportInterface;->d:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic c(Lcom/tencent/gdtad/statistics/c2s/GdtC2SReportInterface;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/gdtad/statistics/c2s/GdtC2SReportInterface;->b:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic d(Lcom/tencent/gdtad/statistics/c2s/GdtC2SReportInterface;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/gdtad/statistics/c2s/GdtC2SReportInterface;->a:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic e(Lcom/tencent/gdtad/statistics/c2s/GdtC2SReportInterface;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/gdtad/statistics/c2s/GdtC2SReportInterface;->c:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic f(Lcom/tencent/gdtad/statistics/c2s/GdtC2SReportInterface;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/gdtad/statistics/c2s/GdtC2SReportInterface;->h(Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private g(Ljava/lang/String;I)I
    .locals 21

    .line 1
    move-object/from16 v7, p0

    .line 2
    .line 3
    move-object/from16 v3, p1

    .line 4
    .line 5
    move/from16 v0, p2

    .line 6
    .line 7
    const-string/jumbo v1, " mOpeType "

    .line 8
    .line 9
    .line 10
    const-string/jumbo v2, "urlConnection excetpion: "

    .line 11
    .line 12
    .line 13
    const-string/jumbo v4, "GdtC2SReporter"

    .line 14
    .line 15
    .line 16
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17
    .line 18
    .line 19
    move-result-wide v5

    .line 20
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 21
    .line 22
    .line 23
    move-result-object v8

    .line 24
    invoke-static {v8, v7, v3}, Lcom/tencent/gdtad/statistics/GdtReporterForAnalysis;->h(Landroid/content/Context;Lcom/tencent/gdtad/statistics/c2s/GdtC2SReportInterface;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-direct/range {p0 .. p0}, Lcom/tencent/gdtad/statistics/c2s/GdtC2SReportInterface;->i()I

    .line 28
    .line 29
    .line 30
    move-result v8

    .line 31
    const/4 v9, -0x1

    .line 32
    const/4 v10, 0x0

    .line 33
    :try_start_0
    new-instance v11, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    .line 37
    .line 38
    const-string/jumbo v12, "index: "

    .line 39
    .line 40
    .line 41
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    iget v12, v7, Lcom/tencent/gdtad/statistics/c2s/GdtC2SReportInterface;->e:I

    .line 51
    .line 52
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v11

    .line 59
    invoke-static {v4, v11}, Lcom/tencent/gdtad/log/GdtLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    new-instance v11, Ljava/net/URL;

    .line 63
    .line 64
    invoke-direct {v11, v3}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v11}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 68
    .line 69
    .line 70
    move-result-object v11

    .line 71
    move-object v15, v11

    .line 72
    check-cast v15, Ljava/net/HttpURLConnection;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    .line 73
    .line 74
    :try_start_1
    const-string/jumbo v10, "GET"

    .line 75
    .line 76
    .line 77
    invoke-virtual {v15, v10}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v15, v8}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v15, v8}, Ljava/net/URLConnection;->setReadTimeout(I)V

    .line 84
    .line 85
    .line 86
    const/4 v8, 0x0

    .line 87
    invoke-virtual {v15, v8}, Ljava/net/URLConnection;->setUseCaches(Z)V

    .line 88
    .line 89
    .line 90
    const/4 v10, 0x1

    .line 91
    invoke-virtual {v15, v10}, Ljava/net/HttpURLConnection;->setInstanceFollowRedirects(Z)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v15}, Ljava/net/URLConnection;->connect()V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v15}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 98
    .line 99
    .line 100
    move-result v14
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 101
    :try_start_2
    new-instance v9, Ljava/lang/StringBuilder;

    .line 102
    .line 103
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 104
    .line 105
    .line 106
    const-string/jumbo v11, "rspCode:  "

    .line 107
    .line 108
    .line 109
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v9, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    const-string/jumbo v11, " index: "

    .line 116
    .line 117
    .line 118
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    iget v0, v7, Lcom/tencent/gdtad/statistics/c2s/GdtC2SReportInterface;->e:I

    .line 128
    .line 129
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    const-string/jumbo v0, " reportUrl ="

    .line 133
    .line 134
    .line 135
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    invoke-static {v4, v0}, Lcom/tencent/gdtad/log/GdtLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    const-string/jumbo v9, "dc00898"

    .line 149
    .line 150
    .line 151
    const-string/jumbo v1, ""

    .line 152
    .line 153
    .line 154
    const-string/jumbo v11, ""

    .line 155
    .line 156
    .line 157
    const-string/jumbo v12, "0X8009B97"

    .line 158
    .line 159
    .line 160
    const-string/jumbo v13, "0X8009B97"

    .line 161
    .line 162
    .line 163
    iget v0, v7, Lcom/tencent/gdtad/statistics/c2s/GdtC2SReportInterface;->e:I

    .line 164
    .line 165
    const/16 v8, 0xc8

    .line 166
    .line 167
    if-ne v14, v8, :cond_0

    .line 168
    .line 169
    const/16 v16, 0x0

    .line 170
    .line 171
    goto :goto_0

    .line 172
    :cond_0
    move/from16 v16, v10

    .line 173
    .line 174
    :goto_0
    const-string/jumbo v17, ""

    .line 175
    .line 176
    .line 177
    const-string/jumbo v18, ""

    .line 178
    .line 179
    .line 180
    iget-object v10, v7, Lcom/tencent/gdtad/statistics/c2s/GdtC2SReportInterface;->d:Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 181
    .line 182
    const/4 v8, 0x0

    .line 183
    move-object/from16 v19, v10

    .line 184
    .line 185
    move-object v10, v1

    .line 186
    move v1, v14

    .line 187
    move v14, v0

    .line 188
    move-object/from16 v20, v15

    .line 189
    .line 190
    move/from16 v15, v16

    .line 191
    .line 192
    move-object/from16 v16, v17

    .line 193
    .line 194
    move-object/from16 v17, v18

    .line 195
    .line 196
    move-object/from16 v18, v19

    .line 197
    .line 198
    move-object/from16 v19, p1

    .line 199
    .line 200
    :try_start_3
    invoke-static/range {v8 .. v19}, Lcom/tencent/mobileqq/statistics/ReportController;->r(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 201
    .line 202
    .line 203
    :try_start_4
    invoke-virtual/range {v20 .. v20}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 204
    .line 205
    .line 206
    goto :goto_1

    .line 207
    :catchall_0
    move-exception v0

    .line 208
    move-object v8, v0

    .line 209
    new-instance v0, Ljava/lang/StringBuilder;

    .line 210
    .line 211
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 215
    .line 216
    .line 217
    invoke-virtual {v8}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v2

    .line 221
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 222
    .line 223
    .line 224
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    invoke-static {v4, v0}, Lcom/tencent/gdtad/log/GdtLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    :goto_1
    move v14, v1

    .line 232
    goto :goto_6

    .line 233
    :catchall_1
    move-exception v0

    .line 234
    goto :goto_2

    .line 235
    :catchall_2
    move-exception v0

    .line 236
    move v1, v14

    .line 237
    move-object/from16 v20, v15

    .line 238
    .line 239
    :goto_2
    move v9, v1

    .line 240
    goto :goto_3

    .line 241
    :catchall_3
    move-exception v0

    .line 242
    move-object/from16 v20, v15

    .line 243
    .line 244
    :goto_3
    move-object/from16 v10, v20

    .line 245
    .line 246
    goto :goto_4

    .line 247
    :catchall_4
    move-exception v0

    .line 248
    :goto_4
    :try_start_5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 249
    .line 250
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 251
    .line 252
    .line 253
    const-string/jumbo v8, "c2sReport excetpion: "

    .line 254
    .line 255
    .line 256
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 257
    .line 258
    .line 259
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 264
    .line 265
    .line 266
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    invoke-static {v4, v0}, Lcom/tencent/gdtad/log/GdtLog;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_6

    .line 271
    .line 272
    .line 273
    if-nez v10, :cond_1

    .line 274
    .line 275
    return v9

    .line 276
    :cond_1
    :try_start_6
    invoke-virtual {v10}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    .line 277
    .line 278
    .line 279
    goto :goto_5

    .line 280
    :catchall_5
    move-exception v0

    .line 281
    move-object v1, v0

    .line 282
    new-instance v0, Ljava/lang/StringBuilder;

    .line 283
    .line 284
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 285
    .line 286
    .line 287
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 288
    .line 289
    .line 290
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object v1

    .line 294
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 295
    .line 296
    .line 297
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object v0

    .line 301
    invoke-static {v4, v0}, Lcom/tencent/gdtad/log/GdtLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 302
    .line 303
    .line 304
    :goto_5
    move v14, v9

    .line 305
    :goto_6
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 306
    .line 307
    .line 308
    move-result-object v1

    .line 309
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 310
    .line 311
    .line 312
    move-result-wide v8

    .line 313
    sub-long v5, v8, v5

    .line 314
    .line 315
    move-object/from16 v2, p0

    .line 316
    .line 317
    move-object/from16 v3, p1

    .line 318
    .line 319
    move v4, v14

    .line 320
    invoke-static/range {v1 .. v6}, Lcom/tencent/gdtad/statistics/GdtReporterForAnalysis;->e(Landroid/content/Context;Lcom/tencent/gdtad/statistics/c2s/GdtC2SReportInterface;Ljava/lang/String;IJ)V

    .line 321
    .line 322
    .line 323
    return v14

    .line 324
    :catchall_6
    move-exception v0

    .line 325
    move-object v1, v0

    .line 326
    if-nez v10, :cond_2

    .line 327
    .line 328
    return v9

    .line 329
    :cond_2
    :try_start_7
    invoke-virtual {v10}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_7

    .line 330
    .line 331
    .line 332
    goto :goto_7

    .line 333
    :catchall_7
    move-exception v0

    .line 334
    move-object v3, v0

    .line 335
    new-instance v0, Ljava/lang/StringBuilder;

    .line 336
    .line 337
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 338
    .line 339
    .line 340
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 341
    .line 342
    .line 343
    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 344
    .line 345
    .line 346
    move-result-object v2

    .line 347
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 348
    .line 349
    .line 350
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 351
    .line 352
    .line 353
    move-result-object v0

    .line 354
    invoke-static {v4, v0}, Lcom/tencent/gdtad/log/GdtLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 355
    .line 356
    .line 357
    :goto_7
    throw v1
.end method

.method private h(Ljava/util/List;)V
    .locals 13
    .param p1    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const/4 v0, 0x0

    .line 6
    const/4 v1, -0x1

    .line 7
    move v8, v1

    .line 8
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Ljava/lang/String;

    .line 19
    .line 20
    add-int/lit8 v0, v0, 0x1

    .line 21
    .line 22
    invoke-direct {p0, v1, v0}, Lcom/tencent/gdtad/statistics/c2s/GdtC2SReportInterface;->g(Ljava/lang/String;I)I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-gez v2, :cond_0

    .line 27
    .line 28
    invoke-direct {p0, v1, v0}, Lcom/tencent/gdtad/statistics/c2s/GdtC2SReportInterface;->g(Ljava/lang/String;I)I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    :cond_0
    move v8, v2

    .line 33
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-static {v2, p0, v1, v8}, Lcom/tencent/gdtad/statistics/GdtReporterForAnalysis;->f(Landroid/content/Context;Lcom/tencent/gdtad/statistics/c2s/GdtC2SReportInterface;Ljava/lang/String;I)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    const/4 v1, 0x0

    .line 42
    const-string/jumbo v2, "dc00898"

    .line 43
    .line 44
    .line 45
    const-string/jumbo v3, ""

    .line 46
    .line 47
    .line 48
    const-string/jumbo v4, ""

    .line 49
    .line 50
    .line 51
    const-string/jumbo v5, "0X8009EBF"

    .line 52
    .line 53
    .line 54
    const-string/jumbo v6, "0X8009EBF"

    .line 55
    .line 56
    .line 57
    iget v7, p0, Lcom/tencent/gdtad/statistics/c2s/GdtC2SReportInterface;->e:I

    .line 58
    .line 59
    const-string/jumbo v9, ""

    .line 60
    .line 61
    .line 62
    const-string/jumbo v10, ""

    .line 63
    .line 64
    .line 65
    iget-object v11, p0, Lcom/tencent/gdtad/statistics/c2s/GdtC2SReportInterface;->d:Ljava/lang/String;

    .line 66
    .line 67
    const-string/jumbo v12, ""

    .line 68
    .line 69
    .line 70
    invoke-static/range {v1 .. v12}, Lcom/tencent/mobileqq/statistics/ReportController;->r(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    return-void
.end method

.method private i()I
    .locals 6

    .line 1
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 2
    .line 3
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x1

    .line 8
    const-string/jumbo v2, "GdtC2SReportInterface"

    .line 9
    .line 10
    .line 11
    const/16 v3, 0x2710

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    const-string/jumbo v0, "appRuntime is null"

    .line 16
    .line 17
    .line 18
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return v3

    .line 22
    :cond_0
    const-class v4, Lcom/tencent/mobileqq/qqfeatureswitch/IFeatureRuntimeService;

    .line 23
    .line 24
    const-string/jumbo v5, "all"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v4, v5}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Lcom/tencent/mobileqq/qqfeatureswitch/IFeatureRuntimeService;

    .line 32
    .line 33
    const-string/jumbo v4, "ad_gdt_c2s_reporter_timeout"

    .line 34
    .line 35
    .line 36
    const/4 v5, 0x0

    .line 37
    invoke-interface {v0, v4, v5}, Lcom/tencent/mobileqq/qqfeatureswitch/IFeatureRuntimeService;->isFeatureSwitchEnable(Ljava/lang/String;Z)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    const/16 v3, 0x7530

    .line 44
    .line 45
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 48
    .line 49
    .line 50
    const-string/jumbo v4, "getReportTimeout: "

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 64
    .line 65
    .line 66
    return v3
.end method


# virtual methods
.method public a(IILtencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo;)V
    .locals 12
    .param p3    # Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iput p2, p0, Lcom/tencent/gdtad/statistics/c2s/GdtC2SReportInterface;->f:I

    .line 2
    .line 3
    iput-object p3, p0, Lcom/tencent/gdtad/statistics/c2s/GdtC2SReportInterface;->g:Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo;

    .line 4
    .line 5
    if-nez p3, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object v0, p3, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo;->report_info:Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$ReportInfo;

    .line 9
    .line 10
    iget-object v0, v0, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$ReportInfo;->thirdparty_monitor_urls:Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$ReportInfo$ThirdPartyMonitorUrls;

    .line 11
    .line 12
    iget-object v0, v0, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$ReportInfo$ThirdPartyMonitorUrls;->api_exposure_monitor_url:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBRepeatField;->get()Ljava/util/List;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iput-object v0, p0, Lcom/tencent/gdtad/statistics/c2s/GdtC2SReportInterface;->a:Ljava/util/List;

    .line 19
    .line 20
    iget-object v0, p3, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo;->report_info:Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$ReportInfo;

    .line 21
    .line 22
    iget-object v0, v0, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$ReportInfo;->thirdparty_monitor_urls:Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$ReportInfo$ThirdPartyMonitorUrls;

    .line 23
    .line 24
    iget-object v0, v0, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$ReportInfo$ThirdPartyMonitorUrls;->api_click_monitor_url:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBRepeatField;->get()Ljava/util/List;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iput-object v0, p0, Lcom/tencent/gdtad/statistics/c2s/GdtC2SReportInterface;->b:Ljava/util/List;

    .line 31
    .line 32
    iget-object v0, p3, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo;->report_info:Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$ReportInfo;

    .line 33
    .line 34
    iget-object v0, v0, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$ReportInfo;->thirdparty_monitor_urls:Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$ReportInfo$ThirdPartyMonitorUrls;

    .line 35
    .line 36
    iget-object v0, v0, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$ReportInfo$ThirdPartyMonitorUrls;->video_play_monitor_url:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 37
    .line 38
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBRepeatField;->get()Ljava/util/List;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iput-object v0, p0, Lcom/tencent/gdtad/statistics/c2s/GdtC2SReportInterface;->c:Ljava/util/List;

    .line 43
    .line 44
    iget-object v0, p3, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo;->report_info:Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$ReportInfo;

    .line 45
    .line 46
    iget-object v0, v0, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$ReportInfo;->trace_info:Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$ReportInfo$TraceInfo;

    .line 47
    .line 48
    iget-object v0, v0, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$ReportInfo$TraceInfo;->aid:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 49
    .line 50
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 51
    .line 52
    .line 53
    move-result-wide v0

    .line 54
    invoke-static {v0, v1}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    iput-object v0, p0, Lcom/tencent/gdtad/statistics/c2s/GdtC2SReportInterface;->d:Ljava/lang/String;

    .line 59
    .line 60
    if-nez v0, :cond_1

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    if-nez p1, :cond_2

    .line 64
    .line 65
    iget-object v0, p0, Lcom/tencent/gdtad/statistics/c2s/GdtC2SReportInterface;->a:Ljava/util/List;

    .line 66
    .line 67
    if-eqz v0, :cond_2

    .line 68
    .line 69
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-lez v0, :cond_2

    .line 74
    .line 75
    iput p1, p0, Lcom/tencent/gdtad/statistics/c2s/GdtC2SReportInterface;->e:I

    .line 76
    .line 77
    :cond_2
    const/4 v0, 0x1

    .line 78
    if-ne p1, v0, :cond_3

    .line 79
    .line 80
    iget-object v1, p0, Lcom/tencent/gdtad/statistics/c2s/GdtC2SReportInterface;->b:Ljava/util/List;

    .line 81
    .line 82
    if-eqz v1, :cond_3

    .line 83
    .line 84
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    if-lez v1, :cond_3

    .line 89
    .line 90
    iput p1, p0, Lcom/tencent/gdtad/statistics/c2s/GdtC2SReportInterface;->e:I

    .line 91
    .line 92
    :cond_3
    const/4 v1, 0x2

    .line 93
    if-ne p1, v1, :cond_4

    .line 94
    .line 95
    iget-object v1, p0, Lcom/tencent/gdtad/statistics/c2s/GdtC2SReportInterface;->c:Ljava/util/List;

    .line 96
    .line 97
    if-eqz v1, :cond_4

    .line 98
    .line 99
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    if-lez v1, :cond_4

    .line 104
    .line 105
    iput p1, p0, Lcom/tencent/gdtad/statistics/c2s/GdtC2SReportInterface;->e:I

    .line 106
    .line 107
    :cond_4
    iget v1, p0, Lcom/tencent/gdtad/statistics/c2s/GdtC2SReportInterface;->e:I

    .line 108
    .line 109
    const/4 v2, -0x1

    .line 110
    if-ne v1, v2, :cond_5

    .line 111
    .line 112
    :goto_0
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    new-instance v1, Lcom/tencent/gdtad/aditem/GdtAd;

    .line 117
    .line 118
    invoke-direct {v1, p3}, Lcom/tencent/gdtad/aditem/GdtAd;-><init>(Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo;)V

    .line 119
    .line 120
    .line 121
    const/4 p3, 0x0

    .line 122
    invoke-static {v0, v1, p1, p2, p3}, Lcom/tencent/gdtad/statistics/GdtReporterForAnalysis;->g(Landroid/content/Context;Lcom/tencent/gdtad/aditem/GdtAd;IIZ)V

    .line 123
    .line 124
    .line 125
    return-void

    .line 126
    :cond_5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 127
    .line 128
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 129
    .line 130
    .line 131
    const-string/jumbo v2, "reportAsync for ADID: "

    .line 132
    .line 133
    .line 134
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    iget-object v2, p0, Lcom/tencent/gdtad/statistics/c2s/GdtC2SReportInterface;->d:Ljava/lang/String;

    .line 138
    .line 139
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    const-string/jumbo v2, ", operationType: "

    .line 143
    .line 144
    .line 145
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    const-string/jumbo v2, "GdtC2SReporter"

    .line 156
    .line 157
    .line 158
    invoke-static {v2, v1}, Lcom/tencent/gdtad/log/GdtLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    new-instance v2, Lcom/tencent/gdtad/aditem/GdtAd;

    .line 166
    .line 167
    invoke-direct {v2, p3}, Lcom/tencent/gdtad/aditem/GdtAd;-><init>(Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo;)V

    .line 168
    .line 169
    .line 170
    invoke-static {v1, v2, p1, p2, v0}, Lcom/tencent/gdtad/statistics/GdtReporterForAnalysis;->g(Landroid/content/Context;Lcom/tencent/gdtad/aditem/GdtAd;IIZ)V

    .line 171
    .line 172
    .line 173
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 174
    .line 175
    .line 176
    move-result-wide p1

    .line 177
    iput-wide p1, p0, Lcom/tencent/gdtad/statistics/c2s/GdtC2SReportInterface;->h:J

    .line 178
    .line 179
    new-instance p1, Lcom/tencent/gdtad/statistics/c2s/GdtC2SReportInterface$1;

    .line 180
    .line 181
    invoke-direct {p1, p0}, Lcom/tencent/gdtad/statistics/c2s/GdtC2SReportInterface$1;-><init>(Lcom/tencent/gdtad/statistics/c2s/GdtC2SReportInterface;)V

    .line 182
    .line 183
    .line 184
    invoke-static {p1}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->executeOnNetWorkThread(Ljava/lang/Runnable;)V

    .line 185
    .line 186
    .line 187
    const/4 v0, 0x0

    .line 188
    const-string/jumbo v1, "dc00898"

    .line 189
    .line 190
    .line 191
    const-string/jumbo v2, ""

    .line 192
    .line 193
    .line 194
    const-string/jumbo v3, ""

    .line 195
    .line 196
    .line 197
    const-string/jumbo v4, "0X8009EBC"

    .line 198
    .line 199
    .line 200
    const-string/jumbo v5, "0X8009EBC"

    .line 201
    .line 202
    .line 203
    iget v6, p0, Lcom/tencent/gdtad/statistics/c2s/GdtC2SReportInterface;->e:I

    .line 204
    .line 205
    const/4 v7, 0x0

    .line 206
    const-string/jumbo v8, ""

    .line 207
    .line 208
    .line 209
    const-string/jumbo v9, ""

    .line 210
    .line 211
    .line 212
    iget-object v10, p0, Lcom/tencent/gdtad/statistics/c2s/GdtC2SReportInterface;->d:Ljava/lang/String;

    .line 213
    .line 214
    const-string/jumbo v11, ""

    .line 215
    .line 216
    .line 217
    invoke-static/range {v0 .. v11}, Lcom/tencent/mobileqq/statistics/ReportController;->r(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    return-void
.end method
