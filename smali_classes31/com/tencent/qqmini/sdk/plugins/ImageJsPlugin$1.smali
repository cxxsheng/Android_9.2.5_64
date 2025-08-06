.class Lcom/tencent/qqmini/sdk/plugins/ImageJsPlugin$1;
.super Landroid/content/BroadcastReceiver;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/qqmini/sdk/plugins/ImageJsPlugin;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/qqmini/sdk/plugins/ImageJsPlugin;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/sdk/plugins/ImageJsPlugin;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/plugins/ImageJsPlugin$1;->this$0:Lcom/tencent/qqmini/sdk/plugins/ImageJsPlugin;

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
    .locals 2

    .line 1
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const/4 v0, 0x1

    .line 6
    new-array v0, v0, [Ljava/lang/Object;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    aput-object p1, v0, v1

    .line 10
    .line 11
    const-string/jumbo v1, "receiver.onReceive action=%s"

    .line 12
    .line 13
    .line 14
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-string/jumbo v1, "ImageJsPlugin"

    .line 19
    .line 20
    .line 21
    invoke-static {v1, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v0, "micro_api_choose_image"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-eqz p1, :cond_0

    .line 32
    .line 33
    const-string/jumbo p1, "PhotoConst.PHOTO_PATHS"

    .line 34
    .line 35
    .line 36
    invoke-virtual {p2, p1}, Landroid/content/Intent;->getStringArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    iget-object p2, p0, Lcom/tencent/qqmini/sdk/plugins/ImageJsPlugin$1;->this$0:Lcom/tencent/qqmini/sdk/plugins/ImageJsPlugin;

    .line 41
    .line 42
    invoke-static {p2}, Lcom/tencent/qqmini/sdk/plugins/ImageJsPlugin;->access$000(Lcom/tencent/qqmini/sdk/plugins/ImageJsPlugin;)Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    if-eqz p2, :cond_0

    .line 47
    .line 48
    iget-object p2, p0, Lcom/tencent/qqmini/sdk/plugins/ImageJsPlugin$1;->this$0:Lcom/tencent/qqmini/sdk/plugins/ImageJsPlugin;

    .line 49
    .line 50
    invoke-static {p2}, Lcom/tencent/qqmini/sdk/plugins/ImageJsPlugin;->access$000(Lcom/tencent/qqmini/sdk/plugins/ImageJsPlugin;)Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    iget p2, p2, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->callbackId:I

    .line 55
    .line 56
    if-lez p2, :cond_0

    .line 57
    .line 58
    iget-object p2, p0, Lcom/tencent/qqmini/sdk/plugins/ImageJsPlugin$1;->this$0:Lcom/tencent/qqmini/sdk/plugins/ImageJsPlugin;

    .line 59
    .line 60
    invoke-static {p2}, Lcom/tencent/qqmini/sdk/plugins/ImageJsPlugin;->access$000(Lcom/tencent/qqmini/sdk/plugins/ImageJsPlugin;)Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-static {p2, p1, v0}, Lcom/tencent/qqmini/sdk/plugins/ImageJsPlugin;->access$100(Lcom/tencent/qqmini/sdk/plugins/ImageJsPlugin;Ljava/util/ArrayList;Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;)V

    .line 65
    .line 66
    .line 67
    :cond_0
    return-void
.end method
