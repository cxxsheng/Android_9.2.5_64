.class public final Lcom/tencent/qqnt/kernel/nativeinterface/IBatchUploadManager$CppProxy;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/kernel/nativeinterface/IBatchUploadManager;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/qqnt/kernel/nativeinterface/IBatchUploadManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "CppProxy"
.end annotation


# static fields
.field static final synthetic $assertionsDisabled:Z


# instance fields
.field private final destroyed:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final nativeRef:J


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method constructor <init>(J)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IBatchUploadManager$CppProxy;->destroyed:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 11
    .line 12
    const-wide/16 v0, 0x0

    .line 13
    .line 14
    cmp-long v0, p1, v0

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    iput-wide p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IBatchUploadManager$CppProxy;->nativeRef:J

    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    new-instance p1, Ljava/lang/RuntimeException;

    .line 22
    .line 23
    const-string/jumbo p2, "nativeRef is zero"

    .line 24
    .line 25
    .line 26
    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    throw p1
.end method

.method private native nativeDestroy(J)V
.end method

.method private native native_addTaskToSession(JLcom/tencent/qqnt/kernel/nativeinterface/BatchUploadTask;Lcom/tencent/qqnt/kernel/nativeinterface/BatchUploadSession;)V
.end method

.method private native native_cancelUploadSession(JLcom/tencent/qqnt/kernel/nativeinterface/BatchUploadSession;)V
.end method

.method private native native_cancelUploadTask(JLcom/tencent/qqnt/kernel/nativeinterface/BatchUploadTask;)V
.end method

.method private native native_deleteCachedSession(JLjava/lang/String;)V
.end method

.method private native native_getCachedSessions(J)V
.end method

.method private native native_resumeUploadSession(JLcom/tencent/qqnt/kernel/nativeinterface/BatchUploadSession;)V
.end method

.method private native native_resumeUploadTask(JLcom/tencent/qqnt/kernel/nativeinterface/BatchUploadTask;)V
.end method

.method private native native_startUploadSession(JLcom/tencent/qqnt/kernel/nativeinterface/BatchUploadSession;)V
.end method

.method private native native_suspendUploadSession(JLcom/tencent/qqnt/kernel/nativeinterface/BatchUploadSession;)V
.end method

.method private native native_suspendUploadTask(JLcom/tencent/qqnt/kernel/nativeinterface/BatchUploadTask;)V
.end method

.method private native native_updateTaskInfo(JLcom/tencent/qqnt/kernel/nativeinterface/BatchUploadTask;)V
.end method


# virtual methods
.method public _djinni_private_destroy()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IBatchUploadManager$CppProxy;->destroyed:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IBatchUploadManager$CppProxy;->nativeRef:J

    .line 11
    .line 12
    invoke-direct {p0, v0, v1}, Lcom/tencent/qqnt/kernel/nativeinterface/IBatchUploadManager$CppProxy;->nativeDestroy(J)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public addTaskToSession(Lcom/tencent/qqnt/kernel/nativeinterface/BatchUploadTask;Lcom/tencent/qqnt/kernel/nativeinterface/BatchUploadSession;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IBatchUploadManager$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1, p2}, Lcom/tencent/qqnt/kernel/nativeinterface/IBatchUploadManager$CppProxy;->native_addTaskToSession(JLcom/tencent/qqnt/kernel/nativeinterface/BatchUploadTask;Lcom/tencent/qqnt/kernel/nativeinterface/BatchUploadSession;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public cancelUploadSession(Lcom/tencent/qqnt/kernel/nativeinterface/BatchUploadSession;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IBatchUploadManager$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1}, Lcom/tencent/qqnt/kernel/nativeinterface/IBatchUploadManager$CppProxy;->native_cancelUploadSession(JLcom/tencent/qqnt/kernel/nativeinterface/BatchUploadSession;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public cancelUploadTask(Lcom/tencent/qqnt/kernel/nativeinterface/BatchUploadTask;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IBatchUploadManager$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1}, Lcom/tencent/qqnt/kernel/nativeinterface/IBatchUploadManager$CppProxy;->native_cancelUploadTask(JLcom/tencent/qqnt/kernel/nativeinterface/BatchUploadTask;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public deleteCachedSession(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IBatchUploadManager$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1}, Lcom/tencent/qqnt/kernel/nativeinterface/IBatchUploadManager$CppProxy;->native_deleteCachedSession(JLjava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method protected finalize()V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/qqnt/kernel/nativeinterface/IBatchUploadManager$CppProxy;->_djinni_private_destroy()V

    .line 2
    .line 3
    .line 4
    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public getCachedSessions()V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IBatchUploadManager$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1}, Lcom/tencent/qqnt/kernel/nativeinterface/IBatchUploadManager$CppProxy;->native_getCachedSessions(J)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public resumeUploadSession(Lcom/tencent/qqnt/kernel/nativeinterface/BatchUploadSession;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IBatchUploadManager$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1}, Lcom/tencent/qqnt/kernel/nativeinterface/IBatchUploadManager$CppProxy;->native_resumeUploadSession(JLcom/tencent/qqnt/kernel/nativeinterface/BatchUploadSession;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public resumeUploadTask(Lcom/tencent/qqnt/kernel/nativeinterface/BatchUploadTask;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IBatchUploadManager$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1}, Lcom/tencent/qqnt/kernel/nativeinterface/IBatchUploadManager$CppProxy;->native_resumeUploadTask(JLcom/tencent/qqnt/kernel/nativeinterface/BatchUploadTask;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public startUploadSession(Lcom/tencent/qqnt/kernel/nativeinterface/BatchUploadSession;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IBatchUploadManager$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1}, Lcom/tencent/qqnt/kernel/nativeinterface/IBatchUploadManager$CppProxy;->native_startUploadSession(JLcom/tencent/qqnt/kernel/nativeinterface/BatchUploadSession;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public suspendUploadSession(Lcom/tencent/qqnt/kernel/nativeinterface/BatchUploadSession;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IBatchUploadManager$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1}, Lcom/tencent/qqnt/kernel/nativeinterface/IBatchUploadManager$CppProxy;->native_suspendUploadSession(JLcom/tencent/qqnt/kernel/nativeinterface/BatchUploadSession;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public suspendUploadTask(Lcom/tencent/qqnt/kernel/nativeinterface/BatchUploadTask;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IBatchUploadManager$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1}, Lcom/tencent/qqnt/kernel/nativeinterface/IBatchUploadManager$CppProxy;->native_suspendUploadTask(JLcom/tencent/qqnt/kernel/nativeinterface/BatchUploadTask;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public updateTaskInfo(Lcom/tencent/qqnt/kernel/nativeinterface/BatchUploadTask;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IBatchUploadManager$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1}, Lcom/tencent/qqnt/kernel/nativeinterface/IBatchUploadManager$CppProxy;->native_updateTaskInfo(JLcom/tencent/qqnt/kernel/nativeinterface/BatchUploadTask;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
