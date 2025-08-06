.class public Lcom/qzone/common/activities/base/BaseFeedFragmentEventImp;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lw4/i;
.implements Lcom/qzone/common/event/IObserver$main;
.implements Lcom/qzone/common/event/IObserver$background;


# instance fields
.field private final d:Lcom/qzone/common/activities/base/QZoneBaseFeedFragment;

.field private e:Lw4/l;


# direct methods
.method public constructor <init>(Lcom/qzone/common/activities/base/QZoneBaseFeedFragment;)V
    .locals 0
    .annotation runtime Lcom/tencent/luan/ioc/annotation/Inject;
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/qzone/common/activities/base/BaseFeedFragmentEventImp;->d:Lcom/qzone/common/activities/base/QZoneBaseFeedFragment;

    .line 5
    .line 6
    return-void
.end method

.method static bridge synthetic d(Lcom/qzone/common/activities/base/BaseFeedFragmentEventImp;)Lcom/qzone/common/activities/base/QZoneBaseFeedFragment;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/common/activities/base/BaseFeedFragmentEventImp;->d:Lcom/qzone/common/activities/base/QZoneBaseFeedFragment;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public a()V
    .locals 5

    .line 1
    invoke-static {}, Lcom/qzone/common/event/EventCenter;->getInstance()Lcom/qzone/common/event/EventCenter;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x2

    .line 6
    new-array v1, v1, [I

    .line 7
    .line 8
    fill-array-data v1, :array_0

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "Feed"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, p0, v2, v1}, Lcom/qzone/common/event/EventCenter;->addUIObserver(Lcom/qzone/common/event/IObserver;Ljava/lang/String;[I)V

    .line 15
    .line 16
    .line 17
    invoke-static {}, Lcom/qzone/common/event/EventCenter;->getInstance()Lcom/qzone/common/event/EventCenter;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const/4 v1, 0x1

    .line 22
    new-array v1, v1, [I

    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    const/16 v4, 0x1a

    .line 26
    .line 27
    aput v4, v1, v3

    .line 28
    .line 29
    const/4 v3, 0x3

    .line 30
    invoke-virtual {v0, p0, v3, v2, v1}, Lcom/qzone/common/event/EventCenter;->addObserver(Lcom/qzone/common/event/IObserver;ILjava/lang/String;[I)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    nop

    .line 35
    :array_0
    .array-data 4
        0x1
        0x4
    .end array-data
.end method

.method public varargs b(Ljava/lang/String;I[Ljava/lang/Object;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/qzone/common/event/EventCenter;->getInstance()Lcom/qzone/common/event/EventCenter;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1, p2, p3}, Lcom/qzone/common/event/EventCenter;->post(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public c()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/qzone/common/event/EventCenter;->getInstance()Lcom/qzone/common/event/EventCenter;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Lcom/qzone/common/event/EventCenter;->removeObserver(Lcom/qzone/common/event/IObserver;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public onEventBackgroundThread(Lcom/qzone/common/event/Event;)V
    .locals 1

    .line 1
    iget p1, p1, Lcom/qzone/common/event/Event;->what:I

    .line 2
    .line 3
    const/16 v0, 0x1a

    .line 4
    .line 5
    if-eq p1, v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object p1, p0, Lcom/qzone/common/activities/base/BaseFeedFragmentEventImp;->d:Lcom/qzone/common/activities/base/QZoneBaseFeedFragment;

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    invoke-virtual {p1, v0}, Lcom/qzone/common/activities/base/QZoneBaseFeedFragment;->Ci(Z)V

    .line 12
    .line 13
    .line 14
    :goto_0
    return-void
.end method

.method public onEventUIThread(Lcom/qzone/common/event/Event;)V
    .locals 12

    .line 1
    iget-object v0, p0, Lcom/qzone/common/activities/base/BaseFeedFragmentEventImp;->d:Lcom/qzone/common/activities/base/QZoneBaseFeedFragment;

    .line 2
    .line 3
    const-string/jumbo v1, "QZLog"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x2

    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x1

    .line 9
    if-eqz v0, :cond_11

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/qzone/common/activities/base/BaseFragment;->isFinishing()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    goto/16 :goto_7

    .line 18
    .line 19
    :cond_0
    iget-object v0, p1, Lcom/qzone/common/event/Event;->source:Lcom/qzone/common/event/EventSource;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/qzone/common/event/EventSource;->getSender()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iget-object v5, p0, Lcom/qzone/common/activities/base/BaseFeedFragmentEventImp;->d:Lcom/qzone/common/activities/base/QZoneBaseFeedFragment;

    .line 26
    .line 27
    invoke-virtual {v5}, Lcom/qzone/common/activities/base/QZoneBaseFeedFragment;->Ch()Lcom/qzone/feed/business/service/a;

    .line 28
    .line 29
    .line 30
    move-result-object v5

    .line 31
    if-ne v0, v5, :cond_10

    .line 32
    .line 33
    iget v0, p1, Lcom/qzone/common/event/Event;->what:I

    .line 34
    .line 35
    const-wide/16 v5, 0x3e8

    .line 36
    .line 37
    if-eq v0, v4, :cond_3

    .line 38
    .line 39
    const/4 v1, 0x4

    .line 40
    if-eq v0, v1, :cond_1

    .line 41
    .line 42
    goto/16 :goto_6

    .line 43
    .line 44
    :cond_1
    :try_start_0
    iget-object v0, p0, Lcom/qzone/common/activities/base/BaseFeedFragmentEventImp;->e:Lw4/l;

    .line 45
    .line 46
    iget-object p1, p1, Lcom/qzone/common/event/Event;->params:Ljava/lang/Object;

    .line 47
    .line 48
    invoke-interface {v0, p1}, Lw4/l;->f(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-virtual {p1}, Lcom/qzone/adapter/feedcomponent/i;->g1()Z

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    if-eqz p1, :cond_2

    .line 60
    .line 61
    iget-object p1, p0, Lcom/qzone/common/activities/base/BaseFeedFragmentEventImp;->d:Lcom/qzone/common/activities/base/QZoneBaseFeedFragment;

    .line 62
    .line 63
    invoke-virtual {p1}, Lcom/qzone/common/activities/base/QZoneBaseFeedFragment;->qi()V

    .line 64
    .line 65
    .line 66
    :cond_2
    iget-object p1, p0, Lcom/qzone/common/activities/base/BaseFeedFragmentEventImp;->d:Lcom/qzone/common/activities/base/QZoneBaseFeedFragment;

    .line 67
    .line 68
    invoke-virtual {p1, v5, v6}, Lcom/qzone/common/activities/base/QZoneBaseFeedFragment;->ri(J)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 69
    .line 70
    .line 71
    goto/16 :goto_6

    .line 72
    .line 73
    :catch_0
    move-exception p1

    .line 74
    const-string/jumbo v0, "BaseFeedFragmentEventIm"

    .line 75
    .line 76
    .line 77
    const-string/jumbo v1, "EVENT_FEED_PARTION_CHANGE error;"

    .line 78
    .line 79
    .line 80
    invoke-static {v0, v1, p1}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 81
    .line 82
    .line 83
    goto/16 :goto_6

    .line 84
    .line 85
    :cond_3
    const-string/jumbo v0, "notifyFeedDataChange end"

    .line 86
    .line 87
    .line 88
    const-string/jumbo v7, "qzone_launch"

    .line 89
    .line 90
    .line 91
    invoke-static {v7, v0}, Lcooperation/qzone/util/QZLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    iget-object p1, p1, Lcom/qzone/common/event/Event;->params:Ljava/lang/Object;

    .line 95
    .line 96
    instance-of v0, p1, [Ljava/lang/Object;

    .line 97
    .line 98
    if-nez v0, :cond_4

    .line 99
    .line 100
    goto/16 :goto_6

    .line 101
    .line 102
    :cond_4
    check-cast p1, [Ljava/lang/Object;

    .line 103
    .line 104
    array-length v0, p1

    .line 105
    if-ge v0, v2, :cond_5

    .line 106
    .line 107
    goto/16 :goto_6

    .line 108
    .line 109
    :cond_5
    aget-object v0, p1, v4

    .line 110
    .line 111
    check-cast v0, Ljava/lang/Integer;

    .line 112
    .line 113
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    if-ne v0, v4, :cond_6

    .line 118
    .line 119
    iget-object v8, p0, Lcom/qzone/common/activities/base/BaseFeedFragmentEventImp;->d:Lcom/qzone/common/activities/base/QZoneBaseFeedFragment;

    .line 120
    .line 121
    iget v8, v8, Lcom/qzone/common/activities/base/CustomListViewFragment;->C:I

    .line 122
    .line 123
    if-eq v8, v4, :cond_6

    .line 124
    .line 125
    :goto_0
    move v2, v3

    .line 126
    goto :goto_1

    .line 127
    :cond_6
    if-ne v0, v2, :cond_7

    .line 128
    .line 129
    iget-object v8, p0, Lcom/qzone/common/activities/base/BaseFeedFragmentEventImp;->d:Lcom/qzone/common/activities/base/QZoneBaseFeedFragment;

    .line 130
    .line 131
    iget v8, v8, Lcom/qzone/common/activities/base/CustomListViewFragment;->C:I

    .line 132
    .line 133
    if-eq v8, v2, :cond_7

    .line 134
    .line 135
    goto :goto_0

    .line 136
    :cond_7
    const/4 v2, 0x3

    .line 137
    if-ne v0, v2, :cond_8

    .line 138
    .line 139
    iget-object v8, p0, Lcom/qzone/common/activities/base/BaseFeedFragmentEventImp;->d:Lcom/qzone/common/activities/base/QZoneBaseFeedFragment;

    .line 140
    .line 141
    iget v8, v8, Lcom/qzone/common/activities/base/CustomListViewFragment;->C:I

    .line 142
    .line 143
    if-eq v8, v2, :cond_8

    .line 144
    .line 145
    goto :goto_0

    .line 146
    :cond_8
    move v2, v4

    .line 147
    :goto_1
    iget-object v8, p0, Lcom/qzone/common/activities/base/BaseFeedFragmentEventImp;->d:Lcom/qzone/common/activities/base/QZoneBaseFeedFragment;

    .line 148
    .line 149
    const/4 v9, 0x0

    .line 150
    if-nez v8, :cond_9

    .line 151
    .line 152
    move-object v8, v9

    .line 153
    goto :goto_2

    .line 154
    :cond_9
    invoke-virtual {v8}, Lcom/qzone/common/activities/base/QZoneBaseFeedFragment;->Ch()Lcom/qzone/feed/business/service/a;

    .line 155
    .line 156
    .line 157
    move-result-object v8

    .line 158
    :goto_2
    if-nez v8, :cond_a

    .line 159
    .line 160
    move-object v8, v9

    .line 161
    goto :goto_3

    .line 162
    :cond_a
    invoke-virtual {v8}, Lcom/qzone/feed/business/service/a;->F()Lcom/qzone/adapter/feedcomponent/k;

    .line 163
    .line 164
    .line 165
    move-result-object v8

    .line 166
    :goto_3
    if-eqz v8, :cond_b

    .line 167
    .line 168
    const/4 v10, 0x5

    .line 169
    invoke-virtual {v8, v10}, Lcom/qzone/adapter/feedcomponent/k;->b(I)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v8}, Lcom/qzone/adapter/feedcomponent/k;->a()Lcom/qzone/adapter/feedcomponent/k;

    .line 173
    .line 174
    .line 175
    move-result-object v11

    .line 176
    invoke-virtual {v8}, Lcom/qzone/adapter/feedcomponent/k;->d()V

    .line 177
    .line 178
    .line 179
    new-instance v8, Lcom/qzone/common/activities/base/BaseFeedFragmentEventImp$1;

    .line 180
    .line 181
    invoke-direct {v8, p0, v11}, Lcom/qzone/common/activities/base/BaseFeedFragmentEventImp$1;-><init>(Lcom/qzone/common/activities/base/BaseFeedFragmentEventImp;Lcom/qzone/adapter/feedcomponent/k;)V

    .line 182
    .line 183
    .line 184
    invoke-static {v8, v10, v9, v3}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->post(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 185
    .line 186
    .line 187
    :cond_b
    if-eqz v2, :cond_f

    .line 188
    .line 189
    iget-object v2, p0, Lcom/qzone/common/activities/base/BaseFeedFragmentEventImp;->d:Lcom/qzone/common/activities/base/QZoneBaseFeedFragment;

    .line 190
    .line 191
    if-eqz v2, :cond_f

    .line 192
    .line 193
    aget-object p1, p1, v3

    .line 194
    .line 195
    check-cast p1, Ljava/util/List;

    .line 196
    .line 197
    invoke-virtual {v2, p1}, Lcom/qzone/common/activities/base/QZoneBaseFeedFragment;->Zh(Ljava/util/List;)V

    .line 198
    .line 199
    .line 200
    invoke-static {v7}, Lcooperation/qzone/util/TimeCostTrace;->getTrace(Ljava/lang/String;)Lcooperation/qzone/util/TimeCostTrace;

    .line 201
    .line 202
    .line 203
    move-result-object v1

    .line 204
    new-instance v2, Ljava/lang/StringBuilder;

    .line 205
    .line 206
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 207
    .line 208
    .line 209
    const-string/jumbo v8, "updateFeedData:"

    .line 210
    .line 211
    .line 212
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 213
    .line 214
    .line 215
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v2

    .line 222
    invoke-virtual {v1, v2}, Lcooperation/qzone/util/TimeCostTrace;->startStep(Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    iget-object v1, p0, Lcom/qzone/common/activities/base/BaseFeedFragmentEventImp;->d:Lcom/qzone/common/activities/base/QZoneBaseFeedFragment;

    .line 226
    .line 227
    if-ne v0, v4, :cond_c

    .line 228
    .line 229
    move v2, v4

    .line 230
    goto :goto_4

    .line 231
    :cond_c
    move v2, v3

    .line 232
    :goto_4
    invoke-virtual {v1, p1, v2}, Lcom/qzone/common/activities/base/QZoneBaseFeedFragment;->Ki(Ljava/util/List;Z)V

    .line 233
    .line 234
    .line 235
    iget-object v1, p0, Lcom/qzone/common/activities/base/BaseFeedFragmentEventImp;->d:Lcom/qzone/common/activities/base/QZoneBaseFeedFragment;

    .line 236
    .line 237
    if-nez v0, :cond_d

    .line 238
    .line 239
    move v2, v4

    .line 240
    goto :goto_5

    .line 241
    :cond_d
    move v2, v3

    .line 242
    :goto_5
    invoke-virtual {v1, p1, v2}, Lcom/qzone/common/activities/base/QZoneBaseFeedFragment;->Kh(Ljava/util/List;Z)V

    .line 243
    .line 244
    .line 245
    iget-object p1, p0, Lcom/qzone/common/activities/base/BaseFeedFragmentEventImp;->d:Lcom/qzone/common/activities/base/QZoneBaseFeedFragment;

    .line 246
    .line 247
    invoke-virtual {p1}, Lcom/qzone/common/activities/base/BaseFragment;->getHandler()Landroid/os/Handler;

    .line 248
    .line 249
    .line 250
    move-result-object p1

    .line 251
    new-instance v1, Lcom/qzone/common/activities/base/BaseFeedFragmentEventImp$2;

    .line 252
    .line 253
    invoke-direct {v1, p0}, Lcom/qzone/common/activities/base/BaseFeedFragmentEventImp$2;-><init>(Lcom/qzone/common/activities/base/BaseFeedFragmentEventImp;)V

    .line 254
    .line 255
    .line 256
    invoke-virtual {p1, v1, v5, v6}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 257
    .line 258
    .line 259
    invoke-static {v7}, Lcooperation/qzone/util/TimeCostTrace;->getTrace(Ljava/lang/String;)Lcooperation/qzone/util/TimeCostTrace;

    .line 260
    .line 261
    .line 262
    move-result-object p1

    .line 263
    new-instance v1, Ljava/lang/StringBuilder;

    .line 264
    .line 265
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 266
    .line 267
    .line 268
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 269
    .line 270
    .line 271
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 272
    .line 273
    .line 274
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v1

    .line 278
    invoke-virtual {p1, v1}, Lcooperation/qzone/util/TimeCostTrace;->stopStep(Ljava/lang/String;)V

    .line 279
    .line 280
    .line 281
    const-string/jumbo p1, "updateFeeds"

    .line 282
    .line 283
    .line 284
    if-ne v0, v4, :cond_e

    .line 285
    .line 286
    const-string/jumbo v0, "qzone_refresh"

    .line 287
    .line 288
    .line 289
    invoke-static {v0}, Lcooperation/qzone/util/TimeCostTrace;->getTrace(Ljava/lang/String;)Lcooperation/qzone/util/TimeCostTrace;

    .line 290
    .line 291
    .line 292
    move-result-object v1

    .line 293
    invoke-virtual {v1, p1}, Lcooperation/qzone/util/TimeCostTrace;->stopStep(Ljava/lang/String;)V

    .line 294
    .line 295
    .line 296
    invoke-static {v0}, Lcooperation/qzone/util/TimeCostTrace;->getTrace(Ljava/lang/String;)Lcooperation/qzone/util/TimeCostTrace;

    .line 297
    .line 298
    .line 299
    move-result-object p1

    .line 300
    const-string/jumbo v1, "100"

    .line 301
    .line 302
    .line 303
    invoke-virtual {p1, v1}, Lcooperation/qzone/util/TimeCostTrace;->stopStep(Ljava/lang/String;)V

    .line 304
    .line 305
    .line 306
    iget-object p1, p0, Lcom/qzone/common/activities/base/BaseFeedFragmentEventImp;->d:Lcom/qzone/common/activities/base/QZoneBaseFeedFragment;

    .line 307
    .line 308
    invoke-static {v0}, Lcooperation/qzone/util/TimeCostTrace;->getTrace(Ljava/lang/String;)Lcooperation/qzone/util/TimeCostTrace;

    .line 309
    .line 310
    .line 311
    move-result-object v1

    .line 312
    invoke-virtual {p1, v1, v4}, Lcom/qzone/common/activities/base/QZoneBaseFeedFragment;->zi(Lcooperation/qzone/util/TimeCostTrace;Z)V

    .line 313
    .line 314
    .line 315
    invoke-static {v0}, Lcooperation/qzone/util/TimeCostTrace;->getTrace(Ljava/lang/String;)Lcooperation/qzone/util/TimeCostTrace;

    .line 316
    .line 317
    .line 318
    move-result-object p1

    .line 319
    invoke-virtual {p1}, Lcooperation/qzone/util/TimeCostTrace;->destroy()V

    .line 320
    .line 321
    .line 322
    goto :goto_6

    .line 323
    :cond_e
    const-string/jumbo v0, "qzone_refresh_more"

    .line 324
    .line 325
    .line 326
    invoke-static {v0}, Lcooperation/qzone/util/TimeCostTrace;->getTrace(Ljava/lang/String;)Lcooperation/qzone/util/TimeCostTrace;

    .line 327
    .line 328
    .line 329
    move-result-object v1

    .line 330
    invoke-virtual {v1, p1}, Lcooperation/qzone/util/TimeCostTrace;->stopStep(Ljava/lang/String;)V

    .line 331
    .line 332
    .line 333
    invoke-static {v0}, Lcooperation/qzone/util/TimeCostTrace;->getTrace(Ljava/lang/String;)Lcooperation/qzone/util/TimeCostTrace;

    .line 334
    .line 335
    .line 336
    move-result-object p1

    .line 337
    const-string/jumbo v1, "101"

    .line 338
    .line 339
    .line 340
    invoke-virtual {p1, v1}, Lcooperation/qzone/util/TimeCostTrace;->stopStep(Ljava/lang/String;)V

    .line 341
    .line 342
    .line 343
    iget-object p1, p0, Lcom/qzone/common/activities/base/BaseFeedFragmentEventImp;->d:Lcom/qzone/common/activities/base/QZoneBaseFeedFragment;

    .line 344
    .line 345
    invoke-static {v0}, Lcooperation/qzone/util/TimeCostTrace;->getTrace(Ljava/lang/String;)Lcooperation/qzone/util/TimeCostTrace;

    .line 346
    .line 347
    .line 348
    move-result-object v1

    .line 349
    invoke-virtual {p1, v1, v3}, Lcom/qzone/common/activities/base/QZoneBaseFeedFragment;->zi(Lcooperation/qzone/util/TimeCostTrace;Z)V

    .line 350
    .line 351
    .line 352
    invoke-static {v0}, Lcooperation/qzone/util/TimeCostTrace;->getTrace(Ljava/lang/String;)Lcooperation/qzone/util/TimeCostTrace;

    .line 353
    .line 354
    .line 355
    move-result-object p1

    .line 356
    invoke-virtual {p1}, Lcooperation/qzone/util/TimeCostTrace;->destroy()V

    .line 357
    .line 358
    .line 359
    goto :goto_6

    .line 360
    :cond_f
    new-instance p1, Ljava/lang/StringBuilder;

    .line 361
    .line 362
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 363
    .line 364
    .line 365
    const-string/jumbo v2, "QZoneBaseFeedFragment onLogicEventUI() failed, type: "

    .line 366
    .line 367
    .line 368
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 369
    .line 370
    .line 371
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 372
    .line 373
    .line 374
    const-string/jumbo v0, "\t reqType:"

    .line 375
    .line 376
    .line 377
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 378
    .line 379
    .line 380
    iget-object v0, p0, Lcom/qzone/common/activities/base/BaseFeedFragmentEventImp;->d:Lcom/qzone/common/activities/base/QZoneBaseFeedFragment;

    .line 381
    .line 382
    iget v0, v0, Lcom/qzone/common/activities/base/CustomListViewFragment;->C:I

    .line 383
    .line 384
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 385
    .line 386
    .line 387
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 388
    .line 389
    .line 390
    move-result-object p1

    .line 391
    invoke-static {v1, p1}, Lcooperation/qzone/util/QZLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 392
    .line 393
    .line 394
    :cond_10
    :goto_6
    return-void

    .line 395
    :cond_11
    :goto_7
    new-array v0, v2, [Ljava/lang/Object;

    .line 396
    .line 397
    const-string/jumbo v5, "QZoneBaseFriendFeedFragment\u4e0d\u53ef\u89c1\uff0cevent\u4e0d\u5904\u7406"

    .line 398
    .line 399
    .line 400
    aput-object v5, v0, v3

    .line 401
    .line 402
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 403
    .line 404
    .line 405
    move-result-object p1

    .line 406
    aput-object p1, v0, v4

    .line 407
    .line 408
    invoke-static {v1, v2, v0}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 409
    .line 410
    .line 411
    return-void
.end method

.method public setFeedInf(Lw4/l;)V
    .locals 0
    .annotation runtime Lcom/tencent/luan/ioc/annotation/Inject;
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/qzone/common/activities/base/BaseFeedFragmentEventImp;->e:Lw4/l;

    .line 2
    .line 3
    return-void
.end method
