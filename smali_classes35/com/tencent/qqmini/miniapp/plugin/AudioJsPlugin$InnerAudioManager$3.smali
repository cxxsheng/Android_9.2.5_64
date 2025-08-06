.class Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin$InnerAudioManager$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin$InnerAudioManager;->seek(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin$InnerAudioManager;

.field final synthetic val$mSec:I


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin$InnerAudioManager;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin$InnerAudioManager$3;->this$1:Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin$InnerAudioManager;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin$InnerAudioManager$3;->val$mSec:I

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
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin$InnerAudioManager$3;->this$1:Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin$InnerAudioManager;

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
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin$InnerAudioManager$3;->this$1:Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin$InnerAudioManager;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin$InnerAudioManager;->access$3300(Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin$InnerAudioManager;)Lcom/tencent/qqmini/miniapp/widget/media/MiniAppAudioPlayer;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget v1, p0, Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin$InnerAudioManager$3;->val$mSec:I

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lcom/tencent/qqmini/miniapp/widget/media/MiniAppAudioPlayer;->seekTo(I)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method
