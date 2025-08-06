.class Lcom/tencent/qqmini/sdk/plugins/BannerAdPlugin$8;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqmini/sdk/launcher/core/proxy/AdProxy$IBannerAdListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/sdk/plugins/BannerAdPlugin;->createRefreshAdView(Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;Ljava/lang/String;Lcom/tencent/qqmini/sdk/utils/BannerAdPosInfo;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

.field final synthetic b:Lcom/tencent/qqmini/sdk/utils/BannerAdPosInfo;

.field final synthetic c:Lcom/tencent/qqmini/sdk/plugins/BannerAdPlugin;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/sdk/plugins/BannerAdPlugin;Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;Lcom/tencent/qqmini/sdk/utils/BannerAdPosInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/plugins/BannerAdPlugin$8;->c:Lcom/tencent/qqmini/sdk/plugins/BannerAdPlugin;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqmini/sdk/plugins/BannerAdPlugin$8;->a:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/qqmini/sdk/plugins/BannerAdPlugin$8;->b:Lcom/tencent/qqmini/sdk/utils/BannerAdPosInfo;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onADClicked()V
    .locals 2

    .line 1
    const-string/jumbo v0, "BannerAdPlugin"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "onADClicked"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public onADCloseOverlay()V
    .locals 2

    .line 1
    const-string/jumbo v0, "BannerAdPlugin"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "onADCloseOverlay"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public onADClosed()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/plugins/BannerAdPlugin$8;->c:Lcom/tencent/qqmini/sdk/plugins/BannerAdPlugin;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/plugins/BannerAdPlugin;->access$800(Lcom/tencent/qqmini/sdk/plugins/BannerAdPlugin;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/plugins/BannerAdPlugin$8;->c:Lcom/tencent/qqmini/sdk/plugins/BannerAdPlugin;

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-static {v0, v1}, Lcom/tencent/qqmini/sdk/plugins/BannerAdPlugin;->access$902(Lcom/tencent/qqmini/sdk/plugins/BannerAdPlugin;Z)Z

    .line 10
    .line 11
    .line 12
    const-string/jumbo v0, "BannerAdPlugin"

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, "onADClosed"

    .line 16
    .line 17
    .line 18
    invoke-static {v0, v1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public onADExposure()V
    .locals 2

    .line 1
    const-string/jumbo v0, "BannerAdPlugin"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "onADExposure"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public onADLeftApplication()V
    .locals 2

    .line 1
    const-string/jumbo v0, "BannerAdPlugin"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "onADLeftApplication"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public onADOpenOverlay()V
    .locals 2

    .line 1
    const-string/jumbo v0, "BannerAdPlugin"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "onADOpenOverlay"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public onADReceive(Lorg/json/JSONObject;)V
    .locals 1

    .line 1
    const-string/jumbo p1, "BannerAdPlugin"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "onADReceive"

    .line 5
    .line 6
    .line 7
    invoke-static {p1, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/plugins/BannerAdPlugin$8;->b:Lcom/tencent/qqmini/sdk/utils/BannerAdPosInfo;

    .line 11
    .line 12
    if-nez p1, :cond_0

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/plugins/BannerAdPlugin$8;->c:Lcom/tencent/qqmini/sdk/plugins/BannerAdPlugin;

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    invoke-static {p1, v0}, Lcom/tencent/qqmini/sdk/plugins/BannerAdPlugin;->access$702(Lcom/tencent/qqmini/sdk/plugins/BannerAdPlugin;Z)Z

    .line 19
    .line 20
    .line 21
    new-instance p1, Lcom/tencent/qqmini/sdk/plugins/BannerAdPlugin$8$1;

    .line 22
    .line 23
    invoke-direct {p1, p0}, Lcom/tencent/qqmini/sdk/plugins/BannerAdPlugin$8$1;-><init>(Lcom/tencent/qqmini/sdk/plugins/BannerAdPlugin$8;)V

    .line 24
    .line 25
    .line 26
    invoke-static {p1}, Lcom/tencent/qqmini/sdk/launcher/core/utils/AppBrandTask;->runTaskOnUiThread(Ljava/lang/Runnable;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public onAdRefreshPause()V
    .locals 2

    .line 1
    const-string/jumbo v0, "BannerAdPlugin"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "onAdRefreshPause"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/plugins/BannerAdPlugin$8;->c:Lcom/tencent/qqmini/sdk/plugins/BannerAdPlugin;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-static {v0, v1}, Lcom/tencent/qqmini/sdk/plugins/BannerAdPlugin;->access$1002(Lcom/tencent/qqmini/sdk/plugins/BannerAdPlugin;Z)Z

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/plugins/BannerAdPlugin$8;->c:Lcom/tencent/qqmini/sdk/plugins/BannerAdPlugin;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/tencent/qqmini/sdk/plugins/BannerAdPlugin;->onPause()V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public onAdRefreshResume()V
    .locals 2

    .line 1
    const-string/jumbo v0, "BannerAdPlugin"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "onAdRefreshResume"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/plugins/BannerAdPlugin$8;->c:Lcom/tencent/qqmini/sdk/plugins/BannerAdPlugin;

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-static {v0, v1}, Lcom/tencent/qqmini/sdk/plugins/BannerAdPlugin;->access$1002(Lcom/tencent/qqmini/sdk/plugins/BannerAdPlugin;Z)Z

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/plugins/BannerAdPlugin$8;->c:Lcom/tencent/qqmini/sdk/plugins/BannerAdPlugin;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/tencent/qqmini/sdk/plugins/BannerAdPlugin;->onResume()V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public onNoAD(ILjava/lang/String;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "onNoAD, errCode = "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, ", errMsg = "

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string/jumbo v1, "BannerAdPlugin"

    .line 29
    .line 30
    .line 31
    invoke-static {v1, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/plugins/BannerAdPlugin$8;->c:Lcom/tencent/qqmini/sdk/plugins/BannerAdPlugin;

    .line 35
    .line 36
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/plugins/BannerAdPlugin$8;->a:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

    .line 37
    .line 38
    const/4 v2, 0x0

    .line 39
    invoke-static {v0, v1, p1, p2, v2}, Lcom/tencent/qqmini/sdk/plugins/BannerAdPlugin;->access$300(Lcom/tencent/qqmini/sdk/plugins/BannerAdPlugin;Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;ILjava/lang/String;I)V

    .line 40
    .line 41
    .line 42
    return-void
.end method
