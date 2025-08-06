.class public abstract Lcom/tencent/android/gldrawable/api/base/ScaleTypeDrawable;
.super Lcom/tencent/android/gldrawable/api/IGLDrawable;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u0007\n\u0002\u0008\u0006\u0008&\u0018\u00002\u00020\u0001B\u0005\u00a2\u0006\u0002\u0010\u0002J\u000e\u0010\n\u001a\u00020\u00062\u0006\u0010\u000b\u001a\u00020\u0006J\u001e\u0010\u000c\u001a\u00020\u00062\u0006\u0010\r\u001a\u00020\u000e2\u0006\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u000b\u001a\u00020\u0006J\u000e\u0010\u0010\u001a\u00020\u00112\u0006\u0010\u0012\u001a\u00020\u0013J0\u0010\u0014\u001a\u00020\u00112\u0006\u0010\u0012\u001a\u00020\u00132\u0006\u0010\u0015\u001a\u00020\u000e2\u0006\u0010\u0016\u001a\u00020\u000e2\u0006\u0010\u0017\u001a\u00020\u000e2\u0006\u0010\u0018\u001a\u00020\u000eH&J&\u0010\u0019\u001a\u00020\u00112\u0006\u0010\u001a\u001a\u00020\u001b2\u0006\u0010\u001c\u001a\u00020\u001b2\u0006\u0010\u001d\u001a\u00020\u001b2\u0006\u0010\u001e\u001a\u00020\u001bJ\u000e\u0010\u001f\u001a\u00020\u00112\u0006\u0010 \u001a\u00020\u0008R\u0010\u0010\u0003\u001a\u0004\u0018\u00010\u0004X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0005\u001a\u00020\u0006X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\u0006X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006!"
    }
    d2 = {
        "Lcom/tencent/android/gldrawable/api/base/ScaleTypeDrawable;",
        "Lcom/tencent/android/gldrawable/api/IGLDrawable;",
        "()V",
        "clipArea",
        "Landroid/graphics/RectF;",
        "drawRect",
        "Landroid/graphics/Rect;",
        "forceLockWH",
        "",
        "viewRect",
        "calculateClipArea",
        "dstBounds",
        "calculateLockWH",
        "width",
        "",
        "height",
        "draw",
        "",
        "canvas",
        "Landroid/graphics/Canvas;",
        "onDraw",
        "left",
        "top",
        "right",
        "bottom",
        "setDrawArea",
        "x0",
        "",
        "y0",
        "x1",
        "y1",
        "setLockWH",
        "b",
        "api_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field private clipArea:Landroid/graphics/RectF;

.field private final drawRect:Landroid/graphics/Rect;

.field private forceLockWH:Z

.field private final viewRect:Landroid/graphics/Rect;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/android/gldrawable/api/IGLDrawable;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/graphics/Rect;

    .line 5
    .line 6
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/android/gldrawable/api/base/ScaleTypeDrawable;->drawRect:Landroid/graphics/Rect;

    .line 10
    .line 11
    new-instance v0, Landroid/graphics/Rect;

    .line 12
    .line 13
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/android/gldrawable/api/base/ScaleTypeDrawable;->viewRect:Landroid/graphics/Rect;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final calculateClipArea(Landroid/graphics/Rect;)Landroid/graphics/Rect;
    .locals 7
    .param p1    # Landroid/graphics/Rect;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "dstBounds"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/android/gldrawable/api/base/ScaleTypeDrawable;->clipArea:Landroid/graphics/RectF;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    int-to-float v3, v3

    .line 24
    div-float/2addr v3, v1

    .line 25
    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    int-to-float v1, v1

    .line 30
    div-float/2addr v1, v2

    .line 31
    iget-object v2, p0, Lcom/tencent/android/gldrawable/api/base/ScaleTypeDrawable;->drawRect:Landroid/graphics/Rect;

    .line 32
    .line 33
    iget v4, p1, Landroid/graphics/Rect;->left:I

    .line 34
    .line 35
    int-to-float v4, v4

    .line 36
    iget v5, v0, Landroid/graphics/RectF;->left:F

    .line 37
    .line 38
    mul-float/2addr v5, v3

    .line 39
    sub-float/2addr v4, v5

    .line 40
    float-to-int v4, v4

    .line 41
    iput v4, v2, Landroid/graphics/Rect;->left:I

    .line 42
    .line 43
    iget v4, p1, Landroid/graphics/Rect;->right:I

    .line 44
    .line 45
    int-to-float v4, v4

    .line 46
    iget v5, v0, Landroid/graphics/RectF;->right:F

    .line 47
    .line 48
    const/high16 v6, 0x3f800000    # 1.0f

    .line 49
    .line 50
    sub-float v5, v6, v5

    .line 51
    .line 52
    mul-float/2addr v3, v5

    .line 53
    add-float/2addr v4, v3

    .line 54
    float-to-int v3, v4

    .line 55
    iput v3, v2, Landroid/graphics/Rect;->right:I

    .line 56
    .line 57
    iget v3, p1, Landroid/graphics/Rect;->top:I

    .line 58
    .line 59
    int-to-float v3, v3

    .line 60
    iget v4, v0, Landroid/graphics/RectF;->top:F

    .line 61
    .line 62
    mul-float/2addr v4, v1

    .line 63
    sub-float/2addr v3, v4

    .line 64
    float-to-int v3, v3

    .line 65
    iput v3, v2, Landroid/graphics/Rect;->top:I

    .line 66
    .line 67
    iget p1, p1, Landroid/graphics/Rect;->bottom:I

    .line 68
    .line 69
    int-to-float p1, p1

    .line 70
    iget v0, v0, Landroid/graphics/RectF;->bottom:F

    .line 71
    .line 72
    sub-float/2addr v6, v0

    .line 73
    mul-float/2addr v1, v6

    .line 74
    add-float/2addr p1, v1

    .line 75
    float-to-int p1, p1

    .line 76
    iput p1, v2, Landroid/graphics/Rect;->bottom:I

    .line 77
    .line 78
    :cond_0
    iget-object p1, p0, Lcom/tencent/android/gldrawable/api/base/ScaleTypeDrawable;->drawRect:Landroid/graphics/Rect;

    .line 79
    .line 80
    return-object p1
.end method

.method public final calculateLockWH(IILandroid/graphics/Rect;)Landroid/graphics/Rect;
    .locals 2
    .param p3    # Landroid/graphics/Rect;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "dstBounds"

    .line 2
    .line 3
    .line 4
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/android/gldrawable/api/base/ScaleTypeDrawable;->drawRect:Landroid/graphics/Rect;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-virtual {v0, v1, v1, p1, p2}, Landroid/graphics/Rect;->set(IIII)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p3}, Landroid/graphics/Rect;->width()I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    int-to-float p1, p1

    .line 18
    iget-object p2, p0, Lcom/tencent/android/gldrawable/api/base/ScaleTypeDrawable;->drawRect:Landroid/graphics/Rect;

    .line 19
    .line 20
    invoke-virtual {p2}, Landroid/graphics/Rect;->width()I

    .line 21
    .line 22
    .line 23
    move-result p2

    .line 24
    int-to-float p2, p2

    .line 25
    div-float/2addr p1, p2

    .line 26
    invoke-virtual {p3}, Landroid/graphics/Rect;->height()I

    .line 27
    .line 28
    .line 29
    move-result p2

    .line 30
    int-to-float p2, p2

    .line 31
    iget-object v0, p0, Lcom/tencent/android/gldrawable/api/base/ScaleTypeDrawable;->drawRect:Landroid/graphics/Rect;

    .line 32
    .line 33
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    int-to-float v0, v0

    .line 38
    div-float/2addr p2, v0

    .line 39
    cmpl-float v0, p1, p2

    .line 40
    .line 41
    if-lez v0, :cond_0

    .line 42
    .line 43
    iget-object p2, p0, Lcom/tencent/android/gldrawable/api/base/ScaleTypeDrawable;->drawRect:Landroid/graphics/Rect;

    .line 44
    .line 45
    invoke-virtual {p3}, Landroid/graphics/Rect;->width()I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    iput v0, p2, Landroid/graphics/Rect;->right:I

    .line 50
    .line 51
    iget-object p2, p0, Lcom/tencent/android/gldrawable/api/base/ScaleTypeDrawable;->drawRect:Landroid/graphics/Rect;

    .line 52
    .line 53
    iget v0, p2, Landroid/graphics/Rect;->bottom:I

    .line 54
    .line 55
    int-to-float v0, v0

    .line 56
    mul-float/2addr v0, p1

    .line 57
    float-to-int p1, v0

    .line 58
    iput p1, p2, Landroid/graphics/Rect;->bottom:I

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_0
    iget-object p1, p0, Lcom/tencent/android/gldrawable/api/base/ScaleTypeDrawable;->drawRect:Landroid/graphics/Rect;

    .line 62
    .line 63
    invoke-virtual {p3}, Landroid/graphics/Rect;->height()I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    iput v0, p1, Landroid/graphics/Rect;->bottom:I

    .line 68
    .line 69
    iget-object p1, p0, Lcom/tencent/android/gldrawable/api/base/ScaleTypeDrawable;->drawRect:Landroid/graphics/Rect;

    .line 70
    .line 71
    iget v0, p1, Landroid/graphics/Rect;->right:I

    .line 72
    .line 73
    int-to-float v0, v0

    .line 74
    mul-float/2addr v0, p2

    .line 75
    float-to-int p2, v0

    .line 76
    iput p2, p1, Landroid/graphics/Rect;->right:I

    .line 77
    .line 78
    :goto_0
    iget-object p1, p0, Lcom/tencent/android/gldrawable/api/base/ScaleTypeDrawable;->drawRect:Landroid/graphics/Rect;

    .line 79
    .line 80
    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    iget-object p2, p0, Lcom/tencent/android/gldrawable/api/base/ScaleTypeDrawable;->drawRect:Landroid/graphics/Rect;

    .line 85
    .line 86
    invoke-virtual {p2}, Landroid/graphics/Rect;->height()I

    .line 87
    .line 88
    .line 89
    move-result p2

    .line 90
    iget-object v0, p0, Lcom/tencent/android/gldrawable/api/base/ScaleTypeDrawable;->drawRect:Landroid/graphics/Rect;

    .line 91
    .line 92
    const/16 v1, 0x11

    .line 93
    .line 94
    invoke-static {v1, p1, p2, p3, v0}, Landroid/view/Gravity;->apply(IIILandroid/graphics/Rect;Landroid/graphics/Rect;)V

    .line 95
    .line 96
    .line 97
    iget-object p1, p0, Lcom/tencent/android/gldrawable/api/base/ScaleTypeDrawable;->drawRect:Landroid/graphics/Rect;

    .line 98
    .line 99
    return-object p1
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 7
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
    invoke-virtual {v0}, Landroid/graphics/Rect;->isEmpty()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/android/gldrawable/api/base/ScaleTypeDrawable;->viewRect:Landroid/graphics/Rect;

    .line 24
    .line 25
    invoke-virtual {p1}, Landroid/graphics/Canvas;->getWidth()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    invoke-virtual {p1}, Landroid/graphics/Canvas;->getHeight()I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    const/4 v3, 0x0

    .line 34
    invoke-virtual {v0, v3, v3, v1, v2}, Landroid/graphics/Rect;->set(IIII)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    iget-object v1, p0, Lcom/tencent/android/gldrawable/api/base/ScaleTypeDrawable;->viewRect:Landroid/graphics/Rect;

    .line 39
    .line 40
    invoke-virtual {v1, v0}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    .line 41
    .line 42
    .line 43
    :goto_0
    iget-object v0, p0, Lcom/tencent/android/gldrawable/api/base/ScaleTypeDrawable;->viewRect:Landroid/graphics/Rect;

    .line 44
    .line 45
    invoke-virtual {v0}, Landroid/graphics/Rect;->isEmpty()Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_1

    .line 50
    .line 51
    return-void

    .line 52
    :cond_1
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-lez v0, :cond_4

    .line 57
    .line 58
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-lez v0, :cond_4

    .line 63
    .line 64
    iget-boolean v0, p0, Lcom/tencent/android/gldrawable/api/base/ScaleTypeDrawable;->forceLockWH:Z

    .line 65
    .line 66
    if-eqz v0, :cond_2

    .line 67
    .line 68
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    iget-object v2, p0, Lcom/tencent/android/gldrawable/api/base/ScaleTypeDrawable;->viewRect:Landroid/graphics/Rect;

    .line 77
    .line 78
    invoke-virtual {p0, v0, v1, v2}, Lcom/tencent/android/gldrawable/api/base/ScaleTypeDrawable;->calculateLockWH(IILandroid/graphics/Rect;)Landroid/graphics/Rect;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    iget v3, v0, Landroid/graphics/Rect;->left:I

    .line 83
    .line 84
    iget v4, v0, Landroid/graphics/Rect;->top:I

    .line 85
    .line 86
    iget v5, v0, Landroid/graphics/Rect;->right:I

    .line 87
    .line 88
    iget v6, v0, Landroid/graphics/Rect;->bottom:I

    .line 89
    .line 90
    move-object v1, p0

    .line 91
    move-object v2, p1

    .line 92
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/android/gldrawable/api/base/ScaleTypeDrawable;->onDraw(Landroid/graphics/Canvas;IIII)V

    .line 93
    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_2
    iget-object v0, p0, Lcom/tencent/android/gldrawable/api/base/ScaleTypeDrawable;->clipArea:Landroid/graphics/RectF;

    .line 97
    .line 98
    if-eqz v0, :cond_3

    .line 99
    .line 100
    iget-object v0, p0, Lcom/tencent/android/gldrawable/api/base/ScaleTypeDrawable;->viewRect:Landroid/graphics/Rect;

    .line 101
    .line 102
    invoke-virtual {p0, v0}, Lcom/tencent/android/gldrawable/api/base/ScaleTypeDrawable;->calculateClipArea(Landroid/graphics/Rect;)Landroid/graphics/Rect;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    iget v3, v0, Landroid/graphics/Rect;->left:I

    .line 107
    .line 108
    iget v4, v0, Landroid/graphics/Rect;->top:I

    .line 109
    .line 110
    iget v5, v0, Landroid/graphics/Rect;->right:I

    .line 111
    .line 112
    iget v6, v0, Landroid/graphics/Rect;->bottom:I

    .line 113
    .line 114
    move-object v1, p0

    .line 115
    move-object v2, p1

    .line 116
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/android/gldrawable/api/base/ScaleTypeDrawable;->onDraw(Landroid/graphics/Canvas;IIII)V

    .line 117
    .line 118
    .line 119
    goto :goto_1

    .line 120
    :cond_3
    iget-object v0, p0, Lcom/tencent/android/gldrawable/api/base/ScaleTypeDrawable;->viewRect:Landroid/graphics/Rect;

    .line 121
    .line 122
    iget v3, v0, Landroid/graphics/Rect;->left:I

    .line 123
    .line 124
    iget v4, v0, Landroid/graphics/Rect;->top:I

    .line 125
    .line 126
    iget v5, v0, Landroid/graphics/Rect;->right:I

    .line 127
    .line 128
    iget v6, v0, Landroid/graphics/Rect;->bottom:I

    .line 129
    .line 130
    move-object v1, p0

    .line 131
    move-object v2, p1

    .line 132
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/android/gldrawable/api/base/ScaleTypeDrawable;->onDraw(Landroid/graphics/Canvas;IIII)V

    .line 133
    .line 134
    .line 135
    goto :goto_1

    .line 136
    :cond_4
    iget-object v0, p0, Lcom/tencent/android/gldrawable/api/base/ScaleTypeDrawable;->viewRect:Landroid/graphics/Rect;

    .line 137
    .line 138
    iget v3, v0, Landroid/graphics/Rect;->left:I

    .line 139
    .line 140
    iget v4, v0, Landroid/graphics/Rect;->top:I

    .line 141
    .line 142
    iget v5, v0, Landroid/graphics/Rect;->right:I

    .line 143
    .line 144
    iget v6, v0, Landroid/graphics/Rect;->bottom:I

    .line 145
    .line 146
    move-object v1, p0

    .line 147
    move-object v2, p1

    .line 148
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/android/gldrawable/api/base/ScaleTypeDrawable;->onDraw(Landroid/graphics/Canvas;IIII)V

    .line 149
    .line 150
    .line 151
    :goto_1
    return-void
