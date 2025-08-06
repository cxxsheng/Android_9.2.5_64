.class Lcooperation/qwallet/plugin/QWalletToolFragmentActivity$MyBroadcastReceiver;
.super Landroid/content/BroadcastReceiver;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcooperation/qwallet/plugin/QWalletToolFragmentActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "MyBroadcastReceiver"
.end annotation


# instance fields
.field final synthetic this$0:Lcooperation/qwallet/plugin/QWalletToolFragmentActivity;


# direct methods
.method constructor <init>(Lcooperation/qwallet/plugin/QWalletToolFragmentActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcooperation/qwallet/plugin/QWalletToolFragmentActivity$MyBroadcastReceiver;->this$0:Lcooperation/qwallet/plugin/QWalletToolFragmentActivity;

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
    .locals 0

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    if-nez p1, :cond_1

    .line 9
    .line 10
    return-void

    .line 11
    :cond_1
    const-string/jumbo p2, "pluginsdk_QWallet_PatternLock_closeAll"

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-eqz p1, :cond_2

    .line 19
    .line 20
    iget-object p1, p0, Lcooperation/qwallet/plugin/QWalletToolFragmentActivity$MyBroadcastReceiver;->this$0:Lcooperation/qwallet/plugin/QWalletToolFragmentActivity;

    .line 21
    .line 22
    invoke-virtual {p1}, Lcooperation/qwallet/plugin/QWalletToolFragmentActivity;->finish()V

    .line 23
    .line 24
    .line 25
    :cond_2
    return-void
.end method
