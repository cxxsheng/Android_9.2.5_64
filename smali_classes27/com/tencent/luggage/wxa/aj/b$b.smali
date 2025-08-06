.class public Lcom/tencent/luggage/wxa/aj/b$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mars/cdn/CronetLogic$CronetTaskCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/aj/b;->b()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/kq/b;

.field public final synthetic b:Lcom/tencent/luggage/wxa/aj/b$c;

.field public final synthetic c:Lcom/tencent/luggage/wxa/aj/b;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/aj/b;Lcom/tencent/luggage/wxa/kq/b;Lcom/tencent/luggage/wxa/aj/b$c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/aj/b$b;->c:Lcom/tencent/luggage/wxa/aj/b;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/aj/b$b;->a:Lcom/tencent/luggage/wxa/kq/b;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/luggage/wxa/aj/b$b;->b:Lcom/tencent/luggage/wxa/aj/b$c;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onCronetReceiveChunkedData(Lcom/tencent/mars/cdn/CronetLogic$ChunkedData;J)V
    .locals 0

    .line 1
    return-void
.end method

.method public onCronetReceiveHeader(Lcom/tencent/mars/cdn/CronetLogic$ResponseHeader;ILjava/lang/String;)I
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p3

    .line 4
    .line 5
    const/4 v2, 0x4

    .line 6
    new-array v2, v2, [Ljava/lang/Object;

    .line 7
    .line 8
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object v3

    .line 12
    const/4 v4, 0x0

    .line 13
    aput-object v3, v2, v4

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    aput-object v0, v2, v3

    .line 17
    .line 18
    iget-object v5, v1, Lcom/tencent/luggage/wxa/aj/b$b;->c:Lcom/tencent/luggage/wxa/aj/b;

    .line 19
    .line 20
    invoke-static {v5}, Lcom/tencent/luggage/wxa/aj/b;->k(Lcom/tencent/luggage/wxa/aj/b;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v5

    .line 24
    const/4 v6, 0x2

    .line 25
    aput-object v5, v2, v6

    .line 26
    .line 27
    iget-object v5, v1, Lcom/tencent/luggage/wxa/aj/b$b;->c:Lcom/tencent/luggage/wxa/aj/b;

    .line 28
    .line 29
    invoke-static {v5}, Lcom/tencent/luggage/wxa/aj/b;->j(Lcom/tencent/luggage/wxa/aj/b;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    const/4 v7, 0x3

    .line 34
    aput-object v5, v2, v7

    .line 35
    .line 36
    const-string/jumbo v5, "cronet file download onCronetReceiveHeader status %d,protocol %s,taskid:%s,CronetRequestId:%s"

    .line 37
    .line 38
    .line 39
    const-string/jumbo v7, "MicroMsg.AppBrandDownloadWorker"

    .line 40
    .line 41
    .line 42
    invoke-static {v7, v5, v2}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    invoke-static/range {p1 .. p1}, Lcom/tencent/mars/cdn/CronetLogic;->getHeaderList(Lcom/tencent/mars/cdn/CronetLogic$ResponseHeader;)Ljava/util/Map;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-static {v2, v6}, Lcom/tencent/luggage/wxa/zi/q;->a(Ljava/util/Map;I)Lorg/json/JSONObject;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    :try_start_0
    invoke-static/range {p3 .. p3}, Lcom/tencent/luggage/wxa/un/w0;->c(Ljava/lang/String;)Z

    .line 54
    .line 55
    .line 56
    move-result v6

    .line 57
    if-nez v6, :cond_0

    .line 58
    .line 59
    const-string/jumbo v6, "protocol"

    .line 60
    .line 61
    .line 62
    invoke-virtual {v5, v6, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :catch_0
    move-exception v0

    .line 67
    new-array v6, v4, [Ljava/lang/Object;

    .line 68
    .line 69
    const-string/jumbo v8, "JSONException: download onCronetReceiveHeader put protocol error"

    .line 70
    .line 71
    .line 72
    invoke-static {v7, v0, v8, v6}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    :cond_0
    :goto_0
    iget-object v0, v1, Lcom/tencent/luggage/wxa/aj/b$b;->c:Lcom/tencent/luggage/wxa/aj/b;

    .line 76
    .line 77
    invoke-static {v0}, Lcom/tencent/luggage/wxa/aj/b;->i(Lcom/tencent/luggage/wxa/aj/b;)Lcom/tencent/luggage/wxa/aj/a;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-interface {v0, v5}, Lcom/tencent/luggage/wxa/aj/a;->a(Lorg/json/JSONObject;)V

    .line 82
    .line 83
    .line 84
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    :cond_1
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    const-wide/16 v5, 0x0

    .line 97
    .line 98
    if-eqz v2, :cond_4

    .line 99
    .line 100
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    check-cast v2, Ljava/util/Map$Entry;

    .line 105
    .line 106
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v8

    .line 110
    check-cast v8, Ljava/lang/String;

    .line 111
    .line 112
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    check-cast v2, Ljava/util/List;

    .line 117
    .line 118
    invoke-static {v8}, Lcom/tencent/luggage/wxa/un/w0;->c(Ljava/lang/String;)Z

    .line 119
    .line 120
    .line 121
    move-result v9

    .line 122
    if-nez v9, :cond_1

    .line 123
    .line 124
    if-eqz v2, :cond_1

    .line 125
    .line 126
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 127
    .line 128
    .line 129
    move-result v9

    .line 130
    if-eqz v9, :cond_2

    .line 131
    .line 132
    goto :goto_1

    .line 133
    :cond_2
    const-string/jumbo v9, "Content-Length"

    .line 134
    .line 135
    .line 136
    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result v9

    .line 140
    if-eqz v9, :cond_3

    .line 141
    .line 142
    new-array v0, v3, [Ljava/lang/Object;

    .line 143
    .line 144
    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v8

    .line 148
    aput-object v8, v0, v4

    .line 149
    .line 150
    const-string/jumbo v8, "onCronetReceiveHeader Content-Length:%s"

    .line 151
    .line 152
    .line 153
    invoke-static {v7, v8, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    check-cast v0, Ljava/lang/String;

    .line 161
    .line 162
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 163
    .line 164
    .line 165
    move-result-wide v8

    .line 166
    goto :goto_2

    .line 167
    :cond_3
    const-string/jumbo v9, "content-length"

    .line 168
    .line 169
    .line 170
    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    move-result v8

    .line 174
    if-eqz v8, :cond_1

    .line 175
    .line 176
    new-array v0, v3, [Ljava/lang/Object;

    .line 177
    .line 178
    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v8

    .line 182
    aput-object v8, v0, v4

    .line 183
    .line 184
    const-string/jumbo v8, "onCronetReceiveHeader content-length:%s"

    .line 185
    .line 186
    .line 187
    invoke-static {v7, v8, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    check-cast v0, Ljava/lang/String;

    .line 195
    .line 196
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 197
    .line 198
    .line 199
    move-result-wide v8

    .line 200
    goto :goto_2

    .line 201
    :cond_4
    move-wide v8, v5

    .line 202
    :goto_2
    cmp-long v0, v8, v5

    .line 203
    .line 204
    if-lez v0, :cond_5

    .line 205
    .line 206
    const-wide/16 v10, 0x4ad

    .line 207
    .line 208
    const-wide/16 v12, 0x10

    .line 209
    .line 210
    move-wide v14, v8

    .line 211
    invoke-static/range {v10 .. v15}, Lcom/tencent/luggage/wxa/zi/q;->a(JJJ)V

    .line 212
    .line 213
    .line 214
    goto :goto_3

    .line 215
    :cond_5
    const-string/jumbo v2, "cronet onCronetReceiveHeader contentLength fail"

    .line 216
    .line 217
    .line 218
    invoke-static {v7, v2}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    :goto_3
    if-lez v0, :cond_8

    .line 222
    .line 223
    iget-object v0, v1, Lcom/tencent/luggage/wxa/aj/b$b;->c:Lcom/tencent/luggage/wxa/aj/b;

    .line 224
    .line 225
    invoke-static {v0}, Lcom/tencent/luggage/wxa/aj/b;->l(Lcom/tencent/luggage/wxa/aj/b;)J

    .line 226
    .line 227
    .line 228
    move-result-wide v10

    .line 229
    cmp-long v0, v10, v5

    .line 230
    .line 231
    if-lez v0, :cond_8

    .line 232
    .line 233
    iget-object v0, v1, Lcom/tencent/luggage/wxa/aj/b$b;->c:Lcom/tencent/luggage/wxa/aj/b;

    .line 234
    .line 235
    invoke-static {v0}, Lcom/tencent/luggage/wxa/aj/b;->l(Lcom/tencent/luggage/wxa/aj/b;)J

    .line 236
    .line 237
    .line 238
    move-result-wide v5

    .line 239
    cmp-long v0, v8, v5

    .line 240
    .line 241
    if-lez v0, :cond_8

    .line 242
    .line 243
    new-array v0, v3, [Ljava/lang/Object;

    .line 244
    .line 245
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 246
    .line 247
    .line 248
    move-result-object v2

    .line 249
    aput-object v2, v0, v4

    .line 250
    .line 251
    const-string/jumbo v2, "onCronetReceiveHeader, contentLength %d exceed limit"

    .line 252
    .line 253
    .line 254
    invoke-static {v7, v2, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 255
    .line 256
    .line 257
    iget-object v0, v1, Lcom/tencent/luggage/wxa/aj/b$b;->c:Lcom/tencent/luggage/wxa/aj/b;

    .line 258
    .line 259
    invoke-static {v0}, Lcom/tencent/luggage/wxa/aj/b;->b(Lcom/tencent/luggage/wxa/aj/b;)Z

    .line 260
    .line 261
    .line 262
    move-result v0

    .line 263
    if-nez v0, :cond_6

    .line 264
    .line 265
    iget-object v0, v1, Lcom/tencent/luggage/wxa/aj/b$b;->c:Lcom/tencent/luggage/wxa/aj/b;

    .line 266
    .line 267
    invoke-static {v0, v3}, Lcom/tencent/luggage/wxa/aj/b;->a(Lcom/tencent/luggage/wxa/aj/b;Z)Z

    .line 268
    .line 269
    .line 270
    iget-object v0, v1, Lcom/tencent/luggage/wxa/aj/b$b;->c:Lcom/tencent/luggage/wxa/aj/b;

    .line 271
    .line 272
    invoke-static {v0}, Lcom/tencent/luggage/wxa/aj/b;->j(Lcom/tencent/luggage/wxa/aj/b;)Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v0

    .line 276
    invoke-static {v0}, Lcom/tencent/mars/cdn/CronetLogic;->cancelCronetTask(Ljava/lang/String;)V

    .line 277
    .line 278
    .line 279
    iget-object v0, v1, Lcom/tencent/luggage/wxa/aj/b$b;->c:Lcom/tencent/luggage/wxa/aj/b;

    .line 280
    .line 281
    invoke-static {v0}, Lcom/tencent/luggage/wxa/aj/b;->i(Lcom/tencent/luggage/wxa/aj/b;)Lcom/tencent/luggage/wxa/aj/a;

    .line 282
    .line 283
    .line 284
    move-result-object v0

    .line 285
    iget-object v2, v1, Lcom/tencent/luggage/wxa/aj/b$b;->c:Lcom/tencent/luggage/wxa/aj/b;

    .line 286
    .line 287
    invoke-static {v2}, Lcom/tencent/luggage/wxa/aj/b;->g(Lcom/tencent/luggage/wxa/aj/b;)Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object v2

    .line 291
    iget-object v3, v1, Lcom/tencent/luggage/wxa/aj/b$b;->c:Lcom/tencent/luggage/wxa/aj/b;

    .line 292
    .line 293
    invoke-static {v3}, Lcom/tencent/luggage/wxa/aj/b;->h(Lcom/tencent/luggage/wxa/aj/b;)Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object v3

    .line 297
    sget-object v4, Lcom/tencent/luggage/wxa/bf/i;->H:Lcom/tencent/luggage/wxa/bf/c;

    .line 298
    .line 299
    iget-object v5, v4, Lcom/tencent/luggage/wxa/bf/c;->b:Ljava/lang/String;

    .line 300
    .line 301
    iget v4, v4, Lcom/tencent/luggage/wxa/bf/c;->a:I

    .line 302
    .line 303
    invoke-interface {v0, v2, v3, v5, v4}, Lcom/tencent/luggage/wxa/aj/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 304
    .line 305
    .line 306
    goto :goto_4

    .line 307
    :cond_6
    const-string/jumbo v0, "cronet onCronetReceiveHeader max file size already callback"

    .line 308
    .line 309
    .line 310
    invoke-static {v7, v0}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 311
    .line 312
    .line 313
    :goto_4
    iget-object v0, v1, Lcom/tencent/luggage/wxa/aj/b$b;->a:Lcom/tencent/luggage/wxa/kq/b;

    .line 314
    .line 315
    if-eqz v0, :cond_7

    .line 316
    .line 317
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/kq/b;->b()Z

    .line 318
    .line 319
    .line 320
    const-string/jumbo v0, "cronet onCronetReceiveHeader exceed max file size TimerTask cancel"

    .line 321
    .line 322
    .line 323
    invoke-static {v7, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 324
    .line 325
    .line 326
    :cond_7
    const/4 v0, -0x1

    .line 327
    return v0

    .line 328
    :cond_8
    return v4
.end method

.method public onCronetReceiveUploadProgress(JJ)V
    .locals 0

    .line 1
    return-void
.end method

.method public onCronetTaskCompleted(Ljava/lang/String;Lcom/tencent/mars/cdn/CronetLogic$CronetTaskResult;Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/tencent/luggage/wxa/aj/b$b;->a:Lcom/tencent/luggage/wxa/kq/b;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/kq/b;->b()Z

    .line 6
    .line 7
    .line 8
    :cond_0
    sget-object p1, Lcom/tencent/luggage/wxa/aq/h;->d:Lcom/tencent/luggage/wxa/aq/i;

    .line 9
    .line 10
    new-instance p3, Lcom/tencent/luggage/wxa/aj/b$b$a;

    .line 11
    .line 12
    invoke-direct {p3, p0, p2}, Lcom/tencent/luggage/wxa/aj/b$b$a;-><init>(Lcom/tencent/luggage/wxa/aj/b$b;Lcom/tencent/mars/cdn/CronetLogic$CronetTaskResult;)V

    .line 13
    .line 14
    .line 15
    invoke-interface {p1, p3}, Lcom/tencent/luggage/wxa/aq/i;->execute(Ljava/lang/Runnable;)Lcom/tencent/luggage/wxa/kq/c;

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public onDownloadProgressChanged(Ljava/lang/String;Lcom/tencent/mars/cdn/CronetLogic$CronetDownloadProgress;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    iget-object v2, v0, Lcom/tencent/luggage/wxa/aj/b$b;->c:Lcom/tencent/luggage/wxa/aj/b;

    .line 6
    .line 7
    iget-object v2, v2, Lcom/tencent/luggage/wxa/aj/b;->b:Lcom/tencent/luggage/wxa/yd/d;

    .line 8
    .line 9
    invoke-static {v2}, Lcom/tencent/luggage/wxa/zi/q;->a(Lcom/tencent/luggage/wxa/yd/d;)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    const/4 v3, 0x0

    .line 14
    const/4 v4, 0x2

    .line 15
    const/4 v5, 0x1

    .line 16
    const-string/jumbo v6, "MicroMsg.AppBrandDownloadWorker"

    .line 17
    .line 18
    .line 19
    if-eqz v2, :cond_2

    .line 20
    .line 21
    new-array v1, v4, [Ljava/lang/Object;

    .line 22
    .line 23
    iget-object v2, v0, Lcom/tencent/luggage/wxa/aj/b$b;->c:Lcom/tencent/luggage/wxa/aj/b;

    .line 24
    .line 25
    invoke-static {v2}, Lcom/tencent/luggage/wxa/aj/b;->k(Lcom/tencent/luggage/wxa/aj/b;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    aput-object v2, v1, v3

    .line 30
    .line 31
    iget-object v2, v0, Lcom/tencent/luggage/wxa/aj/b$b;->c:Lcom/tencent/luggage/wxa/aj/b;

    .line 32
    .line 33
    invoke-static {v2}, Lcom/tencent/luggage/wxa/aj/b;->j(Lcom/tencent/luggage/wxa/aj/b;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    aput-object v2, v1, v5

    .line 38
    .line 39
    const-string/jumbo v2, "onDownloadProgressChanged shouldStopTask taskid %s,CronetRequestId:%s"

    .line 40
    .line 41
    .line 42
    invoke-static {v6, v2, v1}, Lcom/tencent/luggage/wxa/un/w;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    iget-object v1, v0, Lcom/tencent/luggage/wxa/aj/b$b;->c:Lcom/tencent/luggage/wxa/aj/b;

    .line 46
    .line 47
    invoke-static {v1}, Lcom/tencent/luggage/wxa/aj/b;->b(Lcom/tencent/luggage/wxa/aj/b;)Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-nez v1, :cond_0

    .line 52
    .line 53
    iget-object v1, v0, Lcom/tencent/luggage/wxa/aj/b$b;->c:Lcom/tencent/luggage/wxa/aj/b;

    .line 54
    .line 55
    invoke-static {v1, v5}, Lcom/tencent/luggage/wxa/aj/b;->a(Lcom/tencent/luggage/wxa/aj/b;Z)Z

    .line 56
    .line 57
    .line 58
    iget-object v1, v0, Lcom/tencent/luggage/wxa/aj/b$b;->c:Lcom/tencent/luggage/wxa/aj/b;

    .line 59
    .line 60
    invoke-static {v1}, Lcom/tencent/luggage/wxa/aj/b;->j(Lcom/tencent/luggage/wxa/aj/b;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-static {v1}, Lcom/tencent/mars/cdn/CronetLogic;->cancelCronetTask(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    iget-object v1, v0, Lcom/tencent/luggage/wxa/aj/b$b;->c:Lcom/tencent/luggage/wxa/aj/b;

    .line 68
    .line 69
    invoke-static {v1}, Lcom/tencent/luggage/wxa/aj/b;->i(Lcom/tencent/luggage/wxa/aj/b;)Lcom/tencent/luggage/wxa/aj/a;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    iget-object v2, v0, Lcom/tencent/luggage/wxa/aj/b$b;->c:Lcom/tencent/luggage/wxa/aj/b;

    .line 74
    .line 75
    invoke-static {v2}, Lcom/tencent/luggage/wxa/aj/b;->g(Lcom/tencent/luggage/wxa/aj/b;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    iget-object v3, v0, Lcom/tencent/luggage/wxa/aj/b$b;->c:Lcom/tencent/luggage/wxa/aj/b;

    .line 80
    .line 81
    invoke-static {v3}, Lcom/tencent/luggage/wxa/aj/b;->h(Lcom/tencent/luggage/wxa/aj/b;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    sget-object v4, Lcom/tencent/luggage/wxa/bf/i;->d:Lcom/tencent/luggage/wxa/bf/c;

    .line 86
    .line 87
    iget-object v5, v4, Lcom/tencent/luggage/wxa/bf/c;->b:Ljava/lang/String;

    .line 88
    .line 89
    iget v4, v4, Lcom/tencent/luggage/wxa/bf/c;->a:I

    .line 90
    .line 91
    invoke-interface {v1, v2, v3, v5, v4}, Lcom/tencent/luggage/wxa/aj/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 92
    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_0
    const-string/jumbo v1, "onDownloadProgressChanged already callback"

    .line 96
    .line 97
    .line 98
    invoke-static {v6, v1}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    :goto_0
    iget-object v1, v0, Lcom/tencent/luggage/wxa/aj/b$b;->a:Lcom/tencent/luggage/wxa/kq/b;

    .line 102
    .line 103
    if-eqz v1, :cond_1

    .line 104
    .line 105
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/kq/b;->b()Z

    .line 106
    .line 107
    .line 108
    const-string/jumbo v1, "cronet onDownloadProgressChanged shouldStopTask TimerTask cancel"

    .line 109
    .line 110
    .line 111
    invoke-static {v6, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    :cond_1
    return-void

    .line 115
    :cond_2
    iget-wide v7, v1, Lcom/tencent/mars/cdn/CronetLogic$CronetDownloadProgress;->currentWriteByte:J

    .line 116
    .line 117
    const-wide/16 v9, 0x0

    .line 118
    .line 119
    cmp-long v2, v7, v9

    .line 120
    .line 121
    const/4 v7, 0x3

    .line 122
    if-lez v2, :cond_6

    .line 123
    .line 124
    iget-object v2, v0, Lcom/tencent/luggage/wxa/aj/b$b;->c:Lcom/tencent/luggage/wxa/aj/b;

    .line 125
    .line 126
    invoke-static {v2}, Lcom/tencent/luggage/wxa/aj/b;->l(Lcom/tencent/luggage/wxa/aj/b;)J

    .line 127
    .line 128
    .line 129
    move-result-wide v11

    .line 130
    cmp-long v2, v11, v9

    .line 131
    .line 132
    if-lez v2, :cond_6

    .line 133
    .line 134
    iget-wide v11, v1, Lcom/tencent/mars/cdn/CronetLogic$CronetDownloadProgress;->currentWriteByte:J

    .line 135
    .line 136
    iget-object v2, v0, Lcom/tencent/luggage/wxa/aj/b$b;->c:Lcom/tencent/luggage/wxa/aj/b;

    .line 137
    .line 138
    invoke-static {v2}, Lcom/tencent/luggage/wxa/aj/b;->l(Lcom/tencent/luggage/wxa/aj/b;)J

    .line 139
    .line 140
    .line 141
    move-result-wide v13

    .line 142
    cmp-long v2, v11, v13

    .line 143
    .line 144
    if-gtz v2, :cond_3

    .line 145
    .line 146
    iget-wide v11, v1, Lcom/tencent/mars/cdn/CronetLogic$CronetDownloadProgress;->totalByte:J

    .line 147
    .line 148
    iget-object v2, v0, Lcom/tencent/luggage/wxa/aj/b$b;->c:Lcom/tencent/luggage/wxa/aj/b;

    .line 149
    .line 150
    invoke-static {v2}, Lcom/tencent/luggage/wxa/aj/b;->l(Lcom/tencent/luggage/wxa/aj/b;)J

    .line 151
    .line 152
    .line 153
    move-result-wide v13

    .line 154
    cmp-long v2, v11, v13

    .line 155
    .line 156
    if-lez v2, :cond_6

    .line 157
    .line 158
    :cond_3
    iget-object v2, v0, Lcom/tencent/luggage/wxa/aj/b$b;->c:Lcom/tencent/luggage/wxa/aj/b;

    .line 159
    .line 160
    invoke-static {v2}, Lcom/tencent/luggage/wxa/aj/b;->b(Lcom/tencent/luggage/wxa/aj/b;)Z

    .line 161
    .line 162
    .line 163
    move-result v2

    .line 164
    if-nez v2, :cond_5

    .line 165
    .line 166
    const/4 v2, 0x4

    .line 167
    new-array v2, v2, [Ljava/lang/Object;

    .line 168
    .line 169
    iget-wide v8, v1, Lcom/tencent/mars/cdn/CronetLogic$CronetDownloadProgress;->currentWriteByte:J

    .line 170
    .line 171
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 172
    .line 173
    .line 174
    move-result-object v8

    .line 175
    aput-object v8, v2, v3

    .line 176
    .line 177
    iget-wide v8, v1, Lcom/tencent/mars/cdn/CronetLogic$CronetDownloadProgress;->totalByte:J

    .line 178
    .line 179
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    aput-object v1, v2, v5

    .line 184
    .line 185
    iget-object v1, v0, Lcom/tencent/luggage/wxa/aj/b$b;->c:Lcom/tencent/luggage/wxa/aj/b;

    .line 186
    .line 187
    invoke-static {v1}, Lcom/tencent/luggage/wxa/aj/b;->k(Lcom/tencent/luggage/wxa/aj/b;)Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    aput-object v1, v2, v4

    .line 192
    .line 193
    iget-object v1, v0, Lcom/tencent/luggage/wxa/aj/b$b;->c:Lcom/tencent/luggage/wxa/aj/b;

    .line 194
    .line 195
    invoke-static {v1}, Lcom/tencent/luggage/wxa/aj/b;->j(Lcom/tencent/luggage/wxa/aj/b;)Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v1

    .line 199
    aput-object v1, v2, v7

    .line 200
    .line 201
    const-string/jumbo v1, "onDownloadProgressChanged writeByte %d or totalByte %d exceed limit,taskid %s,CronetRequestId:%s"

    .line 202
    .line 203
    .line 204
    invoke-static {v6, v1, v2}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 205
    .line 206
    .line 207
    iget-object v1, v0, Lcom/tencent/luggage/wxa/aj/b$b;->c:Lcom/tencent/luggage/wxa/aj/b;

    .line 208
    .line 209
    invoke-static {v1, v5}, Lcom/tencent/luggage/wxa/aj/b;->a(Lcom/tencent/luggage/wxa/aj/b;Z)Z

    .line 210
    .line 211
    .line 212
    iget-object v1, v0, Lcom/tencent/luggage/wxa/aj/b$b;->c:Lcom/tencent/luggage/wxa/aj/b;

    .line 213
    .line 214
    invoke-static {v1}, Lcom/tencent/luggage/wxa/aj/b;->j(Lcom/tencent/luggage/wxa/aj/b;)Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v1

    .line 218
    invoke-static {v1}, Lcom/tencent/mars/cdn/CronetLogic;->cancelCronetTask(Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    iget-object v1, v0, Lcom/tencent/luggage/wxa/aj/b$b;->c:Lcom/tencent/luggage/wxa/aj/b;

    .line 222
    .line 223
    invoke-static {v1}, Lcom/tencent/luggage/wxa/aj/b;->i(Lcom/tencent/luggage/wxa/aj/b;)Lcom/tencent/luggage/wxa/aj/a;

    .line 224
    .line 225
    .line 226
    move-result-object v1

    .line 227
    iget-object v2, v0, Lcom/tencent/luggage/wxa/aj/b$b;->c:Lcom/tencent/luggage/wxa/aj/b;

    .line 228
    .line 229
    invoke-static {v2}, Lcom/tencent/luggage/wxa/aj/b;->g(Lcom/tencent/luggage/wxa/aj/b;)Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v2

    .line 233
    iget-object v3, v0, Lcom/tencent/luggage/wxa/aj/b$b;->c:Lcom/tencent/luggage/wxa/aj/b;

    .line 234
    .line 235
    invoke-static {v3}, Lcom/tencent/luggage/wxa/aj/b;->h(Lcom/tencent/luggage/wxa/aj/b;)Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v3

    .line 239
    sget-object v4, Lcom/tencent/luggage/wxa/bf/i;->H:Lcom/tencent/luggage/wxa/bf/c;

    .line 240
    .line 241
    iget-object v5, v4, Lcom/tencent/luggage/wxa/bf/c;->b:Ljava/lang/String;

    .line 242
    .line 243
    iget v4, v4, Lcom/tencent/luggage/wxa/bf/c;->a:I

    .line 244
    .line 245
    invoke-interface {v1, v2, v3, v5, v4}, Lcom/tencent/luggage/wxa/aj/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 246
    .line 247
    .line 248
    iget-object v1, v0, Lcom/tencent/luggage/wxa/aj/b$b;->a:Lcom/tencent/luggage/wxa/kq/b;

    .line 249
    .line 250
    if-eqz v1, :cond_4

    .line 251
    .line 252
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/kq/b;->b()Z

    .line 253
    .line 254
    .line 255
    const-string/jumbo v1, "cronet onDownloadProgressChanged exceed max file size TimerTask cancel"

    .line 256
    .line 257
    .line 258
    invoke-static {v6, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 259
    .line 260
    .line 261
    :cond_4
    return-void

    .line 262
    :cond_5
    const-string/jumbo v1, "cronet onDownloadProgressChanged max file size already callback"

    .line 263
    .line 264
    .line 265
    invoke-static {v6, v1}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 266
    .line 267
    .line 268
    return-void

    .line 269
    :cond_6
    iget-wide v11, v1, Lcom/tencent/mars/cdn/CronetLogic$CronetDownloadProgress;->totalByte:J

    .line 270
    .line 271
    cmp-long v2, v11, v9

    .line 272
    .line 273
    if-lez v2, :cond_a

    .line 274
    .line 275
    iget-object v2, v0, Lcom/tencent/luggage/wxa/aj/b$b;->c:Lcom/tencent/luggage/wxa/aj/b;

    .line 276
    .line 277
    invoke-static {v2}, Lcom/tencent/luggage/wxa/aj/b;->m(Lcom/tencent/luggage/wxa/aj/b;)Z

    .line 278
    .line 279
    .line 280
    move-result v2

    .line 281
    if-eqz v2, :cond_a

    .line 282
    .line 283
    iget-wide v11, v1, Lcom/tencent/mars/cdn/CronetLogic$CronetDownloadProgress;->totalByte:J

    .line 284
    .line 285
    cmp-long v2, v11, v9

    .line 286
    .line 287
    const/16 v8, 0x64

    .line 288
    .line 289
    if-lez v2, :cond_8

    .line 290
    .line 291
    iget-wide v9, v1, Lcom/tencent/mars/cdn/CronetLogic$CronetDownloadProgress;->currentWriteByte:J

    .line 292
    .line 293
    cmp-long v2, v9, v11

    .line 294
    .line 295
    if-lez v2, :cond_7

    .line 296
    .line 297
    iget-object v2, v0, Lcom/tencent/luggage/wxa/aj/b$b;->b:Lcom/tencent/luggage/wxa/aj/b$c;

    .line 298
    .line 299
    iput v8, v2, Lcom/tencent/luggage/wxa/aj/b$c;->b:I

    .line 300
    .line 301
    goto :goto_1

    .line 302
    :cond_7
    iget-object v2, v0, Lcom/tencent/luggage/wxa/aj/b$b;->b:Lcom/tencent/luggage/wxa/aj/b$c;

    .line 303
    .line 304
    const-wide/16 v13, 0x64

    .line 305
    .line 306
    mul-long/2addr v9, v13

    .line 307
    div-long/2addr v9, v11

    .line 308
    long-to-int v9, v9

    .line 309
    iput v9, v2, Lcom/tencent/luggage/wxa/aj/b$c;->b:I

    .line 310
    .line 311
    :goto_1
    iget-object v2, v0, Lcom/tencent/luggage/wxa/aj/b$b;->b:Lcom/tencent/luggage/wxa/aj/b$c;

    .line 312
    .line 313
    iget v9, v2, Lcom/tencent/luggage/wxa/aj/b$c;->c:I

    .line 314
    .line 315
    iget v2, v2, Lcom/tencent/luggage/wxa/aj/b$c;->b:I

    .line 316
    .line 317
    if-eq v9, v2, :cond_9

    .line 318
    .line 319
    iget-object v2, v0, Lcom/tencent/luggage/wxa/aj/b$b;->c:Lcom/tencent/luggage/wxa/aj/b;

    .line 320
    .line 321
    invoke-static {v2}, Lcom/tencent/luggage/wxa/aj/b;->i(Lcom/tencent/luggage/wxa/aj/b;)Lcom/tencent/luggage/wxa/aj/a;

    .line 322
    .line 323
    .line 324
    move-result-object v9

    .line 325
    iget-object v2, v0, Lcom/tencent/luggage/wxa/aj/b$b;->c:Lcom/tencent/luggage/wxa/aj/b;

    .line 326
    .line 327
    invoke-static {v2}, Lcom/tencent/luggage/wxa/aj/b;->g(Lcom/tencent/luggage/wxa/aj/b;)Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object v10

    .line 331
    iget-object v2, v0, Lcom/tencent/luggage/wxa/aj/b$b;->c:Lcom/tencent/luggage/wxa/aj/b;

    .line 332
    .line 333
    invoke-static {v2}, Lcom/tencent/luggage/wxa/aj/b;->h(Lcom/tencent/luggage/wxa/aj/b;)Ljava/lang/String;

    .line 334
    .line 335
    .line 336
    move-result-object v11

    .line 337
    iget-object v2, v0, Lcom/tencent/luggage/wxa/aj/b$b;->b:Lcom/tencent/luggage/wxa/aj/b$c;

    .line 338
    .line 339
    iget v12, v2, Lcom/tencent/luggage/wxa/aj/b$c;->b:I

    .line 340
    .line 341
    iget-wide v13, v1, Lcom/tencent/mars/cdn/CronetLogic$CronetDownloadProgress;->currentWriteByte:J

    .line 342
    .line 343
    iget-wide v4, v1, Lcom/tencent/mars/cdn/CronetLogic$CronetDownloadProgress;->totalByte:J

    .line 344
    .line 345
    move-wide v15, v4

    .line 346
    invoke-interface/range {v9 .. v16}, Lcom/tencent/luggage/wxa/aj/a;->a(Ljava/lang/String;Ljava/lang/String;IJJ)V

    .line 347
    .line 348
    .line 349
    iget-object v4, v0, Lcom/tencent/luggage/wxa/aj/b$b;->b:Lcom/tencent/luggage/wxa/aj/b$c;

    .line 350
    .line 351
    iget v5, v4, Lcom/tencent/luggage/wxa/aj/b$c;->b:I

    .line 352
    .line 353
    iput v5, v4, Lcom/tencent/luggage/wxa/aj/b$c;->c:I

    .line 354
    .line 355
    goto :goto_2

    .line 356
    :cond_8
    iget-object v4, v0, Lcom/tencent/luggage/wxa/aj/b$b;->c:Lcom/tencent/luggage/wxa/aj/b;

    .line 357
    .line 358
    invoke-static {v4}, Lcom/tencent/luggage/wxa/aj/b;->i(Lcom/tencent/luggage/wxa/aj/b;)Lcom/tencent/luggage/wxa/aj/a;

    .line 359
    .line 360
    .line 361
    move-result-object v9

    .line 362
    iget-object v4, v0, Lcom/tencent/luggage/wxa/aj/b$b;->c:Lcom/tencent/luggage/wxa/aj/b;

    .line 363
    .line 364
    invoke-static {v4}, Lcom/tencent/luggage/wxa/aj/b;->g(Lcom/tencent/luggage/wxa/aj/b;)Ljava/lang/String;

    .line 365
    .line 366
    .line 367
    move-result-object v10

    .line 368
    iget-object v4, v0, Lcom/tencent/luggage/wxa/aj/b$b;->c:Lcom/tencent/luggage/wxa/aj/b;

    .line 369
    .line 370
    invoke-static {v4}, Lcom/tencent/luggage/wxa/aj/b;->h(Lcom/tencent/luggage/wxa/aj/b;)Ljava/lang/String;

    .line 371
    .line 372
    .line 373
    move-result-object v11

    .line 374
    iget-object v4, v0, Lcom/tencent/luggage/wxa/aj/b$b;->b:Lcom/tencent/luggage/wxa/aj/b$c;

    .line 375
    .line 376
    iget v12, v4, Lcom/tencent/luggage/wxa/aj/b$c;->b:I

    .line 377
    .line 378
    iget-wide v13, v1, Lcom/tencent/mars/cdn/CronetLogic$CronetDownloadProgress;->currentWriteByte:J

    .line 379
    .line 380
    const-wide/16 v15, 0x0

    .line 381
    .line 382
    invoke-interface/range {v9 .. v16}, Lcom/tencent/luggage/wxa/aj/a;->a(Ljava/lang/String;Ljava/lang/String;IJJ)V

    .line 383
    .line 384
    .line 385
    :cond_9
    :goto_2
    iget-object v4, v0, Lcom/tencent/luggage/wxa/aj/b$b;->b:Lcom/tencent/luggage/wxa/aj/b$c;

    .line 386
    .line 387
    iget v4, v4, Lcom/tencent/luggage/wxa/aj/b$c;->b:I

    .line 388
    .line 389
    if-ne v4, v8, :cond_a

    .line 390
    .line 391
    new-array v4, v7, [Ljava/lang/Object;

    .line 392
    .line 393
    iget-wide v7, v1, Lcom/tencent/mars/cdn/CronetLogic$CronetDownloadProgress;->currentWriteByte:J

    .line 394
    .line 395
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 396
    .line 397
    .line 398
    move-result-object v5

    .line 399
    aput-object v5, v4, v3

    .line 400
    .line 401
    iget-wide v7, v1, Lcom/tencent/mars/cdn/CronetLogic$CronetDownloadProgress;->totalByte:J

    .line 402
    .line 403
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 404
    .line 405
    .line 406
    move-result-object v1

    .line 407
    const/4 v2, 0x1

    .line 408
    aput-object v1, v4, v2

    .line 409
    .line 410
    iget-object v1, v0, Lcom/tencent/luggage/wxa/aj/b$b;->b:Lcom/tencent/luggage/wxa/aj/b$c;

    .line 411
    .line 412
    iget v1, v1, Lcom/tencent/luggage/wxa/aj/b$c;->b:I

    .line 413
    .line 414
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 415
    .line 416
    .line 417
    move-result-object v1

    .line 418
    const/4 v2, 0x2

    .line 419
    aput-object v1, v4, v2

    .line 420
    .line 421
    const-string/jumbo v1, "cronet download size %d, totalSize %d, percent = %d"

    .line 422
    .line 423
    .line 424
    invoke-static {v6, v1, v4}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 425
    .line 426
    .line 427
    :cond_a
    return-void
.end method
