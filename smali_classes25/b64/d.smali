.class public Lb64/d;
.super Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;
.source "P"


# instance fields
.field private J0:Landroid/graphics/Bitmap;

.field private K0:Lcom/tencent/biz/qqcircle/richframework/widget/RoundCornerImageView;

.field private L0:Z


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
    iput-boolean p1, p0, Lb64/d;->L0:Z

    .line 6
    .line 7
    return-void
.end method

.method static synthetic A0(Lb64/d;)Lcom/tencent/widget/ActionSheet;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;->F:Lcom/tencent/widget/ActionSheet;

    .line 2
    .line 3
    return-object p0
.end method

.method private B0()Landroid/view/animation/AnimationSet;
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
    new-instance v1, Lb64/d$b;

    .line 53
    .line 54
    invoke-direct {v1, p0}, Lb64/d$b;-><init>(Lb64/d;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v1}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 58
    .line 59
    .line 60
    return-object v0
.end method

.method private C0()Landroid/view/animation/AnimationSet;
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

.method private synthetic D0()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lb64/d;->L0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lb64/d;->K0:Lcom/tencent/biz/qqcircle/richframework/widget/RoundCornerImageView;

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    iput-boolean v0, p0, Lb64/d;->L0:Z

    .line 18
    .line 19
    iget-object v0, p0, Lb64/d;->K0:Lcom/tencent/biz/qqcircle/richframework/widget/RoundCornerImageView;

    .line 20
    .line 21
    invoke-direct {p0}, Lb64/d;->B0()Landroid/view/animation/AnimationSet;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v0, v1}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 26
    .line 27
    .line 28
    :cond_1
    return-void
.end method

.method private G0()V
    .locals 1

    .line 1
    new-instance v0, Lb64/a;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lb64/a;-><init>(Lb64/d;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;->setWatchDismissListener(Lcom/tencent/widget/ActionSheet$WatchDismissActions;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static synthetic o0(Lb64/d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lb64/d;->D0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic p0(Lb64/d;)Landroid/graphics/Bitmap;
    .locals 0

    .line 1
    iget-object p0, p0, Lb64/d;->J0:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic q0(Lb64/d;)Lcom/tencent/biz/qqcircle/richframework/widget/RoundCornerImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lb64/d;->K0:Lcom/tencent/biz/qqcircle/richframework/widget/RoundCornerImageView;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic r0(Lb64/d;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lb64/d;->L0:Z

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic s0(Lb64/d;Landroid/graphics/Bitmap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lb64/d;->J0:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic t0(Lb64/d;Lcom/tencent/biz/qqcircle/richframework/widget/RoundCornerImageView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lb64/d;->K0:Lcom/tencent/biz/qqcircle/richframework/widget/RoundCornerImageView;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic u0(Lb64/d;)Landroid/view/animation/AnimationSet;
    .locals 0

    .line 1
    invoke-direct {p0}, Lb64/d;->C0()Landroid/view/animation/AnimationSet;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static synthetic v0(Lb64/d;)Lcom/tencent/widget/ActionSheet;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;->F:Lcom/tencent/widget/ActionSheet;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic w0(Lb64/d;)Lcom/tencent/widget/ActionSheet;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;->F:Lcom/tencent/widget/ActionSheet;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic x0(Lb64/d;)Lcom/tencent/widget/ActionSheet;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;->F:Lcom/tencent/widget/ActionSheet;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic y0(Lb64/d;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;->G:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic z0(Lb64/d;)Lcom/tencent/widget/ActionSheet;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;->F:Lcom/tencent/widget/ActionSheet;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public E0(Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-gtz v0, :cond_0

    .line 6
    .line 7
    return-object p1

    .line 8
    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    int-to-float v2, p2

    .line 13
    int-to-float v0, v0

    .line 14
    div-float/2addr v2, v0

    .line 15
    int-to-float v0, v1

    .line 16
    mul-float/2addr v0, v2

    .line 17
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/4 v1, 0x1

    .line 22
    invoke-static {p1, p2, v0, v1}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    return-object p1
.end method

.method public F0(Landroid/graphics/Bitmap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lb64/d;->J0:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    new-instance p1, Lb64/d$a;

    .line 4
    .line 5
    invoke-direct {p1, p0}, Lb64/d$a;-><init>(Lb64/d;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Lb64/d;->G0()V

    .line 12
    .line 13
    .line 14
    return-void
.end method
