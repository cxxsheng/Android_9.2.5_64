.class public Lcom/tencent/mobileqq/widget/share/ShareActionSheetWithPreview;
.super Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;
.source "P"


# instance fields
.field private J0:Landroid/graphics/Bitmap;

.field private K0:Landroid/widget/RelativeLayout;

.field private L0:Lcom/tencent/biz/qqcircle/richframework/widget/RoundCornerImageView;

.field private M0:Ljava/lang/String;

.field private N0:Z


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2$Param;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;-><init>(Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2$Param;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput-boolean p1, p0, Lcom/tencent/mobileqq/widget/share/ShareActionSheetWithPreview;->N0:Z

    .line 6
    .line 7
    return-void
.end method

.method private A0()Landroid/view/animation/AnimationSet;
    .locals 12

    .line 1
    new-instance v0, Landroid/view/animation/AnimationSet;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Landroid/view/animation/AnimationSet;-><init>(Z)V

    .line 5
    .line 6
    .line 7
    new-instance v1, Landroid/view/animation/AlphaAnimation;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    const/high16 v3, 0x3f800000    # 1.0f

    .line 11
    .line 12
    invoke-direct {v1, v2, v3}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    .line 13
    .line 14
    .line 15
    const v2, 0x7f01025e

    .line 16
    .line 17
    .line 18
    invoke-static {v1, v2}, Lc70/b;->l(Ljava/lang/Object;I)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroid/view/animation/AnimationSet;->addAnimation(Landroid/view/animation/Animation;)V

    .line 22
    .line 23
    .line 24
    new-instance v1, Landroid/view/animation/ScaleAnimation;

    .line 25
    .line 26
    const v4, 0x3f19999a    # 0.6f

    .line 27
    .line 28
    .line 29
    const/high16 v5, 0x3f800000    # 1.0f

    .line 30
    .line 31
    const v6, 0x3f19999a    # 0.6f

    .line 32
    .line 33
    .line 34
    const/high16 v7, 0x3f800000    # 1.0f

    .line 35
    .line 36
    const/4 v8, 0x1

    .line 37
    const/high16 v9, 0x3f000000    # 0.5f

    .line 38
    .line 39
    const/4 v10, 0x1

    .line 40
    const/high16 v11, 0x3f000000    # 0.5f

    .line 41
    .line 42
    move-object v3, v1

    .line 43
    invoke-direct/range {v3 .. v11}, Landroid/view/animation/ScaleAnimation;-><init>(FFFFIFIF)V

    .line 44
    .line 45
    .line 46
    invoke-static {v1, v2}, Lc70/b;->l(Ljava/lang/Object;I)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v1}, Landroid/view/animation/AnimationSet;->addAnimation(Landroid/view/animation/Animation;)V

    .line 50
    .line 51
    .line 52
    return-object v0
.end method

