.class public Lcom/qzone/reborn/feedx/widget/header/bc;
.super Lcom/qzone/reborn/feedx/widget/header/d;
.source "P"


# instance fields
.field private f:Lcom/qzone/reborn/feedx/viewmodel/q;

.field private h:Lcom/qzone/component/banner/CoverBubbleBanner;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/reborn/feedx/widget/header/d;-><init>(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic o(Lcom/qzone/reborn/feedx/widget/header/bc;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/reborn/feedx/widget/header/bc;->s(Ljava/util/ArrayList;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic q(Lcom/qzone/reborn/feedx/widget/header/bc;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/reborn/feedx/widget/header/bc;->x()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic r(Lcom/qzone/reborn/feedx/widget/header/bc;Lcom/qzone/feed/business/model/a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/reborn/feedx/widget/header/bc;->w(Lcom/qzone/feed/business/model/a;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private s(Ljava/util/ArrayList;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/qzone/component/banner/BusinessADBannerData;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_3

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_2

    .line 10
    :cond_0
    new-instance v0, Lcom/qzone/feed/business/model/a;

    .line 11
    .line 12
    invoke-direct {v0}, Lcom/qzone/feed/business/model/a;-><init>()V

    .line 13
    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    move v2, v1

    .line 17
    :goto_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    if-ge v2, v3, :cond_2

    .line 22
    .line 23
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    check-cast v3, Lcom/qzone/component/banner/BusinessADBannerData;

    .line 28
    .line 29
    if-eqz v3, :cond_1

    .line 30
    .line 31
    const/4 v4, 0x2

    .line 32
    iget v5, v3, Lcom/qzone/component/banner/BusinessADBannerData;->eAdType:I

    .line 33
    .line 34
    if-ne v4, v5, :cond_1

    .line 35
    .line 36
    iput-object v3, v0, Lcom/qzone/feed/business/model/a;->g:Lcom/qzone/component/banner/BusinessADBannerData;

    .line 37
    .line 38
    iget-object p1, v3, Lcom/qzone/component/banner/BusinessADBannerData;->newRepoertInfoList:Ljava/util/Map;

    .line 39
    .line 40
    iput-object p1, v0, Lcom/qzone/feed/business/model/a;->p:Ljava/util/Map;

    .line 41
    .line 42
    iget-object p1, p0, Lcom/qzone/reborn/feedx/widget/header/bc;->f:Lcom/qzone/reborn/feedx/viewmodel/q;

    .line 43
    .line 44
    invoke-virtual {p1}, Lcom/qzone/reborn/feedx/viewmodel/q;->m2()I

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    iput p1, v0, Lcom/qzone/feed/business/model/a;->h:I

    .line 49
    .line 50
    invoke-virtual {p0, v0}, Lcom/qzone/reborn/feedx/widget/header/bc;->t(Lcom/qzone/feed/business/model/a;)V

    .line 51
    .line 52
    .line 53
    const/4 v1, 0x1

    .line 54
    goto :goto_1

    .line 55
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_2
    :goto_1
    if-nez v1, :cond_3

    .line 59
    .line 60
    invoke-virtual {p0}, Lcom/qzone/reborn/feedx/widget/header/bc;->v()V

    .line 61
    .line 62
    .line 63
    :cond_3
    :goto_2
    return-void
.end method

.method private synthetic w(Lcom/qzone/feed/business/model/a;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/header/bc;->h:Lcom/qzone/component/banner/CoverBubbleBanner;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/qzone/component/banner/CoverBubbleBanner;

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/qzone/reborn/feedx/widget/header/d;->h()Landroid/app/Activity;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-direct {v0, v1}, Lcom/qzone/component/banner/CoverBubbleBanner;-><init>(Landroid/content/Context;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/qzone/reborn/feedx/widget/header/bc;->h:Lcom/qzone/component/banner/CoverBubbleBanner;

    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/qzone/reborn/feedx/widget/header/d;->h()Landroid/app/Activity;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const v1, 0x68060561

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Landroid/view/ViewStub;

    .line 28
    .line 29
    iget-object v1, p0, Lcom/qzone/reborn/feedx/widget/header/bc;->h:Lcom/qzone/component/banner/CoverBubbleBanner;

    .line 30
    .line 31
    invoke-virtual {v1, v0}, Lcom/qzone/component/banner/CoverBubbleBanner;->h(Landroid/view/ViewStub;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/header/bc;->h:Lcom/qzone/component/banner/CoverBubbleBanner;

    .line 35
    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    invoke-virtual {v0, p1}, Lcom/qzone/component/banner/CoverBubbleBanner;->u(Lcom/qzone/feed/business/model/a;)V

    .line 39
    .line 40
    .line 41
    :cond_1
    return-void
.end method

.method private synthetic x()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/header/bc;->h:Lcom/qzone/component/banner/CoverBubbleBanner;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/qzone/component/banner/CoverBubbleBanner;->g()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method


# virtual methods
.method protected k()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "QzoneFeedxCoverBubbleElement"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public m()V
    .locals 3

    .line 1
    const-class v0, Lcom/qzone/reborn/feedx/viewmodel/q;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/qzone/reborn/feedx/widget/header/d;->l(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/qzone/reborn/feedx/viewmodel/q;

    .line 8
    .line 9
    iput-object v0, p0, Lcom/qzone/reborn/feedx/widget/header/bc;->f:Lcom/qzone/reborn/feedx/viewmodel/q;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/qzone/reborn/feedx/viewmodel/q;->r2()Landroidx/lifecycle/MutableLiveData;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {p0}, Lcom/qzone/reborn/feedx/widget/header/d;->j()Landroidx/lifecycle/LifecycleOwner;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    new-instance v2, Lcom/qzone/reborn/feedx/widget/header/az;

    .line 20
    .line 21
    invoke-direct {v2, p0}, Lcom/qzone/reborn/feedx/widget/header/az;-><init>(Lcom/qzone/reborn/feedx/widget/header/bc;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public onPause()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/qzone/reborn/feedx/widget/header/d;->onPause()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/header/bc;->h:Lcom/qzone/component/banner/CoverBubbleBanner;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/qzone/component/banner/CoverBubbleBanner;->g()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public t(Lcom/qzone/feed/business/model/a;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/qzone/reborn/feedx/widget/header/d;->f()Landroid/os/Handler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/qzone/reborn/feedx/widget/header/ba;

    .line 6
    .line 7
    invoke-direct {v1, p0, p1}, Lcom/qzone/reborn/feedx/widget/header/ba;-><init>(Lcom/qzone/reborn/feedx/widget/header/bc;Lcom/qzone/feed/business/model/a;)V

    .line 8
    .line 9
    .line 10
    const-wide/16 v2, 0x1f4

    .line 11
    .line 12
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public v()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/qzone/reborn/feedx/widget/header/d;->f()Landroid/os/Handler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/qzone/reborn/feedx/widget/header/bb;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Lcom/qzone/reborn/feedx/widget/header/bb;-><init>(Lcom/qzone/reborn/feedx/widget/header/bc;)V

    .line 8
    .line 9
    .line 10
    const-wide/16 v2, 0xc8

    .line 11
    .line 12
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 13
    .line 14
    .line 15
    return-void
.end method
