.class public Lcom/tencent/mobileqq/upgrade/shiply/b;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# direct methods
.method public static a(Lcom/tencent/mobileqq/upgrade/UpgradeDetailWrapper;Lcom/tencent/upgrade/bean/UpgradeStrategy;)V
    .locals 8
    .param p0    # Lcom/tencent/mobileqq/upgrade/UpgradeDetailWrapper;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Lcom/tencent/upgrade/bean/UpgradeStrategy;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p1}, Lcom/tencent/upgrade/bean/UpgradeStrategy;->getExtra()Ljava/util/Map;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p1}, Lcom/tencent/upgrade/bean/UpgradeStrategy;->getClientInfo()Lcom/tencent/upgrade/bean/ClientInfo;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {p1}, Lcom/tencent/upgrade/bean/UpgradeStrategy;->getApkBasicInfo()Lcom/tencent/upgrade/bean/ApkBasicInfo;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    const/4 v3, 0x1

    .line 14
    const-string/jumbo v4, "UpgradeController_config"

    .line 15
    .line 16
    .line 17
    if-eqz v0, :cond_6

    .line 18
    .line 19
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 20
    .line 21
    .line 22
    move-result v5

    .line 23
    if-eqz v5, :cond_0

    .line 24
    .line 25
    goto/16 :goto_2

    .line 26
    .line 27
    :cond_0
    if-eqz v1, :cond_5

    .line 28
    .line 29
    if-nez v2, :cond_1

    .line 30
    .line 31
    goto/16 :goto_1

    .line 32
    .line 33
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    const/4 v5, 0x2

    .line 38
    if-eqz v2, :cond_2

    .line 39
    .line 40
    new-instance v2, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 43
    .line 44
    .line 45
    const-string/jumbo v6, "parseShiplyUpgradeStrategyDetail upgradeStrategy info:"

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-static {v4, v5, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 59
    .line 60
    .line 61
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/upgrade/UpgradeDetailWrapper;->h:Lcom/tencent/mobileqq/upgrade/NewUpgradeConfig;

    .line 62
    .line 63
    iget-object p1, p1, Lcom/tencent/mobileqq/upgrade/NewUpgradeConfig;->dialog:Lcom/tencent/mobileqq/upgrade/NewUpgradeConfig$a;

    .line 64
    .line 65
    const-string/jumbo v2, "taskName"

    .line 66
    .line 67
    .line 68
    const-string/jumbo v4, ""

    .line 69
    .line 70
    .line 71
    invoke-static {v0, v2, v4}, Lcom/tencent/mobileqq/upgrade/shiply/b;->b(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    iput-object v2, p1, Lcom/tencent/mobileqq/upgrade/NewUpgradeConfig$a;->b:Ljava/lang/String;

    .line 76
    .line 77
    iget-object p1, p0, Lcom/tencent/mobileqq/upgrade/UpgradeDetailWrapper;->h:Lcom/tencent/mobileqq/upgrade/NewUpgradeConfig;

    .line 78
    .line 79
    iget-object p1, p1, Lcom/tencent/mobileqq/upgrade/NewUpgradeConfig;->dialog:Lcom/tencent/mobileqq/upgrade/NewUpgradeConfig$a;

    .line 80
    .line 81
    const-string/jumbo v2, "taskTime"

    .line 82
    .line 83
    .line 84
    invoke-static {v0, v2, v4}, Lcom/tencent/mobileqq/upgrade/shiply/b;->b(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    invoke-static {v2}, Lcom/tencent/mobileqq/olympic/utils/a;->b(Ljava/lang/String;)J

    .line 89
    .line 90
    .line 91
    move-result-wide v6

    .line 92
    iput-wide v6, p1, Lcom/tencent/mobileqq/upgrade/NewUpgradeConfig$a;->c:J

    .line 93
    .line 94
    iget-object p1, p0, Lcom/tencent/mobileqq/upgrade/UpgradeDetailWrapper;->h:Lcom/tencent/mobileqq/upgrade/NewUpgradeConfig;

    .line 95
    .line 96
    iget-object p1, p1, Lcom/tencent/mobileqq/upgrade/NewUpgradeConfig;->dialog:Lcom/tencent/mobileqq/upgrade/NewUpgradeConfig$a;

    .line 97
    .line 98
    const-string/jumbo v2, "showTime"

    .line 99
    .line 100
    .line 101
    invoke-static {v0, v2, v4}, Lcom/tencent/mobileqq/upgrade/shiply/b;->b(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    invoke-static {v2}, Lcom/tencent/mobileqq/olympic/utils/a;->b(Ljava/lang/String;)J

    .line 106
    .line 107
    .line 108
    move-result-wide v6

    .line 109
    iput-wide v6, p1, Lcom/tencent/mobileqq/upgrade/NewUpgradeConfig$a;->d:J

    .line 110
    .line 111
    iget-object p1, p0, Lcom/tencent/mobileqq/upgrade/UpgradeDetailWrapper;->h:Lcom/tencent/mobileqq/upgrade/NewUpgradeConfig;

    .line 112
    .line 113
    iget-object p1, p1, Lcom/tencent/mobileqq/upgrade/NewUpgradeConfig;->dialog:Lcom/tencent/mobileqq/upgrade/NewUpgradeConfig$a;

    .line 114
    .line 115
    invoke-virtual {v1}, Lcom/tencent/upgrade/bean/ClientInfo;->getTitle()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    iput-object v2, p1, Lcom/tencent/mobileqq/upgrade/NewUpgradeConfig$a;->e:Ljava/lang/String;

    .line 120
    .line 121
    iget-object p1, p0, Lcom/tencent/mobileqq/upgrade/UpgradeDetailWrapper;->h:Lcom/tencent/mobileqq/upgrade/NewUpgradeConfig;

    .line 122
    .line 123
    iget-object p1, p1, Lcom/tencent/mobileqq/upgrade/NewUpgradeConfig;->dialog:Lcom/tencent/mobileqq/upgrade/NewUpgradeConfig$a;

    .line 124
    .line 125
    const-string/jumbo v2, "strNewTitle"

    .line 126
    .line 127
    .line 128
    invoke-static {v0, v2, v4}, Lcom/tencent/mobileqq/upgrade/shiply/b;->b(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    iput-object v2, p1, Lcom/tencent/mobileqq/upgrade/NewUpgradeConfig$a;->f:Ljava/lang/String;

    .line 133
    .line 134
    iget-object p1, p0, Lcom/tencent/mobileqq/upgrade/UpgradeDetailWrapper;->h:Lcom/tencent/mobileqq/upgrade/NewUpgradeConfig;

    .line 135
    .line 136
    iget-object p1, p1, Lcom/tencent/mobileqq/upgrade/NewUpgradeConfig;->dialog:Lcom/tencent/mobileqq/upgrade/NewUpgradeConfig$a;

    .line 137
    .line 138
    invoke-virtual {v1}, Lcom/tencent/upgrade/bean/ClientInfo;->getDescription()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    iput-object v1, p1, Lcom/tencent/mobileqq/upgrade/NewUpgradeConfig$a;->g:Ljava/lang/String;

    .line 143
    .line 144
    iget-object p1, p0, Lcom/tencent/mobileqq/upgrade/UpgradeDetailWrapper;->e:Lprotocol/KQQConfig/UpgradeInfo;

    .line 145
    .line 146
    iget-object v1, p0, Lcom/tencent/mobileqq/upgrade/UpgradeDetailWrapper;->h:Lcom/tencent/mobileqq/upgrade/NewUpgradeConfig;

    .line 147
    .line 148
    iget-object v1, v1, Lcom/tencent/mobileqq/upgrade/NewUpgradeConfig;->dialog:Lcom/tencent/mobileqq/upgrade/NewUpgradeConfig$a;

    .line 149
    .line 150
    iget-object v1, v1, Lcom/tencent/mobileqq/upgrade/NewUpgradeConfig$a;->e:Ljava/lang/String;

    .line 151
    .line 152
    iput-object v1, p1, Lprotocol/KQQConfig/UpgradeInfo;->strTitle:Ljava/lang/String;

    .line 153
    .line 154
    iget-object p1, p0, Lcom/tencent/mobileqq/upgrade/UpgradeDetailWrapper;->e:Lprotocol/KQQConfig/UpgradeInfo;

    .line 155
    .line 156
    iget-object v1, p0, Lcom/tencent/mobileqq/upgrade/UpgradeDetailWrapper;->h:Lcom/tencent/mobileqq/upgrade/NewUpgradeConfig;

    .line 157
    .line 158
    iget-object v1, v1, Lcom/tencent/mobileqq/upgrade/NewUpgradeConfig;->dialog:Lcom/tencent/mobileqq/upgrade/NewUpgradeConfig$a;

    .line 159
    .line 160
    iget-object v1, v1, Lcom/tencent/mobileqq/upgrade/NewUpgradeConfig$a;->f:Ljava/lang/String;

    .line 161
    .line 162
    iput-object v1, p1, Lprotocol/KQQConfig/UpgradeInfo;->strNewTitle:Ljava/lang/String;

    .line 163
    .line 164
    iget-object p1, p0, Lcom/tencent/mobileqq/upgrade/UpgradeDetailWrapper;->e:Lprotocol/KQQConfig/UpgradeInfo;

    .line 165
    .line 166
    iget-object v1, p0, Lcom/tencent/mobileqq/upgrade/UpgradeDetailWrapper;->h:Lcom/tencent/mobileqq/upgrade/NewUpgradeConfig;

    .line 167
    .line 168
    iget-object v1, v1, Lcom/tencent/mobileqq/upgrade/NewUpgradeConfig;->dialog:Lcom/tencent/mobileqq/upgrade/NewUpgradeConfig$a;

    .line 169
    .line 170
    iget-object v1, v1, Lcom/tencent/mobileqq/upgrade/NewUpgradeConfig$a;->g:Ljava/lang/String;

    .line 171
    .line 172
    iput-object v1, p1, Lprotocol/KQQConfig/UpgradeInfo;->strUpgradeDesc:Ljava/lang/String;

    .line 173
    .line 174
    iget-object p1, p0, Lcom/tencent/mobileqq/upgrade/UpgradeDetailWrapper;->h:Lcom/tencent/mobileqq/upgrade/NewUpgradeConfig;

    .line 175
    .line 176
    iget-object p1, p1, Lcom/tencent/mobileqq/upgrade/NewUpgradeConfig;->dialog:Lcom/tencent/mobileqq/upgrade/NewUpgradeConfig$a;

    .line 177
    .line 178
    const-string/jumbo v1, "desc"

    .line 179
    .line 180
    .line 181
    invoke-static {v0, v1, v4}, Lcom/tencent/mobileqq/upgrade/shiply/b;->b(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    iput-object v1, p1, Lcom/tencent/mobileqq/upgrade/NewUpgradeConfig$a;->h:Ljava/lang/String;

    .line 186
    .line 187
    iget-object p1, p0, Lcom/tencent/mobileqq/upgrade/UpgradeDetailWrapper;->h:Lcom/tencent/mobileqq/upgrade/NewUpgradeConfig;

    .line 188
    .line 189
    iget-object p1, p1, Lcom/tencent/mobileqq/upgrade/NewUpgradeConfig;->dialog:Lcom/tencent/mobileqq/upgrade/NewUpgradeConfig$a;

    .line 190
    .line 191
    const-string/jumbo v1, "installFail"

    .line 192
    .line 193
    .line 194
    invoke-static {v0, v1, v4}, Lcom/tencent/mobileqq/upgrade/shiply/b;->b(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v1

    .line 198
    iput-object v1, p1, Lcom/tencent/mobileqq/upgrade/NewUpgradeConfig$a;->i:Ljava/lang/String;

    .line 199
    .line 200
    iget-object p1, p0, Lcom/tencent/mobileqq/upgrade/UpgradeDetailWrapper;->h:Lcom/tencent/mobileqq/upgrade/NewUpgradeConfig;

    .line 201
    .line 202
    iget-object p1, p1, Lcom/tencent/mobileqq/upgrade/NewUpgradeConfig;->dialog:Lcom/tencent/mobileqq/upgrade/NewUpgradeConfig$a;

    .line 203
    .line 204
    const-string/jumbo v1, "info"

    .line 205
    .line 206
    .line 207
    invoke-static {v0, v1, v4}, Lcom/tencent/mobileqq/upgrade/shiply/b;->b(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v1

    .line 211
    iput-object v1, p1, Lcom/tencent/mobileqq/upgrade/NewUpgradeConfig$a;->j:Ljava/lang/String;

    .line 212
    .line 213
    iget-object p1, p0, Lcom/tencent/mobileqq/upgrade/UpgradeDetailWrapper;->h:Lcom/tencent/mobileqq/upgrade/NewUpgradeConfig;

    .line 214
    .line 215
    iget-object p1, p1, Lcom/tencent/mobileqq/upgrade/NewUpgradeConfig;->dialog:Lcom/tencent/mobileqq/upgrade/NewUpgradeConfig$a;

    .line 216
    .line 217
    const-string/jumbo v1, "yellowBar"

    .line 218
    .line 219
    .line 220
    const-string/jumbo v2, "0"

    .line 221
    .line 222
    .line 223
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/upgrade/shiply/b;->b(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v1

    .line 227
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 228
    .line 229
    .line 230
    move-result v1

    .line 231
    iput v1, p1, Lcom/tencent/mobileqq/upgrade/NewUpgradeConfig$a;->k:I

    .line 232
    .line 233
    iget-object p1, p0, Lcom/tencent/mobileqq/upgrade/UpgradeDetailWrapper;->h:Lcom/tencent/mobileqq/upgrade/NewUpgradeConfig;

    .line 234
    .line 235
    iget-object p1, p1, Lcom/tencent/mobileqq/upgrade/NewUpgradeConfig;->dialog:Lcom/tencent/mobileqq/upgrade/NewUpgradeConfig$a;

    .line 236
    .line 237
    const-string/jumbo v1, "barContent"

    .line 238
    .line 239
    .line 240
    invoke-static {v0, v1, v4}, Lcom/tencent/mobileqq/upgrade/shiply/b;->b(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v1

    .line 244
    iput-object v1, p1, Lcom/tencent/mobileqq/upgrade/NewUpgradeConfig$a;->l:Ljava/lang/String;

    .line 245
    .line 246
    iget-object p1, p0, Lcom/tencent/mobileqq/upgrade/UpgradeDetailWrapper;->h:Lcom/tencent/mobileqq/upgrade/NewUpgradeConfig;

    .line 247
    .line 248
    iget-object p1, p1, Lcom/tencent/mobileqq/upgrade/NewUpgradeConfig;->dialog:Lcom/tencent/mobileqq/upgrade/NewUpgradeConfig$a;

    .line 249
    .line 250
    const-string/jumbo v1, "barContent2"

    .line 251
    .line 252
    .line 253
    invoke-static {v0, v1, v4}, Lcom/tencent/mobileqq/upgrade/shiply/b;->b(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v1

    .line 257
    iput-object v1, p1, Lcom/tencent/mobileqq/upgrade/NewUpgradeConfig$a;->m:Ljava/lang/String;

    .line 258
    .line 259
    iget-object p1, p0, Lcom/tencent/mobileqq/upgrade/UpgradeDetailWrapper;->h:Lcom/tencent/mobileqq/upgrade/NewUpgradeConfig;

    .line 260
    .line 261
    iget-object p1, p1, Lcom/tencent/mobileqq/upgrade/NewUpgradeConfig;->dialog:Lcom/tencent/mobileqq/upgrade/NewUpgradeConfig$a;

    .line 262
    .line 263
    const-string/jumbo v1, "lBtnText"

    .line 264
    .line 265
    .line 266
    invoke-static {v0, v1, v4}, Lcom/tencent/mobileqq/upgrade/shiply/b;->b(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v1

    .line 270
    iput-object v1, p1, Lcom/tencent/mobileqq/upgrade/NewUpgradeConfig$a;->n:Ljava/lang/String;

    .line 271
    .line 272
    iget-object p1, p0, Lcom/tencent/mobileqq/upgrade/UpgradeDetailWrapper;->h:Lcom/tencent/mobileqq/upgrade/NewUpgradeConfig;

    .line 273
    .line 274
    iget-object p1, p1, Lcom/tencent/mobileqq/upgrade/NewUpgradeConfig;->dialog:Lcom/tencent/mobileqq/upgrade/NewUpgradeConfig$a;

    .line 275
    .line 276
    const-string/jumbo v1, "rBtnText"

    .line 277
    .line 278
    .line 279
    invoke-static {v0, v1, v4}, Lcom/tencent/mobileqq/upgrade/shiply/b;->b(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object v1

    .line 283
    iput-object v1, p1, Lcom/tencent/mobileqq/upgrade/NewUpgradeConfig$a;->o:Ljava/lang/String;

    .line 284
    .line 285
    iget-object p1, p0, Lcom/tencent/mobileqq/upgrade/UpgradeDetailWrapper;->h:Lcom/tencent/mobileqq/upgrade/NewUpgradeConfig;

    .line 286
    .line 287
    iget-object p1, p1, Lcom/tencent/mobileqq/upgrade/NewUpgradeConfig;->dialog:Lcom/tencent/mobileqq/upgrade/NewUpgradeConfig$a;

    .line 288
    .line 289
    const-string/jumbo v1, "downloadDialogMaxTimes"

    .line 290
    .line 291
    .line 292
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/upgrade/shiply/b;->b(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object v1

    .line 296
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 297
    .line 298
    .line 299
    move-result v1

    .line 300
    iput v1, p1, Lcom/tencent/mobileqq/upgrade/NewUpgradeConfig$a;->q:I

    .line 301
    .line 302
    iget-object p1, p0, Lcom/tencent/mobileqq/upgrade/UpgradeDetailWrapper;->h:Lcom/tencent/mobileqq/upgrade/NewUpgradeConfig;

    .line 303
    .line 304
    iget-object p1, p1, Lcom/tencent/mobileqq/upgrade/NewUpgradeConfig;->dialog:Lcom/tencent/mobileqq/upgrade/NewUpgradeConfig$a;

    .line 305
    .line 306
    const-string/jumbo v1, "downloadDialogDayRate"

    .line 307
    .line 308
    .line 309
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/upgrade/shiply/b;->b(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object v1

    .line 313
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 314
    .line 315
    .line 316
    move-result v1

    .line 317
    iput v1, p1, Lcom/tencent/mobileqq/upgrade/NewUpgradeConfig$a;->r:I

    .line 318
    .line 319
    iget-object p1, p0, Lcom/tencent/mobileqq/upgrade/UpgradeDetailWrapper;->h:Lcom/tencent/mobileqq/upgrade/NewUpgradeConfig;

    .line 320
    .line 321
    iget-object p1, p1, Lcom/tencent/mobileqq/upgrade/NewUpgradeConfig;->dialog:Lcom/tencent/mobileqq/upgrade/NewUpgradeConfig$a;

    .line 322
    .line 323
    const-string/jumbo v1, "installDialogMaxTimes"

    .line 324
    .line 325
    .line 326
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/upgrade/shiply/b;->b(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object v1

    .line 330
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 331
    .line 332
    .line 333
    move-result v1

    .line 334
    iput v1, p1, Lcom/tencent/mobileqq/upgrade/NewUpgradeConfig$a;->s:I

    .line 335
    .line 336
    iget-object p1, p0, Lcom/tencent/mobileqq/upgrade/UpgradeDetailWrapper;->h:Lcom/tencent/mobileqq/upgrade/NewUpgradeConfig;

    .line 337
    .line 338
    iget-object p1, p1, Lcom/tencent/mobileqq/upgrade/NewUpgradeConfig;->dialog:Lcom/tencent/mobileqq/upgrade/NewUpgradeConfig$a;

    .line 339
    .line 340
    const-string/jumbo v1, "installDialogDayRate"

    .line 341
    .line 342
    .line 343
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/upgrade/shiply/b;->b(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 344
    .line 345
    .line 346
    move-result-object v1

    .line 347
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 348
    .line 349
    .line 350
    move-result v1

    .line 351
    iput v1, p1, Lcom/tencent/mobileqq/upgrade/NewUpgradeConfig$a;->t:I

    .line 352
    .line 353
    iget-object p1, p0, Lcom/tencent/mobileqq/upgrade/UpgradeDetailWrapper;->h:Lcom/tencent/mobileqq/upgrade/NewUpgradeConfig;

    .line 354
    .line 355
    iget-object p1, p1, Lcom/tencent/mobileqq/upgrade/NewUpgradeConfig;->dialog:Lcom/tencent/mobileqq/upgrade/NewUpgradeConfig$a;

    .line 356
    .line 357
    const-string/jumbo v1, "needPreDownloadYYB"

    .line 358
    .line 359
    .line 360
    invoke-static {v0, v1, v4}, Lcom/tencent/mobileqq/upgrade/shiply/b;->b(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 361
    .line 362
    .line 363
    move-result-object v1

    .line 364
    const-string/jumbo v6, "1"

    .line 365
    .line 366
    .line 367
    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 368
    .line 369
    .line 370
    move-result v1

    .line 371
    iput-boolean v1, p1, Lcom/tencent/mobileqq/upgrade/NewUpgradeConfig$a;->p:Z

    .line 372
    .line 373
    const-string/jumbo p1, "status"

    .line 374
    .line 375
    .line 376
    invoke-static {v0, p1, v4}, Lcom/tencent/mobileqq/upgrade/shiply/b;->b(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 377
    .line 378
    .line 379
    move-result-object p1

    .line 380
    const-string/jumbo v1, "on"

    .line 381
    .line 382
    .line 383
    invoke-virtual {v1, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 384
    .line 385
    .line 386
    move-result v1

    .line 387
    if-eqz v1, :cond_3

    .line 388
    .line 389
    iput v3, p0, Lcom/tencent/mobileqq/upgrade/UpgradeDetailWrapper;->m:I

    .line 390
    .line 391
    goto :goto_0

    .line 392
    :cond_3
    const-string/jumbo v1, "off"

    .line 393
    .line 394
    .line 395
    invoke-virtual {v1, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 396
    .line 397
    .line 398
    move-result p1

    .line 399
    if-eqz p1, :cond_4

    .line 400
    .line 401
    iput v5, p0, Lcom/tencent/mobileqq/upgrade/UpgradeDetailWrapper;->m:I

    .line 402
    .line 403
    :cond_4
    :goto_0
    const-string/jumbo p1, "jumpMarketSupportPhone"

    .line 404
    .line 405
    .line 406
    invoke-static {v0, p1, v4}, Lcom/tencent/mobileqq/upgrade/shiply/b;->b(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 407
    .line 408
    .line 409
    move-result-object p1

    .line 410
    iput-object p1, p0, Lcom/tencent/mobileqq/upgrade/UpgradeDetailWrapper;->D:Ljava/lang/String;

    .line 411
    .line 412
    iget-object p1, p0, Lcom/tencent/mobileqq/upgrade/UpgradeDetailWrapper;->e:Lprotocol/KQQConfig/UpgradeInfo;

    .line 413
    .line 414
    const-string/jumbo v1, "iUpgradeSdkId"

    .line 415
    .line 416
    .line 417
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/upgrade/shiply/b;->b(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 418
    .line 419
    .line 420
    move-result-object v1

    .line 421
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 422
    .line 423
    .line 424
    move-result v1

    .line 425
    iput v1, p1, Lprotocol/KQQConfig/UpgradeInfo;->iUpgradeSdkId:I

    .line 426
    .line 427
    iget-object p1, p0, Lcom/tencent/mobileqq/upgrade/UpgradeDetailWrapper;->e:Lprotocol/KQQConfig/UpgradeInfo;

    .line 428
    .line 429
    const-string/jumbo v1, "iUpgradeType"

    .line 430
    .line 431
    .line 432
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/upgrade/shiply/b;->b(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 433
    .line 434
    .line 435
    move-result-object v1

    .line 436
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 437
    .line 438
    .line 439
    move-result v1

    .line 440
    iput v1, p1, Lprotocol/KQQConfig/UpgradeInfo;->iUpgradeType:I

    .line 441
    .line 442
    iget-object p1, p0, Lcom/tencent/mobileqq/upgrade/UpgradeDetailWrapper;->e:Lprotocol/KQQConfig/UpgradeInfo;

    .line 443
    .line 444
    const-string/jumbo v1, "iDownloadPageUrl"

    .line 445
    .line 446
    .line 447
    invoke-static {v0, v1, v4}, Lcom/tencent/mobileqq/upgrade/shiply/b;->b(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 448
    .line 449
    .line 450
    move-result-object v1

    .line 451
    iput-object v1, p1, Lprotocol/KQQConfig/UpgradeInfo;->strUrl:Ljava/lang/String;

    .line 452
    .line 453
    iget-object p1, p0, Lcom/tencent/mobileqq/upgrade/UpgradeDetailWrapper;->e:Lprotocol/KQQConfig/UpgradeInfo;

    .line 454
    .line 455
    iget-object v1, p1, Lprotocol/KQQConfig/UpgradeInfo;->strUrl:Ljava/lang/String;

    .line 456
    .line 457
    iput-object v1, p1, Lprotocol/KQQConfig/UpgradeInfo;->strUpgradePageUrl:Ljava/lang/String;

    .line 458
    .line 459
    iput-object v1, p1, Lprotocol/KQQConfig/UpgradeInfo;->strNewUpgradeDescURL:Ljava/lang/String;

    .line 460
    .line 461
    const-string/jumbo v1, "iActionType"

    .line 462
    .line 463
    .line 464
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/upgrade/shiply/b;->b(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 465
    .line 466
    .line 467
    move-result-object v1

    .line 468
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 469
    .line 470
    .line 471
    move-result v1

    .line 472
    iput v1, p1, Lprotocol/KQQConfig/UpgradeInfo;->iActionType:I

    .line 473
    .line 474
    iget-object p1, p0, Lcom/tencent/mobileqq/upgrade/UpgradeDetailWrapper;->e:Lprotocol/KQQConfig/UpgradeInfo;

    .line 475
    .line 476
    const-string/jumbo v1, "bNewSwitch"

    .line 477
    .line 478
    .line 479
    invoke-static {v0, v1, v6}, Lcom/tencent/mobileqq/upgrade/shiply/b;->b(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 480
    .line 481
    .line 482
    move-result-object v1

    .line 483
    invoke-static {v1}, Ljava/lang/Byte;->parseByte(Ljava/lang/String;)B

    .line 484
    .line 485
    .line 486
    move-result v1

    .line 487
    iput-byte v1, p1, Lprotocol/KQQConfig/UpgradeInfo;->bNewSwitch:B

    .line 488
    .line 489
    iget-object p1, p0, Lcom/tencent/mobileqq/upgrade/UpgradeDetailWrapper;->e:Lprotocol/KQQConfig/UpgradeInfo;

    .line 490
    .line 491
    const-string/jumbo v1, "iIncrementUpgrade"

    .line 492
    .line 493
    .line 494
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/upgrade/shiply/b;->b(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 495
    .line 496
    .line 497
    move-result-object v1

    .line 498
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 499
    .line 500
    .line 501
    move-result v1

    .line 502
    iput v1, p1, Lprotocol/KQQConfig/UpgradeInfo;->iIncrementUpgrade:I

    .line 503
    .line 504
    iget-object p1, p0, Lcom/tencent/mobileqq/upgrade/UpgradeDetailWrapper;->e:Lprotocol/KQQConfig/UpgradeInfo;

    .line 505
    .line 506
    const-string/jumbo v1, "iTipsType"

    .line 507
    .line 508
    .line 509
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/upgrade/shiply/b;->b(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 510
    .line 511
    .line 512
    move-result-object v1

    .line 513
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 514
    .line 515
    .line 516
    move-result v1

    .line 517
    iput v1, p1, Lprotocol/KQQConfig/UpgradeInfo;->iTipsType:I

    .line 518
    .line 519
    iget-object p1, p0, Lcom/tencent/mobileqq/upgrade/UpgradeDetailWrapper;->e:Lprotocol/KQQConfig/UpgradeInfo;

    .line 520
    .line 521
    const-string/jumbo v1, "strProgressName"

    .line 522
    .line 523
    .line 524
    invoke-static {v0, v1, v4}, Lcom/tencent/mobileqq/upgrade/shiply/b;->b(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 525
    .line 526
    .line 527
    move-result-object v1

    .line 528
    iput-object v1, p1, Lprotocol/KQQConfig/UpgradeInfo;->strProgressName:Ljava/lang/String;

    .line 529
    .line 530
    iget-object p1, p0, Lcom/tencent/mobileqq/upgrade/UpgradeDetailWrapper;->e:Lprotocol/KQQConfig/UpgradeInfo;

    .line 531
    .line 532
    const-string/jumbo v1, "strNewSoftwareURL"

    .line 533
    .line 534
    .line 535
    invoke-static {v0, v1, v4}, Lcom/tencent/mobileqq/upgrade/shiply/b;->b(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 536
    .line 537
    .line 538
    move-result-object v1

    .line 539
    iput-object v1, p1, Lprotocol/KQQConfig/UpgradeInfo;->strNewSoftwareURL:Ljava/lang/String;

    .line 540
    .line 541
    iget-object p1, p0, Lcom/tencent/mobileqq/upgrade/UpgradeDetailWrapper;->e:Lprotocol/KQQConfig/UpgradeInfo;

    .line 542
    .line 543
    const-string/jumbo v1, "strNewSoftwareMD5"

    .line 544
    .line 545
    .line 546
    invoke-static {v0, v1, v4}, Lcom/tencent/mobileqq/upgrade/shiply/b;->b(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 547
    .line 548
    .line 549
    move-result-object v1

    .line 550
    iput-object v1, p1, Lprotocol/KQQConfig/UpgradeInfo;->strNewSoftwareMD5:Ljava/lang/String;

    .line 551
    .line 552
    iget-object p1, p0, Lcom/tencent/mobileqq/upgrade/UpgradeDetailWrapper;->e:Lprotocol/KQQConfig/UpgradeInfo;

    .line 553
    .line 554
    const-string/jumbo v1, "bGray"

    .line 555
    .line 556
    .line 557
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/upgrade/shiply/b;->b(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 558
    .line 559
    .line 560
    move-result-object v1

    .line 561
    invoke-static {v1}, Ljava/lang/Byte;->parseByte(Ljava/lang/String;)B

    .line 562
    .line 563
    .line 564
    move-result v1

    .line 565
    iput-byte v1, p1, Lprotocol/KQQConfig/UpgradeInfo;->bGray:B

    .line 566
    .line 567
    iget-object p1, p0, Lcom/tencent/mobileqq/upgrade/UpgradeDetailWrapper;->e:Lprotocol/KQQConfig/UpgradeInfo;

    .line 568
    .line 569
    const-string/jumbo v1, "strButtonDesc"

    .line 570
    .line 571
    .line 572
    invoke-static {v0, v1, v4}, Lcom/tencent/mobileqq/upgrade/shiply/b;->b(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 573
    .line 574
    .line 575
    move-result-object v1

    .line 576
    iput-object v1, p1, Lprotocol/KQQConfig/UpgradeInfo;->strButtonDesc:Ljava/lang/String;

    .line 577
    .line 578
    iget-object p1, p0, Lcom/tencent/mobileqq/upgrade/UpgradeDetailWrapper;->e:Lprotocol/KQQConfig/UpgradeInfo;

    .line 579
    .line 580
    const-string/jumbo v1, "strCancelButtonDescNew"

    .line 581
    .line 582
    .line 583
    invoke-static {v0, v1, v4}, Lcom/tencent/mobileqq/upgrade/shiply/b;->b(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 584
    .line 585
    .line 586
    move-result-object v1

    .line 587
    iput-object v1, p1, Lprotocol/KQQConfig/UpgradeInfo;->strCancelButtonDesc:Ljava/lang/String;

    .line 588
    .line 589
    iget-object p1, p0, Lcom/tencent/mobileqq/upgrade/UpgradeDetailWrapper;->e:Lprotocol/KQQConfig/UpgradeInfo;

    .line 590
    .line 591
    const-string/jumbo v1, "iNewTimeStamp"

    .line 592
    .line 593
    .line 594
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/upgrade/shiply/b;->b(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 595
    .line 596
    .line 597
    move-result-object v1

    .line 598
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 599
    .line 600
    .line 601
    move-result v1

    .line 602
    iput v1, p1, Lprotocol/KQQConfig/UpgradeInfo;->iNewTimeStamp:I

    .line 603
    .line 604
    iget-object p1, p0, Lcom/tencent/mobileqq/upgrade/UpgradeDetailWrapper;->e:Lprotocol/KQQConfig/UpgradeInfo;

    .line 605
    .line 606
    const-string/jumbo v1, "strNewTipsDescURL"

    .line 607
    .line 608
    .line 609
    invoke-static {v0, v1, v4}, Lcom/tencent/mobileqq/upgrade/shiply/b;->b(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 610
    .line 611
    .line 612
    move-result-object v1

    .line 613
    iput-object v1, p1, Lprotocol/KQQConfig/UpgradeInfo;->strNewTipsDescURL:Ljava/lang/String;

    .line 614
    .line 615
    iget-object p1, p0, Lcom/tencent/mobileqq/upgrade/UpgradeDetailWrapper;->e:Lprotocol/KQQConfig/UpgradeInfo;

    .line 616
    .line 617
    const-string/jumbo v1, "iUpgradeSdkId64"

    .line 618
    .line 619
    .line 620
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/upgrade/shiply/b;->b(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 621
    .line 622
    .line 623
    move-result-object v1

    .line 624
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 625
    .line 626
    .line 627
    move-result v1

    .line 628
    iput v1, p1, Lprotocol/KQQConfig/UpgradeInfo;->iUpgradeSdkId64:I

    .line 629
    .line 630
    iget-object p1, p0, Lcom/tencent/mobileqq/upgrade/UpgradeDetailWrapper;->e:Lprotocol/KQQConfig/UpgradeInfo;

    .line 631
    .line 632
    const-string/jumbo v1, "strProgressName64"

    .line 633
    .line 634
    .line 635
    invoke-static {v0, v1, v4}, Lcom/tencent/mobileqq/upgrade/shiply/b;->b(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 636
    .line 637
    .line 638
    move-result-object v1

    .line 639
    iput-object v1, p1, Lprotocol/KQQConfig/UpgradeInfo;->strProgressName64:Ljava/lang/String;

    .line 640
    .line 641
    iget-object p1, p0, Lcom/tencent/mobileqq/upgrade/UpgradeDetailWrapper;->e:Lprotocol/KQQConfig/UpgradeInfo;

    .line 642
    .line 643
    const-string/jumbo v1, "strNewSoftwareURL64"

    .line 644
    .line 645
    .line 646
    invoke-static {v0, v1, v4}, Lcom/tencent/mobileqq/upgrade/shiply/b;->b(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 647
    .line 648
    .line 649
    move-result-object v1

    .line 650
    iput-object v1, p1, Lprotocol/KQQConfig/UpgradeInfo;->strNewSoftwareURL64:Ljava/lang/String;

    .line 651
    .line 652
    iget-object p0, p0, Lcom/tencent/mobileqq/upgrade/UpgradeDetailWrapper;->e:Lprotocol/KQQConfig/UpgradeInfo;

    .line 653
    .line 654
    const-string/jumbo p1, "strNewSoftwareMD564"

    .line 655
    .line 656
    .line 657
    invoke-static {v0, p1, v4}, Lcom/tencent/mobileqq/upgrade/shiply/b;->b(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 658
    .line 659
    .line 660
    move-result-object p1

    .line 661
    iput-object p1, p0, Lprotocol/KQQConfig/UpgradeInfo;->strNewSoftwareMD564:Ljava/lang/String;

    .line 662
    .line 663
    return-void

    .line 664
    :cond_5
    :goto_1
    const-string/jumbo p0, "parseShiplyUpgradeStrategyDetail clientInfo or apkBasicInfo is null"

    .line 665
    .line 666
    .line 667
    invoke-static {v4, v3, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 668
    .line 669
    .line 670
    return-void

    .line 671
    :cond_6
    :goto_2
    const-string/jumbo p0, "parseShiplyUpgradeStrategyDetail userMap is empty"

    .line 672
    .line 673
    .line 674
    invoke-static {v4, v3, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 675
    .line 676
    .line 677
    return-void
.end method

.method private static b(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1
    .param p0    # Ljava/util/Map;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 1
    invoke-interface {p0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Ljava/lang/String;

    .line 12
    .line 13
    return-object p0

    .line 14
    :cond_0
    return-object p2
.end method
