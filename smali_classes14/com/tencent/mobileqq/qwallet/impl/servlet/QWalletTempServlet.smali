.class public Lcom/tencent/mobileqq/qwallet/impl/servlet/QWalletTempServlet;
.super Lmqq/app/MSFServlet;
.source "P"


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lmqq/app/MSFServlet;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private a(Landroid/content/Intent;Lcom/tencent/qphone/base/remote/FromServiceMsg;Lcom/qq/taf/jce/JceStruct;)Landroid/os/Bundle;
    .locals 2

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->isSuccess()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getWupBuffer()[B

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    const-string/jumbo v1, "rsp"

    .line 17
    .line 18
    .line 19
    invoke-static {p2, v1, p3}, Lmqq/app/Packet;->decodePacket([BLjava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    check-cast p2, Lcom/qq/taf/jce/JceStruct;

    .line 24
    .line 25
    if-eqz p2, :cond_0

    .line 26
    .line 27
    invoke-virtual {v0, v1, p2}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    const-string/jumbo p2, "req"

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, p2}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {v0, p2, p1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 38
    .line 39
    .line 40
    return-object v0
.end method

.method public static b(Lcom/qq/taf/jce/JceStruct;Lmqq/observer/BusinessObserver;)V
    .locals 4

    .line 1
    const-string/jumbo v0, "QWalletCommonServlet"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x2

    .line 5
    :try_start_0
    instance-of v2, p0, LWallet/AuthCodeReq;

    .line 6
    .line 7
    const/4 v3, -0x1

    .line 8
    if-eqz v2, :cond_0

    .line 9
    .line 10
    const/16 v2, 0x16

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    instance-of v2, p0, LWallet/GetMiniAppReq;

    .line 14
    .line 15
    if-eqz v2, :cond_1

    .line 16
    .line 17
    const/16 v2, 0x17

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    instance-of v2, p0, LWallet/IsUinFocusMpIdReq;

    .line 21
    .line 22
    if-eqz v2, :cond_2

    .line 23
    .line 24
    const/16 v2, 0x18

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_2
    instance-of v2, p0, LWallet/FocusMpIdReq;

    .line 28
    .line 29
    if-eqz v2, :cond_3

    .line 30
    .line 31
    const/16 v2, 0x19

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_3
    instance-of v2, p0, Lcom/tencent/mobileqq/qqgamepub/data/GetArkTailReq;

    .line 35
    .line 36
    if-eqz v2, :cond_4

    .line 37
    .line 38
    const/16 v2, 0x1d

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_4
    instance-of v2, p0, Lcom/tencent/mobileqq/qqgamepub/data/ReportTypeReq;

    .line 42
    .line 43
    if-eqz v2, :cond_5

    .line 44
    .line 45
    const/16 v2, 0x1e

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_5
    instance-of v2, p0, Lcom/tencent/mobileqq/qqgamepub/data/GmpEnterInfoReq;

    .line 49
    .line 50
    if-eqz v2, :cond_6

    .line 51
    .line 52
    const/16 v2, 0x1f

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_6
    move v2, v3

    .line 56
    :goto_0
    if-eq v2, v3, :cond_7

    .line 57
    .line 58
    invoke-static {p0, v2, p1}, Lcom/tencent/mobileqq/qwallet/impl/servlet/QWalletTempServlet;->c(Lcom/qq/taf/jce/JceStruct;ILmqq/observer/BusinessObserver;)V

    .line 59
    .line 60
    .line 61
    new-instance p1, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 64
    .line 65
    .line 66
    const-string/jumbo v2, "send "

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0}, Lcom/qq/taf/jce/JceStruct;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    invoke-static {v0, v1, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 84
    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_7
    new-instance p1, Ljava/lang/StringBuilder;

    .line 88
    .line 89
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 90
    .line 91
    .line 92
    const-string/jumbo v2, "sendRequest find invalid req:"

    .line 93
    .line 94
    .line 95
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {p0}, Lcom/qq/taf/jce/JceStruct;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    invoke-static {v0, v1, p0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 110
    .line 111
    .line 112
    goto :goto_1

    .line 113
    :catchall_0
    move-exception p0

    .line 114
    new-instance p1, Ljava/lang/StringBuilder;

    .line 115
    .line 116
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 117
    .line 118
    .line 119
    const-string/jumbo v2, "sendRequest|"

    .line 120
    .line 121
    .line 122
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {p0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    invoke-static {v0, v1, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 137
    .line 138
    .line 139
    :goto_1
    return-void
.end method

.method private static c(Lcom/qq/taf/jce/JceStruct;ILmqq/observer/BusinessObserver;)V
    .locals 4

    .line 1
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Lmqq/app/MobileQQ;->waitAppRuntime(Lmqq/app/BaseActivity;)Lmqq/app/AppRuntime;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    new-instance v1, Lmqq/app/NewIntent;

    .line 9
    .line 10
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getApplication()Lmqq/app/MobileQQ;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    const-class v3, Lcom/tencent/mobileqq/qwallet/impl/servlet/QWalletTempServlet;

    .line 15
    .line 16
    invoke-direct {v1, v2, v3}, Lmqq/app/NewIntent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v2, "req"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v2, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 23
    .line 24
    .line 25
    const-string/jumbo p0, "cmd_type"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, p0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 29
    .line 30
    .line 31
    const-string/jumbo p0, "callback_thread_type"

    .line 32
    .line 33
    .line 34
    const/4 p1, 0x0

    .line 35
    invoke-virtual {v1, p0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, p2}, Lmqq/app/NewIntent;->setObserver(Lmqq/observer/BusinessObserver;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v1}, Lmqq/app/AppRuntime;->startServlet(Lmqq/app/NewIntent;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method private static d(Landroid/content/Intent;Lmqq/app/Packet;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "req"

    .line 2
    .line 3
    .line 4
    :try_start_0
    invoke-virtual {p0, v0}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    check-cast p0, Lcom/qq/taf/jce/JceStruct;

    .line 9
    .line 10
    invoke-virtual {p1, v0, p0}, Lmqq/app/Packet;->addRequestPacket(Ljava/lang/String;Lcom/qq/taf/jce/JceStruct;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lmqq/app/Packet;->setSSOCommand(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, p3}, Lmqq/app/Packet;->setFuncName(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, p4}, Lmqq/app/Packet;->setServantName(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :catch_0
    move-exception p0

    .line 24
    new-instance p1, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    const-string/jumbo p3, "OOM occur: "

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    const-string/jumbo p2, "QWalletCommonServlet"

    .line 43
    .line 44
    .line 45
    const/4 p3, 0x2

    .line 46
    invoke-static {p2, p3, p1, p0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 47
    .line 48
    .line 49
    :goto_0
    return-void
.end method


# virtual methods
.method public notifyObserver(Landroid/content/Intent;IZLandroid/os/Bundle;Ljava/lang/Class;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Intent;",
            "IZ",
            "Landroid/os/Bundle;",
            "Ljava/lang/Class<",
            "+",
            "Lmqq/observer/BusinessObserver;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "callback_thread_type"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    invoke-super/range {p0 .. p5}, Lmqq/app/Servlet;->notifyObserver(Landroid/content/Intent;IZLandroid/os/Bundle;Ljava/lang/Class;)V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    instance-of p5, p1, Lmqq/app/NewIntent;

    .line 16
    .line 17
    if-eqz p5, :cond_1

    .line 18
    .line 19
    check-cast p1, Lmqq/app/NewIntent;

    .line 20
    .line 21
    invoke-virtual {p1}, Lmqq/app/NewIntent;->getObserver()Lmqq/observer/BusinessObserver;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    if-eqz v2, :cond_1

    .line 26
    .line 27
    new-instance p1, Lcom/tencent/mobileqq/qwallet/impl/servlet/QWalletTempServlet$1;

    .line 28
    .line 29
    move-object v0, p1

    .line 30
    move-object v1, p0

    .line 31
    move v3, p2

    .line 32
    move v4, p3

    .line 33
    move-object v5, p4

    .line 34
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/qwallet/impl/servlet/QWalletTempServlet$1;-><init>(Lcom/tencent/mobileqq/qwallet/impl/servlet/QWalletTempServlet;Lmqq/observer/BusinessObserver;IZLandroid/os/Bundle;)V

    .line 35
    .line 36
    .line 37
    const/4 p2, 0x0

    .line 38
    const/4 p3, 0x1

    .line 39
    const/4 p4, 0x5

    .line 40
    invoke-static {p1, p4, p2, p3}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->post(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 41
    .line 42
    .line 43
    :cond_1
    :goto_0
    return-void
.end method

.method public onReceive(Landroid/content/Intent;Lcom/tencent/qphone/base/remote/FromServiceMsg;)V
    .locals 7

    .line 1
    const/4 v0, 0x2

    .line 2
    if-eqz p2, :cond_8

    .line 3
    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    goto/16 :goto_4

    .line 7
    .line 8
    :cond_0
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getServiceCmd()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    const/4 v3, -0x1

    .line 20
    sparse-switch v2, :sswitch_data_0

    .line 21
    .line 22
    .line 23
    :goto_0
    move v0, v3

    .line 24
    goto :goto_1

    .line 25
    :sswitch_0
    const-string/jumbo v0, "MiniAppSvc.get_mini_app"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-nez v0, :cond_1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    const/4 v0, 0x6

    .line 36
    goto :goto_1

    .line 37
    :sswitch_1
    const-string/jumbo v0, "GameMpSvc.EnterInfo"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-nez v0, :cond_2

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_2
    const/4 v0, 0x5

    .line 48
    goto :goto_1

    .line 49
    :sswitch_2
    const-string/jumbo v0, "MiniAppSvc.is_uin_focus_mpid"

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-nez v0, :cond_3

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_3
    const/4 v0, 0x4

    .line 60
    goto :goto_1

    .line 61
    :sswitch_3
    const-string/jumbo v0, "MiniAppSvc.focus_mpid"

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-nez v0, :cond_4

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_4
    const/4 v0, 0x3

    .line 72
    goto :goto_1

    .line 73
    :sswitch_4
    const-string/jumbo v2, "VacThirdCodeSvc.fetchCodes"

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    if-nez v1, :cond_7

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :sswitch_5
    const-string/jumbo v0, "GameCenterWebSvc.13572"

    .line 84
    .line 85
    .line 86
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    if-nez v0, :cond_5

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_5
    const/4 v0, 0x1

    .line 94
    goto :goto_1

    .line 95
    :sswitch_6
    const-string/jumbo v0, "GameCenterWebSvc.13571"

    .line 96
    .line 97
    .line 98
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    if-nez v0, :cond_6

    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_6
    const/4 v0, 0x0

    .line 106
    :cond_7
    :goto_1
    packed-switch v0, :pswitch_data_0

    .line 107
    .line 108
    .line 109
    return-void

    .line 110
    :pswitch_0
    new-instance v0, LWallet/GetMiniAppRsp;

    .line 111
    .line 112
    invoke-direct {v0}, LWallet/GetMiniAppRsp;-><init>()V

    .line 113
    .line 114
    .line 115
    const/16 v1, 0x17

    .line 116
    .line 117
    goto :goto_2

    .line 118
    :pswitch_1
    new-instance v0, Lcom/tencent/mobileqq/qqgamepub/data/GmpEnterInfoRsp;

    .line 119
    .line 120
    invoke-direct {v0}, Lcom/tencent/mobileqq/qqgamepub/data/GmpEnterInfoRsp;-><init>()V

    .line 121
    .line 122
    .line 123
    const/16 v1, 0x1f

    .line 124
    .line 125
    goto :goto_2

    .line 126
    :pswitch_2
    new-instance v0, LWallet/IsUinFocusMpIdRsp;

    .line 127
    .line 128
    invoke-direct {v0}, LWallet/IsUinFocusMpIdRsp;-><init>()V

    .line 129
    .line 130
    .line 131
    const/16 v1, 0x18

    .line 132
    .line 133
    goto :goto_2

    .line 134
    :pswitch_3
    new-instance v0, LWallet/FocusMpIdRsp;

    .line 135
    .line 136
    invoke-direct {v0}, LWallet/FocusMpIdRsp;-><init>()V

    .line 137
    .line 138
    .line 139
    const/16 v1, 0x19

    .line 140
    .line 141
    goto :goto_2

    .line 142
    :pswitch_4
    new-instance v0, LWallet/AuthCodeRsp;

    .line 143
    .line 144
    invoke-direct {v0}, LWallet/AuthCodeRsp;-><init>()V

    .line 145
    .line 146
    .line 147
    const/16 v1, 0x16

    .line 148
    .line 149
    :goto_2
    move v3, v1

    .line 150
    goto :goto_3

    .line 151
    :pswitch_5
    new-instance v0, Lcom/tencent/mobileqq/qqgamepub/data/ReportTypeRsp;

    .line 152
    .line 153
    invoke-direct {v0}, Lcom/tencent/mobileqq/qqgamepub/data/ReportTypeRsp;-><init>()V

    .line 154
    .line 155
    .line 156
    const/16 v1, 0x1e

    .line 157
    .line 158
    goto :goto_2

    .line 159
    :pswitch_6
    new-instance v0, Lcom/tencent/mobileqq/qqgamepub/data/GetArkTailRsp;

    .line 160
    .line 161
    invoke-direct {v0}, Lcom/tencent/mobileqq/qqgamepub/data/GetArkTailRsp;-><init>()V

    .line 162
    .line 163
    .line 164
    const/16 v1, 0x1d

    .line 165
    .line 166
    goto :goto_2

    .line 167
    :goto_3
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/mobileqq/qwallet/impl/servlet/QWalletTempServlet;->a(Landroid/content/Intent;Lcom/tencent/qphone/base/remote/FromServiceMsg;Lcom/qq/taf/jce/JceStruct;)Landroid/os/Bundle;

    .line 168
    .line 169
    .line 170
    move-result-object v5

    .line 171
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->isSuccess()Z

    .line 172
    .line 173
    .line 174
    move-result v4

    .line 175
    const/4 v6, 0x0

    .line 176
    move-object v1, p0

    .line 177
    move-object v2, p1

    .line 178
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/mobileqq/qwallet/impl/servlet/QWalletTempServlet;->notifyObserver(Landroid/content/Intent;IZLandroid/os/Bundle;Ljava/lang/Class;)V

    .line 179
    .line 180
    .line 181
    return-void

    .line 182
    :cond_8
    :goto_4
    const-string/jumbo p1, "QWalletCommonServlet"

    .line 183
    .line 184
    .line 185
    const-string/jumbo p2, "onReceive request or response is null"

    .line 186
    .line 187
    .line 188
    invoke-static {p1, v0, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 189
    .line 190
    .line 191
    return-void

    .line 192
    nop

    .line 193
    :sswitch_data_0
    .sparse-switch
        -0x50a9a8ee -> :sswitch_6
        -0x50a9a8ed -> :sswitch_5
        -0x3cf67f2a -> :sswitch_4
        -0x12a035e3 -> :sswitch_3
        0x180a79a7 -> :sswitch_2
        0x52b8a223 -> :sswitch_1
        0x695c481a -> :sswitch_0
    .end sparse-switch

    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public onSend(Landroid/content/Intent;Lmqq/app/Packet;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "cmd_type"

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const-string/jumbo v1, "GameCenter.GameContentAdaptServer.GameContentAdaptObj"

    .line 13
    .line 14
    .line 15
    const-string/jumbo v2, "Wallet.MiniAppServer.MiniAppObj"

    .line 16
    .line 17
    .line 18
    packed-switch v0, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    :pswitch_0
    goto :goto_0

    .line 22
    :pswitch_1
    const-string/jumbo v0, "EnterInfo"

    .line 23
    .line 24
    .line 25
    const-string/jumbo v1, "GameCenter.GameMpoperServer.GameMpoperObj"

    .line 26
    .line 27
    .line 28
    const-string/jumbo v2, "GameMpSvc.EnterInfo"

    .line 29
    .line 30
    .line 31
    invoke-static {p1, p2, v2, v0, v1}, Lcom/tencent/mobileqq/qwallet/impl/servlet/QWalletTempServlet;->d(Landroid/content/Intent;Lmqq/app/Packet;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :pswitch_2
    const-string/jumbo v0, "GameCenterWebSvc.13572"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v2, "ReportType"

    .line 39
    .line 40
    .line 41
    invoke-static {p1, p2, v0, v2, v1}, Lcom/tencent/mobileqq/qwallet/impl/servlet/QWalletTempServlet;->d(Landroid/content/Intent;Lmqq/app/Packet;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :pswitch_3
    const-string/jumbo v0, "GameCenterWebSvc.13571"

    .line 46
    .line 47
    .line 48
    const-string/jumbo v2, "GetArkTail"

    .line 49
    .line 50
    .line 51
    invoke-static {p1, p2, v0, v2, v1}, Lcom/tencent/mobileqq/qwallet/impl/servlet/QWalletTempServlet;->d(Landroid/content/Intent;Lmqq/app/Packet;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :pswitch_4
    const-string/jumbo v0, "MiniAppSvc.focus_mpid"

    .line 56
    .line 57
    .line 58
    const-string/jumbo v1, "focus_mpid"

    .line 59
    .line 60
    .line 61
    invoke-static {p1, p2, v0, v1, v2}, Lcom/tencent/mobileqq/qwallet/impl/servlet/QWalletTempServlet;->d(Landroid/content/Intent;Lmqq/app/Packet;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :pswitch_5
    const-string/jumbo v0, "MiniAppSvc.is_uin_focus_mpid"

    .line 66
    .line 67
    .line 68
    const-string/jumbo v1, "is_uin_focus_mpid"

    .line 69
    .line 70
    .line 71
    invoke-static {p1, p2, v0, v1, v2}, Lcom/tencent/mobileqq/qwallet/impl/servlet/QWalletTempServlet;->d(Landroid/content/Intent;Lmqq/app/Packet;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :pswitch_6
    const-string/jumbo v0, "MiniAppSvc.get_mini_app"

    .line 76
    .line 77
    .line 78
    const-string/jumbo v1, "get_mini_app"

    .line 79
    .line 80
    .line 81
    invoke-static {p1, p2, v0, v1, v2}, Lcom/tencent/mobileqq/qwallet/impl/servlet/QWalletTempServlet;->d(Landroid/content/Intent;Lmqq/app/Packet;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :pswitch_7
    const-string/jumbo v0, "fetchCodes"

    .line 86
    .line 87
    .line 88
    const-string/jumbo v1, "VAC.AuthCodeCoroServer.AuthCodeCoroObj"

    .line 89
    .line 90
    .line 91
    const-string/jumbo v2, "VacThirdCodeSvc.fetchCodes"

    .line 92
    .line 93
    .line 94
    invoke-static {p1, p2, v2, v0, v1}, Lcom/tencent/mobileqq/qwallet/impl/servlet/QWalletTempServlet;->d(Landroid/content/Intent;Lmqq/app/Packet;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    :goto_0
    return-void

    .line 98
    nop

    .line 99
    :pswitch_data_0
    .packed-switch 0x16
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
