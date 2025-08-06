.class public Lcom/tencent/imcore/message/msgboxappender/e;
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
    sget-object v0, Lcom/tencent/imcore/message/msgboxappender/e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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

.method private b(Lcom/tencent/mobileqq/app/message/IMessageManager;Lcom/tencent/mobileqq/data/MessageRecord;Lcom/tencent/mobileqq/msg/api/IConversationFacade;Ljava/util/Map;Lcom/tencent/mobileqq/app/proxy/RecentUserProxy;Ljava/lang/String;IJLjava/lang/String;I)[Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/app/message/IMessageManager;",
            "Lcom/tencent/mobileqq/data/MessageRecord;",
            "Lcom/tencent/mobileqq/msg/api/IConversationFacade;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/data/RecentUser;",
            ">;",
            "Lcom/tencent/mobileqq/app/proxy/RecentUserProxy;",
            "Ljava/lang/String;",
            "IJ",
            "Ljava/lang/String;",
            "I)[",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    iget-object p6, p2, Lcom/tencent/mobileqq/data/MessageRecord;->senderuin:Ljava/lang/String;

    .line 2
    .line 3
    invoke-interface {p3, p6}, Lcom/tencent/mobileqq/msg/api/IConversationFacade;->isUinInRecentNotSubAccount(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result p3

    .line 7
    if-nez p3, :cond_0

    .line 8
    .line 9
    iget-object p3, p2, Lcom/tencent/mobileqq/data/MessageRecord;->senderuin:Ljava/lang/String;

    .line 10
    .line 11
    iget p6, p2, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 12
    .line 13
    invoke-static {p3, p6}, Lcom/tencent/imcore/message/ao;->f(Ljava/lang/String;I)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p3

    .line 17
    invoke-interface {p4, p3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p3

    .line 21
    if-eqz p3, :cond_1

    .line 22
    .line 23
    :cond_0
    move-object p3, p1

    .line 24
    check-cast p3, Lcom/tencent/imcore/message/C2CMessageManager;

    .line 25
    .line 26
    iget-object p3, p3, Lcom/tencent/imcore/message/BaseMessageManager;->d:Lmqq/app/AppRuntime;

    .line 27
    .line 28
    check-cast p3, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 29
    .line 30
    iget-object p4, p2, Lcom/tencent/mobileqq/data/MessageRecord;->senderuin:Ljava/lang/String;

    .line 31
    .line 32
    invoke-static {p3, p4}, Lcom/tencent/mobileqq/activity/recent/RecentUtil;->b(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;)Z

    .line 33
    .line 34
    .line 35
    move-result p3

    .line 36
    if-nez p3, :cond_1

    .line 37
    .line 38
    iget-object p3, p2, Lcom/tencent/mobileqq/data/MessageRecord;->senderuin:Ljava/lang/String;

    .line 39
    .line 40
    invoke-interface {p5, p3}, Lcom/tencent/mobileqq/app/proxy/RecentUserProxy;->delAllRecentUserByUin(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    :cond_1
    check-cast p1, Lcom/tencent/imcore/message/C2CMessageManager;

    .line 44
    .line 45
    iget-object p3, p2, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {p1, p2, p10, p3}, Lcom/tencent/imcore/message/C2CMessageManager;->B0(Lcom/tencent/mobileqq/data/MessageRecord;Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    iget-wide p1, p2, Lcom/tencent/mobileqq/data/MessageRecord;->time:J

    .line 51
    .line 52
    const/4 p3, 0x4

    .line 53
    new-array p3, p3, [Ljava/lang/Object;

    .line 54
    .line 55
    const/4 p4, 0x0

    .line 56
    sget-object p5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 57
    .line 58
    aput-object p5, p3, p4

    .line 59
    .line 60
    const/4 p4, 0x1

    .line 61
    aput-object p10, p3, p4

    .line 62
    .line 63
    const/4 p4, 0x2

    .line 64
    invoke-static {p11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65
    .line 66
    .line 67
    move-result-object p5

    .line 68
    aput-object p5, p3, p4

    .line 69
    .line 70
    const/4 p4, 0x3

    .line 71
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    aput-object p1, p3, p4

    .line 76
    .line 77
    return-object p3
.end method


# virtual methods
.method public a(Lcom/tencent/mobileqq/app/message/IMessageManager;Lcom/tencent/mobileqq/data/MessageRecord;Lcom/tencent/mobileqq/persistence/EntityManager;Ljava/util/Map;Lcom/tencent/mobileqq/app/proxy/RecentUserProxy;Lcom/tencent/mobileqq/msg/api/IConversationFacade;Ljava/lang/String;IJ)[Ljava/lang/Object;
    .locals 12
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
    sget-object v0, Lcom/tencent/imcore/message/msgboxappender/e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget v0, v2, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 64
    .line 65
    invoke-static {v0}, Lcom/tencent/imcore/message/ao;->c(I)I

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    const/16 v7, 0x414

    .line 70
    .line 71
    if-ne v0, v7, :cond_1

    .line 72
    .line 73
    sget-object v10, Lcom/tencent/mobileqq/app/AppConstants;->MATCH_CHAT_UIN:Ljava/lang/String;

    .line 74
    .line 75
    const/16 v11, 0x414

    .line 76
    .line 77
    move-object v0, p0

    .line 78
    move-object v1, p1

    .line 79
    move-object v2, p2

    .line 80
    move-object/from16 v3, p6

    .line 81
    .line 82
    move-object/from16 v4, p4

    .line 83
    .line 84
    move-object/from16 v5, p5

    .line 85
    .line 86
    move-object/from16 v6, p7

    .line 87
    .line 88
    move/from16 v7, p8

    .line 89
    .line 90
    move-wide/from16 v8, p9

    .line 91
    .line 92
    invoke-direct/range {v0 .. v11}, Lcom/tencent/imcore/message/msgboxappender/e;->b(Lcom/tencent/mobileqq/app/message/IMessageManager;Lcom/tencent/mobileqq/data/MessageRecord;Lcom/tencent/mobileqq/msg/api/IConversationFacade;Ljava/util/Map;Lcom/tencent/mobileqq/app/proxy/RecentUserProxy;Ljava/lang/String;IJLjava/lang/String;I)[Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    return-object v0

    .line 97
    :cond_1
    iget v0, v2, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 98
    .line 99
    invoke-static {v0}, Lcom/tencent/imcore/message/ao;->c(I)I

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    const/16 v7, 0x2718

    .line 104
    .line 105
    if-ne v0, v7, :cond_2

    .line 106
    .line 107
    sget-object v10, Lcom/tencent/mobileqq/app/AppConstants;->QCIRCLE_CHAT_UIN:Ljava/lang/String;

    .line 108
    .line 109
    const/16 v11, 0x2718

    .line 110
    .line 111
    move-object v0, p0

    .line 112
    move-object v1, p1

    .line 113
    move-object v2, p2

    .line 114
    move-object/from16 v3, p6

    .line 115
    .line 116
    move-object/from16 v4, p4

    .line 117
    .line 118
    move-object/from16 v5, p5

    .line 119
    .line 120
    move-object/from16 v6, p7

    .line 121
    .line 122
    move/from16 v7, p8

    .line 123
    .line 124
    move-wide/from16 v8, p9

    .line 125
    .line 126
    invoke-direct/range {v0 .. v11}, Lcom/tencent/imcore/message/msgboxappender/e;->b(Lcom/tencent/mobileqq/app/message/IMessageManager;Lcom/tencent/mobileqq/data/MessageRecord;Lcom/tencent/mobileqq/msg/api/IConversationFacade;Ljava/util/Map;Lcom/tencent/mobileqq/app/proxy/RecentUserProxy;Ljava/lang/String;IJLjava/lang/String;I)[Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    return-object v0

    .line 131
    :cond_2
    new-array v0, v1, [Ljava/lang/Object;

    .line 132
    .line 133
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 134
    .line 135
    aput-object v1, v0, v5

    .line 136
    .line 137
    aput-object p7, v0, v4

    .line 138
    .line 139
    invoke-static/range {p8 .. p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    aput-object v1, v0, v6

    .line 144
    .line 145
    invoke-static/range {p9 .. p10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    aput-object v1, v0, v3

    .line 150
    .line 151
    return-object v0
.end method
