.class Lcom/tencent/component/media/gif/NewGifDrawable$WaitRunnable;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/component/media/gif/NewGifDrawable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "WaitRunnable"
.end annotation


# instance fields
.field lastFrameRemainder:J

.field final synthetic this$0:Lcom/tencent/component/media/gif/NewGifDrawable;


# direct methods
.method public constructor <init>(Lcom/tencent/component/media/gif/NewGifDrawable;J)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/component/media/gif/NewGifDrawable$WaitRunnable;->this$0:Lcom/tencent/component/media/gif/NewGifDrawable;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-wide p2, p0, Lcom/tencent/component/media/gif/NewGifDrawable$WaitRunnable;->lastFrameRemainder:J

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/component/media/gif/NewGifDrawable$WaitRunnable;->this$0:Lcom/tencent/component/media/gif/NewGifDrawable;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/component/media/gif/NewGifDrawable;->access$000(Lcom/tencent/component/media/gif/NewGifDrawable;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/component/media/gif/NewGifDrawable$WaitRunnable;->this$0:Lcom/tencent/component/media/gif/NewGifDrawable;

    .line 7
    .line 8
    iget-object v1, v0, Lcom/tencent/component/media/gif/NewGifDrawable;->mExecutor:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    .line 9
    .line 10
    invoke-static {v0}, Lcom/tencent/component/media/gif/NewGifDrawable;->access$200(Lcom/tencent/component/media/gif/NewGifDrawable;)Lcom/tencent/component/media/gif/RenderTask;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    iget-wide v3, p0, Lcom/tencent/component/media/gif/NewGifDrawable$WaitRunnable;->lastFrameRemainder:J

    .line 15
    .line 16
    const-wide/16 v5, 0x0

    .line 17
    .line 18
    cmp-long v7, v3, v5

    .line 19
    .line 20
    if-lez v7, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move-wide v3, v5

    .line 24
    :goto_0
    sget-object v5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 25
    .line 26
    invoke-virtual {v1, v2, v3, v4, v5}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    iput-object v1, v0, Lcom/tencent/component/media/gif/NewGifDrawable;->mSchedule:Ljava/util/concurrent/ScheduledFuture;

    .line 31
    .line 32
    return-void
.end method
