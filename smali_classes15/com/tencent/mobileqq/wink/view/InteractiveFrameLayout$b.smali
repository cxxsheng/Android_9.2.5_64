.class final Lcom/tencent/mobileqq/wink/view/InteractiveFrameLayout$b;
.super Landroid/graphics/drawable/Drawable;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/wink/view/InteractiveFrameLayout;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "b"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u0082\u0004\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J\u0010\u0010\u0008\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0016J\u0012\u0010\u000b\u001a\u00020\u00042\u0008\u0010\n\u001a\u0004\u0018\u00010\tH\u0016J\u0008\u0010\u000c\u001a\u00020\u0006H\u0016R\u0014\u0010\u0010\u001a\u00020\r8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000e\u0010\u000f\u00a8\u0006\u0013"
    }
    d2 = {
        "Lcom/tencent/mobileqq/wink/view/InteractiveFrameLayout$b;",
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
        "Landroid/graphics/Paint;",
        "a",
        "Landroid/graphics/Paint;",
        "paint",
        "<init>",
        "(Lcom/tencent/mobileqq/wink/view/InteractiveFrameLayout;)V",
        "qq-wink-api_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private final a:Landroid/graphics/Paint;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field final synthetic b:Lcom/tencent/mobileqq/wink/view/InteractiveFrameLayout;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/wink/view/InteractiveFrameLayout;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/view/InteractiveFrameLayout$b;->b:Lcom/tencent/mobileqq/wink/view/InteractiveFrameLayout;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v0, Landroid/graphics/Paint;

    .line 7
    .line 8
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const v2, 0x7f06121a

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v2}, Landroid/content/Context;->getColor(I)I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 23
    .line 24
    .line 25
    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 28
    .line 29
    .line 30
    invoke-static {p1}, Lcom/tencent/mobileqq/wink/view/InteractiveFrameLayout;->h(Lcom/tencent/mobileqq/wink/view/InteractiveFrameLayout;)F

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Lcom/tencent/mobileqq/wink/view/InteractiveFrameLayout$b;->a:Landroid/graphics/Paint;

    .line 38
    .line 39
    return-void
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;)V
    .locals 10
    .param p1    # Landroid/graphics/Canvas;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "canvas"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "#0099ff"

    .line 8
    .line 9
    .line 10
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/view/InteractiveFrameLayout$b;->b:Lcom/tencent/mobileqq/wink/view/InteractiveFrameLayout;

    .line 15
    .line 16
    invoke-static {v1}, Lcom/tencent/mobileqq/wink/view/InteractiveFrameLayout;->m(Lcom/tencent/mobileqq/wink/view/InteractiveFrameLayout;)I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    const/4 v2, -0x1

    .line 21
    if-lez v1, :cond_1

    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/view/InteractiveFrameLayout$b;->b:Lcom/tencent/mobileqq/wink/view/InteractiveFrameLayout;

    .line 24
    .line 25
    invoke-static {v1}, Lcom/tencent/mobileqq/wink/view/InteractiveFrameLayout;->o(Lcom/tencent/mobileqq/wink/view/InteractiveFrameLayout;)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_0

    .line 30
    .line 31
    move v1, v0

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move v1, v2

    .line 34
    :goto_0
    iget-object v3, p0, Lcom/tencent/mobileqq/wink/view/InteractiveFrameLayout$b;->a:Landroid/graphics/Paint;

    .line 35
    .line 36
    iget-object v4, p0, Lcom/tencent/mobileqq/wink/view/InteractiveFrameLayout$b;->b:Lcom/tencent/mobileqq/wink/view/InteractiveFrameLayout;

    .line 37
    .line 38
    invoke-static {v4}, Lcom/tencent/mobileqq/wink/view/InteractiveFrameLayout;->m(Lcom/tencent/mobileqq/wink/view/InteractiveFrameLayout;)I

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    invoke-static {v1}, Landroid/graphics/Color;->red(I)I

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    invoke-static {v1}, Landroid/graphics/Color;->green(I)I

    .line 47
    .line 48
    .line 49
    move-result v6

    .line 50
    invoke-static {v1}, Landroid/graphics/Color;->blue(I)I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    invoke-static {v4, v5, v6, v1}, Landroid/graphics/Color;->argb(IIII)I

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    invoke-virtual {v3, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 59
    .line 60
    .line 61
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/view/InteractiveFrameLayout$b;->b:Lcom/tencent/mobileqq/wink/view/InteractiveFrameLayout;

    .line 62
    .line 63
    invoke-static {v1}, Lcom/tencent/mobileqq/wink/view/InteractiveFrameLayout;->n(Lcom/tencent/mobileqq/wink/view/InteractiveFrameLayout;)F

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    const/4 v5, 0x0

    .line 68
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/view/InteractiveFrameLayout$b;->b:Lcom/tencent/mobileqq/wink/view/InteractiveFrameLayout;

    .line 69
    .line 70
    invoke-static {v1}, Lcom/tencent/mobileqq/wink/view/InteractiveFrameLayout;->n(Lcom/tencent/mobileqq/wink/view/InteractiveFrameLayout;)F

    .line 71
    .line 72
    .line 73
    move-result v6

    .line 74
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/view/InteractiveFrameLayout$b;->b:Lcom/tencent/mobileqq/wink/view/InteractiveFrameLayout;

    .line 75
    .line 76
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    int-to-float v7, v1

    .line 81
    iget-object v8, p0, Lcom/tencent/mobileqq/wink/view/InteractiveFrameLayout$b;->a:Landroid/graphics/Paint;

    .line 82
    .line 83
    move-object v3, p1

    .line 84
    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 85
    .line 86
    .line 87
    :cond_1
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/view/InteractiveFrameLayout$b;->b:Lcom/tencent/mobileqq/wink/view/InteractiveFrameLayout;

    .line 88
    .line 89
    invoke-static {v1}, Lcom/tencent/mobileqq/wink/view/InteractiveFrameLayout;->t(Lcom/tencent/mobileqq/wink/view/InteractiveFrameLayout;)I

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    if-lez v1, :cond_3

    .line 94
    .line 95
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/view/InteractiveFrameLayout$b;->b:Lcom/tencent/mobileqq/wink/view/InteractiveFrameLayout;

    .line 96
    .line 97
    invoke-static {v1}, Lcom/tencent/mobileqq/wink/view/InteractiveFrameLayout;->v(Lcom/tencent/mobileqq/wink/view/InteractiveFrameLayout;)Z

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    if-eqz v1, :cond_2

    .line 102
    .line 103
    move v1, v0

    .line 104
    goto :goto_1

    .line 105
    :cond_2
    move v1, v2

    .line 106
    :goto_1
    iget-object v3, p0, Lcom/tencent/mobileqq/wink/view/InteractiveFrameLayout$b;->a:Landroid/graphics/Paint;

    .line 107
    .line 108
    iget-object v4, p0, Lcom/tencent/mobileqq/wink/view/InteractiveFrameLayout$b;->b:Lcom/tencent/mobileqq/wink/view/InteractiveFrameLayout;

    .line 109
    .line 110
    invoke-static {v4}, Lcom/tencent/mobileqq/wink/view/InteractiveFrameLayout;->t(Lcom/tencent/mobileqq/wink/view/InteractiveFrameLayout;)I

    .line 111
    .line 112
    .line 113
    move-result v4

    .line 114
    invoke-static {v1}, Landroid/graphics/Color;->red(I)I

    .line 115
    .line 116
    .line 117
    move-result v5

    .line 118
    invoke-static {v1}, Landroid/graphics/Color;->green(I)I

    .line 119
    .line 120
    .line 121
    move-result v6

    .line 122
    invoke-static {v1}, Landroid/graphics/Color;->blue(I)I

    .line 123
    .line 124
    .line 125
    move-result v1

    .line 126
    invoke-static {v4, v5, v6, v1}, Landroid/graphics/Color;->argb(IIII)I

    .line 127
    .line 128
    .line 129
    move-result v1

    .line 130
    invoke-virtual {v3, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 131
    .line 132
    .line 133
    const/4 v5, 0x0

    .line 134
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/view/InteractiveFrameLayout$b;->b:Lcom/tencent/mobileqq/wink/view/InteractiveFrameLayout;

    .line 135
    .line 136
    invoke-static {v1}, Lcom/tencent/mobileqq/wink/view/InteractiveFrameLayout;->u(Lcom/tencent/mobileqq/wink/view/InteractiveFrameLayout;)F

    .line 137
    .line 138
    .line 139
    move-result v6

    .line 140
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/view/InteractiveFrameLayout$b;->b:Lcom/tencent/mobileqq/wink/view/InteractiveFrameLayout;

    .line 141
    .line 142
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 143
    .line 144
    .line 145
    move-result v1

    .line 146
    int-to-float v7, v1

    .line 147
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/view/InteractiveFrameLayout$b;->b:Lcom/tencent/mobileqq/wink/view/InteractiveFrameLayout;

    .line 148
    .line 149
    invoke-static {v1}, Lcom/tencent/mobileqq/wink/view/InteractiveFrameLayout;->u(Lcom/tencent/mobileqq/wink/view/InteractiveFrameLayout;)F

    .line 150
    .line 151
    .line 152
    move-result v8

    .line 153
    iget-object v9, p0, Lcom/tencent/mobileqq/wink/view/InteractiveFrameLayout$b;->a:Landroid/graphics/Paint;

    .line 154
    .line 155
    move-object v4, p1

    .line 156
    invoke-virtual/range {v4 .. v9}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 157
    .line 158
    .line 159
    :cond_3
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/view/InteractiveFrameLayout$b;->b:Lcom/tencent/mobileqq/wink/view/InteractiveFrameLayout;

    .line 160
    .line 161
    invoke-static {v1}, Lcom/tencent/mobileqq/wink/view/InteractiveFrameLayout;->q(Lcom/tencent/mobileqq/wink/view/InteractiveFrameLayout;)I

    .line 162
    .line 163
    .line 164
    move-result v1

    .line 165
    if-lez v1, :cond_5

    .line 166
    .line 167
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/view/InteractiveFrameLayout$b;->b:Lcom/tencent/mobileqq/wink/view/InteractiveFrameLayout;

    .line 168
    .line 169
    invoke-static {v1}, Lcom/tencent/mobileqq/wink/view/InteractiveFrameLayout;->s(Lcom/tencent/mobileqq/wink/view/InteractiveFrameLayout;)Z

    .line 170
    .line 171
    .line 172
    move-result v1

    .line 173
    if-eqz v1, :cond_4

    .line 174
    .line 175
    move v1, v0

    .line 176
    goto :goto_2

    .line 177
    :cond_4
    move v1, v2

    .line 178
    :goto_2
    iget-object v3, p0, Lcom/tencent/mobileqq/wink/view/InteractiveFrameLayout$b;->a:Landroid/graphics/Paint;

    .line 179
    .line 180
    iget-object v4, p0, Lcom/tencent/mobileqq/wink/view/InteractiveFrameLayout$b;->b:Lcom/tencent/mobileqq/wink/view/InteractiveFrameLayout;

    .line 181
    .line 182
    invoke-static {v4}, Lcom/tencent/mobileqq/wink/view/InteractiveFrameLayout;->q(Lcom/tencent/mobileqq/wink/view/InteractiveFrameLayout;)I

    .line 183
    .line 184
    .line 185
    move-result v4

    .line 186
    invoke-static {v1}, Landroid/graphics/Color;->red(I)I

    .line 187
    .line 188
    .line 189
    move-result v5

    .line 190
    invoke-static {v1}, Landroid/graphics/Color;->green(I)I

    .line 191
    .line 192
    .line 193
    move-result v6

    .line 194
    invoke-static {v1}, Landroid/graphics/Color;->blue(I)I

    .line 195
    .line 196
    .line 197
    move-result v1

    .line 198
    invoke-static {v4, v5, v6, v1}, Landroid/graphics/Color;->argb(IIII)I

    .line 199
    .line 200
    .line 201
    move-result v1

    .line 202
    invoke-virtual {v3, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 203
    .line 204
    .line 205
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/view/InteractiveFrameLayout$b;->b:Lcom/tencent/mobileqq/wink/view/InteractiveFrameLayout;

    .line 206
    .line 207
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 208
    .line 209
    .line 210
    move-result v1

    .line 211
    int-to-float v1, v1

    .line 212
    iget-object v3, p0, Lcom/tencent/mobileqq/wink/view/InteractiveFrameLayout$b;->b:Lcom/tencent/mobileqq/wink/view/InteractiveFrameLayout;

    .line 213
    .line 214
    invoke-static {v3}, Lcom/tencent/mobileqq/wink/view/InteractiveFrameLayout;->r(Lcom/tencent/mobileqq/wink/view/InteractiveFrameLayout;)F

    .line 215
    .line 216
    .line 217
    move-result v3

    .line 218
    sub-float v7, v1, v3

    .line 219
    .line 220
    const/4 v6, 0x0

    .line 221
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/view/InteractiveFrameLayout$b;->b:Lcom/tencent/mobileqq/wink/view/InteractiveFrameLayout;

    .line 222
    .line 223
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 224
    .line 225
    .line 226
    move-result v1

    .line 227
    int-to-float v8, v1

    .line 228
    iget-object v9, p0, Lcom/tencent/mobileqq/wink/view/InteractiveFrameLayout$b;->a:Landroid/graphics/Paint;

    .line 229
    .line 230
    move-object v4, p1

    .line 231
    move v5, v7

    .line 232
    invoke-virtual/range {v4 .. v9}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 233
    .line 234
    .line 235
    :cond_5
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/view/InteractiveFrameLayout$b;->b:Lcom/tencent/mobileqq/wink/view/InteractiveFrameLayout;

    .line 236
    .line 237
    invoke-static {v1}, Lcom/tencent/mobileqq/wink/view/InteractiveFrameLayout;->i(Lcom/tencent/mobileqq/wink/view/InteractiveFrameLayout;)I

    .line 238
    .line 239
    .line 240
    move-result v1

    .line 241
    if-lez v1, :cond_7

    .line 242
    .line 243
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/view/InteractiveFrameLayout$b;->b:Lcom/tencent/mobileqq/wink/view/InteractiveFrameLayout;

    .line 244
    .line 245
    invoke-static {v1}, Lcom/tencent/mobileqq/wink/view/InteractiveFrameLayout;->k(Lcom/tencent/mobileqq/wink/view/InteractiveFrameLayout;)Z

    .line 246
    .line 247
    .line 248
    move-result v1

    .line 249
    if-eqz v1, :cond_6

    .line 250
    .line 251
    goto :goto_3

    .line 252
    :cond_6
    move v0, v2

    .line 253
    :goto_3
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/view/InteractiveFrameLayout$b;->a:Landroid/graphics/Paint;

    .line 254
    .line 255
    iget-object v2, p0, Lcom/tencent/mobileqq/wink/view/InteractiveFrameLayout$b;->b:Lcom/tencent/mobileqq/wink/view/InteractiveFrameLayout;

    .line 256
    .line 257
    invoke-static {v2}, Lcom/tencent/mobileqq/wink/view/InteractiveFrameLayout;->i(Lcom/tencent/mobileqq/wink/view/InteractiveFrameLayout;)I

    .line 258
    .line 259
    .line 260
    move-result v2

    .line 261
    invoke-static {v0}, Landroid/graphics/Color;->red(I)I

    .line 262
    .line 263
    .line 264
    move-result v3

    .line 265
    invoke-static {v0}, Landroid/graphics/Color;->green(I)I

    .line 266
    .line 267
    .line 268
    move-result v4

    .line 269
    invoke-static {v0}, Landroid/graphics/Color;->blue(I)I

    .line 270
    .line 271
    .line 272
    move-result v0

    .line 273
    invoke-static {v2, v3, v4, v0}, Landroid/graphics/Color;->argb(IIII)I

    .line 274
    .line 275
    .line 276
    move-result v0

    .line 277
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 278
    .line 279
    .line 280
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/view/InteractiveFrameLayout$b;->b:Lcom/tencent/mobileqq/wink/view/InteractiveFrameLayout;

    .line 281
    .line 282
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 283
    .line 284
    .line 285
    move-result v0

    .line 286
    int-to-float v0, v0

    .line 287
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/view/InteractiveFrameLayout$b;->b:Lcom/tencent/mobileqq/wink/view/InteractiveFrameLayout;

    .line 288
    .line 289
    invoke-static {v1}, Lcom/tencent/mobileqq/wink/view/InteractiveFrameLayout;->j(Lcom/tencent/mobileqq/wink/view/InteractiveFrameLayout;)F

    .line 290
    .line 291
    .line 292
    move-result v1

    .line 293
    sub-float v6, v0, v1

    .line 294
    .line 295
    const/4 v3, 0x0

    .line 296
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/view/InteractiveFrameLayout$b;->b:Lcom/tencent/mobileqq/wink/view/InteractiveFrameLayout;

    .line 297
    .line 298
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 299
    .line 300
    .line 301
    move-result v0

    .line 302
    int-to-float v5, v0

    .line 303
    iget-object v7, p0, Lcom/tencent/mobileqq/wink/view/InteractiveFrameLayout$b;->a:Landroid/graphics/Paint;

    .line 304
    .line 305
    move-object v2, p1

    .line 306
    move v4, v6

    .line 307
    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 308
    .line 309
    .line 310
    :cond_7
    return-void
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
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/view/InteractiveFrameLayout$b;->a:Landroid/graphics/Paint;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/view/InteractiveFrameLayout$b;->a:Landroid/graphics/Paint;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 4
    .line 5
    .line 6
    return-void
.end method
