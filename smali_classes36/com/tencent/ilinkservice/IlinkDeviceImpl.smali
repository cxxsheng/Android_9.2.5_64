.class final Lcom/tencent/ilinkservice/IlinkDeviceImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/ilinkservice/IlinkDeviceInterface;


# instance fields
.field private final TAG:Ljava/lang/String;

.field private m_callback_:Lcom/tencent/ilinkservice/IlinkDeviceCallback;

.field private m_destroyed_:Z

.field private m_taskids_:Ljava/util/Vector;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Vector<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "IlinkServiceDevice"

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/ilinkservice/IlinkDeviceImpl;->TAG:Ljava/lang/String;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput-object v0, p0, Lcom/tencent/ilinkservice/IlinkDeviceImpl;->m_callback_:Lcom/tencent/ilinkservice/IlinkDeviceCallback;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    iput-boolean v0, p0, Lcom/tencent/ilinkservice/IlinkDeviceImpl;->m_destroyed_:Z

    .line 14
    .line 15
    new-instance v0, Ljava/util/Vector;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/util/Vector;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lcom/tencent/ilinkservice/IlinkDeviceImpl;->m_taskids_:Ljava/util/Vector;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public autoLogin()V
    .locals 10

    .line 1
    iget-boolean v0, p0, Lcom/tencent/ilinkservice/IlinkDeviceImpl;->m_destroyed_:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-static {}, Lcom/tencent/ilinkservice/IlinkServiceLogImpl;->getInstance()Lcom/tencent/ilinkservice/IlinkServiceLogImpl;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    new-array v1, v1, [Ljava/lang/Object;

    .line 11
    .line 12
    const-string/jumbo v2, "IlinkServiceDevice"

    .line 13
    .line 14
    .line 15
    const-string/jumbo v3, "already destroyed!"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v2, v3, v1}, Lcom/tencent/ilinkservice/IlinkServiceLogImpl;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    new-array v8, v1, [Ljava/lang/Class;

    .line 23
    .line 24
    invoke-static {}, Lcom/tencent/ilinkservice/IlinkApiTaskManager;->getInstance()Lcom/tencent/ilinkservice/IlinkApiTaskManager;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    invoke-static {}, Lcom/tencent/ilinkservice/IlinkServiceImpl;->getInstance()Lcom/tencent/ilinkservice/IlinkServiceImpl;

    .line 29
    .line 30
    .line 31
    move-result-object v5

    .line 32
    new-array v9, v1, [Ljava/lang/Object;

    .line 33
    .line 34
    const-class v6, Lcom/tencent/ilinkservice/IlinkServiceImpl;

    .line 35
    .line 36
    const-string/jumbo v7, "autoLogin"

    .line 37
    .line 38
    .line 39
    invoke-virtual/range {v4 .. v9}, Lcom/tencent/ilinkservice/IlinkApiTaskManager;->addTask(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public changeDomain(I)V
    .locals 8

    .line 1
    iget-boolean v0, p0, Lcom/tencent/ilinkservice/IlinkDeviceImpl;->m_destroyed_:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-static {}, Lcom/tencent/ilinkservice/IlinkServiceLogImpl;->getInstance()Lcom/tencent/ilinkservice/IlinkServiceLogImpl;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    new-array v0, v1, [Ljava/lang/Object;

    .line 11
    .line 12
    const-string/jumbo v1, "IlinkServiceDevice"

    .line 13
    .line 14
    .line 15
    const-string/jumbo v2, "already destroyed!"

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, v1, v2, v0}, Lcom/tencent/ilinkservice/IlinkServiceLogImpl;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    invoke-static {}, Lcom/tencent/ilinkservice/AidlProto$changeDomainRequest;->newBuilder()Lcom/tencent/ilinkservice/AidlProto$changeDomainRequest$Builder;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0, p1}, Lcom/tencent/ilinkservice/AidlProto$changeDomainRequest$Builder;->setDomain(I)Lcom/tencent/ilinkservice/AidlProto$changeDomainRequest$Builder;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$a;->build()Lcom/google/protobuf/GeneratedMessageLite;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    check-cast p1, Lcom/tencent/ilinkservice/AidlProto$changeDomainRequest;

    .line 35
    .line 36
    invoke-virtual {p1}, Lcom/google/protobuf/b;->toByteArray()[B

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    const/4 v0, 0x2

    .line 41
    new-array v6, v0, [Ljava/lang/Class;

    .line 42
    .line 43
    const-class v2, Ljava/lang/String;

    .line 44
    .line 45
    aput-object v2, v6, v1

    .line 46
    .line 47
    const-class v2, [B

    .line 48
    .line 49
    const/4 v3, 0x1

    .line 50
    aput-object v2, v6, v3

    .line 51
    .line 52
    invoke-static {}, Lcom/tencent/ilinkservice/IlinkApiTaskManager;->getInstance()Lcom/tencent/ilinkservice/IlinkApiTaskManager;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-static {}, Lcom/tencent/ilinkservice/IlinkServiceImpl;->getInstance()Lcom/tencent/ilinkservice/IlinkServiceImpl;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    new-array v7, v0, [Ljava/lang/Object;

    .line 61
    .line 62
    const-string/jumbo v0, "changeDomain"

    .line 63
    .line 64
    .line 65
    aput-object v0, v7, v1

    .line 66
    .line 67
    aput-object p1, v7, v3

    .line 68
    .line 69
    const-class p1, Lcom/tencent/ilinkservice/IlinkServiceImpl;

    .line 70
    .line 71
    const-string/jumbo v5, "voidCommFunction"

    .line 72
    .line 73
    .line 74
    move-object v3, v4

    .line 75
    move-object v4, p1

    .line 76
    invoke-virtual/range {v2 .. v7}, Lcom/tencent/ilinkservice/IlinkApiTaskManager;->addTask(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    return-void
.end method

.method public getIlinkServiceVersion()Ljava/lang/String;
    .locals 5

    .line 1
    iget-boolean v0, p0, Lcom/tencent/ilinkservice/IlinkDeviceImpl;->m_destroyed_:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string/jumbo v2, ""

    .line 5
    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-static {}, Lcom/tencent/ilinkservice/IlinkServiceLogImpl;->getInstance()Lcom/tencent/ilinkservice/IlinkServiceLogImpl;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    new-array v1, v1, [Ljava/lang/Object;

    .line 14
    .line 15
    const-string/jumbo v3, "IlinkServiceDevice"

    .line 16
    .line 17
    .line 18
    const-string/jumbo v4, "already destroyed!"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v3, v4, v1}, Lcom/tencent/ilinkservice/IlinkServiceLogImpl;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    return-object v2

    .line 25
    :cond_0
    invoke-static {}, Lcom/tencent/ilinkservice/IlinkServiceImpl;->getInstance()Lcom/tencent/ilinkservice/IlinkServiceImpl;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    new-array v1, v1, [B

    .line 30
    .line 31
    const-string/jumbo v3, "getIlinkServiceVersion"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v3, v1}, Lcom/tencent/ilinkservice/IlinkServiceImpl;->ReqCommFunctionWithResp(Ljava/lang/String;[B)[B

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    if-nez v0, :cond_1

    .line 39
    .line 40
    return-object v2

    .line 41
    :cond_1
    :try_start_0
    invoke-static {v0}, Lcom/tencent/ilinkservice/AidlProto$getIlinkServiceVersionResp;->parseFrom([B)Lcom/tencent/ilinkservice/AidlProto$getIlinkServiceVersionResp;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {v0}, Lcom/tencent/ilinkservice/AidlProto$getIlinkServiceVersionResp;->getVersion()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0
    :try_end_0
    .catch Lcom/google/protobuf/InvalidProtocolBufferException; {:try_start_0 .. :try_end_0} :catch_0

    .line 49
    return-object v0

    .line 50
    :catch_0
    move-exception v0

    .line 51
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 52
    .line 53
    .line 54
    return-object v2
.end method

.method public getProfile()[B
    .locals 5

    .line 1
    iget-boolean v0, p0, Lcom/tencent/ilinkservice/IlinkDeviceImpl;->m_destroyed_:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/ilinkservice/IlinkServiceLogImpl;->getInstance()Lcom/tencent/ilinkservice/IlinkServiceLogImpl;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x0

    .line 10
    new-array v2, v1, [Ljava/lang/Object;

    .line 11
    .line 12
    const-string/jumbo v3, "IlinkServiceDevice"

    .line 13
    .line 14
    .line 15
    const-string/jumbo v4, "already destroyed!"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v3, v4, v2}, Lcom/tencent/ilinkservice/IlinkServiceLogImpl;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    new-array v0, v1, [B

    .line 22
    .line 23
    return-object v0

    .line 24
    :cond_0
    invoke-static {}, Lcom/tencent/ilinkservice/IlinkServiceImpl;->getInstance()Lcom/tencent/ilinkservice/IlinkServiceImpl;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0}, Lcom/tencent/ilinkservice/IlinkServiceImpl;->getProfile()[B

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    return-object v0
.end method

.method public getToken()Ljava/lang/String;
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/tencent/ilinkservice/IlinkDeviceImpl;->m_destroyed_:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/ilinkservice/IlinkServiceLogImpl;->getInstance()Lcom/tencent/ilinkservice/IlinkServiceLogImpl;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x0

    .line 10
    new-array v1, v1, [Ljava/lang/Object;

    .line 11
    .line 12
    const-string/jumbo v2, "IlinkServiceDevice"

    .line 13
    .line 14
    .line 15
    const-string/jumbo v3, "already destroyed!"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v2, v3, v1}, Lcom/tencent/ilinkservice/IlinkServiceLogImpl;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v0, ""

    .line 22
    .line 23
    .line 24
    return-object v0

    .line 25
    :cond_0
    invoke-static {}, Lcom/tencent/ilinkservice/IlinkServiceImpl;->getInstance()Lcom/tencent/ilinkservice/IlinkServiceImpl;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0}, Lcom/tencent/ilinkservice/IlinkServiceImpl;->getToken()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    return-object v0
.end method

.method public isAlreadyGetStrategy()Z
    .locals 5

    .line 1
    iget-boolean v0, p0, Lcom/tencent/ilinkservice/IlinkDeviceImpl;->m_destroyed_:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/ilinkservice/IlinkServiceLogImpl;->getInstance()Lcom/tencent/ilinkservice/IlinkServiceLogImpl;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x0

    .line 10
    new-array v2, v1, [Ljava/lang/Object;

    .line 11
    .line 12
    const-string/jumbo v3, "IlinkServiceDevice"

    .line 13
    .line 14
    .line 15
    const-string/jumbo v4, "already destroyed!"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v3, v4, v2}, Lcom/tencent/ilinkservice/IlinkServiceLogImpl;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    return v1

    .line 22
    :cond_0
    invoke-static {}, Lcom/tencent/ilinkservice/IlinkServiceImpl;->getInstance()Lcom/tencent/ilinkservice/IlinkServiceImpl;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0}, Lcom/tencent/ilinkservice/IlinkServiceImpl;->isAlreadyGetStrategy()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    return v0
.end method

.method public onFinishGetStrategy()V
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
    const-string/jumbo v2, "IlinkServiceDevice"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "onFinishGetStrategy"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v2, v3, v1}, Lcom/tencent/ilinkservice/IlinkServiceLogImpl;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/ilinkservice/IlinkDeviceImpl;->m_callback_:Lcom/tencent/ilinkservice/IlinkDeviceCallback;

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-interface {v0}, Lcom/tencent/ilinkservice/IlinkDeviceCallback;->onFinishGetStrategy()V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public onLoginComplete(II[BLjava/lang/String;)V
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
    const-string/jumbo v2, "onLoginComplete error:"

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const/4 v2, 0x0

    .line 24
    new-array v2, v2, [Ljava/lang/Object;

    .line 25
    .line 26
    const-string/jumbo v3, "IlinkServiceDevice"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v3, v1, v2}, Lcom/tencent/ilinkservice/IlinkServiceLogImpl;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/ilinkservice/IlinkDeviceImpl;->m_callback_:Lcom/tencent/ilinkservice/IlinkDeviceCallback;

    .line 33
    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    invoke-interface {v0, p1, p2, p3, p4}, Lcom/tencent/ilinkservice/IlinkDeviceCallback;->onLoginComplete(II[BLjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    :cond_0
    return-void
.end method

.method public onNetStatusChanged(I)V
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
    const-string/jumbo v2, "onNetStatusChanged status:"

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const/4 v2, 0x0

    .line 24
    new-array v2, v2, [Ljava/lang/Object;

    .line 25
    .line 26
    const-string/jumbo v3, "IlinkServiceDevice"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v3, v1, v2}, Lcom/tencent/ilinkservice/IlinkServiceLogImpl;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/ilinkservice/IlinkDeviceImpl;->m_callback_:Lcom/tencent/ilinkservice/IlinkDeviceCallback;

    .line 33
    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    invoke-interface {v0, p1}, Lcom/tencent/ilinkservice/IlinkDeviceCallback;->onNetStatusChanged(I)V

    .line 37
    .line 38
    .line 39
    :cond_0
    return-void
.end method

.method public onReceiveMessage(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 10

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
    const-string/jumbo v2, "onReceiveMessage from:"

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const/4 v2, 0x0

    .line 24
    new-array v2, v2, [Ljava/lang/Object;

    .line 25
    .line 26
    const-string/jumbo v3, "IlinkServiceDevice"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v3, v1, v2}, Lcom/tencent/ilinkservice/IlinkServiceLogImpl;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    iget-object v4, p0, Lcom/tencent/ilinkservice/IlinkDeviceImpl;->m_callback_:Lcom/tencent/ilinkservice/IlinkDeviceCallback;

    .line 33
    .line 34
    if-eqz v4, :cond_0

    .line 35
    .line 36
    move-object v5, p1

    .line 37
    move-object v6, p2

    .line 38
    move-object v7, p3

    .line 39
    move-object v8, p4

    .line 40
    move v9, p5

    .line 41
    invoke-interface/range {v4 .. v9}, Lcom/tencent/ilinkservice/IlinkDeviceCallback;->onReceiveMessage(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 42
    .line 43
    .line 44
    :cond_0
    return-void
.end method

.method public onReceivePullLogCmd([B)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/ilinkservice/IlinkDeviceImpl;->m_callback_:Lcom/tencent/ilinkservice/IlinkDeviceCallback;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lcom/tencent/ilinkservice/IlinkDeviceCallback;->onReceivePullLogCmd([B)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public onSendMsgResult(II)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/ilinkservice/IlinkDeviceImpl;->m_taskids_:Ljava/util/Vector;

    .line 2
    .line 3
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0, v1}, Ljava/util/Vector;->contains(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    invoke-static {}, Lcom/tencent/ilinkservice/IlinkServiceLogImpl;->getInstance()Lcom/tencent/ilinkservice/IlinkServiceLogImpl;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    new-instance v1, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v2, "onSendMsgResult error:"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    const/4 v2, 0x0

    .line 37
    new-array v2, v2, [Ljava/lang/Object;

    .line 38
    .line 39
    const-string/jumbo v3, "IlinkServiceDevice"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v3, v1, v2}, Lcom/tencent/ilinkservice/IlinkServiceLogImpl;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lcom/tencent/ilinkservice/IlinkDeviceImpl;->m_callback_:Lcom/tencent/ilinkservice/IlinkDeviceCallback;

    .line 46
    .line 47
    if-eqz v0, :cond_1

    .line 48
    .line 49
    invoke-interface {v0, p1, p2}, Lcom/tencent/ilinkservice/IlinkDeviceCallback;->onSendMsgResult(II)V

    .line 50
    .line 51
    .line 52
    :cond_1
    return-void
.end method

.method public onUploadLogComplete(I)V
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
    const-string/jumbo v2, "onUploadLogComplete errcode:"

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const/4 v2, 0x0

    .line 24
    new-array v2, v2, [Ljava/lang/Object;

    .line 25
    .line 26
    const-string/jumbo v3, "IlinkServiceDevice"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v3, v1, v2}, Lcom/tencent/ilinkservice/IlinkServiceLogImpl;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/ilinkservice/IlinkDeviceImpl;->m_callback_:Lcom/tencent/ilinkservice/IlinkDeviceCallback;

    .line 33
    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    invoke-interface {v0, p1}, Lcom/tencent/ilinkservice/IlinkDeviceCallback;->onUploadLogComplete(I)V

    .line 37
    .line 38
    .line 39
    :cond_0
    return-void
.end method

.method public sendIotMessage(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I
    .locals 10

    .line 1
    iget-boolean v0, p0, Lcom/tencent/ilinkservice/IlinkDeviceImpl;->m_destroyed_:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-static {}, Lcom/tencent/ilinkservice/IlinkServiceLogImpl;->getInstance()Lcom/tencent/ilinkservice/IlinkServiceLogImpl;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    new-array p2, v1, [Ljava/lang/Object;

    .line 11
    .line 12
    const-string/jumbo p3, "IlinkServiceDevice"

    .line 13
    .line 14
    .line 15
    const-string/jumbo p4, "already destroyed!"

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, p3, p4, p2}, Lcom/tencent/ilinkservice/IlinkServiceLogImpl;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    return v1

    .line 22
    :cond_0
    invoke-static {}, Lcom/tencent/ilinkservice/IlinkServiceImpl;->getInstance()Lcom/tencent/ilinkservice/IlinkServiceImpl;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0}, Lcom/tencent/ilinkservice/IlinkServiceImpl;->addDeviceMessageTask()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    iget-object v2, p0, Lcom/tencent/ilinkservice/IlinkDeviceImpl;->m_taskids_:Ljava/util/Vector;

    .line 31
    .line 32
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    invoke-virtual {v2, v3}, Ljava/util/Vector;->add(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    const/4 v2, 0x5

    .line 40
    new-array v7, v2, [Ljava/lang/Class;

    .line 41
    .line 42
    const-class v3, Ljava/lang/String;

    .line 43
    .line 44
    aput-object v3, v7, v1

    .line 45
    .line 46
    const/4 v4, 0x1

    .line 47
    aput-object v3, v7, v4

    .line 48
    .line 49
    const/4 v5, 0x2

    .line 50
    aput-object v3, v7, v5

    .line 51
    .line 52
    const/4 v6, 0x3

    .line 53
    aput-object v3, v7, v6

    .line 54
    .line 55
    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 56
    .line 57
    const/4 v8, 0x4

    .line 58
    aput-object v3, v7, v8

    .line 59
    .line 60
    invoke-static {}, Lcom/tencent/ilinkservice/IlinkApiTaskManager;->getInstance()Lcom/tencent/ilinkservice/IlinkApiTaskManager;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    invoke-static {}, Lcom/tencent/ilinkservice/IlinkServiceImpl;->getInstance()Lcom/tencent/ilinkservice/IlinkServiceImpl;

    .line 65
    .line 66
    .line 67
    move-result-object v9

    .line 68
    new-array v2, v2, [Ljava/lang/Object;

    .line 69
    .line 70
    aput-object p1, v2, v1

    .line 71
    .line 72
    aput-object p2, v2, v4

    .line 73
    .line 74
    aput-object p3, v2, v5

    .line 75
    .line 76
    aput-object p4, v2, v6

    .line 77
    .line 78
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    aput-object p1, v2, v8

    .line 83
    .line 84
    const-class v5, Lcom/tencent/ilinkservice/IlinkServiceImpl;

    .line 85
    .line 86
    const-string/jumbo v6, "sendIotMessage"

    .line 87
    .line 88
    .line 89
    move-object v4, v9

    .line 90
    move-object v8, v2

    .line 91
    invoke-virtual/range {v3 .. v8}, Lcom/tencent/ilinkservice/IlinkApiTaskManager;->addTask(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    return v0
.end method

.method public setCallback(Lcom/tencent/ilinkservice/IlinkDeviceCallback;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ilinkservice/IlinkDeviceImpl;->m_callback_:Lcom/tencent/ilinkservice/IlinkDeviceCallback;

    .line 2
    .line 3
    return-void
.end method

.method public setConsoleLogOpen(Z)V
    .locals 8

    .line 1
    iget-boolean v0, p0, Lcom/tencent/ilinkservice/IlinkDeviceImpl;->m_destroyed_:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-static {}, Lcom/tencent/ilinkservice/IlinkServiceLogImpl;->getInstance()Lcom/tencent/ilinkservice/IlinkServiceLogImpl;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    new-array v0, v1, [Ljava/lang/Object;

    .line 11
    .line 12
    const-string/jumbo v1, "IlinkServiceDevice"

    .line 13
    .line 14
    .line 15
    const-string/jumbo v2, "already destroyed!"

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, v1, v2, v0}, Lcom/tencent/ilinkservice/IlinkServiceLogImpl;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    const/4 v0, 0x1

    .line 23
    new-array v6, v0, [Ljava/lang/Class;

    .line 24
    .line 25
    sget-object v2, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 26
    .line 27
    aput-object v2, v6, v1

    .line 28
    .line 29
    invoke-static {}, Lcom/tencent/ilinkservice/IlinkApiTaskManager;->getInstance()Lcom/tencent/ilinkservice/IlinkApiTaskManager;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-static {}, Lcom/tencent/ilinkservice/IlinkServiceImpl;->getInstance()Lcom/tencent/ilinkservice/IlinkServiceImpl;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    new-array v7, v0, [Ljava/lang/Object;

    .line 38
    .line 39
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    aput-object p1, v7, v1

    .line 44
    .line 45
    const-class v4, Lcom/tencent/ilinkservice/IlinkServiceImpl;

    .line 46
    .line 47
    const-string/jumbo v5, "setConsoleLogOpen"

    .line 48
    .line 49
    .line 50
    invoke-virtual/range {v2 .. v7}, Lcom/tencent/ilinkservice/IlinkApiTaskManager;->addTask(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public setDestroyed()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/ilinkservice/IlinkDeviceImpl;->m_taskids_:Ljava/util/Vector;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/Vector;->clear()V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lcom/tencent/ilinkservice/IlinkDeviceImpl;->m_destroyed_:Z

    .line 8
    .line 9
    return-void
.end method

.method public setLogLevel(I)V
    .locals 8

    .line 1
    iget-boolean v0, p0, Lcom/tencent/ilinkservice/IlinkDeviceImpl;->m_destroyed_:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-static {}, Lcom/tencent/ilinkservice/IlinkServiceLogImpl;->getInstance()Lcom/tencent/ilinkservice/IlinkServiceLogImpl;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    new-array v0, v1, [Ljava/lang/Object;

    .line 11
    .line 12
    const-string/jumbo v1, "IlinkServiceDevice"

    .line 13
    .line 14
    .line 15
    const-string/jumbo v2, "already destroyed!"

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, v1, v2, v0}, Lcom/tencent/ilinkservice/IlinkServiceLogImpl;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    const/4 v0, 0x1

    .line 23
    new-array v6, v0, [Ljava/lang/Class;

    .line 24
    .line 25
    sget-object v2, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 26
    .line 27
    aput-object v2, v6, v1

    .line 28
    .line 29
    invoke-static {}, Lcom/tencent/ilinkservice/IlinkApiTaskManager;->getInstance()Lcom/tencent/ilinkservice/IlinkApiTaskManager;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-static {}, Lcom/tencent/ilinkservice/IlinkServiceImpl;->getInstance()Lcom/tencent/ilinkservice/IlinkServiceImpl;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    new-array v7, v0, [Ljava/lang/Object;

    .line 38
    .line 39
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    aput-object p1, v7, v1

    .line 44
    .line 45
    const-class v4, Lcom/tencent/ilinkservice/IlinkServiceImpl;

    .line 46
    .line 47
    const-string/jumbo v5, "setLogLevel"

    .line 48
    .line 49
    .line 50
    invoke-virtual/range {v2 .. v7}, Lcom/tencent/ilinkservice/IlinkApiTaskManager;->addTask(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public setLonglinkIplist(Lcom/tencent/ilinkservice/IlinkServiceProto$ServerIplist;)V
    .locals 8

    .line 1
    iget-boolean v0, p0, Lcom/tencent/ilinkservice/IlinkDeviceImpl;->m_destroyed_:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-static {}, Lcom/tencent/ilinkservice/IlinkServiceLogImpl;->getInstance()Lcom/tencent/ilinkservice/IlinkServiceLogImpl;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    new-array v0, v1, [Ljava/lang/Object;

    .line 11
    .line 12
    const-string/jumbo v1, "IlinkServiceDevice"

    .line 13
    .line 14
    .line 15
    const-string/jumbo v2, "already destroyed!"

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, v1, v2, v0}, Lcom/tencent/ilinkservice/IlinkServiceLogImpl;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    invoke-static {}, Lcom/tencent/ilinkservice/AidlProto$setLonglinkIplist;->newBuilder()Lcom/tencent/ilinkservice/AidlProto$setLonglinkIplist$Builder;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {p1}, Lcom/google/protobuf/b;->toByteString()Lcom/google/protobuf/ByteString;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {v0, p1}, Lcom/tencent/ilinkservice/AidlProto$setLonglinkIplist$Builder;->setSvriplist(Lcom/google/protobuf/ByteString;)Lcom/tencent/ilinkservice/AidlProto$setLonglinkIplist$Builder;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$a;->build()Lcom/google/protobuf/GeneratedMessageLite;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    check-cast p1, Lcom/tencent/ilinkservice/AidlProto$setLonglinkIplist;

    .line 39
    .line 40
    invoke-virtual {p1}, Lcom/google/protobuf/b;->toByteArray()[B

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    const/4 v0, 0x2

    .line 45
    new-array v6, v0, [Ljava/lang/Class;

    .line 46
    .line 47
    const-class v2, Ljava/lang/String;

    .line 48
    .line 49
    aput-object v2, v6, v1

    .line 50
    .line 51
    const-class v2, [B

    .line 52
    .line 53
    const/4 v3, 0x1

    .line 54
    aput-object v2, v6, v3

    .line 55
    .line 56
    invoke-static {}, Lcom/tencent/ilinkservice/IlinkApiTaskManager;->getInstance()Lcom/tencent/ilinkservice/IlinkApiTaskManager;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    invoke-static {}, Lcom/tencent/ilinkservice/IlinkServiceImpl;->getInstance()Lcom/tencent/ilinkservice/IlinkServiceImpl;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    new-array v7, v0, [Ljava/lang/Object;

    .line 65
    .line 66
    const-string/jumbo v0, "setLonglinkIplist"

    .line 67
    .line 68
    .line 69
    aput-object v0, v7, v1

    .line 70
    .line 71
    aput-object p1, v7, v3

    .line 72
    .line 73
    const-class p1, Lcom/tencent/ilinkservice/IlinkServiceImpl;

    .line 74
    .line 75
    const-string/jumbo v5, "voidCommFunction"

    .line 76
    .line 77
    .line 78
    move-object v3, v4

    .line 79
    move-object v4, p1

    .line 80
    invoke-virtual/range {v2 .. v7}, Lcom/tencent/ilinkservice/IlinkApiTaskManager;->addTask(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    return-void
.end method

.method public setProxyInfo(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)V
    .locals 9

    .line 1
    iget-boolean v0, p0, Lcom/tencent/ilinkservice/IlinkDeviceImpl;->m_destroyed_:Z

    .line 2
    .line 3
    const-string/jumbo v1, "IlinkServiceDevice"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-static {}, Lcom/tencent/ilinkservice/IlinkServiceLogImpl;->getInstance()Lcom/tencent/ilinkservice/IlinkServiceLogImpl;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    new-array p2, v2, [Ljava/lang/Object;

    .line 14
    .line 15
    const-string/jumbo p3, "already destroyed!"

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, v1, p3, p2}, Lcom/tencent/ilinkservice/IlinkServiceLogImpl;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    if-nez p1, :cond_1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    invoke-static {}, Lcom/tencent/ilinkservice/IlinkServiceLogImpl;->getInstance()Lcom/tencent/ilinkservice/IlinkServiceLogImpl;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    new-array p2, v2, [Ljava/lang/Object;

    .line 36
    .line 37
    const-string/jumbo p3, "ip is empty not need to set proxy!"

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, v1, p3, p2}, Lcom/tencent/ilinkservice/IlinkServiceLogImpl;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_2
    :goto_0
    invoke-static {}, Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkNetProxyInfo;->newBuilder()Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkNetProxyInfo$Builder;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {v0, p2}, Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkNetProxyInfo$Builder;->setIp(Ljava/lang/String;)Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkNetProxyInfo$Builder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, p3}, Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkNetProxyInfo$Builder;->setPort(I)Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkNetProxyInfo$Builder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {p4}, Ljava/lang/String;->getBytes()[B

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    invoke-static {p2}, Lcom/google/protobuf/ByteString;->copyFrom([B)Lcom/google/protobuf/ByteString;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    invoke-virtual {v0, p2}, Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkNetProxyInfo$Builder;->setUsername(Lcom/google/protobuf/ByteString;)Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkNetProxyInfo$Builder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {p5}, Ljava/lang/String;->getBytes()[B

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    invoke-static {p2}, Lcom/google/protobuf/ByteString;->copyFrom([B)Lcom/google/protobuf/ByteString;

    .line 70
    .line 71
    .line 72
    move-result-object p2

    .line 73
    invoke-virtual {v0, p2}, Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkNetProxyInfo$Builder;->setPassword(Lcom/google/protobuf/ByteString;)Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkNetProxyInfo$Builder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, p1}, Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkNetProxyInfo$Builder;->setProxytype(I)Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkNetProxyInfo$Builder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite$a;->build()Lcom/google/protobuf/GeneratedMessageLite;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    check-cast p1, Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkNetProxyInfo;

    .line 84
    .line 85
    invoke-virtual {p1}, Lcom/google/protobuf/b;->toByteArray()[B

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    const/4 p2, 0x1

    .line 90
    new-array v7, p2, [Ljava/lang/Class;

    .line 91
    .line 92
    const-class p3, [B

    .line 93
    .line 94
    aput-object p3, v7, v2

    .line 95
    .line 96
    invoke-static {}, Lcom/tencent/ilinkservice/IlinkApiTaskManager;->getInstance()Lcom/tencent/ilinkservice/IlinkApiTaskManager;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    invoke-static {}, Lcom/tencent/ilinkservice/IlinkServiceImpl;->getInstance()Lcom/tencent/ilinkservice/IlinkServiceImpl;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    new-array v8, p2, [Ljava/lang/Object;

    .line 105
    .line 106
    aput-object p1, v8, v2

    .line 107
    .line 108
    const-class v5, Lcom/tencent/ilinkservice/IlinkServiceImpl;

    .line 109
    .line 110
    const-string/jumbo v6, "setProxyInfo"

    .line 111
    .line 112
    .line 113
    invoke-virtual/range {v3 .. v8}, Lcom/tencent/ilinkservice/IlinkApiTaskManager;->addTask(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    :goto_1
    return-void
.end method

.method public setShortlinkIplist(Lcom/tencent/ilinkservice/IlinkServiceProto$ServerIplist;)V
    .locals 8

    .line 1
    iget-boolean v0, p0, Lcom/tencent/ilinkservice/IlinkDeviceImpl;->m_destroyed_:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-static {}, Lcom/tencent/ilinkservice/IlinkServiceLogImpl;->getInstance()Lcom/tencent/ilinkservice/IlinkServiceLogImpl;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    new-array v0, v1, [Ljava/lang/Object;

    .line 11
    .line 12
    const-string/jumbo v1, "IlinkServiceDevice"

    .line 13
    .line 14
    .line 15
    const-string/jumbo v2, "already destroyed!"

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, v1, v2, v0}, Lcom/tencent/ilinkservice/IlinkServiceLogImpl;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    invoke-static {}, Lcom/tencent/ilinkservice/AidlProto$setShortlinkIplist;->newBuilder()Lcom/tencent/ilinkservice/AidlProto$setShortlinkIplist$Builder;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {p1}, Lcom/google/protobuf/b;->toByteString()Lcom/google/protobuf/ByteString;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {v0, p1}, Lcom/tencent/ilinkservice/AidlProto$setShortlinkIplist$Builder;->setSvriplist(Lcom/google/protobuf/ByteString;)Lcom/tencent/ilinkservice/AidlProto$setShortlinkIplist$Builder;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$a;->build()Lcom/google/protobuf/GeneratedMessageLite;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    check-cast p1, Lcom/tencent/ilinkservice/AidlProto$setShortlinkIplist;

    .line 39
    .line 40
    invoke-virtual {p1}, Lcom/google/protobuf/b;->toByteArray()[B

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    const/4 v0, 0x2

    .line 45
    new-array v6, v0, [Ljava/lang/Class;

    .line 46
    .line 47
    const-class v2, Ljava/lang/String;

    .line 48
    .line 49
    aput-object v2, v6, v1

    .line 50
    .line 51
    const-class v2, [B

    .line 52
    .line 53
    const/4 v3, 0x1

    .line 54
    aput-object v2, v6, v3

    .line 55
    .line 56
    invoke-static {}, Lcom/tencent/ilinkservice/IlinkApiTaskManager;->getInstance()Lcom/tencent/ilinkservice/IlinkApiTaskManager;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    invoke-static {}, Lcom/tencent/ilinkservice/IlinkServiceImpl;->getInstance()Lcom/tencent/ilinkservice/IlinkServiceImpl;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    new-array v7, v0, [Ljava/lang/Object;

    .line 65
    .line 66
    const-string/jumbo v0, "setShortlinkIplist"

    .line 67
    .line 68
    .line 69
    aput-object v0, v7, v1

    .line 70
    .line 71
    aput-object p1, v7, v3

    .line 72
    .line 73
    const-class p1, Lcom/tencent/ilinkservice/IlinkServiceImpl;

    .line 74
    .line 75
    const-string/jumbo v5, "voidCommFunction"

    .line 76
    .line 77
    .line 78
    move-object v3, v4

    .line 79
    move-object v4, p1

    .line 80
    invoke-virtual/range {v2 .. v7}, Lcom/tencent/ilinkservice/IlinkApiTaskManager;->addTask(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    return-void
.end method

.method public startUploadLog(Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkUploadLogInfo;)V
    .locals 8

    .line 1
    iget-boolean v0, p0, Lcom/tencent/ilinkservice/IlinkDeviceImpl;->m_destroyed_:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-static {}, Lcom/tencent/ilinkservice/IlinkServiceLogImpl;->getInstance()Lcom/tencent/ilinkservice/IlinkServiceLogImpl;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    new-array v0, v1, [Ljava/lang/Object;

    .line 11
    .line 12
    const-string/jumbo v1, "IlinkServiceDevice"

    .line 13
    .line 14
    .line 15
    const-string/jumbo v2, "already destroyed!"

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, v1, v2, v0}, Lcom/tencent/ilinkservice/IlinkServiceLogImpl;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    invoke-static {}, Lcom/tencent/ilinkservice/AidlProto$startUploadLog;->newBuilder()Lcom/tencent/ilinkservice/AidlProto$startUploadLog$Builder;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {p1}, Lcom/google/protobuf/b;->toByteString()Lcom/google/protobuf/ByteString;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {v0, p1}, Lcom/tencent/ilinkservice/AidlProto$startUploadLog$Builder;->setLoginfo(Lcom/google/protobuf/ByteString;)Lcom/tencent/ilinkservice/AidlProto$startUploadLog$Builder;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$a;->build()Lcom/google/protobuf/GeneratedMessageLite;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    check-cast p1, Lcom/tencent/ilinkservice/AidlProto$startUploadLog;

    .line 39
    .line 40
    invoke-virtual {p1}, Lcom/google/protobuf/b;->toByteArray()[B

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    const/4 v0, 0x2

    .line 45
    new-array v6, v0, [Ljava/lang/Class;

    .line 46
    .line 47
    const-class v2, Ljava/lang/String;

    .line 48
    .line 49
    aput-object v2, v6, v1

    .line 50
    .line 51
    const-class v2, [B

    .line 52
    .line 53
    const/4 v3, 0x1

    .line 54
    aput-object v2, v6, v3

    .line 55
    .line 56
    invoke-static {}, Lcom/tencent/ilinkservice/IlinkApiTaskManager;->getInstance()Lcom/tencent/ilinkservice/IlinkApiTaskManager;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    invoke-static {}, Lcom/tencent/ilinkservice/IlinkServiceImpl;->getInstance()Lcom/tencent/ilinkservice/IlinkServiceImpl;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    new-array v7, v0, [Ljava/lang/Object;

    .line 65
    .line 66
    const-string/jumbo v0, "startUploadLog"

    .line 67
    .line 68
    .line 69
    aput-object v0, v7, v1

    .line 70
    .line 71
    aput-object p1, v7, v3

    .line 72
    .line 73
    const-class p1, Lcom/tencent/ilinkservice/IlinkServiceImpl;

    .line 74
    .line 75
    const-string/jumbo v5, "voidCommFunction"

    .line 76
    .line 77
    .line 78
    move-object v3, v4

    .line 79
    move-object v4, p1

    .line 80
    invoke-virtual/range {v2 .. v7}, Lcom/tencent/ilinkservice/IlinkApiTaskManager;->addTask(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    return-void
.end method

.method public updateDeviceInfo(ILjava/lang/String;I)V
    .locals 8

    .line 1
    iget-boolean v0, p0, Lcom/tencent/ilinkservice/IlinkDeviceImpl;->m_destroyed_:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-static {}, Lcom/tencent/ilinkservice/IlinkServiceLogImpl;->getInstance()Lcom/tencent/ilinkservice/IlinkServiceLogImpl;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    new-array p2, v1, [Ljava/lang/Object;

    .line 11
    .line 12
    const-string/jumbo p3, "IlinkServiceDevice"

    .line 13
    .line 14
    .line 15
    const-string/jumbo v0, "already destroyed!"

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, p3, v0, p2}, Lcom/tencent/ilinkservice/IlinkServiceLogImpl;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    const/4 v0, 0x3

    .line 23
    new-array v6, v0, [Ljava/lang/Class;

    .line 24
    .line 25
    sget-object v2, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 26
    .line 27
    aput-object v2, v6, v1

    .line 28
    .line 29
    const-class v3, Ljava/lang/String;

    .line 30
    .line 31
    const/4 v4, 0x1

    .line 32
    aput-object v3, v6, v4

    .line 33
    .line 34
    const/4 v3, 0x2

    .line 35
    aput-object v2, v6, v3

    .line 36
    .line 37
    invoke-static {}, Lcom/tencent/ilinkservice/IlinkApiTaskManager;->getInstance()Lcom/tencent/ilinkservice/IlinkApiTaskManager;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-static {}, Lcom/tencent/ilinkservice/IlinkServiceImpl;->getInstance()Lcom/tencent/ilinkservice/IlinkServiceImpl;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    new-array v7, v0, [Ljava/lang/Object;

    .line 46
    .line 47
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    aput-object p1, v7, v1

    .line 52
    .line 53
    aput-object p2, v7, v4

    .line 54
    .line 55
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    aput-object p1, v7, v3

    .line 60
    .line 61
    const-class v4, Lcom/tencent/ilinkservice/IlinkServiceImpl;

    .line 62
    .line 63
    const-string/jumbo p1, "updateDeviceInfo"

    .line 64
    .line 65
    .line 66
    move-object v3, v5

    .line 67
    move-object v5, p1

    .line 68
    invoke-virtual/range {v2 .. v7}, Lcom/tencent/ilinkservice/IlinkApiTaskManager;->addTask(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    return-void
.end method
