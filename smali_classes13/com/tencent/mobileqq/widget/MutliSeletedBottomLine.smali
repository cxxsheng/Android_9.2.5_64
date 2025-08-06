.class public Lcom/tencent/mobileqq/widget/MutliSeletedBottomLine;
.super Landroid/view/View;
.source "P"


# instance fields
.field private C:Z

.field private D:I

.field private E:Landroid/graphics/Paint;

.field private final d:F

.field private final e:F

.field private final f:F

.field private final h:F

.field private i:F

.field private m:F


# direct methods
.method public constructor <init>(Landroid/content/Context;IIZ)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const p1, 0x3e4ccccd    # 0.2f

    .line 3
    iput p1, p0, Lcom/tencent/mobileqq/widget/MutliSeletedBottomLine;->d:F

    const/high16 p1, 0x3f800000    # 1.0f

    .line 4
    iput p1, p0, Lcom/tencent/mobileqq/widget/MutliSeletedBottomLine;->e:F

    const/high16 p1, 0x40000000    # 2.0f

    .line 5
    iput p1, p0, Lcom/tencent/mobileqq/widget/MutliSeletedBottomLine;->f:F

    const/high16 p1, 0x40c00000    # 6.0f

    .line 6
    iput p1, p0, Lcom/tencent/mobileqq/widget/MutliSeletedBottomLine;->h:F

    const/4 p1, 0x0

    .line 7
    iput p1, p0, Lcom/tencent/mobileqq/widget/MutliSeletedBottomLine;->i:F

    const/high16 p1, 0x41e80000    # 29.0f

    .line 8
    iput p1, p0, Lcom/tencent/mobileqq/widget/MutliSeletedBottomLine;->m:F

    const/4 p1, 0x0

    .line 9
    iput-boolean p1, p0, Lcom/tencent/mobileqq/widget/MutliSeletedBottomLine;->C:Z

    .line 10
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lcom/tencent/mobileqq/widget/MutliSeletedBottomLine;->E:Landroid/graphics/Paint;

    int-to-float p1, p2

    .line 11
    iput p1, p0, Lcom/tencent/mobileqq/widget/MutliSeletedBottomLine;->i:F

    int-to-float p2, p3

    .line 12
    iput p2, p0, Lcom/tencent/mobileqq/widget/MutliSeletedBottomLine;->m:F

    .line 13
    iput-boolean p4, p0, Lcom/tencent/mobileqq/widget/MutliSeletedBottomLine;->C:Z

    const/high16 p2, 0x41000000    # 8.0f

    div-float/2addr p1, p2

    float-to-int p1, p1

    .line 14
    iput p1, p0, Lcom/tencent/mobileqq/widget/MutliSeletedBottomLine;->D:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;IZ)V
    .locals 1

    const/high16 v0, 0x41e80000    # 29.0f

    .line 1
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    move-result v0

    invoke-direct {p0, p1, p2, v0, p3}, Lcom/tencent/mobileqq/widget/MutliSeletedBottomLine;-><init>(Landroid/content/Context;IIZ)V

    return-void
.end method


# virtual methods
.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 8
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ResourceAsColor"
        }
    .end annotation

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/MutliSeletedBottomLine;->E:Landroid/graphics/Paint;

    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const v2, 0x7f0602df

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/MutliSeletedBottomLine;->E:Landroid/graphics/Paint;

    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 24
    .line 25
    .line 26
    iget-boolean v0, p0, Lcom/tencent/mobileqq/widget/MutliSeletedBottomLine;->C:Z

    .line 27
    .line 28
    if-nez v0, :cond_0

    .line 29
    .line 30
    const v0, 0x3e4ccccd    # 0.2f

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    .line 35
    .line 36
    :goto_0
    const/4 v1, 0x0

    .line 37
    :goto_1
    iget v2, p0, Lcom/tencent/mobileqq/widget/MutliSeletedBottomLine;->D:I

    .line 38
    .line 39
    if-ge v1, v2, :cond_2

    .line 40
    .line 41
    iget-boolean v3, p0, Lcom/tencent/mobileqq/widget/MutliSeletedBottomLine;->C:Z

    .line 42
    .line 43
    const-wide v4, 0x3fe999999999999aL    # 0.8

    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    if-nez v3, :cond_1

    .line 49
    .line 50
    float-to-double v6, v0

    .line 51
    int-to-float v3, v1

    .line 52
    int-to-float v2, v2

    .line 53
    div-float/2addr v3, v2

    .line 54
    float-to-double v2, v3

    .line 55
    mul-double/2addr v2, v4

    .line 56
    add-double/2addr v6, v2

    .line 57
    goto :goto_2

    .line 58
    :cond_1
    float-to-double v6, v0

    .line 59
    int-to-float v3, v1

    .line 60
    int-to-float v2, v2

    .line 61
    div-float/2addr v3, v2

    .line 62
    float-to-double v2, v3

    .line 63
    mul-double/2addr v2, v4

    .line 64
    sub-double/2addr v6, v2

    .line 65
    :goto_2
    double-to-float v2, v6

    .line 66
    iget-object v3, p0, Lcom/tencent/mobileqq/widget/MutliSeletedBottomLine;->E:Landroid/graphics/Paint;

    .line 67
    .line 68
    const/high16 v4, 0x437f0000    # 255.0f

    .line 69
    .line 70
    mul-float/2addr v2, v4

    .line 71
    float-to-int v2, v2

    .line 72
    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 73
    .line 74
    .line 75
    int-to-float v2, v1

    .line 76
    const/high16 v3, 0x41000000    # 8.0f

    .line 77
    .line 78
    mul-float/2addr v2, v3

    .line 79
    const/high16 v3, 0x40000000    # 2.0f

    .line 80
    .line 81
    add-float/2addr v2, v3

    .line 82
    iget v4, p0, Lcom/tencent/mobileqq/widget/MutliSeletedBottomLine;->m:F

    .line 83
    .line 84
    div-float/2addr v4, v3

    .line 85
    iget-object v5, p0, Lcom/tencent/mobileqq/widget/MutliSeletedBottomLine;->E:Landroid/graphics/Paint;

    .line 86
    .line 87
    invoke-virtual {p1, v2, v4, v3, v5}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 88
    .line 89
    .line 90
    add-int/lit8 v1, v1, 0x1

    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_2
    return-void
.end method

.method protected onMeasure(II)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    .line 2
    .line 3
    .line 4
    iget p1, p0, Lcom/tencent/mobileqq/widget/MutliSeletedBottomLine;->i:F

    .line 5
    .line 6
    float-to-int p1, p1

    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 8
    .line 9
    .line 10
    move-result p2

    .line 11
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
