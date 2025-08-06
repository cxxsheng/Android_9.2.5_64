.class Lcom/tencent/oskplayer/util/ThreadUtils$ComparableFutureTask;
.super Ljava/util/concurrent/FutureTask;
.source "P"

# interfaces
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/oskplayer/util/ThreadUtils;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "ComparableFutureTask"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/util/concurrent/FutureTask<",
        "TT;>;",
        "Ljava/lang/Comparable<",
        "Lcom/tencent/oskplayer/util/ThreadUtils$ComparableFutureTask<",
        "TT;>;>;"
    }
.end annotation


# instance fields
.field volatile priority:J


# direct methods
.method public constructor <init>(Ljava/lang/Runnable;Ljava/lang/Object;J)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Runnable;",
            "TT;J)V"
        }
    .end annotation

    .line 4
    invoke-direct {p0, p1, p2}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/lang/Runnable;Ljava/lang/Object;)V

    const-wide/16 p1, 0x0

    .line 5
    iput-wide p1, p0, Lcom/tencent/oskplayer/util/ThreadUtils$ComparableFutureTask;->priority:J

    .line 6
    iput-wide p3, p0, Lcom/tencent/oskplayer/util/ThreadUtils$ComparableFutureTask;->priority:J

    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/Callable;J)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/Callable<",
            "TT;>;J)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/util/concurrent/Callable;)V

    const-wide/16 v0, 0x0

    .line 2
    iput-wide v0, p0, Lcom/tencent/oskplayer/util/ThreadUtils$ComparableFutureTask;->priority:J

    .line 3
    iput-wide p2, p0, Lcom/tencent/oskplayer/util/ThreadUtils$ComparableFutureTask;->priority:J

    return-void
.end method


# virtual methods
.method public compareTo(Lcom/tencent/oskplayer/util/ThreadUtils$ComparableFutureTask;)I
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/oskplayer/util/ThreadUtils$ComparableFutureTask<",
            "TT;>;)I"
        }
    .end annotation

    .line 2
    iget-wide v0, p0, Lcom/tencent/oskplayer/util/ThreadUtils$ComparableFutureTask;->priority:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iget-wide v1, p1, Lcom/tencent/oskplayer/util/ThreadUtils$ComparableFutureTask;->priority:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/Long;->compareTo(Ljava/lang/Long;)I

    move-result p1

    return p1
.end method

.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/oskplayer/util/ThreadUtils$ComparableFutureTask;

    invoke-virtual {p0, p1}, Lcom/tencent/oskplayer/util/ThreadUtils$ComparableFutureTask;->compareTo(Lcom/tencent/oskplayer/util/ThreadUtils$ComparableFutureTask;)I

    move-result p1

    return p1
.end method
