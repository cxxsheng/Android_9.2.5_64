.class Lcom/tencent/qqmini/miniapp/widget/media/MiniAppLivePusher$5;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqmini/sdk/launcher/core/proxy/DownloaderProxy$DownloadListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/miniapp/widget/media/MiniAppLivePusher;->doPlayBGM(Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;Lorg/json/JSONObject;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/qqmini/miniapp/widget/media/MiniAppLivePusher;

.field final synthetic val$BGMFilePath:Ljava/lang/String;

.field final synthetic val$BGMUrl:Ljava/lang/String;

.field final synthetic val$downloadId:Ljava/lang/String;

.field final synthetic val$downloaderProxy:Lcom/tencent/qqmini/sdk/launcher/core/proxy/DownloaderProxy;

.field final synthetic val$jsonObject:Lorg/json/JSONObject;

.field final synthetic val$operateName:Ljava/lang/String;

.field final synthetic val$req:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/miniapp/widget/media/MiniAppLivePusher;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/core/proxy/DownloaderProxy;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/miniapp/widget/media/MiniAppLivePusher$5;->this$0:Lcom/tencent/qqmini/miniapp/widget/media/MiniAppLivePusher;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqmini/miniapp/widget/media/MiniAppLivePusher$5;->val$downloadId:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/qqmini/miniapp/widget/media/MiniAppLivePusher$5;->val$BGMUrl:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/qqmini/miniapp/widget/media/MiniAppLivePusher$5;->val$req:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/qqmini/miniapp/widget/media/MiniAppLivePusher$5;->val$BGMFilePath:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/tencent/qqmini/miniapp/widget/media/MiniAppLivePusher$5;->val$jsonObject:Lorg/json/JSONObject;

    .line 12
    .line 13
    iput-object p7, p0, Lcom/tencent/qqmini/miniapp/widget/media/MiniAppLivePusher$5;->val$operateName:Ljava/lang/String;

    .line 14
    .line 15
    iput-object p8, p0, Lcom/tencent/qqmini/miniapp/widget/media/MiniAppLivePusher$5;->val$downloaderProxy:Lcom/tencent/qqmini/sdk/launcher/core/proxy/DownloaderProxy;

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
    iget-object p1, p0, Lcom/tencent/qqmini/miniapp/widget/media/MiniAppLivePusher$5;->this$0:Lcom/tencent/qqmini/miniapp/widget/media/MiniAppLivePusher;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/qqmini/miniapp/widget/media/MiniAppLivePusher;->access$300(Lcom/tencent/qqmini/miniapp/widget/media/MiniAppLivePusher;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/widget/media/MiniAppLivePusher$5;->val$downloadId:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/qqmini/miniapp/widget/media/MiniAppLivePusher$5;->val$BGMUrl:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {p1, v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    new-instance p1, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v0, "playBGM - download onDownloadFailed failed:"

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    const-string/jumbo v0, "MiniAppLivePusher"

    .line 33
    .line 34
    .line 35
    invoke-static {v0, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    new-instance p1, Lorg/json/JSONObject;

    .line 39
    .line 40
    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    .line 41
    .line 42
    .line 43
    :try_start_0
    const-string/jumbo v0, "livePusherId"

    .line 44
    .line 45
    .line 46
    iget-object v1, p0, Lcom/tencent/qqmini/miniapp/widget/media/MiniAppLivePusher$5;->this$0:Lcom/tencent/qqmini/miniapp/widget/media/MiniAppLivePusher;

    .line 47
    .line 48
    iget-wide v1, v1, Lcom/tencent/qqmini/miniapp/widget/media/MiniAppLivePusher;->livePusherId:J

    .line 49
    .line 50
    invoke-virtual {p1, v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 51
    .line 52
    .line 53
    const-string/jumbo v0, "errMsg"

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1, v0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 57
    .line 58
    .line 59
    const-string/jumbo p2, "errCode"

    .line 60
    .line 61
    .line 62
    const/16 v0, 0x2713

    .line 63
    .line 64
    invoke-virtual {p1, p2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 65
    .line 66
    .line 67
    iget-object p2, p0, Lcom/tencent/qqmini/miniapp/widget/media/MiniAppLivePusher$5;->this$0:Lcom/tencent/qqmini/miniapp/widget/media/MiniAppLivePusher;

    .line 68
    .line 69
    iget-object p2, p2, Lcom/tencent/qqmini/miniapp/widget/media/MiniAppLivePusher;->miniAppContextRef:Ljava/lang/ref/WeakReference;

    .line 70
    .line 71
    if-eqz p2, :cond_0

    .line 72
    .line 73
    invoke-virtual {p2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    check-cast p2, Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_0
    const/4 p2, 0x0

    .line 81
    :goto_0
    const-string/jumbo v0, "onLivePusherError"

    .line 82
    .line 83
    .line 84
    if-eqz p2, :cond_1

    .line 85
    .line 86
    :try_start_1
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    iget-object v2, p0, Lcom/tencent/qqmini/miniapp/widget/media/MiniAppLivePusher$5;->this$0:Lcom/tencent/qqmini/miniapp/widget/media/MiniAppLivePusher;

    .line 91
    .line 92
    iget v2, v2, Lcom/tencent/qqmini/miniapp/widget/media/MiniAppLivePusher;->webviewId:I

    .line 93
    .line 94
    invoke-static {v0, v1, v2}, Lcom/tencent/qqmini/sdk/launcher/core/action/ServiceSubscribeEvent;->obtain(Ljava/lang/String;Ljava/lang/String;I)Lcom/tencent/qqmini/sdk/launcher/core/action/ServiceSubscribeEvent;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    invoke-interface {p2, v1}, Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;->performAction(Lcom/tencent/qqmini/sdk/launcher/core/action/Action;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    :cond_1
    iget-object p2, p0, Lcom/tencent/qqmini/miniapp/widget/media/MiniAppLivePusher$5;->val$req:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

    .line 102
    .line 103
    iget-object p2, p2, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->jsService:Lcom/tencent/qqmini/sdk/launcher/core/IJsService;

    .line 104
    .line 105
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    iget-object v1, p0, Lcom/tencent/qqmini/miniapp/widget/media/MiniAppLivePusher$5;->this$0:Lcom/tencent/qqmini/miniapp/widget/media/MiniAppLivePusher;

    .line 110
    .line 111
    iget v1, v1, Lcom/tencent/qqmini/miniapp/widget/media/MiniAppLivePusher;->webviewId:I

    .line 112
    .line 113
    invoke-interface {p2, v0, p1, v1}, Lcom/tencent/qqmini/sdk/launcher/core/IJsService;->evaluateSubscribeJS(Ljava/lang/String;Ljava/lang/String;I)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    .line 114
    .line 115
    .line 116
    goto :goto_1

    .line 117
    :catch_0
    move-exception p1

    .line 118
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 119
    .line 120
    .line 121
    :goto_1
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
    iget-object p1, p0, Lcom/tencent/qqmini/miniapp/widget/media/MiniAppLivePusher$5;->this$0:Lcom/tencent/qqmini/miniapp/widget/media/MiniAppLivePusher;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/qqmini/miniapp/widget/media/MiniAppLivePusher;->access$500(Lcom/tencent/qqmini/miniapp/widget/media/MiniAppLivePusher;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    const-string/jumbo p1, "MiniAppLivePusher"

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
    iget-object p1, p0, Lcom/tencent/qqmini/miniapp/widget/media/MiniAppLivePusher$5;->val$downloaderProxy:Lcom/tencent/qqmini/sdk/launcher/core/proxy/DownloaderProxy;

    .line 19
    .line 20
    iget-object p2, p0, Lcom/tencent/qqmini/miniapp/widget/media/MiniAppLivePusher$5;->val$BGMUrl:Ljava/lang/String;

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
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/widget/media/MiniAppLivePusher$5;->this$0:Lcom/tencent/qqmini/miniapp/widget/media/MiniAppLivePusher;

    .line 2
    .line 3
    iget-object v2, p0, Lcom/tencent/qqmini/miniapp/widget/media/MiniAppLivePusher$5;->val$BGMUrl:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v3, p0, Lcom/tencent/qqmini/miniapp/widget/media/MiniAppLivePusher$5;->val$BGMFilePath:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v4, p0, Lcom/tencent/qqmini/miniapp/widget/media/MiniAppLivePusher$5;->val$downloadId:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v5, p0, Lcom/tencent/qqmini/miniapp/widget/media/MiniAppLivePusher$5;->val$jsonObject:Lorg/json/JSONObject;

    .line 10
    .line 11
    iget-object v6, p0, Lcom/tencent/qqmini/miniapp/widget/media/MiniAppLivePusher$5;->val$operateName:Ljava/lang/String;

    .line 12
    .line 13
    move-object v1, p2

    .line 14
    invoke-static/range {v0 .. v6}, Lcom/tencent/qqmini/miniapp/widget/media/MiniAppLivePusher;->access$400(Lcom/tencent/qqmini/miniapp/widget/media/MiniAppLivePusher;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
