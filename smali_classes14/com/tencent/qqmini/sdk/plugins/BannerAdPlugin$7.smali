.class Lcom/tencent/qqmini/sdk/plugins/BannerAdPlugin$7;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/sdk/plugins/BannerAdPlugin;->doRefresh()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/qqmini/sdk/plugins/BannerAdPlugin;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/sdk/plugins/BannerAdPlugin;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/plugins/BannerAdPlugin$7;->this$0:Lcom/tencent/qqmini/sdk/plugins/BannerAdPlugin;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/plugins/BannerAdPlugin$7;->this$0:Lcom/tencent/qqmini/sdk/plugins/BannerAdPlugin;

    .line 2
    .line 3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 4
    .line 5
    .line 6
    move-result-wide v1

    .line 7
    invoke-static {v0, v1, v2}, Lcom/tencent/qqmini/sdk/plugins/BannerAdPlugin;->access$1702(Lcom/tencent/qqmini/sdk/plugins/BannerAdPlugin;J)J

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/plugins/BannerAdPlugin$7;->this$0:Lcom/tencent/qqmini/sdk/plugins/BannerAdPlugin;

    .line 11
    .line 12
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/plugins/BannerAdPlugin;->access$1800(Lcom/tencent/qqmini/sdk/plugins/BannerAdPlugin;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/plugins/BannerAdPlugin$7;->this$0:Lcom/tencent/qqmini/sdk/plugins/BannerAdPlugin;

    .line 16
    .line 17
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/plugins/BannerAdPlugin;->access$1900(Lcom/tencent/qqmini/sdk/plugins/BannerAdPlugin;)Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iget-object v2, p0, Lcom/tencent/qqmini/sdk/plugins/BannerAdPlugin$7;->this$0:Lcom/tencent/qqmini/sdk/plugins/BannerAdPlugin;

    .line 22
    .line 23
    invoke-static {v2}, Lcom/tencent/qqmini/sdk/plugins/BannerAdPlugin;->access$2000(Lcom/tencent/qqmini/sdk/plugins/BannerAdPlugin;)Lcom/tencent/qqmini/sdk/launcher/core/model/ApkgInfo;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    iget-object v2, v2, Lcom/tencent/qqmini/sdk/launcher/model/ApkgBaseInfo;->appId:Ljava/lang/String;

    .line 28
    .line 29
    iget-object v3, p0, Lcom/tencent/qqmini/sdk/plugins/BannerAdPlugin$7;->this$0:Lcom/tencent/qqmini/sdk/plugins/BannerAdPlugin;

    .line 30
    .line 31
    invoke-static {v3}, Lcom/tencent/qqmini/sdk/plugins/BannerAdPlugin;->access$000(Lcom/tencent/qqmini/sdk/plugins/BannerAdPlugin;)Lcom/tencent/qqmini/sdk/utils/BannerAdPosInfo;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    iget-object v4, p0, Lcom/tencent/qqmini/sdk/plugins/BannerAdPlugin$7;->this$0:Lcom/tencent/qqmini/sdk/plugins/BannerAdPlugin;

    .line 36
    .line 37
    invoke-static {v4}, Lcom/tencent/qqmini/sdk/plugins/BannerAdPlugin;->access$2100(Lcom/tencent/qqmini/sdk/plugins/BannerAdPlugin;)Landroid/os/Bundle;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    invoke-static {v0, v1, v2, v3, v4}, Lcom/tencent/qqmini/sdk/plugins/BannerAdPlugin;->access$2200(Lcom/tencent/qqmini/sdk/plugins/BannerAdPlugin;Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;Ljava/lang/String;Lcom/tencent/qqmini/sdk/utils/BannerAdPosInfo;Landroid/os/Bundle;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method
