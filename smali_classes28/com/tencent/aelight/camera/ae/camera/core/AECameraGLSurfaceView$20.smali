.class Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView$20;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->setMaterial(Ljava/lang/String;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;

.field final synthetic val$alpha:I

.field final synthetic val$path:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;Ljava/lang/String;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView$20;->this$0:Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView$20;->val$path:Ljava/lang/String;

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView$20;->val$alpha:I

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
    .locals 11

    .line 1
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "AECameraGLSurfaceView"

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
    iget-object v2, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView$20;->val$path:Ljava/lang/String;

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
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView$20;->this$0:Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;

    .line 43
    .line 44
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->F(Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;)Ljava/lang/String;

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
    iget-object v2, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView$20;->val$path:Ljava/lang/String;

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
    iget-object v2, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView$20;->this$0:Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;

    .line 65
    .line 66
    invoke-static {v2}, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->F(Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    iget-object v5, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView$20;->val$path:Ljava/lang/String;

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
    iget-object v2, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView$20;->this$0:Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;

    .line 79
    .line 80
    invoke-static {v2}, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->n(Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;)Z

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
    invoke-static {v0, v2}, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->M(Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;Z)V

    .line 90
    .line 91
    .line 92
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView$20;->this$0:Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;

    .line 93
    .line 94
    iget-object v2, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView$20;->val$path:Ljava/lang/String;

    .line 95
    .line 96
    invoke-static {v0, v2}, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->Q(Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView$20;->this$0:Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;

    .line 100
    .line 101
    iget-object v0, v0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->effectListener:Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView$AEEffectListener;

    .line 102
    .line 103
    if-eqz v0, :cond_2

    .line 104
    .line 105
    invoke-interface {v0}, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView$AEEffectListener;->onHidePagTip()V

    .line 106
    .line 107
    .line 108
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView$20;->this$0:Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;

    .line 109
    .line 110
    iget-object v0, v0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->effectListener:Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView$AEEffectListener;

    .line 111
    .line 112
    invoke-interface {v0}, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView$AEEffectListener;->onHideNormalTip()V

    .line 113
    .line 114
    .line 115
    :cond_2
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView$20;->this$0:Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;

    .line 116
    .line 117
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->isRecording()Z

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    const/4 v2, 0x0

    .line 122
    if-nez v0, :cond_22

    .line 123
    .line 124
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView$20;->this$0:Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;

    .line 125
    .line 126
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->Y(Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;)Z

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    if-nez v0, :cond_3

    .line 131
    .line 132
    goto/16 :goto_8

    .line 133
    .line 134
    :cond_3
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView$20;->val$path:Ljava/lang/String;

    .line 135
    .line 136
    iget-object v5, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView$20;->this$0:Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;

    .line 137
    .line 138
    invoke-static {v5}, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->k(Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;)Lcom/tencent/aelight/camera/ae/camera/filter/FilterProcessBase;

    .line 139
    .line 140
    .line 141
    move-result-object v5

    .line 142
    check-cast v5, Lcom/tencent/aelight/camera/ae/camera/filter/AEFilterProcessTex;

    .line 143
    .line 144
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 145
    .line 146
    .line 147
    move-result v6

    .line 148
    if-eqz v6, :cond_6

    .line 149
    .line 150
    if-eqz v5, :cond_4

    .line 151
    .line 152
    invoke-virtual {v5}, Lcom/tencent/aelight/camera/ae/camera/filter/AEFilterProcessTex;->S()Ljava/util/List;

    .line 153
    .line 154
    .line 155
    move-result-object v6

    .line 156
    if-eqz v6, :cond_4

    .line 157
    .line 158
    invoke-virtual {v5}, Lcom/tencent/aelight/camera/ae/camera/filter/AEFilterProcessTex;->S()Ljava/util/List;

    .line 159
    .line 160
    .line 161
    move-result-object v6

    .line 162
    invoke-static {v6}, Lcom/tencent/aelight/camera/ae/download/AEResUtil;->E(Ljava/util/List;)Ljava/util/List;

    .line 163
    .line 164
    .line 165
    move-result-object v6

    .line 166
    invoke-static {v6, v4}, Lcom/tencent/aelight/camera/ae/download/AEResUtil;->f(Ljava/util/List;Z)V

    .line 167
    .line 168
    .line 169
    :cond_4
    iget-object v6, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView$20;->this$0:Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;

    .line 170
    .line 171
    invoke-static {v6}, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->h(Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;)Lqq/c;

    .line 172
    .line 173
    .line 174
    move-result-object v6

    .line 175
    invoke-interface {v6, v2}, Lqq/c;->g(Lcom/tencent/ttpic/openapi/model/VideoMaterial;)V

    .line 176
    .line 177
    .line 178
    if-eqz v5, :cond_5

    .line 179
    .line 180
    iput-boolean v3, v5, Lcom/tencent/aelight/camera/ae/camera/filter/AEFilterProcessTex;->U:Z

    .line 181
    .line 182
    :cond_5
    iget-object v3, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView$20;->this$0:Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;

    .line 183
    .line 184
    invoke-virtual {v3, v2}, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->onSelectFaceEffect(Lcom/tencent/ttpic/openapi/model/VideoMaterial;)V

    .line 185
    .line 186
    .line 187
    iget-object v3, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView$20;->this$0:Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;

    .line 188
    .line 189
    invoke-static {v3, v4}, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->S(Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;Z)V

    .line 190
    .line 191
    .line 192
    iget-object v3, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView$20;->this$0:Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;

    .line 193
    .line 194
    new-instance v6, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView$20$1;

    .line 195
    .line 196
    invoke-direct {v6, p0, v5}, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView$20$1;-><init>(Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView$20;Lcom/tencent/aelight/camera/ae/camera/filter/AEFilterProcessTex;)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v3, v6}, Landroid/opengl/GLSurfaceView;->queueEvent(Ljava/lang/Runnable;)V

    .line 200
    .line 201
    .line 202
    iget-object v3, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView$20;->this$0:Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;

    .line 203
    .line 204
    invoke-static {v3, v5}, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->g0(Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;Lcom/tencent/aelight/camera/ae/camera/filter/AEFilterProcessTex;)V

    .line 205
    .line 206
    .line 207
    iget-object v3, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView$20;->this$0:Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;

    .line 208
    .line 209
    invoke-static {v3}, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->I(Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;)Lcom/tencent/aelight/camera/aioeditor/shortvideo/b;

    .line 210
    .line 211
    .line 212
    move-result-object v3

    .line 213
    invoke-virtual {v3}, Lcom/tencent/aelight/camera/aioeditor/shortvideo/b;->a()V

    .line 214
    .line 215
    .line 216
    iget-object v3, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView$20;->this$0:Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;

    .line 217
    .line 218
    invoke-static {v3, v2}, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->P(Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;Lcom/tencent/ttpic/openapi/model/VideoMaterial;)V

    .line 219
    .line 220
    .line 221
    new-instance v2, Ljava/lang/StringBuilder;

    .line 222
    .line 223
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 224
    .line 225
    .line 226
    const-string/jumbo v3, "[setMaterial] materialPath:"

    .line 227
    .line 228
    .line 229
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 230
    .line 231
    .line 232
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 233
    .line 234
    .line 235
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    invoke-static {v1, v0}, Lks/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView$20;->this$0:Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;

    .line 243
    .line 244
    invoke-static {v0, v4}, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->O(Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;Z)V

    .line 245
    .line 246
    .line 247
    return-void

    .line 248
    :cond_6
    new-instance v6, Ljava/io/File;

    .line 249
    .line 250
    invoke-direct {v6, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 251
    .line 252
    .line 253
    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    .line 254
    .line 255
    .line 256
    move-result v6

    .line 257
    if-nez v6, :cond_7

    .line 258
    .line 259
    new-instance v6, Ljava/lang/StringBuilder;

    .line 260
    .line 261
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 262
    .line 263
    .line 264
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 265
    .line 266
    .line 267
    const-string/jumbo v0, "Android"

    .line 268
    .line 269
    .line 270
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 271
    .line 272
    .line 273
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v0

    .line 277
    :cond_7
    new-instance v6, Ljava/io/File;

    .line 278
    .line 279
    invoke-direct {v6, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 280
    .line 281
    .line 282
    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    .line 283
    .line 284
    .line 285
    move-result v0

    .line 286
    if-nez v0, :cond_8

    .line 287
    .line 288
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView$20;->this$0:Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;

    .line 289
    .line 290
    new-instance v2, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView$20$2;

    .line 291
    .line 292
    invoke-direct {v2, p0, v5}, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView$20$2;-><init>(Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView$20;Lcom/tencent/aelight/camera/ae/camera/filter/AEFilterProcessTex;)V

    .line 293
    .line 294
    .line 295
    invoke-virtual {v0, v2}, Landroid/opengl/GLSurfaceView;->queueEvent(Ljava/lang/Runnable;)V

    .line 296
    .line 297
    .line 298
    const-string/jumbo v0, "[setMaterial] materialPath not exist"

    .line 299
    .line 300
    .line 301
    invoke-static {v1, v0}, Lks/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 302
    .line 303
    .line 304
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView$20;->this$0:Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;

    .line 305
    .line 306
    invoke-static {v0, v4}, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->O(Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;Z)V

    .line 307
    .line 308
    .line 309
    return-void

    .line 310
    :cond_8
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView$20;->this$0:Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;

    .line 311
    .line 312
    new-instance v6, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView$20$3;

    .line 313
    .line 314
    invoke-direct {v6, p0, v5}, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView$20$3;-><init>(Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView$20;Lcom/tencent/aelight/camera/ae/camera/filter/AEFilterProcessTex;)V

    .line 315
    .line 316
    .line 317
    invoke-virtual {v0, v6}, Landroid/opengl/GLSurfaceView;->queueEvent(Ljava/lang/Runnable;)V

    .line 318
    .line 319
    .line 320
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView$20;->val$path:Ljava/lang/String;

    .line 321
    .line 322
    invoke-static {v0}, Lcom/tencent/ttpic/openapi/model/VideoMaterial;->loadLightAsset(Ljava/lang/String;)Lcom/tencent/ttpic/openapi/model/VideoMaterial;

    .line 323
    .line 324
    .line 325
    move-result-object v0

    .line 326
    if-eqz v0, :cond_9

    .line 327
    .line 328
    new-instance v6, Ljava/lang/StringBuilder;

    .line 329
    .line 330
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 331
    .line 332
    .line 333
    const-string/jumbo v7, "lightSDK material,"

    .line 334
    .line 335
    .line 336
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 337
    .line 338
    .line 339
    invoke-virtual {v0}, Lcom/tencent/ttpic/openapi/model/VideoMaterial;->getId()Ljava/lang/String;

    .line 340
    .line 341
    .line 342
    move-result-object v7

    .line 343
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 344
    .line 345
    .line 346
    const-string/jumbo v7, ","

    .line 347
    .line 348
    .line 349
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 350
    .line 351
    .line 352
    iget-object v7, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView$20;->val$path:Ljava/lang/String;

    .line 353
    .line 354
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 355
    .line 356
    .line 357
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 358
    .line 359
    .line 360
    move-result-object v6

    .line 361
    invoke-static {v1, v6}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 362
    .line 363
    .line 364
    :cond_9
    if-nez v0, :cond_a

    .line 365
    .line 366
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView$20;->this$0:Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;

    .line 367
    .line 368
    const v2, 0x7d0900c2

    .line 369
    .line 370
    .line 371
    invoke-static {v2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 372
    .line 373
    .line 374
    move-result-object v2

    .line 375
    invoke-static {v0, v2}, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->h0(Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;Ljava/lang/String;)V

    .line 376
    .line 377
    .line 378
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView$20;->this$0:Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;

    .line 379
    .line 380
    new-instance v2, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView$20$4;

    .line 381
    .line 382
    invoke-direct {v2, p0, v5}, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView$20$4;-><init>(Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView$20;Lcom/tencent/aelight/camera/ae/camera/filter/AEFilterProcessTex;)V

    .line 383
    .line 384
    .line 385
    invoke-virtual {v0, v2}, Landroid/opengl/GLSurfaceView;->queueEvent(Ljava/lang/Runnable;)V

    .line 386
    .line 387
    .line 388
    const-string/jumbo v0, "[setMaterial] videoMaterial null"

    .line 389
    .line 390
    .line 391
    invoke-static {v1, v0}, Lks/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 392
    .line 393
    .line 394
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView$20;->this$0:Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;

    .line 395
    .line 396
    invoke-static {v0, v4}, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->O(Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;Z)V

    .line 397
    .line 398
    .line 399
    return-void

    .line 400
    :cond_a
    iget-object v6, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView$20;->this$0:Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;

    .line 401
    .line 402
    invoke-static {v6}, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->h(Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;)Lqq/c;

    .line 403
    .line 404
    .line 405
    move-result-object v6

    .line 406
    invoke-interface {v6, v0}, Lqq/c;->g(Lcom/tencent/ttpic/openapi/model/VideoMaterial;)V

    .line 407
    .line 408
    .line 409
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/data/AEMaterialManager;->U(Lcom/tencent/ttpic/openapi/model/VideoMaterial;)Z

    .line 410
    .line 411
    .line 412
    move-result v6

    .line 413
    if-eqz v6, :cond_e

    .line 414
    .line 415
    const-string/jumbo v6, "[setMaterial] set special template"

    .line 416
    .line 417
    .line 418
    const-string/jumbo v7, "PreCheckAERes"

    .line 419
    .line 420
    .line 421
    invoke-static {v7, v6}, Lks/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 422
    .line 423
    .line 424
    sget-object v6, Lcom/tencent/aelight/camera/download/api/AEResInfo;->LIGHT_RES_BASE_PACKAGE:Lcom/tencent/aelight/camera/download/api/AEResInfo;

    .line 425
    .line 426
    invoke-static {v6}, Lcom/tencent/aelight/camera/ae/download/AEResUtil;->T(Lcom/tencent/aelight/camera/download/api/AEResInfo;)Z

    .line 427
    .line 428
    .line 429
    move-result v6

    .line 430
    if-eqz v6, :cond_d

    .line 431
    .line 432
    const-string/jumbo v6, "[setMaterial] version check success"

    .line 433
    .line 434
    .line 435
    invoke-static {v7, v6}, Lks/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 436
    .line 437
    .line 438
    invoke-static {}, Lcom/tencent/aelight/camera/ae/d;->t()Z

    .line 439
    .line 440
    .line 441
    move-result v6

    .line 442
    new-instance v8, Ljava/lang/StringBuilder;

    .line 443
    .line 444
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 445
    .line 446
    .line 447
    const-string/jumbo v9, "[setMaterial] peakLoadStatus = "

    .line 448
    .line 449
    .line 450
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 451
    .line 452
    .line 453
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 454
    .line 455
    .line 456
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 457
    .line 458
    .line 459
    move-result-object v6

    .line 460
    invoke-static {v7, v6}, Lks/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 461
    .line 462
    .line 463
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/d;->f(Lcom/tencent/ttpic/openapi/model/VideoMaterial;)Z

    .line 464
    .line 465
    .line 466
    move-result v6

    .line 467
    if-eqz v6, :cond_c

    .line 468
    .line 469
    const-string/jumbo v6, "[setMaterial] so load success"

    .line 470
    .line 471
    .line 472
    invoke-static {v7, v6}, Lks/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 473
    .line 474
    .line 475
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/download/AEResUtil;->C(Lcom/tencent/ttpic/openapi/model/VideoMaterial;)Ljava/util/List;

    .line 476
    .line 477
    .line 478
    move-result-object v6

    .line 479
    if-eqz v6, :cond_b

    .line 480
    .line 481
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    .line 482
    .line 483
    .line 484
    move-result v7

    .line 485
    if-nez v7, :cond_b

    .line 486
    .line 487
    move v7, v3

    .line 488
    goto :goto_1

    .line 489
    :cond_b
    move v7, v4

    .line 490
    :goto_1
    if-eqz v7, :cond_f

    .line 491
    .line 492
    invoke-static {v6, v3}, Lcom/tencent/aelight/camera/ae/download/AEResUtil;->f(Ljava/util/List;Z)V

    .line 493
    .line 494
    .line 495
    const-string/jumbo v0, "[setMaterial] need download extra bundles"

    .line 496
    .line 497
    .line 498
    invoke-static {v1, v0}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 499
    .line 500
    .line 501
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView$20;->this$0:Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;

    .line 502
    .line 503
    invoke-static {v0, v4}, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->O(Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;Z)V

    .line 504
    .line 505
    .line 506
    return-void

    .line 507
    :cond_c
    const-string/jumbo v6, "[setMaterial] so load failed"

    .line 508
    .line 509
    .line 510
    invoke-static {v7, v6}, Lks/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 511
    .line 512
    .line 513
    goto :goto_2

    .line 514
    :cond_d
    const-string/jumbo v6, "[setMaterial] version check failed"

    .line 515
    .line 516
    .line 517
    invoke-static {v7, v6}, Lks/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 518
    .line 519
    .line 520
    goto :goto_2

    .line 521
    :cond_e
    const-string/jumbo v6, "not special material."

    .line 522
    .line 523
    .line 524
    invoke-static {v1, v6}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 525
    .line 526
    .line 527
    :cond_f
    :goto_2
    invoke-virtual {v0}, Lcom/tencent/ttpic/openapi/model/VideoMaterial;->isWatermarkMaterial()Z

    .line 528
    .line 529
    .line 530
    move-result v6

    .line 531
    if-eqz v6, :cond_12

    .line 532
    .line 533
    iget-object v6, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView$20;->this$0:Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;

    .line 534
    .line 535
    invoke-static {v6, v0}, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->b0(Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;Lcom/tencent/ttpic/openapi/model/VideoMaterial;)Z

    .line 536
    .line 537
    .line 538
    move-result v6

    .line 539
    if-eqz v6, :cond_12

    .line 540
    .line 541
    iget-object v6, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView$20;->this$0:Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;

    .line 542
    .line 543
    invoke-static {v6}, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->Z(Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;)Z

    .line 544
    .line 545
    .line 546
    move-result v6

    .line 547
    if-nez v6, :cond_12

    .line 548
    .line 549
    iget-object v6, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView$20;->this$0:Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;

    .line 550
    .line 551
    invoke-static {v6}, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->m(Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;)Z

    .line 552
    .line 553
    .line 554
    move-result v6

    .line 555
    if-nez v6, :cond_11

    .line 556
    .line 557
    iget-object v6, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView$20;->this$0:Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;

    .line 558
    .line 559
    invoke-static {v6}, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->j(Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;)Z

    .line 560
    .line 561
    .line 562
    move-result v6

    .line 563
    if-eqz v6, :cond_10

    .line 564
    .line 565
    iget-object v6, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView$20;->this$0:Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;

    .line 566
    .line 567
    invoke-static {v6, v3}, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->R(Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;Z)V

    .line 568
    .line 569
    .line 570
    const-string/jumbo v6, "updateWMProps requestLocationPermission true, but is paused, skip"

    .line 571
    .line 572
    .line 573
    invoke-static {v1, v6}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 574
    .line 575
    .line 576
    goto :goto_3

    .line 577
    :cond_10
    iget-object v6, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView$20;->this$0:Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;

    .line 578
    .line 579
    invoke-static {v6, v4}, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->R(Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;Z)V

    .line 580
    .line 581
    .line 582
    iget-object v6, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView$20;->this$0:Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;

    .line 583
    .line 584
    invoke-static {v6, v3}, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->N(Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;Z)V

    .line 585
    .line 586
    .line 587
    const-string/jumbo v6, "updateWMProps requestLocationPermission true"

    .line 588
    .line 589
    .line 590
    invoke-static {v1, v6}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 591
    .line 592
    .line 593
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 594
    .line 595
    .line 596
    move-result-object v6

    .line 597
    new-instance v7, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView$20$5;

    .line 598
    .line 599
    invoke-direct {v7, p0}, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView$20$5;-><init>(Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView$20;)V

    .line 600
    .line 601
    .line 602
    invoke-virtual {v6, v7}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 603
    .line 604
    .line 605
    goto :goto_3

    .line 606
    :cond_11
    iget-object v6, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView$20;->this$0:Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;

    .line 607
    .line 608
    invoke-static {v6}, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->V(Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;)Z

    .line 609
    .line 610
    .line 611
    move-result v6

    .line 612
    if-eqz v6, :cond_12

    .line 613
    .line 614
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 615
    .line 616
    .line 617
    move-result-object v6

    .line 618
    new-instance v7, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView$20$6;

    .line 619
    .line 620
    invoke-direct {v7, p0}, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView$20$6;-><init>(Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView$20;)V

    .line 621
    .line 622
    .line 623
    invoke-virtual {v6, v7}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 624
    .line 625
    .line 626
    :cond_12
    :goto_3
    invoke-static {}, Lcom/tencent/aelight/camera/ae/data/AEMaterialManager;->J()Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;

    .line 627
    .line 628
    .line 629
    move-result-object v6

    .line 630
    const-string/jumbo v7, " enable: "

    .line 631
    .line 632
    .line 633
    const-string/jumbo v8, "editable id: "

    .line 634
    .line 635
    .line 636
    if-eqz v6, :cond_13

    .line 637
    .line 638
    invoke-virtual {v0}, Lcom/tencent/ttpic/openapi/model/VideoMaterial;->isEditableWatermark()Z

    .line 639
    .line 640
    .line 641
    move-result v9

    .line 642
    iput-boolean v9, v6, Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;->editablewatermark:Z

    .line 643
    .line 644
    new-instance v10, Ljava/lang/StringBuilder;

    .line 645
    .line 646
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 647
    .line 648
    .line 649
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 650
    .line 651
    .line 652
    iget-object v6, v6, Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;->id:Ljava/lang/String;

    .line 653
    .line 654
    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 655
    .line 656
    .line 657
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 658
    .line 659
    .line 660
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 661
    .line 662
    .line 663
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 664
    .line 665
    .line 666
    move-result-object v6

    .line 667
    invoke-static {v1, v6}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 668
    .line 669
    .line 670
    :cond_13
    invoke-static {}, Lcom/tencent/aelight/camera/ae/data/AEMaterialManager;->H()Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;

    .line 671
    .line 672
    .line 673
    move-result-object v6

    .line 674
    if-eqz v6, :cond_14

    .line 675
    .line 676
    invoke-static {}, Lcom/tencent/aelight/camera/ae/data/AEMaterialManager;->H()Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;

    .line 677
    .line 678
    .line 679
    move-result-object v6

    .line 680
    invoke-virtual {v0}, Lcom/tencent/ttpic/openapi/model/VideoMaterial;->isEditableWatermark()Z

    .line 681
    .line 682
    .line 683
    move-result v9

    .line 684
    iput-boolean v9, v6, Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;->editablewatermark:Z

    .line 685
    .line 686
    iget-object v10, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView$20;->this$0:Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;

    .line 687
    .line 688
    invoke-static {v10}, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->e(Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;)Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListScrollView$a;

    .line 689
    .line 690
    .line 691
    move-result-object v10

    .line 692
    if-eqz v10, :cond_14

    .line 693
    .line 694
    new-instance v10, Ljava/lang/StringBuilder;

    .line 695
    .line 696
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 697
    .line 698
    .line 699
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 700
    .line 701
    .line 702
    iget-object v6, v6, Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;->id:Ljava/lang/String;

    .line 703
    .line 704
    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 705
    .line 706
    .line 707
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 708
    .line 709
    .line 710
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 711
    .line 712
    .line 713
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 714
    .line 715
    .line 716
    move-result-object v6

    .line 717
    invoke-static {v1, v6}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 718
    .line 719
    .line 720
    iget-object v6, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView$20;->this$0:Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;

    .line 721
    .line 722
    invoke-static {v6}, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->e(Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;)Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListScrollView$a;

    .line 723
    .line 724
    .line 725
    move-result-object v6

    .line 726
    invoke-interface {v6, v9}, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListScrollView$a;->f(Z)V

    .line 727
    .line 728
    .line 729
    :cond_14
    iget-object v6, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView$20;->this$0:Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;

    .line 730
    .line 731
    iget-object v6, v6, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->mAudioChangeCapture:Lvp/a;

    .line 732
    .line 733
    if-eqz v6, :cond_17

    .line 734
    .line 735
    invoke-virtual {v0}, Lcom/tencent/ttpic/openapi/model/VideoMaterial;->getLightAsset()Lorg/light/LightAsset;

    .line 736
    .line 737
    .line 738
    move-result-object v6

    .line 739
    if-eqz v6, :cond_17

    .line 740
    .line 741
    iget-object v6, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView$20;->this$0:Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;

    .line 742
    .line 743
    iget-object v7, v6, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->audioCapture:Lcom/tencent/mobileqq/videocodec/audio/AudioCapture;

    .line 744
    .line 745
    if-eqz v7, :cond_17

    .line 746
    .line 747
    iget-object v6, v6, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->mAudioChangeCapture:Lvp/a;

    .line 748
    .line 749
    invoke-virtual {v0}, Lcom/tencent/ttpic/openapi/model/VideoMaterial;->needVoiceChange()Z

    .line 750
    .line 751
    .line 752
    move-result v7

    .line 753
    invoke-virtual {v0}, Lcom/tencent/ttpic/openapi/model/VideoMaterial;->getLightAsset()Lorg/light/LightAsset;

    .line 754
    .line 755
    .line 756
    move-result-object v8

    .line 757
    invoke-virtual {v8}, Lorg/light/LightAsset;->getVoiceKind()I

    .line 758
    .line 759
    .line 760
    move-result v8

    .line 761
    invoke-virtual {v0}, Lcom/tencent/ttpic/openapi/model/VideoMaterial;->getLightAsset()Lorg/light/LightAsset;

    .line 762
    .line 763
    .line 764
    move-result-object v9

    .line 765
    invoke-virtual {v9}, Lorg/light/LightAsset;->getVoiceEnvironment()I

    .line 766
    .line 767
    .line 768
    move-result v9

    .line 769
    invoke-virtual {v6, v7, v8, v9}, Lvp/a;->i(ZII)V

    .line 770
    .line 771
    .line 772
    iget-object v6, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView$20;->this$0:Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;

    .line 773
    .line 774
    invoke-static {v6}, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->i(Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;)Z

    .line 775
    .line 776
    .line 777
    move-result v6

    .line 778
    const-string/jumbo v7, ".aac"

    .line 779
    .line 780
    .line 781
    if-eqz v6, :cond_15

    .line 782
    .line 783
    invoke-virtual {v0}, Lcom/tencent/ttpic/openapi/model/VideoMaterial;->needVoiceChange()Z

    .line 784
    .line 785
    .line 786
    move-result v6

    .line 787
    if-nez v6, :cond_15

    .line 788
    .line 789
    new-instance v6, Ljava/lang/StringBuilder;

    .line 790
    .line 791
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 792
    .line 793
    .line 794
    iget-object v8, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView$20;->this$0:Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;

    .line 795
    .line 796
    invoke-static {v8}, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->d(Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;)Lup/a;

    .line 797
    .line 798
    .line 799
    move-result-object v8

    .line 800
    iget-object v8, v8, Lup/a;->n:Ljava/lang/String;

    .line 801
    .line 802
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 803
    .line 804
    .line 805
    sget-object v8, Ljava/io/File;->separator:Ljava/lang/String;

    .line 806
    .line 807
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 808
    .line 809
    .line 810
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 811
    .line 812
    .line 813
    move-result-wide v8

    .line 814
    invoke-virtual {v6, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 815
    .line 816
    .line 817
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 818
    .line 819
    .line 820
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 821
    .line 822
    .line 823
    move-result-object v6

    .line 824
    iget-object v7, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView$20;->this$0:Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;

    .line 825
    .line 826
    iget-object v7, v7, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->audioCapture:Lcom/tencent/mobileqq/videocodec/audio/AudioCapture;

    .line 827
    .line 828
    invoke-virtual {v7, v3, v6}, Lcom/tencent/mobileqq/videocodec/audio/AudioCapture;->J(ZLjava/lang/String;)V

    .line 829
    .line 830
    .line 831
    iget-object v6, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView$20;->this$0:Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;

    .line 832
    .line 833
    iget-object v6, v6, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->mAudioChangeCapture:Lvp/a;

    .line 834
    .line 835
    invoke-virtual {v6, v4, v2}, Lvp/a;->h(ZLjava/lang/String;)V

    .line 836
    .line 837
    .line 838
    goto :goto_4

    .line 839
    :cond_15
    iget-object v6, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView$20;->this$0:Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;

    .line 840
    .line 841
    invoke-static {v6}, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->i(Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;)Z

    .line 842
    .line 843
    .line 844
    move-result v6

    .line 845
    if-eqz v6, :cond_16

    .line 846
    .line 847
    invoke-virtual {v0}, Lcom/tencent/ttpic/openapi/model/VideoMaterial;->needVoiceChange()Z

    .line 848
    .line 849
    .line 850
    move-result v6

    .line 851
    if-eqz v6, :cond_16

    .line 852
    .line 853
    new-instance v6, Ljava/lang/StringBuilder;

    .line 854
    .line 855
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 856
    .line 857
    .line 858
    iget-object v8, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView$20;->this$0:Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;

    .line 859
    .line 860
    invoke-static {v8}, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->d(Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;)Lup/a;

    .line 861
    .line 862
    .line 863
    move-result-object v8

    .line 864
    iget-object v8, v8, Lup/a;->n:Ljava/lang/String;

    .line 865
    .line 866
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 867
    .line 868
    .line 869
    sget-object v8, Ljava/io/File;->separator:Ljava/lang/String;

    .line 870
    .line 871
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 872
    .line 873
    .line 874
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 875
    .line 876
    .line 877
    move-result-wide v8

    .line 878
    invoke-virtual {v6, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 879
    .line 880
    .line 881
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 882
    .line 883
    .line 884
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 885
    .line 886
    .line 887
    move-result-object v6

    .line 888
    iget-object v7, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView$20;->this$0:Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;

    .line 889
    .line 890
    iget-object v7, v7, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->audioCapture:Lcom/tencent/mobileqq/videocodec/audio/AudioCapture;

    .line 891
    .line 892
    invoke-virtual {v7, v4, v2}, Lcom/tencent/mobileqq/videocodec/audio/AudioCapture;->J(ZLjava/lang/String;)V

    .line 893
    .line 894
    .line 895
    iget-object v2, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView$20;->this$0:Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;

    .line 896
    .line 897
    iget-object v2, v2, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->mAudioChangeCapture:Lvp/a;

    .line 898
    .line 899
    invoke-virtual {v2, v3, v6}, Lvp/a;->h(ZLjava/lang/String;)V

    .line 900
    .line 901
    .line 902
    goto :goto_4

    .line 903
    :cond_16
    iget-object v6, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView$20;->this$0:Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;

    .line 904
    .line 905
    iget-object v6, v6, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->mAudioChangeCapture:Lvp/a;

    .line 906
    .line 907
    invoke-virtual {v6, v4, v2}, Lvp/a;->h(ZLjava/lang/String;)V

    .line 908
    .line 909
    .line 910
    :cond_17
    :goto_4
    invoke-virtual {v0}, Lcom/tencent/ttpic/openapi/model/VideoMaterial;->isAudio2textMaterial()Z

    .line 911
    .line 912
    .line 913
    move-result v2

    .line 914
    if-eqz v2, :cond_18

    .line 915
    .line 916
    iget-object v2, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView$20;->this$0:Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;

    .line 917
    .line 918
    iget-object v6, v2, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->audioCapture:Lcom/tencent/mobileqq/videocodec/audio/AudioCapture;

    .line 919
    .line 920
    if-eqz v6, :cond_18

    .line 921
    .line 922
    invoke-static {v2}, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->I(Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;)Lcom/tencent/aelight/camera/aioeditor/shortvideo/b;

    .line 923
    .line 924
    .line 925
    move-result-object v2

    .line 926
    iget-object v6, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView$20;->this$0:Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;

    .line 927
    .line 928
    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 929
    .line 930
    .line 931
    move-result-object v6

    .line 932
    iget-object v7, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView$20;->this$0:Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;

    .line 933
    .line 934
    iget-object v7, v7, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->audioCapture:Lcom/tencent/mobileqq/videocodec/audio/AudioCapture;

    .line 935
    .line 936
    invoke-virtual {v2, v6, v7}, Lcom/tencent/aelight/camera/aioeditor/shortvideo/b;->c(Landroid/content/Context;Lcom/tencent/mobileqq/videocodec/audio/AudioCapture;)V

    .line 937
    .line 938
    .line 939
    goto :goto_5

    .line 940
    :cond_18
    iget-object v2, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView$20;->this$0:Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;

    .line 941
    .line 942
    invoke-static {v2}, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->I(Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;)Lcom/tencent/aelight/camera/aioeditor/shortvideo/b;

    .line 943
    .line 944
    .line 945
    move-result-object v2

    .line 946
    invoke-virtual {v2}, Lcom/tencent/aelight/camera/aioeditor/shortvideo/b;->a()V

    .line 947
    .line 948
    .line 949
    :goto_5
    invoke-virtual {v0}, Lcom/tencent/ttpic/openapi/model/VideoMaterial;->getLightAsset()Lorg/light/LightAsset;

    .line 950
    .line 951
    .line 952
    move-result-object v2

    .line 953
    if-eqz v2, :cond_19

    .line 954
    .line 955
    invoke-virtual {v0}, Lcom/tencent/ttpic/openapi/model/VideoMaterial;->getLightAsset()Lorg/light/LightAsset;

    .line 956
    .line 957
    .line 958
    move-result-object v2

    .line 959
    invoke-virtual {v2}, Lorg/light/LightAsset;->needVoiceDecibel()Z

    .line 960
    .line 961
    .line 962
    move-result v2

    .line 963
    if-eqz v2, :cond_19

    .line 964
    .line 965
    move v2, v3

    .line 966
    goto :goto_6

    .line 967
    :cond_19
    move v2, v4

    .line 968
    :goto_6
    iget-object v6, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView$20;->this$0:Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;

    .line 969
    .line 970
    iget-object v6, v6, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->audioCapture:Lcom/tencent/mobileqq/videocodec/audio/AudioCapture;

    .line 971
    .line 972
    if-eqz v6, :cond_1a

    .line 973
    .line 974
    invoke-virtual {v6, v2}, Lcom/tencent/mobileqq/videocodec/audio/AudioCapture;->K(Z)V

    .line 975
    .line 976
    .line 977
    :cond_1a
    if-eqz v2, :cond_1b

    .line 978
    .line 979
    invoke-virtual {v0}, Lcom/tencent/ttpic/openapi/model/VideoMaterial;->isAudio2textMaterial()Z

    .line 980
    .line 981
    .line 982
    move-result v2

    .line 983
    if-nez v2, :cond_1b

    .line 984
    .line 985
    iget-object v2, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView$20;->this$0:Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;

    .line 986
    .line 987
    iget-object v2, v2, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->audioCapture:Lcom/tencent/mobileqq/videocodec/audio/AudioCapture;

    .line 988
    .line 989
    if-eqz v2, :cond_1b

    .line 990
    .line 991
    invoke-virtual {v2}, Lcom/tencent/mobileqq/videocodec/audio/AudioCapture;->D()V

    .line 992
    .line 993
    .line 994
    :cond_1b
    iget-object v2, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView$20;->this$0:Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;

    .line 995
    .line 996
    invoke-virtual {v0}, Lcom/tencent/ttpic/openapi/model/VideoMaterial;->needFaceInfo()Z

    .line 997
    .line 998
    .line 999
    move-result v6

    .line 1000
    invoke-static {v2, v6}, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->S(Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;Z)V

    .line 1001
    .line 1002
    .line 1003
    iget-object v2, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView$20;->this$0:Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;

    .line 1004
    .line 1005
    invoke-virtual {v2, v0}, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->onSelectFaceEffect(Lcom/tencent/ttpic/openapi/model/VideoMaterial;)V

    .line 1006
    .line 1007
    .line 1008
    iget-object v2, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView$20;->this$0:Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;

    .line 1009
    .line 1010
    invoke-static {v2, v5}, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->g0(Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;Lcom/tencent/aelight/camera/ae/camera/filter/AEFilterProcessTex;)V

    .line 1011
    .line 1012
    .line 1013
    invoke-virtual {v0}, Lcom/tencent/ttpic/openapi/model/VideoMaterial;->isEditableWatermark()Z

    .line 1014
    .line 1015
    .line 1016
    move-result v2

    .line 1017
    if-eqz v2, :cond_1e

    .line 1018
    .line 1019
    iget-object v2, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView$20;->this$0:Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;

    .line 1020
    .line 1021
    invoke-static {v2}, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->o(Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;)Lcom/tencent/ttpic/openapi/model/VideoMaterial;

    .line 1022
    .line 1023
    .line 1024
    move-result-object v2

    .line 1025
    if-eqz v2, :cond_1d

    .line 1026
    .line 1027
    iget-object v2, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView$20;->this$0:Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;

    .line 1028
    .line 1029
    invoke-static {v2}, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->o(Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;)Lcom/tencent/ttpic/openapi/model/VideoMaterial;

    .line 1030
    .line 1031
    .line 1032
    move-result-object v2

    .line 1033
    invoke-virtual {v2}, Lcom/tencent/ttpic/openapi/model/VideoMaterial;->getId()Ljava/lang/String;

    .line 1034
    .line 1035
    .line 1036
    move-result-object v2

    .line 1037
    invoke-virtual {v0}, Lcom/tencent/ttpic/openapi/model/VideoMaterial;->getId()Ljava/lang/String;

    .line 1038
    .line 1039
    .line 1040
    move-result-object v6

    .line 1041
    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1042
    .line 1043
    .line 1044
    move-result v2

    .line 1045
    if-nez v2, :cond_1c

    .line 1046
    .line 1047
    goto :goto_7

    .line 1048
    :cond_1c
    move v3, v4

    .line 1049
    :cond_1d
    :goto_7
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1050
    .line 1051
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1052
    .line 1053
    .line 1054
    const-string/jumbo v4, "[setMaterial] isWatermarkEditable case, applyMaterial="

    .line 1055
    .line 1056
    .line 1057
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1058
    .line 1059
    .line 1060
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1061
    .line 1062
    .line 1063
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1064
    .line 1065
    .line 1066
    move-result-object v2

    .line 1067
    invoke-static {v1, v2}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 1068
    .line 1069
    .line 1070
    :cond_1e
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView$20;->this$0:Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;

    .line 1071
    .line 1072
    invoke-static {v1, v3}, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->O(Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;Z)V

    .line 1073
    .line 1074
    .line 1075
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView$20;->this$0:Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;

    .line 1076
    .line 1077
    invoke-static {v1, v0}, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->P(Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;Lcom/tencent/ttpic/openapi/model/VideoMaterial;)V

    .line 1078
    .line 1079
    .line 1080
    if-eqz v3, :cond_1f

    .line 1081
    .line 1082
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView$20;->this$0:Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;

    .line 1083
    .line 1084
    invoke-virtual {v1, v0}, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->checkChangeCameraAndApplyMaterial(Lcom/tencent/ttpic/openapi/model/VideoMaterial;)V

    .line 1085
    .line 1086
    .line 1087
    :cond_1f
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView$20;->this$0:Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;

    .line 1088
    .line 1089
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->Z(Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;)Z

    .line 1090
    .line 1091
    .line 1092
    move-result v0

    .line 1093
    if-eqz v0, :cond_20

    .line 1094
    .line 1095
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView$20;->this$0:Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;

    .line 1096
    .line 1097
    new-instance v1, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView$20$7;

    .line 1098
    .line 1099
    invoke-direct {v1, p0, v5}, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView$20$7;-><init>(Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView$20;Lcom/tencent/aelight/camera/ae/camera/filter/AEFilterProcessTex;)V

    .line 1100
    .line 1101
    .line 1102
    invoke-virtual {v0, v1}, Landroid/opengl/GLSurfaceView;->queueEvent(Ljava/lang/Runnable;)V

    .line 1103
    .line 1104
    .line 1105
    :cond_20
    invoke-static {}, Lcom/tencent/aelight/camera/ae/camera/ui/dashboard/AEDashboardUtil;->x()Z

    .line 1106
    .line 1107
    .line 1108
    move-result v0

    .line 1109
    if-eqz v0, :cond_21

    .line 1110
    .line 1111
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView$20;->val$path:Ljava/lang/String;

    .line 1112
    .line 1113
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1114
    .line 1115
    .line 1116
    move-result v0

    .line 1117
    if-nez v0, :cond_21

    .line 1118
    .line 1119
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView$20;->this$0:Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;

    .line 1120
    .line 1121
    iget-object v0, v0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->debugInfoCallback:Lcom/tencent/aelight/camera/ae/camera/ui/dashboard/AEVideoStoryDashboardPart$r;

    .line 1122
    .line 1123
    const-wide/16 v1, 0x5dc

    .line 1124
    .line 1125
    invoke-static {v0, v1, v2}, Lcom/tencent/aelight/camera/ae/camera/ui/dashboard/AEDashboardUtil;->h(Lcom/tencent/aelight/camera/ae/camera/ui/dashboard/AEVideoStoryDashboardPart$r;J)V

    .line 1126
    .line 1127
    .line 1128
    :cond_21
    return-void

    .line 1129
    :cond_22
    :goto_8
    invoke-static {}, Lcom/tencent/aelight/camera/ae/d;->n()Z

    .line 1130
    .line 1131
    .line 1132
    move-result v0

    .line 1133
    if-nez v0, :cond_23

    .line 1134
    .line 1135
    invoke-static {}, Lcom/tencent/aelight/camera/ae/d;->u()Z

    .line 1136
    .line 1137
    .line 1138
    move-result v3

    .line 1139
    :cond_23
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView$20;->this$0:Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;

    .line 1140
    .line 1141
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->j(Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;)Z

    .line 1142
    .line 1143
    .line 1144
    move-result v0

    .line 1145
    if-eqz v0, :cond_25

    .line 1146
    .line 1147
    if-eqz v3, :cond_25

    .line 1148
    .line 1149
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView$20;->val$path:Ljava/lang/String;

    .line 1150
    .line 1151
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1152
    .line 1153
    .line 1154
    move-result v0

    .line 1155
    if-nez v0, :cond_24

    .line 1156
    .line 1157
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView$20;->val$path:Ljava/lang/String;

    .line 1158
    .line 1159
    invoke-static {v0, v2}, Lcom/tencent/ttpic/openapi/util/VideoSDKMaterialParser;->parseVideoMaterial(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/ttpic/openapi/model/VideoMaterial;

    .line 1160
    .line 1161
    .line 1162
    move-result-object v2

    .line 1163
    :cond_24
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView$20;->this$0:Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;

    .line 1164
    .line 1165
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->l(Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;)I

    .line 1166
    .line 1167
    .line 1168
    move-result v0

    .line 1169
    invoke-static {v0, v2}, Lcom/tencent/aelight/camera/ae/camera/filter/AEFilterProcessTex;->x0(ILcom/tencent/ttpic/openapi/model/VideoMaterial;)V

    .line 1170
    .line 1171
    .line 1172
    :cond_25
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView$20;->this$0:Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;

    .line 1173
    .line 1174
    invoke-static {v0, v4}, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->O(Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;Z)V

    .line 1175
    .line 1176
    .line 1177
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1178
    .line 1179
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1180
    .line 1181
    .line 1182
    const-string/jumbo v2, "[setMaterial]isRecording"

    .line 1183
    .line 1184
    .line 1185
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1186
    .line 1187
    .line 1188
    iget-object v2, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView$20;->this$0:Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;

    .line 1189
    .line 1190
    invoke-virtual {v2}, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->isRecording()Z

    .line 1191
    .line 1192
    .line 1193
    move-result v2

    .line 1194
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1195
    .line 1196
    .line 1197
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1198
    .line 1199
    .line 1200
    move-result-object v0

    .line 1201
    invoke-static {v1, v0}, Lks/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 1202
    .line 1203
    .line 1204
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1205
    .line 1206
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1207
    .line 1208
    .line 1209
    const-string/jumbo v2, "[setMaterial]isAEKitAvailable"

    .line 1210
    .line 1211
    .line 1212
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1213
    .line 1214
    .line 1215
    iget-object v2, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView$20;->this$0:Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;

    .line 1216
    .line 1217
    invoke-static {v2}, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->Y(Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;)Z

    .line 1218
    .line 1219
    .line 1220
    move-result v2

    .line 1221
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1222
    .line 1223
    .line 1224
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1225
    .line 1226
    .line 1227
    move-result-object v0

    .line 1228
    invoke-static {v1, v0}, Lks/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 1229
    .line 1230
    .line 1231
    return-void
.end method
