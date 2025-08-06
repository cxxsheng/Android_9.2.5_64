.class Lcom/tencent/qqmini/minigame/ui/RaffleFailDialog$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/minigame/ui/RaffleFailDialog;->setShareEvent(Landroid/widget/ImageView;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/qqmini/minigame/ui/RaffleFailDialog;

.field final synthetic val$imageView:Landroid/widget/ImageView;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/minigame/ui/RaffleFailDialog;Landroid/widget/ImageView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/minigame/ui/RaffleFailDialog$3;->this$0:Lcom/tencent/qqmini/minigame/ui/RaffleFailDialog;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqmini/minigame/ui/RaffleFailDialog$3;->val$imageView:Landroid/widget/ImageView;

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
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/ui/RaffleFailDialog$3;->this$0:Lcom/tencent/qqmini/minigame/ui/RaffleFailDialog;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/tencent/qqmini/minigame/ui/RaffleFailDialog$3;->val$imageView:Landroid/widget/ImageView;

    .line 11
    .line 12
    invoke-static {v0, v1}, Lcom/tencent/qqmini/minigame/ui/RaffleFailDialog;->access$100(Lcom/tencent/qqmini/minigame/ui/RaffleFailDialog;Landroid/widget/ImageView;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/ui/RaffleFailDialog$3;->this$0:Lcom/tencent/qqmini/minigame/ui/RaffleFailDialog;

    .line 16
    .line 17
    invoke-static {v0}, Lcom/tencent/qqmini/minigame/ui/RaffleFailDialog;->access$000(Lcom/tencent/qqmini/minigame/ui/RaffleFailDialog;)Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin$OnRaffleFailListener;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/ui/RaffleFailDialog$3;->this$0:Lcom/tencent/qqmini/minigame/ui/RaffleFailDialog;

    .line 24
    .line 25
    invoke-static {v0}, Lcom/tencent/qqmini/minigame/ui/RaffleFailDialog;->access$000(Lcom/tencent/qqmini/minigame/ui/RaffleFailDialog;)Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin$OnRaffleFailListener;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-interface {v0}, Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin$OnRaffleFailListener;->onShare()V

    .line 30
    .line 31
    .line 32
    :cond_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method
