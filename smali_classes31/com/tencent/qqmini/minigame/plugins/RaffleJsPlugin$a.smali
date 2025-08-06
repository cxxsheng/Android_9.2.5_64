.class Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin$OnRaffleSuccessListener;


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
    iput-object p1, p0, Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin$a;->a:Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin;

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
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin$a;->a:Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin;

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
    const-string/jumbo v1, "onRaffleSuccessListener onAgain"

    .line 14
    .line 15
    .line 16
    invoke-static {v0, v1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin$a;->a:Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin;

    .line 20
    .line 21
    const-string/jumbo v1, "xiaoyouxi_return_again"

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
    invoke-static {}, Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin;->access$200()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "onRaffleSuccessListener onClose"

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin$a;->a:Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin;

    .line 12
    .line 13
    const-string/jumbo v1, "xiaoyouxi_choujiang_close"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v2, "clk"

    .line 17
    .line 18
    .line 19
    invoke-static {v0, v1, v2}, Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin;->access$1200(Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin;Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public onCloseCancel()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin;->access$200()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "onRaffleSuccessListener onCloseCancel"

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin$a;->a:Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin;

    .line 12
    .line 13
    const-string/jumbo v1, "xiaoyouxi_close_pop_cancel"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v2, "clk"

    .line 17
    .line 18
    .line 19
    invoke-static {v0, v1, v2}, Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin;->access$1200(Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin;Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public onCloseCertain()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin$a;->a:Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin;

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
    const-string/jumbo v1, "onRaffleSuccessListener onCloseCertain"

    .line 14
    .line 15
    .line 16
    invoke-static {v0, v1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin$a;->a:Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin;

    .line 20
    .line 21
    const-string/jumbo v1, "xiaoyouxi_close_pop_confirm"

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

.method public onGoBackMain()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin$a;->a:Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin;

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
    const-string/jumbo v1, "onRaffleSuccessListener onGoBack"

    .line 14
    .line 15
    .line 16
    invoke-static {v0, v1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin$a;->a:Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin;

    .line 20
    .line 21
    const-string/jumbo v1, "xiaoyouxi_return_game"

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

.method public onReceive()Z
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin;->access$200()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "onRaffleSuccessListener onReceive"

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin$a;->a:Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin;->access$3600(Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin;)Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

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
    iget-object v1, p0, Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin$a;->a:Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin;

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
    invoke-static {}, Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin;->access$200()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    const-string/jumbo v2, "onRaffleSuccessListener onReceive no network"

    .line 34
    .line 35
    .line 36
    invoke-static {v1, v2}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iget-object v1, p0, Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin$a;->a:Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin;

    .line 40
    .line 41
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    sget v3, Lcom/tencent/qqmini/minigame/R$string;->mini_sdk_game_raffle_no_network:I

    .line 46
    .line 47
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-static {v1, v0, v2}, Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin;->access$400(Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin;Landroid/content/Context;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    const/4 v0, 0x0

    .line 55
    return v0

    .line 56
    :cond_0
    new-instance v1, Landroid/content/Intent;

    .line 57
    .line 58
    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    .line 59
    .line 60
    .line 61
    new-instance v2, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 64
    .line 65
    .line 66
    iget-object v3, p0, Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin$a;->a:Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin;

    .line 67
    .line 68
    invoke-static {v3}, Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin;->access$3800(Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    const-string/jumbo v3, "&_wwv=13"

    .line 76
    .line 77
    .line 78
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    const-string/jumbo v3, "url"

    .line 86
    .line 87
    .line 88
    invoke-virtual {v1, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 89
    .line 90
    .line 91
    const-class v2, Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppProxy;

    .line 92
    .line 93
    invoke-static {v2}, Lcom/tencent/qqmini/sdk/core/proxy/ProxyManager;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    check-cast v2, Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppProxy;

    .line 98
    .line 99
    invoke-virtual {v2, v0, v1}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppProxy;->startBrowserActivity(Landroid/content/Context;Landroid/content/Intent;)Z

    .line 100
    .line 101
    .line 102
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin$a;->a:Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin;

    .line 103
    .line 104
    const-string/jumbo v1, "xiaoyouxi_choujiang_open"

    .line 105
    .line 106
    .line 107
    const-string/jumbo v2, "clk"

    .line 108
    .line 109
    .line 110
    invoke-static {v0, v1, v2}, Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin;->access$1200(Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin;Ljava/lang/String;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    const/4 v0, 0x1

    .line 114
    return v0
.end method
