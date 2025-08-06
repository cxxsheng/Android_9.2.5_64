.class Lcom/tencent/mobileqq/minigame/manager/GameCloseManager$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/minigame/manager/GameCloseManager;->doShowRetainForEntranceDialog(Landroid/app/Activity;Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;Ljava/lang/String;ZLandroid/content/DialogInterface$OnClickListener;Lcom/tencent/mobileqq/minigame/ui/retain/UsageGuideStyle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$closeListener:Landroid/content/DialogInterface$OnClickListener;

.field final synthetic val$finalMoreAppInfo:Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;

.field final synthetic val$gameActivity:Landroid/app/Activity;

.field final synthetic val$isLandscape:Z

.field final synthetic val$qqCustomDialog:Lcom/tencent/mobileqq/minigame/ui/retain/QQCustomDialogForRetainEntrance;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/minigame/ui/retain/QQCustomDialogForRetainEntrance;Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;Landroid/content/DialogInterface$OnClickListener;Landroid/app/Activity;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/minigame/manager/GameCloseManager$3;->val$qqCustomDialog:Lcom/tencent/mobileqq/minigame/ui/retain/QQCustomDialogForRetainEntrance;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/minigame/manager/GameCloseManager$3;->val$finalMoreAppInfo:Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/minigame/manager/GameCloseManager$3;->val$closeListener:Landroid/content/DialogInterface$OnClickListener;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/minigame/manager/GameCloseManager$3;->val$gameActivity:Landroid/app/Activity;

    .line 8
    .line 9
    iput-boolean p5, p0, Lcom/tencent/mobileqq/minigame/manager/GameCloseManager$3;->val$isLandscape:Z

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
    iget-object p1, p0, Lcom/tencent/mobileqq/minigame/manager/GameCloseManager$3;->val$qqCustomDialog:Lcom/tencent/mobileqq/minigame/ui/retain/QQCustomDialogForRetainEntrance;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/mobileqq/minigame/ui/retain/QQCustomDialogForRetainEntrance;->reportExitBtnClick()V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/tencent/mobileqq/minigame/manager/GameCloseManager$3;->val$qqCustomDialog:Lcom/tencent/mobileqq/minigame/ui/retain/QQCustomDialogForRetainEntrance;

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/tencent/mobileqq/minigame/ui/retain/QQCustomDialogForRetainEntrance;->subScribePubAccount()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/manager/GameCloseManager$3;->val$finalMoreAppInfo:Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    iget-object v2, p0, Lcom/tencent/mobileqq/minigame/manager/GameCloseManager$3;->val$qqCustomDialog:Lcom/tencent/mobileqq/minigame/ui/retain/QQCustomDialogForRetainEntrance;

    .line 15
    .line 16
    const/4 v3, -0x2

    .line 17
    iget-object v4, p0, Lcom/tencent/mobileqq/minigame/manager/GameCloseManager$3;->val$closeListener:Landroid/content/DialogInterface$OnClickListener;

    .line 18
    .line 19
    iget-object v5, p0, Lcom/tencent/mobileqq/minigame/manager/GameCloseManager$3;->val$gameActivity:Landroid/app/Activity;

    .line 20
    .line 21
    const/4 v6, 0x0

    .line 22
    iget-boolean v7, p0, Lcom/tencent/mobileqq/minigame/manager/GameCloseManager$3;->val$isLandscape:Z

    .line 23
    .line 24
    const/4 v8, 0x1

    .line 25
    invoke-static/range {v0 .. v8}, Lcom/tencent/mobileqq/minigame/manager/GameCloseManager;->n(Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;Ljava/lang/String;Landroid/content/DialogInterface;ILandroid/content/DialogInterface$OnClickListener;Landroid/app/Activity;ZZZ)V

    .line 26
    .line 27
    .line 28
    return-void
.end method
