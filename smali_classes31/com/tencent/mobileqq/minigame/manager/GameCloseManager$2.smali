.class Lcom/tencent/mobileqq/minigame/manager/GameCloseManager$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/minigame/manager/GameCloseManager;->doShowRetainOperationDialog(Landroid/app/Activity;Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;Ljava/lang/String;Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;Ljava/util/ArrayList;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;Lcom/tencent/mobileqq/minigame/manager/GameCloseManager$ChangeOperationAllOnClickListener;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$appInfo:Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;

.field final synthetic val$closeAppConfig:Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;

.field final synthetic val$gameActivity:Landroid/app/Activity;

.field final synthetic val$isLandscape:Z

.field final synthetic val$qqCustomDialog:Lcom/tencent/mobileqq/utils/QQCustomDialog;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;Lcom/tencent/mobileqq/utils/QQCustomDialog;Landroid/app/Activity;ZLcom/tencent/mobileqq/mini/apkg/MiniAppConfig;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/minigame/manager/GameCloseManager$2;->val$appInfo:Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/minigame/manager/GameCloseManager$2;->val$qqCustomDialog:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/minigame/manager/GameCloseManager$2;->val$gameActivity:Landroid/app/Activity;

    .line 6
    .line 7
    iput-boolean p4, p0, Lcom/tencent/mobileqq/minigame/manager/GameCloseManager$2;->val$isLandscape:Z

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/mobileqq/minigame/manager/GameCloseManager$2;->val$closeAppConfig:Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/manager/GameCloseManager$2;->val$appInfo:Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lcom/tencent/mobileqq/minigame/manager/GameCloseManager$2;->val$qqCustomDialog:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x0

    .line 8
    iget-object v5, p0, Lcom/tencent/mobileqq/minigame/manager/GameCloseManager$2;->val$gameActivity:Landroid/app/Activity;

    .line 9
    .line 10
    const/4 v6, 0x1

    .line 11
    iget-boolean v7, p0, Lcom/tencent/mobileqq/minigame/manager/GameCloseManager$2;->val$isLandscape:Z

    .line 12
    .line 13
    const/4 v8, 0x1

    .line 14
    invoke-static/range {v0 .. v8}, Lcom/tencent/mobileqq/minigame/manager/GameCloseManager;->n(Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;Ljava/lang/String;Landroid/content/DialogInterface;ILandroid/content/DialogInterface$OnClickListener;Landroid/app/Activity;ZZZ)V

    .line 15
    .line 16
    .line 17
    iget-object p1, p0, Lcom/tencent/mobileqq/minigame/manager/GameCloseManager$2;->val$closeAppConfig:Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;

    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/manager/GameCloseManager$2;->val$appInfo:Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;

    .line 20
    .line 21
    iget-object v1, v0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->appId:Ljava/lang/String;

    .line 22
    .line 23
    iget v2, v0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->tianshuAdId:I

    .line 24
    .line 25
    const/4 v3, 0x1

    .line 26
    iget-object v0, v0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->reportData:Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {p1, v1, v2, v3, v0}, Lcom/tencent/mobileqq/minigame/report/MiniGameNewRetainDialogReport;->reportRecommendGameClick(Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;Ljava/lang/String;IZLjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method
