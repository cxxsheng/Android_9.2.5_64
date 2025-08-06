.class Lcom/tencent/qqmini/sdk/core/utils/ScreenOffOnListener$1;
.super Landroid/content/BroadcastReceiver;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/qqmini/sdk/core/utils/ScreenOffOnListener;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/qqmini/sdk/core/utils/ScreenOffOnListener;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/sdk/core/utils/ScreenOffOnListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/core/utils/ScreenOffOnListener$1;->this$0:Lcom/tencent/qqmini/sdk/core/utils/ScreenOffOnListener;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 1

    .line 1
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/core/utils/StringUtil;->isEmpty(Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/core/utils/ScreenOffOnListener$1;->this$0:Lcom/tencent/qqmini/sdk/core/utils/ScreenOffOnListener;

    .line 13
    .line 14
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/core/utils/ScreenOffOnListener;->access$000(Lcom/tencent/qqmini/sdk/core/utils/ScreenOffOnListener;)Lcom/tencent/qqmini/sdk/core/utils/ScreenOffOnListener$ReceiveListener;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/core/utils/ScreenOffOnListener$1;->this$0:Lcom/tencent/qqmini/sdk/core/utils/ScreenOffOnListener;

    .line 21
    .line 22
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/core/utils/ScreenOffOnListener;->access$000(Lcom/tencent/qqmini/sdk/core/utils/ScreenOffOnListener;)Lcom/tencent/qqmini/sdk/core/utils/ScreenOffOnListener$ReceiveListener;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-interface {v0, p1, p2}, Lcom/tencent/qqmini/sdk/core/utils/ScreenOffOnListener$ReceiveListener;->onReceiveListener(Landroid/content/Context;Landroid/content/Intent;)V

    .line 27
    .line 28
    .line 29
    :cond_1
    return-void
.end method
