.class Lcom/tencent/qqmini/minigame/ui/RaffleSuccessDialog$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/minigame/ui/RaffleSuccessDialog;->showHintDialog()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/qqmini/minigame/ui/RaffleSuccessDialog;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/minigame/ui/RaffleSuccessDialog;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/minigame/ui/RaffleSuccessDialog$b;->d:Lcom/tencent/qqmini/minigame/ui/RaffleSuccessDialog;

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
    .locals 0

    .line 1
    iget-object p2, p0, Lcom/tencent/qqmini/minigame/ui/RaffleSuccessDialog$b;->d:Lcom/tencent/qqmini/minigame/ui/RaffleSuccessDialog;

    .line 2
    .line 3
    invoke-static {p2}, Lcom/tencent/qqmini/minigame/ui/RaffleSuccessDialog;->access$000(Lcom/tencent/qqmini/minigame/ui/RaffleSuccessDialog;)Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin$OnRaffleSuccessListener;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    if-eqz p2, :cond_0

    .line 8
    .line 9
    iget-object p2, p0, Lcom/tencent/qqmini/minigame/ui/RaffleSuccessDialog$b;->d:Lcom/tencent/qqmini/minigame/ui/RaffleSuccessDialog;

    .line 10
    .line 11
    invoke-static {p2}, Lcom/tencent/qqmini/minigame/ui/RaffleSuccessDialog;->access$000(Lcom/tencent/qqmini/minigame/ui/RaffleSuccessDialog;)Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin$OnRaffleSuccessListener;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    invoke-interface {p2}, Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin$OnRaffleSuccessListener;->onCloseCertain()V

    .line 16
    .line 17
    .line 18
    :cond_0
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Lcom/tencent/qqmini/minigame/ui/RaffleSuccessDialog$b;->d:Lcom/tencent/qqmini/minigame/ui/RaffleSuccessDialog;

    .line 22
    .line 23
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qui/dialog/QUICompatDialog;->dismiss()V

    .line 24
    .line 25
    .line 26
    return-void
.end method