.method private B0()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/share/ShareActionSheetWithPreview;->K0:Landroid/widget/RelativeLayout;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/share/ShareActionSheetWithPreview;->L0:Lcom/tencent/biz/qqcircle/richframework/widget/RoundCornerImageView;

    .line 6
    .line 7
    if-eqz v0, :cond_3

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/share/ShareActionSheetWithPreview;->J0:Landroid/graphics/Bitmap;

    .line 10
    .line 11
    if-eqz v0, :cond_3

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/share/ShareActionSheetWithPreview;->L0:Lcom/tencent/biz/qqcircle/richframework/widget/RoundCornerImageView;

    .line 21
    .line 22
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 27
    .line 28
    if-nez v0, :cond_1

    .line 29
    .line 30
    return-void

    .line 31
    :cond_1
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/share/ShareActionSheetWithPreview;->K0:Landroid/widget/RelativeLayout;

    .line 32
    .line 33
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    iget-object v2, p0, Lcom/tencent/mobileqq/widget/share/ShareActionSheetWithPreview;->K0:Landroid/widget/RelativeLayout;

    .line 38
    .line 39
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    const/high16 v3, 0x43200000    # 160.0f

    .line 44
    .line 45
    invoke-static {v3}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    if-ge v2, v3, :cond_2

    .line 50
    .line 51
    const/4 v0, 0x2

    .line 52
    const-string/jumbo v1, "Height is less than the minimum threshold, set invisible."

    .line 53
    .line 54
    .line 55
    const-string/jumbo v2, "ShareActionSheetWithPreview"

    .line 56
    .line 57
    .line 58
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/share/ShareActionSheetWithPreview;->L0:Lcom/tencent/biz/qqcircle/richframework/widget/RoundCornerImageView;

    .line 62
    .line 63
    const/4 v1, 0x4

    .line 64
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :cond_2
    iget-object v3, p0, Lcom/tencent/mobileqq/widget/share/ShareActionSheetWithPreview;->J0:Landroid/graphics/Bitmap;

    .line 69
    .line 70
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    iget-object v4, p0, Lcom/tencent/mobileqq/widget/share/ShareActionSheetWithPreview;->J0:Landroid/graphics/Bitmap;

    .line 75
    .line 76
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    .line 77
    .line 78
    .line 79
    move-result v4

    .line 80
    int-to-float v1, v1

    .line 81
    const/high16 v5, 0x3f800000    # 1.0f

    .line 82
    .line 83
    mul-float/2addr v1, v5

    .line 84
    int-to-float v3, v3

    .line 85
    div-float/2addr v1, v3

    .line 86
    int-to-float v2, v2

    .line 87
    mul-float/2addr v2, v5

    .line 88
    int-to-float v4, v4

    .line 89
    div-float/2addr v2, v4

    .line 90
    invoke-static {v1, v2}, Ljava/lang/Math;->min(FF)F

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    mul-float/2addr v3, v1

    .line 95
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    .line 96
    .line 97
    .line 98
    move-result v2

    .line 99
    iput v2, v0, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 100
    .line 101
    mul-float/2addr v4, v1

    .line 102
    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    iput v1, v0, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 107
    .line 108
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/share/ShareActionSheetWithPreview;->L0:Lcom/tencent/biz/qqcircle/richframework/widget/RoundCornerImageView;

    .line 109
    .line 110
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 111
    .line 112
    .line 113
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/share/ShareActionSheetWithPreview;->L0:Lcom/tencent/biz/qqcircle/richframework/widget/RoundCornerImageView;

    .line 114
    .line 115
    const/4 v1, 0x0

    .line 116
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 117
    .line 118
    .line 119
    :cond_3
    :goto_0
    return-void
.end method

