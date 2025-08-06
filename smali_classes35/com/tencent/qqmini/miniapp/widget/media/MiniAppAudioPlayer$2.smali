.class Lcom/tencent/qqmini/miniapp/widget/media/MiniAppAudioPlayer$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/qqmini/miniapp/widget/media/MiniAppAudioPlayer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/qqmini/miniapp/widget/media/MiniAppAudioPlayer;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/miniapp/widget/media/MiniAppAudioPlayer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/miniapp/widget/media/MiniAppAudioPlayer$2;->this$0:Lcom/tencent/qqmini/miniapp/widget/media/MiniAppAudioPlayer;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/widget/media/MiniAppAudioPlayer$2;->this$0:Lcom/tencent/qqmini/miniapp/widget/media/MiniAppAudioPlayer;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqmini/miniapp/widget/media/MiniAppAudioPlayer;->getCurrentPosition()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v2, "position:"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string/jumbo v2, "duration:"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    iget-object v2, p0, Lcom/tencent/qqmini/miniapp/widget/media/MiniAppAudioPlayer$2;->this$0:Lcom/tencent/qqmini/miniapp/widget/media/MiniAppAudioPlayer;

    .line 28
    .line 29
    invoke-static {v2}, Lcom/tencent/qqmini/miniapp/widget/media/MiniAppAudioPlayer;->access$400(Lcom/tencent/qqmini/miniapp/widget/media/MiniAppAudioPlayer;)I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string/jumbo v2, " "

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    const-string/jumbo v2, "MiniAppAudioPlayer"

    .line 50
    .line 51
    .line 52
    invoke-static {v2, v1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    iget-object v1, p0, Lcom/tencent/qqmini/miniapp/widget/media/MiniAppAudioPlayer$2;->this$0:Lcom/tencent/qqmini/miniapp/widget/media/MiniAppAudioPlayer;

    .line 56
    .line 57
    invoke-static {v1, v0}, Lcom/tencent/qqmini/miniapp/widget/media/MiniAppAudioPlayer;->access$500(Lcom/tencent/qqmini/miniapp/widget/media/MiniAppAudioPlayer;I)V

    .line 58
    .line 59
    .line 60
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/widget/media/MiniAppAudioPlayer$2;->this$0:Lcom/tencent/qqmini/miniapp/widget/media/MiniAppAudioPlayer;

    .line 61
    .line 62
    invoke-static {v0}, Lcom/tencent/qqmini/miniapp/widget/media/MiniAppAudioPlayer;->access$600(Lcom/tencent/qqmini/miniapp/widget/media/MiniAppAudioPlayer;)Landroid/os/Handler;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    if-eqz v0, :cond_0

    .line 67
    .line 68
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/widget/media/MiniAppAudioPlayer$2;->this$0:Lcom/tencent/qqmini/miniapp/widget/media/MiniAppAudioPlayer;

    .line 69
    .line 70
    invoke-virtual {v0}, Lcom/tencent/qqmini/miniapp/widget/media/MiniAppAudioPlayer;->getState()I

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    const/4 v1, 0x2

    .line 75
    if-ne v0, v1, :cond_0

    .line 76
    .line 77
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/widget/media/MiniAppAudioPlayer$2;->this$0:Lcom/tencent/qqmini/miniapp/widget/media/MiniAppAudioPlayer;

    .line 78
    .line 79
    invoke-static {v0}, Lcom/tencent/qqmini/miniapp/widget/media/MiniAppAudioPlayer;->access$600(Lcom/tencent/qqmini/miniapp/widget/media/MiniAppAudioPlayer;)Landroid/os/Handler;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    const-wide/16 v1, 0x12c

    .line 84
    .line 85
    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 86
    .line 87
    .line 88
    :cond_0
    return-void
.end method
