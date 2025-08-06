.class final Lcom/tencent/qqmini/minigame/widget/GameCapsuleButtonClickListener$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/minigame/widget/GameCapsuleButtonClickListener;->showAppCloseDialog(Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;Lcom/tencent/qqmini/sdk/launcher/ui/OnAppCloseAction;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation


# instance fields
.field final synthetic val$action:Lcom/tencent/qqmini/sdk/launcher/ui/OnAppCloseAction;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/sdk/launcher/ui/OnAppCloseAction;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/minigame/widget/GameCapsuleButtonClickListener$2;->val$action:Lcom/tencent/qqmini/sdk/launcher/ui/OnAppCloseAction;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/widget/GameCapsuleButtonClickListener$2;->val$action:Lcom/tencent/qqmini/sdk/launcher/ui/OnAppCloseAction;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/qqmini/sdk/launcher/ui/OnAppCloseAction;->positiveButtonListener:Landroid/content/DialogInterface$OnClickListener;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {v0, p1, p2}, Landroid/content/DialogInterface$OnClickListener;->onClick(Landroid/content/DialogInterface;I)V

    .line 8
    .line 9
    .line 10
    :cond_0
    const-string/jumbo v1, "sdk_popup"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v2, "action"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v3, "click"

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Lcom/tencent/qqmini/minigame/widget/GameCapsuleButtonClickListener$2;->val$action:Lcom/tencent/qqmini/sdk/launcher/ui/OnAppCloseAction;

    .line 20
    .line 21
    iget-object v4, p1, Lcom/tencent/qqmini/sdk/launcher/ui/OnAppCloseAction;->positiveButtonClickReportStr:Ljava/lang/String;

    .line 22
    .line 23
    const/4 v5, 0x0

    .line 24
    const/4 v6, 0x0

    .line 25
    const/4 v7, 0x0

    .line 26
    invoke-static/range {v1 .. v7}, Lcom/tencent/qqmini/sdk/report/SDKMiniProgramLpReportDC04239;->report(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 27
    .line 28
    .line 29
    return-void
.end method
