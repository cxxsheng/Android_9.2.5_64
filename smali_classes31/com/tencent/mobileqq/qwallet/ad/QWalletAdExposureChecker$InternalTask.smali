.class Lcom/tencent/mobileqq/qwallet/ad/QWalletAdExposureChecker$InternalTask;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/qwallet/ad/QWalletAdExposureChecker;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "InternalTask"
.end annotation


# instance fields
.field private d:I

.field private e:J

.field final synthetic this$0:Lcom/tencent/mobileqq/qwallet/ad/QWalletAdExposureChecker;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/qwallet/ad/QWalletAdExposureChecker;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qwallet/ad/QWalletAdExposureChecker$InternalTask;->this$0:Lcom/tencent/mobileqq/qwallet/ad/QWalletAdExposureChecker;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iput p1, p0, Lcom/tencent/mobileqq/qwallet/ad/QWalletAdExposureChecker$InternalTask;->d:I

    .line 8
    .line 9
    invoke-direct {p0}, Lcom/tencent/mobileqq/qwallet/ad/QWalletAdExposureChecker$InternalTask;->g()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private e()I
    .locals 12

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-wide v2, p0, Lcom/tencent/mobileqq/qwallet/ad/QWalletAdExposureChecker$InternalTask;->e:J

    .line 6
    .line 7
    sub-long/2addr v0, v2

    .line 8
    new-instance v2, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v3, "count:"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    iget v3, p0, Lcom/tencent/mobileqq/qwallet/ad/QWalletAdExposureChecker$InternalTask;->d:I

    .line 20
    .line 21
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string/jumbo v3, " totalTime:"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string/jumbo v3, " status: "

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    iget-object v3, p0, Lcom/tencent/mobileqq/qwallet/ad/QWalletAdExposureChecker$InternalTask;->this$0:Lcom/tencent/mobileqq/qwallet/ad/QWalletAdExposureChecker;

    .line 40
    .line 41
    invoke-static {v3}, Lcom/tencent/mobileqq/qwallet/ad/QWalletAdExposureChecker;->i(Lcom/tencent/mobileqq/qwallet/ad/QWalletAdExposureChecker;)I

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    const-string/jumbo v3, "QWalletAdExposureChecker"

    .line 53
    .line 54
    .line 55
    const/4 v4, 0x2

    .line 56
    invoke-static {v3, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    iget-object v2, p0, Lcom/tencent/mobileqq/qwallet/ad/QWalletAdExposureChecker$InternalTask;->this$0:Lcom/tencent/mobileqq/qwallet/ad/QWalletAdExposureChecker;

    .line 60
    .line 61
    invoke-static {v2}, Lcom/tencent/mobileqq/qwallet/ad/QWalletAdExposureChecker;->b(Lcom/tencent/mobileqq/qwallet/ad/QWalletAdExposureChecker;)Lcom/tencent/ad/tangram/Ad;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    if-eqz v2, :cond_0

    .line 66
    .line 67
    invoke-static {}, Lcom/tencent/ad/tangram/util/AdExposureListHolder;->getInstance()Lcom/tencent/ad/tangram/util/AdExposureListHolder;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    iget-object v5, p0, Lcom/tencent/mobileqq/qwallet/ad/QWalletAdExposureChecker$InternalTask;->this$0:Lcom/tencent/mobileqq/qwallet/ad/QWalletAdExposureChecker;

    .line 72
    .line 73
    invoke-static {v5}, Lcom/tencent/mobileqq/qwallet/ad/QWalletAdExposureChecker;->b(Lcom/tencent/mobileqq/qwallet/ad/QWalletAdExposureChecker;)Lcom/tencent/ad/tangram/Ad;

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    invoke-interface {v5}, Lcom/tencent/ad/tangram/Ad;->getTraceId()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    invoke-virtual {v2, v5}, Lcom/tencent/ad/tangram/util/AdExposureListHolder;->inCheckedList(Ljava/lang/String;)Z

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    if-eqz v2, :cond_0

    .line 86
    .line 87
    new-instance v0, Ljava/lang/StringBuilder;

    .line 88
    .line 89
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 90
    .line 91
    .line 92
    const-string/jumbo v1, "trace id is already exposured "

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    iget-object v1, p0, Lcom/tencent/mobileqq/qwallet/ad/QWalletAdExposureChecker$InternalTask;->this$0:Lcom/tencent/mobileqq/qwallet/ad/QWalletAdExposureChecker;

    .line 99
    .line 100
    invoke-static {v1}, Lcom/tencent/mobileqq/qwallet/ad/QWalletAdExposureChecker;->b(Lcom/tencent/mobileqq/qwallet/ad/QWalletAdExposureChecker;)Lcom/tencent/ad/tangram/Ad;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    invoke-interface {v1}, Lcom/tencent/ad/tangram/Ad;->getTraceId()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    invoke-static {v3, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 116
    .line 117
    .line 118
    return v4

    .line 119
    :cond_0
    iget-object v2, p0, Lcom/tencent/mobileqq/qwallet/ad/QWalletAdExposureChecker$InternalTask;->this$0:Lcom/tencent/mobileqq/qwallet/ad/QWalletAdExposureChecker;

    .line 120
    .line 121
    invoke-static {v2}, Lcom/tencent/mobileqq/qwallet/ad/QWalletAdExposureChecker;->o(Lcom/tencent/mobileqq/qwallet/ad/QWalletAdExposureChecker;)Landroid/view/View;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    iget-object v5, p0, Lcom/tencent/mobileqq/qwallet/ad/QWalletAdExposureChecker$InternalTask;->this$0:Lcom/tencent/mobileqq/qwallet/ad/QWalletAdExposureChecker;

    .line 126
    .line 127
    invoke-static {v5}, Lcom/tencent/mobileqq/qwallet/ad/QWalletAdExposureChecker;->f(Lcom/tencent/mobileqq/qwallet/ad/QWalletAdExposureChecker;)Ljava/lang/ref/WeakReference;

    .line 128
    .line 129
    .line 130
    move-result-object v5

    .line 131
    const/4 v6, 0x0

    .line 132
    if-eqz v5, :cond_1

    .line 133
    .line 134
    iget-object v5, p0, Lcom/tencent/mobileqq/qwallet/ad/QWalletAdExposureChecker$InternalTask;->this$0:Lcom/tencent/mobileqq/qwallet/ad/QWalletAdExposureChecker;

    .line 135
    .line 136
    invoke-static {v5}, Lcom/tencent/mobileqq/qwallet/ad/QWalletAdExposureChecker;->f(Lcom/tencent/mobileqq/qwallet/ad/QWalletAdExposureChecker;)Ljava/lang/ref/WeakReference;

    .line 137
    .line 138
    .line 139
    move-result-object v5

    .line 140
    invoke-virtual {v5}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v5

    .line 144
    check-cast v5, Lcom/tencent/ad/tangram/util/AdExposureChecker$ExposureCallback;

    .line 145
    .line 146
    goto :goto_0

    .line 147
    :cond_1
    move-object v5, v6

    .line 148
    :goto_0
    const/4 v7, 0x1

    .line 149
    if-eqz v2, :cond_7

    .line 150
    .line 151
    if-eqz v5, :cond_7

    .line 152
    .line 153
    iget-object v8, p0, Lcom/tencent/mobileqq/qwallet/ad/QWalletAdExposureChecker$InternalTask;->this$0:Lcom/tencent/mobileqq/qwallet/ad/QWalletAdExposureChecker;

    .line 154
    .line 155
    invoke-static {v8}, Lcom/tencent/mobileqq/qwallet/ad/QWalletAdExposureChecker;->d(Lcom/tencent/mobileqq/qwallet/ad/QWalletAdExposureChecker;)Z

    .line 156
    .line 157
    .line 158
    move-result v8

    .line 159
    if-nez v8, :cond_7

    .line 160
    .line 161
    iget-object v8, p0, Lcom/tencent/mobileqq/qwallet/ad/QWalletAdExposureChecker$InternalTask;->this$0:Lcom/tencent/mobileqq/qwallet/ad/QWalletAdExposureChecker;

    .line 162
    .line 163
    invoke-static {v8}, Lcom/tencent/mobileqq/qwallet/ad/QWalletAdExposureChecker;->e(Lcom/tencent/mobileqq/qwallet/ad/QWalletAdExposureChecker;)Z

    .line 164
    .line 165
    .line 166
    move-result v8

    .line 167
    if-eqz v8, :cond_7

    .line 168
    .line 169
    iget-object v8, p0, Lcom/tencent/mobileqq/qwallet/ad/QWalletAdExposureChecker$InternalTask;->this$0:Lcom/tencent/mobileqq/qwallet/ad/QWalletAdExposureChecker;

    .line 170
    .line 171
    invoke-static {v8}, Lcom/tencent/mobileqq/qwallet/ad/QWalletAdExposureChecker;->i(Lcom/tencent/mobileqq/qwallet/ad/QWalletAdExposureChecker;)I

    .line 172
    .line 173
    .line 174
    move-result v8

    .line 175
    if-eq v8, v7, :cond_2

    .line 176
    .line 177
    goto/16 :goto_1

    .line 178
    .line 179
    :cond_2
    invoke-virtual {v2}, Landroid/view/View;->isShown()Z

    .line 180
    .line 181
    .line 182
    move-result v8

    .line 183
    if-nez v8, :cond_3

    .line 184
    .line 185
    new-instance v0, Ljava/lang/StringBuilder;

    .line 186
    .line 187
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 188
    .line 189
    .line 190
    const-string/jumbo v1, "!mViewRef.get().isShown()"

    .line 191
    .line 192
    .line 193
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    invoke-static {v3, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 208
    .line 209
    .line 210
    return v7

    .line 211
    :cond_3
    invoke-static {v2}, Lcom/tencent/mobileqq/qwallet/ad/QWalletAdExposureChecker;->v(Landroid/view/View;)Z

    .line 212
    .line 213
    .line 214
    move-result v8

    .line 215
    const/4 v9, 0x0

    .line 216
    if-nez v8, :cond_4

    .line 217
    .line 218
    invoke-direct {p0}, Lcom/tencent/mobileqq/qwallet/ad/QWalletAdExposureChecker$InternalTask;->g()V

    .line 219
    .line 220
    .line 221
    const-string/jumbo v0, "!isVisibleAreaSatisfied() reset timer"

    .line 222
    .line 223
    .line 224
    invoke-static {v3, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 225
    .line 226
    .line 227
    return v9

    .line 228
    :cond_4
    const-wide/16 v10, 0x3e8

    .line 229
    .line 230
    cmp-long v8, v0, v10

    .line 231
    .line 232
    if-ltz v8, :cond_6

    .line 233
    .line 234
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 235
    .line 236
    .line 237
    move-result-object v2

    .line 238
    invoke-static {}, Lcom/tencent/ad/tangram/util/AdExposureListHolder;->getInstance()Lcom/tencent/ad/tangram/util/AdExposureListHolder;

    .line 239
    .line 240
    .line 241
    move-result-object v7

    .line 242
    iget-object v8, p0, Lcom/tencent/mobileqq/qwallet/ad/QWalletAdExposureChecker$InternalTask;->this$0:Lcom/tencent/mobileqq/qwallet/ad/QWalletAdExposureChecker;

    .line 243
    .line 244
    invoke-static {v8}, Lcom/tencent/mobileqq/qwallet/ad/QWalletAdExposureChecker;->b(Lcom/tencent/mobileqq/qwallet/ad/QWalletAdExposureChecker;)Lcom/tencent/ad/tangram/Ad;

    .line 245
    .line 246
    .line 247
    move-result-object v8

    .line 248
    if-eqz v8, :cond_5

    .line 249
    .line 250
    iget-object v6, p0, Lcom/tencent/mobileqq/qwallet/ad/QWalletAdExposureChecker$InternalTask;->this$0:Lcom/tencent/mobileqq/qwallet/ad/QWalletAdExposureChecker;

    .line 251
    .line 252
    invoke-static {v6}, Lcom/tencent/mobileqq/qwallet/ad/QWalletAdExposureChecker;->b(Lcom/tencent/mobileqq/qwallet/ad/QWalletAdExposureChecker;)Lcom/tencent/ad/tangram/Ad;

    .line 253
    .line 254
    .line 255
    move-result-object v6

    .line 256
    invoke-interface {v6}, Lcom/tencent/ad/tangram/Ad;->getTraceId()Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v6

    .line 260
    :cond_5
    invoke-virtual {v7, v2, v6}, Lcom/tencent/ad/tangram/util/AdExposureListHolder;->putExternalReportData(Landroid/content/Context;Ljava/lang/String;)V

    .line 261
    .line 262
    .line 263
    iget-object v6, p0, Lcom/tencent/mobileqq/qwallet/ad/QWalletAdExposureChecker$InternalTask;->this$0:Lcom/tencent/mobileqq/qwallet/ad/QWalletAdExposureChecker;

    .line 264
    .line 265
    invoke-static {v6}, Lcom/tencent/mobileqq/qwallet/ad/QWalletAdExposureChecker;->g(Lcom/tencent/mobileqq/qwallet/ad/QWalletAdExposureChecker;)Ljava/lang/ref/WeakReference;

    .line 266
    .line 267
    .line 268
    move-result-object v6

    .line 269
    invoke-interface {v5, v6}, Lcom/tencent/ad/tangram/util/AdExposureChecker$ExposureCallback;->onExposure(Ljava/lang/ref/WeakReference;)V

    .line 270
    .line 271
    .line 272
    iget-object v5, p0, Lcom/tencent/mobileqq/qwallet/ad/QWalletAdExposureChecker$InternalTask;->this$0:Lcom/tencent/mobileqq/qwallet/ad/QWalletAdExposureChecker;

    .line 273
    .line 274
    invoke-static {v5, v4}, Lcom/tencent/mobileqq/qwallet/ad/QWalletAdExposureChecker;->l(Lcom/tencent/mobileqq/qwallet/ad/QWalletAdExposureChecker;I)V

    .line 275
    .line 276
    .line 277
    iget-object v5, p0, Lcom/tencent/mobileqq/qwallet/ad/QWalletAdExposureChecker$InternalTask;->this$0:Lcom/tencent/mobileqq/qwallet/ad/QWalletAdExposureChecker;

    .line 278
    .line 279
    invoke-static {v5}, Lcom/tencent/mobileqq/qwallet/ad/QWalletAdExposureChecker;->b(Lcom/tencent/mobileqq/qwallet/ad/QWalletAdExposureChecker;)Lcom/tencent/ad/tangram/Ad;

    .line 280
    .line 281
    .line 282
    move-result-object v5

    .line 283
    invoke-static {v2, v5, v9}, Lcom/tencent/ad/tangram/statistics/AdAnalysisHelperForUtil;->reportForExposureCallback(Landroid/content/Context;Lcom/tencent/ad/tangram/Ad;I)V

    .line 284
    .line 285
    .line 286
    new-instance v2, Ljava/lang/StringBuilder;

    .line 287
    .line 288
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 289
    .line 290
    .line 291
    const-string/jumbo v5, "exposure success! totalExposureTime="

    .line 292
    .line 293
    .line 294
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 295
    .line 296
    .line 297
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 298
    .line 299
    .line 300
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object v0

    .line 304
    invoke-static {v3, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 305
    .line 306
    .line 307
    return v4

    .line 308
    :cond_6
    iget v2, p0, Lcom/tencent/mobileqq/qwallet/ad/QWalletAdExposureChecker$InternalTask;->d:I

    .line 309
    .line 310
    add-int/2addr v2, v7

    .line 311
    iput v2, p0, Lcom/tencent/mobileqq/qwallet/ad/QWalletAdExposureChecker$InternalTask;->d:I

    .line 312
    .line 313
    iget-object v2, p0, Lcom/tencent/mobileqq/qwallet/ad/QWalletAdExposureChecker$InternalTask;->this$0:Lcom/tencent/mobileqq/qwallet/ad/QWalletAdExposureChecker;

    .line 314
    .line 315
    invoke-static {v2, v0, v1}, Lcom/tencent/mobileqq/qwallet/ad/QWalletAdExposureChecker;->m(Lcom/tencent/mobileqq/qwallet/ad/QWalletAdExposureChecker;J)V

    .line 316
    .line 317
    .line 318
    return v9

    .line 319
    :cond_7
    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 320
    .line 321
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 322
    .line 323
    .line 324
    const-string/jumbo v1, "check failed : isViewDestroyed "

    .line 325
    .line 326
    .line 327
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 328
    .line 329
    .line 330
    iget-object v1, p0, Lcom/tencent/mobileqq/qwallet/ad/QWalletAdExposureChecker$InternalTask;->this$0:Lcom/tencent/mobileqq/qwallet/ad/QWalletAdExposureChecker;

    .line 331
    .line 332
    invoke-static {v1}, Lcom/tencent/mobileqq/qwallet/ad/QWalletAdExposureChecker;->d(Lcom/tencent/mobileqq/qwallet/ad/QWalletAdExposureChecker;)Z

    .line 333
    .line 334
    .line 335
    move-result v1

    .line 336
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 337
    .line 338
    .line 339
    const-string/jumbo v1, " isViewOnForeground "

    .line 340
    .line 341
    .line 342
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 343
    .line 344
    .line 345
    iget-object v1, p0, Lcom/tencent/mobileqq/qwallet/ad/QWalletAdExposureChecker$InternalTask;->this$0:Lcom/tencent/mobileqq/qwallet/ad/QWalletAdExposureChecker;

    .line 346
    .line 347
    invoke-static {v1}, Lcom/tencent/mobileqq/qwallet/ad/QWalletAdExposureChecker;->e(Lcom/tencent/mobileqq/qwallet/ad/QWalletAdExposureChecker;)Z

    .line 348
    .line 349
    .line 350
    move-result v1

    .line 351
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 352
    .line 353
    .line 354
    const-string/jumbo v1, " status "

    .line 355
    .line 356
    .line 357
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 358
    .line 359
    .line 360
    iget-object v1, p0, Lcom/tencent/mobileqq/qwallet/ad/QWalletAdExposureChecker$InternalTask;->this$0:Lcom/tencent/mobileqq/qwallet/ad/QWalletAdExposureChecker;

    .line 361
    .line 362
    invoke-static {v1}, Lcom/tencent/mobileqq/qwallet/ad/QWalletAdExposureChecker;->i(Lcom/tencent/mobileqq/qwallet/ad/QWalletAdExposureChecker;)I

    .line 363
    .line 364
    .line 365
    move-result v1

    .line 366
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 367
    .line 368
    .line 369
    const-string/jumbo v1, " no callback :"

    .line 370
    .line 371
    .line 372
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 373
    .line 374
    .line 375
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 376
    .line 377
    .line 378
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 379
    .line 380
    .line 381
    move-result-object v0

    .line 382
    invoke-static {v3, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 383
    .line 384
    .line 385
    return v7
.end method

.method private f()J
    .locals 4

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-wide v2, p0, Lcom/tencent/mobileqq/qwallet/ad/QWalletAdExposureChecker$InternalTask;->e:J

    .line 6
    .line 7
    sub-long/2addr v0, v2

    .line 8
    const-wide/16 v2, 0x3e8

    .line 9
    .line 10
    sub-long/2addr v2, v0

    .line 11
    const-wide/16 v0, 0xc8

    .line 12
    .line 13
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(JJ)J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    const-wide/16 v2, 0x0

    .line 18
    .line 19
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    .line 20
    .line 21
    .line 22
    move-result-wide v0

    .line 23
    return-wide v0
.end method

.method private g()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/tencent/mobileqq/qwallet/ad/QWalletAdExposureChecker$InternalTask;->d:I

    .line 3
    .line 4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 5
    .line 6
    .line 7
    move-result-wide v0

    .line 8
    iput-wide v0, p0, Lcom/tencent/mobileqq/qwallet/ad/QWalletAdExposureChecker$InternalTask;->e:J

    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/ad/QWalletAdExposureChecker$InternalTask;->this$0:Lcom/tencent/mobileqq/qwallet/ad/QWalletAdExposureChecker;

    .line 11
    .line 12
    const-wide/16 v1, 0x0

    .line 13
    .line 14
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/qwallet/ad/QWalletAdExposureChecker;->m(Lcom/tencent/mobileqq/qwallet/ad/QWalletAdExposureChecker;J)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public h(J)V
    .locals 2

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    sub-long/2addr v0, p1

    .line 6
    const-wide/16 p1, 0x0

    .line 7
    .line 8
    cmp-long p1, v0, p1

    .line 9
    .line 10
    if-lez p1, :cond_0

    .line 11
    .line 12
    iget-wide p1, p0, Lcom/tencent/mobileqq/qwallet/ad/QWalletAdExposureChecker$InternalTask;->e:J

    .line 13
    .line 14
    cmp-long p1, v0, p1

    .line 15
    .line 16
    if-gez p1, :cond_0

    .line 17
    .line 18
    iput-wide v0, p0, Lcom/tencent/mobileqq/qwallet/ad/QWalletAdExposureChecker$InternalTask;->e:J

    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public run()V
    .locals 5

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/qwallet/ad/QWalletAdExposureChecker$InternalTask;->e()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    if-eqz v0, :cond_2

    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    if-eq v0, v2, :cond_1

    .line 10
    .line 11
    if-eq v0, v1, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/ad/QWalletAdExposureChecker$InternalTask;->this$0:Lcom/tencent/mobileqq/qwallet/ad/QWalletAdExposureChecker;

    .line 15
    .line 16
    invoke-static {v0}, Lcom/tencent/mobileqq/qwallet/ad/QWalletAdExposureChecker;->n(Lcom/tencent/mobileqq/qwallet/ad/QWalletAdExposureChecker;)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/ad/QWalletAdExposureChecker$InternalTask;->this$0:Lcom/tencent/mobileqq/qwallet/ad/QWalletAdExposureChecker;

    .line 21
    .line 22
    invoke-static {v0}, Lcom/tencent/mobileqq/qwallet/ad/QWalletAdExposureChecker;->u(Lcom/tencent/mobileqq/qwallet/ad/QWalletAdExposureChecker;)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_2
    invoke-direct {p0}, Lcom/tencent/mobileqq/qwallet/ad/QWalletAdExposureChecker$InternalTask;->f()J

    .line 27
    .line 28
    .line 29
    move-result-wide v2

    .line 30
    new-instance v0, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    const-string/jumbo v4, "postDelay: "

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    const-string/jumbo v4, "QWalletAdExposureChecker"

    .line 49
    .line 50
    .line 51
    invoke-static {v4, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/ad/QWalletAdExposureChecker$InternalTask;->this$0:Lcom/tencent/mobileqq/qwallet/ad/QWalletAdExposureChecker;

    .line 55
    .line 56
    invoke-static {v0}, Lcom/tencent/mobileqq/qwallet/ad/QWalletAdExposureChecker;->h(Lcom/tencent/mobileqq/qwallet/ad/QWalletAdExposureChecker;)Landroid/os/Handler;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    iget-object v1, p0, Lcom/tencent/mobileqq/qwallet/ad/QWalletAdExposureChecker$InternalTask;->this$0:Lcom/tencent/mobileqq/qwallet/ad/QWalletAdExposureChecker;

    .line 61
    .line 62
    invoke-static {v1}, Lcom/tencent/mobileqq/qwallet/ad/QWalletAdExposureChecker;->c(Lcom/tencent/mobileqq/qwallet/ad/QWalletAdExposureChecker;)Lcom/tencent/mobileqq/qwallet/ad/QWalletAdExposureChecker$InternalTask;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 67
    .line 68
    .line 69
    :goto_0
    return-void
.end method
