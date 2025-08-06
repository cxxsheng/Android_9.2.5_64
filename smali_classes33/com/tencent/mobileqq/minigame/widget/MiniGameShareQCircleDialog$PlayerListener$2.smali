.class Lcom/tencent/mobileqq/minigame/widget/MiniGameShareQCircleDialog$PlayerListener$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/minigame/widget/MiniGameShareQCircleDialog$PlayerListener;->onCompletion(Lcom/tencent/superplayer/api/ISuperPlayer;)V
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
    iput-object p1, p0, Lcom/tencent/mobileqq/minigame/widget/MiniGameShareQCircleDialog$PlayerListener$2;->this$0:Lcom/tencent/mobileqq/minigame/widget/MiniGameShareQCircleDialog$PlayerListener;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/minigame/widget/MiniGameShareQCircleDialog$PlayerListener$2;->val$dialog:Lcom/tencent/mobileqq/minigame/widget/MiniGameShareQCircleDialog;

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
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/widget/MiniGameShareQCircleDialog$PlayerListener$2;->val$dialog:Lcom/tencent/mobileqq/minigame/widget/MiniGameShareQCircleDialog;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/minigame/widget/MiniGameShareQCircleDialog;->Bg(Lcom/tencent/mobileqq/minigame/widget/MiniGameShareQCircleDialog;)Lcom/tencent/mobileqq/minigame/widget/MiniGameShareVideoStateView;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/minigame/widget/MiniGameShareVideoStateView;->updateIconState(I)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/widget/MiniGameShareQCircleDialog$PlayerListener$2;->val$dialog:Lcom/tencent/mobileqq/minigame/widget/MiniGameShareQCircleDialog;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/tencent/mobileqq/minigame/widget/MiniGameShareQCircleDialog;->Dg(Lcom/tencent/mobileqq/minigame/widget/MiniGameShareQCircleDialog;)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const/16 v1, 0x8

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/widget/MiniGameShareQCircleDialog$PlayerListener$2;->val$dialog:Lcom/tencent/mobileqq/minigame/widget/MiniGameShareQCircleDialog;

    .line 23
    .line 24
    invoke-static {v0}, Lcom/tencent/mobileqq/minigame/widget/MiniGameShareQCircleDialog;->Ag(Lcom/tencent/mobileqq/minigame/widget/MiniGameShareQCircleDialog;)Landroid/widget/ImageView;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const/4 v1, 0x0

    .line 29
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 30
    .line 31
    .line 32
    return-void
.end method
