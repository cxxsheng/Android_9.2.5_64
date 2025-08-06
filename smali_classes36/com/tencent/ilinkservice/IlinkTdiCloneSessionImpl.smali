.class final Lcom/tencent/ilinkservice/IlinkTdiCloneSessionImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/ilinkservice/IlinkTdiCloneSessionInterface;


# instance fields
.field private final TAG:Ljava/lang/String;

.field private m_callback_:Lcom/tencent/ilinkservice/TdiCloneCallback;

.field private m_clone_id_:I

.field private m_master_:Lcom/tencent/ilinkservice/IlinkTdiSessionImpl;


# direct methods
.method public constructor <init>(ILcom/tencent/ilinkservice/IlinkTdiSessionImpl;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "IlinkServiceTdiClone"

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/ilinkservice/IlinkTdiCloneSessionImpl;->TAG:Ljava/lang/String;

    .line 8
    .line 9
    iput p1, p0, Lcom/tencent/ilinkservice/IlinkTdiCloneSessionImpl;->m_clone_id_:I

    .line 10
    .line 11
    iput-object p2, p0, Lcom/tencent/ilinkservice/IlinkTdiCloneSessionImpl;->m_master_:Lcom/tencent/ilinkservice/IlinkTdiSessionImpl;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public cancelAppRequest(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/ilinkservice/IlinkTdiCloneSessionImpl;->m_master_:Lcom/tencent/ilinkservice/IlinkTdiSessionImpl;

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/ilinkservice/IlinkTdiCloneSessionImpl;->m_clone_id_:I

    .line 4
    .line 5
    invoke-virtual {v0, v1, p1}, Lcom/tencent/ilinkservice/IlinkTdiSessionImpl;->cloneCancelAppRequest(II)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public getCloneId()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/ilinkservice/IlinkTdiCloneSessionImpl;->m_clone_id_:I

    .line 2
    .line 3
    return v0
.end method

.method public getUserInfo()Lcom/tencent/ilink/tdi/TdiApiProto$TdiUserInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/ilinkservice/IlinkTdiCloneSessionImpl;->m_master_:Lcom/tencent/ilinkservice/IlinkTdiSessionImpl;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/ilinkservice/IlinkTdiSessionImpl;->cloneGetUserInfo()Lcom/tencent/ilink/tdi/TdiApiProto$TdiUserInfo;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public onCloneDestroyed()V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/ilinkservice/IlinkServiceLogImpl;->getInstance()Lcom/tencent/ilinkservice/IlinkServiceLogImpl;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    new-array v1, v1, [Ljava/lang/Object;

    .line 7
    .line 8
    const-string/jumbo v2, "IlinkServiceTdiClone"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "onCloneDestroyed"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v2, v3, v1}, Lcom/tencent/ilinkservice/IlinkServiceLogImpl;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/ilinkservice/IlinkTdiCloneSessionImpl;->m_callback_:Lcom/tencent/ilinkservice/TdiCloneCallback;

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-interface {v0}, Lcom/tencent/ilinkservice/TdiCloneCallback;->onCloneDestroyed()V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public onReceiveAppMessage([B)V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/ilinkservice/IlinkServiceLogImpl;->getInstance()Lcom/tencent/ilinkservice/IlinkServiceLogImpl;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    new-array v1, v1, [Ljava/lang/Object;

    .line 7
    .line 8
    const-string/jumbo v2, "IlinkServiceTdiClone"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "onReceiveAppMessage"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v2, v3, v1}, Lcom/tencent/ilinkservice/IlinkServiceLogImpl;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/ilinkservice/IlinkTdiCloneSessionImpl;->m_callback_:Lcom/tencent/ilinkservice/TdiCloneCallback;

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    :try_start_0
    invoke-static {p1}, Lcom/tencent/ilink/tdi/TdiApiProto$TdiAppMessage;->parseFrom([B)Lcom/tencent/ilink/tdi/TdiApiProto$TdiAppMessage;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-interface {v0, p1}, Lcom/tencent/ilinkservice/TdiCloneCallback;->onReceiveAppMessage(Lcom/tencent/ilink/tdi/TdiApiProto$TdiAppMessage;)V
    :try_end_0
    .catch Lcom/google/protobuf/InvalidProtocolBufferException; {:try_start_0 .. :try_end_0} :catch_0

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :catch_0
    move-exception p1

    .line 30
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 31
    .line 32
    .line 33
    :cond_0
    :goto_0
    return-void
.end method

.method public onReceiveAppResponse(II[B)V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/ilinkservice/IlinkServiceLogImpl;->getInstance()Lcom/tencent/ilinkservice/IlinkServiceLogImpl;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v2, "clone onReceiveAppResponse error:"

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string/jumbo v2, ", taskid:"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    const/4 v2, 0x0

    .line 33
    new-array v2, v2, [Ljava/lang/Object;

    .line 34
    .line 35
    const-string/jumbo v3, "IlinkServiceTdiClone"

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v3, v1, v2}, Lcom/tencent/ilinkservice/IlinkServiceLogImpl;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lcom/tencent/ilinkservice/IlinkTdiCloneSessionImpl;->m_callback_:Lcom/tencent/ilinkservice/TdiCloneCallback;

    .line 42
    .line 43
    if-eqz v0, :cond_0

    .line 44
    .line 45
    :try_start_0
    invoke-static {p3}, Lcom/tencent/ilink/tdi/TdiApiProto$TdiAppResponse;->parseFrom([B)Lcom/tencent/ilink/tdi/TdiApiProto$TdiAppResponse;

    .line 46
    .line 47
    .line 48
    move-result-object p3

    .line 49
    invoke-interface {v0, p1, p2, p3}, Lcom/tencent/ilinkservice/TdiCloneCallback;->onReceiveAppResponse(IILcom/tencent/ilink/tdi/TdiApiProto$TdiAppResponse;)V
    :try_end_0
    .catch Lcom/google/protobuf/InvalidProtocolBufferException; {:try_start_0 .. :try_end_0} :catch_0

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :catch_0
    move-exception p1

    .line 54
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 55
    .line 56
    .line 57
    :cond_0
    :goto_0
    return-void
.end method

.method public sendAppRequest(Lcom/tencent/ilink/tdi/TdiApiProto$TdiAppRequest;)I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/ilinkservice/IlinkTdiCloneSessionImpl;->m_master_:Lcom/tencent/ilinkservice/IlinkTdiSessionImpl;

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/ilinkservice/IlinkTdiCloneSessionImpl;->m_clone_id_:I

    .line 4
    .line 5
    invoke-virtual {v0, v1, p1}, Lcom/tencent/ilinkservice/IlinkTdiSessionImpl;->cloneSendAppRequest(ILcom/tencent/ilink/tdi/TdiApiProto$TdiAppRequest;)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1
.end method

.method public setCallback(Lcom/tencent/ilinkservice/TdiCloneCallback;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ilinkservice/IlinkTdiCloneSessionImpl;->m_callback_:Lcom/tencent/ilinkservice/TdiCloneCallback;

    .line 2
    .line 3
    return-void
.end method

.method public setSmcBaseInfo(Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkSmcBaseInfo;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/ilinkservice/IlinkTdiCloneSessionImpl;->m_master_:Lcom/tencent/ilinkservice/IlinkTdiSessionImpl;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/ilinkservice/IlinkTdiSessionImpl;->setSmcBaseInfo(Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkSmcBaseInfo;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setSmcUin(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/ilinkservice/IlinkTdiCloneSessionImpl;->m_master_:Lcom/tencent/ilinkservice/IlinkTdiSessionImpl;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/ilinkservice/IlinkTdiSessionImpl;->setSmcUin(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public writeKvData(I[BZIZ)V
    .locals 6

    .line 2
    iget-object v0, p0, Lcom/tencent/ilinkservice/IlinkTdiCloneSessionImpl;->m_master_:Lcom/tencent/ilinkservice/IlinkTdiSessionImpl;

    move v1, p1

    move-object v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    invoke-virtual/range {v0 .. v5}, Lcom/tencent/ilinkservice/IlinkTdiSessionImpl;->writeKvData(I[BZIZ)V

    return-void
.end method

.method public writeKvData(I[BZIZI)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/ilinkservice/IlinkTdiCloneSessionImpl;->m_master_:Lcom/tencent/ilinkservice/IlinkTdiSessionImpl;

    move v1, p1

    move-object v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    move v6, p6

    invoke-virtual/range {v0 .. v6}, Lcom/tencent/ilinkservice/IlinkTdiSessionImpl;->writeKvData(I[BZIZI)V

    return-void
.end method
