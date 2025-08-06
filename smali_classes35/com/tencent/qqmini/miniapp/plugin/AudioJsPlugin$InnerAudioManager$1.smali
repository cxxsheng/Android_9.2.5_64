.class Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin$InnerAudioManager$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqmini/miniapp/widget/media/MiniAppAudioPlayer$OnPreparedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin$InnerAudioManager;->playNew(ZLcom/tencent/qqmini/miniapp/widget/media/MiniAppAudioPlayer$OnPreparedListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin$InnerAudioManager;

.field final synthetic val$autoPlay:Z

.field final synthetic val$loop:Z

.field final synthetic val$outerPreparedListener:Lcom/tencent/qqmini/miniapp/widget/media/MiniAppAudioPlayer$OnPreparedListener;

.field final synthetic val$volume:D


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin$InnerAudioManager;ZZDLcom/tencent/qqmini/miniapp/widget/media/MiniAppAudioPlayer$OnPreparedListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin$InnerAudioManager$1;->this$1:Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin$InnerAudioManager;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin$InnerAudioManager$1;->val$autoPlay:Z

    .line 4
    .line 5
    iput-boolean p3, p0, Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin$InnerAudioManager$1;->val$loop:Z

    .line 6
    .line 7
    iput-wide p4, p0, Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin$InnerAudioManager$1;->val$volume:D

    .line 8
    .line 9
    iput-object p6, p0, Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin$InnerAudioManager$1;->val$outerPreparedListener:Lcom/tencent/qqmini/miniapp/widget/media/MiniAppAudioPlayer$OnPreparedListener;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public onPrepared()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin$InnerAudioManager$1;->val$autoPlay:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin$InnerAudioManager$1;->this$1:Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin$InnerAudioManager;

    .line 6
    .line 7
    invoke-static {v0}, Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin$InnerAudioManager;->access$3300(Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin$InnerAudioManager;)Lcom/tencent/qqmini/miniapp/widget/media/MiniAppAudioPlayer;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin$InnerAudioManager$1;->this$1:Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin$InnerAudioManager;

    .line 14
    .line 15
    invoke-static {v0}, Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin$InnerAudioManager;->access$3300(Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin$InnerAudioManager;)Lcom/tencent/qqmini/miniapp/widget/media/MiniAppAudioPlayer;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-boolean v1, p0, Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin$InnerAudioManager$1;->val$loop:Z

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lcom/tencent/qqmini/miniapp/widget/media/MiniAppAudioPlayer;->setLooping(Z)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin$InnerAudioManager$1;->this$1:Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin$InnerAudioManager;

    .line 25
    .line 26
    invoke-static {v0}, Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin$InnerAudioManager;->access$3300(Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin$InnerAudioManager;)Lcom/tencent/qqmini/miniapp/widget/media/MiniAppAudioPlayer;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iget-wide v1, p0, Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin$InnerAudioManager$1;->val$volume:D

    .line 31
    .line 32
    double-to-float v1, v1

    .line 33
    invoke-virtual {v0, v1}, Lcom/tencent/qqmini/miniapp/widget/media/MiniAppAudioPlayer;->setVolume(F)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin$InnerAudioManager$1;->this$1:Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin$InnerAudioManager;

    .line 37
    .line 38
    invoke-static {v0}, Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin$InnerAudioManager;->access$3300(Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin$InnerAudioManager;)Lcom/tencent/qqmini/miniapp/widget/media/MiniAppAudioPlayer;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-static {}, Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin;->access$3400()Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    xor-int/lit8 v1, v1, 0x1

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Lcom/tencent/qqmini/miniapp/widget/media/MiniAppAudioPlayer;->setAudioFocus(Z)V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin$InnerAudioManager$1;->this$1:Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin$InnerAudioManager;

    .line 52
    .line 53
    invoke-static {v0}, Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin$InnerAudioManager;->access$3300(Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin$InnerAudioManager;)Lcom/tencent/qqmini/miniapp/widget/media/MiniAppAudioPlayer;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {v0}, Lcom/tencent/qqmini/miniapp/widget/media/MiniAppAudioPlayer;->start()V

    .line 58
    .line 59
    .line 60
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin$InnerAudioManager$1;->val$outerPreparedListener:Lcom/tencent/qqmini/miniapp/widget/media/MiniAppAudioPlayer$OnPreparedListener;

    .line 61
    .line 62
    if-eqz v0, :cond_1

    .line 63
    .line 64
    invoke-interface {v0}, Lcom/tencent/qqmini/miniapp/widget/media/MiniAppAudioPlayer$OnPreparedListener;->onPrepared()V

    .line 65
    .line 66
    .line 67
    :cond_1
    return-void
.end method
