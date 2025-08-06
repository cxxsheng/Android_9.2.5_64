.class public Lcom/tencent/mobileqq/managers/k;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lmqq/manager/Manager;
.implements Landroid/os/Handler$Callback;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static H:Ljava/lang/String;


# instance fields
.field public C:Lorg/json/JSONArray;

.field public D:Lorg/json/JSONArray;

.field public E:I

.field public F:I

.field public G:I

.field private d:Lcom/tencent/mobileqq/app/QQAppInterface;

.field private e:Landroid/os/Handler;

.field private f:J

.field private h:I

.field public i:Z

.field public m:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0x124e8

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/managers/k;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x6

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
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    const-string/jumbo v0, "TimJumpLoginManager"

    .line 24
    .line 25
    .line 26
    sput-object v0, Lcom/tencent/mobileqq/managers/k;->H:Ljava/lang/String;

    .line 27
    .line 28
    return-void
.end method

.method public constructor <init>(Lcom/tencent/mobileqq/app/QQAppInterface;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/managers/k;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    iput-object v0, p0, Lcom/tencent/mobileqq/managers/k;->e:Landroid/os/Handler;

    .line 21
    .line 22
    const-wide/16 v1, -0x1

    .line 23
    .line 24
    iput-wide v1, p0, Lcom/tencent/mobileqq/managers/k;->f:J

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    iput v1, p0, Lcom/tencent/mobileqq/managers/k;->h:I

    .line 28
    .line 29
    iput-boolean v1, p0, Lcom/tencent/mobileqq/managers/k;->i:Z

    .line 30
    .line 31
    const/16 v1, 0x3c

    .line 32
    .line 33
    iput v1, p0, Lcom/tencent/mobileqq/managers/k;->m:I

    .line 34
    .line 35
    iput-object v0, p0, Lcom/tencent/mobileqq/managers/k;->C:Lorg/json/JSONArray;

    .line 36
    .line 37
    iput-object v0, p0, Lcom/tencent/mobileqq/managers/k;->D:Lorg/json/JSONArray;

    .line 38
    .line 39
    const/16 v0, 0x48

    .line 40
    .line 41
    iput v0, p0, Lcom/tencent/mobileqq/managers/k;->E:I

    .line 42
    .line 43
    const/4 v0, 0x5

    .line 44
    iput v0, p0, Lcom/tencent/mobileqq/managers/k;->F:I

    .line 45
    .line 46
    const/16 v0, 0x18

    .line 47
    .line 48
    iput v0, p0, Lcom/tencent/mobileqq/managers/k;->G:I

    .line 49
    .line 50
    iput-object p1, p0, Lcom/tencent/mobileqq/managers/k;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 51
    .line 52
    new-instance p1, Landroid/os/Handler;

    .line 53
    .line 54
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getSubThreadLooper()Landroid/os/Looper;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-direct {p1, v0, p0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 59
    .line 60
    .line 61
    iput-object p1, p0, Lcom/tencent/mobileqq/managers/k;->e:Landroid/os/Handler;

    .line 62
    .line 63
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/mobileqq/managers/k;)Lcom/tencent/mobileqq/app/QQAppInterface;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/managers/k;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    return-object p0
.end method

.method private b()Z
    .locals 9

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/managers/k;->i:Z

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    sget-object v0, Lcom/tencent/mobileqq/managers/k;->H:Ljava/lang/String;

    .line 14
    .line 15
    const-string/jumbo v3, "switchKey false"

    .line 16
    .line 17
    .line 18
    invoke-static {v0, v1, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return v2

    .line 22
    :cond_1
    iget v0, p0, Lcom/tencent/mobileqq/managers/k;->h:I

    .line 23
    .line 24
    iget v3, p0, Lcom/tencent/mobileqq/managers/k;->F:I

    .line 25
    .line 26
    if-le v0, v3, :cond_3

    .line 27
    .line 28
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    sget-object v0, Lcom/tencent/mobileqq/managers/k;->H:Ljava/lang/String;

    .line 35
    .line 36
    new-instance v3, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 39
    .line 40
    .line 41
    const-string/jumbo v4, "showCount = "

    .line 42
    .line 43
    .line 44
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    iget v4, p0, Lcom/tencent/mobileqq/managers/k;->h:I

    .line 48
    .line 49
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string/jumbo v4, ", showTipTotalCount = "

    .line 53
    .line 54
    .line 55
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget v4, p0, Lcom/tencent/mobileqq/managers/k;->F:I

    .line 59
    .line 60
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    invoke-static {v0, v1, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 68
    .line 69
    .line 70
    :cond_2
    return v2

    .line 71
    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 72
    .line 73
    .line 74
    move-result-wide v3

    .line 75
    iget-wide v5, p0, Lcom/tencent/mobileqq/managers/k;->f:J

    .line 76
    .line 77
    sub-long/2addr v3, v5

    .line 78
    iget v0, p0, Lcom/tencent/mobileqq/managers/k;->G:I

    .line 79
    .line 80
    mul-int/lit8 v0, v0, 0x3c

    .line 81
    .line 82
    mul-int/lit8 v0, v0, 0x3c

    .line 83
    .line 84
    mul-int/lit16 v0, v0, 0x3e8

    .line 85
    .line 86
    int-to-long v5, v0

    .line 87
    cmp-long v0, v3, v5

    .line 88
    .line 89
    if-gez v0, :cond_5

    .line 90
    .line 91
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    if-eqz v0, :cond_4

    .line 96
    .line 97
    sget-object v0, Lcom/tencent/mobileqq/managers/k;->H:Ljava/lang/String;

    .line 98
    .line 99
    new-instance v3, Ljava/lang/StringBuilder;

    .line 100
    .line 101
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 102
    .line 103
    .line 104
    const-string/jumbo v4, "lastShowTime = "

    .line 105
    .line 106
    .line 107
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    iget-wide v4, p0, Lcom/tencent/mobileqq/managers/k;->f:J

    .line 111
    .line 112
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    const-string/jumbo v4, ", showTipHourInterval = "

    .line 116
    .line 117
    .line 118
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    iget v4, p0, Lcom/tencent/mobileqq/managers/k;->G:I

    .line 122
    .line 123
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v3

    .line 130
    invoke-static {v0, v1, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 131
    .line 132
    .line 133
    :cond_4
    return v2

    .line 134
    :cond_5
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    const/4 v3, 0x7

    .line 139
    invoke-virtual {v0, v3}, Ljava/util/Calendar;->get(I)I

    .line 140
    .line 141
    .line 142
    move-result v3

    .line 143
    const/4 v4, 0x1

    .line 144
    sub-int/2addr v3, v4

    .line 145
    iget-object v5, p0, Lcom/tencent/mobileqq/managers/k;->C:Lorg/json/JSONArray;

    .line 146
    .line 147
    if-eqz v5, :cond_7

    .line 148
    .line 149
    move v5, v2

    .line 150
    :goto_0
    iget-object v6, p0, Lcom/tencent/mobileqq/managers/k;->C:Lorg/json/JSONArray;

    .line 151
    .line 152
    invoke-virtual {v6}, Lorg/json/JSONArray;->length()I

    .line 153
    .line 154
    .line 155
    move-result v6

    .line 156
    if-ge v5, v6, :cond_7

    .line 157
    .line 158
    iget-object v6, p0, Lcom/tencent/mobileqq/managers/k;->C:Lorg/json/JSONArray;

    .line 159
    .line 160
    invoke-virtual {v6, v5}, Lorg/json/JSONArray;->optInt(I)I

    .line 161
    .line 162
    .line 163
    move-result v6

    .line 164
    if-ne v3, v6, :cond_6

    .line 165
    .line 166
    move v3, v4

    .line 167
    goto :goto_1

    .line 168
    :cond_6
    add-int/lit8 v5, v5, 0x1

    .line 169
    .line 170
    goto :goto_0

    .line 171
    :cond_7
    move v3, v2

    .line 172
    :goto_1
    if-nez v3, :cond_8

    .line 173
    .line 174
    return v2

    .line 175
    :cond_8
    const/16 v3, 0xb

    .line 176
    .line 177
    invoke-virtual {v0, v3}, Ljava/util/Calendar;->get(I)I

    .line 178
    .line 179
    .line 180
    move-result v0

    .line 181
    iget-object v3, p0, Lcom/tencent/mobileqq/managers/k;->D:Lorg/json/JSONArray;

    .line 182
    .line 183
    if-eqz v3, :cond_11

    .line 184
    .line 185
    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    .line 186
    .line 187
    .line 188
    move-result v3

    .line 189
    if-ne v3, v1, :cond_11

    .line 190
    .line 191
    iget-object v3, p0, Lcom/tencent/mobileqq/managers/k;->D:Lorg/json/JSONArray;

    .line 192
    .line 193
    invoke-virtual {v3, v2}, Lorg/json/JSONArray;->optInt(I)I

    .line 194
    .line 195
    .line 196
    move-result v3

    .line 197
    iget-object v5, p0, Lcom/tencent/mobileqq/managers/k;->D:Lorg/json/JSONArray;

    .line 198
    .line 199
    invoke-virtual {v5, v4}, Lorg/json/JSONArray;->optInt(I)I

    .line 200
    .line 201
    .line 202
    move-result v5

    .line 203
    if-lt v0, v3, :cond_11

    .line 204
    .line 205
    if-lt v0, v5, :cond_9

    .line 206
    .line 207
    goto/16 :goto_3

    .line 208
    .line 209
    :cond_9
    iget-object v0, p0, Lcom/tencent/mobileqq/managers/k;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 210
    .line 211
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    const-string/jumbo v3, "com.tencent.tim"

    .line 216
    .line 217
    .line 218
    invoke-static {v0, v3}, Lcom/tencent/util/pm/PackageUtil;->isPackageInstalled(Landroid/content/Context;Ljava/lang/String;)Z

    .line 219
    .line 220
    .line 221
    move-result v0

    .line 222
    if-nez v0, :cond_b

    .line 223
    .line 224
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 225
    .line 226
    .line 227
    move-result v0

    .line 228
    if-eqz v0, :cond_a

    .line 229
    .line 230
    sget-object v0, Lcom/tencent/mobileqq/managers/k;->H:Ljava/lang/String;

    .line 231
    .line 232
    const-string/jumbo v3, "tim not installed"

    .line 233
    .line 234
    .line 235
    invoke-static {v0, v1, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 236
    .line 237
    .line 238
    :cond_a
    return v2

    .line 239
    :cond_b
    new-instance v0, Ljava/lang/StringBuilder;

    .line 240
    .line 241
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 242
    .line 243
    .line 244
    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    .line 245
    .line 246
    .line 247
    move-result-object v3

    .line 248
    invoke-virtual {v3}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v3

    .line 252
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 253
    .line 254
    .line 255
    const-string/jumbo v3, "/tencent/msflogs/com/tencent/tim"

    .line 256
    .line 257
    .line 258
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 259
    .line 260
    .line 261
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    new-instance v3, Ljava/io/File;

    .line 266
    .line 267
    invoke-direct {v3, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 268
    .line 269
    .line 270
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    .line 271
    .line 272
    .line 273
    move-result v0

    .line 274
    if-eqz v0, :cond_d

    .line 275
    .line 276
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 277
    .line 278
    .line 279
    move-result-wide v5

    .line 280
    invoke-virtual {v3}, Ljava/io/File;->lastModified()J

    .line 281
    .line 282
    .line 283
    move-result-wide v7

    .line 284
    sub-long/2addr v5, v7

    .line 285
    iget v0, p0, Lcom/tencent/mobileqq/managers/k;->E:I

    .line 286
    .line 287
    mul-int/lit8 v0, v0, 0x3c

    .line 288
    .line 289
    mul-int/lit8 v0, v0, 0x3c

    .line 290
    .line 291
    mul-int/lit16 v0, v0, 0x3e8

    .line 292
    .line 293
    int-to-long v7, v0

    .line 294
    cmp-long v0, v5, v7

    .line 295
    .line 296
    if-gez v0, :cond_d

    .line 297
    .line 298
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 299
    .line 300
    .line 301
    move-result v0

    .line 302
    if-eqz v0, :cond_c

    .line 303
    .line 304
    sget-object v0, Lcom/tencent/mobileqq/managers/k;->H:Ljava/lang/String;

    .line 305
    .line 306
    new-instance v4, Ljava/lang/StringBuilder;

    .line 307
    .line 308
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 309
    .line 310
    .line 311
    const-string/jumbo v5, "timLogFile.lastModified() = "

    .line 312
    .line 313
    .line 314
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 315
    .line 316
    .line 317
    invoke-virtual {v3}, Ljava/io/File;->lastModified()J

    .line 318
    .line 319
    .line 320
    move-result-wide v5

    .line 321
    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 322
    .line 323
    .line 324
    const-string/jumbo v3, ", androidLimit = "

    .line 325
    .line 326
    .line 327
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 328
    .line 329
    .line 330
    iget v3, p0, Lcom/tencent/mobileqq/managers/k;->E:I

    .line 331
    .line 332
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 333
    .line 334
    .line 335
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 336
    .line 337
    .line 338
    move-result-object v3

    .line 339
    invoke-static {v0, v1, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 340
    .line 341
    .line 342
    :cond_c
    return v2

    .line 343
    :cond_d
    sget-object v0, Lcom/tencent/mobileqq/app/BaseActivity;->sTopActivity:Lcom/tencent/mobileqq/app/BaseActivity;

    .line 344
    .line 345
    instance-of v3, v0, Lcom/tencent/mobileqq/activity/SplashActivity;

    .line 346
    .line 347
    if-eqz v3, :cond_e

    .line 348
    .line 349
    check-cast v0, Lcom/tencent/mobileqq/activity/SplashActivity;

    .line 350
    .line 351
    sget v0, Lcom/tencent/mobileqq/activity/SplashActivity;->currentFragment:I

    .line 352
    .line 353
    if-ne v0, v4, :cond_e

    .line 354
    .line 355
    move v0, v4

    .line 356
    goto :goto_2

    .line 357
    :cond_e
    move v0, v2

    .line 358
    :goto_2
    if-nez v0, :cond_10

    .line 359
    .line 360
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 361
    .line 362
    .line 363
    move-result v0

    .line 364
    if-eqz v0, :cond_f

    .line 365
    .line 366
    sget-object v0, Lcom/tencent/mobileqq/managers/k;->H:Ljava/lang/String;

    .line 367
    .line 368
    const-string/jumbo v3, "is not in main tab"

    .line 369
    .line 370
    .line 371
    invoke-static {v0, v1, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 372
    .line 373
    .line 374
    :cond_f
    return v2

    .line 375
    :cond_10
    return v4

    .line 376
    :cond_11
    :goto_3
    return v2
.end method

.method private d()V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string/jumbo v1, ""

    .line 4
    .line 5
    .line 6
    iget-object v2, v0, Lcom/tencent/mobileqq/managers/k;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 7
    .line 8
    invoke-virtual {v2}, Lmqq/app/AppRuntime;->isLogin()Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-nez v2, :cond_0

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    const/4 v3, 0x2

    .line 20
    if-eqz v2, :cond_1

    .line 21
    .line 22
    sget-object v2, Lcom/tencent/mobileqq/managers/k;->H:Ljava/lang/String;

    .line 23
    .line 24
    const-string/jumbo v4, "showTimLoginDialog"

    .line 25
    .line 26
    .line 27
    invoke-static {v2, v3, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    :cond_1
    iget-object v2, v0, Lcom/tencent/mobileqq/managers/k;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 31
    .line 32
    invoke-virtual {v2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    new-instance v4, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 39
    .line 40
    .line 41
    const-string/jumbo v5, "tim_login_shared_pre_"

    .line 42
    .line 43
    .line 44
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    iget-object v5, v0, Lcom/tencent/mobileqq/managers/k;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 48
    .line 49
    invoke-virtual {v5}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentUin()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    const/4 v5, 0x0

    .line 61
    invoke-virtual {v2, v4, v5}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    :try_start_0
    const-string/jumbo v4, "tim_login_sd"

    .line 66
    .line 67
    .line 68
    invoke-interface {v2, v4, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 73
    .line 74
    .line 75
    move-result v6

    .line 76
    if-nez v6, :cond_2

    .line 77
    .line 78
    new-instance v6, Lorg/json/JSONArray;

    .line 79
    .line 80
    invoke-direct {v6, v4}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    iput-object v6, v0, Lcom/tencent/mobileqq/managers/k;->C:Lorg/json/JSONArray;

    .line 84
    .line 85
    :cond_2
    const-string/jumbo v4, "tim_login_st"

    .line 86
    .line 87
    .line 88
    invoke-interface {v2, v4, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 93
    .line 94
    .line 95
    move-result v6

    .line 96
    if-nez v6, :cond_3

    .line 97
    .line 98
    new-instance v6, Lorg/json/JSONArray;

    .line 99
    .line 100
    invoke-direct {v6, v4}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    iput-object v6, v0, Lcom/tencent/mobileqq/managers/k;->D:Lorg/json/JSONArray;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 104
    .line 105
    :catch_0
    :cond_3
    const-string/jumbo v4, "tim_login_l"

    .line 106
    .line 107
    .line 108
    const/16 v6, 0x48

    .line 109
    .line 110
    invoke-interface {v2, v4, v6}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 111
    .line 112
    .line 113
    move-result v4

    .line 114
    iput v4, v0, Lcom/tencent/mobileqq/managers/k;->E:I

    .line 115
    .line 116
    const-string/jumbo v4, "tim_login_tc"

    .line 117
    .line 118
    .line 119
    const/4 v6, 0x5

    .line 120
    invoke-interface {v2, v4, v6}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 121
    .line 122
    .line 123
    move-result v4

    .line 124
    iput v4, v0, Lcom/tencent/mobileqq/managers/k;->F:I

    .line 125
    .line 126
    const-string/jumbo v4, "tim_login_sti"

    .line 127
    .line 128
    .line 129
    const/16 v6, 0x18

    .line 130
    .line 131
    invoke-interface {v2, v4, v6}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 132
    .line 133
    .line 134
    move-result v4

    .line 135
    iput v4, v0, Lcom/tencent/mobileqq/managers/k;->G:I

    .line 136
    .line 137
    const-wide/16 v6, 0x0

    .line 138
    .line 139
    const-string/jumbo v4, "tim_login_lct"

    .line 140
    .line 141
    .line 142
    invoke-interface {v2, v4, v6, v7}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 143
    .line 144
    .line 145
    move-result-wide v6

    .line 146
    iput-wide v6, v0, Lcom/tencent/mobileqq/managers/k;->f:J

    .line 147
    .line 148
    const-string/jumbo v6, "tim_login_sc"

    .line 149
    .line 150
    .line 151
    invoke-interface {v2, v6, v5}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 152
    .line 153
    .line 154
    move-result v7

    .line 155
    iput v7, v0, Lcom/tencent/mobileqq/managers/k;->h:I

    .line 156
    .line 157
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/managers/k;->b()Z

    .line 158
    .line 159
    .line 160
    move-result v7

    .line 161
    if-nez v7, :cond_4

    .line 162
    .line 163
    return-void

    .line 164
    :cond_4
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 165
    .line 166
    .line 167
    move-result-object v7

    .line 168
    iget v8, v0, Lcom/tencent/mobileqq/managers/k;->h:I

    .line 169
    .line 170
    const/4 v9, 0x1

    .line 171
    add-int/2addr v8, v9

    .line 172
    iput v8, v0, Lcom/tencent/mobileqq/managers/k;->h:I

    .line 173
    .line 174
    invoke-interface {v7, v6, v8}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 175
    .line 176
    .line 177
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 178
    .line 179
    .line 180
    move-result-wide v10

    .line 181
    invoke-interface {v7, v4, v10, v11}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 182
    .line 183
    .line 184
    invoke-interface {v7}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 185
    .line 186
    .line 187
    const v4, 0x7f1262c1

    .line 188
    .line 189
    .line 190
    invoke-static {v4}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v4

    .line 194
    const-string/jumbo v6, "\u767b\u5f55TIM"

    .line 195
    .line 196
    .line 197
    const v7, 0x7f123f88

    .line 198
    .line 199
    .line 200
    invoke-static {v7}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v7

    .line 204
    const-string/jumbo v8, "tim_login_t"

    .line 205
    .line 206
    .line 207
    const-string/jumbo v10, "QQ\u529e\u516c\u7b80\u6d01\u7248"

    .line 208
    .line 209
    .line 210
    invoke-interface {v2, v8, v10}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v13

    .line 214
    const-string/jumbo v8, "tim_login_c"

    .line 215
    .line 216
    .line 217
    invoke-interface {v2, v8, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v14

    .line 221
    :try_start_1
    const-string/jumbo v4, "tim_login_btns"

    .line 222
    .line 223
    .line 224
    invoke-interface {v2, v4, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v1

    .line 228
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 229
    .line 230
    .line 231
    move-result v2

    .line 232
    if-nez v2, :cond_6

    .line 233
    .line 234
    new-instance v2, Lorg/json/JSONArray;

    .line 235
    .line 236
    invoke-direct {v2, v1}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    .line 240
    .line 241
    .line 242
    move-result v1

    .line 243
    if-ne v1, v3, :cond_6

    .line 244
    .line 245
    invoke-virtual {v2, v5}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v1

    .line 249
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 250
    .line 251
    .line 252
    move-result v1

    .line 253
    if-nez v1, :cond_5

    .line 254
    .line 255
    invoke-virtual {v2, v5}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v7

    .line 259
    :cond_5
    invoke-virtual {v2, v9}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v1

    .line 263
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 264
    .line 265
    .line 266
    move-result v1

    .line 267
    if-nez v1, :cond_6

    .line 268
    .line 269
    invoke-virtual {v2, v9}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 273
    move-object v6, v1

    .line 274
    :catch_1
    :cond_6
    move-object/from16 v16, v6

    .line 275
    .line 276
    move-object v15, v7

    .line 277
    sget-object v11, Lcom/tencent/mobileqq/app/BaseActivity;->sTopActivity:Lcom/tencent/mobileqq/app/BaseActivity;

    .line 278
    .line 279
    const/16 v12, 0xe6

    .line 280
    .line 281
    new-instance v1, Lcom/tencent/mobileqq/managers/k$a;

    .line 282
    .line 283
    invoke-direct {v1, v0}, Lcom/tencent/mobileqq/managers/k$a;-><init>(Lcom/tencent/mobileqq/managers/k;)V

    .line 284
    .line 285
    .line 286
    new-instance v2, Lcom/tencent/mobileqq/managers/k$b;

    .line 287
    .line 288
    invoke-direct {v2, v0}, Lcom/tencent/mobileqq/managers/k$b;-><init>(Lcom/tencent/mobileqq/managers/k;)V

    .line 289
    .line 290
    .line 291
    move-object/from16 v17, v1

    .line 292
    .line 293
    move-object/from16 v18, v2

    .line 294
    .line 295
    invoke-static/range {v11 .. v18}, Lcom/tencent/mobileqq/utils/DialogUtil;->createCustomDialog(Landroid/content/Context;ILjava/lang/String;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 296
    .line 297
    .line 298
    move-result-object v1

    .line 299
    invoke-virtual {v1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->show()V

    .line 300
    .line 301
    .line 302
    iget-object v2, v0, Lcom/tencent/mobileqq/managers/k;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 303
    .line 304
    const-string/jumbo v3, "dc00898"

    .line 305
    .line 306
    .line 307
    const-string/jumbo v4, ""

    .line 308
    .line 309
    .line 310
    const-string/jumbo v5, ""

    .line 311
    .line 312
    .line 313
    const-string/jumbo v6, "0X80085D9"

    .line 314
    .line 315
    .line 316
    const-string/jumbo v7, "0X80085D9"

    .line 317
    .line 318
    .line 319
    const/4 v8, 0x0

    .line 320
    const/4 v9, 0x0

    .line 321
    const-string/jumbo v10, ""

    .line 322
    .line 323
    .line 324
    const-string/jumbo v11, ""

    .line 325
    .line 326
    .line 327
    const-string/jumbo v12, ""

    .line 328
    .line 329
    .line 330
    const-string/jumbo v13, ""

    .line 331
    .line 332
    .line 333
    invoke-static/range {v2 .. v13}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 334
    .line 335
    .line 336
    return-void
.end method


# virtual methods
.method public c(Landroid/os/Bundle;)V
    .locals 25

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    sget-object v2, Lcom/tencent/mobileqq/managers/k;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    const/4 v3, 0x5

    .line 10
    invoke-interface {v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 11
    .line 12
    .line 13
    move-result v4

    .line 14
    if-eqz v4, :cond_0

    .line 15
    .line 16
    invoke-interface {v2, v3, v1, v0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    iget-object v2, v1, Lcom/tencent/mobileqq/managers/k;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 21
    .line 22
    invoke-virtual {v2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    const-string/jumbo v3, "775E696D09856872FDD8AB4F3F06B1E0"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v4, "com.tencent.tim"

    .line 30
    .line 31
    .line 32
    invoke-static {v2, v4, v3}, Lcom/tencent/mobileqq/utils/PackageUtil;->verifyInstalledApp(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    const v3, 0x7f12753b

    .line 37
    .line 38
    .line 39
    const/4 v5, 0x2

    .line 40
    const/4 v6, 0x0

    .line 41
    const/4 v7, 0x1

    .line 42
    if-nez v2, :cond_2

    .line 43
    .line 44
    iget-object v0, v1, Lcom/tencent/mobileqq/managers/k;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 45
    .line 46
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-static {v0, v7, v3, v6}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;III)Lcom/tencent/mobileqq/widget/QQToast;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 55
    .line 56
    .line 57
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-eqz v0, :cond_1

    .line 62
    .line 63
    sget-object v0, Lcom/tencent/mobileqq/managers/k;->H:Ljava/lang/String;

    .line 64
    .line 65
    const-string/jumbo v2, "jumpTimLogin tim not install "

    .line 66
    .line 67
    .line 68
    invoke-static {v0, v5, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 69
    .line 70
    .line 71
    :cond_1
    return-void

    .line 72
    :cond_2
    iget-object v2, v1, Lcom/tencent/mobileqq/managers/k;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 73
    .line 74
    invoke-virtual {v2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    invoke-static {v2, v4}, Lcom/tencent/mobileqq/utils/PackageUtil;->checkAppInstalled(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    invoke-static {}, Lcom/tencent/mobileqq/config/business/tendoc/TencentDocConvertConfigProcessor;->a()Lnk1/h;

    .line 83
    .line 84
    .line 85
    move-result-object v8

    .line 86
    invoke-virtual {v8}, Lnk1/h;->m()I

    .line 87
    .line 88
    .line 89
    move-result v8

    .line 90
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 91
    .line 92
    .line 93
    move-result v9

    .line 94
    if-eqz v9, :cond_3

    .line 95
    .line 96
    sget-object v9, Lcom/tencent/mobileqq/managers/k;->H:Ljava/lang/String;

    .line 97
    .line 98
    new-instance v10, Ljava/lang/StringBuilder;

    .line 99
    .line 100
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 101
    .line 102
    .line 103
    const-string/jumbo v11, "jumpTimLogin tim timVersion="

    .line 104
    .line 105
    .line 106
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    const-string/jumbo v11, "tim limit version = "

    .line 113
    .line 114
    .line 115
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v10

    .line 125
    invoke-static {v9, v5, v10}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 126
    .line 127
    .line 128
    :cond_3
    :try_start_0
    const-string/jumbo v9, "."

    .line 129
    .line 130
    .line 131
    const-string/jumbo v10, ""

    .line 132
    .line 133
    .line 134
    invoke-virtual {v2, v9, v10}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 139
    .line 140
    .line 141
    move-result v2

    .line 142
    if-nez v2, :cond_4

    .line 143
    .line 144
    iget-object v2, v1, Lcom/tencent/mobileqq/managers/k;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 145
    .line 146
    invoke-virtual {v2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    invoke-static {v2, v7, v3, v6}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;III)Lcom/tencent/mobileqq/widget/QQToast;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    invoke-virtual {v2}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 155
    .line 156
    .line 157
    return-void

    .line 158
    :cond_4
    if-ge v2, v8, :cond_5

    .line 159
    .line 160
    iget-object v2, v1, Lcom/tencent/mobileqq/managers/k;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 161
    .line 162
    invoke-virtual {v2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 163
    .line 164
    .line 165
    move-result-object v2

    .line 166
    const v3, 0x7f12753c

    .line 167
    .line 168
    .line 169
    invoke-static {v2, v7, v3, v6}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;III)Lcom/tencent/mobileqq/widget/QQToast;

    .line 170
    .line 171
    .line 172
    move-result-object v2

    .line 173
    invoke-virtual {v2}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 174
    .line 175
    .line 176
    return-void

    .line 177
    :catch_0
    :cond_5
    new-instance v2, Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 178
    .line 179
    sget-object v3, Lcom/tencent/mobileqq/app/BaseActivity;->sTopActivity:Lcom/tencent/mobileqq/app/BaseActivity;

    .line 180
    .line 181
    iget-object v8, v1, Lcom/tencent/mobileqq/managers/k;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 182
    .line 183
    invoke-virtual {v8}, Lmqq/app/AppRuntime;->getApplication()Lmqq/app/MobileQQ;

    .line 184
    .line 185
    .line 186
    move-result-object v8

    .line 187
    invoke-virtual {v8}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getResources()Landroid/content/res/Resources;

    .line 188
    .line 189
    .line 190
    move-result-object v8

    .line 191
    const v9, 0x7f071510

    .line 192
    .line 193
    .line 194
    invoke-virtual {v8, v9}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 195
    .line 196
    .line 197
    move-result v8

    .line 198
    invoke-direct {v2, v3, v8}, Lcom/tencent/mobileqq/widget/QQProgressDialog;-><init>(Landroid/content/Context;I)V

    .line 199
    .line 200
    .line 201
    const v3, 0x7f1262c0

    .line 202
    .line 203
    .line 204
    invoke-static {v3}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v3

    .line 208
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/widget/QQProgressDialog;->setMessage(Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {v2}, Lcom/tencent/mobileqq/qui/dialog/QUICompatDialog;->show()V

    .line 212
    .line 213
    .line 214
    invoke-static {}, Lmqq/app/WtloginReportListenerImpl;->getSingleton()Lmqq/app/WtloginReportListenerImpl;

    .line 215
    .line 216
    .line 217
    move-result-object v3

    .line 218
    invoke-static {v3}, Loicq/wlogin_sdk/request/WtloginHelper;->setReportListener(Loicq/wlogin_sdk/listener/ReportListener;)V

    .line 219
    .line 220
    .line 221
    invoke-static {}, Lmqq/app/WtloginSwitchListenerImpl;->getSingleton()Lmqq/app/WtloginSwitchListenerImpl;

    .line 222
    .line 223
    .line 224
    move-result-object v3

    .line 225
    invoke-static {v3}, Loicq/wlogin_sdk/request/WtloginHelper;->setSwitchListener(Loicq/wlogin_sdk/listener/SwitchListener;)V

    .line 226
    .line 227
    .line 228
    new-instance v3, Loicq/wlogin_sdk/request/WtloginHelper;

    .line 229
    .line 230
    move-object v8, v3

    .line 231
    iget-object v9, v1, Lcom/tencent/mobileqq/managers/k;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 232
    .line 233
    invoke-virtual {v9}, Lmqq/app/AppRuntime;->getApplication()Lmqq/app/MobileQQ;

    .line 234
    .line 235
    .line 236
    move-result-object v9

    .line 237
    invoke-virtual {v9}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getApplicationContext()Landroid/content/Context;

    .line 238
    .line 239
    .line 240
    move-result-object v9

    .line 241
    invoke-static {}, Lmqq/app/WtloginPrivacyListenerImpl;->getSingleton()Lmqq/app/WtloginPrivacyListenerImpl;

    .line 242
    .line 243
    .line 244
    move-result-object v10

    .line 245
    invoke-direct {v3, v9, v10}, Loicq/wlogin_sdk/request/WtloginHelper;-><init>(Landroid/content/Context;Loicq/wlogin_sdk/listener/PrivacyListener;)V

    .line 246
    .line 247
    .line 248
    const/16 v9, 0x14

    .line 249
    .line 250
    invoke-virtual {v3, v9}, Loicq/wlogin_sdk/request/WtloginHelper;->SetTimeOut(I)V

    .line 251
    .line 252
    .line 253
    invoke-virtual {v3, v7}, Loicq/wlogin_sdk/request/WtloginHelper;->SetMsfTransportFlag(I)V

    .line 254
    .line 255
    .line 256
    new-instance v9, Lcom/tencent/mobileqq/managers/k$c;

    .line 257
    .line 258
    invoke-direct {v9, v1, v2, v3, v0}, Lcom/tencent/mobileqq/managers/k$c;-><init>(Lcom/tencent/mobileqq/managers/k;Lcom/tencent/mobileqq/widget/QQProgressDialog;Loicq/wlogin_sdk/request/WtloginHelper;Landroid/os/Bundle;)V

    .line 259
    .line 260
    .line 261
    invoke-virtual {v3, v9}, Loicq/wlogin_sdk/request/WtloginHelper;->SetListener(Loicq/wlogin_sdk/request/WtloginListener;)Loicq/wlogin_sdk/request/WtloginListener;

    .line 262
    .line 263
    .line 264
    iget-object v0, v1, Lcom/tencent/mobileqq/managers/k;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 265
    .line 266
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    invoke-static {v0, v4}, Loicq/wlogin_sdk/tools/util;->getPkgSigFromApkName(Landroid/content/Context;Ljava/lang/String;)[B

    .line 271
    .line 272
    .line 273
    move-result-object v22

    .line 274
    iget-object v0, v1, Lcom/tencent/mobileqq/managers/k;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 275
    .line 276
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v9

    .line 280
    const-wide/16 v10, 0x10

    .line 281
    .line 282
    const-wide/16 v12, 0x10

    .line 283
    .line 284
    invoke-virtual {v4}, Ljava/lang/String;->getBytes()[B

    .line 285
    .line 286
    .line 287
    move-result-object v14

    .line 288
    const-wide/16 v15, 0x1

    .line 289
    .line 290
    const-wide/16 v17, 0x10

    .line 291
    .line 292
    const-wide/16 v19, 0x10

    .line 293
    .line 294
    sget-object v0, Lcom/tencent/common/config/AppSetting;->k:Ljava/lang/String;

    .line 295
    .line 296
    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    .line 297
    .line 298
    .line 299
    move-result-object v21

    .line 300
    new-instance v0, Loicq/wlogin_sdk/request/WUserSigInfo;

    .line 301
    .line 302
    move-object/from16 v23, v0

    .line 303
    .line 304
    invoke-direct {v0}, Loicq/wlogin_sdk/request/WUserSigInfo;-><init>()V

    .line 305
    .line 306
    .line 307
    new-instance v0, Loicq/wlogin_sdk/request/WFastLoginInfo;

    .line 308
    .line 309
    move-object/from16 v24, v0

    .line 310
    .line 311
    invoke-direct {v0}, Loicq/wlogin_sdk/request/WFastLoginInfo;-><init>()V

    .line 312
    .line 313
    .line 314
    invoke-virtual/range {v8 .. v24}, Loicq/wlogin_sdk/request/WtloginHelper;->GetA1WithA1(Ljava/lang/String;JJ[BJJJ[B[BLoicq/wlogin_sdk/request/WUserSigInfo;Loicq/wlogin_sdk/request/WFastLoginInfo;)I

    .line 315
    .line 316
    .line 317
    move-result v3

    .line 318
    :try_start_1
    new-instance v0, Ljava/util/HashMap;

    .line 319
    .line 320
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 321
    .line 322
    .line 323
    const-string/jumbo v4, "source"

    .line 324
    .line 325
    .line 326
    const-string/jumbo v8, "TimJumpLoginManager"

    .line 327
    .line 328
    .line 329
    invoke-interface {v0, v4, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    iget-object v4, v1, Lcom/tencent/mobileqq/managers/k;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 333
    .line 334
    invoke-virtual {v4}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 335
    .line 336
    .line 337
    move-result-object v4

    .line 338
    const-string/jumbo v8, "wtlogin_invalid_init"

    .line 339
    .line 340
    .line 341
    invoke-static {v4, v8, v0}, Lcom/tencent/mobileqq/statistics/QQBeaconReport;->report(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 342
    .line 343
    .line 344
    goto :goto_0

    .line 345
    :catch_1
    move-exception v0

    .line 346
    sget-object v4, Lcom/tencent/mobileqq/managers/k;->H:Ljava/lang/String;

    .line 347
    .line 348
    new-array v8, v6, [Ljava/lang/Object;

    .line 349
    .line 350
    invoke-static {v4, v7, v0, v8}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 351
    .line 352
    .line 353
    :goto_0
    const/16 v0, -0x3e9

    .line 354
    .line 355
    if-eq v3, v0, :cond_8

    .line 356
    .line 357
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 358
    .line 359
    .line 360
    move-result v0

    .line 361
    if-eqz v0, :cond_6

    .line 362
    .line 363
    sget-object v0, Lcom/tencent/mobileqq/managers/k;->H:Ljava/lang/String;

    .line 364
    .line 365
    new-instance v4, Ljava/lang/StringBuilder;

    .line 366
    .line 367
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 368
    .line 369
    .line 370
    const-string/jumbo v8, "jumpTimLogin GetA1WithA1, retCode = "

    .line 371
    .line 372
    .line 373
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 374
    .line 375
    .line 376
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 377
    .line 378
    .line 379
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 380
    .line 381
    .line 382
    move-result-object v3

    .line 383
    invoke-static {v0, v5, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 384
    .line 385
    .line 386
    :cond_6
    invoke-virtual {v2}, Landroid/app/Dialog;->isShowing()Z

    .line 387
    .line 388
    .line 389
    move-result v0

    .line 390
    if-eqz v0, :cond_7

    .line 391
    .line 392
    invoke-virtual {v2}, Lcom/tencent/mobileqq/widget/QQProgressDialog;->dismiss()V

    .line 393
    .line 394
    .line 395
    :cond_7
    iget-object v0, v1, Lcom/tencent/mobileqq/managers/k;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 396
    .line 397
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 398
    .line 399
    .line 400
    move-result-object v0

    .line 401
    const v2, 0x7f12753a

    .line 402
    .line 403
    .line 404
    invoke-static {v0, v7, v2, v6}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;III)Lcom/tencent/mobileqq/widget/QQToast;

    .line 405
    .line 406
    .line 407
    move-result-object v0

    .line 408
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 409
    .line 410
    .line 411
    :cond_8
    return-void
.end method

.method public handleMessage(Landroid/os/Message;)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/managers/k;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget p1, p1, Landroid/os/Message;->what:I

    .line 24
    .line 25
    const/16 v0, 0x271b

    .line 26
    .line 27
    if-eq p1, v0, :cond_1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    invoke-direct {p0}, Lcom/tencent/mobileqq/managers/k;->d()V

    .line 31
    .line 32
    .line 33
    :goto_0
    const/4 p1, 0x1

    .line 34
    return p1
.end method

.method public onDestroy()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/managers/k;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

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
    :cond_0
    return-void
.end method
