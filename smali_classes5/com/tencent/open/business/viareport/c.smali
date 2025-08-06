.class public Lcom/tencent/open/business/viareport/c;
.super Ljava/lang/Object;
.source "P"


# static fields
.field protected static a:Lcom/tencent/open/business/viareport/c;


# direct methods
.method protected constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static declared-synchronized a()Lcom/tencent/open/business/viareport/c;
    .locals 2

    .line 1
    const-class v0, Lcom/tencent/open/business/viareport/c;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lcom/tencent/open/business/viareport/c;->a:Lcom/tencent/open/business/viareport/c;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    new-instance v1, Lcom/tencent/open/business/viareport/c;

    .line 9
    .line 10
    invoke-direct {v1}, Lcom/tencent/open/business/viareport/c;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v1, Lcom/tencent/open/business/viareport/c;->a:Lcom/tencent/open/business/viareport/c;

    .line 14
    .line 15
    :cond_0
    sget-object v1, Lcom/tencent/open/business/viareport/c;->a:Lcom/tencent/open/business/viareport/c;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    .line 17
    monitor-exit v0

    .line 18
    return-object v1

    .line 19
    :catchall_0
    move-exception v1

    .line 20
    monitor-exit v0

    .line 21
    throw v1
.end method


# virtual methods
.method public b(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;IILjava/lang/String;)V
    .locals 16

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-virtual/range {p6 .. p6}, Ljava/lang/Long;->longValue()J

    .line 6
    .line 7
    .line 8
    move-result-wide v2

    .line 9
    sub-long/2addr v0, v2

    .line 10
    invoke-virtual/range {p6 .. p6}, Ljava/lang/Long;->longValue()J

    .line 11
    .line 12
    .line 13
    move-result-wide v2

    .line 14
    const-wide/16 v4, 0x0

    .line 15
    .line 16
    cmp-long v2, v2, v4

    .line 17
    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    cmp-long v2, v0, v4

    .line 21
    .line 22
    if-gez v2, :cond_1

    .line 23
    .line 24
    :cond_0
    move-wide v0, v4

    .line 25
    :cond_1
    new-instance v2, Ljava/lang/StringBuffer;

    .line 26
    .line 27
    const-string/jumbo v3, "https://c.isdspeed.qq.com/code.cgi"

    .line 28
    .line 29
    .line 30
    invoke-direct {v2, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const-string/jumbo v3, "?domain=mobile.opensdk.com&cgi=opensdk&type="

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 37
    .line 38
    .line 39
    move/from16 v3, p1

    .line 40
    .line 41
    invoke-virtual {v2, v3}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    .line 42
    .line 43
    .line 44
    const-string/jumbo v4, "&code="

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 48
    .line 49
    .line 50
    move/from16 v4, p7

    .line 51
    .line 52
    invoke-virtual {v2, v4}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    .line 53
    .line 54
    .line 55
    const-string/jumbo v5, "&time="

    .line 56
    .line 57
    .line 58
    invoke-virtual {v2, v5}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuffer;->append(J)Ljava/lang/StringBuffer;

    .line 62
    .line 63
    .line 64
    const-string/jumbo v5, "&rate="

    .line 65
    .line 66
    .line 67
    invoke-virtual {v2, v5}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 68
    .line 69
    .line 70
    move/from16 v5, p8

    .line 71
    .line 72
    invoke-virtual {v2, v5}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    .line 73
    .line 74
    .line 75
    const-string/jumbo v6, "&uin="

    .line 76
    .line 77
    .line 78
    invoke-virtual {v2, v6}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 79
    .line 80
    .line 81
    move-object/from16 v6, p3

    .line 82
    .line 83
    invoke-virtual {v2, v6}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 84
    .line 85
    .line 86
    const-string/jumbo v7, "&data="

    .line 87
    .line 88
    .line 89
    invoke-virtual {v2, v7}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 90
    .line 91
    .line 92
    invoke-static/range {p1 .. p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v7

    .line 96
    invoke-static/range {p7 .. p7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v8

    .line 100
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v9

    .line 104
    invoke-static/range {p8 .. p8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v10

    .line 108
    move-object/from16 v11, p2

    .line 109
    .line 110
    move-object/from16 v12, p3

    .line 111
    .line 112
    move-object/from16 v13, p4

    .line 113
    .line 114
    move-object/from16 v14, p5

    .line 115
    .line 116
    move-object/from16 v15, p9

    .line 117
    .line 118
    invoke-static/range {v7 .. v15}, Lcom/tencent/open/agent/util/g;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    invoke-static {}, Lcom/tencent/open/agent/report/ReportCenter;->f()Lcom/tencent/open/agent/report/ReportCenter;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    invoke-virtual {v2}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    const-string/jumbo v3, "GET"

    .line 131
    .line 132
    .line 133
    const/4 v4, 0x1

    .line 134
    invoke-virtual {v1, v2, v3, v0, v4}, Lcom/tencent/open/agent/report/ReportCenter;->g(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Z)V

    .line 135
    .line 136
    .line 137
    return-void
.end method

.method public c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;ZZ)V
    .locals 11

    .line 1
    :try_start_0
    invoke-static {}, Lcom/tencent/open/adapter/a;->f()Lcom/tencent/open/adapter/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    int-to-long v1, v1

    .line 14
    invoke-virtual {v0, v1, v2}, Lcom/tencent/open/adapter/a;->s(J)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    .line 16
    .line 17
    :catch_0
    invoke-static {}, Lcom/tencent/open/business/viareport/d;->b()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    invoke-static {}, Lcom/tencent/open/adapter/a;->f()Lcom/tencent/open/adapter/a;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Lcom/tencent/open/adapter/a;->l()J

    .line 26
    .line 27
    .line 28
    move-result-wide v0

    .line 29
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-nez v1, :cond_0

    .line 38
    .line 39
    invoke-static {}, Lcom/tencent/open/business/viareport/ReportManager;->i()Lcom/tencent/open/business/viareport/ReportManager;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    new-instance v5, Lcom/tencent/open/business/viareport/b;

    .line 44
    .line 45
    invoke-direct {v5}, Lcom/tencent/open/business/viareport/b;-><init>()V

    .line 46
    .line 47
    .line 48
    const/4 v6, 0x0

    .line 49
    const/4 v7, 0x1

    .line 50
    move/from16 v8, p9

    .line 51
    .line 52
    invoke-virtual/range {v3 .. v8}, Lcom/tencent/open/business/viareport/ReportManager;->l(Ljava/lang/String;Lcom/tencent/open/business/viareport/b;Landroid/os/Bundle;ZZ)V

    .line 53
    .line 54
    .line 55
    invoke-static {v0}, Lcom/tencent/open/business/viareport/d;->j(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    :cond_0
    new-instance v7, Lcom/tencent/open/business/viareport/b;

    .line 59
    .line 60
    invoke-direct {v7}, Lcom/tencent/open/business/viareport/b;-><init>()V

    .line 61
    .line 62
    .line 63
    move-object v1, p4

    .line 64
    iput-object v1, v7, Lcom/tencent/open/business/viareport/b;->c:Ljava/lang/String;

    .line 65
    .line 66
    move-object v1, p2

    .line 67
    iput-object v1, v7, Lcom/tencent/open/business/viareport/b;->a:Ljava/lang/String;

    .line 68
    .line 69
    invoke-static {}, Lcom/tencent/open/adapter/a;->f()Lcom/tencent/open/adapter/a;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    invoke-virtual {v1}, Lcom/tencent/open/adapter/a;->e()Landroid/content/Context;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-static {v1}, Lcom/tencent/open/base/a;->c(Landroid/content/Context;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    iput-object v1, v7, Lcom/tencent/open/business/viareport/b;->f:Ljava/lang/String;

    .line 82
    .line 83
    move-object/from16 v1, p5

    .line 84
    .line 85
    iput-object v1, v7, Lcom/tencent/open/business/viareport/b;->e:Ljava/lang/String;

    .line 86
    .line 87
    move-object v1, p1

    .line 88
    iput-object v1, v7, Lcom/tencent/open/business/viareport/b;->d:Ljava/lang/String;

    .line 89
    .line 90
    move-object v1, p3

    .line 91
    iput-object v1, v7, Lcom/tencent/open/business/viareport/b;->b:Ljava/lang/String;

    .line 92
    .line 93
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 94
    .line 95
    .line 96
    move-result-wide v1

    .line 97
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    iput-object v1, v7, Lcom/tencent/open/business/viareport/b;->g:Ljava/lang/String;

    .line 102
    .line 103
    invoke-static/range {p7 .. p7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    if-nez v1, :cond_1

    .line 108
    .line 109
    move-object/from16 v1, p7

    .line 110
    .line 111
    iput-object v1, v7, Lcom/tencent/open/business/viareport/b;->h:Ljava/lang/String;

    .line 112
    .line 113
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 114
    .line 115
    .line 116
    move-result v1

    .line 117
    if-eqz v1, :cond_2

    .line 118
    .line 119
    new-instance v1, Ljava/lang/StringBuilder;

    .line 120
    .line 121
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 122
    .line 123
    .line 124
    const-string/jumbo v2, "reprotInfo = "

    .line 125
    .line 126
    .line 127
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v7}, Lcom/tencent/open/business/viareport/b;->toString()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    const-string/jumbo v2, "OpenSdkStatic"

    .line 142
    .line 143
    .line 144
    const/4 v3, 0x2

    .line 145
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 146
    .line 147
    .line 148
    :cond_2
    invoke-static {}, Lcom/tencent/open/business/viareport/ReportManager;->i()Lcom/tencent/open/business/viareport/ReportManager;

    .line 149
    .line 150
    .line 151
    move-result-object v5

    .line 152
    move-object v6, v0

    .line 153
    move-object/from16 v8, p6

    .line 154
    .line 155
    move/from16 v9, p8

    .line 156
    .line 157
    move/from16 v10, p9

    .line 158
    .line 159
    invoke-virtual/range {v5 .. v10}, Lcom/tencent/open/business/viareport/ReportManager;->l(Ljava/lang/String;Lcom/tencent/open/business/viareport/b;Landroid/os/Bundle;ZZ)V

    .line 160
    .line 161
    .line 162
    return-void
.end method

.method public d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V
    .locals 11

    .line 1
    invoke-static {}, Lcom/tencent/open/adapter/a;->f()Lcom/tencent/open/adapter/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/open/adapter/a;->i()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v6

    .line 9
    const/4 v7, 0x0

    .line 10
    move-object v1, p0

    .line 11
    move-object v2, p1

    .line 12
    move-object v3, p2

    .line 13
    move-object v4, p3

    .line 14
    move-object v5, p4

    .line 15
    move-object/from16 v8, p5

    .line 16
    .line 17
    move/from16 v9, p6

    .line 18
    .line 19
    move/from16 v10, p7

    .line 20
    .line 21
    invoke-virtual/range {v1 .. v10}, Lcom/tencent/open/business/viareport/c;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;ZZ)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 11

    .line 1
    invoke-static {}, Lcom/tencent/open/adapter/a;->f()Lcom/tencent/open/adapter/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/open/adapter/a;->i()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v6

    .line 9
    const/4 v7, 0x0

    .line 10
    const-string/jumbo v8, ""

    .line 11
    .line 12
    .line 13
    const/4 v10, 0x0

    .line 14
    move-object v1, p0

    .line 15
    move-object v2, p1

    .line 16
    move-object v3, p2

    .line 17
    move-object v4, p3

    .line 18
    move-object v5, p4

    .line 19
    move/from16 v9, p5

    .line 20
    .line 21
    invoke-virtual/range {v1 .. v10}, Lcom/tencent/open/business/viareport/c;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;ZZ)V

    .line 22
    .line 23
    .line 24
    return-void
.end method
