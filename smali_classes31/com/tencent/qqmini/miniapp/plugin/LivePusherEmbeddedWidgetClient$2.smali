.class Lcom/tencent/qqmini/miniapp/plugin/LivePusherEmbeddedWidgetClient$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqmini/sdk/launcher/core/proxy/TXLivePushListenerReflect$OnBGMNotify;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/miniapp/plugin/LivePusherEmbeddedWidgetClient;->handleInsertXWebLivePusher(Lorg/json/JSONObject;Lcom/tencent/qqmini/sdk/launcher/core/IJsService;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/qqmini/miniapp/plugin/LivePusherEmbeddedWidgetClient;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/miniapp/plugin/LivePusherEmbeddedWidgetClient;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/miniapp/plugin/LivePusherEmbeddedWidgetClient$2;->this$0:Lcom/tencent/qqmini/miniapp/plugin/LivePusherEmbeddedWidgetClient;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onBGMComplete(I)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "onBGMComplete, errCode:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "miniapp-embedded-live-pusher"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    new-instance v0, Lorg/json/JSONObject;

    .line 26
    .line 27
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 28
    .line 29
    .line 30
    :try_start_0
    const-string/jumbo v1, "viewId"

    .line 31
    .line 32
    .line 33
    iget-object v2, p0, Lcom/tencent/qqmini/miniapp/plugin/LivePusherEmbeddedWidgetClient$2;->this$0:Lcom/tencent/qqmini/miniapp/plugin/LivePusherEmbeddedWidgetClient;

    .line 34
    .line 35
    invoke-static {v2}, Lcom/tencent/qqmini/miniapp/plugin/LivePusherEmbeddedWidgetClient;->access$100(Lcom/tencent/qqmini/miniapp/plugin/LivePusherEmbeddedWidgetClient;)I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 40
    .line 41
    .line 42
    const-string/jumbo v1, "errCode"

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 46
    .line 47
    .line 48
    iget-object p1, p0, Lcom/tencent/qqmini/miniapp/plugin/LivePusherEmbeddedWidgetClient$2;->this$0:Lcom/tencent/qqmini/miniapp/plugin/LivePusherEmbeddedWidgetClient;

    .line 49
    .line 50
    const-string/jumbo v1, "onXWebLivePusherBGMComplete"

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    iget-object v2, p0, Lcom/tencent/qqmini/miniapp/plugin/LivePusherEmbeddedWidgetClient$2;->this$0:Lcom/tencent/qqmini/miniapp/plugin/LivePusherEmbeddedWidgetClient;

    .line 58
    .line 59
    invoke-static {v2}, Lcom/tencent/qqmini/miniapp/plugin/LivePusherEmbeddedWidgetClient;->access$200(Lcom/tencent/qqmini/miniapp/plugin/LivePusherEmbeddedWidgetClient;)I

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    invoke-static {p1, v1, v0, v2}, Lcom/tencent/qqmini/miniapp/plugin/LivePusherEmbeddedWidgetClient;->access$300(Lcom/tencent/qqmini/miniapp/plugin/LivePusherEmbeddedWidgetClient;Ljava/lang/String;Ljava/lang/String;I)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :catch_0
    move-exception p1

    .line 68
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 69
    .line 70
    .line 71
    :goto_0
    return-void
.end method

.method public onBGMProgress(JJ)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "onBGMProgress progress:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, ",duration:"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string/jumbo v1, "miniapp-embedded-live-pusher"

    .line 29
    .line 30
    .line 31
    invoke-static {v1, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    new-instance v0, Lorg/json/JSONObject;

    .line 35
    .line 36
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 37
    .line 38
    .line 39
    :try_start_0
    const-string/jumbo v1, "viewId"

    .line 40
    .line 41
    .line 42
    iget-object v2, p0, Lcom/tencent/qqmini/miniapp/plugin/LivePusherEmbeddedWidgetClient$2;->this$0:Lcom/tencent/qqmini/miniapp/plugin/LivePusherEmbeddedWidgetClient;

    .line 43
    .line 44
    invoke-static {v2}, Lcom/tencent/qqmini/miniapp/plugin/LivePusherEmbeddedWidgetClient;->access$100(Lcom/tencent/qqmini/miniapp/plugin/LivePusherEmbeddedWidgetClient;)I

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 49
    .line 50
    .line 51
    const-string/jumbo v1, "progress"

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v1, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 55
    .line 56
    .line 57
    const-string/jumbo p1, "duration"

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, p1, p3, p4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 61
    .line 62
    .line 63
    iget-object p1, p0, Lcom/tencent/qqmini/miniapp/plugin/LivePusherEmbeddedWidgetClient$2;->this$0:Lcom/tencent/qqmini/miniapp/plugin/LivePusherEmbeddedWidgetClient;

    .line 64
    .line 65
    const-string/jumbo p2, "onXWebLivePusherBGMProgress"

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p3

    .line 72
    iget-object p4, p0, Lcom/tencent/qqmini/miniapp/plugin/LivePusherEmbeddedWidgetClient$2;->this$0:Lcom/tencent/qqmini/miniapp/plugin/LivePusherEmbeddedWidgetClient;

    .line 73
    .line 74
    invoke-static {p4}, Lcom/tencent/qqmini/miniapp/plugin/LivePusherEmbeddedWidgetClient;->access$200(Lcom/tencent/qqmini/miniapp/plugin/LivePusherEmbeddedWidgetClient;)I

    .line 75
    .line 76
    .line 77
    move-result p4

    .line 78
    invoke-static {p1, p2, p3, p4}, Lcom/tencent/qqmini/miniapp/plugin/LivePusherEmbeddedWidgetClient;->access$300(Lcom/tencent/qqmini/miniapp/plugin/LivePusherEmbeddedWidgetClient;Ljava/lang/String;Ljava/lang/String;I)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :catch_0
    move-exception p1

    .line 83
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 84
    .line 85
    .line 86
    :goto_0
    return-void
.end method

.method public onBGMStart()V
    .locals 4

    .line 1
    const-string/jumbo v0, "miniapp-embedded-live-pusher"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "onBGMStart"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    new-instance v0, Lorg/json/JSONObject;

    .line 11
    .line 12
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 13
    .line 14
    .line 15
    :try_start_0
    const-string/jumbo v1, "viewId"

    .line 16
    .line 17
    .line 18
    iget-object v2, p0, Lcom/tencent/qqmini/miniapp/plugin/LivePusherEmbeddedWidgetClient$2;->this$0:Lcom/tencent/qqmini/miniapp/plugin/LivePusherEmbeddedWidgetClient;

    .line 19
    .line 20
    invoke-static {v2}, Lcom/tencent/qqmini/miniapp/plugin/LivePusherEmbeddedWidgetClient;->access$100(Lcom/tencent/qqmini/miniapp/plugin/LivePusherEmbeddedWidgetClient;)I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 25
    .line 26
    .line 27
    iget-object v1, p0, Lcom/tencent/qqmini/miniapp/plugin/LivePusherEmbeddedWidgetClient$2;->this$0:Lcom/tencent/qqmini/miniapp/plugin/LivePusherEmbeddedWidgetClient;

    .line 28
    .line 29
    const-string/jumbo v2, "onXWebLivePusherBGMStart"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iget-object v3, p0, Lcom/tencent/qqmini/miniapp/plugin/LivePusherEmbeddedWidgetClient$2;->this$0:Lcom/tencent/qqmini/miniapp/plugin/LivePusherEmbeddedWidgetClient;

    .line 37
    .line 38
    invoke-static {v3}, Lcom/tencent/qqmini/miniapp/plugin/LivePusherEmbeddedWidgetClient;->access$200(Lcom/tencent/qqmini/miniapp/plugin/LivePusherEmbeddedWidgetClient;)I

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/qqmini/miniapp/plugin/LivePusherEmbeddedWidgetClient;->access$300(Lcom/tencent/qqmini/miniapp/plugin/LivePusherEmbeddedWidgetClient;Ljava/lang/String;Ljava/lang/String;I)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :catch_0
    move-exception v0

    .line 47
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 48
    .line 49
    .line 50
    :goto_0
    return-void
.end method
