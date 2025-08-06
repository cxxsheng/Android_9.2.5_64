.class Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin$OnRaffleFailListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin$b;->a:Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onAgain()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin$b;->a:Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin;

    .line 2
    .line 3
    const-string/jumbo v1, "again"

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin;->access$3900(Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-static {}, Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin;->access$200()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string/jumbo v1, "onRaffleFailListener onAgain"

    .line 14
    .line 15
    .line 16
    invoke-static {v0, v1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin$b;->a:Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin;

    .line 20
    .line 21
    const-string/jumbo v1, "xiaoyouxi_fail_again"

    .line 22
    .line 23
    .line 24
    const-string/jumbo v2, "clk"

    .line 25
    .line 26
    .line 27
    invoke-static {v0, v1, v2}, Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin;->access$1200(Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin;Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public onClose()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin$b;->a:Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin;

    .line 2
    .line 3
    const-string/jumbo v1, "close"

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin;->access$3900(Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-static {}, Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin;->access$200()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string/jumbo v1, "onRaffleFailListener onClose"

    .line 14
    .line 15
    .line 16
    invoke-static {v0, v1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin$b;->a:Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin;

    .line 20
    .line 21
    const-string/jumbo v1, "xiaoyouxi_fail_close"

    .line 22
    .line 23
    .line 24
    const-string/jumbo v2, "clk"

    .line 25
    .line 26
    .line 27
    invoke-static {v0, v1, v2}, Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin;->access$1200(Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin;Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public onShare()V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin;->access$200()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "onRaffleFailListener onShare"

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin$b;->a:Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin;->access$4000(Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin;)Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-interface {v0}, Lcom/tencent/qqmini/sdk/launcher/core/IBaseAppContext;->getAttachedActivity()Landroid/app/Activity;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget-object v1, p0, Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin$b;->a:Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin;

    .line 22
    .line 23
    invoke-static {v1, v0}, Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin;->access$3700(Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin;Landroid/content/Context;)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    iget-object v1, p0, Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin$b;->a:Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin;

    .line 30
    .line 31
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    sget v3, Lcom/tencent/qqmini/minigame/R$string;->mini_sdk_game_raffle_no_network:I

    .line 36
    .line 37
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-static {v1, v0, v2}, Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin;->access$400(Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin;Landroid/content/Context;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-static {}, Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin;->access$200()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    const-string/jumbo v1, "onRaffleFailListener onShare no network"

    .line 49
    .line 50
    .line 51
    invoke-static {v0, v1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin$b;->a:Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin;

    .line 56
    .line 57
    invoke-static {v0}, Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin;->access$4100(Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin;)Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    const/4 v1, 0x6

    .line 62
    invoke-static {v1}, Lcom/tencent/qqmini/sdk/action/ShareAction;->obtain(I)Lcom/tencent/qqmini/sdk/action/ShareAction;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-interface {v0, v1}, Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;->performAction(Lcom/tencent/qqmini/sdk/launcher/core/action/Action;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin$b;->a:Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin;

    .line 70
    .line 71
    const-string/jumbo v1, "xiaoyouxi_fail_share_recover"

    .line 72
    .line 73
    .line 74
    const-string/jumbo v2, "clk"

    .line 75
    .line 76
    .line 77
    invoke-static {v0, v1, v2}, Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin;->access$1200(Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin;Ljava/lang/String;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    return-void
.end method

.method public onWatchAd()V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin;->access$200()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "onRaffleFailListener onWatchAd"

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin$b;->a:Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin;->access$4200(Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin;)Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-interface {v0}, Lcom/tencent/qqmini/sdk/launcher/core/IBaseAppContext;->getAttachedActivity()Landroid/app/Activity;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget-object v1, p0, Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin$b;->a:Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin;

    .line 22
    .line 23
    invoke-static {v1, v0}, Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin;->access$3700(Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin;Landroid/content/Context;)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    iget-object v1, p0, Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin$b;->a:Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin;

    .line 30
    .line 31
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    sget v3, Lcom/tencent/qqmini/minigame/R$string;->mini_sdk_game_raffle_no_network:I

    .line 36
    .line 37
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-static {v1, v0, v2}, Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin;->access$400(Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin;Landroid/content/Context;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-static {}, Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin;->access$200()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    const-string/jumbo v1, "onRaffleFailListener onWatchAd no network"

    .line 49
    .line 50
    .line 51
    invoke-static {v0, v1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_0
    iget-object v1, p0, Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin$b;->a:Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin;

    .line 56
    .line 57
    invoke-static {v1, v0}, Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin;->access$4300(Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin;Landroid/content/Context;)V

    .line 58
    .line 59
    .line 60
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin$b;->a:Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin;

    .line 61
    .line 62
    const-string/jumbo v1, "xiaoyouxi_fail_reward_video"

    .line 63
    .line 64
    .line 65
    const-string/jumbo v2, "clk"

    .line 66
    .line 67
    .line 68
    invoke-static {v0, v1, v2}, Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin;->access$1200(Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin;Ljava/lang/String;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    return-void
.end method
