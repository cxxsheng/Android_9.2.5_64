.class public Lapollo_pcdn/CallbackFuncPtrs;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field protected transient pcdnCMemOwn:Z

.field private transient pcdnCPtr:J


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-static {}, Lapollo_pcdn/apollo_pcdnJNI;->new_CallbackFuncPtrs()J

    move-result-wide v0

    const/4 v2, 0x1

    invoke-direct {p0, v0, v1, v2}, Lapollo_pcdn/CallbackFuncPtrs;-><init>(JZ)V

    return-void
.end method

.method protected constructor <init>(JZ)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p3, p0, Lapollo_pcdn/CallbackFuncPtrs;->pcdnCMemOwn:Z

    iput-wide p1, p0, Lapollo_pcdn/CallbackFuncPtrs;->pcdnCPtr:J

    return-void
.end method

.method protected static getCPtr(Lapollo_pcdn/CallbackFuncPtrs;)J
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
    iget-wide v0, p0, Lapollo_pcdn/CallbackFuncPtrs;->pcdnCPtr:J

    .line 7
    .line 8
    :goto_0
    return-wide v0
.end method


# virtual methods
.method public OnCompleteCallback(J)V
    .locals 0

    .line 1
    return-void
.end method

.method public OnDataCallback(J[BJJ)V
    .locals 0

    .line 1
    return-void
.end method

.method public OnDestoryDownEngineCallback(Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public OnEngineUpdateAndGetNetStateCallback()I
    .locals 1

    .line 1
    sget-object v0, Lapollo_pcdn/ApolloNetworkState;->kApolloReachableViaWiFi:Lapollo_pcdn/ApolloNetworkState;

    .line 2
    .line 3
    invoke-virtual {v0}, Lapollo_pcdn/ApolloNetworkState;->pcdnValue()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public OnErrorCallback(JI)V
    .locals 0

    .line 1
    return-void
.end method

.method public OnHeaderCallback(Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public declared-synchronized delete()V
    .locals 5

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-wide v0, p0, Lapollo_pcdn/CallbackFuncPtrs;->pcdnCPtr:J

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
    iget-boolean v4, p0, Lapollo_pcdn/CallbackFuncPtrs;->pcdnCMemOwn:Z

    .line 11
    .line 12
    if-eqz v4, :cond_0

    .line 13
    .line 14
    const/4 v4, 0x0

    .line 15
    iput-boolean v4, p0, Lapollo_pcdn/CallbackFuncPtrs;->pcdnCMemOwn:Z

    .line 16
    .line 17
    invoke-static {v0, v1}, Lapollo_pcdn/apollo_pcdnJNI;->delete_CallbackFuncPtrs(J)V

    .line 18
    .line 19
    .line 20
    :cond_0
    iput-wide v2, p0, Lapollo_pcdn/CallbackFuncPtrs;->pcdnCPtr:J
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
    invoke-virtual {p0}, Lapollo_pcdn/CallbackFuncPtrs;->delete()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
