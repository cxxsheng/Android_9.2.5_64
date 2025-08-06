.class public Lcom/tencent/relation/common/widget/banner/indicator/CircleIndicator;
.super Lcom/tencent/relation/common/widget/banner/indicator/BaseIndicator;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private h:I

.field private i:I

.field private m:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/tencent/relation/common/widget/banner/indicator/CircleIndicator;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    sget-object v0, Lcom/tencent/relation/common/widget/banner/indicator/CircleIndicator;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/relation/common/widget/banner/indicator/CircleIndicator;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget-object v0, Lcom/tencent/relation/common/widget/banner/indicator/CircleIndicator;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 5

    .line 3
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/relation/common/widget/banner/indicator/BaseIndicator;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget-object v0, Lcom/tencent/relation/common/widget/banner/indicator/CircleIndicator;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    const/4 v2, 0x3

    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object p0, v3, v4

    const/4 v4, 0x1

    aput-object p1, v3, v4

    aput-object p2, v3, v1

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v3, v2

    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 4
    :cond_0
    iget-object p1, p0, Lcom/tencent/relation/common/widget/banner/indicator/BaseIndicator;->d:Lcom/tencent/relation/common/widget/banner/indicator/IndicatorConfig;

    invoke-virtual {p1}, Lcom/tencent/relation/common/widget/banner/indicator/IndicatorConfig;->g()I

    move-result p1

    div-int/2addr p1, v1

    iput p1, p0, Lcom/tencent/relation/common/widget/banner/indicator/CircleIndicator;->h:I

    .line 5
    iget-object p1, p0, Lcom/tencent/relation/common/widget/banner/indicator/BaseIndicator;->d:Lcom/tencent/relation/common/widget/banner/indicator/IndicatorConfig;

    invoke-virtual {p1}, Lcom/tencent/relation/common/widget/banner/indicator/IndicatorConfig;->i()I

    move-result p1

    div-int/2addr p1, v1

    iput p1, p0, Lcom/tencent/relation/common/widget/banner/indicator/CircleIndicator;->i:I

    return-void
.end method


