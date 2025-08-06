.class public abstract Li60/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/os/Handler$Callback;
.implements Li60/b$a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Landroid/os/Handler$Callback;",
        "Li60/b$a;"
    }
.end annotation


# static fields
.field public static final D:I = 0x7f0a31b6


# instance fields
.field private C:Ljava/util/WeakHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/WeakHashMap<",
            "Landroid/widget/ImageView;",
            "Landroid/graphics/drawable/Drawable;",
            ">;"
        }
    .end annotation
.end field

.field private d:Landroid/os/HandlerThread;

.field private e:Landroid/os/Handler;

.field private f:Landroid/os/Handler;

.field private h:I

.field private i:Z

.field private m:Lb60/c;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput v0, p0, Li60/a;->h:I

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-boolean v0, p0, Li60/a;->i:Z

    .line 9
    .line 10
    new-instance v0, Lcom/tencent/thread/monitor/plugin/proxy/BaseHandlerThread;

    .line 11
    .line 12
    new-instance v1, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string/jumbo v2, "ImageLoader_"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-direct {v0, p1}, Lcom/tencent/thread/monitor/plugin/proxy/BaseHandlerThread;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Li60/a;->d:Landroid/os/HandlerThread;

    .line 34
    .line 35
    new-instance p1, Landroid/os/Handler;

    .line 36
    .line 37
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-direct {p1, v0, p0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 42
    .line 43
    .line 44
    iput-object p1, p0, Li60/a;->f:Landroid/os/Handler;

    .line 45
    .line 46
    new-instance p1, Lb60/c;

    .line 47
    .line 48
    invoke-direct {p1}, Lb60/c;-><init>()V

    .line 49
    .line 50
    .line 51
    iput-object p1, p0, Li60/a;->m:Lb60/c;

    .line 52
    .line 53
    new-instance p1, Ljava/util/WeakHashMap;

    .line 54
    .line 55
    invoke-direct {p1}, Ljava/util/WeakHashMap;-><init>()V

    .line 56
    .line 57
    .line 58
    iput-object p1, p0, Li60/a;->C:Ljava/util/WeakHashMap;

    .line 59
    .line 60
    return-void
.end method

.method private h(ILi60/b;)V
    .locals 2

    .line 1
    iget v0, p0, Li60/a;->h:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Li60/a;->e:Landroid/os/Handler;

    .line 6
    .line 7
    invoke-virtual {v0, p1, p2}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {v0, p1}, Landroid/os/Handler;->sendMessageAtFrontOfQueue(Landroid/os/Message;)Z

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v1, 0x1

    .line 16
    if-ne v0, v1, :cond_1

    .line 17
    .line 18
    iget-object v0, p0, Li60/a;->e:Landroid/os/Handler;

    .line 19
    .line 20
    invoke-virtual {v0, p1, p2}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {v0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 25
    .line 26
    .line 27
    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public a(Li60/b;)V
    .locals 2

    .line 1
    iget-object v0, p0, Li60/a;->f:Landroid/os/Handler;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    invoke-virtual {v0, v1, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {v0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public b(Landroid/widget/ImageView;Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/ImageView;",
            "TT;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    .line 2
    .line 3
    const v1, -0x323233

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 7
    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-virtual {p0, p1, p2, v0, v1}, Li60/a;->c(Landroid/widget/ImageView;Ljava/lang/Object;Landroid/graphics/drawable/Drawable;I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public c(Landroid/widget/ImageView;Ljava/lang/Object;Landroid/graphics/drawable/Drawable;I)V
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/ImageView;",
            "TT;",
            "Landroid/graphics/drawable/Drawable;",
            "I)V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    move/from16 v4, p4

    .line 10
    .line 11
    const/4 v5, 0x4

    .line 12
    new-array v6, v5, [Ljava/lang/Object;

    .line 13
    .line 14
    const-string/jumbo v7, "attachView:"

    .line 15
    .line 16
    .line 17
    const/4 v8, 0x0

    .line 18
    aput-object v7, v6, v8

    .line 19
    .line 20
    const/4 v7, 0x1

    .line 21
    aput-object v2, v6, v7

    .line 22
    .line 23
    const-string/jumbo v9, " ----hash:"

    .line 24
    .line 25
    .line 26
    const/4 v10, 0x2

    .line 27
    aput-object v9, v6, v10

    .line 28
    .line 29
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->hashCode()I

    .line 30
    .line 31
    .line 32
    move-result v9

    .line 33
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object v9

    .line 37
    const/4 v11, 0x3

    .line 38
    aput-object v9, v6, v11

    .line 39
    .line 40
    const-string/jumbo v9, "Q.qqstory.newImageLoader"

    .line 41
    .line 42
    .line 43
    invoke-static {v9, v6}, Lb60/a;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    iget-object v6, v0, Li60/a;->C:Ljava/util/WeakHashMap;

    .line 47
    .line 48
    invoke-virtual {v6, v1}, Ljava/util/WeakHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v6

    .line 55
    sget v12, Li60/a;->D:I

    .line 56
    .line 57
    invoke-virtual {v1, v12}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v13

    .line 61
    invoke-virtual {v6, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v6

    .line 65
    if-eqz v6, :cond_0

    .line 66
    .line 67
    new-array v1, v7, [Ljava/lang/Object;

    .line 68
    .line 69
    const-string/jumbo v2, "target have been set view,so dont need attach view"

    .line 70
    .line 71
    .line 72
    aput-object v2, v1, v8

    .line 73
    .line 74
    invoke-static {v9, v1}, Lb60/a;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    :cond_0
    iget-object v6, v0, Li60/a;->m:Lb60/c;

    .line 79
    .line 80
    invoke-virtual {v6, v1}, Lb60/c;->c(Landroid/widget/ImageView;)Li60/b;

    .line 81
    .line 82
    .line 83
    move-result-object v6

    .line 84
    if-eqz v6, :cond_2

    .line 85
    .line 86
    iget-object v13, v6, Li60/b;->b:Ljava/lang/Object;

    .line 87
    .line 88
    invoke-virtual {v2, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v13

    .line 92
    if-eqz v13, :cond_1

    .line 93
    .line 94
    new-array v1, v10, [Ljava/lang/Object;

    .line 95
    .line 96
    const-string/jumbo v2, "task running no need to do again:"

    .line 97
    .line 98
    .line 99
    aput-object v2, v1, v8

    .line 100
    .line 101
    iget-object v2, v6, Li60/b;->b:Ljava/lang/Object;

    .line 102
    .line 103
    aput-object v2, v1, v7

    .line 104
    .line 105
    invoke-static {v9, v1}, Lb60/a;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    return-void

    .line 109
    :cond_1
    iget-object v13, v0, Li60/a;->m:Lb60/c;

    .line 110
    .line 111
    invoke-virtual {v13, v1}, Lb60/c;->d(Landroid/widget/ImageView;)Li60/b;

    .line 112
    .line 113
    .line 114
    new-array v13, v10, [Ljava/lang/Object;

    .line 115
    .line 116
    const-string/jumbo v14, "cancel: "

    .line 117
    .line 118
    .line 119
    aput-object v14, v13, v8

    .line 120
    .line 121
    iget-object v14, v6, Li60/b;->b:Ljava/lang/Object;

    .line 122
    .line 123
    aput-object v14, v13, v7

    .line 124
    .line 125
    invoke-static {v9, v13}, Lb60/a;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v6}, Li60/b;->a()V

    .line 129
    .line 130
    .line 131
    :cond_2
    invoke-virtual/range {p0 .. p0}, Li60/a;->e()Landroid/support/v4/util/LruCache;

    .line 132
    .line 133
    .line 134
    move-result-object v6

    .line 135
    invoke-virtual {v6, v2}, Landroid/support/v4/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v6

    .line 139
    check-cast v6, Landroid/graphics/drawable/Drawable;

    .line 140
    .line 141
    const-string/jumbo v14, " view hash:"

    .line 142
    .line 143
    .line 144
    const-string/jumbo v15, " and change to: "

    .line 145
    .line 146
    .line 147
    if-eqz v6, :cond_6

    .line 148
    .line 149
    new-array v13, v10, [Ljava/lang/Object;

    .line 150
    .line 151
    const-string/jumbo v17, "hit the cache:"

    .line 152
    .line 153
    .line 154
    aput-object v17, v13, v8

    .line 155
    .line 156
    aput-object v2, v13, v7

    .line 157
    .line 158
    invoke-static {v9, v13}, Lb60/a;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    instance-of v13, v6, Landroid/graphics/drawable/BitmapDrawable;

    .line 162
    .line 163
    const-string/jumbo v17, "cache size="

    .line 164
    .line 165
    .line 166
    if-eqz v13, :cond_3

    .line 167
    .line 168
    move-object v13, v6

    .line 169
    check-cast v13, Landroid/graphics/drawable/BitmapDrawable;

    .line 170
    .line 171
    invoke-virtual {v13}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 172
    .line 173
    .line 174
    move-result-object v13

    .line 175
    if-eqz v13, :cond_4

    .line 176
    .line 177
    invoke-virtual {v13}, Landroid/graphics/Bitmap;->getRowBytes()I

    .line 178
    .line 179
    .line 180
    move-result v18

    .line 181
    invoke-virtual {v13}, Landroid/graphics/Bitmap;->getHeight()I

    .line 182
    .line 183
    .line 184
    move-result v19

    .line 185
    mul-int v18, v18, v19

    .line 186
    .line 187
    const/16 v5, 0x8

    .line 188
    .line 189
    new-array v5, v5, [Ljava/lang/Object;

    .line 190
    .line 191
    aput-object v17, v5, v8

    .line 192
    .line 193
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 194
    .line 195
    .line 196
    move-result-object v17

    .line 197
    aput-object v17, v5, v7

    .line 198
    .line 199
    const-string/jumbo v17, ",h="

    .line 200
    .line 201
    .line 202
    aput-object v17, v5, v10

    .line 203
    .line 204
    invoke-virtual {v13}, Landroid/graphics/Bitmap;->getHeight()I

    .line 205
    .line 206
    .line 207
    move-result v17

    .line 208
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 209
    .line 210
    .line 211
    move-result-object v17

    .line 212
    aput-object v17, v5, v11

    .line 213
    .line 214
    const-string/jumbo v17, ",w="

    .line 215
    .line 216
    .line 217
    const/16 v18, 0x4

    .line 218
    .line 219
    aput-object v17, v5, v18

    .line 220
    .line 221
    invoke-virtual {v13}, Landroid/graphics/Bitmap;->getWidth()I

    .line 222
    .line 223
    .line 224
    move-result v13

    .line 225
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 226
    .line 227
    .line 228
    move-result-object v13

    .line 229
    const/16 v16, 0x5

    .line 230
    .line 231
    aput-object v13, v5, v16

    .line 232
    .line 233
    const/4 v13, 0x6

    .line 234
    const-string/jumbo v17, ",key="

    .line 235
    .line 236
    .line 237
    aput-object v17, v5, v13

    .line 238
    .line 239
    const/4 v13, 0x7

    .line 240
    aput-object v2, v5, v13

    .line 241
    .line 242
    invoke-static {v9, v5}, Lb60/a;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 243
    .line 244
    .line 245
    goto :goto_0

    .line 246
    :cond_3
    new-array v13, v5, [Ljava/lang/Object;

    .line 247
    .line 248
    aput-object v17, v13, v8

    .line 249
    .line 250
    const/16 v5, 0x400

    .line 251
    .line 252
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 253
    .line 254
    .line 255
    move-result-object v5

    .line 256
    aput-object v5, v13, v7

    .line 257
    .line 258
    const-string/jumbo v5, ",key= "

    .line 259
    .line 260
    .line 261
    aput-object v5, v13, v10

    .line 262
    .line 263
    aput-object v2, v13, v11

    .line 264
    .line 265
    invoke-static {v9, v13}, Lb60/a;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 266
    .line 267
    .line 268
    :cond_4
    :goto_0
    iget-boolean v5, v0, Li60/a;->i:Z

    .line 269
    .line 270
    if-eqz v5, :cond_5

    .line 271
    .line 272
    if-nez v4, :cond_5

    .line 273
    .line 274
    new-array v4, v10, [Ljava/lang/Object;

    .line 275
    .line 276
    const-string/jumbo v5, "save to waiting queue:"

    .line 277
    .line 278
    .line 279
    aput-object v5, v4, v8

    .line 280
    .line 281
    aput-object v2, v4, v7

    .line 282
    .line 283
    invoke-static {v9, v4}, Lb60/a;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 284
    .line 285
    .line 286
    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 287
    .line 288
    .line 289
    const/4 v3, 0x5

    .line 290
    new-array v3, v3, [Ljava/lang/Object;

    .line 291
    .line 292
    const-string/jumbo v4, "postToUI def o= "

    .line 293
    .line 294
    .line 295
    aput-object v4, v3, v8

    .line 296
    .line 297
    invoke-virtual {v1, v12}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v4

    .line 301
    aput-object v4, v3, v7

    .line 302
    .line 303
    aput-object v15, v3, v10

    .line 304
    .line 305
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object v2

    .line 309
    aput-object v2, v3, v11

    .line 310
    .line 311
    new-instance v2, Ljava/lang/StringBuilder;

    .line 312
    .line 313
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 314
    .line 315
    .line 316
    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 317
    .line 318
    .line 319
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->hashCode()I

    .line 320
    .line 321
    .line 322
    move-result v4

    .line 323
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 324
    .line 325
    .line 326
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object v2

    .line 330
    const/4 v4, 0x4

    .line 331
    aput-object v2, v3, v4

    .line 332
    .line 333
    invoke-static {v9, v3}, Lb60/a;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 334
    .line 335
    .line 336
    const/4 v2, 0x0

    .line 337
    invoke-virtual {v1, v12, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 338
    .line 339
    .line 340
    iget-object v2, v0, Li60/a;->C:Ljava/util/WeakHashMap;

    .line 341
    .line 342
    invoke-virtual {v2, v1, v6}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    goto :goto_1

    .line 346
    :cond_5
    invoke-virtual {v1, v6}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 347
    .line 348
    .line 349
    const/4 v3, 0x5

    .line 350
    new-array v3, v3, [Ljava/lang/Object;

    .line 351
    .line 352
    const-string/jumbo v4, "postToUI cache o= "

    .line 353
    .line 354
    .line 355
    aput-object v4, v3, v8

    .line 356
    .line 357
    invoke-virtual {v1, v12}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    move-result-object v4

    .line 361
    aput-object v4, v3, v7

    .line 362
    .line 363
    aput-object v15, v3, v10

    .line 364
    .line 365
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 366
    .line 367
    .line 368
    move-result-object v4

    .line 369
    aput-object v4, v3, v11

    .line 370
    .line 371
    new-instance v4, Ljava/lang/StringBuilder;

    .line 372
    .line 373
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 374
    .line 375
    .line 376
    invoke-virtual {v4, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 377
    .line 378
    .line 379
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->hashCode()I

    .line 380
    .line 381
    .line 382
    move-result v5

    .line 383
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 384
    .line 385
    .line 386
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 387
    .line 388
    .line 389
    move-result-object v4

    .line 390
    const/4 v5, 0x4

    .line 391
    aput-object v4, v3, v5

    .line 392
    .line 393
    invoke-static {v9, v3}, Lb60/a;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 394
    .line 395
    .line 396
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 397
    .line 398
    .line 399
    move-result-object v2

    .line 400
    invoke-virtual {v1, v12, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 401
    .line 402
    .line 403
    :goto_1
    return-void

    .line 404
    :cond_6
    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 405
    .line 406
    .line 407
    const/4 v5, 0x5

    .line 408
    new-array v5, v5, [Ljava/lang/Object;

    .line 409
    .line 410
    const-string/jumbo v6, "postToUI def 2 o= "

    .line 411
    .line 412
    .line 413
    aput-object v6, v5, v8

    .line 414
    .line 415
    invoke-virtual {v1, v12}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 416
    .line 417
    .line 418
    move-result-object v6

    .line 419
    aput-object v6, v5, v7

    .line 420
    .line 421
    aput-object v15, v5, v10

    .line 422
    .line 423
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 424
    .line 425
    .line 426
    move-result-object v6

    .line 427
    aput-object v6, v5, v11

    .line 428
    .line 429
    new-instance v6, Ljava/lang/StringBuilder;

    .line 430
    .line 431
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 432
    .line 433
    .line 434
    invoke-virtual {v6, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 435
    .line 436
    .line 437
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->hashCode()I

    .line 438
    .line 439
    .line 440
    move-result v11

    .line 441
    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 442
    .line 443
    .line 444
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 445
    .line 446
    .line 447
    move-result-object v6

    .line 448
    const/4 v11, 0x4

    .line 449
    aput-object v6, v5, v11

    .line 450
    .line 451
    invoke-static {v9, v5}, Lb60/a;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 452
    .line 453
    .line 454
    const/4 v5, 0x0

    .line 455
    invoke-virtual {v1, v12, v5}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 456
    .line 457
    .line 458
    invoke-virtual/range {p0 .. p2}, Li60/a;->d(Landroid/widget/ImageView;Ljava/lang/Object;)Li60/b;

    .line 459
    .line 460
    .line 461
    move-result-object v5

    .line 462
    if-nez v5, :cond_7

    .line 463
    .line 464
    new-array v1, v7, [Ljava/lang/Object;

    .line 465
    .line 466
    const-string/jumbo v2, "generateTask failed!!"

    .line 467
    .line 468
    .line 469
    aput-object v2, v1, v8

    .line 470
    .line 471
    invoke-static {v9, v1}, Lb60/a;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 472
    .line 473
    .line 474
    return-void

    .line 475
    :cond_7
    iput-object v0, v5, Li60/b;->a:Li60/a;

    .line 476
    .line 477
    iput-object v3, v5, Li60/b;->f:Landroid/graphics/drawable/Drawable;

    .line 478
    .line 479
    iput v4, v5, Li60/b;->c:I

    .line 480
    .line 481
    invoke-virtual {v5, v0}, Li60/b;->h(Li60/b$a;)V

    .line 482
    .line 483
    .line 484
    iput-object v2, v5, Li60/b;->b:Ljava/lang/Object;

    .line 485
    .line 486
    new-array v2, v10, [Ljava/lang/Object;

    .line 487
    .line 488
    const-string/jumbo v3, "this need request hash:"

    .line 489
    .line 490
    .line 491
    aput-object v3, v2, v8

    .line 492
    .line 493
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->hashCode()I

    .line 494
    .line 495
    .line 496
    move-result v3

    .line 497
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 498
    .line 499
    .line 500
    move-result-object v3

    .line 501
    aput-object v3, v2, v7

    .line 502
    .line 503
    invoke-static {v9, v2}, Lb60/a;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 504
    .line 505
    .line 506
    iget-object v2, v0, Li60/a;->m:Lb60/c;

    .line 507
    .line 508
    invoke-virtual {v2, v1, v5}, Lb60/c;->a(Landroid/widget/ImageView;Li60/b;)V

    .line 509
    .line 510
    .line 511
    iget-boolean v1, v0, Li60/a;->i:Z

    .line 512
    .line 513
    if-eqz v1, :cond_8

    .line 514
    .line 515
    goto :goto_2

    .line 516
    :cond_8
    iget-object v1, v0, Li60/a;->m:Lb60/c;

    .line 517
    .line 518
    invoke-virtual {v1, v5}, Lb60/c;->e(Li60/b;)V

    .line 519
    .line 520
    .line 521
    invoke-direct {v0, v7, v5}, Li60/a;->h(ILi60/b;)V

    .line 522
    .line 523
    .line 524
    :goto_2
    return-void
.end method

.method public abstract d(Landroid/widget/ImageView;Ljava/lang/Object;)Li60/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/ImageView;",
            "TT;)",
            "Li60/b;"
        }
    .end annotation
.end method

.method public abstract e()Landroid/support/v4/util/LruCache;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroid/support/v4/util/LruCache<",
            "TT;",
            "Landroid/graphics/drawable/Drawable;",
            ">;"
        }
    .end annotation
.end method

.method public f()V
    .locals 2

    .line 1
    iget-object v0, p0, Li60/a;->d:Landroid/os/HandlerThread;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 4
    .line 5
    .line 6
    new-instance v0, Landroid/os/Handler;

    .line 7
    .line 8
    iget-object v1, p0, Li60/a;->d:Landroid/os/HandlerThread;

    .line 9
    .line 10
    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-direct {v0, v1, p0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Li60/a;->e:Landroid/os/Handler;

    .line 18
    .line 19
    return-void
.end method

.method public g()V
    .locals 2

    .line 1
    iget-object v0, p0, Li60/a;->e:Landroid/os/Handler;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Li60/a;->d:Landroid/os/HandlerThread;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    :try_start_0
    invoke-virtual {v0}, Landroid/os/HandlerThread;->quit()Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    .line 13
    .line 14
    :catch_0
    :cond_0
    return-void
.end method

.method public handleMessage(Landroid/os/Message;)Z
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget v2, v1, Landroid/os/Message;->what:I

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const-string/jumbo v4, "Q.qqstory.newImageLoader"

    .line 9
    .line 10
    .line 11
    const/4 v5, 0x2

    .line 12
    const/4 v6, 0x1

    .line 13
    if-eq v2, v6, :cond_e

    .line 14
    .line 15
    const/4 v7, 0x0

    .line 16
    const-string/jumbo v8, " view hash:"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v9, "postToUI o= "

    .line 20
    .line 21
    .line 22
    const/4 v10, 0x4

    .line 23
    const/4 v11, 0x3

    .line 24
    if-eq v2, v5, :cond_c

    .line 25
    .line 26
    const/4 v12, 0x5

    .line 27
    if-eq v2, v11, :cond_8

    .line 28
    .line 29
    if-eq v2, v10, :cond_3

    .line 30
    .line 31
    if-eq v2, v12, :cond_1

    .line 32
    .line 33
    :cond_0
    move v5, v6

    .line 34
    goto/16 :goto_6

    .line 35
    .line 36
    :cond_1
    iget-object v1, v0, Li60/a;->m:Lb60/c;

    .line 37
    .line 38
    invoke-virtual {v1}, Lb60/c;->f()I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-lez v1, :cond_0

    .line 43
    .line 44
    iget-object v1, v0, Li60/a;->m:Lb60/c;

    .line 45
    .line 46
    invoke-virtual {v1}, Lb60/c;->b()Ljava/util/ListIterator;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    :goto_0
    invoke-interface {v1}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    if-eqz v2, :cond_0

    .line 55
    .line 56
    if-lez v5, :cond_0

    .line 57
    .line 58
    invoke-interface {v1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    check-cast v2, Ljava/util/Map$Entry;

    .line 63
    .line 64
    invoke-interface {v1}, Ljava/util/ListIterator;->remove()V

    .line 65
    .line 66
    .line 67
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    check-cast v3, Ljava/lang/ref/WeakReference;

    .line 72
    .line 73
    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    if-eqz v3, :cond_2

    .line 78
    .line 79
    iget-object v3, v0, Li60/a;->f:Landroid/os/Handler;

    .line 80
    .line 81
    iget-object v4, v0, Li60/a;->e:Landroid/os/Handler;

    .line 82
    .line 83
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    invoke-virtual {v4, v6, v2}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    invoke-virtual {v3, v2}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 92
    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_2
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    check-cast v2, Li60/b;

    .line 100
    .line 101
    invoke-virtual {v2}, Li60/b;->a()V

    .line 102
    .line 103
    .line 104
    :goto_1
    add-int/lit8 v5, v5, -0x1

    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_3
    new-array v1, v6, [Ljava/lang/Object;

    .line 108
    .line 109
    const-string/jumbo v2, "HANDLE_WAITING_UI_TASK"

    .line 110
    .line 111
    .line 112
    aput-object v2, v1, v3

    .line 113
    .line 114
    invoke-static {v4, v1}, Lb60/a;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    iget-boolean v1, v0, Li60/a;->i:Z

    .line 118
    .line 119
    if-eqz v1, :cond_4

    .line 120
    .line 121
    return v6

    .line 122
    :cond_4
    iget-object v1, v0, Li60/a;->C:Ljava/util/WeakHashMap;

    .line 123
    .line 124
    invoke-virtual {v1}, Ljava/util/WeakHashMap;->entrySet()Ljava/util/Set;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    move v2, v11

    .line 133
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 134
    .line 135
    .line 136
    move-result v12

    .line 137
    if-eqz v12, :cond_7

    .line 138
    .line 139
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v12

    .line 143
    check-cast v12, Ljava/util/Map$Entry;

    .line 144
    .line 145
    invoke-interface {v12}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v13

    .line 149
    check-cast v13, Landroid/widget/ImageView;

    .line 150
    .line 151
    if-eqz v13, :cond_5

    .line 152
    .line 153
    invoke-interface {v12}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v12

    .line 157
    check-cast v12, Landroid/graphics/drawable/Drawable;

    .line 158
    .line 159
    invoke-virtual {v13, v12}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 160
    .line 161
    .line 162
    new-array v12, v10, [Ljava/lang/Object;

    .line 163
    .line 164
    aput-object v9, v12, v3

    .line 165
    .line 166
    sget v14, Li60/a;->D:I

    .line 167
    .line 168
    invoke-virtual {v13, v14}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v15

    .line 172
    aput-object v15, v12, v6

    .line 173
    .line 174
    const-string/jumbo v15, " and change to: wait"

    .line 175
    .line 176
    .line 177
    aput-object v15, v12, v5

    .line 178
    .line 179
    new-instance v15, Ljava/lang/StringBuilder;

    .line 180
    .line 181
    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v15, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    invoke-virtual {v13}, Ljava/lang/Object;->hashCode()I

    .line 188
    .line 189
    .line 190
    move-result v6

    .line 191
    invoke-virtual {v15, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v6

    .line 198
    aput-object v6, v12, v11

    .line 199
    .line 200
    invoke-static {v4, v12}, Lb60/a;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v13, v14, v7}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 204
    .line 205
    .line 206
    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    .line 207
    .line 208
    .line 209
    :cond_5
    add-int/lit8 v2, v2, -0x1

    .line 210
    .line 211
    if-gtz v2, :cond_6

    .line 212
    .line 213
    goto :goto_3

    .line 214
    :cond_6
    const/4 v6, 0x1

    .line 215
    goto :goto_2

    .line 216
    :cond_7
    :goto_3
    iget-object v1, v0, Li60/a;->C:Ljava/util/WeakHashMap;

    .line 217
    .line 218
    invoke-virtual {v1}, Ljava/util/WeakHashMap;->size()I

    .line 219
    .line 220
    .line 221
    move-result v1

    .line 222
    if-lez v1, :cond_f

    .line 223
    .line 224
    iget-object v1, v0, Li60/a;->f:Landroid/os/Handler;

    .line 225
    .line 226
    invoke-virtual {v1, v10}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 227
    .line 228
    .line 229
    move-result-object v2

    .line 230
    const-wide/16 v3, 0x10

    .line 231
    .line 232
    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 233
    .line 234
    .line 235
    goto/16 :goto_5

    .line 236
    .line 237
    :cond_8
    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 238
    .line 239
    check-cast v1, Li60/b;

    .line 240
    .line 241
    new-array v2, v5, [Ljava/lang/Object;

    .line 242
    .line 243
    const-string/jumbo v6, "EXECUTE_TASK_COMPLETED:"

    .line 244
    .line 245
    .line 246
    aput-object v6, v2, v3

    .line 247
    .line 248
    invoke-virtual {v1}, Li60/b;->d()Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v6

    .line 252
    const/4 v7, 0x1

    .line 253
    aput-object v6, v2, v7

    .line 254
    .line 255
    invoke-static {v4, v2}, Lb60/a;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 256
    .line 257
    .line 258
    invoke-virtual {v1}, Li60/b;->c()Z

    .line 259
    .line 260
    .line 261
    move-result v2

    .line 262
    if-nez v2, :cond_a

    .line 263
    .line 264
    new-array v2, v5, [Ljava/lang/Object;

    .line 265
    .line 266
    const-string/jumbo v6, "EXECUTE_TASK_COMPLETED post ui:"

    .line 267
    .line 268
    .line 269
    aput-object v6, v2, v3

    .line 270
    .line 271
    invoke-virtual {v1}, Li60/b;->d()Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v6

    .line 275
    aput-object v6, v2, v7

    .line 276
    .line 277
    invoke-static {v4, v2}, Lb60/a;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 278
    .line 279
    .line 280
    iget-object v2, v0, Li60/a;->C:Ljava/util/WeakHashMap;

    .line 281
    .line 282
    iget-boolean v6, v0, Li60/a;->i:Z

    .line 283
    .line 284
    invoke-virtual {v1, v2, v6}, Li60/b;->e(Ljava/util/WeakHashMap;Z)V

    .line 285
    .line 286
    .line 287
    iget-object v2, v1, Li60/b;->d:Ljava/lang/ref/WeakReference;

    .line 288
    .line 289
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object v2

    .line 293
    check-cast v2, Landroid/widget/ImageView;

    .line 294
    .line 295
    if-eqz v2, :cond_9

    .line 296
    .line 297
    new-array v5, v5, [Ljava/lang/Object;

    .line 298
    .line 299
    const-string/jumbo v6, "completed the request,hash: "

    .line 300
    .line 301
    .line 302
    aput-object v6, v5, v3

    .line 303
    .line 304
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 305
    .line 306
    .line 307
    move-result v3

    .line 308
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 309
    .line 310
    .line 311
    move-result-object v3

    .line 312
    const/4 v6, 0x1

    .line 313
    aput-object v3, v5, v6

    .line 314
    .line 315
    invoke-static {v4, v5}, Lb60/a;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 316
    .line 317
    .line 318
    iget-object v3, v0, Li60/a;->m:Lb60/c;

    .line 319
    .line 320
    invoke-virtual {v3, v2}, Lb60/c;->d(Landroid/widget/ImageView;)Li60/b;

    .line 321
    .line 322
    .line 323
    :cond_9
    iget-object v2, v1, Li60/b;->e:Landroid/graphics/drawable/Drawable;

    .line 324
    .line 325
    if-eqz v2, :cond_b

    .line 326
    .line 327
    invoke-virtual/range {p0 .. p0}, Li60/a;->e()Landroid/support/v4/util/LruCache;

    .line 328
    .line 329
    .line 330
    move-result-object v2

    .line 331
    iget-object v3, v1, Li60/b;->b:Ljava/lang/Object;

    .line 332
    .line 333
    iget-object v4, v1, Li60/b;->e:Landroid/graphics/drawable/Drawable;

    .line 334
    .line 335
    invoke-virtual {v2, v3, v4}, Landroid/support/v4/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    goto :goto_4

    .line 339
    :cond_a
    new-array v2, v5, [Ljava/lang/Object;

    .line 340
    .line 341
    const-string/jumbo v5, "EXECUTE_TASK_COMPLETED have been cancel:"

    .line 342
    .line 343
    .line 344
    aput-object v5, v2, v3

    .line 345
    .line 346
    invoke-virtual {v1}, Li60/b;->d()Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object v3

    .line 350
    const/4 v5, 0x1

    .line 351
    aput-object v3, v2, v5

    .line 352
    .line 353
    invoke-static {v4, v2}, Lb60/a;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 354
    .line 355
    .line 356
    :cond_b
    :goto_4
    invoke-virtual {v1}, Li60/b;->f()V

    .line 357
    .line 358
    .line 359
    iget-boolean v1, v0, Li60/a;->i:Z

    .line 360
    .line 361
    if-nez v1, :cond_f

    .line 362
    .line 363
    iget-object v1, v0, Li60/a;->f:Landroid/os/Handler;

    .line 364
    .line 365
    invoke-virtual {v1, v12}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 366
    .line 367
    .line 368
    move-result-object v2

    .line 369
    invoke-virtual {v1, v2}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 370
    .line 371
    .line 372
    goto :goto_5

    .line 373
    :cond_c
    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 374
    .line 375
    check-cast v1, Li60/b;

    .line 376
    .line 377
    new-array v2, v5, [Ljava/lang/Object;

    .line 378
    .line 379
    const-string/jumbo v6, "EXECUTE_TASK_ERROR:"

    .line 380
    .line 381
    .line 382
    aput-object v6, v2, v3

    .line 383
    .line 384
    invoke-virtual {v1}, Li60/b;->d()Ljava/lang/String;

    .line 385
    .line 386
    .line 387
    move-result-object v6

    .line 388
    const/4 v12, 0x1

    .line 389
    aput-object v6, v2, v12

    .line 390
    .line 391
    invoke-static {v4, v2}, Lb60/a;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 392
    .line 393
    .line 394
    iget-object v2, v1, Li60/b;->d:Ljava/lang/ref/WeakReference;

    .line 395
    .line 396
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 397
    .line 398
    .line 399
    move-result-object v2

    .line 400
    check-cast v2, Landroid/widget/ImageView;

    .line 401
    .line 402
    if-eqz v2, :cond_d

    .line 403
    .line 404
    iget-object v6, v0, Li60/a;->m:Lb60/c;

    .line 405
    .line 406
    invoke-virtual {v6, v2}, Lb60/c;->d(Landroid/widget/ImageView;)Li60/b;

    .line 407
    .line 408
    .line 409
    iget-object v6, v1, Li60/b;->f:Landroid/graphics/drawable/Drawable;

    .line 410
    .line 411
    invoke-virtual {v2, v6}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 412
    .line 413
    .line 414
    new-array v6, v10, [Ljava/lang/Object;

    .line 415
    .line 416
    aput-object v9, v6, v3

    .line 417
    .line 418
    sget v3, Li60/a;->D:I

    .line 419
    .line 420
    invoke-virtual {v2, v3}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 421
    .line 422
    .line 423
    move-result-object v9

    .line 424
    const/4 v10, 0x1

    .line 425
    aput-object v9, v6, v10

    .line 426
    .line 427
    const-string/jumbo v9, " and change to: default"

    .line 428
    .line 429
    .line 430
    aput-object v9, v6, v5

    .line 431
    .line 432
    new-instance v5, Ljava/lang/StringBuilder;

    .line 433
    .line 434
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 435
    .line 436
    .line 437
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 438
    .line 439
    .line 440
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 441
    .line 442
    .line 443
    move-result v8

    .line 444
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 445
    .line 446
    .line 447
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 448
    .line 449
    .line 450
    move-result-object v5

    .line 451
    aput-object v5, v6, v11

    .line 452
    .line 453
    invoke-static {v4, v6}, Lb60/a;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 454
    .line 455
    .line 456
    invoke-virtual {v2, v3, v7}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 457
    .line 458
    .line 459
    :cond_d
    invoke-virtual {v1}, Li60/b;->f()V

    .line 460
    .line 461
    .line 462
    goto :goto_5

    .line 463
    :cond_e
    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 464
    .line 465
    check-cast v1, Li60/b;

    .line 466
    .line 467
    invoke-virtual {v1}, Li60/b;->c()Z

    .line 468
    .line 469
    .line 470
    move-result v2

    .line 471
    if-nez v2, :cond_10

    .line 472
    .line 473
    invoke-virtual {v1}, Li60/b;->g()V

    .line 474
    .line 475
    .line 476
    :cond_f
    :goto_5
    const/4 v5, 0x1

    .line 477
    goto :goto_6

    .line 478
    :cond_10
    new-array v2, v5, [Ljava/lang/Object;

    .line 479
    .line 480
    const v5, 0x7f124edb

    .line 481
    .line 482
    .line 483
    invoke-static {v5}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 484
    .line 485
    .line 486
    move-result-object v5

    .line 487
    aput-object v5, v2, v3

    .line 488
    .line 489
    invoke-virtual {v1}, Li60/b;->d()Ljava/lang/String;

    .line 490
    .line 491
    .line 492
    move-result-object v3

    .line 493
    const/4 v5, 0x1

    .line 494
    aput-object v3, v2, v5

    .line 495
    .line 496
    invoke-static {v4, v2}, Lb60/a;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 497
    .line 498
    .line 499
    invoke-virtual {v1}, Li60/b;->f()V

    .line 500
    .line 501
    .line 502
    :goto_6
    return v5
.end method
