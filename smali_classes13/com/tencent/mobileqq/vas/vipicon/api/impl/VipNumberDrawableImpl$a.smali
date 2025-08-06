.class public final Lcom/tencent/mobileqq/vas/vipicon/api/impl/VipNumberDrawableImpl$a;
.super Lcom/tencent/mobileqq/vas/image/d;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/vas/vipicon/api/impl/VipNumberDrawableImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u000e\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0013\u001a\u00020\u000e\u0012\u0006\u0010\u0017\u001a\u00020\u0014\u00a2\u0006\u0004\u0008 \u0010!J\u0008\u0010\u0003\u001a\u00020\u0002H\u0016J\u0008\u0010\u0004\u001a\u00020\u0002H\u0016J(\u0010\r\u001a\u00020\u000c2\u0006\u0010\u0006\u001a\u00020\u00052\u000c\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u00072\u0008\u0010\u000b\u001a\u0004\u0018\u00010\nH\u0016R\u0017\u0010\u0013\u001a\u00020\u000e8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000f\u0010\u0010\u001a\u0004\u0008\u0011\u0010\u0012R\u0014\u0010\u0017\u001a\u00020\u00148\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0015\u0010\u0016R\u0017\u0010\u001c\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0018\u0010\u0019\u001a\u0004\u0008\u001a\u0010\u001bR\u0017\u0010\u001f\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001d\u0010\u0019\u001a\u0004\u0008\u001e\u0010\u001b\u00a8\u0006\""
    }
    d2 = {
        "Lcom/tencent/mobileqq/vas/vipicon/api/impl/VipNumberDrawableImpl$a;",
        "Lcom/tencent/mobileqq/vas/image/d;",
        "",
        "getIntrinsicHeight",
        "getIntrinsicWidth",
        "Landroid/graphics/Canvas;",
        "canvas",
        "",
        "Landroid/graphics/drawable/Drawable;",
        "drawableStack",
        "Landroid/graphics/Rect;",
        "bounds",
        "",
        "a",
        "Lcom/tencent/mobileqq/vas/vipicon/api/impl/VipNumberDrawableImpl$b;",
        "d",
        "Lcom/tencent/mobileqq/vas/vipicon/api/impl/VipNumberDrawableImpl$b;",
        "getData",
        "()Lcom/tencent/mobileqq/vas/vipicon/api/impl/VipNumberDrawableImpl$b;",
        "data",
        "",
        "e",
        "Z",
        "isLongNumber",
        "f",
        "I",
        "getW",
        "()I",
        "w",
        "g",
        "getH",
        "h",
        "<init>",
        "(Lcom/tencent/mobileqq/vas/vipicon/api/impl/VipNumberDrawableImpl$b;Z)V",
        "vas_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private final d:Lcom/tencent/mobileqq/vas/vipicon/api/impl/VipNumberDrawableImpl$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final e:Z

.field private final f:I

.field private final g:I


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/vas/vipicon/api/impl/VipNumberDrawableImpl$b;Z)V
    .locals 2
    .param p1    # Lcom/tencent/mobileqq/vas/vipicon/api/impl/VipNumberDrawableImpl$b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "data"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/tencent/mobileqq/vas/vipicon/api/impl/VipNumberDrawableImpl$b;->a()Landroid/graphics/drawable/Drawable;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/tencent/mobileqq/vas/vipicon/api/impl/VipNumberDrawableImpl$b;->b()Landroid/graphics/drawable/Drawable;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    if-nez p2, :cond_0

    .line 30
    .line 31
    invoke-virtual {p1}, Lcom/tencent/mobileqq/vas/vipicon/api/impl/VipNumberDrawableImpl$b;->c()Landroid/graphics/drawable/Drawable;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/mobileqq/vas/vipicon/api/impl/VipNumberDrawableImpl$b;->d()Ljava/util/ArrayList;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 43
    .line 44
    .line 45
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/vas/image/d;-><init>(Ljava/util/List;)V

    .line 46
    .line 47
    .line 48
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/vipicon/api/impl/VipNumberDrawableImpl$a;->d:Lcom/tencent/mobileqq/vas/vipicon/api/impl/VipNumberDrawableImpl$b;

    .line 49
    .line 50
    iput-boolean p2, p0, Lcom/tencent/mobileqq/vas/vipicon/api/impl/VipNumberDrawableImpl$a;->e:Z

    .line 51
    .line 52
    const/high16 p1, 0x43100000    # 144.0f

    .line 53
    .line 54
    invoke-static {p1}, Lcom/tencent/widget/immersive/ImmersiveUtils;->dpToPx(F)I

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    iput p1, p0, Lcom/tencent/mobileqq/vas/vipicon/api/impl/VipNumberDrawableImpl$a;->f:I

    .line 59
    .line 60
    const/high16 p1, 0x42000000    # 32.0f

    .line 61
    .line 62
    invoke-static {p1}, Lcom/tencent/widget/immersive/ImmersiveUtils;->dpToPx(F)I

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    iput p1, p0, Lcom/tencent/mobileqq/vas/vipicon/api/impl/VipNumberDrawableImpl$a;->g:I

    .line 67
    .line 68
    return-void
