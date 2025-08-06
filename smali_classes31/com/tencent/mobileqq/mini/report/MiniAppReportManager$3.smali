.class Lcom/tencent/mobileqq/mini/report/MiniAppReportManager$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/mini/report/MiniAppReportManager;->reportPageViewToDc04239(Lcom/tencent/mobileqq/mini/report/MiniAppReportEntity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$appConfig:Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;

.field final synthetic val$entity:Lcom/tencent/mobileqq/mini/report/MiniAppReportEntity;

.field final synthetic val$reserves:Ljava/lang/String;

.field final synthetic val$reserves2:Ljava/lang/String;

.field final synthetic val$reserves3:Ljava/lang/String;

.field final synthetic val$subActionType:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;Lcom/tencent/mobileqq/mini/report/MiniAppReportEntity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/mini/report/MiniAppReportManager$3;->val$appConfig:Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/mini/report/MiniAppReportManager$3;->val$entity:Lcom/tencent/mobileqq/mini/report/MiniAppReportEntity;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/mini/report/MiniAppReportManager$3;->val$subActionType:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/mini/report/MiniAppReportManager$3;->val$reserves:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/mobileqq/mini/report/MiniAppReportManager$3;->val$reserves2:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/tencent/mobileqq/mini/report/MiniAppReportManager$3;->val$reserves3:Ljava/lang/String;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public run()V
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/report/MiniAppReportManager$3;->val$appConfig:Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/mini/report/MiniAppReportManager$3;->val$entity:Lcom/tencent/mobileqq/mini/report/MiniAppReportEntity;

    .line 4
    .line 5
    iget-object v2, v1, Lcom/tencent/mobileqq/mini/report/MiniAppReportEntity;->launchId:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, v1, Lcom/tencent/mobileqq/mini/report/MiniAppReportEntity;->appType:Ljava/lang/String;

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    const-string/jumbo v5, "page_view"

    .line 11
    .line 12
    .line 13
    iget-object v6, p0, Lcom/tencent/mobileqq/mini/report/MiniAppReportManager$3;->val$subActionType:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v7, p0, Lcom/tencent/mobileqq/mini/report/MiniAppReportManager$3;->val$reserves:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v8, p0, Lcom/tencent/mobileqq/mini/report/MiniAppReportManager$3;->val$reserves2:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v9, p0, Lcom/tencent/mobileqq/mini/report/MiniAppReportManager$3;->val$reserves3:Ljava/lang/String;

    .line 20
    .line 21
    const/4 v10, 0x0

    .line 22
    move-object v1, v2

    .line 23
    move-object v2, v3

    .line 24
    move-object v3, v4

    .line 25
    move-object v4, v5

    .line 26
    move-object v5, v6

    .line 27
    move-object v6, v7

    .line 28
    move-object v7, v8

    .line 29
    move-object v8, v9

    .line 30
    move v9, v10

    .line 31
    invoke-static/range {v0 .. v9}, Lcom/tencent/mobileqq/mini/report/MiniAppReportManager;->m(Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 32
    .line 33
    .line 34
    return-void
.end method
