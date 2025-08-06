.class public final Lcom/tencent/cache/core/bitmap/pool/e;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public d:I

.field public e:I

.field public f:I

.field public final g:Lcom/tencent/cache/core/bitmap/pool/f;

.field public h:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "+",
            "Landroid/graphics/Bitmap$Config;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/tencent/cache/core/bitmap/pool/e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    new-instance v0, Lcom/tencent/cache/core/bitmap/pool/f;

    invoke-direct {v0}, Lcom/tencent/cache/core/bitmap/pool/f;-><init>()V

    iput-object v0, p0, Lcom/tencent/cache/core/bitmap/pool/e;->g:Lcom/tencent/cache/core/bitmap/pool/f;

    sget-object v0, Lcom/tencent/cache/core/bitmap/pool/g;->a:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>(ILjava/util/Set;)V
    .locals 3
    .param p2    # Ljava/util/Set;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/Set<",
            "+",
            "Landroid/graphics/Bitmap$Config;",
            ">;)V"
        }
    .end annotation

    .line 2
    const-string/jumbo v0, "allowedConfigs"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/tencent/cache/core/bitmap/pool/e;-><init>()V

    sget-object v0, Lcom/tencent/cache/core/bitmap/pool/e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    iput p1, p0, Lcom/tencent/cache/core/bitmap/pool/e;->a:I

    iput-object p2, p0, Lcom/tencent/cache/core/bitmap/pool/e;->h:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public a()I
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/cache/core/bitmap/pool/e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    sget-object v0, Lcom/tencent/cache/core/util/b;->f:Lcom/tencent/cache/core/util/b;

    .line 24
    .line 25
    const/4 v1, 0x1

    .line 26
    new-array v2, v1, [Ljava/lang/Object;

    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    const-string/jumbo v4, "clearMemory"

    .line 30
    .line 31
    .line 32
    aput-object v4, v2, v3

    .line 33
    .line 34
    const-string/jumbo v3, "LruBitmapPool"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v3, v1, v2}, Lcom/tencent/cache/core/util/b;->j(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    iget v0, p0, Lcom/tencent/cache/core/bitmap/pool/e;->b:I

    .line 41
    .line 42
    const-wide/16 v1, 0x0

    .line 43
    .line 44
    invoke-virtual {p0, v1, v2}, Lcom/tencent/cache/core/bitmap/pool/e;->c(J)V

    .line 45
    .line 46
    .line 47
    return v0
.end method

.method public b(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;
    .locals 16
    .param p3    # Landroid/graphics/Bitmap$Config;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v0, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    sget-object v4, Lcom/tencent/cache/core/bitmap/pool/e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 10
    .line 11
    const/4 v5, 0x3

    .line 12
    const/4 v6, 0x0

    .line 13
    const/4 v7, 0x1

    .line 14
    if-eqz v4, :cond_0

    .line 15
    .line 16
    const/4 v8, 0x5

    .line 17
    invoke-interface {v4, v8}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 18
    .line 19
    .line 20
    move-result v9

    .line 21
    if-eqz v9, :cond_0

    .line 22
    .line 23
    const/4 v9, 0x4

    .line 24
    new-array v9, v9, [Ljava/lang/Object;

    .line 25
    .line 26
    aput-object v1, v9, v6

    .line 27
    .line 28
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    aput-object v0, v9, v7

    .line 33
    .line 34
    const/4 v0, 0x2

    .line 35
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    aput-object v2, v9, v0

    .line 40
    .line 41
    aput-object v3, v9, v5

    .line 42
    .line 43
    invoke-interface {v4, v8, v9}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Landroid/graphics/Bitmap;

    .line 48
    .line 49
    return-object v0

    .line 50
    :cond_0
    const-string/jumbo v4, "config"

    .line 51
    .line 52
    .line 53
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    monitor-enter p0

    .line 57
    :try_start_0
    iget-object v4, v1, Lcom/tencent/cache/core/bitmap/pool/e;->g:Lcom/tencent/cache/core/bitmap/pool/f;

    .line 58
    .line 59
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    const-string/jumbo v8, "config"

    .line 63
    .line 64
    .line 65
    invoke-static {v3, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    sget-object v8, Lcom/tencent/cache/api/util/c;->a:Lcom/tencent/cache/api/util/c;

    .line 69
    .line 70
    invoke-virtual {v8, v0, v2, v3}, Lcom/tencent/cache/api/util/c;->a(IILandroid/graphics/Bitmap$Config;)I

    .line 71
    .line 72
    .line 73
    move-result v8

    .line 74
    iget-object v9, v4, Lcom/tencent/cache/core/bitmap/pool/f;->a:Lcom/tencent/cache/core/bitmap/pool/d;

    .line 75
    .line 76
    invoke-virtual {v9, v8, v3}, Lcom/tencent/cache/core/bitmap/pool/d;->a(ILandroid/graphics/Bitmap$Config;)Lcom/tencent/cache/core/bitmap/pool/c;

    .line 77
    .line 78
    .line 79
    move-result-object v9

    .line 80
    sget-object v10, Lcom/tencent/cache/core/bitmap/pool/b;->e:Lcom/tencent/cache/core/bitmap/pool/b;

    .line 81
    .line 82
    invoke-virtual {v10, v3}, Lcom/tencent/cache/core/bitmap/pool/b;->b(Landroid/graphics/Bitmap$Config;)[Landroid/graphics/Bitmap$Config;

    .line 83
    .line 84
    .line 85
    move-result-object v10

    .line 86
    array-length v11, v10

    .line 87
    move v12, v6

    .line 88
    :goto_0
    if-ge v12, v11, :cond_4

    .line 89
    .line 90
    aget-object v13, v10, v12

    .line 91
    .line 92
    invoke-virtual {v4, v13}, Lcom/tencent/cache/core/bitmap/pool/f;->c(Landroid/graphics/Bitmap$Config;)Ljava/util/NavigableMap;

    .line 93
    .line 94
    .line 95
    move-result-object v14

    .line 96
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 97
    .line 98
    .line 99
    move-result-object v15

    .line 100
    invoke-interface {v14, v15}, Ljava/util/NavigableMap;->ceilingKey(Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v14

    .line 104
    check-cast v14, Ljava/lang/Integer;

    .line 105
    .line 106
    if-eqz v14, :cond_3

    .line 107
    .line 108
    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    .line 109
    .line 110
    .line 111
    move-result v15

    .line 112
    mul-int/lit8 v5, v8, 0x8

    .line 113
    .line 114
    if-gt v15, v5, :cond_3

    .line 115
    .line 116
    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    .line 117
    .line 118
    .line 119
    move-result v5

    .line 120
    if-ne v5, v8, :cond_1

    .line 121
    .line 122
    if-eq v13, v3, :cond_4

    .line 123
    .line 124
    :cond_1
    iget-object v5, v4, Lcom/tencent/cache/core/bitmap/pool/f;->a:Lcom/tencent/cache/core/bitmap/pool/d;

    .line 125
    .line 126
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 127
    .line 128
    .line 129
    const-string/jumbo v8, "key"

    .line 130
    .line 131
    .line 132
    invoke-static {v9, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    iget-object v8, v5, Lcom/tencent/cache/core/bitmap/pool/d;->a:Ljava/util/ArrayDeque;

    .line 136
    .line 137
    invoke-virtual {v8}, Ljava/util/ArrayDeque;->size()I

    .line 138
    .line 139
    .line 140
    move-result v8

    .line 141
    const/16 v10, 0x14

    .line 142
    .line 143
    if-ge v8, v10, :cond_2

    .line 144
    .line 145
    iget-object v5, v5, Lcom/tencent/cache/core/bitmap/pool/d;->a:Ljava/util/ArrayDeque;

    .line 146
    .line 147
    invoke-virtual {v5, v9}, Ljava/util/ArrayDeque;->offer(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    :cond_2
    iget-object v5, v4, Lcom/tencent/cache/core/bitmap/pool/f;->a:Lcom/tencent/cache/core/bitmap/pool/d;

    .line 151
    .line 152
    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    .line 153
    .line 154
    .line 155
    move-result v8

    .line 156
    invoke-virtual {v5, v8, v13}, Lcom/tencent/cache/core/bitmap/pool/d;->a(ILandroid/graphics/Bitmap$Config;)Lcom/tencent/cache/core/bitmap/pool/c;

    .line 157
    .line 158
    .line 159
    move-result-object v9

    .line 160
    goto :goto_1

    .line 161
    :cond_3
    add-int/lit8 v12, v12, 0x1

    .line 162
    .line 163
    const/4 v5, 0x3

    .line 164
    goto :goto_0

    .line 165
    :cond_4
    :goto_1
    iget-object v5, v4, Lcom/tencent/cache/core/bitmap/pool/f;->b:Lcom/tencent/cache/core/bitmap/base/lrucache/a;

    .line 166
    .line 167
    iget-object v8, v5, Lcom/tencent/cache/core/bitmap/base/lrucache/a;->b:Ljava/util/Map;

    .line 168
    .line 169
    invoke-interface {v8, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v8

    .line 173
    check-cast v8, Lcom/tencent/cache/core/bitmap/base/lrucache/a$a;

    .line 174
    .line 175
    if-nez v8, :cond_5

    .line 176
    .line 177
    new-instance v8, Lcom/tencent/cache/core/bitmap/base/lrucache/a$a;

    .line 178
    .line 179
    invoke-direct {v8, v9}, Lcom/tencent/cache/core/bitmap/base/lrucache/a$a;-><init>(Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    iget-object v10, v5, Lcom/tencent/cache/core/bitmap/base/lrucache/a;->b:Ljava/util/Map;

    .line 183
    .line 184
    invoke-interface {v10, v9, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    goto :goto_2

    .line 188
    :cond_5
    invoke-virtual {v9}, Lcom/tencent/cache/core/bitmap/pool/c;->a()V

    .line 189
    .line 190
    .line 191
    :goto_2
    iget-object v10, v8, Lcom/tencent/cache/core/bitmap/base/lrucache/a$a;->d:Lcom/tencent/cache/core/bitmap/base/lrucache/a$a;

    .line 192
    .line 193
    iget-object v11, v8, Lcom/tencent/cache/core/bitmap/base/lrucache/a$a;->c:Lcom/tencent/cache/core/bitmap/base/lrucache/a$a;

    .line 194
    .line 195
    iput-object v11, v10, Lcom/tencent/cache/core/bitmap/base/lrucache/a$a;->c:Lcom/tencent/cache/core/bitmap/base/lrucache/a$a;

    .line 196
    .line 197
    iget-object v11, v8, Lcom/tencent/cache/core/bitmap/base/lrucache/a$a;->c:Lcom/tencent/cache/core/bitmap/base/lrucache/a$a;

    .line 198
    .line 199
    iput-object v10, v11, Lcom/tencent/cache/core/bitmap/base/lrucache/a$a;->d:Lcom/tencent/cache/core/bitmap/base/lrucache/a$a;

    .line 200
    .line 201
    iget-object v5, v5, Lcom/tencent/cache/core/bitmap/base/lrucache/a;->a:Lcom/tencent/cache/core/bitmap/base/lrucache/a$a;

    .line 202
    .line 203
    iput-object v5, v8, Lcom/tencent/cache/core/bitmap/base/lrucache/a$a;->d:Lcom/tencent/cache/core/bitmap/base/lrucache/a$a;

    .line 204
    .line 205
    iget-object v5, v5, Lcom/tencent/cache/core/bitmap/base/lrucache/a$a;->c:Lcom/tencent/cache/core/bitmap/base/lrucache/a$a;

    .line 206
    .line 207
    iput-object v5, v8, Lcom/tencent/cache/core/bitmap/base/lrucache/a$a;->c:Lcom/tencent/cache/core/bitmap/base/lrucache/a$a;

    .line 208
    .line 209
    iput-object v8, v5, Lcom/tencent/cache/core/bitmap/base/lrucache/a$a;->d:Lcom/tencent/cache/core/bitmap/base/lrucache/a$a;

    .line 210
    .line 211
    iget-object v5, v8, Lcom/tencent/cache/core/bitmap/base/lrucache/a$a;->d:Lcom/tencent/cache/core/bitmap/base/lrucache/a$a;

    .line 212
    .line 213
    iput-object v8, v5, Lcom/tencent/cache/core/bitmap/base/lrucache/a$a;->c:Lcom/tencent/cache/core/bitmap/base/lrucache/a$a;

    .line 214
    .line 215
    invoke-virtual {v8}, Lcom/tencent/cache/core/bitmap/base/lrucache/a$a;->a()Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v5

    .line 219
    check-cast v5, Landroid/graphics/Bitmap;

    .line 220
    .line 221
    if-eqz v5, :cond_6

    .line 222
    .line 223
    iget v8, v9, Lcom/tencent/cache/core/bitmap/pool/c;->b:I

    .line 224
    .line 225
    const-string/jumbo v9, "this"

    .line 226
    .line 227
    .line 228
    invoke-static {v5, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {v4, v8, v5}, Lcom/tencent/cache/core/bitmap/pool/f;->d(ILandroid/graphics/Bitmap;)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {v5, v0, v2, v3}, Landroid/graphics/Bitmap;->reconfigure(IILandroid/graphics/Bitmap$Config;)V

    .line 235
    .line 236
    .line 237
    goto :goto_3

    .line 238
    :cond_6
    const/4 v5, 0x0

    .line 239
    :goto_3
    if-nez v5, :cond_7

    .line 240
    .line 241
    sget-object v4, Lcom/tencent/cache/core/util/b;->f:Lcom/tencent/cache/core/util/b;

    .line 242
    .line 243
    const-string/jumbo v8, "LruBitmapPool"

    .line 244
    .line 245
    .line 246
    new-array v9, v7, [Ljava/lang/Object;

    .line 247
    .line 248
    new-instance v10, Ljava/lang/StringBuilder;

    .line 249
    .line 250
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 251
    .line 252
    .line 253
    const-string/jumbo v11, "Missing bitmap="

    .line 254
    .line 255
    .line 256
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 257
    .line 258
    .line 259
    iget-object v11, v1, Lcom/tencent/cache/core/bitmap/pool/e;->g:Lcom/tencent/cache/core/bitmap/pool/f;

    .line 260
    .line 261
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 262
    .line 263
    .line 264
    const-string/jumbo v12, "config"

    .line 265
    .line 266
    .line 267
    invoke-static {v3, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 268
    .line 269
    .line 270
    sget-object v12, Lcom/tencent/cache/api/util/c;->a:Lcom/tencent/cache/api/util/c;

    .line 271
    .line 272
    invoke-virtual {v12, v0, v2, v3}, Lcom/tencent/cache/api/util/c;->a(IILandroid/graphics/Bitmap$Config;)I

    .line 273
    .line 274
    .line 275
    move-result v12

    .line 276
    invoke-virtual {v11, v12, v3}, Lcom/tencent/cache/core/bitmap/pool/f;->b(ILandroid/graphics/Bitmap$Config;)Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v11

    .line 280
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 281
    .line 282
    .line 283
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object v10

    .line 287
    aput-object v10, v9, v6

    .line 288
    .line 289
    const/4 v10, 0x3

    .line 290
    invoke-virtual {v4, v8, v10, v9}, Lcom/tencent/cache/core/util/b;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 291
    .line 292
    .line 293
    iget v4, v1, Lcom/tencent/cache/core/bitmap/pool/e;->d:I

    .line 294
    .line 295
    add-int/2addr v4, v7

    .line 296
    iput v4, v1, Lcom/tencent/cache/core/bitmap/pool/e;->d:I

    .line 297
    .line 298
    goto :goto_4

    .line 299
    :cond_7
    iget v4, v1, Lcom/tencent/cache/core/bitmap/pool/e;->c:I

    .line 300
    .line 301
    add-int/2addr v4, v7

    .line 302
    iput v4, v1, Lcom/tencent/cache/core/bitmap/pool/e;->c:I

    .line 303
    .line 304
    iget v4, v1, Lcom/tencent/cache/core/bitmap/pool/e;->b:I

    .line 305
    .line 306
    iget-object v8, v1, Lcom/tencent/cache/core/bitmap/pool/e;->g:Lcom/tencent/cache/core/bitmap/pool/f;

    .line 307
    .line 308
    invoke-virtual {v8, v5}, Lcom/tencent/cache/core/bitmap/pool/f;->a(Landroid/graphics/Bitmap;)I

    .line 309
    .line 310
    .line 311
    move-result v8

    .line 312
    sub-int/2addr v4, v8

    .line 313
    iput v4, v1, Lcom/tencent/cache/core/bitmap/pool/e;->b:I

    .line 314
    .line 315
    sget-object v4, Lcom/tencent/cache/core/bitmap/pool/g;->a:Ljava/util/Set;

    .line 316
    .line 317
    invoke-interface {v4, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 318
    .line 319
    .line 320
    move-result v8

    .line 321
    if-eqz v8, :cond_9

    .line 322
    .line 323
    invoke-interface {v4, v5}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 324
    .line 325
    .line 326
    invoke-virtual {v5, v7}, Landroid/graphics/Bitmap;->setHasAlpha(Z)V

    .line 327
    .line 328
    .line 329
    invoke-virtual {v5, v7}, Landroid/graphics/Bitmap;->setPremultiplied(Z)V

    .line 330
    .line 331
    .line 332
    :goto_4
    sget-object v4, Lcom/tencent/cache/core/util/b;->f:Lcom/tencent/cache/core/util/b;

    .line 333
    .line 334
    const-string/jumbo v8, "LruBitmapPool"

    .line 335
    .line 336
    .line 337
    new-array v7, v7, [Ljava/lang/Object;

    .line 338
    .line 339
    new-instance v9, Ljava/lang/StringBuilder;

    .line 340
    .line 341
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 342
    .line 343
    .line 344
    const-string/jumbo v10, "Get bitmap="

    .line 345
    .line 346
    .line 347
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 348
    .line 349
    .line 350
    iget-object v10, v1, Lcom/tencent/cache/core/bitmap/pool/e;->g:Lcom/tencent/cache/core/bitmap/pool/f;

    .line 351
    .line 352
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 353
    .line 354
    .line 355
    const-string/jumbo v11, "config"

    .line 356
    .line 357
    .line 358
    invoke-static {v3, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 359
    .line 360
    .line 361
    sget-object v11, Lcom/tencent/cache/api/util/c;->a:Lcom/tencent/cache/api/util/c;

    .line 362
    .line 363
    invoke-virtual {v11, v0, v2, v3}, Lcom/tencent/cache/api/util/c;->a(IILandroid/graphics/Bitmap$Config;)I

    .line 364
    .line 365
    .line 366
    move-result v11

    .line 367
    invoke-virtual {v10, v11, v3}, Lcom/tencent/cache/core/bitmap/pool/f;->b(ILandroid/graphics/Bitmap$Config;)Ljava/lang/String;

    .line 368
    .line 369
    .line 370
    move-result-object v10

    .line 371
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 372
    .line 373
    .line 374
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 375
    .line 376
    .line 377
    move-result-object v9

    .line 378
    aput-object v9, v7, v6

    .line 379
    .line 380
    const/4 v9, 0x3

    .line 381
    invoke-virtual {v4, v8, v9, v7}, Lcom/tencent/cache/core/util/b;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 382
    .line 383
    .line 384
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/cache/core/bitmap/pool/e;->f()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 385
    .line 386
    .line 387
    monitor-exit p0

    .line 388
    if-eqz v5, :cond_8

    .line 389
    .line 390
    invoke-virtual {v5, v6}, Landroid/graphics/Bitmap;->eraseColor(I)V

    .line 391
    .line 392
    .line 393
    goto :goto_5

    .line 394
    :cond_8
    invoke-static/range {p1 .. p3}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 395
    .line 396
    .line 397
    move-result-object v5

    .line 398
    const-string/jumbo v0, "Bitmap.createBitmap(width, height, config)"

    .line 399
    .line 400
    .line 401
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 402
    .line 403
    .line 404
    :goto_5
    return-object v5

    .line 405
    :cond_9
    :try_start_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 406
    .line 407
    const-string/jumbo v2, "Cannot remove bitmap not in tracker"

    .line 408
    .line 409
    .line 410
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 411
    .line 412
    .line 413
    move-result-object v2

    .line 414
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 415
    .line 416
    .line 417
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 418
    :catchall_0
    move-exception v0

    .line 419
    monitor-exit p0

    .line 420
    throw v0
.end method

.method public final declared-synchronized c(J)V
    .locals 6

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    sget-object v0, Lcom/tencent/cache/core/bitmap/pool/e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v1, 0x7

    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;J)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    .line 15
    .line 16
    monitor-exit p0

    .line 17
    return-void

    .line 18
    :cond_0
    :goto_0
    :try_start_1
    iget v0, p0, Lcom/tencent/cache/core/bitmap/pool/e;->b:I

    .line 19
    .line 20
    int-to-long v0, v0

    .line 21
    cmp-long v0, v0, p1

    .line 22
    .line 23
    if-lez v0, :cond_8

    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/cache/core/bitmap/pool/e;->g:Lcom/tencent/cache/core/bitmap/pool/f;

    .line 26
    .line 27
    iget-object v1, v0, Lcom/tencent/cache/core/bitmap/pool/f;->b:Lcom/tencent/cache/core/bitmap/base/lrucache/a;

    .line 28
    .line 29
    iget-object v2, v1, Lcom/tencent/cache/core/bitmap/base/lrucache/a;->a:Lcom/tencent/cache/core/bitmap/base/lrucache/a$a;

    .line 30
    .line 31
    iget-object v2, v2, Lcom/tencent/cache/core/bitmap/base/lrucache/a$a;->d:Lcom/tencent/cache/core/bitmap/base/lrucache/a$a;

    .line 32
    .line 33
    :goto_1
    iget-object v3, v1, Lcom/tencent/cache/core/bitmap/base/lrucache/a;->a:Lcom/tencent/cache/core/bitmap/base/lrucache/a$a;

    .line 34
    .line 35
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    const/4 v4, 0x0

    .line 40
    if-nez v3, :cond_2

    .line 41
    .line 42
    invoke-virtual {v2}, Lcom/tencent/cache/core/bitmap/base/lrucache/a$a;->a()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    if-eqz v3, :cond_1

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_1
    iget-object v3, v2, Lcom/tencent/cache/core/bitmap/base/lrucache/a$a;->d:Lcom/tencent/cache/core/bitmap/base/lrucache/a$a;

    .line 50
    .line 51
    iget-object v4, v2, Lcom/tencent/cache/core/bitmap/base/lrucache/a$a;->c:Lcom/tencent/cache/core/bitmap/base/lrucache/a$a;

    .line 52
    .line 53
    iput-object v4, v3, Lcom/tencent/cache/core/bitmap/base/lrucache/a$a;->c:Lcom/tencent/cache/core/bitmap/base/lrucache/a$a;

    .line 54
    .line 55
    iget-object v4, v2, Lcom/tencent/cache/core/bitmap/base/lrucache/a$a;->c:Lcom/tencent/cache/core/bitmap/base/lrucache/a$a;

    .line 56
    .line 57
    iput-object v3, v4, Lcom/tencent/cache/core/bitmap/base/lrucache/a$a;->d:Lcom/tencent/cache/core/bitmap/base/lrucache/a$a;

    .line 58
    .line 59
    iget-object v3, v1, Lcom/tencent/cache/core/bitmap/base/lrucache/a;->b:Ljava/util/Map;

    .line 60
    .line 61
    iget-object v4, v2, Lcom/tencent/cache/core/bitmap/base/lrucache/a$a;->a:Ljava/lang/Object;

    .line 62
    .line 63
    invoke-interface {v3, v4}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    iget-object v3, v2, Lcom/tencent/cache/core/bitmap/base/lrucache/a$a;->a:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v3, Lcom/tencent/cache/core/bitmap/base/lrucache/c;

    .line 69
    .line 70
    invoke-interface {v3}, Lcom/tencent/cache/core/bitmap/base/lrucache/c;->a()V

    .line 71
    .line 72
    .line 73
    iget-object v2, v2, Lcom/tencent/cache/core/bitmap/base/lrucache/a$a;->d:Lcom/tencent/cache/core/bitmap/base/lrucache/a$a;

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_2
    move-object v3, v4

    .line 77
    :goto_2
    check-cast v3, Landroid/graphics/Bitmap;

    .line 78
    .line 79
    if-eqz v3, :cond_3

    .line 80
    .line 81
    sget-object v1, Lcom/tencent/cache/api/util/c;->a:Lcom/tencent/cache/api/util/c;

    .line 82
    .line 83
    const-string/jumbo v2, "this"

    .line 84
    .line 85
    .line 86
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v1, v3}, Lcom/tencent/cache/api/util/c;->b(Landroid/graphics/Bitmap;)I

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    invoke-virtual {v0, v1, v3}, Lcom/tencent/cache/core/bitmap/pool/f;->d(ILandroid/graphics/Bitmap;)V

    .line 94
    .line 95
    .line 96
    move-object v4, v3

    .line 97
    :cond_3
    const/4 v0, 0x0

    .line 98
    const/4 v1, 0x1

    .line 99
    if-nez v4, :cond_6

    .line 100
    .line 101
    sget-object p1, Lcom/tencent/cache/core/util/b;->f:Lcom/tencent/cache/core/util/b;

    .line 102
    .line 103
    sget p2, Lcom/tencent/cache/core/util/b;->a:I

    .line 104
    .line 105
    if-le p2, v1, :cond_4

    .line 106
    .line 107
    move p2, v1

    .line 108
    goto :goto_3

    .line 109
    :cond_4
    move p2, v0

    .line 110
    :goto_3
    if-eqz p2, :cond_5

    .line 111
    .line 112
    new-array p2, v1, [Ljava/lang/Object;

    .line 113
    .line 114
    const-string/jumbo v1, "Size mismatch, resetting"

    .line 115
    .line 116
    .line 117
    aput-object v1, p2, v0

    .line 118
    .line 119
    const-string/jumbo v1, "LruBitmapPool"

    .line 120
    .line 121
    .line 122
    const/4 v2, 0x2

    .line 123
    invoke-virtual {p1, v1, v2, p2}, Lcom/tencent/cache/core/util/b;->j(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {p0}, Lcom/tencent/cache/core/bitmap/pool/e;->e()V

    .line 127
    .line 128
    .line 129
    :cond_5
    iput v0, p0, Lcom/tencent/cache/core/bitmap/pool/e;->b:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 130
    .line 131
    monitor-exit p0

    .line 132
    return-void

    .line 133
    :cond_6
    :try_start_2
    sget-object v2, Lcom/tencent/cache/core/bitmap/pool/g;->a:Ljava/util/Set;

    .line 134
    .line 135
    invoke-interface {v2, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-result v3

    .line 139
    if-eqz v3, :cond_7

    .line 140
    .line 141
    invoke-interface {v2, v4}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    iget v2, p0, Lcom/tencent/cache/core/bitmap/pool/e;->b:I

    .line 145
    .line 146
    iget-object v3, p0, Lcom/tencent/cache/core/bitmap/pool/e;->g:Lcom/tencent/cache/core/bitmap/pool/f;

    .line 147
    .line 148
    invoke-virtual {v3, v4}, Lcom/tencent/cache/core/bitmap/pool/f;->a(Landroid/graphics/Bitmap;)I

    .line 149
    .line 150
    .line 151
    move-result v3

    .line 152
    sub-int/2addr v2, v3

    .line 153
    iput v2, p0, Lcom/tencent/cache/core/bitmap/pool/e;->b:I

    .line 154
    .line 155
    iget v2, p0, Lcom/tencent/cache/core/bitmap/pool/e;->f:I

    .line 156
    .line 157
    add-int/2addr v2, v1

    .line 158
    iput v2, p0, Lcom/tencent/cache/core/bitmap/pool/e;->f:I

    .line 159
    .line 160
    sget-object v2, Lcom/tencent/cache/core/util/b;->f:Lcom/tencent/cache/core/util/b;

    .line 161
    .line 162
    new-array v1, v1, [Ljava/lang/Object;

    .line 163
    .line 164
    const-string/jumbo v3, "Evicting bitmap="

    .line 165
    .line 166
    .line 167
    invoke-static {v3}, Lcom/tencent/cache/api/collection/c;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    move-result-object v3

    .line 171
    iget-object v5, p0, Lcom/tencent/cache/core/bitmap/pool/e;->g:Lcom/tencent/cache/core/bitmap/pool/f;

    .line 172
    .line 173
    invoke-virtual {v5, v4}, Lcom/tencent/cache/core/bitmap/pool/f;->e(Landroid/graphics/Bitmap;)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v5

    .line 177
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v3

    .line 184
    aput-object v3, v1, v0

    .line 185
    .line 186
    const-string/jumbo v0, "LruBitmapPool"

    .line 187
    .line 188
    .line 189
    const/4 v3, 0x3

    .line 190
    invoke-virtual {v2, v0, v3, v1}, Lcom/tencent/cache/core/util/b;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {p0}, Lcom/tencent/cache/core/bitmap/pool/e;->f()V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->recycle()V

    .line 197
    .line 198
    .line 199
    goto/16 :goto_0

    .line 200
    .line 201
    :cond_7
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 202
    .line 203
    const-string/jumbo p2, "Cannot remove bitmap not in tracker"

    .line 204
    .line 205
    .line 206
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object p2

    .line 210
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 214
    :cond_8
    monitor-exit p0

    .line 215
    return-void

    .line 216
    :catchall_0
    move-exception p1

    .line 217
    monitor-exit p0

    .line 218
    throw p1
.end method

.method public declared-synchronized d(Landroid/graphics/Bitmap;)V
    .locals 9
    .param p1    # Landroid/graphics/Bitmap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    sget-object v0, Lcom/tencent/cache/core/bitmap/pool/e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v1, 0x4

    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    .line 15
    .line 16
    monitor-exit p0

    .line 17
    return-void

    .line 18
    :cond_0
    :try_start_1
    const-string/jumbo v0, "bitmap"

    .line 19
    .line 20
    .line 21
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    const/4 v1, 0x0

    .line 29
    const/4 v2, 0x1

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    sget-object p1, Lcom/tencent/cache/core/util/b;->f:Lcom/tencent/cache/core/util/b;

    .line 33
    .line 34
    new-array v0, v2, [Ljava/lang/Object;

    .line 35
    .line 36
    const-string/jumbo v2, "Cannot pool recycled bitmap"

    .line 37
    .line 38
    .line 39
    aput-object v2, v0, v1

    .line 40
    .line 41
    const-string/jumbo v1, "LruBitmapPool"

    .line 42
    .line 43
    .line 44
    const/4 v2, 0x2

    .line 45
    invoke-virtual {p1, v1, v2, v0}, Lcom/tencent/cache/core/util/b;->j(Ljava/lang/String;I[Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 46
    .line 47
    .line 48
    monitor-exit p0

    .line 49
    return-void

    .line 50
    :cond_1
    :try_start_2
    iget-object v0, p0, Lcom/tencent/cache/core/bitmap/pool/e;->g:Lcom/tencent/cache/core/bitmap/pool/f;

    .line 51
    .line 52
    invoke-virtual {v0, p1}, Lcom/tencent/cache/core/bitmap/pool/f;->a(Landroid/graphics/Bitmap;)I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->isMutable()Z

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    if-eqz v3, :cond_9

    .line 61
    .line 62
    iget v3, p0, Lcom/tencent/cache/core/bitmap/pool/e;->a:I

    .line 63
    .line 64
    if-gt v0, v3, :cond_9

    .line 65
    .line 66
    iget-object v3, p0, Lcom/tencent/cache/core/bitmap/pool/e;->h:Ljava/util/Set;

    .line 67
    .line 68
    if-nez v3, :cond_2

    .line 69
    .line 70
    const-string/jumbo v4, "allowedConfigs"

    .line 71
    .line 72
    .line 73
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    :cond_2
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    invoke-interface {v3, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    if-nez v3, :cond_3

    .line 85
    .line 86
    goto/16 :goto_2

    .line 87
    .line 88
    :cond_3
    iget-object v3, p0, Lcom/tencent/cache/core/bitmap/pool/e;->g:Lcom/tencent/cache/core/bitmap/pool/f;

    .line 89
    .line 90
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    const-string/jumbo v4, "bitmap"

    .line 94
    .line 95
    .line 96
    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    if-eqz v4, :cond_7

    .line 104
    .line 105
    sget-object v4, Lcom/tencent/cache/api/util/c;->a:Lcom/tencent/cache/api/util/c;

    .line 106
    .line 107
    invoke-virtual {v4, p1}, Lcom/tencent/cache/api/util/c;->b(Landroid/graphics/Bitmap;)I

    .line 108
    .line 109
    .line 110
    move-result v4

    .line 111
    iget-object v5, v3, Lcom/tencent/cache/core/bitmap/pool/f;->a:Lcom/tencent/cache/core/bitmap/pool/d;

    .line 112
    .line 113
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    .line 114
    .line 115
    .line 116
    move-result-object v6

    .line 117
    const-string/jumbo v7, "bitmap.config"

    .line 118
    .line 119
    .line 120
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v5, v4, v6}, Lcom/tencent/cache/core/bitmap/pool/d;->a(ILandroid/graphics/Bitmap$Config;)Lcom/tencent/cache/core/bitmap/pool/c;

    .line 124
    .line 125
    .line 126
    move-result-object v4

    .line 127
    iget-object v5, v3, Lcom/tencent/cache/core/bitmap/pool/f;->b:Lcom/tencent/cache/core/bitmap/base/lrucache/a;

    .line 128
    .line 129
    iget-object v6, v5, Lcom/tencent/cache/core/bitmap/base/lrucache/a;->b:Ljava/util/Map;

    .line 130
    .line 131
    invoke-interface {v6, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v6

    .line 135
    check-cast v6, Lcom/tencent/cache/core/bitmap/base/lrucache/a$a;

    .line 136
    .line 137
    if-nez v6, :cond_4

    .line 138
    .line 139
    new-instance v6, Lcom/tencent/cache/core/bitmap/base/lrucache/a$a;

    .line 140
    .line 141
    invoke-direct {v6, v4}, Lcom/tencent/cache/core/bitmap/base/lrucache/a$a;-><init>(Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    iget-object v7, v6, Lcom/tencent/cache/core/bitmap/base/lrucache/a$a;->d:Lcom/tencent/cache/core/bitmap/base/lrucache/a$a;

    .line 145
    .line 146
    iget-object v8, v6, Lcom/tencent/cache/core/bitmap/base/lrucache/a$a;->c:Lcom/tencent/cache/core/bitmap/base/lrucache/a$a;

    .line 147
    .line 148
    iput-object v8, v7, Lcom/tencent/cache/core/bitmap/base/lrucache/a$a;->c:Lcom/tencent/cache/core/bitmap/base/lrucache/a$a;

    .line 149
    .line 150
    iget-object v8, v6, Lcom/tencent/cache/core/bitmap/base/lrucache/a$a;->c:Lcom/tencent/cache/core/bitmap/base/lrucache/a$a;

    .line 151
    .line 152
    iput-object v7, v8, Lcom/tencent/cache/core/bitmap/base/lrucache/a$a;->d:Lcom/tencent/cache/core/bitmap/base/lrucache/a$a;

    .line 153
    .line 154
    iget-object v7, v5, Lcom/tencent/cache/core/bitmap/base/lrucache/a;->a:Lcom/tencent/cache/core/bitmap/base/lrucache/a$a;

    .line 155
    .line 156
    iget-object v8, v7, Lcom/tencent/cache/core/bitmap/base/lrucache/a$a;->d:Lcom/tencent/cache/core/bitmap/base/lrucache/a$a;

    .line 157
    .line 158
    iput-object v8, v6, Lcom/tencent/cache/core/bitmap/base/lrucache/a$a;->d:Lcom/tencent/cache/core/bitmap/base/lrucache/a$a;

    .line 159
    .line 160
    iput-object v7, v6, Lcom/tencent/cache/core/bitmap/base/lrucache/a$a;->c:Lcom/tencent/cache/core/bitmap/base/lrucache/a$a;

    .line 161
    .line 162
    iput-object v6, v7, Lcom/tencent/cache/core/bitmap/base/lrucache/a$a;->d:Lcom/tencent/cache/core/bitmap/base/lrucache/a$a;

    .line 163
    .line 164
    iget-object v7, v6, Lcom/tencent/cache/core/bitmap/base/lrucache/a$a;->d:Lcom/tencent/cache/core/bitmap/base/lrucache/a$a;

    .line 165
    .line 166
    iput-object v6, v7, Lcom/tencent/cache/core/bitmap/base/lrucache/a$a;->c:Lcom/tencent/cache/core/bitmap/base/lrucache/a$a;

    .line 167
    .line 168
    iget-object v5, v5, Lcom/tencent/cache/core/bitmap/base/lrucache/a;->b:Ljava/util/Map;

    .line 169
    .line 170
    invoke-interface {v5, v4, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    goto :goto_0

    .line 174
    :cond_4
    invoke-virtual {v4}, Lcom/tencent/cache/core/bitmap/pool/c;->a()V

    .line 175
    .line 176
    .line 177
    :goto_0
    iget-object v5, v6, Lcom/tencent/cache/core/bitmap/base/lrucache/a$a;->b:Ljava/util/List;

    .line 178
    .line 179
    if-nez v5, :cond_5

    .line 180
    .line 181
    new-instance v5, Ljava/util/ArrayList;

    .line 182
    .line 183
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 184
    .line 185
    .line 186
    iput-object v5, v6, Lcom/tencent/cache/core/bitmap/base/lrucache/a$a;->b:Ljava/util/List;

    .line 187
    .line 188
    :cond_5
    iget-object v5, v6, Lcom/tencent/cache/core/bitmap/base/lrucache/a$a;->b:Ljava/util/List;

    .line 189
    .line 190
    invoke-interface {v5, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    .line 194
    .line 195
    .line 196
    move-result-object v5

    .line 197
    const-string/jumbo v6, "bitmap.config"

    .line 198
    .line 199
    .line 200
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v3, v5}, Lcom/tencent/cache/core/bitmap/pool/f;->c(Landroid/graphics/Bitmap$Config;)Ljava/util/NavigableMap;

    .line 204
    .line 205
    .line 206
    move-result-object v3

    .line 207
    iget v5, v4, Lcom/tencent/cache/core/bitmap/pool/c;->b:I

    .line 208
    .line 209
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 210
    .line 211
    .line 212
    move-result-object v5

    .line 213
    iget v4, v4, Lcom/tencent/cache/core/bitmap/pool/c;->b:I

    .line 214
    .line 215
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 216
    .line 217
    .line 218
    move-result-object v4

    .line 219
    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v4

    .line 223
    check-cast v4, Ljava/lang/Integer;

    .line 224
    .line 225
    if-eqz v4, :cond_6

    .line 226
    .line 227
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 228
    .line 229
    .line 230
    move-result v4

    .line 231
    add-int/2addr v4, v2

    .line 232
    goto :goto_1

    .line 233
    :cond_6
    move v4, v2

    .line 234
    :goto_1
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 235
    .line 236
    .line 237
    move-result-object v4

    .line 238
    invoke-interface {v3, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    :cond_7
    sget-object v3, Lcom/tencent/cache/core/bitmap/pool/g;->a:Ljava/util/Set;

    .line 242
    .line 243
    invoke-interface {v3, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 244
    .line 245
    .line 246
    move-result v4

    .line 247
    xor-int/2addr v4, v2

    .line 248
    if-eqz v4, :cond_8

    .line 249
    .line 250
    invoke-interface {v3, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 251
    .line 252
    .line 253
    iget v3, p0, Lcom/tencent/cache/core/bitmap/pool/e;->e:I

    .line 254
    .line 255
    add-int/2addr v3, v2

    .line 256
    iput v3, p0, Lcom/tencent/cache/core/bitmap/pool/e;->e:I

    .line 257
    .line 258
    iget v3, p0, Lcom/tencent/cache/core/bitmap/pool/e;->b:I

    .line 259
    .line 260
    add-int/2addr v3, v0

    .line 261
    iput v3, p0, Lcom/tencent/cache/core/bitmap/pool/e;->b:I

    .line 262
    .line 263
    sget-object v0, Lcom/tencent/cache/core/util/b;->f:Lcom/tencent/cache/core/util/b;

    .line 264
    .line 265
    new-array v2, v2, [Ljava/lang/Object;

    .line 266
    .line 267
    const-string/jumbo v3, "Put bitmap in pool="

    .line 268
    .line 269
    .line 270
    invoke-static {v3}, Lcom/tencent/cache/api/collection/c;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 271
    .line 272
    .line 273
    move-result-object v3

    .line 274
    iget-object v4, p0, Lcom/tencent/cache/core/bitmap/pool/e;->g:Lcom/tencent/cache/core/bitmap/pool/f;

    .line 275
    .line 276
    invoke-virtual {v4, p1}, Lcom/tencent/cache/core/bitmap/pool/f;->e(Landroid/graphics/Bitmap;)Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object p1

    .line 280
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 281
    .line 282
    .line 283
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object p1

    .line 287
    aput-object p1, v2, v1

    .line 288
    .line 289
    const-string/jumbo p1, "LruBitmapPool"

    .line 290
    .line 291
    .line 292
    const/4 v1, 0x3

    .line 293
    invoke-virtual {v0, p1, v1, v2}, Lcom/tencent/cache/core/util/b;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 294
    .line 295
    .line 296
    invoke-virtual {p0}, Lcom/tencent/cache/core/bitmap/pool/e;->f()V

    .line 297
    .line 298
    .line 299
    iget p1, p0, Lcom/tencent/cache/core/bitmap/pool/e;->a:I

    .line 300
    .line 301
    int-to-long v0, p1

    .line 302
    invoke-virtual {p0, v0, v1}, Lcom/tencent/cache/core/bitmap/pool/e;->c(J)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 303
    .line 304
    .line 305
    monitor-exit p0

    .line 306
    return-void

    .line 307
    :cond_8
    :try_start_3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 308
    .line 309
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 310
    .line 311
    .line 312
    const-string/jumbo v1, "Can\'t add already added bitmap: "

    .line 313
    .line 314
    .line 315
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 316
    .line 317
    .line 318
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 319
    .line 320
    .line 321
    const-string/jumbo v1, " ["

    .line 322
    .line 323
    .line 324
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 325
    .line 326
    .line 327
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 328
    .line 329
    .line 330
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 331
    .line 332
    .line 333
    move-result v1

    .line 334
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 335
    .line 336
    .line 337
    const-string/jumbo v1, "x"

    .line 338
    .line 339
    .line 340
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 341
    .line 342
    .line 343
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 344
    .line 345
    .line 346
    move-result p1

    .line 347
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 348
    .line 349
    .line 350
    const-string/jumbo p1, "]"

    .line 351
    .line 352
    .line 353
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 354
    .line 355
    .line 356
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 357
    .line 358
    .line 359
    move-result-object p1

    .line 360
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 361
    .line 362
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 363
    .line 364
    .line 365
    move-result-object p1

    .line 366
    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 367
    .line 368
    .line 369
    throw v0

    .line 370
    :cond_9
    :goto_2
    sget-object v0, Lcom/tencent/cache/core/util/b;->f:Lcom/tencent/cache/core/util/b;

    .line 371
    .line 372
    const-string/jumbo v3, "LruBitmapPool"

    .line 373
    .line 374
    .line 375
    new-array v4, v2, [Ljava/lang/Object;

    .line 376
    .line 377
    const-string/jumbo v5, "Reject bitmap from pool, bitmap: "

    .line 378
    .line 379
    .line 380
    invoke-static {v5}, Lcom/tencent/cache/api/collection/c;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 381
    .line 382
    .line 383
    move-result-object v5

    .line 384
    iget-object v6, p0, Lcom/tencent/cache/core/bitmap/pool/e;->g:Lcom/tencent/cache/core/bitmap/pool/f;

    .line 385
    .line 386
    invoke-virtual {v6, p1}, Lcom/tencent/cache/core/bitmap/pool/f;->e(Landroid/graphics/Bitmap;)Ljava/lang/String;

    .line 387
    .line 388
    .line 389
    move-result-object v6

    .line 390
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 391
    .line 392
    .line 393
    const-string/jumbo v6, ", is mutable: "

    .line 394
    .line 395
    .line 396
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 397
    .line 398
    .line 399
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->isMutable()Z

    .line 400
    .line 401
    .line 402
    move-result v6

    .line 403
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 404
    .line 405
    .line 406
    const-string/jumbo v6, ", is allowed config: "

    .line 407
    .line 408
    .line 409
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 410
    .line 411
    .line 412
    iget-object v6, p0, Lcom/tencent/cache/core/bitmap/pool/e;->h:Ljava/util/Set;

    .line 413
    .line 414
    if-nez v6, :cond_a

    .line 415
    .line 416
    const-string/jumbo v7, "allowedConfigs"

    .line 417
    .line 418
    .line 419
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 420
    .line 421
    .line 422
    :cond_a
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    .line 423
    .line 424
    .line 425
    move-result-object v7

    .line 426
    invoke-interface {v6, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 427
    .line 428
    .line 429
    move-result v6

    .line 430
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 431
    .line 432
    .line 433
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 434
    .line 435
    .line 436
    move-result-object v5

    .line 437
    aput-object v5, v4, v1

    .line 438
    .line 439
    invoke-virtual {v0, v3, v2, v4}, Lcom/tencent/cache/core/util/b;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 440
    .line 441
    .line 442
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->recycle()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 443
    .line 444
    .line 445
    monitor-exit p0

    .line 446
    return-void

    .line 447
    :catchall_0
    move-exception p1

    .line 448
    monitor-exit p0

    .line 449
    throw p1
.end method

.method public final e()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/cache/core/bitmap/pool/e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    sget-object v0, Lcom/tencent/cache/core/util/b;->f:Lcom/tencent/cache/core/util/b;

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    new-array v1, v1, [Ljava/lang/Object;

    .line 21
    .line 22
    const-string/jumbo v2, "Hits="

    .line 23
    .line 24
    .line 25
    invoke-static {v2}, Lcom/tencent/cache/api/collection/c;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    iget v3, p0, Lcom/tencent/cache/core/bitmap/pool/e;->c:I

    .line 30
    .line 31
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string/jumbo v3, ", misses="

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    iget v3, p0, Lcom/tencent/cache/core/bitmap/pool/e;->d:I

    .line 41
    .line 42
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string/jumbo v3, ", puts="

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    iget v3, p0, Lcom/tencent/cache/core/bitmap/pool/e;->e:I

    .line 52
    .line 53
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string/jumbo v3, ", evictions="

    .line 57
    .line 58
    .line 59
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    iget v3, p0, Lcom/tencent/cache/core/bitmap/pool/e;->f:I

    .line 63
    .line 64
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    const-string/jumbo v3, ", "

    .line 68
    .line 69
    .line 70
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string/jumbo v3, "currentSize="

    .line 74
    .line 75
    .line 76
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    iget v3, p0, Lcom/tencent/cache/core/bitmap/pool/e;->b:I

    .line 80
    .line 81
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    const-string/jumbo v3, ", maxSize="

    .line 85
    .line 86
    .line 87
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    iget v3, p0, Lcom/tencent/cache/core/bitmap/pool/e;->a:I

    .line 91
    .line 92
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    const-string/jumbo v3, "\nStrategy="

    .line 96
    .line 97
    .line 98
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    iget-object v3, p0, Lcom/tencent/cache/core/bitmap/pool/e;->g:Lcom/tencent/cache/core/bitmap/pool/f;

    .line 102
    .line 103
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    const/4 v3, 0x0

    .line 111
    aput-object v2, v1, v3

    .line 112
    .line 113
    const-string/jumbo v2, "LruBitmapPool"

    .line 114
    .line 115
    .line 116
    const/4 v3, 0x3

    .line 117
    invoke-virtual {v0, v2, v3, v1}, Lcom/tencent/cache/core/util/b;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    return-void
.end method

.method public final f()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/cache/core/bitmap/pool/e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x9

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    sget-object v0, Lcom/tencent/cache/core/util/b;->f:Lcom/tencent/cache/core/util/b;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/tencent/cache/core/util/b;->f()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/tencent/cache/core/bitmap/pool/e;->e()V

    .line 26
    .line 27
    .line 28
    :cond_1
    return-void
.end method

.method public final g()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/cache/core/bitmap/pool/e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    iget v0, p0, Lcom/tencent/cache/core/bitmap/pool/e;->b:I

    .line 24
    .line 25
    return v0
.end method
