.class public Lcom/tencent/biz/pubaccount/weishi/WSHomeFragment;
.super Lcom/tencent/biz/pubaccount/weishi/WSBaseFragment;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Lcom/tencent/biz/pubaccount/weishi/home/b;
.implements Lwz/c;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/biz/pubaccount/weishi/WSBaseFragment<",
        "Lcom/tencent/biz/pubaccount/weishi/home/b;",
        "Lcom/tencent/biz/pubaccount/weishi/home/a;",
        ">;",
        "Landroid/view/View$OnClickListener;",
        "Lcom/tencent/biz/pubaccount/weishi/home/b;",
        "Lwz/c;"
    }
.end annotation


# instance fields
.field private M:Landroid/view/View;

.field private N:Lcom/tencent/biz/pubaccount/weishi/view/WSViewPager;

.field private P:Landroid/widget/ImageView;

.field private Q:Landroid/widget/ImageView;

.field private R:Lcom/tencent/mobileqq/kandian/base/view/widget/KandianUrlImageView;

.field private S:Lcom/tencent/widget/immersive/SystemBarCompact;

.field private T:Landroid/view/View;

.field private U:Landroid/widget/TextView;

.field private V:Landroid/view/View;

.field private W:Lcom/tencent/biz/pubaccount/weishi/view/nav/WSNavigationBar;

.field private X:Lcom/tencent/biz/pubaccount/weishi/home/d;

.field private Y:Z

.field private Z:Z

.field private a0:Z

.field private b0:Z

.field private c0:Z

.field private d0:J

.field private final e0:Lg00/c;

.field private f0:Landroid/content/Context;

.field private g0:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/app/QBaseFragment;",
            ">;"
        }
    .end annotation
.end field

.field private h0:Lcom/tencent/biz/pubaccount/weishi/h;

.field private i0:Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;

.field private j0:Lcom/tencent/biz/pubaccount/weishi/main/WSVideoPageChangeObserver;

.field private k0:Lp10/e;

.field private l0:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/WSBaseFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    iput-wide v0, p0, Lcom/tencent/biz/pubaccount/weishi/WSHomeFragment;->d0:J

    .line 7
    .line 8
    new-instance v0, Lg00/c;

    .line 9
    .line 10
    invoke-direct {v0}, Lg00/c;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/WSHomeFragment;->e0:Lg00/c;

    .line 14
    .line 15
    new-instance v0, Lp10/e;

    .line 16
    .line 17
    invoke-direct {v0}, Lp10/e;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/WSHomeFragment;->k0:Lp10/e;

    .line 21
    .line 22
    new-instance v0, Lcom/tencent/biz/pubaccount/weishi/WSHomeFragment$1;

    .line 23
    .line 24
    invoke-direct {v0, p0}, Lcom/tencent/biz/pubaccount/weishi/WSHomeFragment$1;-><init>(Lcom/tencent/biz/pubaccount/weishi/WSHomeFragment;)V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/WSHomeFragment;->l0:Ljava/lang/Runnable;

    .line 28
    .line 29
    return-void
.end method

