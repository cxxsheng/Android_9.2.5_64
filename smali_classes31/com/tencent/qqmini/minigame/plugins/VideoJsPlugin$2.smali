.class Lcom/tencent/qqmini/minigame/plugins/VideoJsPlugin$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/minigame/plugins/VideoJsPlugin;->updateVideoPlayer(Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;)Ljava/lang/String;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/qqmini/minigame/plugins/VideoJsPlugin;

.field final synthetic val$jsonObject:Lorg/json/JSONObject;

.field final synthetic val$req:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

.field final synthetic val$videoPlayerId:I


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/minigame/plugins/VideoJsPlugin;ILorg/json/JSONObject;Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/minigame/plugins/VideoJsPlugin$2;->this$0:Lcom/tencent/qqmini/minigame/plugins/VideoJsPlugin;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/qqmini/minigame/plugins/VideoJsPlugin$2;->val$videoPlayerId:I

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/qqmini/minigame/plugins/VideoJsPlugin$2;->val$jsonObject:Lorg/json/JSONObject;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/qqmini/minigame/plugins/VideoJsPlugin$2;->val$req:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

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
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/plugins/VideoJsPlugin$2;->this$0:Lcom/tencent/qqmini/minigame/plugins/VideoJsPlugin;

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/qqmini/minigame/plugins/VideoJsPlugin$2;->val$videoPlayerId:I

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/qqmini/minigame/plugins/VideoJsPlugin$2;->val$jsonObject:Lorg/json/JSONObject;

    .line 6
    .line 7
    invoke-static {v0, v1, v2}, Lcom/tencent/qqmini/minigame/plugins/VideoJsPlugin;->access$200(Lcom/tencent/qqmini/minigame/plugins/VideoJsPlugin;ILorg/json/JSONObject;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/plugins/VideoJsPlugin$2;->val$req:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->ok()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    return-void
.end method
