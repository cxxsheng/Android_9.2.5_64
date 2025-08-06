.class public final Lul4/b;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000b\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u0018\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0002J\u0018\u0010\u0008\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0002J\u0018\u0010\r\u001a\u00020\u000c2\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u000b\u001a\u00020\u0006H\u0002J&\u0010\u0011\u001a\u00020\u000e2\u0006\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u0010\u001a\u00020\u000c2\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u0005\u001a\u00020\u0004J\u0006\u0010\u0012\u001a\u00020\u0004J\u0006\u0010\u0013\u001a\u00020\u0004J\u0006\u0010\u0014\u001a\u00020\u0004R\u0018\u0010\u0016\u001a\u0004\u0018\u00010\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0008\u0010\u0015\u00a8\u0006\u0019"
    }
    d2 = {
        "Lul4/b;",
        "",
        "Landroid/content/Context;",
        "context",
        "Lul4/a;",
        "config",
        "Landroid/graphics/Paint;",
        "c",
        "b",
        "",
        "name",
        "paint",
        "",
        "d",
        "Landroid/graphics/Bitmap;",
        "bgBitmap",
        "level",
        "a",
        "g",
        "f",
        "e",
        "Lul4/a;",
        "newConfig",
        "<init>",
        "()V",
        "timi-game-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final a:Lul4/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static b:Lul4/a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lul4/b;

    .line 2
    .line 3
    invoke-direct {v0}, Lul4/b;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lul4/b;->a:Lul4/b;

    .line 7
    .line 8
    return-void
.end method

.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final b(Landroid/content/Context;Lul4/a;)Landroid/graphics/Paint;
    .locals 2

    .line 1
    new-instance v0, Landroid/graphics/Paint;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2}, Lul4/a;->c()F

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    invoke-static {p1, v1}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    int-to-float p1, p1

    .line 15
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p2}, Lul4/a;->a()I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p2}, Lul4/a;->l()Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-eqz p1, :cond_0

    .line 30
    .line 31
    sget-object p1, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    .line 32
    .line 33
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 34
    .line 35
    .line 36
    :cond_0
    return-object v0
.end method

.method private final c(Landroid/content/Context;Lul4/a;)Landroid/graphics/Paint;
    .locals 2

    .line 1
    new-instance v0, Landroid/graphics/Paint;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p2}, Lul4/a;->i()F

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    invoke-static {p1, v1}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    int-to-float p1, p1

    .line 19
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p2}, Lul4/a;->h()I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p2}, Lul4/a;->m()Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-eqz p1, :cond_0

    .line 34
    .line 35
    sget-object p1, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    .line 36
    .line 37
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 38
    .line 39
    .line 40
    :cond_0
    return-object v0
.end method

