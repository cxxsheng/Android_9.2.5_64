.class Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin$10;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin;->createRewardVideoAdView(Landroid/content/Context;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Landroid/content/Context;

.field final synthetic e:Landroid/os/Bundle;

.field final synthetic this$0:Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin;Landroid/content/Context;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin$10;->this$0:Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin$10;->d:Landroid/content/Context;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin$10;->e:Landroid/os/Bundle;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 10

    .line 1
    const-class v0, Lcom/tencent/qqmini/sdk/launcher/core/proxy/AdProxy;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/core/proxy/ProxyManager;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Lcom/tencent/qqmini/sdk/launcher/core/proxy/AdProxy;

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    const/4 v8, 0x0

    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget-object v9, p0, Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin$10;->this$0:Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin;

    .line 16
    .line 17
    iget-object v2, p0, Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin$10;->d:Landroid/content/Context;

    .line 18
    .line 19
    invoke-static {v9}, Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin;->access$2100(Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    iget-object v4, p0, Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin$10;->this$0:Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin;

    .line 24
    .line 25
    invoke-static {v4}, Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin;->access$2200(Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    new-instance v5, Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin$10$a;

    .line 30
    .line 31
    invoke-direct {v5, p0}, Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin$10$a;-><init>(Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin$10;)V

    .line 32
    .line 33
    .line 34
    iget-object v6, p0, Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin$10;->e:Landroid/os/Bundle;

    .line 35
    .line 36
    iget-object v7, p0, Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin$10;->this$0:Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin;

    .line 37
    .line 38
    invoke-static {v7}, Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin;->access$3300(Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin;)Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 39
    .line 40
    .line 41
    move-result-object v7

    .line 42
    invoke-virtual/range {v1 .. v7}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/AdProxy;->createRewardVideoAdView(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/core/proxy/AdProxy$IRewardVideoAdListener;Landroid/os/Bundle;Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;)Lcom/tencent/qqmini/sdk/launcher/core/proxy/AdProxy$AbsRewardVideoAdView;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-static {v9, v1}, Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin;->access$2002(Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin;Lcom/tencent/qqmini/sdk/launcher/core/proxy/AdProxy$AbsRewardVideoAdView;)Lcom/tencent/qqmini/sdk/launcher/core/proxy/AdProxy$AbsRewardVideoAdView;

    .line 47
    .line 48
    .line 49
    :try_start_0
    iget-object v1, p0, Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin$10;->this$0:Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin;

    .line 50
    .line 51
    invoke-static {v1}, Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin;->access$2000(Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin;)Lcom/tencent/qqmini/sdk/launcher/core/proxy/AdProxy$AbsRewardVideoAdView;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    if-eqz v1, :cond_1

    .line 56
    .line 57
    iget-object v1, p0, Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin$10;->this$0:Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin;

    .line 58
    .line 59
    invoke-static {v1}, Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin;->access$2000(Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin;)Lcom/tencent/qqmini/sdk/launcher/core/proxy/AdProxy$AbsRewardVideoAdView;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    iget-object v2, p0, Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin$10;->d:Landroid/content/Context;

    .line 64
    .line 65
    invoke-virtual {v1, v2}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/AdProxy$AbsRewardVideoAdView;->loadAD(Landroid/content/Context;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 66
    .line 67
    .line 68
    move v0, v8

    .line 69
    :catch_0
    :cond_1
    :goto_0
    if-eqz v0, :cond_2

    .line 70
    .line 71
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin$10;->this$0:Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin;

    .line 72
    .line 73
    invoke-static {v0, v8}, Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin;->access$2302(Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin;Z)Z

    .line 74
    .line 75
    .line 76
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin$10;->this$0:Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin;

    .line 77
    .line 78
    invoke-static {v0, v8}, Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin;->access$2402(Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin;Z)Z

    .line 79
    .line 80
    .line 81
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin$10;->this$0:Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin;

    .line 82
    .line 83
    invoke-virtual {v0}, Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin;->hideLoading()V

    .line 84
    .line 85
    .line 86
    :cond_2
    return-void
.end method
