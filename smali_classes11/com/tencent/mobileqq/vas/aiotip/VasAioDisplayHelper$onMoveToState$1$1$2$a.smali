.class public final Lcom/tencent/mobileqq/vas/aiotip/VasAioDisplayHelper$onMoveToState$1$1$2$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/vas/aiotip/VasAioDisplayHelper$onMoveToState$1$1$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlinx/coroutines/flow/FlowCollector<",
        "Lcom/tencent/qqnt/msg/d;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001J\u001b\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0096@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\u0082\u0002\u0004\n\u0002\u0008\u0019\u00a8\u0006\u0007"
    }
    d2 = {
        "com/tencent/mobileqq/vas/aiotip/VasAioDisplayHelper$onMoveToState$1$1$2$a",
        "Lkotlinx/coroutines/flow/FlowCollector;",
        "Lcom/tencent/qqnt/msg/d;",
        "value",
        "",
        "a",
        "(Lcom/tencent/qqnt/msg/d;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "vas_api_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/vas/aiotip/VasAioDisplayHelper;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/vas/aiotip/VasAioDisplayHelper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/aiotip/VasAioDisplayHelper$onMoveToState$1$1$2$a;->d:Lcom/tencent/mobileqq/vas/aiotip/VasAioDisplayHelper;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/qqnt/msg/d;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
    .param p1    # Lcom/tencent/qqnt/msg/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/qqnt/msg/d;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object p2, p0, Lcom/tencent/mobileqq/vas/aiotip/VasAioDisplayHelper$onMoveToState$1$1$2$a;->d:Lcom/tencent/mobileqq/vas/aiotip/VasAioDisplayHelper;

    .line 2
    .line 3
    invoke-static {p2}, Lcom/tencent/mobileqq/vas/aiotip/VasAioDisplayHelper;->access$getParam$p(Lcom/tencent/mobileqq/vas/aiotip/VasAioDisplayHelper;)Lcom/tencent/aio/main/businesshelper/b;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    if-eqz p2, :cond_0

    .line 8
    .line 9
    invoke-virtual {p2}, Lcom/tencent/aio/main/businesshelper/b;->a()Lcom/tencent/aio/api/runtime/a;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    if-eqz p2, :cond_0

    .line 14
    .line 15
    invoke-virtual {p2}, Lcom/tencent/aio/api/runtime/a;->g()Lcom/tencent/aio/data/AIOParam;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    if-eqz p2, :cond_0

    .line 20
    .line 21
    invoke-virtual {p2}, Lcom/tencent/aio/data/AIOParam;->r()Lcom/tencent/aio/data/AIOSession;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Lcom/tencent/aio/data/AIOSession;->e()Lcom/tencent/aio/data/AIOContact;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0}, Lcom/tencent/aio/data/AIOContact;->f()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    invoke-virtual {p2}, Lcom/tencent/aio/data/AIOParam;->l()Landroid/os/Bundle;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    const-string/jumbo v1, "key_peerId"

    .line 38
    .line 39
    .line 40
    const-string/jumbo v2, ""

    .line 41
    .line 42
    .line 43
    invoke-virtual {p2, v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    const-class v1, Lcom/tencent/mobileqq/vas/font/magic/IVasMagicFontManager;

    .line 48
    .line 49
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    check-cast v1, Lcom/tencent/mobileqq/vas/font/magic/IVasMagicFontManager;

    .line 54
    .line 55
    const-string/jumbo v2, "peerUid"

    .line 56
    .line 57
    .line 58
    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-interface {v1, p2, v0}, Lcom/tencent/mobileqq/vas/font/magic/IVasMagicFontManager;->checkAndTriggerLocalTips(Ljava/lang/String;I)V

    .line 62
    .line 63
    .line 64
    :cond_0
    const-class p2, Lcom/tencent/mobileqq/vas/aiotip/api/IVasAioTipService;

    .line 65
    .line 66
    invoke-static {p2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    check-cast p2, Lcom/tencent/mobileqq/vas/aiotip/api/IVasAioTipService;

    .line 71
    .line 72
    const/4 v0, 0x1

    .line 73
    invoke-interface {p2, p1, v0}, Lcom/tencent/mobileqq/vas/aiotip/api/IVasAioTipService;->tryKeywordsAioTips(Lcom/tencent/qqnt/msg/d;Z)V

    .line 74
    .line 75
    .line 76
    iget-object p2, p0, Lcom/tencent/mobileqq/vas/aiotip/VasAioDisplayHelper$onMoveToState$1$1$2$a;->d:Lcom/tencent/mobileqq/vas/aiotip/VasAioDisplayHelper;

    .line 77
    .line 78
    invoke-static {p2, p1}, Lcom/tencent/mobileqq/vas/aiotip/VasAioDisplayHelper;->access$triggerRoamMsgTips(Lcom/tencent/mobileqq/vas/aiotip/VasAioDisplayHelper;Lcom/tencent/qqnt/msg/d;)V

    .line 79
    .line 80
    .line 81
    iget-object p2, p0, Lcom/tencent/mobileqq/vas/aiotip/VasAioDisplayHelper$onMoveToState$1$1$2$a;->d:Lcom/tencent/mobileqq/vas/aiotip/VasAioDisplayHelper;

    .line 82
    .line 83
    invoke-static {p2, p1}, Lcom/tencent/mobileqq/vas/aiotip/VasAioDisplayHelper;->access$tryNickCoverDetect(Lcom/tencent/mobileqq/vas/aiotip/VasAioDisplayHelper;Lcom/tencent/qqnt/msg/d;)V

    .line 84
    .line 85
    .line 86
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 87
    .line 88
    return-object p1
.end method

.method public bridge synthetic emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/qqnt/msg/d;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/vas/aiotip/VasAioDisplayHelper$onMoveToState$1$1$2$a;->a(Lcom/tencent/qqnt/msg/d;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
