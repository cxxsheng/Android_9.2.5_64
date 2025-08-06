.class public Lcom/tencent/qphone/base/util/QLogItem;
.super Lcom/tencent/qphone/base/util/BaseQLogItem;
.source "P"


# static fields
.field private static sMaxPoolSize:I

.field private static sPool:Lcom/tencent/qphone/base/util/QLogItem;

.field private static sPoolSize:I

.field private static final sPoolSync:Ljava/lang/Object;


# instance fields
.field private inPool:Z

.field private next:Lcom/tencent/qphone/base/util/QLogItem;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/qphone/base/util/QLogItem;->sPoolSync:Ljava/lang/Object;

    .line 7
    .line 8
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/16 v0, 0x200

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    const/16 v0, 0x100

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    const/16 v0, 0x80

    .line 27
    .line 28
    :goto_0
    sput v0, Lcom/tencent/qphone/base/util/QLogItem;->sMaxPoolSize:I

    .line 29
    .line 30
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/qphone/base/util/BaseQLogItem;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static obtain()Lcom/tencent/qphone/base/util/QLogItem;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qphone/base/util/QLogItem;->sPoolSync:Ljava/lang/Object;

    monitor-enter v0

    .line 2
    :try_start_0
    sget-object v1, Lcom/tencent/qphone/base/util/QLogItem;->sPool:Lcom/tencent/qphone/base/util/QLogItem;

    if-eqz v1, :cond_0

    .line 3
    iget-object v2, v1, Lcom/tencent/qphone/base/util/QLogItem;->next:Lcom/tencent/qphone/base/util/QLogItem;

    sput-object v2, Lcom/tencent/qphone/base/util/QLogItem;->sPool:Lcom/tencent/qphone/base/util/QLogItem;

    const/4 v2, 0x0

    .line 4
    iput-object v2, v1, Lcom/tencent/qphone/base/util/QLogItem;->next:Lcom/tencent/qphone/base/util/QLogItem;

    const/4 v2, 0x0

    .line 5
    iput-boolean v2, v1, Lcom/tencent/qphone/base/util/QLogItem;->inPool:Z

    .line 6
    sget v2, Lcom/tencent/qphone/base/util/QLogItem;->sPoolSize:I

    add-int/lit8 v2, v2, -0x1

    sput v2, Lcom/tencent/qphone/base/util/QLogItem;->sPoolSize:I

    .line 7
    monitor-exit v0

    return-object v1

    .line 8
    :cond_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    new-instance v0, Lcom/tencent/qphone/base/util/QLogItem;

    invoke-direct {v0}, Lcom/tencent/qphone/base/util/QLogItem;-><init>()V

    return-object v0

    :catchall_0
    move-exception v1

    .line 10
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method public static obtain(BJBLjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)Lcom/tencent/qphone/base/util/QLogItem;
    .locals 1

    .line 11
    invoke-static {}, Lcom/tencent/qphone/base/util/QLogItem;->obtain()Lcom/tencent/qphone/base/util/QLogItem;

    move-result-object v0

    .line 12
    iput-byte p0, v0, Lcom/tencent/qphone/base/util/BaseQLogItem;->androidLogLevel:B

    .line 13
    iput-wide p1, v0, Lcom/tencent/qphone/base/util/BaseQLogItem;->logTime:J

    .line 14
    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result p0

    int-to-short p0, p0

    iput-short p0, v0, Lcom/tencent/qphone/base/util/BaseQLogItem;->threadId:S

    .line 15
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Thread;->getId()J

    move-result-wide p0

    long-to-int p0, p0

    int-to-short p0, p0

    iput-short p0, v0, Lcom/tencent/qphone/base/util/BaseQLogItem;->curJavaThreadId:S

    .line 16
    iput-object p4, v0, Lcom/tencent/qphone/base/util/BaseQLogItem;->tag:Ljava/lang/String;

    .line 17
    iput-byte p3, v0, Lcom/tencent/qphone/base/util/BaseQLogItem;->level:B

    .line 18
    iput-object p5, v0, Lcom/tencent/qphone/base/util/BaseQLogItem;->msg:Ljava/lang/String;

    .line 19
    iput-object p6, v0, Lcom/tencent/qphone/base/util/BaseQLogItem;->trace:Ljava/lang/Throwable;

    return-object v0