.end method

.method public abstract onDraw(Landroid/graphics/Canvas;IIII)V
    .param p1    # Landroid/graphics/Canvas;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public final setDrawArea(FFFF)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpg-float v1, p1, v0

    .line 3
    .line 4
    if-ltz v1, :cond_0

    .line 5
    .line 6
    cmpg-float v1, p2, v0

    .line 7
    .line 8
    if-ltz v1, :cond_0

    .line 9
    .line 10
    cmpg-float v1, p3, v0

    .line 11
    .line 12
    if-ltz v1, :cond_0

    .line 13
    .line 14
    cmpg-float v0, p4, v0

    .line 15
    .line 16
    if-ltz v0, :cond_0

    .line 17
    .line 18
    const/high16 v0, 0x3f800000    # 1.0f

    .line 19
    .line 20
    cmpl-float v1, p1, v0

    .line 21
    .line 22
    if-gtz v1, :cond_0

    .line 23
    .line 24
    cmpl-float v1, p2, v0

    .line 25
    .line 26
    if-gtz v1, :cond_0

    .line 27
    .line 28
    cmpl-float v1, p3, v0

    .line 29
    .line 30
    if-gtz v1, :cond_0

    .line 31
    .line 32
    cmpl-float v0, p4, v0

    .line 33
    .line 34
    if-lez v0, :cond_1

    .line 35
    .line 36
    :cond_0
    const/4 v0, 0x0

    .line 37
    iput-object v0, p0, Lcom/tencent/android/gldrawable/api/base/ScaleTypeDrawable;->clipArea:Landroid/graphics/RectF;

    .line 38
    .line 39
    :cond_1
    new-instance v0, Landroid/graphics/RectF;

    .line 40
    .line 41
    invoke-direct {v0, p1, p2, p3, p4}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 42
    .line 43
    .line 44
    iput-object v0, p0, Lcom/tencent/android/gldrawable/api/base/ScaleTypeDrawable;->clipArea:Landroid/graphics/RectF;

    .line 45
    .line 46
    return-void
.end method

.method public final setLockWH(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/android/gldrawable/api/base/ScaleTypeDrawable;->forceLockWH:Z

    .line 2
    .line 3
    return-void
.end method
