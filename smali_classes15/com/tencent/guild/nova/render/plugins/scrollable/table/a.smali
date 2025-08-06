.class public final Lcom/tencent/guild/nova/render/plugins/scrollable/table/a;
.super Landroid/graphics/drawable/Drawable;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0010\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008#\u0010$J&\u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0004\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00022\u0006\u0010\u0006\u001a\u00020\u0002J\u000e\u0010\n\u001a\u00020\u00072\u0006\u0010\t\u001a\u00020\u0002J\u000e\u0010\u000b\u001a\u00020\u00072\u0006\u0010\t\u001a\u00020\u0002J\u0010\u0010\u000e\u001a\u00020\u00072\u0006\u0010\r\u001a\u00020\u000cH\u0016J\u0010\u0010\u0010\u001a\u00020\u00072\u0006\u0010\u000f\u001a\u00020\u0002H\u0016J\u0012\u0010\u0013\u001a\u00020\u00072\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u0011H\u0016J\u0008\u0010\u0014\u001a\u00020\u0002H\u0016R\u0014\u0010\u0017\u001a\u00020\u00158\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000b\u0010\u0016R\u0016\u0010\u0019\u001a\u00020\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\n\u0010\u0018R\u0016\u0010\u001a\u001a\u00020\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0008\u0010\u0018R\u0016\u0010\u001c\u001a\u00020\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001b\u0010\u0018R\u0016\u0010\u001e\u001a\u00020\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001d\u0010\u0018R\u0016\u0010 \u001a\u00020\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001f\u0010\u0018R\u0016\u0010\"\u001a\u00020\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008!\u0010\u0018\u00a8\u0006%"
    }
    d2 = {
        "Lcom/tencent/guild/nova/render/plugins/scrollable/table/a;",
        "Landroid/graphics/drawable/Drawable;",
        "",
        "top",
        "bottom",
        "left",
        "right",
        "",
        "c",
        "color",
        "b",
        "a",
        "Landroid/graphics/Canvas;",
        "canvas",
        "draw",
        "alpha",
        "setAlpha",
        "Landroid/graphics/ColorFilter;",
        "colorFilter",
        "setColorFilter",
        "getOpacity",
        "Landroid/graphics/Paint;",
        "Landroid/graphics/Paint;",
        "paint",
        "I",
        "strokeWidthTop",
        "strokeWidthBottom",
        "d",
        "strokeWidthLeft",
        "e",
        "strokeWidthRight",
        "f",
        "strokeColor",
        "g",
        "backgroundColor",
        "<init>",
        "()V",
        "nova_core_release"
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

.field private b:I

.field private c:I

.field private d:I

.field private e:I

.field private f:I

.field private g:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/graphics/Paint;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/guild/nova/render/plugins/scrollable/table/a;->a:Landroid/graphics/Paint;

    .line 11
    .line 12
    const/high16 v1, -0x1000000

    .line 13
    .line 14
    iput v1, p0, Lcom/tencent/guild/nova/render/plugins/scrollable/table/a;->f:I

    .line 15
    .line 16
    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/guild/nova/render/plugins/scrollable/table/a;->g:I

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final b(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/guild/nova/render/plugins/scrollable/table/a;->f:I

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final c(IIII)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/guild/nova/render/plugins/scrollable/table/a;->b:I

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/guild/nova/render/plugins/scrollable/table/a;->c:I

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/guild/nova/render/plugins/scrollable/table/a;->d:I

    .line 6
    .line 7
    iput p4, p0, Lcom/tencent/guild/nova/render/plugins/scrollable/table/a;->e:I

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public draw(Landroid/graphics/Canvas;)V
    .locals 9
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
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string/jumbo v1, "bounds"

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object v1, p0, Lcom/tencent/guild/nova/render/plugins/scrollable/table/a;->a:Landroid/graphics/Paint;

    .line 18
    .line 19
    iget v2, p0, Lcom/tencent/guild/nova/render/plugins/scrollable/table/a;->g:I

    .line 20
    .line 21
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 22
    .line 23
    .line 24
    iget-object v1, p0, Lcom/tencent/guild/nova/render/plugins/scrollable/table/a;->a:Landroid/graphics/Paint;

    .line 25
    .line 26
    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 27
    .line 28
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 29
    .line 30
    .line 31
    iget-object v1, p0, Lcom/tencent/guild/nova/render/plugins/scrollable/table/a;->a:Landroid/graphics/Paint;

    .line 32
    .line 33
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 34
    .line 35
    .line 36
    iget v1, p0, Lcom/tencent/guild/nova/render/plugins/scrollable/table/a;->b:I

    .line 37
    .line 38
    if-lez v1, :cond_0

    .line 39
    .line 40
    iget-object v1, p0, Lcom/tencent/guild/nova/render/plugins/scrollable/table/a;->a:Landroid/graphics/Paint;

    .line 41
    .line 42
    iget v2, p0, Lcom/tencent/guild/nova/render/plugins/scrollable/table/a;->f:I

    .line 43
    .line 44
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 45
    .line 46
    .line 47
    iget-object v1, p0, Lcom/tencent/guild/nova/render/plugins/scrollable/table/a;->a:Landroid/graphics/Paint;

    .line 48
    .line 49
    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 50
    .line 51
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 52
    .line 53
    .line 54
    iget v1, v0, Landroid/graphics/Rect;->left:I

    .line 55
    .line 56
    int-to-float v3, v1

    .line 57
    iget v1, v0, Landroid/graphics/Rect;->top:I

    .line 58
    .line 59
    int-to-float v4, v1

    .line 60
    iget v2, v0, Landroid/graphics/Rect;->right:I

    .line 61
    .line 62
    int-to-float v5, v2

    .line 63
    iget v2, p0, Lcom/tencent/guild/nova/render/plugins/scrollable/table/a;->b:I

    .line 64
    .line 65
    add-int/2addr v1, v2

    .line 66
    int-to-float v6, v1

    .line 67
    iget-object v7, p0, Lcom/tencent/guild/nova/render/plugins/scrollable/table/a;->a:Landroid/graphics/Paint;

    .line 68
    .line 69
    move-object v2, p1

    .line 70
    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 71
    .line 72
    .line 73
    :cond_0
    iget v1, p0, Lcom/tencent/guild/nova/render/plugins/scrollable/table/a;->c:I

    .line 74
    .line 75
    if-lez v1, :cond_1

    .line 76
    .line 77
    iget-object v1, p0, Lcom/tencent/guild/nova/render/plugins/scrollable/table/a;->a:Landroid/graphics/Paint;

    .line 78
    .line 79
    iget v2, p0, Lcom/tencent/guild/nova/render/plugins/scrollable/table/a;->f:I

    .line 80
    .line 81
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 82
    .line 83
    .line 84
    iget-object v1, p0, Lcom/tencent/guild/nova/render/plugins/scrollable/table/a;->a:Landroid/graphics/Paint;

    .line 85
    .line 86
    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 87
    .line 88
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 89
    .line 90
    .line 91
    iget v1, v0, Landroid/graphics/Rect;->left:I

    .line 92
    .line 93
    int-to-float v3, v1

    .line 94
    iget v1, v0, Landroid/graphics/Rect;->bottom:I

    .line 95
    .line 96
    iget v2, p0, Lcom/tencent/guild/nova/render/plugins/scrollable/table/a;->c:I

    .line 97
    .line 98
    sub-int v2, v1, v2

    .line 99
    .line 100
    int-to-float v4, v2

    .line 101
    iget v2, v0, Landroid/graphics/Rect;->right:I

    .line 102
    .line 103
    int-to-float v5, v2

    .line 104
    int-to-float v6, v1

    .line 105
    iget-object v7, p0, Lcom/tencent/guild/nova/render/plugins/scrollable/table/a;->a:Landroid/graphics/Paint;

    .line 106
    .line 107
    move-object v2, p1

    .line 108
    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 109
    .line 110
    .line 111
    :cond_1
    iget v1, p0, Lcom/tencent/guild/nova/render/plugins/scrollable/table/a;->d:I

    .line 112
    .line 113
    if-lez v1, :cond_2

    .line 114
    .line 115
    iget-object v1, p0, Lcom/tencent/guild/nova/render/plugins/scrollable/table/a;->a:Landroid/graphics/Paint;

    .line 116
    .line 117
    iget v2, p0, Lcom/tencent/guild/nova/render/plugins/scrollable/table/a;->f:I

    .line 118
    .line 119
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 120
    .line 121
    .line 122
    iget-object v1, p0, Lcom/tencent/guild/nova/render/plugins/scrollable/table/a;->a:Landroid/graphics/Paint;

    .line 123
    .line 124
    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 125
    .line 126
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 127
    .line 128
    .line 129
    iget v1, v0, Landroid/graphics/Rect;->left:I

    .line 130
    .line 131
    int-to-float v3, v1

    .line 132
    iget v2, v0, Landroid/graphics/Rect;->top:I

    .line 133
    .line 134
    int-to-float v4, v2

    .line 135
    iget v2, p0, Lcom/tencent/guild/nova/render/plugins/scrollable/table/a;->d:I

    .line 136
    .line 137
    add-int/2addr v1, v2

    .line 138
    int-to-float v5, v1

    .line 139
    iget v1, v0, Landroid/graphics/Rect;->bottom:I

    .line 140
    .line 141
    int-to-float v6, v1

    .line 142
    iget-object v7, p0, Lcom/tencent/guild/nova/render/plugins/scrollable/table/a;->a:Landroid/graphics/Paint;

    .line 143
    .line 144
    move-object v2, p1

    .line 145
    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 146
    .line 147
    .line 148
    :cond_2
    iget v1, p0, Lcom/tencent/guild/nova/render/plugins/scrollable/table/a;->e:I

    .line 149
    .line 150
    if-lez v1, :cond_3

    .line 151
    .line 152
    iget-object v1, p0, Lcom/tencent/guild/nova/render/plugins/scrollable/table/a;->a:Landroid/graphics/Paint;

    .line 153
    .line 154
    iget v2, p0, Lcom/tencent/guild/nova/render/plugins/scrollable/table/a;->f:I

    .line 155
    .line 156
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 157
    .line 158
    .line 159
    iget-object v1, p0, Lcom/tencent/guild/nova/render/plugins/scrollable/table/a;->a:Landroid/graphics/Paint;

    .line 160
    .line 161
    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 162
    .line 163
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 164
    .line 165
    .line 166
    iget v1, v0, Landroid/graphics/Rect;->right:I

    .line 167
    .line 168
    iget v2, p0, Lcom/tencent/guild/nova/render/plugins/scrollable/table/a;->e:I

    .line 169
    .line 170
    sub-int v2, v1, v2

    .line 171
    .line 172
    int-to-float v4, v2

    .line 173
    iget v2, v0, Landroid/graphics/Rect;->top:I

    .line 174
    .line 175
    int-to-float v5, v2

    .line 176
    int-to-float v6, v1

    .line 177
    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    .line 178
    .line 179
    int-to-float v7, v0

    .line 180
    iget-object v8, p0, Lcom/tencent/guild/nova/render/plugins/scrollable/table/a;->a:Landroid/graphics/Paint;

    .line 181
    .line 182
    move-object v3, p1

    .line 183
    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 184
    .line 185
    .line 186
    :cond_3
    return-void
.end method

.method public getOpacity()I
    .locals 1

    .line 1
    const/4 v0, -0x1

    .line 2
    return v0
.end method

.method public setAlpha(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 0
    .param p1    # Landroid/graphics/ColorFilter;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    return-void
.end method
