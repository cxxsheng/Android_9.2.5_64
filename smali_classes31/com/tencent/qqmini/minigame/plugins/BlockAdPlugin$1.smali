.class Lcom/tencent/qqmini/minigame/plugins/BlockAdPlugin$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/minigame/plugins/BlockAdPlugin;->createBlockAd(Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;)Ljava/lang/String;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/qqmini/minigame/plugins/BlockAdPlugin;

.field final synthetic val$adInfo:Lcom/tencent/qqmini/minigame/model/BlockAdInfo;

.field final synthetic val$appid:Ljava/lang/String;

.field final synthetic val$ext:Landroid/os/Bundle;

.field final synthetic val$req:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/minigame/plugins/BlockAdPlugin;Lcom/tencent/qqmini/minigame/model/BlockAdInfo;Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/minigame/plugins/BlockAdPlugin$1;->this$0:Lcom/tencent/qqmini/minigame/plugins/BlockAdPlugin;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqmini/minigame/plugins/BlockAdPlugin$1;->val$adInfo:Lcom/tencent/qqmini/minigame/model/BlockAdInfo;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/qqmini/minigame/plugins/BlockAdPlugin$1;->val$appid:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/qqmini/minigame/plugins/BlockAdPlugin$1;->val$req:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/qqmini/minigame/plugins/BlockAdPlugin$1;->val$ext:Landroid/os/Bundle;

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
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/plugins/BlockAdPlugin$1;->this$0:Lcom/tencent/qqmini/minigame/plugins/BlockAdPlugin;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/qqmini/minigame/plugins/BlockAdPlugin$1;->val$adInfo:Lcom/tencent/qqmini/minigame/model/BlockAdInfo;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/qqmini/minigame/plugins/BlockAdPlugin$1;->val$appid:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/qqmini/minigame/plugins/BlockAdPlugin$1;->val$req:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/tencent/qqmini/minigame/plugins/BlockAdPlugin$1;->val$ext:Landroid/os/Bundle;

    .line 10
    .line 11
    invoke-static {v0, v1, v2, v3, v4}, Lcom/tencent/qqmini/minigame/plugins/BlockAdPlugin;->access$000(Lcom/tencent/qqmini/minigame/plugins/BlockAdPlugin;Lcom/tencent/qqmini/minigame/model/BlockAdInfo;Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;Landroid/os/Bundle;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