.method static synthetic o0(Lcom/tencent/mobileqq/widget/share/ShareActionSheetWithPreview;)Landroid/graphics/Bitmap;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/widget/share/ShareActionSheetWithPreview;->J0:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic p0(Lcom/tencent/mobileqq/widget/share/ShareActionSheetWithPreview;)Landroid/widget/RelativeLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/widget/share/ShareActionSheetWithPreview;->K0:Landroid/widget/RelativeLayout;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic q0(Lcom/tencent/mobileqq/widget/share/ShareActionSheetWithPreview;Landroid/widget/RelativeLayout;)Landroid/widget/RelativeLayout;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/widget/share/ShareActionSheetWithPreview;->K0:Landroid/widget/RelativeLayout;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic r0(Lcom/tencent/mobileqq/widget/share/ShareActionSheetWithPreview;)Lcom/tencent/biz/qqcircle/richframework/widget/RoundCornerImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/widget/share/ShareActionSheetWithPreview;->L0:Lcom/tencent/biz/qqcircle/richframework/widget/RoundCornerImageView;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic s0(Lcom/tencent/mobileqq/widget/share/ShareActionSheetWithPreview;Lcom/tencent/biz/qqcircle/richframework/widget/RoundCornerImageView;)Lcom/tencent/biz/qqcircle/richframework/widget/RoundCornerImageView;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/widget/share/ShareActionSheetWithPreview;->L0:Lcom/tencent/biz/qqcircle/richframework/widget/RoundCornerImageView;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic t0(Lcom/tencent/mobileqq/widget/share/ShareActionSheetWithPreview;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/widget/share/ShareActionSheetWithPreview;->M0:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic u0(Lcom/tencent/mobileqq/widget/share/ShareActionSheetWithPreview;)Landroid/view/animation/AnimationSet;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/widget/share/ShareActionSheetWithPreview;->A0()Landroid/view/animation/AnimationSet;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static synthetic v0(Lcom/tencent/mobileqq/widget/share/ShareActionSheetWithPreview;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/widget/share/ShareActionSheetWithPreview;->N0:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic w0(Lcom/tencent/mobileqq/widget/share/ShareActionSheetWithPreview;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/widget/share/ShareActionSheetWithPreview;->N0:Z

    .line 2
    .line 3
    return p1
.end method

.method static synthetic x0(Lcom/tencent/mobileqq/widget/share/ShareActionSheetWithPreview;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/widget/share/ShareActionSheetWithPreview;->B0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic y0(Lcom/tencent/mobileqq/widget/share/ShareActionSheetWithPreview;)Landroid/view/animation/AnimationSet;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/widget/share/ShareActionSheetWithPreview;->z0()Landroid/view/animation/AnimationSet;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private z0()Landroid/view/animation/AnimationSet;
    .locals 12

    .line 1
    new-instance v0, Landroid/view/animation/AnimationSet;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Landroid/view/animation/AnimationSet;-><init>(Z)V

    .line 5
    .line 6
    .line 7
    new-instance v1, Landroid/view/animation/AlphaAnimation;

    .line 8
    .line 9
    const/high16 v2, 0x3f800000    # 1.0f

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    invoke-direct {v1, v2, v3}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    .line 13
    .line 14
    .line 15
    const v2, 0x7f01025b

    .line 16
    .line 17
    .line 18
    invoke-static {v1, v2}, Lc70/b;->l(Ljava/lang/Object;I)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroid/view/animation/AnimationSet;->addAnimation(Landroid/view/animation/Animation;)V

    .line 22
    .line 23
    .line 24
    new-instance v1, Landroid/view/animation/ScaleAnimation;

    .line 25
    .line 26
    const/high16 v4, 0x3f800000    # 1.0f

    .line 27
    .line 28
    const v5, 0x3f19999a    # 0.6f

    .line 29
    .line 30
    .line 31
    const/high16 v6, 0x3f800000    # 1.0f

    .line 32
    .line 33
    const v7, 0x3f19999a    # 0.6f

    .line 34
    .line 35
    .line 36
    const/4 v8, 0x1

    .line 37
    const/high16 v9, 0x3f000000    # 0.5f

    .line 38
    .line 39
    const/4 v10, 0x1

    .line 40
    const/high16 v11, 0x3f000000    # 0.5f

    .line 41
    .line 42
    move-object v3, v1

    .line 43
    invoke-direct/range {v3 .. v11}, Landroid/view/animation/ScaleAnimation;-><init>(FFFFIFIF)V

    .line 44
    .line 45
    .line 46
    invoke-static {v1, v2}, Lc70/b;->l(Ljava/lang/Object;I)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v1}, Landroid/view/animation/AnimationSet;->addAnimation(Landroid/view/animation/Animation;)V

    .line 50
    .line 51
    .line 52
    new-instance v1, Lcom/tencent/mobileqq/widget/share/ShareActionSheetWithPreview$b;

    .line 53
    .line 54
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/widget/share/ShareActionSheetWithPreview$b;-><init>(Lcom/tencent/mobileqq/widget/share/ShareActionSheetWithPreview;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v1}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 58
    .line 59
    .line 60
    return-object v0
.end method


# virtual methods
.method public C0(Ljava/lang/String;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/widget/share/ShareActionSheetWithPreview;->M0:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/share/ShareActionSheetWithPreview;->L0:Lcom/tencent/biz/qqcircle/richframework/widget/RoundCornerImageView;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public D0(Landroid/graphics/Bitmap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/widget/share/ShareActionSheetWithPreview;->J0:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    new-instance p1, Lcom/tencent/mobileqq/widget/share/ShareActionSheetWithPreview$1;

    .line 4
    .line 5
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/widget/share/ShareActionSheetWithPreview$1;-><init>(Lcom/tencent/mobileqq/widget/share/ShareActionSheetWithPreview;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    .line 9
    .line 10
    .line 11
    new-instance p1, Lcom/tencent/mobileqq/widget/share/ShareActionSheetWithPreview$a;

    .line 12
    .line 13
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/widget/share/ShareActionSheetWithPreview$a;-><init>(Lcom/tencent/mobileqq/widget/share/ShareActionSheetWithPreview;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;->setWatchDismissListener(Lcom/tencent/widget/ActionSheet$WatchDismissActions;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method
