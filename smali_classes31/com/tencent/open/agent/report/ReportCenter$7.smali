.class Lcom/tencent/open/agent/report/ReportCenter$7;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/open/agent/report/ReportCenter;->r(Ljava/lang/String;IILjava/lang/String;ILjava/lang/String;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic C:Z

.field final synthetic d:I

.field final synthetic e:Ljava/lang/String;

.field final synthetic f:Ljava/lang/String;

.field final synthetic h:I

.field final synthetic i:I

.field final synthetic m:Ljava/lang/String;

.field final synthetic this$0:Lcom/tencent/open/agent/report/ReportCenter;


# direct methods
.method constructor <init>(Lcom/tencent/open/agent/report/ReportCenter;ILjava/lang/String;Ljava/lang/String;IILjava/lang/String;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/open/agent/report/ReportCenter$7;->this$0:Lcom/tencent/open/agent/report/ReportCenter;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/open/agent/report/ReportCenter$7;->d:I

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/open/agent/report/ReportCenter$7;->e:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/open/agent/report/ReportCenter$7;->f:Ljava/lang/String;

    .line 8
    .line 9
    iput p5, p0, Lcom/tencent/open/agent/report/ReportCenter$7;->h:I

    .line 10
    .line 11
    iput p6, p0, Lcom/tencent/open/agent/report/ReportCenter$7;->i:I

    .line 12
    .line 13
    iput-object p7, p0, Lcom/tencent/open/agent/report/ReportCenter$7;->m:Ljava/lang/String;

    .line 14
    .line 15
    iput-boolean p8, p0, Lcom/tencent/open/agent/report/ReportCenter$7;->C:Z

    .line 16
    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    :try_start_0
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/tencent/open/adapter/a;->f()Lcom/tencent/open/adapter/a;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v1}, Lcom/tencent/open/adapter/a;->e()Landroid/content/Context;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-static {v1}, Lcom/tencent/open/base/a;->c(Landroid/content/Context;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    const-string/jumbo v2, "apn"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v2, "appid"

    .line 25
    .line 26
    .line 27
    new-instance v3, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    const-string/jumbo v4, ""

    .line 33
    .line 34
    .line 35
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget v4, p0, Lcom/tencent/open/agent/report/ReportCenter$7;->d:I

    .line 39
    .line 40
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    invoke-virtual {v0, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    const-string/jumbo v2, "commandid"

    .line 51
    .line 52
    .line 53
    iget-object v3, p0, Lcom/tencent/open/agent/report/ReportCenter$7;->e:Ljava/lang/String;

    .line 54
    .line 55
    invoke-virtual {v0, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    const-string/jumbo v2, "detail"

    .line 59
    .line 60
    .line 61
    iget-object v3, p0, Lcom/tencent/open/agent/report/ReportCenter$7;->f:Ljava/lang/String;

    .line 62
    .line 63
    invoke-virtual {v0, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    new-instance v2, Ljava/lang/StringBuilder;

    .line 67
    .line 68
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 69
    .line 70
    .line 71
    const-string/jumbo v3, "network="

    .line 72
    .line 73
    .line 74
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    const/16 v1, 0x26

    .line 81
    .line 82
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    const-string/jumbo v3, "sdcard="

    .line 86
    .line 87
    .line 88
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-static {}, Landroid/os/Environment;->getExternalStorageState()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    const-string/jumbo v4, "mounted"

    .line 96
    .line 97
    .line 98
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v3

    .line 102
    const/4 v4, 0x1

    .line 103
    if-eqz v3, :cond_0

    .line 104
    .line 105
    move v3, v4

    .line 106
    goto :goto_0

    .line 107
    :cond_0
    const/4 v3, 0x0

    .line 108
    :goto_0
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    const-string/jumbo v1, "wifi="

    .line 115
    .line 116
    .line 117
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-static {}, Lcom/tencent/open/adapter/a;->f()Lcom/tencent/open/adapter/a;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    invoke-virtual {v1}, Lcom/tencent/open/adapter/a;->e()Landroid/content/Context;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    invoke-static {v1}, Lcom/tencent/open/base/a;->h(Landroid/content/Context;)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    const-string/jumbo v2, "deviceInfo"

    .line 140
    .line 141
    .line 142
    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    iget v1, p0, Lcom/tencent/open/agent/report/ReportCenter$7;->h:I

    .line 146
    .line 147
    const/16 v2, 0x64

    .line 148
    .line 149
    div-int v1, v2, v1

    .line 150
    .line 151
    if-gtz v1, :cond_1

    .line 152
    .line 153
    goto :goto_1

    .line 154
    :cond_1
    if-le v1, v2, :cond_2

    .line 155
    .line 156
    move v4, v2

    .line 157
    goto :goto_1

    .line 158
    :cond_2
    move v4, v1

    .line 159
    :goto_1
    const-string/jumbo v1, "frequency"

    .line 160
    .line 161
    .line 162
    new-instance v2, Ljava/lang/StringBuilder;

    .line 163
    .line 164
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 165
    .line 166
    .line 167
    const-string/jumbo v3, ""

    .line 168
    .line 169
    .line 170
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v2

    .line 180
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    const-string/jumbo v1, "reqSize"

    .line 184
    .line 185
    .line 186
    const-string/jumbo v2, "0"

    .line 187
    .line 188
    .line 189
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    const-string/jumbo v1, "resultCode"

    .line 193
    .line 194
    .line 195
    new-instance v2, Ljava/lang/StringBuilder;

    .line 196
    .line 197
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 198
    .line 199
    .line 200
    iget v3, p0, Lcom/tencent/open/agent/report/ReportCenter$7;->i:I

    .line 201
    .line 202
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    const-string/jumbo v3, ""

    .line 206
    .line 207
    .line 208
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v2

    .line 215
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    const-string/jumbo v1, "rspSize"

    .line 219
    .line 220
    .line 221
    const-string/jumbo v2, "0"

    .line 222
    .line 223
    .line 224
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    const-string/jumbo v1, "timeCost"

    .line 228
    .line 229
    .line 230
    const-string/jumbo v2, "0"

    .line 231
    .line 232
    .line 233
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    const-string/jumbo v1, "uin"

    .line 237
    .line 238
    .line 239
    new-instance v2, Ljava/lang/StringBuilder;

    .line 240
    .line 241
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 242
    .line 243
    .line 244
    iget-object v3, p0, Lcom/tencent/open/agent/report/ReportCenter$7;->m:Ljava/lang/String;

    .line 245
    .line 246
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 247
    .line 248
    .line 249
    const-string/jumbo v3, ""

    .line 250
    .line 251
    .line 252
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 253
    .line 254
    .line 255
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v2

    .line 259
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 260
    .line 261
    .line 262
    new-instance v1, Lcom/tencent/open/agent/report/BaseData;

    .line 263
    .line 264
    invoke-direct {v1, v0}, Lcom/tencent/open/agent/report/BaseData;-><init>(Landroid/os/Bundle;)V

    .line 265
    .line 266
    .line 267
    monitor-enter p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 268
    :try_start_1
    iget-object v0, p0, Lcom/tencent/open/agent/report/ReportCenter$7;->this$0:Lcom/tencent/open/agent/report/ReportCenter;

    .line 269
    .line 270
    iget-object v0, v0, Lcom/tencent/open/agent/report/ReportCenter;->b:Ljava/util/ArrayList;

    .line 271
    .line 272
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 273
    .line 274
    .line 275
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 276
    :try_start_2
    invoke-static {}, Lcom/tencent/open/adapter/a;->f()Lcom/tencent/open/adapter/a;

    .line 277
    .line 278
    .line 279
    move-result-object v0

    .line 280
    invoke-virtual {v0}, Lcom/tencent/open/adapter/a;->e()Landroid/content/Context;

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    const/4 v1, 0x0

    .line 285
    invoke-static {v0, v1}, Lcom/tencent/open/business/base/OpenConfig;->i(Landroid/content/Context;Ljava/lang/String;)Lcom/tencent/open/business/base/OpenConfig;

    .line 286
    .line 287
    .line 288
    move-result-object v0

    .line 289
    const-string/jumbo v2, "Agent_ReportTimeInterval"

    .line 290
    .line 291
    .line 292
    invoke-virtual {v0, v2}, Lcom/tencent/open/business/base/OpenConfig;->j(Ljava/lang/String;)I

    .line 293
    .line 294
    .line 295
    move-result v0

    .line 296
    if-nez v0, :cond_3

    .line 297
    .line 298
    const/16 v0, 0x2710

    .line 299
    .line 300
    :cond_3
    iget-boolean v2, p0, Lcom/tencent/open/agent/report/ReportCenter$7;->C:Z

    .line 301
    .line 302
    const/16 v3, 0x3e8

    .line 303
    .line 304
    if-eqz v2, :cond_4

    .line 305
    .line 306
    iget-object v0, p0, Lcom/tencent/open/agent/report/ReportCenter$7;->this$0:Lcom/tencent/open/agent/report/ReportCenter;

    .line 307
    .line 308
    invoke-virtual {v0, v1}, Lcom/tencent/open/agent/report/ReportCenter;->c(Ljava/lang/String;)V

    .line 309
    .line 310
    .line 311
    iget-object v0, p0, Lcom/tencent/open/agent/report/ReportCenter$7;->this$0:Lcom/tencent/open/agent/report/ReportCenter;

    .line 312
    .line 313
    iget-object v0, v0, Lcom/tencent/open/agent/report/ReportCenter;->g:Landroid/os/Handler;

    .line 314
    .line 315
    invoke-virtual {v0, v3}, Landroid/os/Handler;->removeMessages(I)V

    .line 316
    .line 317
    .line 318
    goto :goto_2

    .line 319
    :cond_4
    iget-object v1, p0, Lcom/tencent/open/agent/report/ReportCenter$7;->this$0:Lcom/tencent/open/agent/report/ReportCenter;

    .line 320
    .line 321
    iget-object v1, v1, Lcom/tencent/open/agent/report/ReportCenter;->g:Landroid/os/Handler;

    .line 322
    .line 323
    invoke-virtual {v1, v3}, Landroid/os/Handler;->hasMessages(I)Z

    .line 324
    .line 325
    .line 326
    move-result v1

    .line 327
    if-nez v1, :cond_5

    .line 328
    .line 329
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    .line 330
    .line 331
    .line 332
    move-result-object v1

    .line 333
    iput v3, v1, Landroid/os/Message;->what:I

    .line 334
    .line 335
    iget-object v2, p0, Lcom/tencent/open/agent/report/ReportCenter$7;->this$0:Lcom/tencent/open/agent/report/ReportCenter;

    .line 336
    .line 337
    iget-object v2, v2, Lcom/tencent/open/agent/report/ReportCenter;->g:Landroid/os/Handler;

    .line 338
    .line 339
    int-to-long v3, v0

    .line 340
    invoke-virtual {v2, v1, v3, v4}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 341
    .line 342
    .line 343
    goto :goto_2

    .line 344
    :catchall_0
    move-exception v0

    .line 345
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 346
    :try_start_4
    throw v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 347
    :catch_0
    move-exception v0

    .line 348
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 349
    .line 350
    .line 351
    move-result v1

    .line 352
    if-eqz v1, :cond_5

    .line 353
    .line 354
    const-string/jumbo v1, "ReportCenter"

    .line 355
    .line 356
    .line 357
    const/4 v2, 0x2

    .line 358
    const-string/jumbo v3, "-->reportCgi, exception in sub thread."

    .line 359
    .line 360
    .line 361
    invoke-static {v1, v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 362
    .line 363
    .line 364
    :cond_5
    :goto_2
    return-void
.end method
