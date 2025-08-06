.class public Lcom/tencent/smtt/sdk/UrlRequestBuilderImpl;
.super Lcom/tencent/smtt/export/external/interfaces/UrlRequest$Builder;
.source "P"


# static fields
.field private static final a:Ljava/lang/String; = "UrlRequestBuilderImpl"


# instance fields
.field private final b:Ljava/lang/String;

.field private final c:Lcom/tencent/smtt/export/external/interfaces/UrlRequest$Callback;

.field private final d:Ljava/util/concurrent/Executor;

.field private e:Ljava/lang/String;

.field private final f:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroid/util/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field private g:Z

.field private h:I

.field private i:Ljava/lang/String;

.field private j:[B

.field private k:Ljava/lang/String;

.field private l:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/tencent/smtt/export/external/interfaces/UrlRequest$Callback;Ljava/util/concurrent/Executor;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/smtt/export/external/interfaces/UrlRequest$Builder;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/smtt/sdk/UrlRequestBuilderImpl;->f:Ljava/util/ArrayList;

    .line 10
    .line 11
    const/4 v0, 0x3

    .line 12
    iput v0, p0, Lcom/tencent/smtt/sdk/UrlRequestBuilderImpl;->h:I

    .line 13
    .line 14
    if-eqz p1, :cond_2

    .line 15
    .line 16
    if-eqz p2, :cond_1

    .line 17
    .line 18
    if-eqz p3, :cond_0

    .line 19
    .line 20
    iput-object p1, p0, Lcom/tencent/smtt/sdk/UrlRequestBuilderImpl;->b:Ljava/lang/String;

    .line 21
    .line 22
    iput-object p2, p0, Lcom/tencent/smtt/sdk/UrlRequestBuilderImpl;->c:Lcom/tencent/smtt/export/external/interfaces/UrlRequest$Callback;

    .line 23
    .line 24
    iput-object p3, p0, Lcom/tencent/smtt/sdk/UrlRequestBuilderImpl;->d:Ljava/util/concurrent/Executor;

    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    .line 28
    .line 29
    const-string/jumbo p2, "Executor is required."

    .line 30
    .line 31
    .line 32
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    throw p1

    .line 36
    :cond_1
    new-instance p1, Ljava/lang/NullPointerException;

    .line 37
    .line 38
    const-string/jumbo p2, "Callback is required."

    .line 39
    .line 40
    .line 41
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    throw p1

    .line 45
    :cond_2
    new-instance p1, Ljava/lang/NullPointerException;

    .line 46
    .line 47
    const-string/jumbo p2, "URL is required."

    .line 48
    .line 49
    .line 50
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw p1
.end method


# virtual methods
.method public bridge synthetic addHeader(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/smtt/export/external/interfaces/UrlRequest$Builder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/tencent/smtt/sdk/UrlRequestBuilderImpl;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/smtt/sdk/UrlRequestBuilderImpl;

    move-result-object p1

    return-object p1
.end method

.method public addHeader(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/smtt/sdk/UrlRequestBuilderImpl;
    .locals 1

    if-eqz p1, :cond_2

    if-eqz p2, :cond_1

    const-string/jumbo v0, "Accept-Encoding"

    .line 2
    invoke-virtual {v0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    sget-object p1, Lcom/tencent/smtt/sdk/UrlRequestBuilderImpl;->a:Ljava/lang/String;

    new-instance p2, Ljava/lang/Exception;

    invoke-direct {p2}, Ljava/lang/Exception;-><init>()V

    const-string/jumbo v0, "It\'s not necessary to set Accept-Encoding on requests - x5-request will do this automatically for you, and setting it yourself has no effect."

    invoke-static {p1, v0, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-object p0

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/tencent/smtt/sdk/UrlRequestBuilderImpl;->f:Ljava/util/ArrayList;

    invoke-static {p1, p2}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object p0

    .line 5
    :cond_1
    new-instance p1, Ljava/lang/NullPointerException;

    const-string/jumbo p2, "Invalid header value."

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 6
    :cond_2
    new-instance p1, Ljava/lang/NullPointerException;

    const-string/jumbo p2, "Invalid header name."

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public build()Lcom/tencent/smtt/export/external/interfaces/UrlRequest;
    .locals 24
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/NullPointerException;
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-static {}, Lcom/tencent/smtt/sdk/p;->a()Lcom/tencent/smtt/sdk/p;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    if-eqz v1, :cond_4

    .line 8
    .line 9
    invoke-virtual {v1}, Lcom/tencent/smtt/sdk/p;->b()Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_4

    .line 14
    .line 15
    invoke-virtual {v1}, Lcom/tencent/smtt/sdk/p;->c()Lcom/tencent/smtt/sdk/q;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v1}, Lcom/tencent/smtt/sdk/q;->b()Lcom/tencent/smtt/export/external/DexLoader;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const/16 v2, 0xb

    .line 24
    .line 25
    new-array v3, v2, [Ljava/lang/Class;

    .line 26
    .line 27
    const/4 v4, 0x0

    .line 28
    const-class v5, Ljava/lang/String;

    .line 29
    .line 30
    aput-object v5, v3, v4

    .line 31
    .line 32
    sget-object v6, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 33
    .line 34
    const/4 v7, 0x1

    .line 35
    aput-object v6, v3, v7

    .line 36
    .line 37
    const/4 v8, 0x2

    .line 38
    const-class v9, Lcom/tencent/smtt/export/external/interfaces/UrlRequest$Callback;

    .line 39
    .line 40
    aput-object v9, v3, v8

    .line 41
    .line 42
    const/4 v10, 0x3

    .line 43
    const-class v11, Ljava/util/concurrent/Executor;

    .line 44
    .line 45
    aput-object v11, v3, v10

    .line 46
    .line 47
    sget-object v12, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 48
    .line 49
    const/4 v13, 0x4

    .line 50
    aput-object v12, v3, v13

    .line 51
    .line 52
    const/4 v14, 0x5

    .line 53
    aput-object v5, v3, v14

    .line 54
    .line 55
    const/4 v15, 0x6

    .line 56
    const-class v16, Ljava/util/ArrayList;

    .line 57
    .line 58
    aput-object v16, v3, v15

    .line 59
    .line 60
    const/4 v15, 0x7

    .line 61
    aput-object v5, v3, v15

    .line 62
    .line 63
    const/16 v15, 0x8

    .line 64
    .line 65
    const-class v19, [B

    .line 66
    .line 67
    aput-object v19, v3, v15

    .line 68
    .line 69
    const/16 v20, 0x9

    .line 70
    .line 71
    aput-object v5, v3, v20

    .line 72
    .line 73
    const/16 v21, 0xa

    .line 74
    .line 75
    aput-object v5, v3, v21

    .line 76
    .line 77
    new-array v15, v2, [Ljava/lang/Object;

    .line 78
    .line 79
    iget-object v2, v0, Lcom/tencent/smtt/sdk/UrlRequestBuilderImpl;->b:Ljava/lang/String;

    .line 80
    .line 81
    aput-object v2, v15, v4

    .line 82
    .line 83
    iget v2, v0, Lcom/tencent/smtt/sdk/UrlRequestBuilderImpl;->h:I

    .line 84
    .line 85
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    aput-object v2, v15, v7

    .line 90
    .line 91
    iget-object v2, v0, Lcom/tencent/smtt/sdk/UrlRequestBuilderImpl;->c:Lcom/tencent/smtt/export/external/interfaces/UrlRequest$Callback;

    .line 92
    .line 93
    aput-object v2, v15, v8

    .line 94
    .line 95
    iget-object v2, v0, Lcom/tencent/smtt/sdk/UrlRequestBuilderImpl;->d:Ljava/util/concurrent/Executor;

    .line 96
    .line 97
    aput-object v2, v15, v10

    .line 98
    .line 99
    iget-boolean v2, v0, Lcom/tencent/smtt/sdk/UrlRequestBuilderImpl;->g:Z

    .line 100
    .line 101
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    aput-object v2, v15, v13

    .line 106
    .line 107
    iget-object v2, v0, Lcom/tencent/smtt/sdk/UrlRequestBuilderImpl;->e:Ljava/lang/String;

    .line 108
    .line 109
    aput-object v2, v15, v14

    .line 110
    .line 111
    iget-object v2, v0, Lcom/tencent/smtt/sdk/UrlRequestBuilderImpl;->f:Ljava/util/ArrayList;

    .line 112
    .line 113
    const/16 v17, 0x6

    .line 114
    .line 115
    aput-object v2, v15, v17

    .line 116
    .line 117
    iget-object v2, v0, Lcom/tencent/smtt/sdk/UrlRequestBuilderImpl;->i:Ljava/lang/String;

    .line 118
    .line 119
    const/16 v18, 0x7

    .line 120
    .line 121
    aput-object v2, v15, v18

    .line 122
    .line 123
    iget-object v2, v0, Lcom/tencent/smtt/sdk/UrlRequestBuilderImpl;->j:[B

    .line 124
    .line 125
    const/16 v14, 0x8

    .line 126
    .line 127
    aput-object v2, v15, v14

    .line 128
    .line 129
    iget-object v2, v0, Lcom/tencent/smtt/sdk/UrlRequestBuilderImpl;->k:Ljava/lang/String;

    .line 130
    .line 131
    aput-object v2, v15, v20

    .line 132
    .line 133
    iget-object v2, v0, Lcom/tencent/smtt/sdk/UrlRequestBuilderImpl;->l:Ljava/lang/String;

    .line 134
    .line 135
    aput-object v2, v15, v21

    .line 136
    .line 137
    const-string/jumbo v2, "com.tencent.smtt.net.X5UrlRequestProvider"

    .line 138
    .line 139
    .line 140
    const-string/jumbo v13, "GetX5UrlRequestProvider"

    .line 141
    .line 142
    .line 143
    invoke-virtual {v1, v2, v13, v3, v15}, Lcom/tencent/smtt/export/external/DexLoader;->invokeStaticMethod(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v3

    .line 147
    check-cast v3, Lcom/tencent/smtt/export/external/interfaces/UrlRequest;

    .line 148
    .line 149
    if-nez v3, :cond_0

    .line 150
    .line 151
    new-array v3, v14, [Ljava/lang/Class;

    .line 152
    .line 153
    aput-object v5, v3, v4

    .line 154
    .line 155
    aput-object v6, v3, v7

    .line 156
    .line 157
    aput-object v9, v3, v8

    .line 158
    .line 159
    aput-object v11, v3, v10

    .line 160
    .line 161
    const/4 v15, 0x4

    .line 162
    aput-object v12, v3, v15

    .line 163
    .line 164
    const/4 v15, 0x5

    .line 165
    aput-object v5, v3, v15

    .line 166
    .line 167
    const/4 v15, 0x6

    .line 168
    aput-object v16, v3, v15

    .line 169
    .line 170
    const/4 v15, 0x7

    .line 171
    aput-object v5, v3, v15

    .line 172
    .line 173
    new-array v15, v14, [Ljava/lang/Object;

    .line 174
    .line 175
    iget-object v14, v0, Lcom/tencent/smtt/sdk/UrlRequestBuilderImpl;->b:Ljava/lang/String;

    .line 176
    .line 177
    aput-object v14, v15, v4

    .line 178
    .line 179
    iget v14, v0, Lcom/tencent/smtt/sdk/UrlRequestBuilderImpl;->h:I

    .line 180
    .line 181
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 182
    .line 183
    .line 184
    move-result-object v14

    .line 185
    aput-object v14, v15, v7

    .line 186
    .line 187
    iget-object v14, v0, Lcom/tencent/smtt/sdk/UrlRequestBuilderImpl;->c:Lcom/tencent/smtt/export/external/interfaces/UrlRequest$Callback;

    .line 188
    .line 189
    aput-object v14, v15, v8

    .line 190
    .line 191
    iget-object v14, v0, Lcom/tencent/smtt/sdk/UrlRequestBuilderImpl;->d:Ljava/util/concurrent/Executor;

    .line 192
    .line 193
    aput-object v14, v15, v10

    .line 194
    .line 195
    iget-boolean v14, v0, Lcom/tencent/smtt/sdk/UrlRequestBuilderImpl;->g:Z

    .line 196
    .line 197
    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 198
    .line 199
    .line 200
    move-result-object v14

    .line 201
    const/16 v23, 0x4

    .line 202
    .line 203
    aput-object v14, v15, v23

    .line 204
    .line 205
    iget-object v14, v0, Lcom/tencent/smtt/sdk/UrlRequestBuilderImpl;->e:Ljava/lang/String;

    .line 206
    .line 207
    const/16 v22, 0x5

    .line 208
    .line 209
    aput-object v14, v15, v22

    .line 210
    .line 211
    iget-object v14, v0, Lcom/tencent/smtt/sdk/UrlRequestBuilderImpl;->f:Ljava/util/ArrayList;

    .line 212
    .line 213
    const/16 v17, 0x6

    .line 214
    .line 215
    aput-object v14, v15, v17

    .line 216
    .line 217
    iget-object v14, v0, Lcom/tencent/smtt/sdk/UrlRequestBuilderImpl;->i:Ljava/lang/String;

    .line 218
    .line 219
    const/4 v10, 0x7

    .line 220
    aput-object v14, v15, v10

    .line 221
    .line 222
    invoke-virtual {v1, v2, v13, v3, v15}, Lcom/tencent/smtt/export/external/DexLoader;->invokeStaticMethod(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v3

    .line 226
    check-cast v3, Lcom/tencent/smtt/export/external/interfaces/UrlRequest;

    .line 227
    .line 228
    goto :goto_0

    .line 229
    :cond_0
    const/4 v10, 0x7

    .line 230
    :goto_0
    if-nez v3, :cond_1

    .line 231
    .line 232
    new-array v3, v10, [Ljava/lang/Class;

    .line 233
    .line 234
    aput-object v5, v3, v4

    .line 235
    .line 236
    aput-object v6, v3, v7

    .line 237
    .line 238
    aput-object v9, v3, v8

    .line 239
    .line 240
    const/4 v14, 0x3

    .line 241
    aput-object v11, v3, v14

    .line 242
    .line 243
    const/4 v14, 0x4

    .line 244
    aput-object v12, v3, v14

    .line 245
    .line 246
    const/4 v14, 0x5

    .line 247
    aput-object v5, v3, v14

    .line 248
    .line 249
    const/4 v14, 0x6

    .line 250
    aput-object v16, v3, v14

    .line 251
    .line 252
    new-array v14, v10, [Ljava/lang/Object;

    .line 253
    .line 254
    iget-object v10, v0, Lcom/tencent/smtt/sdk/UrlRequestBuilderImpl;->b:Ljava/lang/String;

    .line 255
    .line 256
    aput-object v10, v14, v4

    .line 257
    .line 258
    iget v10, v0, Lcom/tencent/smtt/sdk/UrlRequestBuilderImpl;->h:I

    .line 259
    .line 260
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 261
    .line 262
    .line 263
    move-result-object v10

    .line 264
    aput-object v10, v14, v7

    .line 265
    .line 266
    iget-object v10, v0, Lcom/tencent/smtt/sdk/UrlRequestBuilderImpl;->c:Lcom/tencent/smtt/export/external/interfaces/UrlRequest$Callback;

    .line 267
    .line 268
    aput-object v10, v14, v8

    .line 269
    .line 270
    iget-object v10, v0, Lcom/tencent/smtt/sdk/UrlRequestBuilderImpl;->d:Ljava/util/concurrent/Executor;

    .line 271
    .line 272
    const/4 v15, 0x3

    .line 273
    aput-object v10, v14, v15

    .line 274
    .line 275
    iget-boolean v10, v0, Lcom/tencent/smtt/sdk/UrlRequestBuilderImpl;->g:Z

    .line 276
    .line 277
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 278
    .line 279
    .line 280
    move-result-object v10

    .line 281
    const/4 v15, 0x4

    .line 282
    aput-object v10, v14, v15

    .line 283
    .line 284
    iget-object v10, v0, Lcom/tencent/smtt/sdk/UrlRequestBuilderImpl;->e:Ljava/lang/String;

    .line 285
    .line 286
    const/4 v15, 0x5

    .line 287
    aput-object v10, v14, v15

    .line 288
    .line 289
    iget-object v10, v0, Lcom/tencent/smtt/sdk/UrlRequestBuilderImpl;->f:Ljava/util/ArrayList;

    .line 290
    .line 291
    const/4 v15, 0x6

    .line 292
    aput-object v10, v14, v15

    .line 293
    .line 294
    invoke-virtual {v1, v2, v13, v3, v14}, Lcom/tencent/smtt/export/external/DexLoader;->invokeStaticMethod(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v2

    .line 298
    move-object v3, v2

    .line 299
    check-cast v3, Lcom/tencent/smtt/export/external/interfaces/UrlRequest;

    .line 300
    .line 301
    :cond_1
    if-nez v3, :cond_2

    .line 302
    .line 303
    const/16 v2, 0xb

    .line 304
    .line 305
    new-array v3, v2, [Ljava/lang/Class;

    .line 306
    .line 307
    aput-object v5, v3, v4

    .line 308
    .line 309
    aput-object v6, v3, v7

    .line 310
    .line 311
    aput-object v9, v3, v8

    .line 312
    .line 313
    const/4 v2, 0x3

    .line 314
    aput-object v11, v3, v2

    .line 315
    .line 316
    const/4 v2, 0x4

    .line 317
    aput-object v12, v3, v2

    .line 318
    .line 319
    const/4 v2, 0x5

    .line 320
    aput-object v5, v3, v2

    .line 321
    .line 322
    const/4 v2, 0x6

    .line 323
    aput-object v16, v3, v2

    .line 324
    .line 325
    const/4 v2, 0x7

    .line 326
    aput-object v5, v3, v2

    .line 327
    .line 328
    const/16 v2, 0x8

    .line 329
    .line 330
    aput-object v19, v3, v2

    .line 331
    .line 332
    aput-object v5, v3, v20

    .line 333
    .line 334
    aput-object v5, v3, v21

    .line 335
    .line 336
    const/16 v2, 0xb

    .line 337
    .line 338
    new-array v2, v2, [Ljava/lang/Object;

    .line 339
    .line 340
    iget-object v5, v0, Lcom/tencent/smtt/sdk/UrlRequestBuilderImpl;->b:Ljava/lang/String;

    .line 341
    .line 342
    aput-object v5, v2, v4

    .line 343
    .line 344
    iget v4, v0, Lcom/tencent/smtt/sdk/UrlRequestBuilderImpl;->h:I

    .line 345
    .line 346
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 347
    .line 348
    .line 349
    move-result-object v4

    .line 350
    aput-object v4, v2, v7

    .line 351
    .line 352
    iget-object v4, v0, Lcom/tencent/smtt/sdk/UrlRequestBuilderImpl;->c:Lcom/tencent/smtt/export/external/interfaces/UrlRequest$Callback;

    .line 353
    .line 354
    aput-object v4, v2, v8

    .line 355
    .line 356
    iget-object v4, v0, Lcom/tencent/smtt/sdk/UrlRequestBuilderImpl;->d:Ljava/util/concurrent/Executor;

    .line 357
    .line 358
    const/4 v5, 0x3

    .line 359
    aput-object v4, v2, v5

    .line 360
    .line 361
    iget-boolean v4, v0, Lcom/tencent/smtt/sdk/UrlRequestBuilderImpl;->g:Z

    .line 362
    .line 363
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 364
    .line 365
    .line 366
    move-result-object v4

    .line 367
    const/4 v5, 0x4

    .line 368
    aput-object v4, v2, v5

    .line 369
    .line 370
    iget-object v4, v0, Lcom/tencent/smtt/sdk/UrlRequestBuilderImpl;->e:Ljava/lang/String;

    .line 371
    .line 372
    const/4 v5, 0x5

    .line 373
    aput-object v4, v2, v5

    .line 374
    .line 375
    iget-object v4, v0, Lcom/tencent/smtt/sdk/UrlRequestBuilderImpl;->f:Ljava/util/ArrayList;

    .line 376
    .line 377
    const/4 v5, 0x6

    .line 378
    aput-object v4, v2, v5

    .line 379
    .line 380
    iget-object v4, v0, Lcom/tencent/smtt/sdk/UrlRequestBuilderImpl;->i:Ljava/lang/String;

    .line 381
    .line 382
    const/4 v5, 0x7

    .line 383
    aput-object v4, v2, v5

    .line 384
    .line 385
    iget-object v4, v0, Lcom/tencent/smtt/sdk/UrlRequestBuilderImpl;->j:[B

    .line 386
    .line 387
    const/16 v5, 0x8

    .line 388
    .line 389
    aput-object v4, v2, v5

    .line 390
    .line 391
    iget-object v4, v0, Lcom/tencent/smtt/sdk/UrlRequestBuilderImpl;->k:Ljava/lang/String;

    .line 392
    .line 393
    aput-object v4, v2, v20

    .line 394
    .line 395
    iget-object v4, v0, Lcom/tencent/smtt/sdk/UrlRequestBuilderImpl;->l:Ljava/lang/String;

    .line 396
    .line 397
    aput-object v4, v2, v21

    .line 398
    .line 399
    const-string/jumbo v4, "com.tencent.tbs.tbsshell.WebCoreProxy"

    .line 400
    .line 401
    .line 402
    const-string/jumbo v5, "UrlRequest_getX5UrlRequestProvider"

    .line 403
    .line 404
    .line 405
    invoke-virtual {v1, v4, v5, v3, v2}, Lcom/tencent/smtt/export/external/DexLoader;->invokeStaticMethod(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 406
    .line 407
    .line 408
    move-result-object v1

    .line 409
    move-object v3, v1

    .line 410
    check-cast v3, Lcom/tencent/smtt/export/external/interfaces/UrlRequest;

    .line 411
    .line 412
    :cond_2
    if-eqz v3, :cond_3

    .line 413
    .line 414
    return-object v3

    .line 415
    :cond_3
    new-instance v1, Ljava/lang/NullPointerException;

    .line 416
    .line 417
    const-string/jumbo v2, "UrlRequest build fail"

    .line 418
    .line 419
    .line 420
    invoke-direct {v1, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 421
    .line 422
    .line 423
    throw v1

    .line 424
    :cond_4
    const/4 v1, 0x0

    .line 425
    return-object v1
.end method

.method public bridge synthetic disableCache()Lcom/tencent/smtt/export/external/interfaces/UrlRequest$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/smtt/sdk/UrlRequestBuilderImpl;->disableCache()Lcom/tencent/smtt/sdk/UrlRequestBuilderImpl;

    move-result-object v0

    return-object v0
.end method

.method public disableCache()Lcom/tencent/smtt/sdk/UrlRequestBuilderImpl;
    .locals 1

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/tencent/smtt/sdk/UrlRequestBuilderImpl;->g:Z

    return-object p0
.end method

.method public bridge synthetic setDns(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/smtt/export/external/interfaces/UrlRequest$Builder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/tencent/smtt/sdk/UrlRequestBuilderImpl;->setDns(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/smtt/sdk/UrlRequestBuilderImpl;

    move-result-object p1

    return-object p1
.end method

.method public setDns(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/smtt/sdk/UrlRequestBuilderImpl;
    .locals 6

    .line 2
    const-class v0, Ljava/lang/String;

    if-eqz p1, :cond_1

    if-eqz p2, :cond_1

    .line 3
    iput-object p1, p0, Lcom/tencent/smtt/sdk/UrlRequestBuilderImpl;->k:Ljava/lang/String;

    .line 4
    iput-object p2, p0, Lcom/tencent/smtt/sdk/UrlRequestBuilderImpl;->l:Ljava/lang/String;

    .line 5
    :try_start_0
    invoke-static {}, Lcom/tencent/smtt/sdk/p;->a()Lcom/tencent/smtt/sdk/p;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 6
    invoke-virtual {p1}, Lcom/tencent/smtt/sdk/p;->b()Z

    move-result p2

    if-eqz p2, :cond_0

    .line 7
    invoke-virtual {p1}, Lcom/tencent/smtt/sdk/p;->c()Lcom/tencent/smtt/sdk/q;

    move-result-object p1

    invoke-virtual {p1}, Lcom/tencent/smtt/sdk/q;->b()Lcom/tencent/smtt/export/external/DexLoader;

    move-result-object p1

    const-string/jumbo p2, "com.tencent.smtt.net.X5UrlRequestProvider"

    const-string/jumbo v1, "setDns"

    const/4 v2, 0x2

    new-array v3, v2, [Ljava/lang/Class;

    const/4 v4, 0x0

    aput-object v0, v3, v4

    const/4 v5, 0x1

    aput-object v0, v3, v5

    new-array v0, v2, [Ljava/lang/Object;

    .line 8
    iget-object v2, p0, Lcom/tencent/smtt/sdk/UrlRequestBuilderImpl;->k:Ljava/lang/String;

    aput-object v2, v0, v4

    iget-object v2, p0, Lcom/tencent/smtt/sdk/UrlRequestBuilderImpl;->l:Ljava/lang/String;

    aput-object v2, v0, v5

    invoke-virtual {p1, p2, v1, v3, v0}, Lcom/tencent/smtt/export/external/DexLoader;->invokeStaticMethod(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-object p0

    .line 9
    :cond_1
    new-instance p1, Ljava/lang/NullPointerException;

    const-string/jumbo p2, "host and address are required."

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public setHttpMethod(Ljava/lang/String;)Lcom/tencent/smtt/export/external/interfaces/UrlRequest$Builder;
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iput-object p1, p0, Lcom/tencent/smtt/sdk/UrlRequestBuilderImpl;->e:Ljava/lang/String;

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    .line 7
    .line 8
    const-string/jumbo v0, "Method is required."

    .line 9
    .line 10
    .line 11
    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    throw p1
.end method

.method public bridge synthetic setPriority(I)Lcom/tencent/smtt/export/external/interfaces/UrlRequest$Builder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/smtt/sdk/UrlRequestBuilderImpl;->setPriority(I)Lcom/tencent/smtt/sdk/UrlRequestBuilderImpl;

    move-result-object p1

    return-object p1
.end method

.method public setPriority(I)Lcom/tencent/smtt/sdk/UrlRequestBuilderImpl;
    .locals 0

    .line 2
    iput p1, p0, Lcom/tencent/smtt/sdk/UrlRequestBuilderImpl;->h:I

    return-object p0
.end method

.method public setRequestBody(Ljava/lang/String;)Lcom/tencent/smtt/export/external/interfaces/UrlRequest$Builder;
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iput-object p1, p0, Lcom/tencent/smtt/sdk/UrlRequestBuilderImpl;->i:Ljava/lang/String;

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    .line 7
    .line 8
    const-string/jumbo v0, "Body is required."

    .line 9
    .line 10
    .line 11
    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    throw p1
.end method

.method public setRequestBodyBytes([B)Lcom/tencent/smtt/export/external/interfaces/UrlRequest$Builder;
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iput-object p1, p0, Lcom/tencent/smtt/sdk/UrlRequestBuilderImpl;->j:[B

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    .line 7
    .line 8
    const-string/jumbo v0, "Body is required."

    .line 9
    .line 10
    .line 11
    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    throw p1
.end method
