.class Lcom/tencent/mobileqq/ar/model/QQARSession$18;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/ar/model/QQARSession;->K0(ZLcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Z

.field final synthetic e:Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;

.field final synthetic this$0:Lcom/tencent/mobileqq/ar/model/QQARSession;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/ar/model/QQARSession;ZLcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/ar/model/QQARSession$18;->this$0:Lcom/tencent/mobileqq/ar/model/QQARSession;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/tencent/mobileqq/ar/model/QQARSession$18;->d:Z

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/ar/model/QQARSession$18;->e:Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 10

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/ar/model/QQARSession$18;->d:Z

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/model/QQARSession$18;->e:Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;->a()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_2

    .line 14
    .line 15
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/model/QQARSession$18;->this$0:Lcom/tencent/mobileqq/ar/model/QQARSession;

    .line 16
    .line 17
    invoke-static {v0}, Lcom/tencent/mobileqq/ar/model/QQARSession;->V(Lcom/tencent/mobileqq/ar/model/QQARSession;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/model/QQARSession$18;->this$0:Lcom/tencent/mobileqq/ar/model/QQARSession;

    .line 24
    .line 25
    iget v3, v0, Lcom/tencent/mobileqq/ar/model/a;->d:I

    .line 26
    .line 27
    if-ne v3, v1, :cond_2

    .line 28
    .line 29
    invoke-static {v0}, Lcom/tencent/mobileqq/ar/model/QQARSession;->L(Lcom/tencent/mobileqq/ar/model/QQARSession;)Lcom/tencent/mobileqq/ar/arengine/v;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/model/QQARSession$18;->this$0:Lcom/tencent/mobileqq/ar/model/QQARSession;

    .line 36
    .line 37
    invoke-static {v0}, Lcom/tencent/mobileqq/ar/model/QQARSession;->L(Lcom/tencent/mobileqq/ar/model/QQARSession;)Lcom/tencent/mobileqq/ar/arengine/v;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iget-boolean v3, p0, Lcom/tencent/mobileqq/ar/model/QQARSession$18;->d:Z

    .line 42
    .line 43
    if-eqz v3, :cond_1

    .line 44
    .line 45
    const/4 v3, 0x4

    .line 46
    goto :goto_0

    .line 47
    :cond_1
    const/4 v3, 0x5

    .line 48
    :goto_0
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/ar/arengine/v;->h(II)V

    .line 49
    .line 50
    .line 51
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/model/QQARSession$18;->this$0:Lcom/tencent/mobileqq/ar/model/QQARSession;

    .line 52
    .line 53
    invoke-static {v0}, Lcom/tencent/mobileqq/ar/model/QQARSession;->X(Lcom/tencent/mobileqq/ar/model/QQARSession;)Ljava/lang/Runnable;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    const-string/jumbo v3, "AREngine_QQARSession"

    .line 58
    .line 59
    .line 60
    if-eqz v0, :cond_3

    .line 61
    .line 62
    const-string/jumbo v0, "processCloudSceneRecogResult post task for handle timeout"

    .line 63
    .line 64
    .line 65
    invoke-static {v3, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 66
    .line 67
    .line 68
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/model/QQARSession$18;->this$0:Lcom/tencent/mobileqq/ar/model/QQARSession;

    .line 69
    .line 70
    invoke-static {v0}, Lcom/tencent/mobileqq/ar/model/QQARSession;->X(Lcom/tencent/mobileqq/ar/model/QQARSession;)Ljava/lang/Runnable;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-static {v0}, Lcom/tencent/mobileqq/ar/model/QQARSession;->o1(Ljava/lang/Runnable;)V

    .line 75
    .line 76
    .line 77
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/model/QQARSession$18;->this$0:Lcom/tencent/mobileqq/ar/model/QQARSession;

    .line 78
    .line 79
    const/4 v4, 0x0

    .line 80
    invoke-static {v0, v4}, Lcom/tencent/mobileqq/ar/model/QQARSession;->g0(Lcom/tencent/mobileqq/ar/model/QQARSession;Ljava/lang/Runnable;)V

    .line 81
    .line 82
    .line 83
    :cond_3
    iget-boolean v0, p0, Lcom/tencent/mobileqq/ar/model/QQARSession$18;->d:Z

    .line 84
    .line 85
    if-nez v0, :cond_4

    .line 86
    .line 87
    const-string/jumbo v0, "onARSceneRecogDownloadComplete. download resource failed."

    .line 88
    .line 89
    .line 90
    invoke-static {v3, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 91
    .line 92
    .line 93
    const-string/jumbo v0, "onARSceneRecogDownloadComplete end."

    .line 94
    .line 95
    .line 96
    invoke-static {v3, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 97
    .line 98
    .line 99
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/model/QQARSession$18;->this$0:Lcom/tencent/mobileqq/ar/model/QQARSession;

    .line 100
    .line 101
    invoke-virtual {v0}, Lcom/tencent/mobileqq/ar/model/QQARSession;->Q0()V

    .line 102
    .line 103
    .line 104
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    new-instance v1, Lcom/tencent/mobileqq/ar/model/QQARSession$18$1;

    .line 109
    .line 110
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/ar/model/QQARSession$18$1;-><init>(Lcom/tencent/mobileqq/ar/model/QQARSession$18;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0, v1}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 114
    .line 115
    .line 116
    return-void

    .line 117
    :cond_4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 118
    .line 119
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 120
    .line 121
    .line 122
    const-string/jumbo v4, "onARSceneRecogDownloadComplete end. isNeedInternalRender = "

    .line 123
    .line 124
    .line 125
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    iget-object v4, p0, Lcom/tencent/mobileqq/ar/model/QQARSession$18;->e:Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;

    .line 129
    .line 130
    invoke-virtual {v4}, Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;->i()Z

    .line 131
    .line 132
    .line 133
    move-result v4

    .line 134
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    const-string/jumbo v4, ", isNeedExternalRender = "

    .line 138
    .line 139
    .line 140
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    iget-object v4, p0, Lcom/tencent/mobileqq/ar/model/QQARSession$18;->e:Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;

    .line 144
    .line 145
    invoke-virtual {v4}, Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;->h()Z

    .line 146
    .line 147
    .line 148
    move-result v4

    .line 149
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    const-string/jumbo v4, ", isNeedWaitUserOperation = "

    .line 153
    .line 154
    .line 155
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    iget-object v4, p0, Lcom/tencent/mobileqq/ar/model/QQARSession$18;->e:Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;

    .line 159
    .line 160
    invoke-virtual {v4}, Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;->l()Z

    .line 161
    .line 162
    .line 163
    move-result v4

    .line 164
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    invoke-static {v3, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 172
    .line 173
    .line 174
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/model/QQARSession$18;->e:Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;

    .line 175
    .line 176
    invoke-virtual {v0}, Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;->a()Z

    .line 177
    .line 178
    .line 179
    move-result v0

    .line 180
    if-eqz v0, :cond_5

    .line 181
    .line 182
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/model/QQARSession$18;->this$0:Lcom/tencent/mobileqq/ar/model/QQARSession;

    .line 183
    .line 184
    invoke-static {v0}, Lcom/tencent/mobileqq/ar/model/QQARSession;->V(Lcom/tencent/mobileqq/ar/model/QQARSession;)Z

    .line 185
    .line 186
    .line 187
    move-result v0

    .line 188
    if-eqz v0, :cond_c

    .line 189
    .line 190
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/model/QQARSession$18;->this$0:Lcom/tencent/mobileqq/ar/model/QQARSession;

    .line 191
    .line 192
    iget v2, v0, Lcom/tencent/mobileqq/ar/model/a;->d:I

    .line 193
    .line 194
    if-ne v2, v1, :cond_c

    .line 195
    .line 196
    iget-object v1, p0, Lcom/tencent/mobileqq/ar/model/QQARSession$18;->e:Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;

    .line 197
    .line 198
    iput-object v1, v0, Lcom/tencent/mobileqq/ar/model/QQARSession;->G:Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;

    .line 199
    .line 200
    goto/16 :goto_2

    .line 201
    .line 202
    :cond_5
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/model/QQARSession$18;->this$0:Lcom/tencent/mobileqq/ar/model/QQARSession;

    .line 203
    .line 204
    invoke-static {v0}, Lcom/tencent/mobileqq/ar/model/QQARSession;->V(Lcom/tencent/mobileqq/ar/model/QQARSession;)Z

    .line 205
    .line 206
    .line 207
    move-result v0

    .line 208
    if-eqz v0, :cond_6

    .line 209
    .line 210
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/model/QQARSession$18;->this$0:Lcom/tencent/mobileqq/ar/model/QQARSession;

    .line 211
    .line 212
    iget v3, v0, Lcom/tencent/mobileqq/ar/model/a;->d:I

    .line 213
    .line 214
    if-ne v3, v1, :cond_6

    .line 215
    .line 216
    invoke-static {v0}, Lcom/tencent/mobileqq/ar/model/QQARSession;->L(Lcom/tencent/mobileqq/ar/model/QQARSession;)Lcom/tencent/mobileqq/ar/arengine/v;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    if-eqz v0, :cond_6

    .line 221
    .line 222
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/model/QQARSession$18;->this$0:Lcom/tencent/mobileqq/ar/model/QQARSession;

    .line 223
    .line 224
    invoke-static {v0}, Lcom/tencent/mobileqq/ar/model/QQARSession;->L(Lcom/tencent/mobileqq/ar/model/QQARSession;)Lcom/tencent/mobileqq/ar/arengine/v;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    new-instance v3, Lcom/tencent/mobileqq/ar/f;

    .line 229
    .line 230
    iget-object v4, p0, Lcom/tencent/mobileqq/ar/model/QQARSession$18;->e:Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;

    .line 231
    .line 232
    invoke-direct {v3, v4}, Lcom/tencent/mobileqq/ar/f;-><init>(Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;)V

    .line 233
    .line 234
    .line 235
    const-wide/16 v4, 0x800

    .line 236
    .line 237
    invoke-interface {v0, v4, v5, v3}, Lcom/tencent/mobileqq/ar/arengine/v;->m(JLcom/tencent/mobileqq/ar/f;)V

    .line 238
    .line 239
    .line 240
    :cond_6
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/model/QQARSession$18;->e:Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;

    .line 241
    .line 242
    invoke-virtual {v0}, Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;->g()Z

    .line 243
    .line 244
    .line 245
    move-result v0

    .line 246
    if-eqz v0, :cond_7

    .line 247
    .line 248
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/model/QQARSession$18;->this$0:Lcom/tencent/mobileqq/ar/model/QQARSession;

    .line 249
    .line 250
    invoke-virtual {v0}, Lcom/tencent/mobileqq/ar/model/QQARSession;->Q0()V

    .line 251
    .line 252
    .line 253
    goto :goto_2

    .line 254
    :cond_7
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/model/QQARSession$18;->e:Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;

    .line 255
    .line 256
    invoke-virtual {v0}, Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;->i()Z

    .line 257
    .line 258
    .line 259
    move-result v0

    .line 260
    if-eqz v0, :cond_9

    .line 261
    .line 262
    invoke-static {}, Lcom/tencent/mobileqq/ar/ARRecord/ARVideoRecordUIControllerImpl;->t()Lcom/tencent/mobileqq/ar/ARRecord/ARVideoRecordUIControllerImpl;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/ar/ARRecord/ARVideoRecordUIControllerImpl;->L(I)V

    .line 267
    .line 268
    .line 269
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/model/QQARSession$18;->e:Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;

    .line 270
    .line 271
    invoke-virtual {v0}, Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;->n()Z

    .line 272
    .line 273
    .line 274
    move-result v0

    .line 275
    if-eqz v0, :cond_8

    .line 276
    .line 277
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/model/QQARSession$18;->this$0:Lcom/tencent/mobileqq/ar/model/QQARSession;

    .line 278
    .line 279
    const/4 v1, 0x0

    .line 280
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/ar/model/QQARSession;->o0(Lcom/tencent/mobileqq/ar/model/QQARSession;Z)Z

    .line 281
    .line 282
    .line 283
    :cond_8
    iget-object v2, p0, Lcom/tencent/mobileqq/ar/model/QQARSession$18;->this$0:Lcom/tencent/mobileqq/ar/model/QQARSession;

    .line 284
    .line 285
    const-wide/16 v3, 0x800

    .line 286
    .line 287
    iget-object v5, p0, Lcom/tencent/mobileqq/ar/model/QQARSession$18;->e:Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;

    .line 288
    .line 289
    const/4 v6, -0x1

    .line 290
    const/4 v7, 0x0

    .line 291
    const/4 v8, 0x0

    .line 292
    const/4 v9, 0x0

    .line 293
    invoke-static/range {v2 .. v9}, Lcom/tencent/mobileqq/ar/model/QQARSession;->n0(Lcom/tencent/mobileqq/ar/model/QQARSession;JLcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;IFFF)Z

    .line 294
    .line 295
    .line 296
    goto :goto_2

    .line 297
    :cond_9
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/model/QQARSession$18;->e:Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;

    .line 298
    .line 299
    invoke-virtual {v0}, Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;->l()Z

    .line 300
    .line 301
    .line 302
    move-result v0

    .line 303
    if-nez v0, :cond_b

    .line 304
    .line 305
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/model/QQARSession$18;->e:Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;

    .line 306
    .line 307
    invoke-virtual {v0}, Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;->h()Z

    .line 308
    .line 309
    .line 310
    move-result v0

    .line 311
    if-eqz v0, :cond_a

    .line 312
    .line 313
    goto :goto_1

    .line 314
    :cond_a
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/model/QQARSession$18;->this$0:Lcom/tencent/mobileqq/ar/model/QQARSession;

    .line 315
    .line 316
    invoke-virtual {v0}, Lcom/tencent/mobileqq/ar/model/QQARSession;->Q0()V

    .line 317
    .line 318
    .line 319
    goto :goto_2

    .line 320
    :cond_b
    :goto_1
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/model/QQARSession$18;->e:Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;

    .line 321
    .line 322
    invoke-virtual {v0}, Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;->h()Z

    .line 323
    .line 324
    .line 325
    move-result v0

    .line 326
    if-eqz v0, :cond_c

    .line 327
    .line 328
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/model/QQARSession$18;->e:Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;

    .line 329
    .line 330
    invoke-virtual {v0}, Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;->n()Z

    .line 331
    .line 332
    .line 333
    move-result v0

    .line 334
    if-eqz v0, :cond_c

    .line 335
    .line 336
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/model/QQARSession$18;->this$0:Lcom/tencent/mobileqq/ar/model/QQARSession;

    .line 337
    .line 338
    invoke-static {v0, v2}, Lcom/tencent/mobileqq/ar/model/QQARSession;->o0(Lcom/tencent/mobileqq/ar/model/QQARSession;Z)Z

    .line 339
    .line 340
    .line 341
    :cond_c
    :goto_2
    return-void
.end method
