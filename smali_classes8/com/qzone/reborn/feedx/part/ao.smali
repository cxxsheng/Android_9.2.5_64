.class public Lcom/qzone/reborn/feedx/part/ao;
.super Lcom/qzone/reborn/feedx/part/g;
.source "P"


# instance fields
.field d:Lcom/qzone/component/banner/NetStateCheckBanner;

.field private e:Lgf/n;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/qzone/reborn/feedx/part/g;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/qzone/reborn/feedx/part/ao;->d:Lcom/qzone/component/banner/NetStateCheckBanner;

    .line 6
    .line 7
    return-void
.end method

.method private W8()V
    .locals 3

    .line 1
    const-class v0, Llc/e;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/tencent/biz/richframework/part/Part;->getViewModel(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Llc/e;

    .line 8
    .line 9
    iget-object v0, v0, Llc/e;->i:Landroidx/lifecycle/MutableLiveData;

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getHostFragment()Landroidx/fragment/app/Fragment;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    new-instance v2, Lcom/qzone/reborn/feedx/part/ao$a;

    .line 16
    .line 17
    invoke-direct {v2, p0}, Lcom/qzone/reborn/feedx/part/ao$a;-><init>(Lcom/qzone/reborn/feedx/part/ao;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method protected X8(Z)V
    .locals 1

    .line 1
    if-nez p1, :cond_1

    .line 2
    .line 3
    iget-object p1, p0, Lcom/qzone/reborn/feedx/part/ao;->d:Lcom/qzone/component/banner/NetStateCheckBanner;

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    iget-object p1, p0, Lcom/qzone/reborn/feedx/part/ao;->e:Lgf/n;

    .line 9
    .line 10
    invoke-interface {p1}, Lgf/n;->d()Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    iget-object p1, p0, Lcom/qzone/reborn/feedx/part/ao;->e:Lgf/n;

    .line 17
    .line 18
    invoke-interface {p1, v0}, Lgf/n;->e(I)Lcom/qzone/component/banner/Banner;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    check-cast p1, Lcom/qzone/component/banner/NetStateCheckBanner;

    .line 23
    .line 24
    iput-object p1, p0, Lcom/qzone/reborn/feedx/part/ao;->d:Lcom/qzone/component/banner/NetStateCheckBanner;

    .line 25
    .line 26
    :cond_0
    iget-object p1, p0, Lcom/qzone/reborn/feedx/part/ao;->d:Lcom/qzone/component/banner/NetStateCheckBanner;

    .line 27
    .line 28
    if-eqz p1, :cond_2

    .line 29
    .line 30
    invoke-virtual {p1}, Lcom/qzone/component/banner/NetStateCheckBanner;->l()Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-nez p1, :cond_2

    .line 35
    .line 36
    iget-object p1, p0, Lcom/qzone/reborn/feedx/part/ao;->d:Lcom/qzone/component/banner/NetStateCheckBanner;

    .line 37
    .line 38
    invoke-virtual {p1}, Lcom/qzone/component/banner/NetStateCheckBanner;->D()Z

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    if-nez p1, :cond_2

    .line 43
    .line 44
    iget-object p1, p0, Lcom/qzone/reborn/feedx/part/ao;->d:Lcom/qzone/component/banner/NetStateCheckBanner;

    .line 45
    .line 46
    iput-boolean v0, p1, Lcom/qzone/component/banner/Banner;->f:Z

    .line 47
    .line 48
    invoke-virtual {p1}, Lcom/qzone/component/banner/Banner;->c()Z

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    iget-object p1, p0, Lcom/qzone/reborn/feedx/part/ao;->d:Lcom/qzone/component/banner/NetStateCheckBanner;

    .line 53
    .line 54
    if-eqz p1, :cond_2

    .line 55
    .line 56
    invoke-virtual {p1}, Lcom/qzone/component/banner/NetStateCheckBanner;->F()V

    .line 57
    .line 58
    .line 59
    iget-object p1, p0, Lcom/qzone/reborn/feedx/part/ao;->d:Lcom/qzone/component/banner/NetStateCheckBanner;

    .line 60
    .line 61
    invoke-virtual {p1}, Lcom/qzone/component/banner/NetStateCheckBanner;->l()Z

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    if-eqz p1, :cond_2

    .line 66
    .line 67
    iget-object p1, p0, Lcom/qzone/reborn/feedx/part/ao;->d:Lcom/qzone/component/banner/NetStateCheckBanner;

    .line 68
    .line 69
    invoke-virtual {p1}, Lcom/qzone/component/banner/Banner;->g()V

    .line 70
    .line 71
    .line 72
    :cond_2
    :goto_0
    return-void
.end method

.method public onPartStart(Landroid/app/Activity;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/biz/richframework/part/Part;->onPartStart(Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    const-class p1, Lgf/n;

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lcom/qzone/reborn/base/k;->getIocInterface(Ljava/lang/Class;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    check-cast p1, Lgf/n;

    .line 11
    .line 12
    iput-object p1, p0, Lcom/qzone/reborn/feedx/part/ao;->e:Lgf/n;

    .line 13
    .line 14
    invoke-direct {p0}, Lcom/qzone/reborn/feedx/part/ao;->W8()V

    .line 15
    .line 16
    .line 17
    return-void
.end method
