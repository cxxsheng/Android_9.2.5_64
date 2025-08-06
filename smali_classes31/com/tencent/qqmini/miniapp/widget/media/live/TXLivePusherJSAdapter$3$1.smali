.class Lcom/tencent/qqmini/miniapp/widget/media/live/TXLivePusherJSAdapter$3$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/miniapp/widget/media/live/TXLivePusherJSAdapter$3;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Ljava/io/File;

.field final synthetic e:Lcom/tencent/qqmini/miniapp/widget/media/live/TXLivePusherJSAdapter$3;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/miniapp/widget/media/live/TXLivePusherJSAdapter$3;Ljava/io/File;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/miniapp/widget/media/live/TXLivePusherJSAdapter$3$1;->e:Lcom/tencent/qqmini/miniapp/widget/media/live/TXLivePusherJSAdapter$3;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqmini/miniapp/widget/media/live/TXLivePusherJSAdapter$3$1;->d:Ljava/io/File;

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
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/widget/media/live/TXLivePusherJSAdapter$3$1;->e:Lcom/tencent/qqmini/miniapp/widget/media/live/TXLivePusherJSAdapter$3;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/qqmini/miniapp/widget/media/live/TXLivePusherJSAdapter$3;->this$0:Lcom/tencent/qqmini/miniapp/widget/media/live/TXLivePusherJSAdapter;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/qqmini/miniapp/widget/media/live/TXLivePusherJSAdapter$3$1;->d:Ljava/io/File;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-static {v0, v1}, Lcom/tencent/qqmini/miniapp/widget/media/live/TXLivePusherJSAdapter;->access$102(Lcom/tencent/qqmini/miniapp/widget/media/live/TXLivePusherJSAdapter;Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    new-instance v0, Landroid/os/Bundle;

    .line 15
    .line 16
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 17
    .line 18
    .line 19
    iget-object v1, p0, Lcom/tencent/qqmini/miniapp/widget/media/live/TXLivePusherJSAdapter$3$1;->d:Ljava/io/File;

    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    const-string/jumbo v2, "backgroundImage"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-object v1, p0, Lcom/tencent/qqmini/miniapp/widget/media/live/TXLivePusherJSAdapter$3$1;->e:Lcom/tencent/qqmini/miniapp/widget/media/live/TXLivePusherJSAdapter$3;

    .line 32
    .line 33
    iget-object v1, v1, Lcom/tencent/qqmini/miniapp/widget/media/live/TXLivePusherJSAdapter$3;->this$0:Lcom/tencent/qqmini/miniapp/widget/media/live/TXLivePusherJSAdapter;

    .line 34
    .line 35
    invoke-static {v1}, Lcom/tencent/qqmini/miniapp/widget/media/live/TXLivePusherJSAdapter;->access$200(Lcom/tencent/qqmini/miniapp/widget/media/live/TXLivePusherJSAdapter;)Lcom/tencent/qqmini/sdk/launcher/core/proxy/IWXLivePusherProxy;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-interface {v1, v0}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/IWXLivePusherProxy;->updateLivePusher(Landroid/os/Bundle;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method
