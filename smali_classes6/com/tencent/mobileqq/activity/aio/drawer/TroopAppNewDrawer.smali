.class public final Lcom/tencent/mobileqq/activity/aio/drawer/TroopAppNewDrawer;
.super Lcom/tencent/aio/frame/api/c;
.source "P"

# interfaces
.implements Lat/a;
.implements Landroidx/lifecycle/LifecycleObserver;
.implements Lcom/tencent/aio/frame/api/d;
.implements Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/activity/aio/drawer/TroopAppNewDrawer$a;,
        Lcom/tencent/mobileqq/activity/aio/drawer/TroopAppNewDrawer$d;,
        Lcom/tencent/mobileqq/activity/aio/drawer/TroopAppNewDrawer$c;,
        Lcom/tencent/mobileqq/activity/aio/drawer/TroopAppNewDrawer$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/aio/frame/api/c;",
        "Lat/a;",
        "Landroidx/lifecycle/LifecycleObserver;",
        "Lcom/tencent/aio/frame/api/d;",
        "Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver<",
        "Lcom/tencent/mobileqq/troop/troopapps/event/CloseFrame;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0090\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0018\u0000 B2\u00020\u00012\u00020\u00022\u00020\u00032\u00020\u00042\u0008\u0012\u0004\u0012\u00020\u00060\u0005:\u0004\u0010\u0017C\u0013B\u000f\u0012\u0006\u0010\u0016\u001a\u00020\u001f\u00a2\u0006\u0004\u0008@\u0010AJ\u0008\u0010\u0008\u001a\u00020\u0007H\u0002J\u0008\u0010\t\u001a\u00020\u0007H\u0002J\u0008\u0010\n\u001a\u00020\u0007H\u0002J\n\u0010\u000c\u001a\u0004\u0018\u00010\u000bH\u0016J\u0018\u0010\u0010\u001a\u00020\u00072\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010\u000f\u001a\u00020\rH\u0016J\u0010\u0010\u0013\u001a\u00020\u00072\u0006\u0010\u0012\u001a\u00020\u0011H\u0016J\u0008\u0010\u0014\u001a\u00020\u0007H\u0007J\u0010\u0010\u0017\u001a\u00020\u00072\u0006\u0010\u0016\u001a\u00020\u0015H\u0016J\u0012\u0010\u001a\u001a\u00020\u00072\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u0018H\u0016J$\u0010\u001e\u001a\u001e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00060\u001c0\u001bj\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00060\u001c`\u001dH\u0016R\u0014\u0010\u0016\u001a\u00020\u001f8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\n\u0010 R\u0016\u0010#\u001a\u00020\r8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008!\u0010\"R\u0018\u0010\'\u001a\u0004\u0018\u00010$8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008%\u0010&R\u0018\u0010+\u001a\u0004\u0018\u00010(8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008)\u0010*R\u0018\u0010/\u001a\u0004\u0018\u00010,8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008-\u0010.R\u0018\u00102\u001a\u0004\u0018\u00010\u000b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00080\u00101R\u0014\u00106\u001a\u0002038\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00084\u00105R\u0016\u00109\u001a\u0002078\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\"\u00108R\u0016\u0010;\u001a\u00020\r8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008:\u0010\"R\u0018\u0010?\u001a\u0004\u0018\u00010<8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008=\u0010>\u00a8\u0006D"
    }
    d2 = {
        "Lcom/tencent/mobileqq/activity/aio/drawer/TroopAppNewDrawer;",
        "Lcom/tencent/aio/frame/api/c;",
        "Lat/a;",
        "Landroidx/lifecycle/LifecycleObserver;",
        "Lcom/tencent/aio/frame/api/d;",
        "Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;",
        "Lcom/tencent/mobileqq/troop/troopapps/event/CloseFrame;",
        "",
        "n",
        "o",
        "m",
        "Landroid/view/View;",
        "j",
        "",
        "scrollX",
        "oldScrollX",
        "a",
        "Landroid/view/ViewGroup;",
        "container",
        "d",
        "onDestroy",
        "Lat/a$a;",
        "param",
        "b",
        "Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;",
        "event",
        "onReceiveEvent",
        "Ljava/util/ArrayList;",
        "Ljava/lang/Class;",
        "Lkotlin/collections/ArrayList;",
        "getEventClass",
        "Lcom/tencent/aio/data/AIOSession;",
        "Lcom/tencent/aio/data/AIOSession;",
        "C",
        "I",
        "reportFrom",
        "Lcom/tencent/mobileqq/troop/api/observer/f;",
        "D",
        "Lcom/tencent/mobileqq/troop/api/observer/f;",
        "mTroopPushObserver",
        "Lcom/tencent/mobileqq/troop/api/observer/b;",
        "E",
        "Lcom/tencent/mobileqq/troop/api/observer/b;",
        "mTroopMngObserver",
        "Lcom/tencent/mobileqq/activity/aio/drawer/TroopAppNewDrawer$b;",
        "F",
        "Lcom/tencent/mobileqq/activity/aio/drawer/TroopAppNewDrawer$b;",
        "troopInfoChangedObserver",
        "G",
        "Landroid/view/View;",
        "rootView",
        "",
        "H",
        "Ljava/lang/String;",
        "troopUin",
        "",
        "Z",
        "init",
        "J",
        "width",
        "Landroidx/fragment/app/Fragment;",
        "K",
        "Landroidx/fragment/app/Fragment;",
        "fragment",
        "<init>",
        "(Lcom/tencent/aio/data/AIOSession;)V",
        "L",
        "c",
        "AQQLiteModule_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final L:Lcom/tencent/mobileqq/activity/aio/drawer/TroopAppNewDrawer$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private C:I

.field private D:Lcom/tencent/mobileqq/troop/api/observer/f;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private E:Lcom/tencent/mobileqq/troop/api/observer/b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private F:Lcom/tencent/mobileqq/activity/aio/drawer/TroopAppNewDrawer$b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private G:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final H:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private I:Z

.field private J:I

.field private K:Landroidx/fragment/app/Fragment;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final m:Lcom/tencent/aio/data/AIOSession;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/activity/aio/drawer/TroopAppNewDrawer$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/activity/aio/drawer/TroopAppNewDrawer$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/activity/aio/drawer/TroopAppNewDrawer;->L:Lcom/tencent/mobileqq/activity/aio/drawer/TroopAppNewDrawer$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcom/tencent/aio/data/AIOSession;)V
    .locals 1
    .param p1    # Lcom/tencent/aio/data/AIOSession;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "param"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/aio/frame/api/c;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/aio/drawer/TroopAppNewDrawer;->m:Lcom/tencent/aio/data/AIOSession;

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    iput v0, p0, Lcom/tencent/mobileqq/activity/aio/drawer/TroopAppNewDrawer;->C:I

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/tencent/aio/data/AIOSession;->e()Lcom/tencent/aio/data/AIOContact;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p1}, Lcom/tencent/aio/data/AIOContact;->i()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/aio/drawer/TroopAppNewDrawer;->H:Ljava/lang/String;

    .line 24
    .line 25
    return-void
