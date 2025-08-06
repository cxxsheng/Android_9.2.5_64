.class Lcom/tencent/qqmini/minigame/ui/RaffleSuccessDialog$6;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/minigame/ui/RaffleSuccessDialog;->changeAfterReceive()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/qqmini/minigame/ui/RaffleSuccessDialog;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/minigame/ui/RaffleSuccessDialog;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/minigame/ui/RaffleSuccessDialog$6;->this$0:Lcom/tencent/qqmini/minigame/ui/RaffleSuccessDialog;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/ui/RaffleSuccessDialog$6;->this$0:Lcom/tencent/qqmini/minigame/ui/RaffleSuccessDialog;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/qqmini/minigame/ui/RaffleSuccessDialog;->access$600(Lcom/tencent/qqmini/minigame/ui/RaffleSuccessDialog;)Landroid/widget/RelativeLayout;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/ui/RaffleSuccessDialog$6;->this$0:Lcom/tencent/qqmini/minigame/ui/RaffleSuccessDialog;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/qqmini/minigame/ui/RaffleSuccessDialog;->access$600(Lcom/tencent/qqmini/minigame/ui/RaffleSuccessDialog;)Landroid/widget/RelativeLayout;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const/4 v1, 0x4

    .line 16
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/ui/RaffleSuccessDialog$6;->this$0:Lcom/tencent/qqmini/minigame/ui/RaffleSuccessDialog;

    .line 20
    .line 21
    invoke-static {v0}, Lcom/tencent/qqmini/minigame/ui/RaffleSuccessDialog;->access$700(Lcom/tencent/qqmini/minigame/ui/RaffleSuccessDialog;)Landroid/widget/RelativeLayout;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/ui/RaffleSuccessDialog$6;->this$0:Lcom/tencent/qqmini/minigame/ui/RaffleSuccessDialog;

    .line 28
    .line 29
    invoke-static {v0}, Lcom/tencent/qqmini/minigame/ui/RaffleSuccessDialog;->access$700(Lcom/tencent/qqmini/minigame/ui/RaffleSuccessDialog;)Landroid/widget/RelativeLayout;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const/4 v1, 0x0

    .line 34
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 35
    .line 36
    .line 37
    :cond_1
    return-void
.end method
