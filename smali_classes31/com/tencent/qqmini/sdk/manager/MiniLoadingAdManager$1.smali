.class Lcom/tencent/qqmini/sdk/manager/MiniLoadingAdManager$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/sdk/manager/MiniLoadingAdManager;->selectAd(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;Ljava/lang/String;Lcom/tencent/qqmini/sdk/manager/MiniLoadingAdManager$OnChooseAdEndListener;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/qqmini/sdk/manager/MiniLoadingAdManager;

.field final synthetic val$miniAppInfo:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

.field final synthetic val$uin:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/sdk/manager/MiniLoadingAdManager;Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/manager/MiniLoadingAdManager$1;->this$0:Lcom/tencent/qqmini/sdk/manager/MiniLoadingAdManager;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqmini/sdk/manager/MiniLoadingAdManager$1;->val$uin:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/qqmini/sdk/manager/MiniLoadingAdManager$1;->val$miniAppInfo:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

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
    check-cast v0, Lcom/tencent/qqmini/sdk/launcher/core/proxy/AdProxy;

    .line 8
    .line 9
    const-string/jumbo v1, "MiniLoadingAdManager"

    .line 10
    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    const-string/jumbo v0, "start create, null"

    .line 15
    .line 16
    .line 17
    invoke-static {v1, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    iget-object v2, p0, Lcom/tencent/qqmini/sdk/manager/MiniLoadingAdManager$1;->val$uin:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v3, p0, Lcom/tencent/qqmini/sdk/manager/MiniLoadingAdManager$1;->val$miniAppInfo:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 24
    .line 25
    iget-object v3, v3, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->appId:Ljava/lang/String;

    .line 26
    .line 27
    invoke-static {v2, v3}, Lcom/tencent/qqmini/sdk/manager/MiniLoadingAdManager;->access$000(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iget-object v2, p0, Lcom/tencent/qqmini/sdk/manager/MiniLoadingAdManager$1;->val$miniAppInfo:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 31
    .line 32
    const/4 v3, 0x0

    .line 33
    invoke-static {v2, v3}, Lcom/tencent/qqmini/sdk/manager/MiniLoadingAdManager;->access$100(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;I)Landroid/os/Bundle;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    iget-object v3, p0, Lcom/tencent/qqmini/sdk/manager/MiniLoadingAdManager$1;->val$miniAppInfo:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 38
    .line 39
    invoke-static {v3}, Lcom/tencent/qqmini/sdk/report/SDKMiniProgramLpReportDC04239;->getAppType(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    const/4 v5, 0x0

    .line 44
    const-string/jumbo v6, "ad"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v7, "ad_loading"

    .line 48
    .line 49
    .line 50
    const-string/jumbo v8, "request_call_cnt"

    .line 51
    .line 52
    .line 53
    const/4 v9, 0x0

    .line 54
    invoke-static/range {v3 .. v9}, Lcom/tencent/qqmini/sdk/report/SDKMiniProgramLpReportDC04239;->reportMiniAppEvent(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    const-string/jumbo v3, "\u9009\u5355\u63a5\u53e3\u8c03\u7528"

    .line 58
    .line 59
    .line 60
    invoke-static {v1, v3}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/manager/MiniLoadingAdManager$1;->val$uin:Ljava/lang/String;

    .line 64
    .line 65
    new-instance v3, Lcom/tencent/qqmini/sdk/manager/MiniLoadingAdManager$1$1;

    .line 66
    .line 67
    invoke-direct {v3, p0}, Lcom/tencent/qqmini/sdk/manager/MiniLoadingAdManager$1$1;-><init>(Lcom/tencent/qqmini/sdk/manager/MiniLoadingAdManager$1;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v2, v1, v3}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/AdProxy;->selectLoadingAd(Landroid/os/Bundle;Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/core/proxy/AdProxy$ILoadingAdListener;)V

    .line 71
    .line 72
    .line 73
    return-void
.end method
