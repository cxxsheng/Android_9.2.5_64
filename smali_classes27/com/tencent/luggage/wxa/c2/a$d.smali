.class public Lcom/tencent/luggage/wxa/c2/a$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/c2/a;->d()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/c2/a;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/c2/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/c2/a$d;->a:Lcom/tencent/luggage/wxa/c2/a;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/tencent/luggage/wxa/c2/a$d;->a:Lcom/tencent/luggage/wxa/c2/a;

    .line 4
    .line 5
    invoke-static {v1}, Lcom/tencent/luggage/wxa/c2/a;->i(Lcom/tencent/luggage/wxa/c2/a;)J

    .line 6
    .line 7
    .line 8
    move-result-wide v1

    .line 9
    iget-object v3, v0, Lcom/tencent/luggage/wxa/c2/a$d;->a:Lcom/tencent/luggage/wxa/c2/a;

    .line 10
    .line 11
    invoke-static {v3}, Lcom/tencent/luggage/wxa/c2/a;->j(Lcom/tencent/luggage/wxa/c2/a;)J

    .line 12
    .line 13
    .line 14
    move-result-wide v3

    .line 15
    sub-long/2addr v1, v3

    .line 16
    invoke-static {}, Lcom/tencent/luggage/wxa/un/w0;->a()J

    .line 17
    .line 18
    .line 19
    move-result-wide v3

    .line 20
    iget-object v5, v0, Lcom/tencent/luggage/wxa/c2/a$d;->a:Lcom/tencent/luggage/wxa/c2/a;

    .line 21
    .line 22
    invoke-static {v5}, Lcom/tencent/luggage/wxa/c2/a;->i(Lcom/tencent/luggage/wxa/c2/a;)J

    .line 23
    .line 24
    .line 25
    move-result-wide v5

    .line 26
    sub-long/2addr v3, v5

    .line 27
    const-wide/16 v5, 0x3e8

    .line 28
    .line 29
    div-long/2addr v3, v5

    .line 30
    const-wide/16 v5, 0x0

    .line 31
    .line 32
    cmp-long v7, v3, v5

    .line 33
    .line 34
    if-lez v7, :cond_1

    .line 35
    .line 36
    const-wide/16 v7, 0xa

    .line 37
    .line 38
    cmp-long v3, v3, v7

    .line 39
    .line 40
    if-gez v3, :cond_1

    .line 41
    .line 42
    iget-object v3, v0, Lcom/tencent/luggage/wxa/c2/a$d;->a:Lcom/tencent/luggage/wxa/c2/a;

    .line 43
    .line 44
    invoke-static {v3}, Lcom/tencent/luggage/wxa/c2/a;->e(Lcom/tencent/luggage/wxa/c2/a;)Lcom/tencent/luggage/wxa/o8/b;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    if-eqz v3, :cond_0

    .line 49
    .line 50
    iget-object v3, v0, Lcom/tencent/luggage/wxa/c2/a$d;->a:Lcom/tencent/luggage/wxa/c2/a;

    .line 51
    .line 52
    invoke-static {v3}, Lcom/tencent/luggage/wxa/c2/a;->e(Lcom/tencent/luggage/wxa/c2/a;)Lcom/tencent/luggage/wxa/o8/b;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    iget-object v4, v0, Lcom/tencent/luggage/wxa/c2/a$d;->a:Lcom/tencent/luggage/wxa/c2/a;

    .line 57
    .line 58
    invoke-static {v4}, Lcom/tencent/luggage/wxa/c2/a;->g(Lcom/tencent/luggage/wxa/c2/a;)I

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    invoke-virtual {v3, v4}, Lcom/tencent/luggage/wxa/o8/b;->a(I)F

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    goto :goto_0

    .line 67
    :cond_0
    const-wide/high16 v3, -0x4010000000000000L    # -1.0

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_1
    iget-object v3, v0, Lcom/tencent/luggage/wxa/c2/a$d;->a:Lcom/tencent/luggage/wxa/c2/a;

    .line 71
    .line 72
    invoke-static {v3}, Lcom/tencent/luggage/wxa/c2/a;->f(Lcom/tencent/luggage/wxa/c2/a;)F

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    :goto_0
    float-to-double v3, v3

    .line 77
    :goto_1
    new-instance v7, Lcom/tencent/luggage/wxa/c2/a$g;

    .line 78
    .line 79
    iget-object v8, v0, Lcom/tencent/luggage/wxa/c2/a$d;->a:Lcom/tencent/luggage/wxa/c2/a;

    .line 80
    .line 81
    invoke-direct {v7, v8}, Lcom/tencent/luggage/wxa/c2/a$g;-><init>(Lcom/tencent/luggage/wxa/c2/a;)V

    .line 82
    .line 83
    .line 84
    iget-object v8, v0, Lcom/tencent/luggage/wxa/c2/a$d;->a:Lcom/tencent/luggage/wxa/c2/a;

    .line 85
    .line 86
    invoke-static {v8}, Lcom/tencent/luggage/wxa/c2/a;->d(Lcom/tencent/luggage/wxa/c2/a;)Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 87
    .line 88
    .line 89
    move-result-object v8

    .line 90
    invoke-virtual {v8}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    .line 91
    .line 92
    .line 93
    move-result v8

    .line 94
    if-lez v8, :cond_2

    .line 95
    .line 96
    iget-object v8, v0, Lcom/tencent/luggage/wxa/c2/a$d;->a:Lcom/tencent/luggage/wxa/c2/a;

    .line 97
    .line 98
    invoke-static {v8}, Lcom/tencent/luggage/wxa/c2/a;->a(Lcom/tencent/luggage/wxa/c2/a;)I

    .line 99
    .line 100
    .line 101
    move-result v8

    .line 102
    if-lez v8, :cond_2

    .line 103
    .line 104
    iget-object v8, v0, Lcom/tencent/luggage/wxa/c2/a$d;->a:Lcom/tencent/luggage/wxa/c2/a;

    .line 105
    .line 106
    invoke-static {v8}, Lcom/tencent/luggage/wxa/c2/a;->d(Lcom/tencent/luggage/wxa/c2/a;)Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 107
    .line 108
    .line 109
    move-result-object v9

    .line 110
    invoke-static {v8, v7, v9}, Lcom/tencent/luggage/wxa/c2/a;->a(Lcom/tencent/luggage/wxa/c2/a;Lcom/tencent/luggage/wxa/c2/a$g;Ljava/util/concurrent/CopyOnWriteArrayList;)V

    .line 111
    .line 112
    .line 113
    :cond_2
    new-instance v8, Lcom/tencent/luggage/wxa/c2/a$f;

    .line 114
    .line 115
    iget-object v9, v0, Lcom/tencent/luggage/wxa/c2/a$d;->a:Lcom/tencent/luggage/wxa/c2/a;

    .line 116
    .line 117
    invoke-direct {v8, v9}, Lcom/tencent/luggage/wxa/c2/a$f;-><init>(Lcom/tencent/luggage/wxa/c2/a;)V

    .line 118
    .line 119
    .line 120
    iget-object v9, v0, Lcom/tencent/luggage/wxa/c2/a$d;->a:Lcom/tencent/luggage/wxa/c2/a;

    .line 121
    .line 122
    invoke-static {v9}, Lcom/tencent/luggage/wxa/c2/a;->d(Lcom/tencent/luggage/wxa/c2/a;)Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 123
    .line 124
    .line 125
    move-result-object v9

    .line 126
    invoke-virtual {v9}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    .line 127
    .line 128
    .line 129
    move-result v9

    .line 130
    if-lez v9, :cond_3

    .line 131
    .line 132
    iget-object v9, v0, Lcom/tencent/luggage/wxa/c2/a$d;->a:Lcom/tencent/luggage/wxa/c2/a;

    .line 133
    .line 134
    invoke-static {v9}, Lcom/tencent/luggage/wxa/c2/a;->d(Lcom/tencent/luggage/wxa/c2/a;)Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 135
    .line 136
    .line 137
    move-result-object v10

    .line 138
    invoke-static {v9, v8, v10}, Lcom/tencent/luggage/wxa/c2/a;->a(Lcom/tencent/luggage/wxa/c2/a;Lcom/tencent/luggage/wxa/c2/a$f;Ljava/util/concurrent/CopyOnWriteArrayList;)V

    .line 139
    .line 140
    .line 141
    :cond_3
    iget-object v9, v0, Lcom/tencent/luggage/wxa/c2/a$d;->a:Lcom/tencent/luggage/wxa/c2/a;

    .line 142
    .line 143
    const/4 v10, 0x0

    .line 144
    invoke-static {v9, v10}, Lcom/tencent/luggage/wxa/c2/a;->a(Lcom/tencent/luggage/wxa/c2/a;I)I

    .line 145
    .line 146
    .line 147
    iget-object v9, v0, Lcom/tencent/luggage/wxa/c2/a$d;->a:Lcom/tencent/luggage/wxa/c2/a;

    .line 148
    .line 149
    invoke-static {v9}, Lcom/tencent/luggage/wxa/c2/a;->d(Lcom/tencent/luggage/wxa/c2/a;)Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 150
    .line 151
    .line 152
    move-result-object v9

    .line 153
    invoke-virtual {v9}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    .line 154
    .line 155
    .line 156
    iget-object v9, v0, Lcom/tencent/luggage/wxa/c2/a$d;->a:Lcom/tencent/luggage/wxa/c2/a;

    .line 157
    .line 158
    invoke-static {v9}, Lcom/tencent/luggage/wxa/c2/a;->b(Lcom/tencent/luggage/wxa/c2/a;)V

    .line 159
    .line 160
    .line 161
    const/16 v9, 0x9

    .line 162
    .line 163
    new-array v11, v9, [Ljava/lang/Object;

    .line 164
    .line 165
    iget-object v12, v0, Lcom/tencent/luggage/wxa/c2/a$d;->a:Lcom/tencent/luggage/wxa/c2/a;

    .line 166
    .line 167
    invoke-static {v12}, Lcom/tencent/luggage/wxa/c2/a;->c(Lcom/tencent/luggage/wxa/c2/a;)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v12

    .line 171
    aput-object v12, v11, v10

    .line 172
    .line 173
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 174
    .line 175
    .line 176
    move-result-object v12

    .line 177
    const/4 v13, 0x1

    .line 178
    aput-object v12, v11, v13

    .line 179
    .line 180
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 181
    .line 182
    .line 183
    move-result-object v12

    .line 184
    const/4 v14, 0x2

    .line 185
    aput-object v12, v11, v14

    .line 186
    .line 187
    iget v12, v7, Lcom/tencent/luggage/wxa/c2/a$g;->a:I

    .line 188
    .line 189
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 190
    .line 191
    .line 192
    move-result-object v12

    .line 193
    const/4 v15, 0x3

    .line 194
    aput-object v12, v11, v15

    .line 195
    .line 196
    iget-wide v14, v7, Lcom/tencent/luggage/wxa/c2/a$g;->b:J

    .line 197
    .line 198
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 199
    .line 200
    .line 201
    move-result-object v14

    .line 202
    const/4 v15, 0x4

    .line 203
    aput-object v14, v11, v15

    .line 204
    .line 205
    iget-wide v12, v7, Lcom/tencent/luggage/wxa/c2/a$g;->c:D

    .line 206
    .line 207
    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 208
    .line 209
    .line 210
    move-result-object v12

    .line 211
    const/4 v13, 0x5

    .line 212
    aput-object v12, v11, v13

    .line 213
    .line 214
    iget v12, v8, Lcom/tencent/luggage/wxa/c2/a$f;->a:I

    .line 215
    .line 216
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 217
    .line 218
    .line 219
    move-result-object v12

    .line 220
    const/16 v16, 0x6

    .line 221
    .line 222
    aput-object v12, v11, v16

    .line 223
    .line 224
    iget-wide v13, v8, Lcom/tencent/luggage/wxa/c2/a$f;->b:J

    .line 225
    .line 226
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 227
    .line 228
    .line 229
    move-result-object v13

    .line 230
    const/16 v17, 0x7

    .line 231
    .line 232
    aput-object v13, v11, v17

    .line 233
    .line 234
    iget-wide v13, v8, Lcom/tencent/luggage/wxa/c2/a$f;->c:D

    .line 235
    .line 236
    invoke-static {v13, v14}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 237
    .line 238
    .line 239
    move-result-object v13

    .line 240
    const/16 v18, 0x8

    .line 241
    .line 242
    aput-object v13, v11, v18

    .line 243
    .line 244
    const-string/jumbo v13, "MicroMsg.MBNiReporter"

    .line 245
    .line 246
    .line 247
    const-string/jumbo v14, "hy: decode performance appid:%s,inject2firstDraw:%d,firstFps:%f,PreDecodeNum:%d,PreDecodeTotalTime:%d,preDecodeAvgTime:%f,totalDecodeNum:%d,totalDecodeTime:%d,totalDecodeAvgTime:%f"

    .line 248
    .line 249
    .line 250
    invoke-static {v13, v14, v11}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 251
    .line 252
    .line 253
    cmp-long v5, v1, v5

    .line 254
    .line 255
    if-lez v5, :cond_4

    .line 256
    .line 257
    const-class v5, Lcom/tencent/luggage/wxa/ak/d;

    .line 258
    .line 259
    invoke-static {v5}, Lcom/tencent/luggage/wxa/h1/e;->c(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/h1/d;

    .line 260
    .line 261
    .line 262
    move-result-object v5

    .line 263
    check-cast v5, Lcom/tencent/luggage/wxa/ak/d;

    .line 264
    .line 265
    new-array v6, v9, [Ljava/lang/Object;

    .line 266
    .line 267
    iget-object v9, v0, Lcom/tencent/luggage/wxa/c2/a$d;->a:Lcom/tencent/luggage/wxa/c2/a;

    .line 268
    .line 269
    invoke-static {v9}, Lcom/tencent/luggage/wxa/c2/a;->c(Lcom/tencent/luggage/wxa/c2/a;)Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v9

    .line 273
    aput-object v9, v6, v10

    .line 274
    .line 275
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 276
    .line 277
    .line 278
    move-result-object v1

    .line 279
    const/4 v2, 0x1

    .line 280
    aput-object v1, v6, v2

    .line 281
    .line 282
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 283
    .line 284
    .line 285
    move-result-object v1

    .line 286
    const/4 v2, 0x2

    .line 287
    aput-object v1, v6, v2

    .line 288
    .line 289
    iget v1, v7, Lcom/tencent/luggage/wxa/c2/a$g;->a:I

    .line 290
    .line 291
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 292
    .line 293
    .line 294
    move-result-object v1

    .line 295
    const/4 v2, 0x3

    .line 296
    aput-object v1, v6, v2

    .line 297
    .line 298
    iget-wide v1, v7, Lcom/tencent/luggage/wxa/c2/a$g;->b:J

    .line 299
    .line 300
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 301
    .line 302
    .line 303
    move-result-object v1

    .line 304
    aput-object v1, v6, v15

    .line 305
    .line 306
    iget-wide v1, v7, Lcom/tencent/luggage/wxa/c2/a$g;->c:D

    .line 307
    .line 308
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 309
    .line 310
    .line 311
    move-result-object v1

    .line 312
    const/4 v2, 0x5

    .line 313
    aput-object v1, v6, v2

    .line 314
    .line 315
    iget v1, v8, Lcom/tencent/luggage/wxa/c2/a$f;->a:I

    .line 316
    .line 317
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 318
    .line 319
    .line 320
    move-result-object v1

    .line 321
    aput-object v1, v6, v16

    .line 322
    .line 323
    iget-wide v1, v8, Lcom/tencent/luggage/wxa/c2/a$f;->b:J

    .line 324
    .line 325
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 326
    .line 327
    .line 328
    move-result-object v1

    .line 329
    aput-object v1, v6, v17

    .line 330
    .line 331
    iget-wide v1, v8, Lcom/tencent/luggage/wxa/c2/a$f;->c:D

    .line 332
    .line 333
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 334
    .line 335
    .line 336
    move-result-object v1

    .line 337
    aput-object v1, v6, v18

    .line 338
    .line 339
    const/16 v1, 0x3f08

    .line 340
    .line 341
    invoke-interface {v5, v1, v6}, Lcom/tencent/luggage/wxa/ak/d;->a(I[Ljava/lang/Object;)V

    .line 342
    .line 343
    .line 344
    :cond_4
    iget-object v1, v0, Lcom/tencent/luggage/wxa/c2/a$d;->a:Lcom/tencent/luggage/wxa/c2/a;

    .line 345
    .line 346
    const/4 v2, 0x1

    .line 347
    invoke-static {v1, v2}, Lcom/tencent/luggage/wxa/c2/a;->a(Lcom/tencent/luggage/wxa/c2/a;Z)Z

    .line 348
    .line 349
    .line 350
    return-void
.end method
