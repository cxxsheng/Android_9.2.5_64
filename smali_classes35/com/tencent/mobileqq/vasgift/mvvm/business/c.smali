.class public Lcom/tencent/mobileqq/vasgift/mvvm/business/c;
.super Lcom/tencent/mobileqq/mvvm/b;
.source "P"


# static fields
.field public static e:Z


# instance fields
.field private d:Lm83/c;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/mvvm/b;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/c;->d:Lm83/c;

    .line 6
    .line 7
    return-void
.end method

.method static bridge synthetic g(Lcom/tencent/mobileqq/vasgift/mvvm/business/c;)Lm83/c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/c;->d:Lm83/c;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public h(Landroidx/lifecycle/LifecycleOwner;Lcom/tencent/mobileqq/vasgift/mvvm/business/QQGiftPanelViewModel;Lwp2/c;)V
    .locals 1

    .line 1
    invoke-virtual {p2}, Lcom/tencent/mobileqq/vasgift/mvvm/business/QQGiftPanelViewModel;->s2()Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Landroidx/lifecycle/LiveData;->removeObservers(Landroidx/lifecycle/LifecycleOwner;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p2}, Lcom/tencent/mobileqq/vasgift/mvvm/business/QQGiftPanelViewModel;->s2()Landroidx/lifecycle/MutableLiveData;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    new-instance v0, Lcom/tencent/mobileqq/vasgift/mvvm/business/c$d;

    .line 13
    .line 14
    invoke-direct {v0, p0, p3}, Lcom/tencent/mobileqq/vasgift/mvvm/business/c$d;-><init>(Lcom/tencent/mobileqq/vasgift/mvvm/business/c;Lwp2/c;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p2, p1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public i(Landroidx/lifecycle/LifecycleOwner;Lcom/tencent/mobileqq/vasgift/mvvm/business/QQGiftPanelViewModel;Lwp2/c;)V
    .locals 2

    .line 1
    new-instance v0, Lm83/c;

    .line 2
    .line 3
    invoke-interface {p3}, Lwp2/c;->a()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1, p2}, Lm83/c;-><init>(Landroid/content/Context;Lcom/tencent/mobileqq/vasgift/mvvm/business/QQGiftPanelViewModel;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/c;->d:Lm83/c;

    .line 11
    .line 12
    invoke-interface {p3, v0}, Lwp2/c;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p2}, Lcom/tencent/mobileqq/vasgift/mvvm/business/QQGiftPanelViewModel;->u2()Landroidx/lifecycle/MutableLiveData;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0, p1}, Landroidx/lifecycle/LiveData;->removeObservers(Landroidx/lifecycle/LifecycleOwner;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p2}, Lcom/tencent/mobileqq/vasgift/mvvm/business/QQGiftPanelViewModel;->u2()Landroidx/lifecycle/MutableLiveData;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    new-instance v1, Lcom/tencent/mobileqq/vasgift/mvvm/business/c$a;

    .line 27
    .line 28
    invoke-direct {v1, p0, p3}, Lcom/tencent/mobileqq/vasgift/mvvm/business/c$a;-><init>(Lcom/tencent/mobileqq/vasgift/mvvm/business/c;Lwp2/c;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, p1, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p2}, Lcom/tencent/mobileqq/vasgift/mvvm/business/QQGiftPanelViewModel;->B2()Landroidx/lifecycle/MutableLiveData;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    new-instance p3, Lcom/tencent/mobileqq/vasgift/mvvm/business/c$b;

    .line 39
    .line 40
    invoke-direct {p3, p0}, Lcom/tencent/mobileqq/vasgift/mvvm/business/c$b;-><init>(Lcom/tencent/mobileqq/vasgift/mvvm/business/c;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p2, p1, p3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public j(Landroidx/lifecycle/LifecycleOwner;Lcom/tencent/mobileqq/vasgift/mvvm/business/QQGiftPanelViewModel;Lwp2/c;)V
    .locals 1

    .line 1
    invoke-virtual {p2}, Lcom/tencent/mobileqq/vasgift/mvvm/business/QQGiftPanelViewModel;->y2()Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Landroidx/lifecycle/LiveData;->removeObservers(Landroidx/lifecycle/LifecycleOwner;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p2}, Lcom/tencent/mobileqq/vasgift/mvvm/business/QQGiftPanelViewModel;->y2()Landroidx/lifecycle/MutableLiveData;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    new-instance v0, Lcom/tencent/mobileqq/vasgift/mvvm/business/c$e;

    .line 13
    .line 14
    invoke-direct {v0, p0, p3}, Lcom/tencent/mobileqq/vasgift/mvvm/business/c$e;-><init>(Lcom/tencent/mobileqq/vasgift/mvvm/business/c;Lwp2/c;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p2, p1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public k(Landroidx/lifecycle/LifecycleOwner;Lcom/tencent/mobileqq/vasgift/mvvm/business/QQGiftPanelViewModel;Lwp2/c;)V
    .locals 1

    .line 1
    invoke-virtual {p2}, Lcom/tencent/mobileqq/vasgift/mvvm/business/QQGiftPanelViewModel;->C2()Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Landroidx/lifecycle/LiveData;->removeObservers(Landroidx/lifecycle/LifecycleOwner;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p2}, Lcom/tencent/mobileqq/vasgift/mvvm/business/QQGiftPanelViewModel;->C2()Landroidx/lifecycle/MutableLiveData;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    new-instance v0, Lcom/tencent/mobileqq/vasgift/mvvm/business/c$c;

    .line 13
    .line 14
    invoke-direct {v0, p0, p3}, Lcom/tencent/mobileqq/vasgift/mvvm/business/c$c;-><init>(Lcom/tencent/mobileqq/vasgift/mvvm/business/c;Lwp2/c;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p2, p1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public l(Landroidx/lifecycle/LifecycleOwner;Lcom/tencent/mobileqq/vasgift/mvvm/business/QQGiftPanelViewModel;Lwp2/c;)V
    .locals 1

    .line 1
    invoke-virtual {p2}, Lcom/tencent/mobileqq/vasgift/mvvm/business/QQGiftPanelViewModel;->G2()Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Landroidx/lifecycle/LiveData;->removeObservers(Landroidx/lifecycle/LifecycleOwner;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p2}, Lcom/tencent/mobileqq/vasgift/mvvm/business/QQGiftPanelViewModel;->G2()Landroidx/lifecycle/MutableLiveData;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    new-instance v0, Lcom/tencent/mobileqq/vasgift/mvvm/business/c$g;

    .line 13
    .line 14
    invoke-direct {v0, p0, p3}, Lcom/tencent/mobileqq/vasgift/mvvm/business/c$g;-><init>(Lcom/tencent/mobileqq/vasgift/mvvm/business/c;Lwp2/c;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p2, p1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public m(Landroidx/lifecycle/LifecycleOwner;Lcom/tencent/mobileqq/vasgift/mvvm/business/QQGiftPanelViewModel;Lwp2/c;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    sput-boolean v0, Lcom/tencent/mobileqq/vasgift/mvvm/business/c;->e:Z

    .line 3
    .line 4
    invoke-virtual {p2}, Lcom/tencent/mobileqq/vasgift/mvvm/business/QQGiftPanelViewModel;->H2()Landroidx/lifecycle/MutableLiveData;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0, p1}, Landroidx/lifecycle/LiveData;->removeObservers(Landroidx/lifecycle/LifecycleOwner;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p2}, Lcom/tencent/mobileqq/vasgift/mvvm/business/QQGiftPanelViewModel;->H2()Landroidx/lifecycle/MutableLiveData;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    new-instance v0, Lcom/tencent/mobileqq/vasgift/mvvm/business/c$h;

    .line 16
    .line 17
    invoke-direct {v0, p0, p3}, Lcom/tencent/mobileqq/vasgift/mvvm/business/c$h;-><init>(Lcom/tencent/mobileqq/vasgift/mvvm/business/c;Lwp2/c;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p2, p1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public n(Landroidx/lifecycle/LifecycleOwner;Lcom/tencent/mobileqq/vasgift/mvvm/business/QQGiftPanelViewModel;Lwp2/c;)V
    .locals 1

    .line 1
    invoke-virtual {p2}, Lcom/tencent/mobileqq/vasgift/mvvm/business/QQGiftPanelViewModel;->J2()Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Landroidx/lifecycle/LiveData;->removeObservers(Landroidx/lifecycle/LifecycleOwner;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p2}, Lcom/tencent/mobileqq/vasgift/mvvm/business/QQGiftPanelViewModel;->J2()Landroidx/lifecycle/MutableLiveData;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    new-instance v0, Lcom/tencent/mobileqq/vasgift/mvvm/business/c$f;

    .line 13
    .line 14
    invoke-direct {v0, p0, p3}, Lcom/tencent/mobileqq/vasgift/mvvm/business/c$f;-><init>(Lcom/tencent/mobileqq/vasgift/mvvm/business/c;Lwp2/c;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p2, p1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method
