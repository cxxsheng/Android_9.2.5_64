.class final Lcom/tencent/qqmini/minigame/plugins/AudioVolumeJsPlugin$onAudioVolumeChange$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/minigame/plugins/AudioVolumeJsPlugin;->onAudioVolumeChange(Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;)Ljava/lang/String;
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
.field final synthetic d:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

.field final synthetic this$0:Lcom/tencent/qqmini/minigame/plugins/AudioVolumeJsPlugin;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/minigame/plugins/AudioVolumeJsPlugin;Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/minigame/plugins/AudioVolumeJsPlugin$onAudioVolumeChange$1;->this$0:Lcom/tencent/qqmini/minigame/plugins/AudioVolumeJsPlugin;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqmini/minigame/plugins/AudioVolumeJsPlugin$onAudioVolumeChange$1;->d:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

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
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/plugins/AudioVolumeJsPlugin$onAudioVolumeChange$1;->this$0:Lcom/tencent/qqmini/minigame/plugins/AudioVolumeJsPlugin;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/qqmini/minigame/plugins/AudioVolumeJsPlugin$onAudioVolumeChange$1;->d:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/tencent/qqmini/minigame/plugins/AudioVolumeJsPlugin;->c(Lcom/tencent/qqmini/minigame/plugins/AudioVolumeJsPlugin;Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :catch_0
    move-exception v0

    .line 10
    const-string/jumbo v1, "AudioVolumeJsPlugin"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v2, "registerAudioVolumeChangeReceiver exception."

    .line 14
    .line 15
    .line 16
    invoke-static {v1, v2, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17
    .line 18
    .line 19
    :goto_0
    return-void
.end method
