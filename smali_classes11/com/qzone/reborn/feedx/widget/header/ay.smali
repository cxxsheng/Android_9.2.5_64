.class public abstract Lcom/qzone/reborn/feedx/widget/header/ay;
.super Lcom/qzone/reborn/feedx/widget/header/d;
.source "P"

# interfaces
.implements Lcom/qzone/common/event/IObserver$main;


# instance fields
.field private C:Z

.field private D:I

.field private E:I

.field private F:Lcom/qzone/reborn/feedx/viewmodel/f;

.field public final f:Landroid/view/ViewGroup;

.field private final h:Lcom/qzone/cover/ui/QzoneDynamicCoverController;

.field public i:Lcom/qzone/proxy/covercomponent/ui/IQZoneCoverContainer;

.field private m:Landroidx/recyclerview/widget/RecyclerView;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/reborn/feedx/widget/header/d;-><init>(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    const v0, 0x68060582

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Landroid/view/ViewGroup;

    .line 12
    .line 13
    iput-object v0, p0, Lcom/qzone/reborn/feedx/widget/header/ay;->f:Landroid/view/ViewGroup;

    .line 14
    .line 15
    const v0, 0x68060585

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Landroid/widget/ImageView;

    .line 23
    .line 24
    new-instance v1, Lcom/qzone/cover/ui/QzoneDynamicCoverController;

    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/qzone/reborn/feedx/widget/header/d;->h()Landroid/app/Activity;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-direct {v1, p1, v2, v0}, Lcom/qzone/cover/ui/QzoneDynamicCoverController;-><init>(Landroid/view/View;Landroid/content/Context;Landroid/widget/ImageView;)V

    .line 31
    .line 32
    .line 33
    iput-object v1, p0, Lcom/qzone/reborn/feedx/widget/header/ay;->h:Lcom/qzone/cover/ui/QzoneDynamicCoverController;

    .line 34
    .line 35
    return-void
.end method

.method private A()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/qzone/proxy/covercomponent/env/CoverEnv;->getFinalCoverHeight()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iput v0, p0, Lcom/qzone/reborn/feedx/widget/header/ay;->E:I

    .line 6
    .line 7
    invoke-static {}, Lcom/qzone/proxy/covercomponent/env/CoverEnv;->getFinalCoverHeight()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-static {}, Lcom/qzone/proxy/covercomponent/env/CoverEnv;->getCoverFriendPaddingTop()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    add-int/2addr v0, v1

    .line 16
    iput v0, p0, Lcom/qzone/reborn/feedx/widget/header/ay;->D:I

    .line 17
    .line 18
    iget-object v1, p0, Lcom/qzone/reborn/feedx/widget/header/ay;->f:Landroid/view/ViewGroup;

    .line 19
    .line 20
    invoke-direct {p0, v1, v0}, Lcom/qzone/reborn/feedx/widget/header/ay;->s(Landroid/view/View;I)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method private B()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/header/ay;->m:Landroidx/recyclerview/widget/RecyclerView;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string/jumbo v0, "QzoneFeedxCoverElement"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "isTop: mRvFeedList is null"

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v1, v3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return v2

    .line 17
    :cond_0
    invoke-static {v0}, Lcom/qzone/reborn/feedx/util/ah;->a(Landroidx/recyclerview/widget/RecyclerView;)I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/header/ay;->m:Landroidx/recyclerview/widget/RecyclerView;

    .line 24
    .line 25
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    iget-object v3, p0, Lcom/qzone/reborn/feedx/widget/header/ay;->m:Landroidx/recyclerview/widget/RecyclerView;

    .line 36
    .line 37
    invoke-virtual {v3}, Landroid/view/View;->getPaddingTop()I

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-ne v0, v3, :cond_1

    .line 42
    .line 43
    iget-boolean v0, p0, Lcom/qzone/reborn/feedx/widget/header/ay;->C:Z

    .line 44
    .line 45
    if-nez v0, :cond_1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    move v1, v2

    .line 49
    :goto_0
    return v1
.end method

.method private C()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/header/ay;->i:Lcom/qzone/proxy/covercomponent/ui/IQZoneCoverContainer;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/header/ay;->m:Landroidx/recyclerview/widget/RecyclerView;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-direct {p0}, Lcom/qzone/reborn/feedx/widget/header/ay;->B()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/header/ay;->i:Lcom/qzone/proxy/covercomponent/ui/IQZoneCoverContainer;

    .line 16
    .line 17
    invoke-interface {v0}, Lcom/qzone/proxy/covercomponent/ui/IQZoneCoverContainer;->breezeResume()V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/header/ay;->i:Lcom/qzone/proxy/covercomponent/ui/IQZoneCoverContainer;

    .line 22
    .line 23
    invoke-interface {v0}, Lcom/qzone/proxy/covercomponent/ui/IQZoneCoverContainer;->breezePause()V

    .line 24
    .line 25
    .line 26
    :cond_1
    :goto_0
    return-void
.end method

.method private D()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/qzone/common/event/EventCenter;->getInstance()Lcom/qzone/common/event/EventCenter;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x2

    .line 6
    new-array v1, v1, [I

    .line 7
    .line 8
    fill-array-data v1, :array_0

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "Personalize"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, p0, v2, v1}, Lcom/qzone/common/event/EventCenter;->addUIObserver(Lcom/qzone/common/event/IObserver;Ljava/lang/String;[I)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    nop

    .line 19
    :array_0
    .array-data 4
        0x8
        0xc
    .end array-data
.end method

.method static bridge synthetic o(Lcom/qzone/reborn/feedx/widget/header/ay;)Lcom/qzone/reborn/feedx/viewmodel/f;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/reborn/feedx/widget/header/ay;->F:Lcom/qzone/reborn/feedx/viewmodel/f;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic q(Lcom/qzone/reborn/feedx/widget/header/ay;)Lcom/qzone/cover/ui/QzoneDynamicCoverController;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/reborn/feedx/widget/header/ay;->h:Lcom/qzone/cover/ui/QzoneDynamicCoverController;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic r(Lcom/qzone/reborn/feedx/widget/header/ay;Landroid/view/View;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/qzone/reborn/feedx/widget/header/ay;->s(Landroid/view/View;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private s(Landroid/view/View;I)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iput p2, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method private t()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/qzone/reborn/feedx/widget/header/d;->d()Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const v1, 0x68060562

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-static {}, Lcom/tencent/mobileqq/utils/QQTheme;->isNowThemeIsNightForQzone()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/16 v1, 0x8

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 28
    .line 29
    .line 30
    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public E(Lcooperation/qzone/model/CoverCacheData;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/header/ay;->i:Lcom/qzone/proxy/covercomponent/ui/IQZoneCoverContainer;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/qzone/reborn/feedx/widget/header/ay;->y()J

    .line 4
    .line 5
    .line 6
    move-result-wide v1

    .line 7
    invoke-interface {v0, v1, v2, p1}, Lcom/qzone/proxy/covercomponent/ui/IQZoneCoverContainer;->setCacheCover(JLcooperation/qzone/model/CoverCacheData;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public b(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/qzone/reborn/feedx/widget/header/ay;->i:Lcom/qzone/proxy/covercomponent/ui/IQZoneCoverContainer;

    .line 2
    .line 3
    if-eqz p1, :cond_1

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/qzone/reborn/feedx/widget/header/ay;->C()V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lcom/qzone/reborn/feedx/widget/header/ay;->f:Landroid/view/ViewGroup;

    .line 9
    .line 10
    invoke-virtual {p1}, Landroid/view/View;->getBottom()I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-gez p1, :cond_0

    .line 15
    .line 16
    iget-object p1, p0, Lcom/qzone/reborn/feedx/widget/header/ay;->i:Lcom/qzone/proxy/covercomponent/ui/IQZoneCoverContainer;

    .line 17
    .line 18
    invoke-interface {p1}, Lcom/qzone/proxy/covercomponent/ui/IQZoneCoverContainer;->onCoverInvisible()V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget-object p1, p0, Lcom/qzone/reborn/feedx/widget/header/ay;->i:Lcom/qzone/proxy/covercomponent/ui/IQZoneCoverContainer;

    .line 23
    .line 24
    invoke-interface {p1}, Lcom/qzone/proxy/covercomponent/ui/IQZoneCoverContainer;->isCoverVisible()Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    if-nez p1, :cond_1

    .line 29
    .line 30
    iget-boolean p1, p0, Lcom/qzone/reborn/feedx/widget/header/ay;->C:Z

    .line 31
    .line 32
    if-nez p1, :cond_1

    .line 33
    .line 34
    iget-object p1, p0, Lcom/qzone/reborn/feedx/widget/header/ay;->i:Lcom/qzone/proxy/covercomponent/ui/IQZoneCoverContainer;

    .line 35
    .line 36
    invoke-interface {p1}, Lcom/qzone/proxy/covercomponent/ui/IQZoneCoverContainer;->onCoverVisible()V

    .line 37
    .line 38
    .line 39
    :cond_1
    :goto_0
    return-void
.end method

.method public c(FF)Z
    .locals 3

    .line 1
    const/4 p2, 0x0

    .line 2
    cmpl-float v0, p1, p2

    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    if-lez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/header/ay;->f:Landroid/view/ViewGroup;

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 14
    .line 15
    iget v2, p0, Lcom/qzone/reborn/feedx/widget/header/ay;->E:I

    .line 16
    .line 17
    if-ge v0, v2, :cond_0

    .line 18
    .line 19
    iget-object p2, p0, Lcom/qzone/reborn/feedx/widget/header/ay;->f:Landroid/view/ViewGroup;

    .line 20
    .line 21
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 26
    .line 27
    int-to-float v0, v0

    .line 28
    add-float/2addr v0, p1

    .line 29
    float-to-int p1, v0

    .line 30
    invoke-direct {p0, p2, p1}, Lcom/qzone/reborn/feedx/widget/header/ay;->s(Landroid/view/View;I)V

    .line 31
    .line 32
    .line 33
    return v1

    .line 34
    :cond_0
    cmpg-float p2, p1, p2

    .line 35
    .line 36
    if-gez p2, :cond_1

    .line 37
    .line 38
    iget-object p2, p0, Lcom/qzone/reborn/feedx/widget/header/ay;->f:Landroid/view/ViewGroup;

    .line 39
    .line 40
    invoke-virtual {p2}, Landroid/view/View;->getBottom()I

    .line 41
    .line 42
    .line 43
    move-result p2

    .line 44
    iget v0, p0, Lcom/qzone/reborn/feedx/widget/header/ay;->D:I

    .line 45
    .line 46
    if-le p2, v0, :cond_1

    .line 47
    .line 48
    iget-object p2, p0, Lcom/qzone/reborn/feedx/widget/header/ay;->f:Landroid/view/ViewGroup;

    .line 49
    .line 50
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 55
    .line 56
    int-to-float v0, v0

    .line 57
    add-float/2addr v0, p1

    .line 58
    float-to-int p1, v0

    .line 59
    invoke-direct {p0, p2, p1}, Lcom/qzone/reborn/feedx/widget/header/ay;->s(Landroid/view/View;I)V

    .line 60
    .line 61
    .line 62
    return v1

    .line 63
    :cond_1
    const/4 p1, 0x0

    .line 64
    return p1
.end method

.method public delayShow()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/header/ay;->i:Lcom/qzone/proxy/covercomponent/ui/IQZoneCoverContainer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/qzone/proxy/covercomponent/ui/IQZoneCoverContainer;->delayShow()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public g()V
    .locals 3

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [I

    .line 3
    .line 4
    iget-object v1, p0, Lcom/qzone/reborn/feedx/widget/header/ay;->f:Landroid/view/ViewGroup;

    .line 5
    .line 6
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    iget v1, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    aput v1, v0, v2

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    iget v2, p0, Lcom/qzone/reborn/feedx/widget/header/ay;->D:I

    .line 17
    .line 18
    aput v2, v0, v1

    .line 19
    .line 20
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const-wide/16 v1, 0xc8

    .line 25
    .line 26
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->start()V

    .line 31
    .line 32
    .line 33
    new-instance v1, Lcom/qzone/reborn/feedx/widget/header/ay$e;

    .line 34
    .line 35
    invoke-direct {v1, p0}, Lcom/qzone/reborn/feedx/widget/header/ay$e;-><init>(Lcom/qzone/reborn/feedx/widget/header/ay;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public m()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/qzone/reborn/feedx/widget/header/ay;->A()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/qzone/reborn/feedx/widget/header/ay;->z()V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/qzone/reborn/feedx/widget/header/ay;->D()V

    .line 8
    .line 9
    .line 10
    const-class v0, Lcom/qzone/reborn/feedx/viewmodel/f;

    .line 11
    .line 12
    invoke-virtual {p0, v0}, Lcom/qzone/reborn/feedx/widget/header/d;->l(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/qzone/reborn/feedx/viewmodel/f;

    .line 17
    .line 18
    iput-object v0, p0, Lcom/qzone/reborn/feedx/widget/header/ay;->F:Lcom/qzone/reborn/feedx/viewmodel/f;

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/qzone/reborn/feedx/viewmodel/f;->y1()Landroidx/lifecycle/MutableLiveData;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {p0}, Lcom/qzone/reborn/feedx/widget/header/d;->j()Landroidx/lifecycle/LifecycleOwner;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    new-instance v2, Lcom/qzone/reborn/feedx/widget/header/ay$a;

    .line 29
    .line 30
    invoke-direct {v2, p0}, Lcom/qzone/reborn/feedx/widget/header/ay$a;-><init>(Lcom/qzone/reborn/feedx/widget/header/ay;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 34
    .line 35
    .line 36
    invoke-direct {p0}, Lcom/qzone/reborn/feedx/widget/header/ay;->t()V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, Lcom/qzone/reborn/feedx/widget/header/ay;->x()Llc/b;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    new-instance v1, Lcom/qzone/reborn/feedx/widget/header/ay$b;

    .line 44
    .line 45
    invoke-direct {v1, p0}, Lcom/qzone/reborn/feedx/widget/header/ay$b;-><init>(Lcom/qzone/reborn/feedx/widget/header/ay;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v1}, Llc/b;->W1(Lcom/qzone/reborn/feedx/viewmodel/b;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/header/ay;->i:Lcom/qzone/proxy/covercomponent/ui/IQZoneCoverContainer;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/qzone/proxy/covercomponent/ui/IQZoneCoverContainer;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onDestroy()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/qzone/common/event/EventCenter;->getInstance()Lcom/qzone/common/event/EventCenter;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Lcom/qzone/common/event/EventCenter;->removeObserver(Lcom/qzone/common/event/IObserver;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/header/ay;->i:Lcom/qzone/proxy/covercomponent/ui/IQZoneCoverContainer;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-interface {v0}, Lcom/qzone/proxy/covercomponent/ui/IQZoneCoverContainer;->onDestory()V

    .line 13
    .line 14
    .line 15
    :cond_0
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/header/ay;->h:Lcom/qzone/cover/ui/QzoneDynamicCoverController;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/qzone/cover/ui/QzoneDynamicCoverController;->j()V

    .line 20
    .line 21
    .line 22
    :cond_1
    return-void
.end method

.method public onEventUIThread(Lcom/qzone/common/event/Event;)V
    .locals 2

    .line 1
    iget-object v0, p1, Lcom/qzone/common/event/Event;->source:Lcom/qzone/common/event/EventSource;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/qzone/common/event/EventSource;->getName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string/jumbo v1, "Personalize"

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_3

    .line 15
    .line 16
    iget v0, p1, Lcom/qzone/common/event/Event;->what:I

    .line 17
    .line 18
    const/16 v1, 0x8

    .line 19
    .line 20
    if-eq v0, v1, :cond_1

    .line 21
    .line 22
    const/16 p1, 0xc

    .line 23
    .line 24
    if-eq v0, p1, :cond_0

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_0
    invoke-virtual {p0}, Lcom/qzone/reborn/feedx/widget/header/ay;->x()Llc/b;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {p1}, Llc/b;->A1()V

    .line 32
    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    iget-object p1, p1, Lcom/qzone/common/event/Event;->params:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast p1, [Ljava/lang/Object;

    .line 38
    .line 39
    if-eqz p1, :cond_2

    .line 40
    .line 41
    array-length v0, p1

    .line 42
    if-lez v0, :cond_2

    .line 43
    .line 44
    const/4 v0, 0x0

    .line 45
    aget-object p1, p1, v0

    .line 46
    .line 47
    instance-of v0, p1, Lcooperation/qzone/model/CoverCacheData;

    .line 48
    .line 49
    if-eqz v0, :cond_2

    .line 50
    .line 51
    check-cast p1, Lcooperation/qzone/model/CoverCacheData;

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_2
    const/4 p1, 0x0

    .line 55
    :goto_0
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/header/ay;->F:Lcom/qzone/reborn/feedx/viewmodel/f;

    .line 56
    .line 57
    invoke-virtual {v0}, Lcom/qzone/reborn/feedx/viewmodel/f;->y1()Landroidx/lifecycle/MutableLiveData;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {v0, p1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/header/ay;->F:Lcom/qzone/reborn/feedx/viewmodel/f;

    .line 65
    .line 66
    invoke-virtual {v0}, Lcom/qzone/reborn/feedx/viewmodel/f;->x1()Landroidx/lifecycle/MutableLiveData;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-static {p1}, Lcom/qzone/proxy/covercomponent/QZoneCoverUtils;->getSuperCoverTrans(Lcooperation/qzone/model/CoverCacheData;)I

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-virtual {v0, p1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    :cond_3
    :goto_1
    return-void
.end method

.method public onHandleMessage(Landroid/os/Message;)V
    .locals 3
    .annotation build Landroidx/annotation/CallSuper;
    .end annotation

    .line 1
    iget v0, p1, Landroid/os/Message;->what:I

    .line 2
    .line 3
    const/16 v1, 0x4a9

    .line 4
    .line 5
    const-string/jumbo v2, "QzoneFeedxCoverElement"

    .line 6
    .line 7
    .line 8
    if-eq v0, v1, :cond_1

    .line 9
    .line 10
    const/16 v1, 0x4aa

    .line 11
    .line 12
    if-eq v0, v1, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/header/ay;->i:Lcom/qzone/proxy/covercomponent/ui/IQZoneCoverContainer;

    .line 16
    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    sget v0, Lcom/qzone/proxy/covercomponent/adapter/CoverLog;->DEV:I

    .line 20
    .line 21
    const-string/jumbo v1, "[onHandleMessage] hide full screen"

    .line 22
    .line 23
    .line 24
    invoke-static {v2, v0, v1}, Lcom/qzone/proxy/covercomponent/adapter/CoverLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/header/ay;->i:Lcom/qzone/proxy/covercomponent/ui/IQZoneCoverContainer;

    .line 28
    .line 29
    invoke-interface {v0}, Lcom/qzone/proxy/covercomponent/ui/IQZoneCoverContainer;->hideFullscreenCover()V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/header/ay;->m:Landroidx/recyclerview/widget/RecyclerView;

    .line 34
    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/header/ay;->i:Lcom/qzone/proxy/covercomponent/ui/IQZoneCoverContainer;

    .line 38
    .line 39
    if-eqz v0, :cond_2

    .line 40
    .line 41
    sget v0, Lcom/qzone/proxy/covercomponent/adapter/CoverLog;->DEV:I

    .line 42
    .line 43
    const-string/jumbo v1, "[onHandleMessage] full screen"

    .line 44
    .line 45
    .line 46
    invoke-static {v2, v0, v1}, Lcom/qzone/proxy/covercomponent/adapter/CoverLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/header/ay;->i:Lcom/qzone/proxy/covercomponent/ui/IQZoneCoverContainer;

    .line 50
    .line 51
    iget-object v1, p0, Lcom/qzone/reborn/feedx/widget/header/ay;->m:Landroidx/recyclerview/widget/RecyclerView;

    .line 52
    .line 53
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    check-cast v1, Landroid/view/ViewGroup;

    .line 58
    .line 59
    invoke-interface {v0, v1}, Lcom/qzone/proxy/covercomponent/ui/IQZoneCoverContainer;->showFullscreenCover(Landroid/view/ViewGroup;)V

    .line 60
    .line 61
    .line 62
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/header/ay;->i:Lcom/qzone/proxy/covercomponent/ui/IQZoneCoverContainer;

    .line 63
    .line 64
    if-eqz v0, :cond_3

    .line 65
    .line 66
    invoke-interface {v0, p1}, Lcom/qzone/proxy/covercomponent/ui/IQZoneCoverContainer;->onHandleMessage(Landroid/os/Message;)V

    .line 67
    .line 68
    .line 69
    :cond_3
    return-void
.end method

.method public onPause()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/qzone/reborn/feedx/widget/header/ay;->C:Z

    .line 3
    .line 4
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/header/ay;->i:Lcom/qzone/proxy/covercomponent/ui/IQZoneCoverContainer;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-interface {v0}, Lcom/qzone/proxy/covercomponent/ui/IQZoneCoverContainer;->onPause()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/header/ay;->i:Lcom/qzone/proxy/covercomponent/ui/IQZoneCoverContainer;

    .line 12
    .line 13
    invoke-interface {v0}, Lcom/qzone/proxy/covercomponent/ui/IQZoneCoverContainer;->breezePause()V

    .line 14
    .line 15
    .line 16
    :cond_0
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/header/ay;->h:Lcom/qzone/cover/ui/QzoneDynamicCoverController;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/qzone/cover/ui/QzoneDynamicCoverController;->k()V

    .line 21
    .line 22
    .line 23
    :cond_1
    return-void
.end method

.method public onPostThemeChanged()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/reborn/feedx/widget/header/ay;->t()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onResume()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/qzone/reborn/feedx/widget/header/ay;->C:Z

    .line 3
    .line 4
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/header/ay;->i:Lcom/qzone/proxy/covercomponent/ui/IQZoneCoverContainer;

    .line 5
    .line 6
    if-eqz v0, :cond_2

    .line 7
    .line 8
    invoke-direct {p0}, Lcom/qzone/reborn/feedx/widget/header/ay;->B()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/header/ay;->i:Lcom/qzone/proxy/covercomponent/ui/IQZoneCoverContainer;

    .line 15
    .line 16
    invoke-interface {v0}, Lcom/qzone/proxy/covercomponent/ui/IQZoneCoverContainer;->breezeResume()V

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/header/ay;->i:Lcom/qzone/proxy/covercomponent/ui/IQZoneCoverContainer;

    .line 20
    .line 21
    invoke-interface {v0}, Lcom/qzone/proxy/covercomponent/ui/IQZoneCoverContainer;->onResume()V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/header/ay;->i:Lcom/qzone/proxy/covercomponent/ui/IQZoneCoverContainer;

    .line 25
    .line 26
    invoke-interface {v0}, Lcom/qzone/proxy/covercomponent/ui/IQZoneCoverContainer;->getCoverType()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    const/16 v1, 0x9

    .line 31
    .line 32
    if-eq v0, v1, :cond_1

    .line 33
    .line 34
    const/16 v1, 0xf

    .line 35
    .line 36
    if-eq v0, v1, :cond_1

    .line 37
    .line 38
    const/16 v1, 0x13

    .line 39
    .line 40
    if-eq v0, v1, :cond_1

    .line 41
    .line 42
    const/16 v1, 0x10

    .line 43
    .line 44
    if-eq v0, v1, :cond_1

    .line 45
    .line 46
    const/16 v1, 0x12

    .line 47
    .line 48
    if-eq v0, v1, :cond_1

    .line 49
    .line 50
    const/16 v1, 0xa

    .line 51
    .line 52
    if-ne v0, v1, :cond_2

    .line 53
    .line 54
    :cond_1
    invoke-static {v0}, Luo/a;->a(I)V

    .line 55
    .line 56
    .line 57
    :cond_2
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/header/ay;->h:Lcom/qzone/cover/ui/QzoneDynamicCoverController;

    .line 58
    .line 59
    if-eqz v0, :cond_3

    .line 60
    .line 61
    invoke-virtual {v0}, Lcom/qzone/cover/ui/QzoneDynamicCoverController;->l()V

    .line 62
    .line 63
    .line 64
    :cond_3
    return-void
.end method

.method public onStart()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/header/ay;->i:Lcom/qzone/proxy/covercomponent/ui/IQZoneCoverContainer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/qzone/proxy/covercomponent/ui/IQZoneCoverContainer;->onStart()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public onStop()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/header/ay;->i:Lcom/qzone/proxy/covercomponent/ui/IQZoneCoverContainer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/qzone/proxy/covercomponent/ui/IQZoneCoverContainer;->onStop()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public u(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iput-object p1, p0, Lcom/qzone/reborn/feedx/widget/header/ay;->m:Landroidx/recyclerview/widget/RecyclerView;

    .line 5
    .line 6
    return-void
.end method

.method abstract v()I
.end method

.method public w()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/header/ay;->i:Lcom/qzone/proxy/covercomponent/ui/IQZoneCoverContainer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/qzone/proxy/covercomponent/ui/IQZoneCoverContainer;->getTransparency()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0

    .line 10
    :cond_0
    const/16 v0, 0xff

    .line 11
    .line 12
    return v0
.end method

.method abstract x()Llc/b;
.end method

.method abstract y()J
.end method

.method public z()V
    .locals 7
    .annotation build Landroidx/annotation/CallSuper;
    .end annotation

    .line 1
    sget-object v0, Lcom/qzone/proxy/covercomponent/CoverComponentProxy;->g:Lcom/qzone/proxy/covercomponent/CoverComponentProxy;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/qzone/module/Proxy;->getUiInterface()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Lcom/qzone/proxy/covercomponent/ICoverComponentUI;

    .line 9
    .line 10
    invoke-static {}, Lcom/qzone/proxy/covercomponent/env/CoverEnv;->getContext()Landroid/content/Context;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    iget-object v3, p0, Lcom/qzone/reborn/feedx/widget/header/ay;->f:Landroid/view/ViewGroup;

    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/qzone/reborn/feedx/widget/header/ay;->y()J

    .line 17
    .line 18
    .line 19
    move-result-wide v4

    .line 20
    invoke-static {}, Lcom/qzone/proxy/covercomponent/adapter/CoverResAdapter;->getInstance()Lcom/qzone/proxy/covercomponent/adapter/ICoverResources;

    .line 21
    .line 22
    .line 23
    move-result-object v6

    .line 24
    invoke-interface/range {v1 .. v6}, Lcom/qzone/proxy/covercomponent/ICoverComponentUI;->getCoverContainerInstance(Landroid/content/Context;Landroid/view/ViewGroup;JLcom/qzone/proxy/covercomponent/adapter/ICoverResources;)Lcom/qzone/proxy/covercomponent/ui/IQZoneCoverContainer;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iput-object v0, p0, Lcom/qzone/reborn/feedx/widget/header/ay;->i:Lcom/qzone/proxy/covercomponent/ui/IQZoneCoverContainer;

    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/qzone/reborn/feedx/widget/header/ay;->v()I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    invoke-interface {v0, v1}, Lcom/qzone/proxy/covercomponent/ui/IQZoneCoverContainer;->setRefer(I)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/header/ay;->i:Lcom/qzone/proxy/covercomponent/ui/IQZoneCoverContainer;

    .line 38
    .line 39
    invoke-interface {v0}, Lcom/qzone/proxy/covercomponent/ui/IQZoneCoverContainer;->getAttachView()Landroid/widget/FrameLayout;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    const v1, 0x7f125b9a

    .line 44
    .line 45
    .line 46
    invoke-static {v1}, Lcom/qzone/util/l;->a(I)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/header/ay;->i:Lcom/qzone/proxy/covercomponent/ui/IQZoneCoverContainer;

    .line 54
    .line 55
    invoke-virtual {p0}, Lcom/qzone/reborn/feedx/widget/header/d;->h()Landroid/app/Activity;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-interface {v0, v1}, Lcom/qzone/proxy/covercomponent/ui/IQZoneCoverContainer;->setActivity(Landroid/app/Activity;)V

    .line 60
    .line 61
    .line 62
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/header/ay;->i:Lcom/qzone/proxy/covercomponent/ui/IQZoneCoverContainer;

    .line 63
    .line 64
    new-instance v1, Lcom/qzone/reborn/feedx/widget/header/ay$c;

    .line 65
    .line 66
    invoke-direct {v1, p0}, Lcom/qzone/reborn/feedx/widget/header/ay$c;-><init>(Lcom/qzone/reborn/feedx/widget/header/ay;)V

    .line 67
    .line 68
    .line 69
    invoke-interface {v0, v1}, Lcom/qzone/proxy/covercomponent/ui/IQZoneCoverContainer;->setOnCoverChangedListener(Lcom/qzone/proxy/covercomponent/ui/IOnCoverChangedListener;)V

    .line 70
    .line 71
    .line 72
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/header/ay;->i:Lcom/qzone/proxy/covercomponent/ui/IQZoneCoverContainer;

    .line 73
    .line 74
    new-instance v1, Lcom/qzone/reborn/feedx/widget/header/ay$d;

    .line 75
    .line 76
    invoke-direct {v1, p0}, Lcom/qzone/reborn/feedx/widget/header/ay$d;-><init>(Lcom/qzone/reborn/feedx/widget/header/ay;)V

    .line 77
    .line 78
    .line 79
    invoke-interface {v0, v1}, Lcom/qzone/proxy/covercomponent/ui/IQZoneCoverContainer;->setOnCoverClickListener(Lcom/qzone/proxy/covercomponent/ui/IOnCoverClickListener;)V

    .line 80
    .line 81
    .line 82
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/header/ay;->i:Lcom/qzone/proxy/covercomponent/ui/IQZoneCoverContainer;

    .line 83
    .line 84
    iget-object v1, p0, Lcom/qzone/reborn/feedx/widget/header/d;->e:Lcom/qzone/reborn/feedx/widget/header/a;

    .line 85
    .line 86
    invoke-interface {v1}, Lcom/qzone/reborn/feedx/widget/header/a;->Z()Landroid/os/Handler;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    invoke-interface {v0, v1}, Lcom/qzone/proxy/covercomponent/ui/IQZoneCoverContainer;->setHandler(Landroid/os/Handler;)V

    .line 91
    .line 92
    .line 93
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/header/ay;->i:Lcom/qzone/proxy/covercomponent/ui/IQZoneCoverContainer;

    .line 94
    .line 95
    invoke-virtual {p0}, Lcom/qzone/reborn/feedx/widget/header/ay;->y()J

    .line 96
    .line 97
    .line 98
    move-result-wide v1

    .line 99
    invoke-interface {v0, v1, v2}, Lcom/qzone/proxy/covercomponent/ui/IQZoneCoverContainer;->setCacheCover(J)V

    .line 100
    .line 101
    .line 102
    return-void
.end method
