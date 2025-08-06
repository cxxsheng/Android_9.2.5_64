.class final Lcom/tencent/qqmini/sdk/report/SDKMiniProgramLpReportDC04239$12;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/sdk/report/SDKMiniProgramLpReportDC04239;->reportAsync(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation


# instance fields
.field final synthetic val$actionType:Ljava/lang/String;

.field final synthetic val$miniAppConfig:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

.field final synthetic val$refer:I

.field final synthetic val$reserves:Ljava/lang/String;

.field final synthetic val$reserves2:Ljava/lang/String;

.field final synthetic val$reserves6:Ljava/lang/String;

.field final synthetic val$reserves7:Ljava/lang/String;

.field final synthetic val$subActionType:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/report/SDKMiniProgramLpReportDC04239$12;->val$miniAppConfig:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/qqmini/sdk/report/SDKMiniProgramLpReportDC04239$12;->val$refer:I

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/qqmini/sdk/report/SDKMiniProgramLpReportDC04239$12;->val$actionType:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/qqmini/sdk/report/SDKMiniProgramLpReportDC04239$12;->val$subActionType:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/qqmini/sdk/report/SDKMiniProgramLpReportDC04239$12;->val$reserves:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/tencent/qqmini/sdk/report/SDKMiniProgramLpReportDC04239$12;->val$reserves2:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p7, p0, Lcom/tencent/qqmini/sdk/report/SDKMiniProgramLpReportDC04239$12;->val$reserves6:Ljava/lang/String;

    .line 14
    .line 15
    iput-object p8, p0, Lcom/tencent/qqmini/sdk/report/SDKMiniProgramLpReportDC04239$12;->val$reserves7:Ljava/lang/String;

    .line 16
    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public run()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/report/SDKMiniProgramLpReportDC04239$12;->val$miniAppConfig:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/qqmini/sdk/report/SDKMiniProgramLpReportDC04239$12;->val$refer:I

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/qqmini/sdk/report/SDKMiniProgramLpReportDC04239$12;->val$actionType:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/qqmini/sdk/report/SDKMiniProgramLpReportDC04239$12;->val$subActionType:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/tencent/qqmini/sdk/report/SDKMiniProgramLpReportDC04239$12;->val$reserves:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v5, p0, Lcom/tencent/qqmini/sdk/report/SDKMiniProgramLpReportDC04239$12;->val$reserves2:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v6, p0, Lcom/tencent/qqmini/sdk/report/SDKMiniProgramLpReportDC04239$12;->val$reserves6:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v7, p0, Lcom/tencent/qqmini/sdk/report/SDKMiniProgramLpReportDC04239$12;->val$reserves7:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static/range {v0 .. v7}, Lcom/tencent/qqmini/sdk/report/SDKMiniProgramLpReportDC04239;->access$800(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method
