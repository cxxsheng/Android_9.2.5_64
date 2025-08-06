.class Lcom/tencent/qqmini/sdk/plugins/BannerAdPlugin$8$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/sdk/plugins/BannerAdPlugin$8;->onADReceive(Lorg/json/JSONObject;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/qqmini/sdk/plugins/BannerAdPlugin$8;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/sdk/plugins/BannerAdPlugin$8;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/plugins/BannerAdPlugin$8$1;->d:Lcom/tencent/qqmini/sdk/plugins/BannerAdPlugin$8;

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
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/plugins/BannerAdPlugin$8$1;->d:Lcom/tencent/qqmini/sdk/plugins/BannerAdPlugin$8;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/qqmini/sdk/plugins/BannerAdPlugin$8;->c:Lcom/tencent/qqmini/sdk/plugins/BannerAdPlugin;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/plugins/BannerAdPlugin;->access$2300(Lcom/tencent/qqmini/sdk/plugins/BannerAdPlugin;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/plugins/BannerAdPlugin$8$1;->d:Lcom/tencent/qqmini/sdk/plugins/BannerAdPlugin$8;

    .line 12
    .line 13
    iget-object v0, v0, Lcom/tencent/qqmini/sdk/plugins/BannerAdPlugin$8;->c:Lcom/tencent/qqmini/sdk/plugins/BannerAdPlugin;

    .line 14
    .line 15
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/plugins/BannerAdPlugin;->access$1300(Lcom/tencent/qqmini/sdk/plugins/BannerAdPlugin;)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const-string/jumbo v0, "BannerAdPlugin"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v1, "refreshBannerAdView fail."

    .line 23
    .line 24
    .line 25
    invoke-static {v0, v1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    :goto_0
    return-void
.end method
