.class public Lcom/tencent/guild/widgets/RedDotImageView;
.super Landroid/widget/ImageView;
.source "P"


# instance fields
.field private C:F

.field protected d:Landroid/graphics/drawable/Drawable;

.field protected e:I

.field protected f:Landroid/graphics/Paint;

.field protected h:I

.field private i:I

.field protected m:F


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/tencent/guild/widgets/RedDotImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x0

    .line 3
    iput-object p1, p0, Lcom/tencent/guild/widgets/RedDotImageView;->d:Landroid/graphics/drawable/Drawable;

    const/4 p2, 0x0

    .line 4
    iput p2, p0, Lcom/tencent/guild/widgets/RedDotImageView;->e:I

    .line 5
    iput-object p1, p0, Lcom/tencent/guild/widgets/RedDotImageView;->f:Landroid/graphics/Paint;

    .line 6
    iput p2, p0, Lcom/tencent/guild/widgets/RedDotImageView;->h:I

    .line 7
    iput p2, p0, Lcom/tencent/guild/widgets/RedDotImageView;->i:I

    const/4 p1, 0x0

    .line 8
    iput p1, p0, Lcom/tencent/guild/widgets/RedDotImageView;->m:F

    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    iput p1, p0, Lcom/tencent/guild/widgets/RedDotImageView;->C:F

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 10
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x0

    .line 11
    iput-object p1, p0, Lcom/tencent/guild/widgets/RedDotImageView;->d:Landroid/graphics/drawable/Drawable;

    const/4 p2, 0x0

    .line 12
    iput p2, p0, Lcom/tencent/guild/widgets/RedDotImageView;->e:I

    .line 13
    iput-object p1, p0, Lcom/tencent/guild/widgets/RedDotImageView;->f:Landroid/graphics/Paint;

    .line 14
    iput p2, p0, Lcom/tencent/guild/widgets/RedDotImageView;->h:I

    .line 15
    iput p2, p0, Lcom/tencent/guild/widgets/RedDotImageView;->i:I

    const/4 p1, 0x0

    .line 16
    iput p1, p0, Lcom/tencent/guild/widgets/RedDotImageView;->m:F

    .line 17
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    iput p1, p0, Lcom/tencent/guild/widgets/RedDotImageView;->C:F

    return-void
.end method


