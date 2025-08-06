.class public final Lcom/tencent/state/view/BubbleBgDrawable;
.super Landroid/graphics/drawable/Drawable;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000B\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\u0018\u00002\u00020\u0001B3\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\t\u00a2\u0006\u0002\u0010\nJ\u0010\u0010\u0010\u001a\u00020\u00112\u0006\u0010\u0012\u001a\u00020\u0013H\u0016J\u0008\u0010\u0014\u001a\u00020\u0003H\u0016J\u0010\u0010\u0015\u001a\u00020\u00112\u0006\u0010\u0016\u001a\u00020\u0003H\u0016J\u0012\u0010\u0017\u001a\u00020\u00112\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u0019H\u0016R\u000e\u0010\u0006\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u000cX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0012\u0010\u0007\u001a\u0004\u0018\u00010\u0003X\u0082\u0004\u00a2\u0006\u0004\n\u0002\u0010\rR\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u000fX\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001a"
    }
    d2 = {
        "Lcom/tencent/state/view/BubbleBgDrawable;",
        "Landroid/graphics/drawable/Drawable;",
        "color",
        "",
        "radius",
        "",
        "arrowSize",
        "pointX",
        "isCenterX",
        "",
        "(IFFLjava/lang/Integer;Z)V",
        "paint",
        "Landroid/graphics/Paint;",
        "Ljava/lang/Integer;",
        "rect",
        "Landroid/graphics/RectF;",
        "draw",
        "",
        "canvas",
        "Landroid/graphics/Canvas;",
        "getOpacity",
        "setAlpha",
        "alpha",
        "setColorFilter",
        "colorFilter",
        "Landroid/graphics/ColorFilter;",
        "state_square_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field private final arrowSize:F

.field private final isCenterX:Z

.field private final paint:Landroid/graphics/Paint;

.field private final pointX:Ljava/lang/Integer;

.field private final radius:F

.field private final rect:Landroid/graphics/RectF;


# direct methods
.method public constructor <init>(IFFLjava/lang/Integer;Z)V
    .locals 0
    .param p4    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 2
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    iput p2, p0, Lcom/tencent/state/view/BubbleBgDrawable;->radius:F

    iput p3, p0, Lcom/tencent/state/view/BubbleBgDrawable;->arrowSize:F

    iput-object p4, p0, Lcom/tencent/state/view/BubbleBgDrawable;->pointX:Ljava/lang/Integer;

    iput-boolean p5, p0, Lcom/tencent/state/view/BubbleBgDrawable;->isCenterX:Z

    .line 3
    new-instance p2, Landroid/graphics/Paint;

    const/4 p3, 0x1

    invoke-direct {p2, p3}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p2, p0, Lcom/tencent/state/view/BubbleBgDrawable;->paint:Landroid/graphics/Paint;

    .line 4
    new-instance p3, Landroid/graphics/RectF;

    invoke-direct {p3}, Landroid/graphics/RectF;-><init>()V

    iput-object p3, p0, Lcom/tencent/state/view/BubbleBgDrawable;->rect:Landroid/graphics/RectF;

    .line 5
    invoke-virtual {p2, p1}, Landroid/graphics/Paint;->setColor(I)V

    return-void
.end method

.method public synthetic constructor <init>(IFFLjava/lang/Integer;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 6

    and-int/lit8 p7, p6, 0x8

    if-eqz p7, :cond_0

    const/4 p4, 0x0

    :cond_0
    move-object v4, p4

    and-int/lit8 p4, p6, 0x10

    if-eqz p4, :cond_1

    const/4 p5, 0x1

    :cond_1
    move v5, p5

    move-object v0, p0

    move v1, p1

    move v2, p2

    move v3, p3

    .line 1
    invoke-direct/range {v0 .. v5}, Lcom/tencent/state/view/BubbleBgDrawable;-><init>(IFFLjava/lang/Integer;Z)V

    return-void
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;)V
    .locals 6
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
    iget-object v0, p0, Lcom/tencent/state/view/BubbleBgDrawable;->rect:Landroid/graphics/RectF;

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v0, v1}, Landroid/graphics/RectF;->set(Landroid/graphics/Rect;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/state/view/BubbleBgDrawable;->rect:Landroid/graphics/RectF;

    .line 17
    .line 18
    iget v1, p0, Lcom/tencent/state/view/BubbleBgDrawable;->radius:F

    .line 19
    .line 20
    iget-object v2, p0, Lcom/tencent/state/view/BubbleBgDrawable;->paint:Landroid/graphics/Paint;

    .line 21
    .line 22
    invoke-virtual {p1, v0, v1, v1, v2}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 23
    .line 24
    .line 25
    new-instance v0, Landroid/graphics/Path;

    .line 26
    .line 27
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 28
    .line 29
    .line 30
    iget-boolean v1, p0, Lcom/tencent/state/view/BubbleBgDrawable;->isCenterX:Z

    .line 31
    .line 32
    const/4 v2, 0x3

    .line 33
    const/4 v3, 0x2

    .line 34
    if-eqz v1, :cond_1

    .line 35
    .line 36
    iget-object v1, p0, Lcom/tencent/state/view/BubbleBgDrawable;->pointX:Ljava/lang/Integer;

    .line 37
    .line 38
    if-eqz v1, :cond_0

    .line 39
    .line 40
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    int-to-float v1, v1

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    iget-object v1, p0, Lcom/tencent/state/view/BubbleBgDrawable;->rect:Landroid/graphics/RectF;

    .line 47
    .line 48
    invoke-virtual {v1}, Landroid/graphics/RectF;->centerX()F

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    :goto_0
    iget-object v4, p0, Lcom/tencent/state/view/BubbleBgDrawable;->rect:Landroid/graphics/RectF;

    .line 53
    .line 54
    iget v4, v4, Landroid/graphics/RectF;->bottom:F

    .line 55
    .line 56
    iget v5, p0, Lcom/tencent/state/view/BubbleBgDrawable;->arrowSize:F

    .line 57
    .line 58
    add-float/2addr v4, v5

    .line 59
    const/4 v5, 0x5

    .line 60
    int-to-float v5, v5

    .line 61
    sub-float/2addr v4, v5

    .line 62
    invoke-virtual {v0, v1, v4}, Landroid/graphics/Path;->moveTo(FF)V

    .line 63
    .line 64
    .line 65
    iget v4, p0, Lcom/tencent/state/view/BubbleBgDrawable;->arrowSize:F

    .line 66
    .line 67
    int-to-float v3, v3

    .line 68
    mul-float/2addr v4, v3

    .line 69
    int-to-float v2, v2

    .line 70
    div-float/2addr v4, v2

    .line 71
    add-float/2addr v4, v1

    .line 72
    iget-object v5, p0, Lcom/tencent/state/view/BubbleBgDrawable;->rect:Landroid/graphics/RectF;

    .line 73
    .line 74
    iget v5, v5, Landroid/graphics/RectF;->bottom:F

    .line 75
    .line 76
    invoke-virtual {v0, v4, v5}, Landroid/graphics/Path;->lineTo(FF)V

    .line 77
    .line 78
    .line 79
    iget v4, p0, Lcom/tencent/state/view/BubbleBgDrawable;->arrowSize:F

    .line 80
    .line 81
    mul-float/2addr v4, v3

    .line 82
    div-float/2addr v4, v2

    .line 83
    sub-float/2addr v1, v4

    .line 84
    iget-object v2, p0, Lcom/tencent/state/view/BubbleBgDrawable;->rect:Landroid/graphics/RectF;

    .line 85
    .line 86
    iget v2, v2, Landroid/graphics/RectF;->bottom:F

    .line 87
    .line 88
    invoke-virtual {v0, v1, v2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 89
    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_1
    iget-object v1, p0, Lcom/tencent/state/view/BubbleBgDrawable;->rect:Landroid/graphics/RectF;

    .line 93
    .line 94
    invoke-virtual {v1}, Landroid/graphics/RectF;->centerY()F

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    iget-object v4, p0, Lcom/tencent/state/view/BubbleBgDrawable;->rect:Landroid/graphics/RectF;

    .line 99
    .line 100
    iget v4, v4, Landroid/graphics/RectF;->left:F

    .line 101
    .line 102
    iget v5, p0, Lcom/tencent/state/view/BubbleBgDrawable;->arrowSize:F

    .line 103
    .line 104
    sub-float/2addr v4, v5

    .line 105
    invoke-virtual {v0, v4, v1}, Landroid/graphics/Path;->moveTo(FF)V

    .line 106
    .line 107
    .line 108
    iget-object v4, p0, Lcom/tencent/state/view/BubbleBgDrawable;->rect:Landroid/graphics/RectF;

    .line 109
    .line 110
    iget v4, v4, Landroid/graphics/RectF;->left:F

    .line 111
    .line 112
    iget v5, p0, Lcom/tencent/state/view/BubbleBgDrawable;->arrowSize:F

    .line 113
    .line 114
    int-to-float v3, v3

    .line 115
    mul-float/2addr v5, v3

    .line 116
    int-to-float v2, v2

    .line 117
    div-float/2addr v5, v2

    .line 118
    sub-float v5, v1, v5

    .line 119
    .line 120
    invoke-virtual {v0, v4, v5}, Landroid/graphics/Path;->lineTo(FF)V

    .line 121
    .line 122
    .line 123
    iget-object v4, p0, Lcom/tencent/state/view/BubbleBgDrawable;->rect:Landroid/graphics/RectF;

    .line 124
    .line 125
    iget v4, v4, Landroid/graphics/RectF;->left:F

    .line 126
    .line 127
    iget v5, p0, Lcom/tencent/state/view/BubbleBgDrawable;->arrowSize:F

    .line 128
    .line 129
    mul-float/2addr v5, v3

    .line 130
    div-float/2addr v5, v2

    .line 131
    add-float/2addr v1, v5

    .line 132
    invoke-virtual {v0, v4, v1}, Landroid/graphics/Path;->lineTo(FF)V

    .line 133
    .line 134
    .line 135
    :goto_1
    invoke-virtual {v0}, Landroid/graphics/Path;->close()V

    .line 136
    .line 137
    .line 138
    iget-object v1, p0, Lcom/tencent/state/view/BubbleBgDrawable;->paint:Landroid/graphics/Paint;

    .line 139
    .line 140
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 141
    .line 142
    .line 143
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
    iget-object v0, p0, Lcom/tencent/state/view/BubbleBgDrawable;->paint:Landroid/graphics/Paint;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 1
    .param p1    # Landroid/graphics/ColorFilter;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/state/view/BubbleBgDrawable;->paint:Landroid/graphics/Paint;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 7
    .line 8
    .line 9
    return-void
.end method
