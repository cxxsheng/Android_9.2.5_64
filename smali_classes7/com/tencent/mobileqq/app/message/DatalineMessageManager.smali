.class public Lcom/tencent/mobileqq/app/message/DatalineMessageManager;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/app/message/IMessageManager;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field protected d:Lcom/tencent/mobileqq/app/QQAppInterface;

.field protected e:Lcom/tencent/imcore/message/QQMessageFacade;

.field protected f:Ljava/lang/String;

.field protected h:I


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/imcore/message/QQMessageFacade;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/app/message/DatalineMessageManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/app/AppConstants;->DATALINE_PC_UIN:Ljava/lang/String;

    .line 20
    .line 21
    iput-object v0, p0, Lcom/tencent/mobileqq/app/message/DatalineMessageManager;->f:Ljava/lang/String;

    .line 22
    .line 23
    const/16 v0, 0x1770

    .line 24
    .line 25
    iput v0, p0, Lcom/tencent/mobileqq/app/message/DatalineMessageManager;->h:I

    .line 26
    .line 27
    iput-object p1, p0, Lcom/tencent/mobileqq/app/message/DatalineMessageManager;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 28
    .line 29
    iput-object p2, p0, Lcom/tencent/mobileqq/app/message/DatalineMessageManager;->e:Lcom/tencent/imcore/message/QQMessageFacade;

    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/mobileqq/data/DataLineMsgRecord;Z)J
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/message/DatalineMessageManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/16 v3, 0xd

    .line 8
    .line 9
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    if-eqz v4, :cond_0

    .line 14
    .line 15
    const/4 v4, 0x3

    .line 16
    new-array v4, v4, [Ljava/lang/Object;

    .line 17
    .line 18
    aput-object p0, v4, v2

    .line 19
    .line 20
    const/4 v2, 0x1

    .line 21
    aput-object p1, v4, v2

    .line 22
    .line 23
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    aput-object p1, v4, v1

    .line 28
    .line 29
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    check-cast p1, Ljava/lang/Long;

    .line 34
    .line 35
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 36
    .line 37
    .line 38
    move-result-wide p1

    .line 39
    return-wide p1

    .line 40
    :cond_0
    if-nez p1, :cond_2

    .line 41
    .line 42
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    if-eqz p1, :cond_1

    .line 47
    .line 48
    const-string/jumbo p1, "Q.msg.DatalineMessageManager"

    .line 49
    .line 50
    .line 51
    const-string/jumbo p2, "mr is null"

    .line 52
    .line 53
    .line 54
    invoke-static {p1, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 55
    .line 56
    .line 57
    :cond_1
    const-wide/16 p1, -0x1

    .line 58
    .line 59
    return-wide p1

    .line 60
    :cond_2
    invoke-virtual {p1}, Lcom/tencent/mobileqq/data/MessageRecord;->isSend()Z

    .line 61
    .line 62
    .line 63
    move-result p2

    .line 64
    if-nez p2, :cond_3

    .line 65
    .line 66
    iget-wide v0, p1, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->sessionid:J

    .line 67
    .line 68
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->getDevTypeBySeId(J)I

    .line 69
    .line 70
    .line 71
    move-result p2

    .line 72
    iget-object v0, p0, Lcom/tencent/mobileqq/app/message/DatalineMessageManager;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 73
    .line 74
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getDatalineMsgDBTransformer()Lcom/tencent/mobileqq/filemanager/fileassistant/util/c;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-virtual {v0, p2}, Lcom/tencent/mobileqq/filemanager/fileassistant/util/c;->a(I)V

    .line 79
    .line 80
    .line 81
    new-instance p2, Lcom/tencent/mobileqq/filemanager/fileassistant/util/e;

    .line 82
    .line 83
    iget-object v0, p0, Lcom/tencent/mobileqq/app/message/DatalineMessageManager;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 84
    .line 85
    invoke-direct {p2, v0}, Lcom/tencent/mobileqq/filemanager/fileassistant/util/e;-><init>(Lcom/tencent/mobileqq/app/QQAppInterface;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/filemanager/fileassistant/util/e;->b(Lcom/tencent/mobileqq/data/DataLineMsgRecord;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p2}, Lcom/tencent/mobileqq/filemanager/fileassistant/util/e;->e()Lcom/tencent/mobileqq/data/ChatMessage;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    iput-boolean v2, p1, Lcom/tencent/mobileqq/data/MessageRecord;->isread:Z

    .line 96
    .line 97
    new-instance p2, Lcom/tencent/mobileqq/filemanager/fileassistant/util/d;

    .line 98
    .line 99
    iget-object v0, p0, Lcom/tencent/mobileqq/app/message/DatalineMessageManager;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 100
    .line 101
    invoke-direct {p2, v0}, Lcom/tencent/mobileqq/filemanager/fileassistant/util/d;-><init>(Lcom/tencent/mobileqq/app/QQAppInterface;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/filemanager/fileassistant/util/d;->a(Lcom/tencent/mobileqq/data/MessageRecord;)V

    .line 105
    .line 106
    .line 107
    iget-object p1, p0, Lcom/tencent/mobileqq/app/message/DatalineMessageManager;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 108
    .line 109
    sget-object p2, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->DATALINE_HANDLER:Ljava/lang/String;

    .line 110
    .line 111
    invoke-virtual {p1, p2}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    check-cast p1, Lcom/tencent/mobileqq/app/DataLineHandler;

    .line 116
    .line 117
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/DataLineHandler;->e3()V

    .line 118
    .line 119
    .line 120
    :cond_3
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/message/DatalineMessageManager;->p()V

    .line 121
    .line 122
    .line 123
    const-wide/16 p1, 0x0

    .line 124
    .line 125
    return-wide p1
.end method

.method public b()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/message/DatalineMessageManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/message/DatalineMessageManager;->c()Lcom/tencent/mobileqq/app/proxy/DataLineMsgProxy;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/proxy/DataLineMsgProxy;->l()V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method protected c()Lcom/tencent/mobileqq/app/proxy/DataLineMsgProxy;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/message/DatalineMessageManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x14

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
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/mobileqq/app/proxy/DataLineMsgProxy;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/app/message/DatalineMessageManager;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getDataLineMsgProxy(I)Lcom/tencent/mobileqq/app/proxy/DataLineMsgProxy;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    return-object v0
.end method

.method public d(J)Lcom/tencent/mobileqq/data/DataLineMsgRecord;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/message/DatalineMessageManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;J)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lcom/tencent/mobileqq/data/DataLineMsgRecord;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/message/DatalineMessageManager;->c()Lcom/tencent/mobileqq/app/proxy/DataLineMsgProxy;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/app/proxy/DataLineMsgProxy;->t(J)Lcom/tencent/mobileqq/data/DataLineMsgRecord;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    return-object p1
.end method

.method public e(ILcom/tencent/mobileqq/app/proxy/DataLineMsgProxy$a;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/message/DatalineMessageManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/message/DatalineMessageManager;->c()Lcom/tencent/mobileqq/app/proxy/DataLineMsgProxy;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/app/proxy/DataLineMsgProxy;->z(ILcom/tencent/mobileqq/app/proxy/DataLineMsgProxy$a;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public f()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/message/DatalineMessageManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xc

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
    return-void

    .line 17
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/message/DatalineMessageManager;->c()Lcom/tencent/mobileqq/app/proxy/DataLineMsgProxy;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/proxy/DataLineMsgProxy;->B()V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public g(Lcom/tencent/mobileqq/data/DataLineMsgSet;)I
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/message/DatalineMessageManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x18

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
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1

    .line 24
    :cond_0
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    const/4 v3, 0x0

    .line 37
    if-ne v1, v2, :cond_6

    .line 38
    .line 39
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/message/DatalineMessageManager;->c()Lcom/tencent/mobileqq/app/proxy/DataLineMsgProxy;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/app/proxy/DataLineMsgProxy;->C(Lcom/tencent/mobileqq/data/DataLineMsgSet;)I

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    if-lez p1, :cond_5

    .line 48
    .line 49
    iget-object v0, p0, Lcom/tencent/mobileqq/app/message/DatalineMessageManager;->f:Ljava/lang/String;

    .line 50
    .line 51
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    iget v1, p0, Lcom/tencent/mobileqq/app/message/DatalineMessageManager;->h:I

    .line 56
    .line 57
    invoke-static {v0, v1}, Lcom/tencent/imcore/message/ao;->f(Ljava/lang/String;I)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    iget-object v1, p0, Lcom/tencent/mobileqq/app/message/DatalineMessageManager;->e:Lcom/tencent/imcore/message/QQMessageFacade;

    .line 62
    .line 63
    iget-object v1, v1, Lcom/tencent/imcore/message/BaseQQMessageFacade;->e:Lcom/tencent/cache/api/collection/QQConcurrentHashMap;

    .line 64
    .line 65
    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    if-eqz v1, :cond_1

    .line 70
    .line 71
    iget-object v1, p0, Lcom/tencent/mobileqq/app/message/DatalineMessageManager;->e:Lcom/tencent/imcore/message/QQMessageFacade;

    .line 72
    .line 73
    iget-object v1, v1, Lcom/tencent/imcore/message/BaseQQMessageFacade;->e:Lcom/tencent/cache/api/collection/QQConcurrentHashMap;

    .line 74
    .line 75
    invoke-virtual {v1, v0}, Lcom/tencent/cache/api/collection/QQConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    check-cast v1, Lcom/tencent/imcore/message/Message;

    .line 80
    .line 81
    iget-boolean v3, v1, Lcom/tencent/imcore/message/Message;->hasReply:Z

    .line 82
    .line 83
    iget-object v1, p0, Lcom/tencent/mobileqq/app/message/DatalineMessageManager;->e:Lcom/tencent/imcore/message/QQMessageFacade;

    .line 84
    .line 85
    iget-object v1, v1, Lcom/tencent/imcore/message/BaseQQMessageFacade;->e:Lcom/tencent/cache/api/collection/QQConcurrentHashMap;

    .line 86
    .line 87
    invoke-virtual {v1, v0}, Lcom/tencent/cache/api/collection/QQConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/message/DatalineMessageManager;->c()Lcom/tencent/mobileqq/app/proxy/DataLineMsgProxy;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/proxy/DataLineMsgProxy;->f()Lcom/tencent/mobileqq/data/DataLineMsgSetList;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-virtual {v0}, Lcom/tencent/mobileqq/data/DataLineMsgSetList;->size()I

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    int-to-long v0, v0

    .line 103
    const-wide/16 v4, 0x0

    .line 104
    .line 105
    cmp-long v2, v0, v4

    .line 106
    .line 107
    if-lez v2, :cond_4

    .line 108
    .line 109
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/message/DatalineMessageManager;->c()Lcom/tencent/mobileqq/app/proxy/DataLineMsgProxy;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    invoke-virtual {v2}, Lcom/tencent/mobileqq/app/proxy/DataLineMsgProxy;->q()Lcom/tencent/mobileqq/data/DataLineMsgRecord;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    if-eqz v2, :cond_3

    .line 118
    .line 119
    iget v4, v2, Lcom/tencent/mobileqq/data/MessageRecord;->msgtype:I

    .line 120
    .line 121
    const/16 v5, -0x1388

    .line 122
    .line 123
    if-eq v4, v5, :cond_2

    .line 124
    .line 125
    const/16 v5, -0x13b1

    .line 126
    .line 127
    if-eq v4, v5, :cond_2

    .line 128
    .line 129
    const/16 v5, -0x819

    .line 130
    .line 131
    if-ne v4, v5, :cond_3

    .line 132
    .line 133
    :cond_2
    const-wide/16 v4, 0x1

    .line 134
    .line 135
    cmp-long v4, v0, v4

    .line 136
    .line 137
    if-lez v4, :cond_3

    .line 138
    .line 139
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/message/DatalineMessageManager;->c()Lcom/tencent/mobileqq/app/proxy/DataLineMsgProxy;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    invoke-virtual {v2}, Lcom/tencent/mobileqq/app/proxy/DataLineMsgProxy;->f()Lcom/tencent/mobileqq/data/DataLineMsgSetList;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    const-wide/16 v4, 0x2

    .line 148
    .line 149
    sub-long/2addr v0, v4

    .line 150
    long-to-int v0, v0

    .line 151
    invoke-virtual {v2, v0}, Lcom/tencent/mobileqq/data/DataLineMsgSetList;->get(I)Lcom/tencent/mobileqq/data/DataLineMsgSet;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    invoke-virtual {v0}, Lcom/tencent/mobileqq/data/DataLineMsgSet;->getLastItem()Lcom/tencent/mobileqq/data/DataLineMsgRecord;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    :cond_3
    new-instance v0, Lcom/tencent/imcore/message/Message;

    .line 160
    .line 161
    invoke-direct {v0}, Lcom/tencent/imcore/message/Message;-><init>()V

    .line 162
    .line 163
    .line 164
    if-eqz v2, :cond_4

    .line 165
    .line 166
    invoke-static {v0, v2}, Lcom/tencent/mobileqq/data/MessageRecord;->copyMessageRecordBaseField(Lcom/tencent/mobileqq/data/MessageRecord;Lcom/tencent/mobileqq/data/MessageRecord;)V

    .line 167
    .line 168
    .line 169
    const/4 v1, 0x0

    .line 170
    iput-object v1, v0, Lcom/tencent/imcore/message/Message;->emoRecentMsg:Ljava/lang/CharSequence;

    .line 171
    .line 172
    iput-boolean v3, v0, Lcom/tencent/imcore/message/Message;->hasReply:Z

    .line 173
    .line 174
    iget-object v1, p0, Lcom/tencent/mobileqq/app/message/DatalineMessageManager;->e:Lcom/tencent/imcore/message/QQMessageFacade;

    .line 175
    .line 176
    invoke-virtual {v1, v0}, Lcom/tencent/imcore/message/BaseQQMessageFacade;->w(Lcom/tencent/imcore/message/Message;)V

    .line 177
    .line 178
    .line 179
    iget-object v1, p0, Lcom/tencent/mobileqq/app/message/DatalineMessageManager;->e:Lcom/tencent/imcore/message/QQMessageFacade;

    .line 180
    .line 181
    iget-object v1, v1, Lcom/tencent/imcore/message/BaseQQMessageFacade;->e:Lcom/tencent/cache/api/collection/QQConcurrentHashMap;

    .line 182
    .line 183
    iget-object v2, p0, Lcom/tencent/mobileqq/app/message/DatalineMessageManager;->f:Ljava/lang/String;

    .line 184
    .line 185
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v2

    .line 189
    iget v3, p0, Lcom/tencent/mobileqq/app/message/DatalineMessageManager;->h:I

    .line 190
    .line 191
    invoke-static {v2, v3}, Lcom/tencent/imcore/message/ao;->f(Ljava/lang/String;I)Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v2

    .line 195
    invoke-virtual {v1, v2, v0}, Lcom/tencent/cache/api/collection/QQConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    :cond_4
    new-instance v0, Lcom/tencent/mobileqq/data/DataLineMsgRecord;

    .line 199
    .line 200
    invoke-direct {v0}, Lcom/tencent/mobileqq/data/DataLineMsgRecord;-><init>()V

    .line 201
    .line 202
    .line 203
    iget-object v1, p0, Lcom/tencent/mobileqq/app/message/DatalineMessageManager;->f:Ljava/lang/String;

    .line 204
    .line 205
    iput-object v1, v0, Lcom/tencent/mobileqq/data/MessageRecord;->selfuin:Ljava/lang/String;

    .line 206
    .line 207
    iget-object v1, p0, Lcom/tencent/mobileqq/app/message/DatalineMessageManager;->e:Lcom/tencent/imcore/message/QQMessageFacade;

    .line 208
    .line 209
    invoke-virtual {v1, v0}, Lcom/tencent/imcore/message/BaseQQMessageFacade;->N0(Ljava/lang/Object;)V

    .line 210
    .line 211
    .line 212
    :cond_5
    return p1

    .line 213
    :cond_6
    new-instance v1, Landroid/os/Handler;

    .line 214
    .line 215
    invoke-direct {v1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 216
    .line 217
    .line 218
    new-instance v0, Lcom/tencent/mobileqq/app/message/DatalineMessageManager$2;

    .line 219
    .line 220
    invoke-direct {v0, p0, p1}, Lcom/tencent/mobileqq/app/message/DatalineMessageManager$2;-><init>(Lcom/tencent/mobileqq/app/message/DatalineMessageManager;Lcom/tencent/mobileqq/data/DataLineMsgSet;)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 224
    .line 225
    .line 226
    return v3
.end method

.method public h(J)I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/message/DatalineMessageManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x17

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;J)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1

    .line 24
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/message/DatalineMessageManager;->c()Lcom/tencent/mobileqq/app/proxy/DataLineMsgProxy;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/app/proxy/DataLineMsgProxy;->v(J)Lcom/tencent/mobileqq/data/DataLineMsgSet;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    if-nez p1, :cond_1

    .line 33
    .line 34
    const/4 p1, -0x1

    .line 35
    return p1

    .line 36
    :cond_1
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {p2}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    if-ne v0, v1, :cond_2

    .line 49
    .line 50
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/app/message/DatalineMessageManager;->g(Lcom/tencent/mobileqq/data/DataLineMsgSet;)I

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    return p1

    .line 55
    :cond_2
    new-instance v0, Landroid/os/Handler;

    .line 56
    .line 57
    invoke-direct {v0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 58
    .line 59
    .line 60
    new-instance p2, Lcom/tencent/mobileqq/app/message/DatalineMessageManager$1;

    .line 61
    .line 62
    invoke-direct {p2, p0, p1}, Lcom/tencent/mobileqq/app/message/DatalineMessageManager$1;-><init>(Lcom/tencent/mobileqq/app/message/DatalineMessageManager;Lcom/tencent/mobileqq/data/DataLineMsgSet;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 66
    .line 67
    .line 68
    const/4 p1, 0x0

    .line 69
    return p1
.end method

.method public i(JLjava/lang/String;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/message/DatalineMessageManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x13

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
    const/4 v2, 0x3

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
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v2, v3

    .line 25
    .line 26
    const/4 p1, 0x2

    .line 27
    aput-object p3, v2, p1

    .line 28
    .line 29
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/message/DatalineMessageManager;->c()Lcom/tencent/mobileqq/app/proxy/DataLineMsgProxy;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/mobileqq/app/proxy/DataLineMsgProxy;->E(JLjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public j(J)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/message/DatalineMessageManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x12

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;J)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/message/DatalineMessageManager;->c()Lcom/tencent/mobileqq/app/proxy/DataLineMsgProxy;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/app/proxy/DataLineMsgProxy;->F(J)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public k(JLjava/lang/String;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/message/DatalineMessageManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x11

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
    const/4 v2, 0x3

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
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v2, v3

    .line 25
    .line 26
    const/4 p1, 0x2

    .line 27
    aput-object p3, v2, p1

    .line 28
    .line 29
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/message/DatalineMessageManager;->c()Lcom/tencent/mobileqq/app/proxy/DataLineMsgProxy;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/mobileqq/app/proxy/DataLineMsgProxy;->H(JLjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public l()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/message/DatalineMessageManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x16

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
    return-void

    .line 17
    :cond_0
    const-class v0, Lcom/dataline/activities/LiteActivity;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-static {v1}, Lcom/tencent/mobileqq/app/ConfigHandler;->M2(Landroid/content/Context;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-nez v0, :cond_1

    .line 36
    .line 37
    return-void

    .line 38
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_2

    .line 43
    .line 44
    new-instance v0, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 47
    .line 48
    .line 49
    const-string/jumbo v1, "setDataLineMsgReaded,unread="

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    iget-object v1, p0, Lcom/tencent/mobileqq/app/message/DatalineMessageManager;->e:Lcom/tencent/imcore/message/QQMessageFacade;

    .line 56
    .line 57
    invoke-virtual {v1}, Lcom/tencent/imcore/message/BaseQQMessageFacade;->H()Lcom/tencent/imcore/message/ConversationFacade;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    iget-object v2, p0, Lcom/tencent/mobileqq/app/message/DatalineMessageManager;->f:Ljava/lang/String;

    .line 62
    .line 63
    iget v3, p0, Lcom/tencent/mobileqq/app/message/DatalineMessageManager;->h:I

    .line 64
    .line 65
    invoke-virtual {v1, v2, v3}, Lcom/tencent/imcore/message/ConversationFacade;->S(Ljava/lang/String;I)I

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    const-string/jumbo v1, "Q.msg.DatalineMessageManager"

    .line 77
    .line 78
    .line 79
    const/4 v2, 0x2

    .line 80
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 81
    .line 82
    .line 83
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/app/message/DatalineMessageManager;->e:Lcom/tencent/imcore/message/QQMessageFacade;

    .line 84
    .line 85
    invoke-virtual {v0}, Lcom/tencent/imcore/message/BaseQQMessageFacade;->H()Lcom/tencent/imcore/message/ConversationFacade;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    iget-object v1, p0, Lcom/tencent/mobileqq/app/message/DatalineMessageManager;->f:Ljava/lang/String;

    .line 90
    .line 91
    iget v2, p0, Lcom/tencent/mobileqq/app/message/DatalineMessageManager;->h:I

    .line 92
    .line 93
    invoke-virtual {v0, v1, v2}, Lcom/tencent/imcore/message/ConversationFacade;->S(Ljava/lang/String;I)I

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    if-lez v0, :cond_3

    .line 98
    .line 99
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/message/DatalineMessageManager;->c()Lcom/tencent/mobileqq/app/proxy/DataLineMsgProxy;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/proxy/DataLineMsgProxy;->K()V

    .line 104
    .line 105
    .line 106
    iget-object v0, p0, Lcom/tencent/mobileqq/app/message/DatalineMessageManager;->e:Lcom/tencent/imcore/message/QQMessageFacade;

    .line 107
    .line 108
    invoke-virtual {v0}, Lcom/tencent/imcore/message/BaseQQMessageFacade;->H()Lcom/tencent/imcore/message/ConversationFacade;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    iget-object v1, p0, Lcom/tencent/mobileqq/app/message/DatalineMessageManager;->f:Ljava/lang/String;

    .line 113
    .line 114
    iget v2, p0, Lcom/tencent/mobileqq/app/message/DatalineMessageManager;->h:I

    .line 115
    .line 116
    const/4 v3, 0x1

    .line 117
    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/imcore/message/ConversationFacade;->r(Ljava/lang/String;IZ)V

    .line 118
    .line 119
    .line 120
    iget-object v0, p0, Lcom/tencent/mobileqq/app/message/DatalineMessageManager;->e:Lcom/tencent/imcore/message/QQMessageFacade;

    .line 121
    .line 122
    iget-object v1, p0, Lcom/tencent/mobileqq/app/message/DatalineMessageManager;->f:Ljava/lang/String;

    .line 123
    .line 124
    iget v2, p0, Lcom/tencent/mobileqq/app/message/DatalineMessageManager;->h:I

    .line 125
    .line 126
    invoke-virtual {v0, v1, v2}, Lcom/tencent/imcore/message/BaseQQMessageFacade;->getLastMessage(Ljava/lang/String;I)Lcom/tencent/imcore/message/Message;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    iget-object v1, p0, Lcom/tencent/mobileqq/app/message/DatalineMessageManager;->e:Lcom/tencent/imcore/message/QQMessageFacade;

    .line 131
    .line 132
    invoke-virtual {v1, v0}, Lcom/tencent/imcore/message/BaseQQMessageFacade;->N0(Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    :cond_3
    return-void
.end method

.method public m(J)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/message/DatalineMessageManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xf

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;J)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/message/DatalineMessageManager;->c()Lcom/tencent/mobileqq/app/proxy/DataLineMsgProxy;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/app/proxy/DataLineMsgProxy;->L(J)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public n(J)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/message/DatalineMessageManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xe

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;J)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/message/DatalineMessageManager;->c()Lcom/tencent/mobileqq/app/proxy/DataLineMsgProxy;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/app/proxy/DataLineMsgProxy;->M(J)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public o(JLjava/lang/String;[B)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/message/DatalineMessageManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x10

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
    const/4 v2, 0x4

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
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v2, v3

    .line 25
    .line 26
    const/4 p1, 0x2

    .line 27
    aput-object p3, v2, p1

    .line 28
    .line 29
    const/4 p1, 0x3

    .line 30
    aput-object p4, v2, p1

    .line 31
    .line 32
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/message/DatalineMessageManager;->c()Lcom/tencent/mobileqq/app/proxy/DataLineMsgProxy;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/app/proxy/DataLineMsgProxy;->I(JLjava/lang/String;[B)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method protected p()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/message/DatalineMessageManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/app/message/DatalineMessageManager;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 17
    .line 18
    sget-object v1, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->DATALINE_HANDLER:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Lcom/tencent/mobileqq/app/DataLineHandler;

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/app/DataLineHandler;->A4(Z)V

    .line 28
    .line 29
    .line 30
    return-void
.end method
