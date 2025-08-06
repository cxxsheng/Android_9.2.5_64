.class Lcom/tencent/ad/tangram/util/AdExposureChecker$InternalTask;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/ad/tangram/util/AdExposureChecker;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "InternalTask"
.end annotation


# static fields
.field private static final CHECK_CONTINUE:I = 0x0

.field private static final CHECK_STOP:I = 0x1


# instance fields
.field private mStartCheckTime:J

.field final synthetic this$0:Lcom/tencent/ad/tangram/util/AdExposureChecker;


# direct methods
.method constructor <init>(Lcom/tencent/ad/tangram/util/AdExposureChecker;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/tencent/ad/tangram/util/AdExposureChecker$InternalTask;->this$0:Lcom/tencent/ad/tangram/util/AdExposureChecker;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    invoke-direct {p0}, Lcom/tencent/ad/tangram/util/AdExposureChecker$InternalTask;->reset()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/tencent/ad/tangram/util/AdExposureChecker;Lcom/tencent/ad/tangram/util/AdExposureChecker$1;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/ad/tangram/util/AdExposureChecker$InternalTask;-><init>(Lcom/tencent/ad/tangram/util/AdExposureChecker;)V

    return-void
.end method

.method private checkInternal()I
    .locals 11

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-wide v2, p0, Lcom/tencent/ad/tangram/util/AdExposureChecker$InternalTask;->mStartCheckTime:J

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
    const-string/jumbo v3, " status: "

    .line 14
    .line 15
    .line 16
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    iget-object v3, p0, Lcom/tencent/ad/tangram/util/AdExposureChecker$InternalTask;->this$0:Lcom/tencent/ad/tangram/util/AdExposureChecker;

    .line 20
    .line 21
    invoke-static {v3}, Lcom/tencent/ad/tangram/util/AdExposureChecker;->access$300(Lcom/tencent/ad/tangram/util/AdExposureChecker;)Lcom/tencent/ad/tangram/util/AdExposureChecker$ViewStatus;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v3, " totalExposureTime "

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string/jumbo v3, " thread :"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    const-string/jumbo v3, "AdExposureChecker"

    .line 55
    .line 56
    .line 57
    invoke-static {v3, v2}, Lcom/tencent/ad/tangram/log/AdLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    iget-object v2, p0, Lcom/tencent/ad/tangram/util/AdExposureChecker$InternalTask;->this$0:Lcom/tencent/ad/tangram/util/AdExposureChecker;

    .line 61
    .line 62
    invoke-static {v2}, Lcom/tencent/ad/tangram/util/AdExposureChecker;->access$200(Lcom/tencent/ad/tangram/util/AdExposureChecker;)Lcom/tencent/ad/tangram/Ad;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    const/4 v4, 0x1

    .line 67
    if-eqz v2, :cond_0

    .line 68
    .line 69
    invoke-static {}, Lcom/tencent/ad/tangram/util/AdExposureListHolder;->getInstance()Lcom/tencent/ad/tangram/util/AdExposureListHolder;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    iget-object v5, p0, Lcom/tencent/ad/tangram/util/AdExposureChecker$InternalTask;->this$0:Lcom/tencent/ad/tangram/util/AdExposureChecker;

    .line 74
    .line 75
    invoke-static {v5}, Lcom/tencent/ad/tangram/util/AdExposureChecker;->access$200(Lcom/tencent/ad/tangram/util/AdExposureChecker;)Lcom/tencent/ad/tangram/Ad;

    .line 76
    .line 77
    .line 78
    move-result-object v5

    .line 79
    invoke-interface {v5}, Lcom/tencent/ad/tangram/Ad;->getTraceId()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v5

    .line 83
    invoke-virtual {v2, v5}, Lcom/tencent/ad/tangram/util/AdExposureListHolder;->inCheckedList(Ljava/lang/String;)Z

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    if-eqz v2, :cond_0

    .line 88
    .line 89
    new-instance v0, Ljava/lang/StringBuilder;

    .line 90
    .line 91
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 92
    .line 93
    .line 94
    const-string/jumbo v1, "trace id is already exposured "

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    iget-object v1, p0, Lcom/tencent/ad/tangram/util/AdExposureChecker$InternalTask;->this$0:Lcom/tencent/ad/tangram/util/AdExposureChecker;

    .line 101
    .line 102
    invoke-static {v1}, Lcom/tencent/ad/tangram/util/AdExposureChecker;->access$200(Lcom/tencent/ad/tangram/util/AdExposureChecker;)Lcom/tencent/ad/tangram/Ad;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    invoke-interface {v1}, Lcom/tencent/ad/tangram/Ad;->getTraceId()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    invoke-static {v3, v0}, Lcom/tencent/ad/tangram/log/AdLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    return v4

    .line 121
    :cond_0
    iget-object v2, p0, Lcom/tencent/ad/tangram/util/AdExposureChecker$InternalTask;->this$0:Lcom/tencent/ad/tangram/util/AdExposureChecker;

    .line 122
    .line 123
    invoke-static {v2}, Lcom/tencent/ad/tangram/util/AdExposureChecker;->access$100(Lcom/tencent/ad/tangram/util/AdExposureChecker;)Ljava/lang/ref/WeakReference;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    const/4 v5, 0x0

    .line 128
    if-eqz v2, :cond_1

    .line 129
    .line 130
    iget-object v2, p0, Lcom/tencent/ad/tangram/util/AdExposureChecker$InternalTask;->this$0:Lcom/tencent/ad/tangram/util/AdExposureChecker;

    .line 131
    .line 132
    invoke-static {v2}, Lcom/tencent/ad/tangram/util/AdExposureChecker;->access$100(Lcom/tencent/ad/tangram/util/AdExposureChecker;)Ljava/lang/ref/WeakReference;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    check-cast v2, Landroid/view/View;

    .line 141
    .line 142
    goto :goto_0

    .line 143
    :cond_1
    move-object v2, v5

    .line 144
    :goto_0
    iget-object v6, p0, Lcom/tencent/ad/tangram/util/AdExposureChecker$InternalTask;->this$0:Lcom/tencent/ad/tangram/util/AdExposureChecker;

    .line 145
    .line 146
    invoke-static {v6}, Lcom/tencent/ad/tangram/util/AdExposureChecker;->access$1500(Lcom/tencent/ad/tangram/util/AdExposureChecker;)Ljava/lang/ref/WeakReference;

    .line 147
    .line 148
    .line 149
    move-result-object v6

    .line 150
    if-eqz v6, :cond_2

    .line 151
    .line 152
    iget-object v6, p0, Lcom/tencent/ad/tangram/util/AdExposureChecker$InternalTask;->this$0:Lcom/tencent/ad/tangram/util/AdExposureChecker;

    .line 153
    .line 154
    invoke-static {v6}, Lcom/tencent/ad/tangram/util/AdExposureChecker;->access$1500(Lcom/tencent/ad/tangram/util/AdExposureChecker;)Ljava/lang/ref/WeakReference;

    .line 155
    .line 156
    .line 157
    move-result-object v6

    .line 158
    invoke-virtual {v6}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v6

    .line 162
    check-cast v6, Lcom/tencent/ad/tangram/util/AdExposureChecker$ExposureCallback;

    .line 163
    .line 164
    goto :goto_1

    .line 165
    :cond_2
    move-object v6, v5

    .line 166
    :goto_1
    if-eqz v2, :cond_7

    .line 167
    .line 168
    if-eqz v6, :cond_7

    .line 169
    .line 170
    iget-object v7, p0, Lcom/tencent/ad/tangram/util/AdExposureChecker$InternalTask;->this$0:Lcom/tencent/ad/tangram/util/AdExposureChecker;

    .line 171
    .line 172
    invoke-static {v7}, Lcom/tencent/ad/tangram/util/AdExposureChecker;->access$1100(Lcom/tencent/ad/tangram/util/AdExposureChecker;)Z

    .line 173
    .line 174
    .line 175
    move-result v7

    .line 176
    if-nez v7, :cond_7

    .line 177
    .line 178
    iget-object v7, p0, Lcom/tencent/ad/tangram/util/AdExposureChecker$InternalTask;->this$0:Lcom/tencent/ad/tangram/util/AdExposureChecker;

    .line 179
    .line 180
    invoke-static {v7}, Lcom/tencent/ad/tangram/util/AdExposureChecker;->access$800(Lcom/tencent/ad/tangram/util/AdExposureChecker;)Z

    .line 181
    .line 182
    .line 183
    move-result v7

    .line 184
    if-eqz v7, :cond_7

    .line 185
    .line 186
    iget-object v7, p0, Lcom/tencent/ad/tangram/util/AdExposureChecker$InternalTask;->this$0:Lcom/tencent/ad/tangram/util/AdExposureChecker;

    .line 187
    .line 188
    invoke-static {v7}, Lcom/tencent/ad/tangram/util/AdExposureChecker;->access$300(Lcom/tencent/ad/tangram/util/AdExposureChecker;)Lcom/tencent/ad/tangram/util/AdExposureChecker$ViewStatus;

    .line 189
    .line 190
    .line 191
    move-result-object v7

    .line 192
    sget-object v8, Lcom/tencent/ad/tangram/util/AdExposureChecker$ViewStatus;->CHECKING:Lcom/tencent/ad/tangram/util/AdExposureChecker$ViewStatus;

    .line 193
    .line 194
    if-eq v7, v8, :cond_3

    .line 195
    .line 196
    goto :goto_2

    .line 197
    :cond_3
    invoke-static {v2}, Lcom/tencent/ad/tangram/util/AdExposureChecker;->access$1600(Landroid/view/View;)Z

    .line 198
    .line 199
    .line 200
    move-result v7

    .line 201
    const/4 v8, 0x0

    .line 202
    if-nez v7, :cond_4

    .line 203
    .line 204
    invoke-direct {p0}, Lcom/tencent/ad/tangram/util/AdExposureChecker$InternalTask;->reset()V

    .line 205
    .line 206
    .line 207
    return v8

    .line 208
    :cond_4
    const-wide/16 v9, 0x3e8

    .line 209
    .line 210
    cmp-long v0, v0, v9

    .line 211
    .line 212
    if-ltz v0, :cond_6

    .line 213
    .line 214
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    invoke-static {}, Lcom/tencent/ad/tangram/util/AdExposureListHolder;->getInstance()Lcom/tencent/ad/tangram/util/AdExposureListHolder;

    .line 219
    .line 220
    .line 221
    move-result-object v1

    .line 222
    iget-object v2, p0, Lcom/tencent/ad/tangram/util/AdExposureChecker$InternalTask;->this$0:Lcom/tencent/ad/tangram/util/AdExposureChecker;

    .line 223
    .line 224
    invoke-static {v2}, Lcom/tencent/ad/tangram/util/AdExposureChecker;->access$200(Lcom/tencent/ad/tangram/util/AdExposureChecker;)Lcom/tencent/ad/tangram/Ad;

    .line 225
    .line 226
    .line 227
    move-result-object v2

    .line 228
    if-eqz v2, :cond_5

    .line 229
    .line 230
    iget-object v2, p0, Lcom/tencent/ad/tangram/util/AdExposureChecker$InternalTask;->this$0:Lcom/tencent/ad/tangram/util/AdExposureChecker;

    .line 231
    .line 232
    invoke-static {v2}, Lcom/tencent/ad/tangram/util/AdExposureChecker;->access$200(Lcom/tencent/ad/tangram/util/AdExposureChecker;)Lcom/tencent/ad/tangram/Ad;

    .line 233
    .line 234
    .line 235
    move-result-object v2

    .line 236
    invoke-interface {v2}, Lcom/tencent/ad/tangram/Ad;->getTraceId()Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v5

    .line 240
    :cond_5
    invoke-virtual {v1, v0, v5}, Lcom/tencent/ad/tangram/util/AdExposureListHolder;->putExternalReportData(Landroid/content/Context;Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    iget-object v1, p0, Lcom/tencent/ad/tangram/util/AdExposureChecker$InternalTask;->this$0:Lcom/tencent/ad/tangram/util/AdExposureChecker;

    .line 244
    .line 245
    invoke-static {v1}, Lcom/tencent/ad/tangram/util/AdExposureChecker;->access$100(Lcom/tencent/ad/tangram/util/AdExposureChecker;)Ljava/lang/ref/WeakReference;

    .line 246
    .line 247
    .line 248
    move-result-object v1

    .line 249
    invoke-interface {v6, v1}, Lcom/tencent/ad/tangram/util/AdExposureChecker$ExposureCallback;->onExposure(Ljava/lang/ref/WeakReference;)V

    .line 250
    .line 251
    .line 252
    iget-object v1, p0, Lcom/tencent/ad/tangram/util/AdExposureChecker$InternalTask;->this$0:Lcom/tencent/ad/tangram/util/AdExposureChecker;

    .line 253
    .line 254
    sget-object v2, Lcom/tencent/ad/tangram/util/AdExposureChecker$ViewStatus;->CHECKED:Lcom/tencent/ad/tangram/util/AdExposureChecker$ViewStatus;

    .line 255
    .line 256
    invoke-static {v1, v2}, Lcom/tencent/ad/tangram/util/AdExposureChecker;->access$302(Lcom/tencent/ad/tangram/util/AdExposureChecker;Lcom/tencent/ad/tangram/util/AdExposureChecker$ViewStatus;)Lcom/tencent/ad/tangram/util/AdExposureChecker$ViewStatus;

    .line 257
    .line 258
    .line 259
    iget-object v1, p0, Lcom/tencent/ad/tangram/util/AdExposureChecker$InternalTask;->this$0:Lcom/tencent/ad/tangram/util/AdExposureChecker;

    .line 260
    .line 261
    invoke-static {v1}, Lcom/tencent/ad/tangram/util/AdExposureChecker;->access$200(Lcom/tencent/ad/tangram/util/AdExposureChecker;)Lcom/tencent/ad/tangram/Ad;

    .line 262
    .line 263
    .line 264
    move-result-object v1

    .line 265
    invoke-static {v0, v1, v8}, Lcom/tencent/ad/tangram/statistics/AdAnalysisHelperForUtil;->reportForExposureCallback(Landroid/content/Context;Lcom/tencent/ad/tangram/Ad;I)V

    .line 266
    .line 267
    .line 268
    const-string/jumbo v0, "exposure success stop check"

    .line 269
    .line 270
    .line 271
    invoke-static {v3, v0}, Lcom/tencent/ad/tangram/log/AdLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 272
    .line 273
    .line 274
    return v4

    .line 275
    :cond_6
    return v8

    .line 276
    :cond_7
    :goto_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 277
    .line 278
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 279
    .line 280
    .line 281
    const-string/jumbo v1, "check failed : isViewDestroyed "

    .line 282
    .line 283
    .line 284
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 285
    .line 286
    .line 287
    iget-object v1, p0, Lcom/tencent/ad/tangram/util/AdExposureChecker$InternalTask;->this$0:Lcom/tencent/ad/tangram/util/AdExposureChecker;

    .line 288
    .line 289
    invoke-static {v1}, Lcom/tencent/ad/tangram/util/AdExposureChecker;->access$1100(Lcom/tencent/ad/tangram/util/AdExposureChecker;)Z

    .line 290
    .line 291
    .line 292
    move-result v1

    .line 293
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 294
    .line 295
    .line 296
    const-string/jumbo v1, " isViewOnForeground "

    .line 297
    .line 298
    .line 299
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 300
    .line 301
    .line 302
    iget-object v1, p0, Lcom/tencent/ad/tangram/util/AdExposureChecker$InternalTask;->this$0:Lcom/tencent/ad/tangram/util/AdExposureChecker;

    .line 303
    .line 304
    invoke-static {v1}, Lcom/tencent/ad/tangram/util/AdExposureChecker;->access$800(Lcom/tencent/ad/tangram/util/AdExposureChecker;)Z

    .line 305
    .line 306
    .line 307
    move-result v1

    .line 308
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 309
    .line 310
    .line 311
    const-string/jumbo v1, " status "

    .line 312
    .line 313
    .line 314
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 315
    .line 316
    .line 317
    iget-object v1, p0, Lcom/tencent/ad/tangram/util/AdExposureChecker$InternalTask;->this$0:Lcom/tencent/ad/tangram/util/AdExposureChecker;

    .line 318
    .line 319
    invoke-static {v1}, Lcom/tencent/ad/tangram/util/AdExposureChecker;->access$300(Lcom/tencent/ad/tangram/util/AdExposureChecker;)Lcom/tencent/ad/tangram/util/AdExposureChecker$ViewStatus;

    .line 320
    .line 321
    .line 322
    move-result-object v1

    .line 323
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 324
    .line 325
    .line 326
    const-string/jumbo v1, " no callback :"

    .line 327
    .line 328
    .line 329
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 330
    .line 331
    .line 332
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 333
    .line 334
    .line 335
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 336
    .line 337
    .line 338
    move-result-object v0

    .line 339
    invoke-static {v3, v0}, Lcom/tencent/ad/tangram/log/AdLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 340
    .line 341
    .line 342
    return v4
.end method

.method private getNextDelayTime()J
    .locals 4

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-wide v2, p0, Lcom/tencent/ad/tangram/util/AdExposureChecker$InternalTask;->mStartCheckTime:J

    .line 6
    .line 7
    sub-long/2addr v0, v2

    .line 8
    const-wide/16 v2, 0x3e8

    .line 9
    .line 10
    sub-long/2addr v2, v0

    .line 11
    iget-object v0, p0, Lcom/tencent/ad/tangram/util/AdExposureChecker$InternalTask;->this$0:Lcom/tencent/ad/tangram/util/AdExposureChecker;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/tencent/ad/tangram/util/AdExposureChecker;->access$1700(Lcom/tencent/ad/tangram/util/AdExposureChecker;)J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(JJ)J

    .line 18
    .line 19
    .line 20
    move-result-wide v0

    .line 21
    const-wide/16 v2, 0x0

    .line 22
    .line 23
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    .line 24
    .line 25
    .line 26
    move-result-wide v0

    .line 27
    return-wide v0
.end method

.method private reset()V
    .locals 2

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iput-wide v0, p0, Lcom/tencent/ad/tangram/util/AdExposureChecker$InternalTask;->mStartCheckTime:J

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/tencent/ad/tangram/util/AdExposureChecker$InternalTask;->checkInternal()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    if-eq v0, v1, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/tencent/ad/tangram/util/AdExposureChecker$InternalTask;->this$0:Lcom/tencent/ad/tangram/util/AdExposureChecker;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/tencent/ad/tangram/util/AdExposureChecker;->access$1400(Lcom/tencent/ad/tangram/util/AdExposureChecker;)V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    invoke-direct {p0}, Lcom/tencent/ad/tangram/util/AdExposureChecker$InternalTask;->getNextDelayTime()J

    .line 18
    .line 19
    .line 20
    move-result-wide v0

    .line 21
    new-instance v2, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string/jumbo v3, "postDelay: "

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    const-string/jumbo v3, "AdExposureChecker"

    .line 40
    .line 41
    .line 42
    invoke-static {v3, v2}, Lcom/tencent/ad/tangram/log/AdLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    iget-object v2, p0, Lcom/tencent/ad/tangram/util/AdExposureChecker$InternalTask;->this$0:Lcom/tencent/ad/tangram/util/AdExposureChecker;

    .line 46
    .line 47
    invoke-static {v2}, Lcom/tencent/ad/tangram/util/AdExposureChecker;->access$500(Lcom/tencent/ad/tangram/util/AdExposureChecker;)Ljava/lang/Runnable;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    if-eqz v2, :cond_2

    .line 52
    .line 53
    iget-object v3, p0, Lcom/tencent/ad/tangram/util/AdExposureChecker$InternalTask;->this$0:Lcom/tencent/ad/tangram/util/AdExposureChecker;

    .line 54
    .line 55
    invoke-static {v3}, Lcom/tencent/ad/tangram/util/AdExposureChecker;->access$700(Lcom/tencent/ad/tangram/util/AdExposureChecker;)Landroid/os/Handler;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_2
    const-string/jumbo v0, "checkInternal failed!"

    .line 64
    .line 65
    .line 66
    invoke-static {v3, v0}, Lcom/tencent/ad/tangram/log/AdLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    :goto_0
    return-void
.end method
