.class public Lcom/qzone/reborn/feedx/widget/header/aj;
.super Lcom/qzone/reborn/feedx/widget/header/d;
.source "P"


# instance fields
.field private C:Lcom/qzone/reborn/feedx/viewmodel/w;

.field private D:Z

.field private E:Ljava/lang/Object;

.field private final F:Lcooperation/qzone/zipanimate/AnimationDrawableLoadedListener;

.field private f:Lcom/qzone/proxy/personalitycomponent/ui/QZoneWidgetControllerDecorator;

.field private h:Landroid/widget/ImageView;

.field private i:Landroid/graphics/drawable/AnimationDrawable;

.field private m:Lcom/qzone/module/personalitycomponent/coverWidget/VasADFrameLayout;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/reborn/feedx/widget/header/d;-><init>(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/qzone/reborn/feedx/widget/header/aj$a;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/qzone/reborn/feedx/widget/header/aj$a;-><init>(Lcom/qzone/reborn/feedx/widget/header/aj;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/qzone/reborn/feedx/widget/header/aj;->F:Lcooperation/qzone/zipanimate/AnimationDrawableLoadedListener;

    .line 10
    .line 11
    const v0, 0x68060583

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lcom/qzone/proxy/personalitycomponent/ui/QZoneWidgetControllerDecorator;

    .line 19
    .line 20
    iput-object v0, p0, Lcom/qzone/reborn/feedx/widget/header/aj;->f:Lcom/qzone/proxy/personalitycomponent/ui/QZoneWidgetControllerDecorator;

    .line 21
    .line 22
    const v0, 0x6806053f

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    check-cast p1, Lcom/qzone/module/personalitycomponent/coverWidget/VasADFrameLayout;

    .line 30
    .line 31
    iput-object p1, p0, Lcom/qzone/reborn/feedx/widget/header/aj;->m:Lcom/qzone/module/personalitycomponent/coverWidget/VasADFrameLayout;

    .line 32
    .line 33
    return-void
.end method

.method static bridge synthetic A(Lcom/qzone/reborn/feedx/widget/header/aj;Landroid/graphics/drawable/AnimationDrawable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/feedx/widget/header/aj;->i:Landroid/graphics/drawable/AnimationDrawable;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic B(Lcom/qzone/reborn/feedx/widget/header/aj;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/qzone/reborn/feedx/widget/header/aj;->D:Z

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic C(Lcom/qzone/reborn/feedx/widget/header/aj;)Landroid/view/animation/Animation;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/reborn/feedx/widget/header/aj;->F()Landroid/view/animation/Animation;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static bridge synthetic D(Lcom/qzone/reborn/feedx/widget/header/aj;)Landroid/view/animation/Animation;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/reborn/feedx/widget/header/aj;->G()Landroid/view/animation/Animation;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static bridge synthetic E(Lcom/qzone/reborn/feedx/widget/header/aj;Lcom/qzone/proxy/personalitycomponent/model/WidgetQzoneVipData;Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/qzone/reborn/feedx/widget/header/aj;->M(Lcom/qzone/proxy/personalitycomponent/model/WidgetQzoneVipData;Ljava/lang/Boolean;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private F()Landroid/view/animation/Animation;
    .locals 4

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
    invoke-virtual {v0, v1}, Landroid/view/animation/AnimationSet;->addAnimation(Landroid/view/animation/Animation;)V

    .line 16
    .line 17
    .line 18
    new-instance v1, Landroid/view/animation/TranslateAnimation;

    .line 19
    .line 20
    iget-object v2, p0, Lcom/qzone/reborn/feedx/widget/header/aj;->h:Landroid/widget/ImageView;

    .line 21
    .line 22
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    neg-int v2, v2

    .line 27
    int-to-float v2, v2

    .line 28
    invoke-direct {v1, v3, v3, v3, v2}, Landroid/view/animation/TranslateAnimation;-><init>(FFFF)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Landroid/view/animation/AnimationSet;->addAnimation(Landroid/view/animation/Animation;)V

    .line 32
    .line 33
    .line 34
    const/4 v1, 0x2

    .line 35
    invoke-virtual {v0, v1}, Landroid/view/animation/AnimationSet;->setRepeatMode(I)V

    .line 36
    .line 37
    .line 38
    new-instance v1, Landroid/view/animation/LinearInterpolator;

    .line 39
    .line 40
    invoke-direct {v1}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v1}, Landroid/view/animation/Animation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    .line 44
    .line 45
    .line 46
    const-wide/16 v1, 0x12c

    .line 47
    .line 48
    invoke-virtual {v0, v1, v2}, Landroid/view/animation/AnimationSet;->setDuration(J)V

    .line 49
    .line 50
    .line 51
    new-instance v1, Lcom/qzone/reborn/feedx/widget/header/aj$b;

    .line 52
    .line 53
    invoke-direct {v1, p0}, Lcom/qzone/reborn/feedx/widget/header/aj$b;-><init>(Lcom/qzone/reborn/feedx/widget/header/aj;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v1}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 57
    .line 58
    .line 59
    return-object v0
.end method

.method private G()Landroid/view/animation/Animation;
    .locals 4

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
    invoke-direct {v1, v3, v2}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/view/animation/AnimationSet;->addAnimation(Landroid/view/animation/Animation;)V

    .line 16
    .line 17
    .line 18
    new-instance v1, Landroid/view/animation/TranslateAnimation;

    .line 19
    .line 20
    iget-object v2, p0, Lcom/qzone/reborn/feedx/widget/header/aj;->f:Lcom/qzone/proxy/personalitycomponent/ui/QZoneWidgetControllerDecorator;

    .line 21
    .line 22
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    int-to-float v2, v2

    .line 27
    invoke-direct {v1, v3, v3, v2, v3}, Landroid/view/animation/TranslateAnimation;-><init>(FFFF)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Landroid/view/animation/AnimationSet;->addAnimation(Landroid/view/animation/Animation;)V

    .line 31
    .line 32
    .line 33
    const/4 v1, 0x2

    .line 34
    invoke-virtual {v0, v1}, Landroid/view/animation/AnimationSet;->setRepeatMode(I)V

    .line 35
    .line 36
    .line 37
    new-instance v1, Landroid/view/animation/LinearInterpolator;

    .line 38
    .line 39
    invoke-direct {v1}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Landroid/view/animation/Animation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    .line 43
    .line 44
    .line 45
    const-wide/16 v1, 0x12c

    .line 46
    .line 47
    invoke-virtual {v0, v1, v2}, Landroid/view/animation/AnimationSet;->setDuration(J)V

    .line 48
    .line 49
    .line 50
    return-object v0
.end method

.method private H(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/header/aj;->h:Landroid/widget/ImageView;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/header/aj;->h:Landroid/widget/ImageView;

    .line 8
    .line 9
    const/16 v1, 0x8

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/header/aj;->f:Lcom/qzone/proxy/personalitycomponent/ui/QZoneWidgetControllerDecorator;

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/header/aj;->f:Lcom/qzone/proxy/personalitycomponent/ui/QZoneWidgetControllerDecorator;

    .line 21
    .line 22
    invoke-virtual {v0, p1}, Lcom/qzone/proxy/personalitycomponent/ui/QZoneWidgetControllerDecorator;->update(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method private I(Landroid/os/Handler;I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/header/aj;->f:Lcom/qzone/proxy/personalitycomponent/ui/QZoneWidgetControllerDecorator;

    .line 2
    .line 3
    invoke-static {v0}, Ly5/a;->c(Landroid/view/View;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/qzone/reborn/feedx/widget/header/d;->d()Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const v1, 0x68060584

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Landroid/widget/ImageView;

    .line 18
    .line 19
    iput-object v0, p0, Lcom/qzone/reborn/feedx/widget/header/aj;->h:Landroid/widget/ImageView;

    .line 20
    .line 21
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const/high16 v1, 0x42c80000    # 100.0f

    .line 26
    .line 27
    invoke-static {v1}, Lcom/qzone/util/ar;->e(F)I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 32
    .line 33
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/header/aj;->h:Landroid/widget/ImageView;

    .line 34
    .line 35
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    const/high16 v1, 0x43080000    # 136.0f

    .line 40
    .line 41
    invoke-static {v1}, Lcom/qzone/util/ar;->e(F)I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 46
    .line 47
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/header/aj;->h:Landroid/widget/ImageView;

    .line 48
    .line 49
    sget-object v1, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    .line 50
    .line 51
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/header/aj;->f:Lcom/qzone/proxy/personalitycomponent/ui/QZoneWidgetControllerDecorator;

    .line 55
    .line 56
    if-nez v0, :cond_0

    .line 57
    .line 58
    return-void

    .line 59
    :cond_0
    invoke-virtual {v0}, Lcom/qzone/proxy/personalitycomponent/ui/QZoneWidgetControllerDecorator;->isInitiated()Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-nez v0, :cond_1

    .line 64
    .line 65
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/header/aj;->f:Lcom/qzone/proxy/personalitycomponent/ui/QZoneWidgetControllerDecorator;

    .line 66
    .line 67
    invoke-virtual {p0}, Lcom/qzone/reborn/feedx/widget/header/d;->h()Landroid/app/Activity;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    invoke-virtual {v0, v1, p1, p2}, Lcom/qzone/proxy/personalitycomponent/ui/QZoneWidgetControllerDecorator;->init(Landroid/content/Context;Landroid/os/Handler;I)V

    .line 72
    .line 73
    .line 74
    :cond_1
    return-void
.end method

.method private synthetic J(Lcom/qzone/proxy/personalitycomponent/model/WidgetQzoneVipData;Landroid/view/View;)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p1, Lcom/qzone/proxy/personalitycomponent/model/WidgetQzoneVipData;->advLink:Ljava/lang/String;

    .line 9
    .line 10
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/4 v1, 0x0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p1, Lcom/qzone/proxy/personalitycomponent/model/WidgetQzoneVipData;->advLink:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/qzone/reborn/feedx/widget/header/d;->h()Landroid/app/Activity;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-static {v0, v2, v1}, Lwo/d;->d(Ljava/lang/String;Landroid/content/Context;Ljava/lang/String;)I

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    iget-object v0, p1, Lcom/qzone/proxy/personalitycomponent/model/WidgetQzoneVipData;->vipurl:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/qzone/reborn/feedx/widget/header/d;->h()Landroid/app/Activity;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-static {v0, v2, v1}, Lwo/d;->d(Ljava/lang/String;Landroid/content/Context;Ljava/lang/String;)I

    .line 34
    .line 35
    .line 36
    :goto_0
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 37
    .line 38
    invoke-direct {p0, p1, v0}, Lcom/qzone/reborn/feedx/widget/header/aj;->M(Lcom/qzone/proxy/personalitycomponent/model/WidgetQzoneVipData;Ljava/lang/Boolean;)V

    .line 39
    .line 40
    .line 41
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {p1, p2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method private synthetic K(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/feedx/widget/header/aj;->E:Ljava/lang/Object;

    .line 2
    .line 3
    instance-of v0, p1, Lcom/qzone/proxy/personalitycomponent/model/WidgetQzoneVipData;

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/header/aj;->C:Lcom/qzone/reborn/feedx/viewmodel/w;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/qzone/reborn/feedx/viewmodel/w;->z2()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    check-cast p1, Lcom/qzone/proxy/personalitycomponent/model/WidgetQzoneVipData;

    .line 16
    .line 17
    iget-object v0, p1, Lcom/qzone/proxy/personalitycomponent/model/WidgetQzoneVipData;->widgetAdAnimation:Ljava/lang/String;

    .line 18
    .line 19
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    invoke-direct {p0, p1}, Lcom/qzone/reborn/feedx/widget/header/aj;->N(Lcom/qzone/proxy/personalitycomponent/model/WidgetQzoneVipData;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/header/aj;->m:Lcom/qzone/module/personalitycomponent/coverWidget/VasADFrameLayout;

    .line 30
    .line 31
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 32
    .line 33
    iget-boolean p1, p1, Lcom/qzone/proxy/personalitycomponent/model/WidgetQzoneVipData;->isVip:Z

    .line 34
    .line 35
    invoke-virtual {v0, v1, p1}, Lcom/qzone/module/personalitycomponent/coverWidget/VasADFrameLayout;->k(Ljava/lang/Boolean;Z)V

    .line 36
    .line 37
    .line 38
    iget-object p1, p0, Lcom/qzone/reborn/feedx/widget/header/aj;->E:Ljava/lang/Object;

    .line 39
    .line 40
    invoke-direct {p0, p1}, Lcom/qzone/reborn/feedx/widget/header/aj;->H(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    iget-object p1, p0, Lcom/qzone/reborn/feedx/widget/header/aj;->E:Ljava/lang/Object;

    .line 45
    .line 46
    invoke-direct {p0, p1}, Lcom/qzone/reborn/feedx/widget/header/aj;->H(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    :goto_0
    return-void
.end method

.method private synthetic L(I)V
    .locals 4

    .line 1
    invoke-static {}, Lcom/qzone/proxy/personalitycomponent/manager/QzoneWidgetService;->getInstance()Lcom/qzone/proxy/personalitycomponent/manager/QzoneWidgetService;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/qzone/reborn/feedx/widget/header/aj;->C:Lcom/qzone/reborn/feedx/viewmodel/w;

    .line 6
    .line 7
    invoke-virtual {v1}, Lcom/qzone/reborn/feedx/viewmodel/w;->r2()J

    .line 8
    .line 9
    .line 10
    move-result-wide v1

    .line 11
    const/4 v3, 0x0

    .line 12
    invoke-virtual {v0, p1, v3, v1, v2}, Lcom/qzone/proxy/personalitycomponent/manager/QzoneWidgetService;->getWidgetInfoFromCache(IZJ)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    if-eqz p1, :cond_1

    .line 17
    .line 18
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/header/aj;->f:Lcom/qzone/proxy/personalitycomponent/ui/QZoneWidgetControllerDecorator;

    .line 19
    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-static {}, Lcom/tencent/richframework/thread/RFWThreadManager;->getInstance()Lcom/tencent/richframework/thread/RFWThreadManager;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    new-instance v1, Lcom/qzone/reborn/feedx/widget/header/ad;

    .line 28
    .line 29
    invoke-direct {v1, p0, p1}, Lcom/qzone/reborn/feedx/widget/header/ad;-><init>(Lcom/qzone/reborn/feedx/widget/header/aj;Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Lcom/tencent/richframework/thread/RFWThreadManager;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 33
    .line 34
    .line 35
    :cond_1
    :goto_0
    return-void
.end method

.method private M(Lcom/qzone/proxy/personalitycomponent/model/WidgetQzoneVipData;Ljava/lang/Boolean;)V
    .locals 5

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/tianshu/data/TianShuReportData;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/tianshu/data/TianShuReportData;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "tianshu.64"

    .line 7
    .line 8
    .line 9
    iput-object v1, v0, Lcom/tencent/mobileqq/tianshu/data/TianShuReportData;->mAppId:Ljava/lang/String;

    .line 10
    .line 11
    iput-object v1, v0, Lcom/tencent/mobileqq/tianshu/data/TianShuReportData;->mPageId:Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/NetConnInfoCenter;->getServerTimeMillis()J

    .line 14
    .line 15
    .line 16
    move-result-wide v1

    .line 17
    const-wide/16 v3, 0x3e8

    .line 18
    .line 19
    div-long/2addr v1, v3

    .line 20
    new-instance v3, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    sget-object v4, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 26
    .line 27
    invoke-virtual {v4}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    invoke-virtual {v4}, Lmqq/app/AppRuntime;->getCurrentAccountUin()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string/jumbo v4, "_"

    .line 39
    .line 40
    .line 41
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    iput-object v3, v0, Lcom/tencent/mobileqq/tianshu/data/TianShuReportData;->mTraceId:Ljava/lang/String;

    .line 52
    .line 53
    const/4 v3, 0x1

    .line 54
    iput v3, v0, Lcom/tencent/mobileqq/tianshu/data/TianShuReportData;->mTraceNum:I

    .line 55
    .line 56
    iput v3, v0, Lcom/tencent/mobileqq/tianshu/data/TianShuReportData;->mActionValue:I

    .line 57
    .line 58
    iput-wide v1, v0, Lcom/tencent/mobileqq/tianshu/data/TianShuReportData;->mOperTime:J

    .line 59
    .line 60
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 61
    .line 62
    .line 63
    move-result p2

    .line 64
    if-eqz p2, :cond_0

    .line 65
    .line 66
    const/16 p2, 0x66

    .line 67
    .line 68
    iput p2, v0, Lcom/tencent/mobileqq/tianshu/data/TianShuReportData;->mActionId:I

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_0
    const/16 p2, 0x65

    .line 72
    .line 73
    iput p2, v0, Lcom/tencent/mobileqq/tianshu/data/TianShuReportData;->mActionId:I

    .line 74
    .line 75
    :goto_0
    iget-object p1, p1, Lcom/qzone/proxy/personalitycomponent/model/WidgetQzoneVipData;->advTraceInfo:Ljava/lang/String;

    .line 76
    .line 77
    iput-object p1, v0, Lcom/tencent/mobileqq/tianshu/data/TianShuReportData;->mTriggerInfo:Ljava/lang/String;

    .line 78
    .line 79
    :try_start_0
    new-instance p1, Lorg/json/JSONObject;

    .line 80
    .line 81
    const-class p2, Lcom/tencent/mobileqq/vas/api/IVasAdv;

    .line 82
    .line 83
    invoke-static {p2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 84
    .line 85
    .line 86
    move-result-object p2

    .line 87
    check-cast p2, Lcom/tencent/mobileqq/vas/api/IVasAdv;

    .line 88
    .line 89
    invoke-interface {p2}, Lcom/tencent/mobileqq/vas/api/IVasAdv;->readQzoneWidgetCache()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p2

    .line 93
    invoke-direct {p1, p2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    const-string/jumbo p2, "adId"

    .line 97
    .line 98
    .line 99
    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 103
    goto :goto_1

    .line 104
    :catch_0
    move-exception p1

    .line 105
    const-string/jumbo p2, "QZoneUserHomeCoverWidgetElement"

    .line 106
    .line 107
    .line 108
    const-string/jumbo v1, "json error"

    .line 109
    .line 110
    .line 111
    invoke-static {p2, v3, v1, p1}, Lcom/tencent/xaction/log/b;->c(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 112
    .line 113
    .line 114
    const-string/jumbo p1, ""

    .line 115
    .line 116
    .line 117
    :goto_1
    iput-object p1, v0, Lcom/tencent/mobileqq/tianshu/data/TianShuReportData;->mItemId:Ljava/lang/String;

    .line 118
    .line 119
    const-class p1, Lcom/tencent/mobileqq/tianshu/api/ITianshuManager;

    .line 120
    .line 121
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    check-cast p1, Lcom/tencent/mobileqq/tianshu/api/ITianshuManager;

    .line 126
    .line 127
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/tianshu/api/ITianshuManager;->report(Lcom/tencent/mobileqq/tianshu/data/TianShuReportData;)V

    .line 128
    .line 129
    .line 130
    return-void
.end method

.method private N(Lcom/qzone/proxy/personalitycomponent/model/WidgetQzoneVipData;)V
    .locals 10

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "showWidgetAnimation: "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p1, Lcom/qzone/proxy/personalitycomponent/model/WidgetQzoneVipData;->widgetAdAnimation:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string/jumbo v1, "QZoneUserHomeCoverWidgetElement"

    .line 22
    .line 23
    .line 24
    const/4 v2, 0x1

    .line 25
    invoke-static {v1, v2, v0}, Lcom/tencent/xaction/log/b;->a(Ljava/lang/String;ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-object v3, p1, Lcom/qzone/proxy/personalitycomponent/model/WidgetQzoneVipData;->widgetAdAnimation:Ljava/lang/String;

    .line 29
    .line 30
    const-string/jumbo v4, "widget_ad_animation"

    .line 31
    .line 32
    .line 33
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    .line 37
    .line 38
    iget-object v1, p1, Lcom/qzone/proxy/personalitycomponent/model/WidgetQzoneVipData;->widgetAdAnimation:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string/jumbo v1, ""

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    const/high16 v0, 0x42c80000    # 100.0f

    .line 58
    .line 59
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 60
    .line 61
    .line 62
    move-result v6

    .line 63
    const/high16 v0, 0x43020000    # 130.0f

    .line 64
    .line 65
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 66
    .line 67
    .line 68
    move-result v7

    .line 69
    const/16 v8, 0x6e

    .line 70
    .line 71
    iget-object v9, p0, Lcom/qzone/reborn/feedx/widget/header/aj;->F:Lcooperation/qzone/zipanimate/AnimationDrawableLoadedListener;

    .line 72
    .line 73
    invoke-static/range {v3 .. v9}, Lcom/qzone/widget/QzoneZipAnimateUtil;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILcooperation/qzone/zipanimate/AnimationDrawableLoadedListener;)V

    .line 74
    .line 75
    .line 76
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/header/aj;->h:Landroid/widget/ImageView;

    .line 77
    .line 78
    new-instance v1, Lcom/qzone/reborn/feedx/widget/header/ae;

    .line 79
    .line 80
    invoke-direct {v1, p0, p1}, Lcom/qzone/reborn/feedx/widget/header/ae;-><init>(Lcom/qzone/reborn/feedx/widget/header/aj;Lcom/qzone/proxy/personalitycomponent/model/WidgetQzoneVipData;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 84
    .line 85
    .line 86
    iget-object p1, p0, Lcom/qzone/reborn/feedx/widget/header/aj;->f:Lcom/qzone/proxy/personalitycomponent/ui/QZoneWidgetControllerDecorator;

    .line 87
    .line 88
    const/16 v0, 0x8

    .line 89
    .line 90
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 91
    .line 92
    .line 93
    return-void
.end method

.method public static synthetic o(Lcom/qzone/reborn/feedx/widget/header/aj;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/reborn/feedx/widget/header/aj;->K(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic q(Lcom/qzone/reborn/feedx/widget/header/aj;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/reborn/feedx/widget/header/aj;->L(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic r(Lcom/qzone/reborn/feedx/widget/header/aj;Lcom/qzone/proxy/personalitycomponent/model/WidgetQzoneVipData;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/qzone/reborn/feedx/widget/header/aj;->J(Lcom/qzone/proxy/personalitycomponent/model/WidgetQzoneVipData;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic s(Lcom/qzone/reborn/feedx/widget/header/aj;)Lcom/qzone/module/personalitycomponent/coverWidget/VasADFrameLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/reborn/feedx/widget/header/aj;->m:Lcom/qzone/module/personalitycomponent/coverWidget/VasADFrameLayout;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic t(Lcom/qzone/reborn/feedx/widget/header/aj;)Landroid/graphics/drawable/AnimationDrawable;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/reborn/feedx/widget/header/aj;->i:Landroid/graphics/drawable/AnimationDrawable;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic v(Lcom/qzone/reborn/feedx/widget/header/aj;)Lcom/qzone/proxy/personalitycomponent/ui/QZoneWidgetControllerDecorator;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/reborn/feedx/widget/header/aj;->f:Lcom/qzone/proxy/personalitycomponent/ui/QZoneWidgetControllerDecorator;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic w(Lcom/qzone/reborn/feedx/widget/header/aj;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/reborn/feedx/widget/header/aj;->h:Landroid/widget/ImageView;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic x(Lcom/qzone/reborn/feedx/widget/header/aj;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/qzone/reborn/feedx/widget/header/aj;->D:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic y(Lcom/qzone/reborn/feedx/widget/header/aj;)Lcom/qzone/reborn/feedx/viewmodel/w;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/reborn/feedx/widget/header/aj;->C:Lcom/qzone/reborn/feedx/viewmodel/w;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic z(Lcom/qzone/reborn/feedx/widget/header/aj;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/reborn/feedx/widget/header/aj;->E:Ljava/lang/Object;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public O(I)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/richframework/thread/RFWThreadManager;->getInstance()Lcom/tencent/richframework/thread/RFWThreadManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/qzone/reborn/feedx/widget/header/ac;

    .line 6
    .line 7
    invoke-direct {v1, p0, p1}, Lcom/qzone/reborn/feedx/widget/header/ac;-><init>(Lcom/qzone/reborn/feedx/widget/header/aj;I)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lcom/tencent/richframework/thread/RFWThreadManager;->execOnSubThread(Ljava/lang/Runnable;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public a0(Lcom/qzone/common/business/result/QZoneResult;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/qzone/reborn/feedx/widget/header/aj;->f:Lcom/qzone/proxy/personalitycomponent/ui/QZoneWidgetControllerDecorator;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/qzone/proxy/personalitycomponent/ui/QZoneWidgetControllerDecorator;->getWidgetBase()Lcom/qzone/module/personalitycomponent/coverWidget/b;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p1}, Lcom/qzone/module/personalitycomponent/coverWidget/b;->r()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public delayShow()V
    .locals 1

    .line 1
    const/16 v0, 0x3e8

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/qzone/reborn/feedx/widget/header/aj;->O(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method protected k()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "QZoneUserHomeCoverWidgetElement"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public m()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/qzone/reborn/feedx/widget/header/d;->f()Landroid/os/Handler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/16 v1, 0x3e8

    .line 6
    .line 7
    invoke-direct {p0, v0, v1}, Lcom/qzone/reborn/feedx/widget/header/aj;->I(Landroid/os/Handler;I)V

    .line 8
    .line 9
    .line 10
    const-class v0, Lcom/qzone/reborn/feedx/viewmodel/w;

    .line 11
    .line 12
    invoke-virtual {p0, v0}, Lcom/qzone/reborn/feedx/widget/header/d;->l(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/qzone/reborn/feedx/viewmodel/w;

    .line 17
    .line 18
    iput-object v0, p0, Lcom/qzone/reborn/feedx/widget/header/aj;->C:Lcom/qzone/reborn/feedx/viewmodel/w;

    .line 19
    .line 20
    return-void
.end method

.method public onDestroy()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/header/aj;->f:Lcom/qzone/proxy/personalitycomponent/ui/QZoneWidgetControllerDecorator;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/qzone/proxy/personalitycomponent/ui/QZoneWidgetControllerDecorator;->onDestory()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public onHandleMessage(Landroid/os/Message;)V
    .locals 1

    .line 1
    iget p1, p1, Landroid/os/Message;->what:I

    .line 2
    .line 3
    const v0, 0xf4277

    .line 4
    .line 5
    .line 6
    if-eq p1, v0, :cond_1

    .line 7
    .line 8
    const v0, 0x13352ac

    .line 9
    .line 10
    .line 11
    if-eq p1, v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object p1, p0, Lcom/qzone/reborn/feedx/widget/header/aj;->f:Lcom/qzone/proxy/personalitycomponent/ui/QZoneWidgetControllerDecorator;

    .line 15
    .line 16
    if-eqz p1, :cond_2

    .line 17
    .line 18
    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    const/16 p1, 0x3e8

    .line 23
    .line 24
    invoke-virtual {p0, p1}, Lcom/qzone/reborn/feedx/widget/header/aj;->O(I)V

    .line 25
    .line 26
    .line 27
    :cond_2
    :goto_0
    return-void
.end method

.method public onPause()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/header/aj;->f:Lcom/qzone/proxy/personalitycomponent/ui/QZoneWidgetControllerDecorator;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/qzone/proxy/personalitycomponent/ui/QZoneWidgetControllerDecorator;->onPause()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public onResume()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/header/aj;->f:Lcom/qzone/proxy/personalitycomponent/ui/QZoneWidgetControllerDecorator;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/qzone/proxy/personalitycomponent/ui/QZoneWidgetControllerDecorator;->onResume()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method
