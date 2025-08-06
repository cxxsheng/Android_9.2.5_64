.class Lcom/tencent/mobileqq/ar/model/QQARSession$14;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/ar/model/QQARSession;->H0(ZLcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;)V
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
    iput-object p1, p0, Lcom/tencent/mobileqq/ar/model/QQARSession$14;->this$0:Lcom/tencent/mobileqq/ar/model/QQARSession;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/tencent/mobileqq/ar/model/QQARSession$14;->d:Z

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/ar/model/QQARSession$14;->e:Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;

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
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-boolean v1, v0, Lcom/tencent/mobileqq/ar/model/QQARSession$14;->d:Z

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iget-object v1, v0, Lcom/tencent/mobileqq/ar/model/QQARSession$14;->e:Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;

    .line 10
    .line 11
    invoke-virtual {v1}, Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;->f()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_3

    .line 16
    .line 17
    :cond_0
    iget-boolean v1, v0, Lcom/tencent/mobileqq/ar/model/QQARSession$14;->d:Z

    .line 18
    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    iget-object v1, v0, Lcom/tencent/mobileqq/ar/model/QQARSession$14;->e:Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;

    .line 22
    .line 23
    invoke-virtual {v1}, Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;->a()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-nez v1, :cond_3

    .line 28
    .line 29
    :cond_1
    iget-object v1, v0, Lcom/tencent/mobileqq/ar/model/QQARSession$14;->this$0:Lcom/tencent/mobileqq/ar/model/QQARSession;

    .line 30
    .line 31
    invoke-static {v1}, Lcom/tencent/mobileqq/ar/model/QQARSession;->V(Lcom/tencent/mobileqq/ar/model/QQARSession;)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_3

    .line 36
    .line 37
    iget-object v1, v0, Lcom/tencent/mobileqq/ar/model/QQARSession$14;->this$0:Lcom/tencent/mobileqq/ar/model/QQARSession;

    .line 38
    .line 39
    iget v4, v1, Lcom/tencent/mobileqq/ar/model/a;->d:I

    .line 40
    .line 41
    if-ne v4, v2, :cond_3

    .line 42
    .line 43
    invoke-static {v1}, Lcom/tencent/mobileqq/ar/model/QQARSession;->L(Lcom/tencent/mobileqq/ar/model/QQARSession;)Lcom/tencent/mobileqq/ar/arengine/v;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    if-eqz v1, :cond_3

    .line 48
    .line 49
    iget-object v1, v0, Lcom/tencent/mobileqq/ar/model/QQARSession$14;->this$0:Lcom/tencent/mobileqq/ar/model/QQARSession;

    .line 50
    .line 51
    invoke-static {v1}, Lcom/tencent/mobileqq/ar/model/QQARSession;->L(Lcom/tencent/mobileqq/ar/model/QQARSession;)Lcom/tencent/mobileqq/ar/arengine/v;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    iget-boolean v4, v0, Lcom/tencent/mobileqq/ar/model/QQARSession$14;->d:Z

    .line 56
    .line 57
    if-eqz v4, :cond_2

    .line 58
    .line 59
    const/4 v4, 0x4

    .line 60
    goto :goto_0

    .line 61
    :cond_2
    const/4 v4, 0x5

    .line 62
    :goto_0
    invoke-interface {v1, v3, v4}, Lcom/tencent/mobileqq/ar/arengine/v;->h(II)V

    .line 63
    .line 64
    .line 65
    :cond_3
    iget-object v1, v0, Lcom/tencent/mobileqq/ar/model/QQARSession$14;->this$0:Lcom/tencent/mobileqq/ar/model/QQARSession;

    .line 66
    .line 67
    invoke-static {v1}, Lcom/tencent/mobileqq/ar/model/QQARSession;->X(Lcom/tencent/mobileqq/ar/model/QQARSession;)Ljava/lang/Runnable;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    const/4 v4, 0x0

    .line 72
    if-eqz v1, :cond_4

    .line 73
    .line 74
    iget-object v1, v0, Lcom/tencent/mobileqq/ar/model/QQARSession$14;->this$0:Lcom/tencent/mobileqq/ar/model/QQARSession;

    .line 75
    .line 76
    invoke-static {v1}, Lcom/tencent/mobileqq/ar/model/QQARSession;->X(Lcom/tencent/mobileqq/ar/model/QQARSession;)Ljava/lang/Runnable;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    invoke-static {v1}, Lcom/tencent/mobileqq/ar/model/QQARSession;->o1(Ljava/lang/Runnable;)V

    .line 81
    .line 82
    .line 83
    iget-object v1, v0, Lcom/tencent/mobileqq/ar/model/QQARSession$14;->this$0:Lcom/tencent/mobileqq/ar/model/QQARSession;

    .line 84
    .line 85
    invoke-static {v1, v4}, Lcom/tencent/mobileqq/ar/model/QQARSession;->g0(Lcom/tencent/mobileqq/ar/model/QQARSession;Ljava/lang/Runnable;)V

    .line 86
    .line 87
    .line 88
    :cond_4
    iget-boolean v1, v0, Lcom/tencent/mobileqq/ar/model/QQARSession$14;->d:Z

    .line 89
    .line 90
    const/4 v5, 0x0

    .line 91
    const-string/jumbo v6, "AREngine_QQARSession"

    .line 92
    .line 93
    .line 94
    if-nez v1, :cond_5

    .line 95
    .line 96
    const-string/jumbo v1, "onARMarkerAllDownloadComplete. download resource failed."

    .line 97
    .line 98
    .line 99
    invoke-static {v6, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 100
    .line 101
    .line 102
    const-string/jumbo v1, "processCloudMarkerRecogResult end."

    .line 103
    .line 104
    .line 105
    invoke-static {v6, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 106
    .line 107
    .line 108
    iget-object v1, v0, Lcom/tencent/mobileqq/ar/model/QQARSession$14;->this$0:Lcom/tencent/mobileqq/ar/model/QQARSession;

    .line 109
    .line 110
    invoke-static {v1, v5}, Lcom/tencent/mobileqq/ar/model/QQARSession;->e0(Lcom/tencent/mobileqq/ar/model/QQARSession;Z)V

    .line 111
    .line 112
    .line 113
    iget-object v1, v0, Lcom/tencent/mobileqq/ar/model/QQARSession$14;->this$0:Lcom/tencent/mobileqq/ar/model/QQARSession;

    .line 114
    .line 115
    invoke-static {v1}, Lcom/tencent/mobileqq/ar/model/QQARSession;->i0(Lcom/tencent/mobileqq/ar/model/QQARSession;)V

    .line 116
    .line 117
    .line 118
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    new-instance v2, Lcom/tencent/mobileqq/ar/model/QQARSession$14$1;

    .line 123
    .line 124
    invoke-direct {v2, v0}, Lcom/tencent/mobileqq/ar/model/QQARSession$14$1;-><init>(Lcom/tencent/mobileqq/ar/model/QQARSession$14;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v1, v2}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 128
    .line 129
    .line 130
    return-void

    .line 131
    :cond_5
    iget-object v1, v0, Lcom/tencent/mobileqq/ar/model/QQARSession$14;->e:Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;

    .line 132
    .line 133
    invoke-virtual {v1}, Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;->f()Z

    .line 134
    .line 135
    .line 136
    move-result v1

    .line 137
    if-eqz v1, :cond_6

    .line 138
    .line 139
    iget-object v1, v0, Lcom/tencent/mobileqq/ar/model/QQARSession$14;->this$0:Lcom/tencent/mobileqq/ar/model/QQARSession;

    .line 140
    .line 141
    invoke-static {v1}, Lcom/tencent/mobileqq/ar/model/QQARSession;->V(Lcom/tencent/mobileqq/ar/model/QQARSession;)Z

    .line 142
    .line 143
    .line 144
    move-result v1

    .line 145
    if-eqz v1, :cond_f

    .line 146
    .line 147
    iget-object v1, v0, Lcom/tencent/mobileqq/ar/model/QQARSession$14;->this$0:Lcom/tencent/mobileqq/ar/model/QQARSession;

    .line 148
    .line 149
    iget v3, v1, Lcom/tencent/mobileqq/ar/model/a;->d:I

    .line 150
    .line 151
    if-ne v3, v2, :cond_f

    .line 152
    .line 153
    invoke-static {v1}, Lcom/tencent/mobileqq/ar/model/QQARSession;->L(Lcom/tencent/mobileqq/ar/model/QQARSession;)Lcom/tencent/mobileqq/ar/arengine/v;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    if-eqz v1, :cond_f

    .line 158
    .line 159
    iget-object v1, v0, Lcom/tencent/mobileqq/ar/model/QQARSession$14;->this$0:Lcom/tencent/mobileqq/ar/model/QQARSession;

    .line 160
    .line 161
    invoke-static {v1}, Lcom/tencent/mobileqq/ar/model/QQARSession;->L(Lcom/tencent/mobileqq/ar/model/QQARSession;)Lcom/tencent/mobileqq/ar/arengine/v;

    .line 162
    .line 163
    .line 164
    move-result-object v6

    .line 165
    iget-object v8, v0, Lcom/tencent/mobileqq/ar/model/QQARSession$14;->e:Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;

    .line 166
    .line 167
    const/16 v9, 0xa

    .line 168
    .line 169
    const/4 v10, 0x0

    .line 170
    const/4 v11, 0x0

    .line 171
    move-object v7, v8

    .line 172
    invoke-interface/range {v6 .. v11}, Lcom/tencent/mobileqq/ar/arengine/v;->e(Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;IILjava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    goto/16 :goto_3

    .line 176
    .line 177
    :cond_6
    iget-object v1, v0, Lcom/tencent/mobileqq/ar/model/QQARSession$14;->e:Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;

    .line 178
    .line 179
    invoke-virtual {v1}, Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;->a()Z

    .line 180
    .line 181
    .line 182
    move-result v1

    .line 183
    if-eqz v1, :cond_7

    .line 184
    .line 185
    iget-object v1, v0, Lcom/tencent/mobileqq/ar/model/QQARSession$14;->this$0:Lcom/tencent/mobileqq/ar/model/QQARSession;

    .line 186
    .line 187
    invoke-static {v1}, Lcom/tencent/mobileqq/ar/model/QQARSession;->V(Lcom/tencent/mobileqq/ar/model/QQARSession;)Z

    .line 188
    .line 189
    .line 190
    move-result v1

    .line 191
    if-eqz v1, :cond_f

    .line 192
    .line 193
    iget-object v1, v0, Lcom/tencent/mobileqq/ar/model/QQARSession$14;->this$0:Lcom/tencent/mobileqq/ar/model/QQARSession;

    .line 194
    .line 195
    iget v3, v1, Lcom/tencent/mobileqq/ar/model/a;->d:I

    .line 196
    .line 197
    if-ne v3, v2, :cond_f

    .line 198
    .line 199
    iget-object v2, v0, Lcom/tencent/mobileqq/ar/model/QQARSession$14;->e:Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;

    .line 200
    .line 201
    iput-object v2, v1, Lcom/tencent/mobileqq/ar/model/QQARSession;->G:Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;

    .line 202
    .line 203
    goto/16 :goto_3

    .line 204
    .line 205
    :cond_7
    iget-object v1, v0, Lcom/tencent/mobileqq/ar/model/QQARSession$14;->e:Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;

    .line 206
    .line 207
    iget-object v7, v1, Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;->E:Lcom/tencent/mobileqq/ar/model/ArFeatureInfo;

    .line 208
    .line 209
    iget-object v8, v7, Lcom/tencent/mobileqq/ar/model/ArFeatureInfo;->d:Ljava/lang/String;

    .line 210
    .line 211
    iget-object v7, v7, Lcom/tencent/mobileqq/ar/model/ArFeatureInfo;->h:Ljava/lang/String;

    .line 212
    .line 213
    invoke-virtual {v1}, Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;->g()Z

    .line 214
    .line 215
    .line 216
    move-result v1

    .line 217
    if-nez v1, :cond_d

    .line 218
    .line 219
    iget-object v1, v0, Lcom/tencent/mobileqq/ar/model/QQARSession$14;->this$0:Lcom/tencent/mobileqq/ar/model/QQARSession;

    .line 220
    .line 221
    invoke-static {v1}, Lcom/tencent/mobileqq/ar/model/QQARSession;->W(Lcom/tencent/mobileqq/ar/model/QQARSession;)Z

    .line 222
    .line 223
    .line 224
    move-result v1

    .line 225
    if-eqz v1, :cond_d

    .line 226
    .line 227
    iget-object v1, v0, Lcom/tencent/mobileqq/ar/model/QQARSession$14;->this$0:Lcom/tencent/mobileqq/ar/model/QQARSession;

    .line 228
    .line 229
    invoke-static {v1}, Lcom/tencent/mobileqq/ar/model/QQARSession;->V(Lcom/tencent/mobileqq/ar/model/QQARSession;)Z

    .line 230
    .line 231
    .line 232
    move-result v1

    .line 233
    const-wide/16 v9, 0x1

    .line 234
    .line 235
    if-eqz v1, :cond_8

    .line 236
    .line 237
    iget-object v1, v0, Lcom/tencent/mobileqq/ar/model/QQARSession$14;->this$0:Lcom/tencent/mobileqq/ar/model/QQARSession;

    .line 238
    .line 239
    iget v11, v1, Lcom/tencent/mobileqq/ar/model/a;->d:I

    .line 240
    .line 241
    if-ne v11, v2, :cond_8

    .line 242
    .line 243
    invoke-static {v1}, Lcom/tencent/mobileqq/ar/model/QQARSession;->L(Lcom/tencent/mobileqq/ar/model/QQARSession;)Lcom/tencent/mobileqq/ar/arengine/v;

    .line 244
    .line 245
    .line 246
    move-result-object v1

    .line 247
    if-eqz v1, :cond_8

    .line 248
    .line 249
    iget-object v1, v0, Lcom/tencent/mobileqq/ar/model/QQARSession$14;->this$0:Lcom/tencent/mobileqq/ar/model/QQARSession;

    .line 250
    .line 251
    invoke-static {v1}, Lcom/tencent/mobileqq/ar/model/QQARSession;->L(Lcom/tencent/mobileqq/ar/model/QQARSession;)Lcom/tencent/mobileqq/ar/arengine/v;

    .line 252
    .line 253
    .line 254
    move-result-object v1

    .line 255
    new-instance v2, Lcom/tencent/mobileqq/ar/f;

    .line 256
    .line 257
    iget-object v11, v0, Lcom/tencent/mobileqq/ar/model/QQARSession$14;->e:Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;

    .line 258
    .line 259
    invoke-direct {v2, v11}, Lcom/tencent/mobileqq/ar/f;-><init>(Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;)V

    .line 260
    .line 261
    .line 262
    invoke-interface {v1, v9, v10, v2}, Lcom/tencent/mobileqq/ar/arengine/v;->m(JLcom/tencent/mobileqq/ar/f;)V

    .line 263
    .line 264
    .line 265
    :cond_8
    iget-object v1, v0, Lcom/tencent/mobileqq/ar/model/QQARSession$14;->e:Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;

    .line 266
    .line 267
    invoke-virtual {v1}, Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;->i()Z

    .line 268
    .line 269
    .line 270
    move-result v1

    .line 271
    if-eqz v1, :cond_a

    .line 272
    .line 273
    iget-object v1, v0, Lcom/tencent/mobileqq/ar/model/QQARSession$14;->e:Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;

    .line 274
    .line 275
    invoke-virtual {v1}, Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;->i()Z

    .line 276
    .line 277
    .line 278
    move-result v1

    .line 279
    if-eqz v1, :cond_9

    .line 280
    .line 281
    invoke-static {}, Lcom/tencent/mobileqq/ar/ARRecord/ARVideoRecordUIControllerImpl;->t()Lcom/tencent/mobileqq/ar/ARRecord/ARVideoRecordUIControllerImpl;

    .line 282
    .line 283
    .line 284
    move-result-object v1

    .line 285
    invoke-virtual {v1, v3}, Lcom/tencent/mobileqq/ar/ARRecord/ARVideoRecordUIControllerImpl;->L(I)V

    .line 286
    .line 287
    .line 288
    :cond_9
    iget-object v1, v0, Lcom/tencent/mobileqq/ar/model/QQARSession$14;->this$0:Lcom/tencent/mobileqq/ar/model/QQARSession;

    .line 289
    .line 290
    invoke-virtual {v1, v9, v10}, Lcom/tencent/mobileqq/ar/model/QQARSession;->U0(J)V

    .line 291
    .line 292
    .line 293
    iget-object v11, v0, Lcom/tencent/mobileqq/ar/model/QQARSession$14;->this$0:Lcom/tencent/mobileqq/ar/model/QQARSession;

    .line 294
    .line 295
    const-wide/16 v12, 0x1

    .line 296
    .line 297
    iget-object v14, v0, Lcom/tencent/mobileqq/ar/model/QQARSession$14;->e:Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;

    .line 298
    .line 299
    const/4 v15, 0x0

    .line 300
    const/16 v16, 0x0

    .line 301
    .line 302
    const/16 v17, 0x0

    .line 303
    .line 304
    const/16 v18, 0x0

    .line 305
    .line 306
    invoke-static/range {v11 .. v18}, Lcom/tencent/mobileqq/ar/model/QQARSession;->n0(Lcom/tencent/mobileqq/ar/model/QQARSession;JLcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;IFFF)Z

    .line 307
    .line 308
    .line 309
    iget-object v1, v0, Lcom/tencent/mobileqq/ar/model/QQARSession$14;->e:Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;

    .line 310
    .line 311
    invoke-virtual {v1}, Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;->n()Z

    .line 312
    .line 313
    .line 314
    move-result v1

    .line 315
    if-eqz v1, :cond_d

    .line 316
    .line 317
    iget-object v1, v0, Lcom/tencent/mobileqq/ar/model/QQARSession$14;->this$0:Lcom/tencent/mobileqq/ar/model/QQARSession;

    .line 318
    .line 319
    invoke-static {v1, v5}, Lcom/tencent/mobileqq/ar/model/QQARSession;->o0(Lcom/tencent/mobileqq/ar/model/QQARSession;Z)Z

    .line 320
    .line 321
    .line 322
    goto :goto_2

    .line 323
    :cond_a
    iget-object v1, v0, Lcom/tencent/mobileqq/ar/model/QQARSession$14;->e:Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;

    .line 324
    .line 325
    invoke-virtual {v1}, Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;->l()Z

    .line 326
    .line 327
    .line 328
    move-result v1

    .line 329
    if-nez v1, :cond_c

    .line 330
    .line 331
    iget-object v1, v0, Lcom/tencent/mobileqq/ar/model/QQARSession$14;->e:Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;

    .line 332
    .line 333
    invoke-virtual {v1}, Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;->h()Z

    .line 334
    .line 335
    .line 336
    move-result v1

    .line 337
    if-eqz v1, :cond_b

    .line 338
    .line 339
    goto :goto_1

    .line 340
    :cond_b
    iget-object v1, v0, Lcom/tencent/mobileqq/ar/model/QQARSession$14;->this$0:Lcom/tencent/mobileqq/ar/model/QQARSession;

    .line 341
    .line 342
    invoke-static {v1}, Lcom/tencent/mobileqq/ar/model/QQARSession;->i0(Lcom/tencent/mobileqq/ar/model/QQARSession;)V

    .line 343
    .line 344
    .line 345
    goto :goto_2

    .line 346
    :cond_c
    :goto_1
    iget-object v1, v0, Lcom/tencent/mobileqq/ar/model/QQARSession$14;->e:Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;

    .line 347
    .line 348
    invoke-virtual {v1}, Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;->h()Z

    .line 349
    .line 350
    .line 351
    move-result v1

    .line 352
    if-eqz v1, :cond_d

    .line 353
    .line 354
    iget-object v1, v0, Lcom/tencent/mobileqq/ar/model/QQARSession$14;->this$0:Lcom/tencent/mobileqq/ar/model/QQARSession;

    .line 355
    .line 356
    invoke-virtual {v1, v9, v10}, Lcom/tencent/mobileqq/ar/model/QQARSession;->U0(J)V

    .line 357
    .line 358
    .line 359
    iget-object v1, v0, Lcom/tencent/mobileqq/ar/model/QQARSession$14;->e:Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;

    .line 360
    .line 361
    invoke-virtual {v1}, Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;->n()Z

    .line 362
    .line 363
    .line 364
    move-result v1

    .line 365
    if-eqz v1, :cond_d

    .line 366
    .line 367
    iget-object v1, v0, Lcom/tencent/mobileqq/ar/model/QQARSession$14;->this$0:Lcom/tencent/mobileqq/ar/model/QQARSession;

    .line 368
    .line 369
    invoke-static {v1, v3}, Lcom/tencent/mobileqq/ar/model/QQARSession;->o0(Lcom/tencent/mobileqq/ar/model/QQARSession;Z)Z

    .line 370
    .line 371
    .line 372
    :cond_d
    :goto_2
    iget-object v1, v0, Lcom/tencent/mobileqq/ar/model/QQARSession$14;->this$0:Lcom/tencent/mobileqq/ar/model/QQARSession;

    .line 373
    .line 374
    iget-object v1, v1, Lcom/tencent/mobileqq/ar/model/QQARSession;->F:Lcom/tencent/mobileqq/ar/arengine/ARLocalControl;

    .line 375
    .line 376
    if-eqz v1, :cond_e

    .line 377
    .line 378
    iget-object v2, v0, Lcom/tencent/mobileqq/ar/model/QQARSession$14;->e:Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;

    .line 379
    .line 380
    invoke-virtual {v1, v8, v7, v2}, Lcom/tencent/mobileqq/ar/arengine/ARLocalControl;->h(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;)Z

    .line 381
    .line 382
    .line 383
    iget-object v1, v0, Lcom/tencent/mobileqq/ar/model/QQARSession$14;->this$0:Lcom/tencent/mobileqq/ar/model/QQARSession;

    .line 384
    .line 385
    const-wide/16 v7, 0x0

    .line 386
    .line 387
    invoke-static {v1, v7, v8}, Lcom/tencent/mobileqq/ar/model/QQARSession;->Z(Lcom/tencent/mobileqq/ar/model/QQARSession;J)V

    .line 388
    .line 389
    .line 390
    iget-object v1, v0, Lcom/tencent/mobileqq/ar/model/QQARSession$14;->this$0:Lcom/tencent/mobileqq/ar/model/QQARSession;

    .line 391
    .line 392
    invoke-static {v1, v7, v8}, Lcom/tencent/mobileqq/ar/model/QQARSession;->Y(Lcom/tencent/mobileqq/ar/model/QQARSession;J)V

    .line 393
    .line 394
    .line 395
    :cond_e
    new-instance v1, Ljava/lang/StringBuilder;

    .line 396
    .line 397
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 398
    .line 399
    .line 400
    const-string/jumbo v2, "processCloudMarkerRecogResult end. isNeedInternalRender = "

    .line 401
    .line 402
    .line 403
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 404
    .line 405
    .line 406
    iget-object v2, v0, Lcom/tencent/mobileqq/ar/model/QQARSession$14;->e:Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;

    .line 407
    .line 408
    invoke-virtual {v2}, Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;->i()Z

    .line 409
    .line 410
    .line 411
    move-result v2

    .line 412
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 413
    .line 414
    .line 415
    const-string/jumbo v2, ", isNeedExternalRender = "

    .line 416
    .line 417
    .line 418
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 419
    .line 420
    .line 421
    iget-object v2, v0, Lcom/tencent/mobileqq/ar/model/QQARSession$14;->e:Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;

    .line 422
    .line 423
    invoke-virtual {v2}, Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;->h()Z

    .line 424
    .line 425
    .line 426
    move-result v2

    .line 427
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 428
    .line 429
    .line 430
    const-string/jumbo v2, ", isNeedWaitUserOperation = "

    .line 431
    .line 432
    .line 433
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 434
    .line 435
    .line 436
    iget-object v2, v0, Lcom/tencent/mobileqq/ar/model/QQARSession$14;->e:Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;

    .line 437
    .line 438
    invoke-virtual {v2}, Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;->l()Z

    .line 439
    .line 440
    .line 441
    move-result v2

    .line 442
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 443
    .line 444
    .line 445
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 446
    .line 447
    .line 448
    move-result-object v1

    .line 449
    invoke-static {v6, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 450
    .line 451
    .line 452
    :cond_f
    :goto_3
    iget-object v1, v0, Lcom/tencent/mobileqq/ar/model/QQARSession$14;->this$0:Lcom/tencent/mobileqq/ar/model/QQARSession;

    .line 453
    .line 454
    invoke-static {v1, v5}, Lcom/tencent/mobileqq/ar/model/QQARSession;->e0(Lcom/tencent/mobileqq/ar/model/QQARSession;Z)V

    .line 455
    .line 456
    .line 457
    iget-object v1, v0, Lcom/tencent/mobileqq/ar/model/QQARSession$14;->this$0:Lcom/tencent/mobileqq/ar/model/QQARSession;

    .line 458
    .line 459
    iput-object v4, v1, Lcom/tencent/mobileqq/ar/model/QQARSession;->M:Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;

    .line 460
    .line 461
    return-void
.end method
