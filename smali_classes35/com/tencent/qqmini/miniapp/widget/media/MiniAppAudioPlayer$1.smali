.class Lcom/tencent/qqmini/miniapp/widget/media/MiniAppAudioPlayer$1;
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
    iput-object p1, p0, Lcom/tencent/qqmini/miniapp/widget/media/MiniAppAudioPlayer$1;->this$0:Lcom/tencent/qqmini/miniapp/widget/media/MiniAppAudioPlayer;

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
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/widget/media/MiniAppAudioPlayer$1;->this$0:Lcom/tencent/qqmini/miniapp/widget/media/MiniAppAudioPlayer;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/qqmini/miniapp/widget/media/MiniAppAudioPlayer;->access$000(Lcom/tencent/qqmini/miniapp/widget/media/MiniAppAudioPlayer;)Landroid/media/MediaPlayer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/widget/media/MiniAppAudioPlayer$1;->this$0:Lcom/tencent/qqmini/miniapp/widget/media/MiniAppAudioPlayer;

    .line 11
    .line 12
    invoke-static {v0}, Lcom/tencent/qqmini/miniapp/widget/media/MiniAppAudioPlayer;->access$000(Lcom/tencent/qqmini/miniapp/widget/media/MiniAppAudioPlayer;)Landroid/media/MediaPlayer;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->start()V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/widget/media/MiniAppAudioPlayer$1;->this$0:Lcom/tencent/qqmini/miniapp/widget/media/MiniAppAudioPlayer;

    .line 20
    .line 21
    const/4 v1, 0x2

    .line 22
    invoke-static {v0, v1}, Lcom/tencent/qqmini/miniapp/widget/media/MiniAppAudioPlayer;->access$100(Lcom/tencent/qqmini/miniapp/widget/media/MiniAppAudioPlayer;I)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/widget/media/MiniAppAudioPlayer$1;->this$0:Lcom/tencent/qqmini/miniapp/widget/media/MiniAppAudioPlayer;

    .line 26
    .line 27
    invoke-static {v0}, Lcom/tencent/qqmini/miniapp/widget/media/MiniAppAudioPlayer;->access$200(Lcom/tencent/qqmini/miniapp/widget/media/MiniAppAudioPlayer;)I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-lez v0, :cond_1

    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/widget/media/MiniAppAudioPlayer$1;->this$0:Lcom/tencent/qqmini/miniapp/widget/media/MiniAppAudioPlayer;

    .line 34
    .line 35
    invoke-static {v0}, Lcom/tencent/qqmini/miniapp/widget/media/MiniAppAudioPlayer;->access$200(Lcom/tencent/qqmini/miniapp/widget/media/MiniAppAudioPlayer;)I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    invoke-virtual {v0, v1}, Lcom/tencent/qqmini/miniapp/widget/media/MiniAppAudioPlayer;->seekTo(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :catch_0
    move-exception v0

    .line 44
    iget-object v1, p0, Lcom/tencent/qqmini/miniapp/widget/media/MiniAppAudioPlayer$1;->this$0:Lcom/tencent/qqmini/miniapp/widget/media/MiniAppAudioPlayer;

    .line 45
    .line 46
    const/4 v2, 0x1

    .line 47
    const/4 v3, 0x0

    .line 48
    invoke-static {v1, v2, v3}, Lcom/tencent/qqmini/miniapp/widget/media/MiniAppAudioPlayer;->access$300(Lcom/tencent/qqmini/miniapp/widget/media/MiniAppAudioPlayer;II)V

    .line 49
    .line 50
    .line 51
    new-instance v1, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 54
    .line 55
    .line 56
    const-string/jumbo v2, "mStartRunnable....."

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    const-string/jumbo v1, "MiniAppAudioPlayer"

    .line 70
    .line 71
    .line 72
    invoke-static {v1, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    :cond_1
    :goto_0
    return-void
.end method
