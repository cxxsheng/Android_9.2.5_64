.class public Lcom/tencent/mobileqq/utils/ex;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public static a(Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;)Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, ""

    .line 2
    .line 3
    .line 4
    if-nez p0, :cond_0

    .line 5
    .line 6
    return-object v0

    .line 7
    :cond_0
    iget p0, p0, Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;->titleId:I

    .line 8
    .line 9
    packed-switch p0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    return-object v0

    .line 13
    :pswitch_0
    const-string/jumbo p0, "student"

    .line 14
    .line 15
    .line 16
    return-object p0

    .line 17
    :pswitch_1
    const-string/jumbo p0, "parent"

    .line 18
    .line 19
    .line 20
    return-object p0

    .line 21
    :pswitch_2
    const-string/jumbo p0, "teacher"

    .line 22
    .line 23
    .line 24
    return-object p0

    .line 25
    :pswitch_3
    const-string/jumbo p0, "classteacher"

    .line 26
    .line 27
    .line 28
    return-object p0

    .line 29
    :pswitch_data_0
    .packed-switch 0x14c
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private static varargs b(I[Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    array-length v0, p1

    .line 4
    if-gt v0, p0, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    aget-object p0, p1, p0

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_1
    :goto_0
    const-string/jumbo p0, ""

    .line 11
    .line 12
    .line 13
    return-object p0
.end method

.method public static c(Lcom/tencent/mobileqq/troop/data/TroopInfoData;)Ljava/lang/String;
    .locals 2

    .line 1
    const-string/jumbo v0, ""

    .line 2
    .line 3
    .line 4
    if-nez p0, :cond_0

    .line 5
    .line 6
    return-object v0

    .line 7
    :cond_0
    iget-boolean v1, p0, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->bOwner:Z

    .line 8
    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    const-string/jumbo p0, "0"

    .line 12
    .line 13
    .line 14
    return-object p0

    .line 15
    :cond_1
    iget-boolean v1, p0, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->bAdmin:Z

    .line 16
    .line 17
    if-eqz v1, :cond_2

    .line 18
    .line 19
    const-string/jumbo p0, "1"

    .line 20
    .line 21
    .line 22
    return-object p0

    .line 23
    :cond_2
    iget-boolean p0, p0, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->isMember:Z

    .line 24
    .line 25
    if-eqz p0, :cond_3

    .line 26
    .line 27
    const-string/jumbo p0, "2"

    .line 28
    .line 29
    .line 30
    return-object p0

    .line 31
    :cond_3
    return-object v0
.end method

.method public static d(Lmqq/app/AppRuntime;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    const-string/jumbo v0, ""

    .line 2
    .line 3
    .line 4
    if-eqz p0, :cond_3

    .line 5
    .line 6
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const-class v1, Lcom/tencent/mobileqq/troop/api/ITroopInfoService;

    .line 14
    .line 15
    invoke-virtual {p0, v1, v0}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lcom/tencent/mobileqq/troop/api/ITroopInfoService;

    .line 20
    .line 21
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/troop/api/ITroopInfoService;->findTroopInfo(Ljava/lang/String;)Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    if-eqz p1, :cond_2

    .line 26
    .line 27
    invoke-virtual {p0}, Lmqq/app/AppRuntime;->getCurrentAccountUin()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-virtual {p1, p0}, Lcom/tencent/mobileqq/data/troop/TroopInfo;->isTroopOwner(Ljava/lang/String;)Z

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    if-eqz p0, :cond_1

    .line 36
    .line 37
    const-string/jumbo p0, "0"

    .line 38
    .line 39
    .line 40
    return-object p0

    .line 41
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/data/troop/TroopInfo;->isOwnerOrAdmin()Z

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    if-eqz p0, :cond_2

    .line 46
    .line 47
    const-string/jumbo p0, "1"

    .line 48
    .line 49
    .line 50
    return-object p0

    .line 51
    :cond_2
    const-string/jumbo p0, "2"

    .line 52
    .line 53
    .line 54
    return-object p0

    .line 55
    :cond_3
    :goto_0
    return-object v0
.end method

.method public static e(Lorg/json/JSONObject;)[Ljava/lang/String;
    .locals 6

    .line 1
    const-string/jumbo v0, "r4"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "r3"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "r2"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "r1"

    .line 11
    .line 12
    .line 13
    if-nez p0, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x0

    .line 16
    return-object p0

    .line 17
    :cond_0
    const-string/jumbo v4, ""

    .line 18
    .line 19
    .line 20
    filled-new-array {v4, v4, v4, v4}, [Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    :try_start_0
    invoke-virtual {p0, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 25
    .line 26
    .line 27
    move-result v5

    .line 28
    if-eqz v5, :cond_1

    .line 29
    .line 30
    invoke-virtual {p0, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    const/4 v5, 0x0

    .line 35
    aput-object v3, v4, v5

    .line 36
    .line 37
    :cond_1
    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-eqz v3, :cond_2

    .line 42
    .line 43
    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    const/4 v3, 0x1

    .line 48
    aput-object v2, v4, v3

    .line 49
    .line 50
    :cond_2
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    if-eqz v2, :cond_3

    .line 55
    .line 56
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    const/4 v2, 0x2

    .line 61
    aput-object v1, v4, v2

    .line 62
    .line 63
    :cond_3
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    if-eqz v1, :cond_4

    .line 68
    .line 69
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    const/4 v0, 0x3

    .line 74
    aput-object p0, v4, v0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :catch_0
    move-exception p0

    .line 78
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 79
    .line 80
    .line 81
    :cond_4
    :goto_0
    return-object v4
.end method

.method public static f(Ljava/lang/String;III)V
    .locals 18

    .line 1
    move/from16 v0, p1

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    invoke-static/range {p3 .. p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    if-eqz v3, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    const/4 v4, 0x2

    .line 21
    if-eqz v3, :cond_1

    .line 22
    .line 23
    const-string/jumbo v3, "TroopReportor"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v5, "reportAddGroupSource"

    .line 27
    .line 28
    .line 29
    invoke-static {v3, v4, v5}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_1
    const/4 v3, 0x0

    .line 33
    const/4 v5, 0x1

    .line 34
    if-nez v0, :cond_3

    .line 35
    .line 36
    if-ne v1, v5, :cond_2

    .line 37
    .line 38
    const-string/jumbo v6, "Grp_set_new"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v7, "recommend"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v8, "exp_new"

    .line 45
    .line 46
    .line 47
    const/4 v9, 0x0

    .line 48
    const/4 v10, 0x0

    .line 49
    new-array v11, v4, [Ljava/lang/String;

    .line 50
    .line 51
    aput-object p0, v11, v3

    .line 52
    .line 53
    aput-object v2, v11, v5

    .line 54
    .line 55
    invoke-static/range {v6 .. v11}, Lcom/tencent/mobileqq/utils/ex;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II[Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_2
    if-nez v1, :cond_6

    .line 60
    .line 61
    const-string/jumbo v12, "Grp_set_new"

    .line 62
    .line 63
    .line 64
    const-string/jumbo v13, "recommend"

    .line 65
    .line 66
    .line 67
    const-string/jumbo v14, "clkjoin_new"

    .line 68
    .line 69
    .line 70
    const/4 v15, 0x0

    .line 71
    const/16 v16, 0x0

    .line 72
    .line 73
    new-array v0, v4, [Ljava/lang/String;

    .line 74
    .line 75
    aput-object p0, v0, v3

    .line 76
    .line 77
    aput-object v2, v0, v5

    .line 78
    .line 79
    move-object/from16 v17, v0

    .line 80
    .line 81
    invoke-static/range {v12 .. v17}, Lcom/tencent/mobileqq/utils/ex;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II[Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_3
    if-ne v0, v5, :cond_5

    .line 86
    .line 87
    if-ne v1, v5, :cond_4

    .line 88
    .line 89
    const-string/jumbo v6, "Grp_join_new"

    .line 90
    .line 91
    .line 92
    const-string/jumbo v7, "person_data"

    .line 93
    .line 94
    .line 95
    const-string/jumbo v8, "exp_new"

    .line 96
    .line 97
    .line 98
    const/4 v9, 0x0

    .line 99
    const/4 v10, 0x0

    .line 100
    new-array v11, v4, [Ljava/lang/String;

    .line 101
    .line 102
    aput-object p0, v11, v3

    .line 103
    .line 104
    aput-object v2, v11, v5

    .line 105
    .line 106
    invoke-static/range {v6 .. v11}, Lcom/tencent/mobileqq/utils/ex;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II[Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_4
    if-nez v1, :cond_6

    .line 111
    .line 112
    const-string/jumbo v12, "Grp_join_new"

    .line 113
    .line 114
    .line 115
    const-string/jumbo v13, "recommend"

    .line 116
    .line 117
    .line 118
    const-string/jumbo v14, "clkjoin_new"

    .line 119
    .line 120
    .line 121
    const/4 v15, 0x0

    .line 122
    const/16 v16, 0x0

    .line 123
    .line 124
    new-array v0, v4, [Ljava/lang/String;

    .line 125
    .line 126
    aput-object p0, v0, v3

    .line 127
    .line 128
    aput-object v2, v0, v5

    .line 129
    .line 130
    move-object/from16 v17, v0

    .line 131
    .line 132
    invoke-static/range {v12 .. v17}, Lcom/tencent/mobileqq/utils/ex;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II[Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    goto :goto_0

    .line 136
    :cond_5
    if-ne v0, v4, :cond_6

    .line 137
    .line 138
    const-string/jumbo v6, "Grp_send_suc_new"

    .line 139
    .line 140
    .line 141
    const-string/jumbo v7, "recommend"

    .line 142
    .line 143
    .line 144
    const-string/jumbo v8, "exp_new"

    .line 145
    .line 146
    .line 147
    const/4 v9, 0x0

    .line 148
    const/4 v10, 0x0

    .line 149
    new-array v11, v4, [Ljava/lang/String;

    .line 150
    .line 151
    aput-object p0, v11, v3

    .line 152
    .line 153
    aput-object v2, v11, v5

    .line 154
    .line 155
    invoke-static/range {v6 .. v11}, Lcom/tencent/mobileqq/utils/ex;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II[Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    :cond_6
    :goto_0
    return-void
.end method

.method public static varargs g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II[Ljava/lang/String;)V
    .locals 20

    .line 1
    move-object/from16 v1, p5

    .line 2
    .line 3
    const-string/jumbo v2, "TroopReportor"

    .line 4
    .line 5
    .line 6
    const/4 v3, 0x3

    .line 7
    const/4 v4, 0x1

    .line 8
    const/4 v5, 0x2

    .line 9
    const/4 v6, 0x0

    .line 10
    :try_start_0
    invoke-static {}, Lc60/c;->q()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    const-string/jumbo v0, "[op_type]%s;[op_name]%s;[op_in]%d;[op_result]%d;[d1]%s;[d2]%s;[d3]%s;[d4]%s"

    .line 17
    .line 18
    .line 19
    const/16 v7, 0x8

    .line 20
    .line 21
    new-array v7, v7, [Ljava/lang/Object;

    .line 22
    .line 23
    aput-object p1, v7, v6

    .line 24
    .line 25
    aput-object p2, v7, v4

    .line 26
    .line 27
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object v8

    .line 31
    aput-object v8, v7, v5

    .line 32
    .line 33
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object v8

    .line 37
    aput-object v8, v7, v3

    .line 38
    .line 39
    invoke-static {v6, v1}, Lcom/tencent/mobileqq/utils/ex;->b(I[Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v8

    .line 43
    const/4 v9, 0x4

    .line 44
    aput-object v8, v7, v9

    .line 45
    .line 46
    invoke-static {v4, v1}, Lcom/tencent/mobileqq/utils/ex;->b(I[Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v8

    .line 50
    const/4 v9, 0x5

    .line 51
    aput-object v8, v7, v9

    .line 52
    .line 53
    invoke-static {v5, v1}, Lcom/tencent/mobileqq/utils/ex;->b(I[Ljava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v8

    .line 57
    const/4 v9, 0x6

    .line 58
    aput-object v8, v7, v9

    .line 59
    .line 60
    invoke-static {v3, v1}, Lcom/tencent/mobileqq/utils/ex;->b(I[Ljava/lang/String;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v8

    .line 64
    const/4 v9, 0x7

    .line 65
    aput-object v8, v7, v9

    .line 66
    .line 67
    invoke-static {v2, v0, v7}, Lc60/c;->p(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :catch_0
    move-exception v0

    .line 72
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 73
    .line 74
    .line 75
    move-result v7

    .line 76
    if-eqz v7, :cond_0

    .line 77
    .line 78
    new-array v7, v6, [Ljava/lang/Object;

    .line 79
    .line 80
    invoke-static {v2, v5, v0, v7}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    :cond_0
    :goto_0
    const/4 v8, 0x0

    .line 84
    const-string/jumbo v9, "dc00899"

    .line 85
    .line 86
    .line 87
    const-string/jumbo v11, ""

    .line 88
    .line 89
    .line 90
    invoke-static {v6, v1}, Lcom/tencent/mobileqq/utils/ex;->b(I[Ljava/lang/String;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v16

    .line 94
    invoke-static {v4, v1}, Lcom/tencent/mobileqq/utils/ex;->b(I[Ljava/lang/String;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v17

    .line 98
    invoke-static {v5, v1}, Lcom/tencent/mobileqq/utils/ex;->b(I[Ljava/lang/String;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v18

    .line 102
    invoke-static {v3, v1}, Lcom/tencent/mobileqq/utils/ex;->b(I[Ljava/lang/String;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v19

    .line 106
    move-object/from16 v10, p0

    .line 107
    .line 108
    move-object/from16 v12, p1

    .line 109
    .line 110
    move-object/from16 v13, p2

    .line 111
    .line 112
    move/from16 v14, p3

    .line 113
    .line 114
    move/from16 v15, p4

    .line 115
    .line 116
    invoke-static/range {v8 .. v19}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    return-void
.end method

.method public static varargs h(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II[Ljava/lang/String;)V
    .locals 8

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    if-eqz p6, :cond_1

    .line 4
    .line 5
    array-length v0, p6

    .line 6
    const/4 v1, 0x4

    .line 7
    if-ge v0, v1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const-class v0, Lcom/tencent/mobileqq/troop/api/ITroopMemberInfoService;

    .line 11
    .line 12
    const-string/jumbo v1, ""

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v0, v1}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lcom/tencent/mobileqq/troop/api/ITroopMemberInfoService;

    .line 20
    .line 21
    invoke-virtual {p0}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    new-instance v7, Lcom/tencent/mobileqq/utils/ex$a;

    .line 26
    .line 27
    move-object v1, v7

    .line 28
    move-object v2, p2

    .line 29
    move-object v3, p3

    .line 30
    move v4, p4

    .line 31
    move v5, p5

    .line 32
    move-object v6, p6

    .line 33
    invoke-direct/range {v1 .. v6}, Lcom/tencent/mobileqq/utils/ex$a;-><init>(Ljava/lang/String;Ljava/lang/String;II[Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const-string/jumbo p2, "TroopReportor"

    .line 37
    .line 38
    .line 39
    invoke-interface {v0, p1, p0, p2, v7}, Lcom/tencent/mobileqq/troop/api/ITroopMemberInfoService;->getTroopMemberInfoAsync(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/troop/api/ITroopMemberInfoService$a;)V

    .line 40
    .line 41
    .line 42
    :cond_1
    :goto_0
    return-void
.end method

.method public static i(Ljava/lang/String;III)V
    .locals 0

    .line 1
    return-void
.end method

.method public static final j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 14

    .line 1
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Lmqq/app/MobileQQ;->waitAppRuntime(Lmqq/app/BaseActivity;)Lmqq/app/AppRuntime;

    .line 5
    .line 6
    .line 7
    move-result-object v2

    .line 8
    const-string/jumbo v3, "dc00899"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v4, "Grp_tech_report"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v5, ""

    .line 15
    .line 16
    .line 17
    const/4 v8, 0x0

    .line 18
    const/4 v9, 0x0

    .line 19
    move-object v6, p0

    .line 20
    move-object v7, p1

    .line 21
    move-object/from16 v10, p2

    .line 22
    .line 23
    move-object/from16 v11, p3

    .line 24
    .line 25
    move-object/from16 v12, p4

    .line 26
    .line 27
    move-object/from16 v13, p5

    .line 28
    .line 29
    invoke-static/range {v2 .. v13}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_0

    .line 37
    .line 38
    new-instance v0, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 41
    .line 42
    .line 43
    const-string/jumbo v1, "opType="

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    move-object v1, p0

    .line 50
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string/jumbo v1, ", opName="

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    move-object v1, p1

    .line 60
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string/jumbo v1, ", r1="

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    move-object/from16 v1, p2

    .line 70
    .line 71
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    const-string/jumbo v1, ", r2="

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    move-object/from16 v1, p3

    .line 81
    .line 82
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    const-string/jumbo v1, ",r3="

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    move-object/from16 v1, p4

    .line 92
    .line 93
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    const-string/jumbo v1, ", r4"

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    move-object/from16 v1, p5

    .line 103
    .line 104
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    const-string/jumbo v1, "ReportTech"

    .line 112
    .line 113
    .line 114
    const/4 v2, 0x2

    .line 115
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 116
    .line 117
    .line 118
    :cond_0
    return-void
.end method

.method public static k(Ljava/lang/String;)V
    .locals 8

    .line 1
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string/jumbo p0, "department"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, p0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const-string/jumbo p0, "opType"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    const-string/jumbo p0, "opName"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, p0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    const-string/jumbo p0, "opIn"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    const-string/jumbo p0, "opResult"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, p0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    const-string/jumbo p0, "remains"

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, p0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    invoke-static {p0}, Lcom/tencent/mobileqq/utils/ex;->e(Lorg/json/JSONObject;)[Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    if-eqz p0, :cond_0

    .line 53
    .line 54
    array-length v0, p0

    .line 55
    const/4 v6, 0x4

    .line 56
    if-lt v0, v6, :cond_0

    .line 57
    .line 58
    new-array v6, v6, [Ljava/lang/String;

    .line 59
    .line 60
    const/4 v0, 0x0

    .line 61
    aget-object v7, p0, v0

    .line 62
    .line 63
    aput-object v7, v6, v0

    .line 64
    .line 65
    const/4 v0, 0x1

    .line 66
    aget-object v7, p0, v0

    .line 67
    .line 68
    aput-object v7, v6, v0

    .line 69
    .line 70
    const/4 v0, 0x2

    .line 71
    aget-object v7, p0, v0

    .line 72
    .line 73
    aput-object v7, v6, v0

    .line 74
    .line 75
    const/4 v0, 0x3

    .line 76
    aget-object p0, p0, v0

    .line 77
    .line 78
    aput-object p0, v6, v0

    .line 79
    .line 80
    invoke-static/range {v1 .. v6}, Lcom/tencent/mobileqq/utils/ex;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II[Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :catch_0
    move-exception p0

    .line 85
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 86
    .line 87
    .line 88
    :cond_0
    :goto_0
    return-void
.end method
