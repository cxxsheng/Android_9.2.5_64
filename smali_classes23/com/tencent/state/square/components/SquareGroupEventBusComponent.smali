.class public final Lcom/tencent/state/square/components/SquareGroupEventBusComponent;
.super Lcom/tencent/state/square/components/fragment/SquareBaseComponent;
.source "P"

# interfaces
.implements Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/state/square/components/fragment/SquareBaseComponent;",
        "Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver<",
        "Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000r\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0018\u00002\u00020\u00012\u0008\u0012\u0004\u0012\u00020\u00030\u0002B\u0005\u00a2\u0006\u0002\u0010\u0004J\u0010\u0010\n\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\rH\u0002J\u0010\u0010\u000e\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\u000fH\u0002J\u0010\u0010\u0010\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\u0011H\u0002J$\u0010\u0012\u001a\u001e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00030\u00070\u0013j\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00030\u0007`\u0014H\u0016J\u0010\u0010\u0015\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\u0016H\u0002J\u001a\u0010\u0017\u001a\u00020\u000b2\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u00192\u0006\u0010\u001a\u001a\u00020\u001bH\u0016J,\u0010\u001c\u001a\u00020\u000b2\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u00192\u0006\u0010\u001a\u001a\u00020\u001b2\u0006\u0010\u001d\u001a\u00020\u001e2\u0008\u0010\u001f\u001a\u0004\u0018\u00010 H\u0016J\u0010\u0010!\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\"H\u0002J\u0012\u0010#\u001a\u00020\u000b2\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u0003H\u0016R:\u0010\u0005\u001a.\u0012\u000c\u0012\n\u0012\u0006\u0008\u0001\u0012\u00020\u00030\u0007\u0012\u0004\u0012\u00020\u00080\u0006j\u0016\u0012\u000c\u0012\n\u0012\u0006\u0008\u0001\u0012\u00020\u00030\u0007\u0012\u0004\u0012\u00020\u0008`\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006$"
    }
    d2 = {
        "Lcom/tencent/state/square/components/SquareGroupEventBusComponent;",
        "Lcom/tencent/state/square/components/fragment/SquareBaseComponent;",
        "Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;",
        "Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;",
        "()V",
        "eventMap",
        "Ljava/util/HashMap;",
        "Ljava/lang/Class;",
        "Lcom/tencent/state/utils/IEventHandler;",
        "Lkotlin/collections/HashMap;",
        "doAddSquareAsyncLocateTo",
        "",
        "event",
        "Lcom/tencent/state/event/AddSquareAsyncLocateTo;",
        "doAddUinListToSquare",
        "Lcom/tencent/state/event/ChatAddUinToSquare;",
        "doCheckUinInSquare",
        "Lcom/tencent/state/event/ChatCheckUinInSquare;",
        "getEventClass",
        "Ljava/util/ArrayList;",
        "Lkotlin/collections/ArrayList;",
        "onEnterLibrary",
        "Lcom/tencent/state/event/EnterLibraryEvent;",
        "onFragmentDestroyed",
        "fm",
        "Landroidx/fragment/app/FragmentManager;",
        "f",
        "Landroidx/fragment/app/Fragment;",
        "onFragmentViewCreated",
        "v",
        "Landroid/view/View;",
        "savedInstanceState",
        "Landroid/os/Bundle;",
        "onLeaveLibrary",
        "Lcom/tencent/state/event/LeaveLibraryEvent;",
        "onReceiveEvent",
        "state_square_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field private final eventMap:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Class<",
            "+",
            "Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;",
            ">;",
            "Lcom/tencent/state/utils/IEventHandler;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/state/square/components/fragment/SquareBaseComponent;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    new-instance v1, Lcom/tencent/state/square/components/SquareGroupEventBusComponent$$special$$inlined$apply$lambda$1;

    .line 10
    .line 11
    invoke-direct {v1, p0}, Lcom/tencent/state/square/components/SquareGroupEventBusComponent$$special$$inlined$apply$lambda$1;-><init>(Lcom/tencent/state/square/components/SquareGroupEventBusComponent;)V

    .line 12
    .line 13
    .line 14
    const-class v2, Lcom/tencent/state/event/EnterLibraryEvent;

    .line 15
    .line 16
    invoke-static {v0, v2, v1}, Lcom/tencent/state/utils/EventBusUtilsKt;->register(Ljava/util/HashMap;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    .line 17
    .line 18
    .line 19
    new-instance v1, Lcom/tencent/state/square/components/SquareGroupEventBusComponent$$special$$inlined$apply$lambda$2;

    .line 20
    .line 21
    invoke-direct {v1, p0}, Lcom/tencent/state/square/components/SquareGroupEventBusComponent$$special$$inlined$apply$lambda$2;-><init>(Lcom/tencent/state/square/components/SquareGroupEventBusComponent;)V

    .line 22
    .line 23
    .line 24
    const-class v2, Lcom/tencent/state/event/LeaveLibraryEvent;

    .line 25
    .line 26
    invoke-static {v0, v2, v1}, Lcom/tencent/state/utils/EventBusUtilsKt;->register(Ljava/util/HashMap;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    .line 27
    .line 28
    .line 29
    new-instance v1, Lcom/tencent/state/square/components/SquareGroupEventBusComponent$$special$$inlined$apply$lambda$3;

    .line 30
    .line 31
    invoke-direct {v1, p0}, Lcom/tencent/state/square/components/SquareGroupEventBusComponent$$special$$inlined$apply$lambda$3;-><init>(Lcom/tencent/state/square/components/SquareGroupEventBusComponent;)V

    .line 32
    .line 33
    .line 34
    const-class v2, Lcom/tencent/state/event/ChatAddUinToSquare;

    .line 35
    .line 36
    invoke-static {v0, v2, v1}, Lcom/tencent/state/utils/EventBusUtilsKt;->register(Ljava/util/HashMap;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    .line 37
    .line 38
    .line 39
    new-instance v1, Lcom/tencent/state/square/components/SquareGroupEventBusComponent$$special$$inlined$apply$lambda$4;

    .line 40
    .line 41
    invoke-direct {v1, p0}, Lcom/tencent/state/square/components/SquareGroupEventBusComponent$$special$$inlined$apply$lambda$4;-><init>(Lcom/tencent/state/square/components/SquareGroupEventBusComponent;)V

    .line 42
    .line 43
    .line 44
    const-class v2, Lcom/tencent/state/event/ChatCheckUinInSquare;

    .line 45
    .line 46
    invoke-static {v0, v2, v1}, Lcom/tencent/state/utils/EventBusUtilsKt;->register(Ljava/util/HashMap;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    .line 47
    .line 48
    .line 49
    new-instance v1, Lcom/tencent/state/square/components/SquareGroupEventBusComponent$$special$$inlined$apply$lambda$5;

    .line 50
    .line 51
    invoke-direct {v1, p0}, Lcom/tencent/state/square/components/SquareGroupEventBusComponent$$special$$inlined$apply$lambda$5;-><init>(Lcom/tencent/state/square/components/SquareGroupEventBusComponent;)V

    .line 52
    .line 53
    .line 54
    const-class v2, Lcom/tencent/state/event/AddSquareAsyncLocateTo;

    .line 55
    .line 56
    invoke-static {v0, v2, v1}, Lcom/tencent/state/utils/EventBusUtilsKt;->register(Ljava/util/HashMap;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    .line 57
    .line 58
    .line 59
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 60
    .line 61
    iput-object v0, p0, Lcom/tencent/state/square/components/SquareGroupEventBusComponent;->eventMap:Ljava/util/HashMap;

    .line 62
    .line 63
    return-void
.end method

.method public static final synthetic access$doAddSquareAsyncLocateTo(Lcom/tencent/state/square/components/SquareGroupEventBusComponent;Lcom/tencent/state/event/AddSquareAsyncLocateTo;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/state/square/components/SquareGroupEventBusComponent;->doAddSquareAsyncLocateTo(Lcom/tencent/state/event/AddSquareAsyncLocateTo;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$doAddUinListToSquare(Lcom/tencent/state/square/components/SquareGroupEventBusComponent;Lcom/tencent/state/event/ChatAddUinToSquare;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/state/square/components/SquareGroupEventBusComponent;->doAddUinListToSquare(Lcom/tencent/state/event/ChatAddUinToSquare;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$doCheckUinInSquare(Lcom/tencent/state/square/components/SquareGroupEventBusComponent;Lcom/tencent/state/event/ChatCheckUinInSquare;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/state/square/components/SquareGroupEventBusComponent;->doCheckUinInSquare(Lcom/tencent/state/event/ChatCheckUinInSquare;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$onEnterLibrary(Lcom/tencent/state/square/components/SquareGroupEventBusComponent;Lcom/tencent/state/event/EnterLibraryEvent;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/state/square/components/SquareGroupEventBusComponent;->onEnterLibrary(Lcom/tencent/state/event/EnterLibraryEvent;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$onLeaveLibrary(Lcom/tencent/state/square/components/SquareGroupEventBusComponent;Lcom/tencent/state/event/LeaveLibraryEvent;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/state/square/components/SquareGroupEventBusComponent;->onLeaveLibrary(Lcom/tencent/state/event/LeaveLibraryEvent;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final doAddSquareAsyncLocateTo(Lcom/tencent/state/event/AddSquareAsyncLocateTo;)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lcom/tencent/state/VasBaseFragmentComponent;->getFragment()Lcom/tencent/state/VasBaseFragment;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-class v1, Lcom/tencent/state/square/components/fragment/ChatAddUinComponent;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    const/4 v3, 0x0

    .line 11
    const/4 v4, 0x6

    .line 12
    const/4 v5, 0x0

    .line 13
    invoke-static/range {v0 .. v5}, Lcom/tencent/state/VasBaseLifecycleFragment;->getComponent$default(Lcom/tencent/state/VasBaseLifecycleFragment;Ljava/lang/Class;Lcom/tencent/state/VasBaseFragmentComponentGroup;Ljava/lang/Object;ILjava/lang/Object;)Lcom/tencent/state/FragmentComponent;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/state/square/components/fragment/ChatAddUinComponent;

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/tencent/state/event/AddSquareAsyncLocateTo;->getUin()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {v0, p1}, Lcom/tencent/state/square/components/fragment/ChatAddUinComponent;->addSquareAsyncLocateTo(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method

.method private final doAddUinListToSquare(Lcom/tencent/state/event/ChatAddUinToSquare;)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lcom/tencent/state/VasBaseFragmentComponent;->getFragment()Lcom/tencent/state/VasBaseFragment;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-class v1, Lcom/tencent/state/square/components/fragment/ChatAddUinComponent;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    const/4 v3, 0x0

    .line 11
    const/4 v4, 0x6

    .line 12
    const/4 v5, 0x0

    .line 13
    invoke-static/range {v0 .. v5}, Lcom/tencent/state/VasBaseLifecycleFragment;->getComponent$default(Lcom/tencent/state/VasBaseLifecycleFragment;Ljava/lang/Class;Lcom/tencent/state/VasBaseFragmentComponentGroup;Ljava/lang/Object;ILjava/lang/Object;)Lcom/tencent/state/FragmentComponent;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/state/square/components/fragment/ChatAddUinComponent;

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Lcom/tencent/state/square/components/fragment/ChatAddUinComponent;->add(Lcom/tencent/state/event/ChatAddUinToSquare;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method private final doCheckUinInSquare(Lcom/tencent/state/event/ChatCheckUinInSquare;)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lcom/tencent/state/VasBaseFragmentComponent;->getFragment()Lcom/tencent/state/VasBaseFragment;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-class v1, Lcom/tencent/state/square/components/fragment/ChatAddUinComponent;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    const/4 v3, 0x0

    .line 11
    const/4 v4, 0x6

    .line 12
    const/4 v5, 0x0

    .line 13
    invoke-static/range {v0 .. v5}, Lcom/tencent/state/VasBaseLifecycleFragment;->getComponent$default(Lcom/tencent/state/VasBaseLifecycleFragment;Ljava/lang/Class;Lcom/tencent/state/VasBaseFragmentComponentGroup;Ljava/lang/Object;ILjava/lang/Object;)Lcom/tencent/state/FragmentComponent;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/state/square/components/fragment/ChatAddUinComponent;

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Lcom/tencent/state/square/components/fragment/ChatAddUinComponent;->checkInSquare(Lcom/tencent/state/event/ChatCheckUinInSquare;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method private final onEnterLibrary(Lcom/tencent/state/event/EnterLibraryEvent;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final onLeaveLibrary(Lcom/tencent/state/event/LeaveLibraryEvent;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/tencent/state/VasBaseFragmentComponent;->getFragment()Lcom/tencent/state/VasBaseFragment;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const-class v2, Lcom/tencent/state/square/components/SquareGroupFloatingComponent;

    .line 9
    .line 10
    invoke-virtual {v0, v2, v1, v1}, Lcom/tencent/state/VasBaseLifecycleFragment;->getComponent(Ljava/lang/Class;Lcom/tencent/state/VasBaseFragmentComponentGroup;Ljava/lang/Object;)Lcom/tencent/state/FragmentComponent;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lcom/tencent/state/square/components/SquareGroupFloatingComponent;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/tencent/state/event/LeaveLibraryEvent;->getIntent()Landroid/content/Intent;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {v0, p1}, Lcom/tencent/state/square/components/SquareGroupFloatingComponent;->onBackFromLibraryOrTemple(Landroid/content/Intent;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/state/VasBaseFragmentComponent;->getFragment()Lcom/tencent/state/VasBaseFragment;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    if-eqz p1, :cond_1

    .line 30
    .line 31
    const-class v0, Lcom/tencent/state/square/components/fragment/ChatAddUinComponent;

    .line 32
    .line 33
    invoke-virtual {p1, v0, v1, v1}, Lcom/tencent/state/VasBaseLifecycleFragment;->getComponent(Ljava/lang/Class;Lcom/tencent/state/VasBaseFragmentComponentGroup;Ljava/lang/Object;)Lcom/tencent/state/FragmentComponent;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    check-cast p1, Lcom/tencent/state/square/components/fragment/ChatAddUinComponent;

    .line 38
    .line 39
    if-eqz p1, :cond_1

    .line 40
    .line 41
    sget-object v0, Lcom/tencent/state/square/detail/MainScene;->LIBRARY:Lcom/tencent/state/square/detail/MainScene;

    .line 42
    .line 43
    invoke-virtual {p1, v0}, Lcom/tencent/state/square/components/fragment/ChatAddUinComponent;->addUinOrLocateTo(Lcom/tencent/state/square/detail/MainScene;)V

    .line 44
    .line 45
    .line 46
    :cond_1
    return-void
.end method


# virtual methods
.method public getEventClass()Ljava/util/ArrayList;
    .locals 2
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
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/state/square/components/SquareGroupEventBusComponent;->eventMap:Ljava/util/HashMap;

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 13
    .line 14
    .line 15
    return-object v0
.end method

.method public onFragmentDestroyed(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/Fragment;)V
    .locals 0
    .param p1    # Landroidx/fragment/app/FragmentManager;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroidx/fragment/app/Fragment;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo p1, "f"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p1, p0}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->unRegisterReceiver(Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public onFragmentViewCreated(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/Fragment;Landroid/view/View;Landroid/os/Bundle;)V
    .locals 0
    .param p1    # Landroidx/fragment/app/FragmentManager;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroidx/fragment/app/Fragment;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo p1, "f"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo p1, "v"

    .line 8
    .line 9
    .line 10
    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p1, p0}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->registerReceiver(Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public onReceiveEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V
    .locals 2
    .param p1    # Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/state/square/components/SquareGroupEventBusComponent;->eventMap:Ljava/util/HashMap;

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lcom/tencent/state/utils/IEventHandler;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-interface {v0, p1}, Lcom/tencent/state/utils/IEventHandler;->handleEvent(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method
