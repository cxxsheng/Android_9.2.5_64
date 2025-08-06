.class Lcom/tencent/qqmini/miniapp/widget/media/live/TXLivePusherJSAdapter$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/miniapp/widget/media/live/TXLivePusherJSAdapter;->asyncProcessPauseImage(Landroid/content/Context;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/qqmini/miniapp/widget/media/live/TXLivePusherJSAdapter;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/miniapp/widget/media/live/TXLivePusherJSAdapter;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/miniapp/widget/media/live/TXLivePusherJSAdapter$2;->this$0:Lcom/tencent/qqmini/miniapp/widget/media/live/TXLivePusherJSAdapter;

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
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/qqmini/miniapp/widget/media/live/TXLivePusherJSAdapter$2;->this$0:Lcom/tencent/qqmini/miniapp/widget/media/live/TXLivePusherJSAdapter;

    .line 7
    .line 8
    invoke-static {v1}, Lcom/tencent/qqmini/miniapp/widget/media/live/TXLivePusherJSAdapter;->access$100(Lcom/tencent/qqmini/miniapp/widget/media/live/TXLivePusherJSAdapter;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const-string/jumbo v2, "backgroundImage"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/tencent/qqmini/miniapp/widget/media/live/TXLivePusherJSAdapter$2;->this$0:Lcom/tencent/qqmini/miniapp/widget/media/live/TXLivePusherJSAdapter;

    .line 19
    .line 20
    invoke-static {v1}, Lcom/tencent/qqmini/miniapp/widget/media/live/TXLivePusherJSAdapter;->access$200(Lcom/tencent/qqmini/miniapp/widget/media/live/TXLivePusherJSAdapter;)Lcom/tencent/qqmini/sdk/launcher/core/proxy/IWXLivePusherProxy;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-interface {v1, v0}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/IWXLivePusherProxy;->updateLivePusher(Landroid/os/Bundle;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method
