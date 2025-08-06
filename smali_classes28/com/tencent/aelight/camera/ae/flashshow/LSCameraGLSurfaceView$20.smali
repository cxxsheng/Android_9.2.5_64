.class Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView$20;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->setMaterial(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Ljava/lang/String;

.field final synthetic this$0:Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;


# direct methods
.method constructor <init>(Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView$20;->this$0:Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView$20;->d:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 11

    .line 1
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "LSCameraGLSurfaceView"

    .line 6
    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    const-string/jumbo v0, "[setMaterial] Looper.myLooper() == null"

    .line 11
    .line 12
    .line 13
    invoke-static {v1, v0}, Lks/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-static {}, Landroid/os/Looper;->prepare()V

    .line 17
    .line 18
    .line 19
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v2, "[setMaterial] 2 in set materialPath:"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    iget-object v2, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView$20;->d:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-static {v1, v0}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView$20;->this$0:Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;

    .line 43
    .line 44
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->I(Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    const/4 v3, 0x1

    .line 53
    const/4 v4, 0x0

    .line 54
    if-nez v2, :cond_1

    .line 55
    .line 56
    iget-object v2, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView$20;->d:Ljava/lang/String;

    .line 57
    .line 58
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    if-nez v2, :cond_1

    .line 63
    .line 64
    iget-object v2, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView$20;->this$0:Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;

    .line 65
    .line 66
    invoke-static {v2}, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->I(Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    iget-object v5, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView$20;->d:Ljava/lang/String;

    .line 71
    .line 72
    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    if-eqz v2, :cond_1

    .line 77
    .line 78
    iget-object v2, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView$20;->this$0:Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;

    .line 79
    .line 80
    invoke-static {v2}, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->G(Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;)Z

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    if-eqz v2, :cond_1

    .line 85
    .line 86
    move v2, v3

    .line 87
    goto :goto_0

    .line 88
    :cond_1
    move v2, v4

    .line 89
    :goto_0
    invoke-static {v0, v2}, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->N(Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;Z)V

    .line 90
    .line 91
    .line 92
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView$20;->this$0:Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;

    .line 93
    .line 94
    iget-object v2, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView$20;->d:Ljava/lang/String;

    .line 95
    .line 96
    invoke-static {v0, v2}, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->R(Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView$20;->this$0:Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;

    .line 100
    .line 101
    iget-object v0, v0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->S:Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView$t;

    .line 102
    .line 103
    if-eqz v0, :cond_2

    .line 104
    .line 105
    invoke-interface {v0}, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView$t;->onHidePagTip()V

    .line 106
    .line 107
    .line 108
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView$20;->this$0:Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;

    .line 109
    .line 110
    iget-object v0, v0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->S:Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView$t;

    .line 111
    .line 112
    invoke-interface {v0}, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView$t;->onHideNormalTip()V

    .line 113
    .line 114
    .line 115
    :cond_2
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView$20;->this$0:Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;

    .line 116
    .line 117
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->i1()Z

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    if-nez v0, :cond_1c

    .line 122
    .line 123
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView$20;->this$0:Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;

    .line 124
    .line 125
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->X(Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;)Z

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    if-nez v0, :cond_3

    .line 130
    .line 131
    goto/16 :goto_6

    .line 132
    .line 133
    :cond_3
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView$20;->d:Ljava/lang/String;

    .line 134
    .line 135
    iget-object v2, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView$20;->this$0:Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;

    .line 136
    .line 137
    invoke-static {v2}, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->m(Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;)Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessBase;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    check-cast v2, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessTex;

    .line 142
    .line 143
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 144
    .line 145
    .line 146
    move-result v5

    .line 147
    if-eqz v5, :cond_6

    .line 148
    .line 149
    if-eqz v2, :cond_4

    .line 150
    .line 151
    invoke-virtual {v2}, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessTex;->U()Ljava/util/List;

    .line 152
    .line 153
    .line 154
    move-result-object v5

    .line 155
    if-eqz v5, :cond_4

    .line 156
    .line 157
    invoke-virtual {v2}, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessTex;->U()Ljava/util/List;

    .line 158
    .line 159
    .line 160
    move-result-object v5

    .line 161
    invoke-static {v5}, Lcom/tencent/aelight/camera/ae/download/AEResUtil;->E(Ljava/util/List;)Ljava/util/List;

    .line 162
    .line 163
    .line 164
    move-result-object v5

    .line 165
    invoke-static {v5, v4}, Lcom/tencent/aelight/camera/ae/download/AEResUtil;->f(Ljava/util/List;Z)V

    .line 166
    .line 167
    .line 168
    :cond_4
    iget-object v5, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView$20;->this$0:Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;

    .line 169
    .line 170
    invoke-static {v5}, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->i(Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;)Lqq/c;

    .line 171
    .line 172
    .line 173
    move-result-object v5

    .line 174
    const/4 v6, 0x0

    .line 175
    invoke-interface {v5, v6}, Lqq/c;->g(Lcom/tencent/ttpic/openapi/model/VideoMaterial;)V

    .line 176
    .line 177
    .line 178
    if-eqz v2, :cond_5

    .line 179
    .line 180
    iput-boolean v3, v2, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessTex;->W:Z

    .line 181
    .line 182
    :cond_5
    iget-object v3, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView$20;->this$0:Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;

    .line 183
    .line 184
    invoke-virtual {v3, v6}, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->x1(Lcom/tencent/ttpic/openapi/model/VideoMaterial;)V

    .line 185
    .line 186
    .line 187
    iget-object v3, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView$20;->this$0:Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;

    .line 188
    .line 189
    invoke-static {v3}, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->f0(Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;)V

    .line 190
    .line 191
    .line 192
    iget-object v3, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView$20;->this$0:Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;

    .line 193
    .line 194
    invoke-static {v3, v2}, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->g0(Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessTex;)V

    .line 195
    .line 196
    .line 197
    iget-object v2, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView$20;->this$0:Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;

    .line 198
    .line 199
    invoke-static {v2, v6}, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->Q(Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;Lcom/tencent/ttpic/openapi/model/VideoMaterial;)V

    .line 200
    .line 201
    .line 202
    new-instance v2, Ljava/lang/StringBuilder;

    .line 203
    .line 204
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 205
    .line 206
    .line 207
    const-string/jumbo v3, "[setMaterial] materialPath:"

    .line 208
    .line 209
    .line 210
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    invoke-static {v1, v0}, Lks/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView$20;->this$0:Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;

    .line 224
    .line 225
    invoke-static {v0, v4}, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->P(Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;Z)V

    .line 226
    .line 227
    .line 228
    return-void

    .line 229
    :cond_6
    new-instance v5, Ljava/io/File;

    .line 230
    .line 231
    invoke-direct {v5, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    .line 235
    .line 236
    .line 237
    move-result v5

    .line 238
    if-nez v5, :cond_7

    .line 239
    .line 240
    new-instance v5, Ljava/lang/StringBuilder;

    .line 241
    .line 242
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 243
    .line 244
    .line 245
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 246
    .line 247
    .line 248
    const-string/jumbo v0, "Android"

    .line 249
    .line 250
    .line 251
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 252
    .line 253
    .line 254
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    :cond_7
    new-instance v5, Ljava/io/File;

    .line 259
    .line 260
    invoke-direct {v5, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 261
    .line 262
    .line 263
    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    .line 264
    .line 265
    .line 266
    move-result v0

    .line 267
    if-nez v0, :cond_8

    .line 268
    .line 269
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView$20;->this$0:Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;

    .line 270
    .line 271
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->f0(Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;)V

    .line 272
    .line 273
    .line 274
    const-string/jumbo v0, "[setMaterial] materialPath not exist"

    .line 275
    .line 276
    .line 277
    invoke-static {v1, v0}, Lks/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 278
    .line 279
    .line 280
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView$20;->this$0:Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;

    .line 281
    .line 282
    invoke-static {v0, v4}, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->P(Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;Z)V

    .line 283
    .line 284
    .line 285
    return-void

    .line 286
    :cond_8
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView$20;->d:Ljava/lang/String;

    .line 287
    .line 288
    invoke-static {v0}, Lcom/tencent/ttpic/openapi/model/VideoMaterial;->loadLightAsset(Ljava/lang/String;)Lcom/tencent/ttpic/openapi/model/VideoMaterial;

    .line 289
    .line 290
    .line 291
    move-result-object v0

    .line 292
    if-nez v0, :cond_9

    .line 293
    .line 294
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView$20;->this$0:Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;

    .line 295
    .line 296
    const v2, 0x7d0900c2

    .line 297
    .line 298
    .line 299
    invoke-static {v2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object v2

    .line 303
    invoke-static {v0, v2}, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->h0(Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;Ljava/lang/String;)V

    .line 304
    .line 305
    .line 306
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView$20;->this$0:Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;

    .line 307
    .line 308
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->f0(Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;)V

    .line 309
    .line 310
    .line 311
    const-string/jumbo v0, "[setMaterial] videoMaterial null"

    .line 312
    .line 313
    .line 314
    invoke-static {v1, v0}, Lks/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 315
    .line 316
    .line 317
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView$20;->this$0:Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;

    .line 318
    .line 319
    invoke-static {v0, v4}, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->P(Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;Z)V

    .line 320
    .line 321
    .line 322
    return-void

    .line 323
    :cond_9
    new-instance v5, Ljava/lang/StringBuilder;

    .line 324
    .line 325
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 326
    .line 327
    .line 328
    const-string/jumbo v6, "lightSDK material,"

    .line 329
    .line 330
    .line 331
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 332
    .line 333
    .line 334
    invoke-virtual {v0}, Lcom/tencent/ttpic/openapi/model/VideoMaterial;->getId()Ljava/lang/String;

    .line 335
    .line 336
    .line 337
    move-result-object v6

    .line 338
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 339
    .line 340
    .line 341
    const-string/jumbo v6, ","

    .line 342
    .line 343
    .line 344
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 345
    .line 346
    .line 347
    iget-object v6, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView$20;->d:Ljava/lang/String;

    .line 348
    .line 349
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 350
    .line 351
    .line 352
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 353
    .line 354
    .line 355
    move-result-object v5

    .line 356
    invoke-static {v1, v5}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 357
    .line 358
    .line 359
    iget-object v5, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView$20;->this$0:Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;

    .line 360
    .line 361
    invoke-static {v5}, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->i(Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;)Lqq/c;

    .line 362
    .line 363
    .line 364
    move-result-object v5

    .line 365
    invoke-interface {v5, v0}, Lqq/c;->g(Lcom/tencent/ttpic/openapi/model/VideoMaterial;)V

    .line 366
    .line 367
    .line 368
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/data/AEMaterialManager;->U(Lcom/tencent/ttpic/openapi/model/VideoMaterial;)Z

    .line 369
    .line 370
    .line 371
    move-result v5

    .line 372
    if-eqz v5, :cond_f

    .line 373
    .line 374
    const-string/jumbo v5, "[setMaterial] set special template"

    .line 375
    .line 376
    .line 377
    const-string/jumbo v6, "PreCheckAERes"

    .line 378
    .line 379
    .line 380
    invoke-static {v6, v5}, Lks/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 381
    .line 382
    .line 383
    sget-object v5, Lcom/tencent/aelight/camera/download/api/AEResInfo;->LIGHT_RES_BASE_PACKAGE:Lcom/tencent/aelight/camera/download/api/AEResInfo;

    .line 384
    .line 385
    invoke-static {v5}, Lcom/tencent/aelight/camera/ae/download/AEResUtil;->T(Lcom/tencent/aelight/camera/download/api/AEResInfo;)Z

    .line 386
    .line 387
    .line 388
    move-result v5

    .line 389
    if-eqz v5, :cond_e

    .line 390
    .line 391
    const-string/jumbo v5, "[setMaterial] version check success"

    .line 392
    .line 393
    .line 394
    invoke-static {v6, v5}, Lks/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 395
    .line 396
    .line 397
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/d;->f(Lcom/tencent/ttpic/openapi/model/VideoMaterial;)Z

    .line 398
    .line 399
    .line 400
    move-result v5

    .line 401
    if-eqz v5, :cond_d

    .line 402
    .line 403
    const-string/jumbo v5, "[setMaterial] so load success"

    .line 404
    .line 405
    .line 406
    invoke-static {v6, v5}, Lks/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 407
    .line 408
    .line 409
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/download/AEResUtil;->C(Lcom/tencent/ttpic/openapi/model/VideoMaterial;)Ljava/util/List;

    .line 410
    .line 411
    .line 412
    move-result-object v5

    .line 413
    if-eqz v5, :cond_a

    .line 414
    .line 415
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    .line 416
    .line 417
    .line 418
    move-result v6

    .line 419
    if-nez v6, :cond_a

    .line 420
    .line 421
    move v6, v3

    .line 422
    goto :goto_1

    .line 423
    :cond_a
    move v6, v4

    .line 424
    :goto_1
    if-eqz v6, :cond_b

    .line 425
    .line 426
    invoke-static {v5}, Lcom/tencent/aelight/camera/ae/download/AEResUtil;->F(Ljava/util/List;)Ljava/util/List;

    .line 427
    .line 428
    .line 429
    move-result-object v7

    .line 430
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    .line 431
    .line 432
    .line 433
    move-result v7

    .line 434
    if-nez v7, :cond_b

    .line 435
    .line 436
    move v7, v3

    .line 437
    goto :goto_2

    .line 438
    :cond_b
    move v7, v4

    .line 439
    :goto_2
    if-eqz v6, :cond_c

    .line 440
    .line 441
    const-string/jumbo v6, "[setMaterial] need download extra bundles"

    .line 442
    .line 443
    .line 444
    invoke-static {v1, v6}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 445
    .line 446
    .line 447
    const-string/jumbo v6, "QNN_HTP_BUNDLE"

    .line 448
    .line 449
    .line 450
    invoke-interface {v5, v6}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 451
    .line 452
    .line 453
    move-result v8

    .line 454
    invoke-static {v5, v3}, Lcom/tencent/aelight/camera/ae/download/AEResUtil;->f(Ljava/util/List;Z)V

    .line 455
    .line 456
    .line 457
    if-eqz v8, :cond_c

    .line 458
    .line 459
    invoke-static {}, Ltq/a;->e()Z

    .line 460
    .line 461
    .line 462
    move-result v5

    .line 463
    if-eqz v5, :cond_c

    .line 464
    .line 465
    invoke-static {v6}, Lcom/tencent/aelight/camera/ae/download/AEResUtil;->g(Ljava/lang/String;)V

    .line 466
    .line 467
    .line 468
    :cond_c
    if-eqz v7, :cond_10

    .line 469
    .line 470
    const-string/jumbo v0, "[setMaterial] need wait download"

    .line 471
    .line 472
    .line 473
    invoke-static {v1, v0}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 474
    .line 475
    .line 476
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView$20;->this$0:Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;

    .line 477
    .line 478
    invoke-static {v0, v4}, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->P(Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;Z)V

    .line 479
    .line 480
    .line 481
    return-void

    .line 482
    :cond_d
    const-string/jumbo v5, "[setMaterial] so load failed"

    .line 483
    .line 484
    .line 485
    invoke-static {v6, v5}, Lks/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 486
    .line 487
    .line 488
    goto :goto_3

    .line 489
    :cond_e
    const-string/jumbo v5, "[setMaterial] version check failed"

    .line 490
    .line 491
    .line 492
    invoke-static {v6, v5}, Lks/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 493
    .line 494
    .line 495
    goto :goto_3

    .line 496
    :cond_f
    const-string/jumbo v5, "not special material."

    .line 497
    .line 498
    .line 499
    invoke-static {v1, v5}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 500
    .line 501
    .line 502
    :cond_10
    :goto_3
    invoke-virtual {v0}, Lcom/tencent/ttpic/openapi/model/VideoMaterial;->isWatermarkMaterial()Z

    .line 503
    .line 504
    .line 505
    move-result v5

    .line 506
    if-eqz v5, :cond_14

    .line 507
    .line 508
    iget-object v5, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView$20;->this$0:Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;

    .line 509
    .line 510
    invoke-static {v5, v0}, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->a0(Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;Lcom/tencent/ttpic/openapi/model/VideoMaterial;)Z

    .line 511
    .line 512
    .line 513
    move-result v5

    .line 514
    if-eqz v5, :cond_14

    .line 515
    .line 516
    iget-object v5, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView$20;->this$0:Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;

    .line 517
    .line 518
    invoke-static {v5}, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->F(Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;)Z

    .line 519
    .line 520
    .line 521
    move-result v5

    .line 522
    if-nez v5, :cond_13

    .line 523
    .line 524
    iget-object v5, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView$20;->this$0:Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;

    .line 525
    .line 526
    invoke-static {v5}, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->k(Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;)Landroid/app/Activity;

    .line 527
    .line 528
    .line 529
    move-result-object v5

    .line 530
    if-nez v5, :cond_11

    .line 531
    .line 532
    iget-object v5, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView$20;->this$0:Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;

    .line 533
    .line 534
    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 535
    .line 536
    .line 537
    move-result-object v5

    .line 538
    instance-of v5, v5, Landroid/app/Activity;

    .line 539
    .line 540
    if-eqz v5, :cond_13

    .line 541
    .line 542
    :cond_11
    iget-object v5, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView$20;->this$0:Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;

    .line 543
    .line 544
    invoke-static {v5}, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->j(Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;)Z

    .line 545
    .line 546
    .line 547
    move-result v5

    .line 548
    if-eqz v5, :cond_12

    .line 549
    .line 550
    iget-object v5, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView$20;->this$0:Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;

    .line 551
    .line 552
    invoke-static {v5, v3}, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->S(Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;Z)V

    .line 553
    .line 554
    .line 555
    const-string/jumbo v5, "updateWMProps requestLocationPermission true, but is paused, skip"

    .line 556
    .line 557
    .line 558
    invoke-static {v1, v5}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 559
    .line 560
    .line 561
    goto :goto_4

    .line 562
    :cond_12
    iget-object v5, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView$20;->this$0:Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;

    .line 563
    .line 564
    invoke-static {v5, v4}, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->S(Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;Z)V

    .line 565
    .line 566
    .line 567
    iget-object v5, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView$20;->this$0:Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;

    .line 568
    .line 569
    invoke-static {v5, v3}, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->O(Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;Z)V

    .line 570
    .line 571
    .line 572
    const-string/jumbo v5, "updateWMProps requestLocationPermission true"

    .line 573
    .line 574
    .line 575
    invoke-static {v1, v5}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 576
    .line 577
    .line 578
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 579
    .line 580
    .line 581
    move-result-object v5

    .line 582
    new-instance v6, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView$20$1;

    .line 583
    .line 584
    invoke-direct {v6, p0}, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView$20$1;-><init>(Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView$20;)V

    .line 585
    .line 586
    .line 587
    invoke-virtual {v5, v6}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 588
    .line 589
    .line 590
    goto :goto_4

    .line 591
    :cond_13
    iget-object v5, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView$20;->this$0:Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;

    .line 592
    .line 593
    invoke-static {v5}, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->U(Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;)Z

    .line 594
    .line 595
    .line 596
    move-result v5

    .line 597
    if-eqz v5, :cond_14

    .line 598
    .line 599
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 600
    .line 601
    .line 602
    move-result-object v5

    .line 603
    new-instance v6, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView$20$2;

    .line 604
    .line 605
    invoke-direct {v6, p0}, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView$20$2;-><init>(Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView$20;)V

    .line 606
    .line 607
    .line 608
    invoke-virtual {v5, v6}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 609
    .line 610
    .line 611
    :cond_14
    :goto_4
    invoke-static {}, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowMaterialManager;->t()Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;

    .line 612
    .line 613
    .line 614
    move-result-object v5

    .line 615
    const-string/jumbo v6, " enable: "

    .line 616
    .line 617
    .line 618
    const-string/jumbo v7, "editable id: "

    .line 619
    .line 620
    .line 621
    if-eqz v5, :cond_15

    .line 622
    .line 623
    invoke-virtual {v0}, Lcom/tencent/ttpic/openapi/model/VideoMaterial;->isEditableWatermark()Z

    .line 624
    .line 625
    .line 626
    move-result v8

    .line 627
    iput-boolean v8, v5, Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;->editablewatermark:Z

    .line 628
    .line 629
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 630
    .line 631
    .line 632
    move-result-object v9

    .line 633
    new-instance v10, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView$20$3;

    .line 634
    .line 635
    invoke-direct {v10, p0, v8, v0}, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView$20$3;-><init>(Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView$20;ZLcom/tencent/ttpic/openapi/model/VideoMaterial;)V

    .line 636
    .line 637
    .line 638
    invoke-virtual {v9, v10}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 639
    .line 640
    .line 641
    new-instance v9, Ljava/lang/StringBuilder;

    .line 642
    .line 643
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 644
    .line 645
    .line 646
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 647
    .line 648
    .line 649
    iget-object v5, v5, Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;->id:Ljava/lang/String;

    .line 650
    .line 651
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 652
    .line 653
    .line 654
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 655
    .line 656
    .line 657
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 658
    .line 659
    .line 660
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 661
    .line 662
    .line 663
    move-result-object v5

    .line 664
    invoke-static {v1, v5}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 665
    .line 666
    .line 667
    :cond_15
    invoke-static {}, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowMaterialManager;->t()Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;

    .line 668
    .line 669
    .line 670
    move-result-object v5

    .line 671
    if-eqz v5, :cond_16

    .line 672
    .line 673
    invoke-static {}, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowMaterialManager;->t()Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;

    .line 674
    .line 675
    .line 676
    move-result-object v5

    .line 677
    invoke-virtual {v0}, Lcom/tencent/ttpic/openapi/model/VideoMaterial;->isEditableWatermark()Z

    .line 678
    .line 679
    .line 680
    move-result v8

    .line 681
    iput-boolean v8, v5, Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;->editablewatermark:Z

    .line 682
    .line 683
    iget-object v9, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView$20;->this$0:Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;

    .line 684
    .line 685
    invoke-static {v9}, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->f(Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;)Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListScrollView$a;

    .line 686
    .line 687
    .line 688
    move-result-object v9

    .line 689
    if-eqz v9, :cond_16

    .line 690
    .line 691
    new-instance v9, Ljava/lang/StringBuilder;

    .line 692
    .line 693
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 694
    .line 695
    .line 696
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 697
    .line 698
    .line 699
    iget-object v5, v5, Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;->id:Ljava/lang/String;

    .line 700
    .line 701
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 702
    .line 703
    .line 704
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 705
    .line 706
    .line 707
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 708
    .line 709
    .line 710
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 711
    .line 712
    .line 713
    move-result-object v5

    .line 714
    invoke-static {v1, v5}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 715
    .line 716
    .line 717
    iget-object v5, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView$20;->this$0:Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;

    .line 718
    .line 719
    invoke-static {v5}, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->f(Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;)Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListScrollView$a;

    .line 720
    .line 721
    .line 722
    move-result-object v5

    .line 723
    invoke-interface {v5, v8}, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListScrollView$a;->f(Z)V

    .line 724
    .line 725
    .line 726
    :cond_16
    iget-object v5, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView$20;->this$0:Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;

    .line 727
    .line 728
    invoke-virtual {v5, v0}, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->x1(Lcom/tencent/ttpic/openapi/model/VideoMaterial;)V

    .line 729
    .line 730
    .line 731
    iget-object v5, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView$20;->this$0:Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;

    .line 732
    .line 733
    invoke-static {v5, v2}, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->g0(Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessTex;)V

    .line 734
    .line 735
    .line 736
    invoke-virtual {v0}, Lcom/tencent/ttpic/openapi/model/VideoMaterial;->isEditableWatermark()Z

    .line 737
    .line 738
    .line 739
    move-result v5

    .line 740
    if-eqz v5, :cond_19

    .line 741
    .line 742
    iget-object v5, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView$20;->this$0:Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;

    .line 743
    .line 744
    invoke-static {v5}, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->H(Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;)Lcom/tencent/ttpic/openapi/model/VideoMaterial;

    .line 745
    .line 746
    .line 747
    move-result-object v5

    .line 748
    if-eqz v5, :cond_18

    .line 749
    .line 750
    iget-object v5, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView$20;->this$0:Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;

    .line 751
    .line 752
    invoke-static {v5}, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->H(Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;)Lcom/tencent/ttpic/openapi/model/VideoMaterial;

    .line 753
    .line 754
    .line 755
    move-result-object v5

    .line 756
    invoke-virtual {v5}, Lcom/tencent/ttpic/openapi/model/VideoMaterial;->getId()Ljava/lang/String;

    .line 757
    .line 758
    .line 759
    move-result-object v5

    .line 760
    invoke-virtual {v0}, Lcom/tencent/ttpic/openapi/model/VideoMaterial;->getId()Ljava/lang/String;

    .line 761
    .line 762
    .line 763
    move-result-object v6

    .line 764
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 765
    .line 766
    .line 767
    move-result v5

    .line 768
    if-nez v5, :cond_17

    .line 769
    .line 770
    goto :goto_5

    .line 771
    :cond_17
    move v3, v4

    .line 772
    :cond_18
    :goto_5
    new-instance v4, Ljava/lang/StringBuilder;

    .line 773
    .line 774
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 775
    .line 776
    .line 777
    const-string/jumbo v5, "[setMaterial] isWatermarkEditable case, applyMaterial="

    .line 778
    .line 779
    .line 780
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 781
    .line 782
    .line 783
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 784
    .line 785
    .line 786
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 787
    .line 788
    .line 789
    move-result-object v4

    .line 790
    invoke-static {v1, v4}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 791
    .line 792
    .line 793
    :cond_19
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView$20;->this$0:Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;

    .line 794
    .line 795
    invoke-static {v1, v3}, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->P(Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;Z)V

    .line 796
    .line 797
    .line 798
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView$20;->this$0:Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;

    .line 799
    .line 800
    invoke-static {v1, v0}, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->Q(Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;Lcom/tencent/ttpic/openapi/model/VideoMaterial;)V

    .line 801
    .line 802
    .line 803
    if-eqz v3, :cond_1a

    .line 804
    .line 805
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView$20;->this$0:Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;

    .line 806
    .line 807
    invoke-virtual {v1, v0}, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->p0(Lcom/tencent/ttpic/openapi/model/VideoMaterial;)V

    .line 808
    .line 809
    .line 810
    :cond_1a
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView$20;->this$0:Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;

    .line 811
    .line 812
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->Y(Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;)Z

    .line 813
    .line 814
    .line 815
    move-result v0

    .line 816
    if-eqz v0, :cond_1b

    .line 817
    .line 818
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView$20;->this$0:Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;

    .line 819
    .line 820
    new-instance v1, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView$20$4;

    .line 821
    .line 822
    invoke-direct {v1, p0, v2}, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView$20$4;-><init>(Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView$20;Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessTex;)V

    .line 823
    .line 824
    .line 825
    invoke-virtual {v0, v1}, Landroid/opengl/GLSurfaceView;->queueEvent(Ljava/lang/Runnable;)V

    .line 826
    .line 827
    .line 828
    :cond_1b
    return-void

    .line 829
    :cond_1c
    :goto_6
    invoke-static {}, Lcom/tencent/aelight/camera/ae/d;->t()Z

    .line 830
    .line 831
    .line 832
    move-result v0

    .line 833
    if-eqz v0, :cond_1d

    .line 834
    .line 835
    sget-object v0, Lcom/tencent/ttpic/openapi/manager/FeatureManager$Features;->PAG:Lcom/tencent/ttpic/openapi/initializer/PagInitializer;

    .line 836
    .line 837
    invoke-virtual {v0}, Lcom/tencent/ttpic/openapi/initializer/Feature;->isFunctionReady()Z

    .line 838
    .line 839
    .line 840
    move-result v0

    .line 841
    if-nez v0, :cond_1f

    .line 842
    .line 843
    :cond_1d
    sget-object v0, Lcom/tencent/ttpic/openapi/manager/FeatureManager$Features;->PAG:Lcom/tencent/ttpic/openapi/initializer/PagInitializer;

    .line 844
    .line 845
    invoke-virtual {v0}, Lcom/tencent/ttpic/openapi/initializer/Feature;->init()Z

    .line 846
    .line 847
    .line 848
    move-result v0

    .line 849
    if-eqz v0, :cond_1e

    .line 850
    .line 851
    invoke-static {}, Lcom/tencent/aelight/camera/ae/d;->s()Z

    .line 852
    .line 853
    .line 854
    move-result v0

    .line 855
    if-eqz v0, :cond_1e

    .line 856
    .line 857
    goto :goto_7

    .line 858
    :cond_1e
    move v3, v4

    .line 859
    :cond_1f
    :goto_7
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView$20;->this$0:Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;

    .line 860
    .line 861
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->j(Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;)Z

    .line 862
    .line 863
    .line 864
    move-result v0

    .line 865
    if-eqz v0, :cond_20

    .line 866
    .line 867
    if-eqz v3, :cond_20

    .line 868
    .line 869
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView$20;->d:Ljava/lang/String;

    .line 870
    .line 871
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 872
    .line 873
    .line 874
    move-result v0

    .line 875
    if-nez v0, :cond_20

    .line 876
    .line 877
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView$20;->this$0:Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;

    .line 878
    .line 879
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->o(Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;)I

    .line 880
    .line 881
    .line 882
    move-result v0

    .line 883
    iget-object v2, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView$20;->d:Ljava/lang/String;

    .line 884
    .line 885
    const-string/jumbo v3, "params"

    .line 886
    .line 887
    .line 888
    invoke-static {v2, v3}, Lcom/tencent/ttpic/openapi/util/VideoSDKMaterialParser;->parseVideoMaterial(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/ttpic/openapi/model/VideoMaterial;

    .line 889
    .line 890
    .line 891
    move-result-object v2

    .line 892
    invoke-static {v0, v2}, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessTex;->B0(ILcom/tencent/ttpic/openapi/model/VideoMaterial;)V

    .line 893
    .line 894
    .line 895
    :cond_20
    new-instance v0, Ljava/lang/StringBuilder;

    .line 896
    .line 897
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 898
    .line 899
    .line 900
    const-string/jumbo v2, "[setMaterial]isRecording"

    .line 901
    .line 902
    .line 903
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 904
    .line 905
    .line 906
    iget-object v2, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView$20;->this$0:Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;

    .line 907
    .line 908
    invoke-virtual {v2}, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->i1()Z

    .line 909
    .line 910
    .line 911
    move-result v2

    .line 912
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 913
    .line 914
    .line 915
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 916
    .line 917
    .line 918
    move-result-object v0

    .line 919
    invoke-static {v1, v0}, Lks/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 920
    .line 921
    .line 922
    new-instance v0, Ljava/lang/StringBuilder;

    .line 923
    .line 924
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 925
    .line 926
    .line 927
    const-string/jumbo v2, "[setMaterial]isAEKitAvailable"

    .line 928
    .line 929
    .line 930
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 931
    .line 932
    .line 933
    iget-object v2, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView$20;->this$0:Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;

    .line 934
    .line 935
    invoke-static {v2}, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->X(Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;)Z

    .line 936
    .line 937
    .line 938
    move-result v2

    .line 939
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 940
    .line 941
    .line 942
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 943
    .line 944
    .line 945
    move-result-object v0

    .line 946
    invoke-static {v1, v0}, Lks/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 947
    .line 948
    .line 949
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView$20;->this$0:Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;

    .line 950
    .line 951
    invoke-static {v0, v4}, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->P(Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;Z)V

    .line 952
    .line 953
    .line 954
    return-void
.end method
