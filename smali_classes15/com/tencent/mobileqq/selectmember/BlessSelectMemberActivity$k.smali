.class Lcom/tencent/mobileqq/selectmember/BlessSelectMemberActivity$k;
.super Landroid/os/AsyncTask;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/selectmember/BlessSelectMemberActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "k"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/os/AsyncTask<",
        "Ljava/lang/Void;",
        "Ljava/lang/Void;",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field a:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/content/Context;",
            ">;"
        }
    .end annotation
.end field

.field b:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/common/app/AppInterface;",
            ">;"
        }
    .end annotation
.end field

.field c:Ljava/lang/String;

.field d:J

.field e:J

.field f:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field g:I


# direct methods
.method public constructor <init>(Lcom/tencent/common/app/AppInterface;Landroid/content/Context;Ljava/util/ArrayList;I)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/common/app/AppInterface;",
            "Landroid/content/Context;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;I)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/selectmember/BlessSelectMemberActivity$k;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x5

    .line 16
    new-array v2, v2, [Ljava/lang/Object;

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    aput-object p0, v2, v3

    .line 20
    .line 21
    aput-object p1, v2, v1

    .line 22
    .line 23
    const/4 p1, 0x2

    .line 24
    aput-object p2, v2, p1

    .line 25
    .line 26
    const/4 p1, 0x3

    .line 27
    aput-object p3, v2, p1

    .line 28
    .line 29
    const/4 p1, 0x4

    .line 30
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    aput-object p2, v2, p1

    .line 35
    .line 36
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    const-wide/16 v0, 0x0

    .line 41
    .line 42
    iput-wide v0, p0, Lcom/tencent/mobileqq/selectmember/BlessSelectMemberActivity$k;->d:J

    .line 43
    .line 44
    iput-wide v0, p0, Lcom/tencent/mobileqq/selectmember/BlessSelectMemberActivity$k;->e:J

    .line 45
    .line 46
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 47
    .line 48
    invoke-direct {v0, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    iput-object v0, p0, Lcom/tencent/mobileqq/selectmember/BlessSelectMemberActivity$k;->a:Ljava/lang/ref/WeakReference;

    .line 52
    .line 53
    new-instance p2, Ljava/lang/ref/WeakReference;

    .line 54
    .line 55
    invoke-direct {p2, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    iput-object p2, p0, Lcom/tencent/mobileqq/selectmember/BlessSelectMemberActivity$k;->b:Ljava/lang/ref/WeakReference;

    .line 59
    .line 60
    iput-object p3, p0, Lcom/tencent/mobileqq/selectmember/BlessSelectMemberActivity$k;->f:Ljava/util/ArrayList;

    .line 61
    .line 62
    iput p4, p0, Lcom/tencent/mobileqq/selectmember/BlessSelectMemberActivity$k;->g:I

    .line 63
    .line 64
    return-void
.end method


# virtual methods
.method protected varargs a([Ljava/lang/Void;)Ljava/lang/Integer;
    .locals 10

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/selectmember/BlessSelectMemberActivity$k;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5
    .line 6
    .line 7
    move-result-object v2

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    check-cast p1, Ljava/lang/Integer;

    .line 21
    .line 22
    return-object p1

    .line 23
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    const/4 v0, 0x2

    .line 28
    if-eqz p1, :cond_1

    .line 29
    .line 30
    const-string/jumbo p1, "BlessSelectMemberActivity"

    .line 31
    .line 32
    .line 33
    const-string/jumbo v1, "BlessPTVUploadTask: doInBackground start"

    .line 34
    .line 35
    .line 36
    invoke-static {p1, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    :cond_1
    :try_start_0
    invoke-static {}, Lcom/tencent/mobileqq/selectmember/BlessSelectMemberActivity;->c3()Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    monitor-enter p1
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 44
    :try_start_1
    invoke-static {}, Lcom/tencent/mobileqq/selectmember/BlessSelectMemberActivity;->c3()Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-nez v1, :cond_2

    .line 53
    .line 54
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 55
    .line 56
    .line 57
    move-result-wide v3

    .line 58
    invoke-static {}, Lcom/tencent/mobileqq/selectmember/BlessSelectMemberActivity;->c3()Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-static {}, Lcom/tencent/mobileqq/selectmember/BlessSelectMemberActivity;->Z2()J

    .line 63
    .line 64
    .line 65
    move-result-wide v5

    .line 66
    invoke-virtual {v1, v5, v6}, Ljava/lang/Object;->wait(J)V

    .line 67
    .line 68
    .line 69
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 70
    .line 71
    .line 72
    move-result-wide v5

    .line 73
    sub-long/2addr v5, v3

    .line 74
    invoke-static {v5, v6}, Lcom/tencent/mobileqq/selectmember/BlessSelectMemberActivity;->b3(J)J

    .line 75
    .line 76
    .line 77
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    if-eqz v1, :cond_2

    .line 82
    .line 83
    const-string/jumbo v1, "BlessSelectMemberActivity"

    .line 84
    .line 85
    .line 86
    new-instance v3, Ljava/lang/StringBuilder;

    .line 87
    .line 88
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 89
    .line 90
    .line 91
    const-string/jumbo v4, "BlessPTVUploadTask: encodeVideo cost = "

    .line 92
    .line 93
    .line 94
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-static {}, Lcom/tencent/mobileqq/selectmember/BlessSelectMemberActivity;->a3()J

    .line 98
    .line 99
    .line 100
    move-result-wide v4

    .line 101
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    const-string/jumbo v4, " ,resultCode="

    .line 105
    .line 106
    .line 107
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-static {}, Lcom/tencent/mobileqq/selectmember/BlessSelectMemberActivity;->n3()I

    .line 111
    .line 112
    .line 113
    move-result v4

    .line 114
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    invoke-static {v1, v0, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 122
    .line 123
    .line 124
    :cond_2
    monitor-exit p1

    .line 125
    goto :goto_0

    .line 126
    :catchall_0
    move-exception v1

    .line 127
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 128
    :try_start_2
    throw v1
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_0

    .line 129
    :catch_0
    move-exception p1

    .line 130
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 131
    .line 132
    .line 133
    move-result v1

    .line 134
    if-eqz v1, :cond_3

    .line 135
    .line 136
    const-string/jumbo v1, "BlessSelectMemberActivity"

    .line 137
    .line 138
    .line 139
    new-instance v3, Ljava/lang/StringBuilder;

    .line 140
    .line 141
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 142
    .line 143
    .line 144
    const-string/jumbo v4, "BlessPTVUploadTask: wait exception = "

    .line 145
    .line 146
    .line 147
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 162
    .line 163
    .line 164
    :cond_3
    :goto_0
    invoke-static {}, Lcom/tencent/mobileqq/selectmember/BlessSelectMemberActivity;->a3()J

    .line 165
    .line 166
    .line 167
    move-result-wide v3

    .line 168
    invoke-static {}, Lcom/tencent/mobileqq/selectmember/BlessSelectMemberActivity;->Z2()J

    .line 169
    .line 170
    .line 171
    move-result-wide v5

    .line 172
    cmp-long p1, v3, v5

    .line 173
    .line 174
    if-ltz p1, :cond_4

    .line 175
    .line 176
    const/16 p1, 0x9

    .line 177
    .line 178
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    return-object p1

    .line 183
    :cond_4
    invoke-static {}, Lcom/tencent/mobileqq/selectmember/BlessSelectMemberActivity;->n3()I

    .line 184
    .line 185
    .line 186
    move-result p1

    .line 187
    const/4 v1, 0x1

    .line 188
    if-eq p1, v1, :cond_5

    .line 189
    .line 190
    invoke-static {}, Lcom/tencent/mobileqq/selectmember/BlessSelectMemberActivity;->n3()I

    .line 191
    .line 192
    .line 193
    move-result p1

    .line 194
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 195
    .line 196
    .line 197
    move-result-object p1

    .line 198
    return-object p1

    .line 199
    :cond_5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 200
    .line 201
    .line 202
    move-result-wide v3

    .line 203
    iput-wide v3, p0, Lcom/tencent/mobileqq/selectmember/BlessSelectMemberActivity$k;->d:J

    .line 204
    .line 205
    sget-object p1, Lcom/tencent/mobileqq/selectmember/BlessSelectMemberActivity;->w0:Ljava/lang/String;

    .line 206
    .line 207
    const-class v3, Lcom/tencent/mobileqq/bless/api/IBlessApi;

    .line 208
    .line 209
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 210
    .line 211
    .line 212
    move-result-object v3

    .line 213
    check-cast v3, Lcom/tencent/mobileqq/bless/api/IBlessApi;

    .line 214
    .line 215
    iget-object v4, p0, Lcom/tencent/mobileqq/selectmember/BlessSelectMemberActivity$k;->b:Ljava/lang/ref/WeakReference;

    .line 216
    .line 217
    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v4

    .line 221
    check-cast v4, Lcom/tencent/common/app/AppInterface;

    .line 222
    .line 223
    invoke-interface {v3, v4}, Lcom/tencent/mobileqq/bless/api/IBlessApi;->getPtvMessage(Lcom/tencent/common/app/AppInterface;)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v3

    .line 227
    check-cast v3, Lcom/tencent/mobileqq/data/MessageForShortVideo;

    .line 228
    .line 229
    if-nez v3, :cond_6

    .line 230
    .line 231
    const/4 p1, 0x5

    .line 232
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 233
    .line 234
    .line 235
    move-result-object p1

    .line 236
    return-object p1

    .line 237
    :cond_6
    instance-of v4, v3, Lcom/tencent/mobileqq/data/MessageForBlessPTV;

    .line 238
    .line 239
    if-eqz v4, :cond_7

    .line 240
    .line 241
    move-object v4, v3

    .line 242
    check-cast v4, Lcom/tencent/mobileqq/data/MessageForBlessPTV;

    .line 243
    .line 244
    iget-object v5, p0, Lcom/tencent/mobileqq/selectmember/BlessSelectMemberActivity$k;->f:Ljava/util/ArrayList;

    .line 245
    .line 246
    iput-object v5, v4, Lcom/tencent/mobileqq/data/MessageForBlessPTV;->uinList:Ljava/util/ArrayList;

    .line 247
    .line 248
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 249
    .line 250
    .line 251
    move-result v4

    .line 252
    if-eqz v4, :cond_7

    .line 253
    .line 254
    const-string/jumbo v4, "BlessSelectMemberActivity"

    .line 255
    .line 256
    .line 257
    new-instance v5, Ljava/lang/StringBuilder;

    .line 258
    .line 259
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 260
    .line 261
    .line 262
    const-string/jumbo v6, "BlessPTVUploadTask: set uinList = "

    .line 263
    .line 264
    .line 265
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 266
    .line 267
    .line 268
    iget-object v6, p0, Lcom/tencent/mobileqq/selectmember/BlessSelectMemberActivity$k;->f:Ljava/util/ArrayList;

    .line 269
    .line 270
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v6

    .line 274
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 275
    .line 276
    .line 277
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object v5

    .line 281
    invoke-static {v4, v0, v5}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 282
    .line 283
    .line 284
    :cond_7
    iget-object v4, p0, Lcom/tencent/mobileqq/selectmember/BlessSelectMemberActivity$k;->b:Ljava/lang/ref/WeakReference;

    .line 285
    .line 286
    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v4

    .line 290
    check-cast v4, Lcom/tencent/common/app/AppInterface;

    .line 291
    .line 292
    if-eqz v4, :cond_8

    .line 293
    .line 294
    const-class v5, Lcom/tencent/mobileqq/bless/api/IBlessApi;

    .line 295
    .line 296
    invoke-static {v5}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 297
    .line 298
    .line 299
    move-result-object v5

    .line 300
    check-cast v5, Lcom/tencent/mobileqq/bless/api/IBlessApi;

    .line 301
    .line 302
    invoke-interface {v5, v4}, Lcom/tencent/mobileqq/bless/api/IBlessApi;->preConnect(Lcom/tencent/common/app/AppInterface;)V

    .line 303
    .line 304
    .line 305
    :cond_8
    iget-object v5, v3, Lcom/tencent/mobileqq/data/MessageForShortVideo;->videoFileName:Ljava/lang/String;

    .line 306
    .line 307
    invoke-static {v5}, Lcom/tencent/mobileqq/utils/FileUtils;->fileExistsAndNotEmpty(Ljava/lang/String;)Z

    .line 308
    .line 309
    .line 310
    move-result v5

    .line 311
    if-eqz v5, :cond_9

    .line 312
    .line 313
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 314
    .line 315
    .line 316
    move-result v2

    .line 317
    if-eqz v2, :cond_11

    .line 318
    .line 319
    const-string/jumbo v2, "BlessSelectMemberActivity"

    .line 320
    .line 321
    .line 322
    const-string/jumbo v5, "BlessPTVUploadTask: mr.videoFileName is exist..."

    .line 323
    .line 324
    .line 325
    invoke-static {v2, v0, v5}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 326
    .line 327
    .line 328
    goto/16 :goto_1

    .line 329
    .line 330
    :cond_9
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/FileUtils;->fileExistsAndNotEmpty(Ljava/lang/String;)Z

    .line 331
    .line 332
    .line 333
    move-result v5

    .line 334
    if-nez v5, :cond_b

    .line 335
    .line 336
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 337
    .line 338
    .line 339
    move-result p1

    .line 340
    if-eqz p1, :cond_a

    .line 341
    .line 342
    const-string/jumbo p1, "BlessSelectMemberActivity"

    .line 343
    .line 344
    .line 345
    const-string/jumbo v1, "BlessPTVUploadTask: uploadTask file is null!"

    .line 346
    .line 347
    .line 348
    invoke-static {p1, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 349
    .line 350
    .line 351
    :cond_a
    const/16 p1, 0xa

    .line 352
    .line 353
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 354
    .line 355
    .line 356
    move-result-object p1

    .line 357
    return-object p1

    .line 358
    :cond_b
    new-instance v5, Ljava/io/File;

    .line 359
    .line 360
    invoke-direct {v5, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 361
    .line 362
    .line 363
    invoke-virtual {v5}, Ljava/io/File;->length()J

    .line 364
    .line 365
    .line 366
    move-result-wide v6

    .line 367
    const-wide/16 v8, 0x0

    .line 368
    .line 369
    cmp-long v8, v6, v8

    .line 370
    .line 371
    if-nez v8, :cond_d

    .line 372
    .line 373
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 374
    .line 375
    .line 376
    move-result p1

    .line 377
    if-eqz p1, :cond_c

    .line 378
    .line 379
    const-string/jumbo p1, "BlessSelectMemberActivity"

    .line 380
    .line 381
    .line 382
    const-string/jumbo v1, "BlessPTVUploadTask: uploadTask file mVideoSize = 0"

    .line 383
    .line 384
    .line 385
    invoke-static {p1, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 386
    .line 387
    .line 388
    :cond_c
    return-object v2

    .line 389
    :cond_d
    :try_start_3
    new-instance v8, Ljava/io/FileInputStream;

    .line 390
    .line 391
    invoke-direct {v8, v5}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_3
    .catch Ljava/io/FileNotFoundException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 392
    .line 393
    .line 394
    invoke-static {v8, v6, v7}, Lcom/tencent/qphone/base/util/MD5;->toMD5Byte(Ljava/io/InputStream;J)[B

    .line 395
    .line 396
    .line 397
    move-result-object v5

    .line 398
    invoke-static {v5}, Lcom/qq/taf/jce/HexUtil;->bytes2HexStr([B)Ljava/lang/String;

    .line 399
    .line 400
    .line 401
    move-result-object v5

    .line 402
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 403
    .line 404
    .line 405
    move-result v8

    .line 406
    if-eqz v8, :cond_f

    .line 407
    .line 408
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 409
    .line 410
    .line 411
    move-result p1

    .line 412
    if-eqz p1, :cond_e

    .line 413
    .line 414
    const-string/jumbo p1, "BlessSelectMemberActivity"

    .line 415
    .line 416
    .line 417
    new-instance v1, Ljava/lang/StringBuilder;

    .line 418
    .line 419
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 420
    .line 421
    .line 422
    const-string/jumbo v3, "BlessPTVUploadTask: process videoMd5 is empty, videoMd5: "

    .line 423
    .line 424
    .line 425
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 426
    .line 427
    .line 428
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 429
    .line 430
    .line 431
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 432
    .line 433
    .line 434
    move-result-object v1

    .line 435
    invoke-static {p1, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 436
    .line 437
    .line 438
    :cond_e
    return-object v2

    .line 439
    :catchall_1
    move-exception p1

    .line 440
    goto/16 :goto_3

    .line 441
    .line 442
    :catch_1
    move-exception v5

    .line 443
    :try_start_4
    invoke-virtual {v5}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 444
    .line 445
    .line 446
    const/4 v5, 0x0

    .line 447
    :cond_f
    iput-object v5, p0, Lcom/tencent/mobileqq/selectmember/BlessSelectMemberActivity$k;->c:Ljava/lang/String;

    .line 448
    .line 449
    long-to-int v5, v6

    .line 450
    iput v5, v3, Lcom/tencent/mobileqq/data/MessageForShortVideo;->videoFileSize:I

    .line 451
    .line 452
    iget-object v5, v3, Lcom/tencent/mobileqq/data/MessageForShortVideo;->mThumbFilePath:Ljava/lang/String;

    .line 453
    .line 454
    invoke-static {v5}, Lcom/tencent/mobileqq/utils/FileUtils;->fileExistsAndNotEmpty(Ljava/lang/String;)Z

    .line 455
    .line 456
    .line 457
    move-result v5

    .line 458
    if-eqz v5, :cond_11

    .line 459
    .line 460
    iget-object v5, v3, Lcom/tencent/mobileqq/data/MessageForShortVideo;->thumbMD5:Ljava/lang/String;

    .line 461
    .line 462
    const-string/jumbo v6, "jpg"

    .line 463
    .line 464
    .line 465
    invoke-static {v5, v6}, Lcom/tencent/mobileqq/shortvideo/j;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 466
    .line 467
    .line 468
    move-result-object v5

    .line 469
    iget-object v6, v3, Lcom/tencent/mobileqq/data/MessageForShortVideo;->mThumbFilePath:Ljava/lang/String;

    .line 470
    .line 471
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 472
    .line 473
    .line 474
    move-result v6

    .line 475
    if-nez v6, :cond_11

    .line 476
    .line 477
    iget-object v6, v3, Lcom/tencent/mobileqq/data/MessageForShortVideo;->mThumbFilePath:Ljava/lang/String;

    .line 478
    .line 479
    invoke-static {v5, v6}, Lcom/tencent/mobileqq/utils/FileUtils;->rename(Ljava/lang/String;Ljava/lang/String;)Z

    .line 480
    .line 481
    .line 482
    move-result v6

    .line 483
    if-nez v6, :cond_10

    .line 484
    .line 485
    return-object v2

    .line 486
    :cond_10
    iput-object v5, v3, Lcom/tencent/mobileqq/data/MessageForShortVideo;->mThumbFilePath:Ljava/lang/String;

    .line 487
    .line 488
    :cond_11
    :goto_1
    iget-object v2, v3, Lcom/tencent/mobileqq/data/MessageForShortVideo;->md5:Ljava/lang/String;

    .line 489
    .line 490
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 491
    .line 492
    .line 493
    move-result v2

    .line 494
    if-eqz v2, :cond_13

    .line 495
    .line 496
    iget-object v2, p0, Lcom/tencent/mobileqq/selectmember/BlessSelectMemberActivity$k;->c:Ljava/lang/String;

    .line 497
    .line 498
    iput-object v2, v3, Lcom/tencent/mobileqq/data/MessageForShortVideo;->md5:Ljava/lang/String;

    .line 499
    .line 500
    const-string/jumbo v2, "mp4"

    .line 501
    .line 502
    .line 503
    invoke-static {v3, v2}, Lcom/tencent/mobileqq/shortvideo/j;->j(Lcom/tencent/mobileqq/data/MessageForShortVideo;Ljava/lang/String;)Ljava/lang/String;

    .line 504
    .line 505
    .line 506
    move-result-object v2

    .line 507
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 508
    .line 509
    .line 510
    move-result v5

    .line 511
    if-nez v5, :cond_12

    .line 512
    .line 513
    invoke-static {p1, v2}, Lcom/tencent/mobileqq/utils/FileUtils;->rename(Ljava/lang/String;Ljava/lang/String;)Z

    .line 514
    .line 515
    .line 516
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 517
    .line 518
    .line 519
    move-result p1

    .line 520
    if-eqz p1, :cond_12

    .line 521
    .line 522
    const-string/jumbo p1, "BlessSelectMemberActivity"

    .line 523
    .line 524
    .line 525
    new-instance v5, Ljava/lang/StringBuilder;

    .line 526
    .line 527
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 528
    .line 529
    .line 530
    const-string/jumbo v6, "BlessPTVUploadTask: onPostExecute destVideoPath "

    .line 531
    .line 532
    .line 533
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 534
    .line 535
    .line 536
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 537
    .line 538
    .line 539
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 540
    .line 541
    .line 542
    move-result-object v5

    .line 543
    invoke-static {p1, v0, v5}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 544
    .line 545
    .line 546
    :cond_12
    sput-object v2, Lcom/tencent/mobileqq/selectmember/BlessSelectMemberActivity;->x0:Ljava/lang/String;

    .line 547
    .line 548
    iput-object v2, v3, Lcom/tencent/mobileqq/data/MessageForShortVideo;->videoFileName:Ljava/lang/String;

    .line 549
    .line 550
    invoke-virtual {v3}, Lcom/tencent/mobileqq/data/MessageForShortVideo;->serial()V

    .line 551
    .line 552
    .line 553
    :cond_13
    const/4 p1, 0x0

    .line 554
    if-eqz v4, :cond_15

    .line 555
    .line 556
    invoke-static {}, Lcom/tencent/mobileqq/selectmember/BlessSelectMemberActivity;->W2()Z

    .line 557
    .line 558
    .line 559
    move-result v2

    .line 560
    if-nez v2, :cond_15

    .line 561
    .line 562
    new-instance v2, Lcom/tencent/mobileqq/shortvideo/v;

    .line 563
    .line 564
    invoke-direct {v2}, Lcom/tencent/mobileqq/shortvideo/v;-><init>()V

    .line 565
    .line 566
    .line 567
    iput p1, v2, Lcom/tencent/mobileqq/shortvideo/v;->d:I

    .line 568
    .line 569
    const-class v5, Lcom/tencent/mobileqq/bless/api/IBlessApi;

    .line 570
    .line 571
    invoke-static {v5}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 572
    .line 573
    .line 574
    move-result-object v5

    .line 575
    check-cast v5, Lcom/tencent/mobileqq/bless/api/IBlessApi;

    .line 576
    .line 577
    invoke-interface {v5}, Lcom/tencent/mobileqq/bless/api/IBlessApi;->getSVBusiUtil_BUSI_TYPE_SHORTVIDEO_PTV_Value()I

    .line 578
    .line 579
    .line 580
    move-result v5

    .line 581
    iput v5, v2, Lcom/tencent/mobileqq/shortvideo/v;->e:I

    .line 582
    .line 583
    const-class v5, Lcom/tencent/mobileqq/bless/api/IBlessApi;

    .line 584
    .line 585
    invoke-static {v5}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 586
    .line 587
    .line 588
    move-result-object v5

    .line 589
    check-cast v5, Lcom/tencent/mobileqq/bless/api/IBlessApi;

    .line 590
    .line 591
    invoke-interface {v5, v3, v2}, Lcom/tencent/mobileqq/bless/api/IBlessApi;->createShortVideoUploadInfo(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 592
    .line 593
    .line 594
    move-result-object v5

    .line 595
    check-cast v5, Lcom/tencent/mobileqq/shortvideo/aa;

    .line 596
    .line 597
    iput-boolean p1, v5, Lcom/tencent/mobileqq/shortvideo/aa;->x:Z

    .line 598
    .line 599
    iput-boolean v1, v5, Lcom/tencent/mobileqq/shortvideo/aa;->C:Z

    .line 600
    .line 601
    iget-object v6, v5, Lcom/tencent/mobileqq/shortvideo/aa;->P:Ljava/lang/String;

    .line 602
    .line 603
    if-eqz v6, :cond_14

    .line 604
    .line 605
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 606
    .line 607
    .line 608
    move-result v6

    .line 609
    const/16 v7, 0x27

    .line 610
    .line 611
    if-ne v6, v7, :cond_14

    .line 612
    .line 613
    iget-object v6, v5, Lcom/tencent/mobileqq/shortvideo/aa;->P:Ljava/lang/String;

    .line 614
    .line 615
    const/16 v7, 0x1c

    .line 616
    .line 617
    invoke-virtual {v6, p1, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 618
    .line 619
    .line 620
    move-result-object p1

    .line 621
    iput-object p1, v5, Lcom/tencent/mobileqq/shortvideo/aa;->P:Ljava/lang/String;

    .line 622
    .line 623
    :cond_14
    invoke-virtual {v2, v5}, Lcom/tencent/mobileqq/shortvideo/v;->e(Lcom/tencent/mobileqq/shortvideo/aa;)V

    .line 624
    .line 625
    .line 626
    const-class p1, Lcom/tencent/mobileqq/bless/api/IBlessApi;

    .line 627
    .line 628
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 629
    .line 630
    .line 631
    move-result-object p1

    .line 632
    check-cast p1, Lcom/tencent/mobileqq/bless/api/IBlessApi;

    .line 633
    .line 634
    invoke-interface {p1, v2, v4}, Lcom/tencent/mobileqq/bless/api/IBlessApi;->launchForShortVideoBusiManager(Ljava/lang/Object;Lcom/tencent/common/app/AppInterface;)V

    .line 635
    .line 636
    .line 637
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 638
    .line 639
    .line 640
    move-result-wide v4

    .line 641
    iput-wide v4, p0, Lcom/tencent/mobileqq/selectmember/BlessSelectMemberActivity$k;->e:J

    .line 642
    .line 643
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 644
    .line 645
    .line 646
    move-result p1

    .line 647
    if-eqz p1, :cond_17

    .line 648
    .line 649
    const-string/jumbo p1, "BlessSelectMemberActivity"

    .line 650
    .line 651
    .line 652
    new-instance v2, Ljava/lang/StringBuilder;

    .line 653
    .line 654
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 655
    .line 656
    .line 657
    const-string/jumbo v4, "BlessPTVUploadTask: ["

    .line 658
    .line 659
    .line 660
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 661
    .line 662
    .line 663
    iget-wide v4, v3, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 664
    .line 665
    invoke-virtual {v2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 666
    .line 667
    .line 668
    const-string/jumbo v4, "]mMessageForShortVideo = "

    .line 669
    .line 670
    .line 671
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 672
    .line 673
    .line 674
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 675
    .line 676
    .line 677
    const-string/jumbo v3, "\n |- upload cost:"

    .line 678
    .line 679
    .line 680
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 681
    .line 682
    .line 683
    iget-wide v3, p0, Lcom/tencent/mobileqq/selectmember/BlessSelectMemberActivity$k;->e:J

    .line 684
    .line 685
    iget-wide v5, p0, Lcom/tencent/mobileqq/selectmember/BlessSelectMemberActivity$k;->d:J

    .line 686
    .line 687
    sub-long/2addr v3, v5

    .line 688
    long-to-double v3, v3

    .line 689
    const-wide v5, 0x408f400000000000L    # 1000.0

    .line 690
    .line 691
    .line 692
    .line 693
    .line 694
    div-double/2addr v3, v5

    .line 695
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 696
    .line 697
    .line 698
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 699
    .line 700
    .line 701
    move-result-object v2

    .line 702
    invoke-static {p1, v0, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 703
    .line 704
    .line 705
    goto :goto_2

    .line 706
    :cond_15
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 707
    .line 708
    .line 709
    move-result v2

    .line 710
    if-eqz v2, :cond_17

    .line 711
    .line 712
    const-string/jumbo v2, "BlessSelectMemberActivity"

    .line 713
    .line 714
    .line 715
    new-instance v3, Ljava/lang/StringBuilder;

    .line 716
    .line 717
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 718
    .line 719
    .line 720
    const-string/jumbo v5, "BlessPTVUploadTask: QQAppInterface:"

    .line 721
    .line 722
    .line 723
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 724
    .line 725
    .line 726
    if-eqz v4, :cond_16

    .line 727
    .line 728
    move p1, v1

    .line 729
    :cond_16
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 730
    .line 731
    .line 732
    const-string/jumbo p1, " ,isBlessCancel:"

    .line 733
    .line 734
    .line 735
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 736
    .line 737
    .line 738
    invoke-static {}, Lcom/tencent/mobileqq/selectmember/BlessSelectMemberActivity;->W2()Z

    .line 739
    .line 740
    .line 741
    move-result p1

    .line 742
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 743
    .line 744
    .line 745
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 746
    .line 747
    .line 748
    move-result-object p1

    .line 749
    invoke-static {v2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 750
    .line 751
    .line 752
    :cond_17
    :goto_2
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 753
    .line 754
    .line 755
    move-result-object p1

    .line 756
    return-object p1

    .line 757
    :goto_3
    throw p1
.end method

.method protected b(Ljava/lang/Integer;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/selectmember/BlessSelectMemberActivity$k;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-super {p0, p1}, Landroid/os/AsyncTask;->onPostExecute(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    new-instance v0, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v1, "BlessPTVUploadTask: onPostExecute result="

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string/jumbo v1, " ,entrance="

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    iget v1, p0, Lcom/tencent/mobileqq/selectmember/BlessSelectMemberActivity$k;->g:I

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    const-string/jumbo v1, "BlessSelectMemberActivity"

    .line 49
    .line 50
    .line 51
    const/4 v2, 0x1

    .line 52
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-eq v0, v2, :cond_1

    .line 60
    .line 61
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/BlessSelectMemberActivity$k;->a:Ljava/lang/ref/WeakReference;

    .line 62
    .line 63
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    check-cast v0, Lcom/tencent/mobileqq/selectmember/BlessSelectMemberActivity;

    .line 68
    .line 69
    invoke-virtual {v0}, Lcom/tencent/mobileqq/selectmember/BlessSelectMemberActivity;->p3()V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    packed-switch p1, :pswitch_data_0

    .line 77
    .line 78
    .line 79
    :pswitch_0
    goto :goto_0

    .line 80
    :pswitch_1
    iget-object p1, p0, Lcom/tencent/mobileqq/selectmember/BlessSelectMemberActivity$k;->a:Ljava/lang/ref/WeakReference;

    .line 81
    .line 82
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    check-cast p1, Landroid/content/Context;

    .line 87
    .line 88
    const v0, 0x7f127221

    .line 89
    .line 90
    .line 91
    invoke-static {p1, v0, v2}, Lcom/tencent/mobileqq/selectmember/BlessSelectMemberActivity;->C3(Landroid/content/Context;IZ)V

    .line 92
    .line 93
    .line 94
    goto :goto_0

    .line 95
    :pswitch_2
    iget-object p1, p0, Lcom/tencent/mobileqq/selectmember/BlessSelectMemberActivity$k;->a:Ljava/lang/ref/WeakReference;

    .line 96
    .line 97
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    check-cast p1, Landroid/content/Context;

    .line 102
    .line 103
    const v0, 0x7f127224

    .line 104
    .line 105
    .line 106
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/selectmember/BlessSelectMemberActivity;->E3(Landroid/content/Context;I)V

    .line 107
    .line 108
    .line 109
    goto :goto_0

    .line 110
    :pswitch_3
    iget-object p1, p0, Lcom/tencent/mobileqq/selectmember/BlessSelectMemberActivity$k;->a:Ljava/lang/ref/WeakReference;

    .line 111
    .line 112
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    check-cast p1, Landroid/content/Context;

    .line 117
    .line 118
    const v0, 0x7f127220

    .line 119
    .line 120
    .line 121
    invoke-static {p1, v0, v2}, Lcom/tencent/mobileqq/selectmember/BlessSelectMemberActivity;->C3(Landroid/content/Context;IZ)V

    .line 122
    .line 123
    .line 124
    goto :goto_0

    .line 125
    :pswitch_4
    iget-object p1, p0, Lcom/tencent/mobileqq/selectmember/BlessSelectMemberActivity$k;->a:Ljava/lang/ref/WeakReference;

    .line 126
    .line 127
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    check-cast p1, Landroid/content/Context;

    .line 132
    .line 133
    const v0, 0x7f127208

    .line 134
    .line 135
    .line 136
    invoke-static {p1, v0, v2}, Lcom/tencent/mobileqq/selectmember/BlessSelectMemberActivity;->C3(Landroid/content/Context;IZ)V

    .line 137
    .line 138
    .line 139
    goto :goto_0

    .line 140
    :pswitch_5
    iget-object p1, p0, Lcom/tencent/mobileqq/selectmember/BlessSelectMemberActivity$k;->a:Ljava/lang/ref/WeakReference;

    .line 141
    .line 142
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    check-cast p1, Landroid/content/Context;

    .line 147
    .line 148
    const v0, 0x7f127223

    .line 149
    .line 150
    .line 151
    invoke-static {p1, v0, v2}, Lcom/tencent/mobileqq/selectmember/BlessSelectMemberActivity;->C3(Landroid/content/Context;IZ)V

    .line 152
    .line 153
    .line 154
    goto :goto_0

    .line 155
    :pswitch_6
    iget-object p1, p0, Lcom/tencent/mobileqq/selectmember/BlessSelectMemberActivity$k;->a:Ljava/lang/ref/WeakReference;

    .line 156
    .line 157
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    check-cast p1, Landroid/content/Context;

    .line 162
    .line 163
    const v0, 0x7f127227    # 1.9466E38f

    .line 164
    .line 165
    .line 166
    invoke-static {p1, v0, v2}, Lcom/tencent/mobileqq/selectmember/BlessSelectMemberActivity;->C3(Landroid/content/Context;IZ)V

    .line 167
    .line 168
    .line 169
    :goto_0
    invoke-static {v2}, Lcom/tencent/mobileqq/selectmember/BlessSelectMemberActivity;->o3(I)I

    .line 170
    .line 171
    .line 172
    :cond_1
    return-void

    .line 173
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_6
        :pswitch_0
        :pswitch_6
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method protected bridge synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, [Ljava/lang/Void;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/selectmember/BlessSelectMemberActivity$k;->a([Ljava/lang/Void;)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method protected bridge synthetic onPostExecute(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Integer;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/selectmember/BlessSelectMemberActivity$k;->b(Ljava/lang/Integer;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method protected onPreExecute()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/selectmember/BlessSelectMemberActivity$k;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-super {p0}, Landroid/os/AsyncTask;->onPreExecute()V

    .line 17
    .line 18
    .line 19
    const-wide/16 v0, 0x0

    .line 20
    .line 21
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/selectmember/BlessSelectMemberActivity;->b3(J)J

    .line 22
    .line 23
    .line 24
    return-void
.end method
