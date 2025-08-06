.class Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager$d;
.super Lcom/tribe/async/reactive/SimpleObserver;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->X()Lcom/tribe/async/reactive/SimpleObserver;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tribe/async/reactive/SimpleObserver<",
        "Lds/b;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:J

.field final synthetic b:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;


# direct methods
.method constructor <init>(Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;J)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager$d;->b:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;

    .line 2
    .line 3
    iput-wide p2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager$d;->a:J

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/tribe/async/reactive/SimpleObserver;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(Lds/b;)V
    .locals 11

    .line 1
    invoke-super {p0, p1}, Lcom/tribe/async/reactive/SimpleObserver;->onNext(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager$d;->b:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->z()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager$d;->b:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    iput-boolean v1, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->f:Z

    .line 13
    .line 14
    const-string/jumbo v0, "PUBLISH onNext"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v2, "Q.qqstory.publish.edit.EditVideoPartManager"

    .line 18
    .line 19
    .line 20
    invoke-static {v2, v0}, Lc60/c;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager$d;->b:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;

    .line 24
    .line 25
    iget-object v0, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->D:Ljava/util/List;

    .line 26
    .line 27
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    if-eqz v3, :cond_0

    .line 36
    .line 37
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    check-cast v3, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;

    .line 42
    .line 43
    invoke-virtual {v3, p1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->editVideoPostPublish(Lds/b;)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    const/4 v0, 0x2

    .line 48
    new-array v3, v0, [Ljava/lang/String;

    .line 49
    .line 50
    const-string/jumbo v4, ""

    .line 51
    .line 52
    .line 53
    aput-object v4, v3, v1

    .line 54
    .line 55
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 56
    .line 57
    .line 58
    move-result-wide v4

    .line 59
    iget-wide v6, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager$d;->a:J

    .line 60
    .line 61
    sub-long/2addr v4, v6

    .line 62
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    const/4 v5, 0x1

    .line 67
    aput-object v4, v3, v5

    .line 68
    .line 69
    const-string/jumbo v4, "publish_story"

    .line 70
    .line 71
    .line 72
    const-string/jumbo v6, "publish_saveToEntry"

    .line 73
    .line 74
    .line 75
    invoke-static {v4, v6, v1, v1, v3}, Ld60/a;->k(Ljava/lang/String;Ljava/lang/String;II[Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    iget-object v3, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager$d;->b:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;

    .line 79
    .line 80
    iget-object v3, v3, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->p0:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 81
    .line 82
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 83
    .line 84
    .line 85
    move-result v3

    .line 86
    if-lez v3, :cond_1

    .line 87
    .line 88
    const-string/jumbo p1, "waiting for another observer finish"

    .line 89
    .line 90
    .line 91
    invoke-static {v2, p1}, Lc60/c;->t(Ljava/lang/String;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    return-void

    .line 95
    :cond_1
    iget-object v3, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager$d;->b:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;

    .line 96
    .line 97
    iput-boolean v1, v3, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->f:Z

    .line 98
    .line 99
    iget-object v3, v3, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->m:Lcom/tencent/aelight/camera/aioeditor/takevideo/aa;

    .line 100
    .line 101
    invoke-interface {v3}, Lcom/tencent/aelight/camera/aioeditor/takevideo/aa;->dismissLoadingDialog()V

    .line 102
    .line 103
    .line 104
    iget-object v3, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager$d;->b:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;

    .line 105
    .line 106
    iget-object v3, v3, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->q0:Ljava/util/List;

    .line 107
    .line 108
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 109
    .line 110
    .line 111
    move-result v3

    .line 112
    if-eqz v3, :cond_a

    .line 113
    .line 114
    iget-object v3, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager$d;->b:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;

    .line 115
    .line 116
    iget-object v3, v3, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->m:Lcom/tencent/aelight/camera/aioeditor/takevideo/aa;

    .line 117
    .line 118
    invoke-interface {v3}, Lcom/tencent/aelight/camera/aioeditor/takevideo/aa;->getActivity()Landroid/app/Activity;

    .line 119
    .line 120
    .line 121
    move-result-object v3

    .line 122
    if-eqz v3, :cond_c

    .line 123
    .line 124
    iget-object v3, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager$d;->b:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;

    .line 125
    .line 126
    iget-object v3, v3, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->C:Lcom/tencent/mobileqq/editor/params/EditVideoParams;

    .line 127
    .line 128
    invoke-virtual {v3}, Lcom/tencent/mobileqq/editor/params/EditVideoParams;->f()I

    .line 129
    .line 130
    .line 131
    move-result v3

    .line 132
    const/16 v4, 0xe

    .line 133
    .line 134
    const-string/jumbo v6, "publishParam = "

    .line 135
    .line 136
    .line 137
    if-ne v3, v4, :cond_8

    .line 138
    .line 139
    const-string/jumbo v3, "Q.videostory.publish.upload[peak process]  sendBroadcast notify publish start(to read info from db)"

    .line 140
    .line 141
    .line 142
    invoke-static {v2, v3}, Lc60/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    iget-object v3, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager$d;->b:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;

    .line 146
    .line 147
    iget-object v3, v3, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->m:Lcom/tencent/aelight/camera/aioeditor/takevideo/aa;

    .line 148
    .line 149
    invoke-interface {v3}, Lcom/tencent/aelight/camera/aioeditor/takevideo/aa;->getActivity()Landroid/app/Activity;

    .line 150
    .line 151
    .line 152
    move-result-object v3

    .line 153
    invoke-virtual {v3}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 154
    .line 155
    .line 156
    move-result-object v3

    .line 157
    const-class v4, Lcom/tencent/aelight/camera/entry/api/IAECameraEntryManager;

    .line 158
    .line 159
    invoke-static {v4}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 160
    .line 161
    .line 162
    move-result-object v7

    .line 163
    check-cast v7, Lcom/tencent/aelight/camera/entry/api/IAECameraEntryManager;

    .line 164
    .line 165
    invoke-interface {v7, v3}, Lcom/tencent/aelight/camera/entry/api/IAECameraEntryManager;->isStoryDefaultShare(Landroid/content/Intent;)Z

    .line 166
    .line 167
    .line 168
    move-result v7

    .line 169
    if-eqz v7, :cond_2

    .line 170
    .line 171
    invoke-static {v4}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 172
    .line 173
    .line 174
    move-result-object v7

    .line 175
    check-cast v7, Lcom/tencent/aelight/camera/entry/api/IAECameraEntryManager;

    .line 176
    .line 177
    invoke-interface {v7, v3}, Lcom/tencent/aelight/camera/entry/api/IAECameraEntryManager;->isFromCheckEntry(Landroid/content/Intent;)Z

    .line 178
    .line 179
    .line 180
    move-result v7

    .line 181
    if-nez v7, :cond_2

    .line 182
    .line 183
    invoke-static {v4}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 184
    .line 185
    .line 186
    move-result-object v7

    .line 187
    check-cast v7, Lcom/tencent/aelight/camera/entry/api/IAECameraEntryManager;

    .line 188
    .line 189
    invoke-interface {v7, v3}, Lcom/tencent/aelight/camera/entry/api/IAECameraEntryManager;->isFromMiniApp(Landroid/content/Intent;)Z

    .line 190
    .line 191
    .line 192
    move-result v7

    .line 193
    if-nez v7, :cond_2

    .line 194
    .line 195
    invoke-static {v4}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 196
    .line 197
    .line 198
    move-result-object v4

    .line 199
    check-cast v4, Lcom/tencent/aelight/camera/entry/api/IAECameraEntryManager;

    .line 200
    .line 201
    invoke-interface {v4, v3}, Lcom/tencent/aelight/camera/entry/api/IAECameraEntryManager;->isQzoneTailEntry(Landroid/content/Intent;)Z

    .line 202
    .line 203
    .line 204
    move-result v4

    .line 205
    if-nez v4, :cond_2

    .line 206
    .line 207
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager$d;->b:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;

    .line 208
    .line 209
    iget-object v0, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->m:Lcom/tencent/aelight/camera/aioeditor/takevideo/aa;

    .line 210
    .line 211
    invoke-interface {v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/aa;->getContext()Landroid/content/Context;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    new-instance v1, Landroid/content/Intent;

    .line 216
    .line 217
    const-string/jumbo v3, "action_fire_create_video_story"

    .line 218
    .line 219
    .line 220
    invoke-direct {v1, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {v0, v1}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    .line 224
    .line 225
    .line 226
    goto/16 :goto_4

    .line 227
    .line 228
    :cond_2
    iget-object v4, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager$d;->b:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;

    .line 229
    .line 230
    iget-object v4, v4, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->G:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoStoryButton;

    .line 231
    .line 232
    if-eqz v4, :cond_9

    .line 233
    .line 234
    const v7, 0x7f1249d6

    .line 235
    .line 236
    .line 237
    invoke-static {v7}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v7

    .line 241
    invoke-virtual {v4, v7, v1, v1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoStoryButton;->B0(Ljava/lang/String;ZI)V

    .line 242
    .line 243
    .line 244
    iget-object v4, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager$d;->b:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;

    .line 245
    .line 246
    iget-object v4, v4, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->G:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoStoryButton;

    .line 247
    .line 248
    invoke-virtual {v4, v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoStoryButton;->D0(I)V

    .line 249
    .line 250
    .line 251
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager$d;->b:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;

    .line 252
    .line 253
    iget-object v0, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->G:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoStoryButton;

    .line 254
    .line 255
    const/4 v4, 0x5

    .line 256
    invoke-virtual {v0, v4}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoStoryButton;->D0(I)V

    .line 257
    .line 258
    .line 259
    iget-object v0, p1, Lds/b;->m:Lcom/tencent/aelight/camera/struct/editor/PublishParam;

    .line 260
    .line 261
    new-instance v7, Ljava/lang/StringBuilder;

    .line 262
    .line 263
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 264
    .line 265
    .line 266
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 267
    .line 268
    .line 269
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 270
    .line 271
    .line 272
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v7

    .line 276
    invoke-static {v2, v7}, Lc60/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 277
    .line 278
    .line 279
    iget-object v7, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager$d;->b:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;

    .line 280
    .line 281
    iget-object v7, v7, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->m:Lcom/tencent/aelight/camera/aioeditor/takevideo/aa;

    .line 282
    .line 283
    invoke-interface {v7}, Lcom/tencent/aelight/camera/aioeditor/takevideo/aa;->getActivity()Landroid/app/Activity;

    .line 284
    .line 285
    .line 286
    move-result-object v7

    .line 287
    if-eqz v7, :cond_9

    .line 288
    .line 289
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager$d;->b:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;

    .line 290
    .line 291
    iget-object p1, p1, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->m:Lcom/tencent/aelight/camera/aioeditor/takevideo/aa;

    .line 292
    .line 293
    invoke-interface {p1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/aa;->getActivity()Landroid/app/Activity;

    .line 294
    .line 295
    .line 296
    move-result-object p1

    .line 297
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 298
    .line 299
    .line 300
    move-result-object p1

    .line 301
    if-eqz p1, :cond_3

    .line 302
    .line 303
    const-string/jumbo v6, "sv_total_frame_count"

    .line 304
    .line 305
    .line 306
    invoke-virtual {p1, v6, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 307
    .line 308
    .line 309
    move-result v6

    .line 310
    const-string/jumbo v7, "sv_total_record_time"

    .line 311
    .line 312
    .line 313
    invoke-virtual {p1, v7, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 314
    .line 315
    .line 316
    move-result v7

    .line 317
    goto :goto_1

    .line 318
    :cond_3
    move v6, v1

    .line 319
    move v7, v6

    .line 320
    :goto_1
    iget-object v8, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager$d;->b:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;

    .line 321
    .line 322
    iget-object v8, v8, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->m:Lcom/tencent/aelight/camera/aioeditor/takevideo/aa;

    .line 323
    .line 324
    invoke-interface {v8}, Lcom/tencent/aelight/camera/aioeditor/takevideo/aa;->getContext()Landroid/content/Context;

    .line 325
    .line 326
    .line 327
    move-result-object v8

    .line 328
    iget-object v9, v0, Lcom/tencent/aelight/camera/struct/editor/PublishParam;->d:Ljava/lang/String;

    .line 329
    .line 330
    iget-object v10, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager$d;->b:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;

    .line 331
    .line 332
    iget-object v10, v10, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->C:Lcom/tencent/mobileqq/editor/params/EditVideoParams;

    .line 333
    .line 334
    invoke-virtual {v10}, Lcom/tencent/mobileqq/editor/params/EditVideoParams;->f()I

    .line 335
    .line 336
    .line 337
    move-result v10

    .line 338
    invoke-static {v8, v9, v7, v6, v10}, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/SaveVideoActivity;->E0(Landroid/content/Context;Ljava/lang/String;III)Landroid/content/Intent;

    .line 339
    .line 340
    .line 341
    move-result-object v6

    .line 342
    iget-object v7, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager$d;->b:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;

    .line 343
    .line 344
    iget-object v7, v7, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->G:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoStoryButton;

    .line 345
    .line 346
    iget-object v8, v0, Lcom/tencent/aelight/camera/struct/editor/PublishParam;->d:Ljava/lang/String;

    .line 347
    .line 348
    invoke-virtual {v7, v8}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoStoryButton;->z0(Ljava/lang/String;)V

    .line 349
    .line 350
    .line 351
    sget-object v7, Lhs/a;->d:Lhs/a;

    .line 352
    .line 353
    invoke-virtual {v7}, Lhs/a;->b()I

    .line 354
    .line 355
    .line 356
    move-result v7

    .line 357
    const-string/jumbo v8, "VIDEO_STORY_FROM_TYPE"

    .line 358
    .line 359
    .line 360
    invoke-virtual {v3, v8, v7}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 361
    .line 362
    .line 363
    move-result v3

    .line 364
    const-string/jumbo v7, "mediacodec_encode_enable"

    .line 365
    .line 366
    .line 367
    invoke-virtual {v6, v7, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 368
    .line 369
    .line 370
    iget v7, v0, Lcom/tencent/aelight/camera/struct/editor/PublishParam;->H:I

    .line 371
    .line 372
    if-eqz v7, :cond_4

    .line 373
    .line 374
    move v1, v5

    .line 375
    :cond_4
    const-string/jumbo v5, "video_edit_flag"

    .line 376
    .line 377
    .line 378
    invoke-virtual {v6, v5, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 379
    .line 380
    .line 381
    const-string/jumbo v1, "thumbfile_send_path"

    .line 382
    .line 383
    .line 384
    iget-object v5, v0, Lcom/tencent/aelight/camera/struct/editor/PublishParam;->e:Ljava/lang/String;

    .line 385
    .line 386
    invoke-virtual {v6, v1, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 387
    .line 388
    .line 389
    invoke-virtual {v6, v8, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 390
    .line 391
    .line 392
    if-eqz p1, :cond_5

    .line 393
    .line 394
    const-string/jumbo v1, "widgetinfo"

    .line 395
    .line 396
    .line 397
    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 398
    .line 399
    .line 400
    move-result-object v5

    .line 401
    invoke-virtual {v6, v1, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 402
    .line 403
    .line 404
    const-string/jumbo v1, "key_camera_material_name"

    .line 405
    .line 406
    .line 407
    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 408
    .line 409
    .line 410
    move-result-object v5

    .line 411
    new-instance v7, Ljava/lang/StringBuilder;

    .line 412
    .line 413
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 414
    .line 415
    .line 416
    const-string/jumbo v8, "start SaveVideoActivity---takeSameName="

    .line 417
    .line 418
    .line 419
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 420
    .line 421
    .line 422
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 423
    .line 424
    .line 425
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 426
    .line 427
    .line 428
    move-result-object v7

    .line 429
    invoke-static {v2, v7}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 430
    .line 431
    .line 432
    invoke-virtual {v6, v1, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 433
    .line 434
    .line 435
    const/4 v1, -0x1

    .line 436
    const-string/jumbo v2, "qqstory_slide_show_scene"

    .line 437
    .line 438
    .line 439
    invoke-virtual {p1, v2, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 440
    .line 441
    .line 442
    move-result p1

    .line 443
    invoke-virtual {v6, v2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 444
    .line 445
    .line 446
    :cond_5
    sget-object p1, Lhs/a;->o:Lhs/a;

    .line 447
    .line 448
    invoke-virtual {p1, v3}, Lhs/a;->d(I)Z

    .line 449
    .line 450
    .line 451
    move-result p1

    .line 452
    if-nez p1, :cond_7

    .line 453
    .line 454
    sget-object p1, Lhs/a;->n:Lhs/a;

    .line 455
    .line 456
    invoke-virtual {p1, v3}, Lhs/a;->d(I)Z

    .line 457
    .line 458
    .line 459
    move-result p1

    .line 460
    if-eqz p1, :cond_6

    .line 461
    .line 462
    goto :goto_2

    .line 463
    :cond_6
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager$d;->b:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;

    .line 464
    .line 465
    iget-object p1, p1, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->m:Lcom/tencent/aelight/camera/aioeditor/takevideo/aa;

    .line 466
    .line 467
    invoke-interface {p1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/aa;->getActivity()Landroid/app/Activity;

    .line 468
    .line 469
    .line 470
    move-result-object p1

    .line 471
    const/16 v1, 0xd3

    .line 472
    .line 473
    invoke-virtual {p1, v6, v1}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 474
    .line 475
    .line 476
    goto :goto_3

    .line 477
    :cond_7
    :goto_2
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager$d;->b:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;

    .line 478
    .line 479
    iget-object p1, p1, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->m:Lcom/tencent/aelight/camera/aioeditor/takevideo/aa;

    .line 480
    .line 481
    invoke-interface {p1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/aa;->getActivity()Landroid/app/Activity;

    .line 482
    .line 483
    .line 484
    move-result-object p1

    .line 485
    const/16 v1, 0x15

    .line 486
    .line 487
    invoke-virtual {p1, v6, v1}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 488
    .line 489
    .line 490
    :goto_3
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager$d;->b:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;

    .line 491
    .line 492
    iget-object p1, p1, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->G:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoStoryButton;

    .line 493
    .line 494
    iget-wide v0, v0, Lcom/tencent/aelight/camera/struct/editor/PublishParam;->E:J

    .line 495
    .line 496
    invoke-virtual {p1, v4, v0, v1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoStoryButton;->s0(IJ)V

    .line 497
    .line 498
    .line 499
    return-void

    .line 500
    :cond_8
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager$d;->b:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;

    .line 501
    .line 502
    iget-object v1, v1, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->C:Lcom/tencent/mobileqq/editor/params/EditVideoParams;

    .line 503
    .line 504
    invoke-virtual {v1}, Lcom/tencent/mobileqq/editor/params/EditVideoParams;->f()I

    .line 505
    .line 506
    .line 507
    move-result v1

    .line 508
    if-ne v1, v0, :cond_9

    .line 509
    .line 510
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager$d;->b:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;

    .line 511
    .line 512
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->j1()Z

    .line 513
    .line 514
    .line 515
    move-result v0

    .line 516
    if-eqz v0, :cond_9

    .line 517
    .line 518
    const-string/jumbo v0, "in AIO sending video ark msg process"

    .line 519
    .line 520
    .line 521
    invoke-static {v2, v0}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 522
    .line 523
    .line 524
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager$d;->b:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;

    .line 525
    .line 526
    invoke-static {v0, p1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->l(Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;Lds/b;)V

    .line 527
    .line 528
    .line 529
    return-void

    .line 530
    :cond_9
    :goto_4
    iget-object v0, p1, Lds/b;->m:Lcom/tencent/aelight/camera/struct/editor/PublishParam;

    .line 531
    .line 532
    new-instance v1, Ljava/lang/StringBuilder;

    .line 533
    .line 534
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 535
    .line 536
    .line 537
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 538
    .line 539
    .line 540
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 541
    .line 542
    .line 543
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 544
    .line 545
    .line 546
    move-result-object v1

    .line 547
    invoke-static {v2, v1}, Lc60/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 548
    .line 549
    .line 550
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager$d;->b:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;

    .line 551
    .line 552
    iget-object v1, v1, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->m:Lcom/tencent/aelight/camera/aioeditor/takevideo/aa;

    .line 553
    .line 554
    invoke-interface {v1, p1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/aa;->getPublishIntent(Lds/b;)Landroid/content/Intent;

    .line 555
    .line 556
    .line 557
    move-result-object v1

    .line 558
    iget-object v2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager$d;->b:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;

    .line 559
    .line 560
    iget-object v3, v2, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->C:Lcom/tencent/mobileqq/editor/params/EditVideoParams;

    .line 561
    .line 562
    invoke-virtual {v3}, Lcom/tencent/mobileqq/editor/params/EditVideoParams;->f()I

    .line 563
    .line 564
    .line 565
    move-result v3

    .line 566
    iget-object p1, p1, Lds/b;->s:Lcom/tencent/mobileqq/tribe/data/TribeVideoPublishParams;

    .line 567
    .line 568
    invoke-virtual {v2, v1, v3, v0, p1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->h1(Landroid/content/Intent;ILcom/tencent/aelight/camera/struct/editor/PublishParam;Lcom/tencent/mobileqq/tribe/data/TribeVideoPublishParams;)V

    .line 569
    .line 570
    .line 571
    goto :goto_6

    .line 572
    :cond_a
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager$d;->b:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;

    .line 573
    .line 574
    iget-object p1, p1, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->q0:Ljava/util/List;

    .line 575
    .line 576
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 577
    .line 578
    .line 579
    move-result-object p1

    .line 580
    :goto_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 581
    .line 582
    .line 583
    move-result v0

    .line 584
    if-eqz v0, :cond_b

    .line 585
    .line 586
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 587
    .line 588
    .line 589
    move-result-object v0

    .line 590
    check-cast v0, Ljava/lang/Error;

    .line 591
    .line 592
    const-string/jumbo v3, "publish error %s"

    .line 593
    .line 594
    .line 595
    invoke-static {v2, v3, v0}, Lc60/c;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 596
    .line 597
    .line 598
    goto :goto_5

    .line 599
    :cond_b
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager$d;->b:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;

    .line 600
    .line 601
    iget-object p1, p1, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->m:Lcom/tencent/aelight/camera/aioeditor/takevideo/aa;

    .line 602
    .line 603
    invoke-interface {p1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/aa;->getContext()Landroid/content/Context;

    .line 604
    .line 605
    .line 606
    move-result-object p1

    .line 607
    new-instance v0, Ljava/lang/StringBuilder;

    .line 608
    .line 609
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 610
    .line 611
    .line 612
    iget-object v2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager$d;->b:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;

    .line 613
    .line 614
    iget-object v2, v2, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->q0:Ljava/util/List;

    .line 615
    .line 616
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 617
    .line 618
    .line 619
    move-result v2

    .line 620
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 621
    .line 622
    .line 623
    const v2, 0x7f1249f6

    .line 624
    .line 625
    .line 626
    invoke-static {v2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 627
    .line 628
    .line 629
    move-result-object v2

    .line 630
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 631
    .line 632
    .line 633
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 634
    .line 635
    .line 636
    move-result-object v0

    .line 637
    invoke-static {p1, v0, v1}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 638
    .line 639
    .line 640
    move-result-object p1

    .line 641
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 642
    .line 643
    .line 644
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager$d;->b:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;

    .line 645
    .line 646
    const-class v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/x;

    .line 647
    .line 648
    invoke-virtual {p1, v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->R(Ljava/lang/Class;)Lcom/tencent/aelight/camera/aioeditor/takevideo/u$a;

    .line 649
    .line 650
    .line 651
    move-result-object p1

    .line 652
    check-cast p1, Lcom/tencent/aelight/camera/aioeditor/takevideo/x;

    .line 653
    .line 654
    if-eqz p1, :cond_c

    .line 655
    .line 656
    invoke-interface {p1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/x;->play()V

    .line 657
    .line 658
    .line 659
    :cond_c
    :goto_6
    return-void
.end method

.method public onCancel()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/tribe/async/reactive/SimpleObserver;->onCancel()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onError(Ljava/lang/Error;)V
    .locals 7
    .param p1    # Ljava/lang/Error;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Lcom/tribe/async/reactive/SimpleObserver;->onError(Ljava/lang/Error;)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    new-array v0, v0, [Ljava/lang/String;

    .line 6
    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string/jumbo v2, ""

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    const/4 v2, 0x0

    .line 30
    aput-object v1, v0, v2

    .line 31
    .line 32
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 33
    .line 34
    .line 35
    move-result-wide v3

    .line 36
    iget-wide v5, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager$d;->a:J

    .line 37
    .line 38
    sub-long/2addr v3, v5

    .line 39
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    const/4 v3, 0x1

    .line 44
    aput-object v1, v0, v3

    .line 45
    .line 46
    const-string/jumbo v1, "publish_story"

    .line 47
    .line 48
    .line 49
    const-string/jumbo v3, "publish_saveToEntry"

    .line 50
    .line 51
    .line 52
    const/4 v4, -0x1

    .line 53
    invoke-static {v1, v3, v2, v4, v0}, Ld60/a;->k(Ljava/lang/String;Ljava/lang/String;II[Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager$d;->b:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;

    .line 57
    .line 58
    invoke-virtual {v0, p1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->U0(Ljava/lang/Error;)V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method public bridge synthetic onNext(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lds/b;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager$d;->a(Lds/b;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
