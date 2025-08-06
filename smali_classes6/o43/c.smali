.class public final Lo43/c;
.super Lo43/a;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0007\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0016\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\"\u0010#J\u001a\u0010\u0007\u001a\u00020\u00062\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0002J \u0010\r\u001a\u0004\u0018\u00010\u000c2\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u000b\u001a\u00020\nR\"\u0010\u0015\u001a\u00020\u000e8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u000f\u0010\u0010\u001a\u0004\u0008\u0011\u0010\u0012\"\u0004\u0008\u0013\u0010\u0014R\"\u0010\u0018\u001a\u00020\u000e8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0011\u0010\u0010\u001a\u0004\u0008\u0016\u0010\u0012\"\u0004\u0008\u0017\u0010\u0014R$\u0010\u001e\u001a\u0004\u0018\u00010\u00048\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\r\u0010\u0019\u001a\u0004\u0008\u001a\u0010\u001b\"\u0004\u0008\u001c\u0010\u001dR\"\u0010!\u001a\u00020\u000e8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0007\u0010\u0010\u001a\u0004\u0008\u001f\u0010\u0012\"\u0004\u0008 \u0010\u0014\u00a8\u0006$"
    }
    d2 = {
        "Lo43/c;",
        "Lo43/a;",
        "Landroid/graphics/Paint;",
        "paint",
        "",
        "text",
        "",
        "n",
        "Landroid/graphics/Canvas;",
        "canvas",
        "",
        "reversed",
        "Landroid/graphics/Rect;",
        "m",
        "",
        "k",
        "I",
        "l",
        "()I",
        "p",
        "(I)V",
        "textColor",
        "getTextSize",
        "r",
        "textSize",
        "Ljava/lang/String;",
        "getTextAlign",
        "()Ljava/lang/String;",
        "o",
        "(Ljava/lang/String;)V",
        "textAlign",
        "getTextMaxCount",
        "q",
        "textMaxCount",
        "<init>",
        "()V",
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
.field private k:I

.field private l:I

.field private m:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private n:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lo43/a;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lo43/c;->k:I

    .line 6
    .line 7
    return-void
.end method

.method private final n(Landroid/graphics/Paint;Ljava/lang/String;)F
    .locals 1

    .line 1
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    goto :goto_1

    .line 15
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 16
    :goto_1
    return p1
.end method


# virtual methods
.method public final l()I
    .locals 1

    .line 1
    iget v0, p0, Lo43/c;->k:I

    .line 2
    .line 3
    return v0
.end method

.method public final m(Landroid/graphics/Canvas;Landroid/graphics/Paint;Z)Landroid/graphics/Rect;
    .locals 9
    .param p1    # Landroid/graphics/Canvas;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/graphics/Paint;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string/jumbo v0, "canvas"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "paint"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Landroid/graphics/Canvas;->getClipBounds()Landroid/graphics/Rect;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const-string/jumbo v0, "canvas.clipBounds"

    .line 18
    .line 19
    .line 20
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Lo43/a;->d()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    const/4 v1, -0x1

    .line 28
    if-ne v0, v1, :cond_0

    .line 29
    .line 30
    invoke-virtual {p0}, Lo43/a;->b()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    int-to-float v0, v0

    .line 35
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/x;->a(F)I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    invoke-virtual {p0, v0}, Lo43/a;->j(I)V

    .line 40
    .line 41
    .line 42
    :cond_0
    const/4 v0, 0x1

    .line 43
    const/4 v1, 0x0

    .line 44
    if-eqz p3, :cond_1

    .line 45
    .line 46
    invoke-virtual {p0}, Lo43/a;->e()Z

    .line 47
    .line 48
    .line 49
    move-result p3

    .line 50
    if-eqz p3, :cond_1

    .line 51
    .line 52
    move p3, v0

    .line 53
    goto :goto_0

    .line 54
    :cond_1
    move p3, v1

    .line 55
    :goto_0
    invoke-virtual {p0}, Lo43/a;->c()[I

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    const/4 v3, 0x3

    .line 60
    aget v2, v2, v3

    .line 61
    .line 62
    invoke-virtual {p0}, Lo43/a;->c()[I

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    const/4 v4, 0x2

    .line 67
    aget v3, v3, v4

    .line 68
    .line 69
    invoke-virtual {p0}, Lo43/a;->a()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    const-string/jumbo v6, "T"

    .line 74
    .line 75
    .line 76
    const/4 v7, 0x0

    .line 77
    invoke-static {v5, v6, v1, v4, v7}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v5

    .line 81
    if-eqz v5, :cond_2

    .line 82
    .line 83
    invoke-virtual {p0}, Lo43/a;->c()[I

    .line 84
    .line 85
    .line 86
    move-result-object v5

    .line 87
    aget v5, v5, v0

    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_2
    invoke-virtual {p0}, Lo43/a;->a()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v5

    .line 94
    const-string/jumbo v6, "B"

    .line 95
    .line 96
    .line 97
    invoke-static {v5, v6, v1, v4, v7}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v5

    .line 101
    if-eqz v5, :cond_3

    .line 102
    .line 103
    iget v5, p1, Landroid/graphics/Rect;->bottom:I

    .line 104
    .line 105
    invoke-virtual {p0}, Lo43/a;->c()[I

    .line 106
    .line 107
    .line 108
    move-result-object v6

    .line 109
    aget v6, v6, v0

    .line 110
    .line 111
    sub-int/2addr v5, v6

    .line 112
    sub-int/2addr v5, v2

    .line 113
    goto :goto_1

    .line 114
    :cond_3
    move v5, v1

    .line 115
    :goto_1
    invoke-virtual {p0}, Lo43/a;->a()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v6

    .line 119
    const-string/jumbo v8, "L"

    .line 120
    .line 121
    .line 122
    invoke-static {v6, v8, v1, v4, v7}, Lkotlin/text/StringsKt;->endsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result v6

    .line 126
    if-eqz v6, :cond_4

    .line 127
    .line 128
    invoke-virtual {p0}, Lo43/a;->c()[I

    .line 129
    .line 130
    .line 131
    move-result-object v6

    .line 132
    aget v1, v6, v1

    .line 133
    .line 134
    goto :goto_2

    .line 135
    :cond_4
    invoke-virtual {p0}, Lo43/a;->a()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v6

    .line 139
    const-string/jumbo v8, "R"

    .line 140
    .line 141
    .line 142
    invoke-static {v6, v8, v1, v4, v7}, Lkotlin/text/StringsKt;->endsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result v6

    .line 146
    if-eqz v6, :cond_5

    .line 147
    .line 148
    iget v6, p1, Landroid/graphics/Rect;->right:I

    .line 149
    .line 150
    invoke-virtual {p0}, Lo43/a;->c()[I

    .line 151
    .line 152
    .line 153
    move-result-object v7

    .line 154
    aget v1, v7, v1

    .line 155
    .line 156
    sub-int/2addr v6, v1

    .line 157
    sub-int v1, v6, v3

    .line 158
    .line 159
    :cond_5
    :goto_2
    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->setFakeBoldText(Z)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {p2}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    const-string/jumbo v6, "\u4f60\u597d"

    .line 170
    .line 171
    .line 172
    invoke-direct {p0, p2, v6}, Lo43/c;->n(Landroid/graphics/Paint;Ljava/lang/String;)F

    .line 173
    .line 174
    .line 175
    move-result p2

    .line 176
    div-int/lit8 v6, v2, 0x2

    .line 177
    .line 178
    add-int/2addr v5, v6

    .line 179
    int-to-float v5, v5

    .line 180
    iget v6, v0, Landroid/graphics/Paint$FontMetrics;->bottom:F

    .line 181
    .line 182
    iget v0, v0, Landroid/graphics/Paint$FontMetrics;->top:F

    .line 183
    .line 184
    sub-float/2addr v6, v0

    .line 185
    int-to-float v4, v4

    .line 186
    div-float/2addr v6, v4

    .line 187
    sub-float/2addr v5, v6

    .line 188
    sub-float/2addr v5, v0

    .line 189
    float-to-int v0, v5

    .line 190
    iget-object v5, p0, Lo43/c;->m:Ljava/lang/String;

    .line 191
    .line 192
    const-string/jumbo v6, "center"

    .line 193
    .line 194
    .line 195
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    move-result v5

    .line 199
    if-eqz v5, :cond_6

    .line 200
    .line 201
    int-to-float v1, v1

    .line 202
    int-to-float v5, v3

    .line 203
    sub-float/2addr v5, p2

    .line 204
    div-float/2addr v5, v4

    .line 205
    add-float/2addr v1, v5

    .line 206
    :goto_3
    float-to-int v1, v1

    .line 207
    goto :goto_4

    .line 208
    :cond_6
    iget-object v4, p0, Lo43/c;->m:Ljava/lang/String;

    .line 209
    .line 210
    const-string/jumbo v5, "right"

    .line 211
    .line 212
    .line 213
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 214
    .line 215
    .line 216
    move-result v4

    .line 217
    if-eqz v4, :cond_7

    .line 218
    .line 219
    add-int/2addr v1, v3

    .line 220
    int-to-float v1, v1

    .line 221
    sub-float/2addr v1, p2

    .line 222
    goto :goto_3

    .line 223
    :cond_7
    :goto_4
    if-eqz p3, :cond_8

    .line 224
    .line 225
    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    .line 226
    .line 227
    .line 228
    move-result p1

    .line 229
    sub-int/2addr p1, v1

    .line 230
    int-to-float p1, p1

    .line 231
    sub-float/2addr p1, p2

    .line 232
    new-instance p2, Landroid/graphics/Rect;

    .line 233
    .line 234
    float-to-int p3, p1

    .line 235
    int-to-float v1, v3

    .line 236
    add-float/2addr p1, v1

    .line 237
    float-to-int p1, p1

    .line 238
    add-int/2addr v2, v0

    .line 239
    invoke-direct {p2, p3, v0, p1, v2}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 240
    .line 241
    .line 242
    goto :goto_5

    .line 243
    :cond_8
    new-instance p2, Landroid/graphics/Rect;

    .line 244
    .line 245
    add-int/2addr v3, v1

    .line 246
    add-int/2addr v2, v0

    .line 247
    invoke-direct {p2, v1, v0, v3, v2}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 248
    .line 249
    .line 250
    :goto_5
    return-object p2
.end method

.method public final o(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lo43/c;->m:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final p(I)V
    .locals 0

    .line 1
    iput p1, p0, Lo43/c;->k:I

    .line 2
    .line 3
    return-void
.end method

.method public final q(I)V
    .locals 0

    .line 1
    iput p1, p0, Lo43/c;->n:I

    .line 2
    .line 3
    return-void
.end method

.method public final r(I)V
    .locals 0

    .line 1
    iput p1, p0, Lo43/c;->l:I

    .line 2
    .line 3
    return-void
.end method
