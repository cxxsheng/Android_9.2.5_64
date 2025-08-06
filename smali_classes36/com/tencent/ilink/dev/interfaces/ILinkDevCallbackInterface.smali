.class Lcom/tencent/ilink/dev/interfaces/ILinkDevCallbackInterface;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static final TAG:Ljava/lang/String; = "ILinkDevCbkInterface"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static onFinishGetStrategy()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/ilink/dev/interfaces/ILinkDevInterfaceService;->getInstance()Lcom/tencent/ilink/dev/interfaces/ILinkDevInterfaceService;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/ilink/dev/interfaces/ILinkDevInterfaceService;->getILinkCallback()Lcom/tencent/ilink/dev/interfaces/IILinkDevCallback;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-interface {v0}, Lcom/tencent/ilink/dev/interfaces/IILinkDevCallback;->onFinishGetStrategy()V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public static onLoginComplete(II)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "onLoginComplete errCode:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "ILinkDevCbkInterface"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 23
    .line 24
    .line 25
    invoke-static {}, Lcom/tencent/ilink/dev/interfaces/ILinkDevInterfaceService;->getInstance()Lcom/tencent/ilink/dev/interfaces/ILinkDevInterfaceService;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0}, Lcom/tencent/ilink/dev/interfaces/ILinkDevInterfaceService;->cancelInterfaceTimer()V

    .line 30
    .line 31
    .line 32
    invoke-static {}, Lcom/tencent/ilink/dev/interfaces/ILinkDevInterfaceService;->getInstance()Lcom/tencent/ilink/dev/interfaces/ILinkDevInterfaceService;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v0}, Lcom/tencent/ilink/dev/interfaces/ILinkDevInterfaceService;->getILinkCallback()Lcom/tencent/ilink/dev/interfaces/IILinkDevCallback;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    if-eqz v0, :cond_0

    .line 41
    .line 42
    invoke-interface {v0, p0, p1}, Lcom/tencent/ilink/dev/interfaces/IILinkDevCallback;->onDevLoginComplete(II)V

    .line 43
    .line 44
    .line 45
    :cond_0
    return-void
.end method

.method public static onLogoutComplete(I)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/ilink/dev/interfaces/ILinkDevInterfaceService;->getInstance()Lcom/tencent/ilink/dev/interfaces/ILinkDevInterfaceService;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/ilink/dev/interfaces/ILinkDevInterfaceService;->getILinkCallback()Lcom/tencent/ilink/dev/interfaces/IILinkDevCallback;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-interface {v0, p0}, Lcom/tencent/ilink/dev/interfaces/IILinkDevCallback;->onDevLogoutComplete(I)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public static onNetStatusChanged(I)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/ilink/dev/interfaces/ILinkDevInterfaceService;->getInstance()Lcom/tencent/ilink/dev/interfaces/ILinkDevInterfaceService;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/ilink/dev/interfaces/ILinkDevInterfaceService;->getILinkCallback()Lcom/tencent/ilink/dev/interfaces/IILinkDevCallback;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-interface {v0, p0}, Lcom/tencent/ilink/dev/interfaces/IILinkDevCallback;->onNetStatusChanged(I)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public static onReceiveMessage(I[B)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/ilink/dev/interfaces/ILinkDevInterfaceService;->getInstance()Lcom/tencent/ilink/dev/interfaces/ILinkDevInterfaceService;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/ilink/dev/interfaces/ILinkDevInterfaceService;->getILinkCallback()Lcom/tencent/ilink/dev/interfaces/IILinkDevCallback;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-interface {v0, p0, p1}, Lcom/tencent/ilink/dev/interfaces/IILinkDevCallback;->onReceiveMessage(I[B)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public static onReceivePullLogCmd([B)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/ilink/dev/interfaces/ILinkDevInterfaceService;->getInstance()Lcom/tencent/ilink/dev/interfaces/ILinkDevInterfaceService;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/ilink/dev/interfaces/ILinkDevInterfaceService;->getILinkCallback()Lcom/tencent/ilink/dev/interfaces/IILinkDevCallback;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-interface {v0, p0}, Lcom/tencent/ilink/dev/interfaces/IILinkDevCallback;->onReceivePullLogCmd([B)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public static onReceiveResponse(II[B)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/ilink/dev/interfaces/ILinkDevInterfaceService;->getInstance()Lcom/tencent/ilink/dev/interfaces/ILinkDevInterfaceService;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/ilink/dev/interfaces/ILinkDevInterfaceService;->getILinkCallback()Lcom/tencent/ilink/dev/interfaces/IILinkDevCallback;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-interface {v0, p0, p1, p2}, Lcom/tencent/ilink/dev/interfaces/IILinkDevCallback;->onReceiveResponse(II[B)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public static onSendMsgResult(ILjava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/ilink/dev/interfaces/ILinkDevInterfaceService;->getInstance()Lcom/tencent/ilink/dev/interfaces/ILinkDevInterfaceService;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/ilink/dev/interfaces/ILinkDevInterfaceService;->getILinkCallback()Lcom/tencent/ilink/dev/interfaces/IILinkDevCallback;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-interface {v0, p0, p1}, Lcom/tencent/ilink/dev/interfaces/IILinkDevCallback;->onSendMsgResult(ILjava/lang/String;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public static onUploadLogComplete(I)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/ilink/dev/interfaces/ILinkDevInterfaceService;->getInstance()Lcom/tencent/ilink/dev/interfaces/ILinkDevInterfaceService;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/ilink/dev/interfaces/ILinkDevInterfaceService;->getILinkCallback()Lcom/tencent/ilink/dev/interfaces/IILinkDevCallback;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-interface {v0, p0}, Lcom/tencent/ilink/dev/interfaces/IILinkDevCallback;->onUploadLogComplete(I)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method
