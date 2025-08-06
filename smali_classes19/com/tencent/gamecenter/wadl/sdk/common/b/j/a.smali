.class public Lcom/tencent/gamecenter/wadl/sdk/common/b/j/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/gamecenter/wadl/sdk/downloader/IThreadPool;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getThreadPool(Ljava/lang/String;IIII)Ljava/util/concurrent/ThreadPoolExecutor;
    .locals 8

    .line 1
    new-instance v6, Lcom/tencent/gamecenter/wadl/sdk/common/b/j/c;

    .line 2
    .line 3
    invoke-direct {v6, p4}, Lcom/tencent/gamecenter/wadl/sdk/common/b/j/c;-><init>(I)V

    .line 4
    .line 5
    .line 6
    new-instance p4, Lcom/tencent/gamecenter/wadl/sdk/common/b/j/e;

    .line 7
    .line 8
    int-to-long v3, p5

    .line 9
    sget-object v5, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 10
    .line 11
    new-instance v7, Lcom/tencent/gamecenter/wadl/sdk/common/b/j/b;

    .line 12
    .line 13
    invoke-direct {v7, p1}, Lcom/tencent/gamecenter/wadl/sdk/common/b/j/b;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    move-object v0, p4

    .line 17
    move v1, p2

    .line 18
    move v2, p3

    .line 19
    invoke-direct/range {v0 .. v7}, Lcom/tencent/gamecenter/wadl/sdk/common/b/j/e;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    .line 20
    .line 21
    .line 22
    return-object p4
.end method
