.class public final Ls05/w;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static final e:Ljava/text/DecimalFormat;


# instance fields
.field public final a:Ljava/util/concurrent/ExecutorService;

.field public b:Ly05/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ly05/c<",
            "Ljava/util/List<",
            "[B>;>;"
        }
    .end annotation
.end field

.field public final c:Ls05/s;

.field public final d:Lcom/xingin/xhssharesdk/b/r;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/text/DecimalFormat;

    .line 2
    .line 3
    const-string/jumbo v1, "0.00"

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Ljava/text/DecimalFormat;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Ls05/w;->e:Ljava/text/DecimalFormat;

    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>(Lcom/xingin/xhssharesdk/b/r;Ls05/s;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Ls05/w;->d()V

    .line 5
    .line 6
    .line 7
    iput-object p2, p0, Ls05/w;->c:Ls05/s;

    .line 8
    .line 9
    iput-object p1, p0, Ls05/w;->d:Lcom/xingin/xhssharesdk/b/r;

    .line 10
    .line 11
    new-instance p2, Ls05/t;

    .line 12
    .line 13
    invoke-direct {p2, p1}, Ls05/t;-><init>(Lcom/xingin/xhssharesdk/b/r;)V

    .line 14
    .line 15
    .line 16
    invoke-static {p2}, Lcom/tencent/thread/monitor/plugin/proxy/ProxyExecutors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iput-object p1, p0, Ls05/w;->a:Ljava/util/concurrent/ExecutorService;

    .line 21
    .line 22
    invoke-virtual {p0}, Ls05/w;->f()V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public static synthetic a(Ls05/w;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ls05/w;->h()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Ls05/w;Lw05/f;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Ls05/w;->e(Lw05/f;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static c(Lcom/xingin/xhssharesdk/b/r;Ljava/lang/Runnable;)Ljava/lang/Thread;
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/thread/monitor/plugin/proxy/BaseThread;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    const-string/jumbo v2, "TrackerUpload-"

    .line 6
    .line 7
    .line 8
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lcom/xingin/xhssharesdk/b/r;->a:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-direct {v0, p1, p0}, Lcom/tencent/thread/monitor/plugin/proxy/BaseThread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-object v0
.end method

.method private e(Lw05/f;)V
    .locals 8

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    iget-object v2, p1, Lw05/f;->c:[B

    .line 12
    .line 13
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    iget-object v1, p0, Ls05/w;->b:Ly05/c;

    .line 20
    .line 21
    invoke-interface {v1, v0}, Ly05/c;->a(Ljava/util/ArrayList;)Ly05/f;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const/4 v1, 0x3

    .line 26
    new-array v1, v1, [Ljava/lang/Object;

    .line 27
    .line 28
    const/4 v2, 0x1

    .line 29
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    const/4 v4, 0x0

    .line 34
    aput-object v3, v1, v4

    .line 35
    .line 36
    iget-object p1, p1, Lw05/f;->c:[B

    .line 37
    .line 38
    array-length p1, p1

    .line 39
    int-to-long v3, p1

    .line 40
    new-instance p1, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 43
    .line 44
    .line 45
    sget-object v5, Ls05/w;->e:Ljava/text/DecimalFormat;

    .line 46
    .line 47
    long-to-double v3, v3

    .line 48
    const-wide/high16 v6, 0x4090000000000000L    # 1024.0

    .line 49
    .line 50
    div-double/2addr v3, v6

    .line 51
    invoke-virtual {v5, v3, v4}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const-string/jumbo v3, "KB"

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    aput-object p1, v1, v2

    .line 69
    .line 70
    const/4 p1, 0x2

    .line 71
    aput-object v0, v1, p1

    .line 72
    .line 73
    const-string/jumbo p1, "uploadData() count=%s length=%s \nresult=%s"

    .line 74
    .line 75
    .line 76
    invoke-static {p1, v1}, Ls05/q;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    return-void
.end method

.method private h()V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Ls05/w;->c:Ls05/s;

    .line 4
    .line 5
    iget-object v1, v1, Ls05/s;->a:Lw05/a;

    .line 6
    .line 7
    invoke-virtual {v1}, Lw05/a;->f()Ljava/util/ArrayList;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    if-eqz v1, :cond_6

    .line 12
    .line 13
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    goto/16 :goto_1

    .line 20
    .line 21
    :cond_0
    new-instance v2, Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 24
    .line 25
    .line 26
    new-instance v3, Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 29
    .line 30
    .line 31
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    const-wide/16 v6, 0x0

    .line 36
    .line 37
    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 38
    .line 39
    .line 40
    move-result v8

    .line 41
    const-string/jumbo v9, "%s, uploadData() count=%s length=%s \nresult=%s"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v12, "KB"

    .line 45
    .line 46
    .line 47
    const/4 v15, 0x0

    .line 48
    const/4 v4, 0x4

    .line 49
    const/4 v5, 0x1

    .line 50
    if-eqz v8, :cond_5

    .line 51
    .line 52
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v8

    .line 56
    check-cast v8, Lw05/f;

    .line 57
    .line 58
    iget-object v10, v8, Lw05/f;->c:[B

    .line 59
    .line 60
    array-length v11, v10

    .line 61
    int-to-long v13, v11

    .line 62
    const-wide/32 v18, 0x100000

    .line 63
    .line 64
    .line 65
    cmp-long v11, v13, v18

    .line 66
    .line 67
    if-ltz v11, :cond_2

    .line 68
    .line 69
    new-instance v10, Ljava/util/ArrayList;

    .line 70
    .line 71
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 72
    .line 73
    .line 74
    new-instance v11, Ljava/util/ArrayList;

    .line 75
    .line 76
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 77
    .line 78
    .line 79
    iget-object v13, v8, Lw05/f;->c:[B

    .line 80
    .line 81
    invoke-virtual {v10, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    invoke-virtual {v11, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    iget-object v13, v0, Ls05/w;->b:Ly05/c;

    .line 88
    .line 89
    invoke-interface {v13, v10}, Ly05/c;->a(Ljava/util/ArrayList;)Ly05/f;

    .line 90
    .line 91
    .line 92
    move-result-object v10

    .line 93
    new-array v4, v4, [Ljava/lang/Object;

    .line 94
    .line 95
    iget-object v13, v0, Ls05/w;->d:Lcom/xingin/xhssharesdk/b/r;

    .line 96
    .line 97
    aput-object v13, v4, v15

    .line 98
    .line 99
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 100
    .line 101
    .line 102
    move-result-object v13

    .line 103
    aput-object v13, v4, v5

    .line 104
    .line 105
    iget-object v5, v8, Lw05/f;->c:[B

    .line 106
    .line 107
    array-length v5, v5

    .line 108
    int-to-long v13, v5

    .line 109
    new-instance v5, Ljava/lang/StringBuilder;

    .line 110
    .line 111
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 112
    .line 113
    .line 114
    sget-object v8, Ls05/w;->e:Ljava/text/DecimalFormat;

    .line 115
    .line 116
    long-to-double v13, v13

    .line 117
    const-wide/high16 v16, 0x4090000000000000L    # 1024.0

    .line 118
    .line 119
    div-double v13, v13, v16

    .line 120
    .line 121
    invoke-virtual {v8, v13, v14}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v8

    .line 125
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v5

    .line 135
    const/4 v8, 0x2

    .line 136
    aput-object v5, v4, v8

    .line 137
    .line 138
    const/4 v5, 0x3

    .line 139
    aput-object v10, v4, v5

    .line 140
    .line 141
    invoke-static {v9, v4}, Ls05/q;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    iget-boolean v4, v10, Ly05/f;->a:Z

    .line 145
    .line 146
    if-eqz v4, :cond_1

    .line 147
    .line 148
    iget-object v4, v0, Ls05/w;->c:Ls05/s;

    .line 149
    .line 150
    iget-object v4, v4, Ls05/s;->a:Lw05/a;

    .line 151
    .line 152
    invoke-virtual {v4, v11}, Lw05/a;->c(Ljava/util/ArrayList;)Z

    .line 153
    .line 154
    .line 155
    goto :goto_0

    .line 156
    :cond_2
    array-length v10, v10

    .line 157
    int-to-long v10, v10

    .line 158
    add-long/2addr v10, v6

    .line 159
    cmp-long v10, v10, v18

    .line 160
    .line 161
    if-lez v10, :cond_4

    .line 162
    .line 163
    iget-object v10, v0, Ls05/w;->b:Ly05/c;

    .line 164
    .line 165
    invoke-interface {v10, v2}, Ly05/c;->a(Ljava/util/ArrayList;)Ly05/f;

    .line 166
    .line 167
    .line 168
    move-result-object v2

    .line 169
    new-array v4, v4, [Ljava/lang/Object;

    .line 170
    .line 171
    iget-object v10, v0, Ls05/w;->d:Lcom/xingin/xhssharesdk/b/r;

    .line 172
    .line 173
    aput-object v10, v4, v15

    .line 174
    .line 175
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 176
    .line 177
    .line 178
    move-result v10

    .line 179
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 180
    .line 181
    .line 182
    move-result-object v10

    .line 183
    aput-object v10, v4, v5

    .line 184
    .line 185
    new-instance v5, Ljava/lang/StringBuilder;

    .line 186
    .line 187
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 188
    .line 189
    .line 190
    sget-object v10, Ls05/w;->e:Ljava/text/DecimalFormat;

    .line 191
    .line 192
    long-to-double v6, v6

    .line 193
    const-wide/high16 v13, 0x4090000000000000L    # 1024.0

    .line 194
    .line 195
    div-double/2addr v6, v13

    .line 196
    invoke-virtual {v10, v6, v7}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v6

    .line 200
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v5

    .line 210
    const/4 v6, 0x2

    .line 211
    aput-object v5, v4, v6

    .line 212
    .line 213
    const/4 v5, 0x3

    .line 214
    aput-object v2, v4, v5

    .line 215
    .line 216
    invoke-static {v9, v4}, Ls05/q;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 217
    .line 218
    .line 219
    iget-boolean v2, v2, Ly05/f;->a:Z

    .line 220
    .line 221
    if-eqz v2, :cond_3

    .line 222
    .line 223
    iget-object v2, v0, Ls05/w;->c:Ls05/s;

    .line 224
    .line 225
    iget-object v2, v2, Ls05/s;->a:Lw05/a;

    .line 226
    .line 227
    invoke-virtual {v2, v3}, Lw05/a;->c(Ljava/util/ArrayList;)Z

    .line 228
    .line 229
    .line 230
    :cond_3
    new-instance v2, Ljava/util/ArrayList;

    .line 231
    .line 232
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 233
    .line 234
    .line 235
    new-instance v3, Ljava/util/ArrayList;

    .line 236
    .line 237
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 238
    .line 239
    .line 240
    const-wide/16 v6, 0x0

    .line 241
    .line 242
    :cond_4
    iget-object v4, v8, Lw05/f;->c:[B

    .line 243
    .line 244
    array-length v5, v4

    .line 245
    int-to-long v9, v5

    .line 246
    add-long/2addr v6, v9

    .line 247
    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 248
    .line 249
    .line 250
    invoke-interface {v3, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 251
    .line 252
    .line 253
    goto/16 :goto_0

    .line 254
    .line 255
    :cond_5
    const-wide/16 v10, 0x0

    .line 256
    .line 257
    cmp-long v1, v6, v10

    .line 258
    .line 259
    if-lez v1, :cond_6

    .line 260
    .line 261
    iget-object v1, v0, Ls05/w;->b:Ly05/c;

    .line 262
    .line 263
    invoke-interface {v1, v2}, Ly05/c;->a(Ljava/util/ArrayList;)Ly05/f;

    .line 264
    .line 265
    .line 266
    move-result-object v1

    .line 267
    new-array v2, v4, [Ljava/lang/Object;

    .line 268
    .line 269
    iget-object v4, v0, Ls05/w;->d:Lcom/xingin/xhssharesdk/b/r;

    .line 270
    .line 271
    aput-object v4, v2, v15

    .line 272
    .line 273
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 274
    .line 275
    .line 276
    move-result v4

    .line 277
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 278
    .line 279
    .line 280
    move-result-object v4

    .line 281
    aput-object v4, v2, v5

    .line 282
    .line 283
    new-instance v4, Ljava/lang/StringBuilder;

    .line 284
    .line 285
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 286
    .line 287
    .line 288
    sget-object v5, Ls05/w;->e:Ljava/text/DecimalFormat;

    .line 289
    .line 290
    long-to-double v6, v6

    .line 291
    const-wide/high16 v10, 0x4090000000000000L    # 1024.0

    .line 292
    .line 293
    div-double/2addr v6, v10

    .line 294
    invoke-virtual {v5, v6, v7}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object v5

    .line 298
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 299
    .line 300
    .line 301
    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 302
    .line 303
    .line 304
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object v4

    .line 308
    const/4 v5, 0x2

    .line 309
    aput-object v4, v2, v5

    .line 310
    .line 311
    const/4 v4, 0x3

    .line 312
    aput-object v1, v2, v4

    .line 313
    .line 314
    invoke-static {v9, v2}, Ls05/q;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 315
    .line 316
    .line 317
    iget-boolean v1, v1, Ly05/f;->a:Z

    .line 318
    .line 319
    if-eqz v1, :cond_6

    .line 320
    .line 321
    iget-object v1, v0, Ls05/w;->c:Ls05/s;

    .line 322
    .line 323
    iget-object v1, v1, Ls05/s;->a:Lw05/a;

    .line 324
    .line 325
    invoke-virtual {v1, v3}, Lw05/a;->c(Ljava/util/ArrayList;)Z

    .line 326
    .line 327
    .line 328
    :cond_6
    :goto_1
    return-void
.end method


# virtual methods
.method public final d()V
    .locals 3

    .line 1
    new-instance v0, Lx05/a;

    .line 2
    .line 3
    invoke-direct {v0}, Lx05/a;-><init>()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    new-instance v1, Ly05/d;

    .line 7
    .line 8
    invoke-direct {v1, v0}, Ly05/d;-><init>(Lx05/a;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :catchall_0
    const/4 v1, 0x0

    .line 13
    :goto_0
    iput-object v1, p0, Ls05/w;->b:Ly05/c;

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    if-nez v1, :cond_0

    .line 17
    .line 18
    new-instance v1, Ly05/e;

    .line 19
    .line 20
    new-instance v2, Lx05/a;

    .line 21
    .line 22
    invoke-direct {v2}, Lx05/a;-><init>()V

    .line 23
    .line 24
    .line 25
    invoke-direct {v1, v2}, Ly05/e;-><init>(Lx05/a;)V

    .line 26
    .line 27
    .line 28
    iput-object v1, p0, Ls05/w;->b:Ly05/c;

    .line 29
    .line 30
    new-array v0, v0, [Ljava/lang/Object;

    .line 31
    .line 32
    const-string/jumbo v1, "use OriginalHTTPTransport "

    .line 33
    .line 34
    .line 35
    invoke-static {v1, v0}, Ls05/q;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_0
    new-array v0, v0, [Ljava/lang/Object;

    .line 40
    .line 41
    const-string/jumbo v1, "use OKHTTPTransport "

    .line 42
    .line 43
    .line 44
    invoke-static {v1, v0}, Ls05/q;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    :goto_1
    return-void
.end method

.method public final f()V
    .locals 7

    .line 1
    iget-object v0, p0, Ls05/w;->c:Ls05/s;

    .line 2
    .line 3
    iget-object v1, v0, Ls05/s;->a:Lw05/a;

    .line 4
    .line 5
    invoke-virtual {v1}, Lw05/a;->a()J

    .line 6
    .line 7
    .line 8
    move-result-wide v1

    .line 9
    iget-object v3, v0, Ls05/s;->a:Lw05/a;

    .line 10
    .line 11
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    const-wide/16 v3, 0x63

    .line 15
    .line 16
    add-long/2addr v1, v3

    .line 17
    iget-object v0, v0, Ls05/s;->a:Lw05/a;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    const-wide/16 v3, 0x64

    .line 23
    .line 24
    div-long/2addr v1, v3

    .line 25
    const-wide/16 v3, 0x0

    .line 26
    .line 27
    :goto_0
    cmp-long v0, v3, v1

    .line 28
    .line 29
    if-gez v0, :cond_0

    .line 30
    .line 31
    invoke-virtual {p0}, Ls05/w;->i()V

    .line 32
    .line 33
    .line 34
    const-wide/16 v5, 0x1

    .line 35
    .line 36
    add-long/2addr v3, v5

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    return-void
.end method

.method public final g(Lw05/f;)V
    .locals 2

    .line 1
    iget-object v0, p0, Ls05/w;->a:Ljava/util/concurrent/ExecutorService;

    .line 2
    .line 3
    new-instance v1, Ls05/v;

    .line 4
    .line 5
    invoke-direct {v1, p0, p1}, Ls05/v;-><init>(Ls05/w;Lw05/f;)V

    .line 6
    .line 7
    .line 8
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final i()V
    .locals 2

    .line 1
    iget-object v0, p0, Ls05/w;->a:Ljava/util/concurrent/ExecutorService;

    .line 2
    .line 3
    new-instance v1, Ls05/u;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Ls05/u;-><init>(Ls05/w;)V

    .line 6
    .line 7
    .line 8
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
