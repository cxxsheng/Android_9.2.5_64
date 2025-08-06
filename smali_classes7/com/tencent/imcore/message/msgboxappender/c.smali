.class public Lcom/tencent/imcore/message/msgboxappender/c;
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
    sget-object v0, Lcom/tencent/imcore/message/msgboxappender/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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

.method private b(Lcom/tencent/mobileqq/app/message/IMessageManager;Lcom/tencent/mobileqq/data/MessageRecord;Ljava/util/Map;Lcom/tencent/mobileqq/app/proxy/RecentUserProxy;Lcom/tencent/mobileqq/msg/api/IConversationFacade;Ljava/lang/String;IJ)[Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/app/message/IMessageManager;",
            "Lcom/tencent/mobileqq/data/MessageRecord;",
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
    invoke-interface {p5, p6}, Lcom/tencent/mobileqq/msg/api/IConversationFacade;->isUinInRecentNotSubAccount(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result p6

    .line 5
    if-nez p6, :cond_0

    .line 6
    .line 7
    iget-object p6, p2, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 8
    .line 9
    iget p7, p2, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 10
    .line 11
    invoke-static {p6, p7}, Lcom/tencent/imcore/message/ao;->f(Ljava/lang/String;I)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p6

    .line 15
    invoke-interface {p3, p6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result p3

    .line 19
    if-eqz p3, :cond_1

    .line 20
    .line 21
    :cond_0
    iget-object p3, p2, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 22
    .line 23
    invoke-interface {p4, p3}, Lcom/tencent/mobileqq/app/proxy/RecentUserProxy;->delAllRecentUserByUin(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    :cond_1
    invoke-static {}, Lcom/tencent/mobileqq/dating/i;->h()Z

    .line 27
    .line 28
    .line 29
    move-result p3

    .line 30
    invoke-static {p2}, Lcom/tencent/imcore/message/ao;->B(Lcom/tencent/mobileqq/data/MessageRecord;)Z

    .line 31
    .line 32
    .line 33
    move-result p4

    .line 34
    const/4 p6, 0x1

    .line 35
    const/4 p7, 0x0

    .line 36
    const/16 p8, 0x3e9

    .line 37
    .line 38
    if-eqz p4, :cond_4

    .line 39
    .line 40
    check-cast p1, Lcom/tencent/imcore/message/C2CMessageManager;

    .line 41
    .line 42
    sget-object p4, Lcom/tencent/mobileqq/app/AppConstants;->LBS_SAY_HELLO_LIST_UIN:Ljava/lang/String;

    .line 43
    .line 44
    iget-object p9, p2, Lcom/tencent/mobileqq/data/MessageRecord;->senderuin:Ljava/lang/String;

    .line 45
    .line 46
    invoke-virtual {p1, p2, p4, p9}, Lcom/tencent/imcore/message/C2CMessageManager;->B0(Lcom/tencent/mobileqq/data/MessageRecord;Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    if-nez p3, :cond_2

    .line 50
    .line 51
    sget-object p3, Lcom/tencent/mobileqq/app/AppConstants;->LBS_HELLO_UIN:Ljava/lang/String;

    .line 52
    .line 53
    invoke-virtual {p1, p2, p3, p4}, Lcom/tencent/imcore/message/C2CMessageManager;->B0(Lcom/tencent/mobileqq/data/MessageRecord;Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    :cond_2
    sget-object p3, Lcom/tencent/mobileqq/app/AppConstants;->NEARBY_LBS_HELLO_UIN:Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {p1, p2, p3, p4}, Lcom/tencent/imcore/message/C2CMessageManager;->B0(Lcom/tencent/mobileqq/data/MessageRecord;Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    iget-boolean p1, p2, Lcom/tencent/mobileqq/data/MessageRecord;->isread:Z

    .line 62
    .line 63
    if-nez p1, :cond_3

    .line 64
    .line 65
    iget-object p1, p2, Lcom/tencent/mobileqq/data/MessageRecord;->senderuin:Ljava/lang/String;

    .line 66
    .line 67
    invoke-interface {p5, p8, p1}, Lcom/tencent/mobileqq/msg/api/IConversationFacade;->addNewSayHelloToSet(ILjava/lang/String;)V

    .line 68
    .line 69
    .line 70
    :cond_3
    move p3, p7

    .line 71
    goto :goto_1

    .line 72
    :cond_4
    iget-object p3, p2, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 73
    .line 74
    sget-object p4, Lcom/tencent/mobileqq/app/AppConstants;->LBS_SAY_HELLO_LIST_UIN:Ljava/lang/String;

    .line 75
    .line 76
    invoke-interface {p5, p3, p8, p4}, Lcom/tencent/mobileqq/msg/api/IConversationFacade;->isInMsgBox(Ljava/lang/String;ILjava/lang/String;)Z

    .line 77
    .line 78
    .line 79
    move-result p3

    .line 80
    if-eqz p3, :cond_5

    .line 81
    .line 82
    move-object p3, p1

    .line 83
    check-cast p3, Lcom/tencent/imcore/message/C2CMessageManager;

    .line 84
    .line 85
    iget-object p5, p2, Lcom/tencent/mobileqq/data/MessageRecord;->senderuin:Ljava/lang/String;

    .line 86
    .line 87
    iget-object p9, p3, Lcom/tencent/imcore/message/BaseMessageManager;->d:Lmqq/app/AppRuntime;

    .line 88
    .line 89
    invoke-virtual {p9}, Lmqq/app/AppRuntime;->getCurrentAccountUin()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p9

    .line 93
    invoke-virtual {p3, p4, p8, p5, p9}, Lcom/tencent/imcore/message/BaseMessageManager;->W(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    :cond_5
    invoke-static {p2}, Lcom/tencent/mobileqq/dating/i;->j(Lcom/tencent/mobileqq/data/MessageRecord;)Z

    .line 97
    .line 98
    .line 99
    move-result p3

    .line 100
    if-eqz p3, :cond_6

    .line 101
    .line 102
    move-object p3, p1

    .line 103
    check-cast p3, Lcom/tencent/imcore/message/C2CMessageManager;

    .line 104
    .line 105
    sget-object p4, Lcom/tencent/mobileqq/app/AppConstants;->LBS_HELLO_UIN:Ljava/lang/String;

    .line 106
    .line 107
    iget-object p5, p2, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 108
    .line 109
    invoke-virtual {p3, p2, p4, p5}, Lcom/tencent/imcore/message/C2CMessageManager;->B0(Lcom/tencent/mobileqq/data/MessageRecord;Ljava/lang/String;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    move p3, p6

    .line 113
    goto :goto_0

    .line 114
    :cond_6
    move p3, p7

    .line 115
    :goto_0
    iget p4, p2, Lcom/tencent/mobileqq/data/MessageRecord;->msgtype:I

    .line 116
    .line 117
    iget-object p5, p2, Lcom/tencent/mobileqq/data/MessageRecord;->senderuin:Ljava/lang/String;

    .line 118
    .line 119
    invoke-static {p4, p5}, Lcom/tencent/mobileqq/dating/i;->g(ILjava/lang/String;)Z

    .line 120
    .line 121
    .line 122
    move-result p4

    .line 123
    if-nez p4, :cond_7

    .line 124
    .line 125
    iget p4, p2, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 126
    .line 127
    if-ne p4, p8, :cond_7

    .line 128
    .line 129
    check-cast p1, Lcom/tencent/imcore/message/C2CMessageManager;

    .line 130
    .line 131
    sget-object p4, Lcom/tencent/mobileqq/app/AppConstants;->NEARBY_LBS_HELLO_UIN:Ljava/lang/String;

    .line 132
    .line 133
    iget-object p5, p2, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 134
    .line 135
    invoke-virtual {p1, p2, p4, p5}, Lcom/tencent/imcore/message/C2CMessageManager;->B0(Lcom/tencent/mobileqq/data/MessageRecord;Ljava/lang/String;Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    :cond_7
    :goto_1
    if-nez p3, :cond_8

    .line 139
    .line 140
    sget-object p1, Lcom/tencent/mobileqq/app/AppConstants;->NEARBY_LBS_HELLO_UIN:Ljava/lang/String;

    .line 141
    .line 142
    goto :goto_2

    .line 143
    :cond_8
    sget-object p1, Lcom/tencent/mobileqq/app/AppConstants;->LBS_HELLO_UIN:Ljava/lang/String;

    .line 144
    .line 145
    :goto_2
    iget p3, p2, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 146
    .line 147
    iget-wide p4, p2, Lcom/tencent/mobileqq/data/MessageRecord;->time:J

    .line 148
    .line 149
    const/4 p2, 0x4

    .line 150
    new-array p2, p2, [Ljava/lang/Object;

    .line 151
    .line 152
    sget-object p8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 153
    .line 154
    aput-object p8, p2, p7

    .line 155
    .line 156
    aput-object p1, p2, p6

    .line 157
    .line 158
    const/4 p1, 0x2

    .line 159
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 160
    .line 161
    .line 162
    move-result-object p3

    .line 163
    aput-object p3, p2, p1

    .line 164
    .line 165
    const/4 p1, 0x3

    .line 166
    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 167
    .line 168
    .line 169
    move-result-object p3

    .line 170
    aput-object p3, p2, p1

    .line 171
    .line 172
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
    sget-object v0, Lcom/tencent/imcore/message/msgboxappender/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/16 v7, 0x3e9

    .line 70
    .line 71
    if-ne v0, v7, :cond_1

    .line 72
    .line 73
    iget v0, v2, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 74
    .line 75
    iget v7, v2, Lcom/tencent/mobileqq/data/MessageRecord;->msgtype:I

    .line 76
    .line 77
    invoke-static {v0, v7}, Lcom/tencent/imcore/message/ad;->x(II)Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-nez v0, :cond_2

    .line 82
    .line 83
    :cond_1
    iget v0, v2, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 84
    .line 85
    invoke-static {v0}, Lcom/tencent/imcore/message/ao;->c(I)I

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    const/16 v7, 0x3f2

    .line 90
    .line 91
    if-ne v0, v7, :cond_3

    .line 92
    .line 93
    :cond_2
    move-object v0, p0

    .line 94
    move-object v1, p1

    .line 95
    move-object v2, p2

    .line 96
    move-object v3, p4

    .line 97
    move-object v4, p5

    .line 98
    move-object/from16 v5, p6

    .line 99
    .line 100
    move-object/from16 v6, p7

    .line 101
    .line 102
    move/from16 v7, p8

    .line 103
    .line 104
    move-wide/from16 v8, p9

    .line 105
    .line 106
    invoke-direct/range {v0 .. v9}, Lcom/tencent/imcore/message/msgboxappender/c;->b(Lcom/tencent/mobileqq/app/message/IMessageManager;Lcom/tencent/mobileqq/data/MessageRecord;Ljava/util/Map;Lcom/tencent/mobileqq/app/proxy/RecentUserProxy;Lcom/tencent/mobileqq/msg/api/IConversationFacade;Ljava/lang/String;IJ)[Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    return-object v0

    .line 111
    :cond_3
    new-array v0, v1, [Ljava/lang/Object;

    .line 112
    .line 113
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 114
    .line 115
    aput-object v1, v0, v5

    .line 116
    .line 117
    aput-object p7, v0, v4

    .line 118
    .line 119
    invoke-static/range {p8 .. p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    aput-object v1, v0, v6

    .line 124
    .line 125
    invoke-static/range {p9 .. p10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    aput-object v1, v0, v3

    .line 130
    .line 131
    return-object v0
.end method
