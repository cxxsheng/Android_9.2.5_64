.class public Lcom/tencent/av/core/c;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/av/core/c$a;
    }
.end annotation


# static fields
.field static d:Ljava/lang/String; = "smartdevice::sharp"


# instance fields
.field a:Lcom/tencent/common/app/business/BaseVideoAppInterface;

.field b:Lcom/tencent/avcore/netchannel/AbstractNetChannel;

.field c:Lcom/tencent/av/core/c$a;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Lcom/tencent/avcore/netchannel/AbstractNetChannel;Lcom/tencent/common/app/business/BaseVideoAppInterface;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/av/core/c;->b:Lcom/tencent/avcore/netchannel/AbstractNetChannel;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/av/core/c;->a:Lcom/tencent/common/app/business/BaseVideoAppInterface;

    .line 7
    .line 8
    new-instance p1, Lcom/tencent/av/core/c$a;

    .line 9
    .line 10
    invoke-direct {p1, p0}, Lcom/tencent/av/core/c$a;-><init>(Lcom/tencent/av/core/c;)V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lcom/tencent/av/core/c;->c:Lcom/tencent/av/core/c$a;

    .line 14
    .line 15
    new-instance p1, Landroid/content/IntentFilter;

    .line 16
    .line 17
    invoke-direct {p1}, Landroid/content/IntentFilter;-><init>()V

    .line 18
    .line 19
    .line 20
    const-class p2, Lcom/tencent/av/temp/IExternalUtilsApi;

    .line 21
    .line 22
    invoke-static {p2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Lcom/tencent/av/temp/IExternalUtilsApi;

    .line 27
    .line 28
    invoke-interface {v0}, Lcom/tencent/av/temp/IExternalUtilsApi;->getSmartDeviceReceiveSharpMsg()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {p1, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-static {p2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Lcom/tencent/av/temp/IExternalUtilsApi;

    .line 40
    .line 41
    invoke-interface {v0}, Lcom/tencent/av/temp/IExternalUtilsApi;->getSmartDeviceReceiveSharpAckMsg()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {p1, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-static {p2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    check-cast v0, Lcom/tencent/av/temp/IExternalUtilsApi;

    .line 53
    .line 54
    invoke-interface {v0}, Lcom/tencent/av/temp/IExternalUtilsApi;->getDeviceUnBindRst()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {p1, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Lcom/tencent/av/core/c;->a:Lcom/tencent/common/app/business/BaseVideoAppInterface;

    .line 62
    .line 63
    invoke-virtual {v0}, Lcom/tencent/common/app/AppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    iget-object v1, p0, Lcom/tencent/av/core/c;->c:Lcom/tencent/av/core/c$a;

    .line 68
    .line 69
    invoke-static {p2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 70
    .line 71
    .line 72
    move-result-object p2

    .line 73
    check-cast p2, Lcom/tencent/av/temp/IExternalUtilsApi;

    .line 74
    .line 75
    invoke-interface {p2}, Lcom/tencent/av/temp/IExternalUtilsApi;->getBroadcastPermission()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    const/4 v2, 0x0

    .line 80
    invoke-virtual {v0, v1, p1, p2, v2}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;)Landroid/content/Intent;

    .line 81
    .line 82
    .line 83
    return-void
.end method


# virtual methods
.method a([BJ)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    sget-object v0, Lcom/tencent/av/core/c;->d:Ljava/lang/String;

    .line 8
    .line 9
    const/4 v1, 0x2

    .line 10
    const-string/jumbo v2, "send broadcast : smartdevice send sharp msg"

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    new-instance v0, Landroid/os/Bundle;

    .line 17
    .line 18
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 19
    .line 20
    .line 21
    array-length v1, p1

    .line 22
    const-string/jumbo v2, "size"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, "uin"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1, p2, p3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 32
    .line 33
    .line 34
    const-string/jumbo p2, "value"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, p2, p1}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    .line 38
    .line 39
    .line 40
    new-instance p1, Landroid/content/Intent;

    .line 41
    .line 42
    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    .line 43
    .line 44
    .line 45
    const-string/jumbo p2, "msgData"

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, p2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    .line 49
    .line 50
    .line 51
    const-class p2, Lcom/tencent/av/temp/IExternalUtilsApi;

    .line 52
    .line 53
    invoke-static {p2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 54
    .line 55
    .line 56
    move-result-object p3

    .line 57
    check-cast p3, Lcom/tencent/av/temp/IExternalUtilsApi;

    .line 58
    .line 59
    invoke-interface {p3}, Lcom/tencent/av/temp/IExternalUtilsApi;->getSmartDeviceSendSharpMsg()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p3

    .line 63
    invoke-virtual {p1, p3}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 64
    .line 65
    .line 66
    iget-object p3, p0, Lcom/tencent/av/core/c;->a:Lcom/tencent/common/app/business/BaseVideoAppInterface;

    .line 67
    .line 68
    invoke-virtual {p3}, Lcom/tencent/common/app/AppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 69
    .line 70
    .line 71
    move-result-object p3

    .line 72
    invoke-static {p2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    check-cast p2, Lcom/tencent/av/temp/IExternalUtilsApi;

    .line 77
    .line 78
    invoke-interface {p2}, Lcom/tencent/av/temp/IExternalUtilsApi;->getBroadcastPermission()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    invoke-virtual {p3, p1, p2}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->sendBroadcast(Landroid/content/Intent;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    return-void
.end method

.method public b([BJ)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/av/core/c;->a([BJ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
