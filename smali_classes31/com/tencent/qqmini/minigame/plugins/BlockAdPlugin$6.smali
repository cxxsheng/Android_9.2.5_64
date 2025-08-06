.class Lcom/tencent/qqmini/minigame/plugins/BlockAdPlugin$6;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/minigame/plugins/BlockAdPlugin;->callbackUpdateSuccess(Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;ILcom/tencent/qqmini/minigame/model/BlockAdInfo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/qqmini/minigame/plugins/BlockAdPlugin;

.field final synthetic val$compId:I

.field final synthetic val$currentPosInfo:Lcom/tencent/qqmini/minigame/model/BlockAdInfo;

.field final synthetic val$req:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/minigame/plugins/BlockAdPlugin;ILcom/tencent/qqmini/minigame/model/BlockAdInfo;Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/minigame/plugins/BlockAdPlugin$6;->this$0:Lcom/tencent/qqmini/minigame/plugins/BlockAdPlugin;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/qqmini/minigame/plugins/BlockAdPlugin$6;->val$compId:I

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/qqmini/minigame/plugins/BlockAdPlugin$6;->val$currentPosInfo:Lcom/tencent/qqmini/minigame/model/BlockAdInfo;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/qqmini/minigame/plugins/BlockAdPlugin$6;->val$req:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/plugins/BlockAdPlugin$6;->this$0:Lcom/tencent/qqmini/minigame/plugins/BlockAdPlugin;

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/qqmini/minigame/plugins/BlockAdPlugin$6;->val$compId:I

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/tencent/qqmini/minigame/plugins/BlockAdPlugin;->access$600(Lcom/tencent/qqmini/minigame/plugins/BlockAdPlugin;I)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 12
    .line 13
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v1, "state"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v2, "resize"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 23
    .line 24
    .line 25
    const-string/jumbo v1, "compId"

    .line 26
    .line 27
    .line 28
    iget-object v2, p0, Lcom/tencent/qqmini/minigame/plugins/BlockAdPlugin$6;->val$currentPosInfo:Lcom/tencent/qqmini/minigame/model/BlockAdInfo;

    .line 29
    .line 30
    invoke-virtual {v2}, Lcom/tencent/qqmini/minigame/model/BlockAdInfo;->getCompId()I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 35
    .line 36
    .line 37
    const-string/jumbo v1, "width"

    .line 38
    .line 39
    .line 40
    iget-object v2, p0, Lcom/tencent/qqmini/minigame/plugins/BlockAdPlugin$6;->val$currentPosInfo:Lcom/tencent/qqmini/minigame/model/BlockAdInfo;

    .line 41
    .line 42
    invoke-virtual {v2}, Lcom/tencent/qqmini/minigame/model/BlockAdInfo;->getRealWidth()I

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 47
    .line 48
    .line 49
    const-string/jumbo v1, "height"

    .line 50
    .line 51
    .line 52
    iget-object v2, p0, Lcom/tencent/qqmini/minigame/plugins/BlockAdPlugin$6;->val$currentPosInfo:Lcom/tencent/qqmini/minigame/model/BlockAdInfo;

    .line 53
    .line 54
    invoke-virtual {v2}, Lcom/tencent/qqmini/minigame/model/BlockAdInfo;->getRealHeight()I

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 59
    .line 60
    .line 61
    iget-object v1, p0, Lcom/tencent/qqmini/minigame/plugins/BlockAdPlugin$6;->this$0:Lcom/tencent/qqmini/minigame/plugins/BlockAdPlugin;

    .line 62
    .line 63
    iget-object v2, p0, Lcom/tencent/qqmini/minigame/plugins/BlockAdPlugin$6;->val$req:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

    .line 64
    .line 65
    const-string/jumbo v3, "onBlockAdStateChange"

    .line 66
    .line 67
    .line 68
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/qqmini/minigame/plugins/BlockAdPlugin;->access$200(Lcom/tencent/qqmini/minigame/plugins/BlockAdPlugin;Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;Lorg/json/JSONObject;Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :catch_0
    move-exception v0

    .line 73
    const-string/jumbo v1, "BlockAdPlugin"

    .line 74
    .line 75
    .line 76
    const-string/jumbo v2, "updateBannerAd informJs error"

    .line 77
    .line 78
    .line 79
    invoke-static {v1, v2, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 80
    .line 81
    .line 82
    :cond_0
    :goto_0
    return-void
.end method
