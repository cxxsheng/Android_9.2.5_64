.class public final Lcom/tencent/mobileqq/vas/vipicon/api/impl/VipNumberDrawableImpl$c;
.super Lcom/tencent/mobileqq/vas/image/d;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/vas/vipicon/api/impl/VipNumberDrawableImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u000e\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0013\u001a\u00020\u000e\u0012\u0006\u0010\u0017\u001a\u00020\u0014\u00a2\u0006\u0004\u0008 \u0010!J\u0008\u0010\u0003\u001a\u00020\u0002H\u0016J\u0008\u0010\u0004\u001a\u00020\u0002H\u0016J(\u0010\r\u001a\u00020\u000c2\u0006\u0010\u0006\u001a\u00020\u00052\u000c\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u00072\u0008\u0010\u000b\u001a\u0004\u0018\u00010\nH\u0016R\u0017\u0010\u0013\u001a\u00020\u000e8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000f\u0010\u0010\u001a\u0004\u0008\u0011\u0010\u0012R\u0014\u0010\u0017\u001a\u00020\u00148\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0015\u0010\u0016R\u0017\u0010\u001c\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0018\u0010\u0019\u001a\u0004\u0008\u001a\u0010\u001bR\u0017\u0010\u001f\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001d\u0010\u0019\u001a\u0004\u0008\u001e\u0010\u001b\u00a8\u0006\""
    }
    d2 = {
        "Lcom/tencent/mobileqq/vas/vipicon/api/impl/VipNumberDrawableImpl$c;",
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
    if-nez p2, :cond_0

    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/tencent/mobileqq/vas/vipicon/api/impl/VipNumberDrawableImpl$b;->c()Landroid/graphics/drawable/Drawable;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/mobileqq/vas/vipicon/api/impl/VipNumberDrawableImpl$b;->d()Ljava/util/ArrayList;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 33
    .line 34
    .line 35
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/vas/image/d;-><init>(Ljava/util/List;)V

    .line 36
    .line 37
    .line 38
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/vipicon/api/impl/VipNumberDrawableImpl$c;->d:Lcom/tencent/mobileqq/vas/vipicon/api/impl/VipNumberDrawableImpl$b;

    .line 39
    .line 40
    iput-boolean p2, p0, Lcom/tencent/mobileqq/vas/vipicon/api/impl/VipNumberDrawableImpl$c;->e:Z

    .line 41
    .line 42
    const/high16 p1, 0x42d80000    # 108.0f

    .line 43
    .line 44
    invoke-static {p1}, Lcom/tencent/widget/immersive/ImmersiveUtils;->dpToPx(F)I

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    iput p1, p0, Lcom/tencent/mobileqq/vas/vipicon/api/impl/VipNumberDrawableImpl$c;->f:I

    .line 49
    .line 50
    const/high16 p1, 0x41e00000    # 28.0f

    .line 51
    .line 52
    invoke-static {p1}, Lcom/tencent/widget/immersive/ImmersiveUtils;->dpToPx(F)I

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    iput p1, p0, Lcom/tencent/mobileqq/vas/vipicon/api/impl/VipNumberDrawableImpl$c;->g:I

    .line 57
    .line 58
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
    if-eqz v7, :cond_6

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
    iget-object v8, v0, Lcom/tencent/mobileqq/vas/vipicon/api/impl/VipNumberDrawableImpl$c;->d:Lcom/tencent/mobileqq/vas/vipicon/api/impl/VipNumberDrawableImpl$b;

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
    iget v11, v4, Landroid/graphics/Rect;->right:I

    .line 85
    .line 86
    iget v12, v4, Landroid/graphics/Rect;->bottom:I

    .line 87
    .line 88
    invoke-virtual {v8, v9, v10, v11, v12}, Landroid/graphics/Rect;->set(IIII)V

    .line 89
    .line 90
    .line 91
    goto/16 :goto_4

    .line 92
    .line 93
    :cond_1
    iget-object v8, v0, Lcom/tencent/mobileqq/vas/vipicon/api/impl/VipNumberDrawableImpl$c;->d:Lcom/tencent/mobileqq/vas/vipicon/api/impl/VipNumberDrawableImpl$b;

    .line 94
    .line 95
    invoke-virtual {v8}, Lcom/tencent/mobileqq/vas/vipicon/api/impl/VipNumberDrawableImpl$b;->c()Landroid/graphics/drawable/Drawable;

    .line 96
    .line 97
    .line 98
    move-result-object v8

    .line 99
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v8

    .line 103
    const v9, 0x3e124925

    .line 104
    .line 105
    .line 106
    if-eqz v8, :cond_2

    .line 107
    .line 108
    invoke-virtual {v7}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 109
    .line 110
    .line 111
    move-result-object v8

    .line 112
    iget v10, v4, Landroid/graphics/Rect;->left:I

    .line 113
    .line 114
    int-to-float v11, v5

    .line 115
    const v12, 0x3d97b426

    .line 116
    .line 117
    .line 118
    mul-float/2addr v12, v11

    .line 119
    float-to-int v12, v12

    .line 120
    add-int/2addr v12, v10

    .line 121
    iget v13, v4, Landroid/graphics/Rect;->top:I

    .line 122
    .line 123
    int-to-float v14, v6

    .line 124
    mul-float/2addr v14, v9

    .line 125
    float-to-int v9, v14

    .line 126
    add-int/2addr v13, v9

    .line 127
    const v14, 0x3e84bda1

    .line 128
    .line 129
    .line 130
    mul-float/2addr v11, v14

    .line 131
    float-to-int v11, v11

    .line 132
    add-int/2addr v10, v11

    .line 133
    iget v11, v4, Landroid/graphics/Rect;->bottom:I

    .line 134
    .line 135
    sub-int/2addr v11, v9

    .line 136
    invoke-virtual {v8, v12, v13, v10, v11}, Landroid/graphics/Rect;->set(IIII)V

    .line 137
    .line 138
    .line 139
    goto :goto_4

    .line 140
    :cond_2
    iget-object v8, v0, Lcom/tencent/mobileqq/vas/vipicon/api/impl/VipNumberDrawableImpl$c;->d:Lcom/tencent/mobileqq/vas/vipicon/api/impl/VipNumberDrawableImpl$b;

    .line 141
    .line 142
    invoke-virtual {v8}, Lcom/tencent/mobileqq/vas/vipicon/api/impl/VipNumberDrawableImpl$b;->d()Ljava/util/ArrayList;

    .line 143
    .line 144
    .line 145
    move-result-object v8

    .line 146
    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result v8

    .line 150
    if-eqz v8, :cond_5

    .line 151
    .line 152
    iget-boolean v8, v0, Lcom/tencent/mobileqq/vas/vipicon/api/impl/VipNumberDrawableImpl$c;->e:Z

    .line 153
    .line 154
    if-eqz v8, :cond_3

    .line 155
    .line 156
    const/high16 v10, 0x41a00000    # 20.0f

    .line 157
    .line 158
    goto :goto_2

    .line 159
    :cond_3
    const/high16 v10, 0x41c00000    # 24.0f

    .line 160
    .line 161
    :goto_2
    const/high16 v11, 0x43580000    # 216.0f

    .line 162
    .line 163
    if-eqz v8, :cond_4

    .line 164
    .line 165
    const/high16 v8, 0x41100000    # 9.0f

    .line 166
    .line 167
    mul-float/2addr v8, v10

    .line 168
    sub-float v8, v11, v8

    .line 169
    .line 170
    const/high16 v12, 0x40000000    # 2.0f

    .line 171
    .line 172
    div-float/2addr v8, v12

    .line 173
    goto :goto_3

    .line 174
    :cond_4
    const/high16 v8, 0x42600000    # 56.0f

    .line 175
    .line 176
    :goto_3
    add-float v12, v8, v10

    .line 177
    .line 178
    invoke-virtual {v7}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 179
    .line 180
    .line 181
    move-result-object v13

    .line 182
    iget v14, v4, Landroid/graphics/Rect;->left:I

    .line 183
    .line 184
    int-to-float v15, v3

    .line 185
    mul-float/2addr v15, v10

    .line 186
    add-float/2addr v8, v15

    .line 187
    div-float/2addr v8, v11

    .line 188
    int-to-float v10, v5

    .line 189
    mul-float/2addr v8, v10

    .line 190
    float-to-int v8, v8

    .line 191
    add-int/2addr v8, v14

    .line 192
    iget v11, v4, Landroid/graphics/Rect;->top:I

    .line 193
    .line 194
    int-to-float v0, v6

    .line 195
    mul-float/2addr v0, v9

    .line 196
    float-to-int v0, v0

    .line 197
    add-int/2addr v11, v0

    .line 198
    add-float/2addr v12, v15

    .line 199
    const/high16 v9, 0x43580000    # 216.0f

    .line 200
    .line 201
    div-float/2addr v12, v9

    .line 202
    mul-float/2addr v12, v10

    .line 203
    float-to-int v9, v12

    .line 204
    add-int/2addr v14, v9

    .line 205
    iget v9, v4, Landroid/graphics/Rect;->bottom:I

    .line 206
    .line 207
    sub-int/2addr v9, v0

    .line 208
    invoke-virtual {v13, v8, v11, v14, v9}, Landroid/graphics/Rect;->set(IIII)V

    .line 209
    .line 210
    .line 211
    add-int/lit8 v3, v3, 0x1

    .line 212
    .line 213
    :cond_5
    :goto_4
    invoke-virtual {v7, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 214
    .line 215
    .line 216
    move-object/from16 v0, p0

    .line 217
    .line 218
    goto/16 :goto_1

    .line 219
    .line 220
    :cond_6
    return-void
.end method

.method public getIntrinsicHeight()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/vas/vipicon/api/impl/VipNumberDrawableImpl$c;->g:I

    .line 2
    .line 3
    return v0
.end method

.method public getIntrinsicWidth()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/vas/vipicon/api/impl/VipNumberDrawableImpl$c;->f:I

    .line 2
    .line 3
    return v0
.end method