# virtual methods
.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 9

    .line 1
    invoke-super {p0, p1}, Landroid/widget/ImageView;->onDraw(Landroid/graphics/Canvas;)V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/4 v1, 0x2

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string/jumbo v2, "qq_aio_panel_image"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    new-instance v0, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    const-string/jumbo v2, " onDraw() : "

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    iget v2, p0, Lcom/tencent/guild/widgets/RedDotImageView;->h:I

    .line 36
    .line 37
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string/jumbo v2, "\uff0cthis = "

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    const-string/jumbo v2, "Q.recent"

    .line 54
    .line 55
    .line 56
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    :cond_0
    iget v0, p0, Lcom/tencent/guild/widgets/RedDotImageView;->h:I

    .line 60
    .line 61
    if-lez v0, :cond_1

    .line 62
    .line 63
    iget-object v0, p0, Lcom/tencent/guild/widgets/RedDotImageView;->d:Landroid/graphics/drawable/Drawable;

    .line 64
    .line 65
    if-eqz v0, :cond_1

    .line 66
    .line 67
    invoke-virtual {p0}, Landroid/view/View;->getDrawableState()[I

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    invoke-virtual {v0, v2}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    div-int/2addr v0, v1

    .line 79
    int-to-double v0, v0

    .line 80
    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    .line 81
    .line 82
    .line 83
    move-result-wide v0

    .line 84
    double-to-int v0, v0

    .line 85
    iget-object v1, p0, Lcom/tencent/guild/widgets/RedDotImageView;->d:Landroid/graphics/drawable/Drawable;

    .line 86
    .line 87
    iget v2, p0, Lcom/tencent/guild/widgets/RedDotImageView;->e:I

    .line 88
    .line 89
    add-int v3, v0, v2

    .line 90
    .line 91
    const/4 v4, 0x0

    .line 92
    invoke-virtual {v1, v0, v4, v3, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 93
    .line 94
    .line 95
    iget-object v1, p0, Lcom/tencent/guild/widgets/RedDotImageView;->d:Landroid/graphics/drawable/Drawable;

    .line 96
    .line 97
    invoke-virtual {v1, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 98
    .line 99
    .line 100
    iget-object v1, p0, Lcom/tencent/guild/widgets/RedDotImageView;->f:Landroid/graphics/Paint;

    .line 101
    .line 102
    iget v2, p0, Lcom/tencent/guild/widgets/RedDotImageView;->h:I

    .line 103
    .line 104
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 109
    .line 110
    .line 111
    move-result v1

    .line 112
    float-to-double v1, v1

    .line 113
    invoke-static {v1, v2}, Ljava/lang/Math;->ceil(D)D

    .line 114
    .line 115
    .line 116
    move-result-wide v1

    .line 117
    double-to-int v1, v1

    .line 118
    iget v2, p0, Lcom/tencent/guild/widgets/RedDotImageView;->h:I

    .line 119
    .line 120
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    int-to-double v3, v0

    .line 125
    iget v0, p0, Lcom/tencent/guild/widgets/RedDotImageView;->e:I

    .line 126
    .line 127
    sub-int v1, v0, v1

    .line 128
    .line 129
    int-to-double v5, v1

    .line 130
    const-wide/high16 v7, 0x3fe0000000000000L    # 0.5

    .line 131
    .line 132
    mul-double/2addr v5, v7

    .line 133
    add-double/2addr v3, v5

    .line 134
    double-to-int v1, v3

    .line 135
    int-to-float v1, v1

    .line 136
    int-to-double v3, v0

    .line 137
    iget v0, p0, Lcom/tencent/guild/widgets/RedDotImageView;->m:F

    .line 138
    .line 139
    float-to-double v5, v0

    .line 140
    mul-double/2addr v5, v7

    .line 141
    sub-double/2addr v3, v5

    .line 142
    double-to-int v0, v3

    .line 143
    int-to-float v0, v0

    .line 144
    iget-object v3, p0, Lcom/tencent/guild/widgets/RedDotImageView;->f:Landroid/graphics/Paint;

    .line 145
    .line 146
    invoke-virtual {p1, v2, v1, v0, v3}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 147
    .line 148
    .line 149
    :cond_1
    return-void
.end method

.method public setReddotXOffsetPx(I)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/guild/widgets/RedDotImageView;->e:I

    .line 2
    .line 3
    if-eq p1, v0, :cond_0

    .line 4
    .line 5
    iput p1, p0, Lcom/tencent/guild/widgets/RedDotImageView;->e:I

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public setUnreadNumber(I)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, " setUnreadNumber() : "

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, "\uff0cthis = "

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const-string/jumbo v1, "Q.recent"

    .line 35
    .line 36
    .line 37
    const/4 v2, 0x2

    .line 38
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    if-lez p1, :cond_1

    .line 42
    .line 43
    iget-object v0, p0, Lcom/tencent/guild/widgets/RedDotImageView;->d:Landroid/graphics/drawable/Drawable;

    .line 44
    .line 45
    if-nez v0, :cond_1

    .line 46
    .line 47
    iget v0, p0, Lcom/tencent/guild/widgets/RedDotImageView;->C:F

    .line 48
    .line 49
    const/high16 v1, 0x41a00000    # 20.0f

    .line 50
    .line 51
    mul-float/2addr v0, v1

    .line 52
    float-to-int v0, v0

    .line 53
    iput v0, p0, Lcom/tencent/guild/widgets/RedDotImageView;->e:I

    .line 54
    .line 55
    new-instance v0, Landroid/graphics/Paint;

    .line 56
    .line 57
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 58
    .line 59
    .line 60
    iput-object v0, p0, Lcom/tencent/guild/widgets/RedDotImageView;->f:Landroid/graphics/Paint;

    .line 61
    .line 62
    const/4 v1, 0x1

    .line 63
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 64
    .line 65
    .line 66
    iget-object v0, p0, Lcom/tencent/guild/widgets/RedDotImageView;->f:Landroid/graphics/Paint;

    .line 67
    .line 68
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    const v2, 0x7f06115d

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 80
    .line 81
    .line 82
    iget-object v0, p0, Lcom/tencent/guild/widgets/RedDotImageView;->f:Landroid/graphics/Paint;

    .line 83
    .line 84
    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 85
    .line 86
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 87
    .line 88
    .line 89
    iget-object v0, p0, Lcom/tencent/guild/widgets/RedDotImageView;->f:Landroid/graphics/Paint;

    .line 90
    .line 91
    iget v1, p0, Lcom/tencent/guild/widgets/RedDotImageView;->C:F

    .line 92
    .line 93
    const/high16 v2, 0x41400000    # 12.0f

    .line 94
    .line 95
    mul-float/2addr v1, v2

    .line 96
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 97
    .line 98
    .line 99
    new-instance v0, Landroid/graphics/Paint$FontMetrics;

    .line 100
    .line 101
    invoke-direct {v0}, Landroid/graphics/Paint$FontMetrics;-><init>()V

    .line 102
    .line 103
    .line 104
    iget-object v1, p0, Lcom/tencent/guild/widgets/RedDotImageView;->f:Landroid/graphics/Paint;

    .line 105
    .line 106
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->getFontMetrics(Landroid/graphics/Paint$FontMetrics;)F

    .line 107
    .line 108
    .line 109
    iget v0, v0, Landroid/graphics/Paint$FontMetrics;->ascent:F

    .line 110
    .line 111
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    iput v0, p0, Lcom/tencent/guild/widgets/RedDotImageView;->m:F

    .line 116
    .line 117
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    const v1, 0x7f083661

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    iput-object v0, p0, Lcom/tencent/guild/widgets/RedDotImageView;->d:Landroid/graphics/drawable/Drawable;

    .line 129
    .line 130
    :cond_1
    iput p1, p0, Lcom/tencent/guild/widgets/RedDotImageView;->h:I

    .line 131
    .line 132
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    .line 133
    .line 134
    .line 135
    return-void
.end method
