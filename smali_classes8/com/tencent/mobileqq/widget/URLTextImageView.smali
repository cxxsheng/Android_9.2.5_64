.class public Lcom/tencent/mobileqq/widget/URLTextImageView;
.super Lcom/tencent/image/URLImageView;
.source "P"


# instance fields
.field public d:Ljava/lang/String;

.field e:Landroid/graphics/Paint;

.field f:I

.field public h:I

.field i:F

.field m:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/image/URLImageView;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x0

    .line 2
    iput p1, p0, Lcom/tencent/mobileqq/widget/URLTextImageView;->h:I

    const/4 p1, 0x0

    .line 3
    iput p1, p0, Lcom/tencent/mobileqq/widget/URLTextImageView;->i:F

    const p1, 0x7f06054b

    .line 4
    iput p1, p0, Lcom/tencent/mobileqq/widget/URLTextImageView;->m:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 5
    invoke-direct {p0, p1, p2}, Lcom/tencent/image/URLImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x0

    .line 6
    iput p1, p0, Lcom/tencent/mobileqq/widget/URLTextImageView;->h:I

    const/4 p1, 0x0

    .line 7
    iput p1, p0, Lcom/tencent/mobileqq/widget/URLTextImageView;->i:F

    const p1, 0x7f06054b

    .line 8
    iput p1, p0, Lcom/tencent/mobileqq/widget/URLTextImageView;->m:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 9
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/image/URLImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x0

    .line 10
    iput p1, p0, Lcom/tencent/mobileqq/widget/URLTextImageView;->h:I

    const/4 p1, 0x0

    .line 11
    iput p1, p0, Lcom/tencent/mobileqq/widget/URLTextImageView;->i:F

    const p1, 0x7f06054b

    .line 12
    iput p1, p0, Lcom/tencent/mobileqq/widget/URLTextImageView;->m:I

    return-void
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;)V
    .locals 4

    .line 1
    invoke-super {p0, p1}, Landroid/widget/ImageView;->draw(Landroid/graphics/Canvas;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/URLTextImageView;->d:Ljava/lang/String;

    .line 5
    .line 6
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_3

    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/URLTextImageView;->e:Landroid/graphics/Paint;

    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    new-instance v0, Landroid/graphics/Paint;

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lcom/tencent/mobileqq/widget/URLTextImageView;->e:Landroid/graphics/Paint;

    .line 23
    .line 24
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    iget v2, p0, Lcom/tencent/mobileqq/widget/URLTextImageView;->m:I

    .line 33
    .line 34
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/URLTextImageView;->e:Landroid/graphics/Paint;

    .line 42
    .line 43
    sget-object v1, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 46
    .line 47
    .line 48
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/widget/URLTextImageView;->h:I

    .line 49
    .line 50
    int-to-float v0, v0

    .line 51
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/URLTextImageView;->e:Landroid/graphics/Paint;

    .line 52
    .line 53
    invoke-virtual {v1}, Landroid/graphics/Paint;->getTextSize()F

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    cmpl-float v0, v0, v1

    .line 58
    .line 59
    if-eqz v0, :cond_1

    .line 60
    .line 61
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/URLTextImageView;->e:Landroid/graphics/Paint;

    .line 62
    .line 63
    iget v1, p0, Lcom/tencent/mobileqq/widget/URLTextImageView;->h:I

    .line 64
    .line 65
    int-to-float v1, v1

    .line 66
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 67
    .line 68
    .line 69
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/URLTextImageView;->e:Landroid/graphics/Paint;

    .line 70
    .line 71
    invoke-virtual {v0}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    iget v2, v0, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    .line 80
    .line 81
    sub-int/2addr v1, v2

    .line 82
    iget v0, v0, Landroid/graphics/Paint$FontMetricsInt;->top:I

    .line 83
    .line 84
    add-int/2addr v1, v0

    .line 85
    div-int/lit8 v1, v1, 0x2

    .line 86
    .line 87
    sub-int/2addr v1, v0

    .line 88
    iput v1, p0, Lcom/tencent/mobileqq/widget/URLTextImageView;->f:I

    .line 89
    .line 90
    :cond_1
    iget v0, p0, Lcom/tencent/mobileqq/widget/URLTextImageView;->f:I

    .line 91
    .line 92
    iget v1, p0, Lcom/tencent/mobileqq/widget/URLTextImageView;->i:F

    .line 93
    .line 94
    const/4 v2, 0x0

    .line 95
    cmpl-float v2, v1, v2

    .line 96
    .line 97
    if-eqz v2, :cond_2

    .line 98
    .line 99
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    int-to-float v0, v0

    .line 104
    mul-float/2addr v1, v0

    .line 105
    float-to-int v0, v1

    .line 106
    :cond_2
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/URLTextImageView;->d:Ljava/lang/String;

    .line 107
    .line 108
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 109
    .line 110
    .line 111
    move-result v2

    .line 112
    div-int/lit8 v2, v2, 0x2

    .line 113
    .line 114
    int-to-float v2, v2

    .line 115
    int-to-float v0, v0

    .line 116
    iget-object v3, p0, Lcom/tencent/mobileqq/widget/URLTextImageView;->e:Landroid/graphics/Paint;

    .line 117
    .line 118
    invoke-virtual {p1, v1, v2, v0, v3}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 119
    .line 120
    .line 121
    :cond_3
    return-void
.end method

.method public setTextColor(I)V
    .locals 2

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/widget/URLTextImageView;->m:I

    .line 2
    .line 3
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/URLTextImageView;->e:Landroid/graphics/Paint;

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget v1, p0, Lcom/tencent/mobileqq/widget/URLTextImageView;->m:I

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public setTextSize(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/widget/URLTextImageView;->h:I

    .line 2
    .line 3
    return-void
.end method

.method public setTopPercent(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/widget/URLTextImageView;->i:F

    .line 2
    .line 3
    return-void
.end method
