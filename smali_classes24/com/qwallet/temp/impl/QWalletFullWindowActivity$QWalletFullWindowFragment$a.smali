.class Lcom/qwallet/temp/impl/QWalletFullWindowActivity$QWalletFullWindowFragment$a;
.super Landroid/content/BroadcastReceiver;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qwallet/temp/impl/QWalletFullWindowActivity$QWalletFullWindowFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qwallet/temp/impl/QWalletFullWindowActivity$QWalletFullWindowFragment;


# direct methods
.method constructor <init>(Lcom/qwallet/temp/impl/QWalletFullWindowActivity$QWalletFullWindowFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qwallet/temp/impl/QWalletFullWindowActivity$QWalletFullWindowFragment$a;->a:Lcom/qwallet/temp/impl/QWalletFullWindowActivity$QWalletFullWindowFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 1

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    const-string/jumbo p1, "action_close_camera"

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-eqz p1, :cond_1

    .line 16
    .line 17
    iget-object p1, p0, Lcom/qwallet/temp/impl/QWalletFullWindowActivity$QWalletFullWindowFragment$a;->a:Lcom/qwallet/temp/impl/QWalletFullWindowActivity$QWalletFullWindowFragment;

    .line 18
    .line 19
    invoke-static {p1}, Lcom/qwallet/temp/impl/QWalletFullWindowActivity$QWalletFullWindowFragment;->zg(Lcom/qwallet/temp/impl/QWalletFullWindowActivity$QWalletFullWindowFragment;)Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QBaseActivity;->finish()V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    const-string/jumbo p1, "cn.abel.action.broadcast"

    .line 28
    .line 29
    .line 30
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    if-eqz p1, :cond_2

    .line 39
    .line 40
    const-string/jumbo p1, "isOpen"

    .line 41
    .line 42
    .line 43
    const/4 v0, 0x0

    .line 44
    invoke-virtual {p2, p1, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    if-nez p1, :cond_2

    .line 49
    .line 50
    iget-object p1, p0, Lcom/qwallet/temp/impl/QWalletFullWindowActivity$QWalletFullWindowFragment$a;->a:Lcom/qwallet/temp/impl/QWalletFullWindowActivity$QWalletFullWindowFragment;

    .line 51
    .line 52
    invoke-static {p1}, Lcom/qwallet/temp/impl/QWalletFullWindowActivity$QWalletFullWindowFragment;->Ag(Lcom/qwallet/temp/impl/QWalletFullWindowActivity$QWalletFullWindowFragment;)Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QBaseActivity;->finish()V

    .line 57
    .line 58
    .line 59
    :cond_2
    :goto_0
    return-void
.end method
