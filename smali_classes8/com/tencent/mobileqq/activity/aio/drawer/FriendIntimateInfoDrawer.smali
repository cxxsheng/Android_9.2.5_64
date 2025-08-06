.class public final Lcom/tencent/mobileqq/activity/aio/drawer/FriendIntimateInfoDrawer;
.super Lcom/tencent/aio/frame/api/c;
.source "P"

# interfaces
.implements Landroidx/lifecycle/LifecycleObserver;
.implements Lcom/tencent/aio/frame/api/d;
.implements Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/activity/aio/drawer/FriendIntimateInfoDrawer$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/aio/frame/api/c;",
        "Landroidx/lifecycle/LifecycleObserver;",
        "Lcom/tencent/aio/frame/api/d;",
        "Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver<",
        "Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0094\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\t\u0018\u0000 P2\u00020\u00012\u00020\u00022\u00020\u00032\u0008\u0012\u0004\u0012\u00020\u00050\u0004:\u0001&B\u000f\u0012\u0006\u00103\u001a\u000200\u00a2\u0006\u0004\u0008N\u0010OJ\u0008\u0010\u0007\u001a\u00020\u0006H\u0002J \u0010\u000f\u001a\u00020\u000e2\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\r\u001a\u00020\u000cH\u0002J\u0008\u0010\u0011\u001a\u00020\u0010H\u0002J\u0008\u0010\u0012\u001a\u00020\u0010H\u0002J\n\u0010\u0013\u001a\u0004\u0018\u00010\u000eH\u0002J\u0008\u0010\u0014\u001a\u00020\u0006H\u0002J\u0010\u0010\u0016\u001a\u00020\u00062\u0006\u0010\u0015\u001a\u00020\u0010H\u0002J(\u0010\u0018\u001a\u00020\u000e2\u0006\u0010\t\u001a\u00020\u00172\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\r\u001a\u00020\u000c2\u0006\u0010\u0015\u001a\u00020\u0010H\u0002J\u0008\u0010\u0019\u001a\u00020\u0006H\u0002J\u0010\u0010\u001b\u001a\u00020\u00062\u0006\u0010\u001a\u001a\u00020\u0010H\u0002J\n\u0010\u001c\u001a\u0004\u0018\u00010\u000eH\u0016J\u0012\u0010\u001e\u001a\u00020\u00062\u0008\u0010\u001d\u001a\u0004\u0018\u00010\u0005H\u0016J$\u0010\"\u001a\u001e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00050 0\u001fj\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00050 `!H\u0016J\u0018\u0010&\u001a\u00020\u00062\u0006\u0010$\u001a\u00020#2\u0006\u0010%\u001a\u00020#H\u0016J\u000e\u0010\'\u001a\u00020\u00062\u0006\u0010\u0015\u001a\u00020\u0010J\u0006\u0010(\u001a\u00020\u0006J\u0006\u0010)\u001a\u00020\u0006J\u0008\u0010*\u001a\u00020\u0006H\u0007J\u0008\u0010+\u001a\u00020\u0006H\u0007J\u0010\u0010.\u001a\u00020\u00062\u0006\u0010-\u001a\u00020,H\u0016J\u0008\u0010/\u001a\u00020\u0006H\u0007R\u0014\u00103\u001a\u0002008\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00081\u00102R\u0014\u0010\r\u001a\u00020\u000c8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0007\u00104R\u0018\u00108\u001a\u0004\u0018\u0001058\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00086\u00107R\u0018\u0010<\u001a\u0004\u0018\u0001098\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008:\u0010;R\u0018\u0010@\u001a\u0004\u0018\u00010=8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008>\u0010?R\u0018\u0010D\u001a\u0004\u0018\u00010A8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008B\u0010CR\u0016\u0010G\u001a\u00020\u00108\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008E\u0010FR\u0017\u0010M\u001a\u00020H8\u0006\u00a2\u0006\u000c\n\u0004\u0008I\u0010J\u001a\u0004\u0008K\u0010L\u00a8\u0006Q"
    }
    d2 = {
        "Lcom/tencent/mobileqq/activity/aio/drawer/FriendIntimateInfoDrawer;",
        "Lcom/tencent/aio/frame/api/c;",
        "Landroidx/lifecycle/LifecycleObserver;",
        "Lcom/tencent/aio/frame/api/d;",
        "Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;",
        "Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;",
        "",
        "C",
        "Lcom/tencent/mobileqq/app/QBaseActivity;",
        "baseActivity",
        "Landroid/content/Context;",
        "context",
        "",
        "friendUin",
        "Landroid/view/View;",
        "r",
        "",
        "B",
        "A",
        "t",
        "y",
        "fromScroll",
        "z",
        "Lcom/tencent/mobileqq/app/BaseActivity;",
        "q",
        "x",
        "updateIntimate",
        "s",
        "j",
        "event",
        "onReceiveEvent",
        "Ljava/util/ArrayList;",
        "Ljava/lang/Class;",
        "Lkotlin/collections/ArrayList;",
        "getEventClass",
        "",
        "scrollX",
        "oldScrollX",
        "a",
        "w",
        "v",
        "u",
        "onResume",
        "onPause",
        "Landroid/view/ViewGroup;",
        "container",
        "d",
        "onDestroy",
        "Lcom/tencent/aio/data/AIOParam;",
        "m",
        "Lcom/tencent/aio/data/AIOParam;",
        "param",
        "Ljava/lang/String;",
        "Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateView;",
        "D",
        "Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateView;",
        "mIntimateInfoView",
        "Lcom/tencent/mobileqq/activity/aio/intimate/reborn/IntimateAIOPart;",
        "E",
        "Lcom/tencent/mobileqq/activity/aio/intimate/reborn/IntimateAIOPart;",
        "part",
        "Lcom/tencent/mobileqq/activity/aio/zplan/ZPlanIntimateInfoView;",
        "F",
        "Lcom/tencent/mobileqq/activity/aio/zplan/ZPlanIntimateInfoView;",
        "mCoupleAvatarView",
        "Landroid/widget/RelativeLayout;",
        "G",
        "Landroid/widget/RelativeLayout;",
        "mRootView",
        "H",
        "Z",
        "initialized",
        "Lcom/tencent/aio/api/runtime/emitter/a;",
        "I",
        "Lcom/tencent/aio/api/runtime/emitter/a;",
        "getOnBackEvent",
        "()Lcom/tencent/aio/api/runtime/emitter/a;",
        "onBackEvent",
        "<init>",
        "(Lcom/tencent/aio/data/AIOParam;)V",
        "J",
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
.field public static final J:Lcom/tencent/mobileqq/activity/aio/drawer/FriendIntimateInfoDrawer$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final C:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private D:Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private E:Lcom/tencent/mobileqq/activity/aio/intimate/reborn/IntimateAIOPart;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private F:Lcom/tencent/mobileqq/activity/aio/zplan/ZPlanIntimateInfoView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private G:Landroid/widget/RelativeLayout;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private H:Z

.field private final I:Lcom/tencent/aio/api/runtime/emitter/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final m:Lcom/tencent/aio/data/AIOParam;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/activity/aio/drawer/FriendIntimateInfoDrawer$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/activity/aio/drawer/FriendIntimateInfoDrawer$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/activity/aio/drawer/FriendIntimateInfoDrawer;->J:Lcom/tencent/mobileqq/activity/aio/drawer/FriendIntimateInfoDrawer$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcom/tencent/aio/data/AIOParam;)V
    .locals 3
    .param p1    # Lcom/tencent/aio/data/AIOParam;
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
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/aio/drawer/FriendIntimateInfoDrawer;->m:Lcom/tencent/aio/data/AIOParam;

    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/tencent/aio/data/AIOParam;->l()Landroid/os/Bundle;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    const-string/jumbo v0, "key_peerUin"

    .line 17
    .line 18
    .line 19
    const-wide/16 v1, 0x0

    .line 20
    .line 21
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    .line 22
    .line 23
    .line 24
    move-result-wide v0

    .line 25
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/aio/drawer/FriendIntimateInfoDrawer;->C:Ljava/lang/String;

    .line 30
    .line 31
    new-instance p1, Lcom/tencent/mobileqq/activity/aio/drawer/FriendIntimateInfoDrawer$d;

    .line 32
    .line 33
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/activity/aio/drawer/FriendIntimateInfoDrawer$d;-><init>(Lcom/tencent/mobileqq/activity/aio/drawer/FriendIntimateInfoDrawer;)V

    .line 34
    .line 35
    .line 36
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/aio/drawer/FriendIntimateInfoDrawer;->I:Lcom/tencent/aio/api/runtime/emitter/a;

    .line 37
    .line 38
    return-void
