.class Lcom/tencent/qqmini/sdk/plugins/RewardedVideoAdPlugin$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/sdk/plugins/RewardedVideoAdPlugin;->createRewardVideoAdView(Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;Landroid/os/Bundle;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/qqmini/sdk/plugins/RewardedVideoAdPlugin;

.field final synthetic val$appid:Ljava/lang/String;

.field final synthetic val$compId:Ljava/lang/String;

.field final synthetic val$context:Landroid/content/Context;

.field final synthetic val$ext:Landroid/os/Bundle;

.field final synthetic val$posId:Ljava/lang/String;

.field final synthetic val$req:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

.field final synthetic val$showAdAfterLoad:Z


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/sdk/plugins/RewardedVideoAdPlugin;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ZLcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/plugins/RewardedVideoAdPlugin$1;->this$0:Lcom/tencent/qqmini/sdk/plugins/RewardedVideoAdPlugin;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqmini/sdk/plugins/RewardedVideoAdPlugin$1;->val$context:Landroid/content/Context;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/qqmini/sdk/plugins/RewardedVideoAdPlugin$1;->val$appid:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/qqmini/sdk/plugins/RewardedVideoAdPlugin$1;->val$posId:Ljava/lang/String;

    .line 8
    .line 9
    iput-boolean p5, p0, Lcom/tencent/qqmini/sdk/plugins/RewardedVideoAdPlugin$1;->val$showAdAfterLoad:Z

    .line 10
    .line 11
    iput-object p6, p0, Lcom/tencent/qqmini/sdk/plugins/RewardedVideoAdPlugin$1;->val$req:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

    .line 12
    .line 13
    iput-object p7, p0, Lcom/tencent/qqmini/sdk/plugins/RewardedVideoAdPlugin$1;->val$compId:Ljava/lang/String;

    .line 14
    .line 15
    iput-object p8, p0, Lcom/tencent/qqmini/sdk/plugins/RewardedVideoAdPlugin$1;->val$ext:Landroid/os/Bundle;

    .line 16
    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public run()V
    .locals 11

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
    const/4 v0, 0x0

    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/plugins/RewardedVideoAdPlugin$1;->this$0:Lcom/tencent/qqmini/sdk/plugins/RewardedVideoAdPlugin;

    .line 14
    .line 15
    invoke-static {v1, v0}, Lcom/tencent/qqmini/sdk/plugins/RewardedVideoAdPlugin;->access$002(Lcom/tencent/qqmini/sdk/plugins/RewardedVideoAdPlugin;Z)Z

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    iget-object v2, p0, Lcom/tencent/qqmini/sdk/plugins/RewardedVideoAdPlugin$1;->this$0:Lcom/tencent/qqmini/sdk/plugins/RewardedVideoAdPlugin;

    .line 20
    .line 21
    invoke-static {v2}, Lcom/tencent/qqmini/sdk/plugins/RewardedVideoAdPlugin;->access$100(Lcom/tencent/qqmini/sdk/plugins/RewardedVideoAdPlugin;)Lcom/tencent/qqmini/sdk/launcher/core/proxy/AdProxy$AbsRewardVideoAdView;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    new-instance v8, Ljava/lang/ref/WeakReference;

    .line 26
    .line 27
    iget-object v3, p0, Lcom/tencent/qqmini/sdk/plugins/RewardedVideoAdPlugin$1;->val$context:Landroid/content/Context;

    .line 28
    .line 29
    invoke-direct {v8, v3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    iget-object v9, p0, Lcom/tencent/qqmini/sdk/plugins/RewardedVideoAdPlugin$1;->this$0:Lcom/tencent/qqmini/sdk/plugins/RewardedVideoAdPlugin;

    .line 33
    .line 34
    iget-object v3, p0, Lcom/tencent/qqmini/sdk/plugins/RewardedVideoAdPlugin$1;->val$context:Landroid/content/Context;

    .line 35
    .line 36
    iget-object v4, p0, Lcom/tencent/qqmini/sdk/plugins/RewardedVideoAdPlugin$1;->val$appid:Ljava/lang/String;

    .line 37
    .line 38
    iget-object v5, p0, Lcom/tencent/qqmini/sdk/plugins/RewardedVideoAdPlugin$1;->val$posId:Ljava/lang/String;

    .line 39
    .line 40
    new-instance v6, Lcom/tencent/qqmini/sdk/plugins/RewardedVideoAdPlugin$1$1;

    .line 41
    .line 42
    invoke-direct {v6, p0, v8, v2}, Lcom/tencent/qqmini/sdk/plugins/RewardedVideoAdPlugin$1$1;-><init>(Lcom/tencent/qqmini/sdk/plugins/RewardedVideoAdPlugin$1;Ljava/lang/ref/WeakReference;Lcom/tencent/qqmini/sdk/launcher/core/proxy/AdProxy$AbsRewardVideoAdView;)V

    .line 43
    .line 44
    .line 45
    iget-object v7, p0, Lcom/tencent/qqmini/sdk/plugins/RewardedVideoAdPlugin$1;->val$ext:Landroid/os/Bundle;

    .line 46
    .line 47
    iget-object v2, p0, Lcom/tencent/qqmini/sdk/plugins/RewardedVideoAdPlugin$1;->this$0:Lcom/tencent/qqmini/sdk/plugins/RewardedVideoAdPlugin;

    .line 48
    .line 49
    invoke-static {v2}, Lcom/tencent/qqmini/sdk/plugins/RewardedVideoAdPlugin;->access$1600(Lcom/tencent/qqmini/sdk/plugins/RewardedVideoAdPlugin;)Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 50
    .line 51
    .line 52
    move-result-object v10

    .line 53
    move-object v2, v3

    .line 54
    move-object v3, v4

    .line 55
    move-object v4, v5

    .line 56
    move-object v5, v6

    .line 57
    move-object v6, v7

    .line 58
    move-object v7, v10

    .line 59
    invoke-virtual/range {v1 .. v7}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/AdProxy;->createRewardVideoAdView(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/core/proxy/AdProxy$IRewardVideoAdListener;Landroid/os/Bundle;Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;)Lcom/tencent/qqmini/sdk/launcher/core/proxy/AdProxy$AbsRewardVideoAdView;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-static {v9, v1}, Lcom/tencent/qqmini/sdk/plugins/RewardedVideoAdPlugin;->access$102(Lcom/tencent/qqmini/sdk/plugins/RewardedVideoAdPlugin;Lcom/tencent/qqmini/sdk/launcher/core/proxy/AdProxy$AbsRewardVideoAdView;)Lcom/tencent/qqmini/sdk/launcher/core/proxy/AdProxy$AbsRewardVideoAdView;

    .line 64
    .line 65
    .line 66
    :try_start_0
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/plugins/RewardedVideoAdPlugin$1;->this$0:Lcom/tencent/qqmini/sdk/plugins/RewardedVideoAdPlugin;

    .line 67
    .line 68
    invoke-static {v1}, Lcom/tencent/qqmini/sdk/plugins/RewardedVideoAdPlugin;->access$100(Lcom/tencent/qqmini/sdk/plugins/RewardedVideoAdPlugin;)Lcom/tencent/qqmini/sdk/launcher/core/proxy/AdProxy$AbsRewardVideoAdView;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    if-eqz v1, :cond_1

    .line 73
    .line 74
    invoke-virtual {v8}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    if-eqz v1, :cond_1

    .line 79
    .line 80
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/plugins/RewardedVideoAdPlugin$1;->this$0:Lcom/tencent/qqmini/sdk/plugins/RewardedVideoAdPlugin;

    .line 81
    .line 82
    invoke-static {v1}, Lcom/tencent/qqmini/sdk/plugins/RewardedVideoAdPlugin;->access$100(Lcom/tencent/qqmini/sdk/plugins/RewardedVideoAdPlugin;)Lcom/tencent/qqmini/sdk/launcher/core/proxy/AdProxy$AbsRewardVideoAdView;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    invoke-virtual {v8}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    check-cast v2, Landroid/content/Context;

    .line 91
    .line 92
    invoke-virtual {v1, v2}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/AdProxy$AbsRewardVideoAdView;->loadAD(Landroid/content/Context;)V

    .line 93
    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_1
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/plugins/RewardedVideoAdPlugin$1;->this$0:Lcom/tencent/qqmini/sdk/plugins/RewardedVideoAdPlugin;

    .line 97
    .line 98
    invoke-static {v1, v0}, Lcom/tencent/qqmini/sdk/plugins/RewardedVideoAdPlugin;->access$002(Lcom/tencent/qqmini/sdk/plugins/RewardedVideoAdPlugin;Z)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 99
    .line 100
    .line 101
    goto :goto_0

    .line 102
    :catch_0
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/plugins/RewardedVideoAdPlugin$1;->this$0:Lcom/tencent/qqmini/sdk/plugins/RewardedVideoAdPlugin;

    .line 103
    .line 104
    invoke-static {v1, v0}, Lcom/tencent/qqmini/sdk/plugins/RewardedVideoAdPlugin;->access$002(Lcom/tencent/qqmini/sdk/plugins/RewardedVideoAdPlugin;Z)Z

    .line 105
    .line 106
    .line 107
    :goto_0
    return-void
.end method
