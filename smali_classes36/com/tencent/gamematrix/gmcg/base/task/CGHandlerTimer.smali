.class public Lcom/tencent/gamematrix/gmcg/base/task/CGHandlerTimer;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/gamematrix/gmcg/base/task/CGHandlerTimer$TimerTask;
    }
.end annotation


# instance fields
.field private mHandler:Landroid/os/Handler;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    invoke-direct {p0, v0}, Lcom/tencent/gamematrix/gmcg/base/task/CGHandlerTimer;-><init>(Landroid/os/Handler;)V

    return-void
.end method

.method public constructor <init>(Landroid/os/Handler;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/tencent/gamematrix/gmcg/base/task/CGHandlerTimer;->mHandler:Landroid/os/Handler;

    return-void
.end method

.method static synthetic access$000(Lcom/tencent/gamematrix/gmcg/base/task/CGHandlerTimer;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/gamematrix/gmcg/base/task/CGHandlerTimer;->mHandler:Landroid/os/Handler;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public cancel(Lcom/tencent/gamematrix/gmcg/base/task/CGHandlerTimer$TimerTask;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/gamematrix/gmcg/base/task/CGHandlerTimer$TimerTask;->cancel()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/base/task/CGHandlerTimer;->mHandler:Landroid/os/Handler;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public schedule(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Lcom/tencent/gamematrix/gmcg/base/task/CGHandlerTimer$TimerTask;
    .locals 7

    .line 3
    new-instance v6, Lcom/tencent/gamematrix/gmcg/base/task/CGHandlerTimer$2;

    move-object v0, v6

    move-object v1, p0

    move-object v2, p1

    move-object v3, p6

    move-wide v4, p4

    invoke-direct/range {v0 .. v5}, Lcom/tencent/gamematrix/gmcg/base/task/CGHandlerTimer$2;-><init>(Lcom/tencent/gamematrix/gmcg/base/task/CGHandlerTimer;Ljava/lang/Runnable;Ljava/util/concurrent/TimeUnit;J)V

    .line 4
    iget-object p1, p0, Lcom/tencent/gamematrix/gmcg/base/task/CGHandlerTimer;->mHandler:Landroid/os/Handler;

    invoke-virtual {p6, p2, p3}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide p2

    invoke-virtual {p1, v6, p2, p3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-object v6
.end method

.method public schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lcom/tencent/gamematrix/gmcg/base/task/CGHandlerTimer$TimerTask;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/gamematrix/gmcg/base/task/CGHandlerTimer$1;

    invoke-direct {v0, p0, p1}, Lcom/tencent/gamematrix/gmcg/base/task/CGHandlerTimer$1;-><init>(Lcom/tencent/gamematrix/gmcg/base/task/CGHandlerTimer;Ljava/lang/Runnable;)V

    .line 2
    iget-object p1, p0, Lcom/tencent/gamematrix/gmcg/base/task/CGHandlerTimer;->mHandler:Landroid/os/Handler;

    invoke-virtual {p4, p2, p3}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide p2

    invoke-virtual {p1, v0, p2, p3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-object v0
.end method
