.class public Lcom/tencent/imcore/message/aiolist/h;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/imcore/message/aiolist/f;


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
    sget-object v0, Lcom/tencent/imcore/message/aiolist/h;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public a(Lmqq/app/AppRuntime;Ljava/lang/String;IZLjava/util/List;Ljava/util/List;Ljava/util/List;Lcom/tencent/mobileqq/data/MessageRecord;)[Ljava/lang/Object;
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmqq/app/AppRuntime;",
            "Ljava/lang/String;",
            "IZ",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/data/ChatMessage;",
            ">;",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/data/ChatMessage;",
            ">;",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/data/ChatMessage;",
            ">;",
            "Lcom/tencent/mobileqq/data/MessageRecord;",
            ")[",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p5

    .line 4
    .line 5
    move-object/from16 v2, p8

    .line 6
    .line 7
    sget-object v3, Lcom/tencent/imcore/message/aiolist/h;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    const/4 v5, 0x1

    .line 11
    const/4 v6, 0x2

    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    invoke-interface {v3, v6}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 15
    .line 16
    .line 17
    move-result v7

    .line 18
    if-eqz v7, :cond_0

    .line 19
    .line 20
    const/16 v7, 0x9

    .line 21
    .line 22
    new-array v7, v7, [Ljava/lang/Object;

    .line 23
    .line 24
    aput-object p0, v7, v4

    .line 25
    .line 26
    aput-object v0, v7, v5

    .line 27
    .line 28
    aput-object p2, v7, v6

    .line 29
    .line 30
    const/4 v0, 0x3

    .line 31
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    aput-object v4, v7, v0

    .line 36
    .line 37
    const/4 v0, 0x4

    .line 38
    invoke-static/range {p4 .. p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    aput-object v4, v7, v0

    .line 43
    .line 44
    const/4 v0, 0x5

    .line 45
    aput-object v1, v7, v0

    .line 46
    .line 47
    const/4 v0, 0x6

    .line 48
    aput-object p6, v7, v0

    .line 49
    .line 50
    const/4 v0, 0x7

    .line 51
    aput-object p7, v7, v0

    .line 52
    .line 53
    const/16 v0, 0x8

    .line 54
    .line 55
    aput-object v2, v7, v0

    .line 56
    .line 57
    invoke-interface {v3, v6, v7}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    check-cast v0, [Ljava/lang/Object;

    .line 62
    .line 63
    return-object v0

    .line 64
    :cond_0
    const/16 v3, 0x3f0

    .line 65
    .line 66
    move/from16 v7, p3

    .line 67
    .line 68
    if-ne v7, v3, :cond_1

    .line 69
    .line 70
    instance-of v3, v2, Lcom/tencent/mobileqq/data/MessageForStructing;

    .line 71
    .line 72
    if-eqz v3, :cond_1

    .line 73
    .line 74
    const-string/jumbo v3, "pa_phone_msg_tip"

    .line 75
    .line 76
    .line 77
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/data/MessageRecord;->getExtInfoFromExtStr(Ljava/lang/String;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 82
    .line 83
    .line 84
    move-result v8

    .line 85
    if-nez v8, :cond_1

    .line 86
    .line 87
    new-instance v15, Lcom/tencent/mobileqq/troop/data/TroopTipsEntity;

    .line 88
    .line 89
    invoke-direct {v15}, Lcom/tencent/mobileqq/troop/data/TroopTipsEntity;-><init>()V

    .line 90
    .line 91
    .line 92
    iput-object v3, v15, Lcom/tencent/mobileqq/troop/data/TroopTipsEntity;->optContent:Ljava/lang/String;

    .line 93
    .line 94
    sget v3, Lcom/tencent/mobileqq/app/QQManagerFactory;->TROOP_TIPS_MSG_MANAGER:I

    .line 95
    .line 96
    invoke-virtual {v0, v3}, Lmqq/app/AppRuntime;->getManager(I)Lmqq/manager/Manager;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    check-cast v3, Lcom/tencent/mobileqq/troop/utils/bf;

    .line 101
    .line 102
    invoke-virtual {v3, v15}, Lcom/tencent/mobileqq/troop/utils/bf;->a(Lcom/tencent/mobileqq/troop/data/TroopTipsEntity;)Lcom/tencent/qqnt/graytips/local/LocalGrayTip;

    .line 103
    .line 104
    .line 105
    new-instance v3, Lcom/tencent/mobileqq/data/MessageForGrayTips;

    .line 106
    .line 107
    invoke-direct {v3}, Lcom/tencent/mobileqq/data/MessageForGrayTips;-><init>()V

    .line 108
    .line 109
    .line 110
    iget-wide v13, v2, Lcom/tencent/mobileqq/data/MessageRecord;->time:J

    .line 111
    .line 112
    invoke-virtual/range {p1 .. p1}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v11

    .line 116
    iget-object v12, v15, Lcom/tencent/mobileqq/troop/data/TroopTipsEntity;->optContent:Ljava/lang/String;

    .line 117
    .line 118
    const/16 v0, -0x418

    .line 119
    .line 120
    move-object v8, v3

    .line 121
    move-object v9, v11

    .line 122
    move-object/from16 v10, p2

    .line 123
    .line 124
    move-wide/from16 v17, v13

    .line 125
    .line 126
    move-object v4, v15

    .line 127
    move v15, v0

    .line 128
    move/from16 v16, p3

    .line 129
    .line 130
    invoke-virtual/range {v8 .. v18}, Lcom/tencent/mobileqq/data/MessageRecord;->init(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JIIJ)V

    .line 131
    .line 132
    .line 133
    iput-boolean v5, v3, Lcom/tencent/mobileqq/data/MessageRecord;->isread:Z

    .line 134
    .line 135
    iget-object v0, v4, Lcom/tencent/mobileqq/troop/data/TroopTipsEntity;->highlightItems:Ljava/lang/String;

    .line 136
    .line 137
    invoke-static {v3, v0}, Lcom/tencent/mobileqq/troop/utils/bf;->h(Lcom/tencent/mobileqq/data/MessageForGrayTips;Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    :cond_1
    new-array v0, v6, [Ljava/lang/Object;

    .line 144
    .line 145
    const/4 v1, 0x0

    .line 146
    aput-object v2, v0, v1

    .line 147
    .line 148
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 149
    .line 150
    aput-object v1, v0, v5

    .line 151
    .line 152
    return-object v0
.end method
