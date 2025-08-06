.class public Lapollo_pcdn/Range;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field protected transient pcdnCMemOwn:Z

.field private transient pcdnCPtr:J


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-static {}, Lapollo_pcdn/apollo_pcdnJNI;->new_Range__PCDN_0()J

    move-result-wide v0

    const/4 v2, 0x1

    invoke-direct {p0, v0, v1, v2}, Lapollo_pcdn/Range;-><init>(JZ)V

    return-void
.end method

.method protected constructor <init>(JZ)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p3, p0, Lapollo_pcdn/Range;->pcdnCMemOwn:Z

    iput-wide p1, p0, Lapollo_pcdn/Range;->pcdnCPtr:J

    return-void
.end method

.method public constructor <init>(Ljava/math/BigInteger;Ljava/math/BigInteger;)V
    .locals 1

    .line 3
    invoke-static {p1, p2}, Lapollo_pcdn/apollo_pcdnJNI;->new_Range__PCDN_1(Ljava/math/BigInteger;Ljava/math/BigInteger;)J

    move-result-wide p1

    const/4 v0, 0x1

    invoke-direct {p0, p1, p2, v0}, Lapollo_pcdn/Range;-><init>(JZ)V

    return-void
.end method

.method protected static getCPtr(Lapollo_pcdn/Range;)J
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
    iget-wide v0, p0, Lapollo_pcdn/Range;->pcdnCPtr:J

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
    iget-wide v0, p0, Lapollo_pcdn/Range;->pcdnCPtr:J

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
    iget-boolean v4, p0, Lapollo_pcdn/Range;->pcdnCMemOwn:Z

    .line 11
    .line 12
    if-eqz v4, :cond_0

    .line 13
    .line 14
    const/4 v4, 0x0

    .line 15
    iput-boolean v4, p0, Lapollo_pcdn/Range;->pcdnCMemOwn:Z

    .line 16
    .line 17
    invoke-static {v0, v1}, Lapollo_pcdn/apollo_pcdnJNI;->delete_Range(J)V

    .line 18
    .line 19
    .line 20
    :cond_0
    iput-wide v2, p0, Lapollo_pcdn/Range;->pcdnCPtr:J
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
    invoke-virtual {p0}, Lapollo_pcdn/Range;->delete()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public getRange_end()Ljava/math/BigInteger;
    .locals 2

    .line 1
    iget-wide v0, p0, Lapollo_pcdn/Range;->pcdnCPtr:J

    .line 2
    .line 3
    invoke-static {v0, v1, p0}, Lapollo_pcdn/apollo_pcdnJNI;->Range_range_end_get(JLapollo_pcdn/Range;)Ljava/math/BigInteger;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getRange_start()Ljava/math/BigInteger;
    .locals 2

    .line 1
    iget-wide v0, p0, Lapollo_pcdn/Range;->pcdnCPtr:J

    .line 2
    .line 3
    invoke-static {v0, v1, p0}, Lapollo_pcdn/apollo_pcdnJNI;->Range_range_start_get(JLapollo_pcdn/Range;)Ljava/math/BigInteger;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public setRange_end(Ljava/math/BigInteger;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lapollo_pcdn/Range;->pcdnCPtr:J

    .line 2
    .line 3
    invoke-static {v0, v1, p0, p1}, Lapollo_pcdn/apollo_pcdnJNI;->Range_range_end_set(JLapollo_pcdn/Range;Ljava/math/BigInteger;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setRange_start(Ljava/math/BigInteger;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lapollo_pcdn/Range;->pcdnCPtr:J

    .line 2
    .line 3
    invoke-static {v0, v1, p0, p1}, Lapollo_pcdn/apollo_pcdnJNI;->Range_range_start_set(JLapollo_pcdn/Range;Ljava/math/BigInteger;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
