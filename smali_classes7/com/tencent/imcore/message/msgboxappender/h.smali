.class public Lcom/tencent/imcore/message/msgboxappender/h;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/imcore/message/msgboxappender/b;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/imcore/message/msgboxappender/h;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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

.method private b(Lcom/tencent/mobileqq/app/message/IMessageManager;Lcom/tencent/mobileqq/data/MessageRecord;Ljava/lang/String;IJ)[Ljava/lang/Object;
    .locals 11

    .line 1
    move-object v0, p2

    .line 2
    move-object v1, p1

    .line 3
    check-cast v1, Lcom/tencent/imcore/message/C2CMessageManager;

    .line 4
    .line 5
    iget-object v2, v1, Lcom/tencent/imcore/message/BaseMessageManager;->e:Lcom/tencent/mobileqq/msg/api/IMessageFacade;

    .line 6
    .line 7
    iget-object v3, v0, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 8
    .line 9
    iget v4, v0, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 10
    .line 11
    invoke-interface {v2, v3, v4}, Lcom/tencent/mobileqq/msg/api/IMessageFacade;->getLastMessage(Ljava/lang/String;I)Lcom/tencent/imcore/message/Message;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    iget-object v3, v1, Lcom/tencent/imcore/message/BaseMessageManager;->d:Lmqq/app/AppRuntime;

    .line 16
    .line 17
    const-class v4, Lcom/tencent/mobileqq/newfriend/api/INewFriendService;

    .line 18
    .line 19
    const-string/jumbo v5, ""

    .line 20
    .line 21
    .line 22
    invoke-virtual {v3, v4, v5}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    check-cast v3, Lcom/tencent/mobileqq/newfriend/api/INewFriendService;

    .line 27
    .line 28
    iget v4, v0, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 29
    .line 30
    iput v4, v2, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 31
    .line 32
    const/4 v4, 0x0

    .line 33
    invoke-interface {v3, v4}, Lcom/tencent/mobileqq/newfriend/api/INewFriendService;->loadNewFriendMsg(Z)V

    .line 34
    .line 35
    .line 36
    invoke-interface {v3}, Lcom/tencent/mobileqq/newfriend/api/INewFriendService;->getAllUnreadMessageCount()I

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    const/4 v5, 0x2

    .line 41
    const/4 v6, 0x1

    .line 42
    if-lez v3, :cond_2

    .line 43
    .line 44
    invoke-virtual {p2}, Lcom/tencent/mobileqq/data/MessageRecord;->isSendFromLocal()Z

    .line 45
    .line 46
    .line 47
    move-result v7

    .line 48
    if-nez v7, :cond_0

    .line 49
    .line 50
    iget-wide v7, v0, Lcom/tencent/mobileqq/data/MessageRecord;->time:J

    .line 51
    .line 52
    iget-wide v9, v2, Lcom/tencent/mobileqq/data/MessageRecord;->time:J

    .line 53
    .line 54
    cmp-long v7, v7, v9

    .line 55
    .line 56
    if-gez v7, :cond_0

    .line 57
    .line 58
    move v7, v6

    .line 59
    goto :goto_0

    .line 60
    :cond_0
    move v7, v4

    .line 61
    :goto_0
    if-nez v7, :cond_3

    .line 62
    .line 63
    invoke-static {v2, p2}, Lcom/tencent/mobileqq/data/MessageRecord;->copyMessageRecordBaseField(Lcom/tencent/mobileqq/data/MessageRecord;Lcom/tencent/mobileqq/data/MessageRecord;)V

    .line 64
    .line 65
    .line 66
    iget-object v0, v0, Lcom/tencent/mobileqq/data/MessageRecord;->msgData:[B

    .line 67
    .line 68
    iput-object v0, v2, Lcom/tencent/mobileqq/data/MessageRecord;->msgData:[B

    .line 69
    .line 70
    iget-object v0, v1, Lcom/tencent/imcore/message/BaseMessageManager;->e:Lcom/tencent/mobileqq/msg/api/IMessageFacade;

    .line 71
    .line 72
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/msg/api/IMessageFacade;->setIncomingMsg(Lcom/tencent/mobileqq/data/MessageRecord;)V

    .line 73
    .line 74
    .line 75
    :try_start_0
    move-object v0, p1

    .line 76
    check-cast v0, Lcom/tencent/imcore/message/C2CMessageManager;

    .line 77
    .line 78
    invoke-virtual {v0, v2}, Lcom/tencent/imcore/message/BaseMessageManager;->h(Lcom/tencent/imcore/message/Message;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 79
    .line 80
    .line 81
    goto :goto_1

    .line 82
    :catchall_0
    move-exception v0

    .line 83
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    if-eqz v2, :cond_1

    .line 88
    .line 89
    const-string/jumbo v2, "Q.msg.BaseMessageManager"

    .line 90
    .line 91
    .line 92
    const-string/jumbo v7, "addMessageRecord ERROR"

    .line 93
    .line 94
    .line 95
    invoke-static {v2, v5, v7, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 96
    .line 97
    .line 98
    :cond_1
    :goto_1
    iget-object v0, v1, Lcom/tencent/imcore/message/BaseMessageManager;->e:Lcom/tencent/mobileqq/msg/api/IMessageFacade;

    .line 99
    .line 100
    invoke-interface {v0}, Lcom/tencent/mobileqq/msg/api/IMessageFacade;->getIncomingMsg()Lcom/tencent/imcore/message/Message;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    iput v3, v0, Lcom/tencent/imcore/message/Message;->unReadNum:I

    .line 105
    .line 106
    goto :goto_2

    .line 107
    :cond_2
    iget-object v0, v1, Lcom/tencent/imcore/message/BaseMessageManager;->e:Lcom/tencent/mobileqq/msg/api/IMessageFacade;

    .line 108
    .line 109
    const/4 v1, 0x0

    .line 110
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/msg/api/IMessageFacade;->setIncomingMsg(Lcom/tencent/mobileqq/data/MessageRecord;)V

    .line 111
    .line 112
    .line 113
    :cond_3
    :goto_2
    const/4 v0, 0x4

    .line 114
    new-array v0, v0, [Ljava/lang/Object;

    .line 115
    .line 116
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 117
    .line 118
    aput-object v1, v0, v4

    .line 119
    .line 120
    aput-object p3, v0, v6

    .line 121
    .line 122
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    aput-object v1, v0, v5

    .line 127
    .line 128
    const/4 v1, 0x3

    .line 129
    invoke-static/range {p5 .. p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    aput-object v2, v0, v1

    .line 134
    .line 135
    return-object v0
.end method


# virtual methods
.method public a(Lcom/tencent/mobileqq/app/message/IMessageManager;Lcom/tencent/mobileqq/data/MessageRecord;Lcom/tencent/mobileqq/persistence/EntityManager;Ljava/util/Map;Lcom/tencent/mobileqq/app/proxy/RecentUserProxy;Lcom/tencent/mobileqq/msg/api/IConversationFacade;Ljava/lang/String;IJ)[Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/app/message/IMessageManager;",
            "Lcom/tencent/mobileqq/data/MessageRecord;",
            "Lcom/tencent/mobileqq/persistence/EntityManager;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/data/RecentUser;",
            ">;",
            "Lcom/tencent/mobileqq/app/proxy/RecentUserProxy;",
            "Lcom/tencent/mobileqq/msg/api/IConversationFacade;",
            "Ljava/lang/String;",
            "IJ)[",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    move-object v2, p2

    .line 2
    sget-object v0, Lcom/tencent/imcore/message/msgboxappender/h;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 3
    .line 4
    const/4 v1, 0x4

    .line 5
    const/4 v3, 0x3

    .line 6
    const/4 v4, 0x1

    .line 7
    const/4 v5, 0x0

    .line 8
    const/4 v6, 0x2

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-interface {v0, v6}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v7

    .line 15
    if-eqz v7, :cond_0

    .line 16
    .line 17
    const/16 v7, 0xa

    .line 18
    .line 19
    new-array v7, v7, [Ljava/lang/Object;

    .line 20
    .line 21
    aput-object p0, v7, v5

    .line 22
    .line 23
    aput-object p1, v7, v4

    .line 24
    .line 25
    aput-object v2, v7, v6

    .line 26
    .line 27
    aput-object p3, v7, v3

    .line 28
    .line 29
    aput-object p4, v7, v1

    .line 30
    .line 31
    const/4 v1, 0x5

    .line 32
    aput-object p5, v7, v1

    .line 33
    .line 34
    const/4 v1, 0x6

    .line 35
    aput-object p6, v7, v1

    .line 36
    .line 37
    const/4 v1, 0x7

    .line 38
    aput-object p7, v7, v1

    .line 39
    .line 40
    const/16 v1, 0x8

    .line 41
    .line 42
    invoke-static/range {p8 .. p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    aput-object v2, v7, v1

    .line 47
    .line 48
    const/16 v1, 0x9

    .line 49
    .line 50
    invoke-static/range {p9 .. p10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    aput-object v2, v7, v1

    .line 55
    .line 56
    invoke-interface {v0, v6, v7}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    check-cast v0, [Ljava/lang/Object;

    .line 61
    .line 62
    return-object v0

    .line 63
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/app/AppConstants;->MAYKNOW_RECOMMEND_UIN:Ljava/lang/String;

    .line 64
    .line 65
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    iget-object v7, v2, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 70
    .line 71
    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-nez v0, :cond_2

    .line 76
    .line 77
    sget-object v0, Lcom/tencent/mobileqq/app/AppConstants;->FRIEND_ANNIVER_UIN:Ljava/lang/String;

    .line 78
    .line 79
    iget-object v7, v2, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 80
    .line 81
    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-eqz v0, :cond_1

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_1
    new-array v0, v1, [Ljava/lang/Object;

    .line 89
    .line 90
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 91
    .line 92
    aput-object v1, v0, v5

    .line 93
    .line 94
    aput-object p7, v0, v4

    .line 95
    .line 96
    invoke-static/range {p8 .. p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    aput-object v1, v0, v6

    .line 101
    .line 102
    invoke-static/range {p9 .. p10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    aput-object v1, v0, v3

    .line 107
    .line 108
    return-object v0

    .line 109
    :cond_2
    :goto_0
    move-object v0, p0

    .line 110
    move-object v1, p1

    .line 111
    move-object v2, p2

    .line 112
    move-object v3, p7

    .line 113
    move/from16 v4, p8

    .line 114
    .line 115
    move-wide/from16 v5, p9

    .line 116
    .line 117
    invoke-direct/range {v0 .. v6}, Lcom/tencent/imcore/message/msgboxappender/h;->b(Lcom/tencent/mobileqq/app/message/IMessageManager;Lcom/tencent/mobileqq/data/MessageRecord;Ljava/lang/String;IJ)[Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    return-object v0
.end method
