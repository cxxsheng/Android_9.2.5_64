.class final Lcom/tencent/mobileqq/pushnotice/proxy/MsgPushStateUpdateNTHelper$onKernelSessionCreated$1$getSwitchToBackgroundReq$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/pushnotice/proxy/MsgPushStateUpdateNTHelper$onKernelSessionCreated$1;->getSwitchToBackgroundReq(Lcom/tencent/qqnt/kernel/nativeinterface/IGetSwitchToBackgroundReqCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function3<",
        "Ljava/lang/Integer;",
        "Ljava/lang/String;",
        "Lcom/tencent/qqnt/kernel/nativeinterface/DoBackGroundReq;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0007H\n\u00a2\u0006\u0002\u0008\u0008"
    }
    d2 = {
        "<anonymous>",
        "",
        "res",
        "",
        "err",
        "",
        "data",
        "Lcom/tencent/qqnt/kernel/nativeinterface/DoBackGroundReq;",
        "invoke"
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
.field final synthetic $callback:Lcom/tencent/qqnt/kernel/nativeinterface/IGetSwitchToBackgroundReqCallback;


# direct methods
.method constructor <init>(Lcom/tencent/qqnt/kernel/nativeinterface/IGetSwitchToBackgroundReqCallback;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/pushnotice/proxy/MsgPushStateUpdateNTHelper$onKernelSessionCreated$1$getSwitchToBackgroundReq$1;->$callback:Lcom/tencent/qqnt/kernel/nativeinterface/IGetSwitchToBackgroundReqCallback;

    .line 2
    .line 3
    const/4 v0, 0x3

    .line 4
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/mobileqq/pushnotice/proxy/MsgPushStateUpdateNTHelper$onKernelSessionCreated$1$getSwitchToBackgroundReq$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    check-cast p2, Ljava/lang/String;

    check-cast p3, Lcom/tencent/qqnt/kernel/nativeinterface/DoBackGroundReq;

    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/mobileqq/pushnotice/proxy/MsgPushStateUpdateNTHelper$onKernelSessionCreated$1$getSwitchToBackgroundReq$1;->invoke(ILjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/DoBackGroundReq;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(ILjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/DoBackGroundReq;)V
    .locals 4
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/qqnt/kernel/nativeinterface/DoBackGroundReq;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    sget-object v0, Lcom/tencent/mobileqq/pushnotice/proxy/MsgPushStateUpdateNTHelper$onKernelSessionCreated$1$getSwitchToBackgroundReq$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    const/4 v3, 0x1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v2, v3

    aput-object p2, v2, v1

    const/4 p1, 0x3

    aput-object p3, v2, p1

    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const-string/jumbo v0, "err"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    new-instance v0, Lcom/tencent/qqnt/kernel/nativeinterface/SwitchToBackgroundReq;

    invoke-direct {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/SwitchToBackgroundReq;-><init>()V

    if-nez p1, :cond_1

    if-eqz p3, :cond_1

    .line 3
    iput-object p3, v0, Lcom/tencent/qqnt/kernel/nativeinterface/SwitchToBackgroundReq;->pushsvcReq:Lcom/tencent/qqnt/kernel/nativeinterface/DoBackGroundReq;

    .line 4
    iget-object p3, p0, Lcom/tencent/mobileqq/pushnotice/proxy/MsgPushStateUpdateNTHelper$onKernelSessionCreated$1$getSwitchToBackgroundReq$1;->$callback:Lcom/tencent/qqnt/kernel/nativeinterface/IGetSwitchToBackgroundReqCallback;

    invoke-interface {p3, p1, p2, v0}, Lcom/tencent/qqnt/kernel/nativeinterface/IGetSwitchToBackgroundReqCallback;->onResult(ILjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/SwitchToBackgroundReq;)V

    goto :goto_0

    :cond_1
    if-nez p1, :cond_2

    .line 5
    iget-object p1, p0, Lcom/tencent/mobileqq/pushnotice/proxy/MsgPushStateUpdateNTHelper$onKernelSessionCreated$1$getSwitchToBackgroundReq$1;->$callback:Lcom/tencent/qqnt/kernel/nativeinterface/IGetSwitchToBackgroundReqCallback;

    const/4 p3, -0x2

    invoke-interface {p1, p3, p2, v0}, Lcom/tencent/qqnt/kernel/nativeinterface/IGetSwitchToBackgroundReqCallback;->onResult(ILjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/SwitchToBackgroundReq;)V

    goto :goto_0

    .line 6
    :cond_2
    iget-object p3, p0, Lcom/tencent/mobileqq/pushnotice/proxy/MsgPushStateUpdateNTHelper$onKernelSessionCreated$1$getSwitchToBackgroundReq$1;->$callback:Lcom/tencent/qqnt/kernel/nativeinterface/IGetSwitchToBackgroundReqCallback;

    invoke-interface {p3, p1, p2, v0}, Lcom/tencent/qqnt/kernel/nativeinterface/IGetSwitchToBackgroundReqCallback;->onResult(ILjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/SwitchToBackgroundReq;)V

    :goto_0
    return-void
.end method
