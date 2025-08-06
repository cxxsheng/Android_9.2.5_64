.class public Lcom/tencent/mobileqq/reminder/api/impl/QQReminderServiceImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/reminder/api/IQQReminderService;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private mAppRuntime:Lmqq/app/AppRuntime;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/reminder/api/impl/QQReminderServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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


# virtual methods
.method public onCreate(Lmqq/app/AppRuntime;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/reminder/api/impl/QQReminderServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xa

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/reminder/api/impl/QQReminderServiceImpl;->mAppRuntime:Lmqq/app/AppRuntime;

    .line 18
    .line 19
    return-void
.end method

.method public onDestroy()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/reminder/api/impl/QQReminderServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xb

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public queryNotifyIsSubscribed(Ljava/lang/String;Lmqq/observer/BusinessObserver;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/reminder/api/impl/QQReminderServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/reminder/api/impl/QQReminderServiceImpl;->mAppRuntime:Lmqq/app/AppRuntime;

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    new-instance v0, LWallet/AcsQueryReq;

    .line 23
    .line 24
    invoke-direct {v0}, LWallet/AcsQueryReq;-><init>()V

    .line 25
    .line 26
    .line 27
    iget-object v1, p0, Lcom/tencent/mobileqq/reminder/api/impl/QQReminderServiceImpl;->mAppRuntime:Lmqq/app/AppRuntime;

    .line 28
    .line 29
    invoke-static {v1}, Lcom/tencent/mobileqq/reminder/biz/QQReminderServlet;->a(Lmqq/app/AppRuntime;)LWallet/AcsHead;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    iput-object v1, v0, LWallet/AcsQueryReq;->head:LWallet/AcsHead;

    .line 34
    .line 35
    iget-object v1, p0, Lcom/tencent/mobileqq/reminder/api/impl/QQReminderServiceImpl;->mAppRuntime:Lmqq/app/AppRuntime;

    .line 36
    .line 37
    invoke-virtual {v1}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 42
    .line 43
    .line 44
    move-result-wide v1

    .line 45
    iput-wide v1, v0, LWallet/AcsQueryReq;->uin:J

    .line 46
    .line 47
    iput-object p1, v0, LWallet/AcsQueryReq;->msg_id:Ljava/lang/String;

    .line 48
    .line 49
    new-instance p1, Lmqq/app/NewIntent;

    .line 50
    .line 51
    iget-object v1, p0, Lcom/tencent/mobileqq/reminder/api/impl/QQReminderServiceImpl;->mAppRuntime:Lmqq/app/AppRuntime;

    .line 52
    .line 53
    invoke-virtual {v1}, Lmqq/app/AppRuntime;->getApplicationContext()Landroid/content/Context;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    const-class v2, Lcom/tencent/mobileqq/reminder/biz/QQReminderServlet;

    .line 58
    .line 59
    invoke-direct {p1, v1, v2}, Lmqq/app/NewIntent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 60
    .line 61
    .line 62
    iget-object v1, p0, Lcom/tencent/mobileqq/reminder/api/impl/QQReminderServiceImpl;->mAppRuntime:Lmqq/app/AppRuntime;

    .line 63
    .line 64
    invoke-virtual {v1}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    const-string/jumbo v2, "account"

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 72
    .line 73
    .line 74
    const-string/jumbo v1, "req"

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 78
    .line 79
    .line 80
    const-string/jumbo v0, "param_req_type"

    .line 81
    .line 82
    .line 83
    const/16 v1, 0x7d6

    .line 84
    .line 85
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1, p2}, Lmqq/app/NewIntent;->setObserver(Lmqq/observer/BusinessObserver;)V

    .line 89
    .line 90
    .line 91
    iget-object p2, p0, Lcom/tencent/mobileqq/reminder/api/impl/QQReminderServiceImpl;->mAppRuntime:Lmqq/app/AppRuntime;

    .line 92
    .line 93
    invoke-virtual {p2, p1}, Lmqq/app/AppRuntime;->startServlet(Lmqq/app/NewIntent;)V

    .line 94
    .line 95
    .line 96
    return-void
.end method

.method public sendAckMsgs(Ljava/util/ArrayList;Lmqq/observer/BusinessObserver;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Lmqq/observer/BusinessObserver;",
            ")V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/reminder/api/impl/QQReminderServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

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
    iget-object v0, p0, Lcom/tencent/mobileqq/reminder/api/impl/QQReminderServiceImpl;->mAppRuntime:Lmqq/app/AppRuntime;

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    return-void

    .line 21
    :cond_1
    new-instance v0, LWallet/AcsAckMsgReq;

    .line 22
    .line 23
    invoke-direct {v0}, LWallet/AcsAckMsgReq;-><init>()V

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, Lcom/tencent/mobileqq/reminder/api/impl/QQReminderServiceImpl;->mAppRuntime:Lmqq/app/AppRuntime;

    .line 27
    .line 28
    invoke-static {v1}, Lcom/tencent/mobileqq/reminder/biz/QQReminderServlet;->a(Lmqq/app/AppRuntime;)LWallet/AcsHead;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    iput-object v1, v0, LWallet/AcsAckMsgReq;->head:LWallet/AcsHead;

    .line 33
    .line 34
    iget-object v1, p0, Lcom/tencent/mobileqq/reminder/api/impl/QQReminderServiceImpl;->mAppRuntime:Lmqq/app/AppRuntime;

    .line 35
    .line 36
    invoke-virtual {v1}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 41
    .line 42
    .line 43
    move-result-wide v1

    .line 44
    iput-wide v1, v0, LWallet/AcsAckMsgReq;->uin:J

    .line 45
    .line 46
    iput-object p1, v0, LWallet/AcsAckMsgReq;->msg_id_list:Ljava/util/ArrayList;

    .line 47
    .line 48
    new-instance p1, Lmqq/app/NewIntent;

    .line 49
    .line 50
    iget-object v1, p0, Lcom/tencent/mobileqq/reminder/api/impl/QQReminderServiceImpl;->mAppRuntime:Lmqq/app/AppRuntime;

    .line 51
    .line 52
    invoke-virtual {v1}, Lmqq/app/AppRuntime;->getApplicationContext()Landroid/content/Context;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    const-class v2, Lcom/tencent/mobileqq/reminder/biz/QQReminderServlet;

    .line 57
    .line 58
    invoke-direct {p1, v1, v2}, Lmqq/app/NewIntent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 59
    .line 60
    .line 61
    iget-object v1, p0, Lcom/tencent/mobileqq/reminder/api/impl/QQReminderServiceImpl;->mAppRuntime:Lmqq/app/AppRuntime;

    .line 62
    .line 63
    invoke-virtual {v1}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    const-string/jumbo v2, "account"

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 71
    .line 72
    .line 73
    const-string/jumbo v1, "req"

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 77
    .line 78
    .line 79
    const-string/jumbo v0, "param_req_type"

    .line 80
    .line 81
    .line 82
    const/16 v1, 0x7d4

    .line 83
    .line 84
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 85
    .line 86
    .line 87
    invoke-virtual {p1, p2}, Lmqq/app/NewIntent;->setObserver(Lmqq/observer/BusinessObserver;)V

    .line 88
    .line 89
    .line 90
    iget-object p2, p0, Lcom/tencent/mobileqq/reminder/api/impl/QQReminderServiceImpl;->mAppRuntime:Lmqq/app/AppRuntime;

    .line 91
    .line 92
    invoke-virtual {p2, p1}, Lmqq/app/AppRuntime;->startServlet(Lmqq/app/NewIntent;)V

    .line 93
    .line 94
    .line 95
    return-void
.end method

.method public sendBatchSubscribeReminder(Ljava/util/ArrayList;Ljava/lang/String;Lmqq/observer/BusinessObserver;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Lmqq/observer/BusinessObserver;",
            ")V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/reminder/api/impl/QQReminderServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x7

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x7

    .line 13
    move-object v2, p0

    .line 14
    move-object v3, p1

    .line 15
    move-object v4, p2

    .line 16
    move-object v5, p3

    .line 17
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/reminder/api/impl/QQReminderServiceImpl;->mAppRuntime:Lmqq/app/AppRuntime;

    .line 22
    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    return-void

    .line 26
    :cond_1
    new-instance v0, LWallet/AcsBatchSubNoticeReq;

    .line 27
    .line 28
    invoke-direct {v0}, LWallet/AcsBatchSubNoticeReq;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object p2, v0, LWallet/AcsBatchSubNoticeReq;->domain:Ljava/lang/String;

    .line 32
    .line 33
    new-instance p2, Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 36
    .line 37
    .line 38
    iput-object p2, v0, LWallet/AcsBatchSubNoticeReq;->msg_id_list:Ljava/util/ArrayList;

    .line 39
    .line 40
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 41
    .line 42
    .line 43
    iget-object p1, p0, Lcom/tencent/mobileqq/reminder/api/impl/QQReminderServiceImpl;->mAppRuntime:Lmqq/app/AppRuntime;

    .line 44
    .line 45
    invoke-static {p1}, Lcom/tencent/mobileqq/reminder/biz/QQReminderServlet;->a(Lmqq/app/AppRuntime;)LWallet/AcsHead;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    iput-object p1, v0, LWallet/AcsBatchSubNoticeReq;->head:LWallet/AcsHead;

    .line 50
    .line 51
    iget-object p1, p0, Lcom/tencent/mobileqq/reminder/api/impl/QQReminderServiceImpl;->mAppRuntime:Lmqq/app/AppRuntime;

    .line 52
    .line 53
    invoke-virtual {p1}, Lmqq/app/AppRuntime;->getLongAccountUin()J

    .line 54
    .line 55
    .line 56
    move-result-wide p1

    .line 57
    iput-wide p1, v0, LWallet/AcsBatchSubNoticeReq;->uin:J

    .line 58
    .line 59
    new-instance p1, Lmqq/app/NewIntent;

    .line 60
    .line 61
    iget-object p2, p0, Lcom/tencent/mobileqq/reminder/api/impl/QQReminderServiceImpl;->mAppRuntime:Lmqq/app/AppRuntime;

    .line 62
    .line 63
    invoke-virtual {p2}, Lmqq/app/AppRuntime;->getApplicationContext()Landroid/content/Context;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    const-class v1, Lcom/tencent/mobileqq/reminder/biz/QQReminderServlet;

    .line 68
    .line 69
    invoke-direct {p1, p2, v1}, Lmqq/app/NewIntent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 70
    .line 71
    .line 72
    iget-object p2, p0, Lcom/tencent/mobileqq/reminder/api/impl/QQReminderServiceImpl;->mAppRuntime:Lmqq/app/AppRuntime;

    .line 73
    .line 74
    invoke-virtual {p2}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p2

    .line 78
    const-string/jumbo v1, "account"

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1, v1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 82
    .line 83
    .line 84
    const-string/jumbo p2, "req"

    .line 85
    .line 86
    .line 87
    invoke-virtual {p1, p2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 88
    .line 89
    .line 90
    const-string/jumbo p2, "param_req_type"

    .line 91
    .line 92
    .line 93
    const/16 v0, 0x7d7

    .line 94
    .line 95
    invoke-virtual {p1, p2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 96
    .line 97
    .line 98
    invoke-virtual {p1, p3}, Lmqq/app/NewIntent;->setObserver(Lmqq/observer/BusinessObserver;)V

    .line 99
    .line 100
    .line 101
    iget-object p2, p0, Lcom/tencent/mobileqq/reminder/api/impl/QQReminderServiceImpl;->mAppRuntime:Lmqq/app/AppRuntime;

    .line 102
    .line 103
    invoke-virtual {p2, p1}, Lmqq/app/AppRuntime;->startServlet(Lmqq/app/NewIntent;)V

    .line 104
    .line 105
    .line 106
    return-void
.end method

.method public sendDelReminderListById(Ljava/lang/String;JILmqq/observer/BusinessObserver;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/reminder/api/impl/QQReminderServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x9

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    const/4 v2, 0x5

    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object p0, v2, v3

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    aput-object p1, v2, v3

    .line 21
    .line 22
    const/4 p1, 0x2

    .line 23
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    aput-object p2, v2, p1

    .line 28
    .line 29
    const/4 p1, 0x3

    .line 30
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    aput-object p2, v2, p1

    .line 35
    .line 36
    const/4 p1, 0x4

    .line 37
    aput-object p5, v2, p1

    .line 38
    .line 39
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/reminder/api/impl/QQReminderServiceImpl;->mAppRuntime:Lmqq/app/AppRuntime;

    .line 44
    .line 45
    if-nez v0, :cond_1

    .line 46
    .line 47
    return-void

    .line 48
    :cond_1
    new-instance v0, LWallet/AcsDelMsgReq;

    .line 49
    .line 50
    invoke-direct {v0}, LWallet/AcsDelMsgReq;-><init>()V

    .line 51
    .line 52
    .line 53
    iget-object v1, p0, Lcom/tencent/mobileqq/reminder/api/impl/QQReminderServiceImpl;->mAppRuntime:Lmqq/app/AppRuntime;

    .line 54
    .line 55
    invoke-static {v1}, Lcom/tencent/mobileqq/reminder/biz/QQReminderServlet;->a(Lmqq/app/AppRuntime;)LWallet/AcsHead;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    iput-object v1, v0, LWallet/AcsDelMsgReq;->head:LWallet/AcsHead;

    .line 60
    .line 61
    iget-object v1, p0, Lcom/tencent/mobileqq/reminder/api/impl/QQReminderServiceImpl;->mAppRuntime:Lmqq/app/AppRuntime;

    .line 62
    .line 63
    invoke-virtual {v1}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 68
    .line 69
    .line 70
    move-result-wide v1

    .line 71
    iput-wide v1, v0, LWallet/AcsDelMsgReq;->uin:J

    .line 72
    .line 73
    iput-object p1, v0, LWallet/AcsDelMsgReq;->msg_id:Ljava/lang/String;

    .line 74
    .line 75
    iput-wide p2, v0, LWallet/AcsDelMsgReq;->mn_appid:J

    .line 76
    .line 77
    iput p4, v0, LWallet/AcsDelMsgReq;->source:I

    .line 78
    .line 79
    new-instance p1, Lmqq/app/NewIntent;

    .line 80
    .line 81
    iget-object p2, p0, Lcom/tencent/mobileqq/reminder/api/impl/QQReminderServiceImpl;->mAppRuntime:Lmqq/app/AppRuntime;

    .line 82
    .line 83
    invoke-virtual {p2}, Lmqq/app/AppRuntime;->getApplicationContext()Landroid/content/Context;

    .line 84
    .line 85
    .line 86
    move-result-object p2

    .line 87
    const-class p3, Lcom/tencent/mobileqq/reminder/biz/QQReminderServlet;

    .line 88
    .line 89
    invoke-direct {p1, p2, p3}, Lmqq/app/NewIntent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 90
    .line 91
    .line 92
    iget-object p2, p0, Lcom/tencent/mobileqq/reminder/api/impl/QQReminderServiceImpl;->mAppRuntime:Lmqq/app/AppRuntime;

    .line 93
    .line 94
    invoke-virtual {p2}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p2

    .line 98
    const-string/jumbo p3, "account"

    .line 99
    .line 100
    .line 101
    invoke-virtual {p1, p3, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 102
    .line 103
    .line 104
    const-string/jumbo p2, "req"

    .line 105
    .line 106
    .line 107
    invoke-virtual {p1, p2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 108
    .line 109
    .line 110
    const-string/jumbo p2, "param_req_type"

    .line 111
    .line 112
    .line 113
    const/16 p3, 0x7d1

    .line 114
    .line 115
    invoke-virtual {p1, p2, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 116
    .line 117
    .line 118
    invoke-virtual {p1, p5}, Lmqq/app/NewIntent;->setObserver(Lmqq/observer/BusinessObserver;)V

    .line 119
    .line 120
    .line 121
    iget-object p2, p0, Lcom/tencent/mobileqq/reminder/api/impl/QQReminderServiceImpl;->mAppRuntime:Lmqq/app/AppRuntime;

    .line 122
    .line 123
    invoke-virtual {p2, p1}, Lmqq/app/AppRuntime;->startServlet(Lmqq/app/NewIntent;)V

    .line 124
    .line 125
    .line 126
    return-void
.end method

.method public sendGetMsgs(Ljava/lang/String;Ljava/lang/String;Lmqq/observer/BusinessObserver;)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/reminder/api/impl/QQReminderServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x6

    .line 13
    move-object v2, p0

    .line 14
    move-object v3, p1

    .line 15
    move-object v4, p2

    .line 16
    move-object v5, p3

    .line 17
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/reminder/api/impl/QQReminderServiceImpl;->mAppRuntime:Lmqq/app/AppRuntime;

    .line 22
    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    return-void

    .line 26
    :cond_1
    new-instance v0, LWallet/AcsGetMsgReq;

    .line 27
    .line 28
    invoke-direct {v0}, LWallet/AcsGetMsgReq;-><init>()V

    .line 29
    .line 30
    .line 31
    iget-object v1, p0, Lcom/tencent/mobileqq/reminder/api/impl/QQReminderServiceImpl;->mAppRuntime:Lmqq/app/AppRuntime;

    .line 32
    .line 33
    invoke-static {v1}, Lcom/tencent/mobileqq/reminder/biz/QQReminderServlet;->a(Lmqq/app/AppRuntime;)LWallet/AcsHead;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    iput-object v1, v0, LWallet/AcsGetMsgReq;->head:LWallet/AcsHead;

    .line 38
    .line 39
    iget-object v1, p0, Lcom/tencent/mobileqq/reminder/api/impl/QQReminderServiceImpl;->mAppRuntime:Lmqq/app/AppRuntime;

    .line 40
    .line 41
    invoke-virtual {v1}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 46
    .line 47
    .line 48
    move-result-wide v1

    .line 49
    iput-wide v1, v0, LWallet/AcsGetMsgReq;->uin:J

    .line 50
    .line 51
    iput-object p1, v0, LWallet/AcsGetMsgReq;->msg_id:Ljava/lang/String;

    .line 52
    .line 53
    iput-object p2, v0, LWallet/AcsGetMsgReq;->domain:Ljava/lang/String;

    .line 54
    .line 55
    new-instance p1, Lmqq/app/NewIntent;

    .line 56
    .line 57
    iget-object p2, p0, Lcom/tencent/mobileqq/reminder/api/impl/QQReminderServiceImpl;->mAppRuntime:Lmqq/app/AppRuntime;

    .line 58
    .line 59
    invoke-virtual {p2}, Lmqq/app/AppRuntime;->getApplicationContext()Landroid/content/Context;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    const-class v1, Lcom/tencent/mobileqq/reminder/biz/QQReminderServlet;

    .line 64
    .line 65
    invoke-direct {p1, p2, v1}, Lmqq/app/NewIntent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 66
    .line 67
    .line 68
    iget-object p2, p0, Lcom/tencent/mobileqq/reminder/api/impl/QQReminderServiceImpl;->mAppRuntime:Lmqq/app/AppRuntime;

    .line 69
    .line 70
    invoke-virtual {p2}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p2

    .line 74
    const-string/jumbo v1, "account"

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1, v1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 78
    .line 79
    .line 80
    const-string/jumbo p2, "req"

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1, p2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 84
    .line 85
    .line 86
    const-string/jumbo p2, "param_req_type"

    .line 87
    .line 88
    .line 89
    const/16 v0, 0x7d5

    .line 90
    .line 91
    invoke-virtual {p1, p2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 92
    .line 93
    .line 94
    invoke-virtual {p1, p3}, Lmqq/app/NewIntent;->setObserver(Lmqq/observer/BusinessObserver;)V

    .line 95
    .line 96
    .line 97
    iget-object p2, p0, Lcom/tencent/mobileqq/reminder/api/impl/QQReminderServiceImpl;->mAppRuntime:Lmqq/app/AppRuntime;

    .line 98
    .line 99
    invoke-virtual {p2, p1}, Lmqq/app/AppRuntime;->startServlet(Lmqq/app/NewIntent;)V

    .line 100
    .line 101
    .line 102
    return-void
.end method

.method public sendReminderList(IILmqq/observer/BusinessObserver;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/reminder/api/impl/QQReminderServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x4

    .line 13
    new-array v2, v2, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    aput-object p0, v2, v3

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v2, v3

    .line 24
    .line 25
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    aput-object p1, v2, v1

    .line 30
    .line 31
    const/4 p1, 0x3

    .line 32
    aput-object p3, v2, p1

    .line 33
    .line 34
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/reminder/api/impl/QQReminderServiceImpl;->mAppRuntime:Lmqq/app/AppRuntime;

    .line 39
    .line 40
    if-nez v0, :cond_1

    .line 41
    .line 42
    return-void

    .line 43
    :cond_1
    new-instance v0, LWallet/AcsGetMsgListReq;

    .line 44
    .line 45
    invoke-direct {v0}, LWallet/AcsGetMsgListReq;-><init>()V

    .line 46
    .line 47
    .line 48
    iget-object v1, p0, Lcom/tencent/mobileqq/reminder/api/impl/QQReminderServiceImpl;->mAppRuntime:Lmqq/app/AppRuntime;

    .line 49
    .line 50
    invoke-static {v1}, Lcom/tencent/mobileqq/reminder/biz/QQReminderServlet;->a(Lmqq/app/AppRuntime;)LWallet/AcsHead;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    iput-object v1, v0, LWallet/AcsGetMsgListReq;->head:LWallet/AcsHead;

    .line 55
    .line 56
    iget-object v1, p0, Lcom/tencent/mobileqq/reminder/api/impl/QQReminderServiceImpl;->mAppRuntime:Lmqq/app/AppRuntime;

    .line 57
    .line 58
    invoke-virtual {v1}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 63
    .line 64
    .line 65
    move-result-wide v1

    .line 66
    iput-wide v1, v0, LWallet/AcsGetMsgListReq;->uin:J

    .line 67
    .line 68
    iput p1, v0, LWallet/AcsGetMsgListReq;->record_start:I

    .line 69
    .line 70
    iput p2, v0, LWallet/AcsGetMsgListReq;->record_size:I

    .line 71
    .line 72
    new-instance p1, Lmqq/app/NewIntent;

    .line 73
    .line 74
    iget-object p2, p0, Lcom/tencent/mobileqq/reminder/api/impl/QQReminderServiceImpl;->mAppRuntime:Lmqq/app/AppRuntime;

    .line 75
    .line 76
    invoke-virtual {p2}, Lmqq/app/AppRuntime;->getApplicationContext()Landroid/content/Context;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    const-class v1, Lcom/tencent/mobileqq/reminder/biz/QQReminderServlet;

    .line 81
    .line 82
    invoke-direct {p1, p2, v1}, Lmqq/app/NewIntent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 83
    .line 84
    .line 85
    iget-object p2, p0, Lcom/tencent/mobileqq/reminder/api/impl/QQReminderServiceImpl;->mAppRuntime:Lmqq/app/AppRuntime;

    .line 86
    .line 87
    invoke-virtual {p2}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p2

    .line 91
    const-string/jumbo v1, "account"

    .line 92
    .line 93
    .line 94
    invoke-virtual {p1, v1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 95
    .line 96
    .line 97
    const-string/jumbo p2, "req"

    .line 98
    .line 99
    .line 100
    invoke-virtual {p1, p2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 101
    .line 102
    .line 103
    const-string/jumbo p2, "param_req_type"

    .line 104
    .line 105
    .line 106
    const/16 v0, 0x7d0

    .line 107
    .line 108
    invoke-virtual {p1, p2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 109
    .line 110
    .line 111
    invoke-virtual {p1, p3}, Lmqq/app/NewIntent;->setObserver(Lmqq/observer/BusinessObserver;)V

    .line 112
    .line 113
    .line 114
    iget-object p2, p0, Lcom/tencent/mobileqq/reminder/api/impl/QQReminderServiceImpl;->mAppRuntime:Lmqq/app/AppRuntime;

    .line 115
    .line 116
    invoke-virtual {p2, p1}, Lmqq/app/AppRuntime;->startServlet(Lmqq/app/NewIntent;)V

    .line 117
    .line 118
    .line 119
    return-void
.end method

.method public sendReminderListByDay(Ljava/lang/String;Lmqq/observer/BusinessObserver;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/reminder/api/impl/QQReminderServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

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
    iget-object v0, p0, Lcom/tencent/mobileqq/reminder/api/impl/QQReminderServiceImpl;->mAppRuntime:Lmqq/app/AppRuntime;

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    return-void

    .line 21
    :cond_1
    new-instance v0, LWallet/AcsPullMsgReq;

    .line 22
    .line 23
    invoke-direct {v0}, LWallet/AcsPullMsgReq;-><init>()V

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, Lcom/tencent/mobileqq/reminder/api/impl/QQReminderServiceImpl;->mAppRuntime:Lmqq/app/AppRuntime;

    .line 27
    .line 28
    invoke-static {v1}, Lcom/tencent/mobileqq/reminder/biz/QQReminderServlet;->a(Lmqq/app/AppRuntime;)LWallet/AcsHead;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    iput-object v1, v0, LWallet/AcsPullMsgReq;->head:LWallet/AcsHead;

    .line 33
    .line 34
    iget-object v1, p0, Lcom/tencent/mobileqq/reminder/api/impl/QQReminderServiceImpl;->mAppRuntime:Lmqq/app/AppRuntime;

    .line 35
    .line 36
    invoke-virtual {v1}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 41
    .line 42
    .line 43
    move-result-wide v1

    .line 44
    iput-wide v1, v0, LWallet/AcsPullMsgReq;->uin:J

    .line 45
    .line 46
    iput-object p1, v0, LWallet/AcsPullMsgReq;->day:Ljava/lang/String;

    .line 47
    .line 48
    new-instance p1, Lmqq/app/NewIntent;

    .line 49
    .line 50
    iget-object v1, p0, Lcom/tencent/mobileqq/reminder/api/impl/QQReminderServiceImpl;->mAppRuntime:Lmqq/app/AppRuntime;

    .line 51
    .line 52
    invoke-virtual {v1}, Lmqq/app/AppRuntime;->getApplicationContext()Landroid/content/Context;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    const-class v2, Lcom/tencent/mobileqq/reminder/biz/QQReminderServlet;

    .line 57
    .line 58
    invoke-direct {p1, v1, v2}, Lmqq/app/NewIntent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 59
    .line 60
    .line 61
    iget-object v1, p0, Lcom/tencent/mobileqq/reminder/api/impl/QQReminderServiceImpl;->mAppRuntime:Lmqq/app/AppRuntime;

    .line 62
    .line 63
    invoke-virtual {v1}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    const-string/jumbo v2, "account"

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 71
    .line 72
    .line 73
    const-string/jumbo v1, "req"

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 77
    .line 78
    .line 79
    const-string/jumbo v0, "param_req_type"

    .line 80
    .line 81
    .line 82
    const/16 v1, 0x7d3

    .line 83
    .line 84
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 85
    .line 86
    .line 87
    invoke-virtual {p1, p2}, Lmqq/app/NewIntent;->setObserver(Lmqq/observer/BusinessObserver;)V

    .line 88
    .line 89
    .line 90
    iget-object p2, p0, Lcom/tencent/mobileqq/reminder/api/impl/QQReminderServiceImpl;->mAppRuntime:Lmqq/app/AppRuntime;

    .line 91
    .line 92
    invoke-virtual {p2, p1}, Lmqq/app/AppRuntime;->startServlet(Lmqq/app/NewIntent;)V

    .line 93
    .line 94
    .line 95
    return-void
.end method

.method public sendSubscribeReminder(Ljava/lang/String;Ljava/lang/String;Lmqq/observer/BusinessObserver;)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/reminder/api/impl/QQReminderServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x3

    .line 13
    move-object v2, p0

    .line 14
    move-object v3, p1

    .line 15
    move-object v4, p2

    .line 16
    move-object v5, p3

    .line 17
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/reminder/api/impl/QQReminderServiceImpl;->mAppRuntime:Lmqq/app/AppRuntime;

    .line 22
    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    return-void

    .line 26
    :cond_1
    new-instance v0, LWallet/AcsSubNoticeReq;

    .line 27
    .line 28
    invoke-direct {v0}, LWallet/AcsSubNoticeReq;-><init>()V

    .line 29
    .line 30
    .line 31
    iget-object v1, p0, Lcom/tencent/mobileqq/reminder/api/impl/QQReminderServiceImpl;->mAppRuntime:Lmqq/app/AppRuntime;

    .line 32
    .line 33
    invoke-static {v1}, Lcom/tencent/mobileqq/reminder/biz/QQReminderServlet;->a(Lmqq/app/AppRuntime;)LWallet/AcsHead;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    iput-object v1, v0, LWallet/AcsSubNoticeReq;->head:LWallet/AcsHead;

    .line 38
    .line 39
    iget-object v1, p0, Lcom/tencent/mobileqq/reminder/api/impl/QQReminderServiceImpl;->mAppRuntime:Lmqq/app/AppRuntime;

    .line 40
    .line 41
    invoke-virtual {v1}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 46
    .line 47
    .line 48
    move-result-wide v1

    .line 49
    iput-wide v1, v0, LWallet/AcsSubNoticeReq;->uin:J

    .line 50
    .line 51
    iput-object p1, v0, LWallet/AcsSubNoticeReq;->msg_id:Ljava/lang/String;

    .line 52
    .line 53
    iput-object p2, v0, LWallet/AcsSubNoticeReq;->domain:Ljava/lang/String;

    .line 54
    .line 55
    new-instance p1, Lmqq/app/NewIntent;

    .line 56
    .line 57
    iget-object p2, p0, Lcom/tencent/mobileqq/reminder/api/impl/QQReminderServiceImpl;->mAppRuntime:Lmqq/app/AppRuntime;

    .line 58
    .line 59
    invoke-virtual {p2}, Lmqq/app/AppRuntime;->getApplicationContext()Landroid/content/Context;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    const-class v1, Lcom/tencent/mobileqq/reminder/biz/QQReminderServlet;

    .line 64
    .line 65
    invoke-direct {p1, p2, v1}, Lmqq/app/NewIntent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 66
    .line 67
    .line 68
    iget-object p2, p0, Lcom/tencent/mobileqq/reminder/api/impl/QQReminderServiceImpl;->mAppRuntime:Lmqq/app/AppRuntime;

    .line 69
    .line 70
    invoke-virtual {p2}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p2

    .line 74
    const-string/jumbo v1, "account"

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1, v1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 78
    .line 79
    .line 80
    const-string/jumbo p2, "req"

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1, p2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 84
    .line 85
    .line 86
    const-string/jumbo p2, "param_req_type"

    .line 87
    .line 88
    .line 89
    const/16 v0, 0x7d2

    .line 90
    .line 91
    invoke-virtual {p1, p2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 92
    .line 93
    .line 94
    invoke-virtual {p1, p3}, Lmqq/app/NewIntent;->setObserver(Lmqq/observer/BusinessObserver;)V

    .line 95
    .line 96
    .line 97
    iget-object p2, p0, Lcom/tencent/mobileqq/reminder/api/impl/QQReminderServiceImpl;->mAppRuntime:Lmqq/app/AppRuntime;

    .line 98
    .line 99
    invoke-virtual {p2, p1}, Lmqq/app/AppRuntime;->startServlet(Lmqq/app/NewIntent;)V

    .line 100
    .line 101
    .line 102
    return-void
.end method
