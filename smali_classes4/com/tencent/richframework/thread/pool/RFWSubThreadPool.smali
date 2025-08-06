.class public Lcom/tencent/richframework/thread/pool/RFWSubThreadPool;
.super Lcom/tencent/richframework/thread/pool/RFWThreadPool;
.source "P"


# static fields
.field private static final SUB_MAX_POOL_SIZE:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/4 v0, 0x3

    .line 2
    sget v1, Lcom/tencent/richframework/thread/pool/RFWThreadPool;->DEFAULT_MAX_POOL_SIZE:I

    .line 3
    .line 4
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    mul-int/lit8 v0, v0, 0x2

    .line 9
    .line 10
    sput v0, Lcom/tencent/richframework/thread/pool/RFWSubThreadPool;->SUB_MAX_POOL_SIZE:I

    .line 11
    .line 12
    return-void
.end method

.method public constructor <init>()V
    .locals 8

    .line 1
    const/4 v1, 0x3

    .line 2
    sget v2, Lcom/tencent/richframework/thread/pool/RFWSubThreadPool;->SUB_MAX_POOL_SIZE:I

    .line 3
    .line 4
    const-wide/16 v3, 0x1e

    .line 5
    .line 6
    sget-object v5, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 7
    .line 8
    new-instance v6, Ljava/util/concurrent/LinkedBlockingQueue;

    .line 9
    .line 10
    const/16 v0, 0x80

    .line 11
    .line 12
    invoke-direct {v6, v0}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>(I)V

    .line 13
    .line 14
    .line 15
    new-instance v7, Lcom/tencent/richframework/thread/factory/RFWThreadFactory;

    .line 16
    .line 17
    const-string/jumbo v0, "RFWSubThreadPool"

    .line 18
    .line 19
    .line 20
    invoke-direct {v7, v0}, Lcom/tencent/richframework/thread/factory/RFWThreadFactory;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    move-object v0, p0

    .line 24
    invoke-direct/range {v0 .. v7}, Lcom/tencent/richframework/thread/pool/RFWThreadPool;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method
