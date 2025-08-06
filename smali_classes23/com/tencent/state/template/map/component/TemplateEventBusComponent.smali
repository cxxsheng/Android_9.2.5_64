.class public abstract Lcom/tencent/state/template/map/component/TemplateEventBusComponent;
.super Lcom/tencent/state/template/map/component/TemplateMapBaseComponent;
.source "P"

# interfaces
.implements Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/state/template/map/component/TemplateMapBaseComponent;",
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
        "\u0000h\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008&\u0018\u00002\u00020\u00012\u0008\u0012\u0004\u0012\u00020\u00030\u0002B\u0005\u00a2\u0006\u0002\u0010\u0004J$\u0010\n\u001a\u001e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00030\u00070\u000bj\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00030\u0007`\u000cH\u0016J\u0010\u0010\r\u001a\u00020\u000e2\u0006\u0010\u000f\u001a\u00020\u0010H\u0002J$\u0010\u0011\u001a\u00020\u000e2\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u00132\u0006\u0010\u0014\u001a\u00020\u00152\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u0017H\u0016J\u001a\u0010\u0018\u001a\u00020\u000e2\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u00132\u0006\u0010\u0014\u001a\u00020\u0015H\u0016J\u0010\u0010\u0019\u001a\u00020\u000e2\u0006\u0010\u000f\u001a\u00020\u001aH\u0002J\u0012\u0010\u001b\u001a\u00020\u000e2\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u0003H\u0016J\u0010\u0010\u001c\u001a\u00020\u000e2\u0006\u0010\u000f\u001a\u00020\u001dH\u0002J\u0010\u0010\u001e\u001a\u00020\u000e2\u0006\u0010\u000f\u001a\u00020\u001fH\u0002J<\u0010 \u001a\u00020\u000e22\u0010!\u001a.\u0012\u000c\u0012\n\u0012\u0006\u0008\u0001\u0012\u00020\u00030\u0007\u0012\u0004\u0012\u00020\u00080\u0006j\u0016\u0012\u000c\u0012\n\u0012\u0006\u0008\u0001\u0012\u00020\u00030\u0007\u0012\u0004\u0012\u00020\u0008`\tH&R:\u0010\u0005\u001a.\u0012\u000c\u0012\n\u0012\u0006\u0008\u0001\u0012\u00020\u00030\u0007\u0012\u0004\u0012\u00020\u00080\u0006j\u0016\u0012\u000c\u0012\n\u0012\u0006\u0008\u0001\u0012\u00020\u00030\u0007\u0012\u0004\u0012\u00020\u0008`\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\""
    }
    d2 = {
        "Lcom/tencent/state/template/map/component/TemplateEventBusComponent;",
        "Lcom/tencent/state/template/map/component/TemplateMapBaseComponent;",
        "Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;",
        "Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;",
        "()V",
        "eventMap",
        "Ljava/util/HashMap;",
        "Ljava/lang/Class;",
        "Lcom/tencent/state/utils/IEventHandler;",
        "Lkotlin/collections/HashMap;",
        "getEventClass",
        "Ljava/util/ArrayList;",
        "Lkotlin/collections/ArrayList;",
        "onDetailCommonBackEvent",
        "",
        "event",
        "Lcom/tencent/state/square/detail/event/DetailCommonBackEvent;",
        "onFragmentCreated",
        "fm",
        "Landroidx/fragment/app/FragmentManager;",
        "f",
        "Landroidx/fragment/app/Fragment;",
        "savedInstanceState",
        "Landroid/os/Bundle;",
        "onFragmentDestroyed",
        "onGlobalMeFocusStart",
        "Lcom/tencent/state/template/event/GlobalMeFocusStartSquareEvent;",
        "onReceiveEvent",
        "onRefreshDeskMateTag",
        "Lcom/tencent/state/template/event/RefreshDeskMateTagEvent;",
        "onSwitchTable",
        "Lcom/tencent/state/template/event/SwitchTableEvent;",
        "registerEvent",
        "map",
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
    invoke-direct {p0}, Lcom/tencent/state/template/map/component/TemplateMapBaseComponent;-><init>()V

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
    new-instance v1, Lcom/tencent/state/template/map/component/TemplateEventBusComponent$$special$$inlined$apply$lambda$1;

    .line 10
    .line 11
    invoke-direct {v1, p0}, Lcom/tencent/state/template/map/component/TemplateEventBusComponent$$special$$inlined$apply$lambda$1;-><init>(Lcom/tencent/state/template/map/component/TemplateEventBusComponent;)V

    .line 12
    .line 13
    .line 14
    const-class v2, Lcom/tencent/state/template/event/RefreshDeskMateTagEvent;

    .line 15
    .line 16
    invoke-static {v0, v2, v1}, Lcom/tencent/state/utils/EventBusUtilsKt;->register(Ljava/util/HashMap;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    .line 17
    .line 18
    .line 19
    new-instance v1, Lcom/tencent/state/template/map/component/TemplateEventBusComponent$$special$$inlined$apply$lambda$2;

    .line 20
    .line 21
    invoke-direct {v1, p0}, Lcom/tencent/state/template/map/component/TemplateEventBusComponent$$special$$inlined$apply$lambda$2;-><init>(Lcom/tencent/state/template/map/component/TemplateEventBusComponent;)V

    .line 22
    .line 23
    .line 24
    const-class v2, Lcom/tencent/state/template/event/SwitchTableEvent;

    .line 25
    .line 26
    invoke-static {v0, v2, v1}, Lcom/tencent/state/utils/EventBusUtilsKt;->register(Ljava/util/HashMap;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    .line 27
    .line 28
    .line 29
    new-instance v1, Lcom/tencent/state/template/map/component/TemplateEventBusComponent$$special$$inlined$apply$lambda$3;

    .line 30
    .line 31
    invoke-direct {v1, p0}, Lcom/tencent/state/template/map/component/TemplateEventBusComponent$$special$$inlined$apply$lambda$3;-><init>(Lcom/tencent/state/template/map/component/TemplateEventBusComponent;)V

    .line 32
    .line 33
    .line 34
    const-class v2, Lcom/tencent/state/template/event/GlobalMeFocusStartSquareEvent;

    .line 35
    .line 36
    invoke-static {v0, v2, v1}, Lcom/tencent/state/utils/EventBusUtilsKt;->register(Ljava/util/HashMap;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    .line 37
    .line 38
    .line 39
    new-instance v1, Lcom/tencent/state/template/map/component/TemplateEventBusComponent$$special$$inlined$apply$lambda$4;

    .line 40
    .line 41
    invoke-direct {v1, p0}, Lcom/tencent/state/template/map/component/TemplateEventBusComponent$$special$$inlined$apply$lambda$4;-><init>(Lcom/tencent/state/template/map/component/TemplateEventBusComponent;)V

    .line 42
    .line 43
    .line 44
    const-class v2, Lcom/tencent/state/square/detail/event/DetailCommonBackEvent;

    .line 45
    .line 46
    invoke-static {v0, v2, v1}, Lcom/tencent/state/utils/EventBusUtilsKt;->register(Ljava/util/HashMap;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    .line 47
    .line 48
    .line 49
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 50
    .line 51
    iput-object v0, p0, Lcom/tencent/state/template/map/component/TemplateEventBusComponent;->eventMap:Ljava/util/HashMap;

    .line 52
    .line 53
    return-void
.end method

.method public static final synthetic access$onDetailCommonBackEvent(Lcom/tencent/state/template/map/component/TemplateEventBusComponent;Lcom/tencent/state/square/detail/event/DetailCommonBackEvent;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/state/template/map/component/TemplateEventBusComponent;->onDetailCommonBackEvent(Lcom/tencent/state/square/detail/event/DetailCommonBackEvent;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$onGlobalMeFocusStart(Lcom/tencent/state/template/map/component/TemplateEventBusComponent;Lcom/tencent/state/template/event/GlobalMeFocusStartSquareEvent;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/state/template/map/component/TemplateEventBusComponent;->onGlobalMeFocusStart(Lcom/tencent/state/template/event/GlobalMeFocusStartSquareEvent;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$onRefreshDeskMateTag(Lcom/tencent/state/template/map/component/TemplateEventBusComponent;Lcom/tencent/state/template/event/RefreshDeskMateTagEvent;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/state/template/map/component/TemplateEventBusComponent;->onRefreshDeskMateTag(Lcom/tencent/state/template/event/RefreshDeskMateTagEvent;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$onSwitchTable(Lcom/tencent/state/template/map/component/TemplateEventBusComponent;Lcom/tencent/state/template/event/SwitchTableEvent;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/state/template/map/component/TemplateEventBusComponent;->onSwitchTable(Lcom/tencent/state/template/event/SwitchTableEvent;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final onDetailCommonBackEvent(Lcom/tencent/state/square/detail/event/DetailCommonBackEvent;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/state/VasBaseFragmentComponent;->getFragment()Lcom/tencent/state/VasBaseFragment;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    const-class v0, Lcom/tencent/state/template/map/component/TemplateUiComponent;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-virtual {p1, v0, v1, v1}, Lcom/tencent/state/VasBaseLifecycleFragment;->getComponent(Ljava/lang/Class;Lcom/tencent/state/VasBaseFragmentComponentGroup;Ljava/lang/Object;)Lcom/tencent/state/FragmentComponent;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lcom/tencent/state/template/map/component/TemplateUiComponent;

    .line 15
    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/tencent/state/template/map/component/TemplateUiComponent;->toggleSeatButtonVisible()V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method private final onGlobalMeFocusStart(Lcom/tencent/state/template/event/GlobalMeFocusStartSquareEvent;)V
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
    const-class v1, Lcom/tencent/state/template/map/component/TemplateSitComponent;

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
    check-cast v0, Lcom/tencent/state/template/map/component/TemplateSitComponent;

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/tencent/state/template/event/GlobalMeFocusStartSquareEvent;->getType()Lcom/tencent/state/template/event/FocusType;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {p1}, Lcom/tencent/state/template/event/GlobalMeFocusStartSquareEvent;->getUser()Lcom/tencent/state/template/data/User;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {p1}, Lcom/tencent/state/template/event/GlobalMeFocusStartSquareEvent;->getTableId()J

    .line 30
    .line 31
    .line 32
    move-result-wide v3

    .line 33
    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/tencent/state/template/map/component/TemplateSitComponent;->handleGlobalMeFocusStart(Lcom/tencent/state/template/event/FocusType;Lcom/tencent/state/template/data/User;J)V

    .line 34
    .line 35
    .line 36
    :cond_0
    return-void
.end method

.method private final onRefreshDeskMateTag(Lcom/tencent/state/template/event/RefreshDeskMateTagEvent;)V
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
    const-class v1, Lcom/tencent/state/template/map/component/TemplateUiComponent;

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
    check-cast v0, Lcom/tencent/state/template/map/component/TemplateUiComponent;

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/tencent/state/template/event/RefreshDeskMateTagEvent;->getUin()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {p1}, Lcom/tencent/state/template/event/RefreshDeskMateTagEvent;->getDeskMateTag()Lcom/tencent/state/common/tag/CommonTagInfo;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {v0, v1, p1}, Lcom/tencent/state/template/map/component/TemplateUiComponent;->updateDeskMateTag(Ljava/lang/String;Lcom/tencent/state/common/tag/CommonTagInfo;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void
.end method

.method private final onSwitchTable(Lcom/tencent/state/template/event/SwitchTableEvent;)V
    .locals 4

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
    const-class v1, Lcom/tencent/state/template/map/component/TemplateUiComponent;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-virtual {v0, v1, v2, v2}, Lcom/tencent/state/VasBaseLifecycleFragment;->getComponent(Ljava/lang/Class;Lcom/tencent/state/VasBaseFragmentComponentGroup;Ljava/lang/Object;)Lcom/tencent/state/FragmentComponent;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lcom/tencent/state/template/map/component/TemplateUiComponent;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/tencent/state/template/event/SwitchTableEvent;->getTableId()J

    .line 19
    .line 20
    .line 21
    move-result-wide v1

    .line 22
    invoke-virtual {p1}, Lcom/tencent/state/template/event/SwitchTableEvent;->getUser()Lcom/tencent/state/template/data/User;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    invoke-virtual {p1}, Lcom/tencent/state/template/event/SwitchTableEvent;->getFromFocusFragment()Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    invoke-virtual {v0, v1, v2, v3, p1}, Lcom/tencent/state/template/map/component/TemplateUiComponent;->switchSelfTable(JLcom/tencent/state/template/data/User;Z)V

    .line 31
    .line 32
    .line 33
    :cond_0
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
    iget-object v1, p0, Lcom/tencent/state/template/map/component/TemplateEventBusComponent;->eventMap:Ljava/util/HashMap;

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

.method public onFragmentCreated(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/Fragment;Landroid/os/Bundle;)V
    .locals 0
    .param p1    # Landroidx/fragment/app/FragmentManager;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroidx/fragment/app/Fragment;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroid/os/Bundle;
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
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p1, p0}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->registerReceiver(Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public onFragmentDestroyed(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/Fragment;)V
    .locals 1
    .param p1    # Landroidx/fragment/app/FragmentManager;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroidx/fragment/app/Fragment;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "f"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-super {p0, p1, p2}, Lcom/tencent/state/VasBaseFragmentComponent;->onFragmentDestroyed(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/Fragment;)V

    .line 8
    .line 9
    .line 10
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {p1, p0}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->unRegisterReceiver(Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;)V

    .line 15
    .line 16
    .line 17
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
    iget-object v0, p0, Lcom/tencent/state/template/map/component/TemplateEventBusComponent;->eventMap:Ljava/util/HashMap;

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

.method public abstract registerEvent(Ljava/util/HashMap;)V
    .param p1    # Ljava/util/HashMap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/Class<",
            "+",
            "Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;",
            ">;",
            "Lcom/tencent/state/utils/IEventHandler;",
            ">;)V"
        }
    .end annotation
.end method
