.class public Lcom/tencent/mobileqq/activity/aio/audiopanel/PttTextTransitionAnim;
.super Landroid/widget/ImageView;
.source "P"


# instance fields
.field C:Ljava/lang/String;

.field D:Ljava/lang/String;

.field E:Ljava/lang/String;

.field F:F

.field G:F

.field H:F

.field I:I

.field J:I

.field K:I

.field L:F

.field M:F

.field N:F

.field P:I

.field private Q:Z

.field private d:Landroid/content/Context;

.field private e:Landroid/graphics/Paint;

.field f:I

.field h:I

.field i:I

.field m:F


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/activity/aio/audiopanel/PttTextTransitionAnim;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/mobileqq/activity/aio/audiopanel/PttTextTransitionAnim;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/16 p2, 0xff

    .line 4
    iput p2, p0, Lcom/tencent/mobileqq/activity/aio/audiopanel/PttTextTransitionAnim;->I:I

    const/4 p2, 0x0

    .line 5
    iput p2, p0, Lcom/tencent/mobileqq/activity/aio/audiopanel/PttTextTransitionAnim;->J:I

    .line 6
    iput p2, p0, Lcom/tencent/mobileqq/activity/aio/audiopanel/PttTextTransitionAnim;->K:I

    const/4 p2, -0x1

    .line 7
    iput p2, p0, Lcom/tencent/mobileqq/activity/aio/audiopanel/PttTextTransitionAnim;->P:I

    .line 8
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/aio/audiopanel/PttTextTransitionAnim;->d:Landroid/content/Context;

    .line 9
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/aio/audiopanel/PttTextTransitionAnim;->a()V

    return-void
.end method

.method private a()V
    .locals 3

    .line 1
    new-instance v0, Landroid/graphics/Paint;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/aio/audiopanel/PttTextTransitionAnim;->e:Landroid/graphics/Paint;

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 10
    .line 11
    .line 12
    invoke-static {}, Lcom/tencent/mobileqq/simpleui/SimpleUIUtil;->isNowElderMode()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iput-boolean v0, p0, Lcom/tencent/mobileqq/activity/aio/audiopanel/PttTextTransitionAnim;->Q:Z

    .line 17
    .line 18
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/aio/audiopanel/PttTextTransitionAnim;->e:Landroid/graphics/Paint;

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    const-string/jumbo v0, "#666666"

    .line 23
    .line 24
    .line 25
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const v2, 0x7f0615de

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getColor(I)I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    :goto_0
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/audiopanel/PttTextTransitionAnim;->e:Landroid/graphics/Paint;

    .line 45
    .line 46
    iget-boolean v1, p0, Lcom/tencent/mobileqq/activity/aio/audiopanel/PttTextTransitionAnim;->Q:Z

    .line 47
    .line 48
    if-eqz v1, :cond_1

    .line 49
    .line 50
    const/high16 v1, 0x41b00000    # 22.0f

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_1
    const/high16 v1, 0x41800000    # 16.0f

    .line 54
    .line 55
    :goto_1
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    int-to-float v1, v1

    .line 60
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 61
    .line 62
    .line 63
    const/16 v0, 0xff

    .line 64
    .line 65
    iput v0, p0, Lcom/tencent/mobileqq/activity/aio/audiopanel/PttTextTransitionAnim;->I:I

    .line 66
    .line 67
    const/4 v0, 0x0

    .line 68
    iput v0, p0, Lcom/tencent/mobileqq/activity/aio/audiopanel/PttTextTransitionAnim;->J:I

    .line 69
    .line 70
    const/4 v0, 0x0

    .line 71
    iput v0, p0, Lcom/tencent/mobileqq/activity/aio/audiopanel/PttTextTransitionAnim;->L:F

    .line 72
    .line 73
    iput v0, p0, Lcom/tencent/mobileqq/activity/aio/audiopanel/PttTextTransitionAnim;->M:F

    .line 74
    .line 75
    iput v0, p0, Lcom/tencent/mobileqq/activity/aio/audiopanel/PttTextTransitionAnim;->N:F

    .line 76
    .line 77
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/audiopanel/PttTextTransitionAnim;->d:Landroid/content/Context;

    .line 78
    .line 79
    const v1, 0x7f1203a2

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/aio/audiopanel/PttTextTransitionAnim;->C:Ljava/lang/String;

    .line 87
    .line 88
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/audiopanel/PttTextTransitionAnim;->d:Landroid/content/Context;

    .line 89
    .line 90
    const v1, 0x7f1203a4

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/aio/audiopanel/PttTextTransitionAnim;->D:Ljava/lang/String;

    .line 98
    .line 99
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/audiopanel/PttTextTransitionAnim;->d:Landroid/content/Context;

    .line 100
    .line 101
    const v1, 0x7f123726

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/aio/audiopanel/PttTextTransitionAnim;->E:Ljava/lang/String;

    .line 109
    .line 110
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/audiopanel/PttTextTransitionAnim;->e:Landroid/graphics/Paint;

    .line 111
    .line 112
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/aio/audiopanel/PttTextTransitionAnim;->C:Ljava/lang/String;

    .line 113
    .line 114
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    iput v0, p0, Lcom/tencent/mobileqq/activity/aio/audiopanel/PttTextTransitionAnim;->F:F

    .line 119
    .line 120
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/audiopanel/PttTextTransitionAnim;->e:Landroid/graphics/Paint;

    .line 121
    .line 122
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/aio/audiopanel/PttTextTransitionAnim;->D:Ljava/lang/String;

    .line 123
    .line 124
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    iput v0, p0, Lcom/tencent/mobileqq/activity/aio/audiopanel/PttTextTransitionAnim;->G:F

    .line 129
    .line 130
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/audiopanel/PttTextTransitionAnim;->e:Landroid/graphics/Paint;

    .line 131
    .line 132
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/aio/audiopanel/PttTextTransitionAnim;->E:Ljava/lang/String;

    .line 133
    .line 134
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 135
    .line 136
    .line 137
    move-result v0

    .line 138
    iput v0, p0, Lcom/tencent/mobileqq/activity/aio/audiopanel/PttTextTransitionAnim;->H:F

    .line 139
    .line 140
    return-void
