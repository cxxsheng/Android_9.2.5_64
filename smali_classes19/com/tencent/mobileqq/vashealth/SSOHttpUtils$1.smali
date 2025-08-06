.class Lcom/tencent/mobileqq/vashealth/SSOHttpUtils$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lmqq/observer/BusinessObserver;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/vashealth/SSOHttpUtils;->b(Lmqq/app/AppRuntime;)Lmqq/observer/BusinessObserver;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lmqq/app/AppRuntime;


# direct methods
.method constructor <init>(Lmqq/app/AppRuntime;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/vashealth/SSOHttpUtils$1;->d:Lmqq/app/AppRuntime;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onReceive(IZLandroid/os/Bundle;)V
    .locals 7

    .line 1
    const-string/jumbo p1, "svr_steps"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "SSOHttpUtils"

    .line 5
    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    if-eqz p2, :cond_6

    .line 9
    .line 10
    :try_start_0
    const-string/jumbo p2, "extra_data"

    .line 11
    .line 12
    .line 13
    invoke-virtual {p3, p2}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    if-nez p2, :cond_0

    .line 18
    .line 19
    const-string/jumbo p1, "report failed response data is null"

    .line 20
    .line 21
    .line 22
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    new-instance p3, Lcom/tencent/mobileqq/vashealth/websso/WebSSOAgent$UniSsoServerRsp;

    .line 27
    .line 28
    invoke-direct {p3}, Lcom/tencent/mobileqq/vashealth/websso/WebSSOAgent$UniSsoServerRsp;-><init>()V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p3, p2}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 32
    .line 33
    .line 34
    new-instance p2, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    .line 38
    .line 39
    const-string/jumbo v2, "report result:"

    .line 40
    .line 41
    .line 42
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget-object v2, p3, Lcom/tencent/mobileqq/vashealth/websso/WebSSOAgent$UniSsoServerRsp;->rspdata:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 46
    .line 47
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string/jumbo v2, ",ret:"

    .line 55
    .line 56
    .line 57
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    iget-object v2, p3, Lcom/tencent/mobileqq/vashealth/websso/WebSSOAgent$UniSsoServerRsp;->ret:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 61
    .line 62
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBInt64Field;->get()J

    .line 63
    .line 64
    .line 65
    move-result-wide v2

    .line 66
    invoke-virtual {p2, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p2

    .line 73
    invoke-static {v0, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 74
    .line 75
    .line 76
    iget-object p2, p3, Lcom/tencent/mobileqq/vashealth/websso/WebSSOAgent$UniSsoServerRsp;->ret:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 77
    .line 78
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBInt64Field;->get()J

    .line 79
    .line 80
    .line 81
    move-result-wide v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 82
    const-wide/16 v4, 0x0

    .line 83
    .line 84
    cmp-long p2, v4, v2

    .line 85
    .line 86
    const-string/jumbo v2, "msf_cmd_type"

    .line 87
    .line 88
    .line 89
    const-class v3, Lcom/tencent/mobileqq/vashealth/w;

    .line 90
    .line 91
    if-nez p2, :cond_2

    .line 92
    .line 93
    :try_start_1
    new-instance p2, Lmqq/app/NewIntent;

    .line 94
    .line 95
    iget-object v4, p0, Lcom/tencent/mobileqq/vashealth/SSOHttpUtils$1;->d:Lmqq/app/AppRuntime;

    .line 96
    .line 97
    invoke-virtual {v4}, Lmqq/app/AppRuntime;->getApplication()Lmqq/app/MobileQQ;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    invoke-direct {p2, v4, v3}, Lmqq/app/NewIntent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 102
    .line 103
    .line 104
    const-string/jumbo v4, "cmd_update_lastreport_time"

    .line 105
    .line 106
    .line 107
    invoke-virtual {p2, v2, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 108
    .line 109
    .line 110
    const-string/jumbo v4, "last_report_time"

    .line 111
    .line 112
    .line 113
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/NetConnInfoCenter;->getServerTimeMillis()J

    .line 114
    .line 115
    .line 116
    move-result-wide v5

    .line 117
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 118
    .line 119
    .line 120
    move-result-object v5

    .line 121
    invoke-virtual {p2, v4, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 122
    .line 123
    .line 124
    const-string/jumbo v4, "has_report_yes"

    .line 125
    .line 126
    .line 127
    sget-boolean v5, Lcom/tencent/mobileqq/vashealth/SSOHttpUtils;->j:Z

    .line 128
    .line 129
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 130
    .line 131
    .line 132
    move-result-object v5

    .line 133
    invoke-virtual {p2, v4, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 134
    .line 135
    .line 136
    iget-object v4, p0, Lcom/tencent/mobileqq/vashealth/SSOHttpUtils$1;->d:Lmqq/app/AppRuntime;

    .line 137
    .line 138
    invoke-virtual {v4, p2}, Lmqq/app/AppRuntime;->startServlet(Lmqq/app/NewIntent;)V

    .line 139
    .line 140
    .line 141
    sget p2, Lcom/tencent/mobileqq/vashealth/SSOHttpUtils;->g:I

    .line 142
    .line 143
    sget v4, Lcom/tencent/mobileqq/vashealth/SSOHttpUtils;->h:I

    .line 144
    .line 145
    sub-int/2addr p2, v4

    .line 146
    sget v4, Lcom/tencent/mobileqq/vashealth/SSOHttpUtils;->i:I

    .line 147
    .line 148
    add-int/2addr p2, v4

    .line 149
    int-to-float p2, p2

    .line 150
    sput p2, Lcom/tencent/mobileqq/vashealth/SSOHttpUtils;->a:F

    .line 151
    .line 152
    iget-object p2, p0, Lcom/tencent/mobileqq/vashealth/SSOHttpUtils$1;->d:Lmqq/app/AppRuntime;

    .line 153
    .line 154
    invoke-virtual {p2}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object p2

    .line 158
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 159
    .line 160
    .line 161
    move-result v4

    .line 162
    if-nez v4, :cond_1

    .line 163
    .line 164
    sput-object p2, Lcom/tencent/mobileqq/vashealth/SSOHttpUtils;->b:Ljava/lang/String;

    .line 165
    .line 166
    :cond_1
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/NetConnInfoCenter;->getServerTimeMillis()J

    .line 167
    .line 168
    .line 169
    move-result-wide v4

    .line 170
    sput-wide v4, Lcom/tencent/mobileqq/vashealth/SSOHttpUtils;->c:J

    .line 171
    .line 172
    new-instance p2, Ljava/lang/StringBuilder;

    .line 173
    .line 174
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 175
    .line 176
    .line 177
    const-string/jumbo v4, "SSOHttpUtils do report success steps:"

    .line 178
    .line 179
    .line 180
    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    sget v4, Lcom/tencent/mobileqq/vashealth/SSOHttpUtils;->a:F

    .line 184
    .line 185
    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object p2

    .line 192
    invoke-static {v0, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 193
    .line 194
    .line 195
    :cond_2
    sget-object p2, Lcom/tencent/mobileqq/vashealth/step/k;->a:Lcom/tencent/mobileqq/vashealth/step/k;

    .line 196
    .line 197
    sget-wide v4, Lcom/tencent/mobileqq/vashealth/SSOHttpUtils;->c:J

    .line 198
    .line 199
    invoke-virtual {p2, v4, v5}, Lcom/tencent/mobileqq/vashealth/step/k;->z(J)V

    .line 200
    .line 201
    .line 202
    iget-object p3, p3, Lcom/tencent/mobileqq/vashealth/websso/WebSSOAgent$UniSsoServerRsp;->rspdata:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 203
    .line 204
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object p3

    .line 208
    new-instance v4, Lorg/json/JSONObject;

    .line 209
    .line 210
    invoke-direct {v4, p3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v4, p1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 214
    .line 215
    .line 216
    move-result p3

    .line 217
    if-eqz p3, :cond_5

    .line 218
    .line 219
    invoke-virtual {v4, p1}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 220
    .line 221
    .line 222
    move-result p1

    .line 223
    new-instance p3, Ljava/lang/StringBuilder;

    .line 224
    .line 225
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 226
    .line 227
    .line 228
    const-string/jumbo v4, "step reset from server:"

    .line 229
    .line 230
    .line 231
    invoke-virtual {p3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 232
    .line 233
    .line 234
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 235
    .line 236
    .line 237
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object p3

    .line 241
    invoke-static {v0, v1, p3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 242
    .line 243
    .line 244
    invoke-virtual {p2}, Lcom/tencent/mobileqq/vashealth/step/k;->r()Z

    .line 245
    .line 246
    .line 247
    move-result p3

    .line 248
    if-eqz p3, :cond_3

    .line 249
    .line 250
    return-void

    .line 251
    :cond_3
    invoke-virtual {p2}, Lcom/tencent/mobileqq/vashealth/step/k;->q()Z

    .line 252
    .line 253
    .line 254
    move-result p2

    .line 255
    if-eqz p2, :cond_4

    .line 256
    .line 257
    sget-object p2, Lcom/tencent/mobileqq/vashealth/step/e;->a:Lcom/tencent/mobileqq/vashealth/step/e;

    .line 258
    .line 259
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/NetConnInfoCenter;->getServerTimeMillis()J

    .line 260
    .line 261
    .line 262
    move-result-wide v2

    .line 263
    invoke-virtual {p2, v2, v3, p1}, Lcom/tencent/mobileqq/vashealth/step/e;->d(JI)V

    .line 264
    .line 265
    .line 266
    goto :goto_0

    .line 267
    :cond_4
    new-instance p2, Lmqq/app/NewIntent;

    .line 268
    .line 269
    iget-object p3, p0, Lcom/tencent/mobileqq/vashealth/SSOHttpUtils$1;->d:Lmqq/app/AppRuntime;

    .line 270
    .line 271
    invoke-virtual {p3}, Lmqq/app/AppRuntime;->getApplication()Lmqq/app/MobileQQ;

    .line 272
    .line 273
    .line 274
    move-result-object p3

    .line 275
    invoke-direct {p2, p3, v3}, Lmqq/app/NewIntent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 276
    .line 277
    .line 278
    const-string/jumbo p3, "cmd_reset_step"

    .line 279
    .line 280
    .line 281
    invoke-virtual {p2, v2, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 282
    .line 283
    .line 284
    const-string/jumbo p3, "server_step"

    .line 285
    .line 286
    .line 287
    invoke-virtual {p2, p3, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 288
    .line 289
    .line 290
    iget-object p1, p0, Lcom/tencent/mobileqq/vashealth/SSOHttpUtils$1;->d:Lmqq/app/AppRuntime;

    .line 291
    .line 292
    invoke-virtual {p1, p2}, Lmqq/app/AppRuntime;->startServlet(Lmqq/app/NewIntent;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 293
    .line 294
    .line 295
    goto :goto_0

    .line 296
    :catch_0
    move-exception p1

    .line 297
    new-instance p2, Ljava/lang/StringBuilder;

    .line 298
    .line 299
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 300
    .line 301
    .line 302
    const-string/jumbo p3, "Parse response exception:"

    .line 303
    .line 304
    .line 305
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 306
    .line 307
    .line 308
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object p1

    .line 312
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 313
    .line 314
    .line 315
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object p1

    .line 319
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 320
    .line 321
    .line 322
    :cond_5
    :goto_0
    const-string/jumbo p1, ""

    .line 323
    .line 324
    .line 325
    goto :goto_1

    .line 326
    :cond_6
    new-instance p1, Ljava/lang/StringBuilder;

    .line 327
    .line 328
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 329
    .line 330
    .line 331
    const-string/jumbo p2, "SSO sent Failed!!"

    .line 332
    .line 333
    .line 334
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 335
    .line 336
    .line 337
    invoke-virtual {p3}, Landroid/os/Bundle;->toString()Ljava/lang/String;

    .line 338
    .line 339
    .line 340
    move-result-object p2

    .line 341
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 342
    .line 343
    .line 344
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 345
    .line 346
    .line 347
    move-result-object p1

    .line 348
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 349
    .line 350
    .line 351
    invoke-virtual {p3}, Landroid/os/Bundle;->toString()Ljava/lang/String;

    .line 352
    .line 353
    .line 354
    move-result-object p1

    .line 355
    :goto_1
    new-instance p2, Lcom/tencent/mobileqq/vashealth/SSOHttpUtils$1$1;

    .line 356
    .line 357
    const/4 p3, -0x1

    .line 358
    invoke-direct {p2, p0, p3, p1}, Lcom/tencent/mobileqq/vashealth/SSOHttpUtils$1$1;-><init>(Lcom/tencent/mobileqq/vashealth/SSOHttpUtils$1;ILjava/lang/String;)V

    .line 359
    .line 360
    .line 361
    const/4 p1, 0x5

    .line 362
    const/4 p3, 0x0

    .line 363
    invoke-static {p2, p1, p3, v1}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->post(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 364
    .line 365
    .line 366
    return-void
.end method
