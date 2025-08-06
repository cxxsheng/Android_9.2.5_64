.class public Lcom/tencent/gamecenter/wadl/sdk/downloader/task/h/a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/gamecenter/wadl/sdk/downloader/task/h/a$a;
    }
.end annotation


# instance fields
.field private volatile a:J

.field private volatile b:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Lcom/tencent/gamecenter/wadl/sdk/downloader/task/h/a$a;",
            ">;"
        }
    .end annotation
.end field

.field private c:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    iput-wide v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/h/a;->a:J

    .line 7
    .line 8
    new-instance v0, Ljava/util/LinkedList;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/h/a;->b:Ljava/util/LinkedList;

    .line 14
    .line 15
    new-instance v0, Ljava/lang/Object;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/h/a;->c:Ljava/lang/Object;

    .line 21
    .line 22
    return-void
.end method

.method public static b(IJ[BJ)Lcom/tencent/gamecenter/wadl/sdk/downloader/task/h/a$a;
    .locals 8

    .line 2
    long-to-int v0, p4

    new-array v5, v0, [B

    const/4 v1, 0x0

    invoke-static {p3, v1, v5, v1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    new-instance p3, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/h/a$a;

    move-object v1, p3

    move v2, p0

    move-wide v3, p1

    move-wide v6, p4

    invoke-direct/range {v1 .. v7}, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/h/a$a;-><init>(IJ[BJ)V

    return-object p3
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/h/a;->c:Ljava/lang/Object;

    monitor-enter v0

    :cond_0
    :try_start_0
    invoke-virtual {p0}, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/h/a;->c()Lcom/tencent/gamecenter/wadl/sdk/downloader/task/h/a$a;

    move-result-object v1

    if-nez v1, :cond_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public a(IJ[BJ)V
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/h/a;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/h/a;->b:Ljava/util/LinkedList;

    invoke-static/range {p1 .. p6}, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/h/a;->b(IJ[BJ)Lcom/tencent/gamecenter/wadl/sdk/downloader/task/h/a$a;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/util/LinkedList;->addLast(Ljava/lang/Object;)V

    iget-wide p1, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/h/a;->a:J

    add-long/2addr p1, p5

    iput-wide p1, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/h/a;->a:J

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public b()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/h/a;->a:J

    return-wide v0
.end method

.method public c()Lcom/tencent/gamecenter/wadl/sdk/downloader/task/h/a$a;
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/h/a;->c:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/h/a;->b:Ljava/util/LinkedList;

    .line 5
    .line 6
    invoke-virtual {v1}, Ljava/util/LinkedList;->size()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-lez v1, :cond_0

    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/h/a;->b:Ljava/util/LinkedList;

    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/util/LinkedList;->removeFirst()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/h/a$a;

    .line 19
    .line 20
    iget-wide v2, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/h/a;->a:J

    .line 21
    .line 22
    iget-wide v4, v1, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/h/a$a;->d:J

    .line 23
    .line 24
    sub-long/2addr v2, v4

    .line 25
    iput-wide v2, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/h/a;->a:J

    .line 26
    .line 27
    monitor-exit v0

    .line 28
    return-object v1

    .line 29
    :cond_0
    monitor-exit v0

    .line 30
    const/4 v0, 0x0

    .line 31
    return-object v0

    .line 32
    :catchall_0
    move-exception v1

    .line 33
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    throw v1
.end method