.method private Ah()V
    .locals 3

    .line 1
    invoke-static {}, Ljz/f;->d()Ljz/f;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljz/f;->m()V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/WSHomeFragment;->bh()V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    sput-boolean v0, Lcom/tencent/biz/pubaccount/weishi/util/bb;->a:Z

    .line 13
    .line 14
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    iget-object v2, p0, Lcom/tencent/biz/pubaccount/weishi/WSHomeFragment;->l0:Ljava/lang/Runnable;

    .line 19
    .line 20
    invoke-virtual {v1, v2}, Lmqq/os/MqqHandler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 21
    .line 22
    .line 23
    sget-object v1, Lcom/tencent/biz/pubaccount/weishi/net/j;->Y:Ljava/util/Map;

    .line 24
    .line 25
    invoke-interface {v1}, Ljava/util/Map;->clear()V

    .line 26
    .line 27
    .line 28
    invoke-static {}, Lcom/tencent/biz/pubaccount/weishi/recommend/data/c;->e()Lcom/tencent/biz/pubaccount/weishi/recommend/data/c;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v1}, Lcom/tencent/biz/pubaccount/weishi/recommend/data/c;->c()V

    .line 33
    .line 34
    .line 35
    invoke-static {}, Lcom/tencent/biz/pubaccount/weishi/report/WSPublicAccReport;->getInstance()Lcom/tencent/biz/pubaccount/weishi/report/WSPublicAccReport;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {v1}, Lcom/tencent/biz/pubaccount/weishi/report/WSPublicAccReport;->getEnterPublicAccFrom()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    const-string/jumbo v2, "from_qq_chat"

    .line 44
    .line 45
    .line 46
    invoke-static {v1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-nez v1, :cond_0

    .line 51
    .line 52
    const/4 v1, 0x1

    .line 53
    invoke-static {v1}, Lxz/j;->i(Z)V

    .line 54
    .line 55
    .line 56
    :cond_0
    sget-object v1, Lxz/b;->a:Lxz/b;

    .line 57
    .line 58
    invoke-virtual {v1, v0}, Lxz/b;->e(Z)V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method static bridge synthetic Ng(Lcom/tencent/biz/pubaccount/weishi/WSHomeFragment;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/biz/pubaccount/weishi/WSHomeFragment;->f0:Landroid/content/Context;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Og(Lcom/tencent/biz/pubaccount/weishi/WSHomeFragment;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/biz/pubaccount/weishi/WSHomeFragment;->U:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Pg(Lcom/tencent/biz/pubaccount/weishi/WSHomeFragment;)Lcom/tencent/biz/pubaccount/weishi/view/WSViewPager;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/biz/pubaccount/weishi/WSHomeFragment;->N:Lcom/tencent/biz/pubaccount/weishi/view/WSViewPager;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Qg(Lcom/tencent/biz/pubaccount/weishi/WSHomeFragment;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/biz/pubaccount/weishi/WSHomeFragment;->c0:Z

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic Rg(Lcom/tencent/biz/pubaccount/weishi/WSHomeFragment;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/biz/pubaccount/weishi/WSHomeFragment;->Y:Z

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic Sg(Lcom/tencent/biz/pubaccount/weishi/WSHomeFragment;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/biz/pubaccount/weishi/WSHomeFragment;->Z:Z

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic Tg(Lcom/tencent/biz/pubaccount/weishi/WSHomeFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/WSHomeFragment;->Xg()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic Ug(Lcom/tencent/biz/pubaccount/weishi/WSHomeFragment;LUserGrowth/stPublisherRsp;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/biz/pubaccount/weishi/WSHomeFragment;->Yg(LUserGrowth/stPublisherRsp;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic Vg(Lcom/tencent/biz/pubaccount/weishi/WSHomeFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/WSHomeFragment;->zh()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private Wg()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/WSHomeFragment;->g0:Ljava/util/List;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/WSHomeFragment;->g0:Ljava/util/List;

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/WSHomeFragment;->g0:Ljava/util/List;

    .line 13
    .line 14
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/WSHomeFragment;->g0:Ljava/util/List;

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/WSBaseFragment;->getPresenter()Lcom/tencent/biz/pubaccount/weishi/d;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Lcom/tencent/biz/pubaccount/weishi/home/a;

    .line 24
    .line 25
    invoke-interface {v1}, Lcom/tencent/biz/pubaccount/weishi/home/a;->h()Ljava/util/List;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method private Xg()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/biz/pubaccount/weishi/home/c;->k()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    sget-object v0, Lcom/tencent/biz/pubaccount/weishi/home/e;->a:Lcom/tencent/biz/pubaccount/weishi/home/e;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/tencent/biz/pubaccount/weishi/home/e;->k()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/4 v1, 0x0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-direct {p0, v1}, Lcom/tencent/biz/pubaccount/weishi/WSHomeFragment;->ph(Z)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/WSHomeFragment;->V:Landroid/view/View;

    .line 21
    .line 22
    const/16 v2, 0x8

    .line 23
    .line 24
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 25
    .line 26
    .line 27
    iget-boolean v0, p0, Lcom/tencent/biz/pubaccount/weishi/WSBaseFragment;->L:Z

    .line 28
    .line 29
    if-nez v0, :cond_2

    .line 30
    .line 31
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/WSHomeFragment;->th()V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, v1}, Lcom/tencent/biz/pubaccount/weishi/WSBaseFragment;->zg(Z)Z

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    const/4 v0, 0x1

    .line 39
    invoke-direct {p0, v0}, Lcom/tencent/biz/pubaccount/weishi/WSHomeFragment;->ph(Z)V

    .line 40
    .line 41
    .line 42
    iget-object v2, p0, Lcom/tencent/biz/pubaccount/weishi/WSHomeFragment;->V:Landroid/view/View;

    .line 43
    .line 44
    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 45
    .line 46
    .line 47
    iget-boolean v1, p0, Lcom/tencent/biz/pubaccount/weishi/WSBaseFragment;->L:Z

    .line 48
    .line 49
    if-nez v1, :cond_2

    .line 50
    .line 51
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/WSHomeFragment;->sh()V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0, v0}, Lcom/tencent/biz/pubaccount/weishi/WSBaseFragment;->zg(Z)Z

    .line 55
    .line 56
    .line 57
    :cond_2
    :goto_0
    return-void
.end method

.method private Yg(LUserGrowth/stPublisherRsp;)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/tencent/biz/pubaccount/weishi/WSHomeFragment;->Z:Z

    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/WSHomeFragment;->fh()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sget-object v1, Lcz/f;->a:Lcz/f;

    .line 9
    .line 10
    iget-object v2, p0, Lcom/tencent/biz/pubaccount/weishi/WSHomeFragment;->f0:Landroid/content/Context;

    .line 11
    .line 12
    invoke-virtual {v1, v2, p1, v0}, Lcz/f;->j(Landroid/content/Context;LUserGrowth/stPublisherRsp;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public static Zg(Landroid/os/Bundle;Lcom/tencent/biz/pubaccount/weishi/main/WSVideoPageChangeObserver;)Lcom/tencent/biz/pubaccount/weishi/WSHomeFragment;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/biz/pubaccount/weishi/WSHomeFragment;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/biz/pubaccount/weishi/WSHomeFragment;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, v0, Lcom/tencent/biz/pubaccount/weishi/WSHomeFragment;->j0:Lcom/tencent/biz/pubaccount/weishi/main/WSVideoPageChangeObserver;

    .line 7
    .line 8
    invoke-virtual {v0, p0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method private bh()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/tencent/biz/pubaccount/weishi/WSHomeFragment;->Z:Z

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/biz/pubaccount/weishi/report/f;->e(Z)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-static {}, Lcom/tencent/biz/pubaccount/weishi/report/WSPublicAccReport;->getInstance()Lcom/tencent/biz/pubaccount/weishi/report/WSPublicAccReport;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v1}, Lcom/tencent/biz/pubaccount/weishi/report/WSPublicAccReport;->getEnterPublicAccFrom()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const-string/jumbo v2, "from_qq_chat"

    .line 16
    .line 17
    .line 18
    invoke-static {v1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-nez v2, :cond_0

    .line 23
    .line 24
    const-string/jumbo v2, "from_operation_h5"

    .line 25
    .line 26
    .line 27
    invoke-static {v1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-nez v1, :cond_0

    .line 32
    .line 33
    invoke-static {}, Lcom/tencent/biz/pubaccount/weishi/report/WSPublicAccReport;->getInstance()Lcom/tencent/biz/pubaccount/weishi/report/WSPublicAccReport;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {v1, v0}, Lcom/tencent/biz/pubaccount/weishi/report/WSPublicAccReport;->closePublicAccReport(I)V

    .line 38
    .line 39
    .line 40
    sget-object v0, Lf10/b;->a:Lf10/b;

    .line 41
    .line 42
    invoke-virtual {v0}, Lf10/b;->e()V

    .line 43
    .line 44
    .line 45
    :cond_0
    const/4 v0, 0x0

    .line 46
    sput v0, Lcom/tencent/biz/pubaccount/weishi/report/e;->d:I

    .line 47
    .line 48
    sput v0, Lcom/tencent/biz/pubaccount/weishi/report/e;->e:I

    .line 49
    .line 50
    return-void
.end method

.method private eh()Ljava/lang/String;
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/biz/pubaccount/weishi/home/e;->a:Lcom/tencent/biz/pubaccount/weishi/home/e;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/biz/pubaccount/weishi/home/e;->f()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string/jumbo v1, "monofeed_tab"

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    const-string/jumbo v0, "monofeed"

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const-string/jumbo v0, "feeds"

    .line 21
    .line 22
    .line 23
    :goto_0
    return-object v0
.end method

.method private gh()V
    .locals 3

    .line 1
    invoke-static {}, Lwz/b;->b()Lwz/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/biz/pubaccount/weishi/event/WSHomeBackBtnClickEvent;

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-direct {v1, v2}, Lcom/tencent/biz/pubaccount/weishi/event/WSHomeBackBtnClickEvent;-><init>(Z)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lwz/b;->a(Lcom/tencent/biz/pubaccount/weishi/event/WSSimpleBaseEvent;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/BaseActivity;->doOnBackPressed()V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method private hh()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string/jumbo v1, "key_home_bundle"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    :goto_0
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/WSHomeFragment;->k0:Lp10/e;

    .line 21
    .line 22
    iget-object v2, p0, Lcom/tencent/biz/pubaccount/weishi/WSHomeFragment;->f0:Landroid/content/Context;

    .line 23
    .line 24
    invoke-virtual {v1, v2, v0}, Lp10/e;->a(Landroid/content/Context;Landroid/os/Bundle;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method private ih()V
    .locals 6

    .line 1
    const-class v0, Lcom/tencent/mobileqq/cardcontainer/api/IChatListTestAndVibrateApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/cardcontainer/api/IChatListTestAndVibrateApi;

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/tencent/mobileqq/cardcontainer/api/IChatListTestAndVibrateApi;->getPublicAccountPluginSwitch()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const-string/jumbo v1, "uin"

    .line 22
    .line 23
    .line 24
    const-wide/32 v2, 0x7aee3b73

    .line 25
    .line 26
    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    const-class v0, Lcom/tencent/biz/pubaccount/accountdetail/api/IMsgListPluginApi;

    .line 30
    .line 31
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Lcom/tencent/biz/pubaccount/accountdetail/api/IMsgListPluginApi;

    .line 36
    .line 37
    const-string/jumbo v4, "WSHomeFragmentLog"

    .line 38
    .line 39
    .line 40
    invoke-interface {v0, v4, v2, v3}, Lcom/tencent/biz/pubaccount/accountdetail/api/IMsgListPluginApi;->getEntityByUin(Ljava/lang/String;J)Lcom/tencent/biz/entity/MsgListPluginEntity;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    if-eqz v0, :cond_0

    .line 45
    .line 46
    new-instance v0, Landroid/content/Intent;

    .line 47
    .line 48
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 49
    .line 50
    .line 51
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 56
    .line 57
    .line 58
    const-string/jumbo v1, "chatPage"

    .line 59
    .line 60
    .line 61
    const/4 v2, 0x1

    .line 62
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 63
    .line 64
    .line 65
    const-class v1, Lcom/tencent/biz/pubaccount/accountdetail/api/IPublicAccountDataCardApi;

    .line 66
    .line 67
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    check-cast v1, Lcom/tencent/biz/pubaccount/accountdetail/api/IPublicAccountDataCardApi;

    .line 72
    .line 73
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    invoke-interface {v1, v2, v0}, Lcom/tencent/biz/pubaccount/accountdetail/api/IPublicAccountDataCardApi;->startPublicAccountDataCardPage(Landroid/content/Context;Landroid/content/Intent;)V

    .line 78
    .line 79
    .line 80
    return-void

    .line 81
    :cond_0
    invoke-static {}, Lcom/tencent/biz/pubaccount/weishi/report/WSPublicAccReport;->getInstance()Lcom/tencent/biz/pubaccount/weishi/report/WSPublicAccReport;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-virtual {v0}, Lcom/tencent/biz/pubaccount/weishi/report/WSPublicAccReport;->reportPublicAccDetailClick()V

    .line 86
    .line 87
    .line 88
    new-instance v0, Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;

    .line 89
    .line 90
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    const-string/jumbo v5, "/pubaccount/detail"

    .line 95
    .line 96
    .line 97
    invoke-direct {v0, v4, v5}, Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;->extra()Landroid/os/Bundle;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    invoke-virtual {v4, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;->extra()Landroid/os/Bundle;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    const-string/jumbo v2, "uintype"

    .line 116
    .line 117
    .line 118
    const/16 v3, 0x3f0

    .line 119
    .line 120
    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;->extra()Landroid/os/Bundle;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    const-string/jumbo v2, "source"

    .line 128
    .line 129
    .line 130
    const/16 v3, 0x77

    .line 131
    .line 132
    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 133
    .line 134
    .line 135
    const/4 v1, 0x0

    .line 136
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/qroute/QRoute;->startUri(Lcom/tencent/mobileqq/qroute/route/URIRequest;Lcom/tencent/mobileqq/qroute/route/q;)V

    .line 137
    .line 138
    .line 139
    return-void
.end method

.method private initData()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/WSHomeFragment;->X:Lcom/tencent/biz/pubaccount/weishi/home/d;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/WSBaseFragment;->getPresenter()Lcom/tencent/biz/pubaccount/weishi/d;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lcom/tencent/biz/pubaccount/weishi/home/a;

    .line 8
    .line 9
    invoke-interface {v1}, Lcom/tencent/biz/pubaccount/weishi/home/a;->q()Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v0, v1}, Lcom/tencent/biz/pubaccount/weishi/home/d;->w(Ljava/util/List;)V

    .line 14
    .line 15
    .line 16
    invoke-static {}, Lwz/b;->b()Lwz/b;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0, p0}, Lwz/b;->d(Lwz/c;)V

    .line 21
    .line 22
    .line 23
    new-instance v0, Lcom/tencent/gdtad/util/GdtManager$a;

    .line 24
    .line 25
    invoke-direct {v0}, Lcom/tencent/gdtad/util/GdtManager$a;-><init>()V

    .line 26
    .line 27
    .line 28
    invoke-static {}, Lcom/tencent/gdtad/util/GdtManager;->q()Lcom/tencent/gdtad/util/GdtManager;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    iget-object v2, p0, Lcom/tencent/biz/pubaccount/weishi/WSHomeFragment;->f0:Landroid/content/Context;

    .line 33
    .line 34
    invoke-virtual {v1, v2, v0}, Lcom/tencent/gdtad/util/GdtManager;->r(Landroid/content/Context;Lcom/tencent/gdtad/util/GdtManager$a;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/WSBaseFragment;->getPresenter()Lcom/tencent/biz/pubaccount/weishi/d;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Lcom/tencent/biz/pubaccount/weishi/home/a;

    .line 42
    .line 43
    invoke-interface {v0}, Lcom/tencent/biz/pubaccount/weishi/home/a;->g()V

    .line 44
    .line 45
    .line 46
    invoke-static {}, Lry/a;->g()V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method private initView()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/WSHomeFragment;->M:Landroid/view/View;

    .line 2
    .line 3
    const v1, 0x7f0a7ad6

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lcom/tencent/biz/pubaccount/weishi/view/WSViewPager;

    .line 11
    .line 12
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/WSHomeFragment;->N:Lcom/tencent/biz/pubaccount/weishi/view/WSViewPager;

    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/WSHomeFragment;->M:Landroid/view/View;

    .line 15
    .line 16
    const v1, 0x7f0a09bc

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lcom/tencent/biz/pubaccount/weishi/view/nav/WSNavigationBar;

    .line 24
    .line 25
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/WSHomeFragment;->W:Lcom/tencent/biz/pubaccount/weishi/view/nav/WSNavigationBar;

    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/WSHomeFragment;->M:Landroid/view/View;

    .line 28
    .line 29
    const v1, 0x7f0a7ab2

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Landroid/widget/ImageView;

    .line 37
    .line 38
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/WSHomeFragment;->P:Landroid/widget/ImageView;

    .line 39
    .line 40
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/WSHomeFragment;->M:Landroid/view/View;

    .line 41
    .line 42
    const v1, 0x7f0a7ab5

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    check-cast v0, Landroid/widget/ImageView;

    .line 50
    .line 51
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/WSHomeFragment;->Q:Landroid/widget/ImageView;

    .line 52
    .line 53
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/WSHomeFragment;->M:Landroid/view/View;

    .line 54
    .line 55
    const v1, 0x7f0a7abb

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    check-cast v0, Lcom/tencent/mobileqq/kandian/base/view/widget/KandianUrlImageView;

    .line 63
    .line 64
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/WSHomeFragment;->R:Lcom/tencent/mobileqq/kandian/base/view/widget/KandianUrlImageView;

    .line 65
    .line 66
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/WSHomeFragment;->M:Landroid/view/View;

    .line 67
    .line 68
    const v1, 0x7f0a7ac2

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 76
    .line 77
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/WSHomeFragment;->M:Landroid/view/View;

    .line 78
    .line 79
    const v2, 0x7f0a7ac6

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    iput-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/WSHomeFragment;->V:Landroid/view/View;

    .line 87
    .line 88
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 93
    .line 94
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    invoke-static {v2}, Lcom/tencent/widget/immersive/ImmersiveUtils;->getStatusBarHeight(Landroid/content/Context;)I

    .line 99
    .line 100
    .line 101
    move-result v2

    .line 102
    const/4 v3, 0x0

    .line 103
    invoke-virtual {v1, v3, v2, v3, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 107
    .line 108
    .line 109
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/WSHomeFragment;->P:Landroid/widget/ImageView;

    .line 110
    .line 111
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 112
    .line 113
    .line 114
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/WSHomeFragment;->Q:Landroid/widget/ImageView;

    .line 115
    .line 116
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 117
    .line 118
    .line 119
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/WSHomeFragment;->jh()V

    .line 120
    .line 121
    .line 122
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/WSHomeFragment;->lh()V

    .line 123
    .line 124
    .line 125
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/WSHomeFragment;->kh()V

    .line 126
    .line 127
    .line 128
    return-void
.end method

.method private jh()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/WSBaseFragment;->getPresenter()Lcom/tencent/biz/pubaccount/weishi/d;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lcom/tencent/biz/pubaccount/weishi/home/a;

    .line 6
    .line 7
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/biz/pubaccount/weishi/home/a;->o(Landroid/os/Bundle;)V

    .line 12
    .line 13
    .line 14
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/WSHomeFragment;->Wg()V

    .line 15
    .line 16
    .line 17
    new-instance v0, Lcom/tencent/biz/pubaccount/weishi/h;

    .line 18
    .line 19
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    iget-object v2, p0, Lcom/tencent/biz/pubaccount/weishi/WSHomeFragment;->g0:Ljava/util/List;

    .line 24
    .line 25
    invoke-direct {v0, v1, v2}, Lcom/tencent/biz/pubaccount/weishi/h;-><init>(Landroidx/fragment/app/FragmentManager;Ljava/util/List;)V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/WSHomeFragment;->h0:Lcom/tencent/biz/pubaccount/weishi/h;

    .line 29
    .line 30
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/WSHomeFragment;->N:Lcom/tencent/biz/pubaccount/weishi/view/WSViewPager;

    .line 31
    .line 32
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/widget/ViewPagerCompat;->setAdapter(Landroidx/viewpager/widget/PagerAdapter;)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/WSHomeFragment;->N:Lcom/tencent/biz/pubaccount/weishi/view/WSViewPager;

    .line 36
    .line 37
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/WSHomeFragment;->ch()I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    invoke-virtual {v0, v1}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(I)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/WSHomeFragment;->N:Lcom/tencent/biz/pubaccount/weishi/view/WSViewPager;

    .line 45
    .line 46
    const/4 v1, 0x2

    .line 47
    invoke-virtual {v0, v1}, Landroidx/viewpager/widget/ViewPager;->setOffscreenPageLimit(I)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/WSBaseFragment;->getPresenter()Lcom/tencent/biz/pubaccount/weishi/d;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    check-cast v0, Lcom/tencent/biz/pubaccount/weishi/home/a;

    .line 55
    .line 56
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/WSHomeFragment;->ch()I

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    invoke-interface {v0, v1}, Lcom/tencent/biz/pubaccount/weishi/home/a;->onPageSelected(I)V

    .line 61
    .line 62
    .line 63
    new-instance v0, Lcom/tencent/biz/pubaccount/weishi/WSHomeFragment$3;

    .line 64
    .line 65
    invoke-direct {v0, p0}, Lcom/tencent/biz/pubaccount/weishi/WSHomeFragment$3;-><init>(Lcom/tencent/biz/pubaccount/weishi/WSHomeFragment;)V

    .line 66
    .line 67
    .line 68
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/WSHomeFragment;->i0:Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;

    .line 69
    .line 70
    return-void
.end method

.method private kh()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/biz/pubaccount/weishi/home/e;->a:Lcom/tencent/biz/pubaccount/weishi/home/e;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/biz/pubaccount/weishi/home/e;->k()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    const/16 v2, 0x8

    .line 9
    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    iget-boolean v0, p0, Lcom/tencent/biz/pubaccount/weishi/WSBaseFragment;->L:Z

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/WSHomeFragment;->sh()V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/WSHomeFragment;->V:Landroid/view/View;

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 23
    .line 24
    .line 25
    const/4 v0, 0x1

    .line 26
    invoke-virtual {p0, v0}, Lcom/tencent/biz/pubaccount/weishi/WSBaseFragment;->zg(Z)Z

    .line 27
    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    :goto_0
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/WSHomeFragment;->th()V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/WSHomeFragment;->V:Landroid/view/View;

    .line 34
    .line 35
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, v1}, Lcom/tencent/biz/pubaccount/weishi/WSBaseFragment;->zg(Z)Z

    .line 39
    .line 40
    .line 41
    :goto_1
    invoke-static {}, Lcom/tencent/biz/pubaccount/weishi/config/experiment/b;->h()Lcom/tencent/biz/pubaccount/weishi/config/experiment/b;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {v0}, Lcom/tencent/biz/pubaccount/weishi/config/experiment/b;->F()Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_2

    .line 50
    .line 51
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/WSHomeFragment;->V:Landroid/view/View;

    .line 52
    .line 53
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 54
    .line 55
    .line 56
    :cond_2
    return-void
.end method

.method private lh()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/WSHomeFragment;->W:Lcom/tencent/biz/pubaccount/weishi/view/nav/WSNavigationBar;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    invoke-virtual {v0, v1}, Lcom/tencent/biz/pubaccount/weishi/view/nav/WSNavigationBar;->setBottomBarStyle(I)V

    .line 5
    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/biz/pubaccount/weishi/home/c;->m()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/WSHomeFragment;->W:Lcom/tencent/biz/pubaccount/weishi/view/nav/WSNavigationBar;

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const/high16 v1, 0x43340000    # 180.0f

    .line 20
    .line 21
    invoke-static {v1}, Lcom/tencent/biz/pubaccount/weishi/util/ah;->b(F)I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 26
    .line 27
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/WSHomeFragment;->W:Lcom/tencent/biz/pubaccount/weishi/view/nav/WSNavigationBar;

    .line 28
    .line 29
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    new-instance v0, Lcom/tencent/biz/pubaccount/weishi/home/d;

    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/WSBaseFragment;->getPresenter()Lcom/tencent/biz/pubaccount/weishi/d;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    check-cast v1, Lcom/tencent/biz/pubaccount/weishi/home/a;

    .line 39
    .line 40
    invoke-direct {v0, v1}, Lcom/tencent/biz/pubaccount/weishi/home/d;-><init>(Lcom/tencent/biz/pubaccount/weishi/home/a;)V

    .line 41
    .line 42
    .line 43
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/WSHomeFragment;->X:Lcom/tencent/biz/pubaccount/weishi/home/d;

    .line 44
    .line 45
    new-instance v1, Lcom/tencent/biz/pubaccount/weishi/WSHomeFragment$a;

    .line 46
    .line 47
    invoke-direct {v1, p0}, Lcom/tencent/biz/pubaccount/weishi/WSHomeFragment$a;-><init>(Lcom/tencent/biz/pubaccount/weishi/WSHomeFragment;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v1}, Lcom/tencent/biz/pubaccount/weishi/home/d;->y(Lcom/tencent/biz/pubaccount/weishi/home/d$b;)V

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/WSHomeFragment;->W:Lcom/tencent/biz/pubaccount/weishi/view/nav/WSNavigationBar;

    .line 54
    .line 55
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/WSHomeFragment;->X:Lcom/tencent/biz/pubaccount/weishi/home/d;

    .line 56
    .line 57
    invoke-virtual {v0, v1}, Lcom/tencent/biz/pubaccount/weishi/view/nav/WSNavigationBar;->setAdapter(Lcom/tencent/biz/pubaccount/weishi/view/nav/WSNavigationBar$c;)V

    .line 58
    .line 59
    .line 60
    sget-object v0, Lcom/tencent/biz/pubaccount/weishi/home/g;->a:Lcom/tencent/biz/pubaccount/weishi/home/g;

    .line 61
    .line 62
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/WSHomeFragment;->N:Lcom/tencent/biz/pubaccount/weishi/view/WSViewPager;

    .line 63
    .line 64
    iget-object v2, p0, Lcom/tencent/biz/pubaccount/weishi/WSHomeFragment;->X:Lcom/tencent/biz/pubaccount/weishi/home/d;

    .line 65
    .line 66
    invoke-virtual {v2}, Lcom/tencent/biz/pubaccount/weishi/home/d;->q()Le00/c;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    iget-object v3, p0, Lcom/tencent/biz/pubaccount/weishi/WSHomeFragment;->i0:Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;

    .line 71
    .line 72
    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/biz/pubaccount/weishi/home/g;->a(Lcom/tencent/biz/pubaccount/weishi/view/WSViewPager;Le00/c;Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;)V

    .line 73
    .line 74
    .line 75
    return-void
.end method

.method private mh()Z
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/WSHomeFragment;->g0:Ljava/util/List;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_5

    .line 5
    .line 6
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-gtz v0, :cond_0

    .line 11
    .line 12
    goto :goto_1

    .line 13
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/WSHomeFragment;->g0:Ljava/util/List;

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    :cond_1
    move v2, v1

    .line 20
    :cond_2
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    if-eqz v3, :cond_4

    .line 25
    .line 26
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    check-cast v3, Lcom/tencent/mobileqq/app/QBaseFragment;

    .line 31
    .line 32
    instance-of v4, v3, Lcom/tencent/biz/pubaccount/weishi/WSBaseFragment;

    .line 33
    .line 34
    if-eqz v4, :cond_2

    .line 35
    .line 36
    if-nez v2, :cond_3

    .line 37
    .line 38
    check-cast v3, Lcom/tencent/biz/pubaccount/weishi/WSBaseFragment;

    .line 39
    .line 40
    invoke-virtual {v3}, Lcom/tencent/mobileqq/fragment/PublicBaseFragment;->onBackEvent()Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-eqz v2, :cond_1

    .line 45
    .line 46
    :cond_3
    const/4 v2, 0x1

    .line 47
    goto :goto_0

    .line 48
    :cond_4
    return v2

    .line 49
    :cond_5
    :goto_1
    return v1
.end method

.method public static nh(Lcom/tencent/biz/pubaccount/weishi/l;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/biz/pubaccount/weishi/main/a$a;->a(Lcom/tencent/biz/pubaccount/weishi/l;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private oh()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/tencent/biz/pubaccount/weishi/WSBaseFragment;->L:Z

    .line 2
    .line 3
    const-string/jumbo v1, "weishi-815"

    .line 4
    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const-string/jumbo v0, "is night mode"

    .line 9
    .line 10
    .line 11
    invoke-static {v1, v0}, Lcom/tencent/biz/pubaccount/weishi/util/x;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/WSHomeFragment;->th()V

    .line 15
    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-virtual {p0, v0}, Lcom/tencent/biz/pubaccount/weishi/WSBaseFragment;->zg(Z)Z

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const-string/jumbo v0, "is day mode"

    .line 23
    .line 24
    .line 25
    invoke-static {v1, v0}, Lcom/tencent/biz/pubaccount/weishi/util/x;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    :goto_0
    return-void
.end method

.method private ph(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/WSHomeFragment;->T:Landroid/view/View;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/biz/pubaccount/weishi/WSHomeFragment;->a0:Z

    .line 7
    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    if-eqz p1, :cond_1

    .line 11
    .line 12
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/WSHomeFragment;->uh()V

    .line 13
    .line 14
    .line 15
    :cond_1
    if-eqz p1, :cond_2

    .line 16
    .line 17
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/WSHomeFragment;->f0:Landroid/content/Context;

    .line 18
    .line 19
    const v0, 0x7f01005a

    .line 20
    .line 21
    .line 22
    invoke-static {p1, v0}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/WSHomeFragment;->T:Landroid/view/View;

    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_2
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/WSHomeFragment;->f0:Landroid/content/Context;

    .line 34
    .line 35
    const v0, 0x7f01005e

    .line 36
    .line 37
    .line 38
    invoke-static {p1, v0}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/WSHomeFragment;->T:Landroid/view/View;

    .line 43
    .line 44
    const/16 v1, 0x8

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 47
    .line 48
    .line 49
    :goto_0
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/WSHomeFragment;->T:Landroid/view/View;

    .line 50
    .line 51
    invoke-virtual {v0, p1}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method private qh(LUserGrowth/stNewsRedDot;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget v0, p1, LUserGrowth/stNewsRedDot;->newsCount:I

    .line 4
    .line 5
    if-lez v0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/biz/pubaccount/weishi/report/WSPublicAccReport;->getInstance()Lcom/tencent/biz/pubaccount/weishi/report/WSPublicAccReport;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget p1, p1, LUserGrowth/stNewsRedDot;->newsCount:I

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/WSHomeFragment;->fh()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v0, p1, v1}, Lcom/tencent/biz/pubaccount/weishi/report/WSPublicAccReport;->reportAttentionRedDotExposure(ILjava/lang/String;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method private rh(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 2

    .line 1
    sget-object v0, Lcz/f;->a:Lcz/f;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/WSHomeFragment;->fh()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0, p1, p2, p3, v1}, Lcz/f;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private sh()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/WSHomeFragment;->Q:Landroid/widget/ImageView;

    .line 2
    .line 3
    const v1, 0x7f085276

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/WSHomeFragment;->P:Landroid/widget/ImageView;

    .line 10
    .line 11
    const v1, 0x7f085271

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method private th()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/WSHomeFragment;->Q:Landroid/widget/ImageView;

    .line 2
    .line 3
    const v1, 0x7f085277

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/WSHomeFragment;->P:Landroid/widget/ImageView;

    .line 10
    .line 11
    const v1, 0x7f085272

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method private uh()V
    .locals 6

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/tencent/biz/pubaccount/weishi/WSHomeFragment;->a0:Z

    .line 3
    .line 4
    iget-boolean v0, p0, Lcom/tencent/biz/pubaccount/weishi/WSHomeFragment;->b0:Z

    .line 5
    .line 6
    const-string/jumbo v1, "gzh_exposure"

    .line 7
    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/WSHomeFragment;->U:Landroid/widget/TextView;

    .line 13
    .line 14
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 15
    .line 16
    .line 17
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget-object v3, p0, Lcom/tencent/biz/pubaccount/weishi/WSHomeFragment;->l0:Ljava/lang/Runnable;

    .line 22
    .line 23
    const-wide/16 v4, 0xbb8

    .line 24
    .line 25
    invoke-virtual {v0, v3, v4, v5}, Lmqq/os/MqqHandler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 26
    .line 27
    .line 28
    const-string/jumbo v0, "publish_copywriting"

    .line 29
    .line 30
    .line 31
    invoke-direct {p0, v1, v0, v2}, Lcom/tencent/biz/pubaccount/weishi/WSHomeFragment;->rh(Ljava/lang/String;Ljava/lang/String;I)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/WSHomeFragment;->U:Landroid/widget/TextView;

    .line 36
    .line 37
    const/16 v3, 0x8

    .line 38
    .line 39
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 40
    .line 41
    .line 42
    :goto_0
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/WSHomeFragment;->T:Landroid/view/View;

    .line 43
    .line 44
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 45
    .line 46
    .line 47
    const-string/jumbo v0, "publish"

    .line 48
    .line 49
    .line 50
    invoke-direct {p0, v1, v0, v2}, Lcom/tencent/biz/pubaccount/weishi/WSHomeFragment;->rh(Ljava/lang/String;Ljava/lang/String;I)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method private vh(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/WSHomeFragment;->N:Lcom/tencent/biz/pubaccount/weishi/view/WSViewPager;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(I)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method private wh(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/WSHomeFragment;->X:Lcom/tencent/biz/pubaccount/weishi/home/d;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/biz/pubaccount/weishi/home/d;->p(Ljava/lang/String;)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    const/4 v0, -0x1

    .line 8
    if-eq p1, v0, :cond_0

    .line 9
    .line 10
    invoke-direct {p0, p1}, Lcom/tencent/biz/pubaccount/weishi/WSHomeFragment;->vh(I)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method private xh()V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/biz/pubaccount/weishi/home/e;->a:Lcom/tencent/biz/pubaccount/weishi/home/e;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/biz/pubaccount/weishi/home/e;->j()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    invoke-static {}, Lcom/tencent/biz/pubaccount/weishi/report/f;->d()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/WSHomeFragment;->fh()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-static {v0}, Lcom/tencent/biz/pubaccount/weishi/util/bb;->W(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-static {}, Lcom/tencent/biz/pubaccount/weishi/report/WSPublicAccReport;->getInstance()Lcom/tencent/biz/pubaccount/weishi/report/WSPublicAccReport;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/WSHomeFragment;->X:Lcom/tencent/biz/pubaccount/weishi/home/d;

    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    if-nez v1, :cond_0

    .line 27
    .line 28
    move v1, v2

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-virtual {v1}, Lcom/tencent/biz/pubaccount/weishi/home/d;->o()I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    :goto_0
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/WSHomeFragment;->eh()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    iget-boolean v4, p0, Lcom/tencent/biz/pubaccount/weishi/WSHomeFragment;->Y:Z

    .line 39
    .line 40
    invoke-virtual {v0, v1, v3, v4}, Lcom/tencent/biz/pubaccount/weishi/report/WSPublicAccReport;->reportAttentionClick(ILjava/lang/String;Z)V

    .line 41
    .line 42
    .line 43
    invoke-direct {p0, v2}, Lcom/tencent/biz/pubaccount/weishi/WSHomeFragment;->yh(I)V

    .line 44
    .line 45
    .line 46
    sget-object v0, Lf10/b;->a:Lf10/b;

    .line 47
    .line 48
    invoke-virtual {v0}, Lf10/b;->o()V

    .line 49
    .line 50
    .line 51
    invoke-static {}, Lcom/tencent/biz/pubaccount/weishi/report/WSReportDc00898;->q()V

    .line 52
    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/WSHomeFragment;->fh()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-static {v1}, Lcom/tencent/biz/pubaccount/weishi/util/bb;->W(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0}, Lcom/tencent/biz/pubaccount/weishi/home/e;->k()Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-eqz v0, :cond_2

    .line 67
    .line 68
    invoke-static {}, Lcom/tencent/biz/pubaccount/weishi/report/WSPublicAccReport;->getInstance()Lcom/tencent/biz/pubaccount/weishi/report/WSPublicAccReport;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    iget-boolean v1, p0, Lcom/tencent/biz/pubaccount/weishi/WSHomeFragment;->Y:Z

    .line 73
    .line 74
    invoke-virtual {v0, v1}, Lcom/tencent/biz/pubaccount/weishi/report/WSPublicAccReport;->reportImmersionClick(Z)V

    .line 75
    .line 76
    .line 77
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 78
    .line 79
    .line 80
    move-result-wide v0

    .line 81
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-static {v0}, Lcom/tencent/biz/pubaccount/weishi/report/f;->l(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_2
    invoke-static {}, Lcom/tencent/biz/pubaccount/weishi/report/WSPublicAccReport;->getInstance()Lcom/tencent/biz/pubaccount/weishi/report/WSPublicAccReport;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    iget-boolean v1, p0, Lcom/tencent/biz/pubaccount/weishi/WSHomeFragment;->Y:Z

    .line 94
    .line 95
    invoke-virtual {v0, v1}, Lcom/tencent/biz/pubaccount/weishi/report/WSPublicAccReport;->reportRecommendClick(Z)V

    .line 96
    .line 97
    .line 98
    :goto_1
    return-void
.end method

.method private yh(I)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/WSHomeFragment;->ch()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/WSHomeFragment;->X:Lcom/tencent/biz/pubaccount/weishi/home/d;

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Lcom/tencent/biz/pubaccount/weishi/home/d;->x(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private zh()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/biz/pubaccount/weishi/WSHomeFragment;->c0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/WSHomeFragment;->xh()V

    .line 6
    .line 7
    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    iput-boolean v0, p0, Lcom/tencent/biz/pubaccount/weishi/WSHomeFragment;->c0:Z

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public Ag()Ljava/util/HashSet;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashSet<",
            "Lrz/a;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/HashSet;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    iget-object v2, p0, Lcom/tencent/biz/pubaccount/weishi/WSHomeFragment;->M:Landroid/view/View;

    .line 11
    .line 12
    const v3, 0x7f0a7ad8

    .line 13
    .line 14
    .line 15
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    check-cast v2, Landroid/view/ViewStub;

    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/WSBaseFragment;->getPresenter()Lcom/tencent/biz/pubaccount/weishi/d;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    check-cast v3, Lcom/tencent/biz/pubaccount/weishi/home/a;

    .line 26
    .line 27
    invoke-static {v1, v2, v3}, Lb00/h;->A(Landroid/app/Activity;Landroid/view/ViewStub;Lcom/tencent/biz/pubaccount/weishi/home/a;)Lrz/a;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    new-instance v1, Lcom/tencent/biz/pubaccount/weishi/teenmode/WSTeenModePart;

    .line 35
    .line 36
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/WSHomeFragment;->fh()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    invoke-direct {v1, v2, v3}, Lcom/tencent/biz/pubaccount/weishi/teenmode/WSTeenModePart;-><init>(Lcom/tencent/mobileqq/app/QBaseActivity;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    return-object v0
.end method

.method public Qd()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/biz/pubaccount/weishi/report/WSPublicAccReport;->getInstance()Lcom/tencent/biz/pubaccount/weishi/report/WSPublicAccReport;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/WSHomeFragment;->fh()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v0, v1}, Lcom/tencent/biz/pubaccount/weishi/report/WSPublicAccReport;->reportTabLiveBtnExposure(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public bridge synthetic U()Lcom/tencent/biz/pubaccount/weishi/d;
    .locals 1
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/WSHomeFragment;->ah()Lcom/tencent/biz/pubaccount/weishi/presenter/d;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public W3(LUserGrowth/stPublisherRsp;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/WSHomeFragment;->T:Landroid/view/View;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/WSHomeFragment;->M:Landroid/view/View;

    .line 6
    .line 7
    const v1, 0x7f0a7ad9

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Landroid/view/ViewStub;

    .line 15
    .line 16
    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/WSHomeFragment;->T:Landroid/view/View;

    .line 21
    .line 22
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/WSHomeFragment;->T:Landroid/view/View;

    .line 23
    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    const v1, 0x7f0a7947

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Landroid/widget/TextView;

    .line 34
    .line 35
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/WSHomeFragment;->U:Landroid/widget/TextView;

    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/WSHomeFragment;->T:Landroid/view/View;

    .line 38
    .line 39
    const v1, 0x7f0a7946

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    check-cast v0, Landroid/widget/ImageView;

    .line 47
    .line 48
    new-instance v1, Lcom/tencent/biz/pubaccount/weishi/WSHomeFragment$b;

    .line 49
    .line 50
    invoke-direct {v1, p0, p1}, Lcom/tencent/biz/pubaccount/weishi/WSHomeFragment$b;-><init>(Lcom/tencent/biz/pubaccount/weishi/WSHomeFragment;LUserGrowth/stPublisherRsp;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/WSBaseFragment;->getPresenter()Lcom/tencent/biz/pubaccount/weishi/d;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    check-cast v0, Lcom/tencent/biz/pubaccount/weishi/home/a;

    .line 61
    .line 62
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/WSHomeFragment;->f0:Landroid/content/Context;

    .line 63
    .line 64
    invoke-interface {v0, v1, p1}, Lcom/tencent/biz/pubaccount/weishi/home/a;->v0(Landroid/content/Context;LUserGrowth/stPublisherRsp;)V

    .line 65
    .line 66
    .line 67
    iget-boolean v0, p1, LUserGrowth/stPublisherRsp;->newUser:Z

    .line 68
    .line 69
    iput-boolean v0, p0, Lcom/tencent/biz/pubaccount/weishi/WSHomeFragment;->b0:Z

    .line 70
    .line 71
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/WSHomeFragment;->U:Landroid/widget/TextView;

    .line 72
    .line 73
    iget-object p1, p1, LUserGrowth/stPublisherRsp;->newsUserText:Ljava/lang/String;

    .line 74
    .line 75
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 76
    .line 77
    .line 78
    sget-object p1, Lcom/tencent/biz/pubaccount/weishi/home/e;->a:Lcom/tencent/biz/pubaccount/weishi/home/e;

    .line 79
    .line 80
    invoke-virtual {p1}, Lcom/tencent/biz/pubaccount/weishi/home/e;->k()Z

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    if-eqz p1, :cond_1

    .line 85
    .line 86
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/WSHomeFragment;->T:Landroid/view/View;

    .line 87
    .line 88
    const/16 v0, 0x8

    .line 89
    .line 90
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 91
    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_1
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/WSHomeFragment;->uh()V

    .line 95
    .line 96
    .line 97
    :cond_2
    :goto_0
    return-void
.end method

.method public X1()Lcom/tencent/biz/pubaccount/weishi/main/WSVideoPageChangeObserver;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/WSHomeFragment;->j0:Lcom/tencent/biz/pubaccount/weishi/main/WSVideoPageChangeObserver;

    .line 2
    .line 3
    return-object v0
.end method

.method public ah()Lcom/tencent/biz/pubaccount/weishi/presenter/d;
    .locals 1
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/biz/pubaccount/weishi/presenter/d;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/biz/pubaccount/weishi/presenter/d;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public b(Lcom/tencent/biz/pubaccount/weishi/event/WSSimpleBaseEvent;)V
    .locals 1

    .line 1
    instance-of v0, p1, Lcom/tencent/biz/pubaccount/weishi/event/WSUserAuthEvent;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/WSHomeFragment;->fh()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {p1, v0}, Lcom/tencent/biz/pubaccount/weishi/x;->g(Landroid/content/Context;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_0
    instance-of v0, p1, Lcom/tencent/biz/pubaccount/weishi/home/avatarzone/WSRedDotEvent;

    .line 18
    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    check-cast p1, Lcom/tencent/biz/pubaccount/weishi/home/avatarzone/WSRedDotEvent;

    .line 22
    .line 23
    invoke-virtual {p1}, Lcom/tencent/biz/pubaccount/weishi/home/avatarzone/WSRedDotEvent;->getRedDot()LUserGrowth/stNewsRedDot;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    if-eqz p1, :cond_1

    .line 28
    .line 29
    iget v0, p1, LUserGrowth/stNewsRedDot;->newsCount:I

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    const/4 v0, 0x0

    .line 33
    :goto_0
    invoke-direct {p0, v0}, Lcom/tencent/biz/pubaccount/weishi/WSHomeFragment;->yh(I)V

    .line 34
    .line 35
    .line 36
    invoke-direct {p0, p1}, Lcom/tencent/biz/pubaccount/weishi/WSHomeFragment;->qh(LUserGrowth/stNewsRedDot;)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_2
    instance-of v0, p1, Lcom/tencent/biz/pubaccount/weishi/event/WSHomePagerChangeEvent;

    .line 41
    .line 42
    if-eqz v0, :cond_3

    .line 43
    .line 44
    check-cast p1, Lcom/tencent/biz/pubaccount/weishi/event/WSHomePagerChangeEvent;

    .line 45
    .line 46
    invoke-virtual {p1}, Lcom/tencent/biz/pubaccount/weishi/event/WSHomePagerChangeEvent;->getId()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-direct {p0, p1}, Lcom/tencent/biz/pubaccount/weishi/WSHomeFragment;->wh(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_3
    instance-of v0, p1, Lcom/tencent/biz/pubaccount/weishi/event/WSSpeedPlayEvent;

    .line 55
    .line 56
    if-eqz v0, :cond_4

    .line 57
    .line 58
    check-cast p1, Lcom/tencent/biz/pubaccount/weishi/event/WSSpeedPlayEvent;

    .line 59
    .line 60
    invoke-virtual {p1}, Lcom/tencent/biz/pubaccount/weishi/event/WSSpeedPlayEvent;->isActive()Z

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/WSHomeFragment;->N:Lcom/tencent/biz/pubaccount/weishi/view/WSViewPager;

    .line 65
    .line 66
    xor-int/lit8 p1, p1, 0x1

    .line 67
    .line 68
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/widget/ViewPagerCompat;->setScrollable(Z)V

    .line 69
    .line 70
    .line 71
    :cond_4
    :goto_1
    return-void
.end method

.method public ch()I
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/biz/pubaccount/weishi/home/e;->a:Lcom/tencent/biz/pubaccount/weishi/home/e;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/biz/pubaccount/weishi/home/e;->e()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public dh()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/app/QBaseFragment;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/WSHomeFragment;->g0:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public fh()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/WSBaseFragment;->getPresenter()Lcom/tencent/biz/pubaccount/weishi/d;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lcom/tencent/biz/pubaccount/weishi/home/a;

    .line 6
    .line 7
    invoke-interface {v0}, Lcom/tencent/biz/pubaccount/weishi/home/a;->e()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public getEventClass()Ljava/util/ArrayList;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Class;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    const-class v1, Lcom/tencent/biz/pubaccount/weishi/event/WSCommentShowEvent;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    const-class v1, Lcom/tencent/biz/pubaccount/weishi/event/WSUserAuthEvent;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    const-class v1, Lcom/tencent/biz/pubaccount/weishi/home/avatarzone/WSRedDotEvent;

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    const-class v1, Lcom/tencent/biz/pubaccount/weishi/event/WSHomePagerChangeEvent;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    const-class v1, Lcom/tencent/biz/pubaccount/weishi/event/WSSpeedPlayEvent;

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    return-object v0
.end method

.method public isWrapContent()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 2

    .line 1
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/mobileqq/fragment/PublicBaseFragment;->onActivityResult(IILandroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/WSHomeFragment;->h0:Lcom/tencent/biz/pubaccount/weishi/h;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/WSHomeFragment;->ch()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    invoke-virtual {v0, v1}, Lcom/tencent/biz/pubaccount/weishi/h;->d(I)Lcom/tencent/mobileqq/app/QBaseFragment;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/WSHomeFragment;->h0:Lcom/tencent/biz/pubaccount/weishi/h;

    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/WSHomeFragment;->ch()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    invoke-virtual {v0, v1}, Lcom/tencent/biz/pubaccount/weishi/h;->d(I)Lcom/tencent/mobileqq/app/QBaseFragment;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/biz/richframework/part/BasePartFragment;->onActivityResult(IILandroid/content/Intent;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void
.end method

.method public onBackEvent()Z
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/WSHomeFragment;->mh()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    invoke-super {p0}, Lcom/tencent/mobileqq/fragment/PublicBaseFragment;->onBackEvent()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    goto :goto_1

    .line 16
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 17
    :goto_1
    return v0
.end method

.method public onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const v0, 0x7f0a7ab2

    .line 6
    .line 7
    .line 8
    if-eq p1, v0, :cond_1

    .line 9
    .line 10
    const v0, 0x7f0a7ab5

    .line 11
    .line 12
    .line 13
    if-eq p1, v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/WSHomeFragment;->ih()V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/WSHomeFragment;->gh()V

    .line 21
    .line 22
    .line 23
    :goto_0
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/biz/pubaccount/weishi/WSBaseFragment;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v0, "[WSHomeFragment.java][onCreate] this:"

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    const-string/jumbo v0, "WSHomeFragmentLog"

    .line 23
    .line 24
    .line 25
    invoke-static {v0, p1}, Lcom/tencent/biz/pubaccount/weishi/util/x;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const-string/jumbo p1, "QQ_official_account"

    .line 29
    .line 30
    .line 31
    invoke-static {p1}, Lcom/tencent/biz/pubaccount/weishi/report/f;->k(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/WSHomeFragment;->f0:Landroid/content/Context;

    .line 39
    .line 40
    invoke-static {}, Lcom/tencent/biz/pubaccount/weishi/util/v;->b()Lcom/tencent/biz/pubaccount/weishi/util/v;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-virtual {p1}, Lcom/tencent/biz/pubaccount/weishi/util/v;->d()V

    .line 45
    .line 46
    .line 47
    const-class p1, Lcom/tencent/mobileqq/kandian/biz/common/api/IWeiShiReportUtil;

    .line 48
    .line 49
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    check-cast p1, Lcom/tencent/mobileqq/kandian/biz/common/api/IWeiShiReportUtil;

    .line 54
    .line 55
    invoke-interface {p1}, Lcom/tencent/mobileqq/kandian/biz/common/api/IWeiShiReportUtil;->reportEnter()V

    .line 56
    .line 57
    .line 58
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/WSHomeFragment;->hh()V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    .line 1
    const p3, 0x7f0d0eba

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Landroid/view/ViewGroup;

    .line 10
    .line 11
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/WSHomeFragment;->M:Landroid/view/View;

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-static {p1}, Lcom/tencent/mobileqq/app/activitymodule/SystemBarActivityModule;->getSystemBarComp(Lcom/tencent/mobileqq/app/QBaseActivity;)Lcom/tencent/widget/immersive/SystemBarCompact;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/WSHomeFragment;->S:Lcom/tencent/widget/immersive/SystemBarCompact;

    .line 22
    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    const/4 p2, 0x2

    .line 26
    invoke-virtual {p1, p2, v0}, Lcom/tencent/widget/immersive/SystemBarCompact;->setStatusBarVisible(II)V

    .line 27
    .line 28
    .line 29
    :cond_0
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/WSHomeFragment;->M:Landroid/view/View;

    .line 30
    .line 31
    return-object p1
.end method

.method public onDestroy()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/tencent/biz/pubaccount/weishi/WSBaseFragment;->onDestroy()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/WSBaseFragment;->getPresenter()Lcom/tencent/biz/pubaccount/weishi/d;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Lcom/tencent/biz/pubaccount/weishi/home/a;

    .line 9
    .line 10
    invoke-interface {v0}, Lcom/tencent/biz/pubaccount/weishi/home/a;->doOnDestroy()V

    .line 11
    .line 12
    .line 13
    invoke-static {}, Lcom/tencent/biz/pubaccount/weishi/util/v;->b()Lcom/tencent/biz/pubaccount/weishi/util/v;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Lcom/tencent/biz/pubaccount/weishi/util/v;->h()V

    .line 18
    .line 19
    .line 20
    invoke-static {}, Lwz/b;->b()Lwz/b;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0, p0}, Lwz/b;->f(Lwz/c;)V

    .line 25
    .line 26
    .line 27
    invoke-static {}, Lcom/tencent/biz/pubaccount/weishi/report/c;->b()Lcom/tencent/biz/pubaccount/weishi/report/c;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0}, Lcom/tencent/biz/pubaccount/weishi/report/c;->a()V

    .line 32
    .line 33
    .line 34
    const-class v0, Lcom/tencent/mobileqq/kandian/biz/common/api/IWeiShiReportUtil;

    .line 35
    .line 36
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Lcom/tencent/mobileqq/kandian/biz/common/api/IWeiShiReportUtil;

    .line 41
    .line 42
    invoke-interface {v0}, Lcom/tencent/mobileqq/kandian/biz/common/api/IWeiShiReportUtil;->reportExit()V

    .line 43
    .line 44
    .line 45
    const-class v0, Lcom/tencent/mobileqq/kandian/base/image/api/IImageManager;

    .line 46
    .line 47
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    check-cast v0, Lcom/tencent/mobileqq/kandian/base/image/api/IImageManager;

    .line 52
    .line 53
    invoke-interface {v0}, Lcom/tencent/mobileqq/kandian/base/image/api/IImageManager;->clean()V

    .line 54
    .line 55
    .line 56
    sget-object v0, Lcom/tencent/biz/pubaccount/weishi/home/g;->a:Lcom/tencent/biz/pubaccount/weishi/home/g;

    .line 57
    .line 58
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/WSHomeFragment;->N:Lcom/tencent/biz/pubaccount/weishi/view/WSViewPager;

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Lcom/tencent/biz/pubaccount/weishi/home/g;->b(Lcom/tencent/biz/pubaccount/weishi/view/WSViewPager;)V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method public onDestroyView()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/biz/pubaccount/weishi/WSBaseFragment;->onDestroyView()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/WSHomeFragment;->X:Lcom/tencent/biz/pubaccount/weishi/home/d;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/tencent/biz/pubaccount/weishi/home/d;->v()V

    .line 7
    .line 8
    .line 9
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/WSHomeFragment;->Ah()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public onPause()V
    .locals 9

    .line 1
    invoke-super {p0}, Lcom/tencent/biz/pubaccount/weishi/WSBaseFragment;->onPause()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget-object v1, v0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 9
    .line 10
    const-string/jumbo v2, "2062433139"

    .line 11
    .line 12
    .line 13
    const/4 v3, 0x1

    .line 14
    const/4 v4, 0x4

    .line 15
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16
    .line 17
    .line 18
    move-result-wide v5

    .line 19
    iget-wide v7, p0, Lcom/tencent/biz/pubaccount/weishi/WSHomeFragment;->d0:J

    .line 20
    .line 21
    sub-long/2addr v5, v7

    .line 22
    invoke-static/range {v1 .. v6}, Lcom/tencent/mobileqq/applets/PublicAccountEventReport;->p(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;IIJ)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public onResume()V
    .locals 3

    .line 1
    invoke-super {p0}, Lcom/tencent/biz/pubaccount/weishi/WSBaseFragment;->onResume()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 5
    .line 6
    .line 7
    move-result-wide v0

    .line 8
    iput-wide v0, p0, Lcom/tencent/biz/pubaccount/weishi/WSHomeFragment;->d0:J

    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/WSHomeFragment;->S:Lcom/tencent/widget/immersive/SystemBarCompact;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/4 v1, 0x2

    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-virtual {v0, v1, v2}, Lcom/tencent/widget/immersive/SystemBarCompact;->setStatusBarVisible(II)V

    .line 17
    .line 18
    .line 19
    :cond_0
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/WSHomeFragment;->oh()V

    .line 20
    .line 21
    .line 22
    sget-object v0, Lyz/i;->a:Lyz/i;

    .line 23
    .line 24
    invoke-virtual {v0}, Lyz/i;->j()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    invoke-static {v0}, Lxz/j;->i(Z)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/biz/richframework/part/BasePartFragment;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/WSHomeFragment;->e0:Lg00/c;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Lg00/c;->a(Landroid/os/Bundle;)V

    .line 7
    .line 8
    .line 9
    new-instance v0, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v1, "[WSHomeFragment.java][onSaveInstanceState] outState:"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    const-string/jumbo v0, "WSHomeFragmentLog"

    .line 28
    .line 29
    .line 30
    invoke-static {v0, p1}, Lcom/tencent/biz/pubaccount/weishi/util/x;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lcom/tencent/biz/pubaccount/weishi/WSBaseFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/WSHomeFragment;->initView()V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/WSHomeFragment;->initData()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public onViewStateRestored(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onViewStateRestored(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v1, "[WSHomeFragment.java][onViewStateRestored] savedInstanceState:"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const-string/jumbo v1, "WSHomeFragmentLog"

    .line 23
    .line 24
    .line 25
    invoke-static {v1, v0}, Lcom/tencent/biz/pubaccount/weishi/util/x;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/WSHomeFragment;->e0:Lg00/c;

    .line 29
    .line 30
    invoke-virtual {v0, p1}, Lg00/c;->b(Landroid/os/Bundle;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public ya(LUserGrowth/stGetTabsRsp;)V
    .locals 4

    .line 1
    if-eqz p1, :cond_3

    .line 2
    .line 3
    iget-object v0, p1, LUserGrowth/stGetTabsRsp;->Tabs:Ljava/util/ArrayList;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/16 v1, 0x8

    .line 13
    .line 14
    if-lez v0, :cond_2

    .line 15
    .line 16
    iget-object p1, p1, LUserGrowth/stGetTabsRsp;->Tabs:Ljava/util/ArrayList;

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    check-cast p1, LUserGrowth/stTabInfo;

    .line 24
    .line 25
    iget-object v2, p1, LUserGrowth/stTabInfo;->displayIcon:Ljava/lang/String;

    .line 26
    .line 27
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_1

    .line 32
    .line 33
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/WSHomeFragment;->R:Lcom/tencent/mobileqq/kandian/base/view/widget/KandianUrlImageView;

    .line 34
    .line 35
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_1
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/WSHomeFragment;->R:Lcom/tencent/mobileqq/kandian/base/view/widget/KandianUrlImageView;

    .line 40
    .line 41
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 42
    .line 43
    .line 44
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getResources()Landroid/content/res/Resources;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    const v1, 0x7f061733

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-static {}, Lcom/tencent/biz/pubaccount/weishi/image/WSPicLoader;->g()Lcom/tencent/biz/pubaccount/weishi/image/WSPicLoader;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    iget-object v2, p0, Lcom/tencent/biz/pubaccount/weishi/WSHomeFragment;->R:Lcom/tencent/mobileqq/kandian/base/view/widget/KandianUrlImageView;

    .line 64
    .line 65
    iget-object v3, p1, LUserGrowth/stTabInfo;->displayIcon:Ljava/lang/String;

    .line 66
    .line 67
    invoke-virtual {v1, v2, v3, v0}, Lcom/tencent/biz/pubaccount/weishi/image/WSPicLoader;->w(Lcom/tencent/mobileqq/kandian/base/view/widget/KandianUrlImageView;Ljava/lang/String;Landroid/graphics/drawable/Drawable;)V

    .line 68
    .line 69
    .line 70
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/WSHomeFragment;->R:Lcom/tencent/mobileqq/kandian/base/view/widget/KandianUrlImageView;

    .line 71
    .line 72
    new-instance v1, Lcom/tencent/biz/pubaccount/weishi/WSHomeFragment$c;

    .line 73
    .line 74
    invoke-direct {v1, p0, p1}, Lcom/tencent/biz/pubaccount/weishi/WSHomeFragment$c;-><init>(Lcom/tencent/biz/pubaccount/weishi/WSHomeFragment;LUserGrowth/stTabInfo;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_2
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/WSHomeFragment;->R:Lcom/tencent/mobileqq/kandian/base/view/widget/KandianUrlImageView;

    .line 82
    .line 83
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 84
    .line 85
    .line 86
    :cond_3
    :goto_0
    return-void
.end method
