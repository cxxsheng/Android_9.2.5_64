.class public final Lcom/tencent/mapsdk/internal/qf$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mapsdk/internal/qf;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field private final a:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/mapsdk/internal/qf;",
            ">;"
        }
    .end annotation
.end field

.field private final b:Ljava/lang/String;

.field private final c:Lcom/tencent/mapsdk/internal/fz;


# direct methods
.method public constructor <init>(Lcom/tencent/mapsdk/internal/qf;Ljava/lang/String;Lcom/tencent/mapsdk/internal/fz;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mapsdk/internal/qf$a;->a:Ljava/lang/ref/WeakReference;

    .line 10
    .line 11
    iput-object p2, p0, Lcom/tencent/mapsdk/internal/qf$a;->b:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p3, p0, Lcom/tencent/mapsdk/internal/qf$a;->c:Lcom/tencent/mapsdk/internal/fz;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/qf$a;->a:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    if-eqz v0, :cond_5

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_5

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/qf$a;->a:Ljava/lang/ref/WeakReference;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/mapsdk/internal/qf;

    .line 18
    .line 19
    iget-object v7, p0, Lcom/tencent/mapsdk/internal/qf$a;->b:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v1, p0, Lcom/tencent/mapsdk/internal/qf$a;->c:Lcom/tencent/mapsdk/internal/fz;

    .line 22
    .line 23
    new-instance v2, Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 26
    .line 27
    .line 28
    new-instance v3, Lcom/tencent/mapsdk/core/components/protocol/jce/conf/FileUpdateReq;

    .line 29
    .line 30
    iget-object v4, v0, Lcom/tencent/mapsdk/internal/qf;->c:Lcom/tencent/mapsdk/internal/mv;

    .line 31
    .line 32
    const-string/jumbo v5, "mapConfigVersion"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v4, v5}, Lcom/tencent/mapsdk/internal/mv;->b(Ljava/lang/String;)I

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    iget-object v5, v0, Lcom/tencent/mapsdk/internal/qf;->c:Lcom/tencent/mapsdk/internal/mv;

    .line 40
    .line 41
    const-string/jumbo v6, "mapConfigZipMd5"

    .line 42
    .line 43
    .line 44
    invoke-virtual {v5, v6}, Lcom/tencent/mapsdk/internal/mv;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    const-string/jumbo v6, "mapconfig"

    .line 49
    .line 50
    .line 51
    invoke-direct {v3, v6, v4, v5}, Lcom/tencent/mapsdk/core/components/protocol/jce/conf/FileUpdateReq;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    new-instance v3, Lcom/tencent/mapsdk/core/components/protocol/jce/conf/FileUpdateReq;

    .line 58
    .line 59
    iget-object v4, v0, Lcom/tencent/mapsdk/internal/qf;->c:Lcom/tencent/mapsdk/internal/mv;

    .line 60
    .line 61
    const-string/jumbo v5, "poiIconVersion"

    .line 62
    .line 63
    .line 64
    invoke-virtual {v4, v5}, Lcom/tencent/mapsdk/internal/mv;->b(Ljava/lang/String;)I

    .line 65
    .line 66
    .line 67
    move-result v4

    .line 68
    iget-object v5, v0, Lcom/tencent/mapsdk/internal/qf;->c:Lcom/tencent/mapsdk/internal/mv;

    .line 69
    .line 70
    const-string/jumbo v6, "mapPoiIconZipMd5"

    .line 71
    .line 72
    .line 73
    invoke-virtual {v5, v6}, Lcom/tencent/mapsdk/internal/mv;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    const-string/jumbo v6, "poi_icon"

    .line 78
    .line 79
    .line 80
    invoke-direct {v3, v6, v4, v5}, Lcom/tencent/mapsdk/core/components/protocol/jce/conf/FileUpdateReq;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    new-instance v3, Lcom/tencent/mapsdk/core/components/protocol/jce/conf/FileUpdateReq;

    .line 87
    .line 88
    iget-object v4, v0, Lcom/tencent/mapsdk/internal/qf;->c:Lcom/tencent/mapsdk/internal/mv;

    .line 89
    .line 90
    const-string/jumbo v5, "mapIconVersion"

    .line 91
    .line 92
    .line 93
    invoke-virtual {v4, v5}, Lcom/tencent/mapsdk/internal/mv;->b(Ljava/lang/String;)I

    .line 94
    .line 95
    .line 96
    move-result v4

    .line 97
    iget-object v5, v0, Lcom/tencent/mapsdk/internal/qf;->c:Lcom/tencent/mapsdk/internal/mv;

    .line 98
    .line 99
    const-string/jumbo v6, "mapIconZipMd5"

    .line 100
    .line 101
    .line 102
    invoke-virtual {v5, v6}, Lcom/tencent/mapsdk/internal/mv;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v5

    .line 106
    const-string/jumbo v6, "map_icon"

    .line 107
    .line 108
    .line 109
    invoke-direct {v3, v6, v4, v5}, Lcom/tencent/mapsdk/core/components/protocol/jce/conf/FileUpdateReq;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    new-instance v3, Lcom/tencent/mapsdk/core/components/protocol/jce/conf/FileUpdateReq;

    .line 116
    .line 117
    iget-object v4, v0, Lcom/tencent/mapsdk/internal/qf;->c:Lcom/tencent/mapsdk/internal/mv;

    .line 118
    .line 119
    const-string/jumbo v5, "escalator_night_version"

    .line 120
    .line 121
    .line 122
    invoke-virtual {v4, v5}, Lcom/tencent/mapsdk/internal/mv;->b(Ljava/lang/String;)I

    .line 123
    .line 124
    .line 125
    move-result v4

    .line 126
    iget-object v5, v0, Lcom/tencent/mapsdk/internal/qf;->c:Lcom/tencent/mapsdk/internal/mv;

    .line 127
    .line 128
    const-string/jumbo v6, "escalator_night_md5"

    .line 129
    .line 130
    .line 131
    invoke-virtual {v5, v6}, Lcom/tencent/mapsdk/internal/mv;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v5

    .line 135
    const-string/jumbo v6, "escalator_night"

    .line 136
    .line 137
    .line 138
    invoke-direct {v3, v6, v4, v5}, Lcom/tencent/mapsdk/core/components/protocol/jce/conf/FileUpdateReq;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    if-eqz v1, :cond_0

    .line 145
    .line 146
    invoke-virtual {v1}, Lcom/tencent/mapsdk/internal/fz;->a()Z

    .line 147
    .line 148
    .line 149
    move-result v1

    .line 150
    if-eqz v1, :cond_0

    .line 151
    .line 152
    new-instance v1, Lcom/tencent/mapsdk/core/components/protocol/jce/conf/FileUpdateReq;

    .line 153
    .line 154
    iget-object v3, v0, Lcom/tencent/mapsdk/internal/qf;->c:Lcom/tencent/mapsdk/internal/mv;

    .line 155
    .line 156
    const-string/jumbo v4, "indoormap_style_version"

    .line 157
    .line 158
    .line 159
    invoke-virtual {v3, v4}, Lcom/tencent/mapsdk/internal/mv;->b(Ljava/lang/String;)I

    .line 160
    .line 161
    .line 162
    move-result v3

    .line 163
    iget-object v4, v0, Lcom/tencent/mapsdk/internal/qf;->c:Lcom/tencent/mapsdk/internal/mv;

    .line 164
    .line 165
    const-string/jumbo v5, "indoormap_style_md5"

    .line 166
    .line 167
    .line 168
    invoke-virtual {v4, v5}, Lcom/tencent/mapsdk/internal/mv;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v4

    .line 172
    const-string/jumbo v5, "indoormap_style"

    .line 173
    .line 174
    .line 175
    invoke-direct {v1, v5, v3, v4}, Lcom/tencent/mapsdk/core/components/protocol/jce/conf/FileUpdateReq;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    new-instance v1, Lcom/tencent/mapsdk/core/components/protocol/jce/conf/FileUpdateReq;

    .line 182
    .line 183
    iget-object v3, v0, Lcom/tencent/mapsdk/internal/qf;->c:Lcom/tencent/mapsdk/internal/mv;

    .line 184
    .line 185
    const-string/jumbo v4, "indoormap_style_night_version"

    .line 186
    .line 187
    .line 188
    invoke-virtual {v3, v4}, Lcom/tencent/mapsdk/internal/mv;->b(Ljava/lang/String;)I

    .line 189
    .line 190
    .line 191
    move-result v3

    .line 192
    iget-object v4, v0, Lcom/tencent/mapsdk/internal/qf;->c:Lcom/tencent/mapsdk/internal/mv;

    .line 193
    .line 194
    const-string/jumbo v5, "indoormap_style_night_md5"

    .line 195
    .line 196
    .line 197
    invoke-virtual {v4, v5}, Lcom/tencent/mapsdk/internal/mv;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v4

    .line 201
    const-string/jumbo v5, "indoormap_style_night"

    .line 202
    .line 203
    .line 204
    invoke-direct {v1, v5, v3, v4}, Lcom/tencent/mapsdk/core/components/protocol/jce/conf/FileUpdateReq;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 208
    .line 209
    .line 210
    new-instance v1, Lcom/tencent/mapsdk/core/components/protocol/jce/conf/FileUpdateReq;

    .line 211
    .line 212
    iget-object v3, v0, Lcom/tencent/mapsdk/internal/qf;->c:Lcom/tencent/mapsdk/internal/mv;

    .line 213
    .line 214
    const-string/jumbo v4, "mapPoiIcon3dIndoorVersion"

    .line 215
    .line 216
    .line 217
    invoke-virtual {v3, v4}, Lcom/tencent/mapsdk/internal/mv;->b(Ljava/lang/String;)I

    .line 218
    .line 219
    .line 220
    move-result v3

    .line 221
    iget-object v4, v0, Lcom/tencent/mapsdk/internal/qf;->c:Lcom/tencent/mapsdk/internal/mv;

    .line 222
    .line 223
    const-string/jumbo v5, "poiIcon3dIndoorMd5"

    .line 224
    .line 225
    .line 226
    invoke-virtual {v4, v5}, Lcom/tencent/mapsdk/internal/mv;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v4

    .line 230
    const-string/jumbo v5, "indoorpoi_icon_3d"

    .line 231
    .line 232
    .line 233
    invoke-direct {v1, v5, v3, v4}, Lcom/tencent/mapsdk/core/components/protocol/jce/conf/FileUpdateReq;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 234
    .line 235
    .line 236
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 237
    .line 238
    .line 239
    new-instance v1, Lcom/tencent/mapsdk/core/components/protocol/jce/conf/FileUpdateReq;

    .line 240
    .line 241
    iget-object v3, v0, Lcom/tencent/mapsdk/internal/qf;->c:Lcom/tencent/mapsdk/internal/mv;

    .line 242
    .line 243
    const-string/jumbo v4, "indoorpoi_icon_3d_night_version"

    .line 244
    .line 245
    .line 246
    invoke-virtual {v3, v4}, Lcom/tencent/mapsdk/internal/mv;->b(Ljava/lang/String;)I

    .line 247
    .line 248
    .line 249
    move-result v3

    .line 250
    iget-object v4, v0, Lcom/tencent/mapsdk/internal/qf;->c:Lcom/tencent/mapsdk/internal/mv;

    .line 251
    .line 252
    const-string/jumbo v5, "indoorpoi_icon_3d_night_md5"

    .line 253
    .line 254
    .line 255
    invoke-virtual {v4, v5}, Lcom/tencent/mapsdk/internal/mv;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v4

    .line 259
    const-string/jumbo v5, "indoorpoi_icon_3d_night"

    .line 260
    .line 261
    .line 262
    invoke-direct {v1, v5, v3, v4}, Lcom/tencent/mapsdk/core/components/protocol/jce/conf/FileUpdateReq;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 263
    .line 264
    .line 265
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 266
    .line 267
    .line 268
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/mapsdk/internal/qf;->a()Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v8

    .line 272
    new-instance v9, Lcom/tencent/mapsdk/core/components/protocol/jce/conf/CSFileUpdateReq;

    .line 273
    .line 274
    invoke-static {}, Lcom/tencent/mapsdk/internal/ho;->n()Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v4

    .line 278
    const/4 v5, 0x0

    .line 279
    iget-object v6, v0, Lcom/tencent/mapsdk/internal/qf;->b:Ljava/lang/String;

    .line 280
    .line 281
    move-object v1, v9

    .line 282
    move-object v3, v8

    .line 283
    invoke-direct/range {v1 .. v7}, Lcom/tencent/mapsdk/core/components/protocol/jce/conf/CSFileUpdateReq;-><init>(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 284
    .line 285
    .line 286
    iget-object v1, v0, Lcom/tencent/mapsdk/internal/qf;->d:Lcom/tencent/mapsdk/internal/mz;

    .line 287
    .line 288
    iget-object v2, v0, Lcom/tencent/mapsdk/internal/qf;->g:Ljava/lang/String;

    .line 289
    .line 290
    invoke-virtual {v1, v2}, Lcom/tencent/mapsdk/internal/mz;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object v1

    .line 294
    iput-object v1, v0, Lcom/tencent/mapsdk/internal/qf;->h:Ljava/lang/String;

    .line 295
    .line 296
    iget-object v1, v0, Lcom/tencent/mapsdk/internal/qf;->d:Lcom/tencent/mapsdk/internal/mz;

    .line 297
    .line 298
    iget-object v2, v0, Lcom/tencent/mapsdk/internal/qf;->g:Ljava/lang/String;

    .line 299
    .line 300
    invoke-virtual {v1, v2}, Lcom/tencent/mapsdk/internal/mz;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object v1

    .line 304
    iput-object v1, v0, Lcom/tencent/mapsdk/internal/qf;->i:Ljava/lang/String;

    .line 305
    .line 306
    new-instance v1, Ljava/lang/StringBuilder;

    .line 307
    .line 308
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 309
    .line 310
    .line 311
    iget-object v2, v0, Lcom/tencent/mapsdk/internal/qf;->d:Lcom/tencent/mapsdk/internal/mz;

    .line 312
    .line 313
    iget-object v3, v0, Lcom/tencent/mapsdk/internal/qf;->g:Ljava/lang/String;

    .line 314
    .line 315
    invoke-virtual {v2, v3}, Lcom/tencent/mapsdk/internal/mz;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object v2

    .line 319
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 320
    .line 321
    .line 322
    const-string/jumbo v2, "config/"

    .line 323
    .line 324
    .line 325
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 326
    .line 327
    .line 328
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 329
    .line 330
    .line 331
    move-result-object v1

    .line 332
    iput-object v1, v0, Lcom/tencent/mapsdk/internal/qf;->j:Ljava/lang/String;

    .line 333
    .line 334
    new-instance v1, Ljava/lang/StringBuilder;

    .line 335
    .line 336
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 337
    .line 338
    .line 339
    iget-object v3, v0, Lcom/tencent/mapsdk/internal/qf;->d:Lcom/tencent/mapsdk/internal/mz;

    .line 340
    .line 341
    iget-object v4, v0, Lcom/tencent/mapsdk/internal/qf;->g:Ljava/lang/String;

    .line 342
    .line 343
    invoke-virtual {v3, v4}, Lcom/tencent/mapsdk/internal/mz;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 344
    .line 345
    .line 346
    move-result-object v3

    .line 347
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 348
    .line 349
    .line 350
    const-string/jumbo v3, "assets/"

    .line 351
    .line 352
    .line 353
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 354
    .line 355
    .line 356
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 357
    .line 358
    .line 359
    move-result-object v1

    .line 360
    iput-object v1, v0, Lcom/tencent/mapsdk/internal/qf;->k:Ljava/lang/String;

    .line 361
    .line 362
    iget-object v1, v0, Lcom/tencent/mapsdk/internal/qf;->j:Ljava/lang/String;

    .line 363
    .line 364
    invoke-static {v1}, Lcom/tencent/mapsdk/internal/ku;->a(Ljava/lang/String;)Z

    .line 365
    .line 366
    .line 367
    iget-object v1, v0, Lcom/tencent/mapsdk/internal/qf;->k:Ljava/lang/String;

    .line 368
    .line 369
    invoke-static {v1}, Lcom/tencent/mapsdk/internal/ku;->a(Ljava/lang/String;)Z

    .line 370
    .line 371
    .line 372
    new-instance v1, Lcom/tencent/mapsdk/internal/qd;

    .line 373
    .line 374
    invoke-direct {v1}, Lcom/tencent/mapsdk/internal/qd;-><init>()V

    .line 375
    .line 376
    .line 377
    new-instance v4, Ljava/lang/StringBuilder;

    .line 378
    .line 379
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 380
    .line 381
    .line 382
    iget-object v5, v0, Lcom/tencent/mapsdk/internal/qf;->d:Lcom/tencent/mapsdk/internal/mz;

    .line 383
    .line 384
    iget-object v6, v0, Lcom/tencent/mapsdk/internal/qf;->g:Ljava/lang/String;

    .line 385
    .line 386
    invoke-virtual {v5, v6}, Lcom/tencent/mapsdk/internal/mz;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 387
    .line 388
    .line 389
    move-result-object v5

    .line 390
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 391
    .line 392
    .line 393
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 394
    .line 395
    .line 396
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 397
    .line 398
    .line 399
    move-result-object v2

    .line 400
    new-instance v4, Ljava/lang/StringBuilder;

    .line 401
    .line 402
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 403
    .line 404
    .line 405
    iget-object v5, v0, Lcom/tencent/mapsdk/internal/qf;->d:Lcom/tencent/mapsdk/internal/mz;

    .line 406
    .line 407
    iget-object v6, v0, Lcom/tencent/mapsdk/internal/qf;->g:Ljava/lang/String;

    .line 408
    .line 409
    invoke-virtual {v5, v6}, Lcom/tencent/mapsdk/internal/mz;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 410
    .line 411
    .line 412
    move-result-object v5

    .line 413
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 414
    .line 415
    .line 416
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 417
    .line 418
    .line 419
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 420
    .line 421
    .line 422
    move-result-object v3

    .line 423
    move-object v4, v8

    .line 424
    move-object v5, v9

    .line 425
    move-object v6, v0

    .line 426
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/mapsdk/internal/qd;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mapsdk/core/components/protocol/jce/conf/CSFileUpdateReq;Lcom/tencent/mapsdk/internal/qf;)Ljava/util/List;

    .line 427
    .line 428
    .line 429
    move-result-object v1

    .line 430
    const/4 v2, 0x0

    .line 431
    if-eqz v1, :cond_4

    .line 432
    .line 433
    iget-boolean v3, v0, Lcom/tencent/mapsdk/internal/qf;->a:Z

    .line 434
    .line 435
    if-eqz v3, :cond_3

    .line 436
    .line 437
    invoke-static {v0}, Lcom/tencent/mapsdk/internal/qf;->a(Lcom/tencent/mapsdk/internal/qf;)Ljava/lang/String;

    .line 438
    .line 439
    .line 440
    move-result-object v3

    .line 441
    invoke-static {v0}, Lcom/tencent/mapsdk/internal/qf;->b(Lcom/tencent/mapsdk/internal/qf;)Ljava/lang/String;

    .line 442
    .line 443
    .line 444
    move-result-object v4

    .line 445
    invoke-static {v0, v3, v4}, Lcom/tencent/mapsdk/internal/qf;->a(Lcom/tencent/mapsdk/internal/qf;Ljava/lang/String;Ljava/lang/String;)Z

    .line 446
    .line 447
    .line 448
    move-result v3

    .line 449
    if-eqz v3, :cond_2

    .line 450
    .line 451
    invoke-static {v0}, Lcom/tencent/mapsdk/internal/qf;->c(Lcom/tencent/mapsdk/internal/qf;)Ljava/lang/String;

    .line 452
    .line 453
    .line 454
    move-result-object v3

    .line 455
    invoke-static {v0}, Lcom/tencent/mapsdk/internal/qf;->d(Lcom/tencent/mapsdk/internal/qf;)Ljava/lang/String;

    .line 456
    .line 457
    .line 458
    move-result-object v4

    .line 459
    invoke-static {v0, v3, v4}, Lcom/tencent/mapsdk/internal/qf;->a(Lcom/tencent/mapsdk/internal/qf;Ljava/lang/String;Ljava/lang/String;)Z

    .line 460
    .line 461
    .line 462
    move-result v3

    .line 463
    if-nez v3, :cond_1

    .line 464
    .line 465
    goto :goto_1

    .line 466
    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 467
    .line 468
    .line 469
    move-result v3

    .line 470
    if-ge v2, v3, :cond_3

    .line 471
    .line 472
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 473
    .line 474
    .line 475
    move-result-object v3

    .line 476
    check-cast v3, Lcom/tencent/mapsdk/core/components/protocol/jce/conf/FileUpdateRsp;

    .line 477
    .line 478
    invoke-static {v0, v3}, Lcom/tencent/mapsdk/internal/qf;->a(Lcom/tencent/mapsdk/internal/qf;Lcom/tencent/mapsdk/core/components/protocol/jce/conf/FileUpdateRsp;)V

    .line 479
    .line 480
    .line 481
    add-int/lit8 v2, v2, 0x1

    .line 482
    .line 483
    goto :goto_0

    .line 484
    :cond_2
    :goto_1
    iput-boolean v2, v0, Lcom/tencent/mapsdk/internal/qf;->a:Z

    .line 485
    .line 486
    invoke-static {v0, v2}, Lcom/tencent/mapsdk/internal/qf;->a(Lcom/tencent/mapsdk/internal/qf;Z)V

    .line 487
    .line 488
    .line 489
    return-void

    .line 490
    :cond_3
    const/4 v1, 0x1

    .line 491
    invoke-static {v0, v1}, Lcom/tencent/mapsdk/internal/qf;->a(Lcom/tencent/mapsdk/internal/qf;Z)V

    .line 492
    .line 493
    .line 494
    return-void

    .line 495
    :cond_4
    iput-boolean v2, v0, Lcom/tencent/mapsdk/internal/qf;->a:Z

    .line 496
    .line 497
    invoke-static {v0, v2}, Lcom/tencent/mapsdk/internal/qf;->a(Lcom/tencent/mapsdk/internal/qf;Z)V

    .line 498
    .line 499
    .line 500
    :cond_5
    return-void
.end method
