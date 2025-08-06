.class Lcom/tencent/qqmini/miniapp/widget/media/MiniAppAudioPlayer$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqmini/sdk/core/utils/ScreenOffOnListener$ReceiveListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/miniapp/widget/media/MiniAppAudioPlayer;-><init>(Landroid/os/Handler;)V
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
    iput-object p1, p0, Lcom/tencent/qqmini/miniapp/widget/media/MiniAppAudioPlayer$3;->this$0:Lcom/tencent/qqmini/miniapp/widget/media/MiniAppAudioPlayer;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onReceiveListener(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 1

    .line 1
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance p2, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v0, "onReceiveListener:"

    .line 11
    .line 12
    .line 13
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    const-string/jumbo v0, "MiniAppAudioPlayer"

    .line 24
    .line 25
    .line 26
    invoke-static {v0, p2}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const-string/jumbo p2, "android.intent.action.SCREEN_OFF"

    .line 30
    .line 31
    .line 32
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    if-eqz p1, :cond_0

    .line 37
    .line 38
    iget-object p1, p0, Lcom/tencent/qqmini/miniapp/widget/media/MiniAppAudioPlayer$3;->this$0:Lcom/tencent/qqmini/miniapp/widget/media/MiniAppAudioPlayer;

    .line 39
    .line 40
    invoke-virtual {p1}, Lcom/tencent/qqmini/miniapp/widget/media/MiniAppAudioPlayer;->isPlaying()Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    if-eqz p1, :cond_0

    .line 45
    .line 46
    iget-object p1, p0, Lcom/tencent/qqmini/miniapp/widget/media/MiniAppAudioPlayer$3;->this$0:Lcom/tencent/qqmini/miniapp/widget/media/MiniAppAudioPlayer;

    .line 47
    .line 48
    invoke-virtual {p1}, Lcom/tencent/qqmini/miniapp/widget/media/MiniAppAudioPlayer;->stop()V

    .line 49
    .line 50
    .line 51
    :cond_0
    return-void
.end method
