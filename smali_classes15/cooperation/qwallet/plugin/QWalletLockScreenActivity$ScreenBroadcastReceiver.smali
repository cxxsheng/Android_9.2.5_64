.class Lcooperation/qwallet/plugin/QWalletLockScreenActivity$ScreenBroadcastReceiver;
.super Landroid/content/BroadcastReceiver;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcooperation/qwallet/plugin/QWalletLockScreenActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "ScreenBroadcastReceiver"
.end annotation


# instance fields
.field private action:Ljava/lang/String;

.field final synthetic this$0:Lcooperation/qwallet/plugin/QWalletLockScreenActivity;


# direct methods
.method constructor <init>(Lcooperation/qwallet/plugin/QWalletLockScreenActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcooperation/qwallet/plugin/QWalletLockScreenActivity$ScreenBroadcastReceiver;->this$0:Lcooperation/qwallet/plugin/QWalletLockScreenActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iput-object p1, p0, Lcooperation/qwallet/plugin/QWalletLockScreenActivity$ScreenBroadcastReceiver;->action:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 2

    .line 1
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Lcooperation/qwallet/plugin/QWalletLockScreenActivity$ScreenBroadcastReceiver;->action:Ljava/lang/String;

    .line 6
    .line 7
    const-string/jumbo p2, "android.intent.action.SCREEN_ON"

    .line 8
    .line 9
    .line 10
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    const/4 p2, 0x2

    .line 15
    const-string/jumbo v0, "Q.qwallet.push"

    .line 16
    .line 17
    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-eqz p1, :cond_2

    .line 25
    .line 26
    const-string/jumbo p1, "QWalletLockScreenActivity ACTION_SCREEN_ON"

    .line 27
    .line 28
    .line 29
    invoke-static {v0, p2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const-string/jumbo p1, "android.intent.action.SCREEN_OFF"

    .line 34
    .line 35
    .line 36
    iget-object v1, p0, Lcooperation/qwallet/plugin/QWalletLockScreenActivity$ScreenBroadcastReceiver;->action:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    if-eqz p1, :cond_1

    .line 43
    .line 44
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    if-eqz p1, :cond_2

    .line 49
    .line 50
    const-string/jumbo p1, "QWalletLockScreenActivity ACTION_SCREEN_OFF"

    .line 51
    .line 52
    .line 53
    invoke-static {v0, p2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    const-string/jumbo p1, "android.intent.action.USER_PRESENT"

    .line 58
    .line 59
    .line 60
    iget-object v1, p0, Lcooperation/qwallet/plugin/QWalletLockScreenActivity$ScreenBroadcastReceiver;->action:Ljava/lang/String;

    .line 61
    .line 62
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    if-eqz p1, :cond_2

    .line 67
    .line 68
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    if-eqz p1, :cond_2

    .line 73
    .line 74
    const-string/jumbo p1, "QWalletLockScreenActivity ACTION_USER_PRESENT"

    .line 75
    .line 76
    .line 77
    invoke-static {v0, p2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 78
    .line 79
    .line 80
    :cond_2
    :goto_0
    return-void
.end method
