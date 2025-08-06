.class Lcom/tencent/av/utils/PopupDialogQQSide$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/av/utils/PopupDialogQQSide;->Ag()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Landroid/os/ResultReceiver;

.field final synthetic e:Lcom/tencent/av/utils/PopupDialogQQSide;


# direct methods
.method constructor <init>(Lcom/tencent/av/utils/PopupDialogQQSide;Landroid/os/ResultReceiver;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/av/utils/PopupDialogQQSide$a;->e:Lcom/tencent/av/utils/PopupDialogQQSide;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/av/utils/PopupDialogQQSide$a;->d:Landroid/os/ResultReceiver;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 2

    .line 1
    iget-object p2, p0, Lcom/tencent/av/utils/PopupDialogQQSide$a;->d:Landroid/os/ResultReceiver;

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/av/utils/PopupDialogQQSide$a;->e:Lcom/tencent/av/utils/PopupDialogQQSide;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-virtual {p2, v1, v0}, Landroid/os/ResultReceiver;->send(ILandroid/os/Bundle;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    .line 16
    .line 17
    .line 18
    return-void
.end method
