.class public final Lcom/tencent/state/library/view/ToastPopupBgDrawable;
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
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0007\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\u0018\u00002\u00020\u0001B)\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0002\u0010\tJ\u0010\u0010\u000f\u001a\u00020\u00102\u0006\u0010\u0011\u001a\u00020\u0012H\u0016J\u0008\u0010\u0013\u001a\u00020\u0003H\u0016J\u0010\u0010\u0014\u001a\u00020\u00102\u0006\u0010\u0015\u001a\u00020\u0003H\u0016J\u0012\u0010\u0016\u001a\u00020\u00102\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u0018H\u0016R\u0012\u0010\u0008\u001a\u0004\u0018\u00010\u0003X\u0082\u0004\u00a2\u0006\u0004\n\u0002\u0010\nR\u000e\u0010\u000b\u001a\u00020\u000cX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u000eX\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0019"
    }
    d2 = {
        "Lcom/tencent/state/library/view/ToastPopupBgDrawable;",
        "Landroid/graphics/drawable/Drawable;",
        "color",
        "",
        "radius",
        "",
        "position",
        "Lcom/tencent/state/library/view/ToastPopupPosition;",
        "offset",
        "(IFLcom/tencent/state/library/view/ToastPopupPosition;Ljava/lang/Integer;)V",
        "Ljava/lang/Integer;",
        "paint",
        "Landroid/graphics/Paint;",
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
.field private final offset:Ljava/lang/Integer;

.field private final paint:Landroid/graphics/Paint;

.field private final position:Lcom/tencent/state/library/view/ToastPopupPosition;

.field private final radius:F

.field private final rect:Landroid/graphics/RectF;


# direct methods
.method public constructor <init>(IFLcom/tencent/state/library/view/ToastPopupPosition;Ljava/lang/Integer;)V
    .locals 1
    .param p3    # Lcom/tencent/state/library/view/ToastPopupPosition;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string/jumbo v0, "position"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    iput p2, p0, Lcom/tencent/state/library/view/ToastPopupBgDrawable;->radius:F

    iput-object p3, p0, Lcom/tencent/state/library/view/ToastPopupBgDrawable;->position:Lcom/tencent/state/library/view/ToastPopupPosition;

    iput-object p4, p0, Lcom/tencent/state/library/view/ToastPopupBgDrawable;->offset:Ljava/lang/Integer;

    .line 3
    new-instance p2, Landroid/graphics/Paint;

    const/4 p3, 0x1

    invoke-direct {p2, p3}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p2, p0, Lcom/tencent/state/library/view/ToastPopupBgDrawable;->paint:Landroid/graphics/Paint;

    .line 4
    new-instance p3, Landroid/graphics/RectF;

    invoke-direct {p3}, Landroid/graphics/RectF;-><init>()V

    iput-object p3, p0, Lcom/tencent/state/library/view/ToastPopupBgDrawable;->rect:Landroid/graphics/RectF;

    .line 5
    invoke-virtual {p2, p1}, Landroid/graphics/Paint;->setColor(I)V

    return-void
.end method

.method public synthetic constructor <init>(IFLcom/tencent/state/library/view/ToastPopupPosition;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_0

    const/4 p4, 0x0

    .line 1
    :cond_0
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/state/library/view/ToastPopupBgDrawable;-><init>(IFLcom/tencent/state/library/view/ToastPopupPosition;Ljava/lang/Integer;)V

    return-void
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;)V
    .locals 5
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
    iget-object v0, p0, Lcom/tencent/state/library/view/ToastPopupBgDrawable;->rect:Landroid/graphics/RectF;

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
    iget-object v0, p0, Lcom/tencent/state/library/view/ToastPopupBgDrawable;->rect:Landroid/graphics/RectF;

    .line 17
    .line 18
    iget v1, p0, Lcom/tencent/state/library/view/ToastPopupBgDrawable;->radius:F

    .line 19
    .line 20
    iget-object v2, p0, Lcom/tencent/state/library/view/ToastPopupBgDrawable;->paint:Landroid/graphics/Paint;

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
    sget-object v1, Lcom/tencent/state/square/SquareBase;->INSTANCE:Lcom/tencent/state/square/SquareBase;

    .line 31
    .line 32
    invoke-virtual {v1}, Lcom/tencent/state/square/SquareBase;->getApp()Landroid/app/Application;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    const/4 v2, 0x5

    .line 37
    invoke-static {v1, v2}, Lcom/tencent/state/square/common/ViewExtensionsKt;->dip(Landroid/content/Context;I)I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    iget-object v2, p0, Lcom/tencent/state/library/view/ToastPopupBgDrawable;->position:Lcom/tencent/state/library/view/ToastPopupPosition;

    .line 42
    .line 43
    sget-object v3, Lcom/tencent/state/library/view/ToastPopupBgDrawable$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 44
    .line 45
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    aget v2, v3, v2

    .line 50
    .line 51
    const/4 v3, 0x1

    .line 52
    if-eq v2, v3, :cond_2

    .line 53
    .line 54
    const/4 v3, 0x2

    .line 55
    if-eq v2, v3, :cond_0

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_0
    iget-object v2, p0, Lcom/tencent/state/library/view/ToastPopupBgDrawable;->offset:Ljava/lang/Integer;

    .line 59
    .line 60
    if-eqz v2, :cond_1

    .line 61
    .line 62
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    int-to-float v2, v2

    .line 67
    goto :goto_0

    .line 68
    :cond_1
    iget-object v2, p0, Lcom/tencent/state/library/view/ToastPopupBgDrawable;->rect:Landroid/graphics/RectF;

    .line 69
    .line 70
    invoke-virtual {v2}, Landroid/graphics/RectF;->centerX()F

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    :goto_0
    iget-object v3, p0, Lcom/tencent/state/library/view/ToastPopupBgDrawable;->rect:Landroid/graphics/RectF;

    .line 75
    .line 76
    iget v3, v3, Landroid/graphics/RectF;->top:F

    .line 77
    .line 78
    int-to-float v1, v1

    .line 79
    sub-float/2addr v3, v1

    .line 80
    invoke-virtual {v0, v2, v3}, Landroid/graphics/Path;->moveTo(FF)V

    .line 81
    .line 82
    .line 83
    add-float v3, v2, v1

    .line 84
    .line 85
    iget-object v4, p0, Lcom/tencent/state/library/view/ToastPopupBgDrawable;->rect:Landroid/graphics/RectF;

    .line 86
    .line 87
    iget v4, v4, Landroid/graphics/RectF;->top:F

    .line 88
    .line 89
    invoke-virtual {v0, v3, v4}, Landroid/graphics/Path;->lineTo(FF)V

    .line 90
    .line 91
    .line 92
    sub-float/2addr v2, v1

    .line 93
    iget-object v1, p0, Lcom/tencent/state/library/view/ToastPopupBgDrawable;->rect:Landroid/graphics/RectF;

    .line 94
    .line 95
    iget v1, v1, Landroid/graphics/RectF;->top:F

    .line 96
    .line 97
    invoke-virtual {v0, v2, v1}, Landroid/graphics/Path;->lineTo(FF)V

    .line 98
    .line 99
    .line 100
    goto :goto_2

    .line 101
    :cond_2
    iget-object v2, p0, Lcom/tencent/state/library/view/ToastPopupBgDrawable;->offset:Ljava/lang/Integer;

    .line 102
    .line 103
    if-eqz v2, :cond_3

    .line 104
    .line 105
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 106
    .line 107
    .line 108
    move-result v2

    .line 109
    int-to-float v2, v2

    .line 110
    goto :goto_1

    .line 111
    :cond_3
    iget-object v2, p0, Lcom/tencent/state/library/view/ToastPopupBgDrawable;->rect:Landroid/graphics/RectF;

    .line 112
    .line 113
    invoke-virtual {v2}, Landroid/graphics/RectF;->centerX()F

    .line 114
    .line 115
    .line 116
    move-result v2

    .line 117
    :goto_1
    iget-object v3, p0, Lcom/tencent/state/library/view/ToastPopupBgDrawable;->rect:Landroid/graphics/RectF;

    .line 118
    .line 119
    iget v3, v3, Landroid/graphics/RectF;->bottom:F

    .line 120
    .line 121
    int-to-float v1, v1

    .line 122
    add-float/2addr v3, v1

    .line 123
    invoke-virtual {v0, v2, v3}, Landroid/graphics/Path;->moveTo(FF)V

    .line 124
    .line 125
    .line 126
    add-float v3, v2, v1

    .line 127
    .line 128
    iget-object v4, p0, Lcom/tencent/state/library/view/ToastPopupBgDrawable;->rect:Landroid/graphics/RectF;

    .line 129
    .line 130
    iget v4, v4, Landroid/graphics/RectF;->bottom:F

    .line 131
    .line 132
    invoke-virtual {v0, v3, v4}, Landroid/graphics/Path;->lineTo(FF)V

    .line 133
    .line 134
    .line 135
    sub-float/2addr v2, v1

    .line 136
    iget-object v1, p0, Lcom/tencent/state/library/view/ToastPopupBgDrawable;->rect:Landroid/graphics/RectF;

    .line 137
    .line 138
    iget v1, v1, Landroid/graphics/RectF;->bottom:F

    .line 139
    .line 140
    invoke-virtual {v0, v2, v1}, Landroid/graphics/Path;->lineTo(FF)V

    .line 141
    .line 142
    .line 143
    :goto_2
    invoke-virtual {v0}, Landroid/graphics/Path;->close()V

    .line 144
    .line 145
    .line 146
    iget-object v1, p0, Lcom/tencent/state/library/view/ToastPopupBgDrawable;->paint:Landroid/graphics/Paint;

    .line 147
    .line 148
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 149
    .line 150
    .line 151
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
    iget-object v0, p0, Lcom/tencent/state/library/view/ToastPopupBgDrawable;->paint:Landroid/graphics/Paint;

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
    iget-object v0, p0, Lcom/tencent/state/library/view/ToastPopupBgDrawable;->paint:Landroid/graphics/Paint;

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
