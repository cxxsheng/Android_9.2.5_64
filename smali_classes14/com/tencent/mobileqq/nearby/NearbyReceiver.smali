.class public Lcom/tencent/mobileqq/nearby/NearbyReceiver;
.super Lmqq/app/QQBroadcastReceiver;
.source "P"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lmqq/app/QQBroadcastReceiver;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public getModuleId()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "module_nearby"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public onReceive(Lmqq/app/AppRuntime;Landroid/content/Context;Landroid/content/Intent;)V
    .locals 2

    .line 1
    if-nez p3, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    const-class v0, Lcom/tencent/mobileqq/olympic/ScannerResultReceiver;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {p3, v0}, Landroid/content/Intent;->setExtrasClassLoader(Ljava/lang/ClassLoader;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "key_is_from_match_friend"

    .line 14
    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-virtual {p3, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    const-class v0, Lcom/tencent/mobileqq/matchfriend/api/IMatchFriendReceiver;

    .line 24
    .line 25
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Lcom/tencent/mobileqq/matchfriend/api/IMatchFriendReceiver;

    .line 30
    .line 31
    invoke-interface {v0, p1, p2, p3}, Lcom/tencent/mobileqq/matchfriend/api/IMatchFriendReceiver;->onReceive(Lmqq/app/AppRuntime;Landroid/content/Context;Landroid/content/Intent;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_1
    if-eqz p1, :cond_3

    .line 36
    .line 37
    instance-of p2, p1, Lcom/tencent/mobileqq/nearby/api/INearbyAppInterface;

    .line 38
    .line 39
    if-eqz p2, :cond_3

    .line 40
    .line 41
    const-string/jumbo p2, "resultreceiver_nearbyfakeactivity"

    .line 42
    .line 43
    .line 44
    invoke-virtual {p3, p2}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    check-cast p2, Landroid/os/ResultReceiver;

    .line 49
    .line 50
    if-eqz p2, :cond_2

    .line 51
    .line 52
    new-instance v0, Landroid/os/Bundle;

    .line 53
    .line 54
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p2, v1, v0}, Landroid/os/ResultReceiver;->send(ILandroid/os/Bundle;)V

    .line 58
    .line 59
    .line 60
    :cond_2
    const-string/jumbo p2, "nearby_preload_from"

    .line 61
    .line 62
    .line 63
    invoke-virtual {p3, p2, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 64
    .line 65
    .line 66
    move-result p2

    .line 67
    const-class p3, Lcom/tencent/mobileqq/nearby/api/INearbySPUtil;

    .line 68
    .line 69
    invoke-static {p3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 70
    .line 71
    .line 72
    move-result-object p3

    .line 73
    check-cast p3, Lcom/tencent/mobileqq/nearby/api/INearbySPUtil;

    .line 74
    .line 75
    invoke-virtual {p1}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-interface {p3, v0}, Lcom/tencent/mobileqq/nearby/api/INearbySPUtil;->preloadNearbyProcessSuc(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    move-object p3, p1

    .line 83
    check-cast p3, Lcom/tencent/mobileqq/nearby/api/INearbyAppInterface;

    .line 84
    .line 85
    const/4 v0, 0x1

    .line 86
    invoke-interface {p3, v0, p2}, Lcom/tencent/mobileqq/nearby/api/INearbyAppInterface;->updatePerfState(II)V

    .line 87
    .line 88
    .line 89
    :cond_3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 90
    .line 91
    .line 92
    move-result p2

    .line 93
    if-eqz p2, :cond_4

    .line 94
    .line 95
    new-instance p2, Ljava/lang/StringBuilder;

    .line 96
    .line 97
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 98
    .line 99
    .line 100
    const-string/jumbo p3, "PRELOAD_NEARBY_PROCESS, "

    .line 101
    .line 102
    .line 103
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    const-string/jumbo p2, "NearbyReceiver"

    .line 114
    .line 115
    .line 116
    const/4 p3, 0x2

    .line 117
    invoke-static {p2, p3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 118
    .line 119
    .line 120
    :cond_4
    return-void
.end method
