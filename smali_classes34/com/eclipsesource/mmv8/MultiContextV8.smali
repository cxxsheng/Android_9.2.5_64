.class public final Lcom/eclipsesource/mmv8/MultiContextV8;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field private final contextSessionMgr:Lcom/eclipsesource/mmv8/V8ContextSessionMgr;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final v8:Lcom/eclipsesource/mmv8/V8;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0}, Lcom/eclipsesource/mmv8/MultiContextV8;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method constructor <init>(Ljava/lang/String;)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x2

    .line 2
    invoke-direct {p0, p1, v0, v0, v1}, Lcom/eclipsesource/mmv8/MultiContextV8;-><init>(Ljava/lang/String;Ljava/lang/String;[BI)V

    return-void
.end method

.method constructor <init>(Ljava/lang/String;Ljava/lang/String;[BI)V
    .locals 7

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move v6, p4

    .line 3
    invoke-direct/range {v0 .. v6}, Lcom/eclipsesource/mmv8/MultiContextV8;-><init>(Ljava/lang/String;Ljava/lang/String;[BLjava/lang/String;ZI)V

    return-void
.end method

.method constructor <init>(Ljava/lang/String;Ljava/lang/String;[BLjava/lang/String;ZI)V
    .locals 8

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v0, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move v6, p5

    move v7, p6

    .line 5
    invoke-static/range {v0 .. v7}, Lcom/eclipsesource/mmv8/V8;->createV8Runtime(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;[BLjava/lang/String;ZI)Lcom/eclipsesource/mmv8/V8;

    move-result-object p1

    iput-object p1, p0, Lcom/eclipsesource/mmv8/MultiContextV8;->v8:Lcom/eclipsesource/mmv8/V8;

    .line 6
    new-instance p1, Lcom/eclipsesource/mmv8/V8ContextSessionMgr;

    invoke-virtual {p0}, Lcom/eclipsesource/mmv8/MultiContextV8;->getV8()Lcom/eclipsesource/mmv8/V8;

    move-result-object p2

    invoke-direct {p1, p2}, Lcom/eclipsesource/mmv8/V8ContextSessionMgr;-><init>(Lcom/eclipsesource/mmv8/V8;)V

    iput-object p1, p0, Lcom/eclipsesource/mmv8/MultiContextV8;->contextSessionMgr:Lcom/eclipsesource/mmv8/V8ContextSessionMgr;

    return-void
.end method

.method public static createMultiContextV8()Lcom/eclipsesource/mmv8/MultiContextV8;
    .locals 1

    .line 1
    new-instance v0, Lcom/eclipsesource/mmv8/MultiContextV8;

    invoke-direct {v0}, Lcom/eclipsesource/mmv8/MultiContextV8;-><init>()V

    return-object v0
.end method

.method public static createMultiContextV8(Ljava/lang/String;)Lcom/eclipsesource/mmv8/MultiContextV8;
    .locals 1

    .line 2
    new-instance v0, Lcom/eclipsesource/mmv8/MultiContextV8;

    invoke-direct {v0, p0}, Lcom/eclipsesource/mmv8/MultiContextV8;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public static createMultiContextV8(Ljava/lang/String;Ljava/lang/String;[BI)Lcom/eclipsesource/mmv8/MultiContextV8;
    .locals 1

    .line 4
    new-instance v0, Lcom/eclipsesource/mmv8/MultiContextV8;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/eclipsesource/mmv8/MultiContextV8;-><init>(Ljava/lang/String;Ljava/lang/String;[BI)V

    return-object v0
.end method

.method public static createMultiContextV8(Ljava/lang/String;Ljava/lang/String;[BLjava/lang/String;ZI)Lcom/eclipsesource/mmv8/MultiContextV8;
    .locals 8

    .line 5
    new-instance v7, Lcom/eclipsesource/mmv8/MultiContextV8;

    move-object v0, v7

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move v5, p4

    move v6, p5

    invoke-direct/range {v0 .. v6}, Lcom/eclipsesource/mmv8/MultiContextV8;-><init>(Ljava/lang/String;Ljava/lang/String;[BLjava/lang/String;ZI)V

    return-object v7
.end method

.method public static createMultiContextV8(Ljava/lang/String;[BI)Lcom/eclipsesource/mmv8/MultiContextV8;
    .locals 2

    .line 3
    new-instance v0, Lcom/eclipsesource/mmv8/MultiContextV8;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p0, p1, p2}, Lcom/eclipsesource/mmv8/MultiContextV8;-><init>(Ljava/lang/String;Ljava/lang/String;[BI)V

    return-object v0
.end method


# virtual methods
.method public createContext(I)Lcom/eclipsesource/mmv8/V8Context;
    .locals 2

    .line 1
    :try_start_0
    const-string/jumbo v0, "CreateContext"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/eclipsesource/mmv8/V8TracerAccessible;->beginSection(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/eclipsesource/mmv8/MultiContextV8;->v8:Lcom/eclipsesource/mmv8/V8;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lcom/eclipsesource/mmv8/V8;->createV8Context(I)J

    .line 10
    .line 11
    .line 12
    move-result-wide v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    invoke-static {}, Lcom/eclipsesource/mmv8/V8TracerAccessible;->endSection()V

    .line 14
    .line 15
    .line 16
    new-instance p1, Lcom/eclipsesource/mmv8/V8ContextWrapper;

    .line 17
    .line 18
    invoke-direct {p1, p0, v0, v1}, Lcom/eclipsesource/mmv8/V8ContextWrapper;-><init>(Lcom/eclipsesource/mmv8/MultiContextV8;J)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/eclipsesource/mmv8/V8ContextWrapper;->context()Lcom/eclipsesource/mmv8/V8Context;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    return-object p1

    .line 26
    :catchall_0
    move-exception p1

    .line 27
    invoke-static {}, Lcom/eclipsesource/mmv8/V8TracerAccessible;->endSection()V

    .line 28
    .line 29
    .line 30
    throw p1
.end method

.method public createContextFromSnapshot(II)Lcom/eclipsesource/mmv8/V8Context;
    .locals 2

    .line 1
    :try_start_0
    const-string/jumbo v0, "CreateContextFromSnapshot"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/eclipsesource/mmv8/V8TracerAccessible;->beginSection(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/eclipsesource/mmv8/MultiContextV8;->v8:Lcom/eclipsesource/mmv8/V8;

    .line 8
    .line 9
    invoke-virtual {v0, p1, p2}, Lcom/eclipsesource/mmv8/V8;->createV8ContextFromSnapshot(II)J

    .line 10
    .line 11
    .line 12
    move-result-wide p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    invoke-static {}, Lcom/eclipsesource/mmv8/V8TracerAccessible;->endSection()V

    .line 14
    .line 15
    .line 16
    const-wide/16 v0, 0x0

    .line 17
    .line 18
    cmp-long v0, v0, p1

    .line 19
    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    const/4 p1, 0x0

    .line 23
    return-object p1

    .line 24
    :cond_0
    new-instance v0, Lcom/eclipsesource/mmv8/V8ContextWrapper;

    .line 25
    .line 26
    invoke-direct {v0, p0, p1, p2}, Lcom/eclipsesource/mmv8/V8ContextWrapper;-><init>(Lcom/eclipsesource/mmv8/MultiContextV8;J)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/eclipsesource/mmv8/V8ContextWrapper;->context()Lcom/eclipsesource/mmv8/V8Context;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    return-object p1

    .line 34
    :catchall_0
    move-exception p1

    .line 35
    invoke-static {}, Lcom/eclipsesource/mmv8/V8TracerAccessible;->endSection()V

    .line 36
    .line 37
    .line 38
    throw p1
.end method

.method public createMemoryManager()Lcom/eclipsesource/mmv8/utils/MemoryManager;
    .locals 2

    .line 1
    new-instance v0, Lcom/eclipsesource/mmv8/utils/MemoryManager;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/eclipsesource/mmv8/MultiContextV8;->v8:Lcom/eclipsesource/mmv8/V8;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/eclipsesource/mmv8/utils/MemoryManager;-><init>(Lcom/eclipsesource/mmv8/V8;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public createNodeMainContextFromSnapshot(I)Lcom/eclipsesource/mmv8/V8Context;
    .locals 4

    .line 1
    :try_start_0
    const-string/jumbo v0, "CreateNodeMainContextFromSnapshot"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/eclipsesource/mmv8/V8TracerAccessible;->beginSection(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/eclipsesource/mmv8/MultiContextV8;->v8:Lcom/eclipsesource/mmv8/V8;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lcom/eclipsesource/mmv8/V8;->createV8NodeMainContextFromSnapshot(I)J

    .line 10
    .line 11
    .line 12
    move-result-wide v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    invoke-static {}, Lcom/eclipsesource/mmv8/V8TracerAccessible;->endSection()V

    .line 14
    .line 15
    .line 16
    const-wide/16 v2, 0x0

    .line 17
    .line 18
    cmp-long p1, v2, v0

    .line 19
    .line 20
    if-nez p1, :cond_0

    .line 21
    .line 22
    const/4 p1, 0x0

    .line 23
    return-object p1

    .line 24
    :cond_0
    new-instance p1, Lcom/eclipsesource/mmv8/V8ContextWrapper;

    .line 25
    .line 26
    invoke-direct {p1, p0, v0, v1}, Lcom/eclipsesource/mmv8/V8ContextWrapper;-><init>(Lcom/eclipsesource/mmv8/MultiContextV8;J)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1}, Lcom/eclipsesource/mmv8/V8ContextWrapper;->context()Lcom/eclipsesource/mmv8/V8Context;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    return-object p1

    .line 34
    :catchall_0
    move-exception p1

    .line 35
    invoke-static {}, Lcom/eclipsesource/mmv8/V8TracerAccessible;->endSection()V

    .line 36
    .line 37
    .line 38
    throw p1
.end method

.method public debugDestroy()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/eclipsesource/mmv8/MultiContextV8;->v8:Lcom/eclipsesource/mmv8/V8;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/eclipsesource/mmv8/V8;->debugDestroy()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public debuggerMessageLoop()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/eclipsesource/mmv8/MultiContextV8;->v8:Lcom/eclipsesource/mmv8/V8;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/eclipsesource/mmv8/V8;->debuggerMessageLoop()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public enterContext(Lcom/eclipsesource/mmv8/V8ContextWrapper;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/eclipsesource/mmv8/MultiContextV8;->contextSessionMgr:Lcom/eclipsesource/mmv8/V8ContextSessionMgr;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/eclipsesource/mmv8/V8ContextSessionMgr;->enterContext(Lcom/eclipsesource/mmv8/V8ContextWrapper;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public getIsolatePtr()J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/eclipsesource/mmv8/MultiContextV8;->v8:Lcom/eclipsesource/mmv8/V8;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/eclipsesource/mmv8/V8;->getIsolatePtr()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public getUVLoopPtr()J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/eclipsesource/mmv8/MultiContextV8;->v8:Lcom/eclipsesource/mmv8/V8;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/eclipsesource/mmv8/V8;->getUVLoopPtr()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public getV8()Lcom/eclipsesource/mmv8/V8;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/eclipsesource/mmv8/MultiContextV8;->v8:Lcom/eclipsesource/mmv8/V8;

    .line 2
    .line 3
    return-object v0
.end method

.method public getV8Locker()Lcom/eclipsesource/mmv8/V8Locker;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/eclipsesource/mmv8/MultiContextV8;->v8:Lcom/eclipsesource/mmv8/V8;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/eclipsesource/mmv8/V8;->getLocker()Lcom/eclipsesource/mmv8/V8Locker;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public markSnapshotNotNeed()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/eclipsesource/mmv8/MultiContextV8;->v8:Lcom/eclipsesource/mmv8/V8;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/eclipsesource/mmv8/V8;->markSnapshotNotNeed()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public memoryPressureNotification(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/eclipsesource/mmv8/MultiContextV8;->v8:Lcom/eclipsesource/mmv8/V8;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/eclipsesource/mmv8/V8;->memoryPressureNotification(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public release()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/eclipsesource/mmv8/MultiContextV8;->v8:Lcom/eclipsesource/mmv8/V8;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/eclipsesource/mmv8/V8;->release()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public releaseContext(Lcom/eclipsesource/mmv8/V8ContextWrapper;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/eclipsesource/mmv8/MultiContextV8;->contextSessionMgr:Lcom/eclipsesource/mmv8/V8ContextSessionMgr;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/eclipsesource/mmv8/V8ContextSessionMgr;->releaseContext(Lcom/eclipsesource/mmv8/V8ContextWrapper;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setMinimalCodeLength(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/eclipsesource/mmv8/MultiContextV8;->v8:Lcom/eclipsesource/mmv8/V8;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/eclipsesource/mmv8/V8;->setMinimalCodeLength(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public waitForDebugger(Ljava/lang/String;Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/eclipsesource/mmv8/MultiContextV8;->v8:Lcom/eclipsesource/mmv8/V8;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/eclipsesource/mmv8/V8;->waitForDebugger(Ljava/lang/String;Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public waitForDebuggerWithContexts(Ljava/lang/String;[J[Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/eclipsesource/mmv8/MultiContextV8;->v8:Lcom/eclipsesource/mmv8/V8;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3}, Lcom/eclipsesource/mmv8/V8;->waitForDebuggerWithContexts(Ljava/lang/String;[J[Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
