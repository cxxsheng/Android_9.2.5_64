.class Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin$InnerAudioManager$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin$InnerAudioManager;->pause()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin$InnerAudioManager;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin$InnerAudioManager;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin$InnerAudioManager$2;->this$1:Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin$InnerAudioManager;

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
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin$InnerAudioManager$2;->this$1:Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin$InnerAudioManager;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin$InnerAudioManager;->access$3300(Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin$InnerAudioManager;)Lcom/tencent/qqmini/miniapp/widget/media/MiniAppAudioPlayer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin$InnerAudioManager$2;->this$1:Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin$InnerAudioManager;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin$InnerAudioManager;->access$3300(Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin$InnerAudioManager;)Lcom/tencent/qqmini/miniapp/widget/media/MiniAppAudioPlayer;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lcom/tencent/qqmini/miniapp/widget/media/MiniAppAudioPlayer;->isPlaying()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin$InnerAudioManager$2;->this$1:Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin$InnerAudioManager;

    .line 22
    .line 23
    invoke-static {v0}, Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin$InnerAudioManager;->access$3300(Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin$InnerAudioManager;)Lcom/tencent/qqmini/miniapp/widget/media/MiniAppAudioPlayer;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Lcom/tencent/qqmini/miniapp/widget/media/MiniAppAudioPlayer;->pause()V

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method