.end method

.method private final A()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method private final B()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method private final C()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/aio/drawer/FriendIntimateInfoDrawer;->x()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/drawer/FriendIntimateInfoDrawer;->D:Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateView;

    .line 5
    .line 6
    if-nez v0, :cond_2

    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/drawer/FriendIntimateInfoDrawer;->E:Lcom/tencent/mobileqq/activity/aio/intimate/reborn/IntimateAIOPart;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/aio/frame/api/c;->f()Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    instance-of v0, v0, Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/aio/frame/api/c;->f()Landroid/content/Context;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const-string/jumbo v1, "null cannot be cast to non-null type com.tencent.mobileqq.app.QBaseActivity"

    .line 27
    .line 28
    .line 29
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    check-cast v0, Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/tencent/aio/frame/api/c;->f()Landroid/content/Context;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/aio/drawer/FriendIntimateInfoDrawer;->C:Ljava/lang/String;

    .line 39
    .line 40
    invoke-direct {p0, v0, v1, v2}, Lcom/tencent/mobileqq/activity/aio/drawer/FriendIntimateInfoDrawer;->r(Lcom/tencent/mobileqq/app/QBaseActivity;Landroid/content/Context;Ljava/lang/String;)Landroid/view/View;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/aio/drawer/FriendIntimateInfoDrawer;->G:Landroid/widget/RelativeLayout;

    .line 45
    .line 46
    if-eqz v1, :cond_2

    .line 47
    .line 48
    new-instance v2, Landroid/view/ViewGroup$LayoutParams;

    .line 49
    .line 50
    const/4 v3, -0x2

    .line 51
    invoke-direct {v2, v3, v3}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 55
    .line 56
    .line 57
    :cond_2
    :goto_0
    return-void
.end method

