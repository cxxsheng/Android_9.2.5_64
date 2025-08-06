.class public Lcom/qzone/reborn/feedx/part/userhome/i;
.super Lcom/qzone/reborn/feedx/part/g;
.source "P"


# instance fields
.field private d:Lcom/qzone/reborn/feedx/viewmodel/w;

.field private e:Lcom/qzone/reborn/userhome/header/QZoneFamousUserHomeNaviBar;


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

.method static bridge synthetic W8(Lcom/qzone/reborn/feedx/part/userhome/i;)Lcom/qzone/reborn/userhome/header/QZoneFamousUserHomeNaviBar;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/reborn/feedx/part/userhome/i;->e:Lcom/qzone/reborn/userhome/header/QZoneFamousUserHomeNaviBar;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public getLogTag()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "QZoneFamousUserNaviBarPart"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public onInitView(Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lcom/qzone/reborn/feedx/part/g;->onInitView(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    const v0, 0x680607a2

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Lcom/qzone/reborn/userhome/header/QZoneFamousUserHomeNaviBar;

    .line 12
    .line 13
    iput-object p1, p0, Lcom/qzone/reborn/feedx/part/userhome/i;->e:Lcom/qzone/reborn/userhome/header/QZoneFamousUserHomeNaviBar;

    .line 14
    .line 15
    const-class p1, Lcom/qzone/reborn/feedx/viewmodel/w;

    .line 16
    .line 17
    invoke-virtual {p0, p1}, Lcom/tencent/biz/richframework/part/Part;->getViewModel(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Lcom/qzone/reborn/feedx/viewmodel/w;

    .line 22
    .line 23
    iput-object p1, p0, Lcom/qzone/reborn/feedx/part/userhome/i;->d:Lcom/qzone/reborn/feedx/viewmodel/w;

    .line 24
    .line 25
    if-eqz p1, :cond_0

    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/qzone/reborn/feedx/viewmodel/w;->p2()Landroidx/lifecycle/MutableLiveData;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getPartHost()Lcom/tencent/biz/richframework/part/interfaces/IPartHost;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-interface {v0}, Lcom/tencent/biz/richframework/part/interfaces/IPartHost;->getHostLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    new-instance v1, Lcom/qzone/reborn/feedx/part/userhome/i$a;

    .line 40
    .line 41
    invoke-direct {v1, p0}, Lcom/qzone/reborn/feedx/part/userhome/i$a;-><init>(Lcom/qzone/reborn/feedx/part/userhome/i;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1, v0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 45
    .line 46
    .line 47
    :cond_0
    return-void
.end method
