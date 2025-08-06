.class public Lcom/tencent/imcore/message/msgboxappender/i;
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
    sget-object v0, Lcom/tencent/imcore/message/msgboxappender/i;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public a(Lcom/tencent/mobileqq/app/message/IMessageManager;Lcom/tencent/mobileqq/data/MessageRecord;Lcom/tencent/mobileqq/persistence/EntityManager;Ljava/util/Map;Lcom/tencent/mobileqq/app/proxy/RecentUserProxy;Lcom/tencent/mobileqq/msg/api/IConversationFacade;Ljava/lang/String;IJ)[Ljava/lang/Object;
    .locals 11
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
    move-object v0, p2

    .line 2
    move-object v1, p4

    .line 3
    move-object/from16 v2, p5

    .line 4
    .line 5
    sget-object v3, Lcom/tencent/imcore/message/msgboxappender/i;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 6
    .line 7
    const/4 v4, 0x3

    .line 8
    const/4 v5, 0x1

    .line 9
    const/4 v6, 0x0

    .line 10
    const/4 v7, 0x4

    .line 11
    const/4 v8, 0x2

    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    invoke-interface {v3, v8}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 15
    .line 16
    .line 17
    move-result v9

    .line 18
    if-eqz v9, :cond_0

    .line 19
    .line 20
    const/16 v9, 0xa

    .line 21
    .line 22
    new-array v9, v9, [Ljava/lang/Object;

    .line 23
    .line 24
    aput-object p0, v9, v6

    .line 25
    .line 26
    aput-object p1, v9, v5

    .line 27
    .line 28
    aput-object v0, v9, v8

    .line 29
    .line 30
    aput-object p3, v9, v4

    .line 31
    .line 32
    aput-object v1, v9, v7

    .line 33
    .line 34
    const/4 v0, 0x5

    .line 35
    aput-object v2, v9, v0

    .line 36
    .line 37
    const/4 v0, 0x6

    .line 38
    aput-object p6, v9, v0

    .line 39
    .line 40
    const/4 v0, 0x7

    .line 41
    aput-object p7, v9, v0

    .line 42
    .line 43
    const/16 v0, 0x8

    .line 44
    .line 45
    invoke-static/range {p8 .. p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    aput-object v1, v9, v0

    .line 50
    .line 51
    const/16 v0, 0x9

    .line 52
    .line 53
    invoke-static/range {p9 .. p10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    aput-object v1, v9, v0

    .line 58
    .line 59
    invoke-interface {v3, v8, v9}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    check-cast v0, [Ljava/lang/Object;

    .line 64
    .line 65
    return-object v0

    .line 66
    :cond_0
    iget v3, v0, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 67
    .line 68
    invoke-static {v3}, Lcom/tencent/imcore/message/ao;->c(I)I

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    const/16 v9, 0x3f1

    .line 73
    .line 74
    if-ne v3, v9, :cond_3

    .line 75
    .line 76
    invoke-interface/range {p6 .. p7}, Lcom/tencent/mobileqq/msg/api/IConversationFacade;->isUinInRecentNotSubAccount(Ljava/lang/String;)Z

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    if-nez v3, :cond_1

    .line 81
    .line 82
    iget-object v3, v0, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 83
    .line 84
    iget v9, v0, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 85
    .line 86
    invoke-static {v3, v9}, Lcom/tencent/imcore/message/ao;->f(Ljava/lang/String;I)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    invoke-interface {p4, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    if-eqz v1, :cond_2

    .line 95
    .line 96
    :cond_1
    iget-object v1, v0, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 97
    .line 98
    invoke-interface {v2, v1}, Lcom/tencent/mobileqq/app/proxy/RecentUserProxy;->delAllRecentUserByUin(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    :cond_2
    move-object v1, p1

    .line 102
    check-cast v1, Lcom/tencent/imcore/message/C2CMessageManager;

    .line 103
    .line 104
    sget-object v2, Lcom/tencent/mobileqq/app/AppConstants;->SAME_STATE_BOX_UIN:Ljava/lang/String;

    .line 105
    .line 106
    iget-object v3, v0, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 107
    .line 108
    invoke-virtual {v1, p2, v2, v3}, Lcom/tencent/imcore/message/C2CMessageManager;->B0(Lcom/tencent/mobileqq/data/MessageRecord;Ljava/lang/String;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    iget v1, v0, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 112
    .line 113
    iget-wide v9, v0, Lcom/tencent/mobileqq/data/MessageRecord;->time:J

    .line 114
    .line 115
    new-array v0, v7, [Ljava/lang/Object;

    .line 116
    .line 117
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 118
    .line 119
    aput-object v3, v0, v6

    .line 120
    .line 121
    aput-object v2, v0, v5

    .line 122
    .line 123
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    aput-object v1, v0, v8

    .line 128
    .line 129
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    aput-object v1, v0, v4

    .line 134
    .line 135
    return-object v0

    .line 136
    :cond_3
    new-array v0, v7, [Ljava/lang/Object;

    .line 137
    .line 138
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 139
    .line 140
    aput-object v1, v0, v6

    .line 141
    .line 142
    aput-object p7, v0, v5

    .line 143
    .line 144
    invoke-static/range {p8 .. p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    aput-object v1, v0, v8

    .line 149
    .line 150
    invoke-static/range {p9 .. p10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    aput-object v1, v0, v4

    .line 155
    .line 156
    return-object v0
.end method
