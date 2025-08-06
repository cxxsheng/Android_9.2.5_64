.class Lcom/tencent/gamematrix/gmcg/base/task/CGHandlerTimer$2;
.super Lcom/tencent/gamematrix/gmcg/base/task/CGHandlerTimer$TimerTask;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/gamematrix/gmcg/base/task/CGHandlerTimer;->schedule(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Lcom/tencent/gamematrix/gmcg/base/task/CGHandlerTimer$TimerTask;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/gamematrix/gmcg/base/task/CGHandlerTimer;

.field final synthetic val$period:J

.field final synthetic val$runnable:Ljava/lang/Runnable;

.field final synthetic val$timeUnit:Ljava/util/concurrent/TimeUnit;


# direct methods
.method constructor <init>(Lcom/tencent/gamematrix/gmcg/base/task/CGHandlerTimer;Ljava/lang/Runnable;Ljava/util/concurrent/TimeUnit;J)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/gamematrix/gmcg/base/task/CGHandlerTimer$2;->this$0:Lcom/tencent/gamematrix/gmcg/base/task/CGHandlerTimer;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/gamematrix/gmcg/base/task/CGHandlerTimer$2;->val$runnable:Ljava/lang/Runnable;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/gamematrix/gmcg/base/task/CGHandlerTimer$2;->val$timeUnit:Ljava/util/concurrent/TimeUnit;

    .line 6
    .line 7
    iput-wide p4, p0, Lcom/tencent/gamematrix/gmcg/base/task/CGHandlerTimer$2;->val$period:J

    .line 8
    .line 9
    invoke-direct {p0}, Lcom/tencent/gamematrix/gmcg/base/task/CGHandlerTimer$TimerTask;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public doRun()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/base/task/CGHandlerTimer$2;->val$runnable:Ljava/lang/Runnable;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/base/task/CGHandlerTimer$2;->this$0:Lcom/tencent/gamematrix/gmcg/base/task/CGHandlerTimer;

    .line 7
    .line 8
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/base/task/CGHandlerTimer;->access$000(Lcom/tencent/gamematrix/gmcg/base/task/CGHandlerTimer;)Landroid/os/Handler;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v1, p0, Lcom/tencent/gamematrix/gmcg/base/task/CGHandlerTimer$2;->val$timeUnit:Ljava/util/concurrent/TimeUnit;

    .line 13
    .line 14
    iget-wide v2, p0, Lcom/tencent/gamematrix/gmcg/base/task/CGHandlerTimer$2;->val$period:J

    .line 15
    .line 16
    invoke-virtual {v1, v2, v3}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 17
    .line 18
    .line 19
    move-result-wide v1

    .line 20
    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 21
    .line 22
    .line 23
    return-void
.end method
