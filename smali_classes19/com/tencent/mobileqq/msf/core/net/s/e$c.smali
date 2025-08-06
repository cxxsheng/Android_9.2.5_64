.class Lcom/tencent/mobileqq/msf/core/net/s/e$c;
.super Lcom/tencent/thread/monitor/plugin/proxy/BaseThread;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/msf/core/net/s/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "c"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/msf/core/net/s/e;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/msf/core/net/s/e;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/msf/core/net/s/e$c;->a:Lcom/tencent/mobileqq/msf/core/net/s/e;

    invoke-direct {p0}, Lcom/tencent/thread/monitor/plugin/proxy/BaseThread;-><init>()V

    sget-object v0, Lcom/tencent/mobileqq/msf/core/net/s/e$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method synthetic constructor <init>(Lcom/tencent/mobileqq/msf/core/net/s/e;Lcom/tencent/mobileqq/msf/core/net/s/e$a;)V
    .locals 3

    .line 2
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/msf/core/net/s/e$c;-><init>(Lcom/tencent/mobileqq/msf/core/net/s/e;)V

    sget-object v0, Lcom/tencent/mobileqq/msf/core/net/s/e$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 20

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    sget-object v0, Lcom/tencent/mobileqq/msf/core/net/s/e$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v2, 0x3

    .line 8
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    invoke-interface {v0, v2, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    :goto_0
    iget-object v0, v1, Lcom/tencent/mobileqq/msf/core/net/s/e$c;->a:Lcom/tencent/mobileqq/msf/core/net/s/e;

    .line 19
    .line 20
    invoke-static {v0}, Lcom/tencent/mobileqq/msf/core/net/s/e;->a(Lcom/tencent/mobileqq/msf/core/net/s/e;)Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_4

    .line 29
    .line 30
    :try_start_0
    iget-object v0, v1, Lcom/tencent/mobileqq/msf/core/net/s/e$c;->a:Lcom/tencent/mobileqq/msf/core/net/s/e;

    .line 31
    .line 32
    invoke-static {v0}, Lcom/tencent/mobileqq/msf/core/net/s/e;->b(Lcom/tencent/mobileqq/msf/core/net/s/e;)Ljava/util/concurrent/LinkedBlockingDeque;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v0}, Ljava/util/concurrent/LinkedBlockingDeque;->take()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    move-object v2, v0

    .line 41
    check-cast v2, Lcom/tencent/qphone/base/remote/ToServiceMsg;

    .line 42
    .line 43
    invoke-virtual {v2}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getServiceCmd()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    const-string/jumbo v7, ""

    .line 48
    .line 49
    .line 50
    const/4 v9, 0x0

    .line 51
    const/4 v0, 0x0

    .line 52
    :try_start_1
    invoke-static {v2, v8, v0, v0}, Lcom/tencent/mobileqq/msf/core/s;->a(Lcom/tencent/qphone/base/remote/ToServiceMsg;Ljava/lang/String;II)[B

    .line 53
    .line 54
    .line 55
    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 56
    goto :goto_1

    .line 57
    :catch_0
    move-exception v0

    .line 58
    move-object v3, v0

    .line 59
    :try_start_2
    const-string/jumbo v0, "ReqAllFailSocket"

    .line 60
    .line 61
    .line 62
    const-string/jumbo v4, ""

    .line 63
    .line 64
    .line 65
    const/4 v5, 0x1

    .line 66
    invoke-static {v0, v5, v4, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 67
    .line 68
    .line 69
    const/4 v0, 0x0

    .line 70
    :goto_1
    invoke-static {}, Lcom/tencent/qphone/base/util/CodecWarpper;->getSharedObjectVersion()I

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    const/16 v4, 0x24f

    .line 75
    .line 76
    if-ne v4, v3, :cond_1

    .line 77
    .line 78
    invoke-virtual {v2}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getRequestSsoSeq()I

    .line 79
    .line 80
    .line 81
    move-result v3

    .line 82
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/n;->e()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/n;->g()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v5

    .line 90
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/n;->n()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v6

    .line 94
    invoke-virtual {v2}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getAppId()I

    .line 95
    .line 96
    .line 97
    move-result v10

    .line 98
    const/4 v11, 0x0

    .line 99
    invoke-virtual {v2}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getUin()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v12

    .line 103
    invoke-virtual {v2}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getUinType()B

    .line 104
    .line 105
    .line 106
    move-result v13

    .line 107
    invoke-virtual {v2}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getWupBuffer()[B

    .line 108
    .line 109
    .line 110
    move-result-object v15

    .line 111
    const/4 v9, 0x0

    .line 112
    const/4 v14, 0x0

    .line 113
    const/16 v16, 0x1

    .line 114
    .line 115
    invoke-static/range {v3 .. v16}, Lcom/tencent/qphone/base/util/CodecWarpper;->nativeEncodeRequest(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[BIILjava/lang/String;BB[BZ)[B

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    goto :goto_3

    .line 120
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/CodecWarpper;->getSharedObjectVersion()I

    .line 121
    .line 122
    .line 123
    move-result v3

    .line 124
    const/16 v4, 0x253

    .line 125
    .line 126
    if-eq v4, v3, :cond_3

    .line 127
    .line 128
    invoke-static {}, Lcom/tencent/qphone/base/util/CodecWarpper;->getSharedObjectVersion()I

    .line 129
    .line 130
    .line 131
    move-result v3

    .line 132
    const/16 v4, 0x258

    .line 133
    .line 134
    if-ne v4, v3, :cond_2

    .line 135
    .line 136
    goto :goto_2

    .line 137
    :cond_2
    invoke-virtual {v2}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getRequestSsoSeq()I

    .line 138
    .line 139
    .line 140
    move-result v3

    .line 141
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/n;->e()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v4

    .line 145
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/n;->g()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v5

    .line 149
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/n;->n()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v6

    .line 153
    invoke-virtual {v2}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getAppId()I

    .line 154
    .line 155
    .line 156
    move-result v10

    .line 157
    const/4 v11, 0x0

    .line 158
    invoke-virtual {v2}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getUin()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v12

    .line 162
    invoke-virtual {v2}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getUinType()B

    .line 163
    .line 164
    .line 165
    move-result v13

    .line 166
    const/16 v17, 0x0

    .line 167
    .line 168
    invoke-virtual {v2}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getWupBuffer()[B

    .line 169
    .line 170
    .line 171
    move-result-object v18

    .line 172
    const/4 v14, 0x0

    .line 173
    const/4 v15, 0x0

    .line 174
    const/16 v19, 0x1

    .line 175
    .line 176
    move-object/from16 v16, v0

    .line 177
    .line 178
    invoke-static/range {v3 .. v19}, Lcom/tencent/qphone/base/util/CodecWarpper;->nativeEncodeRequest(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[BIILjava/lang/String;BBB[B[B[BZ)[B

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    goto :goto_3

    .line 183
    :cond_3
    :goto_2
    invoke-virtual {v2}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getRequestSsoSeq()I

    .line 184
    .line 185
    .line 186
    move-result v3

    .line 187
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/n;->e()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v4

    .line 191
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/n;->g()Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v5

    .line 195
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/n;->n()Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v6

    .line 199
    invoke-virtual {v2}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getAppId()I

    .line 200
    .line 201
    .line 202
    move-result v10

    .line 203
    const/4 v11, 0x0

    .line 204
    invoke-virtual {v2}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getUin()Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v12

    .line 208
    invoke-virtual {v2}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getUinType()B

    .line 209
    .line 210
    .line 211
    move-result v13

    .line 212
    const/16 v16, 0x0

    .line 213
    .line 214
    invoke-virtual {v2}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getWupBuffer()[B

    .line 215
    .line 216
    .line 217
    move-result-object v17

    .line 218
    const/4 v9, 0x0

    .line 219
    const/4 v14, 0x0

    .line 220
    const/16 v18, 0x1

    .line 221
    .line 222
    move-object v15, v0

    .line 223
    invoke-static/range {v3 .. v18}, Lcom/tencent/qphone/base/util/CodecWarpper;->nativeEncodeRequest(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[BIILjava/lang/String;BB[B[B[BZ)[B

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    :goto_3
    iget-object v3, v1, Lcom/tencent/mobileqq/msf/core/net/s/e$c;->a:Lcom/tencent/mobileqq/msf/core/net/s/e;

    .line 228
    .line 229
    invoke-static {v3}, Lcom/tencent/mobileqq/msf/core/net/s/e;->c(Lcom/tencent/mobileqq/msf/core/net/s/e;)Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 230
    .line 231
    .line 232
    move-result-object v3

    .line 233
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 234
    .line 235
    .line 236
    move-result v3

    .line 237
    if-eqz v3, :cond_0

    .line 238
    .line 239
    iget-object v3, v1, Lcom/tencent/mobileqq/msf/core/net/s/e$c;->a:Lcom/tencent/mobileqq/msf/core/net/s/e;

    .line 240
    .line 241
    invoke-virtual {v2}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getServiceCmd()Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v4

    .line 245
    invoke-virtual {v2}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getMsfCommand()Lcom/tencent/mobileqq/msf/sdk/MsfCommand;

    .line 246
    .line 247
    .line 248
    move-result-object v2

    .line 249
    invoke-static {v3, v4, v2, v0}, Lcom/tencent/mobileqq/msf/core/net/s/e;->a(Lcom/tencent/mobileqq/msf/core/net/s/e;Ljava/lang/String;Lcom/tencent/mobileqq/msf/sdk/MsfCommand;[B)I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 250
    .line 251
    .line 252
    goto/16 :goto_0

    .line 253
    .line 254
    :catchall_0
    move-exception v0

    .line 255
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 256
    .line 257
    .line 258
    iget-object v0, v1, Lcom/tencent/mobileqq/msf/core/net/s/e$c;->a:Lcom/tencent/mobileqq/msf/core/net/s/e;

    .line 259
    .line 260
    invoke-static {v0}, Lcom/tencent/mobileqq/msf/core/net/s/e;->d(Lcom/tencent/mobileqq/msf/core/net/s/e;)V

    .line 261
    .line 262
    .line 263
    goto/16 :goto_0

    .line 264
    .line 265
    :cond_4
    return-void
.end method
