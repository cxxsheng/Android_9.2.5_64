.class public final Lcom/tencent/mobileqq/triton/internal/touch/TouchProviderBridge;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000J\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001Ba\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u001a\u0010\u0004\u001a\u0016\u0012\u0012\u0012\u0010\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u0008\u0018\u00010\u00060\u0005\u0012\u001a\u0010\t\u001a\u0016\u0012\u0012\u0012\u0010\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u0008\u0018\u00010\u00060\u0005\u0012\u001a\u0010\n\u001a\u0016\u0012\u0012\u0012\u0010\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020\u0008\u0018\u00010\u00060\u0005\u00a2\u0006\u0002\u0010\u000cJ\u0018\u0010\u000f\u001a\u00020\u00082\u0006\u0010\u0010\u001a\u00020\u00112\u0006\u0010\u0012\u001a\u00020\u0013H\u0007J\u000e\u0010\u0014\u001a\u00020\u00082\u0006\u0010\u0015\u001a\u00020\u0016J\u0008\u0010\u0017\u001a\u00020\u0007H\u0002J\u0008\u0010\u0018\u001a\u00020\u000bH\u0002J\u0008\u0010\u0019\u001a\u00020\u0007H\u0002R\"\u0010\t\u001a\u0016\u0012\u0012\u0012\u0010\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u0008\u0018\u00010\u00060\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\"\u0010\u0004\u001a\u0016\u0012\u0012\u0012\u0010\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u0008\u0018\u00010\u00060\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\"\u0010\n\u001a\u0016\u0012\u0012\u0012\u0010\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020\u0008\u0018\u00010\u00060\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\r\u001a\u0004\u0018\u00010\u000eX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001a"
    }
    d2 = {
        "Lcom/tencent/mobileqq/triton/internal/touch/TouchProviderBridge;",
        "",
        "lifeCycleOwner",
        "Lcom/tencent/mobileqq/triton/internal/lifecycle/LifeCycleOwner;",
        "lastClicksCallbackHolder",
        "Lcom/tencent/mobileqq/triton/internal/lifecycle/ValueHolder;",
        "Lkotlin/Function1;",
        "",
        "",
        "lastClickInfoCallbackHolder",
        "lastTouchTimestampCallbackHolder",
        "",
        "(Lcom/tencent/mobileqq/triton/internal/lifecycle/LifeCycleOwner;Lcom/tencent/mobileqq/triton/internal/lifecycle/ValueHolder;Lcom/tencent/mobileqq/triton/internal/lifecycle/ValueHolder;Lcom/tencent/mobileqq/triton/internal/lifecycle/ValueHolder;)V",
        "manager",
        "Lcom/tencent/mobileqq/triton/internal/touch/TouchEventManager;",
        "attachView",
        "view",
        "Lcom/tencent/mobileqq/triton/view/GameView;",
        "density",
        "",
        "flushTouchEvents",
        "engine",
        "Lcom/tencent/mobileqq/triton/engine/TTEngine;",
        "getLastClicks",
        "getLastTouchTimestamp",
        "getTheLastClickInfo",
        "Triton_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x1,
        0x10
    }
.end annotation


# instance fields
.field private final lastClickInfoCallbackHolder:Lcom/tencent/mobileqq/triton/internal/lifecycle/ValueHolder;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/triton/internal/lifecycle/ValueHolder<",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;>;"
        }
    .end annotation
.end field

.field private final lastClicksCallbackHolder:Lcom/tencent/mobileqq/triton/internal/lifecycle/ValueHolder;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/triton/internal/lifecycle/ValueHolder<",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;>;"
        }
    .end annotation
.end field

.field private final lastTouchTimestampCallbackHolder:Lcom/tencent/mobileqq/triton/internal/lifecycle/ValueHolder;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/triton/internal/lifecycle/ValueHolder<",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Long;",
            "Lkotlin/Unit;",
            ">;>;"
        }
    .end annotation
.end field

.field private final lifeCycleOwner:Lcom/tencent/mobileqq/triton/internal/lifecycle/LifeCycleOwner;

