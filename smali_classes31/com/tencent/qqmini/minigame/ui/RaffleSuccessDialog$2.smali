.class Lcom/tencent/qqmini/minigame/ui/RaffleSuccessDialog$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/minigame/ui/RaffleSuccessDialog;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/qqmini/minigame/ui/RaffleSuccessDialog;

.field final synthetic val$closeButton:Landroid/widget/ImageView;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/minigame/ui/RaffleSuccessDialog;Landroid/widget/ImageView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/minigame/ui/RaffleSuccessDialog$2;->this$0:Lcom/tencent/qqmini/minigame/ui/RaffleSuccessDialog;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqmini/minigame/ui/RaffleSuccessDialog$2;->val$closeButton:Landroid/widget/ImageView;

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
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/ui/RaffleSuccessDialog$2;->this$0:Lcom/tencent/qqmini/minigame/ui/RaffleSuccessDialog;

    .line 9
    .line 10
    invoke-static {v0}, Lcom/tencent/qqmini/minigame/ui/RaffleSuccessDialog;->access$000(Lcom/tencent/qqmini/minigame/ui/RaffleSuccessDialog;)Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin$OnRaffleSuccessListener;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/ui/RaffleSuccessDialog$2;->this$0:Lcom/tencent/qqmini/minigame/ui/RaffleSuccessDialog;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/qqmini/minigame/ui/RaffleSuccessDialog;->access$000(Lcom/tencent/qqmini/minigame/ui/RaffleSuccessDialog;)Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin$OnRaffleSuccessListener;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-interface {v0}, Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin$OnRaffleSuccessListener;->onClose()V

    .line 23
    .line 24
    .line 25
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/ui/RaffleSuccessDialog$2;->this$0:Lcom/tencent/qqmini/minigame/ui/RaffleSuccessDialog;

    .line 26
    .line 27
    iget-object v1, p0, Lcom/tencent/qqmini/minigame/ui/RaffleSuccessDialog$2;->val$closeButton:Landroid/widget/ImageView;

    .line 28
    .line 29
    invoke-static {v0, v1}, Lcom/tencent/qqmini/minigame/ui/RaffleSuccessDialog;->access$300(Lcom/tencent/qqmini/minigame/ui/RaffleSuccessDialog;Landroid/widget/ImageView;)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/ui/RaffleSuccessDialog$2;->this$0:Lcom/tencent/qqmini/minigame/ui/RaffleSuccessDialog;

    .line 33
    .line 34
    invoke-static {v0}, Lcom/tencent/qqmini/minigame/ui/RaffleSuccessDialog;->access$400(Lcom/tencent/qqmini/minigame/ui/RaffleSuccessDialog;)V

    .line 35
    .line 36
    .line 37
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method
