.class public Lcom/qzone/reborn/feedx/part/detail/n;
.super Lcom/qzone/reborn/feedx/part/QZoneFeedxForwardOperationPart;
.source "P"

# interfaces
.implements Lcom/qzone/reborn/feedx/viewmodel/h$b;


# instance fields
.field private final h:Z

.field private i:Lcom/qzone/reborn/feedx/viewmodel/h;


# direct methods
.method public constructor <init>(Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/reborn/feedx/part/QZoneFeedxForwardOperationPart;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lcom/qzone/reborn/feedx/part/detail/n;->h:Z

    .line 5
    .line 6
    return-void
.end method

.method public static synthetic h9(Lcom/qzone/reborn/feedx/part/detail/n;Lcom/tencent/richframework/data/base/UIStateData;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/reborn/feedx/part/detail/n;->i9(Lcom/tencent/richframework/data/base/UIStateData;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic i9(Lcom/tencent/richframework/data/base/UIStateData;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lcom/tencent/richframework/data/base/UIStateData;->getData()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/tencent/richframework/data/base/UIStateData;->getData()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lcom/qzone/reborn/feedx/part/QZoneFeedxForwardOperationPart;->g9(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method


# virtual methods
.method public getLogTag()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "QZoneFeedxDetailForwardOperationPart"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public getMainHandler()Landroid/os/Handler;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/part/detail/n;->i:Lcom/qzone/reborn/feedx/viewmodel/h;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-class v0, Lcom/qzone/reborn/feedx/viewmodel/h;

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lcom/tencent/biz/richframework/part/Part;->getViewModel(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/qzone/reborn/feedx/viewmodel/h;

    .line 12
    .line 13
    iput-object v0, p0, Lcom/qzone/reborn/feedx/part/detail/n;->i:Lcom/qzone/reborn/feedx/viewmodel/h;

    .line 14
    .line 15
    :cond_0
    iget-object v0, p0, Lcom/qzone/reborn/feedx/part/detail/n;->i:Lcom/qzone/reborn/feedx/viewmodel/h;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/qzone/reborn/feedx/viewmodel/h;->S1()Landroid/os/Handler;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    return-object v0
.end method

.method public onInitView(Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lcom/qzone/reborn/feedx/part/QZoneFeedxForwardOperationPart;->onInitView(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    iget-boolean p1, p0, Lcom/qzone/reborn/feedx/part/detail/n;->h:Z

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    const-class p1, Lcom/qzone/reborn/feedx/viewmodel/QZoneBlogDetailViewModel;

    .line 9
    .line 10
    invoke-virtual {p0, p1}, Lcom/tencent/biz/richframework/part/Part;->getViewModel(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lcom/qzone/reborn/feedx/viewmodel/h;

    .line 15
    .line 16
    iput-object p1, p0, Lcom/qzone/reborn/feedx/part/detail/n;->i:Lcom/qzone/reborn/feedx/viewmodel/h;

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const-class p1, Lcom/qzone/reborn/feedx/viewmodel/h;

    .line 20
    .line 21
    invoke-virtual {p0, p1}, Lcom/tencent/biz/richframework/part/Part;->getViewModel(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    check-cast p1, Lcom/qzone/reborn/feedx/viewmodel/h;

    .line 26
    .line 27
    iput-object p1, p0, Lcom/qzone/reborn/feedx/part/detail/n;->i:Lcom/qzone/reborn/feedx/viewmodel/h;

    .line 28
    .line 29
    :goto_0
    iget-object p1, p0, Lcom/qzone/reborn/feedx/part/detail/n;->i:Lcom/qzone/reborn/feedx/viewmodel/h;

    .line 30
    .line 31
    invoke-virtual {p1, p0}, Lcom/qzone/reborn/feedx/viewmodel/h;->A1(Lcom/qzone/reborn/feedx/viewmodel/h$b;)V

    .line 32
    .line 33
    .line 34
    iget-object p1, p0, Lcom/qzone/reborn/feedx/part/detail/n;->i:Lcom/qzone/reborn/feedx/viewmodel/h;

    .line 35
    .line 36
    iget-object p1, p1, Lcom/qzone/reborn/feedx/viewmodel/h;->m:Landroidx/lifecycle/MutableLiveData;

    .line 37
    .line 38
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getPartHost()Lcom/tencent/biz/richframework/part/interfaces/IPartHost;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-interface {v0}, Lcom/tencent/biz/richframework/part/interfaces/IPartHost;->getHostLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    new-instance v1, Lcom/qzone/reborn/feedx/part/detail/m;

    .line 47
    .line 48
    invoke-direct {v1, p0}, Lcom/qzone/reborn/feedx/part/detail/m;-><init>(Lcom/qzone/reborn/feedx/part/detail/n;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1, v0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public x6(Lcom/qzone/common/business/result/QZoneResult;)V
    .locals 0

    .line 1
    return-void
.end method
