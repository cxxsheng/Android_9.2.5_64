.class Lcom/tencent/qqmini/sdk/plugins/RewardedVideoAdPlugin$1$1$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/sdk/plugins/RewardedVideoAdPlugin$1$1;->onADClose(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$2:Lcom/tencent/qqmini/sdk/plugins/RewardedVideoAdPlugin$1$1;

.field final synthetic val$showCompId:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/sdk/plugins/RewardedVideoAdPlugin$1$1;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/plugins/RewardedVideoAdPlugin$1$1$1;->this$2:Lcom/tencent/qqmini/sdk/plugins/RewardedVideoAdPlugin$1$1;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqmini/sdk/plugins/RewardedVideoAdPlugin$1$1$1;->val$showCompId:Ljava/lang/String;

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
    .locals 5

    .line 1
    const-string/jumbo v0, "RealTimeRewardedVideoAdPlugin"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "onADClose \u5173\u95ed\u5e7f\u544a\u540e\u91cd\u65b0\u62c9\u53d6"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/plugins/RewardedVideoAdPlugin$1$1$1;->this$2:Lcom/tencent/qqmini/sdk/plugins/RewardedVideoAdPlugin$1$1;

    .line 11
    .line 12
    iget-object v0, v0, Lcom/tencent/qqmini/sdk/plugins/RewardedVideoAdPlugin$1$1;->this$1:Lcom/tencent/qqmini/sdk/plugins/RewardedVideoAdPlugin$1;

    .line 13
    .line 14
    iget-object v1, v0, Lcom/tencent/qqmini/sdk/plugins/RewardedVideoAdPlugin$1;->this$0:Lcom/tencent/qqmini/sdk/plugins/RewardedVideoAdPlugin;

    .line 15
    .line 16
    iget-object v2, v0, Lcom/tencent/qqmini/sdk/plugins/RewardedVideoAdPlugin$1;->val$req:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

    .line 17
    .line 18
    iget-object v0, v0, Lcom/tencent/qqmini/sdk/plugins/RewardedVideoAdPlugin$1;->val$posId:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v3, p0, Lcom/tencent/qqmini/sdk/plugins/RewardedVideoAdPlugin$1$1$1;->val$showCompId:Ljava/lang/String;

    .line 21
    .line 22
    const/4 v4, 0x0

    .line 23
    invoke-static {v1, v2, v0, v3, v4}, Lcom/tencent/qqmini/sdk/plugins/RewardedVideoAdPlugin;->access$900(Lcom/tencent/qqmini/sdk/plugins/RewardedVideoAdPlugin;Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 24
    .line 25
    .line 26
    return-void
.end method
