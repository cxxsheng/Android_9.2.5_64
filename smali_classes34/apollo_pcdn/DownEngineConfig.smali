.class public Lapollo_pcdn/DownEngineConfig;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field protected transient pcdnCMemOwn:Z

.field private transient pcdnCPtr:J


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-static {}, Lapollo_pcdn/apollo_pcdnJNI;->new_DownEngineConfig()J

    move-result-wide v0

    const/4 v2, 0x1

    invoke-direct {p0, v0, v1, v2}, Lapollo_pcdn/DownEngineConfig;-><init>(JZ)V

    return-void
.end method

.method protected constructor <init>(JZ)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p3, p0, Lapollo_pcdn/DownEngineConfig;->pcdnCMemOwn:Z

    iput-wide p1, p0, Lapollo_pcdn/DownEngineConfig;->pcdnCPtr:J

    return-void
.end method

.method protected static getCPtr(Lapollo_pcdn/DownEngineConfig;)J
    .locals 2

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const-wide/16 v0, 0x0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-wide v0, p0, Lapollo_pcdn/DownEngineConfig;->pcdnCPtr:J

    .line 7
    .line 8
    :goto_0
    return-wide v0
.end method


# virtual methods
.method public declared-synchronized delete()V
    .locals 5

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-wide v0, p0, Lapollo_pcdn/DownEngineConfig;->pcdnCPtr:J

    .line 3
    .line 4
    const-wide/16 v2, 0x0

    .line 5
    .line 6
    cmp-long v4, v0, v2

    .line 7
    .line 8
    if-eqz v4, :cond_1

    .line 9
    .line 10
    iget-boolean v4, p0, Lapollo_pcdn/DownEngineConfig;->pcdnCMemOwn:Z

    .line 11
    .line 12
    if-eqz v4, :cond_0

    .line 13
    .line 14
    const/4 v4, 0x0

    .line 15
    iput-boolean v4, p0, Lapollo_pcdn/DownEngineConfig;->pcdnCMemOwn:Z

    .line 16
    .line 17
    invoke-static {v0, v1}, Lapollo_pcdn/apollo_pcdnJNI;->delete_DownEngineConfig(J)V

    .line 18
    .line 19
    .line 20
    :cond_0
    iput-wide v2, p0, Lapollo_pcdn/DownEngineConfig;->pcdnCPtr:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    .line 22
    :cond_1
    monitor-exit p0

    .line 23
    return-void

    .line 24
    :catchall_0
    move-exception v0

    .line 25
    monitor-exit p0

    .line 26
    throw v0
.end method

