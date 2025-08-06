.class public Lcom/tencent/imcore/message/msgboxappender/k;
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
    sget-object v0, Lcom/tencent/imcore/message/msgboxappender/k;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    .locals 17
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
    move-object/from16 v0, p2

    .line 2
    .line 3
    move-object/from16 v10, p3

    .line 4
    .line 5
    sget-object v1, Lcom/tencent/imcore/message/msgboxappender/k;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 6
    .line 7
    const/4 v11, 0x3

    .line 8
    const/4 v12, 0x1

    .line 9
    const/4 v13, 0x0

    .line 10
    const/4 v14, 0x4

    .line 11
    const/4 v15, 0x2

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    invoke-interface {v1, v15}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    const/16 v2, 0xa

    .line 21
    .line 22
    new-array v2, v2, [Ljava/lang/Object;

    .line 23
    .line 24
    aput-object p0, v2, v13

    .line 25
    .line 26
    aput-object p1, v2, v12

    .line 27
    .line 28
    aput-object v0, v2, v15

    .line 29
    .line 30
    aput-object v10, v2, v11

    .line 31
    .line 32
    aput-object p4, v2, v14

    .line 33
    .line 34
    const/4 v0, 0x5

    .line 35
    aput-object p5, v2, v0

    .line 36
    .line 37
    const/4 v0, 0x6

    .line 38
    aput-object p6, v2, v0

    .line 39
    .line 40
    const/4 v0, 0x7

    .line 41
    aput-object p7, v2, v0

    .line 42
    .line 43
    const/16 v0, 0x8

    .line 44
    .line 45
    invoke-static/range {p8 .. p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    aput-object v3, v2, v0

    .line 50
    .line 51
    const/16 v0, 0x9

    .line 52
    .line 53
    invoke-static/range {p9 .. p10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    aput-object v3, v2, v0

    .line 58
    .line 59
    invoke-interface {v1, v15, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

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
    sget-object v1, Lcom/tencent/mobileqq/app/AppConstants;->VOTE_MSG_UIN:Ljava/lang/String;

    .line 67
    .line 68
    iget-object v2, v0, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 69
    .line 70
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    if-eqz v1, :cond_2

    .line 75
    .line 76
    move-object/from16 v16, p1

    .line 77
    .line 78
    check-cast v16, Lcom/tencent/imcore/message/C2CMessageManager;

    .line 79
    .line 80
    monitor-enter v16

    .line 81
    :try_start_0
    const-class v1, Lcom/tencent/mobileqq/data/MessageRecord;

    .line 82
    .line 83
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/mobileqq/data/MessageRecord;->getTableName()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    const/4 v3, 0x0

    .line 88
    const/4 v4, 0x0

    .line 89
    const/4 v5, 0x0

    .line 90
    const/4 v6, 0x0

    .line 91
    const/4 v7, 0x0

    .line 92
    const/4 v8, 0x0

    .line 93
    const/4 v9, 0x0

    .line 94
    move-object/from16 v0, p3

    .line 95
    .line 96
    invoke-virtual/range {v0 .. v9}, Lcom/tencent/mobileqq/persistence/EntityManager;->query(Ljava/lang/Class;Ljava/lang/String;ZLjava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    if-eqz v0, :cond_1

    .line 101
    .line 102
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 107
    .line 108
    .line 109
    move-result v1

    .line 110
    if-eqz v1, :cond_1

    .line 111
    .line 112
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    check-cast v1, Lcom/tencent/mobileqq/data/MessageRecord;

    .line 117
    .line 118
    invoke-virtual {v10, v1}, Lcom/tencent/mobileqq/persistence/EntityManager;->remove(Lcom/tencent/mobileqq/persistence/Entity;)Z

    .line 119
    .line 120
    .line 121
    goto :goto_0

    .line 122
    :cond_1
    monitor-exit v16
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 123
    new-array v0, v14, [Ljava/lang/Object;

    .line 124
    .line 125
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 126
    .line 127
    aput-object v1, v0, v13

    .line 128
    .line 129
    aput-object p7, v0, v12

    .line 130
    .line 131
    invoke-static/range {p8 .. p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    aput-object v1, v0, v15

    .line 136
    .line 137
    invoke-static/range {p9 .. p10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    aput-object v1, v0, v11

    .line 142
    .line 143
    return-object v0

    .line 144
    :catchall_0
    move-exception v0

    .line 145
    :try_start_1
    monitor-exit v16
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 146
    throw v0

    .line 147
    :cond_2
    new-array v0, v14, [Ljava/lang/Object;

    .line 148
    .line 149
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 150
    .line 151
    aput-object v1, v0, v13

    .line 152
    .line 153
    aput-object p7, v0, v12

    .line 154
    .line 155
    invoke-static/range {p8 .. p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    aput-object v1, v0, v15

    .line 160
    .line 161
    invoke-static/range {p9 .. p10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    aput-object v1, v0, v11

    .line 166
    .line 167
    return-object v0
.end method
