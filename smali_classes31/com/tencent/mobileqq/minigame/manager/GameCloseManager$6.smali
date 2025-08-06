.class Lcom/tencent/mobileqq/minigame/manager/GameCloseManager$6;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/minigame/adapter/RecommendItemAdapter$OnRecommendItemClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/minigame/manager/GameCloseManager;->doShowRetainDialog(Landroid/app/Activity;Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;Ljava/lang/String;Ljava/util/ArrayList;ZLandroid/content/DialogInterface$OnClickListener;Lcom/tencent/mobileqq/minigame/manager/GameCloseManager$ChangeAllOnClickListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$closeAppConfig:Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;

.field final synthetic val$gameActivity:Landroid/app/Activity;

.field final synthetic val$isLandscape:Z

.field final synthetic val$qqCustomDialog:Lcom/tencent/mobileqq/utils/QQCustomDialog;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;Lcom/tencent/mobileqq/utils/QQCustomDialog;Landroid/app/Activity;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/minigame/manager/GameCloseManager$6;->val$closeAppConfig:Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/minigame/manager/GameCloseManager$6;->val$qqCustomDialog:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/minigame/manager/GameCloseManager$6;->val$gameActivity:Landroid/app/Activity;

    .line 6
    .line 7
    iput-boolean p4, p0, Lcom/tencent/mobileqq/minigame/manager/GameCloseManager$6;->val$isLandscape:Z

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public onClick(Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;)V
    .locals 9

    .line 1
    const/4 v1, 0x0

    .line 2
    iget-object v2, p0, Lcom/tencent/mobileqq/minigame/manager/GameCloseManager$6;->val$qqCustomDialog:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 3
    .line 4
    const/4 v3, 0x0

    .line 5
    const/4 v4, 0x0

    .line 6
    iget-object v5, p0, Lcom/tencent/mobileqq/minigame/manager/GameCloseManager$6;->val$gameActivity:Landroid/app/Activity;

    .line 7
    .line 8
    const/4 v6, 0x1

    .line 9
    iget-boolean v7, p0, Lcom/tencent/mobileqq/minigame/manager/GameCloseManager$6;->val$isLandscape:Z

    .line 10
    .line 11
    const/4 v8, 0x1

    .line 12
    move-object v0, p1

    .line 13
    invoke-static/range {v0 .. v8}, Lcom/tencent/mobileqq/minigame/manager/GameCloseManager;->n(Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;Ljava/lang/String;Landroid/content/DialogInterface;ILandroid/content/DialogInterface$OnClickListener;Landroid/app/Activity;ZZZ)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/manager/GameCloseManager$6;->val$closeAppConfig:Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;

    .line 17
    .line 18
    iget-object v1, p1, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->appId:Ljava/lang/String;

    .line 19
    .line 20
    iget v2, p1, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->tianshuAdId:I

    .line 21
    .line 22
    const/4 v3, 0x1

    .line 23
    iget-object p1, p1, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->reportData:Ljava/lang/String;

    .line 24
    .line 25
    invoke-static {v0, v1, v2, v3, p1}, Lcom/tencent/mobileqq/minigame/report/MiniGameNewRetainDialogReport;->reportRecommendGameClick(Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;Ljava/lang/String;IZLjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public onExposure(Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;)V
    .locals 5

    .line 1
    iget-object v0, p1, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->appId:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/minigame/manager/GameCloseManager;->m(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/manager/GameCloseManager$6;->val$closeAppConfig:Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;

    .line 10
    .line 11
    iget-object v1, p1, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->appId:Ljava/lang/String;

    .line 12
    .line 13
    iget v2, p1, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->tianshuAdId:I

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    iget-object v4, p1, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->reportData:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {v0, v1, v2, v3, v4}, Lcom/tencent/mobileqq/minigame/report/MiniGameNewRetainDialogReport;->reportRecommendGameShow(Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;Ljava/lang/String;IZLjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    new-instance v0, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string/jumbo v1, "[onExposure] appId:"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    iget-object p1, p1, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->appId:Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    const-string/jumbo v0, "GameCloseManager"

    .line 42
    .line 43
    .line 44
    const/4 v1, 0x2

    .line 45
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    :cond_0
    return-void
.end method