# virtual methods
.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/relation/common/widget/banner/indicator/CircleIndicator;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/relation/common/widget/banner/indicator/BaseIndicator;->d:Lcom/tencent/relation/common/widget/banner/indicator/IndicatorConfig;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/tencent/relation/common/widget/banner/indicator/IndicatorConfig;->c()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    const/4 v1, 0x1

    .line 26
    if-gt v0, v1, :cond_1

    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    const/4 v1, 0x0

    .line 30
    const/4 v2, 0x0

    .line 31
    :goto_0
    if-ge v2, v0, :cond_5

    .line 32
    .line 33
    iget-object v3, p0, Lcom/tencent/relation/common/widget/banner/indicator/BaseIndicator;->e:Landroid/graphics/Paint;

    .line 34
    .line 35
    iget-object v4, p0, Lcom/tencent/relation/common/widget/banner/indicator/BaseIndicator;->d:Lcom/tencent/relation/common/widget/banner/indicator/IndicatorConfig;

    .line 36
    .line 37
    invoke-virtual {v4}, Lcom/tencent/relation/common/widget/banner/indicator/IndicatorConfig;->a()I

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    if-ne v4, v2, :cond_2

    .line 42
    .line 43
    iget-object v4, p0, Lcom/tencent/relation/common/widget/banner/indicator/BaseIndicator;->d:Lcom/tencent/relation/common/widget/banner/indicator/IndicatorConfig;

    .line 44
    .line 45
    invoke-virtual {v4}, Lcom/tencent/relation/common/widget/banner/indicator/IndicatorConfig;->h()I

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    goto :goto_1

    .line 50
    :cond_2
    iget-object v4, p0, Lcom/tencent/relation/common/widget/banner/indicator/BaseIndicator;->d:Lcom/tencent/relation/common/widget/banner/indicator/IndicatorConfig;

    .line 51
    .line 52
    invoke-virtual {v4}, Lcom/tencent/relation/common/widget/banner/indicator/IndicatorConfig;->f()I

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    :goto_1
    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 57
    .line 58
    .line 59
    iget-object v3, p0, Lcom/tencent/relation/common/widget/banner/indicator/BaseIndicator;->d:Lcom/tencent/relation/common/widget/banner/indicator/IndicatorConfig;

    .line 60
    .line 61
    invoke-virtual {v3}, Lcom/tencent/relation/common/widget/banner/indicator/IndicatorConfig;->a()I

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    if-ne v3, v2, :cond_3

    .line 66
    .line 67
    iget-object v3, p0, Lcom/tencent/relation/common/widget/banner/indicator/BaseIndicator;->d:Lcom/tencent/relation/common/widget/banner/indicator/IndicatorConfig;

    .line 68
    .line 69
    invoke-virtual {v3}, Lcom/tencent/relation/common/widget/banner/indicator/IndicatorConfig;->i()I

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    goto :goto_2

    .line 74
    :cond_3
    iget-object v3, p0, Lcom/tencent/relation/common/widget/banner/indicator/BaseIndicator;->d:Lcom/tencent/relation/common/widget/banner/indicator/IndicatorConfig;

    .line 75
    .line 76
    invoke-virtual {v3}, Lcom/tencent/relation/common/widget/banner/indicator/IndicatorConfig;->g()I

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    :goto_2
    iget-object v4, p0, Lcom/tencent/relation/common/widget/banner/indicator/BaseIndicator;->d:Lcom/tencent/relation/common/widget/banner/indicator/IndicatorConfig;

    .line 81
    .line 82
    invoke-virtual {v4}, Lcom/tencent/relation/common/widget/banner/indicator/IndicatorConfig;->a()I

    .line 83
    .line 84
    .line 85
    move-result v4

    .line 86
    if-ne v4, v2, :cond_4

    .line 87
    .line 88
    iget v4, p0, Lcom/tencent/relation/common/widget/banner/indicator/CircleIndicator;->i:I

    .line 89
    .line 90
    goto :goto_3

    .line 91
    :cond_4
    iget v4, p0, Lcom/tencent/relation/common/widget/banner/indicator/CircleIndicator;->h:I

    .line 92
    .line 93
    :goto_3
    int-to-float v4, v4

    .line 94
    add-float v5, v1, v4

    .line 95
    .line 96
    iget v6, p0, Lcom/tencent/relation/common/widget/banner/indicator/CircleIndicator;->m:I

    .line 97
    .line 98
    int-to-float v6, v6

    .line 99
    iget-object v7, p0, Lcom/tencent/relation/common/widget/banner/indicator/BaseIndicator;->e:Landroid/graphics/Paint;

    .line 100
    .line 101
    invoke-virtual {p1, v5, v6, v4, v7}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 102
    .line 103
    .line 104
    iget-object v4, p0, Lcom/tencent/relation/common/widget/banner/indicator/BaseIndicator;->d:Lcom/tencent/relation/common/widget/banner/indicator/IndicatorConfig;

    .line 105
    .line 106
    invoke-virtual {v4}, Lcom/tencent/relation/common/widget/banner/indicator/IndicatorConfig;->d()I

    .line 107
    .line 108
    .line 109
    move-result v4

    .line 110
    add-int/2addr v3, v4

    .line 111
    int-to-float v3, v3

    .line 112
    add-float/2addr v1, v3

    .line 113
    add-int/lit8 v2, v2, 0x1

    .line 114
    .line 115
    goto :goto_0

    .line 116
    :cond_5
    return-void
.end method

