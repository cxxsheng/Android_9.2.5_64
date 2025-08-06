.class Lcom/tencent/qqmini/sdk/plugins/X5JsPlugin$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/sdk/plugins/X5JsPlugin;->downloadTbsX5(Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

.field final synthetic this$0:Lcom/tencent/qqmini/sdk/plugins/X5JsPlugin;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/sdk/plugins/X5JsPlugin;Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/plugins/X5JsPlugin$1;->this$0:Lcom/tencent/qqmini/sdk/plugins/X5JsPlugin;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqmini/sdk/plugins/X5JsPlugin$1;->d:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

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
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/plugins/X5JsPlugin$1;->this$0:Lcom/tencent/qqmini/sdk/plugins/X5JsPlugin;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/plugins/X5JsPlugin;->b(Lcom/tencent/qqmini/sdk/plugins/X5JsPlugin;)Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/utils/e;->a(Landroid/content/Context;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/plugins/X5JsPlugin$1;->this$0:Lcom/tencent/qqmini/sdk/plugins/X5JsPlugin;

    .line 14
    .line 15
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/plugins/X5JsPlugin$1;->d:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

    .line 16
    .line 17
    const-string/jumbo v2, "X5 already installed!"

    .line 18
    .line 19
    .line 20
    invoke-static {v0, v1, v2}, Lcom/tencent/qqmini/sdk/plugins/X5JsPlugin;->c(Lcom/tencent/qqmini/sdk/plugins/X5JsPlugin;Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const-string/jumbo v0, "[mini] X5JsPlugin"

    .line 25
    .line 26
    .line 27
    const-string/jumbo v1, "startDownload tbs x5!"

    .line 28
    .line 29
    .line 30
    invoke-static {v0, v1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/plugins/X5JsPlugin$1;->this$0:Lcom/tencent/qqmini/sdk/plugins/X5JsPlugin;

    .line 34
    .line 35
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/plugins/X5JsPlugin$1;->d:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

    .line 36
    .line 37
    invoke-static {v0, v1}, Lcom/tencent/qqmini/sdk/plugins/X5JsPlugin;->d(Lcom/tencent/qqmini/sdk/plugins/X5JsPlugin;Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/plugins/X5JsPlugin$1;->this$0:Lcom/tencent/qqmini/sdk/plugins/X5JsPlugin;

    .line 41
    .line 42
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/plugins/X5JsPlugin;->b(Lcom/tencent/qqmini/sdk/plugins/X5JsPlugin;)Landroid/content/Context;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    const/4 v1, 0x1

    .line 47
    invoke-static {v0, v1}, Lcom/tencent/smtt/sdk/TbsDownloader;->startDownload(Landroid/content/Context;Z)V

    .line 48
    .line 49
    .line 50
    :goto_0
    return-void
.end method
