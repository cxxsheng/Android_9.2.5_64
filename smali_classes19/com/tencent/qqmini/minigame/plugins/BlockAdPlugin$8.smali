.class Lcom/tencent/qqmini/minigame/plugins/BlockAdPlugin$8;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/minigame/plugins/BlockAdPlugin;->blockErrorStateCallbackDelay(Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;ILjava/lang/String;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/qqmini/minigame/plugins/BlockAdPlugin;

.field final synthetic val$compId:I

.field final synthetic val$errMsg:Ljava/lang/String;

.field final synthetic val$errorCode:I

.field final synthetic val$req:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/minigame/plugins/BlockAdPlugin;ILjava/lang/String;ILcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/minigame/plugins/BlockAdPlugin$8;->this$0:Lcom/tencent/qqmini/minigame/plugins/BlockAdPlugin;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/qqmini/minigame/plugins/BlockAdPlugin$8;->val$compId:I

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/qqmini/minigame/plugins/BlockAdPlugin$8;->val$errMsg:Ljava/lang/String;

    .line 6
    .line 7
    iput p4, p0, Lcom/tencent/qqmini/minigame/plugins/BlockAdPlugin$8;->val$errorCode:I

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/qqmini/minigame/plugins/BlockAdPlugin$8;->val$req:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "state"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v2, "error"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, "compId"

    .line 16
    .line 17
    .line 18
    iget v2, p0, Lcom/tencent/qqmini/minigame/plugins/BlockAdPlugin$8;->val$compId:I

    .line 19
    .line 20
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 21
    .line 22
    .line 23
    const-string/jumbo v1, "errMsg"

    .line 24
    .line 25
    .line 26
    iget-object v2, p0, Lcom/tencent/qqmini/minigame/plugins/BlockAdPlugin$8;->val$errMsg:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 29
    .line 30
    .line 31
    const-string/jumbo v1, "errCode"

    .line 32
    .line 33
    .line 34
    iget v2, p0, Lcom/tencent/qqmini/minigame/plugins/BlockAdPlugin$8;->val$errorCode:I

    .line 35
    .line 36
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 37
    .line 38
    .line 39
    iget-object v1, p0, Lcom/tencent/qqmini/minigame/plugins/BlockAdPlugin$8;->this$0:Lcom/tencent/qqmini/minigame/plugins/BlockAdPlugin;

    .line 40
    .line 41
    iget-object v2, p0, Lcom/tencent/qqmini/minigame/plugins/BlockAdPlugin$8;->val$req:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

    .line 42
    .line 43
    const-string/jumbo v3, "onBlockAdStateChange"

    .line 44
    .line 45
    .line 46
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/qqmini/minigame/plugins/BlockAdPlugin;->access$200(Lcom/tencent/qqmini/minigame/plugins/BlockAdPlugin;Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;Lorg/json/JSONObject;Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :catch_0
    move-exception v0

    .line 51
    const-string/jumbo v1, "BlockAdPlugin"

    .line 52
    .line 53
    .line 54
    const-string/jumbo v2, "bannerErrorStateCallback error"

    .line 55
    .line 56
    .line 57
    invoke-static {v1, v2, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 58
    .line 59
    .line 60
    :goto_0
    return-void
.end method
