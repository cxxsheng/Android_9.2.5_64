.class final Lcom/tencent/qqnt/kernel/api/impl/RobotService$fetchMobileRobotRecommendCards$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqnt/kernel/api/impl/RobotService;->fetchMobileRobotRecommendCards(Lcom/tencent/qqnt/kernel/nativeinterface/RobotRecommendCardsReq;Lcom/tencent/qqnt/kernel/nativeinterface/IFetchRobotRecommendCardsCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0010\u0000\u001a\u0004\u0018\u00010\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\n\u00a2\u0006\u0004\u0008\u0004\u0010\u0005"
    }
    d2 = {
        "<anonymous>",
        "",
        "seq",
        "",
        "invoke",
        "(I)Lkotlin/Unit;"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic $cb:Lcom/tencent/qqnt/kernel/nativeinterface/IFetchRobotRecommendCardsCallback;

.field final synthetic $request:Lcom/tencent/qqnt/kernel/nativeinterface/RobotRecommendCardsReq;

.field final synthetic this$0:Lcom/tencent/qqnt/kernel/api/impl/RobotService;


# direct methods
.method constructor <init>(Lcom/tencent/qqnt/kernel/api/impl/RobotService;Lcom/tencent/qqnt/kernel/nativeinterface/RobotRecommendCardsReq;Lcom/tencent/qqnt/kernel/nativeinterface/IFetchRobotRecommendCardsCallback;)V
    .locals 7

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/kernel/api/impl/RobotService$fetchMobileRobotRecommendCards$2;->this$0:Lcom/tencent/qqnt/kernel/api/impl/RobotService;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqnt/kernel/api/impl/RobotService$fetchMobileRobotRecommendCards$2;->$request:Lcom/tencent/qqnt/kernel/nativeinterface/RobotRecommendCardsReq;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/qqnt/kernel/api/impl/RobotService$fetchMobileRobotRecommendCards$2;->$cb:Lcom/tencent/qqnt/kernel/nativeinterface/IFetchRobotRecommendCardsCallback;

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 9
    .line 10
    .line 11
    sget-object v1, Lcom/tencent/qqnt/kernel/api/impl/RobotService$fetchMobileRobotRecommendCards$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-interface {v1, v0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    const/4 v2, 0x1

    .line 22
    move-object v3, p0

    .line 23
    move-object v4, p1

    .line 24
    move-object v5, p2

    .line 25
    move-object v6, p3

    .line 26
    invoke-interface/range {v1 .. v6}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method

.method public static synthetic a(Lcom/tencent/qqnt/kernel/api/impl/RobotService;Lcom/tencent/qqnt/kernel/nativeinterface/IFetchRobotRecommendCardsCallback;ILjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/RobotRecommendCardsRsp;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/tencent/qqnt/kernel/api/impl/RobotService$fetchMobileRobotRecommendCards$2;->c(Lcom/tencent/qqnt/kernel/api/impl/RobotService;Lcom/tencent/qqnt/kernel/nativeinterface/IFetchRobotRecommendCardsCallback;ILjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/RobotRecommendCardsRsp;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/tencent/qqnt/kernel/nativeinterface/IFetchRobotRecommendCardsCallback;ILjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/RobotRecommendCardsRsp;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/qqnt/kernel/api/impl/RobotService$fetchMobileRobotRecommendCards$2;->d(Lcom/tencent/qqnt/kernel/nativeinterface/IFetchRobotRecommendCardsCallback;ILjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/RobotRecommendCardsRsp;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final c(Lcom/tencent/qqnt/kernel/api/impl/RobotService;Lcom/tencent/qqnt/kernel/nativeinterface/IFetchRobotRecommendCardsCallback;ILjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/RobotRecommendCardsRsp;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/tencent/qqnt/kernel/api/impl/oi;

    .line 8
    .line 9
    invoke-direct {v0, p1, p2, p3, p4}, Lcom/tencent/qqnt/kernel/api/impl/oi;-><init>(Lcom/tencent/qqnt/kernel/nativeinterface/IFetchRobotRecommendCardsCallback;ILjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/RobotRecommendCardsRsp;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v0}, Lcom/tencent/qqnt/kernel/api/impl/BaseService;->postHandle(Ljava/lang/Runnable;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private static final d(Lcom/tencent/qqnt/kernel/nativeinterface/IFetchRobotRecommendCardsCallback;ILjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/RobotRecommendCardsRsp;)V
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-interface {p0, p1, p2, p3}, Lcom/tencent/qqnt/kernel/nativeinterface/IFetchRobotRecommendCardsCallback;->onResult(ILjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/RobotRecommendCardsRsp;)V

    .line 4
    .line 5
    .line 6
    :cond_0
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/tencent/qqnt/kernel/api/impl/RobotService$fetchMobileRobotRecommendCards$2;->invoke(I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(I)Lkotlin/Unit;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    sget-object v0, Lcom/tencent/qqnt/kernel/api/impl/RobotService$fetchMobileRobotRecommendCards$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkotlin/Unit;

    return-object p1

    .line 2
    :cond_0
    iget-object p1, p0, Lcom/tencent/qqnt/kernel/api/impl/RobotService$fetchMobileRobotRecommendCards$2;->this$0:Lcom/tencent/qqnt/kernel/api/impl/RobotService;

    invoke-virtual {p1}, Lcom/tencent/qqnt/kernel/api/impl/BaseService;->getService()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelRobotService;

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/tencent/qqnt/kernel/api/impl/RobotService$fetchMobileRobotRecommendCards$2;->$request:Lcom/tencent/qqnt/kernel/nativeinterface/RobotRecommendCardsReq;

    iget-object v1, p0, Lcom/tencent/qqnt/kernel/api/impl/RobotService$fetchMobileRobotRecommendCards$2;->this$0:Lcom/tencent/qqnt/kernel/api/impl/RobotService;

    iget-object v2, p0, Lcom/tencent/qqnt/kernel/api/impl/RobotService$fetchMobileRobotRecommendCards$2;->$cb:Lcom/tencent/qqnt/kernel/nativeinterface/IFetchRobotRecommendCardsCallback;

    new-instance v3, Lcom/tencent/qqnt/kernel/api/impl/oh;

    invoke-direct {v3, v1, v2}, Lcom/tencent/qqnt/kernel/api/impl/oh;-><init>(Lcom/tencent/qqnt/kernel/api/impl/RobotService;Lcom/tencent/qqnt/kernel/nativeinterface/IFetchRobotRecommendCardsCallback;)V

    invoke-interface {p1, v0, v3}, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelRobotService;->fetchMobileRobotRecommendCards(Lcom/tencent/qqnt/kernel/nativeinterface/RobotRecommendCardsReq;Lcom/tencent/qqnt/kernel/nativeinterface/IFetchRobotRecommendCardsCallback;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method
