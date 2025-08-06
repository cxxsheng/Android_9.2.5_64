.class Lcom/tencent/mobileqq/msf/service/b$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/msf/service/b;->a(Lcom/tencent/mobileqq/msf/service/b$d;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/msf/service/b$d;

.field final synthetic b:Lcom/tencent/mobileqq/msf/service/b;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/msf/service/b;Lcom/tencent/mobileqq/msf/service/b$d;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/msf/service/b$a;->b:Lcom/tencent/mobileqq/msf/service/b;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/msf/service/b$a;->a:Lcom/tencent/mobileqq/msf/service/b$d;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/mobileqq/msf/service/b$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 11

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/msf/service/b$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object v0

    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    iget-object v1, p0, Lcom/tencent/mobileqq/msf/service/b$a;->a:Lcom/tencent/mobileqq/msf/service/b$d;

    .line 28
    .line 29
    iget-object v2, v1, Lcom/tencent/mobileqq/msf/service/b$d;->a:Lcom/tencent/qphone/base/remote/FromServiceMsg;

    .line 30
    .line 31
    if-eqz v2, :cond_8

    .line 32
    .line 33
    iget-object v1, v1, Lcom/tencent/mobileqq/msf/service/b$d;->b:Lcom/tencent/mobileqq/msf/service/c;

    .line 34
    .line 35
    if-nez v1, :cond_2

    .line 36
    .line 37
    goto/16 :goto_2

    .line 38
    .line 39
    :cond_2
    :try_start_0
    invoke-virtual {v2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getServiceCmd()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    const-string/jumbo v2, "MessageSvc.PushNotify"

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-eqz v1, :cond_3

    .line 51
    .line 52
    const-string/jumbo v2, "dim_Msf_PushRecvFail"

    .line 53
    .line 54
    .line 55
    const/4 v3, 0x0

    .line 56
    const-wide/16 v4, 0x0

    .line 57
    .line 58
    const-wide/16 v6, 0x0

    .line 59
    .line 60
    const/4 v8, 0x0

    .line 61
    const/4 v9, 0x0

    .line 62
    const/4 v10, 0x0

    .line 63
    move-object v1, v0

    .line 64
    invoke-virtual/range {v1 .. v10}, Lcom/tencent/mobileqq/msf/core/b0/j;->a(Ljava/lang/String;ZJJLjava/util/Map;ZZ)V

    .line 65
    .line 66
    .line 67
    :cond_3
    new-instance v8, Ljava/util/HashMap;

    .line 68
    .line 69
    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    .line 70
    .line 71
    .line 72
    invoke-static {v8}, Lcom/tencent/mobileqq/msf/service/b;->a(Ljava/util/HashMap;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 73
    .line 74
    .line 75
    const-string/jumbo v1, "AppInfo"

    .line 76
    .line 77
    .line 78
    :try_start_1
    iget-object v2, p0, Lcom/tencent/mobileqq/msf/service/b$a;->a:Lcom/tencent/mobileqq/msf/service/b$d;

    .line 79
    .line 80
    iget-object v2, v2, Lcom/tencent/mobileqq/msf/service/b$d;->b:Lcom/tencent/mobileqq/msf/service/c;

    .line 81
    .line 82
    const/4 v3, 0x1

    .line 83
    const/4 v4, 0x0

    .line 84
    if-eqz v2, :cond_4

    .line 85
    .line 86
    move v2, v3

    .line 87
    goto :goto_0

    .line 88
    :cond_4
    move v2, v4

    .line 89
    :goto_0
    invoke-static {v2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    invoke-virtual {v8, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 94
    .line 95
    .line 96
    const-string/jumbo v1, "process_name"

    .line 97
    .line 98
    .line 99
    :try_start_2
    iget-object v2, p0, Lcom/tencent/mobileqq/msf/service/b$a;->a:Lcom/tencent/mobileqq/msf/service/b$d;

    .line 100
    .line 101
    iget-object v2, v2, Lcom/tencent/mobileqq/msf/service/b$d;->c:Ljava/lang/String;

    .line 102
    .line 103
    invoke-virtual {v8, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 104
    .line 105
    .line 106
    const-string/jumbo v1, "is_process_exist"

    .line 107
    .line 108
    .line 109
    :try_start_3
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    iget-object v5, p0, Lcom/tencent/mobileqq/msf/service/b$a;->a:Lcom/tencent/mobileqq/msf/service/b$d;

    .line 114
    .line 115
    iget-object v5, v5, Lcom/tencent/mobileqq/msf/service/b$d;->b:Lcom/tencent/mobileqq/msf/service/c;

    .line 116
    .line 117
    invoke-virtual {v5}, Lcom/tencent/mobileqq/msf/service/c;->b()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v5

    .line 121
    invoke-static {v2, v5}, Lcom/tencent/mobileqq/msf/sdk/MsfSdkUtils;->isProcessExist(Landroid/content/Context;Ljava/lang/String;)Z

    .line 122
    .line 123
    .line 124
    move-result v2

    .line 125
    invoke-static {v2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    invoke-virtual {v8, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 130
    .line 131
    .line 132
    const-string/jumbo v1, "service_cmd"

    .line 133
    .line 134
    .line 135
    :try_start_4
    iget-object v2, p0, Lcom/tencent/mobileqq/msf/service/b$a;->a:Lcom/tencent/mobileqq/msf/service/b$d;

    .line 136
    .line 137
    iget-object v2, v2, Lcom/tencent/mobileqq/msf/service/b$d;->a:Lcom/tencent/qphone/base/remote/FromServiceMsg;

    .line 138
    .line 139
    invoke-virtual {v2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getServiceCmd()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    invoke-virtual {v8, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 144
    .line 145
    .line 146
    const-string/jumbo v1, "wup_length"

    .line 147
    .line 148
    .line 149
    :try_start_5
    iget-object v2, p0, Lcom/tencent/mobileqq/msf/service/b$a;->a:Lcom/tencent/mobileqq/msf/service/b$d;

    .line 150
    .line 151
    iget-object v2, v2, Lcom/tencent/mobileqq/msf/service/b$d;->a:Lcom/tencent/qphone/base/remote/FromServiceMsg;

    .line 152
    .line 153
    invoke-virtual {v2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getWupBuffer()[B

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    array-length v2, v2

    .line 158
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    invoke-virtual {v8, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    .line 163
    .line 164
    .line 165
    const-string/jumbo v1, "dispatch_queue_size"

    .line 166
    .line 167
    .line 168
    :try_start_6
    iget-object v2, p0, Lcom/tencent/mobileqq/msf/service/b$a;->a:Lcom/tencent/mobileqq/msf/service/b$d;

    .line 169
    .line 170
    iget-object v2, v2, Lcom/tencent/mobileqq/msf/service/b$d;->b:Lcom/tencent/mobileqq/msf/service/c;

    .line 171
    .line 172
    iget-object v2, v2, Lcom/tencent/mobileqq/msf/service/c;->j:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 173
    .line 174
    invoke-virtual {v2}, Ljava/util/concurrent/ConcurrentLinkedQueue;->size()I

    .line 175
    .line 176
    .line 177
    move-result v2

    .line 178
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v2

    .line 182
    invoke-virtual {v8, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    iget-object v1, p0, Lcom/tencent/mobileqq/msf/service/b$a;->a:Lcom/tencent/mobileqq/msf/service/b$d;

    .line 186
    .line 187
    iget-object v1, v1, Lcom/tencent/mobileqq/msf/service/b$d;->b:Lcom/tencent/mobileqq/msf/service/c;

    .line 188
    .line 189
    if-eqz v1, :cond_6

    .line 190
    .line 191
    invoke-virtual {v1}, Lcom/tencent/mobileqq/msf/service/c;->d()Lcom/tencent/qphone/base/remote/IMsfServiceCallbacker;

    .line 192
    .line 193
    .line 194
    move-result-object v1
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    .line 195
    if-nez v1, :cond_5

    .line 196
    .line 197
    goto :goto_1

    .line 198
    :cond_5
    move v3, v4

    .line 199
    :cond_6
    :goto_1
    const-string/jumbo v1, "is_callback_null"

    .line 200
    .line 201
    .line 202
    :try_start_7
    invoke-static {v3}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v2

    .line 206
    invoke-virtual {v8, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0

    .line 207
    .line 208
    .line 209
    const-string/jumbo v1, "has_dispatch"

    .line 210
    .line 211
    .line 212
    :try_start_8
    iget-object v2, p0, Lcom/tencent/mobileqq/msf/service/b$a;->a:Lcom/tencent/mobileqq/msf/service/b$d;

    .line 213
    .line 214
    iget-boolean v2, v2, Lcom/tencent/mobileqq/msf/service/b$d;->e:Z

    .line 215
    .line 216
    invoke-static {v2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v2

    .line 220
    invoke-virtual {v8, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0

    .line 221
    .line 222
    .line 223
    const-string/jumbo v1, "dispatch_cost"

    .line 224
    .line 225
    .line 226
    :try_start_9
    iget-object v2, p0, Lcom/tencent/mobileqq/msf/service/b$a;->a:Lcom/tencent/mobileqq/msf/service/b$d;

    .line 227
    .line 228
    iget-wide v2, v2, Lcom/tencent/mobileqq/msf/service/b$d;->f:J

    .line 229
    .line 230
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v2

    .line 234
    invoke-virtual {v8, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_0

    .line 235
    .line 236
    .line 237
    const-string/jumbo v1, "dispatch_queue_wait_time"

    .line 238
    .line 239
    .line 240
    :try_start_a
    iget-object v2, p0, Lcom/tencent/mobileqq/msf/service/b$a;->a:Lcom/tencent/mobileqq/msf/service/b$d;

    .line 241
    .line 242
    iget-wide v2, v2, Lcom/tencent/mobileqq/msf/service/b$d;->g:J

    .line 243
    .line 244
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v2

    .line 248
    invoke-virtual {v8, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    iget-object v1, p0, Lcom/tencent/mobileqq/msf/service/b$a;->a:Lcom/tencent/mobileqq/msf/service/b$d;

    .line 252
    .line 253
    iget-object v2, v1, Lcom/tencent/mobileqq/msf/service/b$d;->h:Ljava/lang/Exception;

    .line 254
    .line 255
    instance-of v2, v2, Landroid/os/DeadObjectException;
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_0

    .line 256
    .line 257
    if-eqz v2, :cond_7

    .line 258
    .line 259
    const-string/jumbo v2, "exception_time"

    .line 260
    .line 261
    .line 262
    :try_start_b
    iget-wide v3, v1, Lcom/tencent/mobileqq/msf/service/b$d;->i:J

    .line 263
    .line 264
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v1

    .line 268
    invoke-virtual {v8, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_0

    .line 269
    .line 270
    .line 271
    const-string/jumbo v1, "key_exception"

    .line 272
    .line 273
    .line 274
    :try_start_c
    iget-object v2, p0, Lcom/tencent/mobileqq/msf/service/b$a;->a:Lcom/tencent/mobileqq/msf/service/b$d;

    .line 275
    .line 276
    iget-object v2, v2, Lcom/tencent/mobileqq/msf/service/b$d;->h:Ljava/lang/Exception;

    .line 277
    .line 278
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v2

    .line 282
    invoke-virtual {v8, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    :cond_7
    const-string/jumbo v2, "msf_dispatch_msg"

    .line 286
    .line 287
    .line 288
    const/4 v3, 0x0

    .line 289
    const-wide/16 v4, 0x0

    .line 290
    .line 291
    const-wide/16 v6, 0x0

    .line 292
    .line 293
    const/4 v9, 0x0

    .line 294
    const/4 v10, 0x0

    .line 295
    move-object v1, v0

    .line 296
    invoke-virtual/range {v1 .. v10}, Lcom/tencent/mobileqq/msf/core/b0/j;->a(Ljava/lang/String;ZJJLjava/util/Map;ZZ)V
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_0

    .line 297
    .line 298
    .line 299
    :catch_0
    :cond_8
    :goto_2
    return-void
.end method
