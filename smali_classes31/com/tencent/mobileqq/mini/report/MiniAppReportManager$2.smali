.class Lcom/tencent/mobileqq/mini/report/MiniAppReportManager$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/mini/report/MiniAppReportManager;->reportToDc04239(Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$actionType:Ljava/lang/String;

.field final synthetic val$appType:Ljava/lang/String;

.field final synthetic val$miniAppConfig:Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;

.field final synthetic val$path:Ljava/lang/String;

.field final synthetic val$reserves:Ljava/lang/String;

.field final synthetic val$subActionType:Ljava/lang/String;

.field final synthetic val$x5Enabled:Z


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/mini/report/MiniAppReportManager$2;->val$miniAppConfig:Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/mini/report/MiniAppReportManager$2;->val$appType:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/mini/report/MiniAppReportManager$2;->val$path:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/mini/report/MiniAppReportManager$2;->val$actionType:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/mobileqq/mini/report/MiniAppReportManager$2;->val$subActionType:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/tencent/mobileqq/mini/report/MiniAppReportManager$2;->val$reserves:Ljava/lang/String;

    .line 12
    .line 13
    iput-boolean p7, p0, Lcom/tencent/mobileqq/mini/report/MiniAppReportManager$2;->val$x5Enabled:Z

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
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/report/MiniAppReportManager$2;->val$miniAppConfig:Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lcom/tencent/mobileqq/mini/report/MiniAppReportManager$2;->val$appType:Ljava/lang/String;

    .line 5
    .line 6
    iget-object v3, p0, Lcom/tencent/mobileqq/mini/report/MiniAppReportManager$2;->val$path:Ljava/lang/String;

    .line 7
    .line 8
    iget-object v4, p0, Lcom/tencent/mobileqq/mini/report/MiniAppReportManager$2;->val$actionType:Ljava/lang/String;

    .line 9
    .line 10
    iget-object v5, p0, Lcom/tencent/mobileqq/mini/report/MiniAppReportManager$2;->val$subActionType:Ljava/lang/String;

    .line 11
    .line 12
    iget-object v6, p0, Lcom/tencent/mobileqq/mini/report/MiniAppReportManager$2;->val$reserves:Ljava/lang/String;

    .line 13
    .line 14
    const/4 v7, 0x0

    .line 15
    const/4 v8, 0x0

    .line 16
    iget-boolean v9, p0, Lcom/tencent/mobileqq/mini/report/MiniAppReportManager$2;->val$x5Enabled:Z

    .line 17
    .line 18
    invoke-static/range {v0 .. v9}, Lcom/tencent/mobileqq/mini/report/MiniAppReportManager;->m(Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 19
    .line 20
    .line 21
    return-void
.end method