.end method

.method public static final synthetic l(Lcom/tencent/mobileqq/activity/aio/drawer/TroopAppNewDrawer;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/activity/aio/drawer/TroopAppNewDrawer;->I:Z

    .line 2
    .line 3
    return-void
.end method

.method private final m()V
    .locals 4

    .line 1
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 2
    .line 3
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    const-class v1, Lcom/tencent/mobileqq/troop/api/IChatSettingForTroopApi;

    .line 13
    .line 14
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    check-cast v2, Lcom/tencent/mobileqq/troop/api/IChatSettingForTroopApi;

    .line 19
    .line 20
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/aio/drawer/TroopAppNewDrawer;->H:Ljava/lang/String;

    .line 21
    .line 22
    invoke-interface {v2, v0, v3}, Lcom/tencent/mobileqq/troop/api/IChatSettingForTroopApi;->isShowingAppShortCutBar(Lmqq/app/AppRuntime;Ljava/lang/String;)Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_1

    .line 27
    .line 28
    const-class v2, Lcom/tencent/qqnt/troop/ITroopInfoRepoApi;

    .line 29
    .line 30
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    check-cast v2, Lcom/tencent/qqnt/troop/ITroopInfoRepoApi;

    .line 35
    .line 36
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/aio/drawer/TroopAppNewDrawer;->H:Ljava/lang/String;

    .line 37
    .line 38
    invoke-interface {v2, v3}, Lcom/tencent/qqnt/troop/ITroopInfoRepoApi;->getTroopInfoFromCache(Ljava/lang/String;)Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    if-eqz v2, :cond_1

    .line 43
    .line 44
    iget-wide v2, v2, Lcom/tencent/mobileqq/data/troop/TroopInfo;->dwGroupClassExt:J

    .line 45
    .line 46
    long-to-int v2, v2

    .line 47
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    check-cast v1, Lcom/tencent/mobileqq/troop/api/IChatSettingForTroopApi;

    .line 52
    .line 53
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/aio/drawer/TroopAppNewDrawer;->H:Ljava/lang/String;

    .line 54
    .line 55
    invoke-interface {v1, v0, v3, v2}, Lcom/tencent/mobileqq/troop/api/IChatSettingForTroopApi;->refreshAppShortCutBarAppList(Lmqq/app/AppRuntime;Ljava/lang/String;I)V

    .line 56
    .line 57
    .line 58
    :cond_1
    return-void
.end method

.method private final n()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/drawer/TroopAppNewDrawer;->D:Lcom/tencent/mobileqq/troop/api/observer/f;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/mobileqq/activity/aio/drawer/TroopAppNewDrawer$d;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/aio/drawer/TroopAppNewDrawer;->m:Lcom/tencent/aio/data/AIOSession;

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/tencent/aio/frame/api/c;->g()Lcom/tencent/aio/frame/api/e;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-direct {v0, v1, v2}, Lcom/tencent/mobileqq/activity/aio/drawer/TroopAppNewDrawer$d;-><init>(Lcom/tencent/aio/data/AIOSession;Lcom/tencent/aio/frame/api/e;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/aio/drawer/TroopAppNewDrawer;->D:Lcom/tencent/mobileqq/troop/api/observer/f;

    .line 17
    .line 18
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/drawer/TroopAppNewDrawer;->E:Lcom/tencent/mobileqq/troop/api/observer/b;

    .line 19
    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    new-instance v0, Lcom/tencent/mobileqq/activity/aio/drawer/TroopAppNewDrawer$c;

    .line 23
    .line 24
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/aio/drawer/TroopAppNewDrawer;->m:Lcom/tencent/aio/data/AIOSession;

    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/tencent/aio/frame/api/c;->g()Lcom/tencent/aio/frame/api/e;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-direct {v0, v1, v2}, Lcom/tencent/mobileqq/activity/aio/drawer/TroopAppNewDrawer$c;-><init>(Lcom/tencent/aio/data/AIOSession;Lcom/tencent/aio/frame/api/e;)V

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/aio/drawer/TroopAppNewDrawer;->E:Lcom/tencent/mobileqq/troop/api/observer/b;

    .line 34
    .line 35
    :cond_1
    invoke-static {}, Lcom/tencent/mobileqq/troop/utils/TroopUtils;->f()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    if-eqz v0, :cond_2

    .line 40
    .line 41
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/aio/drawer/TroopAppNewDrawer;->D:Lcom/tencent/mobileqq/troop/api/observer/f;

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->addObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 44
    .line 45
    .line 46
    :cond_2
    invoke-static {}, Lcom/tencent/mobileqq/troop/utils/TroopUtils;->f()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    if-eqz v0, :cond_3

    .line 51
    .line 52
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/aio/drawer/TroopAppNewDrawer;->E:Lcom/tencent/mobileqq/troop/api/observer/b;

    .line 53
    .line 54
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->addObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 55
    .line 56
    .line 57
    :cond_3
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {v0, p0}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->registerReceiver(Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;)V

    .line 62
    .line 63
    .line 64
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/drawer/TroopAppNewDrawer;->F:Lcom/tencent/mobileqq/activity/aio/drawer/TroopAppNewDrawer$b;

    .line 65
    .line 66
    if-nez v0, :cond_4

    .line 67
    .line 68
    new-instance v0, Lcom/tencent/mobileqq/activity/aio/drawer/TroopAppNewDrawer$b;

    .line 69
    .line 70
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/aio/drawer/TroopAppNewDrawer;->m:Lcom/tencent/aio/data/AIOSession;

    .line 71
    .line 72
    invoke-virtual {p0}, Lcom/tencent/aio/frame/api/c;->g()Lcom/tencent/aio/frame/api/e;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    invoke-direct {v0, v1, v2}, Lcom/tencent/mobileqq/activity/aio/drawer/TroopAppNewDrawer$b;-><init>(Lcom/tencent/aio/data/AIOSession;Lcom/tencent/aio/frame/api/e;)V

    .line 77
    .line 78
    .line 79
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/aio/drawer/TroopAppNewDrawer;->F:Lcom/tencent/mobileqq/activity/aio/drawer/TroopAppNewDrawer$b;

    .line 80
    .line 81
    :cond_4
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/drawer/TroopAppNewDrawer;->F:Lcom/tencent/mobileqq/activity/aio/drawer/TroopAppNewDrawer$b;

    .line 82
    .line 83
    if-eqz v0, :cond_5

    .line 84
    .line 85
    const-class v1, Lcom/tencent/qqnt/troop/ITroopInfoRepoApi;

    .line 86
    .line 87
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    check-cast v1, Lcom/tencent/qqnt/troop/ITroopInfoRepoApi;

    .line 92
    .line 93
    invoke-virtual {p0}, Lcom/tencent/aio/frame/api/c;->i()Landroidx/lifecycle/LifecycleOwner;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    invoke-interface {v1, v2, v0}, Lcom/tencent/qqnt/troop/ITroopInfoRepoApi;->registerTroopInfoChangedObserver(Landroidx/lifecycle/LifecycleOwner;Lcom/tencent/qqnt/troop/ad;)V

    .line 98
    .line 99
    .line 100
    :cond_5
    return-void
.end method

.method private final o()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/drawer/TroopAppNewDrawer;->D:Lcom/tencent/mobileqq/troop/api/observer/f;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/mobileqq/troop/utils/TroopUtils;->f()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/aio/drawer/TroopAppNewDrawer;->D:Lcom/tencent/mobileqq/troop/api/observer/f;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->removeObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/drawer/TroopAppNewDrawer;->E:Lcom/tencent/mobileqq/troop/api/observer/b;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-static {}, Lcom/tencent/mobileqq/troop/utils/TroopUtils;->f()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/aio/drawer/TroopAppNewDrawer;->E:Lcom/tencent/mobileqq/troop/api/observer/b;

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->removeObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 29
    .line 30
    .line 31
    :cond_1
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0, p0}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->unRegisterReceiver(Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/drawer/TroopAppNewDrawer;->F:Lcom/tencent/mobileqq/activity/aio/drawer/TroopAppNewDrawer$b;

    .line 39
    .line 40
    if-eqz v0, :cond_2

    .line 41
    .line 42
    const-class v0, Lcom/tencent/qqnt/troop/ITroopInfoRepoApi;

    .line 43
    .line 44
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    check-cast v0, Lcom/tencent/qqnt/troop/ITroopInfoRepoApi;

    .line 49
    .line 50
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/aio/drawer/TroopAppNewDrawer;->F:Lcom/tencent/mobileqq/activity/aio/drawer/TroopAppNewDrawer$b;

    .line 51
    .line 52
    invoke-interface {v0, v1}, Lcom/tencent/qqnt/troop/ITroopInfoRepoApi;->unregisterTroopInfoChangedObserver(Lcom/tencent/qqnt/troop/ad;)V

    .line 53
    .line 54
    .line 55
    :cond_2
    return-void
.end method


# virtual methods
.method public a(II)V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/mobileqq/troop/utils/TroopDrawerScrollChangedEvent;

    .line 6
    .line 7
    invoke-direct {v1, p2, p1}, Lcom/tencent/mobileqq/troop/utils/TroopDrawerScrollChangedEvent;-><init>(II)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->dispatchEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V

    .line 11
    .line 12
    .line 13
    if-lez p2, :cond_0

    .line 14
    .line 15
    if-nez p1, :cond_0

    .line 16
    .line 17
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/aio/drawer/TroopAppNewDrawer;->m()V

    .line 18
    .line 19
    .line 20
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    sget-object p2, Lcom/tencent/mobileqq/troop/troopapps/event/BackToAIO;->INSTANCE:Lcom/tencent/mobileqq/troop/troopapps/event/BackToAIO;

    .line 25
    .line 26
    invoke-virtual {p1, p2}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->dispatchEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V

    .line 27
    .line 28
    .line 29
    goto/16 :goto_0

    .line 30
    .line 31
    :cond_0
    const-string/jumbo v0, "TroopAppNewDrawer"

    .line 32
    .line 33
    .line 34
    const/4 v1, 0x1

    .line 35
    if-ge p2, p1, :cond_1

    .line 36
    .line 37
    iget v2, p0, Lcom/tencent/mobileqq/activity/aio/drawer/TroopAppNewDrawer;->J:I

    .line 38
    .line 39
    if-ne p1, v2, :cond_1

    .line 40
    .line 41
    iget-boolean v2, p0, Lcom/tencent/mobileqq/activity/aio/drawer/TroopAppNewDrawer;->I:Z

    .line 42
    .line 43
    if-eqz v2, :cond_1

    .line 44
    .line 45
    const-string/jumbo p1, "drawer opened"

    .line 46
    .line 47
    .line 48
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    sget-object p2, Lcom/tencent/mobileqq/troop/troopapps/event/RefreshData;->INSTANCE:Lcom/tencent/mobileqq/troop/troopapps/event/RefreshData;

    .line 56
    .line 57
    invoke-virtual {p1, p2}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->dispatchEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V

    .line 58
    .line 59
    .line 60
    goto/16 :goto_0

    .line 61
    .line 62
    :cond_1
    if-ge p2, p1, :cond_2

    .line 63
    .line 64
    if-lez p1, :cond_2

    .line 65
    .line 66
    iget-boolean p1, p0, Lcom/tencent/mobileqq/activity/aio/drawer/TroopAppNewDrawer;->I:Z

    .line 67
    .line 68
    if-nez p1, :cond_2

    .line 69
    .line 70
    const-string/jumbo p1, "drawer start open"

    .line 71
    .line 72
    .line 73
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 74
    .line 75
    .line 76
    const-class p1, Lcom/tencent/mobileqq/troop/appscenter/api/ITroopAppsApi;

    .line 77
    .line 78
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    check-cast p1, Lcom/tencent/mobileqq/troop/appscenter/api/ITroopAppsApi;

    .line 83
    .line 84
    invoke-interface {p1}, Lcom/tencent/mobileqq/troop/appscenter/api/ITroopAppsApi;->getFragment()Landroidx/fragment/app/Fragment;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/aio/drawer/TroopAppNewDrawer;->K:Landroidx/fragment/app/Fragment;

    .line 89
    .line 90
    if-eqz p1, :cond_2

    .line 91
    .line 92
    invoke-virtual {p0}, Lcom/tencent/aio/frame/api/c;->f()Landroid/content/Context;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    const-string/jumbo p2, "null cannot be cast to non-null type androidx.fragment.app.FragmentActivity"

    .line 97
    .line 98
    .line 99
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    check-cast p1, Landroidx/fragment/app/FragmentActivity;

    .line 103
    .line 104
    new-instance p2, Landroid/os/Bundle;

    .line 105
    .line 106
    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    .line 107
    .line 108
    .line 109
    const-string/jumbo v2, "troopUin"

    .line 110
    .line 111
    .line 112
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/aio/drawer/TroopAppNewDrawer;->H:Ljava/lang/String;

    .line 113
    .line 114
    invoke-virtual {p2, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    const-string/jumbo v2, "pageType"

    .line 118
    .line 119
    .line 120
    const/4 v3, 0x2

    .line 121
    invoke-virtual {p2, v2, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 122
    .line 123
    .line 124
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/aio/drawer/TroopAppNewDrawer;->K:Landroidx/fragment/app/Fragment;

    .line 125
    .line 126
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v2, p2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 130
    .line 131
    .line 132
    :try_start_0
    invoke-virtual {p1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    invoke-virtual {p1}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/aio/drawer/TroopAppNewDrawer;->K:Landroidx/fragment/app/Fragment;

    .line 141
    .line 142
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    const v2, 0x7f0a5f08

    .line 146
    .line 147
    .line 148
    invoke-virtual {p1, v2, p2}, Landroidx/fragment/app/FragmentTransaction;->add(ILandroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    const/4 p2, 0x0

    .line 153
    invoke-virtual {p1, p2}, Landroidx/fragment/app/FragmentTransaction;->addToBackStack(Ljava/lang/String;)Landroidx/fragment/app/FragmentTransaction;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    invoke-virtual {p1}, Landroidx/fragment/app/FragmentTransaction;->commitAllowingStateLoss()I

    .line 158
    .line 159
    .line 160
    iput-boolean v1, p0, Lcom/tencent/mobileqq/activity/aio/drawer/TroopAppNewDrawer;->I:Z

    .line 161
    .line 162
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/aio/drawer/TroopAppNewDrawer;->K:Landroidx/fragment/app/Fragment;

    .line 163
    .line 164
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    new-instance p2, Lcom/tencent/mobileqq/activity/aio/drawer/TroopAppNewDrawer$onCrossScrollChange$1;

    .line 172
    .line 173
    invoke-direct {p2, p0}, Lcom/tencent/mobileqq/activity/aio/drawer/TroopAppNewDrawer$onCrossScrollChange$1;-><init>(Lcom/tencent/mobileqq/activity/aio/drawer/TroopAppNewDrawer;)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {p1, p2}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 177
    .line 178
    .line 179
    goto :goto_0

    .line 180
    :catch_0
    move-exception p1

    .line 181
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object p1

    .line 185
    new-instance p2, Ljava/lang/StringBuilder;

    .line 186
    .line 187
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 188
    .line 189
    .line 190
    const-string/jumbo v2, "drawer open fail e: "

    .line 191
    .line 192
    .line 193
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object p1

    .line 203
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 204
    .line 205
    .line 206
    :cond_2
    :goto_0
    return-void
.end method

.method public b(Lat/a$a;)V
    .locals 1
    .param p1    # Lat/a$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "param"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    instance-of v0, p1, Lcom/tencent/mobileqq/activity/aio/drawer/b;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    check-cast p1, Lcom/tencent/mobileqq/activity/aio/drawer/b;

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p1, 0x0

    .line 15
    :goto_0
    if-eqz p1, :cond_1

    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/tencent/mobileqq/activity/aio/drawer/b;->a()I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    iput p1, p0, Lcom/tencent/mobileqq/activity/aio/drawer/TroopAppNewDrawer;->C:I

    .line 22
    .line 23
    :cond_1
    return-void
.end method

.method public d(Landroid/view/ViewGroup;)V
    .locals 1
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "container"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-super {p0, p1}, Lcom/tencent/aio/frame/api/c;->d(Landroid/view/ViewGroup;)V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/aio/drawer/TroopAppNewDrawer;->o()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public getEventClass()Ljava/util/ArrayList;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Class<",
            "Lcom/tencent/mobileqq/troop/troopapps/event/CloseFrame;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [Ljava/lang/Class;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const-class v2, Lcom/tencent/mobileqq/troop/troopapps/event/CloseFrame;

    .line 6
    .line 7
    aput-object v2, v0, v1

    .line 8
    .line 9
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method

.method public j()Landroid/view/View;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 2
    .line 3
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    return-object v1

    .line 13
    :cond_0
    sget v2, Lcom/tencent/mobileqq/app/QQManagerFactory;->TROOP_MANAGER:I

    .line 14
    .line 15
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v2, "null cannot be cast to non-null type com.tencent.mobileqq.app.TroopManager"

    .line 20
    .line 21
    .line 22
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    check-cast v0, Lcom/tencent/mobileqq/app/TroopManager;

    .line 26
    .line 27
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/aio/drawer/TroopAppNewDrawer;->H:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/app/TroopManager;->X(Ljava/lang/String;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    return-object v1

    .line 36
    :cond_1
    const-class v0, Lcom/tencent/qqnt/troop/ITroopInfoRepoApi;

    .line 37
    .line 38
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Lcom/tencent/qqnt/troop/ITroopInfoRepoApi;

    .line 43
    .line 44
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/aio/drawer/TroopAppNewDrawer;->H:Ljava/lang/String;

    .line 45
    .line 46
    invoke-interface {v0, v2}, Lcom/tencent/qqnt/troop/ITroopInfoRepoApi;->getTroopInfoFromCache(Ljava/lang/String;)Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    if-eqz v0, :cond_3

    .line 51
    .line 52
    invoke-virtual {v0}, Lcom/tencent/mobileqq/data/troop/TroopInfo;->hadJoinTroop()Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-nez v0, :cond_2

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_2
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/aio/drawer/TroopAppNewDrawer;->n()V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0}, Lcom/tencent/aio/frame/api/c;->i()Landroidx/lifecycle/LifecycleOwner;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-virtual {v0, p0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0}, Lcom/tencent/aio/frame/api/c;->g()Lcom/tencent/aio/frame/api/e;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-virtual {v0, p0}, Lcom/tencent/aio/runtime/emitter/AIOFunctionEmitter;->a(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p0}, Lcom/tencent/aio/frame/api/c;->f()Landroid/content/Context;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    const v2, 0x7f0d0e57

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, v2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/aio/drawer/TroopAppNewDrawer;->G:Landroid/view/View;

    .line 96
    .line 97
    new-instance v0, Landroid/util/DisplayMetrics;

    .line 98
    .line 99
    invoke-direct {v0}, Landroid/util/DisplayMetrics;-><init>()V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p0}, Lcom/tencent/aio/frame/api/c;->f()Landroid/content/Context;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    const-string/jumbo v2, "window"

    .line 107
    .line 108
    .line 109
    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    const-string/jumbo v2, "null cannot be cast to non-null type android.view.WindowManager"

    .line 114
    .line 115
    .line 116
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    check-cast v1, Landroid/view/WindowManager;

    .line 120
    .line 121
    invoke-interface {v1}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    invoke-virtual {v1, v0}, Landroid/view/Display;->getMetrics(Landroid/util/DisplayMetrics;)V

    .line 126
    .line 127
    .line 128
    iget v0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 129
    .line 130
    iput v0, p0, Lcom/tencent/mobileqq/activity/aio/drawer/TroopAppNewDrawer;->J:I

    .line 131
    .line 132
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/drawer/TroopAppNewDrawer;->G:Landroid/view/View;

    .line 133
    .line 134
    return-object v0

    .line 135
    :cond_3
    :goto_0
    invoke-virtual {p0}, Lcom/tencent/aio/frame/api/c;->g()Lcom/tencent/aio/frame/api/e;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    const/4 v2, 0x0

    .line 140
    invoke-virtual {v0, v2}, Lcom/tencent/aio/frame/api/e;->h(Z)V

    .line 141
    .line 142
    .line 143
    return-object v1
.end method

.method public final onDestroy()V
    .locals 2
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_DESTROY:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/aio/frame/api/c;->i()Landroidx/lifecycle/LifecycleOwner;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0, p0}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/tencent/aio/frame/api/c;->g()Lcom/tencent/aio/frame/api/e;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0, p0}, Lcom/tencent/aio/runtime/emitter/AIOFunctionEmitter;->c(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/aio/drawer/TroopAppNewDrawer;->o()V

    .line 20
    .line 21
    .line 22
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    sget-object v1, Lcom/tencent/mobileqq/troop/troopapps/event/CloseAIO;->INSTANCE:Lcom/tencent/mobileqq/troop/troopapps/event/CloseAIO;

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->dispatchEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/drawer/TroopAppNewDrawer;->K:Landroidx/fragment/app/Fragment;

    .line 32
    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    invoke-virtual {p0}, Lcom/tencent/aio/frame/api/c;->f()Landroid/content/Context;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    const-string/jumbo v1, "null cannot be cast to non-null type androidx.fragment.app.FragmentActivity"

    .line 40
    .line 41
    .line 42
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    .line 46
    .line 47
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/aio/drawer/TroopAppNewDrawer;->K:Landroidx/fragment/app/Fragment;

    .line 56
    .line 57
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v1}, Landroidx/fragment/app/FragmentTransaction;->remove(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentTransaction;->commitAllowingStateLoss()I

    .line 65
    .line 66
    .line 67
    const/4 v0, 0x0

    .line 68
    iput-boolean v0, p0, Lcom/tencent/mobileqq/activity/aio/drawer/TroopAppNewDrawer;->I:Z

    .line 69
    .line 70
    :cond_0
    return-void
.end method

.method public onReceiveEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V
    .locals 3
    .param p1    # Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    instance-of p1, p1, Lcom/tencent/mobileqq/troop/troopapps/event/CloseFrame;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/tencent/aio/frame/api/c;->g()Lcom/tencent/aio/frame/api/e;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    const/4 v0, 0x1

    .line 10
    const/4 v1, 0x0

    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-static {p1, v2, v0, v1}, Lcom/tencent/aio/frame/api/e;->g(Lcom/tencent/aio/frame/api/e;IILjava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method