.method protected finalize()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lapollo_pcdn/DownEngineConfig;->delete()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public getCurNetworkState()Lapollo_pcdn/ApolloNetworkState;
    .locals 2

    .line 1
    iget-wide v0, p0, Lapollo_pcdn/DownEngineConfig;->pcdnCPtr:J

    .line 2
    .line 3
    invoke-static {v0, v1, p0}, Lapollo_pcdn/apollo_pcdnJNI;->DownEngineConfig_curNetworkState_get(JLapollo_pcdn/DownEngineConfig;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-static {v0}, Lapollo_pcdn/ApolloNetworkState;->pcdnToEnum(I)Lapollo_pcdn/ApolloNetworkState;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public getIs4gEnablePcdn()Z
    .locals 2

    .line 1
    iget-wide v0, p0, Lapollo_pcdn/DownEngineConfig;->pcdnCPtr:J

    .line 2
    .line 3
    invoke-static {v0, v1, p0}, Lapollo_pcdn/apollo_pcdnJNI;->DownEngineConfig_is4gEnablePcdn_get(JLapollo_pcdn/DownEngineConfig;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getIsEnableP2p()Z
    .locals 2

    .line 1
    iget-wide v0, p0, Lapollo_pcdn/DownEngineConfig;->pcdnCPtr:J

    .line 2
    .line 3
    invoke-static {v0, v1, p0}, Lapollo_pcdn/apollo_pcdnJNI;->DownEngineConfig_isEnableP2p_get(JLapollo_pcdn/DownEngineConfig;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getLogLevel()Lapollo_pcdn/ApolloDownEngineLogLevel;
    .locals 2

    .line 1
    iget-wide v0, p0, Lapollo_pcdn/DownEngineConfig;->pcdnCPtr:J

    .line 2
    .line 3
    invoke-static {v0, v1, p0}, Lapollo_pcdn/apollo_pcdnJNI;->DownEngineConfig_logLevel_get(JLapollo_pcdn/DownEngineConfig;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-static {v0}, Lapollo_pcdn/ApolloDownEngineLogLevel;->pcdnToEnum(I)Lapollo_pcdn/ApolloDownEngineLogLevel;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public getLogSavePath()Ljava/lang/String;
    .locals 2

    .line 1
    iget-wide v0, p0, Lapollo_pcdn/DownEngineConfig;->pcdnCPtr:J

    .line 2
    .line 3
    invoke-static {v0, v1, p0}, Lapollo_pcdn/apollo_pcdnJNI;->DownEngineConfig_logSavePath_get(JLapollo_pcdn/DownEngineConfig;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getMaxHttpDownloadSpeed()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lapollo_pcdn/DownEngineConfig;->pcdnCPtr:J

    .line 2
    .line 3
    invoke-static {v0, v1, p0}, Lapollo_pcdn/apollo_pcdnJNI;->DownEngineConfig_maxHttpDownloadSpeed_get(JLapollo_pcdn/DownEngineConfig;)J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public getMaxP2PDownloadSpeed()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lapollo_pcdn/DownEngineConfig;->pcdnCPtr:J

    .line 2
    .line 3
    invoke-static {v0, v1, p0}, Lapollo_pcdn/apollo_pcdnJNI;->DownEngineConfig_maxP2PDownloadSpeed_get(JLapollo_pcdn/DownEngineConfig;)J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public getMaxP2PUploadSpeed()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lapollo_pcdn/DownEngineConfig;->pcdnCPtr:J

    .line 2
    .line 3
    invoke-static {v0, v1, p0}, Lapollo_pcdn/apollo_pcdnJNI;->DownEngineConfig_maxP2PUploadSpeed_get(JLapollo_pcdn/DownEngineConfig;)J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public getMaxUsableDiskSize()Ljava/math/BigInteger;
    .locals 2

    .line 1
    iget-wide v0, p0, Lapollo_pcdn/DownEngineConfig;->pcdnCPtr:J

    .line 2
    .line 3
    invoke-static {v0, v1, p0}, Lapollo_pcdn/apollo_pcdnJNI;->DownEngineConfig_maxUsableDiskSize_get(JLapollo_pcdn/DownEngineConfig;)Ljava/math/BigInteger;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getOpenProgressCallBack()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lapollo_pcdn/DownEngineConfig;->pcdnCPtr:J

    .line 2
    .line 3
    invoke-static {v0, v1, p0}, Lapollo_pcdn/apollo_pcdnJNI;->DownEngineConfig_openProgressCallBack_get(JLapollo_pcdn/DownEngineConfig;)J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public getUiAppId()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lapollo_pcdn/DownEngineConfig;->pcdnCPtr:J

    .line 2
    .line 3
    invoke-static {v0, v1, p0}, Lapollo_pcdn/apollo_pcdnJNI;->DownEngineConfig_uiAppId_get(JLapollo_pcdn/DownEngineConfig;)J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public setCurNetworkState(Lapollo_pcdn/ApolloNetworkState;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lapollo_pcdn/DownEngineConfig;->pcdnCPtr:J

    .line 2
    .line 3
    invoke-virtual {p1}, Lapollo_pcdn/ApolloNetworkState;->pcdnValue()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    invoke-static {v0, v1, p0, p1}, Lapollo_pcdn/apollo_pcdnJNI;->DownEngineConfig_curNetworkState_set(JLapollo_pcdn/DownEngineConfig;I)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public setIs4gEnablePcdn(Z)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lapollo_pcdn/DownEngineConfig;->pcdnCPtr:J

    .line 2
    .line 3
    invoke-static {v0, v1, p0, p1}, Lapollo_pcdn/apollo_pcdnJNI;->DownEngineConfig_is4gEnablePcdn_set(JLapollo_pcdn/DownEngineConfig;Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setIsEnableP2p(Z)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lapollo_pcdn/DownEngineConfig;->pcdnCPtr:J

    .line 2
    .line 3
    invoke-static {v0, v1, p0, p1}, Lapollo_pcdn/apollo_pcdnJNI;->DownEngineConfig_isEnableP2p_set(JLapollo_pcdn/DownEngineConfig;Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setLogLevel(Lapollo_pcdn/ApolloDownEngineLogLevel;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lapollo_pcdn/DownEngineConfig;->pcdnCPtr:J

    .line 2
    .line 3
    invoke-virtual {p1}, Lapollo_pcdn/ApolloDownEngineLogLevel;->pcdnValue()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    invoke-static {v0, v1, p0, p1}, Lapollo_pcdn/apollo_pcdnJNI;->DownEngineConfig_logLevel_set(JLapollo_pcdn/DownEngineConfig;I)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public setLogSavePath(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lapollo_pcdn/DownEngineConfig;->pcdnCPtr:J

    .line 2
    .line 3
    invoke-static {v0, v1, p0, p1}, Lapollo_pcdn/apollo_pcdnJNI;->DownEngineConfig_logSavePath_set(JLapollo_pcdn/DownEngineConfig;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setMaxHttpDownloadSpeed(J)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lapollo_pcdn/DownEngineConfig;->pcdnCPtr:J

    .line 2
    .line 3
    invoke-static {v0, v1, p0, p1, p2}, Lapollo_pcdn/apollo_pcdnJNI;->DownEngineConfig_maxHttpDownloadSpeed_set(JLapollo_pcdn/DownEngineConfig;J)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setMaxP2PDownloadSpeed(J)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lapollo_pcdn/DownEngineConfig;->pcdnCPtr:J

    .line 2
    .line 3
    invoke-static {v0, v1, p0, p1, p2}, Lapollo_pcdn/apollo_pcdnJNI;->DownEngineConfig_maxP2PDownloadSpeed_set(JLapollo_pcdn/DownEngineConfig;J)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setMaxP2PUploadSpeed(J)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lapollo_pcdn/DownEngineConfig;->pcdnCPtr:J

    .line 2
    .line 3
    invoke-static {v0, v1, p0, p1, p2}, Lapollo_pcdn/apollo_pcdnJNI;->DownEngineConfig_maxP2PUploadSpeed_set(JLapollo_pcdn/DownEngineConfig;J)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setMaxUsableDiskSize(Ljava/math/BigInteger;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lapollo_pcdn/DownEngineConfig;->pcdnCPtr:J

    .line 2
    .line 3
    invoke-static {v0, v1, p0, p1}, Lapollo_pcdn/apollo_pcdnJNI;->DownEngineConfig_maxUsableDiskSize_set(JLapollo_pcdn/DownEngineConfig;Ljava/math/BigInteger;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setOpenProgressCallBack(J)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lapollo_pcdn/DownEngineConfig;->pcdnCPtr:J

    .line 2
    .line 3
    invoke-static {v0, v1, p0, p1, p2}, Lapollo_pcdn/apollo_pcdnJNI;->DownEngineConfig_openProgressCallBack_set(JLapollo_pcdn/DownEngineConfig;J)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setUiAppId(J)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lapollo_pcdn/DownEngineConfig;->pcdnCPtr:J

    .line 2
    .line 3
    invoke-static {v0, v1, p0, p1, p2}, Lapollo_pcdn/apollo_pcdnJNI;->DownEngineConfig_uiAppId_set(JLapollo_pcdn/DownEngineConfig;J)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
