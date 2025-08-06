.class public Lcom/tencent/mobileqq/streamtransfile/b;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# direct methods
.method public static A(Ljava/lang/String;S)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/streamtransfile/d;->b()Ljava/util/HashMap;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0, p0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Lcom/tencent/mobileqq/streamtransfile/c;

    .line 18
    .line 19
    if-eqz p0, :cond_0

    .line 20
    .line 21
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/streamtransfile/c;->n(S)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public static B(Ljava/lang/String;J)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/streamtransfile/d;->b()Ljava/util/HashMap;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0, p0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Lcom/tencent/mobileqq/streamtransfile/c;

    .line 18
    .line 19
    if-eqz p0, :cond_0

    .line 20
    .line 21
    iput-wide p1, p0, Lcom/tencent/mobileqq/streamtransfile/c;->k:J

    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public static C(Ljava/lang/String;J)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/streamtransfile/d;->b()Ljava/util/HashMap;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0, p0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Lcom/tencent/mobileqq/streamtransfile/c;

    .line 18
    .line 19
    if-eqz p0, :cond_0

    .line 20
    .line 21
    iput-wide p1, p0, Lcom/tencent/mobileqq/streamtransfile/c;->j:J

    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public static D(Ljava/lang/String;J)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/streamtransfile/d;->b()Ljava/util/HashMap;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0, p0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Lcom/tencent/mobileqq/streamtransfile/c;

    .line 18
    .line 19
    if-eqz p0, :cond_0

    .line 20
    .line 21
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/streamtransfile/c;->l(J)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public static a(Ljava/lang/String;S)Z
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/streamtransfile/d;->b()Ljava/util/HashMap;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0, p0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Lcom/tencent/mobileqq/streamtransfile/c;

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/tencent/mobileqq/streamtransfile/c;->h()S

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    if-ne p0, p1, :cond_0

    .line 24
    .line 25
    const/4 p0, 0x0

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 p0, 0x1

    .line 28
    :goto_0
    return p0
.end method

