.class Lcom/tencent/qqmini/sdk/manager/MiniLoadingAdManager$3$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqmini/sdk/launcher/core/proxy/AdProxy$ILoadingAdListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/sdk/manager/MiniLoadingAdManager$3;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/qqmini/sdk/manager/MiniLoadingAdManager$3;

.field final synthetic val$preloadStartTime:J


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/sdk/manager/MiniLoadingAdManager$3;J)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/manager/MiniLoadingAdManager$3$1;->this$0:Lcom/tencent/qqmini/sdk/manager/MiniLoadingAdManager$3;

    .line 2
    .line 3
    iput-wide p2, p0, Lcom/tencent/qqmini/sdk/manager/MiniLoadingAdManager$3$1;->val$preloadStartTime:J

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public getLoadingAdLayoutReady()V
    .locals 0

    .line 1
    return-void
.end method

.method public onAdClick(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public onAdDismiss(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public onAdShow(Landroid/view/View;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onDownloadAdEnd(Ljava/lang/String;JLjava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onPreloadAdReceive(I)V
    .locals 9

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    const/4 v0, 0x0

    .line 6
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "\u9884\u52a0\u8f7d\u63a5\u53e3 onPreloadAdReceive success\uff1a"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    const-string/jumbo v2, "MiniLoadingAdManager"

    .line 25
    .line 26
    .line 27
    invoke-static {v2, v1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 33
    .line 34
    .line 35
    move-result-wide v0

    .line 36
    iget-wide v2, p0, Lcom/tencent/qqmini/sdk/manager/MiniLoadingAdManager$3$1;->val$preloadStartTime:J

    .line 37
    .line 38
    sub-long/2addr v0, v2

    .line 39
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/manager/MiniLoadingAdManager$3$1;->this$0:Lcom/tencent/qqmini/sdk/manager/MiniLoadingAdManager$3;

    .line 40
    .line 41
    iget-object v2, p1, Lcom/tencent/qqmini/sdk/manager/MiniLoadingAdManager$3;->val$miniAppInfo:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 42
    .line 43
    invoke-static {v2}, Lcom/tencent/qqmini/sdk/report/SDKMiniProgramLpReportDC04239;->getAppType(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    const/4 v4, 0x0

    .line 48
    const-string/jumbo v5, "ad"

    .line 49
    .line 50
    .line 51
    const-string/jumbo v6, "ad_loading"

    .line 52
    .line 53
    .line 54
    const-string/jumbo v7, "preload_success"

    .line 55
    .line 56
    .line 57
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v8

    .line 61
    invoke-static/range {v2 .. v8}, Lcom/tencent/qqmini/sdk/report/SDKMiniProgramLpReportDC04239;->reportMiniAppEvent(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    new-instance p1, Lcom/tencent/qqmini/sdk/manager/MiniLoadingAdManager$3$1$1;

    .line 65
    .line 66
    invoke-direct {p1, p0}, Lcom/tencent/qqmini/sdk/manager/MiniLoadingAdManager$3$1$1;-><init>(Lcom/tencent/qqmini/sdk/manager/MiniLoadingAdManager$3$1;)V

    .line 67
    .line 68
    .line 69
    invoke-static {p1}, Lcom/tencent/qqmini/sdk/core/manager/ThreadManager;->runIOTask(Ljava/lang/Runnable;)V

    .line 70
    .line 71
    .line 72
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/manager/MiniLoadingAdManager$3$1;->this$0:Lcom/tencent/qqmini/sdk/manager/MiniLoadingAdManager$3;

    .line 73
    .line 74
    iget-object v0, p1, Lcom/tencent/qqmini/sdk/manager/MiniLoadingAdManager$3;->val$miniAppInfo:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 75
    .line 76
    iget-object v0, v0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->appId:Ljava/lang/String;

    .line 77
    .line 78
    iget-object p1, p1, Lcom/tencent/qqmini/sdk/manager/MiniLoadingAdManager$3;->val$uin:Ljava/lang/String;

    .line 79
    .line 80
    invoke-static {v0, p1}, Lcom/tencent/qqmini/sdk/manager/MiniLoadingAdManager;->access$500(Ljava/lang/String;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/manager/MiniLoadingAdManager$3$1;->this$0:Lcom/tencent/qqmini/sdk/manager/MiniLoadingAdManager$3;

    .line 85
    .line 86
    iget-object v1, v0, Lcom/tencent/qqmini/sdk/manager/MiniLoadingAdManager$3;->val$miniAppInfo:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 87
    .line 88
    invoke-static {v1}, Lcom/tencent/qqmini/sdk/report/SDKMiniProgramLpReportDC04239;->getAppType(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    const/4 v3, 0x0

    .line 93
    const-string/jumbo v4, "ad"

    .line 94
    .line 95
    .line 96
    const-string/jumbo v5, "ad_loading"

    .line 97
    .line 98
    .line 99
    const-string/jumbo v6, "preload_fail"

    .line 100
    .line 101
    .line 102
    new-instance v0, Ljava/lang/StringBuilder;

    .line 103
    .line 104
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    const-string/jumbo p1, ""

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v7

    .line 120
    invoke-static/range {v1 .. v7}, Lcom/tencent/qqmini/sdk/report/SDKMiniProgramLpReportDC04239;->reportMiniAppEvent(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    :goto_1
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
