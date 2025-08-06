.class Lcom/tencent/qqmini/miniapp/widget/media/MiniAppLivePusher$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/qqmini/miniapp/widget/media/MiniAppLivePusher;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/qqmini/miniapp/widget/media/MiniAppLivePusher;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/miniapp/widget/media/MiniAppLivePusher;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/miniapp/widget/media/MiniAppLivePusher$1;->this$0:Lcom/tencent/qqmini/miniapp/widget/media/MiniAppLivePusher;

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
    .locals 2

    .line 1
    const-string/jumbo v0, "MiniAppLivePusher"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "stopDumpAudio at maxDuration"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/widget/media/MiniAppLivePusher$1;->this$0:Lcom/tencent/qqmini/miniapp/widget/media/MiniAppLivePusher;

    .line 11
    .line 12
    invoke-static {v0}, Lcom/tencent/qqmini/miniapp/widget/media/MiniAppLivePusher;->access$000(Lcom/tencent/qqmini/miniapp/widget/media/MiniAppLivePusher;)Lcom/tencent/qqmini/miniapp/widget/media/live/TXLivePusherJSAdapter;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Lcom/tencent/qqmini/miniapp/widget/media/live/TXLivePusherJSAdapter;->stopDumpAudioData()V

    .line 17
    .line 18
    .line 19
    return-void
.end method
