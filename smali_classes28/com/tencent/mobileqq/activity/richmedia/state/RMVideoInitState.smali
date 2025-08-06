.class Lcom/tencent/mobileqq/activity/richmedia/state/RMVideoInitState;
.super Lcom/tencent/mobileqq/activity/richmedia/state/e;
.source "P"


# instance fields
.field a:Z

.field b:Z

.field c:Z

.field d:Z

.field e:Z

.field public f:Z

.field final g:Ljava/lang/Runnable;


# direct methods
.method constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/richmedia/state/e;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/tencent/mobileqq/activity/richmedia/state/RMVideoInitState;->a:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Lcom/tencent/mobileqq/activity/richmedia/state/RMVideoInitState;->b:Z

    .line 8
    .line 9
    iput-boolean v0, p0, Lcom/tencent/mobileqq/activity/richmedia/state/RMVideoInitState;->c:Z

    .line 10
    .line 11
    iput-boolean v0, p0, Lcom/tencent/mobileqq/activity/richmedia/state/RMVideoInitState;->d:Z

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    iput-boolean v0, p0, Lcom/tencent/mobileqq/activity/richmedia/state/RMVideoInitState;->e:Z

    .line 15
    .line 16
    iput-boolean v0, p0, Lcom/tencent/mobileqq/activity/richmedia/state/RMVideoInitState;->f:Z

    .line 17
    .line 18
    new-instance v0, Lcom/tencent/mobileqq/activity/richmedia/state/RMVideoInitState$2;

    .line 19
    .line 20
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/activity/richmedia/state/RMVideoInitState$2;-><init>(Lcom/tencent/mobileqq/activity/richmedia/state/RMVideoInitState;)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/richmedia/state/RMVideoInitState;->g:Ljava/lang/Runnable;

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/richmedia/state/RMVideoInitState;->j()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/mobileqq/activity/richmedia/state/RMVideoStateMgr;->u()Lcom/tencent/mobileqq/activity/richmedia/state/RMVideoStateMgr;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/4 v1, 0x3

    .line 12
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/activity/richmedia/state/RMVideoStateMgr;->f(I)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public b()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/tencent/mobileqq/activity/richmedia/state/RMVideoInitState;->d:Z

    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/mobileqq/activity/richmedia/state/RMVideoStateMgr;->u()Lcom/tencent/mobileqq/activity/richmedia/state/RMVideoStateMgr;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    if-eqz v1, :cond_4

    .line 9
    .line 10
    iget-object v2, v1, Lcom/tencent/mobileqq/activity/richmedia/state/RMVideoStateMgr;->X:Lcom/tencent/mobileqq/shortvideo/util/a;

    .line 11
    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    invoke-virtual {v2, v1}, Lcom/tencent/mobileqq/shortvideo/util/a;->c(Lcom/tencent/mobileqq/activity/richmedia/state/RMVideoStateMgr;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object v2, v1, Lcom/tencent/mobileqq/activity/richmedia/state/RMVideoStateMgr;->Q:Lcom/tencent/mobileqq/activity/richmedia/state/g;

    .line 18
    .line 19
    if-eqz v2, :cond_1

    .line 20
    .line 21
    invoke-interface {v2}, Lcom/tencent/mobileqq/activity/richmedia/state/g;->B()V

    .line 22
    .line 23
    .line 24
    :cond_1
    iget-boolean v2, v1, Lcom/tencent/mobileqq/activity/richmedia/state/RMVideoStateMgr;->K:Z

    .line 25
    .line 26
    if-nez v2, :cond_2

    .line 27
    .line 28
    iput-boolean v0, p0, Lcom/tencent/mobileqq/activity/richmedia/state/RMVideoInitState;->c:Z

    .line 29
    .line 30
    :cond_2
    iget-boolean v0, p0, Lcom/tencent/mobileqq/activity/richmedia/state/RMVideoInitState;->c:Z

    .line 31
    .line 32
    if-nez v0, :cond_3

    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/richmedia/state/RMVideoInitState;->i()V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_3
    invoke-virtual {v1}, Lcom/tencent/mobileqq/activity/richmedia/state/RMVideoStateMgr;->K()V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/richmedia/state/RMVideoInitState;->k()V

    .line 42
    .line 43
    .line 44
    :cond_4
    :goto_0
    return-void
.end method

.method public varargs c(Ljava/lang/Object;I[Ljava/lang/Object;)V
    .locals 11

    .line 1
    instance-of v0, p1, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy$CameraPreviewObservable;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string/jumbo v2, "RMVideoInitState"

    .line 5
    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    const/4 v4, 0x1

    .line 9
    const/4 v5, 0x0

    .line 10
    if-eqz v0, :cond_a

    .line 11
    .line 12
    const/16 v0, 0x7d2

    .line 13
    .line 14
    if-eq p2, v4, :cond_4

    .line 15
    .line 16
    if-eq p2, v3, :cond_2

    .line 17
    .line 18
    const/16 v1, 0xc

    .line 19
    .line 20
    if-eq p2, v1, :cond_0

    .line 21
    .line 22
    goto/16 :goto_2

    .line 23
    .line 24
    :cond_0
    iget-boolean v1, p0, Lcom/tencent/mobileqq/activity/richmedia/state/RMVideoInitState;->d:Z

    .line 25
    .line 26
    if-nez v1, :cond_1

    .line 27
    .line 28
    iput-boolean v4, p0, Lcom/tencent/mobileqq/activity/richmedia/state/RMVideoInitState;->d:Z

    .line 29
    .line 30
    invoke-static {}, Lcom/tencent/mobileqq/activity/richmedia/state/RMVideoStateMgr;->u()Lcom/tencent/mobileqq/activity/richmedia/state/RMVideoStateMgr;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    const v4, 0x7f125ecf

    .line 35
    .line 36
    .line 37
    invoke-static {v4}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    invoke-virtual {v1, v0, v4, v5}, Lcom/tencent/mobileqq/activity/richmedia/state/RMVideoStateMgr;->a(ILjava/lang/String;Z)V

    .line 42
    .line 43
    .line 44
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_17

    .line 49
    .line 50
    const-string/jumbo v0, "[@] EVENT_CAMERA_DISABLED error"

    .line 51
    .line 52
    .line 53
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 54
    .line 55
    .line 56
    goto/16 :goto_2

    .line 57
    .line 58
    :cond_2
    if-eqz p3, :cond_17

    .line 59
    .line 60
    aget-object v0, p3, v5

    .line 61
    .line 62
    instance-of v0, v0, Ljava/lang/String;

    .line 63
    .line 64
    if-eqz v0, :cond_17

    .line 65
    .line 66
    iget-boolean v0, p0, Lcom/tencent/mobileqq/activity/richmedia/state/RMVideoInitState;->d:Z

    .line 67
    .line 68
    if-nez v0, :cond_3

    .line 69
    .line 70
    iput-boolean v4, p0, Lcom/tencent/mobileqq/activity/richmedia/state/RMVideoInitState;->d:Z

    .line 71
    .line 72
    invoke-static {}, Lcom/tencent/mobileqq/activity/richmedia/state/RMVideoStateMgr;->u()Lcom/tencent/mobileqq/activity/richmedia/state/RMVideoStateMgr;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    const v1, 0x7f125ed0

    .line 77
    .line 78
    .line 79
    invoke-static {v1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    const/16 v4, 0x7d3

    .line 84
    .line 85
    invoke-virtual {v0, v4, v1, v5}, Lcom/tencent/mobileqq/activity/richmedia/state/RMVideoStateMgr;->a(ILjava/lang/String;Z)V

    .line 86
    .line 87
    .line 88
    :cond_3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    if-eqz v0, :cond_17

    .line 93
    .line 94
    new-instance v0, Ljava/lang/StringBuilder;

    .line 95
    .line 96
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 97
    .line 98
    .line 99
    const-string/jumbo v1, "[@] EVENT_SET_CAMERA_PARAM error, error = "

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    aget-object v1, p3, v5

    .line 106
    .line 107
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 115
    .line 116
    .line 117
    goto/16 :goto_2

    .line 118
    .line 119
    :cond_4
    if-eqz p3, :cond_17

    .line 120
    .line 121
    aget-object v6, p3, v5

    .line 122
    .line 123
    instance-of v7, v6, Ljava/lang/Boolean;

    .line 124
    .line 125
    const-string/jumbo v8, "camera_initial"

    .line 126
    .line 127
    .line 128
    const-string/jumbo v9, "take_video"

    .line 129
    .line 130
    .line 131
    const-string/jumbo v10, ":story"

    .line 132
    .line 133
    .line 134
    if-eqz v7, :cond_7

    .line 135
    .line 136
    iput-boolean v4, p0, Lcom/tencent/mobileqq/activity/richmedia/state/RMVideoInitState;->b:Z

    .line 137
    .line 138
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/richmedia/state/RMVideoInitState;->l()V

    .line 139
    .line 140
    .line 141
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 142
    .line 143
    .line 144
    move-result v0

    .line 145
    if-eqz v0, :cond_5

    .line 146
    .line 147
    new-instance v0, Ljava/lang/StringBuilder;

    .line 148
    .line 149
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 150
    .line 151
    .line 152
    const-string/jumbo v6, "[@] EVENT_CREATE_CAMERA[success] obj= "

    .line 153
    .line 154
    .line 155
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    aget-object v6, p3, v5

    .line 159
    .line 160
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 168
    .line 169
    .line 170
    :cond_5
    sget-object v0, Lcom/tencent/common/app/BaseApplicationImpl;->sApplication:Lcom/tencent/common/app/BaseApplicationImpl;

    .line 171
    .line 172
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->getQQProcessName()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    if-eqz v0, :cond_6

    .line 177
    .line 178
    invoke-virtual {v0, v10}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 179
    .line 180
    .line 181
    move-result v0

    .line 182
    if-eqz v0, :cond_6

    .line 183
    .line 184
    new-array v0, v5, [Ljava/lang/String;

    .line 185
    .line 186
    invoke-static {v9, v8, v5, v5, v0}, Ld60/a;->k(Ljava/lang/String;Ljava/lang/String;II[Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    :cond_6
    new-instance v0, Lcom/tencent/mobileqq/activity/richmedia/state/RMVideoInitState$5;

    .line 190
    .line 191
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/activity/richmedia/state/RMVideoInitState$5;-><init>(Lcom/tencent/mobileqq/activity/richmedia/state/RMVideoInitState;)V

    .line 192
    .line 193
    .line 194
    const/16 v2, 0x8

    .line 195
    .line 196
    invoke-static {v0, v2, v1, v4}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->post(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 197
    .line 198
    .line 199
    goto/16 :goto_2

    .line 200
    .line 201
    :cond_7
    instance-of v1, v6, Ljava/lang/String;

    .line 202
    .line 203
    if-eqz v1, :cond_17

    .line 204
    .line 205
    iget-boolean v1, p0, Lcom/tencent/mobileqq/activity/richmedia/state/RMVideoInitState;->d:Z

    .line 206
    .line 207
    if-nez v1, :cond_8

    .line 208
    .line 209
    iput-boolean v4, p0, Lcom/tencent/mobileqq/activity/richmedia/state/RMVideoInitState;->d:Z

    .line 210
    .line 211
    invoke-static {}, Lcom/tencent/mobileqq/activity/richmedia/state/RMVideoStateMgr;->u()Lcom/tencent/mobileqq/activity/richmedia/state/RMVideoStateMgr;

    .line 212
    .line 213
    .line 214
    move-result-object v1

    .line 215
    const v4, 0x7f125ed2

    .line 216
    .line 217
    .line 218
    invoke-static {v4}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v4

    .line 222
    invoke-virtual {v1, v0, v4, v5}, Lcom/tencent/mobileqq/activity/richmedia/state/RMVideoStateMgr;->a(ILjava/lang/String;Z)V

    .line 223
    .line 224
    .line 225
    :cond_8
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 226
    .line 227
    .line 228
    move-result v0

    .line 229
    if-eqz v0, :cond_9

    .line 230
    .line 231
    new-instance v0, Ljava/lang/StringBuilder;

    .line 232
    .line 233
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 234
    .line 235
    .line 236
    const-string/jumbo v1, "[@] EVENT_CREATE_CAMERA, error = "

    .line 237
    .line 238
    .line 239
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 240
    .line 241
    .line 242
    aget-object v1, p3, v5

    .line 243
    .line 244
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 245
    .line 246
    .line 247
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 252
    .line 253
    .line 254
    :cond_9
    sget-object v0, Lcom/tencent/common/app/BaseApplicationImpl;->sApplication:Lcom/tencent/common/app/BaseApplicationImpl;

    .line 255
    .line 256
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->getQQProcessName()Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    if-eqz v0, :cond_17

    .line 261
    .line 262
    invoke-virtual {v0, v10}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 263
    .line 264
    .line 265
    move-result v0

    .line 266
    if-eqz v0, :cond_17

    .line 267
    .line 268
    const/4 v0, -0x1

    .line 269
    new-array v1, v5, [Ljava/lang/String;

    .line 270
    .line 271
    invoke-static {v9, v8, v5, v0, v1}, Ld60/a;->k(Ljava/lang/String;Ljava/lang/String;II[Ljava/lang/String;)V

    .line 272
    .line 273
    .line 274
    goto/16 :goto_2

    .line 275
    .line 276
    :cond_a
    instance-of v0, p1, Lcom/tencent/mobileqq/shortvideo/mediadevice/AudioCapture;

    .line 277
    .line 278
    if-eqz v0, :cond_17

    .line 279
    .line 280
    invoke-static {}, Lcom/tencent/mobileqq/activity/richmedia/state/RMVideoStateMgr;->u()Lcom/tencent/mobileqq/activity/richmedia/state/RMVideoStateMgr;

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    const/4 v6, 0x3

    .line 285
    if-eq p2, v6, :cond_13

    .line 286
    .line 287
    const/4 v6, 0x5

    .line 288
    if-eq p2, v6, :cond_10

    .line 289
    .line 290
    const/4 v6, 0x6

    .line 291
    if-eq p2, v6, :cond_b

    .line 292
    .line 293
    goto/16 :goto_2

    .line 294
    .line 295
    :cond_b
    if-eqz p3, :cond_d

    .line 296
    .line 297
    aget-object v6, p3, v5

    .line 298
    .line 299
    instance-of v7, v6, Ljava/lang/Boolean;

    .line 300
    .line 301
    if-eqz v7, :cond_d

    .line 302
    .line 303
    check-cast v6, Ljava/lang/Boolean;

    .line 304
    .line 305
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 306
    .line 307
    .line 308
    move-result v6

    .line 309
    if-eqz v6, :cond_d

    .line 310
    .line 311
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 312
    .line 313
    .line 314
    move-result v1

    .line 315
    if-eqz v1, :cond_c

    .line 316
    .line 317
    const-string/jumbo v1, "[@] EVENT_START_MIC [OK]"

    .line 318
    .line 319
    .line 320
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 321
    .line 322
    .line 323
    :cond_c
    invoke-virtual {v0, v4}, Lcom/tencent/mobileqq/activity/richmedia/state/RMVideoStateMgr;->N(Z)V

    .line 324
    .line 325
    .line 326
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/richmedia/state/RMVideoInitState;->l()V

    .line 327
    .line 328
    .line 329
    iput-boolean v4, v0, Lcom/tencent/mobileqq/activity/richmedia/state/RMVideoStateMgr;->L:Z

    .line 330
    .line 331
    goto/16 :goto_2

    .line 332
    .line 333
    :cond_d
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 334
    .line 335
    .line 336
    move-result v6

    .line 337
    if-eqz v6, :cond_e

    .line 338
    .line 339
    const-string/jumbo v6, "[@] EVENT_START_MIC [error]\u9ea6\u514b\u98ce\u542f\u52a8\u5f55\u5236\u5931\u8d25..."

    .line 340
    .line 341
    .line 342
    invoke-static {v2, v3, v6}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 343
    .line 344
    .line 345
    :cond_e
    iput-object v1, v0, Lcom/tencent/mobileqq/activity/richmedia/state/RMVideoStateMgr;->J:Lcom/tencent/mobileqq/shortvideo/mediadevice/AudioCapture;

    .line 346
    .line 347
    iput-boolean v5, v0, Lcom/tencent/mobileqq/activity/richmedia/state/RMVideoStateMgr;->L:Z

    .line 348
    .line 349
    sget-boolean v1, Lcom/tencent/mobileqq/activity/richmedia/state/RMVideoStateMgr;->s0:Z

    .line 350
    .line 351
    if-eqz v1, :cond_f

    .line 352
    .line 353
    invoke-virtual {v0, v4}, Lcom/tencent/mobileqq/activity/richmedia/state/RMVideoStateMgr;->N(Z)V

    .line 354
    .line 355
    .line 356
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/richmedia/state/RMVideoInitState;->l()V

    .line 357
    .line 358
    .line 359
    goto :goto_0

    .line 360
    :cond_f
    invoke-virtual {v0, v5}, Lcom/tencent/mobileqq/activity/richmedia/state/RMVideoStateMgr;->N(Z)V

    .line 361
    .line 362
    .line 363
    :goto_0
    iget-boolean v1, v0, Lcom/tencent/mobileqq/activity/richmedia/state/RMVideoStateMgr;->V:Z

    .line 364
    .line 365
    if-nez v1, :cond_17

    .line 366
    .line 367
    invoke-static {}, Lcom/tencent/mobileqq/activity/richmedia/state/RMVideoStateMgr;->u()Lcom/tencent/mobileqq/activity/richmedia/state/RMVideoStateMgr;

    .line 368
    .line 369
    .line 370
    move-result-object v1

    .line 371
    const v2, 0x7f125ecd

    .line 372
    .line 373
    .line 374
    invoke-static {v2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 375
    .line 376
    .line 377
    move-result-object v2

    .line 378
    invoke-virtual {v1, v5, v2, v5}, Lcom/tencent/mobileqq/activity/richmedia/state/RMVideoStateMgr;->b(ILjava/lang/String;Z)V

    .line 379
    .line 380
    .line 381
    iput-boolean v4, v0, Lcom/tencent/mobileqq/activity/richmedia/state/RMVideoStateMgr;->V:Z

    .line 382
    .line 383
    goto/16 :goto_2

    .line 384
    .line 385
    :cond_10
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 386
    .line 387
    .line 388
    move-result v6

    .line 389
    if-eqz v6, :cond_11

    .line 390
    .line 391
    const-string/jumbo v6, "[@] EVENT_OPEN_MIC [error]\u9ea6\u514b\u98ce\u6253\u5f00\u5931\u8d25..."

    .line 392
    .line 393
    .line 394
    invoke-static {v2, v3, v6}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 395
    .line 396
    .line 397
    :cond_11
    iput-object v1, v0, Lcom/tencent/mobileqq/activity/richmedia/state/RMVideoStateMgr;->J:Lcom/tencent/mobileqq/shortvideo/mediadevice/AudioCapture;

    .line 398
    .line 399
    iput-boolean v5, v0, Lcom/tencent/mobileqq/activity/richmedia/state/RMVideoStateMgr;->L:Z

    .line 400
    .line 401
    sget-boolean v1, Lcom/tencent/mobileqq/activity/richmedia/state/RMVideoStateMgr;->s0:Z

    .line 402
    .line 403
    if-eqz v1, :cond_12

    .line 404
    .line 405
    invoke-virtual {v0, v4}, Lcom/tencent/mobileqq/activity/richmedia/state/RMVideoStateMgr;->N(Z)V

    .line 406
    .line 407
    .line 408
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/richmedia/state/RMVideoInitState;->l()V

    .line 409
    .line 410
    .line 411
    goto :goto_1

    .line 412
    :cond_12
    invoke-virtual {v0, v5}, Lcom/tencent/mobileqq/activity/richmedia/state/RMVideoStateMgr;->N(Z)V

    .line 413
    .line 414
    .line 415
    :goto_1
    iget-boolean v1, v0, Lcom/tencent/mobileqq/activity/richmedia/state/RMVideoStateMgr;->V:Z

    .line 416
    .line 417
    if-nez v1, :cond_17

    .line 418
    .line 419
    invoke-static {}, Lcom/tencent/mobileqq/activity/richmedia/state/RMVideoStateMgr;->u()Lcom/tencent/mobileqq/activity/richmedia/state/RMVideoStateMgr;

    .line 420
    .line 421
    .line 422
    move-result-object v1

    .line 423
    const v2, 0x7f125ed1

    .line 424
    .line 425
    .line 426
    invoke-static {v2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 427
    .line 428
    .line 429
    move-result-object v2

    .line 430
    invoke-virtual {v1, v5, v2, v5}, Lcom/tencent/mobileqq/activity/richmedia/state/RMVideoStateMgr;->b(ILjava/lang/String;Z)V

    .line 431
    .line 432
    .line 433
    iput-boolean v4, v0, Lcom/tencent/mobileqq/activity/richmedia/state/RMVideoStateMgr;->V:Z

    .line 434
    .line 435
    goto :goto_2

    .line 436
    :cond_13
    if-eqz p3, :cond_14

    .line 437
    .line 438
    aget-object v4, p3, v5

    .line 439
    .line 440
    instance-of v6, v4, Ljava/lang/Boolean;

    .line 441
    .line 442
    if-eqz v6, :cond_14

    .line 443
    .line 444
    check-cast v4, Ljava/lang/Boolean;

    .line 445
    .line 446
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 447
    .line 448
    .line 449
    move-result v4

    .line 450
    if-eqz v4, :cond_14

    .line 451
    .line 452
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 453
    .line 454
    .line 455
    move-result v0

    .line 456
    if-eqz v0, :cond_17

    .line 457
    .line 458
    const-string/jumbo v0, "[@] EVENT_INIT [OK]"

    .line 459
    .line 460
    .line 461
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 462
    .line 463
    .line 464
    goto :goto_2

    .line 465
    :cond_14
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 466
    .line 467
    .line 468
    move-result v4

    .line 469
    if-eqz v4, :cond_15

    .line 470
    .line 471
    const-string/jumbo v4, "[@] EVENT_INIT [error]\u9ea6\u514b\u98ce\u521d\u59cb\u5316\u53c2\u6570\u5931\u8d25..."

    .line 472
    .line 473
    .line 474
    invoke-static {v2, v3, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 475
    .line 476
    .line 477
    new-instance v4, Ljava/lang/StringBuilder;

    .line 478
    .line 479
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 480
    .line 481
    .line 482
    const-string/jumbo v6, "[@] EVENT_INIT [error]mAudioSampleRate="

    .line 483
    .line 484
    .line 485
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 486
    .line 487
    .line 488
    sget v6, Lcom/tencent/mobileqq/editor/composite/CodecParam;->mAudioSampleRate:I

    .line 489
    .line 490
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 491
    .line 492
    .line 493
    const-string/jumbo v6, " mAudioChannel="

    .line 494
    .line 495
    .line 496
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 497
    .line 498
    .line 499
    sget v6, Lcom/tencent/mobileqq/editor/composite/CodecParam;->mAudioChannel:I

    .line 500
    .line 501
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 502
    .line 503
    .line 504
    const-string/jumbo v6, " mAudioFormat="

    .line 505
    .line 506
    .line 507
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 508
    .line 509
    .line 510
    sget v6, Lcom/tencent/mobileqq/editor/composite/CodecParam;->mAudioFormat:I

    .line 511
    .line 512
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 513
    .line 514
    .line 515
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 516
    .line 517
    .line 518
    move-result-object v4

    .line 519
    invoke-static {v2, v3, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 520
    .line 521
    .line 522
    :cond_15
    iput-object v1, v0, Lcom/tencent/mobileqq/activity/richmedia/state/RMVideoStateMgr;->J:Lcom/tencent/mobileqq/shortvideo/mediadevice/AudioCapture;

    .line 523
    .line 524
    iput-boolean v5, v0, Lcom/tencent/mobileqq/activity/richmedia/state/RMVideoStateMgr;->L:Z

    .line 525
    .line 526
    invoke-virtual {v0, v5}, Lcom/tencent/mobileqq/activity/richmedia/state/RMVideoStateMgr;->N(Z)V

    .line 527
    .line 528
    .line 529
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/richmedia/state/RMVideoStateMgr;->l0:Landroid/os/Handler;

    .line 530
    .line 531
    if-eqz v0, :cond_16

    .line 532
    .line 533
    new-instance v1, Lcom/tencent/mobileqq/activity/richmedia/state/RMVideoInitState$6;

    .line 534
    .line 535
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/activity/richmedia/state/RMVideoInitState$6;-><init>(Lcom/tencent/mobileqq/activity/richmedia/state/RMVideoInitState;)V

    .line 536
    .line 537
    .line 538
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 539
    .line 540
    .line 541
    goto :goto_2

    .line 542
    :cond_16
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 543
    .line 544
    .line 545
    move-result v0

    .line 546
    if-eqz v0, :cond_17

    .line 547
    .line 548
    const-string/jumbo v0, "[@] EVENT_INIT [Error]\u9ea6\u514b\u98ce\u53c2\u6570\u521d\u59cb\u5316\u5931\u8d25 ,rmStateMgr.mHandler = null"

    .line 549
    .line 550
    .line 551
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 552
    .line 553
    .line 554
    :cond_17
    :goto_2
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/mobileqq/activity/richmedia/state/e;->c(Ljava/lang/Object;I[Ljava/lang/Object;)V

    .line 555
    .line 556
    .line 557
    return-void
.end method

.method public d(Lcom/tencent/maxvideo/mediadevice/AVCodec$AVCodecCallback;Lcom/tencent/maxvideo/common/MessageStruct;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/activity/richmedia/state/RMVideoStateMgr;->u()Lcom/tencent/mobileqq/activity/richmedia/state/RMVideoStateMgr;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget v0, p2, Lcom/tencent/maxvideo/common/MessageStruct;->mId:I

    .line 6
    .line 7
    const v1, 0x2000003

    .line 8
    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-object p2, p2, Lcom/tencent/maxvideo/common/MessageStruct;->mObj0:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p2, Ljava/lang/String;

    .line 16
    .line 17
    iput-object p2, p1, Lcom/tencent/mobileqq/activity/richmedia/state/RMVideoStateMgr;->M:Ljava/lang/String;

    .line 18
    .line 19
    const/4 p2, 0x1

    .line 20
    iput-boolean p2, p0, Lcom/tencent/mobileqq/activity/richmedia/state/RMVideoInitState;->a:Z

    .line 21
    .line 22
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 23
    .line 24
    .line 25
    move-result p2

    .line 26
    if-eqz p2, :cond_1

    .line 27
    .line 28
    new-instance p2, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    const-string/jumbo v0, "[@] onAVCodecEvent[RMFileEventNotify] path="

    .line 34
    .line 35
    .line 36
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    iget-object v0, p1, Lcom/tencent/mobileqq/activity/richmedia/state/RMVideoStateMgr;->M:Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string/jumbo v0, ",files : "

    .line 45
    .line 46
    .line 47
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    new-instance v0, Ljava/io/File;

    .line 51
    .line 52
    iget-object v1, p1, Lcom/tencent/mobileqq/activity/richmedia/state/RMVideoStateMgr;->M:Ljava/lang/String;

    .line 53
    .line 54
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0}, Ljava/io/File;->list()[Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-static {v0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    const-string/jumbo v0, "RMVideoInitState"

    .line 73
    .line 74
    .line 75
    const/4 v1, 0x2

    .line 76
    invoke-static {v0, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 77
    .line 78
    .line 79
    :cond_1
    iget-object p1, p1, Lcom/tencent/mobileqq/activity/richmedia/state/RMVideoStateMgr;->l0:Landroid/os/Handler;

    .line 80
    .line 81
    new-instance p2, Lcom/tencent/mobileqq/activity/richmedia/state/RMVideoInitState$4;

    .line 82
    .line 83
    invoke-direct {p2, p0}, Lcom/tencent/mobileqq/activity/richmedia/state/RMVideoInitState$4;-><init>(Lcom/tencent/mobileqq/activity/richmedia/state/RMVideoInitState;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/richmedia/state/RMVideoInitState;->l()V

    .line 90
    .line 91
    .line 92
    :goto_0
    return-void
.end method

.method public e()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/activity/richmedia/state/RMVideoStateMgr;->u()Lcom/tencent/mobileqq/activity/richmedia/state/RMVideoStateMgr;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/richmedia/state/RMVideoStateMgr;->j()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-boolean v0, p0, Lcom/tencent/mobileqq/activity/richmedia/state/RMVideoInitState;->c:Z

    .line 10
    .line 11
    return-void
.end method

.method public f()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/activity/richmedia/state/RMVideoStateMgr;->u()Lcom/tencent/mobileqq/activity/richmedia/state/RMVideoStateMgr;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/richmedia/state/RMVideoStateMgr;->j()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-boolean v0, p0, Lcom/tencent/mobileqq/activity/richmedia/state/RMVideoInitState;->c:Z

    .line 10
    .line 11
    iput-boolean v0, p0, Lcom/tencent/mobileqq/activity/richmedia/state/RMVideoInitState;->a:Z

    .line 12
    .line 13
    iput-boolean v0, p0, Lcom/tencent/mobileqq/activity/richmedia/state/RMVideoInitState;->b:Z

    .line 14
    .line 15
    return-void
.end method

.method public g(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/activity/richmedia/state/RMVideoInitState;->e:Z

    .line 2
    .line 3
    return-void
.end method

.method i()V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/activity/richmedia/state/RMVideoStateMgr;->u()Lcom/tencent/mobileqq/activity/richmedia/state/RMVideoStateMgr;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    const-string/jumbo v2, "[@] delayInit called"

    .line 13
    .line 14
    .line 15
    const-string/jumbo v3, "RMVideoInitState"

    .line 16
    .line 17
    .line 18
    invoke-static {v3, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/richmedia/state/RMVideoStateMgr;->l0:Landroid/os/Handler;

    .line 22
    .line 23
    new-instance v1, Lcom/tencent/mobileqq/activity/richmedia/state/RMVideoInitState$1;

    .line 24
    .line 25
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/activity/richmedia/state/RMVideoInitState$1;-><init>(Lcom/tencent/mobileqq/activity/richmedia/state/RMVideoInitState;)V

    .line 26
    .line 27
    .line 28
    const-wide/16 v2, 0x32

    .line 29
    .line 30
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method j()Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/activity/richmedia/state/RMVideoStateMgr;->u()Lcom/tencent/mobileqq/activity/richmedia/state/RMVideoStateMgr;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-boolean v0, v0, Lcom/tencent/mobileqq/activity/richmedia/state/RMVideoStateMgr;->K:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-boolean v0, p0, Lcom/tencent/mobileqq/activity/richmedia/state/RMVideoInitState;->a:Z

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-boolean v0, p0, Lcom/tencent/mobileqq/activity/richmedia/state/RMVideoInitState;->b:Z

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    :goto_0
    return v0
.end method

.method k()V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/activity/richmedia/state/RMVideoStateMgr;->u()Lcom/tencent/mobileqq/activity/richmedia/state/RMVideoStateMgr;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x2

    .line 10
    const-string/jumbo v3, "RMVideoInitState"

    .line 11
    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    const-string/jumbo v1, "[@] retake called"

    .line 16
    .line 17
    .line 18
    invoke-static {v3, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/richmedia/state/RMVideoStateMgr;->J:Lcom/tencent/mobileqq/shortvideo/mediadevice/AudioCapture;

    .line 22
    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    invoke-virtual {v1}, Lcom/tencent/mobileqq/shortvideo/mediadevice/AudioCapture;->p()V

    .line 26
    .line 27
    .line 28
    :cond_1
    :try_start_0
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/richmedia/state/RMVideoStateMgr;->stopWatching()V

    .line 29
    .line 30
    .line 31
    iget-boolean v1, p0, Lcom/tencent/mobileqq/activity/richmedia/state/RMVideoInitState;->e:Z

    .line 32
    .line 33
    if-eqz v1, :cond_3

    .line 34
    .line 35
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_2

    .line 40
    .line 41
    const-string/jumbo v1, "[@] retake call AVCodec.get().retake()"

    .line 42
    .line 43
    .line 44
    invoke-static {v3, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    :cond_2
    invoke-static {}, Lcom/tencent/maxvideo/mediadevice/AVCodec;->get()Lcom/tencent/maxvideo/mediadevice/AVCodec;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-virtual {v1}, Lcom/tencent/maxvideo/mediadevice/AVCodec;->retake()I

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-eqz v1, :cond_4

    .line 60
    .line 61
    const-string/jumbo v1, "[@] retake call AVCodec.get().init()"

    .line 62
    .line 63
    .line 64
    invoke-static {v3, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 65
    .line 66
    .line 67
    :cond_4
    invoke-static {}, Lcom/tencent/maxvideo/mediadevice/AVCodec;->get()Lcom/tencent/maxvideo/mediadevice/AVCodec;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    invoke-virtual {v1}, Lcom/tencent/maxvideo/mediadevice/AVCodec;->init()I

    .line 72
    .line 73
    .line 74
    const/4 v1, 0x1

    .line 75
    iput-boolean v1, p0, Lcom/tencent/mobileqq/activity/richmedia/state/RMVideoInitState;->e:Z
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :catch_0
    move-exception v1

    .line 79
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 80
    .line 81
    .line 82
    :goto_0
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/richmedia/state/RMVideoStateMgr;->I:Lcom/tencent/mobileqq/shortvideo/mediadevice/PreviewContext;

    .line 83
    .line 84
    if-eqz v0, :cond_5

    .line 85
    .line 86
    invoke-virtual {v0}, Lcom/tencent/mobileqq/shortvideo/mediadevice/PreviewContext;->reset()V

    .line 87
    .line 88
    .line 89
    :cond_5
    invoke-static {}, Lcom/tencent/mobileqq/shortvideo/mediadevice/c;->b()Lcom/tencent/mobileqq/shortvideo/mediadevice/c;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-virtual {v0}, Lcom/tencent/mobileqq/shortvideo/mediadevice/c;->e()Loy2/d;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    const/4 v1, 0x0

    .line 98
    invoke-virtual {v0, v1}, Loy2/d;->f(I)V

    .line 99
    .line 100
    .line 101
    return-void
.end method

.method l()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/activity/richmedia/state/RMVideoStateMgr;->u()Lcom/tencent/mobileqq/activity/richmedia/state/RMVideoStateMgr;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/richmedia/state/RMVideoInitState;->j()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/richmedia/state/RMVideoStateMgr;->l0:Landroid/os/Handler;

    .line 12
    .line 13
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/richmedia/state/RMVideoInitState;->g:Ljava/lang/Runnable;

    .line 14
    .line 15
    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/richmedia/state/RMVideoStateMgr;->l0:Landroid/os/Handler;

    .line 19
    .line 20
    new-instance v1, Lcom/tencent/mobileqq/activity/richmedia/state/RMVideoInitState$3;

    .line 21
    .line 22
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/activity/richmedia/state/RMVideoInitState$3;-><init>(Lcom/tencent/mobileqq/activity/richmedia/state/RMVideoInitState;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method
