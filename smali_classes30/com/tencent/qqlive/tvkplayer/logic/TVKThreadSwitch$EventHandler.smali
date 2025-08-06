.class Lcom/tencent/qqlive/tvkplayer/logic/TVKThreadSwitch$EventHandler;
.super Landroid/os/Handler;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/qqlive/tvkplayer/logic/TVKThreadSwitch;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "EventHandler"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/qqlive/tvkplayer/logic/TVKThreadSwitch;


# direct methods
.method constructor <init>(Lcom/tencent/qqlive/tvkplayer/logic/TVKThreadSwitch;Landroid/os/Looper;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKThreadSwitch$EventHandler;->this$0:Lcom/tencent/qqlive/tvkplayer/logic/TVKThreadSwitch;

    .line 3
    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method

.method synthetic constructor <init>(Lcom/tencent/qqlive/tvkplayer/logic/TVKThreadSwitch;Landroid/os/Looper;Lcom/tencent/qqlive/tvkplayer/logic/TVKThreadSwitch$1;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/qqlive/tvkplayer/logic/TVKThreadSwitch$EventHandler;-><init>(Lcom/tencent/qqlive/tvkplayer/logic/TVKThreadSwitch;Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKThreadSwitch$EventHandler;->this$0:Lcom/tencent/qqlive/tvkplayer/logic/TVKThreadSwitch;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/qqlive/tvkplayer/logic/TVKThreadSwitch;->access$100(Lcom/tencent/qqlive/tvkplayer/logic/TVKThreadSwitch;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKThreadSwitch$EventHandler;->this$0:Lcom/tencent/qqlive/tvkplayer/logic/TVKThreadSwitch;

    .line 10
    .line 11
    invoke-static {p1}, Lcom/tencent/qqlive/tvkplayer/logic/TVKThreadSwitch;->access$200(Lcom/tencent/qqlive/tvkplayer/logic/TVKThreadSwitch;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    const-string/jumbo v0, "handle listener is null, return"

    .line 16
    .line 17
    .line 18
    invoke-static {p1, v0}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKLogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKThreadSwitch$EventHandler;->this$0:Lcom/tencent/qqlive/tvkplayer/logic/TVKThreadSwitch;

    .line 23
    .line 24
    iget v1, p1, Landroid/os/Message;->what:I

    .line 25
    .line 26
    iget-object v2, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 27
    .line 28
    invoke-static {v0, v1, v2}, Lcom/tencent/qqlive/tvkplayer/logic/TVKThreadSwitch;->access$300(Lcom/tencent/qqlive/tvkplayer/logic/TVKThreadSwitch;ILjava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKThreadSwitch$EventHandler;->this$0:Lcom/tencent/qqlive/tvkplayer/logic/TVKThreadSwitch;

    .line 32
    .line 33
    invoke-static {v0}, Lcom/tencent/qqlive/tvkplayer/logic/TVKThreadSwitch;->access$400(Lcom/tencent/qqlive/tvkplayer/logic/TVKThreadSwitch;)Ljava/util/Queue;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    monitor-enter v0

    .line 38
    :try_start_0
    iget-object v1, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKThreadSwitch$EventHandler;->this$0:Lcom/tencent/qqlive/tvkplayer/logic/TVKThreadSwitch;

    .line 39
    .line 40
    invoke-static {v1}, Lcom/tencent/qqlive/tvkplayer/logic/TVKThreadSwitch;->access$400(Lcom/tencent/qqlive/tvkplayer/logic/TVKThreadSwitch;)Ljava/util/Queue;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-interface {v1}, Ljava/util/Queue;->remove()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    check-cast v1, Ljava/lang/Integer;

    .line 49
    .line 50
    if-eqz v1, :cond_1

    .line 51
    .line 52
    iget v2, p1, Landroid/os/Message;->what:I

    .line 53
    .line 54
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    if-eq v2, v3, :cond_2

    .line 59
    .line 60
    :cond_1
    iget-object v2, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKThreadSwitch$EventHandler;->this$0:Lcom/tencent/qqlive/tvkplayer/logic/TVKThreadSwitch;

    .line 61
    .line 62
    invoke-static {v2}, Lcom/tencent/qqlive/tvkplayer/logic/TVKThreadSwitch;->access$200(Lcom/tencent/qqlive/tvkplayer/logic/TVKThreadSwitch;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    new-instance v3, Ljava/lang/StringBuilder;

    .line 67
    .line 68
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 69
    .line 70
    .line 71
    const-string/jumbo v4, "msg.what="

    .line 72
    .line 73
    .line 74
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    iget p1, p1, Landroid/os/Message;->what:I

    .line 78
    .line 79
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    const-string/jumbo p1, " msgIndex="

    .line 83
    .line 84
    .line 85
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    const-string/jumbo p1, " is not equal!"

    .line 92
    .line 93
    .line 94
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    invoke-static {v2, p1}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKLogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    :cond_2
    monitor-exit v0

    .line 105
    return-void

    .line 106
    :catchall_0
    move-exception p1

    .line 107
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 108
    throw p1
.end method
