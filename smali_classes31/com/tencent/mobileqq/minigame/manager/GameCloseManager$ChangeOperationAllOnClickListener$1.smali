.class Lcom/tencent/mobileqq/minigame/manager/GameCloseManager$ChangeOperationAllOnClickListener$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/minigame/manager/GameCloseManager$ChangeOperationAllOnClickListener;->updateChangeAllItems(Landroid/content/DialogInterface;Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;Landroid/content/DialogInterface$OnClickListener;Landroid/app/Activity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/minigame/manager/GameCloseManager$ChangeOperationAllOnClickListener;

.field final synthetic val$dialog:Landroid/content/DialogInterface;

.field final synthetic val$gameActivity:Landroid/app/Activity;

.field final synthetic val$gameConfig:Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;

.field final synthetic val$miniAppInfo:Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/minigame/manager/GameCloseManager$ChangeOperationAllOnClickListener;Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;Landroid/content/DialogInterface;Landroid/app/Activity;Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/minigame/manager/GameCloseManager$ChangeOperationAllOnClickListener$1;->this$0:Lcom/tencent/mobileqq/minigame/manager/GameCloseManager$ChangeOperationAllOnClickListener;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/minigame/manager/GameCloseManager$ChangeOperationAllOnClickListener$1;->val$miniAppInfo:Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/minigame/manager/GameCloseManager$ChangeOperationAllOnClickListener$1;->val$dialog:Landroid/content/DialogInterface;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/minigame/manager/GameCloseManager$ChangeOperationAllOnClickListener$1;->val$gameActivity:Landroid/app/Activity;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/mobileqq/minigame/manager/GameCloseManager$ChangeOperationAllOnClickListener$1;->val$gameConfig:Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/manager/GameCloseManager$ChangeOperationAllOnClickListener$1;->val$miniAppInfo:Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lcom/tencent/mobileqq/minigame/manager/GameCloseManager$ChangeOperationAllOnClickListener$1;->val$dialog:Landroid/content/DialogInterface;

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x0

    .line 8
    iget-object v5, p0, Lcom/tencent/mobileqq/minigame/manager/GameCloseManager$ChangeOperationAllOnClickListener$1;->val$gameActivity:Landroid/app/Activity;

    .line 9
    .line 10
    const/4 v6, 0x1

    .line 11
    iget-object p1, p0, Lcom/tencent/mobileqq/minigame/manager/GameCloseManager$ChangeOperationAllOnClickListener$1;->this$0:Lcom/tencent/mobileqq/minigame/manager/GameCloseManager$ChangeOperationAllOnClickListener;

    .line 12
    .line 13
    invoke-static {p1}, Lcom/tencent/mobileqq/minigame/manager/GameCloseManager$ChangeOperationAllOnClickListener;->a(Lcom/tencent/mobileqq/minigame/manager/GameCloseManager$ChangeOperationAllOnClickListener;)Z

    .line 14
    .line 15
    .line 16
    move-result v7

    .line 17
    const/4 v8, 0x1

    .line 18
    invoke-static/range {v0 .. v8}, Lcom/tencent/mobileqq/minigame/manager/GameCloseManager;->n(Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;Ljava/lang/String;Landroid/content/DialogInterface;ILandroid/content/DialogInterface$OnClickListener;Landroid/app/Activity;ZZZ)V

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Lcom/tencent/mobileqq/minigame/manager/GameCloseManager$ChangeOperationAllOnClickListener$1;->val$gameConfig:Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;

    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/manager/GameCloseManager$ChangeOperationAllOnClickListener$1;->val$miniAppInfo:Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;

    .line 24
    .line 25
    iget-object v1, v0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->appId:Ljava/lang/String;

    .line 26
    .line 27
    iget v2, v0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->tianshuAdId:I

    .line 28
    .line 29
    const/4 v3, 0x1

    .line 30
    iget-object v0, v0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->reportData:Ljava/lang/String;

    .line 31
    .line 32
    invoke-static {p1, v1, v2, v3, v0}, Lcom/tencent/mobileqq/minigame/report/MiniGameNewRetainDialogReport;->reportRecommendGameClick(Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;Ljava/lang/String;IZLjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method
