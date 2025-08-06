.class Lcom/tencent/mobileqq/msf/service/b$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/msf/service/b;->a(Lcom/tencent/qphone/base/remote/FromServiceMsg;Lcom/tencent/mobileqq/msf/service/c;Ljava/lang/String;J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/msf/service/c;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:J

.field final synthetic d:Lcom/tencent/qphone/base/remote/FromServiceMsg;

.field final synthetic e:Lcom/tencent/mobileqq/msf/service/b;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/msf/service/b;Lcom/tencent/mobileqq/msf/service/c;Ljava/lang/String;JLcom/tencent/qphone/base/remote/FromServiceMsg;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/msf/service/b$b;->e:Lcom/tencent/mobileqq/msf/service/b;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/msf/service/b$b;->a:Lcom/tencent/mobileqq/msf/service/c;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/msf/service/b$b;->b:Ljava/lang/String;

    .line 6
    .line 7
    iput-wide p4, p0, Lcom/tencent/mobileqq/msf/service/b$b;->c:J

    .line 8
    .line 9
    iput-object p6, p0, Lcom/tencent/mobileqq/msf/service/b$b;->d:Lcom/tencent/qphone/base/remote/FromServiceMsg;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    sget-object v0, Lcom/tencent/mobileqq/msf/service/b$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    const/4 v2, 0x6

    .line 26
    new-array v2, v2, [Ljava/lang/Object;

    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    aput-object p0, v2, v3

    .line 30
    .line 31
    aput-object p1, v2, v1

    .line 32
    .line 33
    const/4 p1, 0x2

    .line 34
    aput-object p2, v2, p1

    .line 35
    .line 36
    const/4 p1, 0x3

    .line 37
    aput-object p3, v2, p1

    .line 38
    .line 39
    const/4 p1, 0x4

    .line 40
    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    aput-object p2, v2, p1

    .line 45
    .line 46
    const/4 p1, 0x5

    .line 47
    aput-object p6, v2, p1

    .line 48
    .line 49
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    :cond_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 11

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/msf/service/b$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-static {}, Lcom/tencent/mobileqq/msf/service/MsfService;->getCore()Lcom/tencent/mobileqq/msf/core/MsfCore;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Lcom/tencent/mobileqq/msf/core/MsfCore;->getStatReporter()Lcom/tencent/mobileqq/msf/core/b0/j;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    if-nez v1, :cond_1

    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    const/4 v0, 0x1

    .line 28
    :try_start_0
    new-instance v8, Ljava/util/HashMap;

    .line 29
    .line 30
    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    .line 31
    .line 32
    .line 33
    invoke-static {v8}, Lcom/tencent/mobileqq/msf/service/b;->a(Ljava/util/HashMap;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34
    .line 35
    .line 36
    const-string/jumbo v2, "app_info"

    .line 37
    .line 38
    .line 39
    :try_start_1
    iget-object v3, p0, Lcom/tencent/mobileqq/msf/service/b$b;->a:Lcom/tencent/mobileqq/msf/service/c;

    .line 40
    .line 41
    const/4 v4, 0x0

    .line 42
    if-eqz v3, :cond_2

    .line 43
    .line 44
    move v3, v0

    .line 45
    goto :goto_0

    .line 46
    :cond_2
    move v3, v4

    .line 47
    :goto_0
    invoke-static {v3}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    invoke-virtual {v8, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 52
    .line 53
    .line 54
    const-string/jumbo v2, "process_name"

    .line 55
    .line 56
    .line 57
    :try_start_2
    iget-object v3, p0, Lcom/tencent/mobileqq/msf/service/b$b;->b:Ljava/lang/String;

    .line 58
    .line 59
    invoke-virtual {v8, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 60
    .line 61
    .line 62
    const-string/jumbo v2, "fork_process_times"

    .line 63
    .line 64
    .line 65
    :try_start_3
    iget-wide v5, p0, Lcom/tencent/mobileqq/msf/service/b$b;->c:J

    .line 66
    .line 67
    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    invoke-virtual {v8, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    iget-object v3, p0, Lcom/tencent/mobileqq/msf/service/b$b;->b:Ljava/lang/String;

    .line 79
    .line 80
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/msf/sdk/MsfSdkUtils;->isProcessExist(Landroid/content/Context;Ljava/lang/String;)Z

    .line 81
    .line 82
    .line 83
    move-result v2
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 84
    const-string/jumbo v3, "is_process_died"

    .line 85
    .line 86
    .line 87
    :try_start_4
    invoke-static {v2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    invoke-virtual {v8, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 92
    .line 93
    .line 94
    const-string/jumbo v2, "sleep_by_ipc_block_time"

    .line 95
    .line 96
    .line 97
    :try_start_5
    iget-object v3, p0, Lcom/tencent/mobileqq/msf/service/b$b;->e:Lcom/tencent/mobileqq/msf/service/b;

    .line 98
    .line 99
    invoke-static {v3}, Lcom/tencent/mobileqq/msf/service/b;->a(Lcom/tencent/mobileqq/msf/service/b;)J

    .line 100
    .line 101
    .line 102
    move-result-wide v5

    .line 103
    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    invoke-virtual {v8, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    .line 108
    .line 109
    .line 110
    const-string/jumbo v2, "service_cmd"

    .line 111
    .line 112
    .line 113
    :try_start_6
    iget-object v3, p0, Lcom/tencent/mobileqq/msf/service/b$b;->d:Lcom/tencent/qphone/base/remote/FromServiceMsg;

    .line 114
    .line 115
    invoke-virtual {v3}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getServiceCmd()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    invoke-virtual {v8, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    .line 120
    .line 121
    .line 122
    const-string/jumbo v2, "wup_length"

    .line 123
    .line 124
    .line 125
    :try_start_7
    iget-object v3, p0, Lcom/tencent/mobileqq/msf/service/b$b;->d:Lcom/tencent/qphone/base/remote/FromServiceMsg;

    .line 126
    .line 127
    invoke-virtual {v3}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getWupBuffer()[B

    .line 128
    .line 129
    .line 130
    move-result-object v3

    .line 131
    array-length v3, v3

    .line 132
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v3

    .line 136
    invoke-virtual {v8, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    iget-object v2, p0, Lcom/tencent/mobileqq/msf/service/b$b;->a:Lcom/tencent/mobileqq/msf/service/c;

    .line 140
    .line 141
    if-eqz v2, :cond_4

    .line 142
    .line 143
    invoke-virtual {v2}, Lcom/tencent/mobileqq/msf/service/c;->d()Lcom/tencent/qphone/base/remote/IMsfServiceCallbacker;

    .line 144
    .line 145
    .line 146
    move-result-object v2
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0

    .line 147
    if-nez v2, :cond_3

    .line 148
    .line 149
    goto :goto_1

    .line 150
    :cond_3
    move v2, v4

    .line 151
    goto :goto_2

    .line 152
    :cond_4
    :goto_1
    move v2, v0

    .line 153
    :goto_2
    const-string/jumbo v3, "is_callback_null"

    .line 154
    .line 155
    .line 156
    :try_start_8
    invoke-static {v2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v2

    .line 160
    invoke-virtual {v8, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    iget-object v2, p0, Lcom/tencent/mobileqq/msf/service/b$b;->a:Lcom/tencent/mobileqq/msf/service/c;
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0

    .line 164
    .line 165
    if-eqz v2, :cond_5

    .line 166
    .line 167
    const-string/jumbo v3, "dispatch_queue_size"

    .line 168
    .line 169
    .line 170
    :try_start_9
    iget-object v2, v2, Lcom/tencent/mobileqq/msf/service/c;->j:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 171
    .line 172
    invoke-virtual {v2}, Ljava/util/concurrent/ConcurrentLinkedQueue;->size()I

    .line 173
    .line 174
    .line 175
    move-result v2

    .line 176
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v2

    .line 180
    invoke-virtual {v8, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_0

    .line 181
    .line 182
    .line 183
    :cond_5
    const-string/jumbo v2, "msf_fork_process"

    .line 184
    .line 185
    .line 186
    :try_start_a
    iget-wide v5, p0, Lcom/tencent/mobileqq/msf/service/b$b;->c:J

    .line 187
    .line 188
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/w/b;->B0()I

    .line 189
    .line 190
    .line 191
    move-result v3

    .line 192
    int-to-long v9, v3

    .line 193
    cmp-long v3, v5, v9

    .line 194
    .line 195
    if-gez v3, :cond_6

    .line 196
    .line 197
    move v3, v0

    .line 198
    goto :goto_3

    .line 199
    :cond_6
    move v3, v4

    .line 200
    :goto_3
    const-wide/16 v4, 0x0

    .line 201
    .line 202
    const-wide/16 v6, 0x0

    .line 203
    .line 204
    const/4 v9, 0x1

    .line 205
    const/4 v10, 0x0

    .line 206
    invoke-virtual/range {v1 .. v10}, Lcom/tencent/mobileqq/msf/core/b0/j;->a(Ljava/lang/String;ZJJLjava/util/Map;ZZ)V
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_0

    .line 207
    .line 208
    .line 209
    goto :goto_4

    .line 210
    :catch_0
    move-exception v1

    .line 211
    const-string/jumbo v2, "MSF.S.AppProcessManager"

    .line 212
    .line 213
    .line 214
    const-string/jumbo v3, "reportMSFForkProcessEvent exception"

    .line 215
    .line 216
    .line 217
    invoke-static {v2, v0, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 218
    .line 219
    .line 220
    :goto_4
    return-void
.end method
