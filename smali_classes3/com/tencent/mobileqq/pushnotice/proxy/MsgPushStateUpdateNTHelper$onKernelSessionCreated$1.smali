.class public final Lcom/tencent/mobileqq/pushnotice/proxy/MsgPushStateUpdateNTHelper$onKernelSessionCreated$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/kernel/nativeinterface/IKernelMsgStatusDelegate;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/pushnotice/proxy/MsgPushStateUpdateNTHelper;->s()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0012\u0010\u0002\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005H\u0016J\u0012\u0010\u0006\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0007H\u0016\u00a8\u0006\u0008"
    }
    d2 = {
        "com/tencent/mobileqq/pushnotice/proxy/MsgPushStateUpdateNTHelper$onKernelSessionCreated$1",
        "Lcom/tencent/qqnt/kernel/nativeinterface/IKernelMsgStatusDelegate;",
        "getSwitchToBackgroundReq",
        "",
        "callback",
        "Lcom/tencent/qqnt/kernel/nativeinterface/IGetSwitchToBackgroundReqCallback;",
        "getSwitchToSilentReq",
        "Lcom/tencent/qqnt/kernel/nativeinterface/IGetSwitchToSilentReqCallback;",
        "AQQLiteModule_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# direct methods
.method constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/pushnotice/proxy/MsgPushStateUpdateNTHelper$onKernelSessionCreated$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method


# virtual methods
.method public getSwitchToBackgroundReq(Lcom/tencent/qqnt/kernel/nativeinterface/IGetSwitchToBackgroundReqCallback;)V
    .locals 3
    .param p1    # Lcom/tencent/qqnt/kernel/nativeinterface/IGetSwitchToBackgroundReqCallback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/pushnotice/proxy/MsgPushStateUpdateNTHelper$onKernelSessionCreated$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    if-eqz p1, :cond_1

    .line 17
    .line 18
    new-instance v0, Lcom/tencent/mobileqq/pushnotice/proxy/MsgPushStateUpdateNTHelper$onKernelSessionCreated$1$getSwitchToBackgroundReq$1;

    .line 19
    .line 20
    invoke-direct {v0, p1}, Lcom/tencent/mobileqq/pushnotice/proxy/MsgPushStateUpdateNTHelper$onKernelSessionCreated$1$getSwitchToBackgroundReq$1;-><init>(Lcom/tencent/qqnt/kernel/nativeinterface/IGetSwitchToBackgroundReqCallback;)V

    .line 21
    .line 22
    .line 23
    invoke-static {v0}, Lcom/tencent/mobileqq/pushnotice/proxy/MsgPushStateUpdateNTHelper;->f(Lkotlin/jvm/functions/Function3;)V

    .line 24
    .line 25
    .line 26
    :cond_1
    return-void
.end method

.method public getSwitchToSilentReq(Lcom/tencent/qqnt/kernel/nativeinterface/IGetSwitchToSilentReqCallback;)V
    .locals 3
    .param p1    # Lcom/tencent/qqnt/kernel/nativeinterface/IGetSwitchToSilentReqCallback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/pushnotice/proxy/MsgPushStateUpdateNTHelper$onKernelSessionCreated$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    if-eqz p1, :cond_1

    .line 17
    .line 18
    new-instance v0, Lcom/tencent/mobileqq/pushnotice/proxy/MsgPushStateUpdateNTHelper$onKernelSessionCreated$1$getSwitchToSilentReq$1;

    .line 19
    .line 20
    invoke-direct {v0, p1}, Lcom/tencent/mobileqq/pushnotice/proxy/MsgPushStateUpdateNTHelper$onKernelSessionCreated$1$getSwitchToSilentReq$1;-><init>(Lcom/tencent/qqnt/kernel/nativeinterface/IGetSwitchToSilentReqCallback;)V

    .line 21
    .line 22
    .line 23
    invoke-static {v0}, Lcom/tencent/mobileqq/pushnotice/proxy/MsgPushStateUpdateNTHelper;->f(Lkotlin/jvm/functions/Function3;)V

    .line 24
    .line 25
    .line 26
    :cond_1
    return-void
.end method
