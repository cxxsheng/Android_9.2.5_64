.class public Lcom/tencent/open/agent/auth/presenter/k;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field private a:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private b:Lcom/tencent/open/agent/auth/model/d;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/open/agent/auth/presenter/k;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 10
    .line 11
    new-instance v0, Lcom/tencent/open/agent/auth/model/NewAuthDataSourceImpl;

    .line 12
    .line 13
    invoke-direct {v0}, Lcom/tencent/open/agent/auth/model/NewAuthDataSourceImpl;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/open/agent/auth/presenter/k;->b:Lcom/tencent/open/agent/auth/model/d;

    .line 17
    .line 18
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/open/agent/auth/presenter/k;)Lcom/tencent/open/agent/auth/model/d;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/open/agent/auth/presenter/k;->b:Lcom/tencent/open/agent/auth/model/d;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b(Lcom/tencent/open/agent/auth/presenter/k;ILjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/util/List;JLmq3/a;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p10}, Lcom/tencent/open/agent/auth/presenter/k;->h(ILjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/util/List;JLmq3/a;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic c(Lcom/tencent/open/agent/auth/presenter/k;ILjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/util/List;JLmq3/a;Ljava/lang/String;Lcom/tencent/open/model/a;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p11}, Lcom/tencent/open/agent/auth/presenter/k;->i(ILjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/util/List;JLmq3/a;Ljava/lang/String;Lcom/tencent/open/model/a;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic d(Lcom/tencent/open/agent/auth/presenter/k;Landroid/os/Bundle;JILjava/lang/String;Ljava/lang/String;Lcom/tencent/open/model/a;Lmq3/a;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p8}, Lcom/tencent/open/agent/auth/presenter/k;->j(Landroid/os/Bundle;JILjava/lang/String;Ljava/lang/String;Lcom/tencent/open/model/a;Lmq3/a;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private e(Landroid/os/Bundle;)Landroid/os/Bundle;
    .locals 2

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 4
    .line 5
    .line 6
    const-string/jumbo p1, "openapi"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v1, ""

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const-string/jumbo p1, "doAuthorize"

    .line 16
    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    invoke-virtual {v0, p1, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 20
    .line 21
    .line 22
    const-string/jumbo p1, "need_pay"

    .line 23
    .line 24
    .line 25
    const-string/jumbo v1, "1"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, p1, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string/jumbo p1, "client_id"

    .line 32
    .line 33
    .line 34
    invoke-static {v0, p1}, Lcom/tencent/open/agent/util/c;->i(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    const-string/jumbo v1, "appid_for_getting_config"

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-object v0
.end method

.method private g(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;JLmq3/a;Ljava/lang/String;Lcom/tencent/open/model/a;Landroid/os/Bundle;)V
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Loq3/e;",
            ">;J",
            "Lmq3/a;",
            "Ljava/lang/String;",
            "Lcom/tencent/open/model/a;",
            "Landroid/os/Bundle;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-static/range {p2 .. p2}, Lcom/tencent/open/agent/auth/util/AppAuthLimitHelper;->c(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    move-object/from16 v15, p0

    .line 5
    .line 6
    move-object/from16 v0, p11

    .line 7
    .line 8
    invoke-direct {v15, v0}, Lcom/tencent/open/agent/auth/presenter/k;->e(Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 9
    .line 10
    .line 11
    move-result-object v3

    .line 12
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-virtual {v0, v1}, Lmqq/app/MobileQQ;->waitAppRuntime(Lmqq/app/BaseActivity;)Lmqq/app/AppRuntime;

    .line 16
    .line 17
    .line 18
    move-result-object v14

    .line 19
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 20
    .line 21
    .line 22
    move-result-wide v12

    .line 23
    move-object/from16 v2, p10

    .line 24
    .line 25
    iget-object v11, v2, Lcom/tencent/open/model/a;->a:Ljava/lang/String;

    .line 26
    .line 27
    new-instance v9, Lcom/tencent/open/agent/auth/presenter/k$a;

    .line 28
    .line 29
    move-object v0, v9

    .line 30
    move-object/from16 v1, p0

    .line 31
    .line 32
    move/from16 v4, p1

    .line 33
    .line 34
    move-object/from16 v5, p2

    .line 35
    .line 36
    move-object/from16 v6, p3

    .line 37
    .line 38
    move-object/from16 v7, p4

    .line 39
    .line 40
    move-object/from16 v8, p5

    .line 41
    .line 42
    move-object v15, v9

    .line 43
    move-wide/from16 v9, p6

    .line 44
    .line 45
    move-object/from16 v16, v11

    .line 46
    .line 47
    move-object/from16 v11, p9

    .line 48
    .line 49
    move-object/from16 v17, v14

    .line 50
    .line 51
    move-object/from16 v14, p8

    .line 52
    .line 53
    invoke-direct/range {v0 .. v14}, Lcom/tencent/open/agent/auth/presenter/k$a;-><init>(Lcom/tencent/open/agent/auth/presenter/k;Lcom/tencent/open/model/a;Landroid/os/Bundle;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;JLjava/lang/String;JLmq3/a;)V

    .line 54
    .line 55
    .line 56
    const-string/jumbo v0, "ConnAuthSvr.sdk_auth_api"

    .line 57
    .line 58
    .line 59
    const-string/jumbo v1, "ConnAuthSvr.sdk_auth_api_emp"

    .line 60
    .line 61
    .line 62
    move-object/from16 v3, v16

    .line 63
    .line 64
    move-object/from16 v2, v17

    .line 65
    .line 66
    invoke-static {v2, v3, v0, v1, v15}, Lcom/tencent/open/agent/util/g;->z(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/open/agent/util/k$a;)V

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method private h(ILjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/util/List;JLmq3/a;Ljava/lang/String;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Loq3/e;",
            ">;J",
            "Lmq3/a;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    move-object v10, p0

    .line 2
    move v0, p1

    .line 3
    move-object v2, p2

    .line 4
    move-object/from16 v8, p9

    .line 5
    .line 6
    iget-object v1, v10, Lcom/tencent/open/agent/auth/presenter/k;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 7
    .line 8
    invoke-virtual {v1, p2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    check-cast v1, Ljava/lang/Integer;

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    move v1, v3

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    :goto_0
    const/16 v4, 0x3ea

    .line 24
    .line 25
    if-ne v0, v4, :cond_1

    .line 26
    .line 27
    const/4 v4, 0x1

    .line 28
    if-ge v1, v4, :cond_1

    .line 29
    .line 30
    add-int/2addr v1, v4

    .line 31
    new-array v0, v4, [Ljava/lang/Object;

    .line 32
    .line 33
    const-string/jumbo v4, "OpenVirtual.doAuthorize retry"

    .line 34
    .line 35
    .line 36
    aput-object v4, v0, v3

    .line 37
    .line 38
    const-string/jumbo v3, "SSOSdkAuthApiPresenter"

    .line 39
    .line 40
    .line 41
    invoke-static {v3, v0}, Lcom/tencent/open/agent/util/t;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    iget-object v0, v10, Lcom/tencent/open/agent/auth/presenter/k;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 45
    .line 46
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-virtual {v0, p2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-object v0, p0

    .line 54
    move v1, p3

    .line 55
    move-object v2, p2

    .line 56
    move-object v3, p4

    .line 57
    move-object/from16 v4, p5

    .line 58
    .line 59
    move-object/from16 v5, p6

    .line 60
    .line 61
    move-wide/from16 v6, p7

    .line 62
    .line 63
    move-object/from16 v8, p9

    .line 64
    .line 65
    move-object/from16 v9, p10

    .line 66
    .line 67
    invoke-virtual/range {v0 .. v9}, Lcom/tencent/open/agent/auth/presenter/k;->f(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;JLmq3/a;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_1
    if-eqz v8, :cond_2

    .line 72
    .line 73
    iget-object v1, v10, Lcom/tencent/open/agent/auth/presenter/k;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 74
    .line 75
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    invoke-virtual {v1, p2, v4}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    const/4 v1, 0x0

    .line 83
    invoke-interface {v8, v3, p1, v1}, Lmq3/a;->a(ZILmq3/b;)V

    .line 84
    .line 85
    .line 86
    :cond_2
    :goto_1
    return-void
.end method

.method private i(ILjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/util/List;JLmq3/a;Ljava/lang/String;Lcom/tencent/open/model/a;)V
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Loq3/e;",
            ">;J",
            "Lmq3/a;",
            "Ljava/lang/String;",
            "Lcom/tencent/open/model/a;",
            ")V"
        }
    .end annotation

    .line 1
    move-object/from16 v10, p0

    .line 2
    .line 3
    move/from16 v7, p1

    .line 4
    .line 5
    move-object/from16 v11, p2

    .line 6
    .line 7
    move-object/from16 v12, p11

    .line 8
    .line 9
    iget-object v0, v10, Lcom/tencent/open/agent/auth/presenter/k;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 10
    .line 11
    invoke-virtual {v0, v11}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Ljava/lang/Integer;

    .line 16
    .line 17
    const/4 v13, 0x0

    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    move v0, v13

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    :goto_0
    const/16 v1, 0x3ea

    .line 27
    .line 28
    const-string/jumbo v14, "SSOSdkAuthApiPresenter"

    .line 29
    .line 30
    .line 31
    const/4 v15, 0x1

    .line 32
    if-ne v7, v1, :cond_1

    .line 33
    .line 34
    if-ge v0, v15, :cond_1

    .line 35
    .line 36
    add-int/2addr v0, v15

    .line 37
    new-array v1, v15, [Ljava/lang/Object;

    .line 38
    .line 39
    const-string/jumbo v2, "OpenVirtual.doAuthorize retry"

    .line 40
    .line 41
    .line 42
    aput-object v2, v1, v13

    .line 43
    .line 44
    invoke-static {v14, v1}, Lcom/tencent/open/agent/util/t;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    iget-object v1, v10, Lcom/tencent/open/agent/auth/presenter/k;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 48
    .line 49
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {v1, v11, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-object/from16 v0, p0

    .line 57
    .line 58
    move/from16 v1, p3

    .line 59
    .line 60
    move-object/from16 v2, p2

    .line 61
    .line 62
    move-object/from16 v3, p4

    .line 63
    .line 64
    move-object/from16 v4, p5

    .line 65
    .line 66
    move-object/from16 v5, p6

    .line 67
    .line 68
    move-wide/from16 v6, p7

    .line 69
    .line 70
    move-object/from16 v8, p9

    .line 71
    .line 72
    move-object/from16 v9, p10

    .line 73
    .line 74
    invoke-virtual/range {v0 .. v9}, Lcom/tencent/open/agent/auth/presenter/k;->f(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;JLmq3/a;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    goto/16 :goto_1

    .line 78
    .line 79
    :cond_1
    iget-object v0, v10, Lcom/tencent/open/agent/auth/presenter/k;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 80
    .line 81
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    invoke-virtual {v0, v11, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    const/4 v0, 0x0

    .line 89
    move-object/from16 v1, p9

    .line 90
    .line 91
    invoke-interface {v1, v13, v7, v0}, Lmq3/a;->a(ZILmq3/b;)V

    .line 92
    .line 93
    .line 94
    invoke-static {}, Loq3/b;->e()Loq3/b;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-virtual {v0, v11}, Loq3/b;->d(Ljava/lang/String;)J

    .line 99
    .line 100
    .line 101
    move-result-wide v1

    .line 102
    const-string/jumbo v0, "agent_authority"

    .line 103
    .line 104
    .line 105
    const-wide/16 v3, 0x0

    .line 106
    .line 107
    const-wide/16 v5, 0x0

    .line 108
    .line 109
    iget-object v8, v12, Lcom/tencent/open/model/a;->a:Ljava/lang/String;

    .line 110
    .line 111
    const-string/jumbo v9, ""

    .line 112
    .line 113
    .line 114
    move/from16 v7, p1

    .line 115
    .line 116
    invoke-static/range {v0 .. v9}, Lcom/tencent/open/agent/util/d;->o(Ljava/lang/String;JJJILjava/lang/String;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    const/4 v0, 0x1

    .line 120
    const-string/jumbo v1, "LOGIN_AUTH"

    .line 121
    .line 122
    .line 123
    iget-object v2, v12, Lcom/tencent/open/model/a;->a:Ljava/lang/String;

    .line 124
    .line 125
    const-string/jumbo v3, ""

    .line 126
    .line 127
    .line 128
    const/16 v4, 0xbba

    .line 129
    .line 130
    move/from16 p3, v0

    .line 131
    .line 132
    move-object/from16 p4, v1

    .line 133
    .line 134
    move-object/from16 p5, v2

    .line 135
    .line 136
    move-object/from16 p6, p2

    .line 137
    .line 138
    move/from16 p7, v4

    .line 139
    .line 140
    move-object/from16 p8, v3

    .line 141
    .line 142
    invoke-static/range {p3 .. p8}, Lcom/tencent/open/agent/util/d;->r(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 143
    .line 144
    .line 145
    invoke-static {}, Lcom/tencent/open/agent/report/ReportCenter;->f()Lcom/tencent/open/agent/report/ReportCenter;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    iget-object v1, v12, Lcom/tencent/open/model/a;->a:Ljava/lang/String;

    .line 150
    .line 151
    const-string/jumbo v2, ""

    .line 152
    .line 153
    .line 154
    const-string/jumbo v3, "1"

    .line 155
    .line 156
    .line 157
    const-string/jumbo v4, "6"

    .line 158
    .line 159
    .line 160
    new-instance v5, Ljava/lang/StringBuilder;

    .line 161
    .line 162
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 163
    .line 164
    .line 165
    const-string/jumbo v6, ""

    .line 166
    .line 167
    .line 168
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    const/16 v6, 0xbba

    .line 172
    .line 173
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v5

    .line 180
    const/4 v6, 0x0

    .line 181
    const/4 v7, 0x1

    .line 182
    move-object/from16 p3, v0

    .line 183
    .line 184
    move-object/from16 p4, v1

    .line 185
    .line 186
    move-object/from16 p5, v2

    .line 187
    .line 188
    move-object/from16 p7, v3

    .line 189
    .line 190
    move-object/from16 p8, v4

    .line 191
    .line 192
    move-object/from16 p9, v5

    .line 193
    .line 194
    move/from16 p10, v6

    .line 195
    .line 196
    move/from16 p11, v7

    .line 197
    .line 198
    invoke-virtual/range {p3 .. p11}, Lcom/tencent/open/agent/report/ReportCenter;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 199
    .line 200
    .line 201
    new-array v0, v15, [Ljava/lang/Object;

    .line 202
    .line 203
    const-string/jumbo v1, "doAuthorize onReceive failed"

    .line 204
    .line 205
    .line 206
    aput-object v1, v0, v13

    .line 207
    .line 208
    invoke-static {v14, v0}, Lcom/tencent/open/agent/util/t;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 209
    .line 210
    .line 211
    :goto_1
    return-void
.end method

.method private j(Landroid/os/Bundle;JILjava/lang/String;Ljava/lang/String;Lcom/tencent/open/model/a;Lmq3/a;)V
    .locals 27

    .line 1
    move-object/from16 v0, p5

    .line 2
    .line 3
    move-object/from16 v9, p7

    .line 4
    .line 5
    move-object/from16 v10, p8

    .line 6
    .line 7
    const-string/jumbo v11, "SSOSdkAuthApiPresenter"

    .line 8
    .line 9
    .line 10
    move-object/from16 v12, p0

    .line 11
    .line 12
    iget-object v1, v12, Lcom/tencent/open/agent/auth/presenter/k;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 13
    .line 14
    const/4 v13, 0x0

    .line 15
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {v1, v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    const/4 v14, 0x0

    .line 23
    :try_start_0
    const-string/jumbo v1, "ConnAuthSvr.sdk_auth_api_emp"

    .line 24
    .line 25
    .line 26
    move-object/from16 v6, p6

    .line 27
    .line 28
    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    move-object/from16 v2, p1

    .line 33
    .line 34
    invoke-static {v2, v1, v9}, Lcom/tencent/open/agent/util/g;->x(Landroid/os/Bundle;ZLcom/tencent/open/model/a;)[B

    .line 35
    .line 36
    .line 37
    move-result-object v15
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_4

    .line 38
    if-nez v15, :cond_0

    .line 39
    .line 40
    move/from16 v1, p4

    .line 41
    .line 42
    :try_start_1
    invoke-interface {v10, v13, v1, v14}, Lmq3/a;->a(ZILmq3/b;)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_0
    move/from16 v1, p4

    .line 47
    .line 48
    new-instance v3, Lcom/tencent/protofile/sdkauthorize/SdkAuthorize$AuthorizeResponse;

    .line 49
    .line 50
    invoke-direct {v3}, Lcom/tencent/protofile/sdkauthorize/SdkAuthorize$AuthorizeResponse;-><init>()V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v3, v15}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    check-cast v3, Lcom/tencent/protofile/sdkauthorize/SdkAuthorize$AuthorizeResponse;

    .line 58
    .line 59
    iget-object v4, v3, Lcom/tencent/protofile/sdkauthorize/SdkAuthorize$AuthorizeResponse;->ret:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 60
    .line 61
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 62
    .line 63
    .line 64
    move-result v8
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3

    .line 65
    :try_start_2
    new-instance v1, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 68
    .line 69
    .line 70
    const-string/jumbo v4, "onSdkAuthApiSuccess code= "

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    invoke-static {v11, v1}, Lcom/tencent/open/agent/util/t;->f(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 84
    .line 85
    .line 86
    if-nez v8, :cond_1

    .line 87
    .line 88
    :try_start_3
    iget-object v1, v9, Lcom/tencent/open/model/a;->a:Ljava/lang/String;

    .line 89
    .line 90
    iget-object v4, v3, Lcom/tencent/protofile/sdkauthorize/SdkAuthorize$AuthorizeResponse;->expires_in:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 91
    .line 92
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBInt64Field;->get()J

    .line 93
    .line 94
    .line 95
    move-result-wide v4

    .line 96
    invoke-static {v0, v1, v4, v5, v15}, Lcom/tencent/open/agent/auth/model/b;->c(Ljava/lang/String;Ljava/lang/String;J[B)V

    .line 97
    .line 98
    .line 99
    invoke-static {v3}, Lmq3/b;->a(Lcom/tencent/protofile/sdkauthorize/SdkAuthorize$AuthorizeResponse;)Lmq3/b;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    const/4 v4, 0x1

    .line 104
    invoke-interface {v10, v4, v8, v1}, Lmq3/a;->a(ZILmq3/b;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 105
    .line 106
    .line 107
    goto :goto_0

    .line 108
    :catch_0
    move-exception v0

    .line 109
    move v1, v13

    .line 110
    move v13, v8

    .line 111
    goto/16 :goto_3

    .line 112
    .line 113
    :cond_1
    :try_start_4
    invoke-static {v3}, Lmq3/b;->a(Lcom/tencent/protofile/sdkauthorize/SdkAuthorize$AuthorizeResponse;)Lmq3/b;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    invoke-interface {v10, v13, v8, v1}, Lmq3/a;->a(ZILmq3/b;)V

    .line 118
    .line 119
    .line 120
    :goto_0
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    array-length v1, v1

    .line 125
    int-to-long v4, v1

    .line 126
    const/16 v7, 0xd

    .line 127
    .line 128
    iget-object v3, v9, Lcom/tencent/open/model/a;->a:Ljava/lang/String;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    .line 129
    .line 130
    move-object/from16 v1, p1

    .line 131
    .line 132
    move-object/from16 v16, v3

    .line 133
    .line 134
    move-wide/from16 v2, p2

    .line 135
    .line 136
    move-wide/from16 v21, v4

    .line 137
    .line 138
    move v4, v8

    .line 139
    move v5, v7

    .line 140
    move-object/from16 v6, p6

    .line 141
    .line 142
    move-object/from16 v7, p5

    .line 143
    .line 144
    move v13, v8

    .line 145
    move-object/from16 v8, v16

    .line 146
    .line 147
    :try_start_5
    invoke-static/range {v1 .. v8}, Lcom/tencent/open/agent/util/d;->v(Landroid/os/Bundle;JIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    invoke-static {}, Loq3/b;->e()Loq3/b;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    invoke-virtual {v1, v0}, Loq3/b;->d(Ljava/lang/String;)J

    .line 155
    .line 156
    .line 157
    move-result-wide v17

    .line 158
    const-string/jumbo v16, "agent_authority"

    .line 159
    .line 160
    .line 161
    array-length v1, v15

    .line 162
    int-to-long v1, v1

    .line 163
    const/16 v23, 0x0

    .line 164
    .line 165
    iget-object v3, v9, Lcom/tencent/open/model/a;->a:Ljava/lang/String;

    .line 166
    .line 167
    new-instance v4, Ljava/lang/StringBuilder;

    .line 168
    .line 169
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 170
    .line 171
    .line 172
    const-string/jumbo v5, "ret: "

    .line 173
    .line 174
    .line 175
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v25

    .line 185
    move-wide/from16 v19, v1

    .line 186
    .line 187
    move-object/from16 v24, v3

    .line 188
    .line 189
    invoke-static/range {v16 .. v25}, Lcom/tencent/open/agent/util/d;->o(Ljava/lang/String;JJJILjava/lang/String;Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    const/4 v1, 0x0

    .line 193
    const-string/jumbo v2, "LOGIN_AUTH"

    .line 194
    .line 195
    .line 196
    iget-object v3, v9, Lcom/tencent/open/model/a;->a:Ljava/lang/String;

    .line 197
    .line 198
    const/4 v6, 0x0

    .line 199
    move-object/from16 v4, p5

    .line 200
    .line 201
    move v5, v13

    .line 202
    invoke-static/range {v1 .. v6}, Lcom/tencent/open/agent/util/d;->r(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    .line 203
    .line 204
    .line 205
    goto :goto_4

    .line 206
    :catch_1
    move-exception v0

    .line 207
    goto :goto_1

    .line 208
    :catch_2
    move-exception v0

    .line 209
    move v13, v8

    .line 210
    :goto_1
    const/4 v1, 0x0

    .line 211
    goto :goto_3

    .line 212
    :catch_3
    move-exception v0

    .line 213
    goto :goto_2

    .line 214
    :catch_4
    move-exception v0

    .line 215
    move/from16 v1, p4

    .line 216
    .line 217
    :goto_2
    move/from16 v26, v13

    .line 218
    .line 219
    move v13, v1

    .line 220
    move/from16 v1, v26

    .line 221
    .line 222
    :goto_3
    invoke-interface {v10, v1, v13, v14}, Lmq3/a;->a(ZILmq3/b;)V

    .line 223
    .line 224
    .line 225
    const-string/jumbo v1, "onSdkAuthApiSuccess Exception"

    .line 226
    .line 227
    .line 228
    invoke-static {v11, v1, v0}, Lcom/tencent/open/agent/util/t;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 229
    .line 230
    .line 231
    :goto_4
    return-void
.end method


# virtual methods
.method public f(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;JLmq3/a;Ljava/lang/String;)V
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Loq3/e;",
            ">;J",
            "Lmq3/a;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v1, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const-string/jumbo v2, "doAuthorize"

    .line 5
    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    aput-object v2, v1, v3

    .line 9
    .line 10
    const-string/jumbo v2, "SSOSdkAuthApiPresenter"

    .line 11
    .line 12
    .line 13
    invoke-static {v2, v1}, Lcom/tencent/open/agent/util/t;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    sget-object v1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 17
    .line 18
    const/4 v4, 0x0

    .line 19
    invoke-virtual {v1, v4}, Lmqq/app/MobileQQ;->waitAppRuntime(Lmqq/app/BaseActivity;)Lmqq/app/AppRuntime;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-static/range {p3 .. p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 24
    .line 25
    .line 26
    move-result v5

    .line 27
    if-eqz v5, :cond_0

    .line 28
    .line 29
    move-object/from16 v5, p2

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move-object/from16 v5, p3

    .line 33
    .line 34
    :goto_0
    invoke-static {}, Loq3/b;->e()Loq3/b;

    .line 35
    .line 36
    .line 37
    move-result-object v6

    .line 38
    invoke-virtual {v6, v5}, Loq3/b;->b(Ljava/lang/String;)Lcom/tencent/open/model/a;

    .line 39
    .line 40
    .line 41
    move-result-object v6

    .line 42
    invoke-static {}, Loq3/b;->e()Loq3/b;

    .line 43
    .line 44
    .line 45
    move-result-object v7

    .line 46
    invoke-virtual {v7, v5}, Loq3/b;->f(Ljava/lang/String;)Landroid/os/Bundle;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    if-eqz v1, :cond_3

    .line 51
    .line 52
    if-eqz v5, :cond_3

    .line 53
    .line 54
    if-nez v6, :cond_1

    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_1
    invoke-static/range {p3 .. p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-nez v0, :cond_2

    .line 62
    .line 63
    new-instance v7, Lmq3/e;

    .line 64
    .line 65
    invoke-direct {v7}, Lmq3/e;-><init>()V

    .line 66
    .line 67
    .line 68
    move-object/from16 v1, p0

    .line 69
    .line 70
    iget-object v8, v1, Lcom/tencent/open/agent/auth/presenter/k;->b:Lcom/tencent/open/agent/auth/model/d;

    .line 71
    .line 72
    move/from16 v9, p1

    .line 73
    .line 74
    move-object/from16 v10, p2

    .line 75
    .line 76
    move-object/from16 v11, p3

    .line 77
    .line 78
    move-object/from16 v12, p4

    .line 79
    .line 80
    move-object/from16 v13, p5

    .line 81
    .line 82
    move-wide/from16 v14, p6

    .line 83
    .line 84
    move-object/from16 v16, p8

    .line 85
    .line 86
    move-object/from16 v17, p9

    .line 87
    .line 88
    move-object/from16 v18, v6

    .line 89
    .line 90
    move-object/from16 v19, v5

    .line 91
    .line 92
    invoke-virtual/range {v7 .. v19}, Lmq3/e;->a(Lcom/tencent/open/agent/auth/model/d;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;JLmq3/a;Ljava/lang/String;Lcom/tencent/open/model/a;Landroid/os/Bundle;)V

    .line 93
    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_2
    move-object/from16 v1, p0

    .line 97
    .line 98
    move-object/from16 v7, p0

    .line 99
    .line 100
    move/from16 v8, p1

    .line 101
    .line 102
    move-object/from16 v9, p2

    .line 103
    .line 104
    move-object/from16 v10, p3

    .line 105
    .line 106
    move-object/from16 v11, p4

    .line 107
    .line 108
    move-object/from16 v12, p5

    .line 109
    .line 110
    move-wide/from16 v13, p6

    .line 111
    .line 112
    move-object/from16 v15, p8

    .line 113
    .line 114
    move-object/from16 v16, p9

    .line 115
    .line 116
    move-object/from16 v17, v6

    .line 117
    .line 118
    move-object/from16 v18, v5

    .line 119
    .line 120
    invoke-direct/range {v7 .. v18}, Lcom/tencent/open/agent/auth/presenter/k;->g(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;JLmq3/a;Ljava/lang/String;Lcom/tencent/open/model/a;Landroid/os/Bundle;)V

    .line 121
    .line 122
    .line 123
    :goto_1
    return-void

    .line 124
    :cond_3
    :goto_2
    move-object/from16 v1, p0

    .line 125
    .line 126
    new-array v0, v0, [Ljava/lang/Object;

    .line 127
    .line 128
    const-string/jumbo v5, "OpenVirtual.doAuthorize return for param is null."

    .line 129
    .line 130
    .line 131
    aput-object v5, v0, v3

    .line 132
    .line 133
    invoke-static {v2, v0}, Lcom/tencent/open/agent/util/t;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    const/4 v0, -0x1

    .line 137
    move-object/from16 v2, p8

    .line 138
    .line 139
    invoke-interface {v2, v3, v0, v4}, Lmq3/a;->a(ZILmq3/b;)V

    .line 140
    .line 141
    .line 142
    return-void
.end method
