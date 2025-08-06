.class Lcom/tencent/mobileqq/msf/service/MSFAliveJobService$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/os/Handler$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/msf/service/MSFAliveJobService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/msf/service/MSFAliveJobService;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/msf/service/MSFAliveJobService;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/msf/service/MSFAliveJobService$a;->a:Lcom/tencent/mobileqq/msf/service/MSFAliveJobService;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/msf/service/MSFAliveJobService$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public handleMessage(Landroid/os/Message;)Z
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    sget-object v0, Lcom/tencent/mobileqq/msf/service/MSFAliveJobService$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 11
    .line 12
    .line 13
    move-result v4

    .line 14
    if-eqz v4, :cond_0

    .line 15
    .line 16
    invoke-interface {v0, v3, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Ljava/lang/Boolean;

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    return v0

    .line 27
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/msf/service/i;->d()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    const/4 v4, 0x0

    .line 32
    const-string/jumbo v5, "MSFAliveJobService"

    .line 33
    .line 34
    .line 35
    const/4 v6, 0x1

    .line 36
    if-nez v0, :cond_2

    .line 37
    .line 38
    const-string/jumbo v0, "MSF_Alive_Log MSFAliveJobService handleMessage not enable"

    .line 39
    .line 40
    .line 41
    invoke-static {v5, v6, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 42
    .line 43
    .line 44
    :try_start_0
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    const-string/jumbo v3, "jobscheduler"

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    check-cast v0, Landroid/app/job/JobScheduler;

    .line 56
    .line 57
    if-eqz v0, :cond_1

    .line 58
    .line 59
    invoke-virtual {v0, v6}, Landroid/app/job/JobScheduler;->cancel(I)V

    .line 60
    .line 61
    .line 62
    const-string/jumbo v0, "MSF_Alive_Log MSFAliveJobService handleMessage job cancelled"

    .line 63
    .line 64
    .line 65
    invoke-static {v5, v6, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :catch_0
    move-exception v0

    .line 70
    const-string/jumbo v3, "MSF_Alive_Log MSFAliveJobService handleMessage e "

    .line 71
    .line 72
    .line 73
    invoke-static {v5, v6, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 74
    .line 75
    .line 76
    :cond_1
    :goto_0
    iget-object v0, v1, Lcom/tencent/mobileqq/msf/service/MSFAliveJobService$a;->a:Lcom/tencent/mobileqq/msf/service/MSFAliveJobService;

    .line 77
    .line 78
    iget-object v2, v2, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v2, Landroid/app/job/JobParameters;

    .line 81
    .line 82
    invoke-virtual {v0, v2, v4}, Landroid/app/job/JobService;->jobFinished(Landroid/app/job/JobParameters;Z)V

    .line 83
    .line 84
    .line 85
    return v6

    .line 86
    :cond_2
    const-string/jumbo v0, "MSF_Alive_Log MSFAliveJobService handleMessage start service"

    .line 87
    .line 88
    .line 89
    invoke-static {v5, v6, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 90
    .line 91
    .line 92
    sget-object v0, Lcom/tencent/mobileqq/msf/core/MsfCore;->sCore:Lcom/tencent/mobileqq/msf/core/MsfCore;

    .line 93
    .line 94
    if-eqz v0, :cond_3

    .line 95
    .line 96
    iget-object v0, v0, Lcom/tencent/mobileqq/msf/core/MsfCore;->statReporter:Lcom/tencent/mobileqq/msf/core/b0/j;

    .line 97
    .line 98
    if-eqz v0, :cond_3

    .line 99
    .line 100
    iget-object v0, v0, Lcom/tencent/mobileqq/msf/core/b0/j;->b:Lcom/tencent/mobileqq/msf/core/b0/j$g;

    .line 101
    .line 102
    if-eqz v0, :cond_3

    .line 103
    .line 104
    iget-boolean v7, v0, Lcom/tencent/mobileqq/msf/core/b0/j$g;->a:Z

    .line 105
    .line 106
    iget-wide v8, v0, Lcom/tencent/mobileqq/msf/core/b0/j$g;->g:J

    .line 107
    .line 108
    iget-wide v10, v0, Lcom/tencent/mobileqq/msf/core/b0/j$g;->b:J

    .line 109
    .line 110
    iget-wide v12, v0, Lcom/tencent/mobileqq/msf/core/b0/j$g;->c:J

    .line 111
    .line 112
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 113
    .line 114
    .line 115
    move-result-wide v14

    .line 116
    sub-long/2addr v14, v8

    .line 117
    invoke-static {v14, v15}, Ljava/lang/Math;->abs(J)J

    .line 118
    .line 119
    .line 120
    move-result-wide v14

    .line 121
    const/16 v0, 0xa

    .line 122
    .line 123
    new-array v0, v0, [Ljava/lang/Object;

    .line 124
    .line 125
    const-string/jumbo v16, "MSF_Alive_Log : isDeviceIdleMode="

    .line 126
    .line 127
    .line 128
    aput-object v16, v0, v4

    .line 129
    .line 130
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 131
    .line 132
    .line 133
    move-result-object v7

    .line 134
    aput-object v7, v0, v6

    .line 135
    .line 136
    const-string/jumbo v7, ", netWorkFailTime="

    .line 137
    .line 138
    .line 139
    aput-object v7, v0, v3

    .line 140
    .line 141
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 142
    .line 143
    .line 144
    move-result-object v3

    .line 145
    const/4 v7, 0x3

    .line 146
    aput-object v3, v0, v7

    .line 147
    .line 148
    const/4 v3, 0x4

    .line 149
    const-string/jumbo v7, ", enterIdle="

    .line 150
    .line 151
    .line 152
    aput-object v7, v0, v3

    .line 153
    .line 154
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 155
    .line 156
    .line 157
    move-result-object v3

    .line 158
    const/4 v7, 0x5

    .line 159
    aput-object v3, v0, v7

    .line 160
    .line 161
    const/4 v3, 0x6

    .line 162
    const-string/jumbo v7, " levelIdle="

    .line 163
    .line 164
    .line 165
    aput-object v7, v0, v3

    .line 166
    .line 167
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 168
    .line 169
    .line 170
    move-result-object v3

    .line 171
    const/4 v7, 0x7

    .line 172
    aput-object v3, v0, v7

    .line 173
    .line 174
    const/16 v3, 0x8

    .line 175
    .line 176
    const-string/jumbo v7, ",netFailInterval="

    .line 177
    .line 178
    .line 179
    aput-object v7, v0, v3

    .line 180
    .line 181
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 182
    .line 183
    .line 184
    move-result-object v3

    .line 185
    const/16 v7, 0x9

    .line 186
    .line 187
    aput-object v3, v0, v7

    .line 188
    .line 189
    invoke-static {v5, v6, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    :try_start_1
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/stepcount/f;->c()Lcom/tencent/mobileqq/msf/core/stepcount/f;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    invoke-virtual {v0}, Lcom/tencent/mobileqq/msf/core/stepcount/f;->a()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 197
    .line 198
    .line 199
    goto :goto_1

    .line 200
    :catch_1
    move-exception v0

    .line 201
    const-string/jumbo v3, "MSF_Alive_Log MSFAliveJobService step report e "

    .line 202
    .line 203
    .line 204
    invoke-static {v5, v6, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 205
    .line 206
    .line 207
    :goto_1
    const-wide/16 v10, 0x0

    .line 208
    .line 209
    cmp-long v0, v8, v10

    .line 210
    .line 211
    if-eqz v0, :cond_3

    .line 212
    .line 213
    long-to-double v7, v14

    .line 214
    const-wide v9, 0x41107ac000000000L    # 270000.0

    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    cmpl-double v0, v7, v9

    .line 220
    .line 221
    if-lez v0, :cond_3

    .line 222
    .line 223
    const-string/jumbo v0, "MSF_Alive_Log MSFAliveJobService handleMessage send push query"

    .line 224
    .line 225
    .line 226
    invoke-static {v5, v6, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 227
    .line 228
    .line 229
    sget-object v0, Lcom/tencent/mobileqq/msf/core/MsfCore;->sCore:Lcom/tencent/mobileqq/msf/core/MsfCore;

    .line 230
    .line 231
    iget-object v0, v0, Lcom/tencent/mobileqq/msf/core/MsfCore;->pushManager:Lcom/tencent/mobileqq/msf/core/push/h;

    .line 232
    .line 233
    if-eqz v0, :cond_3

    .line 234
    .line 235
    const-string/jumbo v0, "MSF_Alive_Log MSFAliveJobService handleMessage send push query real"

    .line 236
    .line 237
    .line 238
    invoke-static {v5, v6, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 239
    .line 240
    .line 241
    sget-object v0, Lcom/tencent/mobileqq/msf/core/MsfCore;->sCore:Lcom/tencent/mobileqq/msf/core/MsfCore;

    .line 242
    .line 243
    iget-object v0, v0, Lcom/tencent/mobileqq/msf/core/MsfCore;->pushManager:Lcom/tencent/mobileqq/msf/core/push/h;

    .line 244
    .line 245
    invoke-virtual {v0}, Lcom/tencent/mobileqq/msf/core/push/h;->u()V

    .line 246
    .line 247
    .line 248
    :cond_3
    sget-boolean v0, Lcom/tencent/mobileqq/msf/service/MsfService;->inited:Z

    .line 249
    .line 250
    if-nez v0, :cond_4

    .line 251
    .line 252
    invoke-static {v4}, Lcom/tencent/mobileqq/msf/service/i;->a(Z)V

    .line 253
    .line 254
    .line 255
    const-string/jumbo v0, "MSF_Alive_Log MSFAliveJobService handleMessage init MSF Service"

    .line 256
    .line 257
    .line 258
    invoke-static {v5, v6, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 259
    .line 260
    .line 261
    new-instance v0, Landroid/content/Intent;

    .line 262
    .line 263
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 264
    .line 265
    .line 266
    move-result-object v3

    .line 267
    const-class v5, Lcom/tencent/mobileqq/msf/service/MsfService;

    .line 268
    .line 269
    invoke-direct {v0, v3, v5}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 270
    .line 271
    .line 272
    const-string/jumbo v3, "key_from_job"

    .line 273
    .line 274
    .line 275
    invoke-virtual {v0, v3, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 276
    .line 277
    .line 278
    invoke-static {v0}, Lcom/tencent/mobileqq/msf/core/NetConnInfoCenter;->startOrBindService(Landroid/content/Intent;)V

    .line 279
    .line 280
    .line 281
    :cond_4
    iget-object v0, v1, Lcom/tencent/mobileqq/msf/service/MSFAliveJobService$a;->a:Lcom/tencent/mobileqq/msf/service/MSFAliveJobService;

    .line 282
    .line 283
    iget-object v2, v2, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 284
    .line 285
    check-cast v2, Landroid/app/job/JobParameters;

    .line 286
    .line 287
    invoke-virtual {v0, v2, v4}, Landroid/app/job/JobService;->jobFinished(Landroid/app/job/JobParameters;Z)V

    .line 288
    .line 289
    .line 290
    return v6
.end method