.method protected onMeasure(II)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/relation/common/widget/banner/indicator/CircleIndicator;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v3, 0x4

    .line 8
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v4

    .line 12
    if-eqz v4, :cond_0

    .line 13
    .line 14
    const/4 v4, 0x3

    .line 15
    new-array v4, v4, [Ljava/lang/Object;

    .line 16
    .line 17
    const/4 v5, 0x0

    .line 18
    aput-object p0, v4, v5

    .line 19
    .line 20
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v4, v2

    .line 25
    .line 26
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    aput-object p1, v4, v1

    .line 31
    .line 32
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    .line 37
    .line 38
    .line 39
    iget-object p1, p0, Lcom/tencent/relation/common/widget/banner/indicator/BaseIndicator;->d:Lcom/tencent/relation/common/widget/banner/indicator/IndicatorConfig;

    .line 40
    .line 41
    invoke-virtual {p1}, Lcom/tencent/relation/common/widget/banner/indicator/IndicatorConfig;->c()I

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    if-gt p1, v2, :cond_1

    .line 46
    .line 47
    return-void

    .line 48
    :cond_1
    iget-object p2, p0, Lcom/tencent/relation/common/widget/banner/indicator/BaseIndicator;->d:Lcom/tencent/relation/common/widget/banner/indicator/IndicatorConfig;

    .line 49
    .line 50
    invoke-virtual {p2}, Lcom/tencent/relation/common/widget/banner/indicator/IndicatorConfig;->g()I

    .line 51
    .line 52
    .line 53
    move-result p2

    .line 54
    div-int/2addr p2, v1

    .line 55
    iput p2, p0, Lcom/tencent/relation/common/widget/banner/indicator/CircleIndicator;->h:I

    .line 56
    .line 57
    iget-object p2, p0, Lcom/tencent/relation/common/widget/banner/indicator/BaseIndicator;->d:Lcom/tencent/relation/common/widget/banner/indicator/IndicatorConfig;

    .line 58
    .line 59
    invoke-virtual {p2}, Lcom/tencent/relation/common/widget/banner/indicator/IndicatorConfig;->i()I

    .line 60
    .line 61
    .line 62
    move-result p2

    .line 63
    div-int/2addr p2, v1

    .line 64
    iput p2, p0, Lcom/tencent/relation/common/widget/banner/indicator/CircleIndicator;->i:I

    .line 65
    .line 66
    iget v0, p0, Lcom/tencent/relation/common/widget/banner/indicator/CircleIndicator;->h:I

    .line 67
    .line 68
    invoke-static {p2, v0}, Ljava/lang/Math;->max(II)I

    .line 69
    .line 70
    .line 71
    move-result p2

    .line 72
    iput p2, p0, Lcom/tencent/relation/common/widget/banner/indicator/CircleIndicator;->m:I

    .line 73
    .line 74
    sub-int/2addr p1, v2

    .line 75
    iget-object p2, p0, Lcom/tencent/relation/common/widget/banner/indicator/BaseIndicator;->d:Lcom/tencent/relation/common/widget/banner/indicator/IndicatorConfig;

    .line 76
    .line 77
    invoke-virtual {p2}, Lcom/tencent/relation/common/widget/banner/indicator/IndicatorConfig;->d()I

    .line 78
    .line 79
    .line 80
    move-result p2

    .line 81
    mul-int/2addr p2, p1

    .line 82
    iget-object v0, p0, Lcom/tencent/relation/common/widget/banner/indicator/BaseIndicator;->d:Lcom/tencent/relation/common/widget/banner/indicator/IndicatorConfig;

    .line 83
    .line 84
    invoke-virtual {v0}, Lcom/tencent/relation/common/widget/banner/indicator/IndicatorConfig;->i()I

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    add-int/2addr p2, v0

    .line 89
    iget-object v0, p0, Lcom/tencent/relation/common/widget/banner/indicator/BaseIndicator;->d:Lcom/tencent/relation/common/widget/banner/indicator/IndicatorConfig;

    .line 90
    .line 91
    invoke-virtual {v0}, Lcom/tencent/relation/common/widget/banner/indicator/IndicatorConfig;->g()I

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    mul-int/2addr v0, p1

    .line 96
    add-int/2addr p2, v0

    .line 97
    iget-object p1, p0, Lcom/tencent/relation/common/widget/banner/indicator/BaseIndicator;->d:Lcom/tencent/relation/common/widget/banner/indicator/IndicatorConfig;

    .line 98
    .line 99
    invoke-virtual {p1}, Lcom/tencent/relation/common/widget/banner/indicator/IndicatorConfig;->g()I

    .line 100
    .line 101
    .line 102
    move-result p1

    .line 103
    iget-object v0, p0, Lcom/tencent/relation/common/widget/banner/indicator/BaseIndicator;->d:Lcom/tencent/relation/common/widget/banner/indicator/IndicatorConfig;

    .line 104
    .line 105
    invoke-virtual {v0}, Lcom/tencent/relation/common/widget/banner/indicator/IndicatorConfig;->i()I

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    .line 110
    .line 111
    .line 112
    move-result p1

    .line 113
    invoke-virtual {p0, p2, p1}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 114
    .line 115
    .line 116
    return-void
.end method
