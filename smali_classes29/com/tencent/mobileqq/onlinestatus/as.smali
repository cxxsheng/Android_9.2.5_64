.class public Lcom/tencent/mobileqq/onlinestatus/as;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public static a(Lmqq/app/AppRuntime$Status;)Z
    .locals 1

    .line 1
    sget-object v0, Lmqq/app/AppRuntime$Status;->away:Lmqq/app/AppRuntime$Status;

    .line 2
    .line 3
    if-eq p0, v0, :cond_1

    .line 4
    .line 5
    sget-object v0, Lmqq/app/AppRuntime$Status;->busy:Lmqq/app/AppRuntime$Status;

    .line 6
    .line 7
    if-eq p0, v0, :cond_1

    .line 8
    .line 9
    sget-object v0, Lmqq/app/AppRuntime$Status;->dnd:Lmqq/app/AppRuntime$Status;

    .line 10
    .line 11
    if-ne p0, v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    goto :goto_1

    .line 16
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 17
    :goto_1
    return p0
.end method

.method public static b(Lmqq/app/AppRuntime;)V
    .locals 12

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    const-string/jumbo v1, "dc00898"

    .line 4
    .line 5
    .line 6
    const-string/jumbo v2, ""

    .line 7
    .line 8
    .line 9
    const-string/jumbo v3, ""

    .line 10
    .line 11
    .line 12
    const-string/jumbo v4, "0X8009DDD"

    .line 13
    .line 14
    .line 15
    const-string/jumbo v5, "0X8009DDD"

    .line 16
    .line 17
    .line 18
    const/4 v6, 0x0

    .line 19
    const/4 v7, 0x0

    .line 20
    const-string/jumbo v8, ""

    .line 21
    .line 22
    .line 23
    const-string/jumbo v9, ""

    .line 24
    .line 25
    .line 26
    const-string/jumbo v10, ""

    .line 27
    .line 28
    .line 29
    const-string/jumbo v11, ""

    .line 30
    .line 31
    .line 32
    move-object v0, p0

    .line 33
    invoke-static/range {v0 .. v11}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    return-void
.end method

