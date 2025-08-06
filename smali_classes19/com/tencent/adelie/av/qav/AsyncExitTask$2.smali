.class Lcom/tencent/adelie/av/qav/AsyncExitTask$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/adelie/av/qav/AsyncExitTask;->e(Lcom/tencent/av/gaudio/QQGAudioCtrl;)I
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/av/gaudio/QQGAudioCtrl;

.field final synthetic this$0:Lcom/tencent/adelie/av/qav/AsyncExitTask;


# direct methods
.method constructor <init>(Lcom/tencent/adelie/av/qav/AsyncExitTask;Lcom/tencent/av/gaudio/QQGAudioCtrl;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/adelie/av/qav/AsyncExitTask$2;->this$0:Lcom/tencent/adelie/av/qav/AsyncExitTask;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/adelie/av/qav/AsyncExitTask$2;->d:Lcom/tencent/av/gaudio/QQGAudioCtrl;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    const-string/jumbo v0, "AsyncExitTask"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "asyncExitRoom.quitRoom start."

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/adelie/av/qav/AsyncExitTask$2;->d:Lcom/tencent/av/gaudio/QQGAudioCtrl;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v1, p0, Lcom/tencent/adelie/av/qav/AsyncExitTask$2;->this$0:Lcom/tencent/adelie/av/qav/AsyncExitTask;

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    invoke-virtual {v0, v3}, Lcom/tencent/av/gaudio/QQGAudioCtrl;->quitRoom(I)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    invoke-static {v1, v0}, Lcom/tencent/adelie/av/qav/AsyncExitTask;->c(Lcom/tencent/adelie/av/qav/AsyncExitTask;I)V

    .line 23
    .line 24
    .line 25
    :cond_0
    const-string/jumbo v0, "AsyncExitTask"

    .line 26
    .line 27
    .line 28
    new-instance v1, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    const-string/jumbo v3, "asyncExitRoom.quitRoom end. quitResult = "

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    iget-object v3, p0, Lcom/tencent/adelie/av/qav/AsyncExitTask$2;->this$0:Lcom/tencent/adelie/av/qav/AsyncExitTask;

    .line 40
    .line 41
    invoke-static {v3}, Lcom/tencent/adelie/av/qav/AsyncExitTask;->b(Lcom/tencent/adelie/av/qav/AsyncExitTask;)I

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, Lcom/tencent/adelie/av/qav/AsyncExitTask$2;->this$0:Lcom/tencent/adelie/av/qav/AsyncExitTask;

    .line 56
    .line 57
    invoke-static {v0}, Lcom/tencent/adelie/av/qav/AsyncExitTask;->a(Lcom/tencent/adelie/av/qav/AsyncExitTask;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    monitor-enter v0

    .line 62
    :try_start_0
    iget-object v1, p0, Lcom/tencent/adelie/av/qav/AsyncExitTask$2;->this$0:Lcom/tencent/adelie/av/qav/AsyncExitTask;

    .line 63
    .line 64
    invoke-static {v1}, Lcom/tencent/adelie/av/qav/AsyncExitTask;->a(Lcom/tencent/adelie/av/qav/AsyncExitTask;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-virtual {v1}, Ljava/lang/Object;->notify()V

    .line 69
    .line 70
    .line 71
    monitor-exit v0

    .line 72
    return-void

    .line 73
    :catchall_0
    move-exception v1

    .line 74
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 75
    throw v1
.end method
