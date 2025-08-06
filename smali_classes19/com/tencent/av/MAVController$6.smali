.class Lcom/tencent/av/MAVController$6;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/av/MAVController;->a1(IJI)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:I

.field final synthetic this$0:Lcom/tencent/av/MAVController;


# direct methods
.method constructor <init>(Lcom/tencent/av/MAVController;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/av/MAVController$6;->this$0:Lcom/tencent/av/MAVController;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/av/MAVController$6;->d:I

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
    invoke-static {}, Lcom/tencent/av/MAVController;->s()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "GAudioCtrl.quitRoom start."

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/av/MAVController$6;->this$0:Lcom/tencent/av/MAVController;

    .line 13
    .line 14
    iget-object v1, v0, Lcom/tencent/av/MAVController;->n:Lcom/tencent/av/gaudio/QQGAudioCtrl;

    .line 15
    .line 16
    iget v3, p0, Lcom/tencent/av/MAVController$6;->d:I

    .line 17
    .line 18
    invoke-virtual {v1, v3}, Lcom/tencent/av/gaudio/QQGAudioCtrl;->quitRoom(I)I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    invoke-static {v0, v1}, Lcom/tencent/av/MAVController;->n(Lcom/tencent/av/MAVController;I)V

    .line 23
    .line 24
    .line 25
    invoke-static {}, Lcom/tencent/av/MAVController;->s()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    new-instance v1, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    const-string/jumbo v3, "GAudioCtrl.quitRoom end. mQuitResult = "

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    iget-object v3, p0, Lcom/tencent/av/MAVController$6;->this$0:Lcom/tencent/av/MAVController;

    .line 41
    .line 42
    invoke-static {v3}, Lcom/tencent/av/MAVController;->k(Lcom/tencent/av/MAVController;)I

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lcom/tencent/av/MAVController$6;->this$0:Lcom/tencent/av/MAVController;

    .line 57
    .line 58
    invoke-static {v0}, Lcom/tencent/av/MAVController;->c(Lcom/tencent/av/MAVController;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    monitor-enter v0

    .line 63
    :try_start_0
    iget-object v1, p0, Lcom/tencent/av/MAVController$6;->this$0:Lcom/tencent/av/MAVController;

    .line 64
    .line 65
    invoke-static {v1}, Lcom/tencent/av/MAVController;->c(Lcom/tencent/av/MAVController;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-virtual {v1}, Ljava/lang/Object;->notify()V

    .line 70
    .line 71
    .line 72
    monitor-exit v0

    .line 73
    return-void

    .line 74
    :catchall_0
    move-exception v1

    .line 75
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 76
    throw v1
.end method
