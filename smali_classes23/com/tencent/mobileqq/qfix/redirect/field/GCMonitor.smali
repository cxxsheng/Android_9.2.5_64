.class public Lcom/tencent/mobileqq/qfix/redirect/field/GCMonitor;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/qfix/redirect/field/GCMonitor$GCReference;,
        Lcom/tencent/mobileqq/qfix/redirect/field/GCMonitor$GCMonitorListener;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "Redirect.GCMonitor"


# instance fields
.field private final listener:Lcom/tencent/mobileqq/qfix/redirect/field/GCMonitor$GCMonitorListener;

.field private final referenceQueue:Ljava/lang/ref/ReferenceQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/ReferenceQueue<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private final referenceSet:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/tencent/mobileqq/qfix/redirect/field/GCMonitor$GCReference;",
            ">;"
        }
    .end annotation
.end field

.field private volatile stared:Z


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/qfix/redirect/field/GCMonitor$GCMonitorListener;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/qfix/redirect/field/GCMonitor;->listener:Lcom/tencent/mobileqq/qfix/redirect/field/GCMonitor$GCMonitorListener;

    .line 5
    .line 6
    new-instance p1, Ljava/lang/ref/ReferenceQueue;

    .line 7
    .line 8
    invoke-direct {p1}, Ljava/lang/ref/ReferenceQueue;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lcom/tencent/mobileqq/qfix/redirect/field/GCMonitor;->referenceQueue:Ljava/lang/ref/ReferenceQueue;

    .line 12
    .line 13
    new-instance p1, Ljava/util/HashSet;

    .line 14
    .line 15
    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lcom/tencent/mobileqq/qfix/redirect/field/GCMonitor;->referenceSet:Ljava/util/Set;

    .line 19
    .line 20
    return-void
.end method

.method static synthetic access$000(Lcom/tencent/mobileqq/qfix/redirect/field/GCMonitor;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/qfix/redirect/field/GCMonitor;->waitAndCheckReference()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private notifyGCOccurred()V
    .locals 2

    .line 1
    const-string/jumbo v0, "Redirect.GCMonitor"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "GC Occurred..."

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/field/LogUtils;->debug(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/mobileqq/qfix/redirect/field/GCMonitor;->listener:Lcom/tencent/mobileqq/qfix/redirect/field/GCMonitor$GCMonitorListener;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-interface {v0}, Lcom/tencent/mobileqq/qfix/redirect/field/GCMonitor$GCMonitorListener;->onGCOccurred()V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method private start()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/qfix/redirect/field/GCMonitor;->stared:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljava/lang/Thread;

    .line 6
    .line 7
    new-instance v1, Lcom/tencent/mobileqq/qfix/redirect/field/GCMonitor$1;

    .line 8
    .line 9
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/field/GCMonitor$1;-><init>(Lcom/tencent/mobileqq/qfix/redirect/field/GCMonitor;)V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v2, "gc-monitor-thread"

    .line 13
    .line 14
    .line 15
    invoke-direct {v0, v1, v2}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/Thread;->setDaemon(Z)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 23
    .line 24
    .line 25
    iput-boolean v1, p0, Lcom/tencent/mobileqq/qfix/redirect/field/GCMonitor;->stared:Z

    .line 26
    .line 27
    const-string/jumbo v0, "Redirect.GCMonitor"

    .line 28
    .line 29
    .line 30
    const-string/jumbo v1, "GC Monitor start..."

    .line 31
    .line 32
    .line 33
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/field/LogUtils;->debug(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    return-void
.end method

.method private waitAndCheckReference()V
    .locals 3

    .line 1
    :goto_0
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qfix/redirect/field/GCMonitor;->referenceQueue:Ljava/lang/ref/ReferenceQueue;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/ReferenceQueue;->remove()Ljava/lang/ref/Reference;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    monitor-enter p0
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    :try_start_1
    iget-object v1, p0, Lcom/tencent/mobileqq/qfix/redirect/field/GCMonitor;->referenceSet:Ljava/util/Set;

    .line 11
    .line 12
    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    invoke-direct {p0}, Lcom/tencent/mobileqq/qfix/redirect/field/GCMonitor;->notifyGCOccurred()V

    .line 16
    .line 17
    .line 18
    :cond_0
    monitor-exit p0

    .line 19
    goto :goto_0

    .line 20
    :catchall_0
    move-exception v0

    .line 21
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 22
    :try_start_2
    throw v0
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_0

    .line 23
    :catch_0
    move-exception v0

    .line 24
    const-string/jumbo v1, "Redirect.GCMonitor"

    .line 25
    .line 26
    .line 27
    const-string/jumbo v2, "waitAndCheckReference fail."

    .line 28
    .line 29
    .line 30
    invoke-static {v1, v2, v0}, Lcom/tencent/mobileqq/qfix/redirect/field/LogUtils;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 31
    .line 32
    .line 33
    goto :goto_0
.end method


# virtual methods
.method public watch(Ljava/lang/Object;)V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    new-instance v0, Lcom/tencent/mobileqq/qfix/redirect/field/GCMonitor$GCReference;

    .line 3
    .line 4
    invoke-direct {v0, p1}, Lcom/tencent/mobileqq/qfix/redirect/field/GCMonitor$GCReference;-><init>(Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    iget-object v1, p0, Lcom/tencent/mobileqq/qfix/redirect/field/GCMonitor;->referenceSet:Ljava/util/Set;

    .line 8
    .line 9
    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    new-instance v0, Lcom/tencent/mobileqq/qfix/redirect/field/GCMonitor$GCReference;

    .line 16
    .line 17
    iget-object v1, p0, Lcom/tencent/mobileqq/qfix/redirect/field/GCMonitor;->referenceQueue:Ljava/lang/ref/ReferenceQueue;

    .line 18
    .line 19
    invoke-direct {v0, p1, v1}, Lcom/tencent/mobileqq/qfix/redirect/field/GCMonitor$GCReference;-><init>(Ljava/lang/Object;Ljava/lang/ref/ReferenceQueue;)V

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Lcom/tencent/mobileqq/qfix/redirect/field/GCMonitor;->referenceSet:Ljava/util/Set;

    .line 23
    .line 24
    invoke-interface {p1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    invoke-direct {p0}, Lcom/tencent/mobileqq/qfix/redirect/field/GCMonitor;->start()V

    .line 28
    .line 29
    .line 30
    :cond_0
    monitor-exit p0

    .line 31
    return-void

    .line 32
    :catchall_0
    move-exception p1

    .line 33
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    throw p1
.end method
