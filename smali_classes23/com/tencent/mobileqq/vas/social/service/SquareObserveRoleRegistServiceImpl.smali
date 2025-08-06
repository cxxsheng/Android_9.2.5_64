.class public final Lcom/tencent/mobileqq/vas/social/service/SquareObserveRoleRegistServiceImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/state/square/api/ISquareObserveRoleRegistService;
.implements Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/vas/social/service/SquareObserveRoleRegistServiceImpl$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/tencent/state/square/api/ISquareObserveRoleRegistService;",
        "Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver<",
        "Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0018\u0000 \u00152\u00020\u00012\u0008\u0012\u0004\u0012\u00020\u00030\u0002:\u0001\u0016B\u0007\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u0008\u0010\u0005\u001a\u00020\u0004H\u0016J\u0008\u0010\u0006\u001a\u00020\u0004H\u0016J\u0012\u0010\u0008\u001a\u00020\u00042\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0003H\u0016J$\u0010\u000c\u001a\u001e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00030\n0\tj\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00030\n`\u000bH\u0016R@\u0010\u0012\u001a.\u0012\u000c\u0012\n\u0012\u0006\u0008\u0001\u0012\u00020\u00030\n\u0012\u0004\u0012\u00020\u000e0\rj\u0016\u0012\u000c\u0012\n\u0012\u0006\u0008\u0001\u0012\u00020\u00030\n\u0012\u0004\u0012\u00020\u000e`\u000f8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0010\u0010\u0011\u00a8\u0006\u0017"
    }
    d2 = {
        "Lcom/tencent/mobileqq/vas/social/service/SquareObserveRoleRegistServiceImpl;",
        "Lcom/tencent/state/square/api/ISquareObserveRoleRegistService;",
        "Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;",
        "Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;",
        "",
        "destroy",
        "start",
        "event",
        "onReceiveEvent",
        "Ljava/util/ArrayList;",
        "Ljava/lang/Class;",
        "Lkotlin/collections/ArrayList;",
        "getEventClass",
        "Ljava/util/HashMap;",
        "Lcom/tencent/state/utils/IEventHandler;",
        "Lkotlin/collections/HashMap;",
        "d",
        "Ljava/util/HashMap;",
        "eventMap",
        "<init>",
        "()V",
        "e",
        "a",
        "zplan_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final e:Lcom/tencent/mobileqq/vas/social/service/SquareObserveRoleRegistServiceImpl$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final d:Ljava/util/HashMap;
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

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/vas/social/service/SquareObserveRoleRegistServiceImpl$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/vas/social/service/SquareObserveRoleRegistServiceImpl$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/vas/social/service/SquareObserveRoleRegistServiceImpl;->e:Lcom/tencent/mobileqq/vas/social/service/SquareObserveRoleRegistServiceImpl$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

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
    const-class v1, Lcom/tencent/sqshow/zootopia/role/logic/CreateRoleEvent;

    .line 10
    .line 11
    sget-object v2, Lcom/tencent/mobileqq/vas/social/service/SquareObserveRoleRegistServiceImpl$eventMap$1$1;->INSTANCE:Lcom/tencent/mobileqq/vas/social/service/SquareObserveRoleRegistServiceImpl$eventMap$1$1;

    .line 12
    .line 13
    invoke-static {v0, v1, v2}, Lcom/tencent/state/utils/EventBusUtilsKt;->register(Ljava/util/HashMap;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/mobileqq/vas/social/service/SquareObserveRoleRegistServiceImpl;->d:Ljava/util/HashMap;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public destroy()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "destroy"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "SquareObserveRoleRegistServiceImpl"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0, p0}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->unRegisterReceiver(Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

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
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/social/service/SquareObserveRoleRegistServiceImpl;->d:Ljava/util/HashMap;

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

.method public onReceiveEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V
    .locals 2
    .param p1    # Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/social/service/SquareObserveRoleRegistServiceImpl;->d:Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lcom/tencent/state/utils/IEventHandler;

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-interface {v0, p1}, Lcom/tencent/state/utils/IEventHandler;->handleEvent(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    :cond_1
    return-void
.end method

.method public start()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "start"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "SquareObserveRoleRegistServiceImpl"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0, p0}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->registerReceiver(Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
