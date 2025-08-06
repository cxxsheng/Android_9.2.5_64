.class public Lcom/tencent/mobileqq/app/RouterHandler;
.super Lcom/tencent/mobileqq/app/BusinessHandler;
.source "P"

# interfaces
.implements Lcom/tencent/litetransfersdk/LiteTransferOperatorCallback;
.implements Lcom/tencent/litetransfersdk/LiteTransferListenerCallback;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/app/RouterHandler$NotifyReceiver;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field protected C:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Long;",
            "Lcom/tencent/mobileqq/data/RouterMsgRecord;",
            ">;"
        }
    .end annotation
.end field

.field D:J

.field protected E:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Long;",
            "Lcom/tencent/litetransfersdk/Session;",
            ">;"
        }
    .end annotation
.end field

.field protected d:Ljava/lang/String;

.field e:Lcom/tencent/mobileqq/app/QQAppInterface;

.field protected f:Lcom/tencent/litetransfersdk/LiteTransferWrapper;

.field private h:Lcom/tencent/mobileqq/app/RouterHandler$NotifyReceiver;

.field protected i:Lcom/tencent/litetransfersdk/ProtocolHelper;

.field public m:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/data/RouterMsgRecord;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/app/QQAppInterface;)V
    .locals 4

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/app/BusinessHandler;-><init>(Lcom/tencent/common/app/AppInterface;)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/app/RouterHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    if-eqz v0, :cond_0

    .line 8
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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const-string/jumbo v0, "router"

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lcom/tencent/mobileqq/app/RouterHandler;->d:Ljava/lang/String;

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    iput-object v0, p0, Lcom/tencent/mobileqq/app/RouterHandler;->e:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 26
    .line 27
    iput-object v0, p0, Lcom/tencent/mobileqq/app/RouterHandler;->h:Lcom/tencent/mobileqq/app/RouterHandler$NotifyReceiver;

    .line 28
    .line 29
    new-instance v0, Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object v0, p0, Lcom/tencent/mobileqq/app/RouterHandler;->m:Ljava/util/ArrayList;

    .line 35
    .line 36
    new-instance v0, Ljava/util/HashMap;

    .line 37
    .line 38
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 39
    .line 40
    .line 41
    iput-object v0, p0, Lcom/tencent/mobileqq/app/RouterHandler;->C:Ljava/util/HashMap;

    .line 42
    .line 43
    const-wide/16 v2, 0x0

    .line 44
    .line 45
    iput-wide v2, p0, Lcom/tencent/mobileqq/app/RouterHandler;->D:J

    .line 46
    .line 47
    new-instance v0, Ljava/util/HashMap;

    .line 48
    .line 49
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 50
    .line 51
    .line 52
    iput-object v0, p0, Lcom/tencent/mobileqq/app/RouterHandler;->E:Ljava/util/HashMap;

    .line 53
    .line 54
    iput-object p1, p0, Lcom/tencent/mobileqq/app/RouterHandler;->e:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 55
    .line 56
    new-instance p1, Lcom/tencent/litetransfersdk/ProtocolHelper;

    .line 57
    .line 58
    iget-object v0, p0, Lcom/tencent/mobileqq/app/RouterHandler;->e:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 59
    .line 60
    invoke-direct {p1, v0, v1}, Lcom/tencent/litetransfersdk/ProtocolHelper;-><init>(Lcom/tencent/common/app/AppInterface;I)V

    .line 61
    .line 62
    .line 63
    iput-object p1, p0, Lcom/tencent/mobileqq/app/RouterHandler;->i:Lcom/tencent/litetransfersdk/ProtocolHelper;

    .line 64
    .line 65
    new-instance p1, Lcom/tencent/litetransfersdk/LiteTransferWrapper;

    .line 66
    .line 67
    invoke-direct {p1, p0, p0}, Lcom/tencent/litetransfersdk/LiteTransferWrapper;-><init>(Lcom/tencent/litetransfersdk/LiteTransferOperatorCallback;Lcom/tencent/litetransfersdk/LiteTransferListenerCallback;)V

    .line 68
    .line 69
    .line 70
    iput-object p1, p0, Lcom/tencent/mobileqq/app/RouterHandler;->f:Lcom/tencent/litetransfersdk/LiteTransferWrapper;

    .line 71
    .line 72
    new-instance p1, Landroid/content/IntentFilter;

    .line 73
    .line 74
    invoke-direct {p1}, Landroid/content/IntentFilter;-><init>()V

    .line 75
    .line 76
    .line 77
    const-string/jumbo v0, "com.tencent.mobileqq.intent.logout"

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    const-string/jumbo v0, "mqq.intent.action.ACCOUNT_CHANGED"

    .line 84
    .line 85
    .line 86
    invoke-virtual {p1, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    const-string/jumbo v0, "mqq.intent.action.ACCOUNT_KICKED"

    .line 90
    .line 91
    .line 92
    invoke-virtual {p1, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    const-string/jumbo v0, "mqq.intent.action.FORCE_LOGOUT"

    .line 96
    .line 97
    .line 98
    invoke-virtual {p1, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    new-instance v0, Ljava/lang/StringBuilder;

    .line 102
    .line 103
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 104
    .line 105
    .line 106
    const-string/jumbo v1, "mqq.intent.action.EXIT_"

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    iget-object v1, p0, Lcom/tencent/mobileqq/app/RouterHandler;->e:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 113
    .line 114
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getPackageName()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    invoke-virtual {p1, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    const-string/jumbo v0, "mqq.intent.action.LOGOUT"

    .line 133
    .line 134
    .line 135
    invoke-virtual {p1, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    new-instance v0, Lcom/tencent/mobileqq/app/RouterHandler$NotifyReceiver;

    .line 139
    .line 140
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/app/RouterHandler$NotifyReceiver;-><init>(Lcom/tencent/mobileqq/app/RouterHandler;)V

    .line 141
    .line 142
    .line 143
    iput-object v0, p0, Lcom/tencent/mobileqq/app/RouterHandler;->h:Lcom/tencent/mobileqq/app/RouterHandler$NotifyReceiver;

    .line 144
    .line 145
    iget-object v0, p0, Lcom/tencent/mobileqq/app/RouterHandler;->e:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 146
    .line 147
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    iget-object v1, p0, Lcom/tencent/mobileqq/app/RouterHandler;->h:Lcom/tencent/mobileqq/app/RouterHandler$NotifyReceiver;

    .line 152
    .line 153
    invoke-virtual {v0, v1, p1}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 154
    .line 155
    .line 156
    return-void
.end method

.method private G2(I)I
    .locals 2

    .line 1
    const/4 v0, 0x3

    .line 2
    const/16 v1, -0x7d5

    .line 3
    .line 4
    if-ne p1, v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    const/4 v0, 0x1

    .line 8
    if-ne p1, v0, :cond_1

    .line 9
    .line 10
    const/16 p1, -0x7d0

    .line 11
    .line 12
    return p1

    .line 13
    :cond_1
    return v1
.end method

.method private I2(Ljava/lang/String;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/app/RouterHandler;->e:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMessageFacade()Lcom/tencent/imcore/message/QQMessageFacade;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/app/RouterHandler;->e:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 11
    .line 12
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getEntityManagerFactory()Lcom/tencent/mobileqq/persistence/l;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v1}, Lcom/tencent/mobileqq/persistence/l;->createEntityManager()Lcom/tencent/mobileqq/persistence/EntityManager;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    iget-object v2, p0, Lcom/tencent/mobileqq/app/RouterHandler;->e:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 21
    .line 22
    invoke-virtual {v2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getProxyManager()Lcom/tencent/mobileqq/app/proxy/ProxyManager;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {v2}, Lcom/tencent/mobileqq/app/proxy/ProxyManager;->m()Lcom/tencent/mobileqq/app/proxy/RecentUserProxy;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    const/16 v3, 0x1772

    .line 31
    .line 32
    invoke-interface {v2, p1, v3}, Lcom/tencent/mobileqq/app/proxy/RecentUserProxy;->findRecentUserByUin(Ljava/lang/String;I)Lcom/tencent/mobileqq/data/RecentUser;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {v1}, Lcom/tencent/mobileqq/persistence/EntityManager;->close()V

    .line 37
    .line 38
    .line 39
    if-eqz p1, :cond_1

    .line 40
    .line 41
    invoke-virtual {v0, p1}, Lcom/tencent/imcore/message/BaseQQMessageFacade;->N0(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    :cond_1
    return-void
.end method

.method private J2(Lcom/tencent/mobileqq/data/RouterMsgRecord;)V
    .locals 5

    .line 1
    iget-wide v0, p1, Lcom/tencent/mobileqq/data/RouterMsgRecord;->peerDin:J

    .line 2
    .line 3
    invoke-static {v0, v1}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-wide v1, p1, Lcom/tencent/mobileqq/data/RouterMsgRecord;->peerDin:J

    .line 8
    .line 9
    invoke-virtual {p0, v1, v2}, Lcom/tencent/mobileqq/app/RouterHandler;->F2(J)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget-object v2, p0, Lcom/tencent/mobileqq/app/RouterHandler;->e:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 14
    .line 15
    invoke-virtual {v2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getProxyManager()Lcom/tencent/mobileqq/app/proxy/ProxyManager;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {v2}, Lcom/tencent/mobileqq/app/proxy/ProxyManager;->m()Lcom/tencent/mobileqq/app/proxy/RecentUserProxy;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    const/16 v3, 0x1772

    .line 24
    .line 25
    invoke-interface {v2, v0, v3}, Lcom/tencent/mobileqq/app/proxy/RecentUserProxy;->findRecentUserByUin(Ljava/lang/String;I)Lcom/tencent/mobileqq/data/RecentUser;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/data/RecentUser;->setType(I)V

    .line 30
    .line 31
    .line 32
    invoke-static {}, Lcom/tencent/mobileqq/service/message/e;->K0()J

    .line 33
    .line 34
    .line 35
    move-result-wide v3

    .line 36
    iput-wide v3, v0, Lcom/tencent/mobileqq/data/RecentUser;->lastmsgtime:J

    .line 37
    .line 38
    iput-object v1, v0, Lcom/tencent/mobileqq/data/RecentUser;->displayName:Ljava/lang/String;

    .line 39
    .line 40
    iget p1, p1, Lcom/tencent/mobileqq/data/MessageRecord;->msgtype:I

    .line 41
    .line 42
    iput p1, v0, Lcom/tencent/mobileqq/data/RecentUser;->msgType:I

    .line 43
    .line 44
    invoke-interface {v2, v0}, Lcom/tencent/mobileqq/app/proxy/RecentUserProxy;->saveRecentUser(Lcom/tencent/mobileqq/data/RecentUser;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method private K2(ILcom/tencent/litetransfersdk/MsgCSBody0x211;)V
    .locals 2

    .line 1
    iget v0, p2, Lcom/tencent/litetransfersdk/MsgCSBody0x211;->uMsgSubType:I

    .line 2
    .line 3
    const/4 v1, 0x7

    .line 4
    if-eq v0, v1, :cond_0

    .line 5
    .line 6
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    if-eqz p1, :cond_1

    .line 11
    .line 12
    const/4 p1, 0x2

    .line 13
    const-string/jumbo p2, "SendPbMsg: cannot recognize the pb msg form 0X211"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v0, "dataline.Router"

    .line 17
    .line 18
    .line 19
    invoke-static {v0, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget-object p2, p2, Lcom/tencent/litetransfersdk/MsgCSBody0x211;->msgBody0x211_0x7:Lcom/tencent/litetransfersdk/MsgCSBody0x211_0x7;

    .line 24
    .line 25
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/app/RouterHandler;->L2(ILcom/tencent/litetransfersdk/MsgCSBody0x211_0x7;)V

    .line 26
    .line 27
    .line 28
    :cond_1
    :goto_0
    return-void
.end method

.method private L2(ILcom/tencent/litetransfersdk/MsgCSBody0x211_0x7;)V
    .locals 1

    .line 1
    iget-object p1, p2, Lcom/tencent/litetransfersdk/MsgCSBody0x211_0x7;->msgHeader:Lcom/tencent/litetransfersdk/MsgHeader;

    .line 2
    .line 3
    iget-wide p1, p1, Lcom/tencent/litetransfersdk/MsgHeader;->uint64_dst_uin:J

    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    const-string/jumbo p2, "SendPbMsg: cannot recognize the pb msg form 0X211_0x7"

    .line 13
    .line 14
    .line 15
    const-string/jumbo v0, "dataline.Router"

    .line 16
    .line 17
    .line 18
    invoke-static {v0, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method private M2(ILcom/tencent/litetransfersdk/MsgCSBody0x346;)V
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
    const/4 v0, 0x2

    .line 8
    const-string/jumbo v1, "SendPbMsg: _handleCSMsg0x346"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "dataline.Router"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    new-instance v0, Ltencent/im/cs/cmd0x346/cmd0x346$ReqBody;

    .line 18
    .line 19
    invoke-direct {v0}, Ltencent/im/cs/cmd0x346/cmd0x346$ReqBody;-><init>()V

    .line 20
    .line 21
    .line 22
    iget-object v1, v0, Ltencent/im/cs/cmd0x346/cmd0x346$ReqBody;->uint32_cmd:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 23
    .line 24
    iget v2, p2, Lcom/tencent/litetransfersdk/MsgCSBody0x346;->uMsgSubType:I

    .line 25
    .line 26
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 27
    .line 28
    .line 29
    iget-object v1, v0, Ltencent/im/cs/cmd0x346/cmd0x346$ReqBody;->uint32_seq:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 30
    .line 31
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 32
    .line 33
    .line 34
    iget-object p1, v0, Ltencent/im/cs/cmd0x346/cmd0x346$ReqBody;->uint32_business_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 35
    .line 36
    const/16 v1, 0x38

    .line 37
    .line 38
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 39
    .line 40
    .line 41
    iget-object p1, v0, Ltencent/im/cs/cmd0x346/cmd0x346$ReqBody;->uint32_client_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 42
    .line 43
    const/16 v1, 0x136

    .line 44
    .line 45
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 46
    .line 47
    .line 48
    iget-object p1, p0, Lcom/tencent/mobileqq/app/RouterHandler;->i:Lcom/tencent/litetransfersdk/ProtocolHelper;

    .line 49
    .line 50
    invoke-virtual {p1, p2, v0}, Lcom/tencent/litetransfersdk/ProtocolHelper;->FillReqBody(Lcom/tencent/litetransfersdk/MsgCSBody0x346;Ltencent/im/cs/cmd0x346/cmd0x346$ReqBody;)Z

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method private P2(Lcom/tencent/mobileqq/data/RouterMsgRecord;Z)V
    .locals 5

    .line 1
    iget-wide v0, p1, Lcom/tencent/mobileqq/data/RouterMsgRecord;->peerDin:J

    .line 2
    .line 3
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/16 v1, 0x1772

    .line 8
    .line 9
    invoke-static {v0, v1}, Lcom/tencent/imcore/message/ao;->f(Ljava/lang/String;I)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v1, p0, Lcom/tencent/mobileqq/app/RouterHandler;->e:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 14
    .line 15
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMessageFacade()Lcom/tencent/imcore/message/QQMessageFacade;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    iget-object v2, v1, Lcom/tencent/imcore/message/BaseQQMessageFacade;->e:Lcom/tencent/cache/api/collection/QQConcurrentHashMap;

    .line 23
    .line 24
    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_1

    .line 29
    .line 30
    iget-object v2, v1, Lcom/tencent/imcore/message/BaseQQMessageFacade;->e:Lcom/tencent/cache/api/collection/QQConcurrentHashMap;

    .line 31
    .line 32
    invoke-virtual {v2, v0}, Lcom/tencent/cache/api/collection/QQConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    check-cast v2, Lcom/tencent/imcore/message/Message;

    .line 37
    .line 38
    iget-boolean v2, v2, Lcom/tencent/imcore/message/Message;->hasReply:Z

    .line 39
    .line 40
    iget-object v3, v1, Lcom/tencent/imcore/message/BaseQQMessageFacade;->e:Lcom/tencent/cache/api/collection/QQConcurrentHashMap;

    .line 41
    .line 42
    invoke-virtual {v3, v0}, Lcom/tencent/cache/api/collection/QQConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    const/4 v2, 0x0

    .line 47
    :goto_0
    iget-wide v3, p1, Lcom/tencent/mobileqq/data/RouterMsgRecord;->peerDin:J

    .line 48
    .line 49
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    iput-object v3, p1, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 54
    .line 55
    new-instance v3, Lcom/tencent/imcore/message/Message;

    .line 56
    .line 57
    invoke-direct {v3}, Lcom/tencent/imcore/message/Message;-><init>()V

    .line 58
    .line 59
    .line 60
    invoke-static {v3, p1}, Lcom/tencent/mobileqq/data/MessageRecord;->copyMessageRecordBaseField(Lcom/tencent/mobileqq/data/MessageRecord;Lcom/tencent/mobileqq/data/MessageRecord;)V

    .line 61
    .line 62
    .line 63
    const/4 v4, 0x0

    .line 64
    iput-object v4, v3, Lcom/tencent/imcore/message/Message;->emoRecentMsg:Ljava/lang/CharSequence;

    .line 65
    .line 66
    iput-boolean v2, v3, Lcom/tencent/imcore/message/Message;->hasReply:Z

    .line 67
    .line 68
    invoke-virtual {v1, v3}, Lcom/tencent/imcore/message/BaseQQMessageFacade;->w(Lcom/tencent/imcore/message/Message;)V

    .line 69
    .line 70
    .line 71
    iget-object v1, v1, Lcom/tencent/imcore/message/BaseQQMessageFacade;->e:Lcom/tencent/cache/api/collection/QQConcurrentHashMap;

    .line 72
    .line 73
    invoke-virtual {v1, v0, v3}, Lcom/tencent/cache/api/collection/QQConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    if-eqz p2, :cond_2

    .line 77
    .line 78
    iget-wide p1, p1, Lcom/tencent/mobileqq/data/RouterMsgRecord;->peerDin:J

    .line 79
    .line 80
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/app/RouterHandler;->I2(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    :cond_2
    return-void
.end method


# virtual methods
.method public D2(Lcom/tencent/mobileqq/data/RouterMsgRecord;)V
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/RouterHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1a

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
    iget-object v0, p0, Lcom/tencent/mobileqq/app/RouterHandler;->e:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getProxyManager()Lcom/tencent/mobileqq/app/proxy/ProxyManager;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {p1}, Lcom/tencent/mobileqq/data/RouterMsgRecord;->clone()Lcom/tencent/mobileqq/data/RouterMsgRecord;

    .line 24
    .line 25
    .line 26
    move-result-object v5

    .line 27
    const/4 v0, 0x0

    .line 28
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    const/4 v3, 0x0

    .line 33
    invoke-virtual {p1}, Lcom/tencent/mobileqq/data/RouterMsgRecord;->getTableName()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    const/4 v6, 0x0

    .line 38
    const/4 v7, 0x0

    .line 39
    invoke-virtual/range {v1 .. v7}, Lcom/tencent/mobileqq/app/proxy/BaseProxyManager;->addMsgQueue(Ljava/lang/String;ILjava/lang/String;Lcom/tencent/mobileqq/persistence/Entity;ILcom/tencent/mobileqq/app/proxy/ProxyListener;)V

    .line 40
    .line 41
    .line 42
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/app/RouterHandler;->J2(Lcom/tencent/mobileqq/data/RouterMsgRecord;)V

    .line 43
    .line 44
    .line 45
    const/4 v0, 0x1

    .line 46
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/app/RouterHandler;->P2(Lcom/tencent/mobileqq/data/RouterMsgRecord;Z)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public E2(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/RouterHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x23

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/app/RouterHandler;->f:Lcom/tencent/litetransfersdk/LiteTransferWrapper;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-virtual {v0, p1, v1}, Lcom/tencent/litetransfersdk/LiteTransferWrapper;->CancelAll(IZ)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public F2(J)Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/RouterHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;J)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/String;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    const p2, 0x7f120bbc

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    return-object p1
.end method

.method public GetThumbFilePath(ILcom/tencent/litetransfersdk/Session;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/RouterHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method protected H2()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/RouterHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz v0, :cond_0

    .line 5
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
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    const-string/jumbo v0, "dataline.Router"

    .line 23
    .line 24
    .line 25
    const-string/jumbo v2, "--->>logout cancel all task"

    .line 26
    .line 27
    .line 28
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    :cond_1
    const/16 v0, 0x20

    .line 32
    .line 33
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/app/RouterHandler;->E2(I)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public HandleSession(IJILcom/tencent/litetransfersdk/MsgHeader;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/RouterHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/16 v2, 0x9

    .line 7
    .line 8
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    new-array v1, v1, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object p0, v1, v3

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v1, v3

    .line 25
    .line 26
    const/4 p1, 0x2

    .line 27
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    aput-object p2, v1, p1

    .line 32
    .line 33
    const/4 p1, 0x3

    .line 34
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    aput-object p2, v1, p1

    .line 39
    .line 40
    const/4 p1, 0x4

    .line 41
    aput-object p5, v1, p1

    .line 42
    .line 43
    invoke-interface {v0, v2, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_0
    if-ne p4, v1, :cond_1

    .line 48
    .line 49
    new-instance p1, Landroid/os/Handler;

    .line 50
    .line 51
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 52
    .line 53
    .line 54
    move-result-object p4

    .line 55
    invoke-direct {p1, p4}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 56
    .line 57
    .line 58
    new-instance p4, Lcom/tencent/mobileqq/app/RouterHandler$3;

    .line 59
    .line 60
    invoke-direct {p4, p0, p2, p3, p5}, Lcom/tencent/mobileqq/app/RouterHandler$3;-><init>(Lcom/tencent/mobileqq/app/RouterHandler;JLcom/tencent/litetransfersdk/MsgHeader;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1, p4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 64
    .line 65
    .line 66
    :cond_1
    return-void
.end method

.method public InvokeReport(Lcom/tencent/litetransfersdk/ReportItem;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/RouterHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/app/RouterHandler;->e:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 18
    .line 19
    sget v1, Lcom/dataline/util/k;->c:I

    .line 20
    .line 21
    invoke-static {v0, p1, v1}, Lcom/dataline/util/k;->b(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/litetransfersdk/ReportItem;I)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method protected N2(Ljava/util/ArrayList;Z)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/litetransfersdk/Session;",
            ">;Z)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/RouterHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/16 v3, 0x24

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
    aput-object p0, v4, v1

    .line 19
    .line 20
    aput-object p1, v4, v2

    .line 21
    .line 22
    const/4 p1, 0x2

    .line 23
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    aput-object p2, v4, p1

    .line 28
    .line 29
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 36
    .line 37
    .line 38
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    invoke-static {v3}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isNetSupport(Landroid/content/Context;)Z

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    if-nez v3, :cond_1

    .line 47
    .line 48
    iget-object p1, p0, Lcom/tencent/mobileqq/app/RouterHandler;->i:Lcom/tencent/litetransfersdk/ProtocolHelper;

    .line 49
    .line 50
    invoke-virtual {p1}, Lcom/tencent/litetransfersdk/ProtocolHelper;->showNoNetworkDialog()V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :cond_1
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    if-eqz v3, :cond_5

    .line 63
    .line 64
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    check-cast v3, Lcom/tencent/litetransfersdk/Session;

    .line 69
    .line 70
    new-instance v4, Ljava/io/File;

    .line 71
    .line 72
    iget-object v5, v3, Lcom/tencent/litetransfersdk/Session;->strFilePathSrc:Ljava/lang/String;

    .line 73
    .line 74
    invoke-direct {v4, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    if-nez p2, :cond_2

    .line 78
    .line 79
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    .line 80
    .line 81
    .line 82
    move-result v5

    .line 83
    if-nez v5, :cond_2

    .line 84
    .line 85
    iget-object v3, p0, Lcom/tencent/mobileqq/app/RouterHandler;->i:Lcom/tencent/litetransfersdk/ProtocolHelper;

    .line 86
    .line 87
    invoke-virtual {v4}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    invoke-virtual {v3, v4}, Lcom/tencent/litetransfersdk/ProtocolHelper;->showFileNotExistDialog(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_2
    if-nez p2, :cond_3

    .line 96
    .line 97
    invoke-virtual {v4}, Ljava/io/File;->length()J

    .line 98
    .line 99
    .line 100
    move-result-wide v5

    .line 101
    const-wide/16 v7, 0x0

    .line 102
    .line 103
    cmp-long v5, v5, v7

    .line 104
    .line 105
    if-nez v5, :cond_3

    .line 106
    .line 107
    iget-object v3, p0, Lcom/tencent/mobileqq/app/RouterHandler;->i:Lcom/tencent/litetransfersdk/ProtocolHelper;

    .line 108
    .line 109
    invoke-virtual {v4}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v4

    .line 113
    invoke-virtual {v3, v4}, Lcom/tencent/litetransfersdk/ProtocolHelper;->showFileIsEmptyDialog(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_3
    if-nez p2, :cond_4

    .line 118
    .line 119
    invoke-virtual {v4}, Ljava/io/File;->length()J

    .line 120
    .line 121
    .line 122
    move-result-wide v5

    .line 123
    const-wide v7, 0x80000000L

    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    cmp-long v5, v5, v7

    .line 129
    .line 130
    if-lez v5, :cond_4

    .line 131
    .line 132
    iget-object v3, p0, Lcom/tencent/mobileqq/app/RouterHandler;->i:Lcom/tencent/litetransfersdk/ProtocolHelper;

    .line 133
    .line 134
    invoke-virtual {v4}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v4

    .line 138
    invoke-virtual {v3, v4}, Lcom/tencent/litetransfersdk/ProtocolHelper;->showFileTooLargeDialog(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    goto :goto_0

    .line 142
    :cond_4
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    goto :goto_0

    .line 146
    :cond_5
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 147
    .line 148
    .line 149
    move-result p1

    .line 150
    if-nez p1, :cond_6

    .line 151
    .line 152
    return-void

    .line 153
    :cond_6
    iget-object p1, p0, Lcom/tencent/mobileqq/app/RouterHandler;->f:Lcom/tencent/litetransfersdk/LiteTransferWrapper;

    .line 154
    .line 155
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 156
    .line 157
    .line 158
    move-result v3

    .line 159
    if-ne v3, v2, :cond_7

    .line 160
    .line 161
    goto :goto_1

    .line 162
    :cond_7
    move v1, v2

    .line 163
    :goto_1
    invoke-virtual {p1, v0, p2, v1}, Lcom/tencent/litetransfersdk/LiteTransferWrapper;->SendGroup(Ljava/util/ArrayList;ZZ)V

    .line 164
    .line 165
    .line 166
    return-void
.end method

.method public O2(Lcom/tencent/mobileqq/data/RouterMsgRecord;)V
    .locals 11

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/RouterHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1b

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
    iget-object v0, p0, Lcom/tencent/mobileqq/app/RouterHandler;->e:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getProxyManager()Lcom/tencent/mobileqq/app/proxy/ProxyManager;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    new-instance v5, Landroid/content/ContentValues;

    .line 24
    .line 25
    invoke-direct {v5}, Landroid/content/ContentValues;-><init>()V

    .line 26
    .line 27
    .line 28
    iget v0, p1, Lcom/tencent/mobileqq/data/RouterMsgRecord;->status:I

    .line 29
    .line 30
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const-string/jumbo v2, "status"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v5, v2, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 38
    .line 39
    .line 40
    const/4 v0, 0x0

    .line 41
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    const/4 v3, 0x0

    .line 46
    invoke-virtual {p1}, Lcom/tencent/mobileqq/data/RouterMsgRecord;->getTableName()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    const-string/jumbo v6, "msgId=?"

    .line 51
    .line 52
    .line 53
    const/4 v10, 0x1

    .line 54
    new-array v7, v10, [Ljava/lang/String;

    .line 55
    .line 56
    iget-wide v8, p1, Lcom/tencent/mobileqq/data/MessageRecord;->msgId:J

    .line 57
    .line 58
    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v8

    .line 62
    aput-object v8, v7, v0

    .line 63
    .line 64
    const/4 v8, 0x1

    .line 65
    const/4 v9, 0x0

    .line 66
    invoke-virtual/range {v1 .. v9}, Lcom/tencent/mobileqq/app/proxy/BaseProxyManager;->addMsgQueue(Ljava/lang/String;ILjava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;ILcom/tencent/mobileqq/app/proxy/ProxyListener;)V

    .line 67
    .line 68
    .line 69
    invoke-direct {p0, p1, v10}, Lcom/tencent/mobileqq/app/RouterHandler;->P2(Lcom/tencent/mobileqq/data/RouterMsgRecord;Z)V

    .line 70
    .line 71
    .line 72
    return-void
.end method

.method public OnGroupComplete(II)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/RouterHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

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
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    aput-object p2, v2, p1

    .line 32
    .line 33
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    :cond_0
    return-void
.end method

.method public OnGroupStart(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/RouterHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xd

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public OnQueryAutoDownload(JB)Z
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/RouterHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x1

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/16 v4, 0xa

    .line 9
    .line 10
    invoke-interface {v0, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 11
    .line 12
    .line 13
    move-result v5

    .line 14
    if-eqz v5, :cond_0

    .line 15
    .line 16
    const/4 v5, 0x3

    .line 17
    new-array v5, v5, [Ljava/lang/Object;

    .line 18
    .line 19
    aput-object p0, v5, v2

    .line 20
    .line 21
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    aput-object p1, v5, v3

    .line 26
    .line 27
    invoke-static {p3}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    aput-object p1, v5, v1

    .line 32
    .line 33
    invoke-interface {v0, v4, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    check-cast p1, Ljava/lang/Boolean;

    .line 38
    .line 39
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    return p1

    .line 44
    :cond_0
    if-ne p3, v1, :cond_4

    .line 45
    .line 46
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 47
    .line 48
    .line 49
    move-result-object p3

    .line 50
    invoke-static {p3}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isWifiConnected(Landroid/content/Context;)Z

    .line 51
    .line 52
    .line 53
    move-result p3

    .line 54
    const-wide/32 v0, 0x300000

    .line 55
    .line 56
    .line 57
    cmp-long p1, p1, v0

    .line 58
    .line 59
    if-gtz p1, :cond_1

    .line 60
    .line 61
    move p1, v3

    .line 62
    goto :goto_0

    .line 63
    :cond_1
    move p1, v2

    .line 64
    :goto_0
    if-nez p3, :cond_2

    .line 65
    .line 66
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/RouterHandler;->getAutoDownload()Z

    .line 67
    .line 68
    .line 69
    move-result p2

    .line 70
    if-eqz p2, :cond_3

    .line 71
    .line 72
    if-eqz p1, :cond_3

    .line 73
    .line 74
    :cond_2
    move v2, v3

    .line 75
    :cond_3
    return v2

    .line 76
    :cond_4
    return v3
.end method

.method public OnSessionComplete(JII)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/RouterHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/16 v2, 0x14

    .line 7
    .line 8
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    const/4 v3, 0x4

    .line 15
    new-array v3, v3, [Ljava/lang/Object;

    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    aput-object p0, v3, v4

    .line 19
    .line 20
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v3, v1

    .line 25
    .line 26
    const/4 p1, 0x2

    .line 27
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    aput-object p2, v3, p1

    .line 32
    .line 33
    const/4 p1, 0x3

    .line 34
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    aput-object p2, v3, p1

    .line 39
    .line 40
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 47
    .line 48
    .line 49
    const-string/jumbo v2, "OnSessionComplete uSessionID="

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const-string/jumbo v2, " retCode="

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    const-string/jumbo p4, " TaskStatus="

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p4

    .line 80
    const-string/jumbo v0, "dataline.Router"

    .line 81
    .line 82
    .line 83
    invoke-static {v0, v1, p4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 84
    .line 85
    .line 86
    new-instance p4, Landroid/os/Handler;

    .line 87
    .line 88
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-direct {p4, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 93
    .line 94
    .line 95
    new-instance v0, Lcom/tencent/mobileqq/app/RouterHandler$7;

    .line 96
    .line 97
    invoke-direct {v0, p0, p1, p2, p3}, Lcom/tencent/mobileqq/app/RouterHandler$7;-><init>(Lcom/tencent/mobileqq/app/RouterHandler;JI)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {p4, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 101
    .line 102
    .line 103
    return-void
.end method

.method public OnSessionConnected(JII)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/RouterHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    aput-object p2, v2, p1

    .line 32
    .line 33
    const/4 p1, 0x3

    .line 34
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    aput-object p2, v2, p1

    .line 39
    .line 40
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    :cond_0
    return-void
.end method

.method public OnSessionNew(Lcom/tencent/litetransfersdk/Session;Lcom/tencent/litetransfersdk/NFCInfo;Lcom/tencent/litetransfersdk/FTNInfo;)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/RouterHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    const/16 v1, 0xf

    .line 14
    .line 15
    move-object v2, p0

    .line 16
    move-object v3, p1

    .line 17
    move-object v4, p2

    .line 18
    move-object v5, p3

    .line 19
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    new-instance p2, Landroid/os/Handler;

    .line 24
    .line 25
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 26
    .line 27
    .line 28
    move-result-object p3

    .line 29
    invoke-direct {p2, p3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 30
    .line 31
    .line 32
    new-instance p3, Lcom/tencent/mobileqq/app/RouterHandler$4;

    .line 33
    .line 34
    invoke-direct {p3, p0, p1}, Lcom/tencent/mobileqq/app/RouterHandler$4;-><init>(Lcom/tencent/mobileqq/app/RouterHandler;Lcom/tencent/litetransfersdk/Session;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p2, p3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public OnSessionProgress(JJJI)V
    .locals 12

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/RouterHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    aput-object v4, v2, v3

    .line 25
    .line 26
    const/4 v3, 0x2

    .line 27
    invoke-static/range {p3 .. p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    aput-object v4, v2, v3

    .line 32
    .line 33
    const/4 v3, 0x3

    .line 34
    invoke-static/range {p5 .. p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    aput-object v4, v2, v3

    .line 39
    .line 40
    const/4 v3, 0x4

    .line 41
    invoke-static/range {p7 .. p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    aput-object v4, v2, v3

    .line 46
    .line 47
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_0
    new-instance v0, Landroid/os/Handler;

    .line 52
    .line 53
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 58
    .line 59
    .line 60
    new-instance v1, Lcom/tencent/mobileqq/app/RouterHandler$6;

    .line 61
    .line 62
    move-object v4, v1

    .line 63
    move-object v5, p0

    .line 64
    move-wide v6, p1

    .line 65
    move-wide v8, p3

    .line 66
    move-wide/from16 v10, p5

    .line 67
    .line 68
    invoke-direct/range {v4 .. v11}, Lcom/tencent/mobileqq/app/RouterHandler$6;-><init>(Lcom/tencent/mobileqq/app/RouterHandler;JJJ)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 72
    .line 73
    .line 74
    return-void
.end method

.method public OnSessionStart(J)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/RouterHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;J)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    new-instance v0, Landroid/os/Handler;

    .line 18
    .line 19
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 24
    .line 25
    .line 26
    new-instance v1, Lcom/tencent/mobileqq/app/RouterHandler$5;

    .line 27
    .line 28
    invoke-direct {v1, p0, p1, p2}, Lcom/tencent/mobileqq/app/RouterHandler$5;-><init>(Lcom/tencent/mobileqq/app/RouterHandler;J)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public OnSessionStartRun(J)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/RouterHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;J)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public OnSessionUpdate(IJLjava/lang/String;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/RouterHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x15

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
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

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
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    aput-object p2, v2, p1

    .line 32
    .line 33
    const/4 p1, 0x3

    .line 34
    aput-object p4, v2, p1

    .line 35
    .line 36
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    :cond_0
    return-void
.end method

.method public Q2(ILcom/tencent/litetransfersdk/Session;DI)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-wide/from16 v3, p3

    .line 8
    .line 9
    move/from16 v5, p5

    .line 10
    .line 11
    sget-object v6, Lcom/tencent/mobileqq/app/RouterHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 12
    .line 13
    const/4 v7, 0x4

    .line 14
    const/4 v8, 0x5

    .line 15
    const/4 v9, 0x3

    .line 16
    const/4 v10, 0x0

    .line 17
    const/4 v11, 0x1

    .line 18
    const/4 v12, 0x2

    .line 19
    if-eqz v6, :cond_0

    .line 20
    .line 21
    const/16 v13, 0x1f

    .line 22
    .line 23
    invoke-interface {v6, v13}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 24
    .line 25
    .line 26
    move-result v14

    .line 27
    if-eqz v14, :cond_0

    .line 28
    .line 29
    new-array v8, v8, [Ljava/lang/Object;

    .line 30
    .line 31
    aput-object v0, v8, v10

    .line 32
    .line 33
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    aput-object v1, v8, v11

    .line 38
    .line 39
    aput-object v2, v8, v12

    .line 40
    .line 41
    invoke-static/range {p3 .. p4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    aput-object v1, v8, v9

    .line 46
    .line 47
    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    aput-object v1, v8, v7

    .line 52
    .line 53
    invoke-interface {v6, v13, v8}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_0
    const-string/jumbo v6, "dataline.Router"

    .line 58
    .line 59
    .line 60
    if-nez v2, :cond_2

    .line 61
    .line 62
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    if-eqz v2, :cond_1

    .line 67
    .line 68
    new-instance v2, Ljava/lang/StringBuilder;

    .line 69
    .line 70
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 71
    .line 72
    .line 73
    const-string/jumbo v7, "updateSession\u65f6\uff0csession\u4e3a\u7a7a, updateType["

    .line 74
    .line 75
    .line 76
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    const-string/jumbo v1, "], fProgress["

    .line 83
    .line 84
    .line 85
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    const-string/jumbo v1, "], emTaskStatus["

    .line 92
    .line 93
    .line 94
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    invoke-static {v6, v12, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 105
    .line 106
    .line 107
    :cond_1
    return-void

    .line 108
    :cond_2
    const/4 v13, 0x7

    .line 109
    const-wide/16 v15, 0x0

    .line 110
    .line 111
    if-eqz v1, :cond_e

    .line 112
    .line 113
    if-eq v1, v11, :cond_d

    .line 114
    .line 115
    const-string/jumbo v3, "file"

    .line 116
    .line 117
    .line 118
    if-eq v1, v12, :cond_6

    .line 119
    .line 120
    if-eq v1, v9, :cond_3

    .line 121
    .line 122
    move v5, v10

    .line 123
    goto/16 :goto_7

    .line 124
    .line 125
    :cond_3
    new-instance v1, Lcom/tencent/mobileqq/data/RouterMsgRecord;

    .line 126
    .line 127
    iget-wide v4, v0, Lcom/tencent/mobileqq/app/RouterHandler;->D:J

    .line 128
    .line 129
    const-wide/16 v17, 0x1

    .line 130
    .line 131
    add-long v4, v4, v17

    .line 132
    .line 133
    iput-wide v4, v0, Lcom/tencent/mobileqq/app/RouterHandler;->D:J

    .line 134
    .line 135
    invoke-direct {v1, v4, v5}, Lcom/tencent/mobileqq/data/RouterMsgRecord;-><init>(J)V

    .line 136
    .line 137
    .line 138
    iget-object v4, v2, Lcom/tencent/litetransfersdk/Session;->msgHeader:Lcom/tencent/litetransfersdk/MsgHeader;

    .line 139
    .line 140
    iget-wide v4, v4, Lcom/tencent/litetransfersdk/MsgHeader;->uint64_src_uin:J

    .line 141
    .line 142
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v14

    .line 146
    invoke-virtual {v1, v14}, Lcom/tencent/mobileqq/data/RouterMsgRecord;->setTableName(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    iget-wide v7, v2, Lcom/tencent/litetransfersdk/Session;->uSessionID:J

    .line 150
    .line 151
    iput-wide v7, v1, Lcom/tencent/mobileqq/data/RouterMsgRecord;->uSessionID:J

    .line 152
    .line 153
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 154
    .line 155
    .line 156
    move-result v7

    .line 157
    if-eqz v7, :cond_4

    .line 158
    .line 159
    new-instance v7, Ljava/lang/StringBuilder;

    .line 160
    .line 161
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 162
    .line 163
    .line 164
    const-string/jumbo v8, "\u83b7\u5f97sessionID="

    .line 165
    .line 166
    .line 167
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    iget-wide v9, v1, Lcom/tencent/mobileqq/data/RouterMsgRecord;->uSessionID:J

    .line 171
    .line 172
    invoke-virtual {v7, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    const-string/jumbo v9, ", path="

    .line 176
    .line 177
    .line 178
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    iget-object v9, v2, Lcom/tencent/litetransfersdk/Session;->strFilePathSrc:Ljava/lang/String;

    .line 182
    .line 183
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    const-string/jumbo v9, "din:"

    .line 187
    .line 188
    .line 189
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    invoke-virtual {v7, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v7

    .line 199
    invoke-static {v6, v12, v7}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 200
    .line 201
    .line 202
    :cond_4
    iget-object v6, v2, Lcom/tencent/litetransfersdk/Session;->strFilePathSrc:Ljava/lang/String;

    .line 203
    .line 204
    iput-object v6, v1, Lcom/tencent/mobileqq/data/RouterMsgRecord;->filename:Ljava/lang/String;

    .line 205
    .line 206
    iget-wide v6, v2, Lcom/tencent/litetransfersdk/Session;->uFileSizeSrc:J

    .line 207
    .line 208
    iput-wide v6, v1, Lcom/tencent/mobileqq/data/RouterMsgRecord;->fileSize:J

    .line 209
    .line 210
    iget-boolean v6, v2, Lcom/tencent/litetransfersdk/Session;->bSend:Z

    .line 211
    .line 212
    iput v6, v1, Lcom/tencent/mobileqq/data/MessageRecord;->issend:I

    .line 213
    .line 214
    iput-wide v4, v1, Lcom/tencent/mobileqq/data/RouterMsgRecord;->peerDin:J

    .line 215
    .line 216
    iput-object v3, v1, Lcom/tencent/mobileqq/data/MessageRecord;->msg:Ljava/lang/String;

    .line 217
    .line 218
    iget v3, v2, Lcom/tencent/litetransfersdk/Session;->emFileType:I

    .line 219
    .line 220
    invoke-direct {v0, v3}, Lcom/tencent/mobileqq/app/RouterHandler;->G2(I)I

    .line 221
    .line 222
    .line 223
    move-result v3

    .line 224
    iput v3, v1, Lcom/tencent/mobileqq/data/MessageRecord;->msgtype:I

    .line 225
    .line 226
    iput v11, v1, Lcom/tencent/mobileqq/data/MessageRecord;->extInt:I

    .line 227
    .line 228
    invoke-static {}, Lcom/tencent/mobileqq/service/message/e;->K0()J

    .line 229
    .line 230
    .line 231
    move-result-wide v3

    .line 232
    iput-wide v3, v1, Lcom/tencent/mobileqq/data/MessageRecord;->time:J

    .line 233
    .line 234
    iget-object v3, v0, Lcom/tencent/mobileqq/app/RouterHandler;->m:Ljava/util/ArrayList;

    .line 235
    .line 236
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 237
    .line 238
    .line 239
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/app/RouterHandler;->D2(Lcom/tencent/mobileqq/data/RouterMsgRecord;)V

    .line 240
    .line 241
    .line 242
    iget-object v3, v0, Lcom/tencent/mobileqq/app/RouterHandler;->C:Ljava/util/HashMap;

    .line 243
    .line 244
    iget-wide v4, v1, Lcom/tencent/mobileqq/data/RouterMsgRecord;->uSessionID:J

    .line 245
    .line 246
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 247
    .line 248
    .line 249
    move-result-object v4

    .line 250
    invoke-virtual {v3, v4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    iget-boolean v1, v2, Lcom/tencent/litetransfersdk/Session;->bSend:Z

    .line 254
    .line 255
    if-eqz v1, :cond_5

    .line 256
    .line 257
    move v1, v13

    .line 258
    goto :goto_0

    .line 259
    :cond_5
    const/4 v1, 0x6

    .line 260
    :goto_0
    new-array v3, v13, [Ljava/lang/Object;

    .line 261
    .line 262
    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 263
    .line 264
    .line 265
    move-result-object v4

    .line 266
    const/4 v5, 0x0

    .line 267
    aput-object v4, v3, v5

    .line 268
    .line 269
    iget-wide v4, v2, Lcom/tencent/litetransfersdk/Session;->uSessionID:J

    .line 270
    .line 271
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 272
    .line 273
    .line 274
    move-result-object v4

    .line 275
    aput-object v4, v3, v11

    .line 276
    .line 277
    iget-object v4, v2, Lcom/tencent/litetransfersdk/Session;->strFilePathSrc:Ljava/lang/String;

    .line 278
    .line 279
    aput-object v4, v3, v12

    .line 280
    .line 281
    iget v4, v2, Lcom/tencent/litetransfersdk/Session;->emFileType:I

    .line 282
    .line 283
    int-to-byte v4, v4

    .line 284
    invoke-static {v4}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 285
    .line 286
    .line 287
    move-result-object v4

    .line 288
    const/4 v5, 0x3

    .line 289
    aput-object v4, v3, v5

    .line 290
    .line 291
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 292
    .line 293
    const/4 v5, 0x4

    .line 294
    aput-object v4, v3, v5

    .line 295
    .line 296
    const/4 v5, 0x5

    .line 297
    aput-object v4, v3, v5

    .line 298
    .line 299
    iget-wide v4, v2, Lcom/tencent/litetransfersdk/Session;->uFileSizeSrc:J

    .line 300
    .line 301
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 302
    .line 303
    .line 304
    move-result-object v2

    .line 305
    const/4 v4, 0x6

    .line 306
    aput-object v2, v3, v4

    .line 307
    .line 308
    move v7, v1

    .line 309
    goto/16 :goto_6

    .line 310
    .line 311
    :cond_6
    iget-object v1, v0, Lcom/tencent/mobileqq/app/RouterHandler;->C:Ljava/util/HashMap;

    .line 312
    .line 313
    iget-wide v6, v2, Lcom/tencent/litetransfersdk/Session;->uSessionID:J

    .line 314
    .line 315
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 316
    .line 317
    .line 318
    move-result-object v4

    .line 319
    invoke-virtual {v1, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object v1

    .line 323
    check-cast v1, Lcom/tencent/mobileqq/data/RouterMsgRecord;

    .line 324
    .line 325
    if-eqz v1, :cond_10

    .line 326
    .line 327
    if-ne v5, v12, :cond_7

    .line 328
    .line 329
    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    .line 330
    .line 331
    iput-wide v6, v1, Lcom/tencent/mobileqq/data/RouterMsgRecord;->progress:D

    .line 332
    .line 333
    const/4 v4, 0x3

    .line 334
    iput v4, v1, Lcom/tencent/mobileqq/data/RouterMsgRecord;->status:I

    .line 335
    .line 336
    goto :goto_2

    .line 337
    :cond_7
    const/16 v4, 0x20

    .line 338
    .line 339
    if-eq v5, v4, :cond_9

    .line 340
    .line 341
    const/16 v4, 0xb

    .line 342
    .line 343
    if-eq v5, v4, :cond_9

    .line 344
    .line 345
    const/16 v4, 0x8

    .line 346
    .line 347
    if-ne v5, v4, :cond_8

    .line 348
    .line 349
    goto :goto_1

    .line 350
    :cond_8
    const/4 v4, 0x4

    .line 351
    iput v4, v1, Lcom/tencent/mobileqq/data/RouterMsgRecord;->status:I

    .line 352
    .line 353
    goto :goto_2

    .line 354
    :cond_9
    :goto_1
    const/4 v4, 0x5

    .line 355
    iput v4, v1, Lcom/tencent/mobileqq/data/RouterMsgRecord;->status:I

    .line 356
    .line 357
    :goto_2
    iget v4, v2, Lcom/tencent/litetransfersdk/Session;->emFileType:I

    .line 358
    .line 359
    invoke-direct {v0, v4}, Lcom/tencent/mobileqq/app/RouterHandler;->G2(I)I

    .line 360
    .line 361
    .line 362
    move-result v4

    .line 363
    iput v4, v1, Lcom/tencent/mobileqq/data/MessageRecord;->msgtype:I

    .line 364
    .line 365
    iput-object v3, v1, Lcom/tencent/mobileqq/data/MessageRecord;->msg:Ljava/lang/String;

    .line 366
    .line 367
    iget v3, v1, Lcom/tencent/mobileqq/data/RouterMsgRecord;->status:I

    .line 368
    .line 369
    iput v3, v1, Lcom/tencent/mobileqq/data/MessageRecord;->extInt:I

    .line 370
    .line 371
    invoke-static {}, Lcom/tencent/mobileqq/service/message/e;->K0()J

    .line 372
    .line 373
    .line 374
    move-result-wide v3

    .line 375
    iput-wide v3, v1, Lcom/tencent/mobileqq/data/MessageRecord;->time:J

    .line 376
    .line 377
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/app/RouterHandler;->O2(Lcom/tencent/mobileqq/data/RouterMsgRecord;)V

    .line 378
    .line 379
    .line 380
    iget v1, v1, Lcom/tencent/mobileqq/data/RouterMsgRecord;->status:I

    .line 381
    .line 382
    const/4 v3, 0x5

    .line 383
    if-eq v1, v3, :cond_a

    .line 384
    .line 385
    iget-object v1, v0, Lcom/tencent/mobileqq/app/RouterHandler;->C:Ljava/util/HashMap;

    .line 386
    .line 387
    iget-wide v3, v2, Lcom/tencent/litetransfersdk/Session;->uSessionID:J

    .line 388
    .line 389
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 390
    .line 391
    .line 392
    move-result-object v3

    .line 393
    invoke-virtual {v1, v3}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 394
    .line 395
    .line 396
    :cond_a
    iget-boolean v1, v2, Lcom/tencent/litetransfersdk/Session;->bSend:Z

    .line 397
    .line 398
    if-eqz v1, :cond_b

    .line 399
    .line 400
    move v7, v12

    .line 401
    goto :goto_3

    .line 402
    :cond_b
    const/4 v7, 0x3

    .line 403
    :goto_3
    if-ne v5, v12, :cond_c

    .line 404
    .line 405
    move v1, v11

    .line 406
    goto :goto_4

    .line 407
    :cond_c
    const/4 v1, 0x0

    .line 408
    :goto_4
    const/4 v3, 0x3

    .line 409
    new-array v3, v3, [Ljava/lang/Object;

    .line 410
    .line 411
    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 412
    .line 413
    .line 414
    move-result-object v4

    .line 415
    const/4 v5, 0x0

    .line 416
    aput-object v4, v3, v5

    .line 417
    .line 418
    iget-wide v4, v2, Lcom/tencent/litetransfersdk/Session;->uSessionID:J

    .line 419
    .line 420
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 421
    .line 422
    .line 423
    move-result-object v4

    .line 424
    aput-object v4, v3, v11

    .line 425
    .line 426
    iget-object v2, v2, Lcom/tencent/litetransfersdk/Session;->strFilePathSrc:Ljava/lang/String;

    .line 427
    .line 428
    aput-object v2, v3, v12

    .line 429
    .line 430
    move v10, v1

    .line 431
    goto/16 :goto_8

    .line 432
    .line 433
    :cond_d
    iget-object v1, v0, Lcom/tencent/mobileqq/app/RouterHandler;->C:Ljava/util/HashMap;

    .line 434
    .line 435
    iget-wide v5, v2, Lcom/tencent/litetransfersdk/Session;->uSessionID:J

    .line 436
    .line 437
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 438
    .line 439
    .line 440
    move-result-object v5

    .line 441
    invoke-virtual {v1, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 442
    .line 443
    .line 444
    move-result-object v1

    .line 445
    check-cast v1, Lcom/tencent/mobileqq/data/RouterMsgRecord;

    .line 446
    .line 447
    if-eqz v1, :cond_10

    .line 448
    .line 449
    iput v12, v1, Lcom/tencent/mobileqq/data/RouterMsgRecord;->status:I

    .line 450
    .line 451
    double-to-float v3, v3

    .line 452
    float-to-double v4, v3

    .line 453
    iput-wide v4, v1, Lcom/tencent/mobileqq/data/RouterMsgRecord;->progress:D

    .line 454
    .line 455
    const/4 v1, 0x3

    .line 456
    new-array v1, v1, [Ljava/lang/Object;

    .line 457
    .line 458
    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 459
    .line 460
    .line 461
    move-result-object v4

    .line 462
    const/4 v5, 0x0

    .line 463
    aput-object v4, v1, v5

    .line 464
    .line 465
    iget-wide v4, v2, Lcom/tencent/litetransfersdk/Session;->uSessionID:J

    .line 466
    .line 467
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 468
    .line 469
    .line 470
    move-result-object v2

    .line 471
    aput-object v2, v1, v11

    .line 472
    .line 473
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 474
    .line 475
    .line 476
    move-result-object v2

    .line 477
    aput-object v2, v1, v12

    .line 478
    .line 479
    move-object v3, v1

    .line 480
    move v10, v11

    .line 481
    const/4 v7, 0x4

    .line 482
    goto :goto_8

    .line 483
    :cond_e
    iget-object v1, v0, Lcom/tencent/mobileqq/app/RouterHandler;->C:Ljava/util/HashMap;

    .line 484
    .line 485
    iget-wide v5, v2, Lcom/tencent/litetransfersdk/Session;->uSessionID:J

    .line 486
    .line 487
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 488
    .line 489
    .line 490
    move-result-object v5

    .line 491
    invoke-virtual {v1, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 492
    .line 493
    .line 494
    move-result-object v1

    .line 495
    check-cast v1, Lcom/tencent/mobileqq/data/RouterMsgRecord;

    .line 496
    .line 497
    if-eqz v1, :cond_10

    .line 498
    .line 499
    iput v12, v1, Lcom/tencent/mobileqq/data/RouterMsgRecord;->status:I

    .line 500
    .line 501
    iput-wide v3, v1, Lcom/tencent/mobileqq/data/RouterMsgRecord;->progress:D

    .line 502
    .line 503
    iget-boolean v1, v2, Lcom/tencent/litetransfersdk/Session;->bSend:Z

    .line 504
    .line 505
    if-eqz v1, :cond_f

    .line 506
    .line 507
    move v4, v13

    .line 508
    goto :goto_5

    .line 509
    :cond_f
    const/4 v4, 0x6

    .line 510
    :goto_5
    new-array v3, v13, [Ljava/lang/Object;

    .line 511
    .line 512
    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 513
    .line 514
    .line 515
    move-result-object v1

    .line 516
    const/4 v5, 0x0

    .line 517
    aput-object v1, v3, v5

    .line 518
    .line 519
    iget-wide v5, v2, Lcom/tencent/litetransfersdk/Session;->uSessionID:J

    .line 520
    .line 521
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 522
    .line 523
    .line 524
    move-result-object v1

    .line 525
    aput-object v1, v3, v11

    .line 526
    .line 527
    iget-object v1, v2, Lcom/tencent/litetransfersdk/Session;->strFilePathSrc:Ljava/lang/String;

    .line 528
    .line 529
    aput-object v1, v3, v12

    .line 530
    .line 531
    iget v1, v2, Lcom/tencent/litetransfersdk/Session;->emFileType:I

    .line 532
    .line 533
    int-to-byte v1, v1

    .line 534
    invoke-static {v1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 535
    .line 536
    .line 537
    move-result-object v1

    .line 538
    const/4 v5, 0x3

    .line 539
    aput-object v1, v3, v5

    .line 540
    .line 541
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 542
    .line 543
    const/4 v5, 0x4

    .line 544
    aput-object v1, v3, v5

    .line 545
    .line 546
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 547
    .line 548
    const/4 v5, 0x5

    .line 549
    aput-object v1, v3, v5

    .line 550
    .line 551
    iget-wide v1, v2, Lcom/tencent/litetransfersdk/Session;->uFileSizeSrc:J

    .line 552
    .line 553
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 554
    .line 555
    .line 556
    move-result-object v1

    .line 557
    const/4 v2, 0x6

    .line 558
    aput-object v1, v3, v2

    .line 559
    .line 560
    move v7, v4

    .line 561
    :goto_6
    move v10, v11

    .line 562
    goto :goto_8

    .line 563
    :cond_10
    const/4 v5, 0x0

    .line 564
    :goto_7
    const/4 v3, 0x0

    .line 565
    move v7, v5

    .line 566
    move v10, v7

    .line 567
    :goto_8
    invoke-virtual {v0, v7, v10, v3}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;)V

    .line 568
    .line 569
    .line 570
    return-void
.end method

.method public SendPbMsg(ILcom/tencent/litetransfersdk/MsgCSBody;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/RouterHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/4 v1, 0x2

    .line 22
    const-string/jumbo v2, "dataline.Router"

    .line 23
    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    new-instance v0, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    const-string/jumbo v3, "SendPbMsg: msgBody.uMsgType["

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget v3, p2, Lcom/tencent/litetransfersdk/MsgCSBody;->uMsgType:I

    .line 39
    .line 40
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string/jumbo v3, "], nCookie["

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    :cond_1
    iget v0, p2, Lcom/tencent/litetransfersdk/MsgCSBody;->uMsgType:I

    .line 60
    .line 61
    const/16 v3, 0x211

    .line 62
    .line 63
    if-eq v0, v3, :cond_3

    .line 64
    .line 65
    const/16 v3, 0x346

    .line 66
    .line 67
    if-eq v0, v3, :cond_2

    .line 68
    .line 69
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    if-eqz p1, :cond_4

    .line 74
    .line 75
    const-string/jumbo p1, "SendPbMsg: cannot recognize the pb msg form JNI"

    .line 76
    .line 77
    .line 78
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_2
    iget-object p2, p2, Lcom/tencent/litetransfersdk/MsgCSBody;->msgBody0x346:Lcom/tencent/litetransfersdk/MsgCSBody0x346;

    .line 83
    .line 84
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/app/RouterHandler;->M2(ILcom/tencent/litetransfersdk/MsgCSBody0x346;)V

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_3
    iget-object p2, p2, Lcom/tencent/litetransfersdk/MsgCSBody;->msgBody0x211:Lcom/tencent/litetransfersdk/MsgCSBody0x211;

    .line 89
    .line 90
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/app/RouterHandler;->K2(ILcom/tencent/litetransfersdk/MsgCSBody0x211;)V

    .line 91
    .line 92
    .line 93
    :cond_4
    :goto_0
    return-void
.end method

.method public getAutoDownload()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/RouterHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/app/RouterHandler;->e:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 25
    .line 26
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getPreferences()Landroid/content/SharedPreferences;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const-string/jumbo v1, "auto_receive_files"

    .line 31
    .line 32
    .line 33
    const/4 v2, 0x0

    .line 34
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    return v0
.end method

.method protected observerClass()Ljava/lang/Class;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "+",
            "Lcom/tencent/mobileqq/app/BusinessObserver;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/RouterHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Class;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    const-class v0, Lcom/tencent/mobileqq/app/k;

    .line 20
    .line 21
    return-object v0
.end method

.method public onDestroy()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/RouterHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/app/RouterHandler;->e:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/mobileqq/app/RouterHandler;->h:Lcom/tencent/mobileqq/app/RouterHandler$NotifyReceiver;

    .line 27
    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/mobileqq/app/RouterHandler;->e:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iget-object v1, p0, Lcom/tencent/mobileqq/app/RouterHandler;->h:Lcom/tencent/mobileqq/app/RouterHandler$NotifyReceiver;

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 39
    .line 40
    .line 41
    const/4 v0, 0x0

    .line 42
    iput-object v0, p0, Lcom/tencent/mobileqq/app/RouterHandler;->h:Lcom/tencent/mobileqq/app/RouterHandler$NotifyReceiver;

    .line 43
    .line 44
    :cond_1
    const/16 v0, 0x20

    .line 45
    .line 46
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/app/RouterHandler;->E2(I)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lcom/tencent/mobileqq/app/RouterHandler;->f:Lcom/tencent/litetransfersdk/LiteTransferWrapper;

    .line 50
    .line 51
    iget-object v1, p0, Lcom/tencent/mobileqq/app/RouterHandler;->C:Ljava/util/HashMap;

    .line 52
    .line 53
    invoke-virtual {v1}, Ljava/util/HashMap;->size()I

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-eqz v1, :cond_2

    .line 58
    .line 59
    const/4 v1, 0x1

    .line 60
    goto :goto_0

    .line 61
    :cond_2
    const/4 v1, 0x0

    .line 62
    :goto_0
    invoke-virtual {v0, v1}, Lcom/tencent/litetransfersdk/LiteTransferWrapper;->endLiteTransfer(Z)V

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method public onReceive(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/RouterHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x4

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
    :cond_0
    return-void
.end method

.method public sendFilesWithService(Ljava/util/ArrayList;Ljava/lang/String;[BJ)V
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/filemanager/data/FileInfo;",
            ">;",
            "Ljava/lang/String;",
            "[BJ)V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    sget-object v4, Lcom/tencent/mobileqq/app/RouterHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    if-eqz v4, :cond_0

    .line 13
    .line 14
    const/16 v6, 0x21

    .line 15
    .line 16
    invoke-interface {v4, v6}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 17
    .line 18
    .line 19
    move-result v7

    .line 20
    if-eqz v7, :cond_0

    .line 21
    .line 22
    const/4 v7, 0x5

    .line 23
    new-array v7, v7, [Ljava/lang/Object;

    .line 24
    .line 25
    aput-object v0, v7, v5

    .line 26
    .line 27
    const/4 v5, 0x1

    .line 28
    aput-object v1, v7, v5

    .line 29
    .line 30
    const/4 v1, 0x2

    .line 31
    aput-object v2, v7, v1

    .line 32
    .line 33
    const/4 v1, 0x3

    .line 34
    aput-object v3, v7, v1

    .line 35
    .line 36
    const/4 v1, 0x4

    .line 37
    invoke-static/range {p4 .. p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    aput-object v2, v7, v1

    .line 42
    .line 43
    invoke-interface {v4, v6, v7}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_0
    if-nez v1, :cond_1

    .line 48
    .line 49
    return-void

    .line 50
    :cond_1
    invoke-virtual/range {p1 .. p1}, Ljava/util/ArrayList;->size()I

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    new-instance v6, Ljava/util/ArrayList;

    .line 55
    .line 56
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 57
    .line 58
    .line 59
    move v7, v5

    .line 60
    :goto_0
    if-ge v7, v4, :cond_3

    .line 61
    .line 62
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v8

    .line 66
    check-cast v8, Lcom/tencent/mobileqq/filemanager/data/FileInfo;

    .line 67
    .line 68
    invoke-virtual {v8}, Lcom/tencent/mobileqq/filemanager/data/FileInfo;->j()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v11

    .line 72
    iget-object v9, v0, Lcom/tencent/mobileqq/app/RouterHandler;->i:Lcom/tencent/litetransfersdk/ProtocolHelper;

    .line 73
    .line 74
    const/4 v10, 0x0

    .line 75
    const/4 v12, 0x0

    .line 76
    const/4 v13, 0x0

    .line 77
    const/4 v14, 0x0

    .line 78
    const-wide/16 v15, 0x0

    .line 79
    .line 80
    const/16 v17, 0x0

    .line 81
    .line 82
    const/16 v18, 0x0

    .line 83
    .line 84
    const/16 v19, 0x0

    .line 85
    .line 86
    invoke-virtual/range {v9 .. v19}, Lcom/tencent/litetransfersdk/ProtocolHelper;->genSession(ILjava/lang/String;Ljava/lang/String;IIJIII)Lcom/tencent/litetransfersdk/Session;

    .line 87
    .line 88
    .line 89
    move-result-object v8

    .line 90
    if-nez v8, :cond_2

    .line 91
    .line 92
    move-wide/from16 v10, p4

    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_2
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    iget-object v9, v0, Lcom/tencent/mobileqq/app/RouterHandler;->f:Lcom/tencent/litetransfersdk/LiteTransferWrapper;

    .line 99
    .line 100
    invoke-virtual {v9, v5}, Lcom/tencent/litetransfersdk/LiteTransferWrapper;->generateSessionID(I)J

    .line 101
    .line 102
    .line 103
    move-result-wide v9

    .line 104
    iput-wide v9, v8, Lcom/tencent/litetransfersdk/Session;->uSessionID:J

    .line 105
    .line 106
    iget-object v9, v0, Lcom/tencent/mobileqq/app/RouterHandler;->i:Lcom/tencent/litetransfersdk/ProtocolHelper;

    .line 107
    .line 108
    move-wide/from16 v10, p4

    .line 109
    .line 110
    invoke-virtual {v9, v10, v11}, Lcom/tencent/litetransfersdk/ProtocolHelper;->msgHeader(J)Lcom/tencent/litetransfersdk/MsgHeader;

    .line 111
    .line 112
    .line 113
    move-result-object v9

    .line 114
    iput-object v9, v8, Lcom/tencent/litetransfersdk/Session;->msgHeader:Lcom/tencent/litetransfersdk/MsgHeader;

    .line 115
    .line 116
    iget-object v9, v0, Lcom/tencent/mobileqq/app/RouterHandler;->i:Lcom/tencent/litetransfersdk/ProtocolHelper;

    .line 117
    .line 118
    invoke-virtual {v9, v8, v2, v3}, Lcom/tencent/litetransfersdk/ProtocolHelper;->fillService(Lcom/tencent/litetransfersdk/Session;Ljava/lang/String;[B)V

    .line 119
    .line 120
    .line 121
    :goto_1
    add-int/lit8 v7, v7, 0x1

    .line 122
    .line 123
    goto :goto_0

    .line 124
    :cond_3
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 125
    .line 126
    .line 127
    move-result v1

    .line 128
    if-lez v1, :cond_4

    .line 129
    .line 130
    invoke-virtual {v0, v6, v5}, Lcom/tencent/mobileqq/app/RouterHandler;->N2(Ljava/util/ArrayList;Z)V

    .line 131
    .line 132
    .line 133
    :cond_4
    return-void
.end method
