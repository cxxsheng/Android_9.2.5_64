.class public Lcom/tencent/mobileqq/app/message/ProfileCardMessageProcessor;
.super Lcom/tencent/imcore/message/BaseMessageProcessor;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/app/MessageHandler;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/imcore/message/BaseMessageProcessor;-><init>(Lcom/tencent/common/app/AppInterface;Lcom/tencent/mobileqq/app/BaseMessageHandler;)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/app/message/ProfileCardMessageProcessor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    :cond_0
    return-void
.end method

.method static synthetic A(Lcom/tencent/mobileqq/app/message/ProfileCardMessageProcessor;)Lcom/tencent/common/app/AppInterface;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/imcore/message/BaseMessageProcessor;->a:Lcom/tencent/common/app/AppInterface;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic B(Lcom/tencent/mobileqq/app/message/ProfileCardMessageProcessor;)Lcom/tencent/common/app/AppInterface;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/imcore/message/BaseMessageProcessor;->a:Lcom/tencent/common/app/AppInterface;

    .line 2
    .line 3
    return-object p0
.end method

.method private C(LOnlinePushPack/MsgInfo;)V
    .locals 7

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const-string/jumbo v0, "Q.msg.BaseMessageProcessor"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "Recieved user info update"

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    new-instance v0, Lcom/qq/taf/jce/JceInputStream;

    .line 18
    .line 19
    iget-object p1, p1, LOnlinePushPack/MsgInfo;->vMsg:[B

    .line 20
    .line 21
    invoke-direct {v0, p1}, Lcom/qq/taf/jce/JceInputStream;-><init>([B)V

    .line 22
    .line 23
    .line 24
    const-string/jumbo p1, "utf-8"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p1}, Lcom/qq/taf/jce/JceInputStream;->setServerEncoding(Ljava/lang/String;)I

    .line 28
    .line 29
    .line 30
    new-instance p1, LIMMsgBodyPack/PersonInfoChange;

    .line 31
    .line 32
    invoke-direct {p1}, LIMMsgBodyPack/PersonInfoChange;-><init>()V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, v0}, LIMMsgBodyPack/PersonInfoChange;->readFrom(Lcom/qq/taf/jce/JceInputStream;)V

    .line 36
    .line 37
    .line 38
    iget-byte v0, p1, LIMMsgBodyPack/PersonInfoChange;->cType:B

    .line 39
    .line 40
    const/4 v2, 0x1

    .line 41
    if-nez v0, :cond_7

    .line 42
    .line 43
    iget-object p1, p1, LIMMsgBodyPack/PersonInfoChange;->vChgField:Ljava/util/ArrayList;

    .line 44
    .line 45
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    const/4 v0, 0x0

    .line 50
    move v1, v0

    .line 51
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    if-eqz v3, :cond_5

    .line 56
    .line 57
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    check-cast v3, LIMMsgBodyPack/PersonInfoField;

    .line 62
    .line 63
    iget-wide v3, v3, LIMMsgBodyPack/PersonInfoField;->uField:J

    .line 64
    .line 65
    const-wide/16 v5, 0x4e2f

    .line 66
    .line 67
    cmp-long v5, v3, v5

    .line 68
    .line 69
    if-eqz v5, :cond_4

    .line 70
    .line 71
    const-wide/16 v5, 0x2719

    .line 72
    .line 73
    cmp-long v5, v3, v5

    .line 74
    .line 75
    if-nez v5, :cond_2

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_2
    const-wide/16 v5, 0x4e22

    .line 79
    .line 80
    cmp-long v5, v3, v5

    .line 81
    .line 82
    if-eqz v5, :cond_3

    .line 83
    .line 84
    const-wide/16 v5, 0x4e29

    .line 85
    .line 86
    cmp-long v5, v3, v5

    .line 87
    .line 88
    if-eqz v5, :cond_3

    .line 89
    .line 90
    const-wide/16 v5, 0x4e3f

    .line 91
    .line 92
    cmp-long v5, v3, v5

    .line 93
    .line 94
    if-eqz v5, :cond_3

    .line 95
    .line 96
    const-wide/16 v5, 0x4e33

    .line 97
    .line 98
    cmp-long v3, v3, v5

    .line 99
    .line 100
    if-nez v3, :cond_1

    .line 101
    .line 102
    :cond_3
    move v1, v2

    .line 103
    goto :goto_0

    .line 104
    :cond_4
    :goto_1
    move v0, v2

    .line 105
    goto :goto_0

    .line 106
    :cond_5
    iget-object p1, p0, Lcom/tencent/imcore/message/BaseMessageProcessor;->a:Lcom/tencent/common/app/AppInterface;

    .line 107
    .line 108
    if-eqz p1, :cond_8

    .line 109
    .line 110
    const-class v2, Lcom/tencent/mobileqq/avatar/api/IQQAvatarHandlerService;

    .line 111
    .line 112
    const-string/jumbo v3, ""

    .line 113
    .line 114
    .line 115
    invoke-virtual {p1, v2, v3}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    check-cast p1, Lcom/tencent/mobileqq/avatar/api/IQQAvatarHandlerService;

    .line 120
    .line 121
    if-eqz v0, :cond_6

    .line 122
    .line 123
    const-class v0, Lcom/tencent/mobileqq/avatar/api/IQQZplanOutsideAvatarApi;

    .line 124
    .line 125
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    check-cast v0, Lcom/tencent/mobileqq/avatar/api/IQQZplanOutsideAvatarApi;

    .line 130
    .line 131
    invoke-interface {v0}, Lcom/tencent/mobileqq/avatar/api/IQQZplanOutsideAvatarApi;->isOutboundHeadFeatureOn()Z

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    if-eqz v0, :cond_6

    .line 136
    .line 137
    iget-object v0, p0, Lcom/tencent/imcore/message/BaseMessageProcessor;->a:Lcom/tencent/common/app/AppInterface;

    .line 138
    .line 139
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/avatar/api/IQQAvatarHandlerService;->getCustomHead(Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    :cond_6
    if-eqz v1, :cond_8

    .line 147
    .line 148
    sget-object p1, Lcom/tencent/common/app/BaseApplicationImpl;->sUiHandler:Lmqq/os/MqqHandler;

    .line 149
    .line 150
    new-instance v0, Lcom/tencent/mobileqq/app/message/ProfileCardMessageProcessor$1;

    .line 151
    .line 152
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/app/message/ProfileCardMessageProcessor$1;-><init>(Lcom/tencent/mobileqq/app/message/ProfileCardMessageProcessor;)V

    .line 153
    .line 154
    .line 155
    const-wide/16 v1, 0x96

    .line 156
    .line 157
    invoke-virtual {p1, v0, v1, v2}, Lmqq/os/MqqHandler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 158
    .line 159
    .line 160
    goto :goto_2

    .line 161
    :cond_7
    if-ne v0, v2, :cond_8

    .line 162
    .line 163
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 164
    .line 165
    .line 166
    move-result p1

    .line 167
    if-eqz p1, :cond_8

    .line 168
    .line 169
    const-string/jumbo p1, "MessageHandler"

    .line 170
    .line 171
    .line 172
    const-string/jumbo v0, "group data update push"

    .line 173
    .line 174
    .line 175
    invoke-static {p1, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 176
    .line 177
    .line 178
    :cond_8
    :goto_2
    return-void
.end method

.method static synthetic z(Lcom/tencent/mobileqq/app/message/ProfileCardMessageProcessor;)Lcom/tencent/common/app/AppInterface;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/imcore/message/BaseMessageProcessor;->a:Lcom/tencent/common/app/AppInterface;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public o(ILOnlinePushPack/MsgInfo;LOnlinePushPack/SvcReqPushMsg;)Lcom/tencent/imcore/message/ag;
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/message/ProfileCardMessageProcessor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v2, 0x2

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
    const/4 v3, 0x4

    .line 14
    new-array v3, v3, [Ljava/lang/Object;

    .line 15
    .line 16
    aput-object p0, v3, v1

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v3, v1

    .line 24
    .line 25
    aput-object p2, v3, v2

    .line 26
    .line 27
    const/4 p1, 0x3

    .line 28
    aput-object p3, v3, p1

    .line 29
    .line 30
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    check-cast p1, Lcom/tencent/imcore/message/ag;

    .line 35
    .line 36
    return-object p1

    .line 37
    :cond_0
    const/16 v0, 0x2333

    .line 38
    .line 39
    if-eq p1, v0, :cond_1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    if-eqz p2, :cond_2

    .line 43
    .line 44
    if-eqz p3, :cond_2

    .line 45
    .line 46
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/app/message/ProfileCardMessageProcessor;->C(LOnlinePushPack/MsgInfo;)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    invoke-virtual {p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    invoke-virtual {p0, p2, p1}, Lcom/tencent/imcore/message/BaseMessageProcessor;->f(Ljava/lang/String;I)V

    .line 59
    .line 60
    .line 61
    :goto_0
    new-instance p1, Lcom/tencent/imcore/message/ag;

    .line 62
    .line 63
    const/4 p2, 0x0

    .line 64
    invoke-direct {p1, p2, v1}, Lcom/tencent/imcore/message/ag;-><init>(Lcom/tencent/mobileqq/data/MessageRecord;Z)V

    .line 65
    .line 66
    .line 67
    return-object p1
.end method
