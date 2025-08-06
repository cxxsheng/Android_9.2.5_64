.class public final Lcom/tencent/mobileqq/troop/teamup/home/part/TroopTeamUpHomePagerPart$observeChild$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroidx/lifecycle/LifecycleObserver;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/troop/teamup/home/part/TroopTeamUpHomePagerPart;->b9(ILcom/tencent/mobileqq/troop/teamup/home/fragment/TroopTeamUpContentListFragment;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0019\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0003\u001a\u00020\u0002H\u0007J\u0008\u0010\u0004\u001a\u00020\u0002H\u0007R\u001b\u0010\n\u001a\u00020\u00058BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0006\u0010\u0007\u001a\u0004\u0008\u0008\u0010\t\u00a8\u0006\u000b"
    }
    d2 = {
        "com/tencent/mobileqq/troop/teamup/home/part/TroopTeamUpHomePagerPart$observeChild$1",
        "Landroidx/lifecycle/LifecycleObserver;",
        "",
        "onChildFragmentResumed",
        "onChildFragmentPaused",
        "Lcom/tencent/mobileqq/troop/teamup/home/vm/TroopTeamUpContentListVM;",
        "d",
        "Lkotlin/Lazy;",
        "a",
        "()Lcom/tencent/mobileqq/troop/teamup/home/vm/TroopTeamUpContentListVM;",
        "childVM",
        "qqtroop-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private final d:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field final synthetic e:Lcom/tencent/mobileqq/troop/teamup/home/part/TroopTeamUpHomePagerPart;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/troop/teamup/home/fragment/TroopTeamUpContentListFragment;Lcom/tencent/mobileqq/troop/teamup/home/part/TroopTeamUpHomePagerPart;)V
    .locals 3

    .line 1
    iput-object p2, p0, Lcom/tencent/mobileqq/troop/teamup/home/part/TroopTeamUpHomePagerPart$observeChild$1;->e:Lcom/tencent/mobileqq/troop/teamup/home/part/TroopTeamUpHomePagerPart;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/troop/teamup/home/part/TroopTeamUpHomePagerPart$observeChild$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    new-instance p2, Lcom/tencent/mobileqq/troop/teamup/home/part/TroopTeamUpHomePagerPart$observeChild$1$childVM$2;

    .line 22
    .line 23
    invoke-direct {p2, p1}, Lcom/tencent/mobileqq/troop/teamup/home/part/TroopTeamUpHomePagerPart$observeChild$1$childVM$2;-><init>(Lcom/tencent/mobileqq/troop/teamup/home/fragment/TroopTeamUpContentListFragment;)V

    .line 24
    .line 25
    .line 26
    invoke-static {p2}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/teamup/home/part/TroopTeamUpHomePagerPart$observeChild$1;->d:Lkotlin/Lazy;

    .line 31
    .line 32
    return-void
.end method

.method private final a()Lcom/tencent/mobileqq/troop/teamup/home/vm/TroopTeamUpContentListVM;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/teamup/home/part/TroopTeamUpHomePagerPart$observeChild$1;->d:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/troop/teamup/home/vm/TroopTeamUpContentListVM;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final onChildFragmentPaused()V
    .locals 3
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_PAUSE:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/teamup/home/part/TroopTeamUpHomePagerPart$observeChild$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/teamup/home/part/TroopTeamUpHomePagerPart$observeChild$1;->a()Lcom/tencent/mobileqq/troop/teamup/home/vm/TroopTeamUpContentListVM;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Lcom/tencent/mobileqq/troop/teamup/home/vm/TroopTeamUpContentListVM;->I1()Landroidx/lifecycle/MutableLiveData;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/teamup/home/part/TroopTeamUpHomePagerPart$observeChild$1;->e:Lcom/tencent/mobileqq/troop/teamup/home/part/TroopTeamUpHomePagerPart;

    .line 25
    .line 26
    invoke-static {v1}, Lcom/tencent/mobileqq/troop/teamup/home/part/TroopTeamUpHomePagerPart;->S8(Lcom/tencent/mobileqq/troop/teamup/home/part/TroopTeamUpHomePagerPart;)Landroidx/lifecycle/Observer;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public final onChildFragmentResumed()V
    .locals 3
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_RESUME:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/teamup/home/part/TroopTeamUpHomePagerPart$observeChild$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/teamup/home/part/TroopTeamUpHomePagerPart$observeChild$1;->a()Lcom/tencent/mobileqq/troop/teamup/home/vm/TroopTeamUpContentListVM;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Lcom/tencent/mobileqq/troop/teamup/home/vm/TroopTeamUpContentListVM;->I1()Landroidx/lifecycle/MutableLiveData;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/teamup/home/part/TroopTeamUpHomePagerPart$observeChild$1;->e:Lcom/tencent/mobileqq/troop/teamup/home/part/TroopTeamUpHomePagerPart;

    .line 25
    .line 26
    invoke-virtual {v1}, Lcom/tencent/biz/richframework/part/Part;->getHostFragment()Landroidx/fragment/app/Fragment;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    iget-object v2, p0, Lcom/tencent/mobileqq/troop/teamup/home/part/TroopTeamUpHomePagerPart$observeChild$1;->e:Lcom/tencent/mobileqq/troop/teamup/home/part/TroopTeamUpHomePagerPart;

    .line 35
    .line 36
    invoke-static {v2}, Lcom/tencent/mobileqq/troop/teamup/home/part/TroopTeamUpHomePagerPart;->S8(Lcom/tencent/mobileqq/troop/teamup/home/part/TroopTeamUpHomePagerPart;)Landroidx/lifecycle/Observer;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method
