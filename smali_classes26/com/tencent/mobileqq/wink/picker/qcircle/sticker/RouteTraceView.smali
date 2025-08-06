.class public Lcom/tencent/mobileqq/wink/picker/qcircle/sticker/RouteTraceView;
.super Landroid/view/View;
.source "P"


# static fields
.field private static F:F = 10.0f


# instance fields
.field private C:F

.field private D:F

.field private E:Landroid/animation/ValueAnimator;

.field private d:Landroid/graphics/Path;

.field private e:F

.field private f:F

.field private h:Landroid/graphics/PathMeasure;

.field private i:Landroid/graphics/Paint;

.field private m:Landroid/graphics/RectF;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Landroid/graphics/Path;

    .line 5
    .line 6
    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/picker/qcircle/sticker/RouteTraceView;->d:Landroid/graphics/Path;

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/picker/qcircle/sticker/RouteTraceView;->m:Landroid/graphics/RectF;

    .line 13
    .line 14
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/picker/qcircle/sticker/RouteTraceView;->g()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/mobileqq/wink/picker/qcircle/sticker/RouteTraceView;)F
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/wink/picker/qcircle/sticker/RouteTraceView;->e:F

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic b(Lcom/tencent/mobileqq/wink/picker/qcircle/sticker/RouteTraceView;)F
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/wink/picker/qcircle/sticker/RouteTraceView;->C:F

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic c(Lcom/tencent/mobileqq/wink/picker/qcircle/sticker/RouteTraceView;)F
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/wink/picker/qcircle/sticker/RouteTraceView;->D:F

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic d(Lcom/tencent/mobileqq/wink/picker/qcircle/sticker/RouteTraceView;F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/wink/picker/qcircle/sticker/RouteTraceView;->e:F

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic e(Lcom/tencent/mobileqq/wink/picker/qcircle/sticker/RouteTraceView;F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/wink/picker/qcircle/sticker/RouteTraceView;->f:F

    .line 2
    .line 3
    return-void
.end method

.method private f()V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "cancelViewAnimation mValueAnimator is null "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/picker/qcircle/sticker/RouteTraceView;->E:Landroid/animation/ValueAnimator;

    .line 13
    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v1, 0x0

    .line 19
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const-string/jumbo v1, "RouteTraceView"

    .line 27
    .line 28
    .line 29
    invoke-static {v1, v0}, Lfa3/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/picker/qcircle/sticker/RouteTraceView;->E:Landroid/animation/ValueAnimator;

    .line 33
    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/picker/qcircle/sticker/RouteTraceView;->E:Landroid/animation/ValueAnimator;

    .line 40
    .line 41
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->removeAllUpdateListeners()V

    .line 42
    .line 43
    .line 44
    const/4 v0, 0x0

    .line 45
    iput-object v0, p0, Lcom/tencent/mobileqq/wink/picker/qcircle/sticker/RouteTraceView;->E:Landroid/animation/ValueAnimator;

    .line 46
    .line 47
    :cond_1
    return-void
.end method

.method private g()V
    .locals 2

    .line 1
    new-instance v0, Landroid/graphics/Paint;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/mobileqq/wink/picker/qcircle/sticker/RouteTraceView;->i:Landroid/graphics/Paint;

    .line 8
    .line 9
    const-string/jumbo v1, "#FF00BAFF"

    .line 10
    .line 11
    .line 12
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/picker/qcircle/sticker/RouteTraceView;->i:Landroid/graphics/Paint;

    .line 20
    .line 21
    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/picker/qcircle/sticker/RouteTraceView;->i:Landroid/graphics/Paint;

    .line 27
    .line 28
    sget v1, Lcom/tencent/mobileqq/wink/picker/qcircle/sticker/RouteTraceView;->F:F

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 31
    .line 32
    .line 33
    return-void
.end method


# virtual methods
.method public h()V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/picker/qcircle/sticker/RouteTraceView;->m:Landroid/graphics/RectF;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v0, Landroid/graphics/LinearGradient;

    .line 7
    .line 8
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/picker/qcircle/sticker/RouteTraceView;->m:Landroid/graphics/RectF;

    .line 9
    .line 10
    iget v2, v1, Landroid/graphics/RectF;->left:F

    .line 11
    .line 12
    iget v5, v1, Landroid/graphics/RectF;->top:F

    .line 13
    .line 14
    iget v4, v1, Landroid/graphics/RectF;->right:F

    .line 15
    .line 16
    const-string/jumbo v1, "#FF00BAFF"

    .line 17
    .line 18
    .line 19
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 20
    .line 21
    .line 22
    move-result v6

    .line 23
    const-string/jumbo v1, "#FF0099FF"

    .line 24
    .line 25
    .line 26
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 27
    .line 28
    .line 29
    move-result v7

    .line 30
    sget-object v8, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 31
    .line 32
    move-object v1, v0

    .line 33
    move v3, v5

    .line 34
    invoke-direct/range {v1 .. v8}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    .line 35
    .line 36
    .line 37
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/picker/qcircle/sticker/RouteTraceView;->i:Landroid/graphics/Paint;

    .line 38
    .line 39
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 40
    .line 41
    .line 42
    new-instance v0, Landroid/graphics/Path;

    .line 43
    .line 44
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 45
    .line 46
    .line 47
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/picker/qcircle/sticker/RouteTraceView;->m:Landroid/graphics/RectF;

    .line 48
    .line 49
    iget v2, v1, Landroid/graphics/RectF;->left:F

    .line 50
    .line 51
    iget v1, v1, Landroid/graphics/RectF;->top:F

    .line 52
    .line 53
    invoke-virtual {v0, v2, v1}, Landroid/graphics/Path;->moveTo(FF)V

    .line 54
    .line 55
    .line 56
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/picker/qcircle/sticker/RouteTraceView;->m:Landroid/graphics/RectF;

    .line 57
    .line 58
    iget v2, v1, Landroid/graphics/RectF;->right:F

    .line 59
    .line 60
    iget v1, v1, Landroid/graphics/RectF;->top:F

    .line 61
    .line 62
    invoke-virtual {v0, v2, v1}, Landroid/graphics/Path;->lineTo(FF)V

    .line 63
    .line 64
    .line 65
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/picker/qcircle/sticker/RouteTraceView;->m:Landroid/graphics/RectF;

    .line 66
    .line 67
    iget v2, v1, Landroid/graphics/RectF;->right:F

    .line 68
    .line 69
    iget v1, v1, Landroid/graphics/RectF;->bottom:F

    .line 70
    .line 71
    invoke-virtual {v0, v2, v1}, Landroid/graphics/Path;->lineTo(FF)V

    .line 72
    .line 73
    .line 74
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/picker/qcircle/sticker/RouteTraceView;->m:Landroid/graphics/RectF;

    .line 75
    .line 76
    iget v2, v1, Landroid/graphics/RectF;->left:F

    .line 77
    .line 78
    iget v1, v1, Landroid/graphics/RectF;->bottom:F

    .line 79
    .line 80
    invoke-virtual {v0, v2, v1}, Landroid/graphics/Path;->lineTo(FF)V

    .line 81
    .line 82
    .line 83
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/picker/qcircle/sticker/RouteTraceView;->m:Landroid/graphics/RectF;

    .line 84
    .line 85
    iget v2, v1, Landroid/graphics/RectF;->left:F

    .line 86
    .line 87
    iget v1, v1, Landroid/graphics/RectF;->top:F

    .line 88
    .line 89
    invoke-virtual {v0, v2, v1}, Landroid/graphics/Path;->lineTo(FF)V

    .line 90
    .line 91
    .line 92
    new-instance v1, Landroid/graphics/PathMeasure;

    .line 93
    .line 94
    invoke-direct {v1}, Landroid/graphics/PathMeasure;-><init>()V

    .line 95
    .line 96
    .line 97
    iput-object v1, p0, Lcom/tencent/mobileqq/wink/picker/qcircle/sticker/RouteTraceView;->h:Landroid/graphics/PathMeasure;

    .line 98
    .line 99
    const/4 v2, 0x0

    .line 100
    invoke-virtual {v1, v0, v2}, Landroid/graphics/PathMeasure;->setPath(Landroid/graphics/Path;Z)V

    .line 101
    .line 102
    .line 103
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/picker/qcircle/sticker/RouteTraceView;->h:Landroid/graphics/PathMeasure;

    .line 104
    .line 105
    invoke-virtual {v0}, Landroid/graphics/PathMeasure;->getLength()F

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    iput v0, p0, Lcom/tencent/mobileqq/wink/picker/qcircle/sticker/RouteTraceView;->D:F

    .line 110
    .line 111
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/picker/qcircle/sticker/RouteTraceView;->m:Landroid/graphics/RectF;

    .line 112
    .line 113
    iget v1, v0, Landroid/graphics/RectF;->right:F

    .line 114
    .line 115
    iget v0, v0, Landroid/graphics/RectF;->left:F

    .line 116
    .line 117
    sub-float/2addr v1, v0

    .line 118
    iput v1, p0, Lcom/tencent/mobileqq/wink/picker/qcircle/sticker/RouteTraceView;->C:F

    .line 119
    .line 120
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/picker/qcircle/sticker/RouteTraceView;->f()V

    .line 121
    .line 122
    .line 123
    const/4 v0, 0x2

    .line 124
    new-array v0, v0, [F

    .line 125
    .line 126
    fill-array-data v0, :array_0

    .line 127
    .line 128
    .line 129
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    iput-object v0, p0, Lcom/tencent/mobileqq/wink/picker/qcircle/sticker/RouteTraceView;->E:Landroid/animation/ValueAnimator;

    .line 134
    .line 135
    const-wide/16 v1, 0x7d0

    .line 136
    .line 137
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 138
    .line 139
    .line 140
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/picker/qcircle/sticker/RouteTraceView;->E:Landroid/animation/ValueAnimator;

    .line 141
    .line 142
    const/4 v1, 0x1

    .line 143
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setRepeatMode(I)V

    .line 144
    .line 145
    .line 146
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/picker/qcircle/sticker/RouteTraceView;->E:Landroid/animation/ValueAnimator;

    .line 147
    .line 148
    const/4 v1, -0x1

    .line 149
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    .line 150
    .line 151
    .line 152
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/picker/qcircle/sticker/RouteTraceView;->E:Landroid/animation/ValueAnimator;

    .line 153
    .line 154
    new-instance v1, Lcom/tencent/mobileqq/wink/picker/qcircle/sticker/RouteTraceView$a;

    .line 155
    .line 156
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/wink/picker/qcircle/sticker/RouteTraceView$a;-><init>(Lcom/tencent/mobileqq/wink/picker/qcircle/sticker/RouteTraceView;)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 160
    .line 161
    .line 162
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/picker/qcircle/sticker/RouteTraceView;->E:Landroid/animation/ValueAnimator;

    .line 163
    .line 164
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    .line 165
    .line 166
    .line 167
    return-void

    .line 168
    nop

    .line 169
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method protected onDetachedFromWindow()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/picker/qcircle/sticker/RouteTraceView;->f()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 5

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/picker/qcircle/sticker/RouteTraceView;->m:Landroid/graphics/RectF;

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/picker/qcircle/sticker/RouteTraceView;->d:Landroid/graphics/Path;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/picker/qcircle/sticker/RouteTraceView;->h:Landroid/graphics/PathMeasure;

    .line 15
    .line 16
    iget v1, p0, Lcom/tencent/mobileqq/wink/picker/qcircle/sticker/RouteTraceView;->f:F

    .line 17
    .line 18
    iget v2, p0, Lcom/tencent/mobileqq/wink/picker/qcircle/sticker/RouteTraceView;->e:F

    .line 19
    .line 20
    iget-object v3, p0, Lcom/tencent/mobileqq/wink/picker/qcircle/sticker/RouteTraceView;->d:Landroid/graphics/Path;

    .line 21
    .line 22
    const/4 v4, 0x1

    .line 23
    invoke-virtual {v0, v1, v2, v3, v4}, Landroid/graphics/PathMeasure;->getSegment(FFLandroid/graphics/Path;Z)Z

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/picker/qcircle/sticker/RouteTraceView;->d:Landroid/graphics/Path;

    .line 27
    .line 28
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/picker/qcircle/sticker/RouteTraceView;->i:Landroid/graphics/Paint;

    .line 29
    .line 30
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method protected onSizeChanged(IIII)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/picker/qcircle/sticker/RouteTraceView;->h()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public setAttachRect(Landroid/graphics/RectF;)V
    .locals 7

    .line 1
    new-instance v0, Landroid/graphics/RectF;

    .line 2
    .line 3
    iget v1, p1, Landroid/graphics/RectF;->left:F

    .line 4
    .line 5
    sget v2, Lcom/tencent/mobileqq/wink/picker/qcircle/sticker/RouteTraceView;->F:F

    .line 6
    .line 7
    const/high16 v3, 0x40000000    # 2.0f

    .line 8
    .line 9
    div-float v4, v2, v3

    .line 10
    .line 11
    add-float/2addr v1, v4

    .line 12
    iget v4, p1, Landroid/graphics/RectF;->top:F

    .line 13
    .line 14
    div-float v5, v2, v3

    .line 15
    .line 16
    add-float/2addr v4, v5

    .line 17
    iget v5, p1, Landroid/graphics/RectF;->right:F

    .line 18
    .line 19
    div-float v6, v2, v3

    .line 20
    .line 21
    sub-float/2addr v5, v6

    .line 22
    iget p1, p1, Landroid/graphics/RectF;->bottom:F

    .line 23
    .line 24
    div-float/2addr v2, v3

    .line 25
    sub-float/2addr p1, v2

    .line 26
    invoke-direct {v0, v1, v4, v5, p1}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Lcom/tencent/mobileqq/wink/picker/qcircle/sticker/RouteTraceView;->m:Landroid/graphics/RectF;

    .line 30
    .line 31
    return-void
.end method
