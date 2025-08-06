.class final Lcom/tenpay/sdk/net/gateway/GatewayCallbackInterceptor$onCallbackFail$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tenpay/sdk/net/gateway/GatewayCallbackInterceptor;->onCallbackFail(ILjava/lang/String;Lcom/tencent/mobileqq/pb/qwallet/PayGatewayProto$ErrDetail;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\u008a@"
    }
    d2 = {
        "Lkotlinx/coroutines/CoroutineScope;",
        "",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.tenpay.sdk.net.gateway.GatewayCallbackInterceptor$onCallbackFail$1"
    f = "GatewayCallbackInterceptor.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field final synthetic $errCode:I

.field final synthetic $errDetail:Lcom/tencent/mobileqq/pb/qwallet/PayGatewayProto$ErrDetail;

.field final synthetic $isBizHandleError:Z

.field final synthetic $needToast:Z

.field final synthetic $retMsg:Ljava/lang/String;

.field label:I

.field final synthetic this$0:Lcom/tenpay/sdk/net/gateway/GatewayCallbackInterceptor;


# direct methods
.method constructor <init>(Lcom/tenpay/sdk/net/gateway/GatewayCallbackInterceptor;ZZLjava/lang/String;ILcom/tencent/mobileqq/pb/qwallet/PayGatewayProto$ErrDetail;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tenpay/sdk/net/gateway/GatewayCallbackInterceptor;",
            "ZZ",
            "Ljava/lang/String;",
            "I",
            "Lcom/tencent/mobileqq/pb/qwallet/PayGatewayProto$ErrDetail;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/tenpay/sdk/net/gateway/GatewayCallbackInterceptor$onCallbackFail$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tenpay/sdk/net/gateway/GatewayCallbackInterceptor$onCallbackFail$1;->this$0:Lcom/tenpay/sdk/net/gateway/GatewayCallbackInterceptor;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/tenpay/sdk/net/gateway/GatewayCallbackInterceptor$onCallbackFail$1;->$needToast:Z

    .line 4
    .line 5
    iput-boolean p3, p0, Lcom/tenpay/sdk/net/gateway/GatewayCallbackInterceptor$onCallbackFail$1;->$isBizHandleError:Z

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tenpay/sdk/net/gateway/GatewayCallbackInterceptor$onCallbackFail$1;->$retMsg:Ljava/lang/String;

    .line 8
    .line 9
    iput p5, p0, Lcom/tenpay/sdk/net/gateway/GatewayCallbackInterceptor$onCallbackFail$1;->$errCode:I

    .line 10
    .line 11
    iput-object p6, p0, Lcom/tenpay/sdk/net/gateway/GatewayCallbackInterceptor$onCallbackFail$1;->$errDetail:Lcom/tencent/mobileqq/pb/qwallet/PayGatewayProto$ErrDetail;

    .line 12
    .line 13
    const/4 p1, 0x2

    .line 14
    invoke-direct {p0, p1, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 8
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance p1, Lcom/tenpay/sdk/net/gateway/GatewayCallbackInterceptor$onCallbackFail$1;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tenpay/sdk/net/gateway/GatewayCallbackInterceptor$onCallbackFail$1;->this$0:Lcom/tenpay/sdk/net/gateway/GatewayCallbackInterceptor;

    .line 4
    .line 5
    iget-boolean v2, p0, Lcom/tenpay/sdk/net/gateway/GatewayCallbackInterceptor$onCallbackFail$1;->$needToast:Z

    .line 6
    .line 7
    iget-boolean v3, p0, Lcom/tenpay/sdk/net/gateway/GatewayCallbackInterceptor$onCallbackFail$1;->$isBizHandleError:Z

    .line 8
    .line 9
    iget-object v4, p0, Lcom/tenpay/sdk/net/gateway/GatewayCallbackInterceptor$onCallbackFail$1;->$retMsg:Ljava/lang/String;

    .line 10
    .line 11
    iget v5, p0, Lcom/tenpay/sdk/net/gateway/GatewayCallbackInterceptor$onCallbackFail$1;->$errCode:I

    .line 12
    .line 13
    iget-object v6, p0, Lcom/tenpay/sdk/net/gateway/GatewayCallbackInterceptor$onCallbackFail$1;->$errDetail:Lcom/tencent/mobileqq/pb/qwallet/PayGatewayProto$ErrDetail;

    .line 14
    .line 15
    move-object v0, p1

    .line 16
    move-object v7, p2

    .line 17
    invoke-direct/range {v0 .. v7}, Lcom/tenpay/sdk/net/gateway/GatewayCallbackInterceptor$onCallbackFail$1;-><init>(Lcom/tenpay/sdk/net/gateway/GatewayCallbackInterceptor;ZZLjava/lang/String;ILcom/tencent/mobileqq/pb/qwallet/PayGatewayProto$ErrDetail;Lkotlin/coroutines/Continuation;)V

    .line 18
    .line 19
    .line 20
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/tenpay/sdk/net/gateway/GatewayCallbackInterceptor$onCallbackFail$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .param p1    # Lkotlinx/coroutines/CoroutineScope;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/tenpay/sdk/net/gateway/GatewayCallbackInterceptor$onCallbackFail$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/tenpay/sdk/net/gateway/GatewayCallbackInterceptor$onCallbackFail$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/tenpay/sdk/net/gateway/GatewayCallbackInterceptor$onCallbackFail$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lcom/tenpay/sdk/net/gateway/GatewayCallbackInterceptor$onCallbackFail$1;->label:I

    .line 5
    .line 6
    if-nez v0, :cond_2

    .line 7
    .line 8
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/tenpay/sdk/net/gateway/GatewayCallbackInterceptor$onCallbackFail$1;->this$0:Lcom/tenpay/sdk/net/gateway/GatewayCallbackInterceptor;

    .line 12
    .line 13
    invoke-static {p1}, Lcom/tenpay/sdk/net/gateway/GatewayCallbackInterceptor;->access$getLoadingDialog$p(Lcom/tenpay/sdk/net/gateway/GatewayCallbackInterceptor;)Landroid/app/Dialog;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    .line 20
    .line 21
    .line 22
    :cond_0
    iget-boolean p1, p0, Lcom/tenpay/sdk/net/gateway/GatewayCallbackInterceptor$onCallbackFail$1;->$needToast:Z

    .line 23
    .line 24
    if-eqz p1, :cond_1

    .line 25
    .line 26
    iget-boolean p1, p0, Lcom/tenpay/sdk/net/gateway/GatewayCallbackInterceptor$onCallbackFail$1;->$isBizHandleError:Z

    .line 27
    .line 28
    if-nez p1, :cond_1

    .line 29
    .line 30
    const/4 p1, 0x1

    .line 31
    iget-object v0, p0, Lcom/tenpay/sdk/net/gateway/GatewayCallbackInterceptor$onCallbackFail$1;->$retMsg:Ljava/lang/String;

    .line 32
    .line 33
    invoke-static {p1, v0}, Lcom/tencent/util/QQToastUtil;->showNoSkinQQToast(ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    :cond_1
    iget-object p1, p0, Lcom/tenpay/sdk/net/gateway/GatewayCallbackInterceptor$onCallbackFail$1;->this$0:Lcom/tenpay/sdk/net/gateway/GatewayCallbackInterceptor;

    .line 37
    .line 38
    invoke-virtual {p1}, Lcom/tenpay/sdk/net/gateway/GatewayCallbackInterceptor;->getCallback()Lnt2/l;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    iget v0, p0, Lcom/tenpay/sdk/net/gateway/GatewayCallbackInterceptor$onCallbackFail$1;->$errCode:I

    .line 43
    .line 44
    iget-object v1, p0, Lcom/tenpay/sdk/net/gateway/GatewayCallbackInterceptor$onCallbackFail$1;->$retMsg:Ljava/lang/String;

    .line 45
    .line 46
    iget-object v2, p0, Lcom/tenpay/sdk/net/gateway/GatewayCallbackInterceptor$onCallbackFail$1;->$errDetail:Lcom/tencent/mobileqq/pb/qwallet/PayGatewayProto$ErrDetail;

    .line 47
    .line 48
    invoke-interface {p1, v0, v1, v2}, Lnt2/l;->onFail(ILjava/lang/String;Lcom/tencent/mobileqq/pb/qwallet/PayGatewayProto$ErrDetail;)V

    .line 49
    .line 50
    .line 51
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 52
    .line 53
    return-object p1

    .line 54
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 55
    .line 56
    const-string/jumbo v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 57
    .line 58
    .line 59
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    throw p1
.end method
