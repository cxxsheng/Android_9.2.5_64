.class public Lcom/tencent/gamecenter/wadl/sdk/downloader/manager/MultiThreadManager;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static final DEFAULT_ENHANCE_THREAD_NUMS:I = 0x3

.field public static final MAX_ENHANCE_THREAD_NUMS:I = 0x14

.field private static volatile e:Lcom/tencent/gamecenter/wadl/sdk/downloader/manager/MultiThreadManager;


# instance fields
.field private a:Z

.field private b:J

.field private c:J

.field private d:I


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/manager/MultiThreadManager;->a:Z

    .line 6
    .line 7
    const-wide/32 v1, 0x6400000

    .line 8
    .line 9
    .line 10
    iput-wide v1, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/manager/MultiThreadManager;->b:J

    .line 11
    .line 12
    const-wide/16 v1, 0x0

    .line 13
    .line 14
    iput-wide v1, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/manager/MultiThreadManager;->c:J

    .line 15
    .line 16
    iput v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/manager/MultiThreadManager;->d:I

    .line 17
    .line 18
    return-void
.end method

.method public static getInstance()Lcom/tencent/gamecenter/wadl/sdk/downloader/manager/MultiThreadManager;
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/gamecenter/wadl/sdk/downloader/manager/MultiThreadManager;->e:Lcom/tencent/gamecenter/wadl/sdk/downloader/manager/MultiThreadManager;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/tencent/gamecenter/wadl/sdk/downloader/manager/MultiThreadManager;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/tencent/gamecenter/wadl/sdk/downloader/manager/MultiThreadManager;->e:Lcom/tencent/gamecenter/wadl/sdk/downloader/manager/MultiThreadManager;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/tencent/gamecenter/wadl/sdk/downloader/manager/MultiThreadManager;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/tencent/gamecenter/wadl/sdk/downloader/manager/MultiThreadManager;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcom/tencent/gamecenter/wadl/sdk/downloader/manager/MultiThreadManager;->e:Lcom/tencent/gamecenter/wadl/sdk/downloader/manager/MultiThreadManager;

    .line 18
    .line 19
    :cond_0
    monitor-exit v0

    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception v1

    .line 22
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    throw v1

    .line 24
    :cond_1
    :goto_0
    sget-object v0, Lcom/tencent/gamecenter/wadl/sdk/downloader/manager/MultiThreadManager;->e:Lcom/tencent/gamecenter/wadl/sdk/downloader/manager/MultiThreadManager;

    .line 25
    .line 26
    return-object v0
.end method


# virtual methods
.method public getEnhanceThreadNums()I
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/manager/MultiThreadManager;->d:I

    .line 2
    .line 3
    if-lez v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x14

    .line 6
    .line 7
    if-gt v0, v1, :cond_0

    .line 8
    .line 9
    return v0

    .line 10
    :cond_0
    const/4 v0, 0x3

    .line 11
    return v0
.end method

.method public getMultiThreadDownFileSize()J
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/manager/MultiThreadManager;->c:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v2, v0, v2

    .line 6
    .line 7
    if-lez v2, :cond_0

    .line 8
    .line 9
    return-wide v0

    .line 10
    :cond_0
    iget-wide v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/manager/MultiThreadManager;->b:J

    .line 11
    .line 12
    return-wide v0
.end method

.method public isMultiTheadDownOpen()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/manager/MultiThreadManager;->a:Z

    .line 2
    .line 3
    return v0
.end method

.method public setEnhanceThreadNums(I)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/tencent/gamecenter/wadl/sdk/downloader/manager/MultiThreadManager;->getMultiThreadDownFileSize()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const-wide/16 v2, 0x0

    .line 6
    .line 7
    cmp-long v0, v0, v2

    .line 8
    .line 9
    if-lez v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    const/16 v1, 0x14

    .line 13
    .line 14
    invoke-static {p1, v0, v1}, Lcom/tencent/gamecenter/wadl/sdk/common/e/g;->a(III)I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 p1, 0x3

    .line 20
    :goto_0
    iput p1, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/manager/MultiThreadManager;->d:I

    .line 21
    .line 22
    return-void
.end method

.method public setMultiTheadDownOpen(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/manager/MultiThreadManager;->a:Z

    .line 2
    .line 3
    return-void
.end method

.method public setMultiThreadDownFileSize(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/manager/MultiThreadManager;->c:J

    .line 2
    .line 3
    return-void
.end method
