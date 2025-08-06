.class Lcom/tencent/qqmini/sdk/plugins/RewardedVideoAdPlugin$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/sdk/plugins/RewardedVideoAdPlugin;->handleLoadAndInformJs(Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;ZLjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/qqmini/sdk/plugins/RewardedVideoAdPlugin;

.field final synthetic val$compId:Ljava/lang/String;

.field final synthetic val$isSucc:Z

.field final synthetic val$req:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/sdk/plugins/RewardedVideoAdPlugin;Ljava/lang/String;ZLcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/plugins/RewardedVideoAdPlugin$3;->this$0:Lcom/tencent/qqmini/sdk/plugins/RewardedVideoAdPlugin;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqmini/sdk/plugins/RewardedVideoAdPlugin$3;->val$compId:Ljava/lang/String;

    .line 4
    .line 5
    iput-boolean p3, p0, Lcom/tencent/qqmini/sdk/plugins/RewardedVideoAdPlugin$3;->val$isSucc:Z

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/qqmini/sdk/plugins/RewardedVideoAdPlugin$3;->val$req:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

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
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    const-string/jumbo v1, "state"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v2, "load"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 13
    .line 14
    .line 15
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/plugins/RewardedVideoAdPlugin$3;->val$compId:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_0

    .line 22
    .line 23
    const-string/jumbo v1, "compId"

    .line 24
    .line 25
    .line 26
    iget-object v2, p0, Lcom/tencent/qqmini/sdk/plugins/RewardedVideoAdPlugin$3;->val$compId:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 29
    .line 30
    .line 31
    :cond_0
    const-string/jumbo v1, "status"

    .line 32
    .line 33
    .line 34
    iget-boolean v2, p0, Lcom/tencent/qqmini/sdk/plugins/RewardedVideoAdPlugin$3;->val$isSucc:Z

    .line 35
    .line 36
    if-eqz v2, :cond_1

    .line 37
    .line 38
    const-string/jumbo v2, "ok"

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    const-string/jumbo v2, "error"

    .line 43
    .line 44
    .line 45
    :goto_0
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 46
    .line 47
    .line 48
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/plugins/RewardedVideoAdPlugin$3;->this$0:Lcom/tencent/qqmini/sdk/plugins/RewardedVideoAdPlugin;

    .line 49
    .line 50
    iget-object v2, p0, Lcom/tencent/qqmini/sdk/plugins/RewardedVideoAdPlugin$3;->val$req:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

    .line 51
    .line 52
    const-string/jumbo v3, "onRewardedVideoShowDone"

    .line 53
    .line 54
    .line 55
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/qqmini/sdk/plugins/RewardedVideoAdPlugin;->access$1800(Lcom/tencent/qqmini/sdk/plugins/RewardedVideoAdPlugin;Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;Lorg/json/JSONObject;Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 56
    .line 57
    .line 58
    goto :goto_1

    .line 59
    :catch_0
    move-exception v0

    .line 60
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 61
    .line 62
    .line 63
    :goto_1
    return-void
.end method
