.class Lcom/tencent/qqmini/minigame/ui/RaffleSuccessDialog$5;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/minigame/ui/RaffleSuccessDialog;->forbidReceiveClick()V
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
    iput-object p1, p0, Lcom/tencent/qqmini/minigame/ui/RaffleSuccessDialog$5;->this$0:Lcom/tencent/qqmini/minigame/ui/RaffleSuccessDialog;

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
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/ui/RaffleSuccessDialog$5;->this$0:Lcom/tencent/qqmini/minigame/ui/RaffleSuccessDialog;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/qqmini/minigame/ui/RaffleSuccessDialog;->access$500(Lcom/tencent/qqmini/minigame/ui/RaffleSuccessDialog;)Landroid/widget/Button;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/ui/RaffleSuccessDialog$5;->this$0:Lcom/tencent/qqmini/minigame/ui/RaffleSuccessDialog;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/qqmini/minigame/ui/RaffleSuccessDialog;->access$500(Lcom/tencent/qqmini/minigame/ui/RaffleSuccessDialog;)Landroid/widget/Button;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-virtual {v0, v1}, Landroid/view/View;->setClickable(Z)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method
