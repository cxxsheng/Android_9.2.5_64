.class Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin$8;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin;->getGetGameRaffleMaterialCallback(Landroid/content/Context;Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin$c;)Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin;

.field final synthetic val$context:Landroid/content/Context;

.field final synthetic val$getGameRaffleMaterialInterface:Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin$c;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin;Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin$c;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin$8;->this$0:Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin$8;->val$getGameRaffleMaterialInterface:Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin$c;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin$8;->val$context:Landroid/content/Context;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onReceiveResult(ZLorg/json/JSONObject;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin$8;->this$0:Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin;

    .line 4
    .line 5
    invoke-static {p1, p2}, Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin;->access$1800(Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin;Lorg/json/JSONObject;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 p1, 0x0

    .line 14
    :goto_0
    if-eqz p1, :cond_1

    .line 15
    .line 16
    iget-object p1, p0, Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin$8;->val$getGameRaffleMaterialInterface:Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin$c;

    .line 17
    .line 18
    invoke-interface {p1}, Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin$c;->onSuccess()V

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin$8;->this$0:Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin;

    .line 22
    .line 23
    iget-object p2, p0, Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin$8;->val$context:Landroid/content/Context;

    .line 24
    .line 25
    invoke-static {p1, p2}, Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin;->access$1900(Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin;Landroid/content/Context;)V

    .line 26
    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    iget-object p1, p0, Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin$8;->val$getGameRaffleMaterialInterface:Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin$c;

    .line 30
    .line 31
    invoke-interface {p1}, Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin$c;->onFail()V

    .line 32
    .line 33
    .line 34
    :goto_1
    return-void
.end method
