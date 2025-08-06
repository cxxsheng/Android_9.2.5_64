.class final Lcom/tencent/ilinkservice/IlinkImSessionImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/ilinkservice/IlinkImSessionInterface;


# instance fields
.field private final TAG:Ljava/lang/String;

.field private m_appid_:Ljava/lang/String;

.field private m_callback_:Lcom/tencent/ilinkservice/ImSessionCallback;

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
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/tencent/ilinkservice/IlinkImSessionImpl;->m_callback_:Lcom/tencent/ilinkservice/ImSessionCallback;

    .line 6
    .line 7
    const-string/jumbo v0, "IlinkImSessionImpl"

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/ilinkservice/IlinkImSessionImpl;->TAG:Ljava/lang/String;

    .line 11
    .line 12
    new-instance v0, Ljava/util/Vector;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/util/Vector;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lcom/tencent/ilinkservice/IlinkImSessionImpl;->m_taskids_:Ljava/util/Vector;

    .line 18
    .line 19
    iput-object p1, p0, Lcom/tencent/ilinkservice/IlinkImSessionImpl;->m_appid_:Ljava/lang/String;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public cancelAllImRequest()V
    .locals 5

    .line 1
    invoke-static {}, Lcom/tencent/ilinkservice/IlinkServiceLogImpl;->getInstance()Lcom/tencent/ilinkservice/IlinkServiceLogImpl;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    new-array v2, v1, [Ljava/lang/Object;

    .line 7
    .line 8
    const-string/jumbo v3, "IlinkImSessionImpl"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v4, "cancel all request"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v3, v4, v2}, Lcom/tencent/ilinkservice/IlinkServiceLogImpl;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/ilinkservice/IlinkImSessionImpl;->m_taskids_:Ljava/util/Vector;

    .line 18
    .line 19
    monitor-enter v0

    .line 20
    :goto_0
    :try_start_0
    iget-object v2, p0, Lcom/tencent/ilinkservice/IlinkImSessionImpl;->m_taskids_:Ljava/util/Vector;

    .line 21
    .line 22
    invoke-virtual {v2}, Ljava/util/Vector;->size()I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-ge v1, v2, :cond_0

    .line 27
    .line 28
    invoke-static {}, Lcom/tencent/ilinkservice/IlinkServiceImpl;->getInstance()Lcom/tencent/ilinkservice/IlinkServiceImpl;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    iget-object v3, p0, Lcom/tencent/ilinkservice/IlinkImSessionImpl;->m_taskids_:Ljava/util/Vector;

    .line 33
    .line 34
    invoke-virtual {v3, v1}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    check-cast v3, Ljava/lang/Integer;

    .line 39
    .line 40
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    invoke-virtual {v2, v3}, Lcom/tencent/ilinkservice/IlinkServiceImpl;->removeAppRequestTask(I)I

    .line 45
    .line 46
    .line 47
    add-int/lit8 v1, v1, 0x1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    iget-object v1, p0, Lcom/tencent/ilinkservice/IlinkImSessionImpl;->m_taskids_:Ljava/util/Vector;

    .line 51
    .line 52
    invoke-virtual {v1}, Ljava/util/Vector;->clear()V

    .line 53
    .line 54
    .line 55
    monitor-exit v0

    .line 56
    return-void

    .line 57
    :catchall_0
    move-exception v1

    .line 58
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 59
    throw v1
.end method

