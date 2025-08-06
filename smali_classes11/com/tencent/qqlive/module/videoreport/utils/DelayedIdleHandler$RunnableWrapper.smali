.class Lcom/tencent/qqlive/module/videoreport/utils/DelayedIdleHandler$RunnableWrapper;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/qqlive/module/videoreport/utils/DelayedIdleHandler;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "RunnableWrapper"
.end annotation


# instance fields
.field private mTask:Lcom/tencent/qqlive/module/videoreport/utils/DelayedIdleHandler$DelayedRunnable;

.field final synthetic this$0:Lcom/tencent/qqlive/module/videoreport/utils/DelayedIdleHandler;


# direct methods
.method public constructor <init>(Lcom/tencent/qqlive/module/videoreport/utils/DelayedIdleHandler;Lcom/tencent/qqlive/module/videoreport/utils/DelayedIdleHandler$DelayedRunnable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqlive/module/videoreport/utils/DelayedIdleHandler$RunnableWrapper;->this$0:Lcom/tencent/qqlive/module/videoreport/utils/DelayedIdleHandler;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/qqlive/module/videoreport/utils/DelayedIdleHandler$RunnableWrapper;->mTask:Lcom/tencent/qqlive/module/videoreport/utils/DelayedIdleHandler$DelayedRunnable;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/inner/VideoReportInner;->getInstance()Lcom/tencent/qqlive/module/videoreport/inner/VideoReportInner;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/qqlive/module/videoreport/inner/VideoReportInner;->isDebugMode()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v1, "run by handler, task = "

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    iget-object v1, p0, Lcom/tencent/qqlive/module/videoreport/utils/DelayedIdleHandler$RunnableWrapper;->mTask:Lcom/tencent/qqlive/module/videoreport/utils/DelayedIdleHandler$DelayedRunnable;

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const-string/jumbo v1, "DelayedIdleHandler"

    .line 32
    .line 33
    .line 34
    invoke-static {v1, v0}, Lcom/tencent/qqlive/module/videoreport/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqlive/module/videoreport/utils/DelayedIdleHandler$RunnableWrapper;->mTask:Lcom/tencent/qqlive/module/videoreport/utils/DelayedIdleHandler$DelayedRunnable;

    .line 38
    .line 39
    const/4 v1, 0x1

    .line 40
    invoke-virtual {v0, v1}, Lcom/tencent/qqlive/module/videoreport/utils/DelayedIdleHandler$DelayedRunnable;->run(I)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lcom/tencent/qqlive/module/videoreport/utils/DelayedIdleHandler$RunnableWrapper;->this$0:Lcom/tencent/qqlive/module/videoreport/utils/DelayedIdleHandler;

    .line 44
    .line 45
    iget-object v1, p0, Lcom/tencent/qqlive/module/videoreport/utils/DelayedIdleHandler$RunnableWrapper;->mTask:Lcom/tencent/qqlive/module/videoreport/utils/DelayedIdleHandler$DelayedRunnable;

    .line 46
    .line 47
    invoke-static {v0, v1}, Lcom/tencent/qqlive/module/videoreport/utils/DelayedIdleHandler;->access$100(Lcom/tencent/qqlive/module/videoreport/utils/DelayedIdleHandler;Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lcom/tencent/qqlive/module/videoreport/utils/DelayedIdleHandler$RunnableWrapper;->this$0:Lcom/tencent/qqlive/module/videoreport/utils/DelayedIdleHandler;

    .line 51
    .line 52
    invoke-static {v0}, Lcom/tencent/qqlive/module/videoreport/utils/DelayedIdleHandler;->access$200(Lcom/tencent/qqlive/module/videoreport/utils/DelayedIdleHandler;)V

    .line 53
    .line 54
    .line 55
    return-void
.end method
