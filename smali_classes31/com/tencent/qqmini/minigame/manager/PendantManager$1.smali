.class Lcom/tencent/qqmini/minigame/manager/PendantManager$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/minigame/manager/PendantManager;->showPendantAd(Lcom/tencent/qqmini/sdk/launcher/core/model/PendantAdInfo;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/qqmini/minigame/manager/PendantManager;

.field final synthetic val$pendantAdInfo:Lcom/tencent/qqmini/sdk/launcher/core/model/PendantAdInfo;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/minigame/manager/PendantManager;Lcom/tencent/qqmini/sdk/launcher/core/model/PendantAdInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/minigame/manager/PendantManager$1;->this$0:Lcom/tencent/qqmini/minigame/manager/PendantManager;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqmini/minigame/manager/PendantManager$1;->val$pendantAdInfo:Lcom/tencent/qqmini/sdk/launcher/core/model/PendantAdInfo;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/manager/PendantManager$1;->this$0:Lcom/tencent/qqmini/minigame/manager/PendantManager;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/qqmini/minigame/manager/PendantManager$1;->val$pendantAdInfo:Lcom/tencent/qqmini/sdk/launcher/core/model/PendantAdInfo;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/tencent/qqmini/minigame/manager/PendantManager;->access$000(Lcom/tencent/qqmini/minigame/manager/PendantManager;Lcom/tencent/qqmini/sdk/launcher/core/model/PendantAdInfo;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
