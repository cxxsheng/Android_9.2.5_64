.class public Lcom/tencent/mobileqq/config/business/PicPreDownloadConfProcessor;
.super Lcom/tencent/mobileqq/config/l;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/config/l<",
        "Lcom/tencent/mobileqq/config/business/at;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/config/l;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a(I)Lcom/tencent/mobileqq/config/business/at;
    .locals 0
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation

    .line 1
    new-instance p1, Lcom/tencent/mobileqq/config/business/at;

    .line 2
    .line 3
    invoke-direct {p1}, Lcom/tencent/mobileqq/config/business/at;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object p1
.end method

.method public b([Lcom/tencent/mobileqq/config/ai;)Lcom/tencent/mobileqq/config/business/at;
    .locals 3
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    new-instance v0, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v1, "onParsed "

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    array-length v1, p1

    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string/jumbo v1, "PicPreDownloadConfProcessor"

    .line 29
    .line 30
    .line 31
    const/4 v2, 0x2

    .line 32
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    if-eqz p1, :cond_1

    .line 36
    .line 37
    array-length v0, p1

    .line 38
    if-lez v0, :cond_1

    .line 39
    .line 40
    invoke-static {p1}, Lcom/tencent/mobileqq/config/business/at;->b([Lcom/tencent/mobileqq/config/ai;)Lcom/tencent/mobileqq/config/business/at;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    goto :goto_0

    .line 45
    :cond_1
    const/4 p1, 0x0

    .line 46
    :goto_0
    return-object p1
.end method

.method public c(Lcom/tencent/mobileqq/config/business/at;)V
    .locals 11

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "onUpdate "

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/tencent/mobileqq/config/business/at;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const-string/jumbo v1, "PicPreDownloadConfProcessor"

    .line 30
    .line 31
    .line 32
    const/4 v2, 0x2

    .line 33
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    iget-object v0, p1, Lcom/tencent/mobileqq/config/business/at;->g:Ljava/lang/String;

    .line 37
    .line 38
    const-string/jumbo v1, "(\\d+?\\|){7}\\d+"

    .line 39
    .line 40
    .line 41
    invoke-static {v1, v0}, Ljava/util/regex/Pattern;->matches(Ljava/lang/String;Ljava/lang/CharSequence;)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    const/4 v1, 0x1

    .line 46
    if-eqz v0, :cond_1

    .line 47
    .line 48
    const-string/jumbo v0, "flowCombination"

    .line 49
    .line 50
    .line 51
    iget-object v2, p1, Lcom/tencent/mobileqq/config/business/at;->g:Ljava/lang/String;

    .line 52
    .line 53
    invoke-static {v0, v2, v1}, Lcom/tencent/mobileqq/pic/a;->h(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 54
    .line 55
    .line 56
    :cond_1
    const-string/jumbo v0, "(\\d+?\\|){3}\\d+"

    .line 57
    .line 58
    .line 59
    iget-object v2, p1, Lcom/tencent/mobileqq/config/business/at;->h:Ljava/lang/String;

    .line 60
    .line 61
    invoke-static {v0, v2}, Ljava/util/regex/Pattern;->matches(Ljava/lang/String;Ljava/lang/CharSequence;)Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-eqz v0, :cond_2

    .line 66
    .line 67
    const-string/jumbo v0, "troopCombination"

    .line 68
    .line 69
    .line 70
    iget-object v2, p1, Lcom/tencent/mobileqq/config/business/at;->h:Ljava/lang/String;

    .line 71
    .line 72
    invoke-static {v0, v2, v1}, Lcom/tencent/mobileqq/pic/a;->h(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 73
    .line 74
    .line 75
    :cond_2
    iget-wide v2, p1, Lcom/tencent/mobileqq/config/business/at;->i:J

    .line 76
    .line 77
    const-wide/16 v4, 0x0

    .line 78
    .line 79
    cmp-long v0, v2, v4

    .line 80
    .line 81
    if-lez v0, :cond_3

    .line 82
    .line 83
    const-string/jumbo v0, "maxRequest"

    .line 84
    .line 85
    .line 86
    invoke-static {v0, v2, v3, v1}, Lcom/tencent/mobileqq/pic/a;->f(Ljava/lang/String;JZ)V

    .line 87
    .line 88
    .line 89
    :cond_3
    iget-wide v2, p1, Lcom/tencent/mobileqq/config/business/at;->a:J

    .line 90
    .line 91
    cmp-long v0, v2, v4

    .line 92
    .line 93
    const/4 v6, 0x0

    .line 94
    const-wide/16 v7, 0x1

    .line 95
    .line 96
    if-eqz v0, :cond_4

    .line 97
    .line 98
    cmp-long v0, v2, v7

    .line 99
    .line 100
    if-nez v0, :cond_6

    .line 101
    .line 102
    :cond_4
    cmp-long v0, v2, v7

    .line 103
    .line 104
    if-nez v0, :cond_5

    .line 105
    .line 106
    move v0, v1

    .line 107
    goto :goto_0

    .line 108
    :cond_5
    move v0, v6

    .line 109
    :goto_0
    const-string/jumbo v2, "PicPreDownSwitchNew"

    .line 110
    .line 111
    .line 112
    invoke-static {v2, v0, v1}, Lcom/tencent/mobileqq/pic/a;->g(Ljava/lang/String;ZZ)V

    .line 113
    .line 114
    .line 115
    :cond_6
    iget-wide v2, p1, Lcom/tencent/mobileqq/config/business/at;->b:J

    .line 116
    .line 117
    cmp-long v0, v2, v4

    .line 118
    .line 119
    if-eqz v0, :cond_7

    .line 120
    .line 121
    cmp-long v0, v2, v7

    .line 122
    .line 123
    if-eqz v0, :cond_7

    .line 124
    .line 125
    const-wide/16 v9, 0x2

    .line 126
    .line 127
    cmp-long v0, v2, v9

    .line 128
    .line 129
    if-eqz v0, :cond_7

    .line 130
    .line 131
    const-wide/16 v9, 0x3

    .line 132
    .line 133
    cmp-long v0, v2, v9

    .line 134
    .line 135
    if-nez v0, :cond_8

    .line 136
    .line 137
    :cond_7
    const-string/jumbo v0, "PicAuDownTimePoint"

    .line 138
    .line 139
    .line 140
    invoke-static {v0, v2, v3, v1}, Lcom/tencent/mobileqq/pic/a;->f(Ljava/lang/String;JZ)V

    .line 141
    .line 142
    .line 143
    :cond_8
    iget-wide v2, p1, Lcom/tencent/mobileqq/config/business/at;->c:J

    .line 144
    .line 145
    cmp-long v0, v2, v4

    .line 146
    .line 147
    if-lez v0, :cond_9

    .line 148
    .line 149
    const-string/jumbo v0, "MaxWifiFlow"

    .line 150
    .line 151
    .line 152
    invoke-static {v0, v2, v3, v1}, Lcom/tencent/mobileqq/pic/a;->f(Ljava/lang/String;JZ)V

    .line 153
    .line 154
    .line 155
    :cond_9
    iget-wide v2, p1, Lcom/tencent/mobileqq/config/business/at;->d:J

    .line 156
    .line 157
    cmp-long v0, v2, v4

    .line 158
    .line 159
    if-lez v0, :cond_a

    .line 160
    .line 161
    const-string/jumbo v0, "Max4GFlow"

    .line 162
    .line 163
    .line 164
    invoke-static {v0, v2, v3, v1}, Lcom/tencent/mobileqq/pic/a;->f(Ljava/lang/String;JZ)V

    .line 165
    .line 166
    .line 167
    :cond_a
    iget-wide v2, p1, Lcom/tencent/mobileqq/config/business/at;->e:J

    .line 168
    .line 169
    cmp-long v0, v2, v4

    .line 170
    .line 171
    if-lez v0, :cond_b

    .line 172
    .line 173
    const-string/jumbo v0, "Max3GFlow"

    .line 174
    .line 175
    .line 176
    invoke-static {v0, v2, v3, v1}, Lcom/tencent/mobileqq/pic/a;->f(Ljava/lang/String;JZ)V

    .line 177
    .line 178
    .line 179
    :cond_b
    iget-wide v2, p1, Lcom/tencent/mobileqq/config/business/at;->f:J

    .line 180
    .line 181
    cmp-long v0, v2, v4

    .line 182
    .line 183
    if-lez v0, :cond_c

    .line 184
    .line 185
    const-string/jumbo v0, "Max2GFlow"

    .line 186
    .line 187
    .line 188
    invoke-static {v0, v2, v3, v1}, Lcom/tencent/mobileqq/pic/a;->f(Ljava/lang/String;JZ)V

    .line 189
    .line 190
    .line 191
    :cond_c
    const-string/jumbo v0, "^[0-9A-Fa-f]+$"

    .line 192
    .line 193
    .line 194
    iget-object v2, p1, Lcom/tencent/mobileqq/config/business/at;->j:Ljava/lang/String;

    .line 195
    .line 196
    invoke-static {v0, v2}, Ljava/util/regex/Pattern;->matches(Ljava/lang/String;Ljava/lang/CharSequence;)Z

    .line 197
    .line 198
    .line 199
    move-result v0

    .line 200
    if-eqz v0, :cond_d

    .line 201
    .line 202
    iget-object v0, p1, Lcom/tencent/mobileqq/config/business/at;->j:Ljava/lang/String;

    .line 203
    .line 204
    const/16 v2, 0x10

    .line 205
    .line 206
    invoke-static {v0, v2}, Ljava/lang/Long;->valueOf(Ljava/lang/String;I)Ljava/lang/Long;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 211
    .line 212
    .line 213
    move-result-wide v2

    .line 214
    const-string/jumbo v0, "xGPreDownPolicy"

    .line 215
    .line 216
    .line 217
    invoke-static {v0, v2, v3, v1}, Lcom/tencent/mobileqq/pic/a;->f(Ljava/lang/String;JZ)V

    .line 218
    .line 219
    .line 220
    :cond_d
    iget-wide v2, p1, Lcom/tencent/mobileqq/config/business/at;->k:J

    .line 221
    .line 222
    cmp-long v0, v2, v4

    .line 223
    .line 224
    if-lez v0, :cond_e

    .line 225
    .line 226
    const-string/jumbo v0, "AFBFlowHitXG"

    .line 227
    .line 228
    .line 229
    invoke-static {v0, v2, v3, v1}, Lcom/tencent/mobileqq/pic/a;->f(Ljava/lang/String;JZ)V

    .line 230
    .line 231
    .line 232
    :cond_e
    iget-wide v2, p1, Lcom/tencent/mobileqq/config/business/at;->l:J

    .line 233
    .line 234
    cmp-long v0, v2, v4

    .line 235
    .line 236
    if-lez v0, :cond_f

    .line 237
    .line 238
    const-string/jumbo v0, "AFBFlowMissXG"

    .line 239
    .line 240
    .line 241
    invoke-static {v0, v2, v3, v1}, Lcom/tencent/mobileqq/pic/a;->f(Ljava/lang/String;JZ)V

    .line 242
    .line 243
    .line 244
    :cond_f
    iget-wide v2, p1, Lcom/tencent/mobileqq/config/business/at;->m:J

    .line 245
    .line 246
    cmp-long v0, v2, v4

    .line 247
    .line 248
    if-lez v0, :cond_10

    .line 249
    .line 250
    const-string/jumbo v0, "APicAvgSize"

    .line 251
    .line 252
    .line 253
    invoke-static {v0, v2, v3, v1}, Lcom/tencent/mobileqq/pic/a;->f(Ljava/lang/String;JZ)V

    .line 254
    .line 255
    .line 256
    :cond_10
    iget-wide v2, p1, Lcom/tencent/mobileqq/config/business/at;->n:J

    .line 257
    .line 258
    cmp-long v0, v2, v4

    .line 259
    .line 260
    if-lez v0, :cond_11

    .line 261
    .line 262
    const-string/jumbo v0, "APicMaxSize"

    .line 263
    .line 264
    .line 265
    invoke-static {v0, v2, v3, v1}, Lcom/tencent/mobileqq/pic/a;->f(Ljava/lang/String;JZ)V

    .line 266
    .line 267
    .line 268
    :cond_11
    iget-wide v2, p1, Lcom/tencent/mobileqq/config/business/at;->o:J

    .line 269
    .line 270
    cmp-long v0, v2, v4

    .line 271
    .line 272
    if-eqz v0, :cond_12

    .line 273
    .line 274
    cmp-long v0, v2, v7

    .line 275
    .line 276
    if-nez v0, :cond_14

    .line 277
    .line 278
    :cond_12
    cmp-long v0, v2, v7

    .line 279
    .line 280
    if-nez v0, :cond_13

    .line 281
    .line 282
    move v6, v1

    .line 283
    :cond_13
    const-string/jumbo v0, "enablePeakFlow"

    .line 284
    .line 285
    .line 286
    invoke-static {v0, v6, v1}, Lcom/tencent/mobileqq/pic/a;->g(Ljava/lang/String;ZZ)V

    .line 287
    .line 288
    .line 289
    :cond_14
    const-string/jumbo v0, "^((([01]?[0-9]|2[01234])-([01]?[0-9]|2[01234]);)*+([01]?[0-9]|2[01234])-([01]?[0-9]|2[01234]))$"

    .line 290
    .line 291
    .line 292
    iget-object v2, p1, Lcom/tencent/mobileqq/config/business/at;->p:Ljava/lang/String;

    .line 293
    .line 294
    invoke-static {v0, v2}, Ljava/util/regex/Pattern;->matches(Ljava/lang/String;Ljava/lang/CharSequence;)Z

    .line 295
    .line 296
    .line 297
    move-result v0

    .line 298
    if-eqz v0, :cond_15

    .line 299
    .line 300
    const-string/jumbo v0, "PeakFlowTimePeriod"

    .line 301
    .line 302
    .line 303
    iget-object v2, p1, Lcom/tencent/mobileqq/config/business/at;->p:Ljava/lang/String;

    .line 304
    .line 305
    invoke-static {v0, v2, v1}, Lcom/tencent/mobileqq/pic/a;->h(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 306
    .line 307
    .line 308
    :cond_15
    iget-wide v2, p1, Lcom/tencent/mobileqq/config/business/at;->q:J

    .line 309
    .line 310
    cmp-long v0, v2, v4

    .line 311
    .line 312
    if-lez v0, :cond_16

    .line 313
    .line 314
    const-string/jumbo v0, "PeakFlowMaxPicSize"

    .line 315
    .line 316
    .line 317
    invoke-static {v0, v2, v3, v1}, Lcom/tencent/mobileqq/pic/a;->f(Ljava/lang/String;JZ)V

    .line 318
    .line 319
    .line 320
    :cond_16
    iget v0, p1, Lcom/tencent/mobileqq/config/business/at;->r:I

    .line 321
    .line 322
    if-lez v0, :cond_17

    .line 323
    .line 324
    iget v2, p1, Lcom/tencent/mobileqq/config/business/at;->s:I

    .line 325
    .line 326
    if-lez v2, :cond_17

    .line 327
    .line 328
    const-string/jumbo v2, "gifWifiPreDownloadLimit"

    .line 329
    .line 330
    .line 331
    int-to-long v3, v0

    .line 332
    invoke-static {v2, v3, v4, v1}, Lcom/tencent/mobileqq/pic/a;->f(Ljava/lang/String;JZ)V

    .line 333
    .line 334
    .line 335
    iget p1, p1, Lcom/tencent/mobileqq/config/business/at;->s:I

    .line 336
    .line 337
    int-to-long v2, p1

    .line 338
    const-string/jumbo p1, "gifXgPreDownloadLimit"

    .line 339
    .line 340
    .line 341
    invoke-static {p1, v2, v3, v1}, Lcom/tencent/mobileqq/pic/a;->f(Ljava/lang/String;JZ)V

    .line 342
    .line 343
    .line 344
    :cond_17
    return-void
.end method

.method public clazz()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "Lcom/tencent/mobileqq/config/business/at;",
            ">;"
        }
    .end annotation

    .line 1
    const-class v0, Lcom/tencent/mobileqq/config/business/at;

    .line 2
    .line 3
    return-object v0
.end method

.method public isNeedCompressed()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public isNeedStoreLargeFile()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public isNeedUpgradeReset()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public bridge synthetic migrateOldOrDefaultContent(I)Ljava/lang/Object;
    .locals 0
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/config/business/PicPreDownloadConfProcessor;->a(I)Lcom/tencent/mobileqq/config/business/at;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public migrateOldVersion()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public bridge synthetic onParsed([Lcom/tencent/mobileqq/config/ai;)Ljava/lang/Object;
    .locals 0
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/tencent/mobileqq/config/QStorageInstantiateException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/config/business/PicPreDownloadConfProcessor;->b([Lcom/tencent/mobileqq/config/ai;)Lcom/tencent/mobileqq/config/business/at;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public onReqFailed(I)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "onReqFailed "

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    const-string/jumbo v0, "PicPreDownloadConfProcessor"

    .line 26
    .line 27
    .line 28
    const/4 v1, 0x2

    .line 29
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void
.end method

.method public bridge synthetic onUpdate(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/config/business/at;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/config/business/PicPreDownloadConfProcessor;->c(Lcom/tencent/mobileqq/config/business/at;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public type()I
    .locals 1

    .line 1
    const/16 v0, 0x268

    .line 2
    .line 3
    return v0
.end method
