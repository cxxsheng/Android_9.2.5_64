.class public Lcom/tencent/aelight/camera/aioeditor/capture/paster/CaptureComboNormalPaster$b;
.super Lcom/tribe/async/dispatch/QQUIEventReceiver;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/aelight/camera/aioeditor/capture/paster/CaptureComboNormalPaster;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tribe/async/dispatch/QQUIEventReceiver<",
        "Lcom/tencent/aelight/camera/aioeditor/capture/paster/CaptureComboNormalPaster;",
        "Lur/a$g;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lcom/tencent/aelight/camera/aioeditor/capture/paster/CaptureComboNormalPaster;)V
    .locals 0
    .param p1    # Lcom/tencent/aelight/camera/aioeditor/capture/paster/CaptureComboNormalPaster;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Lcom/tribe/async/dispatch/QQUIEventReceiver;-><init>(Lcom/tribe/async/dispatch/IEventReceiver;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/aelight/camera/aioeditor/capture/paster/CaptureComboNormalPaster;Lur/a$g;)V
    .locals 6
    .param p1    # Lcom/tencent/aelight/camera/aioeditor/capture/paster/CaptureComboNormalPaster;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lur/a$g;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p2, Lur/a$g;->e:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/model/DoodleEmojiItem;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/model/DoodleEmojiItem;->pack_id:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {p1}, Lcom/tencent/aelight/camera/aioeditor/capture/paster/CaptureComboNormalPaster;->t(Lcom/tencent/aelight/camera/aioeditor/capture/paster/CaptureComboNormalPaster;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_4

    .line 14
    .line 15
    iget v0, p2, Lur/a$g;->f:I

    .line 16
    .line 17
    const-string/jumbo v1, " name="

    .line 18
    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    const/4 v3, 0x2

    .line 22
    const/4 v4, 0x0

    .line 23
    if-nez v0, :cond_2

    .line 24
    .line 25
    iget-boolean v0, p2, Lur/a$g;->h:Z

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    iget-object v0, p0, Lcom/tribe/async/dispatch/QQUIEventReceiver;->TAG:Ljava/lang/String;

    .line 30
    .line 31
    const-string/jumbo v2, "notify ui we finish downloading"

    .line 32
    .line 33
    .line 34
    invoke-static {v0, v2}, Lc60/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p1, Lcom/tencent/aelight/camera/aioeditor/capture/paster/CaptureComboNormalPaster;->C:Lfr/f;

    .line 38
    .line 39
    iput-boolean v4, v0, Lfr/f;->q:Z

    .line 40
    .line 41
    iget-object p2, p2, Lur/a$g;->e:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/model/DoodleEmojiItem;

    .line 42
    .line 43
    invoke-virtual {p2}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/model/DoodleEmojiItem;->getLocalEmojiFolderPath()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    iput-object p2, v0, Lfr/f;->o:Ljava/lang/String;

    .line 48
    .line 49
    iget-object p2, p1, Lcom/tencent/aelight/camera/aioeditor/capture/paster/CaptureComboNormalPaster;->C:Lfr/f;

    .line 50
    .line 51
    iput v4, p2, Lfr/f;->r:I

    .line 52
    .line 53
    iput v4, p2, Lfr/f;->s:I

    .line 54
    .line 55
    const/4 p2, 0x3

    .line 56
    iput p2, p1, Lcom/tencent/aelight/camera/aioeditor/capture/paster/CaptureComboNormalPaster;->D:I

    .line 57
    .line 58
    invoke-virtual {p1}, Lcom/tencent/aelight/camera/aioeditor/capture/data/a;->n()V

    .line 59
    .line 60
    .line 61
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 62
    .line 63
    .line 64
    move-result p2

    .line 65
    if-eqz p2, :cond_0

    .line 66
    .line 67
    iget-object p2, p0, Lcom/tribe/async/dispatch/QQUIEventReceiver;->TAG:Ljava/lang/String;

    .line 68
    .line 69
    new-instance v0, Ljava/lang/StringBuilder;

    .line 70
    .line 71
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 72
    .line 73
    .line 74
    const-string/jumbo v2, "download finished id="

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-static {p1}, Lcom/tencent/aelight/camera/aioeditor/capture/paster/CaptureComboNormalPaster;->t(Lcom/tencent/aelight/camera/aioeditor/capture/paster/CaptureComboNormalPaster;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-static {p1}, Lcom/tencent/aelight/camera/aioeditor/capture/paster/CaptureComboNormalPaster;->s(Lcom/tencent/aelight/camera/aioeditor/capture/paster/CaptureComboNormalPaster;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-static {p2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 102
    .line 103
    .line 104
    :cond_0
    invoke-static {p1}, Lcom/tencent/aelight/camera/aioeditor/capture/paster/CaptureComboNormalPaster;->r(Lcom/tencent/aelight/camera/aioeditor/capture/paster/CaptureComboNormalPaster;)Lcom/tencent/aelight/camera/aioeditor/capture/paster/CaptureComboNormalPaster$b;

    .line 105
    .line 106
    .line 107
    move-result-object p2

    .line 108
    if-eqz p2, :cond_4

    .line 109
    .line 110
    invoke-static {}, Lcom/tencent/biz/qqstory/base/c;->a()Lcom/tribe/async/dispatch/Dispatcher;

    .line 111
    .line 112
    .line 113
    move-result-object p2

    .line 114
    invoke-static {p1}, Lcom/tencent/aelight/camera/aioeditor/capture/paster/CaptureComboNormalPaster;->r(Lcom/tencent/aelight/camera/aioeditor/capture/paster/CaptureComboNormalPaster;)Lcom/tencent/aelight/camera/aioeditor/capture/paster/CaptureComboNormalPaster$b;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    invoke-interface {p2, p1}, Lcom/tribe/async/dispatch/Dispatcher;->unRegisterSubscriber(Lcom/tribe/async/dispatch/Subscriber;)V

    .line 119
    .line 120
    .line 121
    goto/16 :goto_0

    .line 122
    .line 123
    :cond_1
    iget-object v0, p0, Lcom/tribe/async/dispatch/QQUIEventReceiver;->TAG:Ljava/lang/String;

    .line 124
    .line 125
    new-instance v1, Ljava/lang/StringBuilder;

    .line 126
    .line 127
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 128
    .line 129
    .line 130
    const-string/jumbo v4, "notify ui we new progress : "

    .line 131
    .line 132
    .line 133
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    iget-wide v4, p2, Lur/a$g;->C:J

    .line 137
    .line 138
    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    const-string/jumbo v4, " / "

    .line 142
    .line 143
    .line 144
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    iget-wide v4, p2, Lur/a$g;->m:J

    .line 148
    .line 149
    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    invoke-static {v0, v1}, Lc60/c;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    iget-object v0, p1, Lcom/tencent/aelight/camera/aioeditor/capture/paster/CaptureComboNormalPaster;->C:Lfr/f;

    .line 160
    .line 161
    const/4 v1, 0x1

    .line 162
    iput-boolean v1, v0, Lfr/f;->q:Z

    .line 163
    .line 164
    iput-object v2, v0, Lfr/f;->o:Ljava/lang/String;

    .line 165
    .line 166
    iget-wide v4, p2, Lur/a$g;->m:J

    .line 167
    .line 168
    long-to-int v2, v4

    .line 169
    iput v2, v0, Lfr/f;->r:I

    .line 170
    .line 171
    iget-wide v4, p2, Lur/a$g;->C:J

    .line 172
    .line 173
    long-to-int p2, v4

    .line 174
    iput p2, v0, Lfr/f;->s:I

    .line 175
    .line 176
    iput v1, p1, Lcom/tencent/aelight/camera/aioeditor/capture/paster/CaptureComboNormalPaster;->D:I

    .line 177
    .line 178
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 179
    .line 180
    .line 181
    move-result p2

    .line 182
    if-eqz p2, :cond_4

    .line 183
    .line 184
    iget-object p2, p0, Lcom/tribe/async/dispatch/QQUIEventReceiver;->TAG:Ljava/lang/String;

    .line 185
    .line 186
    new-instance v0, Ljava/lang/StringBuilder;

    .line 187
    .line 188
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 189
    .line 190
    .line 191
    const-string/jumbo v1, "downloading="

    .line 192
    .line 193
    .line 194
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    iget-object v1, p1, Lcom/tencent/aelight/camera/aioeditor/capture/paster/CaptureComboNormalPaster;->C:Lfr/f;

    .line 198
    .line 199
    iget v1, v1, Lfr/f;->s:I

    .line 200
    .line 201
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    const-string/jumbo v1, " max="

    .line 205
    .line 206
    .line 207
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    iget-object p1, p1, Lcom/tencent/aelight/camera/aioeditor/capture/paster/CaptureComboNormalPaster;->C:Lfr/f;

    .line 211
    .line 212
    iget p1, p1, Lfr/f;->r:I

    .line 213
    .line 214
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 215
    .line 216
    .line 217
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object p1

    .line 221
    invoke-static {p2, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 222
    .line 223
    .line 224
    goto :goto_0

    .line 225
    :cond_2
    iget-object v0, p1, Lcom/tencent/aelight/camera/aioeditor/capture/paster/CaptureComboNormalPaster;->C:Lfr/f;

    .line 226
    .line 227
    iput-boolean v4, v0, Lfr/f;->q:Z

    .line 228
    .line 229
    iput-object v2, v0, Lfr/f;->o:Ljava/lang/String;

    .line 230
    .line 231
    iput v4, v0, Lfr/f;->r:I

    .line 232
    .line 233
    iput v4, v0, Lfr/f;->s:I

    .line 234
    .line 235
    iget-object v0, p0, Lcom/tribe/async/dispatch/QQUIEventReceiver;->TAG:Ljava/lang/String;

    .line 236
    .line 237
    new-instance v2, Ljava/lang/StringBuilder;

    .line 238
    .line 239
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 240
    .line 241
    .line 242
    const-string/jumbo v4, "DoodleEmojiDownloadEventReceiver download error = "

    .line 243
    .line 244
    .line 245
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 246
    .line 247
    .line 248
    iget v4, p2, Lur/a$g;->f:I

    .line 249
    .line 250
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 251
    .line 252
    .line 253
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v2

    .line 257
    invoke-static {v0, v2}, Lc60/c;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 258
    .line 259
    .line 260
    const-string/jumbo v0, "0X80076C9"

    .line 261
    .line 262
    .line 263
    invoke-static {v0}, Ld60/b;->i(Ljava/lang/String;)V

    .line 264
    .line 265
    .line 266
    const-string/jumbo v0, "0X80075DE"

    .line 267
    .line 268
    .line 269
    invoke-static {v0}, Ld60/b;->f(Ljava/lang/String;)V

    .line 270
    .line 271
    .line 272
    iput v3, p1, Lcom/tencent/aelight/camera/aioeditor/capture/paster/CaptureComboNormalPaster;->D:I

    .line 273
    .line 274
    iget p2, p2, Lur/a$g;->f:I

    .line 275
    .line 276
    invoke-virtual {p1, p2}, Lcom/tencent/aelight/camera/aioeditor/capture/data/a;->m(I)V

    .line 277
    .line 278
    .line 279
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 280
    .line 281
    .line 282
    move-result p2

    .line 283
    if-eqz p2, :cond_3

    .line 284
    .line 285
    iget-object p2, p0, Lcom/tribe/async/dispatch/QQUIEventReceiver;->TAG:Ljava/lang/String;

    .line 286
    .line 287
    new-instance v0, Ljava/lang/StringBuilder;

    .line 288
    .line 289
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 290
    .line 291
    .line 292
    const-string/jumbo v2, "download error id="

    .line 293
    .line 294
    .line 295
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 296
    .line 297
    .line 298
    invoke-static {p1}, Lcom/tencent/aelight/camera/aioeditor/capture/paster/CaptureComboNormalPaster;->t(Lcom/tencent/aelight/camera/aioeditor/capture/paster/CaptureComboNormalPaster;)Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object v2

    .line 302
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 303
    .line 304
    .line 305
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 306
    .line 307
    .line 308
    invoke-static {p1}, Lcom/tencent/aelight/camera/aioeditor/capture/paster/CaptureComboNormalPaster;->s(Lcom/tencent/aelight/camera/aioeditor/capture/paster/CaptureComboNormalPaster;)Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object v1

    .line 312
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 313
    .line 314
    .line 315
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object v0

    .line 319
    invoke-static {p2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 320
    .line 321
    .line 322
    :cond_3
    invoke-static {p1}, Lcom/tencent/aelight/camera/aioeditor/capture/paster/CaptureComboNormalPaster;->r(Lcom/tencent/aelight/camera/aioeditor/capture/paster/CaptureComboNormalPaster;)Lcom/tencent/aelight/camera/aioeditor/capture/paster/CaptureComboNormalPaster$b;

    .line 323
    .line 324
    .line 325
    move-result-object p2

    .line 326
    if-eqz p2, :cond_4

    .line 327
    .line 328
    invoke-static {}, Lcom/tencent/biz/qqstory/base/c;->a()Lcom/tribe/async/dispatch/Dispatcher;

    .line 329
    .line 330
    .line 331
    move-result-object p2

    .line 332
    invoke-static {p1}, Lcom/tencent/aelight/camera/aioeditor/capture/paster/CaptureComboNormalPaster;->r(Lcom/tencent/aelight/camera/aioeditor/capture/paster/CaptureComboNormalPaster;)Lcom/tencent/aelight/camera/aioeditor/capture/paster/CaptureComboNormalPaster$b;

    .line 333
    .line 334
    .line 335
    move-result-object p1

    .line 336
    invoke-interface {p2, p1}, Lcom/tribe/async/dispatch/Dispatcher;->unRegisterSubscriber(Lcom/tribe/async/dispatch/Subscriber;)V

    .line 337
    .line 338
    .line 339
    :cond_4
    :goto_0
    return-void
.end method

.method public acceptEventClass()Ljava/lang/Class;
    .locals 1

    .line 1
    const-class v0, Lur/a$g;

    .line 2
    .line 3
    return-object v0
.end method

.method public bridge synthetic onEvent(Lcom/tribe/async/dispatch/IEventReceiver;Lcom/tribe/async/dispatch/Dispatcher$Dispatchable;)V
    .locals 0
    .param p1    # Lcom/tribe/async/dispatch/IEventReceiver;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/tribe/async/dispatch/Dispatcher$Dispatchable;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    check-cast p1, Lcom/tencent/aelight/camera/aioeditor/capture/paster/CaptureComboNormalPaster;

    .line 2
    .line 3
    check-cast p2, Lur/a$g;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/tencent/aelight/camera/aioeditor/capture/paster/CaptureComboNormalPaster$b;->a(Lcom/tencent/aelight/camera/aioeditor/capture/paster/CaptureComboNormalPaster;Lur/a$g;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
