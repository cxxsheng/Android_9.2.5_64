.class Lcom/tencent/qqmini/miniapp/plugin/LivePlayerEmbeddedWidgetClient$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqmini/miniapp/widget/media/live/TXLivePlayerJSAdapter$ITXAudioVolumeEvaluationOuterListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/miniapp/plugin/LivePlayerEmbeddedWidgetClient;->getAudioVolumeEvaluationListener()Lcom/tencent/qqmini/miniapp/widget/media/live/TXLivePlayerJSAdapter$ITXAudioVolumeEvaluationOuterListener;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/qqmini/miniapp/plugin/LivePlayerEmbeddedWidgetClient;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/miniapp/plugin/LivePlayerEmbeddedWidgetClient;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/miniapp/plugin/LivePlayerEmbeddedWidgetClient$1;->this$0:Lcom/tencent/qqmini/miniapp/plugin/LivePlayerEmbeddedWidgetClient;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onAudioVolumeEvaluationNotify(I)V
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "onAudioVolumeEvaluationNotify code:"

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
    const-string/jumbo v1, "miniapp-embedded-live-player"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 26
    .line 27
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string/jumbo v2, "viewId"

    .line 31
    .line 32
    .line 33
    iget-object v3, p0, Lcom/tencent/qqmini/miniapp/plugin/LivePlayerEmbeddedWidgetClient$1;->this$0:Lcom/tencent/qqmini/miniapp/plugin/LivePlayerEmbeddedWidgetClient;

    .line 34
    .line 35
    invoke-static {v3}, Lcom/tencent/qqmini/miniapp/plugin/LivePlayerEmbeddedWidgetClient;->access$000(Lcom/tencent/qqmini/miniapp/plugin/LivePlayerEmbeddedWidgetClient;)I

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 40
    .line 41
    .line 42
    new-instance v2, Lorg/json/JSONObject;

    .line 43
    .line 44
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 45
    .line 46
    .line 47
    const-string/jumbo v3, "volume"

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2, v3, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 51
    .line 52
    .line 53
    const-string/jumbo p1, "info"

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, p1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 57
    .line 58
    .line 59
    iget-object p1, p0, Lcom/tencent/qqmini/miniapp/plugin/LivePlayerEmbeddedWidgetClient$1;->this$0:Lcom/tencent/qqmini/miniapp/plugin/LivePlayerEmbeddedWidgetClient;

    .line 60
    .line 61
    const-string/jumbo v2, "onXWebLivePlayerAudioVolume"

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    iget-object v4, p0, Lcom/tencent/qqmini/miniapp/plugin/LivePlayerEmbeddedWidgetClient$1;->this$0:Lcom/tencent/qqmini/miniapp/plugin/LivePlayerEmbeddedWidgetClient;

    .line 69
    .line 70
    invoke-static {v4}, Lcom/tencent/qqmini/miniapp/plugin/LivePlayerEmbeddedWidgetClient;->access$100(Lcom/tencent/qqmini/miniapp/plugin/LivePlayerEmbeddedWidgetClient;)I

    .line 71
    .line 72
    .line 73
    move-result v4

    .line 74
    invoke-static {p1, v2, v3, v4}, Lcom/tencent/qqmini/miniapp/plugin/LivePlayerEmbeddedWidgetClient;->access$200(Lcom/tencent/qqmini/miniapp/plugin/LivePlayerEmbeddedWidgetClient;Ljava/lang/String;Ljava/lang/String;I)V

    .line 75
    .line 76
    .line 77
    invoke-static {}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->isColorLevel()Z

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    if-eqz p1, :cond_0

    .line 82
    .line 83
    new-instance p1, Ljava/lang/StringBuilder;

    .line 84
    .line 85
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 86
    .line 87
    .line 88
    const-string/jumbo v2, "onXWebLivePlayerAudioVolume resultObj.toString() = "

    .line 89
    .line 90
    .line 91
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    invoke-static {v1, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 106
    .line 107
    .line 108
    goto :goto_0

    .line 109
    :catch_0
    move-exception p1

    .line 110
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 111
    .line 112
    .line 113
    :cond_0
    :goto_0
    return-void
.end method
