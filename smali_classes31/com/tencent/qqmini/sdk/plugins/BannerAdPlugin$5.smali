.class Lcom/tencent/qqmini/sdk/plugins/BannerAdPlugin$5;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/sdk/plugins/BannerAdPlugin;->resumeRefresh()V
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
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/plugins/BannerAdPlugin$5;->this$0:Lcom/tencent/qqmini/sdk/plugins/BannerAdPlugin;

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
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/plugins/BannerAdPlugin$5;->this$0:Lcom/tencent/qqmini/sdk/plugins/BannerAdPlugin;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/plugins/BannerAdPlugin;->access$400(Lcom/tencent/qqmini/sdk/plugins/BannerAdPlugin;)Lcom/tencent/qqmini/sdk/launcher/core/proxy/AdProxy$AbsBannerAdView;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/plugins/BannerAdPlugin$5;->this$0:Lcom/tencent/qqmini/sdk/plugins/BannerAdPlugin;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/plugins/BannerAdPlugin;->access$1400(Lcom/tencent/qqmini/sdk/plugins/BannerAdPlugin;)J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    const-wide/16 v2, 0x0

    .line 16
    .line 17
    cmp-long v0, v0, v2

    .line 18
    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/plugins/BannerAdPlugin$5;->this$0:Lcom/tencent/qqmini/sdk/plugins/BannerAdPlugin;

    .line 22
    .line 23
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/plugins/BannerAdPlugin;->access$400(Lcom/tencent/qqmini/sdk/plugins/BannerAdPlugin;)Lcom/tencent/qqmini/sdk/launcher/core/proxy/AdProxy$AbsBannerAdView;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/AdProxy$AbsBannerAdView;->onExposure()V

    .line 28
    .line 29
    .line 30
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/plugins/BannerAdPlugin$5;->this$0:Lcom/tencent/qqmini/sdk/plugins/BannerAdPlugin;

    .line 31
    .line 32
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/plugins/BannerAdPlugin;->access$1300(Lcom/tencent/qqmini/sdk/plugins/BannerAdPlugin;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method
