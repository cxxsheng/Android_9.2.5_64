.class Lcom/tencent/mobileqq/guild/profile/profilecard/audio/o$c;
.super Lcom/tencent/mobileqq/guild/media/core/notify/y;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/guild/profile/profilecard/audio/o;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/guild/profile/profilecard/audio/o;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/profile/profilecard/audio/o;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/audio/o$c;->a:Lcom/tencent/mobileqq/guild/profile/profilecard/audio/o;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/media/core/notify/y;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/audio/o$c;->a:Lcom/tencent/mobileqq/guild/profile/profilecard/audio/o;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/profile/profilecard/audio/o;->H1(Lcom/tencent/mobileqq/guild/profile/profilecard/audio/o;)Lcom/tencent/mobileqq/guild/util/cw;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/guild/util/cw;->setValue(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/guild/media/core/data/f;)V
    .locals 7

    .line 1
    const-string/jumbo p2, "pushOnTRTCUserVoiceVolume"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 5
    .line 6
    .line 7
    move-result p2

    .line 8
    const-string/jumbo p3, "Guild.profile.GuildProfileAudioViewModel"

    .line 9
    .line 10
    .line 11
    if-eqz p2, :cond_0

    .line 12
    .line 13
    const/4 p1, 0x4

    .line 14
    const-string/jumbo p2, "volume refresh return"

    .line 15
    .line 16
    .line 17
    invoke-static {p3, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/audio/o$c;->a:Lcom/tencent/mobileqq/guild/profile/profilecard/audio/o;

    .line 22
    .line 23
    invoke-static {p2}, Lcom/tencent/mobileqq/guild/profile/profilecard/audio/o;->E1(Lcom/tencent/mobileqq/guild/profile/profilecard/audio/o;)Landroidx/lifecycle/MutableLiveData;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    invoke-virtual {p2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    const/4 v0, 0x2

    .line 32
    if-nez p2, :cond_2

    .line 33
    .line 34
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    if-eqz p1, :cond_1

    .line 39
    .line 40
    const-string/jumbo p1, "mChannelData.getValue() is null!"

    .line 41
    .line 42
    .line 43
    invoke-static {p3, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 44
    .line 45
    .line 46
    :cond_1
    return-void

    .line 47
    :cond_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 48
    .line 49
    .line 50
    move-result p2

    .line 51
    const-string/jumbo v1, "]"

    .line 52
    .line 53
    .line 54
    const-string/jumbo v2, "], "

    .line 55
    .line 56
    .line 57
    const-string/jumbo v3, "onUserDataUpdate from["

    .line 58
    .line 59
    .line 60
    const-string/jumbo v4, " -> "

    .line 61
    .line 62
    .line 63
    if-eqz p2, :cond_3

    .line 64
    .line 65
    new-instance p2, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p2

    .line 86
    invoke-static {p3, v0, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 87
    .line 88
    .line 89
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/audio/o$c;->a:Lcom/tencent/mobileqq/guild/profile/profilecard/audio/o;

    .line 90
    .line 91
    invoke-static {p2}, Lcom/tencent/mobileqq/guild/profile/profilecard/audio/o;->E1(Lcom/tencent/mobileqq/guild/profile/profilecard/audio/o;)Landroidx/lifecycle/MutableLiveData;

    .line 92
    .line 93
    .line 94
    move-result-object p2

    .line 95
    invoke-virtual {p2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object p2

    .line 99
    check-cast p2, Lcom/tencent/mobileqq/guild/data/GuildAudioChannelData;

    .line 100
    .line 101
    invoke-virtual {p2}, Lcom/tencent/mobileqq/guild/data/GuildAudioChannelData;->j()I

    .line 102
    .line 103
    .line 104
    move-result p2

    .line 105
    iget v5, p4, Lcom/tencent/mobileqq/guild/media/core/data/p;->e:I

    .line 106
    .line 107
    if-eq p2, v5, :cond_3

    .line 108
    .line 109
    new-instance p2, Ljava/lang/StringBuilder;

    .line 110
    .line 111
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 112
    .line 113
    .line 114
    const-string/jumbo v5, "my user type change["

    .line 115
    .line 116
    .line 117
    invoke-virtual {p2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    iget-object v5, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/audio/o$c;->a:Lcom/tencent/mobileqq/guild/profile/profilecard/audio/o;

    .line 121
    .line 122
    invoke-static {v5}, Lcom/tencent/mobileqq/guild/profile/profilecard/audio/o;->E1(Lcom/tencent/mobileqq/guild/profile/profilecard/audio/o;)Landroidx/lifecycle/MutableLiveData;

    .line 123
    .line 124
    .line 125
    move-result-object v5

    .line 126
    invoke-virtual {v5}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v5

    .line 130
    check-cast v5, Lcom/tencent/mobileqq/guild/data/GuildAudioChannelData;

    .line 131
    .line 132
    invoke-virtual {v5}, Lcom/tencent/mobileqq/guild/data/GuildAudioChannelData;->j()I

    .line 133
    .line 134
    .line 135
    move-result v5

    .line 136
    invoke-virtual {p2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    iget v5, p4, Lcom/tencent/mobileqq/guild/media/core/data/p;->e:I

    .line 143
    .line 144
    invoke-virtual {p2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object p2

    .line 154
    invoke-static {p3, v0, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 155
    .line 156
    .line 157
    :cond_3
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/audio/o$c;->a:Lcom/tencent/mobileqq/guild/profile/profilecard/audio/o;

    .line 158
    .line 159
    invoke-static {p2}, Lcom/tencent/mobileqq/guild/profile/profilecard/audio/o;->E1(Lcom/tencent/mobileqq/guild/profile/profilecard/audio/o;)Landroidx/lifecycle/MutableLiveData;

    .line 160
    .line 161
    .line 162
    move-result-object p2

    .line 163
    invoke-virtual {p2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object p2

    .line 167
    check-cast p2, Lcom/tencent/mobileqq/guild/data/GuildAudioChannelData;

    .line 168
    .line 169
    invoke-static {}, Lcom/tencent/mobileqq/guild/media/core/j;->c()Lcom/tencent/mobileqq/guild/media/core/l;

    .line 170
    .line 171
    .line 172
    move-result-object v5

    .line 173
    invoke-virtual {v5}, Lcom/tencent/mobileqq/guild/media/core/l;->C0()Lcom/tencent/mobileqq/guild/media/core/data/r;

    .line 174
    .line 175
    .line 176
    move-result-object v5

    .line 177
    invoke-virtual {p2}, Lcom/tencent/mobileqq/guild/data/GuildAudioChannelData;->b()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v6

    .line 181
    invoke-virtual {v5, v6}, Lcom/tencent/mobileqq/guild/media/core/data/r;->g(Ljava/lang/String;)Lcom/tencent/mobileqq/guild/media/core/data/p;

    .line 182
    .line 183
    .line 184
    move-result-object v5

    .line 185
    if-nez v5, :cond_5

    .line 186
    .line 187
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 188
    .line 189
    .line 190
    move-result p1

    .line 191
    if-eqz p1, :cond_4

    .line 192
    .line 193
    new-instance p1, Ljava/lang/StringBuilder;

    .line 194
    .line 195
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 196
    .line 197
    .line 198
    invoke-virtual {p2}, Lcom/tencent/mobileqq/guild/data/GuildAudioChannelData;->b()Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object p2

    .line 202
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    const-string/jumbo p2, " already exit!"

    .line 206
    .line 207
    .line 208
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object p1

    .line 215
    invoke-static {p3, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 216
    .line 217
    .line 218
    :cond_4
    return-void

    .line 219
    :cond_5
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 220
    .line 221
    .line 222
    move-result v6

    .line 223
    if-eqz v6, :cond_7

    .line 224
    .line 225
    new-instance v6, Ljava/lang/StringBuilder;

    .line 226
    .line 227
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 228
    .line 229
    .line 230
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 231
    .line 232
    .line 233
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 234
    .line 235
    .line 236
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 237
    .line 238
    .line 239
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 240
    .line 241
    .line 242
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object p1

    .line 246
    invoke-static {p3, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 247
    .line 248
    .line 249
    invoke-virtual {p2}, Lcom/tencent/mobileqq/guild/data/GuildAudioChannelData;->e()I

    .line 250
    .line 251
    .line 252
    move-result p1

    .line 253
    iget v2, v5, Lcom/tencent/mobileqq/guild/media/core/data/p;->e:I

    .line 254
    .line 255
    if-ne p1, v2, :cond_6

    .line 256
    .line 257
    invoke-virtual {p2}, Lcom/tencent/mobileqq/guild/data/GuildAudioChannelData;->h()Z

    .line 258
    .line 259
    .line 260
    move-result p1

    .line 261
    iget-boolean v2, v5, Lcom/tencent/mobileqq/guild/media/core/data/p;->t:Z

    .line 262
    .line 263
    if-ne p1, v2, :cond_6

    .line 264
    .line 265
    invoke-virtual {p2}, Lcom/tencent/mobileqq/guild/data/GuildAudioChannelData;->g()Z

    .line 266
    .line 267
    .line 268
    move-result p1

    .line 269
    iget-boolean v2, v5, Lcom/tencent/mobileqq/guild/media/core/data/p;->u:Z

    .line 270
    .line 271
    if-eq p1, v2, :cond_7

    .line 272
    .line 273
    :cond_6
    new-instance p1, Ljava/lang/StringBuilder;

    .line 274
    .line 275
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 276
    .line 277
    .line 278
    const-string/jumbo v2, "dst user profile change, userType["

    .line 279
    .line 280
    .line 281
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 282
    .line 283
    .line 284
    invoke-virtual {p2}, Lcom/tencent/mobileqq/guild/data/GuildAudioChannelData;->e()I

    .line 285
    .line 286
    .line 287
    move-result v2

    .line 288
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 289
    .line 290
    .line 291
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 292
    .line 293
    .line 294
    iget v2, v5, Lcom/tencent/mobileqq/guild/media/core/data/p;->e:I

    .line 295
    .line 296
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 297
    .line 298
    .line 299
    const-string/jumbo v2, "], muteToMe["

    .line 300
    .line 301
    .line 302
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 303
    .line 304
    .line 305
    invoke-virtual {p2}, Lcom/tencent/mobileqq/guild/data/GuildAudioChannelData;->h()Z

    .line 306
    .line 307
    .line 308
    move-result v2

    .line 309
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 310
    .line 311
    .line 312
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 313
    .line 314
    .line 315
    iget-boolean v2, v5, Lcom/tencent/mobileqq/guild/media/core/data/p;->t:Z

    .line 316
    .line 317
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 318
    .line 319
    .line 320
    const-string/jumbo v2, "], globalMute["

    .line 321
    .line 322
    .line 323
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 324
    .line 325
    .line 326
    invoke-virtual {p2}, Lcom/tencent/mobileqq/guild/data/GuildAudioChannelData;->g()Z

    .line 327
    .line 328
    .line 329
    move-result v2

    .line 330
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 331
    .line 332
    .line 333
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 334
    .line 335
    .line 336
    iget-boolean v2, v5, Lcom/tencent/mobileqq/guild/media/core/data/p;->u:Z

    .line 337
    .line 338
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 339
    .line 340
    .line 341
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 342
    .line 343
    .line 344
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 345
    .line 346
    .line 347
    move-result-object p1

    .line 348
    invoke-static {p3, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 349
    .line 350
    .line 351
    :cond_7
    iget-object p1, p4, Lcom/tencent/mobileqq/guild/media/core/data/p;->a:Ljava/lang/String;

    .line 352
    .line 353
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/guild/data/GuildAudioChannelData;->q(Ljava/lang/String;)V

    .line 354
    .line 355
    .line 356
    iget p1, p4, Lcom/tencent/mobileqq/guild/media/core/data/p;->e:I

    .line 357
    .line 358
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/guild/data/GuildAudioChannelData;->r(I)V

    .line 359
    .line 360
    .line 361
    iget-object p1, v5, Lcom/tencent/mobileqq/guild/media/core/data/p;->a:Ljava/lang/String;

    .line 362
    .line 363
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/guild/data/GuildAudioChannelData;->l(Ljava/lang/String;)V

    .line 364
    .line 365
    .line 366
    iget p1, v5, Lcom/tencent/mobileqq/guild/media/core/data/p;->e:I

    .line 367
    .line 368
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/guild/data/GuildAudioChannelData;->m(I)V

    .line 369
    .line 370
    .line 371
    iget-boolean p1, v5, Lcom/tencent/mobileqq/guild/media/core/data/p;->t:Z

    .line 372
    .line 373
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/guild/data/GuildAudioChannelData;->p(Z)V

    .line 374
    .line 375
    .line 376
    iget-boolean p1, v5, Lcom/tencent/mobileqq/guild/media/core/data/p;->u:Z

    .line 377
    .line 378
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/guild/data/GuildAudioChannelData;->o(Z)V

    .line 379
    .line 380
    .line 381
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/audio/o$c;->a:Lcom/tencent/mobileqq/guild/profile/profilecard/audio/o;

    .line 382
    .line 383
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/profile/profilecard/audio/o;->F1(Lcom/tencent/mobileqq/guild/profile/profilecard/audio/o;)Landroidx/lifecycle/MutableLiveData;

    .line 384
    .line 385
    .line 386
    move-result-object p1

    .line 387
    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 388
    .line 389
    .line 390
    move-result-object p1

    .line 391
    if-nez p1, :cond_8

    .line 392
    .line 393
    const/4 p1, 0x0

    .line 394
    goto :goto_0

    .line 395
    :cond_8
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/audio/o$c;->a:Lcom/tencent/mobileqq/guild/profile/profilecard/audio/o;

    .line 396
    .line 397
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/profile/profilecard/audio/o;->F1(Lcom/tencent/mobileqq/guild/profile/profilecard/audio/o;)Landroidx/lifecycle/MutableLiveData;

    .line 398
    .line 399
    .line 400
    move-result-object p1

    .line 401
    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 402
    .line 403
    .line 404
    move-result-object p1

    .line 405
    check-cast p1, Ljava/lang/Integer;

    .line 406
    .line 407
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 408
    .line 409
    .line 410
    move-result p1

    .line 411
    :goto_0
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/guild/data/GuildAudioChannelData;->n(I)V

    .line 412
    .line 413
    .line 414
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/audio/o$c;->a:Lcom/tencent/mobileqq/guild/profile/profilecard/audio/o;

    .line 415
    .line 416
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/profile/profilecard/audio/o;->E1(Lcom/tencent/mobileqq/guild/profile/profilecard/audio/o;)Landroidx/lifecycle/MutableLiveData;

    .line 417
    .line 418
    .line 419
    move-result-object p1

    .line 420
    invoke-virtual {p1, p2}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 421
    .line 422
    .line 423
    return-void
.end method

.method public y(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 4

    .line 1
    const-string/jumbo v0, "setUserVoicelessToMe"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/audio/o$c;->a:Lcom/tencent/mobileqq/guild/profile/profilecard/audio/o;

    .line 11
    .line 12
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/profile/profilecard/audio/o;->E1(Lcom/tencent/mobileqq/guild/profile/profilecard/audio/o;)Landroidx/lifecycle/MutableLiveData;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lcom/tencent/mobileqq/guild/data/GuildAudioChannelData;

    .line 21
    .line 22
    invoke-static {}, Lcom/tencent/mobileqq/guild/media/core/j;->c()Lcom/tencent/mobileqq/guild/media/core/l;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/media/core/l;->Y()Lcom/tencent/mobileqq/guild/media/core/data/r;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v1, p2}, Lcom/tencent/mobileqq/guild/media/core/data/r;->g(Ljava/lang/String;)Lcom/tencent/mobileqq/guild/media/core/data/p;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    new-instance v2, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    .line 38
    .line 39
    const-string/jumbo v3, "onUserStatusChange from: "

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string/jumbo p1, ", dstId: "

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string/jumbo p1, ", status: "

    .line 58
    .line 59
    .line 60
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    const-string/jumbo p2, "Guild.profile.GuildProfileAudioViewModel"

    .line 71
    .line 72
    .line 73
    const/4 v2, 0x1

    .line 74
    invoke-static {p2, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 75
    .line 76
    .line 77
    if-eqz v1, :cond_1

    .line 78
    .line 79
    if-eqz v0, :cond_1

    .line 80
    .line 81
    invoke-static {}, Lcom/tencent/mobileqq/guild/media/core/j;->c()Lcom/tencent/mobileqq/guild/media/core/l;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/media/core/l;->getSelfUserInfo()Lcom/tencent/mobileqq/guild/media/core/data/f;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    iget-object p1, p1, Lcom/tencent/mobileqq/guild/media/core/data/p;->a:Ljava/lang/String;

    .line 90
    .line 91
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/guild/data/GuildAudioChannelData;->q(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    invoke-static {}, Lcom/tencent/mobileqq/guild/media/core/j;->c()Lcom/tencent/mobileqq/guild/media/core/l;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/media/core/l;->getSelfUserInfo()Lcom/tencent/mobileqq/guild/media/core/data/f;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    iget p1, p1, Lcom/tencent/mobileqq/guild/media/core/data/p;->e:I

    .line 103
    .line 104
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/guild/data/GuildAudioChannelData;->r(I)V

    .line 105
    .line 106
    .line 107
    iget-object p1, v1, Lcom/tencent/mobileqq/guild/media/core/data/p;->a:Ljava/lang/String;

    .line 108
    .line 109
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/guild/data/GuildAudioChannelData;->l(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    iget p1, v1, Lcom/tencent/mobileqq/guild/media/core/data/p;->e:I

    .line 113
    .line 114
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/guild/data/GuildAudioChannelData;->m(I)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0, p3}, Lcom/tencent/mobileqq/guild/data/GuildAudioChannelData;->p(Z)V

    .line 118
    .line 119
    .line 120
    iget-boolean p1, v1, Lcom/tencent/mobileqq/guild/media/core/data/p;->u:Z

    .line 121
    .line 122
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/guild/data/GuildAudioChannelData;->o(Z)V

    .line 123
    .line 124
    .line 125
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/audio/o$c;->a:Lcom/tencent/mobileqq/guild/profile/profilecard/audio/o;

    .line 126
    .line 127
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/profile/profilecard/audio/o;->F1(Lcom/tencent/mobileqq/guild/profile/profilecard/audio/o;)Landroidx/lifecycle/MutableLiveData;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    if-nez p1, :cond_0

    .line 136
    .line 137
    const/4 p1, 0x0

    .line 138
    goto :goto_0

    .line 139
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/audio/o$c;->a:Lcom/tencent/mobileqq/guild/profile/profilecard/audio/o;

    .line 140
    .line 141
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/profile/profilecard/audio/o;->F1(Lcom/tencent/mobileqq/guild/profile/profilecard/audio/o;)Landroidx/lifecycle/MutableLiveData;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    check-cast p1, Ljava/lang/Integer;

    .line 150
    .line 151
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 152
    .line 153
    .line 154
    move-result p1

    .line 155
    :goto_0
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/guild/data/GuildAudioChannelData;->n(I)V

    .line 156
    .line 157
    .line 158
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/audio/o$c;->a:Lcom/tencent/mobileqq/guild/profile/profilecard/audio/o;

    .line 159
    .line 160
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/profile/profilecard/audio/o;->E1(Lcom/tencent/mobileqq/guild/profile/profilecard/audio/o;)Landroidx/lifecycle/MutableLiveData;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    :cond_1
    return-void
.end method
