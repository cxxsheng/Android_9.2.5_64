.class public Lcom/tencent/mobileqq/wink/editor/hdr/HDRProgressView;
.super Landroid/view/View;
.source "P"


# instance fields
.field private d:Landroid/graphics/Paint;

.field private e:I

.field private f:F

.field private h:Landroid/graphics/RectF;

.field private i:Landroid/graphics/Rect;

.field private m:Landroid/animation/ObjectAnimator;

.field private progress:I
    .annotation build Landroidx/annotation/Keep;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x0

    .line 2
    iput p1, p0, Lcom/tencent/mobileqq/wink/editor/hdr/HDRProgressView;->progress:I

    .line 3
    iput-object v0, p0, Lcom/tencent/mobileqq/wink/editor/hdr/HDRProgressView;->m:Landroid/animation/ObjectAnimator;

    .line 4
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/hdr/HDRProgressView;->a()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 5
    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x0

    .line 6
    iput p1, p0, Lcom/tencent/mobileqq/wink/editor/hdr/HDRProgressView;->progress:I

    const/4 p1, 0x0

    .line 7
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/editor/hdr/HDRProgressView;->m:Landroid/animation/ObjectAnimator;

    .line 8
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/hdr/HDRProgressView;->a()V

    return-void
.end method

.method private a()V
    .locals 2

    .line 1
    new-instance v0, Landroid/graphics/Paint;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/tencent/mobileqq/wink/editor/hdr/HDRProgressView;->d:Landroid/graphics/Paint;

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 10
    .line 11
    .line 12
    new-instance v0, Landroid/graphics/RectF;

    .line 13
    .line 14
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lcom/tencent/mobileqq/wink/editor/hdr/HDRProgressView;->h:Landroid/graphics/RectF;

    .line 18
    .line 19
    new-instance v0, Landroid/graphics/Rect;

    .line 20
    .line 21
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/mobileqq/wink/editor/hdr/HDRProgressView;->i:Landroid/graphics/Rect;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public b(IZ)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/hdr/HDRProgressView;->m:Landroid/animation/ObjectAnimator;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/animation/Animator;->end()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/wink/editor/hdr/HDRProgressView;->m:Landroid/animation/ObjectAnimator;

    .line 10
    .line 11
    :cond_0
    if-nez p2, :cond_1

    .line 12
    .line 13
    iput p1, p0, Lcom/tencent/mobileqq/wink/editor/hdr/HDRProgressView;->progress:I

    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    const/4 p2, 0x2

    .line 20
    new-array p2, p2, [I

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    iget v1, p0, Lcom/tencent/mobileqq/wink/editor/hdr/HDRProgressView;->progress:I

    .line 24
    .line 25
    aput v1, p2, v0

    .line 26
    .line 27
    const/4 v0, 0x1

    .line 28
    aput p1, p2, v0

    .line 29
    .line 30
    const-string/jumbo p1, "progress"

    .line 31
    .line 32
    .line 33
    invoke-static {p0, p1, p2}, Landroid/animation/ObjectAnimator;->ofInt(Ljava/lang/Object;Ljava/lang/String;[I)Landroid/animation/ObjectAnimator;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    const-wide/16 v0, 0x64

    .line 38
    .line 39
    invoke-virtual {p1, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/editor/hdr/HDRProgressView;->m:Landroid/animation/ObjectAnimator;

    .line 44
    .line 45
    invoke-virtual {p1}, Landroid/animation/ObjectAnimator;->start()V

    .line 46
    .line 47
    .line 48
    :goto_0
    return-void
.end method

.method public getProgress()I
    .locals 1
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/wink/editor/hdr/HDRProgressView;->progress:I

    .line 2
    .line 3
    return v0
.end method

.method protected onDetachedFromWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/hdr/HDRProgressView;->m:Landroid/animation/ObjectAnimator;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-object v0, p0, Lcom/tencent/mobileqq/wink/editor/hdr/HDRProgressView;->m:Landroid/animation/ObjectAnimator;

    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 12

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lcom/tencent/mobileqq/wink/editor/hdr/HDRProgressView;->e:I

    .line 5
    .line 6
    int-to-float v0, v0

    .line 7
    const/high16 v1, 0x40000000    # 2.0f

    .line 8
    .line 9
    div-float/2addr v0, v1

    .line 10
    iget v2, p0, Lcom/tencent/mobileqq/wink/editor/hdr/HDRProgressView;->f:F

    .line 11
    .line 12
    sub-float v2, v0, v2

    .line 13
    .line 14
    iget-object v3, p0, Lcom/tencent/mobileqq/wink/editor/hdr/HDRProgressView;->d:Landroid/graphics/Paint;

    .line 15
    .line 16
    sget-object v4, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 17
    .line 18
    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 19
    .line 20
    .line 21
    iget-object v3, p0, Lcom/tencent/mobileqq/wink/editor/hdr/HDRProgressView;->d:Landroid/graphics/Paint;

    .line 22
    .line 23
    iget v4, p0, Lcom/tencent/mobileqq/wink/editor/hdr/HDRProgressView;->f:F

    .line 24
    .line 25
    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 26
    .line 27
    .line 28
    iget-object v3, p0, Lcom/tencent/mobileqq/wink/editor/hdr/HDRProgressView;->d:Landroid/graphics/Paint;

    .line 29
    .line 30
    const-string/jumbo v4, "#33FFFFFF"

    .line 31
    .line 32
    .line 33
    invoke-static {v4}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 38
    .line 39
    .line 40
    iget-object v3, p0, Lcom/tencent/mobileqq/wink/editor/hdr/HDRProgressView;->d:Landroid/graphics/Paint;

    .line 41
    .line 42
    invoke-virtual {p1, v0, v0, v2, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 46
    .line 47
    .line 48
    const/high16 v2, -0x3d4c0000    # -90.0f

    .line 49
    .line 50
    invoke-virtual {p1, v2, v0, v0}, Landroid/graphics/Canvas;->rotate(FFF)V

    .line 51
    .line 52
    .line 53
    iget-object v2, p0, Lcom/tencent/mobileqq/wink/editor/hdr/HDRProgressView;->d:Landroid/graphics/Paint;

    .line 54
    .line 55
    const-string/jumbo v3, "#FF0099FF"

    .line 56
    .line 57
    .line 58
    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 63
    .line 64
    .line 65
    iget-object v2, p0, Lcom/tencent/mobileqq/wink/editor/hdr/HDRProgressView;->h:Landroid/graphics/RectF;

    .line 66
    .line 67
    iget v3, p0, Lcom/tencent/mobileqq/wink/editor/hdr/HDRProgressView;->f:F

    .line 68
    .line 69
    iget v4, p0, Lcom/tencent/mobileqq/wink/editor/hdr/HDRProgressView;->e:I

    .line 70
    .line 71
    int-to-float v5, v4

    .line 72
    sub-float/2addr v5, v3

    .line 73
    int-to-float v4, v4

    .line 74
    sub-float/2addr v4, v3

    .line 75
    invoke-virtual {v2, v3, v3, v5, v4}, Landroid/graphics/RectF;->set(FFFF)V

    .line 76
    .line 77
    .line 78
    iget-object v7, p0, Lcom/tencent/mobileqq/wink/editor/hdr/HDRProgressView;->h:Landroid/graphics/RectF;

    .line 79
    .line 80
    const/4 v8, 0x0

    .line 81
    iget v2, p0, Lcom/tencent/mobileqq/wink/editor/hdr/HDRProgressView;->progress:I

    .line 82
    .line 83
    int-to-float v2, v2

    .line 84
    const/high16 v3, 0x43b40000    # 360.0f

    .line 85
    .line 86
    mul-float/2addr v2, v3

    .line 87
    const/high16 v3, 0x42c80000    # 100.0f

    .line 88
    .line 89
    div-float v9, v2, v3

    .line 90
    .line 91
    const/4 v10, 0x0

    .line 92
    iget-object v11, p0, Lcom/tencent/mobileqq/wink/editor/hdr/HDRProgressView;->d:Landroid/graphics/Paint;

    .line 93
    .line 94
    move-object v6, p1

    .line 95
    invoke-virtual/range {v6 .. v11}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 96
    .line 97
    .line 98
    iget-object v2, p0, Lcom/tencent/mobileqq/wink/editor/hdr/HDRProgressView;->d:Landroid/graphics/Paint;

    .line 99
    .line 100
    const/4 v3, 0x0

    .line 101
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 102
    .line 103
    .line 104
    const/high16 v2, 0x42b40000    # 90.0f

    .line 105
    .line 106
    invoke-virtual {p1, v2, v0, v0}, Landroid/graphics/Canvas;->rotate(FFF)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 110
    .line 111
    .line 112
    new-instance v2, Ljava/lang/StringBuilder;

    .line 113
    .line 114
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 115
    .line 116
    .line 117
    iget v3, p0, Lcom/tencent/mobileqq/wink/editor/hdr/HDRProgressView;->progress:I

    .line 118
    .line 119
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    const-string/jumbo v3, "%"

    .line 123
    .line 124
    .line 125
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    iget-object v3, p0, Lcom/tencent/mobileqq/wink/editor/hdr/HDRProgressView;->d:Landroid/graphics/Paint;

    .line 133
    .line 134
    const/4 v4, 0x0

    .line 135
    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 136
    .line 137
    .line 138
    iget-object v3, p0, Lcom/tencent/mobileqq/wink/editor/hdr/HDRProgressView;->d:Landroid/graphics/Paint;

    .line 139
    .line 140
    sget-object v4, Lcom/tencent/videocut/utils/e;->a:Lcom/tencent/videocut/utils/e;

    .line 141
    .line 142
    const/high16 v5, 0x41200000    # 10.0f

    .line 143
    .line 144
    invoke-virtual {v4, v5}, Lcom/tencent/videocut/utils/e;->a(F)I

    .line 145
    .line 146
    .line 147
    move-result v4

    .line 148
    int-to-float v4, v4

    .line 149
    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 150
    .line 151
    .line 152
    iget-object v3, p0, Lcom/tencent/mobileqq/wink/editor/hdr/HDRProgressView;->d:Landroid/graphics/Paint;

    .line 153
    .line 154
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 155
    .line 156
    .line 157
    move-result v4

    .line 158
    iget-object v5, p0, Lcom/tencent/mobileqq/wink/editor/hdr/HDRProgressView;->i:Landroid/graphics/Rect;

    .line 159
    .line 160
    const/4 v6, 0x0

    .line 161
    invoke-virtual {v3, v2, v6, v4, v5}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    .line 162
    .line 163
    .line 164
    iget-object v3, p0, Lcom/tencent/mobileqq/wink/editor/hdr/HDRProgressView;->d:Landroid/graphics/Paint;

    .line 165
    .line 166
    const-string/jumbo v4, "#FFFFFFFF"

    .line 167
    .line 168
    .line 169
    invoke-static {v4}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 170
    .line 171
    .line 172
    move-result v4

    .line 173
    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 174
    .line 175
    .line 176
    iget-object v3, p0, Lcom/tencent/mobileqq/wink/editor/hdr/HDRProgressView;->i:Landroid/graphics/Rect;

    .line 177
    .line 178
    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    .line 179
    .line 180
    .line 181
    move-result v3

    .line 182
    int-to-float v3, v3

    .line 183
    div-float/2addr v3, v1

    .line 184
    sub-float v3, v0, v3

    .line 185
    .line 186
    iget-object v4, p0, Lcom/tencent/mobileqq/wink/editor/hdr/HDRProgressView;->i:Landroid/graphics/Rect;

    .line 187
    .line 188
    invoke-virtual {v4}, Landroid/graphics/Rect;->height()I

    .line 189
    .line 190
    .line 191
    move-result v4

    .line 192
    int-to-float v4, v4

    .line 193
    div-float/2addr v4, v1

    .line 194
    add-float/2addr v0, v4

    .line 195
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/hdr/HDRProgressView;->d:Landroid/graphics/Paint;

    .line 196
    .line 197
    invoke-virtual {p1, v2, v3, v0, v1}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 198
    .line 199
    .line 200
    return-void
.end method

.method protected onMeasure(II)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    iput p1, p0, Lcom/tencent/mobileqq/wink/editor/hdr/HDRProgressView;->e:I

    .line 9
    .line 10
    const/16 p2, 0x14

    .line 11
    .line 12
    if-le p1, p2, :cond_0

    .line 13
    .line 14
    int-to-float p1, p1

    .line 15
    const/high16 p2, 0x41a00000    # 20.0f

    .line 16
    .line 17
    div-float/2addr p1, p2

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/high16 p1, 0x3f800000    # 1.0f

    .line 20
    .line 21
    :goto_0
    iput p1, p0, Lcom/tencent/mobileqq/wink/editor/hdr/HDRProgressView;->f:F

    .line 22
    .line 23
    return-void
.end method

.method protected onSizeChanged(IIII)V
    .locals 2

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    iget-object p2, p0, Lcom/tencent/mobileqq/wink/editor/hdr/HDRProgressView;->d:Landroid/graphics/Paint;

    .line 7
    .line 8
    new-instance p3, Landroid/graphics/SweepGradient;

    .line 9
    .line 10
    int-to-float p1, p1

    .line 11
    const/4 p4, 0x2

    .line 12
    new-array p4, p4, [I

    .line 13
    .line 14
    const-string/jumbo v0, "#FF0099FF"

    .line 15
    .line 16
    .line 17
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/4 v1, 0x0

    .line 22
    aput v0, p4, v1

    .line 23
    .line 24
    const-string/jumbo v0, "#FF26E7FC"

    .line 25
    .line 26
    .line 27
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    const/4 v1, 0x1

    .line 32
    aput v0, p4, v1

    .line 33
    .line 34
    const/4 v0, 0x0

    .line 35
    invoke-direct {p3, p1, p1, p4, v0}, Landroid/graphics/SweepGradient;-><init>(FF[I[F)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p2, p3}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 39
    .line 40
    .line 41
    :cond_0
    return-void
.end method

.method protected onVisibilityChanged(Landroid/view/View;I)V
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1, p2}, Landroid/view/View;->onVisibilityChanged(Landroid/view/View;I)V

    .line 2
    .line 3
    .line 4
    const/16 p1, 0x8

    .line 5
    .line 6
    if-eq p2, p1, :cond_0

    .line 7
    .line 8
    const/4 p1, 0x4

    .line 9
    if-ne p2, p1, :cond_1

    .line 10
    .line 11
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/hdr/HDRProgressView;->m:Landroid/animation/ObjectAnimator;

    .line 12
    .line 13
    if-eqz p1, :cond_1

    .line 14
    .line 15
    invoke-virtual {p1}, Landroid/animation/Animator;->end()V

    .line 16
    .line 17
    .line 18
    const/4 p1, 0x0

    .line 19
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/editor/hdr/HDRProgressView;->m:Landroid/animation/ObjectAnimator;

    .line 20
    .line 21
    :cond_1
    return-void
.end method

.method public setArcWidth(I)V
    .locals 0

    .line 1
    int-to-float p1, p1

    .line 2
    iput p1, p0, Lcom/tencent/mobileqq/wink/editor/hdr/HDRProgressView;->f:F

    .line 3
    .line 4
    return-void
.end method

.method public setProgress(I)V
    .locals 0
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/wink/editor/hdr/HDRProgressView;->progress:I

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
