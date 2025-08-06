.class Lcom/tencent/mobileqq/webview/util/WebStateReporter$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/webview/util/WebStateReporter;->d(Landroid/content/Context;JLjava/lang/String;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Z

.field final synthetic e:Ljava/lang/String;

.field final synthetic f:Landroid/content/Context;

.field final synthetic h:J

.field final synthetic i:Ljava/lang/String;

.field final synthetic this$0:Lcom/tencent/mobileqq/webview/util/WebStateReporter;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/webview/util/WebStateReporter;ZLjava/lang/String;Landroid/content/Context;JLjava/lang/String;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/webview/util/WebStateReporter$1;->this$0:Lcom/tencent/mobileqq/webview/util/WebStateReporter;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/tencent/mobileqq/webview/util/WebStateReporter$1;->d:Z

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/webview/util/WebStateReporter$1;->e:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/webview/util/WebStateReporter$1;->f:Landroid/content/Context;

    .line 8
    .line 9
    iput-wide p5, p0, Lcom/tencent/mobileqq/webview/util/WebStateReporter$1;->h:J

    .line 10
    .line 11
    iput-object p7, p0, Lcom/tencent/mobileqq/webview/util/WebStateReporter$1;->i:Ljava/lang/String;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    sget-object v0, Lcom/tencent/mobileqq/webview/util/WebStateReporter$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    const/4 v2, 0x7

    .line 28
    new-array v2, v2, [Ljava/lang/Object;

    .line 29
    .line 30
    const/4 v3, 0x0

    .line 31
    aput-object p0, v2, v3

    .line 32
    .line 33
    aput-object p1, v2, v1

    .line 34
    .line 35
    const/4 p1, 0x2

    .line 36
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    aput-object p2, v2, p1

    .line 41
    .line 42
    const/4 p1, 0x3

    .line 43
    aput-object p3, v2, p1

    .line 44
    .line 45
    const/4 p1, 0x4

    .line 46
    aput-object p4, v2, p1

    .line 47
    .line 48
    const/4 p1, 0x5

    .line 49
    invoke-static {p5, p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    aput-object p2, v2, p1

    .line 54
    .line 55
    const/4 p1, 0x6

    .line 56
    aput-object p7, v2, p1

    .line 57
    .line 58
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    :cond_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 22

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const-string/jumbo v2, "WebStateReporter_report"

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/webview/util/WebStateReporter$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    const/4 v3, 0x2

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v4

    .line 15
    if-eqz v4, :cond_0

    .line 16
    .line 17
    invoke-interface {v0, v3, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    iget-boolean v4, v1, Lcom/tencent/mobileqq/webview/util/WebStateReporter$1;->d:Z

    .line 22
    .line 23
    iget-object v0, v1, Lcom/tencent/mobileqq/webview/util/WebStateReporter$1;->e:Ljava/lang/String;

    .line 24
    .line 25
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_d

    .line 30
    .line 31
    const/4 v5, -0x1

    .line 32
    :try_start_0
    iget-object v0, v1, Lcom/tencent/mobileqq/webview/util/WebStateReporter$1;->e:Ljava/lang/String;

    .line 33
    .line 34
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    const-string/jumbo v6, "hasRedDot"

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v6}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v6

    .line 45
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 46
    .line 47
    .line 48
    move-result v7

    .line 49
    if-nez v7, :cond_1

    .line 50
    .line 51
    const-string/jumbo v7, "1"

    .line 52
    .line 53
    .line 54
    invoke-virtual {v6, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    :cond_1
    const-string/jumbo v7, "crashFrom"

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v7}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 66
    .line 67
    .line 68
    move-result v7

    .line 69
    if-nez v7, :cond_2

    .line 70
    .line 71
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 72
    .line 73
    .line 74
    move-result v7
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 75
    goto :goto_0

    .line 76
    :cond_2
    move v7, v5

    .line 77
    :goto_0
    :try_start_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 78
    .line 79
    .line 80
    move-result v8

    .line 81
    if-eqz v8, :cond_3

    .line 82
    .line 83
    new-instance v8, Ljava/lang/StringBuilder;

    .line 84
    .line 85
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 86
    .line 87
    .line 88
    const-string/jumbo v9, "parse url, redDot : "

    .line 89
    .line 90
    .line 91
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    const-string/jumbo v6, ", urlFromType : "

    .line 98
    .line 99
    .line 100
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 111
    .line 112
    .line 113
    goto :goto_2

    .line 114
    :catch_0
    move-exception v0

    .line 115
    goto :goto_1

    .line 116
    :catch_1
    move-exception v0

    .line 117
    move v7, v5

    .line 118
    :goto_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 119
    .line 120
    .line 121
    move-result v6

    .line 122
    if-eqz v6, :cond_3

    .line 123
    .line 124
    const-string/jumbo v6, "parse url got some problem!"

    .line 125
    .line 126
    .line 127
    invoke-static {v2, v3, v6, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 128
    .line 129
    .line 130
    :cond_3
    :goto_2
    move v15, v4

    .line 131
    iget-object v0, v1, Lcom/tencent/mobileqq/webview/util/WebStateReporter$1;->e:Ljava/lang/String;

    .line 132
    .line 133
    const-string/jumbo v4, "?"

    .line 134
    .line 135
    .line 136
    invoke-virtual {v0, v4}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 137
    .line 138
    .line 139
    move-result v0

    .line 140
    iget-object v4, v1, Lcom/tencent/mobileqq/webview/util/WebStateReporter$1;->e:Ljava/lang/String;

    .line 141
    .line 142
    const/4 v6, 0x0

    .line 143
    if-eq v0, v5, :cond_4

    .line 144
    .line 145
    invoke-virtual {v4, v6, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v4

    .line 149
    :cond_4
    sget-object v0, Lcom/tencent/mobileqq/webview/util/WebStateReporter;->i:Ljava/util/HashMap;

    .line 150
    .line 151
    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    .line 152
    .line 153
    .line 154
    move-result v0

    .line 155
    const-string/jumbo v8, "sample_rate"

    .line 156
    .line 157
    .line 158
    if-eqz v0, :cond_5

    .line 159
    .line 160
    iget-object v0, v1, Lcom/tencent/mobileqq/webview/util/WebStateReporter$1;->this$0:Lcom/tencent/mobileqq/webview/util/WebStateReporter;

    .line 161
    .line 162
    iget-object v9, v1, Lcom/tencent/mobileqq/webview/util/WebStateReporter$1;->f:Landroid/content/Context;

    .line 163
    .line 164
    invoke-virtual {v0, v9}, Lcom/tencent/mobileqq/webview/util/WebStateReporter;->c(Landroid/content/Context;)V

    .line 165
    .line 166
    .line 167
    sget-object v0, Lcom/tencent/mobileqq/webview/util/WebStateReporter;->i:Ljava/util/HashMap;

    .line 168
    .line 169
    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    .line 170
    .line 171
    .line 172
    move-result v0

    .line 173
    if-eqz v0, :cond_5

    .line 174
    .line 175
    sget-object v0, Lcom/tencent/mobileqq/webview/util/WebStateReporter;->i:Ljava/util/HashMap;

    .line 176
    .line 177
    const/16 v9, 0xa

    .line 178
    .line 179
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 180
    .line 181
    .line 182
    move-result-object v9

    .line 183
    invoke-virtual {v0, v8, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    :cond_5
    sget-object v0, Lcom/tencent/mobileqq/webview/util/WebStateReporter;->i:Ljava/util/HashMap;

    .line 187
    .line 188
    invoke-virtual {v0, v4}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    move-result v0

    .line 192
    if-eqz v0, :cond_6

    .line 193
    .line 194
    sget-object v0, Lcom/tencent/mobileqq/webview/util/WebStateReporter;->i:Ljava/util/HashMap;

    .line 195
    .line 196
    invoke-virtual {v0, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    goto :goto_3

    .line 201
    :cond_6
    sget-object v0, Lcom/tencent/mobileqq/webview/util/WebStateReporter;->i:Ljava/util/HashMap;

    .line 202
    .line 203
    invoke-virtual {v0, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    :goto_3
    check-cast v0, Ljava/lang/Integer;

    .line 208
    .line 209
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 210
    .line 211
    .line 212
    move-result v0

    .line 213
    const/4 v8, 0x1

    .line 214
    if-eq v8, v0, :cond_7

    .line 215
    .line 216
    iget-wide v9, v1, Lcom/tencent/mobileqq/webview/util/WebStateReporter$1;->h:J

    .line 217
    .line 218
    int-to-long v11, v0

    .line 219
    rem-long/2addr v9, v11

    .line 220
    sget v0, Lcom/tencent/mobileqq/webview/util/WebStateReporter;->j:I

    .line 221
    .line 222
    int-to-long v11, v0

    .line 223
    cmp-long v0, v9, v11

    .line 224
    .line 225
    if-nez v0, :cond_8

    .line 226
    .line 227
    :cond_7
    move v6, v8

    .line 228
    :cond_8
    if-nez v6, :cond_9

    .line 229
    .line 230
    return-void

    .line 231
    :cond_9
    if-eq v7, v5, :cond_a

    .line 232
    .line 233
    new-instance v0, Ljava/lang/StringBuilder;

    .line 234
    .line 235
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 236
    .line 237
    .line 238
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 239
    .line 240
    .line 241
    const-string/jumbo v4, "?type="

    .line 242
    .line 243
    .line 244
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 245
    .line 246
    .line 247
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 248
    .line 249
    .line 250
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    goto :goto_4

    .line 255
    :cond_a
    move-object v0, v4

    .line 256
    :goto_4
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 257
    .line 258
    .line 259
    move-result v4

    .line 260
    if-eqz v4, :cond_b

    .line 261
    .line 262
    new-instance v4, Ljava/lang/StringBuilder;

    .line 263
    .line 264
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 265
    .line 266
    .line 267
    const-string/jumbo v5, "try report web status,  step: "

    .line 268
    .line 269
    .line 270
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 271
    .line 272
    .line 273
    iget-object v5, v1, Lcom/tencent/mobileqq/webview/util/WebStateReporter$1;->this$0:Lcom/tencent/mobileqq/webview/util/WebStateReporter;

    .line 274
    .line 275
    iget v5, v5, Lcom/tencent/mobileqq/webview/util/WebStateReporter;->c:I

    .line 276
    .line 277
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 278
    .line 279
    .line 280
    const-string/jumbo v5, ", hasRedDot : "

    .line 281
    .line 282
    .line 283
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 284
    .line 285
    .line 286
    invoke-virtual {v4, v15}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 287
    .line 288
    .line 289
    const-string/jumbo v5, ", crashFrom : "

    .line 290
    .line 291
    .line 292
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 293
    .line 294
    .line 295
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 296
    .line 297
    .line 298
    const-string/jumbo v5, ", stepTime: "

    .line 299
    .line 300
    .line 301
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 302
    .line 303
    .line 304
    iget-object v5, v1, Lcom/tencent/mobileqq/webview/util/WebStateReporter$1;->this$0:Lcom/tencent/mobileqq/webview/util/WebStateReporter;

    .line 305
    .line 306
    iget-wide v6, v5, Lcom/tencent/mobileqq/webview/util/WebStateReporter;->g:J

    .line 307
    .line 308
    iget-wide v8, v5, Lcom/tencent/mobileqq/webview/util/WebStateReporter;->e:J

    .line 309
    .line 310
    sub-long/2addr v6, v8

    .line 311
    invoke-virtual {v4, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 312
    .line 313
    .line 314
    const-string/jumbo v5, ", totalTime: "

    .line 315
    .line 316
    .line 317
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 318
    .line 319
    .line 320
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 321
    .line 322
    .line 323
    move-result-wide v5

    .line 324
    iget-object v7, v1, Lcom/tencent/mobileqq/webview/util/WebStateReporter$1;->this$0:Lcom/tencent/mobileqq/webview/util/WebStateReporter;

    .line 325
    .line 326
    iget-wide v7, v7, Lcom/tencent/mobileqq/webview/util/WebStateReporter;->e:J

    .line 327
    .line 328
    sub-long/2addr v5, v7

    .line 329
    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 330
    .line 331
    .line 332
    const-string/jumbo v5, "\n"

    .line 333
    .line 334
    .line 335
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 336
    .line 337
    .line 338
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 339
    .line 340
    .line 341
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 342
    .line 343
    .line 344
    move-result-object v4

    .line 345
    invoke-static {v2, v3, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 346
    .line 347
    .line 348
    :cond_b
    const-class v2, Lcom/tencent/mobileqq/webview/swift/injector/m;

    .line 349
    .line 350
    invoke-static {v2}, Lcom/tencent/mobileqq/webview/swift/injector/aa;->k(Ljava/lang/Class;)Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    move-result-object v2

    .line 354
    move-object v8, v2

    .line 355
    check-cast v8, Lcom/tencent/mobileqq/webview/swift/injector/m;

    .line 356
    .line 357
    const/4 v9, 0x0

    .line 358
    const-string/jumbo v10, "P_CliOper"

    .line 359
    .line 360
    .line 361
    const-string/jumbo v11, "WebStatusReport"

    .line 362
    .line 363
    .line 364
    const-string/jumbo v12, ""

    .line 365
    .line 366
    .line 367
    iget-object v2, v1, Lcom/tencent/mobileqq/webview/util/WebStateReporter$1;->this$0:Lcom/tencent/mobileqq/webview/util/WebStateReporter;

    .line 368
    .line 369
    iget-object v2, v2, Lcom/tencent/mobileqq/webview/util/WebStateReporter;->f:Ljava/lang/String;

    .line 370
    .line 371
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 372
    .line 373
    .line 374
    move-result v2

    .line 375
    if-nez v2, :cond_c

    .line 376
    .line 377
    iget-object v2, v1, Lcom/tencent/mobileqq/webview/util/WebStateReporter$1;->this$0:Lcom/tencent/mobileqq/webview/util/WebStateReporter;

    .line 378
    .line 379
    iget-object v2, v2, Lcom/tencent/mobileqq/webview/util/WebStateReporter;->f:Ljava/lang/String;

    .line 380
    .line 381
    goto :goto_5

    .line 382
    :cond_c
    const-string/jumbo v2, "unknown"

    .line 383
    .line 384
    .line 385
    :goto_5
    move-object v13, v2

    .line 386
    iget-object v14, v1, Lcom/tencent/mobileqq/webview/util/WebStateReporter$1;->i:Ljava/lang/String;

    .line 387
    .line 388
    const/16 v16, 0x1

    .line 389
    .line 390
    iget-object v2, v1, Lcom/tencent/mobileqq/webview/util/WebStateReporter$1;->this$0:Lcom/tencent/mobileqq/webview/util/WebStateReporter;

    .line 391
    .line 392
    iget v3, v2, Lcom/tencent/mobileqq/webview/util/WebStateReporter;->c:I

    .line 393
    .line 394
    sget-object v19, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    .line 395
    .line 396
    iget-wide v4, v2, Lcom/tencent/mobileqq/webview/util/WebStateReporter;->g:J

    .line 397
    .line 398
    iget-wide v6, v2, Lcom/tencent/mobileqq/webview/util/WebStateReporter;->e:J

    .line 399
    .line 400
    sub-long/2addr v4, v6

    .line 401
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 402
    .line 403
    .line 404
    move-result-object v20

    .line 405
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 406
    .line 407
    .line 408
    move-result-wide v4

    .line 409
    iget-object v2, v1, Lcom/tencent/mobileqq/webview/util/WebStateReporter$1;->this$0:Lcom/tencent/mobileqq/webview/util/WebStateReporter;

    .line 410
    .line 411
    iget-wide v6, v2, Lcom/tencent/mobileqq/webview/util/WebStateReporter;->e:J

    .line 412
    .line 413
    sub-long/2addr v4, v6

    .line 414
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 415
    .line 416
    .line 417
    move-result-object v21

    .line 418
    move/from16 v17, v3

    .line 419
    .line 420
    move-object/from16 v18, v0

    .line 421
    .line 422
    invoke-interface/range {v8 .. v21}, Lcom/tencent/mobileqq/webview/swift/injector/m;->a(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 423
    .line 424
    .line 425
    :cond_d
    return-void
.end method
