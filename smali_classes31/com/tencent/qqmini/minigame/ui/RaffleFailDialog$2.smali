.class Lcom/tencent/qqmini/minigame/ui/RaffleFailDialog$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/minigame/ui/RaffleFailDialog;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/qqmini/minigame/ui/RaffleFailDialog;

.field final synthetic val$closeButton:Landroid/widget/ImageView;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/minigame/ui/RaffleFailDialog;Landroid/widget/ImageView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/minigame/ui/RaffleFailDialog$2;->this$0:Lcom/tencent/qqmini/minigame/ui/RaffleFailDialog;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqmini/minigame/ui/RaffleFailDialog$2;->val$closeButton:Landroid/widget/ImageView;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/ui/RaffleFailDialog$2;->val$closeButton:Landroid/widget/ImageView;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-virtual {v0, v1}, Landroid/view/View;->setClickable(Z)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/ui/RaffleFailDialog$2;->this$0:Lcom/tencent/qqmini/minigame/ui/RaffleFailDialog;

    .line 15
    .line 16
    invoke-static {v0}, Lcom/tencent/qqmini/minigame/ui/RaffleFailDialog;->access$000(Lcom/tencent/qqmini/minigame/ui/RaffleFailDialog;)Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin$OnRaffleFailListener;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/ui/RaffleFailDialog$2;->this$0:Lcom/tencent/qqmini/minigame/ui/RaffleFailDialog;

    .line 23
    .line 24
    invoke-static {v0}, Lcom/tencent/qqmini/minigame/ui/RaffleFailDialog;->access$000(Lcom/tencent/qqmini/minigame/ui/RaffleFailDialog;)Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin$OnRaffleFailListener;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-interface {v0}, Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin$OnRaffleFailListener;->onClose()V

    .line 29
    .line 30
    .line 31
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/ui/RaffleFailDialog$2;->this$0:Lcom/tencent/qqmini/minigame/ui/RaffleFailDialog;

    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qui/dialog/QUICompatDialog;->dismiss()V

    .line 34
    .line 35
    .line 36
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method