.method public getAppid()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/ilinkservice/IlinkImSessionImpl;->m_appid_:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getDeviceShadow()I
    .locals 10

    .line 1
    invoke-static {}, Lcom/tencent/ilinkservice/IlinkServiceImpl;->getInstance()Lcom/tencent/ilinkservice/IlinkServiceImpl;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Lcom/tencent/ilinkservice/IlinkServiceImpl;->isImSessionValid(Lcom/tencent/ilinkservice/IlinkImSessionImpl;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    invoke-static {}, Lcom/tencent/ilinkservice/IlinkServiceLogImpl;->getInstance()Lcom/tencent/ilinkservice/IlinkServiceLogImpl;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    new-array v2, v1, [Ljava/lang/Object;

    .line 17
    .line 18
    const-string/jumbo v3, "IlinkImSessionImpl"

    .line 19
    .line 20
    .line 21
    const-string/jumbo v4, "im session already been destroyed!!"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v3, v4, v2}, Lcom/tencent/ilinkservice/IlinkServiceLogImpl;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    return v1

    .line 28
    :cond_0
    invoke-static {}, Lcom/tencent/ilinkservice/IlinkServiceImpl;->getInstance()Lcom/tencent/ilinkservice/IlinkServiceImpl;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0}, Lcom/tencent/ilinkservice/IlinkServiceImpl;->addAppRequestTask()I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    iget-object v2, p0, Lcom/tencent/ilinkservice/IlinkImSessionImpl;->m_taskids_:Ljava/util/Vector;

    .line 37
    .line 38
    new-instance v3, Ljava/lang/Integer;

    .line 39
    .line 40
    invoke-direct {v3, v0}, Ljava/lang/Integer;-><init>(I)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2, v3}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    const/4 v2, 0x3

    .line 47
    new-array v7, v2, [Ljava/lang/Class;

    .line 48
    .line 49
    const-class v3, Ljava/lang/String;

    .line 50
    .line 51
    aput-object v3, v7, v1

    .line 52
    .line 53
    const-class v3, [B

    .line 54
    .line 55
    const/4 v4, 0x1

    .line 56
    aput-object v3, v7, v4

    .line 57
    .line 58
    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 59
    .line 60
    const/4 v5, 0x2

    .line 61
    aput-object v3, v7, v5

    .line 62
    .line 63
    new-array v3, v1, [B

    .line 64
    .line 65
    invoke-static {}, Lcom/tencent/ilinkservice/IlinkApiTaskManager;->getInstance()Lcom/tencent/ilinkservice/IlinkApiTaskManager;

    .line 66
    .line 67
    .line 68
    move-result-object v6

    .line 69
    invoke-static {}, Lcom/tencent/ilinkservice/IlinkServiceImpl;->getInstance()Lcom/tencent/ilinkservice/IlinkServiceImpl;

    .line 70
    .line 71
    .line 72
    move-result-object v8

    .line 73
    new-array v2, v2, [Ljava/lang/Object;

    .line 74
    .line 75
    const-string/jumbo v9, "getDeviceShadow"

    .line 76
    .line 77
    .line 78
    aput-object v9, v2, v1

    .line 79
    .line 80
    aput-object v3, v2, v4

    .line 81
    .line 82
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    aput-object v1, v2, v5

    .line 87
    .line 88
    const-class v5, Lcom/tencent/ilinkservice/IlinkServiceImpl;

    .line 89
    .line 90
    const-string/jumbo v1, "ReqCommFunctionWithTaskid"

    .line 91
    .line 92
    .line 93
    move-object v3, v6

    .line 94
    move-object v4, v8

    .line 95
    move-object v6, v1

    .line 96
    move-object v8, v2

    .line 97
    invoke-virtual/range {v3 .. v8}, Lcom/tencent/ilinkservice/IlinkApiTaskManager;->addTask(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    return v0
.end method

.method public login()V
    .locals 8

    .line 1
    invoke-static {}, Lcom/tencent/ilinkservice/IlinkServiceImpl;->getInstance()Lcom/tencent/ilinkservice/IlinkServiceImpl;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Lcom/tencent/ilinkservice/IlinkServiceImpl;->isImSessionValid(Lcom/tencent/ilinkservice/IlinkImSessionImpl;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    invoke-static {}, Lcom/tencent/ilinkservice/IlinkServiceLogImpl;->getInstance()Lcom/tencent/ilinkservice/IlinkServiceLogImpl;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    new-array v1, v1, [Ljava/lang/Object;

    .line 17
    .line 18
    const-string/jumbo v2, "IlinkImSessionImpl"

    .line 19
    .line 20
    .line 21
    const-string/jumbo v3, "im session already been destroyed!!"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v2, v3, v1}, Lcom/tencent/ilinkservice/IlinkServiceLogImpl;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    const/4 v0, 0x2

    .line 29
    new-array v6, v0, [Ljava/lang/Class;

    .line 30
    .line 31
    const-class v2, Ljava/lang/String;

    .line 32
    .line 33
    aput-object v2, v6, v1

    .line 34
    .line 35
    const-class v2, [B

    .line 36
    .line 37
    const/4 v3, 0x1

    .line 38
    aput-object v2, v6, v3

    .line 39
    .line 40
    invoke-static {}, Lcom/tencent/ilinkservice/AidlProto$loginImSession;->newBuilder()Lcom/tencent/ilinkservice/AidlProto$loginImSession$Builder;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    iget-object v4, p0, Lcom/tencent/ilinkservice/IlinkImSessionImpl;->m_appid_:Ljava/lang/String;

    .line 45
    .line 46
    invoke-virtual {v2, v4}, Lcom/tencent/ilinkservice/AidlProto$loginImSession$Builder;->setAppid(Ljava/lang/String;)Lcom/tencent/ilinkservice/AidlProto$loginImSession$Builder;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-virtual {v2}, Lcom/google/protobuf/GeneratedMessageLite$a;->build()Lcom/google/protobuf/GeneratedMessageLite;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    check-cast v2, Lcom/tencent/ilinkservice/AidlProto$loginImSession;

    .line 55
    .line 56
    invoke-virtual {v2}, Lcom/google/protobuf/b;->toByteArray()[B

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    invoke-static {}, Lcom/tencent/ilinkservice/IlinkApiTaskManager;->getInstance()Lcom/tencent/ilinkservice/IlinkApiTaskManager;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    invoke-static {}, Lcom/tencent/ilinkservice/IlinkServiceImpl;->getInstance()Lcom/tencent/ilinkservice/IlinkServiceImpl;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    new-array v7, v0, [Ljava/lang/Object;

    .line 69
    .line 70
    const-string/jumbo v0, "loginImSession"

    .line 71
    .line 72
    .line 73
    aput-object v0, v7, v1

    .line 74
    .line 75
    aput-object v2, v7, v3

    .line 76
    .line 77
    const-class v0, Lcom/tencent/ilinkservice/IlinkServiceImpl;

    .line 78
    .line 79
    const-string/jumbo v1, "voidCommFunction"

    .line 80
    .line 81
    .line 82
    move-object v2, v4

    .line 83
    move-object v3, v5

    .line 84
    move-object v4, v0

    .line 85
    move-object v5, v1

    .line 86
    invoke-virtual/range {v2 .. v7}, Lcom/tencent/ilinkservice/IlinkApiTaskManager;->addTask(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    return-void
.end method

.method public onDeviceShadowUpdate([B)V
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
    const-string/jumbo v2, "IlinkImSessionImpl"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "onDeviceShadowUpdate"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v2, v3, v1}, Lcom/tencent/ilinkservice/IlinkServiceLogImpl;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/ilinkservice/IlinkImSessionImpl;->m_callback_:Lcom/tencent/ilinkservice/ImSessionCallback;

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-interface {v0, p1}, Lcom/tencent/ilinkservice/ImSessionCallback;->onDeviceShadowUpdate([B)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public onGetDeviceShadow(II[B)V
    .locals 5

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
    const-string/jumbo v2, "onGetDeviceShadow error:"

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
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const/4 v2, 0x0

    .line 24
    new-array v3, v2, [Ljava/lang/Object;

    .line 25
    .line 26
    const-string/jumbo v4, "IlinkImSessionImpl"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v4, v1, v3}, Lcom/tencent/ilinkservice/IlinkServiceLogImpl;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    new-instance v0, Ljava/lang/Integer;

    .line 33
    .line 34
    invoke-direct {v0, p1}, Ljava/lang/Integer;-><init>(I)V

    .line 35
    .line 36
    .line 37
    iget-object v1, p0, Lcom/tencent/ilinkservice/IlinkImSessionImpl;->m_taskids_:Ljava/util/Vector;

    .line 38
    .line 39
    invoke-virtual {v1, v0}, Ljava/util/Vector;->contains(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_1

    .line 44
    .line 45
    iget-object v1, p0, Lcom/tencent/ilinkservice/IlinkImSessionImpl;->m_taskids_:Ljava/util/Vector;

    .line 46
    .line 47
    invoke-virtual {v1, v0}, Ljava/util/Vector;->remove(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lcom/tencent/ilinkservice/IlinkImSessionImpl;->m_callback_:Lcom/tencent/ilinkservice/ImSessionCallback;

    .line 51
    .line 52
    if-eqz v0, :cond_0

    .line 53
    .line 54
    invoke-interface {v0, p1, p2, p3}, Lcom/tencent/ilinkservice/ImSessionCallback;->onGetDeviceShadow(II[B)V

    .line 55
    .line 56
    .line 57
    :cond_0
    return-void

    .line 58
    :cond_1
    invoke-static {}, Lcom/tencent/ilinkservice/IlinkServiceLogImpl;->getInstance()Lcom/tencent/ilinkservice/IlinkServiceLogImpl;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    new-array p2, v2, [Ljava/lang/Object;

    .line 63
    .line 64
    const-string/jumbo p3, "Local task not exit!"

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1, v4, p3, p2}, Lcom/tencent/ilinkservice/IlinkServiceLogImpl;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method public onLoginComplete(I)V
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
    const-string/jumbo v2, "IlinkImSessionImpl"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "onLoginComplete"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v2, v3, v1}, Lcom/tencent/ilinkservice/IlinkServiceLogImpl;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/ilinkservice/IlinkImSessionImpl;->m_callback_:Lcom/tencent/ilinkservice/ImSessionCallback;

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-interface {v0, p1}, Lcom/tencent/ilinkservice/ImSessionCallback;->onLoginComplete(I)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public onUpdateDeviceShadow(II[B)V
    .locals 5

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
    const-string/jumbo v2, "onUpdateDeviceShadow error:"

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
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const/4 v2, 0x0

    .line 24
    new-array v3, v2, [Ljava/lang/Object;

    .line 25
    .line 26
    const-string/jumbo v4, "IlinkImSessionImpl"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v4, v1, v3}, Lcom/tencent/ilinkservice/IlinkServiceLogImpl;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    new-instance v0, Ljava/lang/Integer;

    .line 33
    .line 34
    invoke-direct {v0, p1}, Ljava/lang/Integer;-><init>(I)V

    .line 35
    .line 36
    .line 37
    iget-object v1, p0, Lcom/tencent/ilinkservice/IlinkImSessionImpl;->m_taskids_:Ljava/util/Vector;

    .line 38
    .line 39
    invoke-virtual {v1, v0}, Ljava/util/Vector;->contains(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_1

    .line 44
    .line 45
    iget-object v1, p0, Lcom/tencent/ilinkservice/IlinkImSessionImpl;->m_taskids_:Ljava/util/Vector;

    .line 46
    .line 47
    invoke-virtual {v1, v0}, Ljava/util/Vector;->remove(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lcom/tencent/ilinkservice/IlinkImSessionImpl;->m_callback_:Lcom/tencent/ilinkservice/ImSessionCallback;

    .line 51
    .line 52
    if-eqz v0, :cond_0

    .line 53
    .line 54
    invoke-interface {v0, p1, p2, p3}, Lcom/tencent/ilinkservice/ImSessionCallback;->onUpdateDeviceShadow(II[B)V

    .line 55
    .line 56
    .line 57
    :cond_0
    return-void

    .line 58
    :cond_1
    invoke-static {}, Lcom/tencent/ilinkservice/IlinkServiceLogImpl;->getInstance()Lcom/tencent/ilinkservice/IlinkServiceLogImpl;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    new-array p2, v2, [Ljava/lang/Object;

    .line 63
    .line 64
    const-string/jumbo p3, "Local task not exit!"

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1, v4, p3, p2}, Lcom/tencent/ilinkservice/IlinkServiceLogImpl;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method public setCallback(Lcom/tencent/ilinkservice/ImSessionCallback;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ilinkservice/IlinkImSessionImpl;->m_callback_:Lcom/tencent/ilinkservice/ImSessionCallback;

    .line 2
    .line 3
    return-void
.end method

.method public updateDeviceShadow([B)I
    .locals 9

    .line 1
    invoke-static {}, Lcom/tencent/ilinkservice/IlinkServiceImpl;->getInstance()Lcom/tencent/ilinkservice/IlinkServiceImpl;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Lcom/tencent/ilinkservice/IlinkServiceImpl;->isImSessionValid(Lcom/tencent/ilinkservice/IlinkImSessionImpl;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    invoke-static {}, Lcom/tencent/ilinkservice/IlinkServiceLogImpl;->getInstance()Lcom/tencent/ilinkservice/IlinkServiceLogImpl;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    new-array v0, v1, [Ljava/lang/Object;

    .line 17
    .line 18
    const-string/jumbo v2, "IlinkImSessionImpl"

    .line 19
    .line 20
    .line 21
    const-string/jumbo v3, "im session already been destroyed!!"

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, v2, v3, v0}, Lcom/tencent/ilinkservice/IlinkServiceLogImpl;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    return v1

    .line 28
    :cond_0
    invoke-static {}, Lcom/tencent/ilinkservice/IlinkServiceImpl;->getInstance()Lcom/tencent/ilinkservice/IlinkServiceImpl;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0}, Lcom/tencent/ilinkservice/IlinkServiceImpl;->addAppRequestTask()I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    iget-object v2, p0, Lcom/tencent/ilinkservice/IlinkImSessionImpl;->m_taskids_:Ljava/util/Vector;

    .line 37
    .line 38
    new-instance v3, Ljava/lang/Integer;

    .line 39
    .line 40
    invoke-direct {v3, v0}, Ljava/lang/Integer;-><init>(I)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2, v3}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    invoke-static {}, Lcom/tencent/ilinkservice/AidlProto$updateDeviceShadowReq;->newBuilder()Lcom/tencent/ilinkservice/AidlProto$updateDeviceShadowReq$Builder;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    iget-object v3, p0, Lcom/tencent/ilinkservice/IlinkImSessionImpl;->m_appid_:Ljava/lang/String;

    .line 51
    .line 52
    invoke-virtual {v2, v3}, Lcom/tencent/ilinkservice/AidlProto$updateDeviceShadowReq$Builder;->setAppid(Ljava/lang/String;)Lcom/tencent/ilinkservice/AidlProto$updateDeviceShadowReq$Builder;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-static {p1}, Lcom/google/protobuf/ByteString;->copyFrom([B)Lcom/google/protobuf/ByteString;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-virtual {v2, p1}, Lcom/tencent/ilinkservice/AidlProto$updateDeviceShadowReq$Builder;->setShadowdata(Lcom/google/protobuf/ByteString;)Lcom/tencent/ilinkservice/AidlProto$updateDeviceShadowReq$Builder;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$a;->build()Lcom/google/protobuf/GeneratedMessageLite;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    check-cast p1, Lcom/tencent/ilinkservice/AidlProto$updateDeviceShadowReq;

    .line 69
    .line 70
    invoke-virtual {p1}, Lcom/google/protobuf/b;->toByteArray()[B

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    const/4 v2, 0x3

    .line 75
    new-array v7, v2, [Ljava/lang/Class;

    .line 76
    .line 77
    const-class v3, Ljava/lang/String;

    .line 78
    .line 79
    aput-object v3, v7, v1

    .line 80
    .line 81
    const-class v3, [B

    .line 82
    .line 83
    const/4 v4, 0x1

    .line 84
    aput-object v3, v7, v4

    .line 85
    .line 86
    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 87
    .line 88
    const/4 v5, 0x2

    .line 89
    aput-object v3, v7, v5

    .line 90
    .line 91
    invoke-static {}, Lcom/tencent/ilinkservice/IlinkApiTaskManager;->getInstance()Lcom/tencent/ilinkservice/IlinkApiTaskManager;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    invoke-static {}, Lcom/tencent/ilinkservice/IlinkServiceImpl;->getInstance()Lcom/tencent/ilinkservice/IlinkServiceImpl;

    .line 96
    .line 97
    .line 98
    move-result-object v6

    .line 99
    new-array v8, v2, [Ljava/lang/Object;

    .line 100
    .line 101
    const-string/jumbo v2, "updateDeviceShadow"

    .line 102
    .line 103
    .line 104
    aput-object v2, v8, v1

    .line 105
    .line 106
    aput-object p1, v8, v4

    .line 107
    .line 108
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    aput-object p1, v8, v5

    .line 113
    .line 114
    const-class v5, Lcom/tencent/ilinkservice/IlinkServiceImpl;

    .line 115
    .line 116
    const-string/jumbo p1, "ReqCommFunctionWithTaskid"

    .line 117
    .line 118
    .line 119
    move-object v4, v6

    .line 120
    move-object v6, p1

    .line 121
    invoke-virtual/range {v3 .. v8}, Lcom/tencent/ilinkservice/IlinkApiTaskManager;->addTask(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    return v0
.end method
