.class Lcom/tencent/qqmini/miniapp/receiver/WebProcessReceiver$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/miniapp/receiver/WebProcessReceiver;->onReceive(Landroid/content/Context;Landroid/content/Intent;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/qqmini/miniapp/receiver/WebProcessReceiver;

.field final synthetic val$context:Landroid/content/Context;

.field final synthetic val$fromMiniApp:Z

.field final synthetic val$isDownloadForeground:Z


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/miniapp/receiver/WebProcessReceiver;Landroid/content/Context;ZZ)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/miniapp/receiver/WebProcessReceiver$1;->this$0:Lcom/tencent/qqmini/miniapp/receiver/WebProcessReceiver;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqmini/miniapp/receiver/WebProcessReceiver$1;->val$context:Landroid/content/Context;

    .line 4
    .line 5
    iput-boolean p3, p0, Lcom/tencent/qqmini/miniapp/receiver/WebProcessReceiver$1;->val$isDownloadForeground:Z

    .line 6
    .line 7
    iput-boolean p4, p0, Lcom/tencent/qqmini/miniapp/receiver/WebProcessReceiver$1;->val$fromMiniApp:Z

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/receiver/WebProcessReceiver$1;->val$context:Landroid/content/Context;

    .line 2
    .line 3
    iget-boolean v1, p0, Lcom/tencent/qqmini/miniapp/receiver/WebProcessReceiver$1;->val$isDownloadForeground:Z

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/tencent/smtt/sdk/TbsDownloader;->needDownload(Landroid/content/Context;Z)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/receiver/WebProcessReceiver$1;->this$0:Lcom/tencent/qqmini/miniapp/receiver/WebProcessReceiver;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/tencent/qqmini/miniapp/receiver/WebProcessReceiver$1;->val$context:Landroid/content/Context;

    .line 14
    .line 15
    iget-boolean v2, p0, Lcom/tencent/qqmini/miniapp/receiver/WebProcessReceiver$1;->val$isDownloadForeground:Z

    .line 16
    .line 17
    iget-boolean v3, p0, Lcom/tencent/qqmini/miniapp/receiver/WebProcessReceiver$1;->val$fromMiniApp:Z

    .line 18
    .line 19
    xor-int/lit8 v3, v3, 0x1

    .line 20
    .line 21
    const/4 v4, 0x0

    .line 22
    invoke-virtual {v0, v1, v4, v2, v3}, Lcom/tencent/qqmini/miniapp/receiver/WebProcessReceiver;->downloadTbs(Landroid/content/Context;ZZZ)V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method
