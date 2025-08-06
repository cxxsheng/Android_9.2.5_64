.class public abstract Lcom/qzone/component/banner/BasePushBanner;
.super Lcom/qzone/component/banner/Banner;
.source "P"


# instance fields
.field protected C:Landroid/widget/ImageView;

.field protected D:Landroid/view/View;

.field protected E:Landroid/view/animation/Animation;

.field protected F:Landroid/view/animation/Animation;

.field protected h:Landroid/widget/LinearLayout;

.field protected i:Landroid/widget/LinearLayout;

.field protected m:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/component/banner/Banner;-><init>(Landroid/content/Context;)V

    .line 2
    invoke-virtual {p0}, Lcom/qzone/component/banner/BasePushBanner;->w()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2}, Lcom/qzone/component/banner/Banner;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 4
    invoke-virtual {p0}, Lcom/qzone/component/banner/BasePushBanner;->w()V

    return-void
.end method


# virtual methods
.method protected v()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/component/banner/BasePushBanner;->F:Landroid/view/animation/Animation;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/qzone/component/banner/BasePushBanner;->E:Landroid/view/animation/Animation;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method protected w()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/qzone/component/banner/Banner;->setDefaultLayoutParams()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const v1, 0x7f0d1b67

    .line 13
    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-virtual {v0, v1, p0, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const v1, 0x7f0a0820

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    iput-object v1, p0, Lcom/qzone/component/banner/BasePushBanner;->D:Landroid/view/View;

    .line 28
    .line 29
    const v1, 0x7f0a56e9

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    check-cast v1, Landroid/widget/LinearLayout;

    .line 37
    .line 38
    iput-object v1, p0, Lcom/qzone/component/banner/BasePushBanner;->i:Landroid/widget/LinearLayout;

    .line 39
    .line 40
    const v1, 0x7f0a56e8

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    check-cast v1, Landroid/widget/TextView;

    .line 48
    .line 49
    iput-object v1, p0, Lcom/qzone/component/banner/BasePushBanner;->m:Landroid/widget/TextView;

    .line 50
    .line 51
    const v1, 0x7f0a56e7

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    check-cast v1, Landroid/widget/LinearLayout;

    .line 59
    .line 60
    iput-object v1, p0, Lcom/qzone/component/banner/BasePushBanner;->h:Landroid/widget/LinearLayout;

    .line 61
    .line 62
    const v1, 0x7f0a56e6

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    check-cast v0, Landroid/widget/ImageView;

    .line 70
    .line 71
    iput-object v0, p0, Lcom/qzone/component/banner/BasePushBanner;->C:Landroid/widget/ImageView;

    .line 72
    .line 73
    return-void
.end method

.method protected x(J)V
    .locals 3

    .line 1
    new-instance v0, Lcom/qzone/component/banner/BasePushBanner$a;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/qzone/component/banner/BasePushBanner$a;-><init>(Lcom/qzone/component/banner/BasePushBanner;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const v2, 0x7f010199

    .line 11
    .line 12
    .line 13
    invoke-static {v1, v2}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iput-object v1, p0, Lcom/qzone/component/banner/BasePushBanner;->E:Landroid/view/animation/Animation;

    .line 18
    .line 19
    invoke-virtual {v1, v0}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 20
    .line 21
    .line 22
    new-instance v0, Lcom/qzone/component/banner/BasePushBanner$2;

    .line 23
    .line 24
    invoke-direct {v0, p0, p1, p2}, Lcom/qzone/component/banner/BasePushBanner$2;-><init>(Lcom/qzone/component/banner/BasePushBanner;J)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    const p2, 0x7f010196

    .line 32
    .line 33
    .line 34
    invoke-static {p1, p2}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    iput-object p1, p0, Lcom/qzone/component/banner/BasePushBanner;->F:Landroid/view/animation/Animation;

    .line 39
    .line 40
    invoke-virtual {p1, v0}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method protected y()V
    .locals 0

    .line 1
    return-void
.end method

.method protected z()V
    .locals 0

    .line 1
    return-void
.end method
