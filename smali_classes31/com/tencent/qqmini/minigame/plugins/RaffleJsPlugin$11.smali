.class Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin$11;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin;->onCloseAd(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Landroid/content/Context;

.field final synthetic this$0:Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin$11;->this$0:Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin$11;->d:Landroid/content/Context;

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
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin$11;->this$0:Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin;->access$000(Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin;)Lcom/tencent/qqmini/minigame/ui/RaffleFailDialog;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin$11;->this$0:Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin;->access$000(Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin;)Lcom/tencent/qqmini/minigame/ui/RaffleFailDialog;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qui/dialog/QUICompatDialog;->dismiss()V

    .line 16
    .line 17
    .line 18
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin$11;->d:Landroid/content/Context;

    .line 19
    .line 20
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    sget v1, Lcom/tencent/qqmini/minigame/R$string;->mini_sdk_game_raffle_fail_watch_ad_success:I

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iget-object v1, p0, Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin$11;->d:Landroid/content/Context;

    .line 31
    .line 32
    const/4 v2, 0x2

    .line 33
    const/4 v3, 0x1

    .line 34
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/qqmini/sdk/widget/MiniToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;I)Lcom/tencent/qqmini/sdk/widget/MiniToast;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v0}, Lcom/tencent/qqmini/sdk/widget/MiniToast;->show()Landroid/widget/Toast;

    .line 39
    .line 40
    .line 41
    return-void
.end method
