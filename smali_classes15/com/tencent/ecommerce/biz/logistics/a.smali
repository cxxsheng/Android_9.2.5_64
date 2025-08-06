.class public final Lcom/tencent/ecommerce/biz/logistics/a;
.super Landroid/graphics/drawable/Drawable;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000D\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0007\n\u0002\u0008\u0014\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u00080\u00101J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J\u0010\u0010\u0008\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0016J\u0012\u0010\u000b\u001a\u00020\u00042\u0008\u0010\n\u001a\u0004\u0018\u00010\tH\u0016J\u0008\u0010\u000c\u001a\u00020\u0006H\u0016J\u0008\u0010\r\u001a\u00020\u0006H\u0016J\u0008\u0010\u000e\u001a\u00020\u0006H\u0016R\u0014\u0010\u0012\u001a\u00020\u000f8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0010\u0010\u0011R\u0014\u0010\u0016\u001a\u00020\u00138\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0014\u0010\u0015R\u0017\u0010\u001c\u001a\u00020\u00178\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0018\u0010\u0019\u001a\u0004\u0008\u001a\u0010\u001bR\u0017\u0010!\u001a\u00020\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001d\u0010\u001e\u001a\u0004\u0008\u001f\u0010 R\u0017\u0010$\u001a\u00020\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008\"\u0010\u001e\u001a\u0004\u0008#\u0010 R\"\u0010(\u001a\u00020\u00068\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008%\u0010\u001e\u001a\u0004\u0008&\u0010 \"\u0004\u0008\u0014\u0010\'R\"\u0010+\u001a\u00020\u00068\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008)\u0010\u001e\u001a\u0004\u0008*\u0010 \"\u0004\u0008\u0010\u0010\'R\u0014\u0010/\u001a\u00020,8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008-\u0010.\u00a8\u00062"
    }
    d2 = {
        "Lcom/tencent/ecommerce/biz/logistics/a;",
        "Landroid/graphics/drawable/Drawable;",
        "Landroid/graphics/Canvas;",
        "canvas",
        "",
        "draw",
        "",
        "alpha",
        "setAlpha",
        "Landroid/graphics/ColorFilter;",
        "colorFilter",
        "setColorFilter",
        "getOpacity",
        "getIntrinsicWidth",
        "getIntrinsicHeight",
        "Landroid/graphics/Path;",
        "a",
        "Landroid/graphics/Path;",
        "path",
        "Landroid/graphics/Paint;",
        "b",
        "Landroid/graphics/Paint;",
        "paint",
        "",
        "c",
        "F",
        "getRadius",
        "()F",
        "radius",
        "d",
        "I",
        "getArrowWidth",
        "()I",
        "arrowWidth",
        "e",
        "getArrowHeight",
        "arrowHeight",
        "f",
        "getStartColor",
        "(I)V",
        "startColor",
        "g",
        "getEndColor",
        "endColor",
        "Landroid/graphics/RectF;",
        "h",
        "Landroid/graphics/RectF;",
        "rect",
        "<init>",
        "()V",
        "ecommerce_sdk_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field private final a:Landroid/graphics/Path;

.field private final b:Landroid/graphics/Paint;

.field private final c:F

.field private final d:I

.field private final e:I

.field private f:I

.field private g:I

.field private final h:Landroid/graphics/RectF;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/graphics/Path;

    .line 5
    .line 6
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/ecommerce/biz/logistics/a;->a:Landroid/graphics/Path;

    .line 10
    .line 11
    new-instance v0, Landroid/graphics/Paint;

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lcom/tencent/ecommerce/biz/logistics/a;->b:Landroid/graphics/Paint;

    .line 18
    .line 19
    const/high16 v0, 0x41000000    # 8.0f

    .line 20
    .line 21
    invoke-static {v0}, Lcom/tencent/ecommerce/biz/util/e;->c(F)I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    int-to-float v0, v0

    .line 26
    iput v0, p0, Lcom/tencent/ecommerce/biz/logistics/a;->c:F

    .line 27
    .line 28
    const/high16 v0, 0x41300000    # 11.0f

    .line 29
    .line 30
    invoke-static {v0}, Lcom/tencent/ecommerce/biz/util/e;->c(F)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iput v0, p0, Lcom/tencent/ecommerce/biz/logistics/a;->d:I

    .line 35
    .line 36
    const/high16 v0, 0x40400000    # 3.0f

    .line 37
    .line 38
    invoke-static {v0}, Lcom/tencent/ecommerce/biz/util/e;->c(F)I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    iput v0, p0, Lcom/tencent/ecommerce/biz/logistics/a;->e:I

    .line 43
    .line 44
    const-string/jumbo v0, "#FF46A0"

    .line 45
    .line 46
    .line 47
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    iput v0, p0, Lcom/tencent/ecommerce/biz/logistics/a;->f:I

    .line 52
    .line 53
    const-string/jumbo v0, "#FF3355"

    .line 54
    .line 55
    .line 56
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    iput v0, p0, Lcom/tencent/ecommerce/biz/logistics/a;->g:I

    .line 61
    .line 62
    new-instance v0, Landroid/graphics/RectF;

    .line 63
    .line 64
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 65
    .line 66
    .line 67
    iput-object v0, p0, Lcom/tencent/ecommerce/biz/logistics/a;->h:Landroid/graphics/RectF;

    .line 68
    .line 69
    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/ecommerce/biz/logistics/a;->g:I

    .line 2
    .line 3
    return-void
.end method

.method public final b(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/ecommerce/biz/logistics/a;->f:I

    .line 2
    .line 3
    return-void
.end method

.method public draw(Landroid/graphics/Canvas;)V
    .locals 11
    .param p1    # Landroid/graphics/Canvas;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/logistics/a;->h:Landroid/graphics/RectF;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0, v1}, Landroid/graphics/RectF;->set(Landroid/graphics/Rect;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/logistics/a;->h:Landroid/graphics/RectF;

    .line 11
    .line 12
    iget v1, v0, Landroid/graphics/RectF;->right:F

    .line 13
    .line 14
    iget v2, v0, Landroid/graphics/RectF;->left:F

    .line 15
    .line 16
    sub-float/2addr v1, v2

    .line 17
    const/4 v3, 0x2

    .line 18
    int-to-float v4, v3

    .line 19
    div-float/2addr v1, v4

    .line 20
    iget v4, p0, Lcom/tencent/ecommerce/biz/logistics/a;->d:I

    .line 21
    .line 22
    div-int/2addr v4, v3

    .line 23
    int-to-float v4, v4

    .line 24
    sub-float/2addr v1, v4

    .line 25
    iget-object v4, p0, Lcom/tencent/ecommerce/biz/logistics/a;->a:Landroid/graphics/Path;

    .line 26
    .line 27
    iget v5, p0, Lcom/tencent/ecommerce/biz/logistics/a;->c:F

    .line 28
    .line 29
    add-float/2addr v2, v5

    .line 30
    iget v0, v0, Landroid/graphics/RectF;->top:F

    .line 31
    .line 32
    invoke-virtual {v4, v2, v0}, Landroid/graphics/Path;->moveTo(FF)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/logistics/a;->h:Landroid/graphics/RectF;

    .line 36
    .line 37
    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    iget v2, p0, Lcom/tencent/ecommerce/biz/logistics/a;->c:F

    .line 42
    .line 43
    sub-float/2addr v0, v2

    .line 44
    iget-object v2, p0, Lcom/tencent/ecommerce/biz/logistics/a;->h:Landroid/graphics/RectF;

    .line 45
    .line 46
    iget v2, v2, Landroid/graphics/RectF;->top:F

    .line 47
    .line 48
    invoke-virtual {v4, v0, v2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 49
    .line 50
    .line 51
    new-instance v0, Landroid/graphics/RectF;

    .line 52
    .line 53
    iget-object v2, p0, Lcom/tencent/ecommerce/biz/logistics/a;->h:Landroid/graphics/RectF;

    .line 54
    .line 55
    iget v5, v2, Landroid/graphics/RectF;->right:F

    .line 56
    .line 57
    iget v6, p0, Lcom/tencent/ecommerce/biz/logistics/a;->c:F

    .line 58
    .line 59
    sub-float v7, v5, v6

    .line 60
    .line 61
    iget v2, v2, Landroid/graphics/RectF;->top:F

    .line 62
    .line 63
    add-float/2addr v6, v2

    .line 64
    invoke-direct {v0, v7, v2, v5, v6}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 65
    .line 66
    .line 67
    const/high16 v2, 0x43870000    # 270.0f

    .line 68
    .line 69
    const/high16 v5, 0x42b40000    # 90.0f

    .line 70
    .line 71
    invoke-virtual {v4, v0, v2, v5}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FF)V

    .line 72
    .line 73
    .line 74
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/logistics/a;->h:Landroid/graphics/RectF;

    .line 75
    .line 76
    iget v2, v0, Landroid/graphics/RectF;->right:F

    .line 77
    .line 78
    iget v0, v0, Landroid/graphics/RectF;->bottom:F

    .line 79
    .line 80
    iget v6, p0, Lcom/tencent/ecommerce/biz/logistics/a;->e:I

    .line 81
    .line 82
    int-to-float v6, v6

    .line 83
    sub-float/2addr v0, v6

    .line 84
    iget v6, p0, Lcom/tencent/ecommerce/biz/logistics/a;->c:F

    .line 85
    .line 86
    sub-float/2addr v0, v6

    .line 87
    invoke-virtual {v4, v2, v0}, Landroid/graphics/Path;->lineTo(FF)V

    .line 88
    .line 89
    .line 90
    new-instance v0, Landroid/graphics/RectF;

    .line 91
    .line 92
    iget-object v2, p0, Lcom/tencent/ecommerce/biz/logistics/a;->h:Landroid/graphics/RectF;

    .line 93
    .line 94
    iget v6, v2, Landroid/graphics/RectF;->right:F

    .line 95
    .line 96
    iget v7, p0, Lcom/tencent/ecommerce/biz/logistics/a;->c:F

    .line 97
    .line 98
    sub-float v8, v6, v7

    .line 99
    .line 100
    iget v2, v2, Landroid/graphics/RectF;->bottom:F

    .line 101
    .line 102
    sub-float v7, v2, v7

    .line 103
    .line 104
    iget v9, p0, Lcom/tencent/ecommerce/biz/logistics/a;->e:I

    .line 105
    .line 106
    int-to-float v10, v9

    .line 107
    sub-float/2addr v7, v10

    .line 108
    int-to-float v9, v9

    .line 109
    sub-float/2addr v2, v9

    .line 110
    invoke-direct {v0, v8, v7, v6, v2}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 111
    .line 112
    .line 113
    const/4 v2, 0x0

    .line 114
    invoke-virtual {v4, v0, v2, v5}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FF)V

    .line 115
    .line 116
    .line 117
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/logistics/a;->h:Landroid/graphics/RectF;

    .line 118
    .line 119
    iget v2, v0, Landroid/graphics/RectF;->left:F

    .line 120
    .line 121
    iget v6, p0, Lcom/tencent/ecommerce/biz/logistics/a;->d:I

    .line 122
    .line 123
    int-to-float v6, v6

    .line 124
    add-float/2addr v2, v6

    .line 125
    add-float/2addr v2, v1

    .line 126
    iget v0, v0, Landroid/graphics/RectF;->bottom:F

    .line 127
    .line 128
    iget v6, p0, Lcom/tencent/ecommerce/biz/logistics/a;->e:I

    .line 129
    .line 130
    int-to-float v6, v6

    .line 131
    sub-float/2addr v0, v6

    .line 132
    invoke-virtual {v4, v2, v0}, Landroid/graphics/Path;->lineTo(FF)V

    .line 133
    .line 134
    .line 135
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/logistics/a;->a:Landroid/graphics/Path;

    .line 136
    .line 137
    iget-object v2, p0, Lcom/tencent/ecommerce/biz/logistics/a;->h:Landroid/graphics/RectF;

    .line 138
    .line 139
    iget v4, v2, Landroid/graphics/RectF;->left:F

    .line 140
    .line 141
    add-float/2addr v4, v1

    .line 142
    iget v6, p0, Lcom/tencent/ecommerce/biz/logistics/a;->d:I

    .line 143
    .line 144
    div-int/2addr v6, v3

    .line 145
    int-to-float v3, v6

    .line 146
    add-float/2addr v4, v3

    .line 147
    iget v2, v2, Landroid/graphics/RectF;->bottom:F

    .line 148
    .line 149
    invoke-virtual {v0, v4, v2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 150
    .line 151
    .line 152
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/logistics/a;->a:Landroid/graphics/Path;

    .line 153
    .line 154
    iget-object v2, p0, Lcom/tencent/ecommerce/biz/logistics/a;->h:Landroid/graphics/RectF;

    .line 155
    .line 156
    iget v3, v2, Landroid/graphics/RectF;->left:F

    .line 157
    .line 158
    add-float/2addr v3, v1

    .line 159
    iget v2, v2, Landroid/graphics/RectF;->bottom:F

    .line 160
    .line 161
    iget v4, p0, Lcom/tencent/ecommerce/biz/logistics/a;->e:I

    .line 162
    .line 163
    int-to-float v4, v4

    .line 164
    sub-float/2addr v2, v4

    .line 165
    invoke-virtual {v0, v3, v2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 166
    .line 167
    .line 168
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/logistics/a;->a:Landroid/graphics/Path;

    .line 169
    .line 170
    iget-object v2, p0, Lcom/tencent/ecommerce/biz/logistics/a;->h:Landroid/graphics/RectF;

    .line 171
    .line 172
    iget v2, v2, Landroid/graphics/RectF;->left:F

    .line 173
    .line 174
    iget v3, p0, Lcom/tencent/ecommerce/biz/logistics/a;->c:F

    .line 175
    .line 176
    invoke-static {v3, v1}, Lkotlin/ranges/RangesKt;->coerceAtMost(FF)F

    .line 177
    .line 178
    .line 179
    move-result v1

    .line 180
    add-float/2addr v2, v1

    .line 181
    iget-object v1, p0, Lcom/tencent/ecommerce/biz/logistics/a;->h:Landroid/graphics/RectF;

    .line 182
    .line 183
    iget v1, v1, Landroid/graphics/RectF;->bottom:F

    .line 184
    .line 185
    iget v3, p0, Lcom/tencent/ecommerce/biz/logistics/a;->e:I

    .line 186
    .line 187
    int-to-float v3, v3

    .line 188
    sub-float/2addr v1, v3

    .line 189
    invoke-virtual {v0, v2, v1}, Landroid/graphics/Path;->lineTo(FF)V

    .line 190
    .line 191
    .line 192
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/logistics/a;->a:Landroid/graphics/Path;

    .line 193
    .line 194
    new-instance v1, Landroid/graphics/RectF;

    .line 195
    .line 196
    iget-object v2, p0, Lcom/tencent/ecommerce/biz/logistics/a;->h:Landroid/graphics/RectF;

    .line 197
    .line 198
    iget v3, v2, Landroid/graphics/RectF;->left:F

    .line 199
    .line 200
    iget v2, v2, Landroid/graphics/RectF;->bottom:F

    .line 201
    .line 202
    iget v4, p0, Lcom/tencent/ecommerce/biz/logistics/a;->c:F

    .line 203
    .line 204
    sub-float v6, v2, v4

    .line 205
    .line 206
    iget v7, p0, Lcom/tencent/ecommerce/biz/logistics/a;->e:I

    .line 207
    .line 208
    int-to-float v8, v7

    .line 209
    sub-float/2addr v6, v8

    .line 210
    add-float/2addr v4, v3

    .line 211
    int-to-float v7, v7

    .line 212
    sub-float/2addr v2, v7

    .line 213
    invoke-direct {v1, v3, v6, v4, v2}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v0, v1, v5, v5}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FF)V

    .line 217
    .line 218
    .line 219
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/logistics/a;->a:Landroid/graphics/Path;

    .line 220
    .line 221
    iget-object v1, p0, Lcom/tencent/ecommerce/biz/logistics/a;->h:Landroid/graphics/RectF;

    .line 222
    .line 223
    iget v2, v1, Landroid/graphics/RectF;->left:F

    .line 224
    .line 225
    iget v1, v1, Landroid/graphics/RectF;->top:F

    .line 226
    .line 227
    iget v3, p0, Lcom/tencent/ecommerce/biz/logistics/a;->c:F

    .line 228
    .line 229
    add-float/2addr v1, v3

    .line 230
    invoke-virtual {v0, v2, v1}, Landroid/graphics/Path;->lineTo(FF)V

    .line 231
    .line 232
    .line 233
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/logistics/a;->a:Landroid/graphics/Path;

    .line 234
    .line 235
    new-instance v1, Landroid/graphics/RectF;

    .line 236
    .line 237
    iget-object v2, p0, Lcom/tencent/ecommerce/biz/logistics/a;->h:Landroid/graphics/RectF;

    .line 238
    .line 239
    iget v3, v2, Landroid/graphics/RectF;->left:F

    .line 240
    .line 241
    iget v2, v2, Landroid/graphics/RectF;->top:F

    .line 242
    .line 243
    iget v4, p0, Lcom/tencent/ecommerce/biz/logistics/a;->c:F

    .line 244
    .line 245
    add-float v6, v4, v3

    .line 246
    .line 247
    add-float/2addr v4, v2

    .line 248
    invoke-direct {v1, v3, v2, v6, v4}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 249
    .line 250
    .line 251
    const/high16 v2, 0x43340000    # 180.0f

    .line 252
    .line 253
    invoke-virtual {v0, v1, v2, v5}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FF)V

    .line 254
    .line 255
    .line 256
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/logistics/a;->a:Landroid/graphics/Path;

    .line 257
    .line 258
    invoke-virtual {v0}, Landroid/graphics/Path;->close()V

    .line 259
    .line 260
    .line 261
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/logistics/a;->b:Landroid/graphics/Paint;

    .line 262
    .line 263
    new-instance v9, Landroid/graphics/LinearGradient;

    .line 264
    .line 265
    iget-object v1, p0, Lcom/tencent/ecommerce/biz/logistics/a;->h:Landroid/graphics/RectF;

    .line 266
    .line 267
    iget v2, v1, Landroid/graphics/RectF;->left:F

    .line 268
    .line 269
    iget v3, v1, Landroid/graphics/RectF;->top:F

    .line 270
    .line 271
    iget v4, v1, Landroid/graphics/RectF;->right:F

    .line 272
    .line 273
    iget v5, v1, Landroid/graphics/RectF;->bottom:F

    .line 274
    .line 275
    iget v6, p0, Lcom/tencent/ecommerce/biz/logistics/a;->f:I

    .line 276
    .line 277
    iget v7, p0, Lcom/tencent/ecommerce/biz/logistics/a;->g:I

    .line 278
    .line 279
    sget-object v8, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 280
    .line 281
    move-object v1, v9

    .line 282
    invoke-direct/range {v1 .. v8}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    .line 283
    .line 284
    .line 285
    invoke-virtual {v0, v9}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 286
    .line 287
    .line 288
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/logistics/a;->a:Landroid/graphics/Path;

    .line 289
    .line 290
    iget-object v1, p0, Lcom/tencent/ecommerce/biz/logistics/a;->b:Landroid/graphics/Paint;

    .line 291
    .line 292
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 293
    .line 294
    .line 295
    return-void
.end method

.method public getIntrinsicHeight()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/logistics/a;->h:Landroid/graphics/RectF;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    float-to-int v0, v0

    .line 8
    return v0
.end method

.method public getIntrinsicWidth()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/logistics/a;->h:Landroid/graphics/RectF;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    float-to-int v0, v0

    .line 8
    return v0
.end method

.method public getOpacity()I
    .locals 1

    .line 1
    const/4 v0, -0x3

    .line 2
    return v0
.end method

.method public setAlpha(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/logistics/a;->b:Landroid/graphics/Paint;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 1
    .param p1    # Landroid/graphics/ColorFilter;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/logistics/a;->b:Landroid/graphics/Paint;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 4
    .line 5
    .line 6
    return-void
.end method
