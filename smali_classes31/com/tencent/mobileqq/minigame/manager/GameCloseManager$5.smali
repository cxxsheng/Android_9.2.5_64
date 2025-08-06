.class Lcom/tencent/mobileqq/minigame/manager/GameCloseManager$5;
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
.field final synthetic val$qqCustomDialog:Lcom/tencent/mobileqq/minigame/ui/retain/QQCustomDialogForRetainEntrance;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/minigame/ui/retain/QQCustomDialogForRetainEntrance;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/minigame/manager/GameCloseManager$5;->val$qqCustomDialog:Lcom/tencent/mobileqq/minigame/ui/retain/QQCustomDialogForRetainEntrance;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/minigame/manager/GameCloseManager$5;->val$qqCustomDialog:Lcom/tencent/mobileqq/minigame/ui/retain/QQCustomDialogForRetainEntrance;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/mobileqq/minigame/ui/retain/QQCustomDialogForRetainEntrance;->reportCloseBtnClick()V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/tencent/mobileqq/minigame/manager/GameCloseManager$5;->val$qqCustomDialog:Lcom/tencent/mobileqq/minigame/ui/retain/QQCustomDialogForRetainEntrance;

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/tencent/mobileqq/minigame/ui/retain/QQCustomDialogForRetainEntrance;->subScribePubAccount()V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/tencent/mobileqq/minigame/manager/GameCloseManager$5;->val$qqCustomDialog:Lcom/tencent/mobileqq/minigame/ui/retain/QQCustomDialogForRetainEntrance;

    .line 12
    .line 13
    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    .line 14
    .line 15
    .line 16
    return-void
.end method
