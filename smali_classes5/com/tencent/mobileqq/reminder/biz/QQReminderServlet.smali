.class public Lcom/tencent/mobileqq/reminder/biz/QQReminderServlet;
.super Lmqq/app/MSFServlet;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field private static final d:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0x83fa

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/reminder/biz/QQReminderServlet;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x5

    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    const-class v0, Lcom/tencent/mobileqq/reminder/biz/QQReminderServlet;

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    sput-object v0, Lcom/tencent/mobileqq/reminder/biz/QQReminderServlet;->d:Ljava/lang/String;

    .line 30
    .line 31
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lmqq/app/MSFServlet;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/reminder/biz/QQReminderServlet;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public static a(Lmqq/app/AppRuntime;)LWallet/AcsHead;
    .locals 2

    .line 1
    new-instance v0, LWallet/AcsHead;

    .line 2
    .line 3
    invoke-direct {v0}, LWallet/AcsHead;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/tencent/qmethod/pandoraex/monitor/DeviceInfoMonitor;->getModel()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    iput-object v1, v0, LWallet/AcsHead;->model:Ljava/lang/String;

    .line 11
    .line 12
    const-string/jumbo v1, "Android"

    .line 13
    .line 14
    .line 15
    iput-object v1, v0, LWallet/AcsHead;->platform:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {p0}, Lcom/tencent/mobileqq/reminder/util/QQReminderUtil;->q(Lmqq/app/AppRuntime;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    iput-object p0, v0, LWallet/AcsHead;->version:Ljava/lang/String;

    .line 22
    .line 23
    return-object v0
.end method

.method private b(Landroid/content/Intent;Lcom/tencent/qphone/base/remote/FromServiceMsg;)V
    .locals 9

    .line 1
    const-string/jumbo v0, "req"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "rsp"

    .line 5
    .line 6
    .line 7
    new-instance v8, Landroid/os/Bundle;

    .line 8
    .line 9
    invoke-direct {v8}, Landroid/os/Bundle;-><init>()V

    .line 10
    .line 11
    .line 12
    :try_start_0
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getWupBuffer()[B

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    new-instance v3, LWallet/AcsAckMsgRsp;

    .line 17
    .line 18
    invoke-direct {v3}, LWallet/AcsAckMsgRsp;-><init>()V

    .line 19
    .line 20
    .line 21
    invoke-static {v2, v1, v3}, Lmqq/app/Packet;->decodePacket([BLjava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    check-cast v2, LWallet/AcsAckMsgRsp;

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    invoke-virtual {v8, v0, v3}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 32
    .line 33
    .line 34
    if-eqz v2, :cond_0

    .line 35
    .line 36
    invoke-virtual {v8, v1, v2}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 37
    .line 38
    .line 39
    const/16 v4, 0x7d4

    .line 40
    .line 41
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->isSuccess()Z

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    const/4 v7, 0x0

    .line 46
    move-object v2, p0

    .line 47
    move-object v3, p1

    .line 48
    move-object v6, v8

    .line 49
    invoke-virtual/range {v2 .. v7}, Lcom/tencent/mobileqq/reminder/biz/QQReminderServlet;->notifyObserver(Landroid/content/Intent;IZLandroid/os/Bundle;Ljava/lang/Class;)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    const/16 v4, 0x7d4

    .line 54
    .line 55
    const/4 v5, 0x0

    .line 56
    const/4 v7, 0x0

    .line 57
    move-object v2, p0

    .line 58
    move-object v3, p1

    .line 59
    move-object v6, v8

    .line 60
    invoke-virtual/range {v2 .. v7}, Lcom/tencent/mobileqq/reminder/biz/QQReminderServlet;->notifyObserver(Landroid/content/Intent;IZLandroid/os/Bundle;Ljava/lang/Class;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :catch_0
    const/16 v4, 0x7d4

    .line 65
    .line 66
    const/4 v5, 0x0

    .line 67
    const/4 v7, 0x0

    .line 68
    move-object v2, p0

    .line 69
    move-object v3, p1

    .line 70
    move-object v6, v8

    .line 71
    invoke-virtual/range {v2 .. v7}, Lcom/tencent/mobileqq/reminder/biz/QQReminderServlet;->notifyObserver(Landroid/content/Intent;IZLandroid/os/Bundle;Ljava/lang/Class;)V

    .line 72
    .line 73
    .line 74
    :goto_0
    return-void
.end method

.method private c(Landroid/content/Intent;Lcom/tencent/qphone/base/remote/FromServiceMsg;)V
    .locals 9

    .line 1
    const-string/jumbo v0, "req"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "rsp"

    .line 5
    .line 6
    .line 7
    new-instance v8, Landroid/os/Bundle;

    .line 8
    .line 9
    invoke-direct {v8}, Landroid/os/Bundle;-><init>()V

    .line 10
    .line 11
    .line 12
    :try_start_0
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getWupBuffer()[B

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    new-instance v3, LWallet/AcsBatchSubNoticeRsp;

    .line 17
    .line 18
    invoke-direct {v3}, LWallet/AcsBatchSubNoticeRsp;-><init>()V

    .line 19
    .line 20
    .line 21
    invoke-static {v2, v1, v3}, Lmqq/app/Packet;->decodePacket([BLjava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    check-cast v2, LWallet/AcsBatchSubNoticeRsp;

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    invoke-virtual {v8, v0, v3}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 32
    .line 33
    .line 34
    if-eqz v2, :cond_0

    .line 35
    .line 36
    invoke-virtual {v8, v1, v2}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 37
    .line 38
    .line 39
    const/16 v4, 0x7d7

    .line 40
    .line 41
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->isSuccess()Z

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    const/4 v7, 0x0

    .line 46
    move-object v2, p0

    .line 47
    move-object v3, p1

    .line 48
    move-object v6, v8

    .line 49
    invoke-virtual/range {v2 .. v7}, Lcom/tencent/mobileqq/reminder/biz/QQReminderServlet;->notifyObserver(Landroid/content/Intent;IZLandroid/os/Bundle;Ljava/lang/Class;)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    const/16 v4, 0x7d7

    .line 54
    .line 55
    const/4 v5, 0x0

    .line 56
    const/4 v7, 0x0

    .line 57
    move-object v2, p0

    .line 58
    move-object v3, p1

    .line 59
    move-object v6, v8

    .line 60
    invoke-virtual/range {v2 .. v7}, Lcom/tencent/mobileqq/reminder/biz/QQReminderServlet;->notifyObserver(Landroid/content/Intent;IZLandroid/os/Bundle;Ljava/lang/Class;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :catch_0
    const/16 v4, 0x7d7

    .line 65
    .line 66
    const/4 v5, 0x0

    .line 67
    const/4 v7, 0x0

    .line 68
    move-object v2, p0

    .line 69
    move-object v3, p1

    .line 70
    move-object v6, v8

    .line 71
    invoke-virtual/range {v2 .. v7}, Lcom/tencent/mobileqq/reminder/biz/QQReminderServlet;->notifyObserver(Landroid/content/Intent;IZLandroid/os/Bundle;Ljava/lang/Class;)V

    .line 72
    .line 73
    .line 74
    :goto_0
    return-void
.end method

.method private d(Landroid/content/Intent;Lcom/tencent/qphone/base/remote/FromServiceMsg;)V
    .locals 9

    .line 1
    const-string/jumbo v0, "req"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "rsp"

    .line 5
    .line 6
    .line 7
    new-instance v8, Landroid/os/Bundle;

    .line 8
    .line 9
    invoke-direct {v8}, Landroid/os/Bundle;-><init>()V

    .line 10
    .line 11
    .line 12
    :try_start_0
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getWupBuffer()[B

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    new-instance v3, LWallet/AcsDelMsgRsp;

    .line 17
    .line 18
    invoke-direct {v3}, LWallet/AcsDelMsgRsp;-><init>()V

    .line 19
    .line 20
    .line 21
    invoke-static {v2, v1, v3}, Lmqq/app/Packet;->decodePacket([BLjava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    check-cast v2, LWallet/AcsDelMsgRsp;

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    invoke-virtual {v8, v0, v3}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 32
    .line 33
    .line 34
    if-eqz v2, :cond_0

    .line 35
    .line 36
    invoke-virtual {v8, v1, v2}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 37
    .line 38
    .line 39
    const/16 v4, 0x7d1

    .line 40
    .line 41
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->isSuccess()Z

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    const/4 v7, 0x0

    .line 46
    move-object v2, p0

    .line 47
    move-object v3, p1

    .line 48
    move-object v6, v8

    .line 49
    invoke-virtual/range {v2 .. v7}, Lcom/tencent/mobileqq/reminder/biz/QQReminderServlet;->notifyObserver(Landroid/content/Intent;IZLandroid/os/Bundle;Ljava/lang/Class;)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    const/16 v4, 0x7d1

    .line 54
    .line 55
    const/4 v5, 0x0

    .line 56
    const/4 v7, 0x0

    .line 57
    move-object v2, p0

    .line 58
    move-object v3, p1

    .line 59
    move-object v6, v8

    .line 60
    invoke-virtual/range {v2 .. v7}, Lcom/tencent/mobileqq/reminder/biz/QQReminderServlet;->notifyObserver(Landroid/content/Intent;IZLandroid/os/Bundle;Ljava/lang/Class;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :catch_0
    const/16 v4, 0x7d1

    .line 65
    .line 66
    const/4 v5, 0x0

    .line 67
    const/4 v7, 0x0

    .line 68
    move-object v2, p0

    .line 69
    move-object v3, p1

    .line 70
    move-object v6, v8

    .line 71
    invoke-virtual/range {v2 .. v7}, Lcom/tencent/mobileqq/reminder/biz/QQReminderServlet;->notifyObserver(Landroid/content/Intent;IZLandroid/os/Bundle;Ljava/lang/Class;)V

    .line 72
    .line 73
    .line 74
    :goto_0
    return-void
.end method

.method private e(Landroid/content/Intent;Lcom/tencent/qphone/base/remote/FromServiceMsg;)V
    .locals 9

    .line 1
    const-string/jumbo v0, "req"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "rsp"

    .line 5
    .line 6
    .line 7
    new-instance v8, Landroid/os/Bundle;

    .line 8
    .line 9
    invoke-direct {v8}, Landroid/os/Bundle;-><init>()V

    .line 10
    .line 11
    .line 12
    :try_start_0
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getWupBuffer()[B

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    new-instance v3, LWallet/AcsGetMsgRsp;

    .line 17
    .line 18
    invoke-direct {v3}, LWallet/AcsGetMsgRsp;-><init>()V

    .line 19
    .line 20
    .line 21
    invoke-static {v2, v1, v3}, Lmqq/app/Packet;->decodePacket([BLjava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    check-cast v2, LWallet/AcsGetMsgRsp;

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    invoke-virtual {v8, v0, v3}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 32
    .line 33
    .line 34
    if-eqz v2, :cond_0

    .line 35
    .line 36
    invoke-virtual {v8, v1, v2}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 37
    .line 38
    .line 39
    const/16 v4, 0x7d5

    .line 40
    .line 41
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->isSuccess()Z

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    const/4 v7, 0x0

    .line 46
    move-object v2, p0

    .line 47
    move-object v3, p1

    .line 48
    move-object v6, v8

    .line 49
    invoke-virtual/range {v2 .. v7}, Lcom/tencent/mobileqq/reminder/biz/QQReminderServlet;->notifyObserver(Landroid/content/Intent;IZLandroid/os/Bundle;Ljava/lang/Class;)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    const/16 v4, 0x7d5

    .line 54
    .line 55
    const/4 v5, 0x0

    .line 56
    const/4 v7, 0x0

    .line 57
    move-object v2, p0

    .line 58
    move-object v3, p1

    .line 59
    move-object v6, v8

    .line 60
    invoke-virtual/range {v2 .. v7}, Lcom/tencent/mobileqq/reminder/biz/QQReminderServlet;->notifyObserver(Landroid/content/Intent;IZLandroid/os/Bundle;Ljava/lang/Class;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :catch_0
    const/16 v4, 0x7d5

    .line 65
    .line 66
    const/4 v5, 0x0

    .line 67
    const/4 v7, 0x0

    .line 68
    move-object v2, p0

    .line 69
    move-object v3, p1

    .line 70
    move-object v6, v8

    .line 71
    invoke-virtual/range {v2 .. v7}, Lcom/tencent/mobileqq/reminder/biz/QQReminderServlet;->notifyObserver(Landroid/content/Intent;IZLandroid/os/Bundle;Ljava/lang/Class;)V

    .line 72
    .line 73
    .line 74
    :goto_0
    return-void
.end method

.method private f(Landroid/content/Intent;Lcom/tencent/qphone/base/remote/FromServiceMsg;)V
    .locals 9

    .line 1
    const-string/jumbo v0, "req"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "rsp"

    .line 5
    .line 6
    .line 7
    new-instance v8, Landroid/os/Bundle;

    .line 8
    .line 9
    invoke-direct {v8}, Landroid/os/Bundle;-><init>()V

    .line 10
    .line 11
    .line 12
    :try_start_0
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getWupBuffer()[B

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    new-instance v3, LWallet/AcsPullMsgRsp;

    .line 17
    .line 18
    invoke-direct {v3}, LWallet/AcsPullMsgRsp;-><init>()V

    .line 19
    .line 20
    .line 21
    invoke-static {v2, v1, v3}, Lmqq/app/Packet;->decodePacket([BLjava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    check-cast v2, LWallet/AcsPullMsgRsp;

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    invoke-virtual {v8, v0, v3}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 32
    .line 33
    .line 34
    if-eqz v2, :cond_0

    .line 35
    .line 36
    invoke-virtual {v8, v1, v2}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 37
    .line 38
    .line 39
    const/16 v4, 0x7d3

    .line 40
    .line 41
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->isSuccess()Z

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    const/4 v7, 0x0

    .line 46
    move-object v2, p0

    .line 47
    move-object v3, p1

    .line 48
    move-object v6, v8

    .line 49
    invoke-virtual/range {v2 .. v7}, Lcom/tencent/mobileqq/reminder/biz/QQReminderServlet;->notifyObserver(Landroid/content/Intent;IZLandroid/os/Bundle;Ljava/lang/Class;)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    const/16 v4, 0x7d3

    .line 54
    .line 55
    const/4 v5, 0x0

    .line 56
    const/4 v7, 0x0

    .line 57
    move-object v2, p0

    .line 58
    move-object v3, p1

    .line 59
    move-object v6, v8

    .line 60
    invoke-virtual/range {v2 .. v7}, Lcom/tencent/mobileqq/reminder/biz/QQReminderServlet;->notifyObserver(Landroid/content/Intent;IZLandroid/os/Bundle;Ljava/lang/Class;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :catch_0
    const/16 v4, 0x7d3

    .line 65
    .line 66
    const/4 v5, 0x0

    .line 67
    const/4 v7, 0x0

    .line 68
    move-object v2, p0

    .line 69
    move-object v3, p1

    .line 70
    move-object v6, v8

    .line 71
    invoke-virtual/range {v2 .. v7}, Lcom/tencent/mobileqq/reminder/biz/QQReminderServlet;->notifyObserver(Landroid/content/Intent;IZLandroid/os/Bundle;Ljava/lang/Class;)V

    .line 72
    .line 73
    .line 74
    :goto_0
    return-void
.end method

.method private g(Landroid/content/Intent;Lcom/tencent/qphone/base/remote/FromServiceMsg;)V
    .locals 9

    .line 1
    const-string/jumbo v0, "rsp"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "req"

    .line 5
    .line 6
    .line 7
    new-instance v8, Landroid/os/Bundle;

    .line 8
    .line 9
    invoke-direct {v8}, Landroid/os/Bundle;-><init>()V

    .line 10
    .line 11
    .line 12
    :try_start_0
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getWupBuffer()[B

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    new-instance v3, LWallet/AcsGetMsgListRsp;

    .line 17
    .line 18
    invoke-direct {v3}, LWallet/AcsGetMsgListRsp;-><init>()V

    .line 19
    .line 20
    .line 21
    invoke-static {v2, v0, v3}, Lmqq/app/Packet;->decodePacket([BLjava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    check-cast v2, LWallet/AcsGetMsgListRsp;

    .line 26
    .line 27
    invoke-virtual {p1, v1}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    invoke-virtual {v8, v1, v3}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 32
    .line 33
    .line 34
    if-eqz v2, :cond_0

    .line 35
    .line 36
    invoke-virtual {v8, v0, v2}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 37
    .line 38
    .line 39
    const/16 v4, 0x7d0

    .line 40
    .line 41
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->isSuccess()Z

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    const/4 v7, 0x0

    .line 46
    move-object v2, p0

    .line 47
    move-object v3, p1

    .line 48
    move-object v6, v8

    .line 49
    invoke-virtual/range {v2 .. v7}, Lcom/tencent/mobileqq/reminder/biz/QQReminderServlet;->notifyObserver(Landroid/content/Intent;IZLandroid/os/Bundle;Ljava/lang/Class;)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    const/16 v4, 0x7d0

    .line 54
    .line 55
    const/4 v5, 0x0

    .line 56
    const/4 v7, 0x0

    .line 57
    move-object v2, p0

    .line 58
    move-object v3, p1

    .line 59
    move-object v6, v8

    .line 60
    invoke-virtual/range {v2 .. v7}, Lcom/tencent/mobileqq/reminder/biz/QQReminderServlet;->notifyObserver(Landroid/content/Intent;IZLandroid/os/Bundle;Ljava/lang/Class;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :catch_0
    move-exception p2

    .line 65
    invoke-virtual {p2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1, v1}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    invoke-virtual {v8, v1, p2}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 73
    .line 74
    .line 75
    const/16 v4, 0x7d0

    .line 76
    .line 77
    const/4 v5, 0x0

    .line 78
    const/4 v7, 0x0

    .line 79
    move-object v2, p0

    .line 80
    move-object v3, p1

    .line 81
    move-object v6, v8

    .line 82
    invoke-virtual/range {v2 .. v7}, Lcom/tencent/mobileqq/reminder/biz/QQReminderServlet;->notifyObserver(Landroid/content/Intent;IZLandroid/os/Bundle;Ljava/lang/Class;)V

    .line 83
    .line 84
    .line 85
    :goto_0
    return-void
.end method

.method private h(Landroid/content/Intent;Lcom/tencent/qphone/base/remote/FromServiceMsg;)V
    .locals 9

    .line 1
    const-string/jumbo v0, "req"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "rsp"

    .line 5
    .line 6
    .line 7
    new-instance v8, Landroid/os/Bundle;

    .line 8
    .line 9
    invoke-direct {v8}, Landroid/os/Bundle;-><init>()V

    .line 10
    .line 11
    .line 12
    :try_start_0
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getWupBuffer()[B

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    new-instance v3, LWallet/AcsQueryRsp;

    .line 17
    .line 18
    invoke-direct {v3}, LWallet/AcsQueryRsp;-><init>()V

    .line 19
    .line 20
    .line 21
    invoke-static {v2, v1, v3}, Lmqq/app/Packet;->decodePacket([BLjava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    check-cast v2, LWallet/AcsQueryRsp;

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    invoke-virtual {v8, v0, v3}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 32
    .line 33
    .line 34
    if-eqz v2, :cond_0

    .line 35
    .line 36
    invoke-virtual {v8, v1, v2}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 37
    .line 38
    .line 39
    const/16 v4, 0x7d6

    .line 40
    .line 41
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->isSuccess()Z

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    const/4 v7, 0x0

    .line 46
    move-object v2, p0

    .line 47
    move-object v3, p1

    .line 48
    move-object v6, v8

    .line 49
    invoke-virtual/range {v2 .. v7}, Lcom/tencent/mobileqq/reminder/biz/QQReminderServlet;->notifyObserver(Landroid/content/Intent;IZLandroid/os/Bundle;Ljava/lang/Class;)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    const/16 v4, 0x7d6

    .line 54
    .line 55
    const/4 v5, 0x0

    .line 56
    const/4 v7, 0x0

    .line 57
    move-object v2, p0

    .line 58
    move-object v3, p1

    .line 59
    move-object v6, v8

    .line 60
    invoke-virtual/range {v2 .. v7}, Lcom/tencent/mobileqq/reminder/biz/QQReminderServlet;->notifyObserver(Landroid/content/Intent;IZLandroid/os/Bundle;Ljava/lang/Class;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :catch_0
    const/16 v4, 0x7d6

    .line 65
    .line 66
    const/4 v5, 0x0

    .line 67
    const/4 v7, 0x0

    .line 68
    move-object v2, p0

    .line 69
    move-object v3, p1

    .line 70
    move-object v6, v8

    .line 71
    invoke-virtual/range {v2 .. v7}, Lcom/tencent/mobileqq/reminder/biz/QQReminderServlet;->notifyObserver(Landroid/content/Intent;IZLandroid/os/Bundle;Ljava/lang/Class;)V

    .line 72
    .line 73
    .line 74
    :goto_0
    return-void
.end method

.method private i(Landroid/content/Intent;Lcom/tencent/qphone/base/remote/FromServiceMsg;)V
    .locals 9

    .line 1
    const-string/jumbo v0, "req"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "rsp"

    .line 5
    .line 6
    .line 7
    new-instance v8, Landroid/os/Bundle;

    .line 8
    .line 9
    invoke-direct {v8}, Landroid/os/Bundle;-><init>()V

    .line 10
    .line 11
    .line 12
    :try_start_0
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getWupBuffer()[B

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    new-instance v3, LWallet/AcsSubNoticeRsp;

    .line 17
    .line 18
    invoke-direct {v3}, LWallet/AcsSubNoticeRsp;-><init>()V

    .line 19
    .line 20
    .line 21
    invoke-static {v2, v1, v3}, Lmqq/app/Packet;->decodePacket([BLjava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    check-cast v2, LWallet/AcsSubNoticeRsp;

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    invoke-virtual {v8, v0, v3}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 32
    .line 33
    .line 34
    if-eqz v2, :cond_0

    .line 35
    .line 36
    invoke-virtual {v8, v1, v2}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 37
    .line 38
    .line 39
    const/16 v4, 0x7d2

    .line 40
    .line 41
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->isSuccess()Z

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    const/4 v7, 0x0

    .line 46
    move-object v2, p0

    .line 47
    move-object v3, p1

    .line 48
    move-object v6, v8

    .line 49
    invoke-virtual/range {v2 .. v7}, Lcom/tencent/mobileqq/reminder/biz/QQReminderServlet;->notifyObserver(Landroid/content/Intent;IZLandroid/os/Bundle;Ljava/lang/Class;)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    const/16 v4, 0x7d2

    .line 54
    .line 55
    const/4 v5, 0x0

    .line 56
    const/4 v7, 0x0

    .line 57
    move-object v2, p0

    .line 58
    move-object v3, p1

    .line 59
    move-object v6, v8

    .line 60
    invoke-virtual/range {v2 .. v7}, Lcom/tencent/mobileqq/reminder/biz/QQReminderServlet;->notifyObserver(Landroid/content/Intent;IZLandroid/os/Bundle;Ljava/lang/Class;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :catch_0
    const/16 v4, 0x7d2

    .line 65
    .line 66
    const/4 v5, 0x0

    .line 67
    const/4 v7, 0x0

    .line 68
    move-object v2, p0

    .line 69
    move-object v3, p1

    .line 70
    move-object v6, v8

    .line 71
    invoke-virtual/range {v2 .. v7}, Lcom/tencent/mobileqq/reminder/biz/QQReminderServlet;->notifyObserver(Landroid/content/Intent;IZLandroid/os/Bundle;Ljava/lang/Class;)V

    .line 72
    .line 73
    .line 74
    :goto_0
    return-void
.end method

.method private j(Landroid/os/Bundle;Lmqq/app/Packet;)V
    .locals 4

    .line 1
    const-string/jumbo v0, "account"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    new-instance v1, Lcom/tencent/qphone/base/remote/ToServiceMsg;

    .line 9
    .line 10
    const-string/jumbo v2, "mobileqq.service"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v3, "NoticeSvr.AckMsg"

    .line 14
    .line 15
    .line 16
    invoke-direct {v1, v2, v0, v3}, Lcom/tencent/qphone/base/remote/ToServiceMsg;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v0, "req"

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    check-cast p1, LWallet/AcsAckMsgReq;

    .line 27
    .line 28
    const-string/jumbo v2, "Wallet.NoticeAccessServer.NoticeAccessObj"

    .line 29
    .line 30
    .line 31
    invoke-virtual {p2, v2}, Lmqq/app/Packet;->setServantName(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const-string/jumbo v2, "AckMsg"

    .line 35
    .line 36
    .line 37
    invoke-virtual {p2, v2}, Lmqq/app/Packet;->setFuncName(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p2, v0, p1}, Lmqq/app/Packet;->addRequestPacket(Ljava/lang/String;Lcom/qq/taf/jce/JceStruct;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getServiceCmd()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-virtual {p2, p1}, Lmqq/app/Packet;->setSSOCommand(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    const-wide/16 v2, 0x3a98

    .line 51
    .line 52
    invoke-virtual {p2, v2, v3}, Lmqq/app/Packet;->setTimeout(J)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->isNeedCallback()Z

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    if-nez p1, :cond_0

    .line 60
    .line 61
    invoke-virtual {p2}, Lmqq/app/Packet;->setNoResponse()V

    .line 62
    .line 63
    .line 64
    :cond_0
    return-void
.end method

.method private k(Landroid/os/Bundle;Lmqq/app/Packet;)V
    .locals 4

    .line 1
    const-string/jumbo v0, "account"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    new-instance v1, Lcom/tencent/qphone/base/remote/ToServiceMsg;

    .line 9
    .line 10
    const-string/jumbo v2, "mobileqq.service"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v3, "NoticeSvr.BatchSubNotice"

    .line 14
    .line 15
    .line 16
    invoke-direct {v1, v2, v0, v3}, Lcom/tencent/qphone/base/remote/ToServiceMsg;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v0, "req"

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    check-cast p1, LWallet/AcsBatchSubNoticeReq;

    .line 27
    .line 28
    const-string/jumbo v2, "Wallet.NoticeAccessServer.NoticeAccessObj"

    .line 29
    .line 30
    .line 31
    invoke-virtual {p2, v2}, Lmqq/app/Packet;->setServantName(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const-string/jumbo v2, "BatchSubNotice"

    .line 35
    .line 36
    .line 37
    invoke-virtual {p2, v2}, Lmqq/app/Packet;->setFuncName(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p2, v0, p1}, Lmqq/app/Packet;->addRequestPacket(Ljava/lang/String;Lcom/qq/taf/jce/JceStruct;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getServiceCmd()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-virtual {p2, p1}, Lmqq/app/Packet;->setSSOCommand(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    const-wide/16 v2, 0x3a98

    .line 51
    .line 52
    invoke-virtual {p2, v2, v3}, Lmqq/app/Packet;->setTimeout(J)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->isNeedCallback()Z

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    if-nez p1, :cond_0

    .line 60
    .line 61
    invoke-virtual {p2}, Lmqq/app/Packet;->setNoResponse()V

    .line 62
    .line 63
    .line 64
    :cond_0
    return-void
.end method

.method private l(Landroid/os/Bundle;Lmqq/app/Packet;)V
    .locals 4

    .line 1
    const-string/jumbo v0, "account"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    new-instance v1, Lcom/tencent/qphone/base/remote/ToServiceMsg;

    .line 9
    .line 10
    const-string/jumbo v2, "mobileqq.service"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v3, "NoticeSvr.DelMsg"

    .line 14
    .line 15
    .line 16
    invoke-direct {v1, v2, v0, v3}, Lcom/tencent/qphone/base/remote/ToServiceMsg;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v0, "req"

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    check-cast p1, LWallet/AcsDelMsgReq;

    .line 27
    .line 28
    const-string/jumbo v2, "Wallet.NoticeAccessServer.NoticeAccessObj"

    .line 29
    .line 30
    .line 31
    invoke-virtual {p2, v2}, Lmqq/app/Packet;->setServantName(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const-string/jumbo v2, "DelMsg"

    .line 35
    .line 36
    .line 37
    invoke-virtual {p2, v2}, Lmqq/app/Packet;->setFuncName(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p2, v0, p1}, Lmqq/app/Packet;->addRequestPacket(Ljava/lang/String;Lcom/qq/taf/jce/JceStruct;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getServiceCmd()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-virtual {p2, p1}, Lmqq/app/Packet;->setSSOCommand(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    const-wide/16 v2, 0x3a98

    .line 51
    .line 52
    invoke-virtual {p2, v2, v3}, Lmqq/app/Packet;->setTimeout(J)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->isNeedCallback()Z

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    if-nez p1, :cond_0

    .line 60
    .line 61
    invoke-virtual {p2}, Lmqq/app/Packet;->setNoResponse()V

    .line 62
    .line 63
    .line 64
    :cond_0
    return-void
.end method

.method private m(Landroid/os/Bundle;Lmqq/app/Packet;)V
    .locals 4

    .line 1
    const-string/jumbo v0, "account"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    new-instance v1, Lcom/tencent/qphone/base/remote/ToServiceMsg;

    .line 9
    .line 10
    const-string/jumbo v2, "mobileqq.service"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v3, "NoticeSvr.GetMsg"

    .line 14
    .line 15
    .line 16
    invoke-direct {v1, v2, v0, v3}, Lcom/tencent/qphone/base/remote/ToServiceMsg;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v0, "req"

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    check-cast p1, LWallet/AcsGetMsgReq;

    .line 27
    .line 28
    const-string/jumbo v2, "Wallet.NoticeAccessServer.NoticeAccessObj"

    .line 29
    .line 30
    .line 31
    invoke-virtual {p2, v2}, Lmqq/app/Packet;->setServantName(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const-string/jumbo v2, "GetMsg"

    .line 35
    .line 36
    .line 37
    invoke-virtual {p2, v2}, Lmqq/app/Packet;->setFuncName(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p2, v0, p1}, Lmqq/app/Packet;->addRequestPacket(Ljava/lang/String;Lcom/qq/taf/jce/JceStruct;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getServiceCmd()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-virtual {p2, p1}, Lmqq/app/Packet;->setSSOCommand(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    const-wide/16 v2, 0x3a98

    .line 51
    .line 52
    invoke-virtual {p2, v2, v3}, Lmqq/app/Packet;->setTimeout(J)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->isNeedCallback()Z

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    if-nez p1, :cond_0

    .line 60
    .line 61
    invoke-virtual {p2}, Lmqq/app/Packet;->setNoResponse()V

    .line 62
    .line 63
    .line 64
    :cond_0
    return-void
.end method

.method private n(Landroid/os/Bundle;Lmqq/app/Packet;)V
    .locals 4

    .line 1
    const-string/jumbo v0, "account"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    new-instance v1, Lcom/tencent/qphone/base/remote/ToServiceMsg;

    .line 9
    .line 10
    const-string/jumbo v2, "mobileqq.service"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v3, "NoticeSvr.Query"

    .line 14
    .line 15
    .line 16
    invoke-direct {v1, v2, v0, v3}, Lcom/tencent/qphone/base/remote/ToServiceMsg;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v0, "req"

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    check-cast p1, LWallet/AcsQueryReq;

    .line 27
    .line 28
    const-string/jumbo v2, "Wallet.NoticeAccessServer.NoticeAccessObj"

    .line 29
    .line 30
    .line 31
    invoke-virtual {p2, v2}, Lmqq/app/Packet;->setServantName(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const-string/jumbo v2, "Query"

    .line 35
    .line 36
    .line 37
    invoke-virtual {p2, v2}, Lmqq/app/Packet;->setFuncName(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p2, v0, p1}, Lmqq/app/Packet;->addRequestPacket(Ljava/lang/String;Lcom/qq/taf/jce/JceStruct;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getServiceCmd()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-virtual {p2, p1}, Lmqq/app/Packet;->setSSOCommand(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    const-wide/16 v2, 0x3a98

    .line 51
    .line 52
    invoke-virtual {p2, v2, v3}, Lmqq/app/Packet;->setTimeout(J)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->isNeedCallback()Z

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    if-nez p1, :cond_0

    .line 60
    .line 61
    invoke-virtual {p2}, Lmqq/app/Packet;->setNoResponse()V

    .line 62
    .line 63
    .line 64
    :cond_0
    return-void
.end method

.method private o(Landroid/os/Bundle;Lmqq/app/Packet;)V
    .locals 4

    .line 1
    const-string/jumbo v0, "account"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    new-instance v1, Lcom/tencent/qphone/base/remote/ToServiceMsg;

    .line 9
    .line 10
    const-string/jumbo v2, "mobileqq.service"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v3, "NoticeSvr.GetMsgList"

    .line 14
    .line 15
    .line 16
    invoke-direct {v1, v2, v0, v3}, Lcom/tencent/qphone/base/remote/ToServiceMsg;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v0, "req"

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    check-cast p1, LWallet/AcsGetMsgListReq;

    .line 27
    .line 28
    const-string/jumbo v2, "Wallet.NoticeAccessServer.NoticeAccessObj"

    .line 29
    .line 30
    .line 31
    invoke-virtual {p2, v2}, Lmqq/app/Packet;->setServantName(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const-string/jumbo v2, "GetMsgList"

    .line 35
    .line 36
    .line 37
    invoke-virtual {p2, v2}, Lmqq/app/Packet;->setFuncName(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p2, v0, p1}, Lmqq/app/Packet;->addRequestPacket(Ljava/lang/String;Lcom/qq/taf/jce/JceStruct;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getServiceCmd()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-virtual {p2, p1}, Lmqq/app/Packet;->setSSOCommand(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    const-wide/16 v2, 0x3a98

    .line 51
    .line 52
    invoke-virtual {p2, v2, v3}, Lmqq/app/Packet;->setTimeout(J)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->isNeedCallback()Z

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    if-nez p1, :cond_0

    .line 60
    .line 61
    invoke-virtual {p2}, Lmqq/app/Packet;->setNoResponse()V

    .line 62
    .line 63
    .line 64
    :cond_0
    return-void
.end method

.method private p(Landroid/os/Bundle;Lmqq/app/Packet;)V
    .locals 4

    .line 1
    const-string/jumbo v0, "account"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    new-instance v1, Lcom/tencent/qphone/base/remote/ToServiceMsg;

    .line 9
    .line 10
    const-string/jumbo v2, "mobileqq.service"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v3, "NoticeSvr.PullMsg"

    .line 14
    .line 15
    .line 16
    invoke-direct {v1, v2, v0, v3}, Lcom/tencent/qphone/base/remote/ToServiceMsg;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v0, "req"

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    check-cast p1, LWallet/AcsPullMsgReq;

    .line 27
    .line 28
    const-string/jumbo v2, "Wallet.NoticeAccessServer.NoticeAccessObj"

    .line 29
    .line 30
    .line 31
    invoke-virtual {p2, v2}, Lmqq/app/Packet;->setServantName(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const-string/jumbo v2, "PullMsg"

    .line 35
    .line 36
    .line 37
    invoke-virtual {p2, v2}, Lmqq/app/Packet;->setFuncName(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p2, v0, p1}, Lmqq/app/Packet;->addRequestPacket(Ljava/lang/String;Lcom/qq/taf/jce/JceStruct;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getServiceCmd()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-virtual {p2, p1}, Lmqq/app/Packet;->setSSOCommand(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    const-wide/16 v2, 0x3a98

    .line 51
    .line 52
    invoke-virtual {p2, v2, v3}, Lmqq/app/Packet;->setTimeout(J)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->isNeedCallback()Z

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    if-nez p1, :cond_0

    .line 60
    .line 61
    invoke-virtual {p2}, Lmqq/app/Packet;->setNoResponse()V

    .line 62
    .line 63
    .line 64
    :cond_0
    return-void
.end method

.method private q(Landroid/os/Bundle;Lmqq/app/Packet;)V
    .locals 4

    .line 1
    const-string/jumbo v0, "account"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    new-instance v1, Lcom/tencent/qphone/base/remote/ToServiceMsg;

    .line 9
    .line 10
    const-string/jumbo v2, "mobileqq.service"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v3, "NoticeSvr.SubNotice"

    .line 14
    .line 15
    .line 16
    invoke-direct {v1, v2, v0, v3}, Lcom/tencent/qphone/base/remote/ToServiceMsg;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v0, "req"

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    check-cast p1, LWallet/AcsSubNoticeReq;

    .line 27
    .line 28
    const-string/jumbo v2, "Wallet.NoticeAccessServer.NoticeAccessObj"

    .line 29
    .line 30
    .line 31
    invoke-virtual {p2, v2}, Lmqq/app/Packet;->setServantName(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const-string/jumbo v2, "SubNotice"

    .line 35
    .line 36
    .line 37
    invoke-virtual {p2, v2}, Lmqq/app/Packet;->setFuncName(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p2, v0, p1}, Lmqq/app/Packet;->addRequestPacket(Ljava/lang/String;Lcom/qq/taf/jce/JceStruct;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getServiceCmd()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-virtual {p2, p1}, Lmqq/app/Packet;->setSSOCommand(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    const-wide/16 v2, 0x3a98

    .line 51
    .line 52
    invoke-virtual {p2, v2, v3}, Lmqq/app/Packet;->setTimeout(J)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->isNeedCallback()Z

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    if-nez p1, :cond_0

    .line 60
    .line 61
    invoke-virtual {p2}, Lmqq/app/Packet;->setNoResponse()V

    .line 62
    .line 63
    .line 64
    :cond_0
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
    sget-object v0, Lcom/tencent/mobileqq/reminder/biz/QQReminderServlet;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v2, 0x4

    .line 7
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    const/4 v3, 0x6

    .line 14
    new-array v3, v3, [Ljava/lang/Object;

    .line 15
    .line 16
    aput-object p0, v3, v1

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    aput-object p1, v3, v1

    .line 20
    .line 21
    const/4 p1, 0x2

    .line 22
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    aput-object p2, v3, p1

    .line 27
    .line 28
    const/4 p1, 0x3

    .line 29
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    aput-object p2, v3, p1

    .line 34
    .line 35
    aput-object p4, v3, v2

    .line 36
    .line 37
    const/4 p1, 0x5

    .line 38
    aput-object p5, v3, p1

    .line 39
    .line 40
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_0
    const-string/jumbo v0, "param_req_type"

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-nez v0, :cond_1

    .line 52
    .line 53
    invoke-super/range {p0 .. p5}, Lmqq/app/Servlet;->notifyObserver(Landroid/content/Intent;IZLandroid/os/Bundle;Ljava/lang/Class;)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    instance-of p5, p1, Lmqq/app/NewIntent;

    .line 58
    .line 59
    if-eqz p5, :cond_2

    .line 60
    .line 61
    check-cast p1, Lmqq/app/NewIntent;

    .line 62
    .line 63
    invoke-virtual {p1}, Lmqq/app/NewIntent;->getObserver()Lmqq/observer/BusinessObserver;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    if-eqz v2, :cond_2

    .line 68
    .line 69
    new-instance p1, Lcom/tencent/mobileqq/reminder/biz/QQReminderServlet$1;

    .line 70
    .line 71
    move-object v0, p1

    .line 72
    move-object v1, p0

    .line 73
    move v3, p2

    .line 74
    move v4, p3

    .line 75
    move-object v5, p4

    .line 76
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/reminder/biz/QQReminderServlet$1;-><init>(Lcom/tencent/mobileqq/reminder/biz/QQReminderServlet;Lmqq/observer/BusinessObserver;IZLandroid/os/Bundle;)V

    .line 77
    .line 78
    .line 79
    invoke-static {p1}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->executeOnSubThread(Ljava/lang/Runnable;)V

    .line 80
    .line 81
    .line 82
    :cond_2
    :goto_0
    return-void
.end method

.method public onReceive(Landroid/content/Intent;Lcom/tencent/qphone/base/remote/FromServiceMsg;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/reminder/biz/QQReminderServlet;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getServiceCmd()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    sget-object v1, Lcom/tencent/mobileqq/reminder/biz/QQReminderServlet;->d:Ljava/lang/String;

    .line 27
    .line 28
    new-instance v2, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    const-string/jumbo v3, "cmd: "

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string/jumbo v3, " "

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    const/4 v3, 0x2

    .line 53
    invoke-static {v1, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 54
    .line 55
    .line 56
    :cond_1
    if-nez v0, :cond_2

    .line 57
    .line 58
    return-void

    .line 59
    :cond_2
    const-string/jumbo v1, "NoticeSvr.GetMsgList"

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    if-eqz v1, :cond_3

    .line 67
    .line 68
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/reminder/biz/QQReminderServlet;->g(Landroid/content/Intent;Lcom/tencent/qphone/base/remote/FromServiceMsg;)V

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_3
    const-string/jumbo v1, "NoticeSvr.DelMsg"

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    if-eqz v1, :cond_4

    .line 80
    .line 81
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/reminder/biz/QQReminderServlet;->d(Landroid/content/Intent;Lcom/tencent/qphone/base/remote/FromServiceMsg;)V

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_4
    const-string/jumbo v1, "NoticeSvr.SubNotice"

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    if-eqz v1, :cond_5

    .line 93
    .line 94
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/reminder/biz/QQReminderServlet;->i(Landroid/content/Intent;Lcom/tencent/qphone/base/remote/FromServiceMsg;)V

    .line 95
    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_5
    const-string/jumbo v1, "NoticeSvr.PullMsg"

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    if-eqz v1, :cond_6

    .line 106
    .line 107
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/reminder/biz/QQReminderServlet;->f(Landroid/content/Intent;Lcom/tencent/qphone/base/remote/FromServiceMsg;)V

    .line 108
    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_6
    const-string/jumbo v1, "NoticeSvr.AckMsg"

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v1

    .line 118
    if-eqz v1, :cond_7

    .line 119
    .line 120
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/reminder/biz/QQReminderServlet;->b(Landroid/content/Intent;Lcom/tencent/qphone/base/remote/FromServiceMsg;)V

    .line 121
    .line 122
    .line 123
    goto :goto_0

    .line 124
    :cond_7
    const-string/jumbo v1, "NoticeSvr.GetMsg"

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v1

    .line 131
    if-eqz v1, :cond_8

    .line 132
    .line 133
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/reminder/biz/QQReminderServlet;->e(Landroid/content/Intent;Lcom/tencent/qphone/base/remote/FromServiceMsg;)V

    .line 134
    .line 135
    .line 136
    goto :goto_0

    .line 137
    :cond_8
    const-string/jumbo v1, "NoticeSvr.Query"

    .line 138
    .line 139
    .line 140
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result v1

    .line 144
    if-eqz v1, :cond_9

    .line 145
    .line 146
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/reminder/biz/QQReminderServlet;->h(Landroid/content/Intent;Lcom/tencent/qphone/base/remote/FromServiceMsg;)V

    .line 147
    .line 148
    .line 149
    goto :goto_0

    .line 150
    :cond_9
    const-string/jumbo v1, "NoticeSvr.BatchSubNotice"

    .line 151
    .line 152
    .line 153
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    move-result v0

    .line 157
    if-eqz v0, :cond_a

    .line 158
    .line 159
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/reminder/biz/QQReminderServlet;->c(Landroid/content/Intent;Lcom/tencent/qphone/base/remote/FromServiceMsg;)V

    .line 160
    .line 161
    .line 162
    :cond_a
    :goto_0
    return-void
.end method

.method public onSend(Landroid/content/Intent;Lmqq/app/Packet;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/reminder/biz/QQReminderServlet;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    if-nez p1, :cond_1

    .line 21
    .line 22
    return-void

    .line 23
    :cond_1
    const-string/jumbo v0, "param_req_type"

    .line 24
    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    packed-switch v0, :pswitch_data_0

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :pswitch_0
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/reminder/biz/QQReminderServlet;->k(Landroid/os/Bundle;Lmqq/app/Packet;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :pswitch_1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/reminder/biz/QQReminderServlet;->n(Landroid/os/Bundle;Lmqq/app/Packet;)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :pswitch_2
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/reminder/biz/QQReminderServlet;->m(Landroid/os/Bundle;Lmqq/app/Packet;)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :pswitch_3
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/reminder/biz/QQReminderServlet;->j(Landroid/os/Bundle;Lmqq/app/Packet;)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :pswitch_4
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/reminder/biz/QQReminderServlet;->p(Landroid/os/Bundle;Lmqq/app/Packet;)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :pswitch_5
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/reminder/biz/QQReminderServlet;->q(Landroid/os/Bundle;Lmqq/app/Packet;)V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :pswitch_6
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/reminder/biz/QQReminderServlet;->l(Landroid/os/Bundle;Lmqq/app/Packet;)V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :pswitch_7
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/reminder/biz/QQReminderServlet;->o(Landroid/os/Bundle;Lmqq/app/Packet;)V

    .line 64
    .line 65
    .line 66
    :goto_0
    return-void

    .line 67
    :pswitch_data_0
    .packed-switch 0x7d0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
