.class Lcom/tencent/qqmini/sdk/manager/MiniLoadingAdManager$4;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqmini/sdk/launcher/core/proxy/AdProxy$ILoadingAdListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/sdk/manager/MiniLoadingAdManager;->updateLoadingAdLayoutAndShow(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;Landroid/app/Activity;ZLjava/lang/String;JLcom/tencent/qqmini/sdk/manager/MiniLoadingAdManager$OnDismissListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/qqmini/sdk/manager/MiniLoadingAdManager;

.field final synthetic val$activity:Landroid/app/Activity;

.field final synthetic val$miniAppInfo:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

.field final synthetic val$onDismissListener:Lcom/tencent/qqmini/sdk/manager/MiniLoadingAdManager$OnDismissListener;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/sdk/manager/MiniLoadingAdManager;Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;Lcom/tencent/qqmini/sdk/manager/MiniLoadingAdManager$OnDismissListener;Landroid/app/Activity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/manager/MiniLoadingAdManager$4;->this$0:Lcom/tencent/qqmini/sdk/manager/MiniLoadingAdManager;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqmini/sdk/manager/MiniLoadingAdManager$4;->val$miniAppInfo:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/qqmini/sdk/manager/MiniLoadingAdManager$4;->val$onDismissListener:Lcom/tencent/qqmini/sdk/manager/MiniLoadingAdManager$OnDismissListener;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/qqmini/sdk/manager/MiniLoadingAdManager$4;->val$activity:Landroid/app/Activity;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public getLoadingAdLayoutReady()V
    .locals 0

    .line 1
    return-void
.end method

.method public onAdClick(I)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    if-eqz v1, :cond_1

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    if-eq v1, v2, :cond_0

    .line 9
    .line 10
    new-instance v2, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v3, "onAdClick, unknown type:"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    const-string/jumbo v2, "MiniLoadingAdManager"

    .line 29
    .line 30
    .line 31
    invoke-static {v2, v1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    iget-object v3, v0, Lcom/tencent/qqmini/sdk/manager/MiniLoadingAdManager$4;->val$miniAppInfo:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 36
    .line 37
    invoke-static {v3}, Lcom/tencent/qqmini/sdk/report/SDKMiniProgramLpReportDC04239;->getAppType(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    const/4 v5, 0x0

    .line 42
    const-string/jumbo v6, "ad"

    .line 43
    .line 44
    .line 45
    const-string/jumbo v7, "ad_loading"

    .line 46
    .line 47
    .line 48
    const-string/jumbo v8, "click_bar"

    .line 49
    .line 50
    .line 51
    const/4 v9, 0x0

    .line 52
    invoke-static/range {v3 .. v9}, Lcom/tencent/qqmini/sdk/report/SDKMiniProgramLpReportDC04239;->reportMiniAppEvent(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    iget-object v10, v0, Lcom/tencent/qqmini/sdk/manager/MiniLoadingAdManager$4;->val$miniAppInfo:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 57
    .line 58
    invoke-static {v10}, Lcom/tencent/qqmini/sdk/report/SDKMiniProgramLpReportDC04239;->getAppType(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v11

    .line 62
    const/4 v12, 0x0

    .line 63
    const-string/jumbo v13, "ad"

    .line 64
    .line 65
    .line 66
    const-string/jumbo v14, "ad_loading"

    .line 67
    .line 68
    .line 69
    const-string/jumbo v15, "click"

    .line 70
    .line 71
    .line 72
    const/16 v16, 0x0

    .line 73
    .line 74
    invoke-static/range {v10 .. v16}, Lcom/tencent/qqmini/sdk/report/SDKMiniProgramLpReportDC04239;->reportMiniAppEvent(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    :goto_0
    return-void
.end method

.method public onAdDismiss(Z)V
    .locals 7

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/manager/MiniLoadingAdManager$4;->val$miniAppInfo:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/report/SDKMiniProgramLpReportDC04239;->getAppType(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const/4 v2, 0x0

    .line 10
    const-string/jumbo v3, "ad"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v4, "ad_loading"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v5, "skip"

    .line 17
    .line 18
    .line 19
    const/4 v6, 0x0

    .line 20
    invoke-static/range {v0 .. v6}, Lcom/tencent/qqmini/sdk/report/SDKMiniProgramLpReportDC04239;->reportMiniAppEvent(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/manager/MiniLoadingAdManager$4;->val$onDismissListener:Lcom/tencent/qqmini/sdk/manager/MiniLoadingAdManager$OnDismissListener;

    .line 24
    .line 25
    invoke-interface {p1}, Lcom/tencent/qqmini/sdk/manager/MiniLoadingAdManager$OnDismissListener;->onDismiss()V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public onAdShow(Landroid/view/View;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/manager/MiniLoadingAdManager$4;->val$activity:Landroid/app/Activity;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Landroid/view/ViewGroup;

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    const-string/jumbo p1, "MiniLoadingAdManager"

    .line 16
    .line 17
    .line 18
    const-string/jumbo v0, "onAdShow, root view is null"

    .line 19
    .line 20
    .line 21
    invoke-static {p1, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    const-class v1, Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppProxy;

    .line 26
    .line 27
    invoke-static {v1}, Lcom/tencent/qqmini/sdk/core/proxy/ProxyManager;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppProxy;

    .line 32
    .line 33
    invoke-virtual {v1}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppProxy;->getAccount()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    instance-of v2, v0, Landroid/widget/FrameLayout;

    .line 38
    .line 39
    const/4 v3, -0x1

    .line 40
    if-eqz v2, :cond_1

    .line 41
    .line 42
    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    .line 43
    .line 44
    invoke-direct {v2, v3, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, p1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    instance-of v2, v0, Landroid/widget/RelativeLayout;

    .line 52
    .line 53
    if-eqz v2, :cond_2

    .line 54
    .line 55
    new-instance v2, Landroid/widget/RelativeLayout$LayoutParams;

    .line 56
    .line 57
    invoke-direct {v2, v3, v3}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, p1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 61
    .line 62
    .line 63
    :cond_2
    :goto_0
    new-instance p1, Lcom/tencent/qqmini/sdk/manager/MiniLoadingAdManager$4$1;

    .line 64
    .line 65
    invoke-direct {p1, p0, v1}, Lcom/tencent/qqmini/sdk/manager/MiniLoadingAdManager$4$1;-><init>(Lcom/tencent/qqmini/sdk/manager/MiniLoadingAdManager$4;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    invoke-static {p1}, Lcom/tencent/qqmini/sdk/core/manager/ThreadManager;->runIOTask(Ljava/lang/Runnable;)V

    .line 69
    .line 70
    .line 71
    iget-object v2, p0, Lcom/tencent/qqmini/sdk/manager/MiniLoadingAdManager$4;->val$miniAppInfo:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 72
    .line 73
    invoke-static {v2}, Lcom/tencent/qqmini/sdk/report/SDKMiniProgramLpReportDC04239;->getAppType(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    const/4 v4, 0x0

    .line 78
    const-string/jumbo v5, "ad"

    .line 79
    .line 80
    .line 81
    const-string/jumbo v6, "ad_loading"

    .line 82
    .line 83
    .line 84
    const-string/jumbo v7, "expo_success"

    .line 85
    .line 86
    .line 87
    const/4 v8, 0x0

    .line 88
    invoke-static/range {v2 .. v8}, Lcom/tencent/qqmini/sdk/report/SDKMiniProgramLpReportDC04239;->reportMiniAppEvent(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/manager/MiniLoadingAdManager$4;->val$miniAppInfo:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 92
    .line 93
    invoke-virtual {p1}, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->isEngineTypeMiniGame()Z

    .line 94
    .line 95
    .line 96
    move-result p1

    .line 97
    if-eqz p1, :cond_3

    .line 98
    .line 99
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/manager/MiniLoadingAdManager$4;->val$miniAppInfo:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 100
    .line 101
    invoke-static {p1}, Lcom/tencent/qqmini/sdk/launcher/utils/StartupReportUtil;->reportAdShow(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)V

    .line 102
    .line 103
    .line 104
    :cond_3
    return-void
.end method

.method public onDownloadAdEnd(Ljava/lang/String;JLjava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onPreloadAdReceive(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public onSelectAdProcessDone(Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/HashMap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    return-void
.end method