.field private manager:Lcom/tencent/mobileqq/triton/internal/touch/TouchEventManager;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/triton/internal/lifecycle/LifeCycleOwner;Lcom/tencent/mobileqq/triton/internal/lifecycle/ValueHolder;Lcom/tencent/mobileqq/triton/internal/lifecycle/ValueHolder;Lcom/tencent/mobileqq/triton/internal/lifecycle/ValueHolder;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/triton/internal/lifecycle/LifeCycleOwner;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/triton/internal/lifecycle/ValueHolder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/mobileqq/triton/internal/lifecycle/ValueHolder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/tencent/mobileqq/triton/internal/lifecycle/ValueHolder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/triton/internal/lifecycle/LifeCycleOwner;",
            "Lcom/tencent/mobileqq/triton/internal/lifecycle/ValueHolder<",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;>;",
            "Lcom/tencent/mobileqq/triton/internal/lifecycle/ValueHolder<",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;>;",
            "Lcom/tencent/mobileqq/triton/internal/lifecycle/ValueHolder<",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Long;",
            "Lkotlin/Unit;",
            ">;>;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/tencent/mobileqq/triton/exception/TritonInitException;
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "lifeCycleOwner"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "lastClicksCallbackHolder"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "lastClickInfoCallbackHolder"

    .line 14
    .line 15
    .line 16
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v0, "lastTouchTimestampCallbackHolder"

    .line 20
    .line 21
    .line 22
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object p1, p0, Lcom/tencent/mobileqq/triton/internal/touch/TouchProviderBridge;->lifeCycleOwner:Lcom/tencent/mobileqq/triton/internal/lifecycle/LifeCycleOwner;

    .line 29
    .line 30
    iput-object p2, p0, Lcom/tencent/mobileqq/triton/internal/touch/TouchProviderBridge;->lastClicksCallbackHolder:Lcom/tencent/mobileqq/triton/internal/lifecycle/ValueHolder;

    .line 31
    .line 32
    iput-object p3, p0, Lcom/tencent/mobileqq/triton/internal/touch/TouchProviderBridge;->lastClickInfoCallbackHolder:Lcom/tencent/mobileqq/triton/internal/lifecycle/ValueHolder;

    .line 33
    .line 34
    iput-object p4, p0, Lcom/tencent/mobileqq/triton/internal/touch/TouchProviderBridge;->lastTouchTimestampCallbackHolder:Lcom/tencent/mobileqq/triton/internal/lifecycle/ValueHolder;

    .line 35
    .line 36
    new-instance p1, Lcom/tencent/mobileqq/triton/internal/touch/TouchProviderBridge$1;

    .line 37
    .line 38
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/triton/internal/touch/TouchProviderBridge$1;-><init>(Lcom/tencent/mobileqq/triton/internal/touch/TouchProviderBridge;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/triton/internal/lifecycle/ValueHolder;->observe(Lkotlin/jvm/functions/Function1;)V

    .line 42
    .line 43
    .line 44
    new-instance p1, Lcom/tencent/mobileqq/triton/internal/touch/TouchProviderBridge$2;

    .line 45
    .line 46
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/triton/internal/touch/TouchProviderBridge$2;-><init>(Lcom/tencent/mobileqq/triton/internal/touch/TouchProviderBridge;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p3, p1}, Lcom/tencent/mobileqq/triton/internal/lifecycle/ValueHolder;->observe(Lkotlin/jvm/functions/Function1;)V

    .line 50
    .line 51
    .line 52
    new-instance p1, Lcom/tencent/mobileqq/triton/internal/touch/TouchProviderBridge$3;

    .line 53
    .line 54
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/triton/internal/touch/TouchProviderBridge$3;-><init>(Lcom/tencent/mobileqq/triton/internal/touch/TouchProviderBridge;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p4, p1}, Lcom/tencent/mobileqq/triton/internal/lifecycle/ValueHolder;->observe(Lkotlin/jvm/functions/Function1;)V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method public static final synthetic access$getLastClickInfoCallbackHolder$p(Lcom/tencent/mobileqq/triton/internal/touch/TouchProviderBridge;)Lcom/tencent/mobileqq/triton/internal/lifecycle/ValueHolder;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/triton/internal/touch/TouchProviderBridge;->lastClickInfoCallbackHolder:Lcom/tencent/mobileqq/triton/internal/lifecycle/ValueHolder;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getLastClicks(Lcom/tencent/mobileqq/triton/internal/touch/TouchProviderBridge;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/triton/internal/touch/TouchProviderBridge;->getLastClicks()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$getLastClicksCallbackHolder$p(Lcom/tencent/mobileqq/triton/internal/touch/TouchProviderBridge;)Lcom/tencent/mobileqq/triton/internal/lifecycle/ValueHolder;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/triton/internal/touch/TouchProviderBridge;->lastClicksCallbackHolder:Lcom/tencent/mobileqq/triton/internal/lifecycle/ValueHolder;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getLastTouchTimestamp(Lcom/tencent/mobileqq/triton/internal/touch/TouchProviderBridge;)J
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/triton/internal/touch/TouchProviderBridge;->getLastTouchTimestamp()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    return-wide v0
.end method

.method public static final synthetic access$getLastTouchTimestampCallbackHolder$p(Lcom/tencent/mobileqq/triton/internal/touch/TouchProviderBridge;)Lcom/tencent/mobileqq/triton/internal/lifecycle/ValueHolder;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/triton/internal/touch/TouchProviderBridge;->lastTouchTimestampCallbackHolder:Lcom/tencent/mobileqq/triton/internal/lifecycle/ValueHolder;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getLifeCycleOwner$p(Lcom/tencent/mobileqq/triton/internal/touch/TouchProviderBridge;)Lcom/tencent/mobileqq/triton/internal/lifecycle/LifeCycleOwner;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/triton/internal/touch/TouchProviderBridge;->lifeCycleOwner:Lcom/tencent/mobileqq/triton/internal/lifecycle/LifeCycleOwner;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getManager$p(Lcom/tencent/mobileqq/triton/internal/touch/TouchProviderBridge;)Lcom/tencent/mobileqq/triton/internal/touch/TouchEventManager;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/triton/internal/touch/TouchProviderBridge;->manager:Lcom/tencent/mobileqq/triton/internal/touch/TouchEventManager;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getTheLastClickInfo(Lcom/tencent/mobileqq/triton/internal/touch/TouchProviderBridge;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/triton/internal/touch/TouchProviderBridge;->getTheLastClickInfo()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$setManager$p(Lcom/tencent/mobileqq/triton/internal/touch/TouchProviderBridge;Lcom/tencent/mobileqq/triton/internal/touch/TouchEventManager;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/triton/internal/touch/TouchProviderBridge;->manager:Lcom/tencent/mobileqq/triton/internal/touch/TouchEventManager;

    .line 2
    .line 3
    return-void
.end method

.method private final getLastClicks()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/triton/internal/touch/TouchProviderBridge;->manager:Lcom/tencent/mobileqq/triton/internal/touch/TouchEventManager;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/triton/internal/touch/TouchEventManager;->getLastClicks()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const-string/jumbo v0, ""

    .line 13
    .line 14
    .line 15
    :goto_0
    return-object v0
.end method

.method private final getLastTouchTimestamp()J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/triton/internal/touch/TouchProviderBridge;->manager:Lcom/tencent/mobileqq/triton/internal/touch/TouchEventManager;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/triton/internal/touch/TouchEventManager;->getLastTouchTimestamp()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const-wide/16 v0, 0x0

    .line 11
    .line 12
    :goto_0
    return-wide v0
.end method

.method private final getTheLastClickInfo()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/triton/internal/touch/TouchProviderBridge;->manager:Lcom/tencent/mobileqq/triton/internal/touch/TouchEventManager;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/triton/internal/touch/TouchEventManager;->getTheLastClickInfo()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const-string/jumbo v0, ""

    .line 13
    .line 14
    .line 15
    :goto_0
    return-object v0
.end method


# virtual methods
.method public final attachView(Lcom/tencent/mobileqq/triton/view/GameView;F)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/triton/view/GameView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ClickableViewAccessibility"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "view"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/tencent/mobileqq/triton/internal/touch/TouchEventManager;

    .line 8
    .line 9
    invoke-direct {v0, p2}, Lcom/tencent/mobileqq/triton/internal/touch/TouchEventManager;-><init>(F)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/tencent/mobileqq/triton/internal/touch/TouchProviderBridge;->manager:Lcom/tencent/mobileqq/triton/internal/touch/TouchEventManager;

    .line 13
    .line 14
    new-instance p2, Lcom/tencent/mobileqq/triton/internal/touch/TouchProviderBridge$attachView$1;

    .line 15
    .line 16
    invoke-direct {p2, p0}, Lcom/tencent/mobileqq/triton/internal/touch/TouchProviderBridge$attachView$1;-><init>(Lcom/tencent/mobileqq/triton/internal/touch/TouchProviderBridge;)V

    .line 17
    .line 18
    .line 19
    invoke-interface {p1, p2}, Lcom/tencent/mobileqq/triton/view/GameView;->setGameOnTouchListener(Lkotlin/jvm/functions/Function1;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final flushTouchEvents(Lcom/tencent/mobileqq/triton/engine/TTEngine;)V
    .locals 6
    .param p1    # Lcom/tencent/mobileqq/triton/engine/TTEngine;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "engine"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/triton/internal/touch/TouchProviderBridge;->manager:Lcom/tencent/mobileqq/triton/internal/touch/TouchEventManager;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/mobileqq/triton/internal/touch/TouchEventManager;->flushTouchEvents()Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    :goto_0
    move-object v1, v0

    .line 18
    check-cast v1, Ljava/util/Collection;

    .line 19
    .line 20
    if-eqz v1, :cond_2

    .line 21
    .line 22
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    const/4 v1, 0x0

    .line 30
    goto :goto_2

    .line 31
    :cond_2
    :goto_1
    const/4 v1, 0x1

    .line 32
    :goto_2
    if-eqz v1, :cond_3

    .line 33
    .line 34
    return-void

    .line 35
    :cond_3
    check-cast v0, Ljava/lang/Iterable;

    .line 36
    .line 37
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-eqz v1, :cond_4

    .line 46
    .line 47
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    check-cast v1, Lcom/tencent/mobileqq/triton/touch/InputTouchEvent;

    .line 52
    .line 53
    invoke-virtual {p1}, Lcom/tencent/mobileqq/triton/engine/TTEngine;->getNativeTTAppHandle()J

    .line 54
    .line 55
    .line 56
    move-result-wide v2

    .line 57
    invoke-virtual {v1}, Lcom/tencent/mobileqq/triton/touch/InputTouchEvent;->getNativePtr()J

    .line 58
    .line 59
    .line 60
    move-result-wide v4

    .line 61
    invoke-virtual {p1, v2, v3, v4, v5}, Lcom/tencent/mobileqq/triton/engine/TTEngine;->nativeOnTouchEvent(JJ)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1}, Lcom/tencent/mobileqq/triton/touch/InputTouchEvent;->release()V

    .line 65
    .line 66
    .line 67
    goto :goto_3

    .line 68
    :cond_4
    return-void
.end method