.end method

.method public static obtain(BJBLjava/lang/String;Ljava/lang/Throwable;)Lcom/tencent/qphone/base/util/QLogItem;
    .locals 1

    .line 20
    invoke-static {}, Lcom/tencent/qphone/base/util/QLogItem;->obtain()Lcom/tencent/qphone/base/util/QLogItem;

    move-result-object v0

    .line 21
    iput-byte p0, v0, Lcom/tencent/qphone/base/util/BaseQLogItem;->androidLogLevel:B

    .line 22
    iput-wide p1, v0, Lcom/tencent/qphone/base/util/BaseQLogItem;->logTime:J

    .line 23
    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result p0

    int-to-short p0, p0

    iput-short p0, v0, Lcom/tencent/qphone/base/util/BaseQLogItem;->threadId:S

    .line 24
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Thread;->getId()J

    move-result-wide p0

    long-to-int p0, p0

    int-to-short p0, p0

    iput-short p0, v0, Lcom/tencent/qphone/base/util/BaseQLogItem;->curJavaThreadId:S

    .line 25
    iput-object p4, v0, Lcom/tencent/qphone/base/util/BaseQLogItem;->tag:Ljava/lang/String;

    .line 26
    iput-byte p3, v0, Lcom/tencent/qphone/base/util/BaseQLogItem;->level:B

    .line 27
    iput-object p5, v0, Lcom/tencent/qphone/base/util/BaseQLogItem;->trace:Ljava/lang/Throwable;

    return-object v0
.end method

.method static setMaxPoolSize(I)V
    .locals 0

    .line 1
    sput p0, Lcom/tencent/qphone/base/util/QLogItem;->sMaxPoolSize:I

    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public recycle()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qphone/base/util/QLogItem;->inPool:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    invoke-super {p0}, Lcom/tencent/qphone/base/util/BaseQLogItem;->recycle()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    iput-boolean v0, p0, Lcom/tencent/qphone/base/util/QLogItem;->inPool:Z

    .line 10
    .line 11
    sget-object v1, Lcom/tencent/qphone/base/util/QLogItem;->sPoolSync:Ljava/lang/Object;

    .line 12
    .line 13
    monitor-enter v1

    .line 14
    :try_start_0
    sget v2, Lcom/tencent/qphone/base/util/QLogItem;->sPoolSize:I

    .line 15
    .line 16
    sget v3, Lcom/tencent/qphone/base/util/QLogItem;->sMaxPoolSize:I

    .line 17
    .line 18
    if-ge v2, v3, :cond_0

    .line 19
    .line 20
    sget-object v3, Lcom/tencent/qphone/base/util/QLogItem;->sPool:Lcom/tencent/qphone/base/util/QLogItem;

    .line 21
    .line 22
    iput-object v3, p0, Lcom/tencent/qphone/base/util/QLogItem;->next:Lcom/tencent/qphone/base/util/QLogItem;

    .line 23
    .line 24
    sput-object p0, Lcom/tencent/qphone/base/util/QLogItem;->sPool:Lcom/tencent/qphone/base/util/QLogItem;

    .line 25
    .line 26
    add-int/2addr v2, v0

    .line 27
    sput v2, Lcom/tencent/qphone/base/util/QLogItem;->sPoolSize:I

    .line 28
    .line 29
    :cond_0
    monitor-exit v1

    .line 30
    return-void

    .line 31
    :catchall_0
    move-exception v0

    .line 32
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    throw v0

    .line 34
    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 35
    .line 36
    const-string/jumbo v1, "This LogItem cannot be recycled because it already in pool"

    .line 37
    .line 38
    .line 39
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    throw v0
.end method