.method public static b(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/streamtransfile/d;->b()Ljava/util/HashMap;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0, p0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Lcom/tencent/mobileqq/streamtransfile/c;

    .line 18
    .line 19
    if-eqz p0, :cond_0

    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/tencent/mobileqq/streamtransfile/c;->g()Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    int-to-short v1, v0

    .line 30
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/streamtransfile/c;->k(S)V

    .line 31
    .line 32
    .line 33
    const/4 v1, 0x1

    .line 34
    if-lt v0, v1, :cond_0

    .line 35
    .line 36
    invoke-virtual {p0}, Lcom/tencent/mobileqq/streamtransfile/c;->g()Ljava/util/List;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {p0}, Lcom/tencent/mobileqq/streamtransfile/c;->g()Ljava/util/List;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    sub-int/2addr p0, v1

    .line 49
    invoke-interface {v0, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    check-cast p0, Lcom/tencent/mobileqq/streamtransfile/a;

    .line 54
    .line 55
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/streamtransfile/a;->f(Z)V

    .line 56
    .line 57
    .line 58
    :cond_0
    return-void
.end method

.method public static c(Ljava/lang/String;Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;JIIJLandroid/os/Bundle;)V
    .locals 11

    .line 1
    const/4 v5, 0x0

    .line 2
    move-object v0, p0

    .line 3
    move-object v1, p1

    .line 4
    move-object v2, p2

    .line 5
    move-wide v3, p3

    .line 6
    move/from16 v6, p5

    .line 7
    .line 8
    move/from16 v7, p6

    .line 9
    .line 10
    move-wide/from16 v8, p7

    .line 11
    .line 12
    move-object/from16 v10, p9

    .line 13
    .line 14
    invoke-static/range {v0 .. v10}, Lcom/tencent/mobileqq/streamtransfile/b;->d(Ljava/lang/String;Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;JZIIJLandroid/os/Bundle;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public static d(Ljava/lang/String;Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;JZIIJLandroid/os/Bundle;)V
    .locals 11

    .line 1
    move-object v2, p0

    .line 2
    invoke-static {}, Lcom/tencent/mobileqq/streamtransfile/d;->b()Ljava/util/HashMap;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    const-class v1, Lcom/tencent/mobileqq/ptt/IQQRecorderUtils;

    .line 7
    .line 8
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    check-cast v1, Lcom/tencent/mobileqq/ptt/IQQRecorderUtils;

    .line 13
    .line 14
    move/from16 v3, p6

    .line 15
    .line 16
    int-to-double v3, v3

    .line 17
    invoke-interface {v1, v3, v4}, Lcom/tencent/mobileqq/ptt/IQQRecorderUtils;->getPttRecordTime(D)I

    .line 18
    .line 19
    .line 20
    move-result v6

    .line 21
    if-eqz v0, :cond_4

    .line 22
    .line 23
    invoke-virtual {v0, p0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_4

    .line 28
    .line 29
    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Lcom/tencent/mobileqq/streamtransfile/c;

    .line 34
    .line 35
    if-eqz v0, :cond_4

    .line 36
    .line 37
    move/from16 v1, p5

    .line 38
    .line 39
    iput-boolean v1, v0, Lcom/tencent/mobileqq/streamtransfile/c;->i:Z

    .line 40
    .line 41
    invoke-virtual {v0}, Lcom/tencent/mobileqq/streamtransfile/c;->a()I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    const/4 v3, -0x1

    .line 46
    if-nez v1, :cond_3

    .line 47
    .line 48
    invoke-virtual {v0}, Lcom/tencent/mobileqq/streamtransfile/c;->g()Ljava/util/List;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    if-eqz v0, :cond_3

    .line 53
    .line 54
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    if-lez v1, :cond_3

    .line 59
    .line 60
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    move v1, v3

    .line 65
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 66
    .line 67
    .line 68
    move-result v4

    .line 69
    if-eqz v4, :cond_2

    .line 70
    .line 71
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    check-cast v4, Lcom/tencent/mobileqq/streamtransfile/a;

    .line 76
    .line 77
    invoke-virtual {v4}, Lcom/tencent/mobileqq/streamtransfile/a;->d()I

    .line 78
    .line 79
    .line 80
    move-result v5

    .line 81
    invoke-virtual {v4}, Lcom/tencent/mobileqq/streamtransfile/a;->e()[B

    .line 82
    .line 83
    .line 84
    move-result-object v7

    .line 85
    array-length v7, v7

    .line 86
    const/4 v8, 0x1

    .line 87
    if-ne v5, v7, :cond_1

    .line 88
    .line 89
    invoke-virtual {v4}, Lcom/tencent/mobileqq/streamtransfile/a;->b()Z

    .line 90
    .line 91
    .line 92
    move-result v5

    .line 93
    if-nez v5, :cond_1

    .line 94
    .line 95
    invoke-virtual {v4}, Lcom/tencent/mobileqq/streamtransfile/a;->c()S

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    invoke-virtual {v4, v8}, Lcom/tencent/mobileqq/streamtransfile/a;->g(Z)V

    .line 100
    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_1
    invoke-virtual {v4}, Lcom/tencent/mobileqq/streamtransfile/a;->b()Z

    .line 104
    .line 105
    .line 106
    move-result v5

    .line 107
    if-nez v5, :cond_0

    .line 108
    .line 109
    invoke-virtual {v4}, Lcom/tencent/mobileqq/streamtransfile/a;->a()Z

    .line 110
    .line 111
    .line 112
    move-result v5

    .line 113
    if-eqz v5, :cond_0

    .line 114
    .line 115
    invoke-virtual {v4}, Lcom/tencent/mobileqq/streamtransfile/a;->c()S

    .line 116
    .line 117
    .line 118
    move-result v1

    .line 119
    invoke-virtual {v4, v8}, Lcom/tencent/mobileqq/streamtransfile/a;->g(Z)V

    .line 120
    .line 121
    .line 122
    goto :goto_0

    .line 123
    :cond_2
    move v5, v1

    .line 124
    goto :goto_1

    .line 125
    :cond_3
    move v5, v3

    .line 126
    :goto_1
    if-eq v5, v3, :cond_4

    .line 127
    .line 128
    const-wide/16 v0, 0x0

    .line 129
    .line 130
    cmp-long v0, p3, v0

    .line 131
    .line 132
    if-eqz v0, :cond_4

    .line 133
    .line 134
    move-object v0, p1

    .line 135
    move-object v1, p2

    .line 136
    move-object v2, p0

    .line 137
    move-wide v3, p3

    .line 138
    move/from16 v7, p7

    .line 139
    .line 140
    move-wide/from16 v8, p8

    .line 141
    .line 142
    move-object/from16 v10, p10

    .line 143
    .line 144
    invoke-static/range {v0 .. v10}, Lcom/tencent/mobileqq/streamtransfile/b;->z(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;Ljava/lang/String;JSIIJLandroid/os/Bundle;)Z

    .line 145
    .line 146
    .line 147
    :cond_4
    return-void
.end method

.method public static e(Ljava/lang/String;[BIS)Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p0, p1, p2, p3, v0}, Lcom/tencent/mobileqq/streamtransfile/b;->f(Ljava/lang/String;[BISZ)Z

    .line 3
    .line 4
    .line 5
    move-result p0

    .line 6
    return p0
.end method

.method public static f(Ljava/lang/String;[BISZ)Z
    .locals 6

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/streamtransfile/d;->b()Ljava/util/HashMap;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_b

    .line 7
    .line 8
    invoke-virtual {v0, p0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-eqz v2, :cond_b

    .line 13
    .line 14
    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    check-cast p0, Lcom/tencent/mobileqq/streamtransfile/c;

    .line 19
    .line 20
    if-nez p4, :cond_0

    .line 21
    .line 22
    :try_start_0
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/streamtransfile/c;->o([BI)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :catch_0
    move-exception p4

    .line 27
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    const/4 v0, 0x2

    .line 34
    const-string/jumbo v2, "write fail"

    .line 35
    .line 36
    .line 37
    const-string/jumbo v3, "StreamDataManager"

    .line 38
    .line 39
    .line 40
    invoke-static {v3, v0, v2, p4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 41
    .line 42
    .line 43
    :cond_0
    :goto_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/streamtransfile/c;->a()I

    .line 44
    .line 45
    .line 46
    move-result p4

    .line 47
    const/4 v0, 0x1

    .line 48
    if-nez p4, :cond_5

    .line 49
    .line 50
    invoke-virtual {p0}, Lcom/tencent/mobileqq/streamtransfile/c;->g()Ljava/util/List;

    .line 51
    .line 52
    .line 53
    move-result-object p3

    .line 54
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 55
    .line 56
    .line 57
    move-result p4

    .line 58
    if-nez p4, :cond_1

    .line 59
    .line 60
    new-instance p4, Lcom/tencent/mobileqq/streamtransfile/a;

    .line 61
    .line 62
    iget v2, p0, Lcom/tencent/mobileqq/streamtransfile/c;->l:I

    .line 63
    .line 64
    invoke-direct {p4, v2}, Lcom/tencent/mobileqq/streamtransfile/a;-><init>(I)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p4}, Lcom/tencent/mobileqq/streamtransfile/a;->e()[B

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    invoke-static {p1, v1, v2, v1, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p4, p2}, Lcom/tencent/mobileqq/streamtransfile/a;->i(I)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0}, Lcom/tencent/mobileqq/streamtransfile/c;->h()S

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    add-int/lit8 p2, p1, 0x1

    .line 82
    .line 83
    int-to-short p2, p2

    .line 84
    invoke-virtual {p4, p1}, Lcom/tencent/mobileqq/streamtransfile/a;->h(S)V

    .line 85
    .line 86
    .line 87
    invoke-interface {p3, p4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    invoke-virtual {p0, p2}, Lcom/tencent/mobileqq/streamtransfile/c;->m(S)V

    .line 91
    .line 92
    .line 93
    goto/16 :goto_3

    .line 94
    .line 95
    :cond_1
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 96
    .line 97
    .line 98
    move-result p4

    .line 99
    sub-int/2addr p4, v0

    .line 100
    invoke-interface {p3, p4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object p4

    .line 104
    check-cast p4, Lcom/tencent/mobileqq/streamtransfile/a;

    .line 105
    .line 106
    invoke-virtual {p4}, Lcom/tencent/mobileqq/streamtransfile/a;->e()[B

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    invoke-virtual {p4}, Lcom/tencent/mobileqq/streamtransfile/a;->d()I

    .line 111
    .line 112
    .line 113
    move-result v3

    .line 114
    array-length v4, v2

    .line 115
    if-ge v3, v4, :cond_4

    .line 116
    .line 117
    array-length v2, v2

    .line 118
    invoke-virtual {p4}, Lcom/tencent/mobileqq/streamtransfile/a;->d()I

    .line 119
    .line 120
    .line 121
    move-result v3

    .line 122
    sub-int/2addr v2, v3

    .line 123
    if-lt v2, p2, :cond_2

    .line 124
    .line 125
    invoke-virtual {p4}, Lcom/tencent/mobileqq/streamtransfile/a;->e()[B

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    invoke-virtual {p4}, Lcom/tencent/mobileqq/streamtransfile/a;->d()I

    .line 130
    .line 131
    .line 132
    move-result p3

    .line 133
    invoke-static {p1, v1, p0, p3, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {p4}, Lcom/tencent/mobileqq/streamtransfile/a;->d()I

    .line 137
    .line 138
    .line 139
    move-result p0

    .line 140
    add-int/2addr p0, p2

    .line 141
    invoke-virtual {p4, p0}, Lcom/tencent/mobileqq/streamtransfile/a;->i(I)V

    .line 142
    .line 143
    .line 144
    goto/16 :goto_3

    .line 145
    .line 146
    :cond_2
    if-gt p2, v2, :cond_3

    .line 147
    .line 148
    invoke-virtual {p4}, Lcom/tencent/mobileqq/streamtransfile/a;->e()[B

    .line 149
    .line 150
    .line 151
    move-result-object p0

    .line 152
    invoke-virtual {p4}, Lcom/tencent/mobileqq/streamtransfile/a;->d()I

    .line 153
    .line 154
    .line 155
    move-result p3

    .line 156
    invoke-static {p1, v1, p0, p3, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {p4}, Lcom/tencent/mobileqq/streamtransfile/a;->d()I

    .line 160
    .line 161
    .line 162
    move-result p0

    .line 163
    add-int/2addr p0, p2

    .line 164
    invoke-virtual {p4, p0}, Lcom/tencent/mobileqq/streamtransfile/a;->i(I)V

    .line 165
    .line 166
    .line 167
    return v0

    .line 168
    :cond_3
    invoke-virtual {p4}, Lcom/tencent/mobileqq/streamtransfile/a;->e()[B

    .line 169
    .line 170
    .line 171
    move-result-object v3

    .line 172
    invoke-virtual {p4}, Lcom/tencent/mobileqq/streamtransfile/a;->d()I

    .line 173
    .line 174
    .line 175
    move-result v4

    .line 176
    invoke-static {p1, v1, v3, v4, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {p4}, Lcom/tencent/mobileqq/streamtransfile/a;->e()[B

    .line 180
    .line 181
    .line 182
    move-result-object v3

    .line 183
    array-length v3, v3

    .line 184
    invoke-virtual {p4, v3}, Lcom/tencent/mobileqq/streamtransfile/a;->i(I)V

    .line 185
    .line 186
    .line 187
    sub-int/2addr p2, v2

    .line 188
    new-instance p4, Lcom/tencent/mobileqq/streamtransfile/a;

    .line 189
    .line 190
    iget v3, p0, Lcom/tencent/mobileqq/streamtransfile/c;->l:I

    .line 191
    .line 192
    invoke-direct {p4, v3}, Lcom/tencent/mobileqq/streamtransfile/a;-><init>(I)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {p4}, Lcom/tencent/mobileqq/streamtransfile/a;->e()[B

    .line 196
    .line 197
    .line 198
    move-result-object v3

    .line 199
    invoke-static {p1, v2, v3, v1, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {p4, p2}, Lcom/tencent/mobileqq/streamtransfile/a;->i(I)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {p0}, Lcom/tencent/mobileqq/streamtransfile/c;->h()S

    .line 206
    .line 207
    .line 208
    move-result p1

    .line 209
    add-int/lit8 p2, p1, 0x1

    .line 210
    .line 211
    int-to-short p2, p2

    .line 212
    invoke-virtual {p4, p1}, Lcom/tencent/mobileqq/streamtransfile/a;->h(S)V

    .line 213
    .line 214
    .line 215
    invoke-interface {p3, p4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 216
    .line 217
    .line 218
    invoke-virtual {p0, p2}, Lcom/tencent/mobileqq/streamtransfile/c;->m(S)V

    .line 219
    .line 220
    .line 221
    goto/16 :goto_3

    .line 222
    .line 223
    :cond_4
    new-instance p4, Lcom/tencent/mobileqq/streamtransfile/a;

    .line 224
    .line 225
    iget v2, p0, Lcom/tencent/mobileqq/streamtransfile/c;->l:I

    .line 226
    .line 227
    invoke-direct {p4, v2}, Lcom/tencent/mobileqq/streamtransfile/a;-><init>(I)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {p4}, Lcom/tencent/mobileqq/streamtransfile/a;->e()[B

    .line 231
    .line 232
    .line 233
    move-result-object v2

    .line 234
    invoke-static {p1, v1, v2, v1, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 235
    .line 236
    .line 237
    invoke-virtual {p4, p2}, Lcom/tencent/mobileqq/streamtransfile/a;->i(I)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {p0}, Lcom/tencent/mobileqq/streamtransfile/c;->h()S

    .line 241
    .line 242
    .line 243
    move-result p1

    .line 244
    add-int/lit8 p2, p1, 0x1

    .line 245
    .line 246
    int-to-short p2, p2

    .line 247
    invoke-virtual {p4, p1}, Lcom/tencent/mobileqq/streamtransfile/a;->h(S)V

    .line 248
    .line 249
    .line 250
    invoke-interface {p3, p4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 251
    .line 252
    .line 253
    invoke-virtual {p0, p2}, Lcom/tencent/mobileqq/streamtransfile/c;->m(S)V

    .line 254
    .line 255
    .line 256
    goto :goto_3

    .line 257
    :cond_5
    invoke-virtual {p0}, Lcom/tencent/mobileqq/streamtransfile/c;->a()I

    .line 258
    .line 259
    .line 260
    move-result p2

    .line 261
    if-ne p2, v0, :cond_a

    .line 262
    .line 263
    invoke-virtual {p0}, Lcom/tencent/mobileqq/streamtransfile/c;->g()Ljava/util/List;

    .line 264
    .line 265
    .line 266
    move-result-object p2

    .line 267
    array-length p4, p1

    .line 268
    :goto_1
    if-lez p4, :cond_9

    .line 269
    .line 270
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 271
    .line 272
    .line 273
    move-result v2

    .line 274
    if-nez v2, :cond_6

    .line 275
    .line 276
    new-instance v2, Lcom/tencent/mobileqq/streamtransfile/a;

    .line 277
    .line 278
    iget v3, p0, Lcom/tencent/mobileqq/streamtransfile/c;->l:I

    .line 279
    .line 280
    invoke-direct {v2, v3}, Lcom/tencent/mobileqq/streamtransfile/a;-><init>(I)V

    .line 281
    .line 282
    .line 283
    invoke-interface {p2, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 284
    .line 285
    .line 286
    goto :goto_2

    .line 287
    :cond_6
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 288
    .line 289
    .line 290
    move-result v2

    .line 291
    sub-int/2addr v2, v0

    .line 292
    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v2

    .line 296
    check-cast v2, Lcom/tencent/mobileqq/streamtransfile/a;

    .line 297
    .line 298
    invoke-virtual {v2}, Lcom/tencent/mobileqq/streamtransfile/a;->e()[B

    .line 299
    .line 300
    .line 301
    move-result-object v3

    .line 302
    array-length v3, v3

    .line 303
    invoke-virtual {v2}, Lcom/tencent/mobileqq/streamtransfile/a;->d()I

    .line 304
    .line 305
    .line 306
    move-result v4

    .line 307
    sub-int/2addr v3, v4

    .line 308
    if-gtz v3, :cond_7

    .line 309
    .line 310
    new-instance v2, Lcom/tencent/mobileqq/streamtransfile/a;

    .line 311
    .line 312
    iget v3, p0, Lcom/tencent/mobileqq/streamtransfile/c;->l:I

    .line 313
    .line 314
    invoke-direct {v2, v3}, Lcom/tencent/mobileqq/streamtransfile/a;-><init>(I)V

    .line 315
    .line 316
    .line 317
    invoke-interface {p2, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 318
    .line 319
    .line 320
    :cond_7
    :goto_2
    invoke-virtual {v2}, Lcom/tencent/mobileqq/streamtransfile/a;->e()[B

    .line 321
    .line 322
    .line 323
    move-result-object v3

    .line 324
    array-length v3, v3

    .line 325
    invoke-virtual {v2}, Lcom/tencent/mobileqq/streamtransfile/a;->d()I

    .line 326
    .line 327
    .line 328
    move-result v4

    .line 329
    sub-int/2addr v3, v4

    .line 330
    if-lt v3, p4, :cond_8

    .line 331
    .line 332
    move v3, p4

    .line 333
    :cond_8
    invoke-virtual {v2}, Lcom/tencent/mobileqq/streamtransfile/a;->e()[B

    .line 334
    .line 335
    .line 336
    move-result-object v4

    .line 337
    invoke-virtual {v2}, Lcom/tencent/mobileqq/streamtransfile/a;->d()I

    .line 338
    .line 339
    .line 340
    move-result v5

    .line 341
    invoke-static {p1, v1, v4, v5, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 342
    .line 343
    .line 344
    add-int/2addr v1, v3

    .line 345
    sub-int/2addr p4, v3

    .line 346
    invoke-virtual {v2}, Lcom/tencent/mobileqq/streamtransfile/a;->d()I

    .line 347
    .line 348
    .line 349
    move-result v4

    .line 350
    add-int/2addr v4, v3

    .line 351
    invoke-virtual {v2, v4}, Lcom/tencent/mobileqq/streamtransfile/a;->i(I)V

    .line 352
    .line 353
    .line 354
    invoke-virtual {v2, p3}, Lcom/tencent/mobileqq/streamtransfile/a;->h(S)V

    .line 355
    .line 356
    .line 357
    goto :goto_1

    .line 358
    :cond_9
    add-int/2addr p3, v0

    .line 359
    int-to-short p1, p3

    .line 360
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/streamtransfile/c;->m(S)V

    .line 361
    .line 362
    .line 363
    :cond_a
    :goto_3
    return v0

    .line 364
    :cond_b
    return v1
.end method

.method public static g(Ljava/lang/String;)Z
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/streamtransfile/d;->a()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {v0, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    const/4 p0, 0x1

    .line 17
    return p0

    .line 18
    :cond_0
    const/4 p0, 0x0

    .line 19
    return p0
.end method

.method public static h(Lmqq/app/AppRuntime;ILjava/lang/String;II)Z
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/streamtransfile/d;->b()Ljava/util/HashMap;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0, p2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    new-instance v1, Lcom/tencent/mobileqq/streamtransfile/c;

    .line 14
    .line 15
    invoke-direct {v1, p0, p1, p2, p3}, Lcom/tencent/mobileqq/streamtransfile/c;-><init>(Lmqq/app/AppRuntime;ILjava/lang/String;I)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, p4}, Lcom/tencent/mobileqq/streamtransfile/c;->j(I)V

    .line 19
    .line 20
    .line 21
    monitor-enter v0

    .line 22
    :try_start_0
    invoke-virtual {v0, p2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    monitor-exit v0

    .line 26
    const/4 p0, 0x1

    .line 27
    return p0

    .line 28
    :catchall_0
    move-exception p0

    .line 29
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    throw p0

    .line 31
    :cond_0
    const/4 p0, 0x0

    .line 32
    return p0
.end method

.method public static i(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/streamtransfile/d;->b()Ljava/util/HashMap;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0, p0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Lcom/tencent/mobileqq/streamtransfile/c;

    .line 18
    .line 19
    if-eqz p0, :cond_0

    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/tencent/mobileqq/streamtransfile/c;->b()V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public static j(Ljava/lang/String;Z)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/streamtransfile/d;->b()Ljava/util/HashMap;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0, p0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Lcom/tencent/mobileqq/streamtransfile/c;

    .line 18
    .line 19
    if-eqz p0, :cond_0

    .line 20
    .line 21
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/streamtransfile/c;->c(Z)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public static k(Ljava/lang/String;)Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/streamtransfile/d;->a()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {v0, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    return p0
.end method

.method public static l(Ljava/lang/String;)Ljava/io/File;
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/streamtransfile/d;->b()Ljava/util/HashMap;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0, p0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Lcom/tencent/mobileqq/streamtransfile/c;

    .line 18
    .line 19
    if-eqz p0, :cond_0

    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/tencent/mobileqq/streamtransfile/c;->e()Ljava/io/File;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0

    .line 26
    :cond_0
    const/4 p0, 0x0

    .line 27
    return-object p0
.end method

.method public static m(Ljava/lang/String;)S
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/streamtransfile/d;->b()Ljava/util/HashMap;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0, p0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Lcom/tencent/mobileqq/streamtransfile/c;

    .line 18
    .line 19
    if-eqz p0, :cond_0

    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/tencent/mobileqq/streamtransfile/c;->i()S

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 p0, -0x1

    .line 27
    :goto_0
    return p0
.end method

.method public static n(II)Ljava/lang/String;
    .locals 5

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/streamtransfile/d;->b()Ljava/util/HashMap;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/util/HashMap;->size()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-lez v1, :cond_1

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_1

    .line 26
    .line 27
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    check-cast v2, Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    check-cast v3, Lcom/tencent/mobileqq/streamtransfile/c;

    .line 38
    .line 39
    invoke-virtual {v3}, Lcom/tencent/mobileqq/streamtransfile/c;->d()I

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    if-ne v4, p0, :cond_0

    .line 44
    .line 45
    invoke-virtual {v3}, Lcom/tencent/mobileqq/streamtransfile/c;->a()I

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    if-ne v3, p1, :cond_0

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    const/4 v2, 0x0

    .line 53
    :goto_0
    return-object v2
.end method

.method public static o(Ljava/lang/String;)S
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/streamtransfile/d;->b()Ljava/util/HashMap;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0, p0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Lcom/tencent/mobileqq/streamtransfile/c;

    .line 18
    .line 19
    if-eqz p0, :cond_0

    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/tencent/mobileqq/streamtransfile/c;->f()S

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    return p0

    .line 26
    :cond_0
    const/4 p0, 0x0

    .line 27
    return p0
.end method

.method public static p(Ljava/lang/String;)Z
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/streamtransfile/d;->b()Ljava/util/HashMap;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0, p0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Lcom/tencent/mobileqq/streamtransfile/c;

    .line 18
    .line 19
    if-eqz p0, :cond_0

    .line 20
    .line 21
    iget-boolean p0, p0, Lcom/tencent/mobileqq/streamtransfile/c;->i:Z

    .line 22
    .line 23
    return p0

    .line 24
    :cond_0
    const/4 p0, 0x0

    .line 25
    return p0
.end method

.method public static q(Ljava/lang/String;)I
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/streamtransfile/d;->b()Ljava/util/HashMap;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {v0, p0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Lcom/tencent/mobileqq/streamtransfile/c;

    .line 18
    .line 19
    if-eqz p0, :cond_1

    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/tencent/mobileqq/streamtransfile/c;->g()Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    const/4 v1, 0x1

    .line 30
    if-lt v0, v1, :cond_0

    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/tencent/mobileqq/streamtransfile/c;->g()Ljava/util/List;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    add-int/lit8 v1, v0, -0x1

    .line 37
    .line 38
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    check-cast p0, Lcom/tencent/mobileqq/streamtransfile/a;

    .line 43
    .line 44
    invoke-virtual {p0}, Lcom/tencent/mobileqq/streamtransfile/a;->b()Z

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    if-nez p0, :cond_0

    .line 49
    .line 50
    move v0, v1

    .line 51
    :cond_0
    return v0

    .line 52
    :cond_1
    const/4 p0, 0x0

    .line 53
    return p0
.end method

.method public static r(Ljava/lang/String;S)I
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/streamtransfile/d;->b()Ljava/util/HashMap;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {v0, p0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Lcom/tencent/mobileqq/streamtransfile/c;

    .line 18
    .line 19
    if-eqz p0, :cond_1

    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/tencent/mobileqq/streamtransfile/c;->g()Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-gt p1, v0, :cond_0

    .line 30
    .line 31
    invoke-virtual {p0}, Lcom/tencent/mobileqq/streamtransfile/c;->g()Ljava/util/List;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    add-int/lit8 p1, p1, -0x1

    .line 36
    .line 37
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    check-cast p0, Lcom/tencent/mobileqq/streamtransfile/a;

    .line 42
    .line 43
    invoke-virtual {p0}, Lcom/tencent/mobileqq/streamtransfile/a;->d()I

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    goto :goto_0

    .line 48
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 51
    .line 52
    .line 53
    const-string/jumbo v1, "getRecordedSize error shPackSeq: "

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    const-string/jumbo p1, "sfi.getStreamData().size(): "

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0}, Lcom/tencent/mobileqq/streamtransfile/c;->g()Ljava/util/List;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 73
    .line 74
    .line 75
    move-result p0

    .line 76
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    const-string/jumbo p1, "StreamDataManager"

    .line 84
    .line 85
    .line 86
    const/4 v0, 0x2

    .line 87
    invoke-static {p1, v0, p0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 88
    .line 89
    .line 90
    :cond_1
    const/4 p0, 0x0

    .line 91
    :goto_0
    return p0
.end method

.method public static s(Ljava/lang/String;)I
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/streamtransfile/d;->b()Ljava/util/HashMap;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0, p0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Lcom/tencent/mobileqq/streamtransfile/c;

    .line 18
    .line 19
    if-eqz p0, :cond_0

    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/tencent/mobileqq/streamtransfile/c;->g()Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    return p0

    .line 30
    :cond_0
    const/4 p0, 0x0

    .line 31
    return p0
.end method

.method public static t(Ljava/lang/String;)I
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/streamtransfile/d;->b()Ljava/util/HashMap;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0, p0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Lcom/tencent/mobileqq/streamtransfile/c;

    .line 18
    .line 19
    if-eqz p0, :cond_0

    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/tencent/mobileqq/streamtransfile/c;->d()I

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 p0, -0x1

    .line 27
    :goto_0
    return p0
.end method

.method public static u(Ljava/lang/String;)S
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/streamtransfile/d;->b()Ljava/util/HashMap;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0, p0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Lcom/tencent/mobileqq/streamtransfile/c;

    .line 18
    .line 19
    if-eqz p0, :cond_0

    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/tencent/mobileqq/streamtransfile/c;->h()S

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 p0, 0x0

    .line 27
    :goto_0
    return p0
.end method

.method public static v(Ljava/lang/String;S)[B
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/streamtransfile/d;->b()Ljava/util/HashMap;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {v0, p0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Lcom/tencent/mobileqq/streamtransfile/c;

    .line 18
    .line 19
    if-eqz p0, :cond_1

    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/tencent/mobileqq/streamtransfile/c;->g()Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    add-int/lit8 p1, p1, -0x1

    .line 26
    .line 27
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Lcom/tencent/mobileqq/streamtransfile/a;

    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/tencent/mobileqq/streamtransfile/a;->e()[B

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {p0}, Lcom/tencent/mobileqq/streamtransfile/a;->d()I

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    array-length v0, p1

    .line 42
    if-eq p0, v0, :cond_0

    .line 43
    .line 44
    new-array v0, p0, [B

    .line 45
    .line 46
    const/4 v1, 0x0

    .line 47
    invoke-static {p1, v1, v0, v1, p0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 48
    .line 49
    .line 50
    return-object v0

    .line 51
    :cond_0
    return-object p1

    .line 52
    :cond_1
    const/4 p0, 0x0

    .line 53
    return-object p0
.end method

.method public static w(Lcom/tencent/mobileqq/app/QQAppInterface;LQQService/StreamInfo;LQQService/StreamData;JJJJLtencent/im/cs/ptt_reserve/ptt_reserve$ReserveStruct;)V
    .locals 15

    .line 1
    move-object/from16 v6, p1

    .line 2
    .line 3
    iget v0, v6, LQQService/StreamInfo;->iMsgId:I

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/streamtransfile/b;->n(II)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-wide v2, v6, LQQService/StreamInfo;->lFromUIN:J

    .line 11
    .line 12
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    iget-wide v3, v6, LQQService/StreamInfo;->lToUIN:J

    .line 17
    .line 18
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    const-string/jumbo v4, "StreamDataManager"

    .line 23
    .line 24
    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    const/4 v5, 0x2

    .line 29
    invoke-static {v3, v0, v5, v0}, Lcom/tencent/mobileqq/transfile/TransFileUtil;->getTransferFilePath(Ljava/lang/String;Ljava/lang/String;I[B)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iget-wide v7, v6, LQQService/StreamInfo;->pttFormat:J

    .line 34
    .line 35
    invoke-static {v7, v8}, Lcom/tencent/mobileqq/util/Utils;->N(J)I

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    invoke-static {v3, v0}, Lcom/tencent/mobileqq/data/MessageForPtt;->getLocalFilePath(ILjava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iget v7, v6, LQQService/StreamInfo;->iMsgId:I

    .line 44
    .line 45
    move-object v8, p0

    .line 46
    invoke-static {p0, v3, v0, v1, v7}, Lcom/tencent/mobileqq/streamtransfile/b;->h(Lmqq/app/AppRuntime;ILjava/lang/String;II)Z

    .line 47
    .line 48
    .line 49
    iget v3, v6, LQQService/StreamInfo;->msgSeq:I

    .line 50
    .line 51
    int-to-short v3, v3

    .line 52
    int-to-long v9, v3

    .line 53
    invoke-static {v0, v9, v10}, Lcom/tencent/mobileqq/streamtransfile/b;->C(Ljava/lang/String;J)V

    .line 54
    .line 55
    .line 56
    iget-wide v9, v6, LQQService/StreamInfo;->random:J

    .line 57
    .line 58
    invoke-static {v0, v9, v10}, Lcom/tencent/mobileqq/streamtransfile/b;->B(Ljava/lang/String;J)V

    .line 59
    .line 60
    .line 61
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    if-eqz v3, :cond_1

    .line 66
    .line 67
    new-instance v3, Ljava/lang/StringBuilder;

    .line 68
    .line 69
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 70
    .line 71
    .line 72
    const-string/jumbo v7, "onReceiveStreamAction  key is:"

    .line 73
    .line 74
    .line 75
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    const-string/jumbo v7, ",msgSeq is:"

    .line 82
    .line 83
    .line 84
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    iget v7, v6, LQQService/StreamInfo;->msgSeq:I

    .line 88
    .line 89
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    const-string/jumbo v7, ",random is:"

    .line 93
    .line 94
    .line 95
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    iget-wide v9, v6, LQQService/StreamInfo;->random:J

    .line 99
    .line 100
    invoke-virtual {v3, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    invoke-static {v4, v5, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 108
    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_0
    move-object v8, p0

    .line 112
    :cond_1
    :goto_0
    move-object v3, v0

    .line 113
    new-instance v14, Landroid/os/Bundle;

    .line 114
    .line 115
    invoke-direct {v14}, Landroid/os/Bundle;-><init>()V

    .line 116
    .line 117
    .line 118
    new-instance v5, Ltencent/im/msg/im_msg_body$GeneralFlags;

    .line 119
    .line 120
    invoke-direct {v5}, Ltencent/im/msg/im_msg_body$GeneralFlags;-><init>()V

    .line 121
    .line 122
    .line 123
    move-object/from16 v0, p11

    .line 124
    .line 125
    :try_start_0
    iget-object v0, v0, Ltencent/im/cs/ptt_reserve/ptt_reserve$ReserveStruct;->bytes_general_flags:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 126
    .line 127
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toByteArray()[B

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    invoke-virtual {v5, v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;
    :try_end_0
    .catch Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException; {:try_start_0 .. :try_end_0} :catch_0

    .line 136
    .line 137
    .line 138
    goto :goto_1

    .line 139
    :catch_0
    move-exception v0

    .line 140
    const-string/jumbo v7, "pb merge failed."

    .line 141
    .line 142
    .line 143
    invoke-static {v4, v1, v7, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 144
    .line 145
    .line 146
    :goto_1
    iget-object v0, v5, Ltencent/im/msg/im_msg_body$GeneralFlags;->uint32_bubble_diy_text_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 147
    .line 148
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 149
    .line 150
    .line 151
    move-result v0

    .line 152
    const-string/jumbo v1, "DiyTextId"

    .line 153
    .line 154
    .line 155
    invoke-virtual {v14, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 156
    .line 157
    .line 158
    const-string/jumbo v0, "DiyPendantId"

    .line 159
    .line 160
    .line 161
    move-wide/from16 v4, p9

    .line 162
    .line 163
    long-to-int v1, v4

    .line 164
    invoke-virtual {v14, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 165
    .line 166
    .line 167
    const-wide/16 v4, -0x3e8

    .line 168
    .line 169
    move-object v1, p0

    .line 170
    move-object/from16 v6, p1

    .line 171
    .line 172
    move-object/from16 v7, p2

    .line 173
    .line 174
    move-wide/from16 v8, p3

    .line 175
    .line 176
    move-wide/from16 v10, p5

    .line 177
    .line 178
    move-wide/from16 v12, p7

    .line 179
    .line 180
    invoke-static/range {v1 .. v14}, Lcom/tencent/mobileqq/streamtransfile/b;->x(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;Ljava/lang/String;JLQQService/StreamInfo;LQQService/StreamData;JJJLandroid/os/Bundle;)Z

    .line 181
    .line 182
    .line 183
    return-void
.end method

.method private static x(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;Ljava/lang/String;JLQQService/StreamInfo;LQQService/StreamData;JJJLandroid/os/Bundle;)Z
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v12, p1

    .line 4
    .line 5
    move-object/from16 v13, p2

    .line 6
    .line 7
    move-wide/from16 v14, p3

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    return v1

    .line 13
    :cond_0
    const-class v2, Lcom/tencent/mobileqq/transfile/api/ITransFileController;

    .line 14
    .line 15
    invoke-virtual {v0, v2}, Lcom/tencent/common/app/business/BaseQQAppInterface;->getRuntimeService(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    move-object v10, v0

    .line 20
    check-cast v10, Lcom/tencent/mobileqq/transfile/api/ITransFileController;

    .line 21
    .line 22
    new-instance v0, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-interface {v10, v0, v14, v15}, Lcom/tencent/mobileqq/transfile/api/ITransFileController;->containsProcessor(Ljava/lang/String;J)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-nez v0, :cond_1

    .line 42
    .line 43
    new-instance v11, Lcom/tencent/mobileqq/transfile/BuddyTransfileProcessor;

    .line 44
    .line 45
    const/4 v3, 0x0

    .line 46
    const/4 v4, 0x0

    .line 47
    const/4 v5, 0x0

    .line 48
    const/4 v6, 0x2

    .line 49
    const/4 v7, -0x1

    .line 50
    const/4 v8, 0x0

    .line 51
    move-object v9, v10

    .line 52
    check-cast v9, Lcom/tencent/mobileqq/transfile/api/impl/TransFileControllerImpl;

    .line 53
    .line 54
    move-object v0, v11

    .line 55
    move-object/from16 v1, p1

    .line 56
    .line 57
    move-object/from16 v2, p2

    .line 58
    .line 59
    move-object/from16 v21, v10

    .line 60
    .line 61
    move-object v12, v11

    .line 62
    move-wide/from16 v10, p3

    .line 63
    .line 64
    invoke-direct/range {v0 .. v11}, Lcom/tencent/mobileqq/transfile/BuddyTransfileProcessor;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;IIZLcom/tencent/mobileqq/transfile/api/impl/TransFileControllerImpl;J)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v12, v14, v15}, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->setId(J)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v12}, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->getFileMsg()Lcom/tencent/mobileqq/transfile/FileMsg;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    iput-object v13, v0, Lcom/tencent/mobileqq/transfile/FileMsg;->filePath:Ljava/lang/String;

    .line 75
    .line 76
    new-instance v0, Ljava/lang/StringBuilder;

    .line 77
    .line 78
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 79
    .line 80
    .line 81
    move-object/from16 v2, p1

    .line 82
    .line 83
    move-object v1, v12

    .line 84
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->setKey(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    move-object/from16 v3, v21

    .line 101
    .line 102
    invoke-interface {v3, v0, v1}, Lcom/tencent/mobileqq/transfile/api/ITransFileController;->addProcessor(Ljava/lang/String;Lcom/tencent/mobileqq/utils/httputils/IHttpCommunicatorListener;)V

    .line 103
    .line 104
    .line 105
    move-object v11, v1

    .line 106
    move-object/from16 v12, p5

    .line 107
    .line 108
    move-object/from16 v13, p6

    .line 109
    .line 110
    move-wide/from16 v14, p7

    .line 111
    .line 112
    move-wide/from16 v16, p9

    .line 113
    .line 114
    move-wide/from16 v18, p11

    .line 115
    .line 116
    move-object/from16 v20, p13

    .line 117
    .line 118
    invoke-virtual/range {v11 .. v20}, Lcom/tencent/mobileqq/transfile/BuddyTransfileProcessor;->startReceiveOneStreamPack(LQQService/StreamInfo;LQQService/StreamData;JJJLandroid/os/Bundle;)V

    .line 119
    .line 120
    .line 121
    const/4 v0, 0x1

    .line 122
    return v0

    .line 123
    :cond_1
    move-object v3, v10

    .line 124
    move-object v2, v12

    .line 125
    new-instance v0, Ljava/lang/StringBuilder;

    .line 126
    .line 127
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v0, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    invoke-interface {v3, v0}, Lcom/tencent/mobileqq/transfile/api/ITransFileController;->findProcessor(Ljava/lang/String;)Lcom/tencent/mobileqq/utils/httputils/IHttpCommunicatorListener;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    move-object v2, v0

    .line 148
    check-cast v2, Lcom/tencent/mobileqq/transfile/BuddyTransfileProcessor;

    .line 149
    .line 150
    if-eqz v2, :cond_2

    .line 151
    .line 152
    move-object/from16 v3, p5

    .line 153
    .line 154
    move-object/from16 v4, p6

    .line 155
    .line 156
    move-wide/from16 v5, p7

    .line 157
    .line 158
    move-wide/from16 v7, p9

    .line 159
    .line 160
    move-wide/from16 v9, p11

    .line 161
    .line 162
    move-object/from16 v11, p13

    .line 163
    .line 164
    invoke-virtual/range {v2 .. v11}, Lcom/tencent/mobileqq/transfile/BuddyTransfileProcessor;->startReceiveOneStreamPack(LQQService/StreamInfo;LQQService/StreamData;JJJLandroid/os/Bundle;)V

    .line 165
    .line 166
    .line 167
    :cond_2
    return v1
.end method

.method public static y(Ljava/lang/String;)Z
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/streamtransfile/d;->a()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {v0, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, p0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    const/4 p0, 0x1

    .line 17
    return p0

    .line 18
    :cond_0
    const/4 p0, 0x0

    .line 19
    return p0
.end method

.method public static z(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;Ljava/lang/String;JSIIJLandroid/os/Bundle;)Z
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v12, p1

    .line 4
    .line 5
    move-wide/from16 v13, p3

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    return v1

    .line 11
    :cond_0
    const-class v2, Lcom/tencent/mobileqq/transfile/api/ITransFileController;

    .line 12
    .line 13
    invoke-virtual {v0, v2}, Lcom/tencent/common/app/business/BaseQQAppInterface;->getRuntimeService(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    move-object v15, v0

    .line 18
    check-cast v15, Lcom/tencent/mobileqq/transfile/api/ITransFileController;

    .line 19
    .line 20
    invoke-interface {v15, v12, v13, v14}, Lcom/tencent/mobileqq/transfile/api/ITransFileController;->containsProcessor(Ljava/lang/String;J)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    new-instance v10, Lcom/tencent/mobileqq/transfile/BuddyTransfileProcessor;

    .line 27
    .line 28
    const/4 v3, 0x1

    .line 29
    const/4 v4, 0x0

    .line 30
    const/4 v5, 0x0

    .line 31
    const/4 v6, 0x2

    .line 32
    const/4 v7, -0x1

    .line 33
    const/4 v8, 0x0

    .line 34
    move-object v9, v15

    .line 35
    check-cast v9, Lcom/tencent/mobileqq/transfile/api/impl/TransFileControllerImpl;

    .line 36
    .line 37
    move-object v0, v10

    .line 38
    move-object/from16 v1, p1

    .line 39
    .line 40
    move-object/from16 v2, p2

    .line 41
    .line 42
    move-object/from16 p0, v15

    .line 43
    .line 44
    move-object v15, v10

    .line 45
    move-wide/from16 v10, p3

    .line 46
    .line 47
    invoke-direct/range {v0 .. v11}, Lcom/tencent/mobileqq/transfile/BuddyTransfileProcessor;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;IIZLcom/tencent/mobileqq/transfile/api/impl/TransFileControllerImpl;J)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v15, v13, v14}, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->setId(J)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v15}, Lcom/tencent/mobileqq/transfile/BuddyTransfileProcessor;->createStreamThreadPool()V

    .line 54
    .line 55
    .line 56
    new-instance v0, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-virtual {v15, v0}, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->setKey(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    new-instance v0, Ljava/lang/StringBuilder;

    .line 75
    .line 76
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    move-object/from16 v2, p0

    .line 90
    .line 91
    invoke-interface {v2, v0, v15}, Lcom/tencent/mobileqq/transfile/api/ITransFileController;->addProcessor(Ljava/lang/String;Lcom/tencent/mobileqq/utils/httputils/IHttpCommunicatorListener;)V

    .line 92
    .line 93
    .line 94
    const/4 v4, 0x0

    .line 95
    move-object v2, v15

    .line 96
    move/from16 v3, p5

    .line 97
    .line 98
    move/from16 v5, p6

    .line 99
    .line 100
    move/from16 v6, p7

    .line 101
    .line 102
    move-wide/from16 v7, p8

    .line 103
    .line 104
    move-object/from16 v9, p10

    .line 105
    .line 106
    invoke-virtual/range {v2 .. v9}, Lcom/tencent/mobileqq/transfile/BuddyTransfileProcessor;->startSendOneStreamPack(SZIIJLandroid/os/Bundle;)V

    .line 107
    .line 108
    .line 109
    const/4 v0, 0x1

    .line 110
    return v0

    .line 111
    :cond_1
    move-object v2, v15

    .line 112
    invoke-interface {v2, v12, v13, v14}, Lcom/tencent/mobileqq/transfile/api/ITransFileController;->findProcessor(Ljava/lang/String;J)Lcom/tencent/mobileqq/utils/httputils/IHttpCommunicatorListener;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    move-object v2, v0

    .line 117
    check-cast v2, Lcom/tencent/mobileqq/transfile/BuddyTransfileProcessor;

    .line 118
    .line 119
    if-eqz v2, :cond_2

    .line 120
    .line 121
    const/4 v4, 0x0

    .line 122
    move/from16 v3, p5

    .line 123
    .line 124
    move/from16 v5, p6

    .line 125
    .line 126
    move/from16 v6, p7

    .line 127
    .line 128
    move-wide/from16 v7, p8

    .line 129
    .line 130
    move-object/from16 v9, p10

    .line 131
    .line 132
    invoke-virtual/range {v2 .. v9}, Lcom/tencent/mobileqq/transfile/BuddyTransfileProcessor;->startSendOneStreamPack(SZIIJLandroid/os/Bundle;)V

    .line 133
    .line 134
    .line 135
    :cond_2
    return v1
.end method
