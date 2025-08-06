.class final Lcom/tencent/qqmini/minigame/notifybubble/MiniGameNotifyBubbleControl$requestBubbleData$1$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/minigame/notifybubble/MiniGameNotifyBubbleControl$requestBubbleData$1;->onReceiveResult(ZLorg/json/JSONObject;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "",
        "run"
    }
    k = 0x3
    mv = {
        0x1,
        0x1,
        0x10
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/qqmini/minigame/notifybubble/a;

.field final synthetic this$0:Lcom/tencent/qqmini/minigame/notifybubble/MiniGameNotifyBubbleControl$requestBubbleData$1;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/minigame/notifybubble/MiniGameNotifyBubbleControl$requestBubbleData$1;Lcom/tencent/qqmini/minigame/notifybubble/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/minigame/notifybubble/MiniGameNotifyBubbleControl$requestBubbleData$1$3;->this$0:Lcom/tencent/qqmini/minigame/notifybubble/MiniGameNotifyBubbleControl$requestBubbleData$1;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqmini/minigame/notifybubble/MiniGameNotifyBubbleControl$requestBubbleData$1$3;->d:Lcom/tencent/qqmini/minigame/notifybubble/a;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/notifybubble/MiniGameNotifyBubbleControl$requestBubbleData$1$3;->this$0:Lcom/tencent/qqmini/minigame/notifybubble/MiniGameNotifyBubbleControl$requestBubbleData$1;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/qqmini/minigame/notifybubble/MiniGameNotifyBubbleControl$requestBubbleData$1;->a:Lcom/tencent/qqmini/minigame/notifybubble/MiniGameNotifyBubbleControl;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/tencent/qqmini/minigame/notifybubble/MiniGameNotifyBubbleControl;->a(Lcom/tencent/qqmini/minigame/notifybubble/MiniGameNotifyBubbleControl;)Lcom/tencent/qqmini/minigame/notifybubble/MiniGameNotifyBubbleView;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v1, p0, Lcom/tencent/qqmini/minigame/notifybubble/MiniGameNotifyBubbleControl$requestBubbleData$1$3;->d:Lcom/tencent/qqmini/minigame/notifybubble/a;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lcom/tencent/qqmini/minigame/notifybubble/MiniGameNotifyBubbleView;->setBubbleData(Lcom/tencent/qqmini/minigame/notifybubble/a;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/notifybubble/MiniGameNotifyBubbleControl$requestBubbleData$1$3;->this$0:Lcom/tencent/qqmini/minigame/notifybubble/MiniGameNotifyBubbleControl$requestBubbleData$1;

    .line 17
    .line 18
    iget-object v0, v0, Lcom/tencent/qqmini/minigame/notifybubble/MiniGameNotifyBubbleControl$requestBubbleData$1;->a:Lcom/tencent/qqmini/minigame/notifybubble/MiniGameNotifyBubbleControl;

    .line 19
    .line 20
    iget-object v1, p0, Lcom/tencent/qqmini/minigame/notifybubble/MiniGameNotifyBubbleControl$requestBubbleData$1$3;->d:Lcom/tencent/qqmini/minigame/notifybubble/a;

    .line 21
    .line 22
    invoke-static {v0, v1}, Lcom/tencent/qqmini/minigame/notifybubble/MiniGameNotifyBubbleControl;->h(Lcom/tencent/qqmini/minigame/notifybubble/MiniGameNotifyBubbleControl;Lcom/tencent/qqmini/minigame/notifybubble/a;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/notifybubble/MiniGameNotifyBubbleControl$requestBubbleData$1$3;->d:Lcom/tencent/qqmini/minigame/notifybubble/a;

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/tencent/qqmini/minigame/notifybubble/a;->g()J

    .line 28
    .line 29
    .line 30
    move-result-wide v0

    .line 31
    const-wide/16 v2, 0x0

    .line 32
    .line 33
    cmp-long v0, v0, v2

    .line 34
    .line 35
    if-lez v0, :cond_1

    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/notifybubble/MiniGameNotifyBubbleControl$requestBubbleData$1$3;->this$0:Lcom/tencent/qqmini/minigame/notifybubble/MiniGameNotifyBubbleControl$requestBubbleData$1;

    .line 38
    .line 39
    iget-object v0, v0, Lcom/tencent/qqmini/minigame/notifybubble/MiniGameNotifyBubbleControl$requestBubbleData$1;->a:Lcom/tencent/qqmini/minigame/notifybubble/MiniGameNotifyBubbleControl;

    .line 40
    .line 41
    invoke-static {v0}, Lcom/tencent/qqmini/minigame/notifybubble/MiniGameNotifyBubbleControl;->b(Lcom/tencent/qqmini/minigame/notifybubble/MiniGameNotifyBubbleControl;)Landroid/os/Handler;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    const/4 v1, 0x1

    .line 46
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/notifybubble/MiniGameNotifyBubbleControl$requestBubbleData$1$3;->this$0:Lcom/tencent/qqmini/minigame/notifybubble/MiniGameNotifyBubbleControl$requestBubbleData$1;

    .line 50
    .line 51
    iget-object v0, v0, Lcom/tencent/qqmini/minigame/notifybubble/MiniGameNotifyBubbleControl$requestBubbleData$1;->a:Lcom/tencent/qqmini/minigame/notifybubble/MiniGameNotifyBubbleControl;

    .line 52
    .line 53
    invoke-static {v0}, Lcom/tencent/qqmini/minigame/notifybubble/MiniGameNotifyBubbleControl;->b(Lcom/tencent/qqmini/minigame/notifybubble/MiniGameNotifyBubbleControl;)Landroid/os/Handler;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    iget-object v2, p0, Lcom/tencent/qqmini/minigame/notifybubble/MiniGameNotifyBubbleControl$requestBubbleData$1$3;->d:Lcom/tencent/qqmini/minigame/notifybubble/a;

    .line 58
    .line 59
    invoke-virtual {v2}, Lcom/tencent/qqmini/minigame/notifybubble/a;->g()J

    .line 60
    .line 61
    .line 62
    move-result-wide v2

    .line 63
    const-wide/16 v4, 0x3e8

    .line 64
    .line 65
    mul-long/2addr v2, v4

    .line 66
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 67
    .line 68
    .line 69
    :cond_1
    return-void
.end method
