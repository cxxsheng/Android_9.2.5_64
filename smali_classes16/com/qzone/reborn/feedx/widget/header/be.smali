.class public Lcom/qzone/reborn/feedx/widget/header/be;
.super Lcom/qzone/reborn/feedx/widget/header/d;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Lcom/qzone/feed/utils/e;


# instance fields
.field private C:Landroid/widget/TextView;

.field private f:Lcom/qzone/reborn/feedx/viewmodel/h;

.field private h:Landroid/widget/RelativeLayout;

.field private i:Landroid/widget/ImageView;

.field private m:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/reborn/feedx/widget/header/d;-><init>(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    const v0, 0x7f0a586c

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 12
    .line 13
    iput-object v0, p0, Lcom/qzone/reborn/feedx/widget/header/be;->h:Landroid/widget/RelativeLayout;

    .line 14
    .line 15
    const v0, 0x7f0a586d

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
    iput-object v0, p0, Lcom/qzone/reborn/feedx/widget/header/be;->i:Landroid/widget/ImageView;

    .line 25
    .line 26
    const v0, 0x7f0a586e

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Landroid/widget/TextView;

    .line 34
    .line 35
    iput-object v0, p0, Lcom/qzone/reborn/feedx/widget/header/be;->m:Landroid/widget/TextView;

    .line 36
    .line 37
    const v0, 0x7f0a586f

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    check-cast p1, Landroid/widget/TextView;

    .line 45
    .line 46
    iput-object p1, p0, Lcom/qzone/reborn/feedx/widget/header/be;->C:Landroid/widget/TextView;

    .line 47
    .line 48
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public static synthetic o(Lcom/qzone/reborn/feedx/widget/header/be;Lcom/tencent/richframework/data/base/UIStateData;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/reborn/feedx/widget/header/be;->r(Lcom/tencent/richframework/data/base/UIStateData;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private q()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/header/be;->f:Lcom/qzone/reborn/feedx/viewmodel/h;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/qzone/reborn/feedx/viewmodel/h;->L1()Lcom/qzone/detail/business/service/QZoneDetailService;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/qzone/detail/business/service/QZoneDetailService;->S()Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v1, p0, Lcom/qzone/reborn/feedx/widget/header/be;->C:Landroid/widget/TextView;

    .line 12
    .line 13
    invoke-static {v1}, Lcom/qzone/reborn/feedx/widget/j;->d(Landroid/view/View;)Landroidx/fragment/app/Fragment;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iget-object v2, p0, Lcom/qzone/reborn/feedx/widget/header/be;->f:Lcom/qzone/reborn/feedx/viewmodel/h;

    .line 18
    .line 19
    invoke-virtual {v2}, Lcom/qzone/reborn/feedx/viewmodel/h;->o2()Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    const-string/jumbo v3, "pg_qz_dynamic_detail_page"

    .line 24
    .line 25
    .line 26
    invoke-static {v0, v1, v2, v3}, Lcom/qzone/feed/utils/QZoneFeedUtil;->Z(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Landroidx/fragment/app/Fragment;ZLjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/header/be;->f:Lcom/qzone/reborn/feedx/viewmodel/h;

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/qzone/reborn/feedx/viewmodel/h;->i2()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    const-string/jumbo v0, "1"

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const-string/jumbo v0, "2"

    .line 42
    .line 43
    .line 44
    :goto_0
    const/16 v1, 0x15a

    .line 45
    .line 46
    const/16 v2, 0xa

    .line 47
    .line 48
    const/4 v3, 0x3

    .line 49
    invoke-static {v1, v2, v3, v0}, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->allReport(IIILjava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method private synthetic r(Lcom/tencent/richframework/data/base/UIStateData;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Lcom/tencent/richframework/data/base/UIStateData;->getData()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/qzone/reborn/feedx/widget/header/be;->s()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method private s()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/header/be;->h:Landroid/widget/RelativeLayout;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/header/be;->m:Landroid/widget/TextView;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/qzone/reborn/feedx/widget/header/be;->f:Lcom/qzone/reborn/feedx/viewmodel/h;

    .line 10
    .line 11
    invoke-virtual {v1}, Lcom/qzone/reborn/feedx/viewmodel/h;->c2()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/header/be;->i:Landroid/widget/ImageView;

    .line 19
    .line 20
    const-string/jumbo v1, "qui_calendar"

    .line 21
    .line 22
    .line 23
    const v2, 0x7f0611b0

    .line 24
    .line 25
    .line 26
    invoke-static {v0, v1, v2}, Lpn/h;->a(Landroid/widget/ImageView;Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/header/be;->f:Lcom/qzone/reborn/feedx/viewmodel/h;

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/qzone/reborn/feedx/viewmodel/h;->i2()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    const-string/jumbo v0, "1"

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const-string/jumbo v0, "2"

    .line 42
    .line 43
    .line 44
    :goto_0
    const/16 v1, 0x15a

    .line 45
    .line 46
    const/16 v2, 0x9

    .line 47
    .line 48
    const/4 v3, 0x2

    .line 49
    invoke-static {v1, v2, v3, v0}, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->allReport(IIILjava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method


# virtual methods
.method protected k()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "QzoneFeedxDetailHeaderTitleElement"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public m()V
    .locals 4

    .line 1
    const-class v0, Lcom/qzone/reborn/feedx/viewmodel/h;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/qzone/reborn/feedx/widget/header/d;->l(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/qzone/reborn/feedx/viewmodel/h;

    .line 8
    .line 9
    iput-object v0, p0, Lcom/qzone/reborn/feedx/widget/header/be;->f:Lcom/qzone/reborn/feedx/viewmodel/h;

    .line 10
    .line 11
    iget-object v0, v0, Lcom/qzone/reborn/feedx/viewmodel/h;->m:Landroidx/lifecycle/MutableLiveData;

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/qzone/reborn/feedx/widget/header/d;->j()Landroidx/lifecycle/LifecycleOwner;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    new-instance v2, Lcom/qzone/reborn/feedx/widget/header/bd;

    .line 18
    .line 19
    invoke-direct {v2, p0}, Lcom/qzone/reborn/feedx/widget/header/bd;-><init>(Lcom/qzone/reborn/feedx/widget/header/be;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/header/be;->f:Lcom/qzone/reborn/feedx/viewmodel/h;

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/qzone/reborn/feedx/viewmodel/h;->i2()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    const-string/jumbo v0, "1"

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const-string/jumbo v0, "2"

    .line 38
    .line 39
    .line 40
    :goto_0
    const/16 v1, 0x15a

    .line 41
    .line 42
    const/16 v2, 0x9

    .line 43
    .line 44
    const/4 v3, 0x1

    .line 45
    invoke-static {v1, v2, v3, v0}, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->allReport(IIILjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const v1, 0x7f0a586f

    .line 13
    .line 14
    .line 15
    if-eq v0, v1, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-direct {p0}, Lcom/qzone/reborn/feedx/widget/header/be;->q()V

    .line 19
    .line 20
    .line 21
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public r7()V
    .locals 0

    .line 1
    return-void
.end method

.method public sc()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public u0(Lcom/qzone/feed/utils/e$a;Ljava/io/Serializable;Landroid/os/Parcelable;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/qzone/feed/utils/e$a;",
            "Ljava/io/Serializable;",
            "Landroid/os/Parcelable;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    return-void
.end method

.method public vf(Lw4/k;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lw4/k<",
            "Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;",
            ">;)V"
        }
    .end annotation

    .line 1
    return-void
.end method
