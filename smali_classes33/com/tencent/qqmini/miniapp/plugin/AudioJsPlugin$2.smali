.class Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqmini/miniapp/widget/media/MiniAppAudioPlayer$OnPreparedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin;->setAudioState(Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin;

.field final synthetic val$jsonObject:Lorg/json/JSONObject;

.field final synthetic val$req:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin;Lorg/json/JSONObject;Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin$2;->this$0:Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin$2;->val$jsonObject:Lorg/json/JSONObject;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin$2;->val$req:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onPrepared()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin$2;->this$0:Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin$2;->val$jsonObject:Lorg/json/JSONObject;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin;->access$1600(Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin;Lorg/json/JSONObject;)Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin$InnerAudioManager;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin$InnerAudioManager;->getAudioContext()Lorg/json/JSONObject;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v1, p0, Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin$2;->this$0:Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin;

    .line 14
    .line 15
    iget-object v2, p0, Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin$2;->val$jsonObject:Lorg/json/JSONObject;

    .line 16
    .line 17
    invoke-static {v1, v2}, Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin;->access$1600(Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin;Lorg/json/JSONObject;)Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin$InnerAudioManager;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-static {v1}, Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin$InnerAudioManager;->access$1400(Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin$InnerAudioManager;)I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    invoke-static {v1}, Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin$InnerAudioManager;->access$1500(Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin$InnerAudioManager;)I

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    int-to-double v3, v3

    .line 30
    invoke-static {v1}, Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin$InnerAudioManager;->access$1100(Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin$InnerAudioManager;)Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    :try_start_0
    const-string/jumbo v5, "duration"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v5, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 38
    .line 39
    .line 40
    const-string/jumbo v5, "currentTime"

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v5, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 44
    .line 45
    .line 46
    const-string/jumbo v3, "paused"

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 50
    .line 51
    .line 52
    const-string/jumbo v1, "buffered"

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :catch_0
    move-exception v1

    .line 60
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 61
    .line 62
    .line 63
    :goto_0
    iget-object v1, p0, Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin$2;->val$req:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

    .line 64
    .line 65
    invoke-virtual {v1, v0}, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->ok(Lorg/json/JSONObject;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    return-void
.end method