.method public static final synthetic l(Lcom/tencent/mobileqq/activity/aio/drawer/FriendIntimateInfoDrawer;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/activity/aio/drawer/FriendIntimateInfoDrawer;->s(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic m(Lcom/tencent/mobileqq/activity/aio/drawer/FriendIntimateInfoDrawer;)Landroid/view/View;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/aio/drawer/FriendIntimateInfoDrawer;->t()Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic n(Lcom/tencent/mobileqq/activity/aio/drawer/FriendIntimateInfoDrawer;)Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/activity/aio/drawer/FriendIntimateInfoDrawer;->D:Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateView;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic o(Lcom/tencent/mobileqq/activity/aio/drawer/FriendIntimateInfoDrawer;)Lcom/tencent/mobileqq/activity/aio/intimate/reborn/IntimateAIOPart;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/activity/aio/drawer/FriendIntimateInfoDrawer;->E:Lcom/tencent/mobileqq/activity/aio/intimate/reborn/IntimateAIOPart;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic p(Lcom/tencent/mobileqq/activity/aio/drawer/FriendIntimateInfoDrawer;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/aio/drawer/FriendIntimateInfoDrawer;->A()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private final q(Lcom/tencent/mobileqq/app/BaseActivity;Landroid/content/Context;Ljava/lang/String;Z)Landroid/view/View;
    .locals 8

    .line 1
    const-class v0, Lcom/tencent/mobileqq/zplan/show/IZPlanMsgService;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    move-object v7, v0

    .line 8
    check-cast v7, Lcom/tencent/mobileqq/zplan/show/IZPlanMsgService;

    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/drawer/FriendIntimateInfoDrawer;->m:Lcom/tencent/aio/data/AIOParam;

    .line 11
    .line 12
    invoke-interface {v7, v0}, Lcom/tencent/mobileqq/zplan/show/IZPlanMsgService;->init(Lcom/tencent/aio/data/AIOParam;)V

    .line 13
    .line 14
    .line 15
    new-instance v0, Lcom/tencent/mobileqq/activity/aio/drawer/FriendIntimateInfoDrawer$c;

    .line 16
    .line 17
    move-object v1, v0

    .line 18
    move-object v2, p1

    .line 19
    move-object v3, p2

    .line 20
    move-object v4, p3

    .line 21
    move v5, p4

    .line 22
    move-object v6, p0

    .line 23
    invoke-direct/range {v1 .. v7}, Lcom/tencent/mobileqq/activity/aio/drawer/FriendIntimateInfoDrawer$c;-><init>(Lcom/tencent/mobileqq/app/BaseActivity;Landroid/content/Context;Ljava/lang/String;ZLcom/tencent/mobileqq/activity/aio/drawer/FriendIntimateInfoDrawer;Lcom/tencent/mobileqq/zplan/show/IZPlanMsgService;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/tencent/aio/frame/api/c;->i()Landroidx/lifecycle/LifecycleOwner;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/activity/aio/zplan/ZPlanIntimateInfoView;->s0(Landroidx/lifecycle/LifecycleOwner;)V

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/aio/drawer/FriendIntimateInfoDrawer;->F:Lcom/tencent/mobileqq/activity/aio/zplan/ZPlanIntimateInfoView;

    .line 34
    .line 35
    new-instance p1, Lcom/tencent/mobileqq/activity/aio/drawer/FriendIntimateInfoDrawer$b;

    .line 36
    .line 37
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/activity/aio/drawer/FriendIntimateInfoDrawer$b;-><init>(Lcom/tencent/mobileqq/activity/aio/drawer/FriendIntimateInfoDrawer;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/activity/aio/zplan/ZPlanIntimateInfoView;->r0(Lcom/tencent/mobileqq/activity/aio/zplan/c;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/aio/zplan/ZPlanIntimateInfoView;->O()Landroid/view/View;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    return-object p1
.end method

.method private final r(Lcom/tencent/mobileqq/app/QBaseActivity;Landroid/content/Context;Ljava/lang/String;)Landroid/view/View;
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/aio/drawer/FriendIntimateInfoDrawer;->A()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Lcom/tencent/mobileqq/activity/aio/intimate/reborn/IntimateAIOPart;

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/tencent/aio/frame/api/c;->i()Landroidx/lifecycle/LifecycleOwner;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-direct {v0, p1, p3, v1}, Lcom/tencent/mobileqq/activity/aio/intimate/reborn/IntimateAIOPart;-><init>(Lcom/tencent/mobileqq/app/QBaseActivity;Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/aio/drawer/FriendIntimateInfoDrawer;->E:Lcom/tencent/mobileqq/activity/aio/intimate/reborn/IntimateAIOPart;

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/tencent/aio/frame/api/c;->g()Lcom/tencent/aio/frame/api/e;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/activity/aio/intimate/reborn/IntimateAIOPart;->G(Lcom/tencent/aio/frame/api/e;)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/aio/drawer/FriendIntimateInfoDrawer;->B()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    new-instance v0, Lcom/tencent/mobileqq/activity/aio/aj;

    .line 33
    .line 34
    invoke-virtual {p1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-direct {v0, p1, p2, p3, v1}, Lcom/tencent/mobileqq/activity/aio/aj;-><init>(Lcom/tencent/mobileqq/app/QBaseActivity;Landroid/content/Context;Ljava/lang/String;Landroidx/fragment/app/FragmentManager;)V

    .line 39
    .line 40
    .line 41
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/aio/drawer/FriendIntimateInfoDrawer;->D:Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateView;

    .line 42
    .line 43
    invoke-virtual {p0}, Lcom/tencent/aio/frame/api/c;->g()Lcom/tencent/aio/frame/api/e;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/activity/aio/aj;->m0(Lcom/tencent/aio/frame/api/e;)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    new-instance v0, Lcom/tencent/mobileqq/activity/aio/IntimateInfoView;

    .line 52
    .line 53
    invoke-direct {v0, p1, p2, p3}, Lcom/tencent/mobileqq/activity/aio/IntimateInfoView;-><init>(Lcom/tencent/mobileqq/app/QBaseActivity;Landroid/content/Context;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/aio/drawer/FriendIntimateInfoDrawer;->D:Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateView;

    .line 57
    .line 58
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/aio/IntimateInfoView;->e0()V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0}, Lcom/tencent/aio/frame/api/c;->e()Lrs/a;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/activity/aio/IntimateInfoView;->f0(Lrs/a;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0}, Lcom/tencent/aio/frame/api/c;->g()Lcom/tencent/aio/frame/api/e;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/activity/aio/IntimateInfoView;->l0(Lcom/tencent/aio/frame/api/e;)V

    .line 73
    .line 74
    .line 75
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/aio/drawer/FriendIntimateInfoDrawer;->D:Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateView;

    .line 76
    .line 77
    if-eqz p1, :cond_2

    .line 78
    .line 79
    iget-object p1, p1, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateView;->g0:Lcom/tencent/mobileqq/activity/aio/zplan/IntimateUpgradeBannerView;

    .line 80
    .line 81
    if-eqz p1, :cond_2

    .line 82
    .line 83
    new-instance v0, Lcom/tencent/mobileqq/activity/aio/drawer/FriendIntimateInfoDrawer$createIntimateInfoView$1;

    .line 84
    .line 85
    invoke-direct {v0, p0, p3, p2}, Lcom/tencent/mobileqq/activity/aio/drawer/FriendIntimateInfoDrawer$createIntimateInfoView$1;-><init>(Lcom/tencent/mobileqq/activity/aio/drawer/FriendIntimateInfoDrawer;Ljava/lang/String;Landroid/content/Context;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/activity/aio/zplan/IntimateUpgradeBannerView;->setCallback(Lcom/tencent/mobileqq/activity/aio/zplan/a;)V

    .line 89
    .line 90
    .line 91
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/aio/drawer/FriendIntimateInfoDrawer;->D:Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateView;

    .line 92
    .line 93
    const/4 p3, 0x0

    .line 94
    const/4 v0, 0x0

    .line 95
    if-eqz p1, :cond_3

    .line 96
    .line 97
    invoke-virtual {p1, p3, v0}, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateView;->Q(ZLcom/tencent/mobileqq/activity/aio/intimate/MainIntimateTitlePart$g;)V

    .line 98
    .line 99
    .line 100
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/aio/drawer/FriendIntimateInfoDrawer;->D:Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateView;

    .line 101
    .line 102
    if-eqz p1, :cond_4

    .line 103
    .line 104
    invoke-virtual {p1, p3}, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateView;->R(Z)V

    .line 105
    .line 106
    .line 107
    :cond_4
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/aio/drawer/FriendIntimateInfoDrawer;->A()Z

    .line 108
    .line 109
    .line 110
    move-result p1

    .line 111
    if-eqz p1, :cond_5

    .line 112
    .line 113
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/aio/drawer/FriendIntimateInfoDrawer;->E:Lcom/tencent/mobileqq/activity/aio/intimate/reborn/IntimateAIOPart;

    .line 114
    .line 115
    if-eqz p1, :cond_6

    .line 116
    .line 117
    invoke-virtual {p1}, Lcom/tencent/mobileqq/activity/aio/intimate/reborn/IntimateAIOPart;->p()Landroid/view/View;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    goto :goto_1

    .line 122
    :cond_5
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/aio/drawer/FriendIntimateInfoDrawer;->D:Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateView;

    .line 123
    .line 124
    if-eqz p1, :cond_6

    .line 125
    .line 126
    invoke-virtual {p1}, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateView;->s()Landroid/view/View;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    :cond_6
    :goto_1
    if-nez v0, :cond_7

    .line 131
    .line 132
    new-instance v0, Landroid/view/View;

    .line 133
    .line 134
    invoke-direct {v0, p2}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 135
    .line 136
    .line 137
    :cond_7
    return-object v0
.end method

.method private final s(Z)V
    .locals 4

    .line 1
    if-nez p1, :cond_1

    .line 2
    .line 3
    const-class v0, Lcom/tencent/mobileqq/zplan/couple/api/IZPlanCoupleSceneHelper;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Lcom/tencent/mobileqq/zplan/couple/api/IZPlanCoupleSceneHelper;

    .line 10
    .line 11
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/aio/drawer/FriendIntimateInfoDrawer;->C:Ljava/lang/String;

    .line 12
    .line 13
    sget-object v3, Lcom/tencent/mobileqq/zplan/couple/ZPlanCoupleSwitchChgSource;->INTIMATE_ACTION_SHEET:Lcom/tencent/mobileqq/zplan/couple/ZPlanCoupleSwitchChgSource;

    .line 14
    .line 15
    invoke-interface {v1, v2, p1, v3}, Lcom/tencent/mobileqq/zplan/couple/api/IZPlanCoupleSceneHelper;->setCoupleAvatarSwitchState(Ljava/lang/String;ZLcom/tencent/mobileqq/zplan/couple/ZPlanCoupleSwitchChgSource;)V

    .line 16
    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    const-string/jumbo v0, "api(IZPlanCoupleSceneHelper::class.java)"

    .line 23
    .line 24
    .line 25
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    check-cast p1, Lcom/tencent/mobileqq/zplan/couple/api/IZPlanCoupleSceneHelper;

    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/drawer/FriendIntimateInfoDrawer;->C:Ljava/lang/String;

    .line 31
    .line 32
    const/4 v1, 0x2

    .line 33
    const/4 v2, 0x0

    .line 34
    invoke-static {p1, v0, v2, v1, v2}, Lcom/tencent/mobileqq/zplan/couple/api/IZPlanCoupleSceneHelper$a;->a(Lcom/tencent/mobileqq/zplan/couple/api/IZPlanCoupleSceneHelper;Ljava/lang/String;Lcom/tencent/aio/api/runtime/a;ILjava/lang/Object;)Lcom/tencent/mobileqq/zplan/aio/couple/i;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    if-eqz p1, :cond_0

    .line 39
    .line 40
    invoke-interface {p1}, Lcom/tencent/mobileqq/zplan/aio/couple/i;->g()V

    .line 41
    .line 42
    .line 43
    :cond_0
    if-eqz p1, :cond_1

    .line 44
    .line 45
    sget-object v0, Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarSubScene;->AIO:Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarSubScene;

    .line 46
    .line 47
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/zplan/aio/couple/i;->c(Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarSubScene;)V

    .line 48
    .line 49
    .line 50
    :cond_1
    const/4 p1, 0x0

    .line 51
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/activity/aio/drawer/FriendIntimateInfoDrawer;->w(Z)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/aio/drawer/FriendIntimateInfoDrawer;->v()V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/aio/drawer/FriendIntimateInfoDrawer;->onResume()V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method private final t()Landroid/view/View;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/drawer/FriendIntimateInfoDrawer;->F:Lcom/tencent/mobileqq/activity/aio/zplan/ZPlanIntimateInfoView;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_2

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/aio/zplan/ZPlanIntimateInfoView;->M()Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateView;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateView;->n()Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateTitlePart;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    return-object v1

    .line 20
    :cond_1
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateTitlePart;->v9()Landroid/widget/ImageView;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    return-object v0

    .line 25
    :cond_2
    :goto_0
    return-object v1
.end method

.method private final x()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/drawer/FriendIntimateInfoDrawer;->F:Lcom/tencent/mobileqq/activity/aio/zplan/ZPlanIntimateInfoView;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/drawer/FriendIntimateInfoDrawer;->G:Landroid/widget/RelativeLayout;

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 11
    .line 12
    .line 13
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/drawer/FriendIntimateInfoDrawer;->F:Lcom/tencent/mobileqq/activity/aio/zplan/ZPlanIntimateInfoView;

    .line 14
    .line 15
    if-eqz v0, :cond_2

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/aio/zplan/ZPlanIntimateInfoView;->i0()V

    .line 18
    .line 19
    .line 20
    :cond_2
    const/4 v0, 0x0

    .line 21
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/aio/drawer/FriendIntimateInfoDrawer;->F:Lcom/tencent/mobileqq/activity/aio/zplan/ZPlanIntimateInfoView;

    .line 22
    .line 23
    return-void
.end method

.method private final y()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/drawer/FriendIntimateInfoDrawer;->D:Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateView;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/drawer/FriendIntimateInfoDrawer;->E:Lcom/tencent/mobileqq/activity/aio/intimate/reborn/IntimateAIOPart;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/drawer/FriendIntimateInfoDrawer;->G:Landroid/widget/RelativeLayout;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 15
    .line 16
    .line 17
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/drawer/FriendIntimateInfoDrawer;->E:Lcom/tencent/mobileqq/activity/aio/intimate/reborn/IntimateAIOPart;

    .line 18
    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/aio/intimate/reborn/IntimateAIOPart;->onDestroy()V

    .line 22
    .line 23
    .line 24
    :cond_2
    const/4 v0, 0x0

    .line 25
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/aio/drawer/FriendIntimateInfoDrawer;->E:Lcom/tencent/mobileqq/activity/aio/intimate/reborn/IntimateAIOPart;

    .line 26
    .line 27
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/aio/drawer/FriendIntimateInfoDrawer;->D:Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateView;

    .line 28
    .line 29
    if-eqz v1, :cond_3

    .line 30
    .line 31
    invoke-virtual {v1}, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateView;->C()V

    .line 32
    .line 33
    .line 34
    :cond_3
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/aio/drawer/FriendIntimateInfoDrawer;->D:Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateView;

    .line 35
    .line 36
    return-void
.end method

.method private final z(Z)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/aio/drawer/FriendIntimateInfoDrawer;->y()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/drawer/FriendIntimateInfoDrawer;->F:Lcom/tencent/mobileqq/activity/aio/zplan/ZPlanIntimateInfoView;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/aio/frame/api/c;->f()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    instance-of v0, v0, Lcom/tencent/mobileqq/app/BaseActivity;

    .line 14
    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    return-void

    .line 18
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/aio/frame/api/c;->f()Landroid/content/Context;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const-string/jumbo v1, "null cannot be cast to non-null type com.tencent.mobileqq.app.BaseActivity"

    .line 23
    .line 24
    .line 25
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    check-cast v0, Lcom/tencent/mobileqq/app/BaseActivity;

    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/tencent/aio/frame/api/c;->f()Landroid/content/Context;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/aio/drawer/FriendIntimateInfoDrawer;->C:Ljava/lang/String;

    .line 35
    .line 36
    invoke-direct {p0, v0, v1, v2, p1}, Lcom/tencent/mobileqq/activity/aio/drawer/FriendIntimateInfoDrawer;->q(Lcom/tencent/mobileqq/app/BaseActivity;Landroid/content/Context;Ljava/lang/String;Z)Landroid/view/View;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/drawer/FriendIntimateInfoDrawer;->G:Landroid/widget/RelativeLayout;

    .line 41
    .line 42
    if-eqz v0, :cond_2

    .line 43
    .line 44
    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    .line 45
    .line 46
    const/4 v2, -0x2

    .line 47
    invoke-direct {v1, v2, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, p1, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 51
    .line 52
    .line 53
    :cond_2
    return-void
.end method


# virtual methods
.method public a(II)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ge p2, p1, :cond_0

    .line 3
    .line 4
    if-lez p1, :cond_0

    .line 5
    .line 6
    iget-boolean v1, p0, Lcom/tencent/mobileqq/activity/aio/drawer/FriendIntimateInfoDrawer;->H:Z

    .line 7
    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/activity/aio/drawer/FriendIntimateInfoDrawer;->w(Z)V

    .line 11
    .line 12
    .line 13
    goto :goto_1

    .line 14
    :cond_0
    if-ge p2, p1, :cond_2

    .line 15
    .line 16
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/aio/drawer/FriendIntimateInfoDrawer;->G:Landroid/widget/RelativeLayout;

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-ne p1, v1, :cond_1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    move v0, v2

    .line 29
    :goto_0
    if-eqz v0, :cond_2

    .line 30
    .line 31
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/aio/drawer/FriendIntimateInfoDrawer;->v()V

    .line 32
    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_2
    if-lez p2, :cond_3

    .line 36
    .line 37
    if-nez p1, :cond_3

    .line 38
    .line 39
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/aio/drawer/FriendIntimateInfoDrawer;->u()V

    .line 40
    .line 41
    .line 42
    :cond_3
    :goto_1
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
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/aio/drawer/FriendIntimateInfoDrawer;->E:Lcom/tencent/mobileqq/activity/aio/intimate/reborn/IntimateAIOPart;

    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/tencent/mobileqq/activity/aio/intimate/reborn/IntimateAIOPart;->onDestroy()V

    .line 15
    .line 16
    .line 17
    :cond_0
    const/4 p1, 0x0

    .line 18
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/aio/drawer/FriendIntimateInfoDrawer;->E:Lcom/tencent/mobileqq/activity/aio/intimate/reborn/IntimateAIOPart;

    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/drawer/FriendIntimateInfoDrawer;->D:Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateView;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateView;->C()V

    .line 25
    .line 26
    .line 27
    :cond_1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/aio/drawer/FriendIntimateInfoDrawer;->D:Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateView;

    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/drawer/FriendIntimateInfoDrawer;->F:Lcom/tencent/mobileqq/activity/aio/zplan/ZPlanIntimateInfoView;

    .line 30
    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/aio/zplan/ZPlanIntimateInfoView;->i0()V

    .line 34
    .line 35
    .line 36
    :cond_2
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/aio/drawer/FriendIntimateInfoDrawer;->F:Lcom/tencent/mobileqq/activity/aio/zplan/ZPlanIntimateInfoView;

    .line 37
    .line 38
    return-void
.end method

.method public getEventClass()Ljava/util/ArrayList;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Class<",
            "Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;",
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
    const-class v2, Lcom/tencent/mobileqq/activity/aio/intimate/reborn/model/ZPlanUpgradeEvent;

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
    .locals 2
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    new-instance v0, Landroid/widget/RelativeLayout;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/aio/frame/api/c;->f()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/aio/drawer/FriendIntimateInfoDrawer;->G:Landroid/widget/RelativeLayout;

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/tencent/aio/frame/api/c;->i()Landroidx/lifecycle/LifecycleOwner;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0, p0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/tencent/aio/frame/api/c;->g()Lcom/tencent/aio/frame/api/e;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0, p0}, Lcom/tencent/aio/runtime/emitter/AIOFunctionEmitter;->a(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/tencent/aio/frame/api/c;->h()Lrp3/b;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const-class v1, Lcom/tencent/aio/api/runtime/emitter/a;

    .line 35
    .line 36
    invoke-interface {v0, v1}, Lrp3/b;->a(Ljava/lang/Class;)Lrp3/a;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/aio/drawer/FriendIntimateInfoDrawer;->I:Lcom/tencent/aio/api/runtime/emitter/a;

    .line 41
    .line 42
    invoke-interface {v0, v1}, Lrp3/a;->a(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/drawer/FriendIntimateInfoDrawer;->G:Landroid/widget/RelativeLayout;

    .line 46
    .line 47
    return-object v0
.end method

.method public final onDestroy()V
    .locals 6
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_DESTROY:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    .line 1
    const-string/jumbo v0, "onDrawerOnDestroy"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "FriendIntimateInfoDrawer"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x4

    .line 8
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/tencent/aio/frame/api/c;->h()Lrp3/b;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-class v3, Lcom/tencent/aio/api/runtime/emitter/a;

    .line 16
    .line 17
    invoke-interface {v0, v3}, Lrp3/b;->a(Ljava/lang/Class;)Lrp3/a;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/aio/drawer/FriendIntimateInfoDrawer;->I:Lcom/tencent/aio/api/runtime/emitter/a;

    .line 22
    .line 23
    invoke-interface {v0, v3}, Lrp3/a;->c(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/drawer/FriendIntimateInfoDrawer;->E:Lcom/tencent/mobileqq/activity/aio/intimate/reborn/IntimateAIOPart;

    .line 27
    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/aio/intimate/reborn/IntimateAIOPart;->onDestroy()V

    .line 31
    .line 32
    .line 33
    :cond_0
    const/4 v0, 0x0

    .line 34
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/aio/drawer/FriendIntimateInfoDrawer;->E:Lcom/tencent/mobileqq/activity/aio/intimate/reborn/IntimateAIOPart;

    .line 35
    .line 36
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/aio/drawer/FriendIntimateInfoDrawer;->D:Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateView;

    .line 37
    .line 38
    if-eqz v3, :cond_1

    .line 39
    .line 40
    invoke-virtual {v3}, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateView;->C()V

    .line 41
    .line 42
    .line 43
    :cond_1
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/aio/drawer/FriendIntimateInfoDrawer;->D:Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateView;

    .line 44
    .line 45
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/aio/drawer/FriendIntimateInfoDrawer;->F:Lcom/tencent/mobileqq/activity/aio/zplan/ZPlanIntimateInfoView;

    .line 46
    .line 47
    if-eqz v3, :cond_2

    .line 48
    .line 49
    invoke-virtual {v3}, Lcom/tencent/mobileqq/activity/aio/zplan/ZPlanIntimateInfoView;->i0()V

    .line 50
    .line 51
    .line 52
    :cond_2
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/aio/drawer/FriendIntimateInfoDrawer;->F:Lcom/tencent/mobileqq/activity/aio/zplan/ZPlanIntimateInfoView;

    .line 53
    .line 54
    invoke-virtual {p0}, Lcom/tencent/aio/frame/api/c;->i()Landroidx/lifecycle/LifecycleOwner;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    invoke-interface {v3}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    invoke-virtual {v3, p0}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0}, Lcom/tencent/aio/frame/api/c;->g()Lcom/tencent/aio/frame/api/e;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    invoke-virtual {v3, p0}, Lcom/tencent/aio/runtime/emitter/AIOFunctionEmitter;->c(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/aio/drawer/FriendIntimateInfoDrawer;->F:Lcom/tencent/mobileqq/activity/aio/zplan/ZPlanIntimateInfoView;

    .line 73
    .line 74
    if-eqz v3, :cond_3

    .line 75
    .line 76
    invoke-virtual {v3, v0}, Lcom/tencent/mobileqq/activity/aio/zplan/ZPlanIntimateInfoView;->r0(Lcom/tencent/mobileqq/activity/aio/zplan/c;)V

    .line 77
    .line 78
    .line 79
    :cond_3
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/aio/drawer/FriendIntimateInfoDrawer;->G:Landroid/widget/RelativeLayout;

    .line 80
    .line 81
    if-eqz v3, :cond_4

    .line 82
    .line 83
    invoke-virtual {v3}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 84
    .line 85
    .line 86
    :cond_4
    const-class v3, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 87
    .line 88
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    check-cast v3, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 93
    .line 94
    const-string/jumbo v4, "101733"

    .line 95
    .line 96
    .line 97
    const/4 v5, 0x0

    .line 98
    invoke-interface {v3, v4, v5}, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;->isSwitchOn(Ljava/lang/String;Z)Z

    .line 99
    .line 100
    .line 101
    move-result v3

    .line 102
    new-instance v4, Ljava/lang/StringBuilder;

    .line 103
    .line 104
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 105
    .line 106
    .line 107
    const-string/jumbo v5, "rootViewNullSwitch "

    .line 108
    .line 109
    .line 110
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v4

    .line 120
    invoke-static {v1, v2, v4}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 121
    .line 122
    .line 123
    if-eqz v3, :cond_5

    .line 124
    .line 125
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/aio/drawer/FriendIntimateInfoDrawer;->G:Landroid/widget/RelativeLayout;

    .line 126
    .line 127
    :cond_5
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    invoke-virtual {v0, p0}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->unRegisterReceiver(Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;)V

    .line 132
    .line 133
    .line 134
    return-void
.end method

.method public final onPause()V
    .locals 1
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_PAUSE:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/drawer/FriendIntimateInfoDrawer;->E:Lcom/tencent/mobileqq/activity/aio/intimate/reborn/IntimateAIOPart;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/aio/intimate/reborn/IntimateAIOPart;->z()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/drawer/FriendIntimateInfoDrawer;->D:Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateView;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateView;->G()V

    .line 13
    .line 14
    .line 15
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/drawer/FriendIntimateInfoDrawer;->F:Lcom/tencent/mobileqq/activity/aio/zplan/ZPlanIntimateInfoView;

    .line 16
    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/aio/zplan/ZPlanIntimateInfoView;->m0()V

    .line 20
    .line 21
    .line 22
    :cond_2
    return-void
.end method

.method public onReceiveEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V
    .locals 2
    .param p1    # Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-class p1, Lcom/tencent/mobileqq/zplan/api/IZPlanShowGuideApi;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/tencent/mobileqq/zplan/api/IZPlanShowGuideApi;

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/drawer/FriendIntimateInfoDrawer;->C:Ljava/lang/String;

    .line 10
    .line 11
    new-instance v1, Lcom/tencent/mobileqq/activity/aio/drawer/FriendIntimateInfoDrawer$onReceiveEvent$1;

    .line 12
    .line 13
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/activity/aio/drawer/FriendIntimateInfoDrawer$onReceiveEvent$1;-><init>(Lcom/tencent/mobileqq/activity/aio/drawer/FriendIntimateInfoDrawer;)V

    .line 14
    .line 15
    .line 16
    invoke-interface {p1, v0, v1}, Lcom/tencent/mobileqq/zplan/api/IZPlanShowGuideApi;->onShowDialogFromUpgradeBanner(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final onResume()V
    .locals 1
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_RESUME:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/aio/frame/api/c;->g()Lcom/tencent/aio/frame/api/e;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/aio/frame/api/e;->i()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/drawer/FriendIntimateInfoDrawer;->E:Lcom/tencent/mobileqq/activity/aio/intimate/reborn/IntimateAIOPart;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/aio/intimate/reborn/IntimateAIOPart;->A()V

    .line 17
    .line 18
    .line 19
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/drawer/FriendIntimateInfoDrawer;->D:Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateView;

    .line 20
    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateView;->H()V

    .line 24
    .line 25
    .line 26
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/drawer/FriendIntimateInfoDrawer;->F:Lcom/tencent/mobileqq/activity/aio/zplan/ZPlanIntimateInfoView;

    .line 27
    .line 28
    if-eqz v0, :cond_3

    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/aio/zplan/ZPlanIntimateInfoView;->n0()V

    .line 31
    .line 32
    .line 33
    :cond_3
    return-void
.end method

.method public final u()V
    .locals 3

    .line 1
    const/4 v0, 0x4

    .line 2
    const-string/jumbo v1, "onDrawerClosed"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "FriendIntimateInfoDrawer"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, Lcom/tencent/mobileqq/activity/aio/drawer/FriendIntimateInfoDrawer;->H:Z

    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/drawer/FriendIntimateInfoDrawer;->E:Lcom/tencent/mobileqq/activity/aio/intimate/reborn/IntimateAIOPart;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/aio/intimate/reborn/IntimateAIOPart;->w()V

    .line 19
    .line 20
    .line 21
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/drawer/FriendIntimateInfoDrawer;->D:Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateView;

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateView;->D()V

    .line 26
    .line 27
    .line 28
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/drawer/FriendIntimateInfoDrawer;->F:Lcom/tencent/mobileqq/activity/aio/zplan/ZPlanIntimateInfoView;

    .line 29
    .line 30
    if-eqz v0, :cond_2

    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/aio/zplan/ZPlanIntimateInfoView;->j0()V

    .line 33
    .line 34
    .line 35
    :cond_2
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v0, p0}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->unRegisterReceiver(Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public final v()V
    .locals 3

    .line 1
    const/4 v0, 0x4

    .line 2
    const-string/jumbo v1, "onDrawerOpened"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "FriendIntimateInfoDrawer"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/drawer/FriendIntimateInfoDrawer;->E:Lcom/tencent/mobileqq/activity/aio/intimate/reborn/IntimateAIOPart;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/aio/intimate/reborn/IntimateAIOPart;->x()V

    .line 16
    .line 17
    .line 18
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/drawer/FriendIntimateInfoDrawer;->D:Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateView;

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateView;->E()V

    .line 23
    .line 24
    .line 25
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/drawer/FriendIntimateInfoDrawer;->F:Lcom/tencent/mobileqq/activity/aio/zplan/ZPlanIntimateInfoView;

    .line 26
    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/aio/zplan/ZPlanIntimateInfoView;->k0()V

    .line 30
    .line 31
    .line 32
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/aio/frame/api/c;->f()Landroid/content/Context;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const-string/jumbo v1, "null cannot be cast to non-null type com.tencent.mobileqq.app.QBaseActivity"

    .line 37
    .line 38
    .line 39
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    check-cast v0, Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 43
    .line 44
    const/4 v1, 0x1

    .line 45
    invoke-static {v0, v1, v1}, Lcom/tencent/mobileqq/qui/QUIImmersiveHelper;->s(Landroid/app/Activity;ZZ)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public final w(Z)V
    .locals 3

    .line 1
    const/4 v0, 0x4

    .line 2
    const-string/jumbo v1, "onDrawerStartOpen"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "FriendIntimateInfoDrawer"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    iput-boolean v0, p0, Lcom/tencent/mobileqq/activity/aio/drawer/FriendIntimateInfoDrawer;->H:Z

    .line 13
    .line 14
    const-class v0, Lcom/tencent/mobileqq/zplan/couple/api/IZPlanCoupleSceneHelper;

    .line 15
    .line 16
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lcom/tencent/mobileqq/zplan/couple/api/IZPlanCoupleSceneHelper;

    .line 21
    .line 22
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/aio/drawer/FriendIntimateInfoDrawer;->C:Ljava/lang/String;

    .line 23
    .line 24
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/zplan/couple/api/IZPlanCoupleSceneHelper;->getCoupleAvatarSwitchState(Ljava/lang/String;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    invoke-virtual {p0}, Lcom/tencent/aio/frame/api/c;->f()Landroid/content/Context;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-static {v1}, Lcom/tencent/common/config/AppSetting;->u(Landroid/content/Context;)Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eqz v0, :cond_0

    .line 37
    .line 38
    if-nez v1, :cond_0

    .line 39
    .line 40
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/aio/drawer/FriendIntimateInfoDrawer;->y()V

    .line 41
    .line 42
    .line 43
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/activity/aio/drawer/FriendIntimateInfoDrawer;->z(Z)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/aio/drawer/FriendIntimateInfoDrawer;->x()V

    .line 48
    .line 49
    .line 50
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/aio/drawer/FriendIntimateInfoDrawer;->C()V

    .line 51
    .line 52
    .line 53
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/aio/drawer/FriendIntimateInfoDrawer;->E:Lcom/tencent/mobileqq/activity/aio/intimate/reborn/IntimateAIOPart;

    .line 54
    .line 55
    if-eqz p1, :cond_1

    .line 56
    .line 57
    invoke-virtual {p1}, Lcom/tencent/mobileqq/activity/aio/intimate/reborn/IntimateAIOPart;->y()V

    .line 58
    .line 59
    .line 60
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/aio/drawer/FriendIntimateInfoDrawer;->D:Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateView;

    .line 61
    .line 62
    if-eqz p1, :cond_2

    .line 63
    .line 64
    invoke-virtual {p1}, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateView;->F()V

    .line 65
    .line 66
    .line 67
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/aio/drawer/FriendIntimateInfoDrawer;->F:Lcom/tencent/mobileqq/activity/aio/zplan/ZPlanIntimateInfoView;

    .line 68
    .line 69
    if-eqz p1, :cond_3

    .line 70
    .line 71
    invoke-virtual {p1}, Lcom/tencent/mobileqq/activity/aio/zplan/ZPlanIntimateInfoView;->l0()V

    .line 72
    .line 73
    .line 74
    :cond_3
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-virtual {p1, p0}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->registerReceiver(Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;)V

    .line 79
    .line 80
    .line 81
    return-void
.end method
