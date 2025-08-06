.class Lcom/tencent/mobileqq/msf/core/e0/c/c$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/msf/core/e0/c/c;->a(Lcom/tencent/qphone/base/remote/ToServiceMsg;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic a:Lcom/tencent/qphone/base/remote/ToServiceMsg;

.field final synthetic b:Lcom/tencent/mobileqq/msf/core/e0/c/c;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/msf/core/e0/c/c;Lcom/tencent/qphone/base/remote/ToServiceMsg;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/msf/core/e0/c/c$a;->b:Lcom/tencent/mobileqq/msf/core/e0/c/c;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/msf/core/e0/c/c$a;->a:Lcom/tencent/qphone/base/remote/ToServiceMsg;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/mobileqq/msf/core/e0/c/c$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    .locals 9

    .line 1
    const-string/jumbo v0, "_attr_sameDevice"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "MSF.C.NewSender"

    .line 5
    .line 6
    .line 7
    sget-object v2, Lcom/tencent/mobileqq/msf/core/e0/c/c$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    const/4 v3, 0x2

    .line 12
    invoke-interface {v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 13
    .line 14
    .line 15
    move-result v4

    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    invoke-interface {v2, v3, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    const/4 v2, 0x1

    .line 23
    :try_start_0
    iget-object v3, p0, Lcom/tencent/mobileqq/msf/core/e0/c/c$a;->b:Lcom/tencent/mobileqq/msf/core/e0/c/c;

    .line 24
    .line 25
    invoke-static {v3}, Lcom/tencent/mobileqq/msf/core/e0/c/c;->a(Lcom/tencent/mobileqq/msf/core/e0/c/c;)Lcom/tencent/mobileqq/msf/core/MsfCore;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    iget-object v3, v3, Lcom/tencent/mobileqq/msf/core/MsfCore;->configManager:Lcom/tencent/mobileqq/msf/core/w/b;

    .line 30
    .line 31
    if-eqz v3, :cond_1

    .line 32
    .line 33
    iget-object v3, p0, Lcom/tencent/mobileqq/msf/core/e0/c/c$a;->b:Lcom/tencent/mobileqq/msf/core/e0/c/c;

    .line 34
    .line 35
    invoke-static {v3}, Lcom/tencent/mobileqq/msf/core/e0/c/c;->a(Lcom/tencent/mobileqq/msf/core/e0/c/c;)Lcom/tencent/mobileqq/msf/core/MsfCore;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    iget-object v3, v3, Lcom/tencent/mobileqq/msf/core/MsfCore;->configManager:Lcom/tencent/mobileqq/msf/core/w/b;

    .line 40
    .line 41
    iget-object v4, p0, Lcom/tencent/mobileqq/msf/core/e0/c/c$a;->a:Lcom/tencent/qphone/base/remote/ToServiceMsg;

    .line 42
    .line 43
    invoke-virtual {v4}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getUin()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 48
    .line 49
    .line 50
    move-result-wide v5

    .line 51
    invoke-virtual {v3, v4, v5, v6}, Lcom/tencent/mobileqq/msf/core/w/b;->a(Ljava/lang/String;J)V

    .line 52
    .line 53
    .line 54
    :cond_1
    sget-object v3, Lcom/tencent/mobileqq/msf/core/auth/d;->o:Ljava/util/concurrent/ConcurrentHashMap;

    .line 55
    .line 56
    iget-object v4, p0, Lcom/tencent/mobileqq/msf/core/e0/c/c$a;->a:Lcom/tencent/qphone/base/remote/ToServiceMsg;

    .line 57
    .line 58
    invoke-virtual {v4}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getUin()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    invoke-virtual {v3, v4}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    if-eqz v3, :cond_2

    .line 67
    .line 68
    iget-object v3, p0, Lcom/tencent/mobileqq/msf/core/e0/c/c$a;->b:Lcom/tencent/mobileqq/msf/core/e0/c/c;

    .line 69
    .line 70
    invoke-static {v3}, Lcom/tencent/mobileqq/msf/core/e0/c/c;->a(Lcom/tencent/mobileqq/msf/core/e0/c/c;)Lcom/tencent/mobileqq/msf/core/MsfCore;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    invoke-virtual {v3}, Lcom/tencent/mobileqq/msf/core/MsfCore;->getAccountCenter()Lcom/tencent/mobileqq/msf/core/auth/b;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    iget-object v4, p0, Lcom/tencent/mobileqq/msf/core/e0/c/c$a;->a:Lcom/tencent/qphone/base/remote/ToServiceMsg;

    .line 79
    .line 80
    invoke-virtual {v4}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getUin()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/msf/core/auth/b;->m(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    sget-object v3, Lcom/tencent/mobileqq/msf/core/auth/d;->o:Ljava/util/concurrent/ConcurrentHashMap;

    .line 88
    .line 89
    iget-object v4, p0, Lcom/tencent/mobileqq/msf/core/e0/c/c$a;->a:Lcom/tencent/qphone/base/remote/ToServiceMsg;

    .line 90
    .line 91
    invoke-virtual {v4}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getUin()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    invoke-virtual {v3, v4}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    new-instance v3, Ljava/lang/StringBuilder;

    .line 99
    .line 100
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 101
    .line 102
    .line 103
    const-string/jumbo v4, "ReloadKey for uin:"

    .line 104
    .line 105
    .line 106
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    iget-object v4, p0, Lcom/tencent/mobileqq/msf/core/e0/c/c$a;->a:Lcom/tencent/qphone/base/remote/ToServiceMsg;

    .line 110
    .line 111
    invoke-virtual {v4}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getUin()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v4

    .line 115
    invoke-static {v4}, Lcom/tencent/mobileqq/msf/sdk/MsfSdkUtils;->getShortUin(Ljava/lang/String;)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v4

    .line 119
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    const-string/jumbo v4, " while ssoSeq="

    .line 123
    .line 124
    .line 125
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    iget-object v4, p0, Lcom/tencent/mobileqq/msf/core/e0/c/c$a;->a:Lcom/tencent/qphone/base/remote/ToServiceMsg;

    .line 129
    .line 130
    invoke-virtual {v4}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getRequestSsoSeq()I

    .line 131
    .line 132
    .line 133
    move-result v4

    .line 134
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v3

    .line 141
    invoke-static {v1, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 142
    .line 143
    .line 144
    :cond_2
    iget-object v3, p0, Lcom/tencent/mobileqq/msf/core/e0/c/c$a;->a:Lcom/tencent/qphone/base/remote/ToServiceMsg;

    .line 145
    .line 146
    invoke-virtual {v3}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getUin()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v3

    .line 150
    const-string/jumbo v4, "0"

    .line 151
    .line 152
    .line 153
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    move-result v3

    .line 157
    if-nez v3, :cond_3

    .line 158
    .line 159
    iget-object v3, p0, Lcom/tencent/mobileqq/msf/core/e0/c/c$a;->a:Lcom/tencent/qphone/base/remote/ToServiceMsg;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 160
    .line 161
    const-string/jumbo v4, "grayCheck"

    .line 162
    .line 163
    .line 164
    :try_start_1
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 165
    .line 166
    invoke-virtual {v3, v4, v5}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getAttribute(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v3

    .line 170
    check-cast v3, Ljava/lang/Boolean;

    .line 171
    .line 172
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 173
    .line 174
    .line 175
    move-result v3

    .line 176
    if-nez v3, :cond_3

    .line 177
    .line 178
    iget-object v3, p0, Lcom/tencent/mobileqq/msf/core/e0/c/c$a;->a:Lcom/tencent/qphone/base/remote/ToServiceMsg;

    .line 179
    .line 180
    invoke-virtual {v3}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getAppId()I

    .line 181
    .line 182
    .line 183
    move-result v3

    .line 184
    const/4 v4, -0x1

    .line 185
    if-eq v3, v4, :cond_3

    .line 186
    .line 187
    iget-object v3, p0, Lcom/tencent/mobileqq/msf/core/e0/c/c$a;->a:Lcom/tencent/qphone/base/remote/ToServiceMsg;

    .line 188
    .line 189
    invoke-virtual {v3}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getAppId()I

    .line 190
    .line 191
    .line 192
    move-result v3

    .line 193
    const/16 v4, 0x64

    .line 194
    .line 195
    if-eq v3, v4, :cond_3

    .line 196
    .line 197
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/e;->b()Lcom/tencent/mobileqq/msf/core/e;

    .line 198
    .line 199
    .line 200
    move-result-object v3

    .line 201
    iget-object v4, p0, Lcom/tencent/mobileqq/msf/core/e0/c/c$a;->a:Lcom/tencent/qphone/base/remote/ToServiceMsg;

    .line 202
    .line 203
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/msf/core/e;->a(Lcom/tencent/qphone/base/remote/ToServiceMsg;)V

    .line 204
    .line 205
    .line 206
    :cond_3
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 207
    .line 208
    .line 209
    move-result-wide v3

    .line 210
    iget-object v5, p0, Lcom/tencent/mobileqq/msf/core/e0/c/c$a;->b:Lcom/tencent/mobileqq/msf/core/e0/c/c;

    .line 211
    .line 212
    invoke-static {v5}, Lcom/tencent/mobileqq/msf/core/e0/c/c;->b(Lcom/tencent/mobileqq/msf/core/e0/c/c;)J

    .line 213
    .line 214
    .line 215
    move-result-wide v5

    .line 216
    const-wide/16 v7, 0x0

    .line 217
    .line 218
    cmp-long v5, v5, v7

    .line 219
    .line 220
    if-eqz v5, :cond_4

    .line 221
    .line 222
    iget-object v5, p0, Lcom/tencent/mobileqq/msf/core/e0/c/c$a;->b:Lcom/tencent/mobileqq/msf/core/e0/c/c;

    .line 223
    .line 224
    invoke-static {v5}, Lcom/tencent/mobileqq/msf/core/e0/c/c;->b(Lcom/tencent/mobileqq/msf/core/e0/c/c;)J

    .line 225
    .line 226
    .line 227
    move-result-wide v5

    .line 228
    sub-long v5, v3, v5

    .line 229
    .line 230
    const-wide/32 v7, 0x493e0

    .line 231
    .line 232
    .line 233
    cmp-long v5, v5, v7

    .line 234
    .line 235
    if-lez v5, :cond_5

    .line 236
    .line 237
    :cond_4
    iget-object v5, p0, Lcom/tencent/mobileqq/msf/core/e0/c/c$a;->b:Lcom/tencent/mobileqq/msf/core/e0/c/c;

    .line 238
    .line 239
    invoke-static {v5, v3, v4}, Lcom/tencent/mobileqq/msf/core/e0/c/c;->a(Lcom/tencent/mobileqq/msf/core/e0/c/c;J)J

    .line 240
    .line 241
    .line 242
    iget-object v3, p0, Lcom/tencent/mobileqq/msf/core/e0/c/c$a;->b:Lcom/tencent/mobileqq/msf/core/e0/c/c;

    .line 243
    .line 244
    invoke-static {v3}, Lcom/tencent/mobileqq/msf/core/e0/c/c;->c(Lcom/tencent/mobileqq/msf/core/e0/c/c;)Lcom/tencent/mobileqq/msfcore/MSFKernel;

    .line 245
    .line 246
    .line 247
    move-result-object v4

    .line 248
    invoke-virtual {v4}, Lcom/tencent/mobileqq/msfcore/MSFKernel;->getApnState()I

    .line 249
    .line 250
    .line 251
    move-result v4

    .line 252
    invoke-static {v3, v4}, Lcom/tencent/mobileqq/msf/core/e0/c/c;->a(Lcom/tencent/mobileqq/msf/core/e0/c/c;I)V

    .line 253
    .line 254
    .line 255
    :cond_5
    iget-object v3, p0, Lcom/tencent/mobileqq/msf/core/e0/c/c$a;->b:Lcom/tencent/mobileqq/msf/core/e0/c/c;

    .line 256
    .line 257
    invoke-static {v3}, Lcom/tencent/mobileqq/msf/core/e0/c/c;->d(Lcom/tencent/mobileqq/msf/core/e0/c/c;)Lcom/tencent/mobileqq/msf/core/e0/c/d/b;

    .line 258
    .line 259
    .line 260
    move-result-object v3

    .line 261
    iget-object v4, p0, Lcom/tencent/mobileqq/msf/core/e0/c/c$a;->a:Lcom/tencent/qphone/base/remote/ToServiceMsg;

    .line 262
    .line 263
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/msf/core/e0/c/d/b;->a(Lcom/tencent/qphone/base/remote/ToServiceMsg;)Lcom/tencent/mobileqq/msfcore/MSFRequestAdapter;

    .line 264
    .line 265
    .line 266
    move-result-object v3

    .line 267
    iget-object v4, p0, Lcom/tencent/mobileqq/msf/core/e0/c/c$a;->b:Lcom/tencent/mobileqq/msf/core/e0/c/c;

    .line 268
    .line 269
    invoke-static {v4}, Lcom/tencent/mobileqq/msf/core/e0/c/c;->c(Lcom/tencent/mobileqq/msf/core/e0/c/c;)Lcom/tencent/mobileqq/msfcore/MSFKernel;

    .line 270
    .line 271
    .line 272
    move-result-object v4

    .line 273
    invoke-virtual {v4, v3}, Lcom/tencent/mobileqq/msfcore/MSFKernel;->sendPacket(Lcom/tencent/mobileqq/msfcore/MSFRequestAdapter;)I

    .line 274
    .line 275
    .line 276
    move-result v4

    .line 277
    invoke-virtual {v3}, Lcom/tencent/mobileqq/msfcore/MSFRequestAdapter;->getSeq()I

    .line 278
    .line 279
    .line 280
    move-result v5

    .line 281
    if-ne v4, v5, :cond_6

    .line 282
    .line 283
    iget-object v4, p0, Lcom/tencent/mobileqq/msf/core/e0/c/c$a;->b:Lcom/tencent/mobileqq/msf/core/e0/c/c;

    .line 284
    .line 285
    iget-object v4, v4, Lcom/tencent/mobileqq/msf/core/e0/c/c;->i:Ljava/util/concurrent/ConcurrentHashMap;

    .line 286
    .line 287
    iget-object v5, p0, Lcom/tencent/mobileqq/msf/core/e0/c/c$a;->a:Lcom/tencent/qphone/base/remote/ToServiceMsg;

    .line 288
    .line 289
    invoke-virtual {v5}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getRequestSsoSeq()I

    .line 290
    .line 291
    .line 292
    move-result v5

    .line 293
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 294
    .line 295
    .line 296
    move-result-object v5

    .line 297
    iget-object v6, p0, Lcom/tencent/mobileqq/msf/core/e0/c/c$a;->a:Lcom/tencent/qphone/base/remote/ToServiceMsg;

    .line 298
    .line 299
    invoke-virtual {v4, v5, v6}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    iget-object v4, p0, Lcom/tencent/mobileqq/msf/core/e0/c/c$a;->b:Lcom/tencent/mobileqq/msf/core/e0/c/c;

    .line 303
    .line 304
    iget-object v4, v4, Lcom/tencent/mobileqq/msf/core/e0/c/c;->g:Lcom/tencent/mobileqq/msf/core/d0/g;

    .line 305
    .line 306
    iget-object v5, p0, Lcom/tencent/mobileqq/msf/core/e0/c/c$a;->a:Lcom/tencent/qphone/base/remote/ToServiceMsg;

    .line 307
    .line 308
    invoke-virtual {v4, v5}, Lcom/tencent/mobileqq/msf/core/d0/g;->c(Lcom/tencent/qphone/base/remote/ToServiceMsg;)V

    .line 309
    .line 310
    .line 311
    iget-object v4, p0, Lcom/tencent/mobileqq/msf/core/e0/c/c$a;->a:Lcom/tencent/qphone/base/remote/ToServiceMsg;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 312
    .line 313
    const-string/jumbo v5, "msf_adapter_send_time"

    .line 314
    .line 315
    .line 316
    :try_start_2
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 317
    .line 318
    .line 319
    move-result-wide v6

    .line 320
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 321
    .line 322
    .line 323
    move-result-object v6

    .line 324
    invoke-virtual {v4, v5, v6}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->addAttribute(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    new-instance v4, Ljava/lang/StringBuilder;

    .line 328
    .line 329
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 330
    .line 331
    .line 332
    const-string/jumbo v5, "netSend Msg:"

    .line 333
    .line 334
    .line 335
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 336
    .line 337
    .line 338
    iget-object v5, p0, Lcom/tencent/mobileqq/msf/core/e0/c/c$a;->a:Lcom/tencent/qphone/base/remote/ToServiceMsg;

    .line 339
    .line 340
    invoke-virtual {v5}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getStringForLog()Ljava/lang/String;

    .line 341
    .line 342
    .line 343
    move-result-object v5

    .line 344
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 345
    .line 346
    .line 347
    const-string/jumbo v5, ", uid:"

    .line 348
    .line 349
    .line 350
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 351
    .line 352
    .line 353
    invoke-virtual {v3}, Lcom/tencent/mobileqq/msfcore/MSFRequestAdapter;->getUid()Ljava/lang/String;

    .line 354
    .line 355
    .line 356
    move-result-object v5

    .line 357
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 358
    .line 359
    .line 360
    const-string/jumbo v5, ", options: "

    .line 361
    .line 362
    .line 363
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 364
    .line 365
    .line 366
    invoke-virtual {v3}, Lcom/tencent/mobileqq/msfcore/MSFRequestAdapter;->getOptions()I

    .line 367
    .line 368
    .line 369
    move-result v5

    .line 370
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 371
    .line 372
    .line 373
    const-string/jumbo v5, ", packetType: "

    .line 374
    .line 375
    .line 376
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 377
    .line 378
    .line 379
    invoke-virtual {v3}, Lcom/tencent/mobileqq/msfcore/MSFRequestAdapter;->getPacketType()I

    .line 380
    .line 381
    .line 382
    move-result v3

    .line 383
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 384
    .line 385
    .line 386
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 387
    .line 388
    .line 389
    move-result-object v3

    .line 390
    invoke-static {v1, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 391
    .line 392
    .line 393
    goto :goto_0

    .line 394
    :cond_6
    iget-object v3, p0, Lcom/tencent/mobileqq/msf/core/e0/c/c$a;->b:Lcom/tencent/mobileqq/msf/core/e0/c/c;

    .line 395
    .line 396
    iget-object v4, p0, Lcom/tencent/mobileqq/msf/core/e0/c/c$a;->a:Lcom/tencent/qphone/base/remote/ToServiceMsg;

    .line 397
    .line 398
    invoke-static {v3, v4}, Lcom/tencent/mobileqq/msf/core/e0/c/c;->a(Lcom/tencent/mobileqq/msf/core/e0/c/c;Lcom/tencent/qphone/base/remote/ToServiceMsg;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 399
    .line 400
    .line 401
    goto :goto_0

    .line 402
    :catchall_0
    move-exception v3

    .line 403
    invoke-virtual {v3}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    .line 404
    .line 405
    .line 406
    move-result-object v4

    .line 407
    invoke-static {v1, v2, v4, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 408
    .line 409
    .line 410
    iget-object v3, p0, Lcom/tencent/mobileqq/msf/core/e0/c/c$a;->b:Lcom/tencent/mobileqq/msf/core/e0/c/c;

    .line 411
    .line 412
    iget-object v4, p0, Lcom/tencent/mobileqq/msf/core/e0/c/c$a;->a:Lcom/tencent/qphone/base/remote/ToServiceMsg;

    .line 413
    .line 414
    invoke-static {v3, v4}, Lcom/tencent/mobileqq/msf/core/e0/c/c;->a(Lcom/tencent/mobileqq/msf/core/e0/c/c;Lcom/tencent/qphone/base/remote/ToServiceMsg;)V

    .line 415
    .line 416
    .line 417
    :goto_0
    iget-object v3, p0, Lcom/tencent/mobileqq/msf/core/e0/c/c$a;->a:Lcom/tencent/qphone/base/remote/ToServiceMsg;

    .line 418
    .line 419
    invoke-virtual {v3}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getMsfCommand()Lcom/tencent/mobileqq/msf/sdk/MsfCommand;

    .line 420
    .line 421
    .line 422
    move-result-object v3

    .line 423
    sget-object v4, Lcom/tencent/mobileqq/msf/sdk/MsfCommand;->_msf_kickedAndCleanTokenResp:Lcom/tencent/mobileqq/msf/sdk/MsfCommand;

    .line 424
    .line 425
    if-ne v3, v4, :cond_9

    .line 426
    .line 427
    :try_start_3
    iget-object v3, p0, Lcom/tencent/mobileqq/msf/core/e0/c/c$a;->a:Lcom/tencent/qphone/base/remote/ToServiceMsg;

    .line 428
    .line 429
    invoke-virtual {v3}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getServiceCmd()Ljava/lang/String;

    .line 430
    .line 431
    .line 432
    move-result-object v4

    .line 433
    invoke-virtual {v3, v4}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getAttribute(Ljava/lang/String;)Ljava/lang/Object;

    .line 434
    .line 435
    .line 436
    move-result-object v3

    .line 437
    check-cast v3, Lcom/tencent/qphone/base/remote/FromServiceMsg;

    .line 438
    .line 439
    new-instance v4, Ljava/lang/StringBuilder;

    .line 440
    .line 441
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 442
    .line 443
    .line 444
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 445
    .line 446
    .line 447
    move-result-object v5

    .line 448
    invoke-virtual {v5}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 449
    .line 450
    .line 451
    move-result-object v5

    .line 452
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 453
    .line 454
    .line 455
    const-string/jumbo v5, " kick setAccountNoLogin uin="

    .line 456
    .line 457
    .line 458
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 459
    .line 460
    .line 461
    invoke-virtual {v3}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getUin()Ljava/lang/String;

    .line 462
    .line 463
    .line 464
    move-result-object v5

    .line 465
    invoke-static {v5}, Lcom/tencent/mobileqq/msf/sdk/MsfSdkUtils;->getShortUin(Ljava/lang/String;)Ljava/lang/String;

    .line 466
    .line 467
    .line 468
    move-result-object v5

    .line 469
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 470
    .line 471
    .line 472
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 473
    .line 474
    .line 475
    move-result-object v4

    .line 476
    invoke-static {v1, v2, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 477
    .line 478
    .line 479
    invoke-static {}, Lcom/tencent/mobileqq/msf/service/MsfService;->getCore()Lcom/tencent/mobileqq/msf/core/MsfCore;

    .line 480
    .line 481
    .line 482
    move-result-object v4

    .line 483
    invoke-virtual {v4}, Lcom/tencent/mobileqq/msf/core/MsfCore;->getAccountCenter()Lcom/tencent/mobileqq/msf/core/auth/b;

    .line 484
    .line 485
    .line 486
    move-result-object v4

    .line 487
    invoke-virtual {v3}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getUin()Ljava/lang/String;

    .line 488
    .line 489
    .line 490
    move-result-object v5

    .line 491
    invoke-virtual {v4, v5}, Lcom/tencent/mobileqq/msf/core/auth/b;->n(Ljava/lang/String;)V

    .line 492
    .line 493
    .line 494
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 495
    .line 496
    .line 497
    move-result-object v4

    .line 498
    invoke-virtual {v4}, Lcom/tencent/qphone/base/util/BaseApplication;->getMSFInterfaceAdapter()Lcom/tencent/qphone/base/util/MSFInterfaceAdapter;

    .line 499
    .line 500
    .line 501
    move-result-object v4

    .line 502
    invoke-virtual {v4}, Lcom/tencent/qphone/base/util/MSFInterfaceAdapter;->useNtWtLogin()Z

    .line 503
    .line 504
    .line 505
    move-result v4

    .line 506
    if-eqz v4, :cond_7

    .line 507
    .line 508
    sget-object v4, Lcom/tencent/mobileqq/msf/core/auth/i;->u:Loicq/wlogin_sdk/request/WtloginHelper;

    .line 509
    .line 510
    invoke-virtual {v3}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getUin()Ljava/lang/String;

    .line 511
    .line 512
    .line 513
    move-result-object v5

    .line 514
    const-wide/16 v6, 0x10

    .line 515
    .line 516
    invoke-virtual {v4, v5, v6, v7}, Loicq/wlogin_sdk/request/WtloginHelper;->ClearUserLoginData(Ljava/lang/String;J)Ljava/lang/Boolean;

    .line 517
    .line 518
    .line 519
    const-string/jumbo v4, "kick and ClearUserLoginData"

    .line 520
    .line 521
    .line 522
    invoke-static {v1, v2, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 523
    .line 524
    .line 525
    :cond_7
    invoke-virtual {v3}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getBusinessFailMsg()Ljava/lang/String;

    .line 526
    .line 527
    .line 528
    move-result-object v4

    .line 529
    const/16 v5, 0x7dc

    .line 530
    .line 531
    invoke-virtual {v3, v5, v4}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->setBusinessFail(ILjava/lang/String;)V

    .line 532
    .line 533
    .line 534
    iget-object v4, p0, Lcom/tencent/mobileqq/msf/core/e0/c/c$a;->a:Lcom/tencent/qphone/base/remote/ToServiceMsg;

    .line 535
    .line 536
    invoke-virtual {v4}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getAttributes()Ljava/util/HashMap;

    .line 537
    .line 538
    .line 539
    move-result-object v4

    .line 540
    invoke-virtual {v4, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 541
    .line 542
    .line 543
    move-result v4

    .line 544
    if-eqz v4, :cond_8

    .line 545
    .line 546
    iget-object v4, p0, Lcom/tencent/mobileqq/msf/core/e0/c/c$a;->a:Lcom/tencent/qphone/base/remote/ToServiceMsg;

    .line 547
    .line 548
    invoke-virtual {v4, v0}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getAttribute(Ljava/lang/String;)Ljava/lang/Object;

    .line 549
    .line 550
    .line 551
    move-result-object v4

    .line 552
    check-cast v4, Ljava/lang/Boolean;

    .line 553
    .line 554
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 555
    .line 556
    .line 557
    move-result v4

    .line 558
    goto :goto_1

    .line 559
    :cond_8
    const/4 v4, 0x0

    .line 560
    :goto_1
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 561
    .line 562
    .line 563
    move-result-object v4

    .line 564
    invoke-virtual {v3, v0, v4}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->addAttribute(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 565
    .line 566
    .line 567
    const-string/jumbo v0, "*"

    .line 568
    .line 569
    .line 570
    invoke-static {v0, v3}, Lcom/tencent/mobileqq/msf/sdk/MsfSdkUtils;->addFromMsgProcessName(Ljava/lang/String;Lcom/tencent/qphone/base/remote/FromServiceMsg;)V

    .line 571
    .line 572
    .line 573
    invoke-static {}, Lcom/tencent/mobileqq/msf/service/MsfService;->getCore()Lcom/tencent/mobileqq/msf/core/MsfCore;

    .line 574
    .line 575
    .line 576
    move-result-object v0

    .line 577
    const/4 v4, 0x0

    .line 578
    invoke-virtual {v0, v4, v3}, Lcom/tencent/mobileqq/msf/core/MsfCore;->addRespToQuque(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 579
    .line 580
    .line 581
    goto :goto_2

    .line 582
    :catch_0
    move-exception v0

    .line 583
    new-instance v3, Ljava/lang/StringBuilder;

    .line 584
    .line 585
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 586
    .line 587
    .line 588
    const-string/jumbo v4, "send offlineMsg to app error "

    .line 589
    .line 590
    .line 591
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 592
    .line 593
    .line 594
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 595
    .line 596
    .line 597
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 598
    .line 599
    .line 600
    move-result-object v0

    .line 601
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 602
    .line 603
    .line 604
    :cond_9
    :goto_2
    return-void
.end method
