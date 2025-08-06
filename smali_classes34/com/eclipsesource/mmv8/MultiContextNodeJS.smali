.class public final Lcom/eclipsesource/mmv8/MultiContextNodeJS;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/eclipsesource/mmv8/MultiContextNodeJS$CreateStats;
    }
.end annotation


# static fields
.field private static final GLOBAL:Ljava/lang/String; = "global"


# instance fields
.field public createStats:Lcom/eclipsesource/mmv8/MultiContextNodeJS$CreateStats;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private final mainContext:Lcom/eclipsesource/mmv8/V8Context;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final mv8:Lcom/eclipsesource/mmv8/MultiContextV8;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/eclipsesource/mmv8/MultiContextV8;Lcom/eclipsesource/mmv8/V8Context;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/eclipsesource/mmv8/MultiContextNodeJS;->createStats:Lcom/eclipsesource/mmv8/MultiContextNodeJS$CreateStats;

    .line 6
    .line 7
    iput-object p1, p0, Lcom/eclipsesource/mmv8/MultiContextNodeJS;->mv8:Lcom/eclipsesource/mmv8/MultiContextV8;

    .line 8
    .line 9
    iput-object p2, p0, Lcom/eclipsesource/mmv8/MultiContextNodeJS;->mainContext:Lcom/eclipsesource/mmv8/V8Context;

    .line 10
    .line 11
    return-void
.end method

