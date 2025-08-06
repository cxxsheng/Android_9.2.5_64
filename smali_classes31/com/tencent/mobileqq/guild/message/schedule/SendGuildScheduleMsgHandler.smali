.class public Lcom/tencent/mobileqq/guild/message/schedule/SendGuildScheduleMsgHandler;
.super Lcom/tencent/mobileqq/app/BusinessHandler;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/guild/message/schedule/a;


# direct methods
.method protected constructor <init>(Lcom/tencent/common/app/AppInterface;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/app/BusinessHandler;-><init>(Lcom/tencent/common/app/AppInterface;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic D2(Lcom/tencent/mobileqq/guild/message/schedule/SendGuildScheduleMsgHandler;JLcom/tencent/mobileqq/qqguildsdk/data/cu;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lcom/tencent/mobileqq/guild/message/schedule/SendGuildScheduleMsgHandler;->G2(JLcom/tencent/mobileqq/qqguildsdk/data/cu;ILjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic E2(Lcom/tencent/mobileqq/guild/message/schedule/SendGuildScheduleMsgHandler;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/message/schedule/SendGuildScheduleMsgHandler;->F2(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic F2(Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/app/BaseBusinessHandler;->appRuntime:Lcom/tencent/common/app/AppInterface;

    .line 2
    .line 3
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getApplicationContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    const/4 v1, 0x2

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v1, 0x1

    .line 12
    :goto_0
    if-eqz p1, :cond_1

    .line 13
    .line 14
    const p1, 0x7f121a29

    .line 15
    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_1
    const p1, 0x7f121a28

    .line 19
    .line 20
    .line 21
    :goto_1
    const/4 v2, 0x0

    .line 22
    invoke-static {v0, v1, p1, v2}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;III)Lcom/tencent/mobileqq/widget/QQToast;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method private synthetic G2(JLcom/tencent/mobileqq/qqguildsdk/data/cu;ILjava/lang/String;)V
    .locals 8

    .line 1
    const/4 v0, 0x1

    .line 2
    if-nez p4, :cond_0

    .line 3
    .line 4
    move v1, v0

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const/4 v1, 0x0

    .line 7
    :goto_0
    const-string/jumbo v2, " srcGInfo:"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, " srcScheduleId:"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v4, " errMsg:"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v5, "sendScheduleArkMessage result:"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v6, "Guild.share.SendGuildScheduleMsgHandler"

    .line 20
    .line 21
    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    new-instance v0, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    const/4 p2, 0x2

    .line 58
    invoke-static {v6, p2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 59
    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_1
    new-instance v7, Ljava/lang/StringBuilder;

    .line 63
    .line 64
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v7, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v7, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v7, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v7, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    invoke-static {v6, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 96
    .line 97
    .line 98
    :goto_1
    invoke-static {}, Lcom/tencent/mobileqq/guild/message/serversendarkmsg/b;->a()V

    .line 99
    .line 100
    .line 101
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    new-instance p2, Lcom/tencent/mobileqq/guild/message/schedule/c;

    .line 106
    .line 107
    invoke-direct {p2, p0, v1}, Lcom/tencent/mobileqq/guild/message/schedule/c;-><init>(Lcom/tencent/mobileqq/guild/message/schedule/SendGuildScheduleMsgHandler;Z)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {p1, p2}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 111
    .line 112
    .line 113
    return-void
.end method


# virtual methods
.method protected observerClass()Ljava/lang/Class;
    .locals 1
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
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public onReceive(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;)V
    .locals 0

    .line 1
    const/4 p1, 0x2

    .line 2
    const-string/jumbo p2, "onReceive go go go here?"

    .line 3
    .line 4
    .line 5
    const-string/jumbo p3, "Guild.share.SendGuildScheduleMsgHandler"

    .line 6
    .line 7
    .line 8
    invoke-static {p3, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public v(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Lcom/tencent/mobileqq/qqguildsdk/data/cu;JILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/guild/data/ark/AttaIdReportData;)V
    .locals 14
    .param p4    # Lcom/tencent/mobileqq/qqguildsdk/data/cu;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/qqguildsdk/data/cu;",
            ">;",
            "Lcom/tencent/mobileqq/qqguildsdk/data/cu;",
            "JI",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/guild/data/ark/AttaIdReportData;",
            ")V"
        }
    .end annotation

    .line 1
    move-object v0, p0

    .line 2
    move-wide/from16 v6, p5

    .line 3
    .line 4
    move-object/from16 v1, p11

    .line 5
    .line 6
    iget-object v2, v0, Lcom/tencent/mobileqq/app/BaseBusinessHandler;->appRuntime:Lcom/tencent/common/app/AppInterface;

    .line 7
    .line 8
    const-class v3, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 9
    .line 10
    const-string/jumbo v4, ""

    .line 11
    .line 12
    .line 13
    invoke-virtual {v2, v3, v4}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    check-cast v2, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    new-array v5, v3, [B

    .line 21
    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    invoke-virtual {v1, v4}, Lcom/tencent/mobileqq/guild/data/ark/AttaIdReportData;->i(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v4}, Lcom/tencent/mobileqq/guild/data/ark/AttaIdReportData;->j(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    new-instance v5, Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v5}, Lcom/tencent/mobileqq/guild/data/ark/AttaIdReportData;->l(Ljava/util/ArrayList;)V

    .line 36
    .line 37
    .line 38
    sget-object v5, Lcom/tencent/mobileqq/qqguildsdk/api/IGProDataApi;->Companion:Lcom/tencent/mobileqq/qqguildsdk/api/IGProDataApi$a;

    .line 39
    .line 40
    invoke-virtual {v5}, Lcom/tencent/mobileqq/qqguildsdk/api/IGProDataApi$a;->a()Lcom/tencent/mobileqq/qqguildsdk/api/IGProDataApi;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    invoke-virtual/range {p11 .. p11}, Lcom/tencent/mobileqq/guild/data/ark/AttaIdReportData;->e()Lcom/tencent/mobileqq/qqguildsdk/data/p;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-interface {v5, v1}, Lcom/tencent/mobileqq/qqguildsdk/api/IGProDataApi;->encodeShareAttaData(Lcom/tencent/mobileqq/qqguildsdk/data/p;)[B

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    move-object v12, v1

    .line 53
    goto :goto_0

    .line 54
    :cond_0
    move-object v12, v5

    .line 55
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 58
    .line 59
    .line 60
    const-string/jumbo v5, "sendScheduleArkMessage,  srcScheduleId:"

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    const-string/jumbo v5, ", targetUins "

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 76
    .line 77
    .line 78
    move-result v5

    .line 79
    if-nez v5, :cond_1

    .line 80
    .line 81
    move-object v5, p1

    .line 82
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v8

    .line 86
    check-cast v8, Ljava/io/Serializable;

    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_1
    move-object v5, p1

    .line 90
    move-object v8, v4

    .line 91
    :goto_1
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    const-string/jumbo v8, ", targetGcodes: "

    .line 95
    .line 96
    .line 97
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual/range {p2 .. p2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 101
    .line 102
    .line 103
    move-result v8

    .line 104
    if-nez v8, :cond_2

    .line 105
    .line 106
    move-object/from16 v8, p2

    .line 107
    .line 108
    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    move-object v4, v3

    .line 113
    check-cast v4, Ljava/io/Serializable;

    .line 114
    .line 115
    goto :goto_2

    .line 116
    :cond_2
    move-object/from16 v8, p2

    .line 117
    .line 118
    :goto_2
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    const-string/jumbo v3, "Guild.share.SendGuildScheduleMsgHandler"

    .line 126
    .line 127
    .line 128
    const/4 v4, 0x2

    .line 129
    invoke-static {v3, v4, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 130
    .line 131
    .line 132
    new-instance v13, Lcom/tencent/mobileqq/guild/message/schedule/b;

    .line 133
    .line 134
    move-object/from16 v9, p4

    .line 135
    .line 136
    invoke-direct {v13, p0, v6, v7, v9}, Lcom/tencent/mobileqq/guild/message/schedule/b;-><init>(Lcom/tencent/mobileqq/guild/message/schedule/SendGuildScheduleMsgHandler;JLcom/tencent/mobileqq/qqguildsdk/data/cu;)V

    .line 137
    .line 138
    .line 139
    move-object v1, v2

    .line 140
    move-object v2, p1

    .line 141
    move-object/from16 v3, p2

    .line 142
    .line 143
    move-object/from16 v4, p3

    .line 144
    .line 145
    move-object/from16 v5, p4

    .line 146
    .line 147
    move-wide/from16 v6, p5

    .line 148
    .line 149
    move/from16 v8, p7

    .line 150
    .line 151
    move-object/from16 v9, p8

    .line 152
    .line 153
    move-object/from16 v10, p9

    .line 154
    .line 155
    move-object/from16 v11, p10

    .line 156
    .line 157
    invoke-interface/range {v1 .. v13}, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;->sendScheduleArkMessage(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Lcom/tencent/mobileqq/qqguildsdk/data/cu;JILjava/lang/String;Ljava/lang/String;Ljava/lang/String;[BLzp2/co;)V

    .line 158
    .line 159
    .line 160
    return-void
.end method
