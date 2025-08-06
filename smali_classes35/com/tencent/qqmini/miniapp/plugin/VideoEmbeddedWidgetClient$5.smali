.class Lcom/tencent/qqmini/miniapp/plugin/VideoEmbeddedWidgetClient$5;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqmini/sdk/launcher/core/proxy/IMediaPlayer$OnBufferingUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/miniapp/plugin/VideoEmbeddedWidgetClient;->getOnBufferingUpdateListener()Lcom/tencent/qqmini/sdk/launcher/core/proxy/IMediaPlayer$OnBufferingUpdateListener;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/qqmini/miniapp/plugin/VideoEmbeddedWidgetClient;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/miniapp/plugin/VideoEmbeddedWidgetClient;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/miniapp/plugin/VideoEmbeddedWidgetClient$5;->this$0:Lcom/tencent/qqmini/miniapp/plugin/VideoEmbeddedWidgetClient;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onBufferingUpdate(Lcom/tencent/qqmini/sdk/launcher/core/proxy/IMediaPlayer;I)V
    .locals 4

    .line 1
    const-string/jumbo p1, "miniapp-embedded"

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/plugin/VideoEmbeddedWidgetClient$5;->this$0:Lcom/tencent/qqmini/miniapp/plugin/VideoEmbeddedWidgetClient;

    .line 5
    .line 6
    invoke-static {v0}, Lcom/tencent/qqmini/miniapp/plugin/VideoEmbeddedWidgetClient;->access$600(Lcom/tencent/qqmini/miniapp/plugin/VideoEmbeddedWidgetClient;)Lcom/tencent/qqmini/sdk/launcher/core/IJsService;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/plugin/VideoEmbeddedWidgetClient$5;->this$0:Lcom/tencent/qqmini/miniapp/plugin/VideoEmbeddedWidgetClient;

    .line 13
    .line 14
    invoke-static {v0}, Lcom/tencent/qqmini/miniapp/plugin/VideoEmbeddedWidgetClient;->access$000(Lcom/tencent/qqmini/miniapp/plugin/VideoEmbeddedWidgetClient;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 21
    .line 22
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v1, "data"

    .line 26
    .line 27
    .line 28
    iget-object v2, p0, Lcom/tencent/qqmini/miniapp/plugin/VideoEmbeddedWidgetClient$5;->this$0:Lcom/tencent/qqmini/miniapp/plugin/VideoEmbeddedWidgetClient;

    .line 29
    .line 30
    invoke-static {v2}, Lcom/tencent/qqmini/miniapp/plugin/VideoEmbeddedWidgetClient;->access$700(Lcom/tencent/qqmini/miniapp/plugin/VideoEmbeddedWidgetClient;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 35
    .line 36
    .line 37
    const-string/jumbo v1, "buffered"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 41
    .line 42
    .line 43
    const-string/jumbo p2, "videoPlayerId"

    .line 44
    .line 45
    .line 46
    iget-object v1, p0, Lcom/tencent/qqmini/miniapp/plugin/VideoEmbeddedWidgetClient$5;->this$0:Lcom/tencent/qqmini/miniapp/plugin/VideoEmbeddedWidgetClient;

    .line 47
    .line 48
    invoke-static {v1}, Lcom/tencent/qqmini/miniapp/plugin/VideoEmbeddedWidgetClient;->access$800(Lcom/tencent/qqmini/miniapp/plugin/VideoEmbeddedWidgetClient;)I

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    invoke-virtual {v0, p2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 53
    .line 54
    .line 55
    iget-object p2, p0, Lcom/tencent/qqmini/miniapp/plugin/VideoEmbeddedWidgetClient$5;->this$0:Lcom/tencent/qqmini/miniapp/plugin/VideoEmbeddedWidgetClient;

    .line 56
    .line 57
    const-string/jumbo v1, "onXWebVideoProgress"

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    iget-object v3, p0, Lcom/tencent/qqmini/miniapp/plugin/VideoEmbeddedWidgetClient$5;->this$0:Lcom/tencent/qqmini/miniapp/plugin/VideoEmbeddedWidgetClient;

    .line 65
    .line 66
    invoke-static {v3}, Lcom/tencent/qqmini/miniapp/plugin/VideoEmbeddedWidgetClient;->access$900(Lcom/tencent/qqmini/miniapp/plugin/VideoEmbeddedWidgetClient;)I

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    invoke-static {p2, v1, v2, v3}, Lcom/tencent/qqmini/miniapp/plugin/VideoEmbeddedWidgetClient;->access$1000(Lcom/tencent/qqmini/miniapp/plugin/VideoEmbeddedWidgetClient;Ljava/lang/String;Ljava/lang/String;I)V

    .line 71
    .line 72
    .line 73
    new-instance p2, Ljava/lang/StringBuilder;

    .line 74
    .line 75
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 76
    .line 77
    .line 78
    const-string/jumbo v1, "evaluateSubcribeJS onXWebVideoProgress = "

    .line 79
    .line 80
    .line 81
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p2

    .line 95
    invoke-static {p1, p2}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 96
    .line 97
    .line 98
    goto :goto_0

    .line 99
    :catchall_0
    move-exception p2

    .line 100
    const-string/jumbo v0, "VIDEO_EVENT_PROGRESS  error."

    .line 101
    .line 102
    .line 103
    invoke-static {p1, v0, p2}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 104
    .line 105
    .line 106
    :cond_0
    :goto_0
    return-void
.end method
