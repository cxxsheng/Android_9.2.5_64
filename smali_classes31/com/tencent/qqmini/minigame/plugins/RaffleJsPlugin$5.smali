.class Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin$5;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin;->gameRaffleFail(Landroid/content/Context;ZZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin;

.field final synthetic val$canShare:Z

.field final synthetic val$canWatchAd:Z

.field final synthetic val$context:Landroid/content/Context;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin;Landroid/content/Context;ZZ)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin$5;->this$0:Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin$5;->val$context:Landroid/content/Context;

    .line 4
    .line 5
    iput-boolean p3, p0, Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin$5;->val$canShare:Z

    .line 6
    .line 7
    iput-boolean p4, p0, Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin$5;->val$canWatchAd:Z

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public onFail()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin$5;->this$0:Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin;->hideLoading()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin$5;->this$0:Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin;

    .line 7
    .line 8
    iget-object v1, p0, Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin$5;->val$context:Landroid/content/Context;

    .line 9
    .line 10
    invoke-static {v0, v1}, Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin;->access$1400(Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin;Landroid/content/Context;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin$5;->this$0:Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin;

    .line 14
    .line 15
    const/4 v1, 0x5

    .line 16
    invoke-static {v0, v1}, Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin;->access$600(Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin;I)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public onSuccess()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin$5;->this$0:Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin$5;->val$context:Landroid/content/Context;

    .line 4
    .line 5
    iget-boolean v2, p0, Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin$5;->val$canShare:Z

    .line 6
    .line 7
    iget-boolean v3, p0, Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin$5;->val$canWatchAd:Z

    .line 8
    .line 9
    invoke-static {v0, v1, v2, v3}, Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin;->access$1300(Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin;Landroid/content/Context;ZZ)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