.end method


# virtual methods
.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 5

    .line 1
    invoke-super {p0, p1}, Landroid/widget/ImageView;->onDraw(Landroid/graphics/Canvas;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/audiopanel/PttTextTransitionAnim;->C:Ljava/lang/String;

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/audiopanel/PttTextTransitionAnim;->D:Ljava/lang/String;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/audiopanel/PttTextTransitionAnim;->E:Ljava/lang/String;

    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/audiopanel/PttTextTransitionAnim;->e:Landroid/graphics/Paint;

    .line 21
    .line 22
    iget v1, p0, Lcom/tencent/mobileqq/activity/aio/audiopanel/PttTextTransitionAnim;->I:I

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/audiopanel/PttTextTransitionAnim;->C:Ljava/lang/String;

    .line 28
    .line 29
    iget v1, p0, Lcom/tencent/mobileqq/activity/aio/audiopanel/PttTextTransitionAnim;->f:I

    .line 30
    .line 31
    int-to-float v1, v1

    .line 32
    iget v2, p0, Lcom/tencent/mobileqq/activity/aio/audiopanel/PttTextTransitionAnim;->L:F

    .line 33
    .line 34
    add-float/2addr v1, v2

    .line 35
    iget v2, p0, Lcom/tencent/mobileqq/activity/aio/audiopanel/PttTextTransitionAnim;->F:F

    .line 36
    .line 37
    const/high16 v3, 0x40000000    # 2.0f

    .line 38
    .line 39
    div-float/2addr v2, v3

    .line 40
    sub-float/2addr v1, v2

    .line 41
    iget v2, p0, Lcom/tencent/mobileqq/activity/aio/audiopanel/PttTextTransitionAnim;->h:I

    .line 42
    .line 43
    int-to-float v2, v2

    .line 44
    iget-object v4, p0, Lcom/tencent/mobileqq/activity/aio/audiopanel/PttTextTransitionAnim;->e:Landroid/graphics/Paint;

    .line 45
    .line 46
    invoke-virtual {p1, v0, v1, v2, v4}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/audiopanel/PttTextTransitionAnim;->e:Landroid/graphics/Paint;

    .line 50
    .line 51
    iget v1, p0, Lcom/tencent/mobileqq/activity/aio/audiopanel/PttTextTransitionAnim;->J:I

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/audiopanel/PttTextTransitionAnim;->D:Ljava/lang/String;

    .line 57
    .line 58
    iget v1, p0, Lcom/tencent/mobileqq/activity/aio/audiopanel/PttTextTransitionAnim;->f:I

    .line 59
    .line 60
    int-to-float v1, v1

    .line 61
    iget v2, p0, Lcom/tencent/mobileqq/activity/aio/audiopanel/PttTextTransitionAnim;->M:F

    .line 62
    .line 63
    add-float/2addr v1, v2

    .line 64
    iget v2, p0, Lcom/tencent/mobileqq/activity/aio/audiopanel/PttTextTransitionAnim;->G:F

    .line 65
    .line 66
    div-float/2addr v2, v3

    .line 67
    sub-float/2addr v1, v2

    .line 68
    iget v2, p0, Lcom/tencent/mobileqq/activity/aio/audiopanel/PttTextTransitionAnim;->h:I

    .line 69
    .line 70
    int-to-float v2, v2

    .line 71
    iget-object v4, p0, Lcom/tencent/mobileqq/activity/aio/audiopanel/PttTextTransitionAnim;->e:Landroid/graphics/Paint;

    .line 72
    .line 73
    invoke-virtual {p1, v0, v1, v2, v4}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 74
    .line 75
    .line 76
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/audiopanel/PttTextTransitionAnim;->e:Landroid/graphics/Paint;

    .line 77
    .line 78
    iget v1, p0, Lcom/tencent/mobileqq/activity/aio/audiopanel/PttTextTransitionAnim;->K:I

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 81
    .line 82
    .line 83
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/audiopanel/PttTextTransitionAnim;->E:Ljava/lang/String;

    .line 84
    .line 85
    iget v1, p0, Lcom/tencent/mobileqq/activity/aio/audiopanel/PttTextTransitionAnim;->f:I

    .line 86
    .line 87
    int-to-float v1, v1

    .line 88
    iget v2, p0, Lcom/tencent/mobileqq/activity/aio/audiopanel/PttTextTransitionAnim;->N:F

    .line 89
    .line 90
    add-float/2addr v1, v2

    .line 91
    iget v2, p0, Lcom/tencent/mobileqq/activity/aio/audiopanel/PttTextTransitionAnim;->H:F

    .line 92
    .line 93
    div-float/2addr v2, v3

    .line 94
    sub-float/2addr v1, v2

    .line 95
    iget v2, p0, Lcom/tencent/mobileqq/activity/aio/audiopanel/PttTextTransitionAnim;->h:I

    .line 96
    .line 97
    int-to-float v2, v2

    .line 98
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/aio/audiopanel/PttTextTransitionAnim;->e:Landroid/graphics/Paint;

    .line 99
    .line 100
    invoke-virtual {p1, v0, v1, v2, v3}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 104
    .line 105
    .line 106
    :cond_1
    :goto_0
    return-void
.end method

.method protected onLayout(ZIIII)V
    .locals 2

    .line 1
    invoke-super/range {p0 .. p5}, Landroid/widget/ImageView;->onLayout(ZIIII)V

    .line 2
    .line 3
    .line 4
    iget-boolean p1, p0, Lcom/tencent/mobileqq/activity/aio/audiopanel/PttTextTransitionAnim;->Q:Z

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    const/16 p1, 0x14

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 p1, 0x0

    .line 12
    :goto_0
    sub-int/2addr p4, p2

    .line 13
    const/4 p2, 0x2

    .line 14
    div-int/2addr p4, p2

    .line 15
    iput p4, p0, Lcom/tencent/mobileqq/activity/aio/audiopanel/PttTextTransitionAnim;->f:I

    .line 16
    .line 17
    sub-int/2addr p5, p3

    .line 18
    div-int/2addr p5, p2

    .line 19
    add-int/2addr p5, p1

    .line 20
    iput p5, p0, Lcom/tencent/mobileqq/activity/aio/audiopanel/PttTextTransitionAnim;->h:I

    .line 21
    .line 22
    int-to-double p3, p4

    .line 23
    const-wide v0, 0x3fe999999999999aL    # 0.8

    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    mul-double/2addr p3, v0

    .line 29
    double-to-int p1, p3

    .line 30
    iput p1, p0, Lcom/tencent/mobileqq/activity/aio/audiopanel/PttTextTransitionAnim;->i:I

    .line 31
    .line 32
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    if-eqz p1, :cond_1

    .line 37
    .line 38
    new-instance p1, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 41
    .line 42
    .line 43
    const-string/jumbo p3, "onLayout "

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/aio/audiopanel/PttTextTransitionAnim;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p3

    .line 53
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    const-string/jumbo p3, "PttTextTransitionAnim"

    .line 61
    .line 62
    .line 63
    invoke-static {p3, p2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 64
    .line 65
    .line 66
    :cond_1
    return-void
.end method

.method public setCurrentItem(I)V
    .locals 1

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/activity/aio/audiopanel/PttTextTransitionAnim;->P:I

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    iput p1, p0, Lcom/tencent/mobileqq/activity/aio/audiopanel/PttTextTransitionAnim;->m:F

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/activity/aio/audiopanel/PttTextTransitionAnim;->setProgress(F)V

    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x1

    .line 13
    if-ne p1, v0, :cond_1

    .line 14
    .line 15
    const/high16 p1, 0x3f000000    # 0.5f

    .line 16
    .line 17
    iput p1, p0, Lcom/tencent/mobileqq/activity/aio/audiopanel/PttTextTransitionAnim;->m:F

    .line 18
    .line 19
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/activity/aio/audiopanel/PttTextTransitionAnim;->setProgress(F)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    const/high16 p1, 0x3f800000    # 1.0f

    .line 24
    .line 25
    iput p1, p0, Lcom/tencent/mobileqq/activity/aio/audiopanel/PttTextTransitionAnim;->m:F

    .line 26
    .line 27
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/activity/aio/audiopanel/PttTextTransitionAnim;->setProgress(F)V

    .line 28
    .line 29
    .line 30
    :goto_0
    return-void
.end method

.method public setProgress(F)V
    .locals 5

    .line 1
    const/high16 v0, 0x3f000000    # 0.5f

    .line 2
    .line 3
    cmpg-float v1, p1, v0

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/high16 v3, 0x437f0000    # 255.0f

    .line 7
    .line 8
    const/high16 v4, 0x40000000    # 2.0f

    .line 9
    .line 10
    if-gtz v1, :cond_0

    .line 11
    .line 12
    sub-float/2addr v0, p1

    .line 13
    mul-float v1, v0, v3

    .line 14
    .line 15
    float-to-int v1, v1

    .line 16
    mul-int/lit8 v1, v1, 0x2

    .line 17
    .line 18
    iput v1, p0, Lcom/tencent/mobileqq/activity/aio/audiopanel/PttTextTransitionAnim;->I:I

    .line 19
    .line 20
    mul-float/2addr v3, p1

    .line 21
    float-to-int v1, v3

    .line 22
    mul-int/lit8 v1, v1, 0x2

    .line 23
    .line 24
    iput v1, p0, Lcom/tencent/mobileqq/activity/aio/audiopanel/PttTextTransitionAnim;->J:I

    .line 25
    .line 26
    iput v2, p0, Lcom/tencent/mobileqq/activity/aio/audiopanel/PttTextTransitionAnim;->K:I

    .line 27
    .line 28
    iget v1, p0, Lcom/tencent/mobileqq/activity/aio/audiopanel/PttTextTransitionAnim;->i:I

    .line 29
    .line 30
    neg-int v2, v1

    .line 31
    int-to-float v2, v2

    .line 32
    mul-float/2addr v2, p1

    .line 33
    mul-float/2addr v2, v4

    .line 34
    iput v2, p0, Lcom/tencent/mobileqq/activity/aio/audiopanel/PttTextTransitionAnim;->L:F

    .line 35
    .line 36
    int-to-float p1, v1

    .line 37
    mul-float/2addr p1, v0

    .line 38
    mul-float/2addr p1, v4

    .line 39
    iput p1, p0, Lcom/tencent/mobileqq/activity/aio/audiopanel/PttTextTransitionAnim;->M:F

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    iput v2, p0, Lcom/tencent/mobileqq/activity/aio/audiopanel/PttTextTransitionAnim;->I:I

    .line 43
    .line 44
    const/high16 v1, 0x3f800000    # 1.0f

    .line 45
    .line 46
    sub-float/2addr v1, p1

    .line 47
    mul-float v2, v1, v3

    .line 48
    .line 49
    mul-float/2addr v2, v4

    .line 50
    float-to-int v2, v2

    .line 51
    iput v2, p0, Lcom/tencent/mobileqq/activity/aio/audiopanel/PttTextTransitionAnim;->J:I

    .line 52
    .line 53
    sub-float/2addr p1, v0

    .line 54
    mul-float/2addr v3, p1

    .line 55
    mul-float/2addr v3, v4

    .line 56
    float-to-int v0, v3

    .line 57
    iput v0, p0, Lcom/tencent/mobileqq/activity/aio/audiopanel/PttTextTransitionAnim;->K:I

    .line 58
    .line 59
    iget v0, p0, Lcom/tencent/mobileqq/activity/aio/audiopanel/PttTextTransitionAnim;->i:I

    .line 60
    .line 61
    neg-int v2, v0

    .line 62
    int-to-float v2, v2

    .line 63
    mul-float/2addr v2, p1

    .line 64
    mul-float/2addr v2, v4

    .line 65
    iput v2, p0, Lcom/tencent/mobileqq/activity/aio/audiopanel/PttTextTransitionAnim;->M:F

    .line 66
    .line 67
    int-to-float p1, v0

    .line 68
    mul-float/2addr p1, v1

    .line 69
    mul-float/2addr p1, v4

    .line 70
    iput p1, p0, Lcom/tencent/mobileqq/activity/aio/audiopanel/PttTextTransitionAnim;->N:F

    .line 71
    .line 72
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 73
    .line 74
    .line 75
    return-void
.end method

.method public setScrollDis(FI)V
    .locals 0

    .line 1
    int-to-float p2, p2

    .line 2
    div-float/2addr p1, p2

    .line 3
    const/high16 p2, 0x40000000    # 2.0f

    .line 4
    .line 5
    div-float/2addr p1, p2

    .line 6
    iget p2, p0, Lcom/tencent/mobileqq/activity/aio/audiopanel/PttTextTransitionAnim;->m:F

    .line 7
    .line 8
    add-float/2addr p2, p1

    .line 9
    invoke-virtual {p0, p2}, Lcom/tencent/mobileqq/activity/aio/audiopanel/PttTextTransitionAnim;->setProgress(F)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "PttTextTransitionAnim{ progress="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget v1, p0, Lcom/tencent/mobileqq/activity/aio/audiopanel/PttTextTransitionAnim;->m:F

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, ", alphaVoiceChange="

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget v1, p0, Lcom/tencent/mobileqq/activity/aio/audiopanel/PttTextTransitionAnim;->I:I

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, ", alphaPressToSpeak="

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget v1, p0, Lcom/tencent/mobileqq/activity/aio/audiopanel/PttTextTransitionAnim;->J:I

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v1, ", alphaRecord="

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget v1, p0, Lcom/tencent/mobileqq/activity/aio/audiopanel/PttTextTransitionAnim;->K:I

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v1, ", tranlateXVoiceChange="

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    iget v1, p0, Lcom/tencent/mobileqq/activity/aio/audiopanel/PttTextTransitionAnim;->L:F

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string/jumbo v1, ", tranlateXPressToSpeak="

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    iget v1, p0, Lcom/tencent/mobileqq/activity/aio/audiopanel/PttTextTransitionAnim;->M:F

    .line 68
    .line 69
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string/jumbo v1, ", tranlateXRecord="

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget v1, p0, Lcom/tencent/mobileqq/activity/aio/audiopanel/PttTextTransitionAnim;->N:F

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string/jumbo v1, ", centerX="

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    iget v1, p0, Lcom/tencent/mobileqq/activity/aio/audiopanel/PttTextTransitionAnim;->f:I

    .line 90
    .line 91
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    const-string/jumbo v1, ", centerY="

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    iget v1, p0, Lcom/tencent/mobileqq/activity/aio/audiopanel/PttTextTransitionAnim;->h:I

    .line 101
    .line 102
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    const/16 v1, 0x7d

    .line 106
    .line 107
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    return-object v0
.end method
