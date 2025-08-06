.class Lcom/qwallet/activity/QvipPayFullScreenRealAuthActivity$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qwallet/activity/QvipPayFullScreenRealAuthActivity;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/qwallet/activity/QvipPayFullScreenRealAuthActivity;


# direct methods
.method constructor <init>(Lcom/qwallet/activity/QvipPayFullScreenRealAuthActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qwallet/activity/QvipPayFullScreenRealAuthActivity$b;->d:Lcom/qwallet/activity/QvipPayFullScreenRealAuthActivity;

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
    .locals 1

    .line 1
    new-instance p2, Landroid/content/Intent;

    .line 2
    .line 3
    invoke-direct {p2}, Landroid/content/Intent;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "pluginsdk_QWallet_PatternLock_closeAll"

    .line 7
    .line 8
    .line 9
    invoke-virtual {p2, v0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/qwallet/activity/QvipPayFullScreenRealAuthActivity$b;->d:Lcom/qwallet/activity/QvipPayFullScreenRealAuthActivity;

    .line 13
    .line 14
    invoke-virtual {v0, p2}, Lcom/tencent/mobileqq/base/QWalletBaseFragment;->sendBroadcast(Landroid/content/Intent;)V

    .line 15
    .line 16
    .line 17
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    .line 18
    .line 19
    .line 20
    iget-object p1, p0, Lcom/qwallet/activity/QvipPayFullScreenRealAuthActivity$b;->d:Lcom/qwallet/activity/QvipPayFullScreenRealAuthActivity;

    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/tencent/mobileqq/base/QWalletBaseFragment;->finish()V

    .line 23
    .line 24
    .line 25
    return-void
.end method
