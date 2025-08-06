.class public Lcooperation/vip/qqbanner/widget/NakedEyesView;
.super Landroid/widget/RelativeLayout;
.source "P"


# instance fields
.field private C:I

.field private D:I

.field private E:I

.field private F:Landroid/graphics/drawable/Drawable;

.field private G:Z

.field private H:I

.field private I:I

.field private J:I

.field private K:I

.field private L:I

.field private M:I

.field private d:Landroid/widget/ImageView;

.field private e:Landroid/widget/ImageView;

.field private f:Lcooperation/vip/qqbanner/widget/SensorLayout;

.field private h:Lcooperation/vip/qqbanner/widget/SensorLayout;

.field private i:Landroid/view/View;

.field private m:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcooperation/vip/qqbanner/widget/NakedEyesView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcooperation/vip/qqbanner/widget/NakedEyesView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x0

    .line 4
    iput-object p1, p0, Lcooperation/vip/qqbanner/widget/NakedEyesView;->d:Landroid/widget/ImageView;

    .line 5
    iput-object p1, p0, Lcooperation/vip/qqbanner/widget/NakedEyesView;->e:Landroid/widget/ImageView;

    .line 6
    iput-object p1, p0, Lcooperation/vip/qqbanner/widget/NakedEyesView;->f:Lcooperation/vip/qqbanner/widget/SensorLayout;

    .line 7
    iput-object p1, p0, Lcooperation/vip/qqbanner/widget/NakedEyesView;->h:Lcooperation/vip/qqbanner/widget/SensorLayout;

    .line 8
    iput-object p1, p0, Lcooperation/vip/qqbanner/widget/NakedEyesView;->i:Landroid/view/View;

    .line 9
    iput-object p1, p0, Lcooperation/vip/qqbanner/widget/NakedEyesView;->F:Landroid/graphics/drawable/Drawable;

    const/4 p1, 0x0

    .line 10
    iput-boolean p1, p0, Lcooperation/vip/qqbanner/widget/NakedEyesView;->G:Z

    .line 11
    invoke-direct {p0}, Lcooperation/vip/qqbanner/widget/NakedEyesView;->e()V

    return-void
.end method

