.class Lcom/tencent/qqmini/miniapp/plugin/ImageViewJsPlugin$4;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/miniapp/plugin/ImageViewJsPlugin;->setOnClickListener(Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;Ljava/lang/String;Ljava/lang/Boolean;Lcom/tencent/qqmini/sdk/widget/CoverView;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/qqmini/miniapp/plugin/ImageViewJsPlugin;

.field final synthetic val$data:Ljava/lang/String;

.field final synthetic val$req:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/miniapp/plugin/ImageViewJsPlugin;Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/miniapp/plugin/ImageViewJsPlugin$4;->this$0:Lcom/tencent/qqmini/miniapp/plugin/ImageViewJsPlugin;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqmini/miniapp/plugin/ImageViewJsPlugin$4;->val$data:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/qqmini/miniapp/plugin/ImageViewJsPlugin$4;->val$req:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 9
    .line 10
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v1, "data"

    .line 14
    .line 15
    .line 16
    iget-object v2, p0, Lcom/tencent/qqmini/miniapp/plugin/ImageViewJsPlugin$4;->val$data:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Lcom/tencent/qqmini/miniapp/plugin/ImageViewJsPlugin$4;->val$req:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

    .line 22
    .line 23
    iget-object v1, v1, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->jsService:Lcom/tencent/qqmini/sdk/launcher/core/IJsService;

    .line 24
    .line 25
    const-string/jumbo v2, "onImageViewClick"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iget-object v3, p0, Lcom/tencent/qqmini/miniapp/plugin/ImageViewJsPlugin$4;->this$0:Lcom/tencent/qqmini/miniapp/plugin/ImageViewJsPlugin;

    .line 33
    .line 34
    invoke-static {v3}, Lcom/tencent/qqmini/miniapp/plugin/ImageViewJsPlugin;->access$200(Lcom/tencent/qqmini/miniapp/plugin/ImageViewJsPlugin;)Z

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    if-eqz v3, :cond_0

    .line 39
    .line 40
    iget-object v3, p0, Lcom/tencent/qqmini/miniapp/plugin/ImageViewJsPlugin$4;->val$req:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

    .line 41
    .line 42
    iget v3, v3, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->webViewId:I

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    iget-object v3, p0, Lcom/tencent/qqmini/miniapp/plugin/ImageViewJsPlugin$4;->this$0:Lcom/tencent/qqmini/miniapp/plugin/ImageViewJsPlugin;

    .line 46
    .line 47
    invoke-static {v3}, Lcom/tencent/qqmini/miniapp/plugin/ImageViewJsPlugin;->access$300(Lcom/tencent/qqmini/miniapp/plugin/ImageViewJsPlugin;)I

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    :goto_0
    invoke-interface {v1, v2, v0, v3}, Lcom/tencent/qqmini/sdk/launcher/core/IJsService;->evaluateSubscribeJS(Ljava/lang/String;Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52
    .line 53
    .line 54
    goto :goto_1

    .line 55
    :catchall_0
    move-exception v0

    .line 56
    const-string/jumbo v1, "ImageViewJsPlugin"

    .line 57
    .line 58
    .line 59
    const-string/jumbo v2, "evaluateSubcribeJS error."

    .line 60
    .line 61
    .line 62
    invoke-static {v1, v2, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 63
    .line 64
    .line 65
    :goto_1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 70
    .line 71
    .line 72
    return-void
.end method
