.class public Lapollo_pcdn/IDownEngine;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field protected transient pcdnCMemOwn:Z

.field private transient pcdnCPtr:J


# direct methods
.method protected constructor <init>(JZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p3, p0, Lapollo_pcdn/IDownEngine;->pcdnCMemOwn:Z

    .line 5
    .line 6
    iput-wide p1, p0, Lapollo_pcdn/IDownEngine;->pcdnCPtr:J

    .line 7
    .line 8
    return-void
.end method

.method public static getCPtr(Lapollo_pcdn/IDownEngine;)J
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
    iget-wide v0, p0, Lapollo_pcdn/IDownEngine;->pcdnCPtr:J

    .line 7
    .line 8
    :goto_0
    return-wide v0
.end method


# virtual methods
.method public GetCurrentP2PSharingRatio()F
    .locals 2

    .line 1
    iget-wide v0, p0, Lapollo_pcdn/IDownEngine;->pcdnCPtr:J

    .line 2
    .line 3
    invoke-static {v0, v1, p0}, Lapollo_pcdn/apollo_pcdnJNI;->IDownEngine_GetCurrentP2PSharingRatio(JLapollo_pcdn/IDownEngine;)F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public GetCurrentPCDNSharingRatio()F
    .locals 2

    .line 1
    iget-wide v0, p0, Lapollo_pcdn/IDownEngine;->pcdnCPtr:J

    .line 2
    .line 3
    invoke-static {v0, v1, p0}, Lapollo_pcdn/apollo_pcdnJNI;->IDownEngine_GetCurrentPCDNSharingRatio(JLapollo_pcdn/IDownEngine;)F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public GetCurrentSpeed()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lapollo_pcdn/IDownEngine;->pcdnCPtr:J

    .line 2
    .line 3
    invoke-static {v0, v1, p0}, Lapollo_pcdn/apollo_pcdnJNI;->IDownEngine_GetCurrentSpeed(JLapollo_pcdn/IDownEngine;)D

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public GetErrContent(J)Ljava/lang/String;
    .locals 2

    .line 1
    iget-wide v0, p0, Lapollo_pcdn/IDownEngine;->pcdnCPtr:J

    .line 2
    .line 3
    invoke-static {v0, v1, p0, p1, p2}, Lapollo_pcdn/apollo_pcdnJNI;->IDownEngine_GetErrContent(JLapollo_pcdn/IDownEngine;J)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public GetInterfaceLastError()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lapollo_pcdn/IDownEngine;->pcdnCPtr:J

    .line 2
    .line 3
    invoke-static {v0, v1, p0}, Lapollo_pcdn/apollo_pcdnJNI;->IDownEngine_GetInterfaceLastError(JLapollo_pcdn/IDownEngine;)J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public GetTransferBytes()Ljava/math/BigInteger;
    .locals 2

    .line 1
    iget-wide v0, p0, Lapollo_pcdn/IDownEngine;->pcdnCPtr:J

    invoke-static {v0, v1, p0}, Lapollo_pcdn/apollo_pcdnJNI;->IDownEngine_GetTransferBytes__PCDN_1(JLapollo_pcdn/IDownEngine;)Ljava/math/BigInteger;

    move-result-object v0

    return-object v0
.end method

.method public GetTransferBytes(J)Ljava/math/BigInteger;
    .locals 2

    .line 2
    iget-wide v0, p0, Lapollo_pcdn/IDownEngine;->pcdnCPtr:J

    invoke-static {v0, v1, p0, p1, p2}, Lapollo_pcdn/apollo_pcdnJNI;->IDownEngine_GetTransferBytes__PCDN_0(JLapollo_pcdn/IDownEngine;J)Ljava/math/BigInteger;

    move-result-object p1

    return-object p1
.end method

.method public InitDownEngine(Lapollo_pcdn/DownEngineConfig;)Z
    .locals 6

    .line 1
    iget-wide v0, p0, Lapollo_pcdn/IDownEngine;->pcdnCPtr:J

    .line 2
    .line 3
    invoke-static {p1}, Lapollo_pcdn/DownEngineConfig;->getCPtr(Lapollo_pcdn/DownEngineConfig;)J

    .line 4
    .line 5
    .line 6
    move-result-wide v3

    .line 7
    move-object v2, p0

    .line 8
    move-object v5, p1

    .line 9
    invoke-static/range {v0 .. v5}, Lapollo_pcdn/apollo_pcdnJNI;->IDownEngine_InitDownEngine(JLapollo_pcdn/IDownEngine;JLapollo_pcdn/DownEngineConfig;)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    return p1
.end method

.method public Pause()Z
    .locals 2

    .line 1
    iget-wide v0, p0, Lapollo_pcdn/IDownEngine;->pcdnCPtr:J

    .line 2
    .line 3
    invoke-static {v0, v1, p0}, Lapollo_pcdn/apollo_pcdnJNI;->IDownEngine_Pause(JLapollo_pcdn/IDownEngine;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public Resume()Z
    .locals 2

    .line 1
    iget-wide v0, p0, Lapollo_pcdn/IDownEngine;->pcdnCPtr:J

    .line 2
    .line 3
    invoke-static {v0, v1, p0}, Lapollo_pcdn/apollo_pcdnJNI;->IDownEngine_Resume(JLapollo_pcdn/IDownEngine;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public SetBackGroundSwitch(Z)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lapollo_pcdn/IDownEngine;->pcdnCPtr:J

    .line 2
    .line 3
    invoke-static {v0, v1, p0, p1}, Lapollo_pcdn/apollo_pcdnJNI;->IDownEngine_SetBackGroundSwitch(JLapollo_pcdn/IDownEngine;Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public SetEnableP2P(Z)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lapollo_pcdn/IDownEngine;->pcdnCPtr:J

    .line 2
    .line 3
    invoke-static {v0, v1, p0, p1}, Lapollo_pcdn/apollo_pcdnJNI;->IDownEngine_SetEnableP2P(JLapollo_pcdn/IDownEngine;Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public SetOption(Lapollo_pcdn/DownEngineOption;Ljava/lang/String;)Z
    .locals 2

    .line 1
    iget-wide v0, p0, Lapollo_pcdn/IDownEngine;->pcdnCPtr:J

    invoke-virtual {p1}, Lapollo_pcdn/DownEngineOption;->pcdnValue()I

    move-result p1

    invoke-static {v0, v1, p0, p1, p2}, Lapollo_pcdn/apollo_pcdnJNI;->IDownEngine_SetOption__PCDN_1(JLapollo_pcdn/IDownEngine;ILjava/lang/String;)Z

    move-result p1

    return p1
.end method

.method public SetOption(Lapollo_pcdn/DownEngineOption;Ljava/math/BigInteger;)Z
    .locals 2

    .line 2
    iget-wide v0, p0, Lapollo_pcdn/IDownEngine;->pcdnCPtr:J

    invoke-virtual {p1}, Lapollo_pcdn/DownEngineOption;->pcdnValue()I

    move-result p1

    invoke-static {v0, v1, p0, p1, p2}, Lapollo_pcdn/apollo_pcdnJNI;->IDownEngine_SetOption__PCDN_0(JLapollo_pcdn/IDownEngine;ILjava/math/BigInteger;)Z

    move-result p1

    return p1
.end method

.method public SetUniDevId(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lapollo_pcdn/IDownEngine;->pcdnCPtr:J

    .line 2
    .line 3
    invoke-static {v0, v1, p0, p1}, Lapollo_pcdn/apollo_pcdnJNI;->IDownEngine_SetUniDevId(JLapollo_pcdn/IDownEngine;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public SetupCallBack(Lapollo_pcdn/CallbackFuncPtrs;)Z
    .locals 6

    .line 1
    iget-wide v0, p0, Lapollo_pcdn/IDownEngine;->pcdnCPtr:J

    .line 2
    .line 3
    invoke-static {p1}, Lapollo_pcdn/CallbackFuncPtrs;->getCPtr(Lapollo_pcdn/CallbackFuncPtrs;)J

    .line 4
    .line 5
    .line 6
    move-result-wide v3

    .line 7
    move-object v2, p0

    .line 8
    move-object v5, p1

    .line 9
    invoke-static/range {v0 .. v5}, Lapollo_pcdn/apollo_pcdnJNI;->IDownEngine_SetupCallBack(JLapollo_pcdn/IDownEngine;JLapollo_pcdn/CallbackFuncPtrs;)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    return p1
.end method

.method public StartTask(Ljava/lang/String;Ljava/math/BigInteger;Ljava/math/BigInteger;)J
    .locals 6

    .line 1
    iget-wide v0, p0, Lapollo_pcdn/IDownEngine;->pcdnCPtr:J

    .line 2
    .line 3
    move-object v2, p0

    .line 4
    move-object v3, p1

    .line 5
    move-object v4, p2

    .line 6
    move-object v5, p3

    .line 7
    invoke-static/range {v0 .. v5}, Lapollo_pcdn/apollo_pcdnJNI;->IDownEngine_StartTask__PCDN_0(JLapollo_pcdn/IDownEngine;Ljava/lang/String;Ljava/math/BigInteger;Ljava/math/BigInteger;)J

    .line 8
    .line 9
    .line 10
    move-result-wide p1

    .line 11
    return-wide p1
.end method

.method public StopAllTasks()Z
    .locals 2

    .line 1
    iget-wide v0, p0, Lapollo_pcdn/IDownEngine;->pcdnCPtr:J

    .line 2
    .line 3
    invoke-static {v0, v1, p0}, Lapollo_pcdn/apollo_pcdnJNI;->IDownEngine_StopAllTasks(JLapollo_pcdn/IDownEngine;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public StopTask(J)Z
    .locals 2

    .line 1
    iget-wide v0, p0, Lapollo_pcdn/IDownEngine;->pcdnCPtr:J

    .line 2
    .line 3
    invoke-static {v0, v1, p0, p1, p2}, Lapollo_pcdn/apollo_pcdnJNI;->IDownEngine_StopTask(JLapollo_pcdn/IDownEngine;J)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public UnitDownEngine()Z
    .locals 2

    .line 1
    iget-wide v0, p0, Lapollo_pcdn/IDownEngine;->pcdnCPtr:J

    .line 2
    .line 3
    invoke-static {v0, v1, p0}, Lapollo_pcdn/apollo_pcdnJNI;->IDownEngine_UnitDownEngine(JLapollo_pcdn/IDownEngine;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public declared-synchronized delete()V
    .locals 5

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-wide v0, p0, Lapollo_pcdn/IDownEngine;->pcdnCPtr:J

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
    iget-boolean v4, p0, Lapollo_pcdn/IDownEngine;->pcdnCMemOwn:Z

    .line 11
    .line 12
    if-eqz v4, :cond_0

    .line 13
    .line 14
    const/4 v4, 0x0

    .line 15
    iput-boolean v4, p0, Lapollo_pcdn/IDownEngine;->pcdnCMemOwn:Z

    .line 16
    .line 17
    invoke-static {v0, v1}, Lapollo_pcdn/apollo_pcdnJNI;->delete_IDownEngine(J)V

    .line 18
    .line 19
    .line 20
    :cond_0
    iput-wide v2, p0, Lapollo_pcdn/IDownEngine;->pcdnCPtr:J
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
    invoke-virtual {p0}, Lapollo_pcdn/IDownEngine;->delete()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