.end method


# virtual methods
.method public a(Landroid/graphics/Canvas;Ljava/util/List;Landroid/graphics/Rect;)V
    .locals 16
    .param p1    # Landroid/graphics/Canvas;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroid/graphics/Rect;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/Canvas;",
            "Ljava/util/List<",
            "+",
            "Landroid/graphics/drawable/Drawable;",
            ">;",
            "Landroid/graphics/Rect;",
            ")V"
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
    const-string/jumbo v3, "canvas"

    .line 8
    .line 9
    .line 10
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v3, "drawableStack"

    .line 14
    .line 15
    .line 16
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    if-nez p3, :cond_0

    .line 21
    .line 22
    new-instance v4, Landroid/graphics/Rect;

    .line 23
    .line 24
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->getWidth()I

    .line 25
    .line 26
    .line 27
    move-result v5

    .line 28
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->getHeight()I

    .line 29
    .line 30
    .line 31
    move-result v6

    .line 32
    invoke-direct {v4, v3, v3, v5, v6}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    move-object/from16 v4, p3

    .line 37
    .line 38
    :goto_0
    invoke-virtual {v4}, Landroid/graphics/Rect;->width()I

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    invoke-virtual {v4}, Landroid/graphics/Rect;->height()I

    .line 43
    .line 44
    .line 45
    move-result v6

    .line 46
    check-cast v2, Ljava/lang/Iterable;

    .line 47
    .line 48
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 53
    .line 54
    .line 55
    move-result v7

    .line 56
    if-eqz v7, :cond_7

    .line 57
    .line 58
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v7

    .line 62
    check-cast v7, Landroid/graphics/drawable/Drawable;

    .line 63
    .line 64
    iget-object v8, v0, Lcom/tencent/mobileqq/vas/vipicon/api/impl/VipNumberDrawableImpl$a;->d:Lcom/tencent/mobileqq/vas/vipicon/api/impl/VipNumberDrawableImpl$b;

    .line 65
    .line 66
    invoke-virtual {v8}, Lcom/tencent/mobileqq/vas/vipicon/api/impl/VipNumberDrawableImpl$b;->a()Landroid/graphics/drawable/Drawable;

    .line 67
    .line 68
    .line 69
    move-result-object v8

    .line 70
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v8

    .line 74
    if-eqz v8, :cond_1

    .line 75
    .line 76
    invoke-virtual {v7}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 77
    .line 78
    .line 79
    move-result-object v8

    .line 80
    iget v9, v4, Landroid/graphics/Rect;->left:I

    .line 81
    .line 82
    iget v10, v4, Landroid/graphics/Rect;->top:I

    .line 83
    .line 84
    const/high16 v11, 0x3d800000    # 0.0625f

    .line 85
    .line 86
    int-to-float v12, v6

    .line 87
    mul-float/2addr v12, v11

    .line 88
    float-to-int v11, v12

    .line 89
    add-int/2addr v10, v11

    .line 90
    iget v12, v4, Landroid/graphics/Rect;->right:I

    .line 91
    .line 92
    iget v13, v4, Landroid/graphics/Rect;->bottom:I

    .line 93
    .line 94
    sub-int/2addr v13, v11

    .line 95
    invoke-virtual {v8, v9, v10, v12, v13}, Landroid/graphics/Rect;->set(IIII)V

    .line 96
    .line 97
    .line 98
    goto/16 :goto_4

    .line 99
    .line 100
    :cond_1
    iget-object v8, v0, Lcom/tencent/mobileqq/vas/vipicon/api/impl/VipNumberDrawableImpl$a;->d:Lcom/tencent/mobileqq/vas/vipicon/api/impl/VipNumberDrawableImpl$b;

    .line 101
    .line 102
    invoke-virtual {v8}, Lcom/tencent/mobileqq/vas/vipicon/api/impl/VipNumberDrawableImpl$b;->b()Landroid/graphics/drawable/Drawable;

    .line 103
    .line 104
    .line 105
    move-result-object v8

    .line 106
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v8

    .line 110
    if-eqz v8, :cond_2

    .line 111
    .line 112
    invoke-virtual {v7}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 113
    .line 114
    .line 115
    move-result-object v8

    .line 116
    iget v9, v4, Landroid/graphics/Rect;->left:I

    .line 117
    .line 118
    int-to-float v10, v5

    .line 119
    const v11, 0x3ce38e39

    .line 120
    .line 121
    .line 122
    mul-float/2addr v11, v10

    .line 123
    float-to-int v11, v11

    .line 124
    add-int/2addr v11, v9

    .line 125
    iget v12, v4, Landroid/graphics/Rect;->top:I

    .line 126
    .line 127
    const/high16 v13, 0x3e800000    # 0.25f

    .line 128
    .line 129
    mul-float/2addr v10, v13

    .line 130
    float-to-int v10, v10

    .line 131
    add-int/2addr v9, v10

    .line 132
    iget v10, v4, Landroid/graphics/Rect;->bottom:I

    .line 133
    .line 134
    invoke-virtual {v8, v11, v12, v9, v10}, Landroid/graphics/Rect;->set(IIII)V

    .line 135
    .line 136
    .line 137
    goto :goto_4

    .line 138
    :cond_2
    iget-object v8, v0, Lcom/tencent/mobileqq/vas/vipicon/api/impl/VipNumberDrawableImpl$a;->d:Lcom/tencent/mobileqq/vas/vipicon/api/impl/VipNumberDrawableImpl$b;

    .line 139
    .line 140
    invoke-virtual {v8}, Lcom/tencent/mobileqq/vas/vipicon/api/impl/VipNumberDrawableImpl$b;->c()Landroid/graphics/drawable/Drawable;

    .line 141
    .line 142
    .line 143
    move-result-object v8

    .line 144
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result v8

    .line 148
    const/high16 v9, 0x3e400000    # 0.1875f

    .line 149
    .line 150
    if-eqz v8, :cond_3

    .line 151
    .line 152
    invoke-virtual {v7}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 153
    .line 154
    .line 155
    move-result-object v8

    .line 156
    iget v10, v4, Landroid/graphics/Rect;->left:I

    .line 157
    .line 158
    int-to-float v11, v5

    .line 159
    const v12, 0x3e8e38e4

    .line 160
    .line 161
    .line 162
    mul-float/2addr v12, v11

    .line 163
    float-to-int v12, v12

    .line 164
    add-int/2addr v12, v10

    .line 165
    iget v13, v4, Landroid/graphics/Rect;->top:I

    .line 166
    .line 167
    int-to-float v14, v6

    .line 168
    mul-float/2addr v14, v9

    .line 169
    float-to-int v9, v14

    .line 170
    add-int/2addr v13, v9

    .line 171
    const v14, 0x3ed55555

    .line 172
    .line 173
    .line 174
    mul-float/2addr v11, v14

    .line 175
    float-to-int v11, v11

    .line 176
    add-int/2addr v10, v11

    .line 177
    iget v11, v4, Landroid/graphics/Rect;->bottom:I

    .line 178
    .line 179
    sub-int/2addr v11, v9

    .line 180
    invoke-virtual {v8, v12, v13, v10, v11}, Landroid/graphics/Rect;->set(IIII)V

    .line 181
    .line 182
    .line 183
    goto :goto_4

    .line 184
    :cond_3
    iget-object v8, v0, Lcom/tencent/mobileqq/vas/vipicon/api/impl/VipNumberDrawableImpl$a;->d:Lcom/tencent/mobileqq/vas/vipicon/api/impl/VipNumberDrawableImpl$b;

    .line 185
    .line 186
    invoke-virtual {v8}, Lcom/tencent/mobileqq/vas/vipicon/api/impl/VipNumberDrawableImpl$b;->d()Ljava/util/ArrayList;

    .line 187
    .line 188
    .line 189
    move-result-object v8

    .line 190
    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    move-result v8

    .line 194
    if-eqz v8, :cond_6

    .line 195
    .line 196
    iget-boolean v8, v0, Lcom/tencent/mobileqq/vas/vipicon/api/impl/VipNumberDrawableImpl$a;->e:Z

    .line 197
    .line 198
    if-eqz v8, :cond_4

    .line 199
    .line 200
    const/high16 v10, 0x41b00000    # 22.0f

    .line 201
    .line 202
    goto :goto_2

    .line 203
    :cond_4
    const/high16 v10, 0x41c00000    # 24.0f

    .line 204
    .line 205
    :goto_2
    if-eqz v8, :cond_5

    .line 206
    .line 207
    const/high16 v8, 0x42840000    # 66.0f

    .line 208
    .line 209
    goto :goto_3

    .line 210
    :cond_5
    const/high16 v8, 0x42f00000    # 120.0f

    .line 211
    .line 212
    :goto_3
    add-float v11, v8, v10

    .line 213
    .line 214
    invoke-virtual {v7}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 215
    .line 216
    .line 217
    move-result-object v12

    .line 218
    iget v13, v4, Landroid/graphics/Rect;->left:I

    .line 219
    .line 220
    int-to-float v14, v3

    .line 221
    mul-float/2addr v14, v10

    .line 222
    add-float/2addr v8, v14

    .line 223
    const/high16 v10, 0x43900000    # 288.0f

    .line 224
    .line 225
    div-float/2addr v8, v10

    .line 226
    int-to-float v15, v5

    .line 227
    mul-float/2addr v8, v15

    .line 228
    float-to-int v8, v8

    .line 229
    add-int/2addr v8, v13

    .line 230
    iget v10, v4, Landroid/graphics/Rect;->top:I

    .line 231
    .line 232
    int-to-float v0, v6

    .line 233
    mul-float/2addr v0, v9

    .line 234
    float-to-int v0, v0

    .line 235
    add-int/2addr v10, v0

    .line 236
    add-float/2addr v11, v14

    .line 237
    const/high16 v9, 0x43900000    # 288.0f

    .line 238
    .line 239
    div-float/2addr v11, v9

    .line 240
    mul-float/2addr v11, v15

    .line 241
    float-to-int v9, v11

    .line 242
    add-int/2addr v13, v9

    .line 243
    iget v9, v4, Landroid/graphics/Rect;->bottom:I

    .line 244
    .line 245
    sub-int/2addr v9, v0

    .line 246
    invoke-virtual {v12, v8, v10, v13, v9}, Landroid/graphics/Rect;->set(IIII)V

    .line 247
    .line 248
    .line 249
    add-int/lit8 v3, v3, 0x1

    .line 250
    .line 251
    :cond_6
    :goto_4
    invoke-virtual {v7, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 252
    .line 253
    .line 254
    move-object/from16 v0, p0

    .line 255
    .line 256
    goto/16 :goto_1

    .line 257
    .line 258
    :cond_7
    return-void
.end method

.method public getIntrinsicHeight()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/vas/vipicon/api/impl/VipNumberDrawableImpl$a;->g:I

    .line 2
    .line 3
    return v0
.end method

.method public getIntrinsicWidth()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/vas/vipicon/api/impl/VipNumberDrawableImpl$a;->f:I

    .line 2
    .line 3
    return v0
.end method
