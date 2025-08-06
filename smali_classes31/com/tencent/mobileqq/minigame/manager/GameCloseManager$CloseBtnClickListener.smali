.class Lcom/tencent/mobileqq/minigame/manager/GameCloseManager$CloseBtnClickListener;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/minigame/manager/GameCloseManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "CloseBtnClickListener"
.end annotation


# instance fields
.field appInfo:Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;

.field closeAppConfig:Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;

.field closeListener:Landroid/content/DialogInterface$OnClickListener;

.field gameActivity:Landroid/app/Activity;

.field isLandscape:Z

.field qqCustomDialog:Landroid/content/DialogInterface;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;Landroid/content/DialogInterface;Landroid/content/DialogInterface$OnClickListener;Landroid/app/Activity;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/minigame/manager/GameCloseManager$CloseBtnClickListener;->appInfo:Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/minigame/manager/GameCloseManager$CloseBtnClickListener;->closeAppConfig:Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/mobileqq/minigame/manager/GameCloseManager$CloseBtnClickListener;->qqCustomDialog:Landroid/content/DialogInterface;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/tencent/mobileqq/minigame/manager/GameCloseManager$CloseBtnClickListener;->closeListener:Landroid/content/DialogInterface$OnClickListener;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/tencent/mobileqq/minigame/manager/GameCloseManager$CloseBtnClickListener;->gameActivity:Landroid/app/Activity;

    .line 13
    .line 14
    iput-boolean p6, p0, Lcom/tencent/mobileqq/minigame/manager/GameCloseManager$CloseBtnClickListener;->isLandscape:Z

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/manager/GameCloseManager$CloseBtnClickListener;->appInfo:Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lcom/tencent/mobileqq/minigame/manager/GameCloseManager$CloseBtnClickListener;->qqCustomDialog:Landroid/content/DialogInterface;

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    iget-object v4, p0, Lcom/tencent/mobileqq/minigame/manager/GameCloseManager$CloseBtnClickListener;->closeListener:Landroid/content/DialogInterface$OnClickListener;

    .line 8
    .line 9
    iget-object v5, p0, Lcom/tencent/mobileqq/minigame/manager/GameCloseManager$CloseBtnClickListener;->gameActivity:Landroid/app/Activity;

    .line 10
    .line 11
    const/4 v6, 0x0

    .line 12
    iget-boolean v7, p0, Lcom/tencent/mobileqq/minigame/manager/GameCloseManager$CloseBtnClickListener;->isLandscape:Z

    .line 13
    .line 14
    const/4 v8, 0x1

    .line 15
    invoke-static/range {v0 .. v8}, Lcom/tencent/mobileqq/minigame/manager/GameCloseManager;->n(Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;Ljava/lang/String;Landroid/content/DialogInterface;ILandroid/content/DialogInterface$OnClickListener;Landroid/app/Activity;ZZZ)V

    .line 16
    .line 17
    .line 18
    iget-object p1, p0, Lcom/tencent/mobileqq/minigame/manager/GameCloseManager$CloseBtnClickListener;->closeAppConfig:Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;

    .line 19
    .line 20
    const/4 v0, 0x1

    .line 21
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/minigame/report/MiniGameNewRetainDialogReport;->reportDialogDismiss(Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;Z)V

    .line 22
    .line 23
    .line 24
    return-void
.end method
