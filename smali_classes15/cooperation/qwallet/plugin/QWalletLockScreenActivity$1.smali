.class Lcooperation/qwallet/plugin/QWalletLockScreenActivity$1;
.super Landroid/os/Handler;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcooperation/qwallet/plugin/QWalletLockScreenActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcooperation/qwallet/plugin/QWalletLockScreenActivity;


# direct methods
.method constructor <init>(Lcooperation/qwallet/plugin/QWalletLockScreenActivity;Landroid/os/Looper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcooperation/qwallet/plugin/QWalletLockScreenActivity$1;->this$0:Lcooperation/qwallet/plugin/QWalletLockScreenActivity;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 1

    .line 1
    iget p1, p1, Landroid/os/Message;->what:I

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    if-eq p1, v0, :cond_1

    .line 5
    .line 6
    const/16 v0, 0x9

    .line 7
    .line 8
    if-eq p1, v0, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget-object p1, p0, Lcooperation/qwallet/plugin/QWalletLockScreenActivity$1;->this$0:Lcooperation/qwallet/plugin/QWalletLockScreenActivity;

    .line 12
    .line 13
    invoke-static {p1}, Lcooperation/qwallet/plugin/QWalletLockScreenActivity;->T2(Lcooperation/qwallet/plugin/QWalletLockScreenActivity;)V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    iget-object p1, p0, Lcooperation/qwallet/plugin/QWalletLockScreenActivity$1;->this$0:Lcooperation/qwallet/plugin/QWalletLockScreenActivity;

    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    invoke-virtual {p1, v0}, Landroid/app/Activity;->moveTaskToBack(Z)Z

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Lcooperation/qwallet/plugin/QWalletLockScreenActivity$1;->this$0:Lcooperation/qwallet/plugin/QWalletLockScreenActivity;

    .line 24
    .line 25
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 26
    .line 27
    .line 28
    :goto_0
    return-void
.end method
