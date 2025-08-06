.class Lcom/tencent/qqlive/superplayer/tools/utils/TVKHandlerThreadPool$QuitRunnable;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/qqlive/superplayer/tools/utils/TVKHandlerThreadPool;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "QuitRunnable"
.end annotation


# instance fields
.field d:Landroid/os/HandlerThread;


# virtual methods
.method public run()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/superplayer/tools/utils/TVKHandlerThreadPool;->a()Lcom/tencent/qqlive/superplayer/tools/utils/TVKHandlerThreadPool;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/tencent/qqlive/superplayer/tools/utils/TVKHandlerThreadPool$QuitRunnable;->d:Landroid/os/HandlerThread;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/tencent/qqlive/superplayer/tools/utils/TVKHandlerThreadPool;->e(Landroid/os/HandlerThread;)V

    .line 8
    .line 9
    .line 10
    new-instance v0, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, "handlerThread obtain:"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Lcom/tencent/qqlive/superplayer/tools/utils/TVKHandlerThreadPool$QuitRunnable;->d:Landroid/os/HandlerThread;

    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string/jumbo v1, "::quit"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    const-string/jumbo v1, "TVKHandlerThreadPool"

    .line 41
    .line 42
    .line 43
    invoke-static {v1, v0}, Lcom/tencent/qqlive/superplayer/tools/utils/d;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method