.method public static c(Lmqq/app/AppRuntime;Lmqq/app/AppRuntime$Status;JLcom/tencent/mobileqq/data/AutoReplyText;)V
    .locals 12

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    if-eqz p4, :cond_1

    .line 4
    .line 5
    invoke-static {p1}, Lcom/tencent/mobileqq/onlinestatus/as;->a(Lmqq/app/AppRuntime$Status;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-virtual/range {p4 .. p4}, Lcom/tencent/mobileqq/data/AutoReplyText;->getTextId()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const v1, 0x7fffffff

    .line 16
    .line 17
    .line 18
    if-ne v0, v1, :cond_0

    .line 19
    .line 20
    const/4 v0, 0x2

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v0, 0x1

    .line 23
    :goto_0
    move v6, v0

    .line 24
    const-string/jumbo v1, "dc00898"

    .line 25
    .line 26
    .line 27
    const-string/jumbo v2, ""

    .line 28
    .line 29
    .line 30
    const-string/jumbo v3, ""

    .line 31
    .line 32
    .line 33
    const-string/jumbo v4, "0X8009DDC"

    .line 34
    .line 35
    .line 36
    const-string/jumbo v5, "0X8009DDC"

    .line 37
    .line 38
    .line 39
    const/4 v7, 0x0

    .line 40
    const-string/jumbo v8, ""

    .line 41
    .line 42
    .line 43
    const-string/jumbo v9, ""

    .line 44
    .line 45
    .line 46
    const-string/jumbo v10, ""

    .line 47
    .line 48
    .line 49
    const-string/jumbo v11, ""

    .line 50
    .line 51
    .line 52
    move-object v0, p0

    .line 53
    invoke-static/range {v0 .. v11}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    :cond_1
    return-void
.end method

.method public static d(Lmqq/app/AppRuntime;Z)V
    .locals 12

    .line 1
    if-eqz p0, :cond_2

    .line 2
    .line 3
    const-string/jumbo v1, "dc00898"

    .line 4
    .line 5
    .line 6
    const-string/jumbo v2, ""

    .line 7
    .line 8
    .line 9
    const-string/jumbo v3, ""

    .line 10
    .line 11
    .line 12
    const-string/jumbo v0, "0X8009DDE"

    .line 13
    .line 14
    .line 15
    const-string/jumbo v4, "0X8009DDF"

    .line 16
    .line 17
    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    move-object v5, v0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move-object v5, v4

    .line 23
    :goto_0
    if-eqz p1, :cond_1

    .line 24
    .line 25
    move-object p1, v0

    .line 26
    goto :goto_1

    .line 27
    :cond_1
    move-object p1, v4

    .line 28
    :goto_1
    const/4 v6, 0x0

    .line 29
    const/4 v7, 0x0

    .line 30
    const-string/jumbo v8, ""

    .line 31
    .line 32
    .line 33
    const-string/jumbo v9, ""

    .line 34
    .line 35
    .line 36
    const-string/jumbo v10, ""

    .line 37
    .line 38
    .line 39
    const-string/jumbo v11, ""

    .line 40
    .line 41
    .line 42
    move-object v0, p0

    .line 43
    move-object v4, v5

    .line 44
    move-object v5, p1

    .line 45
    invoke-static/range {v0 .. v11}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    :cond_2
    return-void
.end method

.method public static e(Lmqq/app/AppRuntime;Lmqq/app/AppRuntime$Status;J)V
    .locals 12

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    if-eqz p1, :cond_1

    .line 4
    .line 5
    sget-object v0, Lcom/tencent/mobileqq/onlinestatus/as$a;->a:[I

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    aget p1, v0, p1

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    packed-switch p1, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    const/4 p1, 0x0

    .line 18
    goto :goto_0

    .line 19
    :pswitch_0
    const/4 p1, 0x6

    .line 20
    goto :goto_0

    .line 21
    :pswitch_1
    const/4 p1, 0x5

    .line 22
    goto :goto_0

    .line 23
    :pswitch_2
    const/4 p1, 0x4

    .line 24
    goto :goto_0

    .line 25
    :pswitch_3
    const/4 p1, 0x3

    .line 26
    goto :goto_0

    .line 27
    :pswitch_4
    const/4 p1, 0x2

    .line 28
    goto :goto_0

    .line 29
    :pswitch_5
    move p1, v0

    .line 30
    :goto_0
    if-ne p1, v0, :cond_0

    .line 31
    .line 32
    const-wide/16 v0, 0x0

    .line 33
    .line 34
    cmp-long v0, p2, v0

    .line 35
    .line 36
    if-lez v0, :cond_0

    .line 37
    .line 38
    long-to-int p1, p2

    .line 39
    :cond_0
    move v6, p1

    .line 40
    if-eqz v6, :cond_1

    .line 41
    .line 42
    const-string/jumbo v1, "dc00898"

    .line 43
    .line 44
    .line 45
    const-string/jumbo v2, ""

    .line 46
    .line 47
    .line 48
    const-string/jumbo v3, ""

    .line 49
    .line 50
    .line 51
    const-string/jumbo v4, "0X8009DDB"

    .line 52
    .line 53
    .line 54
    const-string/jumbo v5, "0X8009DDB"

    .line 55
    .line 56
    .line 57
    const/4 v7, 0x0

    .line 58
    const-string/jumbo v8, ""

    .line 59
    .line 60
    .line 61
    const-string/jumbo v9, ""

    .line 62
    .line 63
    .line 64
    const-string/jumbo v10, ""

    .line 65
    .line 66
    .line 67
    const-string/jumbo v11, ""

    .line 68
    .line 69
    .line 70
    move-object v0, p0

    .line 71
    invoke-static/range {v0 .. v11}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    :cond_1
    return-void

    .line 75
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static f(Lmqq/app/AppRuntime;Lmqq/app/AppRuntime$Status;J)V
    .locals 15

    .line 1
    move-wide/from16 v0, p2

    .line 2
    .line 3
    sget-object v2, Lcom/tencent/mobileqq/onlinestatus/as$a;->a:[I

    .line 4
    .line 5
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    .line 6
    .line 7
    .line 8
    move-result v3

    .line 9
    aget v2, v2, v3

    .line 10
    .line 11
    const/4 v3, 0x1

    .line 12
    packed-switch v2, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    const/4 v2, -0x1

    .line 16
    goto :goto_0

    .line 17
    :pswitch_0
    const/4 v2, 0x6

    .line 18
    goto :goto_0

    .line 19
    :pswitch_1
    const/4 v2, 0x5

    .line 20
    goto :goto_0

    .line 21
    :pswitch_2
    const/4 v2, 0x4

    .line 22
    goto :goto_0

    .line 23
    :pswitch_3
    const/4 v2, 0x3

    .line 24
    goto :goto_0

    .line 25
    :pswitch_4
    const/4 v2, 0x2

    .line 26
    goto :goto_0

    .line 27
    :pswitch_5
    move v2, v3

    .line 28
    :goto_0
    if-ne v2, v3, :cond_0

    .line 29
    .line 30
    const-wide/16 v3, 0x0

    .line 31
    .line 32
    cmp-long v3, v0, v3

    .line 33
    .line 34
    if-lez v3, :cond_0

    .line 35
    .line 36
    long-to-int v2, v0

    .line 37
    :cond_0
    move v9, v2

    .line 38
    invoke-static {}, Lcom/tencent/mobileqq/onlinestatus/be;->p()Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-eqz v2, :cond_2

    .line 43
    .line 44
    const-class v2, Lcom/tencent/mobileqq/onlinestatus/api/IOnLineStatueHelperApi;

    .line 45
    .line 46
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    check-cast v2, Lcom/tencent/mobileqq/onlinestatus/api/IOnLineStatueHelperApi;

    .line 51
    .line 52
    move-object/from16 v3, p1

    .line 53
    .line 54
    invoke-interface {v2, v3, v0, v1}, Lcom/tencent/mobileqq/onlinestatus/api/IOnLineStatueHelperApi;->getAvatarStatusIdByStatusId(Lmqq/app/AppRuntime$Status;J)Lcom/tencent/mobileqq/onlinestatus/v;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    iget v0, v0, Lcom/tencent/mobileqq/onlinestatus/v;->a:I

    .line 59
    .line 60
    const-string/jumbo v4, "dc00898"

    .line 61
    .line 62
    .line 63
    const-string/jumbo v5, ""

    .line 64
    .line 65
    .line 66
    const-string/jumbo v6, ""

    .line 67
    .line 68
    .line 69
    const-string/jumbo v7, "0X8009DE0"

    .line 70
    .line 71
    .line 72
    const-string/jumbo v8, "0X8009DE0"

    .line 73
    .line 74
    .line 75
    const/4 v10, 0x0

    .line 76
    const-class v1, Lcom/tencent/mobileqq/onlinestatus/api/IAvatarStatusViewApi;

    .line 77
    .line 78
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    check-cast v1, Lcom/tencent/mobileqq/onlinestatus/api/IAvatarStatusViewApi;

    .line 83
    .line 84
    invoke-interface {v1, v0}, Lcom/tencent/mobileqq/onlinestatus/api/IAvatarStatusViewApi;->isSupportAvatarView(I)Z

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    if-eqz v0, :cond_1

    .line 89
    .line 90
    const-string/jumbo v0, "0"

    .line 91
    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_1
    const-string/jumbo v0, "1"

    .line 95
    .line 96
    .line 97
    :goto_1
    move-object v11, v0

    .line 98
    const-string/jumbo v12, ""

    .line 99
    .line 100
    .line 101
    const-string/jumbo v13, ""

    .line 102
    .line 103
    .line 104
    const-string/jumbo v14, ""

    .line 105
    .line 106
    .line 107
    move-object v3, p0

    .line 108
    invoke-static/range {v3 .. v14}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    goto :goto_2

    .line 112
    :cond_2
    const-string/jumbo v4, "dc00898"

    .line 113
    .line 114
    .line 115
    const-string/jumbo v5, ""

    .line 116
    .line 117
    .line 118
    const-string/jumbo v6, ""

    .line 119
    .line 120
    .line 121
    const-string/jumbo v7, "0X8009DE0"

    .line 122
    .line 123
    .line 124
    const-string/jumbo v8, "0X8009DE0"

    .line 125
    .line 126
    .line 127
    const/4 v10, 0x0

    .line 128
    const-string/jumbo v11, ""

    .line 129
    .line 130
    .line 131
    const-string/jumbo v12, ""

    .line 132
    .line 133
    .line 134
    const-string/jumbo v13, ""

    .line 135
    .line 136
    .line 137
    const-string/jumbo v14, ""

    .line 138
    .line 139
    .line 140
    move-object v3, p0

    .line 141
    invoke-static/range {v3 .. v14}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    :goto_2
    return-void

    .line 145
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static g(Lmqq/app/AppRuntime$Status;J)V
    .locals 2

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/onlinestatus/as$a;->a:[I

    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    aget p0, v0, p0

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    packed-switch p0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    const/4 p0, -0x1

    .line 17
    goto :goto_0

    .line 18
    :pswitch_0
    const/4 p0, 0x6

    .line 19
    goto :goto_0

    .line 20
    :pswitch_1
    const/4 p0, 0x5

    .line 21
    goto :goto_0

    .line 22
    :pswitch_2
    const/4 p0, 0x4

    .line 23
    goto :goto_0

    .line 24
    :pswitch_3
    const/4 p0, 0x3

    .line 25
    goto :goto_0

    .line 26
    :pswitch_4
    const/4 p0, 0x2

    .line 27
    goto :goto_0

    .line 28
    :pswitch_5
    move p0, v0

    .line 29
    :goto_0
    if-ne p0, v0, :cond_1

    .line 30
    .line 31
    const-wide/16 v0, 0x0

    .line 32
    .line 33
    cmp-long v0, p1, v0

    .line 34
    .line 35
    if-lez v0, :cond_1

    .line 36
    .line 37
    long-to-int p0, p1

    .line 38
    :cond_1
    const-string/jumbo p1, "0X800AF3D"

    .line 39
    .line 40
    .line 41
    invoke-static {p1, p0}, Lcom/tencent/mobileqq/onlinestatus/bv;->b(Ljava/lang/String;I)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
