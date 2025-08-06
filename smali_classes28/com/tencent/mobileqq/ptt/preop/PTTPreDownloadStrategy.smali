.class public Lcom/tencent/mobileqq/ptt/preop/PTTPreDownloadStrategy;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/pttlogic/api/IPTTPreDownloader$a;
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/ptt/preop/PTTPreDownloadStrategy$a;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private volatile d:Z

.field private e:Lcom/tencent/mobileqq/ptt/preop/PTTPreDownloadStrategy$a;

.field private f:Lcom/tencent/mobileqq/ptt/preop/PTTPreDownloadStrategy$a;

.field private h:Lcom/tencent/mobileqq/ptt/preop/PTTPreDownloadStrategy$a;

.field private i:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lmqq/app/AppRuntime;",
            ">;"
        }
    .end annotation
.end field

.field private m:Landroid/os/Handler;


# direct methods
.method public constructor <init>(Lmqq/app/AppRuntime;Landroid/os/Handler;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/ptt/preop/PTTPreDownloadStrategy;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/ptt/preop/PTTPreDownloadStrategy$a;

    .line 20
    .line 21
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/ptt/preop/PTTPreDownloadStrategy$a;-><init>(I)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/mobileqq/ptt/preop/PTTPreDownloadStrategy;->e:Lcom/tencent/mobileqq/ptt/preop/PTTPreDownloadStrategy$a;

    .line 25
    .line 26
    new-instance v0, Lcom/tencent/mobileqq/ptt/preop/PTTPreDownloadStrategy$a;

    .line 27
    .line 28
    const/4 v1, 0x3

    .line 29
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/ptt/preop/PTTPreDownloadStrategy$a;-><init>(I)V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Lcom/tencent/mobileqq/ptt/preop/PTTPreDownloadStrategy;->f:Lcom/tencent/mobileqq/ptt/preop/PTTPreDownloadStrategy$a;

    .line 33
    .line 34
    new-instance v0, Lcom/tencent/mobileqq/ptt/preop/PTTPreDownloadStrategy$a;

    .line 35
    .line 36
    const/4 v1, 0x2

    .line 37
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/ptt/preop/PTTPreDownloadStrategy$a;-><init>(I)V

    .line 38
    .line 39
    .line 40
    iput-object v0, p0, Lcom/tencent/mobileqq/ptt/preop/PTTPreDownloadStrategy;->h:Lcom/tencent/mobileqq/ptt/preop/PTTPreDownloadStrategy$a;

    .line 41
    .line 42
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 43
    .line 44
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    iput-object v0, p0, Lcom/tencent/mobileqq/ptt/preop/PTTPreDownloadStrategy;->i:Ljava/lang/ref/WeakReference;

    .line 48
    .line 49
    iput-object p2, p0, Lcom/tencent/mobileqq/ptt/preop/PTTPreDownloadStrategy;->m:Landroid/os/Handler;

    .line 50
    .line 51
    const/4 p1, 0x0

    .line 52
    iput-boolean p1, p0, Lcom/tencent/mobileqq/ptt/preop/PTTPreDownloadStrategy;->d:Z

    .line 53
    .line 54
    return-void
.end method

.method private d(Lcom/tencent/mobileqq/data/MessageForPtt;)J
    .locals 4

    .line 1
    iget-wide v0, p1, Lcom/tencent/mobileqq/data/MessageForPtt;->fileSize:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v2, v0, v2

    .line 6
    .line 7
    if-gtz v2, :cond_4

    .line 8
    .line 9
    iget v0, p1, Lcom/tencent/mobileqq/data/MessageForPtt;->voiceType:I

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    if-ne v0, v1, :cond_1

    .line 13
    .line 14
    iget p1, p1, Lcom/tencent/mobileqq/data/MessageForPtt;->voiceLength:I

    .line 15
    .line 16
    if-gtz p1, :cond_0

    .line 17
    .line 18
    const-wide/16 v0, 0x2800

    .line 19
    .line 20
    goto :goto_2

    .line 21
    :cond_0
    mul-int/lit16 p1, p1, 0x4b0

    .line 22
    .line 23
    :goto_0
    int-to-long v0, p1

    .line 24
    goto :goto_2

    .line 25
    :cond_1
    const-wide/16 v1, 0x1000

    .line 26
    .line 27
    if-nez v0, :cond_3

    .line 28
    .line 29
    iget p1, p1, Lcom/tencent/mobileqq/data/MessageForPtt;->voiceLength:I

    .line 30
    .line 31
    if-gtz p1, :cond_2

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_2
    mul-int/lit16 p1, p1, 0x2bc

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_3
    :goto_1
    move-wide v0, v1

    .line 38
    :cond_4
    :goto_2
    return-wide v0
.end method

.method private e(Lcom/tencent/mobileqq/ptt/preop/PTTPreDownloadStrategy$a;)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v1, Lcom/tencent/mobileqq/ptt/preop/PTTPreDownloadStrategy$a;->a:Lcom/tencent/mobileqq/ptt/preop/a$a;

    .line 6
    .line 7
    iget v2, v2, Lcom/tencent/mobileqq/ptt/preop/a$a;->a:I

    .line 8
    .line 9
    const/high16 v3, -0x80000000

    .line 10
    .line 11
    if-ne v2, v3, :cond_8

    .line 12
    .line 13
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    const/4 v3, 0x4

    .line 18
    const-string/jumbo v4, "PTTPreDownloadStrategy"

    .line 19
    .line 20
    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    const-string/jumbo v2, "initStrategyInfoIfNeccessary"

    .line 24
    .line 25
    .line 26
    invoke-static {v4, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    new-instance v2, Ljava/util/Date;

    .line 30
    .line 31
    invoke-direct {v2}, Ljava/util/Date;-><init>()V

    .line 32
    .line 33
    .line 34
    iget-object v5, v0, Lcom/tencent/mobileqq/ptt/preop/PTTPreDownloadStrategy;->i:Ljava/lang/ref/WeakReference;

    .line 35
    .line 36
    invoke-virtual {v5}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    check-cast v5, Lmqq/app/AppRuntime;

    .line 41
    .line 42
    iget v6, v1, Lcom/tencent/mobileqq/ptt/preop/PTTPreDownloadStrategy$a;->b:I

    .line 43
    .line 44
    invoke-static {v5, v6}, Lcom/tencent/mobileqq/ptt/preop/a;->a(Lmqq/app/AppRuntime;I)Lcom/tencent/mobileqq/ptt/preop/a$a;

    .line 45
    .line 46
    .line 47
    move-result-object v6

    .line 48
    iget-object v7, v1, Lcom/tencent/mobileqq/ptt/preop/PTTPreDownloadStrategy$a;->a:Lcom/tencent/mobileqq/ptt/preop/a$a;

    .line 49
    .line 50
    iget v8, v6, Lcom/tencent/mobileqq/ptt/preop/a$a;->a:I

    .line 51
    .line 52
    iput v8, v7, Lcom/tencent/mobileqq/ptt/preop/a$a;->a:I

    .line 53
    .line 54
    const/4 v7, 0x0

    .line 55
    if-lez v8, :cond_5

    .line 56
    .line 57
    new-instance v8, Lcom/tencent/mobileqq/ptt/preop/a$a;

    .line 58
    .line 59
    invoke-direct {v8}, Lcom/tencent/mobileqq/ptt/preop/a$a;-><init>()V

    .line 60
    .line 61
    .line 62
    iget v9, v1, Lcom/tencent/mobileqq/ptt/preop/PTTPreDownloadStrategy$a;->b:I

    .line 63
    .line 64
    invoke-static {v5, v9, v8}, Lcom/tencent/mobileqq/ptt/preop/a;->d(Lmqq/app/AppRuntime;ILcom/tencent/mobileqq/ptt/preop/a$a;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    new-instance v9, Ljava/text/SimpleDateFormat;

    .line 69
    .line 70
    const-string/jumbo v10, "yyyy-MM-dd"

    .line 71
    .line 72
    .line 73
    invoke-direct {v9, v10}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v9, v2}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v9

    .line 80
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 81
    .line 82
    .line 83
    move-result v10

    .line 84
    if-eqz v10, :cond_1

    .line 85
    .line 86
    new-instance v10, Ljava/lang/StringBuilder;

    .line 87
    .line 88
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 89
    .line 90
    .line 91
    const-string/jumbo v11, "PreTime:"

    .line 92
    .line 93
    .line 94
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    const-string/jumbo v11, " curTime:"

    .line 101
    .line 102
    .line 103
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v10

    .line 113
    invoke-static {v4, v3, v10}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 114
    .line 115
    .line 116
    :cond_1
    invoke-virtual {v9, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v5

    .line 120
    const/4 v9, 0x5

    .line 121
    if-eqz v5, :cond_2

    .line 122
    .line 123
    move v5, v7

    .line 124
    :goto_0
    if-gt v5, v9, :cond_5

    .line 125
    .line 126
    iget-object v6, v1, Lcom/tencent/mobileqq/ptt/preop/PTTPreDownloadStrategy$a;->a:Lcom/tencent/mobileqq/ptt/preop/a$a;

    .line 127
    .line 128
    iget-object v6, v6, Lcom/tencent/mobileqq/ptt/preop/a$a;->b:[I

    .line 129
    .line 130
    iget-object v10, v8, Lcom/tencent/mobileqq/ptt/preop/a$a;->b:[I

    .line 131
    .line 132
    aget v10, v10, v5

    .line 133
    .line 134
    aput v10, v6, v5

    .line 135
    .line 136
    add-int/lit8 v5, v5, 0x1

    .line 137
    .line 138
    goto :goto_0

    .line 139
    :cond_2
    iget v5, v8, Lcom/tencent/mobileqq/ptt/preop/a$a;->a:I

    .line 140
    .line 141
    const/4 v10, -0x1

    .line 142
    if-le v5, v10, :cond_4

    .line 143
    .line 144
    new-instance v5, Ljava/util/HashMap;

    .line 145
    .line 146
    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    .line 147
    .line 148
    .line 149
    new-instance v10, Ljava/lang/StringBuilder;

    .line 150
    .line 151
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 152
    .line 153
    .line 154
    iget v11, v8, Lcom/tencent/mobileqq/ptt/preop/a$a;->a:I

    .line 155
    .line 156
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    move v11, v7

    .line 160
    :goto_1
    if-gt v11, v9, :cond_3

    .line 161
    .line 162
    const/16 v12, 0x23

    .line 163
    .line 164
    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    const/16 v12, 0x5f

    .line 171
    .line 172
    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    iget-object v12, v8, Lcom/tencent/mobileqq/ptt/preop/a$a;->b:[I

    .line 176
    .line 177
    aget v12, v12, v11

    .line 178
    .line 179
    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    add-int/lit8 v11, v11, 0x1

    .line 183
    .line 184
    goto :goto_1

    .line 185
    :cond_3
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v8

    .line 189
    const-string/jumbo v10, "RemainCfg"

    .line 190
    .line 191
    .line 192
    invoke-virtual {v5, v10, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    sget-object v8, Lcom/tencent/qphone/base/BaseConstants;->RDM_NoChangeFailCode:Ljava/lang/String;

    .line 196
    .line 197
    const-string/jumbo v10, ""

    .line 198
    .line 199
    .line 200
    invoke-virtual {v5, v8, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 204
    .line 205
    .line 206
    move-result-object v8

    .line 207
    invoke-static {v8}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->getInstance(Landroid/content/Context;)Lcom/tencent/mobileqq/statistics/StatisticCollector;

    .line 208
    .line 209
    .line 210
    move-result-object v11

    .line 211
    const/4 v12, 0x0

    .line 212
    const-string/jumbo v13, "PttPreDownloadDailyRemain"

    .line 213
    .line 214
    .line 215
    const/4 v14, 0x1

    .line 216
    const-wide/16 v15, 0x0

    .line 217
    .line 218
    const-wide/16 v17, 0x0

    .line 219
    .line 220
    const-string/jumbo v20, ""

    .line 221
    .line 222
    .line 223
    move-object/from16 v19, v5

    .line 224
    .line 225
    invoke-virtual/range {v11 .. v20}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->collectPerformance(Ljava/lang/String;Ljava/lang/String;ZJJLjava/util/HashMap;Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    :cond_4
    move v5, v7

    .line 229
    :goto_2
    if-gt v5, v9, :cond_5

    .line 230
    .line 231
    iget-object v8, v1, Lcom/tencent/mobileqq/ptt/preop/PTTPreDownloadStrategy$a;->a:Lcom/tencent/mobileqq/ptt/preop/a$a;

    .line 232
    .line 233
    iget-object v8, v8, Lcom/tencent/mobileqq/ptt/preop/a$a;->b:[I

    .line 234
    .line 235
    iget-object v10, v6, Lcom/tencent/mobileqq/ptt/preop/a$a;->b:[I

    .line 236
    .line 237
    aget v10, v10, v5

    .line 238
    .line 239
    aput v10, v8, v5

    .line 240
    .line 241
    add-int/lit8 v5, v5, 0x1

    .line 242
    .line 243
    goto :goto_2

    .line 244
    :cond_5
    invoke-direct/range {p0 .. p1}, Lcom/tencent/mobileqq/ptt/preop/PTTPreDownloadStrategy;->f(Lcom/tencent/mobileqq/ptt/preop/PTTPreDownloadStrategy$a;)V

    .line 245
    .line 246
    .line 247
    iget-boolean v1, v0, Lcom/tencent/mobileqq/ptt/preop/PTTPreDownloadStrategy;->d:Z

    .line 248
    .line 249
    if-nez v1, :cond_8

    .line 250
    .line 251
    invoke-virtual {v2}, Ljava/util/Date;->getTime()J

    .line 252
    .line 253
    .line 254
    move-result-wide v5

    .line 255
    invoke-virtual {v2}, Ljava/util/Date;->getHours()I

    .line 256
    .line 257
    .line 258
    move-result v1

    .line 259
    invoke-virtual {v2, v7}, Ljava/util/Date;->setHours(I)V

    .line 260
    .line 261
    .line 262
    invoke-virtual {v2, v7}, Ljava/util/Date;->setMinutes(I)V

    .line 263
    .line 264
    .line 265
    invoke-virtual {v2, v7}, Ljava/util/Date;->setSeconds(I)V

    .line 266
    .line 267
    .line 268
    invoke-virtual {v2}, Ljava/util/Date;->getTime()J

    .line 269
    .line 270
    .line 271
    move-result-wide v7

    .line 272
    if-gez v1, :cond_6

    .line 273
    .line 274
    const-wide/16 v1, 0x0

    .line 275
    .line 276
    goto :goto_3

    .line 277
    :cond_6
    const-wide/32 v1, 0x5265c00

    .line 278
    .line 279
    .line 280
    :goto_3
    sub-long/2addr v5, v7

    .line 281
    sub-long/2addr v1, v5

    .line 282
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 283
    .line 284
    .line 285
    move-result v5

    .line 286
    if-eqz v5, :cond_7

    .line 287
    .line 288
    const-wide/16 v5, 0x3e8

    .line 289
    .line 290
    div-long v5, v1, v5

    .line 291
    .line 292
    new-instance v7, Ljava/lang/StringBuilder;

    .line 293
    .line 294
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 295
    .line 296
    .line 297
    const-string/jumbo v8, "Next reset time offset:"

    .line 298
    .line 299
    .line 300
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 301
    .line 302
    .line 303
    const-wide/16 v8, 0x3c

    .line 304
    .line 305
    div-long v10, v5, v8

    .line 306
    .line 307
    invoke-virtual {v7, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 308
    .line 309
    .line 310
    const-string/jumbo v10, ":"

    .line 311
    .line 312
    .line 313
    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 314
    .line 315
    .line 316
    rem-long/2addr v5, v8

    .line 317
    invoke-virtual {v7, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 318
    .line 319
    .line 320
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object v5

    .line 324
    invoke-static {v4, v3, v5}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 325
    .line 326
    .line 327
    :cond_7
    const/4 v3, 0x1

    .line 328
    iput-boolean v3, v0, Lcom/tencent/mobileqq/ptt/preop/PTTPreDownloadStrategy;->d:Z

    .line 329
    .line 330
    iget-object v3, v0, Lcom/tencent/mobileqq/ptt/preop/PTTPreDownloadStrategy;->m:Landroid/os/Handler;

    .line 331
    .line 332
    invoke-virtual {v3, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 333
    .line 334
    .line 335
    :cond_8
    return-void
.end method

.method private f(Lcom/tencent/mobileqq/ptt/preop/PTTPreDownloadStrategy$a;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget v1, p1, Lcom/tencent/mobileqq/ptt/preop/PTTPreDownloadStrategy$a;->b:I

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const-string/jumbo v1, ":"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    iget-object p1, p1, Lcom/tencent/mobileqq/ptt/preop/PTTPreDownloadStrategy$a;->a:Lcom/tencent/mobileqq/ptt/preop/a$a;

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    const-string/jumbo v0, "PTTPreDownloadStrategy"

    .line 33
    .line 34
    .line 35
    const/4 v1, 0x4

    .line 36
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    :cond_0
    return-void
.end method

.method private h()V
    .locals 11

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x4

    .line 8
    const-string/jumbo v1, "save"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "PTTPreDownloadStrategy"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/ptt/preop/PTTPreDownloadStrategy;->i:Ljava/lang/ref/WeakReference;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lmqq/app/AppRuntime;

    .line 24
    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    return-void

    .line 28
    :cond_1
    new-instance v9, Ljava/util/HashMap;

    .line 29
    .line 30
    invoke-direct {v9}, Ljava/util/HashMap;-><init>()V

    .line 31
    .line 32
    .line 33
    iget-object v1, p0, Lcom/tencent/mobileqq/ptt/preop/PTTPreDownloadStrategy;->e:Lcom/tencent/mobileqq/ptt/preop/PTTPreDownloadStrategy$a;

    .line 34
    .line 35
    iget-object v2, v1, Lcom/tencent/mobileqq/ptt/preop/PTTPreDownloadStrategy$a;->a:Lcom/tencent/mobileqq/ptt/preop/a$a;

    .line 36
    .line 37
    iget v3, v2, Lcom/tencent/mobileqq/ptt/preop/a$a;->a:I

    .line 38
    .line 39
    const/high16 v4, -0x80000000

    .line 40
    .line 41
    if-eq v3, v4, :cond_2

    .line 42
    .line 43
    iget v1, v1, Lcom/tencent/mobileqq/ptt/preop/PTTPreDownloadStrategy$a;->b:I

    .line 44
    .line 45
    invoke-static {v0, v2, v1}, Lcom/tencent/mobileqq/ptt/preop/a;->h(Lmqq/app/AppRuntime;Lcom/tencent/mobileqq/ptt/preop/a$a;I)V

    .line 46
    .line 47
    .line 48
    iget-object v1, p0, Lcom/tencent/mobileqq/ptt/preop/PTTPreDownloadStrategy;->e:Lcom/tencent/mobileqq/ptt/preop/PTTPreDownloadStrategy$a;

    .line 49
    .line 50
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/ptt/preop/PTTPreDownloadStrategy;->f(Lcom/tencent/mobileqq/ptt/preop/PTTPreDownloadStrategy$a;)V

    .line 51
    .line 52
    .line 53
    iget-object v1, p0, Lcom/tencent/mobileqq/ptt/preop/PTTPreDownloadStrategy;->e:Lcom/tencent/mobileqq/ptt/preop/PTTPreDownloadStrategy$a;

    .line 54
    .line 55
    iget v1, v1, Lcom/tencent/mobileqq/ptt/preop/PTTPreDownloadStrategy$a;->c:I

    .line 56
    .line 57
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    const-string/jumbo v2, "C2CDownload"

    .line 62
    .line 63
    .line 64
    invoke-virtual {v9, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    iget-object v1, p0, Lcom/tencent/mobileqq/ptt/preop/PTTPreDownloadStrategy;->e:Lcom/tencent/mobileqq/ptt/preop/PTTPreDownloadStrategy$a;

    .line 68
    .line 69
    iget v1, v1, Lcom/tencent/mobileqq/ptt/preop/PTTPreDownloadStrategy$a;->e:I

    .line 70
    .line 71
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    const-string/jumbo v2, "C2CView"

    .line 76
    .line 77
    .line 78
    invoke-virtual {v9, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    iget-object v1, p0, Lcom/tencent/mobileqq/ptt/preop/PTTPreDownloadStrategy;->e:Lcom/tencent/mobileqq/ptt/preop/PTTPreDownloadStrategy$a;

    .line 82
    .line 83
    iget v1, v1, Lcom/tencent/mobileqq/ptt/preop/PTTPreDownloadStrategy$a;->f:I

    .line 84
    .line 85
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    const-string/jumbo v2, "C2CCancel"

    .line 90
    .line 91
    .line 92
    invoke-virtual {v9, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    iget-object v1, p0, Lcom/tencent/mobileqq/ptt/preop/PTTPreDownloadStrategy;->e:Lcom/tencent/mobileqq/ptt/preop/PTTPreDownloadStrategy$a;

    .line 96
    .line 97
    iget v1, v1, Lcom/tencent/mobileqq/ptt/preop/PTTPreDownloadStrategy$a;->d:I

    .line 98
    .line 99
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    const-string/jumbo v2, "C2CEscape"

    .line 104
    .line 105
    .line 106
    invoke-virtual {v9, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    :cond_2
    iget-object v1, p0, Lcom/tencent/mobileqq/ptt/preop/PTTPreDownloadStrategy;->f:Lcom/tencent/mobileqq/ptt/preop/PTTPreDownloadStrategy$a;

    .line 110
    .line 111
    iget-object v2, v1, Lcom/tencent/mobileqq/ptt/preop/PTTPreDownloadStrategy$a;->a:Lcom/tencent/mobileqq/ptt/preop/a$a;

    .line 112
    .line 113
    iget v3, v2, Lcom/tencent/mobileqq/ptt/preop/a$a;->a:I

    .line 114
    .line 115
    if-eq v3, v4, :cond_3

    .line 116
    .line 117
    iget v1, v1, Lcom/tencent/mobileqq/ptt/preop/PTTPreDownloadStrategy$a;->b:I

    .line 118
    .line 119
    invoke-static {v0, v2, v1}, Lcom/tencent/mobileqq/ptt/preop/a;->h(Lmqq/app/AppRuntime;Lcom/tencent/mobileqq/ptt/preop/a$a;I)V

    .line 120
    .line 121
    .line 122
    iget-object v1, p0, Lcom/tencent/mobileqq/ptt/preop/PTTPreDownloadStrategy;->f:Lcom/tencent/mobileqq/ptt/preop/PTTPreDownloadStrategy$a;

    .line 123
    .line 124
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/ptt/preop/PTTPreDownloadStrategy;->f(Lcom/tencent/mobileqq/ptt/preop/PTTPreDownloadStrategy$a;)V

    .line 125
    .line 126
    .line 127
    iget-object v1, p0, Lcom/tencent/mobileqq/ptt/preop/PTTPreDownloadStrategy;->e:Lcom/tencent/mobileqq/ptt/preop/PTTPreDownloadStrategy$a;

    .line 128
    .line 129
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/ptt/preop/PTTPreDownloadStrategy;->f(Lcom/tencent/mobileqq/ptt/preop/PTTPreDownloadStrategy$a;)V

    .line 130
    .line 131
    .line 132
    iget-object v1, p0, Lcom/tencent/mobileqq/ptt/preop/PTTPreDownloadStrategy;->f:Lcom/tencent/mobileqq/ptt/preop/PTTPreDownloadStrategy$a;

    .line 133
    .line 134
    iget v1, v1, Lcom/tencent/mobileqq/ptt/preop/PTTPreDownloadStrategy$a;->c:I

    .line 135
    .line 136
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    const-string/jumbo v2, "GroupDownload"

    .line 141
    .line 142
    .line 143
    invoke-virtual {v9, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    iget-object v1, p0, Lcom/tencent/mobileqq/ptt/preop/PTTPreDownloadStrategy;->f:Lcom/tencent/mobileqq/ptt/preop/PTTPreDownloadStrategy$a;

    .line 147
    .line 148
    iget v1, v1, Lcom/tencent/mobileqq/ptt/preop/PTTPreDownloadStrategy$a;->e:I

    .line 149
    .line 150
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    const-string/jumbo v2, "GroupView"

    .line 155
    .line 156
    .line 157
    invoke-virtual {v9, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    iget-object v1, p0, Lcom/tencent/mobileqq/ptt/preop/PTTPreDownloadStrategy;->f:Lcom/tencent/mobileqq/ptt/preop/PTTPreDownloadStrategy$a;

    .line 161
    .line 162
    iget v1, v1, Lcom/tencent/mobileqq/ptt/preop/PTTPreDownloadStrategy$a;->f:I

    .line 163
    .line 164
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    const-string/jumbo v2, "GroupCancel"

    .line 169
    .line 170
    .line 171
    invoke-virtual {v9, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    iget-object v1, p0, Lcom/tencent/mobileqq/ptt/preop/PTTPreDownloadStrategy;->f:Lcom/tencent/mobileqq/ptt/preop/PTTPreDownloadStrategy$a;

    .line 175
    .line 176
    iget v1, v1, Lcom/tencent/mobileqq/ptt/preop/PTTPreDownloadStrategy$a;->d:I

    .line 177
    .line 178
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    const-string/jumbo v2, "GroupEscape"

    .line 183
    .line 184
    .line 185
    invoke-virtual {v9, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    :cond_3
    iget-object v1, p0, Lcom/tencent/mobileqq/ptt/preop/PTTPreDownloadStrategy;->h:Lcom/tencent/mobileqq/ptt/preop/PTTPreDownloadStrategy$a;

    .line 189
    .line 190
    iget-object v2, v1, Lcom/tencent/mobileqq/ptt/preop/PTTPreDownloadStrategy$a;->a:Lcom/tencent/mobileqq/ptt/preop/a$a;

    .line 191
    .line 192
    iget v3, v2, Lcom/tencent/mobileqq/ptt/preop/a$a;->a:I

    .line 193
    .line 194
    if-eq v3, v4, :cond_4

    .line 195
    .line 196
    iget v1, v1, Lcom/tencent/mobileqq/ptt/preop/PTTPreDownloadStrategy$a;->b:I

    .line 197
    .line 198
    invoke-static {v0, v2, v1}, Lcom/tencent/mobileqq/ptt/preop/a;->h(Lmqq/app/AppRuntime;Lcom/tencent/mobileqq/ptt/preop/a$a;I)V

    .line 199
    .line 200
    .line 201
    iget-object v0, p0, Lcom/tencent/mobileqq/ptt/preop/PTTPreDownloadStrategy;->h:Lcom/tencent/mobileqq/ptt/preop/PTTPreDownloadStrategy$a;

    .line 202
    .line 203
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/ptt/preop/PTTPreDownloadStrategy;->f(Lcom/tencent/mobileqq/ptt/preop/PTTPreDownloadStrategy$a;)V

    .line 204
    .line 205
    .line 206
    iget-object v0, p0, Lcom/tencent/mobileqq/ptt/preop/PTTPreDownloadStrategy;->h:Lcom/tencent/mobileqq/ptt/preop/PTTPreDownloadStrategy$a;

    .line 207
    .line 208
    iget v0, v0, Lcom/tencent/mobileqq/ptt/preop/PTTPreDownloadStrategy$a;->c:I

    .line 209
    .line 210
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    const-string/jumbo v1, "DiscussDownload"

    .line 215
    .line 216
    .line 217
    invoke-virtual {v9, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    iget-object v0, p0, Lcom/tencent/mobileqq/ptt/preop/PTTPreDownloadStrategy;->h:Lcom/tencent/mobileqq/ptt/preop/PTTPreDownloadStrategy$a;

    .line 221
    .line 222
    iget v0, v0, Lcom/tencent/mobileqq/ptt/preop/PTTPreDownloadStrategy$a;->e:I

    .line 223
    .line 224
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    const-string/jumbo v1, "DiscussView"

    .line 229
    .line 230
    .line 231
    invoke-virtual {v9, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    iget-object v0, p0, Lcom/tencent/mobileqq/ptt/preop/PTTPreDownloadStrategy;->h:Lcom/tencent/mobileqq/ptt/preop/PTTPreDownloadStrategy$a;

    .line 235
    .line 236
    iget v0, v0, Lcom/tencent/mobileqq/ptt/preop/PTTPreDownloadStrategy$a;->f:I

    .line 237
    .line 238
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    const-string/jumbo v1, "DiscussCancel"

    .line 243
    .line 244
    .line 245
    invoke-virtual {v9, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    iget-object v0, p0, Lcom/tencent/mobileqq/ptt/preop/PTTPreDownloadStrategy;->h:Lcom/tencent/mobileqq/ptt/preop/PTTPreDownloadStrategy$a;

    .line 249
    .line 250
    iget v0, v0, Lcom/tencent/mobileqq/ptt/preop/PTTPreDownloadStrategy$a;->d:I

    .line 251
    .line 252
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    const-string/jumbo v1, "DiscussEscape"

    .line 257
    .line 258
    .line 259
    invoke-virtual {v9, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    :cond_4
    invoke-virtual {v9}, Ljava/util/HashMap;->size()I

    .line 263
    .line 264
    .line 265
    move-result v0

    .line 266
    if-lez v0, :cond_5

    .line 267
    .line 268
    sget-object v0, Lcom/tencent/qphone/base/BaseConstants;->RDM_NoChangeFailCode:Ljava/lang/String;

    .line 269
    .line 270
    const-string/jumbo v1, ""

    .line 271
    .line 272
    .line 273
    invoke-virtual {v9, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 277
    .line 278
    .line 279
    move-result-object v0

    .line 280
    invoke-static {v0}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->getInstance(Landroid/content/Context;)Lcom/tencent/mobileqq/statistics/StatisticCollector;

    .line 281
    .line 282
    .line 283
    move-result-object v1

    .line 284
    const/4 v2, 0x0

    .line 285
    const-string/jumbo v3, "PttPreDownloadPV"

    .line 286
    .line 287
    .line 288
    const/4 v4, 0x1

    .line 289
    const-wide/16 v5, 0x0

    .line 290
    .line 291
    const-wide/16 v7, 0x0

    .line 292
    .line 293
    const-string/jumbo v10, ""

    .line 294
    .line 295
    .line 296
    invoke-virtual/range {v1 .. v10}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->collectPerformance(Ljava/lang/String;Ljava/lang/String;ZJJLjava/util/HashMap;Ljava/lang/String;)V

    .line 297
    .line 298
    .line 299
    :cond_5
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/mobileqq/data/MessageForPtt;)Z
    .locals 12

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/ptt/preop/PTTPreDownloadStrategy;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_0
    iget v0, p1, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 24
    .line 25
    const/4 v1, 0x1

    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/mobileqq/ptt/preop/PTTPreDownloadStrategy;->e:Lcom/tencent/mobileqq/ptt/preop/PTTPreDownloadStrategy$a;

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    if-ne v0, v1, :cond_2

    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/mobileqq/ptt/preop/PTTPreDownloadStrategy;->f:Lcom/tencent/mobileqq/ptt/preop/PTTPreDownloadStrategy$a;

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_2
    const/16 v2, 0xbb8

    .line 37
    .line 38
    if-ne v0, v2, :cond_3

    .line 39
    .line 40
    iget-object v0, p0, Lcom/tencent/mobileqq/ptt/preop/PTTPreDownloadStrategy;->h:Lcom/tencent/mobileqq/ptt/preop/PTTPreDownloadStrategy$a;

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_3
    const/4 v0, 0x0

    .line 44
    :goto_0
    const/4 v2, 0x0

    .line 45
    if-eqz v0, :cond_9

    .line 46
    .line 47
    invoke-static {}, Lcom/tencent/mobileqq/transfile/NetworkCenter;->getInstance()Lcom/tencent/mobileqq/transfile/NetworkCenter;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    invoke-virtual {v3}, Lcom/tencent/mobileqq/transfile/NetworkCenter;->getNetType()I

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    monitor-enter v0

    .line 56
    :try_start_0
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/ptt/preop/PTTPreDownloadStrategy;->e(Lcom/tencent/mobileqq/ptt/preop/PTTPreDownloadStrategy$a;)V

    .line 57
    .line 58
    .line 59
    iget-object v4, v0, Lcom/tencent/mobileqq/ptt/preop/PTTPreDownloadStrategy$a;->a:Lcom/tencent/mobileqq/ptt/preop/a$a;

    .line 60
    .line 61
    iget v4, v4, Lcom/tencent/mobileqq/ptt/preop/a$a;->a:I

    .line 62
    .line 63
    if-gtz v4, :cond_4

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_4
    iget-wide v5, p1, Lcom/tencent/mobileqq/data/MessageForPtt;->msgRecTime:J

    .line 67
    .line 68
    iget-wide v7, p1, Lcom/tencent/mobileqq/data/MessageForPtt;->msgTime:J

    .line 69
    .line 70
    sub-long/2addr v5, v7

    .line 71
    const-wide/16 v7, -0x2710

    .line 72
    .line 73
    cmp-long v7, v5, v7

    .line 74
    .line 75
    if-gez v7, :cond_5

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_5
    mul-int/lit8 v4, v4, 0x18

    .line 79
    .line 80
    mul-int/lit8 v4, v4, 0x3c

    .line 81
    .line 82
    mul-int/lit8 v4, v4, 0x3c

    .line 83
    .line 84
    mul-int/lit8 v4, v4, 0x64

    .line 85
    .line 86
    int-to-long v7, v4

    .line 87
    cmp-long v4, v5, v7

    .line 88
    .line 89
    if-lez v4, :cond_6

    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_6
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/ptt/preop/PTTPreDownloadStrategy;->d(Lcom/tencent/mobileqq/data/MessageForPtt;)J

    .line 93
    .line 94
    .line 95
    move-result-wide v4

    .line 96
    iget-object v6, v0, Lcom/tencent/mobileqq/ptt/preop/PTTPreDownloadStrategy$a;->a:Lcom/tencent/mobileqq/ptt/preop/a$a;

    .line 97
    .line 98
    iget-object v6, v6, Lcom/tencent/mobileqq/ptt/preop/a$a;->b:[I

    .line 99
    .line 100
    aget v7, v6, v3

    .line 101
    .line 102
    int-to-long v8, v7

    .line 103
    cmp-long v8, v4, v8

    .line 104
    .line 105
    if-lez v8, :cond_7

    .line 106
    .line 107
    iget v4, v0, Lcom/tencent/mobileqq/ptt/preop/PTTPreDownloadStrategy$a;->d:I

    .line 108
    .line 109
    add-int/2addr v4, v1

    .line 110
    iput v4, v0, Lcom/tencent/mobileqq/ptt/preop/PTTPreDownloadStrategy$a;->d:I

    .line 111
    .line 112
    :goto_1
    const-wide/16 v4, 0x0

    .line 113
    .line 114
    move v1, v2

    .line 115
    goto :goto_2

    .line 116
    :cond_7
    iget v2, v0, Lcom/tencent/mobileqq/ptt/preop/PTTPreDownloadStrategy$a;->c:I

    .line 117
    .line 118
    add-int/2addr v2, v1

    .line 119
    iput v2, v0, Lcom/tencent/mobileqq/ptt/preop/PTTPreDownloadStrategy$a;->c:I

    .line 120
    .line 121
    iput-wide v4, p1, Lcom/tencent/mobileqq/data/MessageForPtt;->estimatedSize:J

    .line 122
    .line 123
    int-to-long v8, v7

    .line 124
    int-to-long v10, v7

    .line 125
    sub-long/2addr v10, v4

    .line 126
    long-to-int v2, v10

    .line 127
    aput v2, v6, v3

    .line 128
    .line 129
    move-wide v4, v8

    .line 130
    :goto_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 131
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 132
    .line 133
    .line 134
    move-result v2

    .line 135
    if-eqz v2, :cond_8

    .line 136
    .line 137
    const-string/jumbo v2, "PTTPreDownloadStrategy"

    .line 138
    .line 139
    .line 140
    new-instance v6, Ljava/lang/StringBuilder;

    .line 141
    .line 142
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 143
    .line 144
    .line 145
    const-string/jumbo v7, "canDownload:"

    .line 146
    .line 147
    .line 148
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    const-string/jumbo v7, " sesion:"

    .line 155
    .line 156
    .line 157
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    iget v7, v0, Lcom/tencent/mobileqq/ptt/preop/PTTPreDownloadStrategy$a;->b:I

    .line 161
    .line 162
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    const-string/jumbo v7, " net:"

    .line 166
    .line 167
    .line 168
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    const-string/jumbo v7, " "

    .line 175
    .line 176
    .line 177
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    invoke-virtual {v6, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    const-string/jumbo v4, " - "

    .line 184
    .line 185
    .line 186
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    iget-wide v4, p1, Lcom/tencent/mobileqq/data/MessageForPtt;->estimatedSize:J

    .line 190
    .line 191
    invoke-virtual {v6, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    const-string/jumbo v4, " = "

    .line 195
    .line 196
    .line 197
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    iget-object v0, v0, Lcom/tencent/mobileqq/ptt/preop/PTTPreDownloadStrategy$a;->a:Lcom/tencent/mobileqq/ptt/preop/a$a;

    .line 201
    .line 202
    iget-object v0, v0, Lcom/tencent/mobileqq/ptt/preop/a$a;->b:[I

    .line 203
    .line 204
    aget v0, v0, v3

    .line 205
    .line 206
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    const-string/jumbo v0, ", pttSize:"

    .line 210
    .line 211
    .line 212
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 213
    .line 214
    .line 215
    iget-wide v3, p1, Lcom/tencent/mobileqq/data/MessageForPtt;->fileSize:J

    .line 216
    .line 217
    invoke-virtual {v6, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 218
    .line 219
    .line 220
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object p1

    .line 224
    const/4 v0, 0x4

    .line 225
    invoke-static {v2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 226
    .line 227
    .line 228
    :cond_8
    move v2, v1

    .line 229
    goto :goto_3

    .line 230
    :catchall_0
    move-exception p1

    .line 231
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 232
    throw p1

    .line 233
    :cond_9
    :goto_3
    return v2
.end method

.method public b(Lcom/tencent/mobileqq/data/MessageForPtt;I)Z
    .locals 11

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/ptt/preop/PTTPreDownloadStrategy;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    if-eqz v0, :cond_0

    .line 5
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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_0
    const/4 v0, 0x2

    .line 24
    const/4 v2, 0x1

    .line 25
    if-ne p2, v0, :cond_1

    .line 26
    .line 27
    return v2

    .line 28
    :cond_1
    iget v0, p1, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 29
    .line 30
    if-nez v0, :cond_2

    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/mobileqq/ptt/preop/PTTPreDownloadStrategy;->e:Lcom/tencent/mobileqq/ptt/preop/PTTPreDownloadStrategy$a;

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_2
    if-ne v0, v2, :cond_3

    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/mobileqq/ptt/preop/PTTPreDownloadStrategy;->f:Lcom/tencent/mobileqq/ptt/preop/PTTPreDownloadStrategy$a;

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_3
    const/16 v3, 0xbb8

    .line 41
    .line 42
    if-ne v0, v3, :cond_4

    .line 43
    .line 44
    iget-object v0, p0, Lcom/tencent/mobileqq/ptt/preop/PTTPreDownloadStrategy;->h:Lcom/tencent/mobileqq/ptt/preop/PTTPreDownloadStrategy$a;

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_4
    const/4 v0, 0x0

    .line 48
    :goto_0
    const/4 v3, 0x0

    .line 49
    if-eqz v0, :cond_a

    .line 50
    .line 51
    iget-wide v4, p1, Lcom/tencent/mobileqq/data/MessageForPtt;->extFlag:J

    .line 52
    .line 53
    const-wide/16 v6, 0x1

    .line 54
    .line 55
    and-long/2addr v4, v6

    .line 56
    const-wide/16 v6, 0x0

    .line 57
    .line 58
    cmp-long v4, v4, v6

    .line 59
    .line 60
    if-lez v4, :cond_5

    .line 61
    .line 62
    move v4, v2

    .line 63
    goto :goto_1

    .line 64
    :cond_5
    move v4, v3

    .line 65
    :goto_1
    if-eqz v4, :cond_9

    .line 66
    .line 67
    invoke-static {}, Lcom/tencent/mobileqq/transfile/NetworkCenter;->getInstance()Lcom/tencent/mobileqq/transfile/NetworkCenter;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    invoke-virtual {v3}, Lcom/tencent/mobileqq/transfile/NetworkCenter;->getNetType()I

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    monitor-enter v0

    .line 76
    :try_start_0
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/ptt/preop/PTTPreDownloadStrategy;->e(Lcom/tencent/mobileqq/ptt/preop/PTTPreDownloadStrategy$a;)V

    .line 77
    .line 78
    .line 79
    iget-object v4, v0, Lcom/tencent/mobileqq/ptt/preop/PTTPreDownloadStrategy$a;->a:Lcom/tencent/mobileqq/ptt/preop/a$a;

    .line 80
    .line 81
    iget-object v4, v4, Lcom/tencent/mobileqq/ptt/preop/a$a;->b:[I

    .line 82
    .line 83
    aget v4, v4, v3

    .line 84
    .line 85
    int-to-long v4, v4

    .line 86
    iget-wide v6, p1, Lcom/tencent/mobileqq/data/MessageForPtt;->fileSize:J

    .line 87
    .line 88
    add-long/2addr v6, v4

    .line 89
    iget-object v8, p0, Lcom/tencent/mobileqq/ptt/preop/PTTPreDownloadStrategy;->i:Ljava/lang/ref/WeakReference;

    .line 90
    .line 91
    invoke-virtual {v8}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v8

    .line 95
    check-cast v8, Lmqq/app/AppRuntime;

    .line 96
    .line 97
    iget v9, v0, Lcom/tencent/mobileqq/ptt/preop/PTTPreDownloadStrategy$a;->b:I

    .line 98
    .line 99
    invoke-static {v8, v9}, Lcom/tencent/mobileqq/ptt/preop/a;->a(Lmqq/app/AppRuntime;I)Lcom/tencent/mobileqq/ptt/preop/a$a;

    .line 100
    .line 101
    .line 102
    move-result-object v8

    .line 103
    iget-object v8, v8, Lcom/tencent/mobileqq/ptt/preop/a$a;->b:[I

    .line 104
    .line 105
    aget v8, v8, v3

    .line 106
    .line 107
    int-to-long v9, v8

    .line 108
    cmp-long v9, v6, v9

    .line 109
    .line 110
    if-lez v9, :cond_6

    .line 111
    .line 112
    iget-object v6, v0, Lcom/tencent/mobileqq/ptt/preop/PTTPreDownloadStrategy$a;->a:Lcom/tencent/mobileqq/ptt/preop/a$a;

    .line 113
    .line 114
    iget-object v6, v6, Lcom/tencent/mobileqq/ptt/preop/a$a;->b:[I

    .line 115
    .line 116
    aput v8, v6, v3

    .line 117
    .line 118
    goto :goto_2

    .line 119
    :cond_6
    iget-object v8, v0, Lcom/tencent/mobileqq/ptt/preop/PTTPreDownloadStrategy$a;->a:Lcom/tencent/mobileqq/ptt/preop/a$a;

    .line 120
    .line 121
    iget-object v8, v8, Lcom/tencent/mobileqq/ptt/preop/a$a;->b:[I

    .line 122
    .line 123
    long-to-int v6, v6

    .line 124
    aput v6, v8, v3

    .line 125
    .line 126
    :goto_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 127
    if-ne p2, v2, :cond_7

    .line 128
    .line 129
    iget p2, v0, Lcom/tencent/mobileqq/ptt/preop/PTTPreDownloadStrategy$a;->e:I

    .line 130
    .line 131
    add-int/2addr p2, v2

    .line 132
    iput p2, v0, Lcom/tencent/mobileqq/ptt/preop/PTTPreDownloadStrategy$a;->e:I

    .line 133
    .line 134
    goto :goto_3

    .line 135
    :cond_7
    const/4 v6, 0x3

    .line 136
    if-ne p2, v6, :cond_8

    .line 137
    .line 138
    iget p2, v0, Lcom/tencent/mobileqq/ptt/preop/PTTPreDownloadStrategy$a;->f:I

    .line 139
    .line 140
    add-int/2addr p2, v2

    .line 141
    iput p2, v0, Lcom/tencent/mobileqq/ptt/preop/PTTPreDownloadStrategy$a;->f:I

    .line 142
    .line 143
    :cond_8
    :goto_3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 144
    .line 145
    .line 146
    move-result p2

    .line 147
    if-eqz p2, :cond_b

    .line 148
    .line 149
    const-string/jumbo p2, "PTTPreDownloadStrategy"

    .line 150
    .line 151
    .line 152
    new-instance v6, Ljava/lang/StringBuilder;

    .line 153
    .line 154
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 155
    .line 156
    .line 157
    const-string/jumbo v7, "consume sesion:"

    .line 158
    .line 159
    .line 160
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    iget v7, v0, Lcom/tencent/mobileqq/ptt/preop/PTTPreDownloadStrategy$a;->b:I

    .line 164
    .line 165
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    const-string/jumbo v7, " netType:"

    .line 169
    .line 170
    .line 171
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    const-string/jumbo v7, ", "

    .line 178
    .line 179
    .line 180
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    invoke-virtual {v6, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    const-string/jumbo v4, " + "

    .line 187
    .line 188
    .line 189
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    iget-wide v4, p1, Lcom/tencent/mobileqq/data/MessageForPtt;->fileSize:J

    .line 193
    .line 194
    invoke-virtual {v6, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    const-string/jumbo p1, " = "

    .line 198
    .line 199
    .line 200
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    iget-object p1, v0, Lcom/tencent/mobileqq/ptt/preop/PTTPreDownloadStrategy$a;->a:Lcom/tencent/mobileqq/ptt/preop/a$a;

    .line 204
    .line 205
    iget-object p1, p1, Lcom/tencent/mobileqq/ptt/preop/a$a;->b:[I

    .line 206
    .line 207
    aget p1, p1, v3

    .line 208
    .line 209
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 210
    .line 211
    .line 212
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object p1

    .line 216
    invoke-static {p2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 217
    .line 218
    .line 219
    goto :goto_4

    .line 220
    :catchall_0
    move-exception p1

    .line 221
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 222
    throw p1

    .line 223
    :cond_9
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 224
    .line 225
    .line 226
    move-result p1

    .line 227
    if-eqz p1, :cond_a

    .line 228
    .line 229
    const-string/jumbo p1, "PTTPreDownloadStrategy"

    .line 230
    .line 231
    .line 232
    new-instance p2, Ljava/lang/StringBuilder;

    .line 233
    .line 234
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 235
    .line 236
    .line 237
    const-string/jumbo v2, "consume sesion:"

    .line 238
    .line 239
    .line 240
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 241
    .line 242
    .line 243
    iget v0, v0, Lcom/tencent/mobileqq/ptt/preop/PTTPreDownloadStrategy$a;->b:I

    .line 244
    .line 245
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 246
    .line 247
    .line 248
    const-string/jumbo v0, " not preDownload"

    .line 249
    .line 250
    .line 251
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 252
    .line 253
    .line 254
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object p2

    .line 258
    invoke-static {p1, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 259
    .line 260
    .line 261
    :cond_a
    move v2, v3

    .line 262
    :cond_b
    :goto_4
    return v2
.end method

.method public c(Lcom/tencent/mobileqq/data/MessageForPtt;)Z
    .locals 13

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/ptt/preop/PTTPreDownloadStrategy;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_0
    iget-wide v0, p1, Lcom/tencent/mobileqq/data/MessageForPtt;->estimatedSize:J

    .line 24
    .line 25
    const-wide/16 v2, 0x0

    .line 26
    .line 27
    cmp-long v0, v0, v2

    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    if-gtz v0, :cond_1

    .line 31
    .line 32
    return v1

    .line 33
    :cond_1
    iget v0, p1, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 34
    .line 35
    const/4 v4, 0x1

    .line 36
    if-nez v0, :cond_2

    .line 37
    .line 38
    iget-object v0, p0, Lcom/tencent/mobileqq/ptt/preop/PTTPreDownloadStrategy;->e:Lcom/tencent/mobileqq/ptt/preop/PTTPreDownloadStrategy$a;

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_2
    if-ne v0, v4, :cond_3

    .line 42
    .line 43
    iget-object v0, p0, Lcom/tencent/mobileqq/ptt/preop/PTTPreDownloadStrategy;->f:Lcom/tencent/mobileqq/ptt/preop/PTTPreDownloadStrategy$a;

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_3
    const/16 v5, 0xbb8

    .line 47
    .line 48
    if-ne v0, v5, :cond_4

    .line 49
    .line 50
    iget-object v0, p0, Lcom/tencent/mobileqq/ptt/preop/PTTPreDownloadStrategy;->h:Lcom/tencent/mobileqq/ptt/preop/PTTPreDownloadStrategy$a;

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_4
    const/4 v0, 0x0

    .line 54
    :goto_0
    if-eqz v0, :cond_6

    .line 55
    .line 56
    invoke-static {}, Lcom/tencent/mobileqq/transfile/NetworkCenter;->getInstance()Lcom/tencent/mobileqq/transfile/NetworkCenter;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-virtual {v1}, Lcom/tencent/mobileqq/transfile/NetworkCenter;->getNetType()I

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    monitor-enter v0

    .line 65
    :try_start_0
    iget-object v5, v0, Lcom/tencent/mobileqq/ptt/preop/PTTPreDownloadStrategy$a;->a:Lcom/tencent/mobileqq/ptt/preop/a$a;

    .line 66
    .line 67
    iget-object v5, v5, Lcom/tencent/mobileqq/ptt/preop/a$a;->b:[I

    .line 68
    .line 69
    aget v6, v5, v1

    .line 70
    .line 71
    int-to-long v7, v6

    .line 72
    iget-wide v9, p1, Lcom/tencent/mobileqq/data/MessageForPtt;->estimatedSize:J

    .line 73
    .line 74
    iget-wide v11, p1, Lcom/tencent/mobileqq/data/MessageForPtt;->fileSize:J

    .line 75
    .line 76
    sub-long v11, v9, v11

    .line 77
    .line 78
    long-to-int v11, v11

    .line 79
    add-int/2addr v6, v11

    .line 80
    aput v6, v5, v1

    .line 81
    .line 82
    iput-wide v2, p1, Lcom/tencent/mobileqq/data/MessageForPtt;->estimatedSize:J

    .line 83
    .line 84
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 85
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    if-eqz v2, :cond_5

    .line 90
    .line 91
    const-string/jumbo v2, "PTTPreDownloadStrategy"

    .line 92
    .line 93
    .line 94
    new-instance v3, Ljava/lang/StringBuilder;

    .line 95
    .line 96
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 97
    .line 98
    .line 99
    const-string/jumbo v5, "fixEstimatedSize sesion:"

    .line 100
    .line 101
    .line 102
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    iget v5, v0, Lcom/tencent/mobileqq/ptt/preop/PTTPreDownloadStrategy$a;->b:I

    .line 106
    .line 107
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    const-string/jumbo v5, " net:"

    .line 111
    .line 112
    .line 113
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    const-string/jumbo v5, ", "

    .line 120
    .line 121
    .line 122
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v3, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    const-string/jumbo v5, " + "

    .line 129
    .line 130
    .line 131
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v3, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    const-string/jumbo v5, " - "

    .line 138
    .line 139
    .line 140
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    iget-wide v5, p1, Lcom/tencent/mobileqq/data/MessageForPtt;->fileSize:J

    .line 144
    .line 145
    invoke-virtual {v3, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    const-string/jumbo v5, " = "

    .line 149
    .line 150
    .line 151
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    iget-object v0, v0, Lcom/tencent/mobileqq/ptt/preop/PTTPreDownloadStrategy$a;->a:Lcom/tencent/mobileqq/ptt/preop/a$a;

    .line 155
    .line 156
    iget-object v0, v0, Lcom/tencent/mobileqq/ptt/preop/a$a;->b:[I

    .line 157
    .line 158
    aget v0, v0, v1

    .line 159
    .line 160
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    const-string/jumbo v0, ", PttSize:"

    .line 164
    .line 165
    .line 166
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    iget-wide v0, p1, Lcom/tencent/mobileqq/data/MessageForPtt;->fileSize:J

    .line 170
    .line 171
    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    const/4 v0, 0x4

    .line 179
    invoke-static {v2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 180
    .line 181
    .line 182
    :cond_5
    move v1, v4

    .line 183
    goto :goto_1

    .line 184
    :catchall_0
    move-exception p1

    .line 185
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 186
    throw p1

    .line 187
    :cond_6
    :goto_1
    return v1
.end method

.method public g()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/ptt/preop/PTTPreDownloadStrategy;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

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
    new-instance v0, Lcom/tencent/mobileqq/ptt/preop/PTTPreDownloadStrategy$a;

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/ptt/preop/PTTPreDownloadStrategy$a;-><init>(I)V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lcom/tencent/mobileqq/ptt/preop/PTTPreDownloadStrategy;->e:Lcom/tencent/mobileqq/ptt/preop/PTTPreDownloadStrategy$a;

    .line 23
    .line 24
    new-instance v0, Lcom/tencent/mobileqq/ptt/preop/PTTPreDownloadStrategy$a;

    .line 25
    .line 26
    const/4 v1, 0x3

    .line 27
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/ptt/preop/PTTPreDownloadStrategy$a;-><init>(I)V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lcom/tencent/mobileqq/ptt/preop/PTTPreDownloadStrategy;->f:Lcom/tencent/mobileqq/ptt/preop/PTTPreDownloadStrategy$a;

    .line 31
    .line 32
    new-instance v0, Lcom/tencent/mobileqq/ptt/preop/PTTPreDownloadStrategy$a;

    .line 33
    .line 34
    const/4 v1, 0x2

    .line 35
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/ptt/preop/PTTPreDownloadStrategy$a;-><init>(I)V

    .line 36
    .line 37
    .line 38
    iput-object v0, p0, Lcom/tencent/mobileqq/ptt/preop/PTTPreDownloadStrategy;->h:Lcom/tencent/mobileqq/ptt/preop/PTTPreDownloadStrategy$a;

    .line 39
    .line 40
    return-void
.end method

.method public onDestroy()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/ptt/preop/PTTPreDownloadStrategy;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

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
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    const/4 v0, 0x4

    .line 23
    const-string/jumbo v1, "onDestroy"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v2, "PTTPreDownloadStrategy"

    .line 27
    .line 28
    .line 29
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/ptt/preop/PTTPreDownloadStrategy;->m:Landroid/os/Handler;

    .line 33
    .line 34
    invoke-virtual {v0, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 35
    .line 36
    .line 37
    const/4 v0, 0x0

    .line 38
    iput-boolean v0, p0, Lcom/tencent/mobileqq/ptt/preop/PTTPreDownloadStrategy;->d:Z

    .line 39
    .line 40
    invoke-direct {p0}, Lcom/tencent/mobileqq/ptt/preop/PTTPreDownloadStrategy;->h()V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public run()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/ptt/preop/PTTPreDownloadStrategy;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x7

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
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    const/4 v0, 0x4

    .line 23
    const-string/jumbo v1, "reset"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v2, "PTTPreDownloadStrategy"

    .line 27
    .line 28
    .line 29
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/ptt/preop/PTTPreDownloadStrategy;->m:Landroid/os/Handler;

    .line 33
    .line 34
    invoke-virtual {v0, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 35
    .line 36
    .line 37
    const/4 v0, 0x0

    .line 38
    iput-boolean v0, p0, Lcom/tencent/mobileqq/ptt/preop/PTTPreDownloadStrategy;->d:Z

    .line 39
    .line 40
    invoke-virtual {p0}, Lcom/tencent/mobileqq/ptt/preop/PTTPreDownloadStrategy;->g()V

    .line 41
    .line 42
    .line 43
    return-void
.end method
