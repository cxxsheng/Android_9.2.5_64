.class final Lcom/tencent/qqmini/sdk/report/SDKMiniProgramLpReportDC04239$15;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/sdk/report/SDKMiniProgramLpReportDC04239;->report(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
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

.field final synthetic val$subActionType:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/report/SDKMiniProgramLpReportDC04239$15;->val$miniAppConfig:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqmini/sdk/report/SDKMiniProgramLpReportDC04239$15;->val$actionType:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/qqmini/sdk/report/SDKMiniProgramLpReportDC04239$15;->val$subActionType:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/qqmini/sdk/report/SDKMiniProgramLpReportDC04239$15;->val$path:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/qqmini/sdk/report/SDKMiniProgramLpReportDC04239$15;->val$reserves:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/tencent/qqmini/sdk/report/SDKMiniProgramLpReportDC04239$15;->val$reserves2:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p7, p0, Lcom/tencent/qqmini/sdk/report/SDKMiniProgramLpReportDC04239$15;->val$appType:Ljava/lang/String;

    .line 14
    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "app_config"

    .line 7
    .line 8
    .line 9
    iget-object v2, p0, Lcom/tencent/qqmini/sdk/report/SDKMiniProgramLpReportDC04239$15;->val$miniAppConfig:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 10
    .line 11
    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v1, "actiontype"

    .line 15
    .line 16
    .line 17
    iget-object v2, p0, Lcom/tencent/qqmini/sdk/report/SDKMiniProgramLpReportDC04239$15;->val$actionType:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v1, "sub_action"

    .line 23
    .line 24
    .line 25
    iget-object v2, p0, Lcom/tencent/qqmini/sdk/report/SDKMiniProgramLpReportDC04239$15;->val$subActionType:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const-string/jumbo v1, "path"

    .line 31
    .line 32
    .line 33
    iget-object v2, p0, Lcom/tencent/qqmini/sdk/report/SDKMiniProgramLpReportDC04239$15;->val$path:Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const-string/jumbo v1, "reserves"

    .line 39
    .line 40
    .line 41
    iget-object v2, p0, Lcom/tencent/qqmini/sdk/report/SDKMiniProgramLpReportDC04239$15;->val$reserves:Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const-string/jumbo v1, "reserves2"

    .line 47
    .line 48
    .line 49
    iget-object v2, p0, Lcom/tencent/qqmini/sdk/report/SDKMiniProgramLpReportDC04239$15;->val$reserves2:Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    const-string/jumbo v1, "app_type"

    .line 55
    .line 56
    .line 57
    iget-object v2, p0, Lcom/tencent/qqmini/sdk/report/SDKMiniProgramLpReportDC04239$15;->val$appType:Ljava/lang/String;

    .line 58
    .line 59
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/report/SDKMiniProgramLpReportDC04239$15;->val$miniAppConfig:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 63
    .line 64
    invoke-static {v1}, Lcom/tencent/qqmini/sdk/utils/EnvUtils;->isX5Enabled(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)Z

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    const-string/jumbo v2, "x5_enable"

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 72
    .line 73
    .line 74
    invoke-static {}, Lcom/tencent/qqmini/sdk/ipc/AppBrandCmdProxy;->g()Lcom/tencent/qqmini/sdk/ipc/AppBrandCmdProxy;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    const-string/jumbo v2, "launch_report"

    .line 79
    .line 80
    .line 81
    const/4 v3, 0x0

    .line 82
    invoke-virtual {v1, v2, v0, v3}, Lcom/tencent/qqmini/sdk/ipc/AppBrandCmdProxy;->sendCmd(Ljava/lang/String;Landroid/os/Bundle;Lcom/tencent/qqmini/sdk/launcher/ipc/MiniCmdCallback;)V

    .line 83
    .line 84
    .line 85
    return-void
.end method
