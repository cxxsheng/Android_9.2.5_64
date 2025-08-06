.class Lcom/tencent/mobileqq/minigame/manager/GameCloseManager$8;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/minigame/manager/GameCloseManager;->doShowDropGuideDialog(Landroid/app/Activity;Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;Ljava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$closeListener:Landroid/content/DialogInterface$OnClickListener;

.field final synthetic val$dialog:Landroid/app/Dialog;

.field final synthetic val$location:Ljava/lang/String;

.field final synthetic val$miniAppConfig:Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;

.field final synthetic val$mode:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;Ljava/lang/String;Ljava/lang/String;Landroid/app/Dialog;Landroid/content/DialogInterface$OnClickListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/minigame/manager/GameCloseManager$8;->val$miniAppConfig:Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/minigame/manager/GameCloseManager$8;->val$mode:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/minigame/manager/GameCloseManager$8;->val$location:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/minigame/manager/GameCloseManager$8;->val$dialog:Landroid/app/Dialog;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/mobileqq/minigame/manager/GameCloseManager$8;->val$closeListener:Landroid/content/DialogInterface$OnClickListener;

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
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/manager/GameCloseManager$8;->val$miniAppConfig:Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;

    .line 2
    .line 3
    const-string/jumbo v1, "xiala_popup"

    .line 4
    .line 5
    .line 6
    const-string/jumbo v2, "popup"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v3, "expo"

    .line 10
    .line 11
    .line 12
    iget-object v4, p0, Lcom/tencent/mobileqq/minigame/manager/GameCloseManager$8;->val$mode:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v5, p0, Lcom/tencent/mobileqq/minigame/manager/GameCloseManager$8;->val$location:Ljava/lang/String;

    .line 15
    .line 16
    invoke-static/range {v0 .. v5}, Lcom/tencent/mobileqq/mini/report/MiniProgramLpReportDC04239;->reportByDropGuideDialog(Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Lcom/tencent/mobileqq/minigame/manager/GameCloseManager$8;->val$dialog:Landroid/app/Dialog;

    .line 20
    .line 21
    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Lcom/tencent/mobileqq/minigame/manager/GameCloseManager$8;->val$closeListener:Landroid/content/DialogInterface$OnClickListener;

    .line 25
    .line 26
    if-eqz p1, :cond_0

    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/manager/GameCloseManager$8;->val$dialog:Landroid/app/Dialog;

    .line 29
    .line 30
    const/4 v1, 0x0

    .line 31
    invoke-interface {p1, v0, v1}, Landroid/content/DialogInterface$OnClickListener;->onClick(Landroid/content/DialogInterface;I)V

    .line 32
    .line 33
    .line 34
    :cond_0
    return-void
.end method
