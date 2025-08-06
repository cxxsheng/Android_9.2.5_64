.class Lcom/tencent/mobileqq/troop/utils/x$a;
.super Lcom/tencent/mobileqq/troop/api/observer/e;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/troop/utils/x;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/troop/utils/x;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/troop/utils/x;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/utils/x$a;->d:Lcom/tencent/mobileqq/troop/utils/x;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/api/observer/e;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/troop/utils/x$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method


# virtual methods
.method protected onBAFSecurityCheckResult(ZILjava/lang/String;Ljava/lang/String;JI)V
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/utils/x$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    const/4 v2, 0x3

    .line 5
    const/4 v3, 0x0

    .line 6
    const/4 v4, 0x5

    .line 7
    const/4 v5, 0x1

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
    const/4 v7, 0x7

    .line 18
    new-array v7, v7, [Ljava/lang/Object;

    .line 19
    .line 20
    aput-object p0, v7, v3

    .line 21
    .line 22
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    aput-object p1, v7, v5

    .line 27
    .line 28
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    aput-object p1, v7, v6

    .line 33
    .line 34
    aput-object p3, v7, v2

    .line 35
    .line 36
    aput-object p4, v7, v1

    .line 37
    .line 38
    invoke-static {p5, p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    aput-object p1, v7, v4

    .line 43
    .line 44
    const/4 p1, 0x6

    .line 45
    invoke-static {p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    aput-object p2, v7, p1

    .line 50
    .line 51
    invoke-interface {v0, v6, v7}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 56
    .line 57
    .line 58
    move-result p4

    .line 59
    if-eqz p4, :cond_1

    .line 60
    .line 61
    new-array p4, v4, [Ljava/lang/Object;

    .line 62
    .line 63
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    aput-object v0, p4, v3

    .line 68
    .line 69
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    aput-object v0, p4, v5

    .line 74
    .line 75
    aput-object p3, p4, v6

    .line 76
    .line 77
    invoke-static {p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    aput-object v0, p4, v2

    .line 82
    .line 83
    invoke-static {p5, p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    aput-object v0, p4, v1

    .line 88
    .line 89
    const-string/jumbo v0, "onBAFSecurityCheckResult suc_result_troopUin_type_ts=%b_%d_%s_%d_%d"

    .line 90
    .line 91
    .line 92
    invoke-static {v0, p4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p4

    .line 96
    const-string/jumbo v0, "troopBatchAddFrd.TroopBatchAddFriendMgr"

    .line 97
    .line 98
    .line 99
    invoke-static {v0, v6, p4}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 100
    .line 101
    .line 102
    :cond_1
    invoke-static {p7}, Lcom/tencent/mobileqq/troopAddFrd/d;->n(I)Z

    .line 103
    .line 104
    .line 105
    move-result p4

    .line 106
    if-nez p4, :cond_2

    .line 107
    .line 108
    return-void

    .line 109
    :cond_2
    if-eqz p1, :cond_3

    .line 110
    .line 111
    if-ne p2, v5, :cond_3

    .line 112
    .line 113
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/utils/x$a;->d:Lcom/tencent/mobileqq/troop/utils/x;

    .line 114
    .line 115
    invoke-static {p1, p3, v5, v5}, Lcom/tencent/mobileqq/troop/utils/x;->g(Lcom/tencent/mobileqq/troop/utils/x;Ljava/lang/String;ZI)V

    .line 116
    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/utils/x$a;->d:Lcom/tencent/mobileqq/troop/utils/x;

    .line 120
    .line 121
    invoke-virtual {p1, p3, p5, p6, p7}, Lcom/tencent/mobileqq/troop/utils/x;->H(Ljava/lang/String;JI)V

    .line 122
    .line 123
    .line 124
    :goto_0
    return-void
.end method

.method protected onTroopBatchAddFrdsDataPrepareErr(ZLjava/lang/String;JI)V
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/utils/x$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x2

    .line 6
    const/4 v4, 0x0

    .line 7
    const/4 v5, 0x4

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-interface {v0, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 11
    .line 12
    .line 13
    move-result v6

    .line 14
    if-eqz v6, :cond_0

    .line 15
    .line 16
    const/4 v6, 0x5

    .line 17
    new-array v6, v6, [Ljava/lang/Object;

    .line 18
    .line 19
    aput-object p0, v6, v4

    .line 20
    .line 21
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    aput-object p1, v6, v2

    .line 26
    .line 27
    aput-object p2, v6, v3

    .line 28
    .line 29
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    aput-object p1, v6, v1

    .line 34
    .line 35
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    aput-object p1, v6, v5

    .line 40
    .line 41
    invoke-interface {v0, v5, v6}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_0
    invoke-static {p5}, Lcom/tencent/mobileqq/troopAddFrd/d;->n(I)Z

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    if-nez p1, :cond_1

    .line 50
    .line 51
    return-void

    .line 52
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/utils/x$a;->d:Lcom/tencent/mobileqq/troop/utils/x;

    .line 53
    .line 54
    iget-object p1, p1, Lcom/tencent/mobileqq/troop/utils/x;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 55
    .line 56
    invoke-virtual {p1, p2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    check-cast p1, Ljava/lang/Long;

    .line 61
    .line 62
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/utils/x$a;->d:Lcom/tencent/mobileqq/troop/utils/x;

    .line 63
    .line 64
    invoke-static {v0, p2, v4, v4}, Lcom/tencent/mobileqq/troop/utils/x;->g(Lcom/tencent/mobileqq/troop/utils/x;Ljava/lang/String;ZI)V

    .line 65
    .line 66
    .line 67
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-eqz v0, :cond_3

    .line 72
    .line 73
    new-array v0, v5, [Ljava/lang/Object;

    .line 74
    .line 75
    aput-object p2, v0, v4

    .line 76
    .line 77
    if-nez p1, :cond_2

    .line 78
    .line 79
    const-wide/16 p1, 0x0

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_2
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 83
    .line 84
    .line 85
    move-result-wide p1

    .line 86
    :goto_0
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    aput-object p1, v0, v2

    .line 91
    .line 92
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    aput-object p1, v0, v3

    .line 97
    .line 98
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    aput-object p1, v0, v1

    .line 103
    .line 104
    const-string/jumbo p1, "onTroopBatchAddFrdsDataPrepareErr troopUin_ts_type_reqTs=%s_%d_%d_%d"

    .line 105
    .line 106
    .line 107
    invoke-static {p1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    const-string/jumbo p2, "troopBatchAddFrd.TroopBatchAddFriendMgr"

    .line 112
    .line 113
    .line 114
    invoke-static {p2, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 115
    .line 116
    .line 117
    :cond_3
    return-void
.end method

.method protected onTroopBatchReqMemberCmnFrds(ZLjava/lang/String;Ljava/lang/String;JIZZLjava/util/HashMap;Ljava/util/List;)V
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "JIZZ",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-wide/from16 v2, p4

    .line 6
    .line 7
    move-object/from16 v4, p9

    .line 8
    .line 9
    sget-object v5, Lcom/tencent/mobileqq/troop/utils/x$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 10
    .line 11
    const/4 v6, 0x6

    .line 12
    const/4 v7, 0x5

    .line 13
    const/4 v8, 0x4

    .line 14
    const/4 v9, 0x0

    .line 15
    const/4 v10, 0x2

    .line 16
    const/4 v11, 0x1

    .line 17
    const/4 v12, 0x3

    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    invoke-interface {v5, v12}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 21
    .line 22
    .line 23
    move-result v13

    .line 24
    if-eqz v13, :cond_0

    .line 25
    .line 26
    const/16 v13, 0xa

    .line 27
    .line 28
    new-array v13, v13, [Ljava/lang/Object;

    .line 29
    .line 30
    aput-object v0, v13, v9

    .line 31
    .line 32
    invoke-static/range {p1 .. p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 33
    .line 34
    .line 35
    move-result-object v9

    .line 36
    aput-object v9, v13, v11

    .line 37
    .line 38
    aput-object v1, v13, v10

    .line 39
    .line 40
    aput-object p3, v13, v12

    .line 41
    .line 42
    invoke-static/range {p4 .. p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    aput-object v1, v13, v8

    .line 47
    .line 48
    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    aput-object v1, v13, v7

    .line 53
    .line 54
    invoke-static/range {p7 .. p7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    aput-object v1, v13, v6

    .line 59
    .line 60
    const/4 v1, 0x7

    .line 61
    invoke-static/range {p8 .. p8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    aput-object v2, v13, v1

    .line 66
    .line 67
    const/16 v1, 0x8

    .line 68
    .line 69
    aput-object v4, v13, v1

    .line 70
    .line 71
    const/16 v1, 0x9

    .line 72
    .line 73
    aput-object p10, v13, v1

    .line 74
    .line 75
    invoke-interface {v5, v12, v13}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :cond_0
    iget-object v5, v0, Lcom/tencent/mobileqq/troop/utils/x$a;->d:Lcom/tencent/mobileqq/troop/utils/x;

    .line 80
    .line 81
    iget-object v5, v5, Lcom/tencent/mobileqq/troop/utils/x;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 82
    .line 83
    invoke-virtual {v5, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v5

    .line 87
    check-cast v5, Ljava/lang/Long;

    .line 88
    .line 89
    if-eqz v5, :cond_6

    .line 90
    .line 91
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 92
    .line 93
    .line 94
    move-result-wide v13

    .line 95
    const-wide/16 v15, 0x0

    .line 96
    .line 97
    cmp-long v13, v13, v15

    .line 98
    .line 99
    if-eqz v13, :cond_6

    .line 100
    .line 101
    invoke-static/range {p6 .. p6}, Lcom/tencent/mobileqq/troopAddFrd/d;->n(I)Z

    .line 102
    .line 103
    .line 104
    move-result v13

    .line 105
    if-eqz v13, :cond_6

    .line 106
    .line 107
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 108
    .line 109
    .line 110
    move-result-wide v13

    .line 111
    cmp-long v13, v2, v13

    .line 112
    .line 113
    if-eqz v13, :cond_1

    .line 114
    .line 115
    goto/16 :goto_0

    .line 116
    .line 117
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 118
    .line 119
    .line 120
    move-result v13

    .line 121
    if-eqz v13, :cond_2

    .line 122
    .line 123
    new-array v6, v6, [Ljava/lang/Object;

    .line 124
    .line 125
    invoke-static/range {p1 .. p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 126
    .line 127
    .line 128
    move-result-object v13

    .line 129
    aput-object v13, v6, v9

    .line 130
    .line 131
    aput-object v1, v6, v11

    .line 132
    .line 133
    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 134
    .line 135
    .line 136
    move-result-object v13

    .line 137
    aput-object v13, v6, v10

    .line 138
    .line 139
    invoke-static/range {p4 .. p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 140
    .line 141
    .line 142
    move-result-object v13

    .line 143
    aput-object v13, v6, v12

    .line 144
    .line 145
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 146
    .line 147
    .line 148
    move-result-wide v13

    .line 149
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 150
    .line 151
    .line 152
    move-result-object v5

    .line 153
    aput-object v5, v6, v8

    .line 154
    .line 155
    invoke-static/range {p8 .. p8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 156
    .line 157
    .line 158
    move-result-object v5

    .line 159
    aput-object v5, v6, v7

    .line 160
    .line 161
    const-string/jumbo v5, "onTroopBatchReqMemberCmnFrds suc_troopUin_type_ts_curTs_bInc=%b_%s_%d_%d_%d_%b"

    .line 162
    .line 163
    .line 164
    invoke-static {v5, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v5

    .line 168
    const-string/jumbo v6, "troopBatchAddFrd.TroopBatchAddFriendMgr"

    .line 169
    .line 170
    .line 171
    invoke-static {v6, v10, v5}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 172
    .line 173
    .line 174
    :cond_2
    if-nez p7, :cond_3

    .line 175
    .line 176
    if-nez p1, :cond_4

    .line 177
    .line 178
    :cond_3
    iget-object v5, v0, Lcom/tencent/mobileqq/troop/utils/x$a;->d:Lcom/tencent/mobileqq/troop/utils/x;

    .line 179
    .line 180
    iget-object v5, v5, Lcom/tencent/mobileqq/troop/utils/x;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 181
    .line 182
    invoke-virtual {v5, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    :cond_4
    if-nez p1, :cond_5

    .line 186
    .line 187
    iget-object v4, v0, Lcom/tencent/mobileqq/troop/utils/x$a;->d:Lcom/tencent/mobileqq/troop/utils/x;

    .line 188
    .line 189
    move/from16 v5, p6

    .line 190
    .line 191
    invoke-virtual {v4, v1, v2, v3, v5}, Lcom/tencent/mobileqq/troop/utils/x;->H(Ljava/lang/String;JI)V

    .line 192
    .line 193
    .line 194
    return-void

    .line 195
    :cond_5
    iget-object v5, v0, Lcom/tencent/mobileqq/troop/utils/x$a;->d:Lcom/tencent/mobileqq/troop/utils/x;

    .line 196
    .line 197
    invoke-static {v5, v1, v4}, Lcom/tencent/mobileqq/troop/utils/x;->h(Lcom/tencent/mobileqq/troop/utils/x;Ljava/lang/String;Ljava/util/HashMap;)V

    .line 198
    .line 199
    .line 200
    if-eqz p7, :cond_6

    .line 201
    .line 202
    iget-object v4, v0, Lcom/tencent/mobileqq/troop/utils/x$a;->d:Lcom/tencent/mobileqq/troop/utils/x;

    .line 203
    .line 204
    iget-object v4, v4, Lcom/tencent/mobileqq/troop/utils/x;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 205
    .line 206
    invoke-virtual {v4}, Lcom/tencent/mobileqq/app/QQAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 207
    .line 208
    .line 209
    move-result-object v4

    .line 210
    invoke-static {v4}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 211
    .line 212
    .line 213
    move-result-object v4

    .line 214
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 215
    .line 216
    .line 217
    move-result-object v5

    .line 218
    new-array v6, v12, [Ljava/lang/Object;

    .line 219
    .line 220
    const-string/jumbo v7, "sp_baf_data_check_flag_cmnfrds"

    .line 221
    .line 222
    .line 223
    aput-object v7, v6, v9

    .line 224
    .line 225
    iget-object v7, v0, Lcom/tencent/mobileqq/troop/utils/x$a;->d:Lcom/tencent/mobileqq/troop/utils/x;

    .line 226
    .line 227
    iget-object v7, v7, Lcom/tencent/mobileqq/troop/utils/x;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 228
    .line 229
    invoke-virtual {v7}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v7

    .line 233
    aput-object v7, v6, v11

    .line 234
    .line 235
    aput-object v1, v6, v10

    .line 236
    .line 237
    const-string/jumbo v7, "%s_%s_%s"

    .line 238
    .line 239
    .line 240
    invoke-static {v5, v7, v6}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v5

    .line 244
    invoke-interface {v4}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 245
    .line 246
    .line 247
    move-result-object v4

    .line 248
    invoke-interface {v4, v5, v2, v3}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 249
    .line 250
    .line 251
    move-result-object v2

    .line 252
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 253
    .line 254
    .line 255
    iget-object v2, v0, Lcom/tencent/mobileqq/troop/utils/x$a;->d:Lcom/tencent/mobileqq/troop/utils/x;

    .line 256
    .line 257
    invoke-static {v2, v1, v11, v12}, Lcom/tencent/mobileqq/troop/utils/x;->g(Lcom/tencent/mobileqq/troop/utils/x;Ljava/lang/String;ZI)V

    .line 258
    .line 259
    .line 260
    :cond_6
    :goto_0
    return-void
.end method
