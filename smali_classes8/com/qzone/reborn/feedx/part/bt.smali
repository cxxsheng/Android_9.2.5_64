.class public Lcom/qzone/reborn/feedx/part/bt;
.super Lcom/qzone/reborn/feedx/part/g;
.source "P"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/reborn/feedx/part/g;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic W8(Lcom/qzone/reborn/feedx/viewmodel/q;Lgf/n;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/qzone/reborn/feedx/part/bt;->X8(Lcom/qzone/reborn/feedx/viewmodel/q;Lgf/n;Ljava/util/ArrayList;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static synthetic X8(Lcom/qzone/reborn/feedx/viewmodel/q;Lgf/n;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    if-lez p2, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    invoke-virtual {p0}, Lcom/qzone/reborn/feedx/viewmodel/q;->H2()Z

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    if-nez p0, :cond_1

    .line 15
    .line 16
    invoke-interface {p1}, Lgf/n;->d()Z

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    if-eqz p0, :cond_1

    .line 21
    .line 22
    invoke-interface {p1}, Lgf/n;->a()V

    .line 23
    .line 24
    .line 25
    :cond_1
    return-void
.end method


# virtual methods
.method public getLogTag()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "QZoneFriendFeedTopBannerPart"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public onInitView(Landroid/view/View;)V
    .locals 4

    .line 1
    invoke-super {p0, p1}, Lcom/qzone/reborn/feedx/part/g;->onInitView(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    const-class p1, Lcom/qzone/reborn/feedx/viewmodel/q;

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lcom/tencent/biz/richframework/part/Part;->getViewModel(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    check-cast p1, Lcom/qzone/reborn/feedx/viewmodel/q;

    .line 11
    .line 12
    const-class v0, Lgf/n;

    .line 13
    .line 14
    invoke-virtual {p0, v0}, Lcom/qzone/reborn/base/k;->getIocInterface(Ljava/lang/Class;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lgf/n;

    .line 19
    .line 20
    invoke-virtual {p1}, Lcom/qzone/reborn/feedx/viewmodel/q;->r2()Landroidx/lifecycle/MutableLiveData;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getHostFragment()Landroidx/fragment/app/Fragment;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    new-instance v3, Lcom/qzone/reborn/feedx/part/bs;

    .line 29
    .line 30
    invoke-direct {v3, p1, v0}, Lcom/qzone/reborn/feedx/part/bs;-><init>(Lcom/qzone/reborn/feedx/viewmodel/q;Lgf/n;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, v2, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method
