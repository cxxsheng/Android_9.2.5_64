.class Lcom/tencent/mobileqq/kandian/base/msf/ReadInJoyMSFService$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/kandian/base/msf/ReadInJoyMSFService;->g(Lcom/tencent/qphone/base/remote/ToServiceMsg;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/qphone/base/remote/ToServiceMsg;

.field final synthetic this$0:Lcom/tencent/mobileqq/kandian/base/msf/ReadInJoyMSFService;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/kandian/base/msf/ReadInJoyMSFService;Lcom/tencent/qphone/base/remote/ToServiceMsg;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/kandian/base/msf/ReadInJoyMSFService$2;->this$0:Lcom/tencent/mobileqq/kandian/base/msf/ReadInJoyMSFService;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/kandian/base/msf/ReadInJoyMSFService$2;->d:Lcom/tencent/qphone/base/remote/ToServiceMsg;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 11

    .line 1
    const-string/jumbo v0, "req_enable_msf_retry"

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    const/4 v2, 0x2

    .line 9
    const-string/jumbo v3, "ReadInJoyMSFService"

    .line 10
    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    new-instance v1, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v4, "req cmd: "

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    iget-object v4, p0, Lcom/tencent/mobileqq/kandian/base/msf/ReadInJoyMSFService$2;->d:Lcom/tencent/qphone/base/remote/ToServiceMsg;

    .line 26
    .line 27
    invoke-virtual {v4}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getServiceCmd()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-static {v3, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    const/4 v1, 0x0

    .line 42
    :try_start_0
    iget-object v4, p0, Lcom/tencent/mobileqq/kandian/base/msf/ReadInJoyMSFService$2;->d:Lcom/tencent/qphone/base/remote/ToServiceMsg;

    .line 43
    .line 44
    const-string/jumbo v5, "req_pb_protocol_flag"

    .line 45
    .line 46
    .line 47
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 48
    .line 49
    invoke-virtual {v4, v5, v6}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getAttribute(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    check-cast v4, Ljava/lang/Boolean;

    .line 54
    .line 55
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    const/4 v5, 0x1

    .line 60
    if-eqz v4, :cond_3

    .line 61
    .line 62
    iget-object v4, p0, Lcom/tencent/mobileqq/kandian/base/msf/ReadInJoyMSFService$2;->d:Lcom/tencent/qphone/base/remote/ToServiceMsg;

    .line 63
    .line 64
    invoke-virtual {v4}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getWupBuffer()[B

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    if-eqz v4, :cond_3

    .line 69
    .line 70
    iget-object v4, p0, Lcom/tencent/mobileqq/kandian/base/msf/ReadInJoyMSFService$2;->this$0:Lcom/tencent/mobileqq/kandian/base/msf/ReadInJoyMSFService;

    .line 71
    .line 72
    iget-object v6, p0, Lcom/tencent/mobileqq/kandian/base/msf/ReadInJoyMSFService$2;->d:Lcom/tencent/qphone/base/remote/ToServiceMsg;

    .line 73
    .line 74
    invoke-static {v4, v6}, Lcom/tencent/mobileqq/kandian/base/msf/ReadInJoyMSFService;->d(Lcom/tencent/mobileqq/kandian/base/msf/ReadInJoyMSFService;Lcom/tencent/qphone/base/remote/ToServiceMsg;)Z

    .line 75
    .line 76
    .line 77
    move-result v4

    .line 78
    if-nez v4, :cond_1

    .line 79
    .line 80
    iget-object v4, p0, Lcom/tencent/mobileqq/kandian/base/msf/ReadInJoyMSFService$2;->d:Lcom/tencent/qphone/base/remote/ToServiceMsg;

    .line 81
    .line 82
    invoke-virtual {v4}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getWupBuffer()[B

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    array-length v4, v4

    .line 87
    int-to-long v6, v4

    .line 88
    long-to-int v4, v6

    .line 89
    add-int/lit8 v8, v4, 0x4

    .line 90
    .line 91
    new-array v8, v8, [B

    .line 92
    .line 93
    const-wide/16 v9, 0x4

    .line 94
    .line 95
    add-long/2addr v6, v9

    .line 96
    invoke-static {v8, v1, v6, v7}, Lcom/tencent/mobileqq/utils/httputils/PkgTools;->dWord2Byte([BIJ)V

    .line 97
    .line 98
    .line 99
    iget-object v6, p0, Lcom/tencent/mobileqq/kandian/base/msf/ReadInJoyMSFService$2;->d:Lcom/tencent/qphone/base/remote/ToServiceMsg;

    .line 100
    .line 101
    invoke-virtual {v6}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getWupBuffer()[B

    .line 102
    .line 103
    .line 104
    move-result-object v6

    .line 105
    const/4 v7, 0x4

    .line 106
    invoke-static {v8, v7, v6, v4}, Lcom/tencent/mobileqq/utils/httputils/PkgTools;->copyData([BI[BI)V

    .line 107
    .line 108
    .line 109
    iget-object v4, p0, Lcom/tencent/mobileqq/kandian/base/msf/ReadInJoyMSFService$2;->d:Lcom/tencent/qphone/base/remote/ToServiceMsg;

    .line 110
    .line 111
    invoke-virtual {v4, v8}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->putWupBuffer([B)V

    .line 112
    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_1
    const-string/jumbo v4, "handleRequest | isRetryRequest "

    .line 116
    .line 117
    .line 118
    invoke-static {v3, v5, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 119
    .line 120
    .line 121
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 122
    .line 123
    .line 124
    move-result v4

    .line 125
    if-eqz v4, :cond_2

    .line 126
    .line 127
    new-instance v4, Ljava/lang/StringBuilder;

    .line 128
    .line 129
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 130
    .line 131
    .line 132
    const-string/jumbo v6, "PB cmd: req cmd: "

    .line 133
    .line 134
    .line 135
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    iget-object v6, p0, Lcom/tencent/mobileqq/kandian/base/msf/ReadInJoyMSFService$2;->d:Lcom/tencent/qphone/base/remote/ToServiceMsg;

    .line 139
    .line 140
    invoke-virtual {v6}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getServiceCmd()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v6

    .line 144
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v4

    .line 151
    invoke-static {v3, v2, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 152
    .line 153
    .line 154
    :cond_2
    move v4, v5

    .line 155
    goto :goto_1

    .line 156
    :cond_3
    move v4, v1

    .line 157
    :goto_1
    if-eqz v4, :cond_8

    .line 158
    .line 159
    new-instance v4, Lmqq/app/NewIntent;

    .line 160
    .line 161
    invoke-static {}, Lcom/tencent/mobileqq/kandian/base/utils/b;->c()Lmqq/app/AppRuntime;

    .line 162
    .line 163
    .line 164
    move-result-object v6

    .line 165
    invoke-virtual {v6}, Lmqq/app/AppRuntime;->getApplication()Lmqq/app/MobileQQ;

    .line 166
    .line 167
    .line 168
    move-result-object v6

    .line 169
    const-class v7, Lcom/tencent/mobileqq/kandian/base/msf/b;

    .line 170
    .line 171
    invoke-direct {v4, v6, v7}, Lmqq/app/NewIntent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 172
    .line 173
    .line 174
    const-class v6, Lcom/tencent/qphone/base/remote/ToServiceMsg;

    .line 175
    .line 176
    invoke-virtual {v6}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v6

    .line 180
    iget-object v7, p0, Lcom/tencent/mobileqq/kandian/base/msf/ReadInJoyMSFService$2;->d:Lcom/tencent/qphone/base/remote/ToServiceMsg;

    .line 181
    .line 182
    invoke-virtual {v4, v6, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 183
    .line 184
    .line 185
    iget-object v6, p0, Lcom/tencent/mobileqq/kandian/base/msf/ReadInJoyMSFService$2;->d:Lcom/tencent/qphone/base/remote/ToServiceMsg;

    .line 186
    .line 187
    invoke-virtual {v6}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getAttributes()Ljava/util/HashMap;

    .line 188
    .line 189
    .line 190
    move-result-object v6

    .line 191
    invoke-virtual {v6, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v6

    .line 195
    if-eqz v6, :cond_4

    .line 196
    .line 197
    iget-object v6, p0, Lcom/tencent/mobileqq/kandian/base/msf/ReadInJoyMSFService$2;->d:Lcom/tencent/qphone/base/remote/ToServiceMsg;

    .line 198
    .line 199
    invoke-virtual {v6}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getAttributes()Ljava/util/HashMap;

    .line 200
    .line 201
    .line 202
    move-result-object v6

    .line 203
    invoke-virtual {v6, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    check-cast v0, Ljava/lang/Boolean;

    .line 208
    .line 209
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 210
    .line 211
    .line 212
    move-result v0

    .line 213
    goto :goto_2

    .line 214
    :cond_4
    move v0, v1

    .line 215
    :goto_2
    if-eqz v0, :cond_5

    .line 216
    .line 217
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/base/msf/ReadInJoyMSFService$2;->d:Lcom/tencent/qphone/base/remote/ToServiceMsg;

    .line 218
    .line 219
    const-wide/32 v6, 0x57e40

    .line 220
    .line 221
    .line 222
    invoke-virtual {v0, v6, v7}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->setTimeout(J)V

    .line 223
    .line 224
    .line 225
    const-string/jumbo v0, "quickSendEnable"

    .line 226
    .line 227
    .line 228
    invoke-virtual {v4, v0, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 229
    .line 230
    .line 231
    const-string/jumbo v0, "quickSendStrategy"

    .line 232
    .line 233
    .line 234
    invoke-virtual {v4, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 235
    .line 236
    .line 237
    const-string/jumbo v0, "handleRequest | MSF retry enabled"

    .line 238
    .line 239
    .line 240
    invoke-static {v3, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 241
    .line 242
    .line 243
    :cond_5
    invoke-static {}, Lcom/tencent/mobileqq/kandian/base/utils/b;->c()Lmqq/app/AppRuntime;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    invoke-virtual {v0, v4}, Lmqq/app/AppRuntime;->startServlet(Lmqq/app/NewIntent;)V

    .line 248
    .line 249
    .line 250
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 251
    .line 252
    .line 253
    move-result-wide v4

    .line 254
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/base/msf/ReadInJoyMSFService$2;->d:Lcom/tencent/qphone/base/remote/ToServiceMsg;

    .line 255
    .line 256
    iget-object v0, v0, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 257
    .line 258
    const-string/jumbo v6, "sendtimekey"

    .line 259
    .line 260
    .line 261
    invoke-virtual {v0, v6, v4, v5}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 262
    .line 263
    .line 264
    goto :goto_4

    .line 265
    :catch_0
    move-exception v0

    .line 266
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 267
    .line 268
    .line 269
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 270
    .line 271
    .line 272
    move-result v4

    .line 273
    if-eqz v4, :cond_7

    .line 274
    .line 275
    new-instance v4, Ljava/lang/StringBuilder;

    .line 276
    .line 277
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 278
    .line 279
    .line 280
    const-string/jumbo v5, "handleRequest Exception. cmd="

    .line 281
    .line 282
    .line 283
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 284
    .line 285
    .line 286
    iget-object v5, p0, Lcom/tencent/mobileqq/kandian/base/msf/ReadInJoyMSFService$2;->d:Lcom/tencent/qphone/base/remote/ToServiceMsg;

    .line 287
    .line 288
    if-eqz v5, :cond_6

    .line 289
    .line 290
    invoke-virtual {v5}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getServiceCmd()Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object v5

    .line 294
    goto :goto_3

    .line 295
    :cond_6
    const-string/jumbo v5, ""

    .line 296
    .line 297
    .line 298
    :goto_3
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 299
    .line 300
    .line 301
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object v4

    .line 305
    invoke-static {v3, v2, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 306
    .line 307
    .line 308
    :cond_7
    new-instance v2, Lcom/tencent/qphone/base/remote/FromServiceMsg;

    .line 309
    .line 310
    iget-object v3, p0, Lcom/tencent/mobileqq/kandian/base/msf/ReadInJoyMSFService$2;->d:Lcom/tencent/qphone/base/remote/ToServiceMsg;

    .line 311
    .line 312
    invoke-virtual {v3}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getUin()Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object v3

    .line 316
    iget-object v4, p0, Lcom/tencent/mobileqq/kandian/base/msf/ReadInJoyMSFService$2;->d:Lcom/tencent/qphone/base/remote/ToServiceMsg;

    .line 317
    .line 318
    invoke-virtual {v4}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getServiceCmd()Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    move-result-object v4

    .line 322
    invoke-direct {v2, v3, v4}, Lcom/tencent/qphone/base/remote/FromServiceMsg;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 323
    .line 324
    .line 325
    invoke-virtual {v2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->setMsgFail()V

    .line 326
    .line 327
    .line 328
    iget-object v3, p0, Lcom/tencent/mobileqq/kandian/base/msf/ReadInJoyMSFService$2;->this$0:Lcom/tencent/mobileqq/kandian/base/msf/ReadInJoyMSFService;

    .line 329
    .line 330
    iget-object v4, p0, Lcom/tencent/mobileqq/kandian/base/msf/ReadInJoyMSFService$2;->d:Lcom/tencent/qphone/base/remote/ToServiceMsg;

    .line 331
    .line 332
    invoke-virtual {v3, v1, v4, v2, v0}, Lcom/tencent/mobileqq/kandian/base/msf/ReadInJoyMSFService;->h(ZLcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Exception;)V

    .line 333
    .line 334
    .line 335
    :cond_8
    :goto_4
    return-void
.end method