.method public static createMultiContextNodeJS(I)Lcom/eclipsesource/mmv8/MultiContextNodeJS;
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 1
    invoke-static {p0, v0, v0, v1}, Lcom/eclipsesource/mmv8/MultiContextNodeJS;->createMultiContextNodeJS(ILjava/lang/String;[BZ)Lcom/eclipsesource/mmv8/MultiContextNodeJS;

    move-result-object p0

    return-object p0
.end method

.method public static createMultiContextNodeJS(IILjava/lang/String;[BLjava/lang/String;ZZI)Lcom/eclipsesource/mmv8/MultiContextNodeJS;
    .locals 7

    const-string/jumbo v0, "global"

    move-object v1, p2

    move-object v2, p3

    move-object v3, p4

    move v4, p5

    move v5, p7

    .line 3
    invoke-static/range {v0 .. v5}, Lcom/eclipsesource/mmv8/MultiContextV8;->createMultiContextV8(Ljava/lang/String;Ljava/lang/String;[BLjava/lang/String;ZI)Lcom/eclipsesource/mmv8/MultiContextV8;

    move-result-object p2

    .line 4
    invoke-virtual {p2}, Lcom/eclipsesource/mmv8/MultiContextV8;->getV8()Lcom/eclipsesource/mmv8/V8;

    move-result-object p3

    iget-wide v1, p3, Lcom/eclipsesource/mmv8/V8;->isolateCreateDurationMills:J

    .line 5
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p3

    .line 6
    sget p7, Lcom/eclipsesource/mmv8/snapshot/CreateSnapshotResult$Success;->INVALID_CONTEXT_INDEX:I

    if-eq p7, p1, :cond_4

    if-eqz p5, :cond_1

    .line 7
    sget p7, Lcom/eclipsesource/mmv8/snapshot/CreateSnapshotResult$Success;->NODE_MAIN_CONTEXT_INDEX:I

    if-ne p7, p1, :cond_0

    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {p2}, Lcom/eclipsesource/mmv8/MultiContextV8;->release()V

    .line 9
    new-instance p0, Lcom/eclipsesource/mmv8/V8RuntimeException;

    const-string/jumbo p1, "Node is snapshot but main context snapshot index is not 0"

    invoke-direct {p0, p1}, Lcom/eclipsesource/mmv8/V8RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    :goto_0
    if-eqz p5, :cond_2

    .line 10
    invoke-virtual {p2, p0}, Lcom/eclipsesource/mmv8/MultiContextV8;->createNodeMainContextFromSnapshot(I)Lcom/eclipsesource/mmv8/V8Context;

    move-result-object p0

    goto :goto_1

    .line 11
    :cond_2
    invoke-virtual {p2, p0, p1}, Lcom/eclipsesource/mmv8/MultiContextV8;->createContextFromSnapshot(II)Lcom/eclipsesource/mmv8/V8Context;

    move-result-object p0

    :goto_1
    if-eqz p0, :cond_3

    goto :goto_2

    .line 12
    :cond_3
    invoke-virtual {p2}, Lcom/eclipsesource/mmv8/MultiContextV8;->release()V

    .line 13
    new-instance p0, Lcom/eclipsesource/mmv8/V8RuntimeException;

    const-string/jumbo p1, "Create mainContext from snapshot fail"

    invoke-direct {p0, p1}, Lcom/eclipsesource/mmv8/V8RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 14
    :cond_4
    invoke-virtual {p2, p0}, Lcom/eclipsesource/mmv8/MultiContextV8;->createContext(I)Lcom/eclipsesource/mmv8/V8Context;

    move-result-object p0

    .line 15
    :goto_2
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    sub-long/2addr v3, p3

    .line 16
    new-instance p1, Lcom/eclipsesource/mmv8/MultiContextNodeJS;

    invoke-direct {p1, p2, p0}, Lcom/eclipsesource/mmv8/MultiContextNodeJS;-><init>(Lcom/eclipsesource/mmv8/MultiContextV8;Lcom/eclipsesource/mmv8/V8Context;)V

    if-eqz p6, :cond_5

    .line 17
    invoke-virtual {p2}, Lcom/eclipsesource/mmv8/MultiContextV8;->getV8()Lcom/eclipsesource/mmv8/V8;

    move-result-object p0

    invoke-virtual {p0}, Lcom/eclipsesource/mmv8/V8;->enableNativeTrans()V

    .line 18
    :cond_5
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p3

    :try_start_0
    const-string/jumbo p0, "CreateNode"

    .line 19
    invoke-static {p0}, Lcom/eclipsesource/mmv8/V8TracerAccessible;->beginSection(Ljava/lang/String;)V

    .line 20
    invoke-virtual {p2}, Lcom/eclipsesource/mmv8/MultiContextV8;->getV8Locker()Lcom/eclipsesource/mmv8/V8Locker;

    move-result-object p0

    invoke-virtual {p0}, Lcom/eclipsesource/mmv8/V8Locker;->hasLock()Z

    move-result p0

    if-nez p0, :cond_6

    .line 21
    invoke-virtual {p2}, Lcom/eclipsesource/mmv8/MultiContextV8;->getV8Locker()Lcom/eclipsesource/mmv8/V8Locker;

    move-result-object p0

    invoke-virtual {p0}, Lcom/eclipsesource/mmv8/V8Locker;->acquire()V

    .line 22
    :cond_6
    invoke-virtual {p2}, Lcom/eclipsesource/mmv8/MultiContextV8;->getV8()Lcom/eclipsesource/mmv8/V8;

    move-result-object p0

    invoke-virtual {p0}, Lcom/eclipsesource/mmv8/V8;->createNodeRuntime()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    invoke-virtual {p2}, Lcom/eclipsesource/mmv8/MultiContextV8;->getV8Locker()Lcom/eclipsesource/mmv8/V8Locker;

    move-result-object p0

    invoke-virtual {p0}, Lcom/eclipsesource/mmv8/V8Locker;->release()V

    .line 24
    invoke-static {}, Lcom/eclipsesource/mmv8/V8TracerAccessible;->endSection()V

    .line 25
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p5

    sub-long v5, p5, p3

    .line 26
    new-instance p0, Lcom/eclipsesource/mmv8/MultiContextNodeJS$CreateStats;

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lcom/eclipsesource/mmv8/MultiContextNodeJS$CreateStats;-><init>(JJJ)V

    iput-object p0, p1, Lcom/eclipsesource/mmv8/MultiContextNodeJS;->createStats:Lcom/eclipsesource/mmv8/MultiContextNodeJS$CreateStats;

    return-object p1

    :catchall_0
    move-exception p0

    .line 27
    invoke-virtual {p2}, Lcom/eclipsesource/mmv8/MultiContextV8;->getV8Locker()Lcom/eclipsesource/mmv8/V8Locker;

    move-result-object p1

    invoke-virtual {p1}, Lcom/eclipsesource/mmv8/V8Locker;->release()V

    .line 28
    invoke-static {}, Lcom/eclipsesource/mmv8/V8TracerAccessible;->endSection()V

    .line 29
    throw p0
.end method

.method public static createMultiContextNodeJS(ILjava/lang/String;[BZ)Lcom/eclipsesource/mmv8/MultiContextNodeJS;
    .locals 8

    .line 2
    sget v1, Lcom/eclipsesource/mmv8/snapshot/CreateSnapshotResult$Success;->INVALID_CONTEXT_INDEX:I

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x2

    move v0, p0

    move-object v2, p1

    move-object v3, p2

    move v6, p3

    invoke-static/range {v0 .. v7}, Lcom/eclipsesource/mmv8/MultiContextNodeJS;->createMultiContextNodeJS(IILjava/lang/String;[BLjava/lang/String;ZZI)Lcom/eclipsesource/mmv8/MultiContextNodeJS;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public closeUVLoop()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/eclipsesource/mmv8/MultiContextNodeJS;->mv8:Lcom/eclipsesource/mmv8/MultiContextV8;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/eclipsesource/mmv8/MultiContextV8;->getV8()Lcom/eclipsesource/mmv8/V8;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/eclipsesource/mmv8/V8;->closeUVLoop()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public debugDestroy()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/eclipsesource/mmv8/MultiContextNodeJS;->mv8:Lcom/eclipsesource/mmv8/MultiContextV8;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/eclipsesource/mmv8/MultiContextV8;->debugDestroy()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public debuggerMessageLoop()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/eclipsesource/mmv8/MultiContextNodeJS;->mv8:Lcom/eclipsesource/mmv8/MultiContextV8;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/eclipsesource/mmv8/MultiContextV8;->debuggerMessageLoop()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public getMainContext()Lcom/eclipsesource/mmv8/V8Context;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/eclipsesource/mmv8/MultiContextNodeJS;->mainContext:Lcom/eclipsesource/mmv8/V8Context;

    .line 2
    .line 3
    return-object v0
.end method

.method public getRuntime()Lcom/eclipsesource/mmv8/MultiContextV8;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/eclipsesource/mmv8/MultiContextNodeJS;->mv8:Lcom/eclipsesource/mmv8/MultiContextV8;

    .line 2
    .line 3
    return-object v0
.end method

.method public handleMessage(Z)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/eclipsesource/mmv8/MultiContextNodeJS;->mv8:Lcom/eclipsesource/mmv8/MultiContextV8;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/eclipsesource/mmv8/MultiContextV8;->getV8()Lcom/eclipsesource/mmv8/V8;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/eclipsesource/mmv8/V8;->checkThread()V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/eclipsesource/mmv8/MultiContextNodeJS;->mv8:Lcom/eclipsesource/mmv8/MultiContextV8;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/eclipsesource/mmv8/MultiContextV8;->getV8()Lcom/eclipsesource/mmv8/V8;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0, p1}, Lcom/eclipsesource/mmv8/V8;->pumpMessageLoop(Z)Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    return p1
.end method

.method public isRunning()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/eclipsesource/mmv8/MultiContextNodeJS;->mv8:Lcom/eclipsesource/mmv8/MultiContextV8;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/eclipsesource/mmv8/MultiContextV8;->getV8()Lcom/eclipsesource/mmv8/V8;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/eclipsesource/mmv8/V8;->checkThread()V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/eclipsesource/mmv8/MultiContextNodeJS;->mv8:Lcom/eclipsesource/mmv8/MultiContextV8;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/eclipsesource/mmv8/MultiContextV8;->getV8()Lcom/eclipsesource/mmv8/V8;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Lcom/eclipsesource/mmv8/V8;->isRunning()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    return v0
.end method

.method public nativeDispatch()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/eclipsesource/mmv8/MultiContextNodeJS;->mv8:Lcom/eclipsesource/mmv8/MultiContextV8;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/eclipsesource/mmv8/MultiContextV8;->getV8()Lcom/eclipsesource/mmv8/V8;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/eclipsesource/mmv8/V8;->nativeDispatch()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public nativeMessageLoop()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/eclipsesource/mmv8/MultiContextNodeJS;->mv8:Lcom/eclipsesource/mmv8/MultiContextV8;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/eclipsesource/mmv8/MultiContextV8;->getV8()Lcom/eclipsesource/mmv8/V8;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/eclipsesource/mmv8/V8;->checkThread()V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/eclipsesource/mmv8/MultiContextNodeJS;->mv8:Lcom/eclipsesource/mmv8/MultiContextV8;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/eclipsesource/mmv8/MultiContextV8;->getV8()Lcom/eclipsesource/mmv8/V8;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Lcom/eclipsesource/mmv8/V8;->nativeMessageLoop()V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public release()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/eclipsesource/mmv8/MultiContextNodeJS;->mv8:Lcom/eclipsesource/mmv8/MultiContextV8;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/eclipsesource/mmv8/MultiContextV8;->getV8()Lcom/eclipsesource/mmv8/V8;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/eclipsesource/mmv8/V8;->checkThread()V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/eclipsesource/mmv8/MultiContextNodeJS;->mainContext:Lcom/eclipsesource/mmv8/V8Context;

    .line 11
    .line 12
    invoke-interface {v0}, Lcom/eclipsesource/mmv8/V8Context;->isReleased()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    iget-object v0, p0, Lcom/eclipsesource/mmv8/MultiContextNodeJS;->mainContext:Lcom/eclipsesource/mmv8/V8Context;

    .line 19
    .line 20
    invoke-interface {v0}, Lcom/eclipsesource/mmv8/V8Context;->release()V

    .line 21
    .line 22
    .line 23
    :cond_0
    iget-object v0, p0, Lcom/eclipsesource/mmv8/MultiContextNodeJS;->mv8:Lcom/eclipsesource/mmv8/MultiContextV8;

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/eclipsesource/mmv8/MultiContextV8;->release()V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public waitForDebugger(Ljava/lang/String;Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/eclipsesource/mmv8/MultiContextNodeJS;->mv8:Lcom/eclipsesource/mmv8/MultiContextV8;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/eclipsesource/mmv8/MultiContextV8;->waitForDebugger(Ljava/lang/String;Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public wakeUpUVLoop()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/eclipsesource/mmv8/MultiContextNodeJS;->mv8:Lcom/eclipsesource/mmv8/MultiContextV8;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/eclipsesource/mmv8/MultiContextV8;->getV8()Lcom/eclipsesource/mmv8/V8;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/eclipsesource/mmv8/V8;->wakeUpUVLoop()V

    .line 8
    .line 9
    .line 10
    return-void
.end method
