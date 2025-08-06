.class public Lcom/tencent/mobileqq/vipgift/b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lmqq/manager/Manager;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private final d:Ljava/lang/String;

.field private e:Lcom/tencent/mobileqq/vipgift/a;

.field private f:Lcom/tencent/mobileqq/app/QQAppInterface;

.field private h:Ljava/lang/String;

.field public i:J


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/app/QQAppInterface;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/vipgift/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const-string/jumbo v0, "VipGiftManager"

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lcom/tencent/mobileqq/vipgift/b;->d:Ljava/lang/String;

    .line 23
    .line 24
    new-instance v0, Lcom/tencent/mobileqq/vipgift/a;

    .line 25
    .line 26
    invoke-direct {v0}, Lcom/tencent/mobileqq/vipgift/a;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Lcom/tencent/mobileqq/vipgift/b;->e:Lcom/tencent/mobileqq/vipgift/a;

    .line 30
    .line 31
    const-wide/16 v0, 0x2710

    .line 32
    .line 33
    iput-wide v0, p0, Lcom/tencent/mobileqq/vipgift/b;->i:J

    .line 34
    .line 35
    iput-object p1, p0, Lcom/tencent/mobileqq/vipgift/b;->f:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 36
    .line 37
    invoke-virtual {p0}, Lcom/tencent/mobileqq/vipgift/b;->c()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    iput-object p1, p0, Lcom/tencent/mobileqq/vipgift/b;->h:Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {p0}, Lcom/tencent/mobileqq/vipgift/b;->h()V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method private e()Ljava/lang/String;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vipgift/b;->e:Lcom/tencent/mobileqq/vipgift/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Lcom/tencent/mobileqq/vipgift/b;->e:Lcom/tencent/mobileqq/vipgift/a;

    .line 11
    .line 12
    iget-object v1, v1, Lcom/tencent/mobileqq/vipgift/a;->a:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, "|"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-object v2, p0, Lcom/tencent/mobileqq/vipgift/b;->e:Lcom/tencent/mobileqq/vipgift/a;

    .line 24
    .line 25
    iget-object v2, v2, Lcom/tencent/mobileqq/vipgift/a;->b:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    iget-object v2, p0, Lcom/tencent/mobileqq/vipgift/b;->e:Lcom/tencent/mobileqq/vipgift/a;

    .line 34
    .line 35
    iget-wide v2, v2, Lcom/tencent/mobileqq/vipgift/a;->d:J

    .line 36
    .line 37
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    iget-object v2, p0, Lcom/tencent/mobileqq/vipgift/b;->e:Lcom/tencent/mobileqq/vipgift/a;

    .line 44
    .line 45
    iget-wide v2, v2, Lcom/tencent/mobileqq/vipgift/a;->e:J

    .line 46
    .line 47
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    iget-object v2, p0, Lcom/tencent/mobileqq/vipgift/b;->e:Lcom/tencent/mobileqq/vipgift/a;

    .line 54
    .line 55
    iget-wide v2, v2, Lcom/tencent/mobileqq/vipgift/a;->f:J

    .line 56
    .line 57
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    iget-object v2, p0, Lcom/tencent/mobileqq/vipgift/b;->e:Lcom/tencent/mobileqq/vipgift/a;

    .line 64
    .line 65
    iget-wide v2, v2, Lcom/tencent/mobileqq/vipgift/a;->c:J

    .line 66
    .line 67
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    iget-object v2, p0, Lcom/tencent/mobileqq/vipgift/b;->e:Lcom/tencent/mobileqq/vipgift/a;

    .line 74
    .line 75
    iget-object v2, v2, Lcom/tencent/mobileqq/vipgift/a;->g:Ljava/lang/String;

    .line 76
    .line 77
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    iget-object v2, p0, Lcom/tencent/mobileqq/vipgift/b;->e:Lcom/tencent/mobileqq/vipgift/a;

    .line 84
    .line 85
    iget-object v2, v2, Lcom/tencent/mobileqq/vipgift/a;->h:Ljava/lang/String;

    .line 86
    .line 87
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    iget-object v2, p0, Lcom/tencent/mobileqq/vipgift/b;->e:Lcom/tencent/mobileqq/vipgift/a;

    .line 94
    .line 95
    iget-wide v2, v2, Lcom/tencent/mobileqq/vipgift/a;->i:J

    .line 96
    .line 97
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    iget-object v1, p0, Lcom/tencent/mobileqq/vipgift/b;->e:Lcom/tencent/mobileqq/vipgift/a;

    .line 104
    .line 105
    iget-wide v1, v1, Lcom/tencent/mobileqq/vipgift/a;->j:J

    .line 106
    .line 107
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    return-object v0

    .line 115
    :cond_0
    const/4 v0, 0x0

    .line 116
    return-object v0
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/lang/String;J)V
    .locals 13

    .line 1
    move-object v8, p0

    .line 2
    move-object v9, p1

    .line 3
    sget-object v0, Lcom/tencent/mobileqq/vipgift/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    const/4 v10, 0x1

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/16 v1, 0x10

    .line 9
    .line 10
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    const/4 v2, 0x4

    .line 17
    new-array v2, v2, [Ljava/lang/Object;

    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    aput-object v8, v2, v3

    .line 21
    .line 22
    aput-object v9, v2, v10

    .line 23
    .line 24
    const/4 v3, 0x2

    .line 25
    aput-object p2, v2, v3

    .line 26
    .line 27
    const/4 v3, 0x3

    .line 28
    invoke-static/range {p3 .. p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    aput-object v4, v2, v3

    .line 33
    .line 34
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 39
    .line 40
    .line 41
    move-result-wide v2

    .line 42
    iget-object v11, v8, Lcom/tencent/mobileqq/vipgift/b;->f:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 43
    .line 44
    new-instance v12, Lcom/tencent/mobileqq/vipgift/b$c;

    .line 45
    .line 46
    move-object v0, v12

    .line 47
    move-object v1, p0

    .line 48
    move-object v4, p1

    .line 49
    move-wide/from16 v5, p3

    .line 50
    .line 51
    move-object v7, p2

    .line 52
    invoke-direct/range {v0 .. v7}, Lcom/tencent/mobileqq/vipgift/b$c;-><init>(Lcom/tencent/mobileqq/vipgift/b;JLjava/lang/String;JLjava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-static {p1, v11, v10, v12}, Lcom/tencent/biz/common/offline/HtmlOffline;->j(Ljava/lang/String;Lmqq/app/AppRuntime;ZLcom/tencent/biz/common/offline/a;)V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method public b(J)V
    .locals 13

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/vipgift/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xe

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;J)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/vipgift/b;->e:Lcom/tencent/mobileqq/vipgift/a;

    .line 18
    .line 19
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/NetConnInfoCenter;->getServerTimeMillis()J

    .line 20
    .line 21
    .line 22
    move-result-wide v1

    .line 23
    iput-wide v1, v0, Lcom/tencent/mobileqq/vipgift/a;->i:J

    .line 24
    .line 25
    const-wide/16 v0, 0x1

    .line 26
    .line 27
    invoke-virtual {p0, v0, v1, p1, p2}, Lcom/tencent/mobileqq/vipgift/b;->j(JJ)Z

    .line 28
    .line 29
    .line 30
    const-wide/16 v0, 0x5

    .line 31
    .line 32
    :try_start_0
    iget-object v2, p0, Lcom/tencent/mobileqq/vipgift/b;->e:Lcom/tencent/mobileqq/vipgift/a;

    .line 33
    .line 34
    iget-object v2, v2, Lcom/tencent/mobileqq/vipgift/a;->h:Ljava/lang/String;

    .line 35
    .line 36
    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    const/4 v3, 0x0

    .line 41
    if-eqz v2, :cond_1

    .line 42
    .line 43
    invoke-virtual {v2}, Landroid/net/Uri;->isHierarchical()Z

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    if-eqz v4, :cond_1

    .line 48
    .line 49
    const-string/jumbo v4, "_bid"

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2, v4}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 56
    goto :goto_0

    .line 57
    :cond_1
    move-object v2, v3

    .line 58
    :goto_0
    if-eqz v2, :cond_d

    .line 59
    .line 60
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    if-nez v4, :cond_2

    .line 65
    .line 66
    goto/16 :goto_3

    .line 67
    .line 68
    :cond_2
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/NetworkUtil;->getSystemNetwork(Landroid/content/Context;)I

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 77
    .line 78
    .line 79
    move-result-wide v4

    .line 80
    invoke-virtual {p0, v2}, Lcom/tencent/mobileqq/vipgift/b;->p(Ljava/lang/String;)Z

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 85
    .line 86
    .line 87
    move-result v6

    .line 88
    const/4 v7, 0x2

    .line 89
    const-string/jumbo v8, "VipGiftManager"

    .line 90
    .line 91
    .line 92
    if-eqz v6, :cond_3

    .line 93
    .line 94
    new-instance v6, Ljava/lang/StringBuilder;

    .line 95
    .line 96
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 97
    .line 98
    .line 99
    const-string/jumbo v9, "OfflineSecurity.verify bid:"

    .line 100
    .line 101
    .line 102
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    const-string/jumbo v9, ",cost:"

    .line 109
    .line 110
    .line 111
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 115
    .line 116
    .line 117
    move-result-wide v9

    .line 118
    sub-long/2addr v9, v4

    .line 119
    invoke-virtual {v6, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    const-string/jumbo v4, ",bigFlag:"

    .line 123
    .line 124
    .line 125
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v4

    .line 135
    invoke-static {v8, v7, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 136
    .line 137
    .line 138
    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 139
    .line 140
    .line 141
    move-result-wide v4

    .line 142
    const-string/jumbo v6, "280"

    .line 143
    .line 144
    .line 145
    invoke-virtual {p0, v6}, Lcom/tencent/mobileqq/vipgift/b;->p(Ljava/lang/String;)Z

    .line 146
    .line 147
    .line 148
    move-result v9

    .line 149
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 150
    .line 151
    .line 152
    move-result v10

    .line 153
    if-eqz v10, :cond_4

    .line 154
    .line 155
    new-instance v10, Ljava/lang/StringBuilder;

    .line 156
    .line 157
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 158
    .line 159
    .line 160
    const-string/jumbo v11, "OfflineSecurity.verify smalbid:280,cost:"

    .line 161
    .line 162
    .line 163
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 167
    .line 168
    .line 169
    move-result-wide v11

    .line 170
    sub-long/2addr v11, v4

    .line 171
    invoke-virtual {v10, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    const-string/jumbo v4, ",smallFlag:"

    .line 175
    .line 176
    .line 177
    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v4

    .line 187
    invoke-static {v8, v7, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 188
    .line 189
    .line 190
    :cond_4
    const-string/jumbo v4, "https://imgcache.qq.com/club/client/gift/resource/0/index.html?_wv=524289&_bid=280"

    .line 191
    .line 192
    .line 193
    const-wide/16 v7, 0x2

    .line 194
    .line 195
    if-nez v0, :cond_7

    .line 196
    .line 197
    if-eqz v1, :cond_5

    .line 198
    .line 199
    invoke-virtual {p0, v7, v8, p1, p2}, Lcom/tencent/mobileqq/vipgift/b;->j(JJ)Z

    .line 200
    .line 201
    .line 202
    move-result v0

    .line 203
    if-eqz v0, :cond_6

    .line 204
    .line 205
    invoke-virtual {p0, v2, p1, p2}, Lcom/tencent/mobileqq/vipgift/b;->g(Ljava/lang/String;J)V

    .line 206
    .line 207
    .line 208
    goto :goto_1

    .line 209
    :cond_5
    if-eqz v9, :cond_6

    .line 210
    .line 211
    invoke-virtual {p0, v7, v8, p1, p2}, Lcom/tencent/mobileqq/vipgift/b;->j(JJ)Z

    .line 212
    .line 213
    .line 214
    move-result v0

    .line 215
    if-eqz v0, :cond_6

    .line 216
    .line 217
    invoke-virtual {p0, v4}, Lcom/tencent/mobileqq/vipgift/b;->k(Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {p0, v6, p1, p2}, Lcom/tencent/mobileqq/vipgift/b;->g(Ljava/lang/String;J)V

    .line 221
    .line 222
    .line 223
    :cond_6
    :goto_1
    return-void

    .line 224
    :cond_7
    invoke-virtual {p0, v0, v9, v1}, Lcom/tencent/mobileqq/vipgift/b;->n(IZZ)Z

    .line 225
    .line 226
    .line 227
    move-result v0

    .line 228
    const/4 v5, 0x1

    .line 229
    if-eqz v0, :cond_a

    .line 230
    .line 231
    if-eqz v9, :cond_9

    .line 232
    .line 233
    invoke-virtual {p0, v7, v8, p1, p2}, Lcom/tencent/mobileqq/vipgift/b;->j(JJ)Z

    .line 234
    .line 235
    .line 236
    move-result v0

    .line 237
    if-eqz v0, :cond_8

    .line 238
    .line 239
    invoke-virtual {p0, v4}, Lcom/tencent/mobileqq/vipgift/b;->k(Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    invoke-virtual {p0, v6, p1, p2}, Lcom/tencent/mobileqq/vipgift/b;->g(Ljava/lang/String;J)V

    .line 243
    .line 244
    .line 245
    :cond_8
    iget-object p1, p0, Lcom/tencent/mobileqq/vipgift/b;->f:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 246
    .line 247
    new-instance p2, Lcom/tencent/mobileqq/vipgift/b$a;

    .line 248
    .line 249
    invoke-direct {p2, p0}, Lcom/tencent/mobileqq/vipgift/b$a;-><init>(Lcom/tencent/mobileqq/vipgift/b;)V

    .line 250
    .line 251
    .line 252
    invoke-static {v6, p1, v5, p2}, Lcom/tencent/biz/common/offline/HtmlOffline;->j(Ljava/lang/String;Lmqq/app/AppRuntime;ZLcom/tencent/biz/common/offline/a;)V

    .line 253
    .line 254
    .line 255
    goto :goto_2

    .line 256
    :cond_9
    invoke-virtual {p0, v6, v3, p1, p2}, Lcom/tencent/mobileqq/vipgift/b;->a(Ljava/lang/String;Ljava/lang/String;J)V

    .line 257
    .line 258
    .line 259
    goto :goto_2

    .line 260
    :cond_a
    if-eqz v1, :cond_c

    .line 261
    .line 262
    invoke-virtual {p0, v7, v8, p1, p2}, Lcom/tencent/mobileqq/vipgift/b;->j(JJ)Z

    .line 263
    .line 264
    .line 265
    move-result v0

    .line 266
    if-eqz v0, :cond_b

    .line 267
    .line 268
    invoke-virtual {p0, v2, p1, p2}, Lcom/tencent/mobileqq/vipgift/b;->g(Ljava/lang/String;J)V

    .line 269
    .line 270
    .line 271
    :cond_b
    iget-object p1, p0, Lcom/tencent/mobileqq/vipgift/b;->f:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 272
    .line 273
    new-instance p2, Lcom/tencent/mobileqq/vipgift/b$b;

    .line 274
    .line 275
    invoke-direct {p2, p0}, Lcom/tencent/mobileqq/vipgift/b$b;-><init>(Lcom/tencent/mobileqq/vipgift/b;)V

    .line 276
    .line 277
    .line 278
    invoke-static {v2, p1, v5, p2}, Lcom/tencent/biz/common/offline/HtmlOffline;->j(Ljava/lang/String;Lmqq/app/AppRuntime;ZLcom/tencent/biz/common/offline/a;)V

    .line 279
    .line 280
    .line 281
    goto :goto_2

    .line 282
    :cond_c
    invoke-virtual {p0, v2, v6, p1, p2}, Lcom/tencent/mobileqq/vipgift/b;->a(Ljava/lang/String;Ljava/lang/String;J)V

    .line 283
    .line 284
    .line 285
    :goto_2
    return-void

    .line 286
    :cond_d
    :goto_3
    invoke-virtual {p0, v0, v1, p1, p2}, Lcom/tencent/mobileqq/vipgift/b;->j(JJ)Z

    .line 287
    .line 288
    .line 289
    return-void

    .line 290
    :catch_0
    invoke-virtual {p0, v0, v1, p1, p2}, Lcom/tencent/mobileqq/vipgift/b;->j(JJ)Z

    .line 291
    .line 292
    .line 293
    return-void
.end method

.method public final c()Ljava/lang/String;
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/vipgift/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/String;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    invoke-static {}, Lcom/tencent/qmethod/pandoraex/monitor/DeviceInfoMonitor;->getModel()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    sget-object v1, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    .line 24
    .line 25
    new-instance v2, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string/jumbo v3, "{\"model\":\""

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v0, "\",\"systemName\":\"android\",\"systemVersion\":\""

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string/jumbo v0, "\"}"

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    return-object v0
.end method

.method public d()Lcom/tencent/mobileqq/vipgift/a;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/vipgift/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x9

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/mobileqq/vipgift/a;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/vipgift/b;->e:Lcom/tencent/mobileqq/vipgift/a;

    .line 21
    .line 22
    return-object v0
.end method

.method public f()Z
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/vipgift/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/vipgift/b;->e:Lcom/tencent/mobileqq/vipgift/a;

    .line 24
    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    new-instance v0, Lcom/tencent/mobileqq/vipgift/a;

    .line 28
    .line 29
    invoke-direct {v0}, Lcom/tencent/mobileqq/vipgift/a;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Lcom/tencent/mobileqq/vipgift/b;->e:Lcom/tencent/mobileqq/vipgift/a;

    .line 33
    .line 34
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/vipgift/b;->e:Lcom/tencent/mobileqq/vipgift/a;

    .line 35
    .line 36
    if-eqz v0, :cond_3

    .line 37
    .line 38
    iget-wide v0, v0, Lcom/tencent/mobileqq/vipgift/a;->f:J

    .line 39
    .line 40
    const-wide/16 v2, 0x1

    .line 41
    .line 42
    cmp-long v0, v0, v2

    .line 43
    .line 44
    if-nez v0, :cond_3

    .line 45
    .line 46
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/NetConnInfoCenter;->getServerTimeMillis()J

    .line 47
    .line 48
    .line 49
    move-result-wide v0

    .line 50
    iget-object v2, p0, Lcom/tencent/mobileqq/vipgift/b;->e:Lcom/tencent/mobileqq/vipgift/a;

    .line 51
    .line 52
    iget-wide v2, v2, Lcom/tencent/mobileqq/vipgift/a;->i:J

    .line 53
    .line 54
    sub-long/2addr v0, v2

    .line 55
    iget-wide v2, p0, Lcom/tencent/mobileqq/vipgift/b;->i:J

    .line 56
    .line 57
    cmp-long v2, v0, v2

    .line 58
    .line 59
    if-gtz v2, :cond_2

    .line 60
    .line 61
    const-wide/16 v2, 0x0

    .line 62
    .line 63
    cmp-long v0, v0, v2

    .line 64
    .line 65
    if-gtz v0, :cond_3

    .line 66
    .line 67
    :cond_2
    const/4 v0, 0x1

    .line 68
    return v0

    .line 69
    :cond_3
    const/4 v0, 0x0

    .line 70
    return v0
.end method

.method public g(Ljava/lang/String;J)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/vipgift/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x11

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    const/4 v2, 0x3

    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object p0, v2, v3

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    aput-object p1, v2, v3

    .line 21
    .line 22
    const/4 p1, 0x2

    .line 23
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    aput-object p2, v2, p1

    .line 28
    .line 29
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    new-instance v0, Lmqq/app/NewIntent;

    .line 34
    .line 35
    iget-object v1, p0, Lcom/tencent/mobileqq/vipgift/b;->f:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 36
    .line 37
    invoke-virtual {v1}, Lmqq/app/AppRuntime;->getApplication()Lmqq/app/MobileQQ;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    const-class v2, Lcom/tencent/mobileqq/servlet/s;

    .line 42
    .line 43
    invoke-direct {v0, v1, v2}, Lmqq/app/NewIntent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 44
    .line 45
    .line 46
    const-string/jumbo v1, "gif_ui_show"

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 50
    .line 51
    .line 52
    const-string/jumbo v1, "gif_ui_show_bid"

    .line 53
    .line 54
    .line 55
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 60
    .line 61
    .line 62
    const-string/jumbo p1, "gif_ui_show_seq"

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, p1, p2, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 66
    .line 67
    .line 68
    iget-object p1, p0, Lcom/tencent/mobileqq/vipgift/b;->f:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 69
    .line 70
    invoke-virtual {p1, v0}, Lmqq/app/AppRuntime;->startServlet(Lmqq/app/NewIntent;)V

    .line 71
    .line 72
    .line 73
    return-void
.end method

.method public h()V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/vipgift/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/vipgift/b;->f:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 18
    .line 19
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-static {v0}, Lcom/tencent/mobileqq/vas/VasMMKV;->getOldVipGift(Ljava/lang/String;)Landroid/content/SharedPreferences;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    new-instance v2, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    const-string/jumbo v3, "Gif_Download_info_key_"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object v3, p0, Lcom/tencent/mobileqq/vipgift/b;->f:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 39
    .line 40
    invoke-virtual {v3}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    const/4 v3, 0x0

    .line 52
    invoke-interface {v0, v2, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    if-eqz v0, :cond_1

    .line 57
    .line 58
    iget-object v2, p0, Lcom/tencent/mobileqq/vipgift/b;->e:Lcom/tencent/mobileqq/vipgift/a;

    .line 59
    .line 60
    if-eqz v2, :cond_1

    .line 61
    .line 62
    const-string/jumbo v2, "\\|"

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    if-eqz v0, :cond_1

    .line 70
    .line 71
    array-length v2, v0

    .line 72
    const/16 v3, 0xa

    .line 73
    .line 74
    if-ne v2, v3, :cond_1

    .line 75
    .line 76
    iget-object v2, p0, Lcom/tencent/mobileqq/vipgift/b;->e:Lcom/tencent/mobileqq/vipgift/a;

    .line 77
    .line 78
    if-eqz v2, :cond_1

    .line 79
    .line 80
    const/4 v3, 0x0

    .line 81
    aget-object v3, v0, v3

    .line 82
    .line 83
    iput-object v3, v2, Lcom/tencent/mobileqq/vipgift/a;->a:Ljava/lang/String;

    .line 84
    .line 85
    const/4 v3, 0x1

    .line 86
    aget-object v3, v0, v3

    .line 87
    .line 88
    iput-object v3, v2, Lcom/tencent/mobileqq/vipgift/a;->b:Ljava/lang/String;

    .line 89
    .line 90
    const/4 v3, 0x2

    .line 91
    aget-object v3, v0, v3

    .line 92
    .line 93
    invoke-static {v3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 94
    .line 95
    .line 96
    move-result-wide v3

    .line 97
    iput-wide v3, v2, Lcom/tencent/mobileqq/vipgift/a;->d:J

    .line 98
    .line 99
    iget-object v2, p0, Lcom/tencent/mobileqq/vipgift/b;->e:Lcom/tencent/mobileqq/vipgift/a;

    .line 100
    .line 101
    const/4 v3, 0x3

    .line 102
    aget-object v3, v0, v3

    .line 103
    .line 104
    invoke-static {v3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 105
    .line 106
    .line 107
    move-result-wide v3

    .line 108
    iput-wide v3, v2, Lcom/tencent/mobileqq/vipgift/a;->e:J

    .line 109
    .line 110
    iget-object v2, p0, Lcom/tencent/mobileqq/vipgift/b;->e:Lcom/tencent/mobileqq/vipgift/a;

    .line 111
    .line 112
    const/4 v3, 0x4

    .line 113
    aget-object v3, v0, v3

    .line 114
    .line 115
    invoke-static {v3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 116
    .line 117
    .line 118
    move-result-wide v3

    .line 119
    iput-wide v3, v2, Lcom/tencent/mobileqq/vipgift/a;->f:J

    .line 120
    .line 121
    iget-object v2, p0, Lcom/tencent/mobileqq/vipgift/b;->e:Lcom/tencent/mobileqq/vipgift/a;

    .line 122
    .line 123
    const/4 v3, 0x5

    .line 124
    aget-object v3, v0, v3

    .line 125
    .line 126
    invoke-static {v3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 127
    .line 128
    .line 129
    move-result-wide v3

    .line 130
    iput-wide v3, v2, Lcom/tencent/mobileqq/vipgift/a;->c:J

    .line 131
    .line 132
    iget-object v2, p0, Lcom/tencent/mobileqq/vipgift/b;->e:Lcom/tencent/mobileqq/vipgift/a;

    .line 133
    .line 134
    const/4 v3, 0x6

    .line 135
    aget-object v3, v0, v3

    .line 136
    .line 137
    iput-object v3, v2, Lcom/tencent/mobileqq/vipgift/a;->g:Ljava/lang/String;

    .line 138
    .line 139
    const/4 v3, 0x7

    .line 140
    aget-object v3, v0, v3

    .line 141
    .line 142
    iput-object v3, v2, Lcom/tencent/mobileqq/vipgift/a;->h:Ljava/lang/String;

    .line 143
    .line 144
    aget-object v1, v0, v1

    .line 145
    .line 146
    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 147
    .line 148
    .line 149
    move-result-wide v3

    .line 150
    iput-wide v3, v2, Lcom/tencent/mobileqq/vipgift/a;->i:J

    .line 151
    .line 152
    iget-object v1, p0, Lcom/tencent/mobileqq/vipgift/b;->e:Lcom/tencent/mobileqq/vipgift/a;

    .line 153
    .line 154
    const/16 v2, 0x9

    .line 155
    .line 156
    aget-object v0, v0, v2

    .line 157
    .line 158
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 159
    .line 160
    .line 161
    move-result-wide v2

    .line 162
    iput-wide v2, v1, Lcom/tencent/mobileqq/vipgift/a;->j:J

    .line 163
    .line 164
    :cond_1
    return-void
.end method

.method public i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 15

    .line 1
    move-object v0, p0

    .line 2
    sget-object v1, Lcom/tencent/mobileqq/vipgift/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 3
    .line 4
    const/4 v2, 0x4

    .line 5
    const/4 v3, 0x2

    .line 6
    const/4 v4, 0x1

    .line 7
    const/4 v5, 0x0

    .line 8
    const/4 v6, 0x3

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-interface {v1, v6}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v7

    .line 15
    if-eqz v7, :cond_0

    .line 16
    .line 17
    const/4 v7, 0x5

    .line 18
    new-array v7, v7, [Ljava/lang/Object;

    .line 19
    .line 20
    aput-object v0, v7, v5

    .line 21
    .line 22
    aput-object p1, v7, v4

    .line 23
    .line 24
    aput-object p2, v7, v3

    .line 25
    .line 26
    aput-object p3, v7, v6

    .line 27
    .line 28
    aput-object p4, v7, v2

    .line 29
    .line 30
    invoke-interface {v1, v6, v7}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    if-nez p4, :cond_1

    .line 35
    .line 36
    iget-object v1, v0, Lcom/tencent/mobileqq/vipgift/b;->e:Lcom/tencent/mobileqq/vipgift/a;

    .line 37
    .line 38
    iget-object v1, v1, Lcom/tencent/mobileqq/vipgift/a;->g:Ljava/lang/String;

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    move-object/from16 v1, p4

    .line 42
    .line 43
    :goto_0
    new-array v14, v2, [Ljava/lang/String;

    .line 44
    .line 45
    aput-object p2, v14, v5

    .line 46
    .line 47
    aput-object p3, v14, v4

    .line 48
    .line 49
    aput-object v1, v14, v3

    .line 50
    .line 51
    iget-object v1, v0, Lcom/tencent/mobileqq/vipgift/b;->h:Ljava/lang/String;

    .line 52
    .line 53
    aput-object v1, v14, v6

    .line 54
    .line 55
    iget-object v8, v0, Lcom/tencent/mobileqq/vipgift/b;->f:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 56
    .line 57
    const-string/jumbo v9, "Vip_Gift"

    .line 58
    .line 59
    .line 60
    const/4 v12, 0x0

    .line 61
    const/4 v13, 0x0

    .line 62
    move-object/from16 v10, p1

    .line 63
    .line 64
    move-object/from16 v11, p1

    .line 65
    .line 66
    invoke-static/range {v8 .. v14}, Lcom/tencent/mobileqq/utils/fi;->T(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II[Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method public declared-synchronized j(JJ)Z
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    sget-object v0, Lcom/tencent/mobileqq/vipgift/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/16 v2, 0xa

    .line 8
    .line 9
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    if-eqz v3, :cond_0

    .line 14
    .line 15
    const/4 v3, 0x3

    .line 16
    new-array v3, v3, [Ljava/lang/Object;

    .line 17
    .line 18
    aput-object p0, v3, v1

    .line 19
    .line 20
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    const/4 p2, 0x1

    .line 25
    aput-object p1, v3, p2

    .line 26
    .line 27
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    const/4 p2, 0x2

    .line 32
    aput-object p1, v3, p2

    .line 33
    .line 34
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    check-cast p1, Ljava/lang/Boolean;

    .line 39
    .line 40
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 41
    .line 42
    .line 43
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    monitor-exit p0

    .line 45
    return p1

    .line 46
    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/tencent/mobileqq/vipgift/b;->e:Lcom/tencent/mobileqq/vipgift/a;

    .line 47
    .line 48
    iget-wide v2, v0, Lcom/tencent/mobileqq/vipgift/a;->c:J

    .line 49
    .line 50
    cmp-long p3, p3, v2

    .line 51
    .line 52
    if-nez p3, :cond_2

    .line 53
    .line 54
    const-wide/16 p3, 0x2

    .line 55
    .line 56
    cmp-long p3, p1, p3

    .line 57
    .line 58
    if-nez p3, :cond_1

    .line 59
    .line 60
    iget-wide p3, v0, Lcom/tencent/mobileqq/vipgift/a;->f:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 61
    .line 62
    const-wide/16 v2, 0x6

    .line 63
    .line 64
    cmp-long p3, p3, v2

    .line 65
    .line 66
    if-nez p3, :cond_1

    .line 67
    .line 68
    monitor-exit p0

    .line 69
    return v1

    .line 70
    :cond_1
    :try_start_2
    iput-wide p1, v0, Lcom/tencent/mobileqq/vipgift/a;->f:J

    .line 71
    .line 72
    invoke-virtual {p0}, Lcom/tencent/mobileqq/vipgift/b;->q()Z

    .line 73
    .line 74
    .line 75
    move-result p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 76
    monitor-exit p0

    .line 77
    return p1

    .line 78
    :cond_2
    monitor-exit p0

    .line 79
    return v1

    .line 80
    :catchall_0
    move-exception p1

    .line 81
    monitor-exit p0

    .line 82
    throw p1
.end method

.method public k(Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/vipgift/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xb

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/vipgift/b;->e:Lcom/tencent/mobileqq/vipgift/a;

    .line 18
    .line 19
    iput-object p1, v0, Lcom/tencent/mobileqq/vipgift/a;->g:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/tencent/mobileqq/vipgift/b;->q()Z

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public l(J)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/vipgift/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;J)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/vipgift/b;->e:Lcom/tencent/mobileqq/vipgift/a;

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    iput-wide p1, v0, Lcom/tencent/mobileqq/vipgift/a;->j:J

    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/tencent/mobileqq/vipgift/b;->q()Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    return p1

    .line 34
    :cond_1
    const/4 p1, 0x0

    .line 35
    return p1
.end method

.method public m(Lcom/tencent/mobileqq/vipgift/a;Lcom/tencent/mobileqq/app/BaseActivity;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    const-string/jumbo v3, "VipGiftManager"

    .line 8
    .line 9
    .line 10
    sget-object v4, Lcom/tencent/mobileqq/vipgift/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 11
    .line 12
    if-eqz v4, :cond_0

    .line 13
    .line 14
    const/16 v5, 0x13

    .line 15
    .line 16
    invoke-interface {v4, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 17
    .line 18
    .line 19
    move-result v6

    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    invoke-interface {v4, v5, v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    iget-wide v4, v1, Lcom/tencent/mobileqq/vipgift/a;->c:J

    .line 27
    .line 28
    const-wide/16 v6, 0x3

    .line 29
    .line 30
    invoke-virtual {v0, v6, v7, v4, v5}, Lcom/tencent/mobileqq/vipgift/b;->j(JJ)Z

    .line 31
    .line 32
    .line 33
    const-wide/16 v4, 0x5

    .line 34
    .line 35
    const/4 v6, 0x2

    .line 36
    :try_start_0
    iget-object v7, v1, Lcom/tencent/mobileqq/vipgift/a;->g:Ljava/lang/String;

    .line 37
    .line 38
    invoke-static {v7}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 39
    .line 40
    .line 41
    move-result-object v7

    .line 42
    if-eqz v7, :cond_2

    .line 43
    .line 44
    invoke-virtual {v7}, Landroid/net/Uri;->isHierarchical()Z

    .line 45
    .line 46
    .line 47
    move-result v8

    .line 48
    if-eqz v8, :cond_2

    .line 49
    .line 50
    const-string/jumbo v8, "_bid"

    .line 51
    .line 52
    .line 53
    invoke-virtual {v7, v8}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v7

    .line 57
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 58
    .line 59
    .line 60
    move-result v8

    .line 61
    if-eqz v8, :cond_3

    .line 62
    .line 63
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    if-eqz v2, :cond_1

    .line 68
    .line 69
    const-string/jumbo v2, "TextUtils.isEmpty(bid) false"

    .line 70
    .line 71
    .line 72
    invoke-static {v3, v6, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 73
    .line 74
    .line 75
    :cond_1
    iget-wide v7, v1, Lcom/tencent/mobileqq/vipgift/a;->c:J

    .line 76
    .line 77
    invoke-virtual {v0, v4, v5, v7, v8}, Lcom/tencent/mobileqq/vipgift/b;->j(JJ)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 78
    .line 79
    .line 80
    return-void

    .line 81
    :cond_2
    const/4 v7, 0x0

    .line 82
    :cond_3
    invoke-virtual {v0, v7}, Lcom/tencent/mobileqq/vipgift/b;->p(Ljava/lang/String;)Z

    .line 83
    .line 84
    .line 85
    move-result v8

    .line 86
    const-string/jumbo v9, "Gif_msg_uniseq_key"

    .line 87
    .line 88
    .line 89
    const-string/jumbo v10, "url"

    .line 90
    .line 91
    .line 92
    const-class v11, Lcom/tencent/mobileqq/activity/QQTranslucentBrowserActivity;

    .line 93
    .line 94
    const-string/jumbo v12, "1"

    .line 95
    .line 96
    .line 97
    const-string/jumbo v13, "2"

    .line 98
    .line 99
    .line 100
    const-string/jumbo v14, "0X8004B41"

    .line 101
    .line 102
    .line 103
    const-string/jumbo v15, "https://imgcache.qq.com/club/client/gift/resource/0/index.html?_wv=524289&_bid=280"

    .line 104
    .line 105
    .line 106
    const-string/jumbo v4, "showGifAnnimate.veryfyBid("

    .line 107
    .line 108
    .line 109
    const-string/jumbo v5, "280"

    .line 110
    .line 111
    .line 112
    if-eqz v8, :cond_6

    .line 113
    .line 114
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 115
    .line 116
    .line 117
    move-result v8

    .line 118
    if-eqz v8, :cond_4

    .line 119
    .line 120
    new-instance v8, Ljava/lang/StringBuilder;

    .line 121
    .line 122
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    const-string/jumbo v4, ") true,url:"

    .line 132
    .line 133
    .line 134
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    iget-object v4, v1, Lcom/tencent/mobileqq/vipgift/a;->g:Ljava/lang/String;

    .line 138
    .line 139
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v4

    .line 146
    invoke-static {v3, v6, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 147
    .line 148
    .line 149
    :cond_4
    invoke-virtual {v7, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 150
    .line 151
    .line 152
    move-result v3

    .line 153
    if-eqz v3, :cond_5

    .line 154
    .line 155
    invoke-virtual {v0, v15}, Lcom/tencent/mobileqq/vipgift/b;->k(Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    :cond_5
    iget-object v3, v1, Lcom/tencent/mobileqq/vipgift/a;->g:Ljava/lang/String;

    .line 159
    .line 160
    invoke-virtual {v0, v14, v13, v12, v3}, Lcom/tencent/mobileqq/vipgift/b;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    new-instance v3, Landroid/content/Intent;

    .line 164
    .line 165
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 166
    .line 167
    .line 168
    move-result-object v4

    .line 169
    invoke-direct {v3, v4, v11}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 170
    .line 171
    .line 172
    iget-object v4, v1, Lcom/tencent/mobileqq/vipgift/a;->g:Ljava/lang/String;

    .line 173
    .line 174
    invoke-virtual {v3, v10, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 175
    .line 176
    .line 177
    iget-wide v4, v1, Lcom/tencent/mobileqq/vipgift/a;->c:J

    .line 178
    .line 179
    invoke-virtual {v3, v9, v4, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 180
    .line 181
    .line 182
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/app/QBaseActivity;->startActivity(Landroid/content/Intent;)V

    .line 183
    .line 184
    .line 185
    goto :goto_0

    .line 186
    :cond_6
    invoke-virtual {v0, v5}, Lcom/tencent/mobileqq/vipgift/b;->p(Ljava/lang/String;)Z

    .line 187
    .line 188
    .line 189
    move-result v5

    .line 190
    if-eqz v5, :cond_8

    .line 191
    .line 192
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 193
    .line 194
    .line 195
    move-result v5

    .line 196
    if-eqz v5, :cond_7

    .line 197
    .line 198
    new-instance v5, Ljava/lang/StringBuilder;

    .line 199
    .line 200
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    const-string/jumbo v4, ") false,url:"

    .line 210
    .line 211
    .line 212
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 213
    .line 214
    .line 215
    iget-object v4, v1, Lcom/tencent/mobileqq/vipgift/a;->g:Ljava/lang/String;

    .line 216
    .line 217
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 218
    .line 219
    .line 220
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v4

    .line 224
    invoke-static {v3, v6, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 225
    .line 226
    .line 227
    :cond_7
    invoke-virtual {v0, v15}, Lcom/tencent/mobileqq/vipgift/b;->k(Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    iget-object v3, v1, Lcom/tencent/mobileqq/vipgift/a;->g:Ljava/lang/String;

    .line 231
    .line 232
    invoke-virtual {v0, v14, v13, v12, v3}, Lcom/tencent/mobileqq/vipgift/b;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    new-instance v3, Landroid/content/Intent;

    .line 236
    .line 237
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 238
    .line 239
    .line 240
    move-result-object v4

    .line 241
    invoke-direct {v3, v4, v11}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 242
    .line 243
    .line 244
    iget-object v4, v1, Lcom/tencent/mobileqq/vipgift/a;->g:Ljava/lang/String;

    .line 245
    .line 246
    invoke-virtual {v3, v10, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 247
    .line 248
    .line 249
    iget-wide v4, v1, Lcom/tencent/mobileqq/vipgift/a;->c:J

    .line 250
    .line 251
    invoke-virtual {v3, v9, v4, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 252
    .line 253
    .line 254
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/app/QBaseActivity;->startActivity(Landroid/content/Intent;)V

    .line 255
    .line 256
    .line 257
    goto :goto_0

    .line 258
    :cond_8
    iget-wide v1, v1, Lcom/tencent/mobileqq/vipgift/a;->c:J

    .line 259
    .line 260
    const-wide/16 v3, 0x5

    .line 261
    .line 262
    invoke-virtual {v0, v3, v4, v1, v2}, Lcom/tencent/mobileqq/vipgift/b;->j(JJ)Z

    .line 263
    .line 264
    .line 265
    :goto_0
    return-void

    .line 266
    :catch_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 267
    .line 268
    .line 269
    move-result v2

    .line 270
    if-eqz v2, :cond_9

    .line 271
    .line 272
    const-string/jumbo v2, "exception bid"

    .line 273
    .line 274
    .line 275
    invoke-static {v3, v6, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 276
    .line 277
    .line 278
    :cond_9
    iget-wide v1, v1, Lcom/tencent/mobileqq/vipgift/a;->c:J

    .line 279
    .line 280
    const-wide/16 v3, 0x5

    .line 281
    .line 282
    invoke-virtual {v0, v3, v4, v1, v2}, Lcom/tencent/mobileqq/vipgift/b;->j(JJ)Z

    .line 283
    .line 284
    .line 285
    return-void
.end method

.method public n(IZZ)Z
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/vipgift/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/16 v4, 0xf

    .line 9
    .line 10
    invoke-interface {v0, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 11
    .line 12
    .line 13
    move-result v5

    .line 14
    if-eqz v5, :cond_0

    .line 15
    .line 16
    const/4 v5, 0x4

    .line 17
    new-array v5, v5, [Ljava/lang/Object;

    .line 18
    .line 19
    aput-object p0, v5, v3

    .line 20
    .line 21
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    aput-object p1, v5, v2

    .line 26
    .line 27
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    aput-object p1, v5, v1

    .line 32
    .line 33
    const/4 p1, 0x3

    .line 34
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    aput-object p2, v5, p1

    .line 39
    .line 40
    invoke-interface {v0, v4, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    check-cast p1, Ljava/lang/Boolean;

    .line 45
    .line 46
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    return p1

    .line 51
    :cond_0
    if-eqz p3, :cond_1

    .line 52
    .line 53
    return v3

    .line 54
    :cond_1
    if-ne p1, v1, :cond_2

    .line 55
    .line 56
    return v2

    .line 57
    :cond_2
    return v3
.end method

.method public o(Lcom/tencent/mobileqq/data/MessageForStructing;)Z
    .locals 14

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/vipgift/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_0
    const/4 v0, 0x0

    .line 24
    if-nez p1, :cond_1

    .line 25
    .line 26
    return v0

    .line 27
    :cond_1
    iget-object v1, p1, Lcom/tencent/mobileqq/data/MessageForStructing;->structingMsg:Lcom/tencent/mobileqq/structmsg/AbsStructMsg;

    .line 28
    .line 29
    if-nez v1, :cond_2

    .line 30
    .line 31
    return v0

    .line 32
    :cond_2
    const-string/jumbo v2, "0"

    .line 33
    .line 34
    .line 35
    iget-object v1, v1, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->mResid:Ljava/lang/String;

    .line 36
    .line 37
    const-string/jumbo v3, "0X8004B41"

    .line 38
    .line 39
    .line 40
    const-string/jumbo v4, "1"

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0, v3, v4, v2, v1}, Lcom/tencent/mobileqq/vipgift/b;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    iget-object v1, p0, Lcom/tencent/mobileqq/vipgift/b;->e:Lcom/tencent/mobileqq/vipgift/a;

    .line 47
    .line 48
    if-nez v1, :cond_3

    .line 49
    .line 50
    new-instance v1, Lcom/tencent/mobileqq/vipgift/a;

    .line 51
    .line 52
    invoke-direct {v1}, Lcom/tencent/mobileqq/vipgift/a;-><init>()V

    .line 53
    .line 54
    .line 55
    iput-object v1, p0, Lcom/tencent/mobileqq/vipgift/b;->e:Lcom/tencent/mobileqq/vipgift/a;

    .line 56
    .line 57
    :cond_3
    :try_start_0
    iget-object v1, p1, Lcom/tencent/mobileqq/data/MessageForStructing;->structingMsg:Lcom/tencent/mobileqq/structmsg/AbsStructMsg;

    .line 58
    .line 59
    iget-object v1, v1, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->mResid:Ljava/lang/String;

    .line 60
    .line 61
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    if-eqz v1, :cond_b

    .line 66
    .line 67
    invoke-virtual {v1}, Landroid/net/Uri;->isHierarchical()Z

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    if-eqz v2, :cond_b

    .line 72
    .line 73
    const-string/jumbo v2, "_bid"

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 81
    .line 82
    .line 83
    move-result v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    .line 84
    if-eqz v2, :cond_4

    .line 85
    .line 86
    return v0

    .line 87
    :cond_4
    const-wide/16 v4, 0x0

    .line 88
    .line 89
    :try_start_1
    const-string/jumbo v2, "_gv"

    .line 90
    .line 91
    .line 92
    invoke-virtual {v1, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 97
    .line 98
    .line 99
    move-result v6

    .line 100
    if-eqz v6, :cond_5

    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_5
    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 104
    .line 105
    .line 106
    move-result-wide v6
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 107
    goto :goto_1

    .line 108
    :catch_0
    :goto_0
    move-wide v6, v4

    .line 109
    :goto_1
    iget-object v2, p0, Lcom/tencent/mobileqq/vipgift/b;->e:Lcom/tencent/mobileqq/vipgift/a;

    .line 110
    .line 111
    iget-wide v8, v2, Lcom/tencent/mobileqq/vipgift/a;->j:J

    .line 112
    .line 113
    cmp-long v6, v8, v6

    .line 114
    .line 115
    const-string/jumbo v7, "2"

    .line 116
    .line 117
    .line 118
    if-lez v6, :cond_6

    .line 119
    .line 120
    iget-object p1, p1, Lcom/tencent/mobileqq/data/MessageForStructing;->structingMsg:Lcom/tencent/mobileqq/structmsg/AbsStructMsg;

    .line 121
    .line 122
    iget-object p1, p1, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->mResid:Ljava/lang/String;

    .line 123
    .line 124
    const-string/jumbo v1, "3"

    .line 125
    .line 126
    .line 127
    invoke-virtual {p0, v3, v7, v1, p1}, Lcom/tencent/mobileqq/vipgift/b;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    return v0

    .line 131
    :cond_6
    if-eqz v2, :cond_b

    .line 132
    .line 133
    iget-object v6, p1, Lcom/tencent/mobileqq/data/MessageForStructing;->structingMsg:Lcom/tencent/mobileqq/structmsg/AbsStructMsg;

    .line 134
    .line 135
    if-eqz v6, :cond_b

    .line 136
    .line 137
    iget-wide v8, v2, Lcom/tencent/mobileqq/vipgift/a;->f:J

    .line 138
    .line 139
    cmp-long v6, v8, v4

    .line 140
    .line 141
    if-nez v6, :cond_7

    .line 142
    .line 143
    iget-wide v10, p1, Lcom/tencent/mobileqq/data/MessageRecord;->time:J

    .line 144
    .line 145
    iget-wide v12, v2, Lcom/tencent/mobileqq/vipgift/a;->d:J

    .line 146
    .line 147
    cmp-long v2, v10, v12

    .line 148
    .line 149
    if-ltz v2, :cond_9

    .line 150
    .line 151
    :cond_7
    const-wide/16 v10, 0x4

    .line 152
    .line 153
    cmp-long v2, v8, v10

    .line 154
    .line 155
    if-eqz v2, :cond_9

    .line 156
    .line 157
    const-wide/16 v10, 0x3e7

    .line 158
    .line 159
    cmp-long v2, v8, v10

    .line 160
    .line 161
    if-eqz v2, :cond_9

    .line 162
    .line 163
    const-wide/16 v10, 0x5

    .line 164
    .line 165
    cmp-long v2, v8, v10

    .line 166
    .line 167
    if-eqz v2, :cond_9

    .line 168
    .line 169
    const-wide/16 v10, 0x6

    .line 170
    .line 171
    cmp-long v2, v8, v10

    .line 172
    .line 173
    if-eqz v2, :cond_9

    .line 174
    .line 175
    invoke-virtual {p0}, Lcom/tencent/mobileqq/vipgift/b;->f()Z

    .line 176
    .line 177
    .line 178
    move-result v2

    .line 179
    if-eqz v2, :cond_8

    .line 180
    .line 181
    goto :goto_2

    .line 182
    :cond_8
    iget-object p1, p1, Lcom/tencent/mobileqq/data/MessageForStructing;->structingMsg:Lcom/tencent/mobileqq/structmsg/AbsStructMsg;

    .line 183
    .line 184
    iget-object p1, p1, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->mResid:Ljava/lang/String;

    .line 185
    .line 186
    invoke-virtual {p0, v3, v7, v7, p1}, Lcom/tencent/mobileqq/vipgift/b;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    goto :goto_3

    .line 190
    :cond_9
    :goto_2
    iget-object v0, p0, Lcom/tencent/mobileqq/vipgift/b;->e:Lcom/tencent/mobileqq/vipgift/a;

    .line 191
    .line 192
    iget-object v2, p1, Lcom/tencent/mobileqq/data/MessageRecord;->selfuin:Ljava/lang/String;

    .line 193
    .line 194
    iput-object v2, v0, Lcom/tencent/mobileqq/vipgift/a;->a:Ljava/lang/String;

    .line 195
    .line 196
    iget-object v2, p1, Lcom/tencent/mobileqq/data/MessageRecord;->senderuin:Ljava/lang/String;

    .line 197
    .line 198
    iput-object v2, v0, Lcom/tencent/mobileqq/vipgift/a;->b:Ljava/lang/String;

    .line 199
    .line 200
    iget-wide v2, p1, Lcom/tencent/mobileqq/data/MessageRecord;->time:J

    .line 201
    .line 202
    iput-wide v2, v0, Lcom/tencent/mobileqq/vipgift/a;->d:J

    .line 203
    .line 204
    iput-wide v4, v0, Lcom/tencent/mobileqq/vipgift/a;->e:J

    .line 205
    .line 206
    iput-wide v4, v0, Lcom/tencent/mobileqq/vipgift/a;->f:J

    .line 207
    .line 208
    iget-wide v2, p1, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 209
    .line 210
    iput-wide v2, v0, Lcom/tencent/mobileqq/vipgift/a;->c:J

    .line 211
    .line 212
    iget-object p1, p1, Lcom/tencent/mobileqq/data/MessageForStructing;->structingMsg:Lcom/tencent/mobileqq/structmsg/AbsStructMsg;

    .line 213
    .line 214
    iget-object p1, p1, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->mResid:Ljava/lang/String;

    .line 215
    .line 216
    iput-object p1, v0, Lcom/tencent/mobileqq/vipgift/a;->h:Ljava/lang/String;

    .line 217
    .line 218
    iput-object p1, v0, Lcom/tencent/mobileqq/vipgift/a;->g:Ljava/lang/String;

    .line 219
    .line 220
    iput-wide v4, v0, Lcom/tencent/mobileqq/vipgift/a;->i:J

    .line 221
    .line 222
    :try_start_2
    const-string/jumbo p1, "_to"

    .line 223
    .line 224
    .line 225
    invoke-virtual {v1, p1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object p1

    .line 229
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object p1

    .line 233
    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 234
    .line 235
    .line 236
    move-result-wide v0

    .line 237
    cmp-long p1, v0, v4

    .line 238
    .line 239
    if-lez p1, :cond_a

    .line 240
    .line 241
    iput-wide v0, p0, Lcom/tencent/mobileqq/vipgift/b;->i:J
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 242
    .line 243
    :catch_1
    :cond_a
    invoke-virtual {p0}, Lcom/tencent/mobileqq/vipgift/b;->q()Z

    .line 244
    .line 245
    .line 246
    move-result p1

    .line 247
    return p1

    .line 248
    :catch_2
    :cond_b
    :goto_3
    return v0
.end method

.method public onDestroy()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/vipgift/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x12

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public p(Ljava/lang/String;)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/vipgift/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xd

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1

    .line 24
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    const/4 v1, 0x0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    return v1

    .line 32
    :cond_1
    invoke-static {p1}, Lcom/tencent/biz/common/offline/HtmlOffline;->z(Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    if-nez v0, :cond_2

    .line 37
    .line 38
    return v1

    .line 39
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 42
    .line 43
    .line 44
    invoke-static {p1}, Lcom/tencent/biz/common/offline/c;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-static {v0, p1}, Lcom/tencent/biz/common/util/h;->k(Ljava/lang/String;Ljava/lang/String;)Z

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    if-nez v1, :cond_3

    .line 63
    .line 64
    invoke-static {v0, p1}, Lcom/tencent/biz/common/offline/HtmlOffline;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    :cond_3
    return v1
.end method

.method public q()Z
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/vipgift/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x7

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/vipgift/b;->f:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 24
    .line 25
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-static {v0}, Lcom/tencent/mobileqq/vas/VasMMKV;->getOldVipGift(Ljava/lang/String;)Landroid/content/SharedPreferences;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    new-instance v1, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    .line 41
    .line 42
    const-string/jumbo v2, "Gif_Download_info_key_"

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget-object v2, p0, Lcom/tencent/mobileqq/vipgift/b;->f:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 49
    .line 50
    invoke-virtual {v2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-direct {p0}, Lcom/tencent/mobileqq/vipgift/b;->e()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 66
    .line 67
    .line 68
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    if-eqz v1, :cond_1

    .line 73
    .line 74
    new-instance v1, Ljava/lang/StringBuilder;

    .line 75
    .line 76
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 77
    .line 78
    .line 79
    const-string/jumbo v2, "writeToSp:"

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-direct {p0}, Lcom/tencent/mobileqq/vipgift/b;->e()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    const-string/jumbo v2, "VipGiftManager"

    .line 97
    .line 98
    .line 99
    const/4 v3, 0x2

    .line 100
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 101
    .line 102
    .line 103
    :cond_1
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    return v0
.end method
