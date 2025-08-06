.class Lcom/tencent/qqmini/miniapp/plugin/LivePusherEmbeddedWidgetClient$4;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqmini/sdk/launcher/core/proxy/DownloaderProxy$DownloadListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/miniapp/plugin/LivePusherEmbeddedWidgetClient;->getBGMDownloadListener(Lorg/json/JSONObject;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/core/proxy/DownloaderProxy;)Lcom/tencent/qqmini/sdk/launcher/core/proxy/DownloaderProxy$DownloadListener;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/qqmini/miniapp/plugin/LivePusherEmbeddedWidgetClient;

.field final synthetic val$bgmFilePath:Ljava/lang/String;

.field final synthetic val$bgmUrl:Ljava/lang/String;

.field final synthetic val$downloadId:Ljava/lang/String;

.field final synthetic val$downloaderProxy:Lcom/tencent/qqmini/sdk/launcher/core/proxy/DownloaderProxy;

.field final synthetic val$jsonObject:Lorg/json/JSONObject;

.field final synthetic val$type:Ljava/lang/String;

.field final synthetic val$viewId:I


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/miniapp/plugin/LivePusherEmbeddedWidgetClient;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/core/proxy/DownloaderProxy;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/miniapp/plugin/LivePusherEmbeddedWidgetClient$4;->this$0:Lcom/tencent/qqmini/miniapp/plugin/LivePusherEmbeddedWidgetClient;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqmini/miniapp/plugin/LivePusherEmbeddedWidgetClient$4;->val$downloadId:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/qqmini/miniapp/plugin/LivePusherEmbeddedWidgetClient$4;->val$bgmUrl:Ljava/lang/String;

    .line 6
    .line 7
    iput p4, p0, Lcom/tencent/qqmini/miniapp/plugin/LivePusherEmbeddedWidgetClient$4;->val$viewId:I

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/qqmini/miniapp/plugin/LivePusherEmbeddedWidgetClient$4;->val$bgmFilePath:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/tencent/qqmini/miniapp/plugin/LivePusherEmbeddedWidgetClient$4;->val$jsonObject:Lorg/json/JSONObject;

    .line 12
    .line 13
    iput-object p7, p0, Lcom/tencent/qqmini/miniapp/plugin/LivePusherEmbeddedWidgetClient$4;->val$type:Ljava/lang/String;

    .line 14
    .line 15
    iput-object p8, p0, Lcom/tencent/qqmini/miniapp/plugin/LivePusherEmbeddedWidgetClient$4;->val$downloaderProxy:Lcom/tencent/qqmini/sdk/launcher/core/proxy/DownloaderProxy;

    .line 16
    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public onDownloadFailed(ILjava/lang/String;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lcom/tencent/qqmini/miniapp/plugin/LivePusherEmbeddedWidgetClient$4;->this$0:Lcom/tencent/qqmini/miniapp/plugin/LivePusherEmbeddedWidgetClient;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/plugin/LivePusherEmbeddedWidgetClient$4;->val$downloadId:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/qqmini/miniapp/plugin/LivePusherEmbeddedWidgetClient$4;->val$bgmUrl:Ljava/lang/String;

    .line 6
    .line 7
    iget v2, p0, Lcom/tencent/qqmini/miniapp/plugin/LivePusherEmbeddedWidgetClient$4;->val$viewId:I

    .line 8
    .line 9
    invoke-static {p1, p2, v0, v1, v2}, Lcom/tencent/qqmini/miniapp/plugin/LivePusherEmbeddedWidgetClient;->access$400(Lcom/tencent/qqmini/miniapp/plugin/LivePusherEmbeddedWidgetClient;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public onDownloadHeadersReceived(ILjava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;)V"
        }
    .end annotation

    .line 1
    return-void
.end method

.method public onDownloadProgress(FJJ)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/tencent/qqmini/miniapp/plugin/LivePusherEmbeddedWidgetClient$4;->this$0:Lcom/tencent/qqmini/miniapp/plugin/LivePusherEmbeddedWidgetClient;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/qqmini/miniapp/plugin/LivePusherEmbeddedWidgetClient;->access$600(Lcom/tencent/qqmini/miniapp/plugin/LivePusherEmbeddedWidgetClient;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    const-string/jumbo p1, "miniapp-embedded-live-pusher"

    .line 10
    .line 11
    .line 12
    const-string/jumbo p2, "playBGM - download onDownloadProgress, abort"

    .line 13
    .line 14
    .line 15
    invoke-static {p1, p2}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-object p1, p0, Lcom/tencent/qqmini/miniapp/plugin/LivePusherEmbeddedWidgetClient$4;->val$downloaderProxy:Lcom/tencent/qqmini/sdk/launcher/core/proxy/DownloaderProxy;

    .line 19
    .line 20
    iget-object p2, p0, Lcom/tencent/qqmini/miniapp/plugin/LivePusherEmbeddedWidgetClient$4;->val$bgmUrl:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {p1, p2}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/DownloaderProxy;->abort(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method public onDownloadSucceed(ILjava/lang/String;Lcom/tencent/qqmini/sdk/launcher/core/proxy/DownloaderProxy$DownloadListener$DownloadResult;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/plugin/LivePusherEmbeddedWidgetClient$4;->this$0:Lcom/tencent/qqmini/miniapp/plugin/LivePusherEmbeddedWidgetClient;

    .line 2
    .line 3
    iget-object v3, p0, Lcom/tencent/qqmini/miniapp/plugin/LivePusherEmbeddedWidgetClient$4;->val$bgmFilePath:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v4, p0, Lcom/tencent/qqmini/miniapp/plugin/LivePusherEmbeddedWidgetClient$4;->val$downloadId:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v5, p0, Lcom/tencent/qqmini/miniapp/plugin/LivePusherEmbeddedWidgetClient$4;->val$jsonObject:Lorg/json/JSONObject;

    .line 8
    .line 9
    iget-object v6, p0, Lcom/tencent/qqmini/miniapp/plugin/LivePusherEmbeddedWidgetClient$4;->val$type:Ljava/lang/String;

    .line 10
    .line 11
    move v1, p1

    .line 12
    move-object v2, p2

    .line 13
    invoke-static/range {v0 .. v6}, Lcom/tencent/qqmini/miniapp/plugin/LivePusherEmbeddedWidgetClient;->access$500(Lcom/tencent/qqmini/miniapp/plugin/LivePusherEmbeddedWidgetClient;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
