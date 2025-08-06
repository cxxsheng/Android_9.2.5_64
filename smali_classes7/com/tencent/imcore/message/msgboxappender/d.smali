.class public Lcom/tencent/imcore/message/msgboxappender/d;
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
    sget-object v0, Lcom/tencent/imcore/message/msgboxappender/d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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

.method private b(Lcom/tencent/mobileqq/app/message/IMessageManager;Lcom/tencent/mobileqq/data/MessageRecord;Lcom/tencent/mobileqq/msg/api/IConversationFacade;Ljava/util/Map;Lcom/tencent/mobileqq/app/proxy/RecentUserProxy;Ljava/lang/String;IJ)[Ljava/lang/Object;
    .locals 3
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
            "IJ)[",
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
    move-result p6

    .line 7
    if-nez p6, :cond_0

    .line 8
    .line 9
    iget-object p6, p2, Lcom/tencent/mobileqq/data/MessageRecord;->senderuin:Ljava/lang/String;

    .line 10
    .line 11
    iget v0, p2, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 12
    .line 13
    invoke-static {p6, v0}, Lcom/tencent/imcore/message/ao;->f(Ljava/lang/String;I)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p6

    .line 17
    invoke-interface {p4, p6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p4

    .line 21
    if-eqz p4, :cond_1

    .line 22
    .line 23
    :cond_0
    iget-object p4, p2, Lcom/tencent/mobileqq/data/MessageRecord;->senderuin:Ljava/lang/String;

    .line 24
    .line 25
    invoke-interface {p5, p4}, Lcom/tencent/mobileqq/app/proxy/RecentUserProxy;->delAllRecentUserByUin(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    :cond_1
    invoke-static {}, Lcom/tencent/mobileqq/dating/i;->h()Z

    .line 29
    .line 30
    .line 31
    move-result p4

    .line 32
    invoke-static {p2}, Lcom/tencent/imcore/message/ao;->B(Lcom/tencent/mobileqq/data/MessageRecord;)Z

    .line 33
    .line 34
    .line 35
    move-result p5

    .line 36
    const/4 p6, 0x1

    .line 37
    const/4 v0, 0x0

    .line 38
    const/16 v1, 0x3e9

    .line 39
    .line 40
    if-eqz p5, :cond_4

    .line 41
    .line 42
    check-cast p1, Lcom/tencent/imcore/message/C2CMessageManager;

    .line 43
    .line 44
    sget-object p5, Lcom/tencent/mobileqq/app/AppConstants;->LBS_SAY_HELLO_LIST_UIN:Ljava/lang/String;

    .line 45
    .line 46
    iget-object v2, p2, Lcom/tencent/mobileqq/data/MessageRecord;->senderuin:Ljava/lang/String;

    .line 47
    .line 48
    invoke-virtual {p1, p2, p5, v2}, Lcom/tencent/imcore/message/C2CMessageManager;->B0(Lcom/tencent/mobileqq/data/MessageRecord;Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    if-nez p4, :cond_2

    .line 52
    .line 53
    sget-object p4, Lcom/tencent/mobileqq/app/AppConstants;->LBS_HELLO_UIN:Ljava/lang/String;

    .line 54
    .line 55
    invoke-virtual {p1, p2, p4, p5}, Lcom/tencent/imcore/message/C2CMessageManager;->B0(Lcom/tencent/mobileqq/data/MessageRecord;Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    :cond_2
    sget-object p4, Lcom/tencent/mobileqq/app/AppConstants;->NEARBY_LBS_HELLO_UIN:Ljava/lang/String;

    .line 59
    .line 60
    invoke-virtual {p1, p2, p4, p5}, Lcom/tencent/imcore/message/C2CMessageManager;->B0(Lcom/tencent/mobileqq/data/MessageRecord;Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    iget-boolean p1, p2, Lcom/tencent/mobileqq/data/MessageRecord;->isread:Z

    .line 64
    .line 65
    if-nez p1, :cond_3

    .line 66
    .line 67
    iget-object p1, p2, Lcom/tencent/mobileqq/data/MessageRecord;->senderuin:Ljava/lang/String;

    .line 68
    .line 69
    invoke-interface {p3, v1, p1}, Lcom/tencent/mobileqq/msg/api/IConversationFacade;->addNewSayHelloToSet(ILjava/lang/String;)V

    .line 70
    .line 71
    .line 72
    :cond_3
    move p3, v0

    .line 73
    goto :goto_1

    .line 74
    :cond_4
    iget-object p4, p2, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 75
    .line 76
    sget-object p5, Lcom/tencent/mobileqq/app/AppConstants;->LBS_SAY_HELLO_LIST_UIN:Ljava/lang/String;

    .line 77
    .line 78
    invoke-interface {p3, p4, v1, p5}, Lcom/tencent/mobileqq/msg/api/IConversationFacade;->isInMsgBox(Ljava/lang/String;ILjava/lang/String;)Z

    .line 79
    .line 80
    .line 81
    move-result p3

    .line 82
    if-eqz p3, :cond_5

    .line 83
    .line 84
    move-object p3, p1

    .line 85
    check-cast p3, Lcom/tencent/imcore/message/C2CMessageManager;

    .line 86
    .line 87
    iget-object p4, p2, Lcom/tencent/mobileqq/data/MessageRecord;->senderuin:Ljava/lang/String;

    .line 88
    .line 89
    iget-object v2, p3, Lcom/tencent/imcore/message/BaseMessageManager;->d:Lmqq/app/AppRuntime;

    .line 90
    .line 91
    invoke-virtual {v2}, Lmqq/app/AppRuntime;->getCurrentAccountUin()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    invoke-virtual {p3, p5, v1, p4, v2}, Lcom/tencent/imcore/message/BaseMessageManager;->W(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    :cond_5
    invoke-static {p2}, Lcom/tencent/mobileqq/dating/i;->j(Lcom/tencent/mobileqq/data/MessageRecord;)Z

    .line 99
    .line 100
    .line 101
    move-result p3

    .line 102
    if-eqz p3, :cond_6

    .line 103
    .line 104
    move-object p3, p1

    .line 105
    check-cast p3, Lcom/tencent/imcore/message/C2CMessageManager;

    .line 106
    .line 107
    sget-object p4, Lcom/tencent/mobileqq/app/AppConstants;->LBS_HELLO_UIN:Ljava/lang/String;

    .line 108
    .line 109
    iget-object p5, p2, Lcom/tencent/mobileqq/data/MessageRecord;->senderuin:Ljava/lang/String;

    .line 110
    .line 111
    invoke-virtual {p3, p2, p4, p5}, Lcom/tencent/imcore/message/C2CMessageManager;->B0(Lcom/tencent/mobileqq/data/MessageRecord;Ljava/lang/String;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    move p3, p6

    .line 115
    goto :goto_0

    .line 116
    :cond_6
    move p3, v0

    .line 117
    :goto_0
    iget p4, p2, Lcom/tencent/mobileqq/data/MessageRecord;->msgtype:I

    .line 118
    .line 119
    iget-object p5, p2, Lcom/tencent/mobileqq/data/MessageRecord;->senderuin:Ljava/lang/String;

    .line 120
    .line 121
    invoke-static {p4, p5}, Lcom/tencent/mobileqq/dating/i;->g(ILjava/lang/String;)Z

    .line 122
    .line 123
    .line 124
    move-result p4

    .line 125
    if-nez p4, :cond_7

    .line 126
    .line 127
    iget p4, p2, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 128
    .line 129
    if-ne p4, v1, :cond_7

    .line 130
    .line 131
    check-cast p1, Lcom/tencent/imcore/message/C2CMessageManager;

    .line 132
    .line 133
    sget-object p4, Lcom/tencent/mobileqq/app/AppConstants;->NEARBY_LBS_HELLO_UIN:Ljava/lang/String;

    .line 134
    .line 135
    iget-object p5, p2, Lcom/tencent/mobileqq/data/MessageRecord;->senderuin:Ljava/lang/String;

    .line 136
    .line 137
    invoke-virtual {p1, p2, p4, p5}, Lcom/tencent/imcore/message/C2CMessageManager;->B0(Lcom/tencent/mobileqq/data/MessageRecord;Ljava/lang/String;Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    :cond_7
    :goto_1
    if-nez p3, :cond_8

    .line 141
    .line 142
    sget-object p1, Lcom/tencent/mobileqq/app/AppConstants;->NEARBY_LBS_HELLO_UIN:Ljava/lang/String;

    .line 143
    .line 144
    goto :goto_2

    .line 145
    :cond_8
    sget-object p1, Lcom/tencent/mobileqq/app/AppConstants;->LBS_HELLO_UIN:Ljava/lang/String;

    .line 146
    .line 147
    :goto_2
    iget-object p3, p2, Lcom/tencent/mobileqq/data/MessageRecord;->senderuin:Ljava/lang/String;

    .line 148
    .line 149
    iput-object p3, p2, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 150
    .line 151
    const/4 p2, 0x4

    .line 152
    new-array p2, p2, [Ljava/lang/Object;

    .line 153
    .line 154
    sget-object p3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 155
    .line 156
    aput-object p3, p2, v0

    .line 157
    .line 158
    aput-object p1, p2, p6

    .line 159
    .line 160
    const/4 p1, 0x2

    .line 161
    invoke-static {p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 162
    .line 163
    .line 164
    move-result-object p3

    .line 165
    aput-object p3, p2, p1

    .line 166
    .line 167
    const/4 p1, 0x3

    .line 168
    invoke-static {p8, p9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 169
    .line 170
    .line 171
    move-result-object p3

    .line 172
    aput-object p3, p2, p1

    .line 173
    .line 174
    return-object p2
.end method


# virtual methods
.method public a(Lcom/tencent/mobileqq/app/message/IMessageManager;Lcom/tencent/mobileqq/data/MessageRecord;Lcom/tencent/mobileqq/persistence/EntityManager;Ljava/util/Map;Lcom/tencent/mobileqq/app/proxy/RecentUserProxy;Lcom/tencent/mobileqq/msg/api/IConversationFacade;Ljava/lang/String;IJ)[Ljava/lang/Object;
    .locals 10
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
    sget-object v0, Lcom/tencent/imcore/message/msgboxappender/d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 3
    .line 4
    const/4 v1, 0x3

    .line 5
    const/4 v3, 0x1

    .line 6
    const/4 v4, 0x0

    .line 7
    const/4 v5, 0x4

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
    aput-object p0, v7, v4

    .line 22
    .line 23
    aput-object p1, v7, v3

    .line 24
    .line 25
    aput-object v2, v7, v6

    .line 26
    .line 27
    aput-object p3, v7, v1

    .line 28
    .line 29
    aput-object p4, v7, v5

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
    sget-object v0, Lcom/tencent/mobileqq/app/AppConstants;->LBS_HELLO_UIN:Ljava/lang/String;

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
    if-eqz v0, :cond_1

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
    move-object v4, p4

    .line 83
    move-object v5, p5

    .line 84
    move-object/from16 v6, p7

    .line 85
    .line 86
    move/from16 v7, p8

    .line 87
    .line 88
    move-wide/from16 v8, p9

    .line 89
    .line 90
    invoke-direct/range {v0 .. v9}, Lcom/tencent/imcore/message/msgboxappender/d;->b(Lcom/tencent/mobileqq/app/message/IMessageManager;Lcom/tencent/mobileqq/data/MessageRecord;Lcom/tencent/mobileqq/msg/api/IConversationFacade;Ljava/util/Map;Lcom/tencent/mobileqq/app/proxy/RecentUserProxy;Ljava/lang/String;IJ)[Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    return-object v0

    .line 95
    :cond_1
    new-array v0, v5, [Ljava/lang/Object;

    .line 96
    .line 97
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 98
    .line 99
    aput-object v2, v0, v4

    .line 100
    .line 101
    aput-object p7, v0, v3

    .line 102
    .line 103
    invoke-static/range {p8 .. p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    aput-object v2, v0, v6

    .line 108
    .line 109
    invoke-static/range {p9 .. p10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    aput-object v2, v0, v1

    .line 114
    .line 115
    return-object v0
.end method