.method static bridge synthetic a(Lcooperation/vip/qqbanner/widget/NakedEyesView;)Landroid/graphics/drawable/Drawable;
    .locals 0

    .line 1
    iget-object p0, p0, Lcooperation/vip/qqbanner/widget/NakedEyesView;->F:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b(Lcooperation/vip/qqbanner/widget/NakedEyesView;Landroid/graphics/drawable/Drawable;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcooperation/vip/qqbanner/widget/NakedEyesView;->g(Landroid/graphics/drawable/Drawable;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private c(Landroid/graphics/drawable/Drawable;)I
    .locals 4

    .line 1
    const/4 v0, -0x1

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v2, "getDrawableHeight contentViewHeight:"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    iget v2, p0, Lcooperation/vip/qqbanner/widget/NakedEyesView;->m:I

    .line 21
    .line 22
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string/jumbo v2, " height:"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    const-string/jumbo v2, "NakedEyesView"

    .line 39
    .line 40
    .line 41
    const/4 v3, 0x2

    .line 42
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    if-ne p1, v0, :cond_1

    .line 46
    .line 47
    iget v0, p0, Lcooperation/vip/qqbanner/widget/NakedEyesView;->m:I

    .line 48
    .line 49
    if-eqz v0, :cond_1

    .line 50
    .line 51
    move p1, v0

    .line 52
    :cond_1
    iget v0, p0, Lcooperation/vip/qqbanner/widget/NakedEyesView;->D:I

    .line 53
    .line 54
    if-le p1, v0, :cond_2

    .line 55
    .line 56
    move p1, v0

    .line 57
    :cond_2
    return p1
.end method

.method private d(Landroid/graphics/drawable/Drawable;)I
    .locals 4

    .line 1
    const/4 v0, -0x1

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v2, "getDrawableWidth contentViewWidth:"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    iget v2, p0, Lcooperation/vip/qqbanner/widget/NakedEyesView;->C:I

    .line 21
    .line 22
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string/jumbo v2, " width:"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    const-string/jumbo v2, "NakedEyesView"

    .line 39
    .line 40
    .line 41
    const/4 v3, 0x2

    .line 42
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    if-ne p1, v0, :cond_1

    .line 46
    .line 47
    iget v0, p0, Lcooperation/vip/qqbanner/widget/NakedEyesView;->C:I

    .line 48
    .line 49
    if-eqz v0, :cond_1

    .line 50
    .line 51
    move p1, v0

    .line 52
    :cond_1
    iget v0, p0, Lcooperation/vip/qqbanner/widget/NakedEyesView;->E:I

    .line 53
    .line 54
    if-le p1, v0, :cond_2

    .line 55
    .line 56
    move p1, v0

    .line 57
    :cond_2
    return p1
.end method

.method private e()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const v1, 0x7f0d1a28

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1, p0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iput-object v0, p0, Lcooperation/vip/qqbanner/widget/NakedEyesView;->i:Landroid/view/View;

    .line 13
    .line 14
    invoke-direct {p0}, Lcooperation/vip/qqbanner/widget/NakedEyesView;->i()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method private f(Landroid/graphics/drawable/Drawable;)V
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Lcooperation/vip/qqbanner/widget/NakedEyesView;->k()V

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :cond_0
    const/4 v0, -0x1

    .line 8
    invoke-virtual {p0, v0, v0}, Lcooperation/vip/qqbanner/widget/NakedEyesView;->setWidthAndHeight(II)V

    .line 9
    .line 10
    .line 11
    iget v1, p0, Lcooperation/vip/qqbanner/widget/NakedEyesView;->K:I

    .line 12
    .line 13
    iget v2, p0, Lcooperation/vip/qqbanner/widget/NakedEyesView;->J:I

    .line 14
    .line 15
    invoke-virtual {p0, v1, v2}, Lcooperation/vip/qqbanner/widget/NakedEyesView;->setContainerViewWidthAndHeight(II)V

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcooperation/vip/qqbanner/widget/NakedEyesView;->d:Landroid/widget/ImageView;

    .line 19
    .line 20
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 25
    .line 26
    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 27
    .line 28
    iget-object v0, p0, Lcooperation/vip/qqbanner/widget/NakedEyesView;->d:Landroid/widget/ImageView;

    .line 29
    .line 30
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcooperation/vip/qqbanner/widget/NakedEyesView;->d:Landroid/widget/ImageView;

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 36
    .line 37
    .line 38
    const/4 v0, 0x2

    .line 39
    const-string/jumbo v1, "initDataWhenNeedNotSensor"

    .line 40
    .line 41
    .line 42
    const-string/jumbo v2, "NakedEyesView"

    .line 43
    .line 44
    .line 45
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const/4 v0, 0x0

    .line 49
    iput-boolean v0, p0, Lcooperation/vip/qqbanner/widget/NakedEyesView;->G:Z

    .line 50
    .line 51
    invoke-direct {p0, p1}, Lcooperation/vip/qqbanner/widget/NakedEyesView;->l(Landroid/graphics/drawable/Drawable;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method private g(Landroid/graphics/drawable/Drawable;Z)V
    .locals 8

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Lcooperation/vip/qqbanner/widget/NakedEyesView;->k()V

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :cond_0
    invoke-direct {p0}, Lcooperation/vip/qqbanner/widget/NakedEyesView;->m()V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcooperation/vip/qqbanner/widget/NakedEyesView;->h:Lcooperation/vip/qqbanner/widget/SensorLayout;

    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iput v0, p0, Lcooperation/vip/qqbanner/widget/NakedEyesView;->D:I

    .line 17
    .line 18
    iget-object v0, p0, Lcooperation/vip/qqbanner/widget/NakedEyesView;->h:Lcooperation/vip/qqbanner/widget/SensorLayout;

    .line 19
    .line 20
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    iput v0, p0, Lcooperation/vip/qqbanner/widget/NakedEyesView;->E:I

    .line 25
    .line 26
    invoke-direct {p0, p1}, Lcooperation/vip/qqbanner/widget/NakedEyesView;->c(Landroid/graphics/drawable/Drawable;)I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    iput v0, p0, Lcooperation/vip/qqbanner/widget/NakedEyesView;->m:I

    .line 31
    .line 32
    invoke-direct {p0, p1}, Lcooperation/vip/qqbanner/widget/NakedEyesView;->d(Landroid/graphics/drawable/Drawable;)I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    iput v0, p0, Lcooperation/vip/qqbanner/widget/NakedEyesView;->C:I

    .line 37
    .line 38
    iget v1, p0, Lcooperation/vip/qqbanner/widget/NakedEyesView;->m:I

    .line 39
    .line 40
    const-string/jumbo v2, "NakedEyesView"

    .line 41
    .line 42
    .line 43
    const/4 v3, 0x1

    .line 44
    if-lez v1, :cond_5

    .line 45
    .line 46
    if-gtz v0, :cond_1

    .line 47
    .line 48
    goto/16 :goto_3

    .line 49
    .line 50
    :cond_1
    iget v1, p0, Lcooperation/vip/qqbanner/widget/NakedEyesView;->E:I

    .line 51
    .line 52
    sub-int/2addr v1, v0

    .line 53
    const/4 v0, 0x2

    .line 54
    div-int/2addr v1, v0

    .line 55
    iput v1, p0, Lcooperation/vip/qqbanner/widget/NakedEyesView;->H:I

    .line 56
    .line 57
    const/high16 v1, 0x41a80000    # 21.0f

    .line 58
    .line 59
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    iput v1, p0, Lcooperation/vip/qqbanner/widget/NakedEyesView;->I:I

    .line 64
    .line 65
    iget-object v1, p0, Lcooperation/vip/qqbanner/widget/NakedEyesView;->d:Landroid/widget/ImageView;

    .line 66
    .line 67
    iget v4, p0, Lcooperation/vip/qqbanner/widget/NakedEyesView;->C:I

    .line 68
    .line 69
    iget v5, p0, Lcooperation/vip/qqbanner/widget/NakedEyesView;->m:I

    .line 70
    .line 71
    invoke-direct {p0, v1, v4, v5}, Lcooperation/vip/qqbanner/widget/NakedEyesView;->n(Landroid/view/View;II)V

    .line 72
    .line 73
    .line 74
    iget-object v1, p0, Lcooperation/vip/qqbanner/widget/NakedEyesView;->d:Landroid/widget/ImageView;

    .line 75
    .line 76
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 81
    .line 82
    iget v4, p0, Lcooperation/vip/qqbanner/widget/NakedEyesView;->I:I

    .line 83
    .line 84
    iput v4, v1, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 85
    .line 86
    iget-object v4, p0, Lcooperation/vip/qqbanner/widget/NakedEyesView;->d:Landroid/widget/ImageView;

    .line 87
    .line 88
    invoke-virtual {v4, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 89
    .line 90
    .line 91
    iget-object v4, p0, Lcooperation/vip/qqbanner/widget/NakedEyesView;->d:Landroid/widget/ImageView;

    .line 92
    .line 93
    invoke-virtual {v4, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 94
    .line 95
    .line 96
    iget-object v1, p0, Lcooperation/vip/qqbanner/widget/NakedEyesView;->h:Lcooperation/vip/qqbanner/widget/SensorLayout;

    .line 97
    .line 98
    invoke-virtual {v1, v3}, Lcooperation/vip/qqbanner/widget/SensorLayout;->setDirection(I)V

    .line 99
    .line 100
    .line 101
    iget-object v1, p0, Lcooperation/vip/qqbanner/widget/NakedEyesView;->h:Lcooperation/vip/qqbanner/widget/SensorLayout;

    .line 102
    .line 103
    iget v4, p0, Lcooperation/vip/qqbanner/widget/NakedEyesView;->H:I

    .line 104
    .line 105
    int-to-double v4, v4

    .line 106
    invoke-virtual {v1, v4, v5}, Lcooperation/vip/qqbanner/widget/SensorLayout;->setXMoveDistance(D)V

    .line 107
    .line 108
    .line 109
    iget-object v1, p0, Lcooperation/vip/qqbanner/widget/NakedEyesView;->h:Lcooperation/vip/qqbanner/widget/SensorLayout;

    .line 110
    .line 111
    iget v4, p0, Lcooperation/vip/qqbanner/widget/NakedEyesView;->I:I

    .line 112
    .line 113
    int-to-double v4, v4

    .line 114
    invoke-virtual {v1, v4, v5}, Lcooperation/vip/qqbanner/widget/SensorLayout;->setYMoveDistance(D)V

    .line 115
    .line 116
    .line 117
    iget-object v1, p0, Lcooperation/vip/qqbanner/widget/NakedEyesView;->f:Lcooperation/vip/qqbanner/widget/SensorLayout;

    .line 118
    .line 119
    const/4 v4, -0x1

    .line 120
    invoke-virtual {v1, v4}, Lcooperation/vip/qqbanner/widget/SensorLayout;->setDirection(I)V

    .line 121
    .line 122
    .line 123
    iget-object v1, p0, Lcooperation/vip/qqbanner/widget/NakedEyesView;->f:Lcooperation/vip/qqbanner/widget/SensorLayout;

    .line 124
    .line 125
    iget v5, p0, Lcooperation/vip/qqbanner/widget/NakedEyesView;->H:I

    .line 126
    .line 127
    int-to-double v5, v5

    .line 128
    invoke-virtual {v1, v5, v6}, Lcooperation/vip/qqbanner/widget/SensorLayout;->setXMoveDistance(D)V

    .line 129
    .line 130
    .line 131
    iget-object v1, p0, Lcooperation/vip/qqbanner/widget/NakedEyesView;->f:Lcooperation/vip/qqbanner/widget/SensorLayout;

    .line 132
    .line 133
    iget v5, p0, Lcooperation/vip/qqbanner/widget/NakedEyesView;->I:I

    .line 134
    .line 135
    int-to-double v5, v5

    .line 136
    invoke-virtual {v1, v5, v6}, Lcooperation/vip/qqbanner/widget/SensorLayout;->setYMoveDistance(D)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 140
    .line 141
    .line 142
    move-result v1

    .line 143
    iget v5, p0, Lcooperation/vip/qqbanner/widget/NakedEyesView;->H:I

    .line 144
    .line 145
    mul-int/2addr v5, v0

    .line 146
    add-int/2addr v1, v5

    .line 147
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 148
    .line 149
    .line 150
    move-result v5

    .line 151
    iget v6, p0, Lcooperation/vip/qqbanner/widget/NakedEyesView;->I:I

    .line 152
    .line 153
    mul-int/2addr v6, v0

    .line 154
    add-int/2addr v5, v6

    .line 155
    if-eqz p2, :cond_2

    .line 156
    .line 157
    iget-object v6, p0, Lcooperation/vip/qqbanner/widget/NakedEyesView;->e:Landroid/widget/ImageView;

    .line 158
    .line 159
    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 160
    .line 161
    .line 162
    move-result-object v6

    .line 163
    if-eqz v6, :cond_2

    .line 164
    .line 165
    iget-object v6, p0, Lcooperation/vip/qqbanner/widget/NakedEyesView;->e:Landroid/widget/ImageView;

    .line 166
    .line 167
    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 168
    .line 169
    .line 170
    move-result-object v6

    .line 171
    instance-of v6, v6, Landroid/widget/FrameLayout$LayoutParams;

    .line 172
    .line 173
    if-eqz v6, :cond_2

    .line 174
    .line 175
    iget-object v6, p0, Lcooperation/vip/qqbanner/widget/NakedEyesView;->e:Landroid/widget/ImageView;

    .line 176
    .line 177
    invoke-direct {p0, v6, v4, v5}, Lcooperation/vip/qqbanner/widget/NakedEyesView;->n(Landroid/view/View;II)V

    .line 178
    .line 179
    .line 180
    iget-object v4, p0, Lcooperation/vip/qqbanner/widget/NakedEyesView;->e:Landroid/widget/ImageView;

    .line 181
    .line 182
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 183
    .line 184
    .line 185
    move-result-object v4

    .line 186
    check-cast v4, Landroid/widget/FrameLayout$LayoutParams;

    .line 187
    .line 188
    iget v6, p0, Lcooperation/vip/qqbanner/widget/NakedEyesView;->H:I

    .line 189
    .line 190
    neg-int v7, v6

    .line 191
    iput v7, v4, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 192
    .line 193
    neg-int v6, v6

    .line 194
    iput v6, v4, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 195
    .line 196
    iget-object v6, p0, Lcooperation/vip/qqbanner/widget/NakedEyesView;->e:Landroid/widget/ImageView;

    .line 197
    .line 198
    invoke-virtual {v6, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 199
    .line 200
    .line 201
    goto :goto_0

    .line 202
    :cond_2
    iget-object v4, p0, Lcooperation/vip/qqbanner/widget/NakedEyesView;->e:Landroid/widget/ImageView;

    .line 203
    .line 204
    invoke-direct {p0, v4, v1, v5}, Lcooperation/vip/qqbanner/widget/NakedEyesView;->n(Landroid/view/View;II)V

    .line 205
    .line 206
    .line 207
    :goto_0
    new-instance v4, Ljava/lang/StringBuilder;

    .line 208
    .line 209
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 210
    .line 211
    .line 212
    const-string/jumbo v6, "initDataWhenNeedSensor  adaptPad:"

    .line 213
    .line 214
    .line 215
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    const-string/jumbo p2, " bgViewWidth:"

    .line 222
    .line 223
    .line 224
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 225
    .line 226
    .line 227
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 228
    .line 229
    .line 230
    const-string/jumbo p2, " bgViewHeight:"

    .line 231
    .line 232
    .line 233
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 234
    .line 235
    .line 236
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 237
    .line 238
    .line 239
    const-string/jumbo p2, " backgroundView.getHeight:"

    .line 240
    .line 241
    .line 242
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 243
    .line 244
    .line 245
    iget-object p2, p0, Lcooperation/vip/qqbanner/widget/NakedEyesView;->e:Landroid/widget/ImageView;

    .line 246
    .line 247
    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    .line 248
    .line 249
    .line 250
    move-result p2

    .line 251
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 252
    .line 253
    .line 254
    const-string/jumbo p2, " backgroundView.getWidth:"

    .line 255
    .line 256
    .line 257
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 258
    .line 259
    .line 260
    iget-object p2, p0, Lcooperation/vip/qqbanner/widget/NakedEyesView;->e:Landroid/widget/ImageView;

    .line 261
    .line 262
    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    .line 263
    .line 264
    .line 265
    move-result p2

    .line 266
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 267
    .line 268
    .line 269
    const-string/jumbo p2, " mYMoveDistance:"

    .line 270
    .line 271
    .line 272
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 273
    .line 274
    .line 275
    iget p2, p0, Lcooperation/vip/qqbanner/widget/NakedEyesView;->I:I

    .line 276
    .line 277
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 278
    .line 279
    .line 280
    const-string/jumbo p2, " mXMoveDistance:"

    .line 281
    .line 282
    .line 283
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 284
    .line 285
    .line 286
    iget p2, p0, Lcooperation/vip/qqbanner/widget/NakedEyesView;->H:I

    .line 287
    .line 288
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 289
    .line 290
    .line 291
    const-string/jumbo p2, " bgDrawableHeight:"

    .line 292
    .line 293
    .line 294
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 295
    .line 296
    .line 297
    iget-object p2, p0, Lcooperation/vip/qqbanner/widget/NakedEyesView;->e:Landroid/widget/ImageView;

    .line 298
    .line 299
    invoke-virtual {p2}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 300
    .line 301
    .line 302
    move-result-object p2

    .line 303
    const-string/jumbo v1, "-1"

    .line 304
    .line 305
    .line 306
    if-nez p2, :cond_3

    .line 307
    .line 308
    move-object p2, v1

    .line 309
    goto :goto_1

    .line 310
    :cond_3
    iget-object p2, p0, Lcooperation/vip/qqbanner/widget/NakedEyesView;->e:Landroid/widget/ImageView;

    .line 311
    .line 312
    invoke-virtual {p2}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 313
    .line 314
    .line 315
    move-result-object p2

    .line 316
    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 317
    .line 318
    .line 319
    move-result p2

    .line 320
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 321
    .line 322
    .line 323
    move-result-object p2

    .line 324
    :goto_1
    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 325
    .line 326
    .line 327
    move-result-object p2

    .line 328
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 329
    .line 330
    .line 331
    const-string/jumbo p2, " bgDrawableWidth:"

    .line 332
    .line 333
    .line 334
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 335
    .line 336
    .line 337
    iget-object p2, p0, Lcooperation/vip/qqbanner/widget/NakedEyesView;->e:Landroid/widget/ImageView;

    .line 338
    .line 339
    invoke-virtual {p2}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 340
    .line 341
    .line 342
    move-result-object p2

    .line 343
    if-nez p2, :cond_4

    .line 344
    .line 345
    goto :goto_2

    .line 346
    :cond_4
    iget-object p2, p0, Lcooperation/vip/qqbanner/widget/NakedEyesView;->e:Landroid/widget/ImageView;

    .line 347
    .line 348
    invoke-virtual {p2}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 349
    .line 350
    .line 351
    move-result-object p2

    .line 352
    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 353
    .line 354
    .line 355
    move-result p2

    .line 356
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 357
    .line 358
    .line 359
    move-result-object v1

    .line 360
    :goto_2
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 361
    .line 362
    .line 363
    move-result-object p2

    .line 364
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 365
    .line 366
    .line 367
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 368
    .line 369
    .line 370
    move-result-object p2

    .line 371
    invoke-static {v2, v0, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 372
    .line 373
    .line 374
    new-instance p2, Ljava/lang/StringBuilder;

    .line 375
    .line 376
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 377
    .line 378
    .line 379
    const-string/jumbo v0, "initDataWhenNeedSensor containerViewHeight:"

    .line 380
    .line 381
    .line 382
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 383
    .line 384
    .line 385
    iget v0, p0, Lcooperation/vip/qqbanner/widget/NakedEyesView;->D:I

    .line 386
    .line 387
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 388
    .line 389
    .line 390
    const-string/jumbo v0, " containerViewWidth:"

    .line 391
    .line 392
    .line 393
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 394
    .line 395
    .line 396
    iget v0, p0, Lcooperation/vip/qqbanner/widget/NakedEyesView;->E:I

    .line 397
    .line 398
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 399
    .line 400
    .line 401
    const-string/jumbo v0, " contentViewHeight:"

    .line 402
    .line 403
    .line 404
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 405
    .line 406
    .line 407
    iget v0, p0, Lcooperation/vip/qqbanner/widget/NakedEyesView;->m:I

    .line 408
    .line 409
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 410
    .line 411
    .line 412
    const-string/jumbo v0, " contentViewWidth:"

    .line 413
    .line 414
    .line 415
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 416
    .line 417
    .line 418
    iget v0, p0, Lcooperation/vip/qqbanner/widget/NakedEyesView;->C:I

    .line 419
    .line 420
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 421
    .line 422
    .line 423
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 424
    .line 425
    .line 426
    move-result-object p2

    .line 427
    invoke-static {v2, v3, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 428
    .line 429
    .line 430
    iput-boolean v3, p0, Lcooperation/vip/qqbanner/widget/NakedEyesView;->G:Z

    .line 431
    .line 432
    invoke-virtual {p0}, Lcooperation/vip/qqbanner/widget/NakedEyesView;->j()V

    .line 433
    .line 434
    .line 435
    invoke-direct {p0, p1}, Lcooperation/vip/qqbanner/widget/NakedEyesView;->l(Landroid/graphics/drawable/Drawable;)V

    .line 436
    .line 437
    .line 438
    return-void

    .line 439
    :cond_5
    :goto_3
    const-string/jumbo p2, "initDataWhenNeedSensor contentViewHeight or contentViewWidth = -1"

    .line 440
    .line 441
    .line 442
    invoke-static {v2, v3, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 443
    .line 444
    .line 445
    invoke-direct {p0, p1}, Lcooperation/vip/qqbanner/widget/NakedEyesView;->f(Landroid/graphics/drawable/Drawable;)V

    .line 446
    .line 447
    .line 448
    return-void
.end method

.method private i()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcooperation/vip/qqbanner/widget/NakedEyesView;->i:Landroid/view/View;

    .line 2
    .line 3
    const v1, 0x7f0a61ec

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Landroid/widget/ImageView;

    .line 11
    .line 12
    iput-object v0, p0, Lcooperation/vip/qqbanner/widget/NakedEyesView;->d:Landroid/widget/ImageView;

    .line 13
    .line 14
    iget-object v0, p0, Lcooperation/vip/qqbanner/widget/NakedEyesView;->i:Landroid/view/View;

    .line 15
    .line 16
    const v1, 0x7f0a61eb

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Landroid/widget/ImageView;

    .line 24
    .line 25
    iput-object v0, p0, Lcooperation/vip/qqbanner/widget/NakedEyesView;->e:Landroid/widget/ImageView;

    .line 26
    .line 27
    iget-object v0, p0, Lcooperation/vip/qqbanner/widget/NakedEyesView;->i:Landroid/view/View;

    .line 28
    .line 29
    const v1, 0x7f0a08b5

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Lcooperation/vip/qqbanner/widget/SensorLayout;

    .line 37
    .line 38
    iput-object v0, p0, Lcooperation/vip/qqbanner/widget/NakedEyesView;->f:Lcooperation/vip/qqbanner/widget/SensorLayout;

    .line 39
    .line 40
    iget-object v0, p0, Lcooperation/vip/qqbanner/widget/NakedEyesView;->i:Landroid/view/View;

    .line 41
    .line 42
    const v1, 0x7f0a11d6

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    check-cast v0, Lcooperation/vip/qqbanner/widget/SensorLayout;

    .line 50
    .line 51
    iput-object v0, p0, Lcooperation/vip/qqbanner/widget/NakedEyesView;->h:Lcooperation/vip/qqbanner/widget/SensorLayout;

    .line 52
    .line 53
    return-void
.end method

.method private l(Landroid/graphics/drawable/Drawable;)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    const-class v0, Lcom/tencent/qzonehub/api/zipanimate/IZipAnimationDrawable;

    .line 5
    .line 6
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    check-cast v1, Lcom/tencent/qzonehub/api/zipanimate/IZipAnimationDrawable;

    .line 11
    .line 12
    invoke-interface {v1, p1}, Lcom/tencent/qzonehub/api/zipanimate/IZipAnimationDrawable;->isRunning(Landroid/graphics/drawable/Drawable;)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Lcom/tencent/qzonehub/api/zipanimate/IZipAnimationDrawable;

    .line 23
    .line 24
    invoke-interface {v1, p1}, Lcom/tencent/qzonehub/api/zipanimate/IZipAnimationDrawable;->stop(Landroid/graphics/drawable/Drawable;)V

    .line 25
    .line 26
    .line 27
    :cond_1
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Lcom/tencent/qzonehub/api/zipanimate/IZipAnimationDrawable;

    .line 32
    .line 33
    invoke-interface {v0, p1}, Lcom/tencent/qzonehub/api/zipanimate/IZipAnimationDrawable;->start(Landroid/graphics/drawable/Drawable;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method private m()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-lez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-gtz v0, :cond_1

    .line 12
    .line 13
    :cond_0
    iget v0, p0, Lcooperation/vip/qqbanner/widget/NakedEyesView;->M:I

    .line 14
    .line 15
    iget v1, p0, Lcooperation/vip/qqbanner/widget/NakedEyesView;->L:I

    .line 16
    .line 17
    invoke-virtual {p0, v0, v1}, Lcooperation/vip/qqbanner/widget/NakedEyesView;->setWidthAndHeight(II)V

    .line 18
    .line 19
    .line 20
    iget v0, p0, Lcooperation/vip/qqbanner/widget/NakedEyesView;->K:I

    .line 21
    .line 22
    iget v1, p0, Lcooperation/vip/qqbanner/widget/NakedEyesView;->J:I

    .line 23
    .line 24
    invoke-virtual {p0, v0, v1}, Lcooperation/vip/qqbanner/widget/NakedEyesView;->setContainerViewWidthAndHeight(II)V

    .line 25
    .line 26
    .line 27
    :cond_1
    return-void
.end method

.method private n(Landroid/view/View;II)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput p2, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 9
    .line 10
    iput p3, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 11
    .line 12
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 13
    .line 14
    .line 15
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v1, "setViewWidthAndHeight view.id:"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string/jumbo p1, " width = "

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string/jumbo p1, " and width = "

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    const-string/jumbo p2, "NakedEyesView"

    .line 56
    .line 57
    .line 58
    const/4 p3, 0x2

    .line 59
    invoke-static {p2, p3, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 60
    .line 61
    .line 62
    return-void
.end method


# virtual methods
.method public h(II)V
    .locals 1

    .line 1
    iput p2, p0, Lcooperation/vip/qqbanner/widget/NakedEyesView;->m:I

    .line 2
    .line 3
    iput p1, p0, Lcooperation/vip/qqbanner/widget/NakedEyesView;->C:I

    .line 4
    .line 5
    new-instance p1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo p2, "initDrawableWidthAndHeight contentViewHeight = "

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    iget p2, p0, Lcooperation/vip/qqbanner/widget/NakedEyesView;->m:I

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string/jumbo p2, " or contentViewWidth = "

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    iget p2, p0, Lcooperation/vip/qqbanner/widget/NakedEyesView;->C:I

    .line 28
    .line 29
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    const-string/jumbo p2, "NakedEyesView"

    .line 37
    .line 38
    .line 39
    const/4 v0, 0x2

    .line 40
    invoke-static {p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public j()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcooperation/vip/qqbanner/widget/NakedEyesView;->G:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcooperation/vip/qqbanner/widget/NakedEyesView;->f:Lcooperation/vip/qqbanner/widget/SensorLayout;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcooperation/vip/qqbanner/widget/SensorLayout;->a()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcooperation/vip/qqbanner/widget/NakedEyesView;->h:Lcooperation/vip/qqbanner/widget/SensorLayout;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcooperation/vip/qqbanner/widget/SensorLayout;->a()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public k()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcooperation/vip/qqbanner/widget/NakedEyesView;->o()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcooperation/vip/qqbanner/widget/NakedEyesView;->F:Landroid/graphics/drawable/Drawable;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    iput-boolean v1, p0, Lcooperation/vip/qqbanner/widget/NakedEyesView;->G:Z

    .line 9
    .line 10
    iput v1, p0, Lcooperation/vip/qqbanner/widget/NakedEyesView;->H:I

    .line 11
    .line 12
    iput v1, p0, Lcooperation/vip/qqbanner/widget/NakedEyesView;->I:I

    .line 13
    .line 14
    iput v1, p0, Lcooperation/vip/qqbanner/widget/NakedEyesView;->J:I

    .line 15
    .line 16
    iput v1, p0, Lcooperation/vip/qqbanner/widget/NakedEyesView;->K:I

    .line 17
    .line 18
    iput v1, p0, Lcooperation/vip/qqbanner/widget/NakedEyesView;->L:I

    .line 19
    .line 20
    iput v1, p0, Lcooperation/vip/qqbanner/widget/NakedEyesView;->M:I

    .line 21
    .line 22
    invoke-virtual {p0, v0}, Lcooperation/vip/qqbanner/widget/NakedEyesView;->setBgOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public o()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcooperation/vip/qqbanner/widget/NakedEyesView;->f:Lcooperation/vip/qqbanner/widget/SensorLayout;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcooperation/vip/qqbanner/widget/SensorLayout;->c()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcooperation/vip/qqbanner/widget/NakedEyesView;->h:Lcooperation/vip/qqbanner/widget/SensorLayout;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcooperation/vip/qqbanner/widget/SensorLayout;->c()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public setBgOnClickListener(Landroid/view/View$OnClickListener;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcooperation/vip/qqbanner/widget/NakedEyesView;->e:Landroid/widget/ImageView;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setBgViewDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcooperation/vip/qqbanner/widget/NakedEyesView;->e:Landroid/widget/ImageView;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setContainerViewWidthAndHeight(II)V
    .locals 2

    .line 1
    iput p2, p0, Lcooperation/vip/qqbanner/widget/NakedEyesView;->J:I

    .line 2
    .line 3
    iput p1, p0, Lcooperation/vip/qqbanner/widget/NakedEyesView;->K:I

    .line 4
    .line 5
    iget-object v0, p0, Lcooperation/vip/qqbanner/widget/NakedEyesView;->h:Lcooperation/vip/qqbanner/widget/SensorLayout;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput p1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 12
    .line 13
    iput p2, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 14
    .line 15
    iget-object v1, p0, Lcooperation/vip/qqbanner/widget/NakedEyesView;->h:Lcooperation/vip/qqbanner/widget/SensorLayout;

    .line 16
    .line 17
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 18
    .line 19
    .line 20
    new-instance v0, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v1, "setContainerViewWidthAndHeight bgViewWidth = "

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string/jumbo p1, " and bgViewHeight = "

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    const-string/jumbo p2, "NakedEyesView"

    .line 48
    .line 49
    .line 50
    const/4 v0, 0x2

    .line 51
    invoke-static {p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public setImageDrawable(Landroid/graphics/drawable/Drawable;Z)V
    .locals 2

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget-object v0, p0, Lcooperation/vip/qqbanner/widget/NakedEyesView;->F:Landroid/graphics/drawable/Drawable;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iput-object p1, p0, Lcooperation/vip/qqbanner/widget/NakedEyesView;->F:Landroid/graphics/drawable/Drawable;

    .line 9
    .line 10
    new-instance p1, Lcooperation/vip/qqbanner/widget/NakedEyesView$1;

    .line 11
    .line 12
    invoke-direct {p1, p0, p2}, Lcooperation/vip/qqbanner/widget/NakedEyesView$1;-><init>(Lcooperation/vip/qqbanner/widget/NakedEyesView;Z)V

    .line 13
    .line 14
    .line 15
    const-wide/16 v0, 0xfa

    .line 16
    .line 17
    invoke-virtual {p0, p1, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 18
    .line 19
    .line 20
    :cond_1
    :goto_0
    return-void
.end method

.method public setWidthAndHeight(II)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iput p1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 6
    .line 7
    iput p2, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 10
    .line 11
    .line 12
    iput p2, p0, Lcooperation/vip/qqbanner/widget/NakedEyesView;->L:I

    .line 13
    .line 14
    iput p1, p0, Lcooperation/vip/qqbanner/widget/NakedEyesView;->M:I

    .line 15
    .line 16
    if-lez p1, :cond_0

    .line 17
    .line 18
    if-lez p2, :cond_0

    .line 19
    .line 20
    iget v0, p0, Lcooperation/vip/qqbanner/widget/NakedEyesView;->H:I

    .line 21
    .line 22
    mul-int/lit8 v0, v0, 0x2

    .line 23
    .line 24
    add-int/2addr p1, v0

    .line 25
    iget v0, p0, Lcooperation/vip/qqbanner/widget/NakedEyesView;->I:I

    .line 26
    .line 27
    mul-int/lit8 v0, v0, 0x2

    .line 28
    .line 29
    add-int/2addr p2, v0

    .line 30
    :cond_0
    iget-object v0, p0, Lcooperation/vip/qqbanner/widget/NakedEyesView;->e:Landroid/widget/ImageView;

    .line 31
    .line 32
    invoke-direct {p0, v0, p1, p2}, Lcooperation/vip/qqbanner/widget/NakedEyesView;->n(Landroid/view/View;II)V

    .line 33
    .line 34
    .line 35
    return-void
.end method
