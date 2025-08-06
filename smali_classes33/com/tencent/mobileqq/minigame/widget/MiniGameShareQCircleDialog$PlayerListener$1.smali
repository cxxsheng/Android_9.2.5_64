.class Lcom/tencent/mobileqq/minigame/widget/MiniGameShareQCircleDialog$PlayerListener$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/minigame/widget/MiniGameShareQCircleDialog$PlayerListener;->onError(Lcom/tencent/superplayer/api/ISuperPlayer;IIILjava/lang/String;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/minigame/widget/MiniGameShareQCircleDialog$PlayerListener;

.field final synthetic val$dialog:Lcom/tencent/mobileqq/minigame/widget/MiniGameShareQCircleDialog;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/minigame/widget/MiniGameShareQCircleDialog$PlayerListener;Lcom/tencent/mobileqq/minigame/widget/MiniGameShareQCircleDialog;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/minigame/widget/MiniGameShareQCircleDialog$PlayerListener$1;->this$0:Lcom/tencent/mobileqq/minigame/widget/MiniGameShareQCircleDialog$PlayerListener;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/minigame/widget/MiniGameShareQCircleDialog$PlayerListener$1;->val$dialog:Lcom/tencent/mobileqq/minigame/widget/MiniGameShareQCircleDialog;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/widget/MiniGameShareQCircleDialog$PlayerListener$1;->val$dialog:Lcom/tencent/mobileqq/minigame/widget/MiniGameShareQCircleDialog;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/minigame/widget/MiniGameShareQCircleDialog;->Bg(Lcom/tencent/mobileqq/minigame/widget/MiniGameShareQCircleDialog;)Lcom/tencent/mobileqq/minigame/widget/MiniGameShareVideoStateView;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x3

    .line 8
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/minigame/widget/MiniGameShareVideoStateView;->updateIconState(I)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/widget/MiniGameShareQCircleDialog$PlayerListener$1;->val$dialog:Lcom/tencent/mobileqq/minigame/widget/MiniGameShareQCircleDialog;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-string/jumbo v1, "\u5f53\u524d\u7f51\u7edc\u6545\u969c\uff0c\u8bf7\u91cd\u8bd5"

    .line 18
    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/widget/MiniGameShareQCircleDialog$PlayerListener$1;->val$dialog:Lcom/tencent/mobileqq/minigame/widget/MiniGameShareQCircleDialog;

    .line 29
    .line 30
    invoke-static {v0}, Lcom/tencent/mobileqq/minigame/widget/MiniGameShareQCircleDialog;->Dg(Lcom/tencent/mobileqq/minigame/widget/MiniGameShareQCircleDialog;)Landroid/view/View;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const/16 v1, 0x8

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/widget/MiniGameShareQCircleDialog$PlayerListener$1;->val$dialog:Lcom/tencent/mobileqq/minigame/widget/MiniGameShareQCircleDialog;

    .line 40
    .line 41
    invoke-static {v0}, Lcom/tencent/mobileqq/minigame/widget/MiniGameShareQCircleDialog;->Ag(Lcom/tencent/mobileqq/minigame/widget/MiniGameShareQCircleDialog;)Landroid/widget/ImageView;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 46
    .line 47
    .line 48
    return-void
.end method
