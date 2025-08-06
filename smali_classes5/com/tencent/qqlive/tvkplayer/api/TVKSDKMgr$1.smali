.class Lcom/tencent/qqlive/tvkplayer/api/TVKSDKMgr$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqlive/tvkplayer/api/TVKSDKMgr$PluginInstallListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/qqlive/tvkplayer/api/TVKSDKMgr;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public onInstallFailure(I)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "plugin install failed, error code: "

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
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "TVKPlayer[TVKSDKMgr]"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v0}, Lcom/tencent/qqlive/tvkplayer/dex/sdkupdate/TVKUpdateUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-static {}, Lcom/tencent/qqlive/tvkplayer/api/TVKSDKMgr;->access$300()Lcom/tencent/qqlive/tvkplayer/api/TVKSDKMgr$PluginInstallListener;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    invoke-static {}, Lcom/tencent/qqlive/tvkplayer/api/TVKSDKMgr;->access$300()Lcom/tencent/qqlive/tvkplayer/api/TVKSDKMgr$PluginInstallListener;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-interface {v0, p1}, Lcom/tencent/qqlive/tvkplayer/api/TVKSDKMgr$PluginInstallListener;->onInstallFailure(I)V

    .line 36
    .line 37
    .line 38
    const/4 p1, 0x0

    .line 39
    invoke-static {p1}, Lcom/tencent/qqlive/tvkplayer/api/TVKSDKMgr;->access$302(Lcom/tencent/qqlive/tvkplayer/api/TVKSDKMgr$PluginInstallListener;)Lcom/tencent/qqlive/tvkplayer/api/TVKSDKMgr$PluginInstallListener;

    .line 40
    .line 41
    .line 42
    :cond_0
    return-void
.end method

.method public onInstallProgress(F)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/tvkplayer/api/TVKSDKMgr;->access$300()Lcom/tencent/qqlive/tvkplayer/api/TVKSDKMgr$PluginInstallListener;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/qqlive/tvkplayer/api/TVKSDKMgr;->access$300()Lcom/tencent/qqlive/tvkplayer/api/TVKSDKMgr$PluginInstallListener;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-interface {v0, p1}, Lcom/tencent/qqlive/tvkplayer/api/TVKSDKMgr$PluginInstallListener;->onInstallProgress(F)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public onInstallSuccess()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/tvkplayer/api/TVKSDKMgr;->access$000()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/tencent/qqlive/tvkplayer/api/TVKSDKMgr;->access$100(Landroid/content/Context;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    const-string/jumbo v2, "TVKPlayer[TVKSDKMgr]"

    .line 11
    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-static {}, Lcom/tencent/qqlive/tvkplayer/api/TVKSDKMgr;->access$200()V

    .line 16
    .line 17
    .line 18
    invoke-static {}, Lcom/tencent/qqlive/tvkplayer/api/TVKSDKMgr;->getProxyFactory()Lcom/tencent/qqlive/tvkplayer/bridge/ITVKProxyFactory;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    const-string/jumbo v0, "loadDexFile success, but factory is null"

    .line 25
    .line 26
    .line 27
    invoke-static {v2, v0}, Lcom/tencent/qqlive/tvkplayer/dex/sdkupdate/TVKUpdateUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-static {}, Lcom/tencent/qqlive/tvkplayer/api/TVKSDKMgr;->access$300()Lcom/tencent/qqlive/tvkplayer/api/TVKSDKMgr$PluginInstallListener;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    invoke-static {}, Lcom/tencent/qqlive/tvkplayer/api/TVKSDKMgr;->access$300()Lcom/tencent/qqlive/tvkplayer/api/TVKSDKMgr$PluginInstallListener;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    const/16 v2, 0x6a

    .line 41
    .line 42
    invoke-interface {v0, v2}, Lcom/tencent/qqlive/tvkplayer/api/TVKSDKMgr$PluginInstallListener;->onInstallFailure(I)V

    .line 43
    .line 44
    .line 45
    invoke-static {v1}, Lcom/tencent/qqlive/tvkplayer/api/TVKSDKMgr;->access$302(Lcom/tencent/qqlive/tvkplayer/api/TVKSDKMgr$PluginInstallListener;)Lcom/tencent/qqlive/tvkplayer/api/TVKSDKMgr$PluginInstallListener;

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    const-string/jumbo v0, "plugin install success"

    .line 50
    .line 51
    .line 52
    invoke-static {v2, v0}, Lcom/tencent/qqlive/tvkplayer/dex/sdkupdate/TVKUpdateUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-static {}, Lcom/tencent/qqlive/tvkplayer/api/TVKSDKMgr;->access$300()Lcom/tencent/qqlive/tvkplayer/api/TVKSDKMgr$PluginInstallListener;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    if-eqz v0, :cond_2

    .line 60
    .line 61
    invoke-static {}, Lcom/tencent/qqlive/tvkplayer/api/TVKSDKMgr;->access$300()Lcom/tencent/qqlive/tvkplayer/api/TVKSDKMgr$PluginInstallListener;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-interface {v0}, Lcom/tencent/qqlive/tvkplayer/api/TVKSDKMgr$PluginInstallListener;->onInstallSuccess()V

    .line 66
    .line 67
    .line 68
    invoke-static {v1}, Lcom/tencent/qqlive/tvkplayer/api/TVKSDKMgr;->access$302(Lcom/tencent/qqlive/tvkplayer/api/TVKSDKMgr$PluginInstallListener;)Lcom/tencent/qqlive/tvkplayer/api/TVKSDKMgr$PluginInstallListener;

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_1
    const-string/jumbo v0, "loadDexFile failed"

    .line 73
    .line 74
    .line 75
    invoke-static {v2, v0}, Lcom/tencent/qqlive/tvkplayer/dex/sdkupdate/TVKUpdateUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    invoke-static {}, Lcom/tencent/qqlive/tvkplayer/api/TVKSDKMgr;->access$300()Lcom/tencent/qqlive/tvkplayer/api/TVKSDKMgr$PluginInstallListener;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    if-eqz v0, :cond_2

    .line 83
    .line 84
    invoke-static {}, Lcom/tencent/qqlive/tvkplayer/api/TVKSDKMgr;->access$300()Lcom/tencent/qqlive/tvkplayer/api/TVKSDKMgr$PluginInstallListener;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    const/16 v2, 0x65

    .line 89
    .line 90
    invoke-interface {v0, v2}, Lcom/tencent/qqlive/tvkplayer/api/TVKSDKMgr$PluginInstallListener;->onInstallFailure(I)V

    .line 91
    .line 92
    .line 93
    invoke-static {v1}, Lcom/tencent/qqlive/tvkplayer/api/TVKSDKMgr;->access$302(Lcom/tencent/qqlive/tvkplayer/api/TVKSDKMgr$PluginInstallListener;)Lcom/tencent/qqlive/tvkplayer/api/TVKSDKMgr$PluginInstallListener;

    .line 94
    .line 95
    .line 96
    :cond_2
    :goto_0
    return-void
.end method