.method private final d(Ljava/lang/String;Landroid/graphics/Paint;)I
    .locals 1

    .line 1
    const-string/jumbo v0, "\u7231\u98d8\u96f6"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    float-to-int v0, v0

    .line 9
    invoke-virtual {p2, p1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    float-to-int p1, p1

    .line 14
    invoke-static {v0, p1}, Lkotlin/ranges/RangesKt;->coerceAtMost(II)I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    return p1
.end method


# virtual methods
.method public final a(Landroid/graphics/Bitmap;ILjava/lang/String;Lul4/a;)Landroid/graphics/Bitmap;
    .locals 18
    .param p1    # Landroid/graphics/Bitmap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lul4/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    move-object/from16 v2, p4

    .line 6
    .line 7
    const-string/jumbo v3, "bgBitmap"

    .line 8
    .line 9
    .line 10
    move-object/from16 v4, p1

    .line 11
    .line 12
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v3, "name"

    .line 16
    .line 17
    .line 18
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v3, "config"

    .line 22
    .line 23
    .line 24
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    sget-object v3, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 28
    .line 29
    invoke-virtual {v3}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getApplicationContext()Landroid/content/Context;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    const-string/jumbo v5, "context"

    .line 34
    .line 35
    .line 36
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-direct {v0, v3, v2}, Lul4/b;->b(Landroid/content/Context;Lul4/a;)Landroid/graphics/Paint;

    .line 40
    .line 41
    .line 42
    move-result-object v11

    .line 43
    invoke-direct {v0, v3, v2}, Lul4/b;->c(Landroid/content/Context;Lul4/a;)Landroid/graphics/Paint;

    .line 44
    .line 45
    .line 46
    move-result-object v12

    .line 47
    invoke-static/range {p2 .. p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    invoke-virtual {v12, v5}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 52
    .line 53
    .line 54
    move-result v5

    .line 55
    float-to-int v5, v5

    .line 56
    invoke-direct {v0, v1, v12}, Lul4/b;->d(Ljava/lang/String;Landroid/graphics/Paint;)I

    .line 57
    .line 58
    .line 59
    move-result v13

    .line 60
    invoke-virtual/range {p4 .. p4}, Lul4/a;->f()F

    .line 61
    .line 62
    .line 63
    move-result v6

    .line 64
    invoke-static {v3, v6}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    .line 65
    .line 66
    .line 67
    move-result v6

    .line 68
    invoke-virtual/range {p4 .. p4}, Lul4/a;->d()F

    .line 69
    .line 70
    .line 71
    move-result v7

    .line 72
    invoke-static {v3, v7}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    .line 73
    .line 74
    .line 75
    move-result v7

    .line 76
    sub-int v5, v6, v5

    .line 77
    .line 78
    div-int/lit8 v5, v5, 0x2

    .line 79
    .line 80
    add-int v14, v7, v5

    .line 81
    .line 82
    add-int/2addr v7, v6

    .line 83
    invoke-virtual/range {p4 .. p4}, Lul4/a;->e()F

    .line 84
    .line 85
    .line 86
    move-result v5

    .line 87
    invoke-static {v3, v5}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    .line 88
    .line 89
    .line 90
    move-result v5

    .line 91
    add-int v15, v7, v5

    .line 92
    .line 93
    invoke-virtual/range {p4 .. p4}, Lul4/a;->j()F

    .line 94
    .line 95
    .line 96
    move-result v5

    .line 97
    invoke-static {v3, v5}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    .line 98
    .line 99
    .line 100
    move-result v5

    .line 101
    invoke-virtual/range {p4 .. p4}, Lul4/a;->k()F

    .line 102
    .line 103
    .line 104
    move-result v6

    .line 105
    invoke-static {v3, v6}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    .line 106
    .line 107
    .line 108
    move-result v10

    .line 109
    invoke-virtual {v11}, Landroid/graphics/Paint;->getTextSize()F

    .line 110
    .line 111
    .line 112
    move-result v6

    .line 113
    float-to-int v6, v6

    .line 114
    invoke-virtual {v12}, Landroid/graphics/Paint;->getTextSize()F

    .line 115
    .line 116
    .line 117
    move-result v7

    .line 118
    float-to-int v7, v7

    .line 119
    sub-int v6, v5, v6

    .line 120
    .line 121
    div-int/lit8 v6, v6, 0x2

    .line 122
    .line 123
    sub-int v6, v5, v6

    .line 124
    .line 125
    invoke-virtual/range {p4 .. p4}, Lul4/a;->b()F

    .line 126
    .line 127
    .line 128
    move-result v8

    .line 129
    invoke-static {v3, v8}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    .line 130
    .line 131
    .line 132
    move-result v8

    .line 133
    sub-int v9, v6, v8

    .line 134
    .line 135
    sub-int v6, v5, v7

    .line 136
    .line 137
    div-int/lit8 v6, v6, 0x2

    .line 138
    .line 139
    sub-int v6, v5, v6

    .line 140
    .line 141
    invoke-virtual/range {p4 .. p4}, Lul4/a;->g()F

    .line 142
    .line 143
    .line 144
    move-result v2

    .line 145
    invoke-static {v3, v2}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    .line 146
    .line 147
    .line 148
    move-result v2

    .line 149
    sub-int v2, v6, v2

    .line 150
    .line 151
    new-instance v3, Landroid/graphics/Matrix;

    .line 152
    .line 153
    invoke-direct {v3}, Landroid/graphics/Matrix;-><init>()V

    .line 154
    .line 155
    .line 156
    int-to-float v6, v10

    .line 157
    const/high16 v7, 0x3f800000    # 1.0f

    .line 158
    .line 159
    mul-float/2addr v6, v7

    .line 160
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 161
    .line 162
    .line 163
    move-result v8

    .line 164
    int-to-float v8, v8

    .line 165
    div-float/2addr v6, v8

    .line 166
    int-to-float v5, v5

    .line 167
    mul-float/2addr v5, v7

    .line 168
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 169
    .line 170
    .line 171
    move-result v7

    .line 172
    int-to-float v7, v7

    .line 173
    div-float/2addr v5, v7

    .line 174
    invoke-virtual {v3, v6, v5}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 175
    .line 176
    .line 177
    const/4 v5, 0x0

    .line 178
    const/4 v6, 0x0

    .line 179
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 180
    .line 181
    .line 182
    move-result v7

    .line 183
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 184
    .line 185
    .line 186
    move-result v8

    .line 187
    const/16 v16, 0x1

    .line 188
    .line 189
    move/from16 v17, v9

    .line 190
    .line 191
    move-object v9, v3

    .line 192
    move v3, v10

    .line 193
    move/from16 v10, v16

    .line 194
    .line 195
    invoke-static/range {v4 .. v10}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    .line 196
    .line 197
    .line 198
    move-result-object v4

    .line 199
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->isMutable()Z

    .line 200
    .line 201
    .line 202
    move-result v5

    .line 203
    if-nez v5, :cond_0

    .line 204
    .line 205
    sget-object v5, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 206
    .line 207
    const/4 v6, 0x1

    .line 208
    invoke-virtual {v4, v5, v6}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    .line 209
    .line 210
    .line 211
    move-result-object v4

    .line 212
    sget-object v5, Lru3/a;->a:Lru3/a$a;

    .line 213
    .line 214
    const-string/jumbo v6, "createFansMedalBitmap"

    .line 215
    .line 216
    .line 217
    const-string/jumbo v7, "Copy to create bitmap."

    .line 218
    .line 219
    .line 220
    const-string/jumbo v8, "room_info|MedalUtil"

    .line 221
    .line 222
    .line 223
    invoke-virtual {v5, v8, v6, v7}, Lru3/a$a;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    :cond_0
    new-instance v5, Landroid/graphics/Canvas;

    .line 227
    .line 228
    invoke-direct {v5, v4}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 229
    .line 230
    .line 231
    invoke-static/range {p2 .. p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v6

    .line 235
    int-to-float v7, v14

    .line 236
    move/from16 v8, v17

    .line 237
    .line 238
    int-to-float v8, v8

    .line 239
    invoke-virtual {v5, v6, v7, v8, v11}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 240
    .line 241
    .line 242
    sub-int v10, v3, v15

    .line 243
    .line 244
    sub-int/2addr v10, v13

    .line 245
    div-int/lit8 v10, v10, 0x2

    .line 246
    .line 247
    add-int/2addr v15, v10

    .line 248
    int-to-float v3, v15

    .line 249
    int-to-float v2, v2

    .line 250
    invoke-virtual {v5, v1, v3, v2, v12}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 251
    .line 252
    .line 253
    const-string/jumbo v1, "mutableBitmap"

    .line 254
    .line 255
    .line 256
    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 257
    .line 258
    .line 259
    return-object v4
.end method

.method public final e()Lul4/a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lul4/b;->b:Lul4/a;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lul4/a;->n:Lul4/a$a;

    .line 6
    .line 7
    invoke-virtual {v0}, Lul4/a$a;->b()Lul4/a;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lul4/b;->b:Lul4/a;

    .line 12
    .line 13
    :cond_0
    sget-object v0, Lul4/b;->b:Lul4/a;

    .line 14
    .line 15
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method

.method public final f()Lul4/a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lul4/b;->b:Lul4/a;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lul4/a;->n:Lul4/a$a;

    .line 6
    .line 7
    invoke-virtual {v0}, Lul4/a$a;->c()Lul4/a;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lul4/b;->b:Lul4/a;

    .line 12
    .line 13
    :cond_0
    sget-object v0, Lul4/b;->b:Lul4/a;

    .line 14
    .line 15
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method

.method public final g()Lul4/a;
    .locals 15
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v14, Lul4/a;

    .line 2
    .line 3
    const/high16 v1, 0x42700000    # 60.0f

    .line 4
    .line 5
    const/high16 v2, 0x41a80000    # 21.0f

    .line 6
    .line 7
    const/high16 v3, 0x41000000    # 8.0f

    .line 8
    .line 9
    const/high16 v4, 0x41200000    # 10.0f

    .line 10
    .line 11
    const/high16 v5, 0x40800000    # 4.0f

    .line 12
    .line 13
    const/high16 v6, 0x3fc00000    # 1.5f

    .line 14
    .line 15
    const/high16 v7, 0x3fc00000    # 1.5f

    .line 16
    .line 17
    const/high16 v8, 0x41100000    # 9.0f

    .line 18
    .line 19
    const/4 v9, 0x1

    .line 20
    const-string/jumbo v0, "#FE66C2"

    .line 21
    .line 22
    .line 23
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 24
    .line 25
    .line 26
    move-result v10

    .line 27
    const/high16 v11, 0x41200000    # 10.0f

    .line 28
    .line 29
    const/4 v12, 0x1

    .line 30
    const-string/jumbo v0, "#FFFFFF"

    .line 31
    .line 32
    .line 33
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 34
    .line 35
    .line 36
    move-result v13

    .line 37
    move-object v0, v14

    .line 38
    invoke-direct/range {v0 .. v13}, Lul4/a;-><init>(FFFFFFFFZIFZI)V

    .line 39
    .line 40
    .line 41
    return-object v14
.end method
