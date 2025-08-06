.class final Lcom/tencent/qqmini/sdk/report/SDKMiniProgramLpReportDC04239$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/sdk/report/SDKMiniProgramLpReportDC04239;->reportMiniAppEvent(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation


# instance fields
.field final synthetic val$actionType:Ljava/lang/String;

.field final synthetic val$appType:Ljava/lang/String;

.field final synthetic val$miniAppConfig:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

.field final synthetic val$path:Ljava/lang/String;

.field final synthetic val$reserves:Ljava/lang/String;

.field final synthetic val$reserves2:Ljava/lang/String;

.field final synthetic val$reserves3:Ljava/lang/String;

.field final synthetic val$reserves4:Ljava/lang/String;

.field final synthetic val$reserves5:Ljava/lang/String;

.field final synthetic val$subActionType:Ljava/lang/String;


# direct methods
.method constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/report/SDKMiniProgramLpReportDC04239$3;->val$actionType:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqmini/sdk/report/SDKMiniProgramLpReportDC04239$3;->val$subActionType:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/qqmini/sdk/report/SDKMiniProgramLpReportDC04239$3;->val$reserves:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/qqmini/sdk/report/SDKMiniProgramLpReportDC04239$3;->val$appType:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/qqmini/sdk/report/SDKMiniProgramLpReportDC04239$3;->val$miniAppConfig:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/tencent/qqmini/sdk/report/SDKMiniProgramLpReportDC04239$3;->val$path:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p7, p0, Lcom/tencent/qqmini/sdk/report/SDKMiniProgramLpReportDC04239$3;->val$reserves2:Ljava/lang/String;

    .line 14
    .line 15
    iput-object p8, p0, Lcom/tencent/qqmini/sdk/report/SDKMiniProgramLpReportDC04239$3;->val$reserves3:Ljava/lang/String;

    .line 16
    .line 17
    iput-object p9, p0, Lcom/tencent/qqmini/sdk/report/SDKMiniProgramLpReportDC04239$3;->val$reserves4:Ljava/lang/String;

    .line 18
    .line 19
    iput-object p10, p0, Lcom/tencent/qqmini/sdk/report/SDKMiniProgramLpReportDC04239$3;->val$reserves5:Ljava/lang/String;

    .line 20
    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public run()V
    .locals 13

    .line 1
    const-class v0, Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppProxy;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/core/proxy/ProxyManager;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppProxy;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppProxy;->isDebugVersion()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v1, "reportMiniAppEvent() called with: actionType = ["

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/report/SDKMiniProgramLpReportDC04239$3;->val$actionType:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string/jumbo v1, "],subActionType = ["

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/report/SDKMiniProgramLpReportDC04239$3;->val$subActionType:Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string/jumbo v1, "], reserves = ["

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/report/SDKMiniProgramLpReportDC04239$3;->val$reserves:Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string/jumbo v1, "], appType = ["

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/report/SDKMiniProgramLpReportDC04239$3;->val$appType:Ljava/lang/String;

    .line 60
    .line 61
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const-string/jumbo v1, "]"

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    const-string/jumbo v1, "MiniProgramLpReportDC04239"

    .line 75
    .line 76
    .line 77
    invoke-static {v1, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    :cond_0
    iget-object v2, p0, Lcom/tencent/qqmini/sdk/report/SDKMiniProgramLpReportDC04239$3;->val$miniAppConfig:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 81
    .line 82
    iget-object v3, p0, Lcom/tencent/qqmini/sdk/report/SDKMiniProgramLpReportDC04239$3;->val$appType:Ljava/lang/String;

    .line 83
    .line 84
    iget-object v4, p0, Lcom/tencent/qqmini/sdk/report/SDKMiniProgramLpReportDC04239$3;->val$path:Ljava/lang/String;

    .line 85
    .line 86
    iget-object v5, p0, Lcom/tencent/qqmini/sdk/report/SDKMiniProgramLpReportDC04239$3;->val$actionType:Ljava/lang/String;

    .line 87
    .line 88
    iget-object v6, p0, Lcom/tencent/qqmini/sdk/report/SDKMiniProgramLpReportDC04239$3;->val$subActionType:Ljava/lang/String;

    .line 89
    .line 90
    iget-object v7, p0, Lcom/tencent/qqmini/sdk/report/SDKMiniProgramLpReportDC04239$3;->val$reserves:Ljava/lang/String;

    .line 91
    .line 92
    iget-object v8, p0, Lcom/tencent/qqmini/sdk/report/SDKMiniProgramLpReportDC04239$3;->val$reserves2:Ljava/lang/String;

    .line 93
    .line 94
    iget-object v9, p0, Lcom/tencent/qqmini/sdk/report/SDKMiniProgramLpReportDC04239$3;->val$reserves3:Ljava/lang/String;

    .line 95
    .line 96
    iget-object v10, p0, Lcom/tencent/qqmini/sdk/report/SDKMiniProgramLpReportDC04239$3;->val$reserves4:Ljava/lang/String;

    .line 97
    .line 98
    iget-object v11, p0, Lcom/tencent/qqmini/sdk/report/SDKMiniProgramLpReportDC04239$3;->val$reserves5:Ljava/lang/String;

    .line 99
    .line 100
    const/4 v12, 0x0

    .line 101
    invoke-static/range {v2 .. v12}, Lcom/tencent/qqmini/sdk/report/SDKMiniProgramLpReportDC04239;->report(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    return-void
.end method
