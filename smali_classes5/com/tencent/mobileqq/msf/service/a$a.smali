.class public Lcom/tencent/mobileqq/msf/service/a$a;
.super Lcom/tencent/thread/monitor/plugin/proxy/BaseThread;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/msf/service/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/thread/monitor/plugin/proxy/BaseThread;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/msf/service/a$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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

.method private a(JJ)V
    .locals 7

    .line 1
    sub-long p3, p1, p3

    .line 2
    .line 3
    const-wide/16 v0, 0x0

    .line 4
    .line 5
    cmp-long v0, p3, v0

    .line 6
    .line 7
    if-lez v0, :cond_5

    .line 8
    .line 9
    const-wide/32 v0, 0x25c3f80

    .line 10
    .line 11
    .line 12
    cmp-long v0, p3, v0

    .line 13
    .line 14
    if-lez v0, :cond_0

    .line 15
    .line 16
    goto/16 :goto_2

    .line 17
    .line 18
    :cond_0
    :try_start_0
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/NetConnInfoCenter;->isWifiOrMobileConn()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    sget-object v1, Lcom/tencent/mobileqq/msf/service/MsfService;->core:Lcom/tencent/mobileqq/msf/core/MsfCore;

    .line 23
    .line 24
    invoke-virtual {v1}, Lcom/tencent/mobileqq/msf/core/MsfCore;->isOffline()Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    sget-object v2, Lcom/tencent/mobileqq/msf/service/MsfService;->core:Lcom/tencent/mobileqq/msf/core/MsfCore;

    .line 29
    .line 30
    invoke-virtual {v2}, Lcom/tencent/mobileqq/msf/core/MsfCore;->isConnected()Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    const-wide/16 v3, 0x1388

    .line 35
    .line 36
    if-nez v0, :cond_1

    .line 37
    .line 38
    sget-wide v5, Lcom/tencent/mobileqq/msf/service/a;->g:J

    .line 39
    .line 40
    add-long/2addr v5, v3

    .line 41
    sput-wide v5, Lcom/tencent/mobileqq/msf/service/a;->g:J

    .line 42
    .line 43
    sget-wide v5, Lcom/tencent/mobileqq/msf/service/a;->h:J

    .line 44
    .line 45
    add-long/2addr v5, p3

    .line 46
    sput-wide v5, Lcom/tencent/mobileqq/msf/service/a;->h:J

    .line 47
    .line 48
    :cond_1
    if-nez v2, :cond_2

    .line 49
    .line 50
    sget-wide v5, Lcom/tencent/mobileqq/msf/service/a;->i:J

    .line 51
    .line 52
    add-long/2addr v5, v3

    .line 53
    sput-wide v5, Lcom/tencent/mobileqq/msf/service/a;->i:J

    .line 54
    .line 55
    sget-wide v5, Lcom/tencent/mobileqq/msf/service/a;->j:J

    .line 56
    .line 57
    add-long/2addr v5, p3

    .line 58
    sput-wide v5, Lcom/tencent/mobileqq/msf/service/a;->j:J

    .line 59
    .line 60
    :cond_2
    if-eqz v1, :cond_3

    .line 61
    .line 62
    sget-wide v0, Lcom/tencent/mobileqq/msf/service/a;->k:J

    .line 63
    .line 64
    add-long/2addr v0, v3

    .line 65
    sput-wide v0, Lcom/tencent/mobileqq/msf/service/a;->k:J

    .line 66
    .line 67
    sget-wide v0, Lcom/tencent/mobileqq/msf/service/a;->l:J

    .line 68
    .line 69
    add-long/2addr v0, p3

    .line 70
    sput-wide v0, Lcom/tencent/mobileqq/msf/service/a;->l:J

    .line 71
    .line 72
    :cond_3
    sget-boolean v0, Lcom/tencent/mobileqq/msf/service/i;->d:Z

    .line 73
    .line 74
    sput-boolean v0, Lcom/tencent/mobileqq/msf/service/a;->p:Z

    .line 75
    .line 76
    if-eqz v0, :cond_4

    .line 77
    .line 78
    sget-wide v0, Lcom/tencent/mobileqq/msf/service/a;->e:J

    .line 79
    .line 80
    add-long/2addr v0, v3

    .line 81
    sput-wide v0, Lcom/tencent/mobileqq/msf/service/a;->e:J

    .line 82
    .line 83
    sget-wide v0, Lcom/tencent/mobileqq/msf/service/a;->f:J

    .line 84
    .line 85
    add-long/2addr v0, p3

    .line 86
    sput-wide v0, Lcom/tencent/mobileqq/msf/service/a;->f:J

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_4
    sget-wide v0, Lcom/tencent/mobileqq/msf/service/a;->m:J

    .line 90
    .line 91
    add-long/2addr v0, v3

    .line 92
    sput-wide v0, Lcom/tencent/mobileqq/msf/service/a;->m:J

    .line 93
    .line 94
    sget-wide v0, Lcom/tencent/mobileqq/msf/service/a;->n:J

    .line 95
    .line 96
    add-long/2addr v0, p3

    .line 97
    sput-wide v0, Lcom/tencent/mobileqq/msf/service/a;->n:J

    .line 98
    .line 99
    :goto_0
    sput-wide p1, Lcom/tencent/mobileqq/msf/service/a;->c:J

    .line 100
    .line 101
    const-string/jumbo p1, "writeDownOneDayEndAndTotalTime"

    .line 102
    .line 103
    .line 104
    invoke-static {p1}, Lcom/tencent/mobileqq/msf/service/a;->a(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    invoke-static {}, Lcom/tencent/mobileqq/msf/service/a;->a()Landroid/content/SharedPreferences;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    invoke-static {}, Lcom/tencent/mobileqq/msf/service/a;->j()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object p2

    .line 119
    sget-wide p3, Lcom/tencent/mobileqq/msf/service/a;->c:J

    .line 120
    .line 121
    invoke-interface {p1, p2, p3, p4}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 122
    .line 123
    .line 124
    invoke-static {}, Lcom/tencent/mobileqq/msf/service/a;->k()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object p2

    .line 128
    sget-wide p3, Lcom/tencent/mobileqq/msf/service/a;->e:J

    .line 129
    .line 130
    invoke-interface {p1, p2, p3, p4}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 131
    .line 132
    .line 133
    invoke-static {}, Lcom/tencent/mobileqq/msf/service/a;->l()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object p2

    .line 137
    sget-wide p3, Lcom/tencent/mobileqq/msf/service/a;->f:J

    .line 138
    .line 139
    invoke-interface {p1, p2, p3, p4}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 140
    .line 141
    .line 142
    invoke-static {}, Lcom/tencent/mobileqq/msf/service/a;->m()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object p2

    .line 146
    sget-wide p3, Lcom/tencent/mobileqq/msf/service/a;->g:J

    .line 147
    .line 148
    invoke-interface {p1, p2, p3, p4}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 149
    .line 150
    .line 151
    invoke-static {}, Lcom/tencent/mobileqq/msf/service/a;->n()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object p2

    .line 155
    sget-wide p3, Lcom/tencent/mobileqq/msf/service/a;->h:J

    .line 156
    .line 157
    invoke-interface {p1, p2, p3, p4}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 158
    .line 159
    .line 160
    invoke-static {}, Lcom/tencent/mobileqq/msf/service/a;->o()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object p2

    .line 164
    sget-wide p3, Lcom/tencent/mobileqq/msf/service/a;->i:J

    .line 165
    .line 166
    invoke-interface {p1, p2, p3, p4}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 167
    .line 168
    .line 169
    invoke-static {}, Lcom/tencent/mobileqq/msf/service/a;->c()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object p2

    .line 173
    sget-wide p3, Lcom/tencent/mobileqq/msf/service/a;->j:J

    .line 174
    .line 175
    invoke-interface {p1, p2, p3, p4}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 176
    .line 177
    .line 178
    invoke-static {}, Lcom/tencent/mobileqq/msf/service/a;->d()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object p2

    .line 182
    sget-wide p3, Lcom/tencent/mobileqq/msf/service/a;->k:J

    .line 183
    .line 184
    invoke-interface {p1, p2, p3, p4}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 185
    .line 186
    .line 187
    invoke-static {}, Lcom/tencent/mobileqq/msf/service/a;->e()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object p2

    .line 191
    sget-wide p3, Lcom/tencent/mobileqq/msf/service/a;->l:J

    .line 192
    .line 193
    invoke-interface {p1, p2, p3, p4}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 194
    .line 195
    .line 196
    invoke-static {}, Lcom/tencent/mobileqq/msf/service/a;->f()Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object p2

    .line 200
    sget-wide p3, Lcom/tencent/mobileqq/msf/service/a;->m:J

    .line 201
    .line 202
    invoke-interface {p1, p2, p3, p4}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 203
    .line 204
    .line 205
    invoke-static {}, Lcom/tencent/mobileqq/msf/service/a;->g()Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object p2

    .line 209
    sget-wide p3, Lcom/tencent/mobileqq/msf/service/a;->n:J

    .line 210
    .line 211
    invoke-interface {p1, p2, p3, p4}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 212
    .line 213
    .line 214
    const-string/jumbo p2, "k_not_exit_time_off"

    .line 215
    .line 216
    .line 217
    :try_start_1
    sget-wide p3, Lcom/tencent/mobileqq/msf/service/a;->o:J

    .line 218
    .line 219
    invoke-interface {p1, p2, p3, p4}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 220
    .line 221
    .line 222
    sget-object p2, Lcom/tencent/mobileqq/msf/service/a;->F:Ljava/lang/String;

    .line 223
    .line 224
    sget-boolean p3, Lcom/tencent/mobileqq/msf/service/a;->p:Z

    .line 225
    .line 226
    invoke-interface {p1, p2, p3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 227
    .line 228
    .line 229
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->commit()Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 230
    .line 231
    .line 232
    goto :goto_1

    .line 233
    :catchall_0
    move-exception p1

    .line 234
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 235
    .line 236
    .line 237
    :goto_1
    return-void

    .line 238
    :cond_5
    :goto_2
    invoke-static {}, Lcom/tencent/mobileqq/msf/service/a;->p()V

    .line 239
    .line 240
    .line 241
    return-void
.end method


# virtual methods
.method public run()V
    .locals 12

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/msf/service/a$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 16
    :cond_0
    :goto_0
    sget-boolean v0, Lcom/tencent/mobileqq/msf/service/a;->H:Z

    .line 17
    .line 18
    if-eqz v0, :cond_3

    .line 19
    .line 20
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 21
    .line 22
    .line 23
    move-result-wide v0

    .line 24
    const-wide/16 v2, 0x1388

    .line 25
    .line 26
    :try_start_0
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/perf/block/LockMethodProxy;->sleep(J)V

    .line 27
    .line 28
    .line 29
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 30
    .line 31
    .line 32
    move-result-wide v2

    .line 33
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/msf/service/i;->b(J)J

    .line 34
    .line 35
    .line 36
    move-result-wide v4

    .line 37
    sget-wide v6, Lcom/tencent/mobileqq/msf/service/a;->d:J

    .line 38
    .line 39
    const-wide/16 v8, 0x0

    .line 40
    .line 41
    cmp-long v6, v6, v8

    .line 42
    .line 43
    if-nez v6, :cond_1

    .line 44
    .line 45
    sget v6, Lcom/tencent/mobileqq/msf/service/i;->a:I

    .line 46
    .line 47
    int-to-long v6, v6

    .line 48
    cmp-long v6, v4, v6

    .line 49
    .line 50
    if-ltz v6, :cond_1

    .line 51
    .line 52
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 53
    .line 54
    .line 55
    move-result-wide v6

    .line 56
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 57
    .line 58
    .line 59
    move-result-wide v10

    .line 60
    sub-long/2addr v6, v10

    .line 61
    sput-wide v6, Lcom/tencent/mobileqq/msf/service/a;->d:J

    .line 62
    .line 63
    sput-wide v0, Lcom/tencent/mobileqq/msf/service/a;->b:J

    .line 64
    .line 65
    invoke-static {}, Lcom/tencent/mobileqq/msf/service/a;->a()Landroid/content/SharedPreferences;

    .line 66
    .line 67
    .line 68
    move-result-object v6

    .line 69
    invoke-interface {v6}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 70
    .line 71
    .line 72
    move-result-object v6

    .line 73
    invoke-static {}, Lcom/tencent/mobileqq/msf/service/a;->b()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v7

    .line 77
    sget-wide v10, Lcom/tencent/mobileqq/msf/service/a;->b:J

    .line 78
    .line 79
    invoke-interface {v6, v7, v10, v11}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 80
    .line 81
    .line 82
    invoke-static {}, Lcom/tencent/mobileqq/msf/service/a;->h()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v7

    .line 86
    sget-wide v10, Lcom/tencent/mobileqq/msf/service/a;->d:J

    .line 87
    .line 88
    invoke-interface {v6, v7, v10, v11}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 89
    .line 90
    .line 91
    invoke-interface {v6}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 92
    .line 93
    .line 94
    :cond_1
    sget-wide v6, Lcom/tencent/mobileqq/msf/service/a;->d:J

    .line 95
    .line 96
    cmp-long v6, v6, v8

    .line 97
    .line 98
    if-lez v6, :cond_0

    .line 99
    .line 100
    sget v6, Lcom/tencent/mobileqq/msf/service/i;->b:I

    .line 101
    .line 102
    int-to-long v6, v6

    .line 103
    cmp-long v4, v4, v6

    .line 104
    .line 105
    if-gtz v4, :cond_2

    .line 106
    .line 107
    invoke-direct {p0, v2, v3, v0, v1}, Lcom/tencent/mobileqq/msf/service/a$a;->a(JJ)V

    .line 108
    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_2
    invoke-static {}, Lcom/tencent/mobileqq/msf/service/a;->i()Lcom/tencent/mobileqq/msf/core/b0/j;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    invoke-static {v0}, Lcom/tencent/mobileqq/msf/service/a;->a(Lcom/tencent/mobileqq/msf/core/b0/j;)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 116
    .line 117
    .line 118
    goto :goto_1

    .line 119
    :catch_0
    move-exception v0

    .line 120
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 121
    .line 122
    .line 123
    goto :goto_0

    .line 124
    :cond_3
    :goto_1
    return-void
.end method
