.class Lcom/tencent/mobileqq/surfaceviewaction/gl/SpriteGLView$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/opengl/GLSurfaceView$Renderer;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/surfaceviewaction/gl/SpriteGLView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "b"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private C:I

.field private D:I

.field private E:J

.field private F:I

.field private G:Lcom/tencent/mobileqq/surfaceviewaction/gl/b;

.field final synthetic H:Lcom/tencent/mobileqq/surfaceviewaction/gl/SpriteGLView;

.field private final d:[F

.field private final e:[F

.field private final f:[F

.field private h:I

.field private i:I

.field private m:I


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/surfaceviewaction/gl/SpriteGLView;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/surfaceviewaction/gl/SpriteGLView$b;->H:Lcom/tencent/mobileqq/surfaceviewaction/gl/SpriteGLView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/surfaceviewaction/gl/SpriteGLView$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    const/16 p1, 0x10

    .line 22
    .line 23
    new-array v0, p1, [F

    .line 24
    .line 25
    iput-object v0, p0, Lcom/tencent/mobileqq/surfaceviewaction/gl/SpriteGLView$b;->d:[F

    .line 26
    .line 27
    new-array v0, p1, [F

    .line 28
    .line 29
    iput-object v0, p0, Lcom/tencent/mobileqq/surfaceviewaction/gl/SpriteGLView$b;->e:[F

    .line 30
    .line 31
    new-array p1, p1, [F

    .line 32
    .line 33
    iput-object p1, p0, Lcom/tencent/mobileqq/surfaceviewaction/gl/SpriteGLView$b;->f:[F

    .line 34
    .line 35
    const/4 p1, 0x0

    .line 36
    iput p1, p0, Lcom/tencent/mobileqq/surfaceviewaction/gl/SpriteGLView$b;->F:I

    .line 37
    .line 38
    return-void
.end method


# virtual methods
.method public onDrawFrame(Ljavax/microedition/khronos/opengles/GL10;)V
    .locals 14
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "DefaultLocale"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/surfaceviewaction/gl/SpriteGLView$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/surfaceviewaction/gl/SpriteGLView$b;->H:Lcom/tencent/mobileqq/surfaceviewaction/gl/SpriteGLView;

    .line 17
    .line 18
    invoke-static {p1}, Lcom/tencent/mobileqq/surfaceviewaction/gl/SpriteGLView;->a(Lcom/tencent/mobileqq/surfaceviewaction/gl/SpriteGLView;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    monitor-enter p1

    .line 23
    const/4 v0, 0x0

    .line 24
    move v1, v0

    .line 25
    :goto_0
    :try_start_0
    iget-object v2, p0, Lcom/tencent/mobileqq/surfaceviewaction/gl/SpriteGLView$b;->H:Lcom/tencent/mobileqq/surfaceviewaction/gl/SpriteGLView;

    .line 26
    .line 27
    invoke-static {v2}, Lcom/tencent/mobileqq/surfaceviewaction/gl/SpriteGLView;->c(Lcom/tencent/mobileqq/surfaceviewaction/gl/SpriteGLView;)Ljava/util/List;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-ge v1, v2, :cond_1

    .line 36
    .line 37
    iget-object v2, p0, Lcom/tencent/mobileqq/surfaceviewaction/gl/SpriteGLView$b;->H:Lcom/tencent/mobileqq/surfaceviewaction/gl/SpriteGLView;

    .line 38
    .line 39
    invoke-static {v2}, Lcom/tencent/mobileqq/surfaceviewaction/gl/SpriteGLView;->c(Lcom/tencent/mobileqq/surfaceviewaction/gl/SpriteGLView;)Ljava/util/List;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    check-cast v2, Ljava/lang/Runnable;

    .line 48
    .line 49
    invoke-interface {v2}, Ljava/lang/Runnable;->run()V

    .line 50
    .line 51
    .line 52
    add-int/lit8 v1, v1, 0x1

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    iget-object v1, p0, Lcom/tencent/mobileqq/surfaceviewaction/gl/SpriteGLView$b;->H:Lcom/tencent/mobileqq/surfaceviewaction/gl/SpriteGLView;

    .line 56
    .line 57
    invoke-static {v1}, Lcom/tencent/mobileqq/surfaceviewaction/gl/SpriteGLView;->c(Lcom/tencent/mobileqq/surfaceviewaction/gl/SpriteGLView;)Ljava/util/List;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 62
    .line 63
    .line 64
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 65
    iget-object p1, p0, Lcom/tencent/mobileqq/surfaceviewaction/gl/SpriteGLView$b;->H:Lcom/tencent/mobileqq/surfaceviewaction/gl/SpriteGLView;

    .line 66
    .line 67
    invoke-static {p1}, Lcom/tencent/mobileqq/surfaceviewaction/gl/SpriteGLView;->d(Lcom/tencent/mobileqq/surfaceviewaction/gl/SpriteGLView;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    monitor-enter v1

    .line 72
    move p1, v0

    .line 73
    :goto_1
    :try_start_1
    iget-object v2, p0, Lcom/tencent/mobileqq/surfaceviewaction/gl/SpriteGLView$b;->H:Lcom/tencent/mobileqq/surfaceviewaction/gl/SpriteGLView;

    .line 74
    .line 75
    invoke-static {v2}, Lcom/tencent/mobileqq/surfaceviewaction/gl/SpriteGLView;->f(Lcom/tencent/mobileqq/surfaceviewaction/gl/SpriteGLView;)Ljava/util/List;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    if-ge p1, v2, :cond_2

    .line 84
    .line 85
    iget-object v2, p0, Lcom/tencent/mobileqq/surfaceviewaction/gl/SpriteGLView$b;->H:Lcom/tencent/mobileqq/surfaceviewaction/gl/SpriteGLView;

    .line 86
    .line 87
    invoke-static {v2}, Lcom/tencent/mobileqq/surfaceviewaction/gl/SpriteGLView;->f(Lcom/tencent/mobileqq/surfaceviewaction/gl/SpriteGLView;)Ljava/util/List;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    invoke-interface {v2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    check-cast v2, Ljava/lang/Runnable;

    .line 96
    .line 97
    invoke-interface {v2}, Ljava/lang/Runnable;->run()V

    .line 98
    .line 99
    .line 100
    add-int/lit8 p1, p1, 0x1

    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_2
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 104
    const/16 p1, 0x4100

    .line 105
    .line 106
    invoke-static {p1}, Landroid/opengl/GLES20;->glClear(I)V

    .line 107
    .line 108
    .line 109
    iget-object p1, p0, Lcom/tencent/mobileqq/surfaceviewaction/gl/SpriteGLView$b;->H:Lcom/tencent/mobileqq/surfaceviewaction/gl/SpriteGLView;

    .line 110
    .line 111
    invoke-static {p1}, Lcom/tencent/mobileqq/surfaceviewaction/gl/SpriteGLView;->b(Lcom/tencent/mobileqq/surfaceviewaction/gl/SpriteGLView;)Ljava/util/List;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    invoke-interface {p1}, Ljava/util/List;->toArray()[Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    array-length v1, p1

    .line 120
    move v2, v0

    .line 121
    :goto_2
    const/4 v3, 0x1

    .line 122
    if-ge v2, v1, :cond_4

    .line 123
    .line 124
    aget-object v4, p1, v2

    .line 125
    .line 126
    instance-of v5, v4, Lcom/tencent/mobileqq/surfaceviewaction/gl/d;

    .line 127
    .line 128
    if-eqz v5, :cond_3

    .line 129
    .line 130
    const/16 v5, 0xbe2

    .line 131
    .line 132
    invoke-static {v5}, Landroid/opengl/GLES20;->glEnable(I)V

    .line 133
    .line 134
    .line 135
    const/16 v5, 0x303

    .line 136
    .line 137
    invoke-static {v3, v5}, Landroid/opengl/GLES20;->glBlendFunc(II)V

    .line 138
    .line 139
    .line 140
    iget-object v3, p0, Lcom/tencent/mobileqq/surfaceviewaction/gl/SpriteGLView$b;->H:Lcom/tencent/mobileqq/surfaceviewaction/gl/SpriteGLView;

    .line 141
    .line 142
    iget v3, v3, Lcom/tencent/mobileqq/surfaceviewaction/gl/SpriteGLView;->I:I

    .line 143
    .line 144
    invoke-static {v3}, Landroid/opengl/GLES20;->glUseProgram(I)V

    .line 145
    .line 146
    .line 147
    move-object v5, v4

    .line 148
    check-cast v5, Lcom/tencent/mobileqq/surfaceviewaction/gl/d;

    .line 149
    .line 150
    iget-object v3, p0, Lcom/tencent/mobileqq/surfaceviewaction/gl/SpriteGLView$b;->H:Lcom/tencent/mobileqq/surfaceviewaction/gl/SpriteGLView;

    .line 151
    .line 152
    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    .line 153
    .line 154
    .line 155
    move-result v6

    .line 156
    iget-object v3, p0, Lcom/tencent/mobileqq/surfaceviewaction/gl/SpriteGLView$b;->H:Lcom/tencent/mobileqq/surfaceviewaction/gl/SpriteGLView;

    .line 157
    .line 158
    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    .line 159
    .line 160
    .line 161
    move-result v7

    .line 162
    iget v8, p0, Lcom/tencent/mobileqq/surfaceviewaction/gl/SpriteGLView$b;->h:I

    .line 163
    .line 164
    iget v9, p0, Lcom/tencent/mobileqq/surfaceviewaction/gl/SpriteGLView$b;->m:I

    .line 165
    .line 166
    iget v10, p0, Lcom/tencent/mobileqq/surfaceviewaction/gl/SpriteGLView$b;->i:I

    .line 167
    .line 168
    iget v11, p0, Lcom/tencent/mobileqq/surfaceviewaction/gl/SpriteGLView$b;->C:I

    .line 169
    .line 170
    iget v12, p0, Lcom/tencent/mobileqq/surfaceviewaction/gl/SpriteGLView$b;->D:I

    .line 171
    .line 172
    iget-object v13, p0, Lcom/tencent/mobileqq/surfaceviewaction/gl/SpriteGLView$b;->f:[F

    .line 173
    .line 174
    invoke-virtual/range {v5 .. v13}, Lcom/tencent/mobileqq/surfaceviewaction/gl/d;->B(IIIIIII[F)V

    .line 175
    .line 176
    .line 177
    :cond_3
    add-int/lit8 v2, v2, 0x1

    .line 178
    .line 179
    goto :goto_2

    .line 180
    :cond_4
    iget-object p1, p0, Lcom/tencent/mobileqq/surfaceviewaction/gl/SpriteGLView$b;->H:Lcom/tencent/mobileqq/surfaceviewaction/gl/SpriteGLView;

    .line 181
    .line 182
    iget-boolean p1, p1, Lcom/tencent/mobileqq/surfaceviewaction/gl/SpriteGLView;->G:Z

    .line 183
    .line 184
    if-eqz p1, :cond_6

    .line 185
    .line 186
    iget p1, p0, Lcom/tencent/mobileqq/surfaceviewaction/gl/SpriteGLView$b;->F:I

    .line 187
    .line 188
    add-int/2addr p1, v3

    .line 189
    iput p1, p0, Lcom/tencent/mobileqq/surfaceviewaction/gl/SpriteGLView$b;->F:I

    .line 190
    .line 191
    const/4 v1, 0x5

    .line 192
    if-lt p1, v1, :cond_5

    .line 193
    .line 194
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 195
    .line 196
    .line 197
    move-result-wide v1

    .line 198
    iget-wide v4, p0, Lcom/tencent/mobileqq/surfaceviewaction/gl/SpriteGLView$b;->E:J

    .line 199
    .line 200
    sub-long/2addr v1, v4

    .line 201
    long-to-int p1, v1

    .line 202
    const-string/jumbo v1, "fps: %.1f"

    .line 203
    .line 204
    .line 205
    new-array v2, v3, [Ljava/lang/Object;

    .line 206
    .line 207
    iget v3, p0, Lcom/tencent/mobileqq/surfaceviewaction/gl/SpriteGLView$b;->F:I

    .line 208
    .line 209
    int-to-float v3, v3

    .line 210
    const/high16 v4, 0x447a0000    # 1000.0f

    .line 211
    .line 212
    mul-float/2addr v3, v4

    .line 213
    int-to-float p1, p1

    .line 214
    div-float/2addr v3, p1

    .line 215
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 216
    .line 217
    .line 218
    move-result-object p1

    .line 219
    aput-object p1, v2, v0

    .line 220
    .line 221
    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object p1

    .line 225
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 226
    .line 227
    .line 228
    move-result-wide v1

    .line 229
    iput-wide v1, p0, Lcom/tencent/mobileqq/surfaceviewaction/gl/SpriteGLView$b;->E:J

    .line 230
    .line 231
    iput v0, p0, Lcom/tencent/mobileqq/surfaceviewaction/gl/SpriteGLView$b;->F:I

    .line 232
    .line 233
    iget-object v0, p0, Lcom/tencent/mobileqq/surfaceviewaction/gl/SpriteGLView$b;->G:Lcom/tencent/mobileqq/surfaceviewaction/gl/b;

    .line 234
    .line 235
    iget-object v1, p0, Lcom/tencent/mobileqq/surfaceviewaction/gl/SpriteGLView$b;->H:Lcom/tencent/mobileqq/surfaceviewaction/gl/SpriteGLView;

    .line 236
    .line 237
    invoke-virtual {v0, v1, p1}, Lcom/tencent/mobileqq/surfaceviewaction/gl/b;->L(Lcom/tencent/mobileqq/surfaceviewaction/gl/SpriteGLView;Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    :cond_5
    iget-object p1, p0, Lcom/tencent/mobileqq/surfaceviewaction/gl/SpriteGLView$b;->H:Lcom/tencent/mobileqq/surfaceviewaction/gl/SpriteGLView;

    .line 241
    .line 242
    iget p1, p1, Lcom/tencent/mobileqq/surfaceviewaction/gl/SpriteGLView;->I:I

    .line 243
    .line 244
    invoke-static {p1}, Landroid/opengl/GLES20;->glUseProgram(I)V

    .line 245
    .line 246
    .line 247
    iget-object v0, p0, Lcom/tencent/mobileqq/surfaceviewaction/gl/SpriteGLView$b;->G:Lcom/tencent/mobileqq/surfaceviewaction/gl/b;

    .line 248
    .line 249
    iget-object p1, p0, Lcom/tencent/mobileqq/surfaceviewaction/gl/SpriteGLView$b;->H:Lcom/tencent/mobileqq/surfaceviewaction/gl/SpriteGLView;

    .line 250
    .line 251
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 252
    .line 253
    .line 254
    move-result v1

    .line 255
    iget-object p1, p0, Lcom/tencent/mobileqq/surfaceviewaction/gl/SpriteGLView$b;->H:Lcom/tencent/mobileqq/surfaceviewaction/gl/SpriteGLView;

    .line 256
    .line 257
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 258
    .line 259
    .line 260
    move-result v2

    .line 261
    iget v3, p0, Lcom/tencent/mobileqq/surfaceviewaction/gl/SpriteGLView$b;->h:I

    .line 262
    .line 263
    iget v4, p0, Lcom/tencent/mobileqq/surfaceviewaction/gl/SpriteGLView$b;->m:I

    .line 264
    .line 265
    iget v5, p0, Lcom/tencent/mobileqq/surfaceviewaction/gl/SpriteGLView$b;->i:I

    .line 266
    .line 267
    iget v6, p0, Lcom/tencent/mobileqq/surfaceviewaction/gl/SpriteGLView$b;->C:I

    .line 268
    .line 269
    iget v7, p0, Lcom/tencent/mobileqq/surfaceviewaction/gl/SpriteGLView$b;->D:I

    .line 270
    .line 271
    iget-object v8, p0, Lcom/tencent/mobileqq/surfaceviewaction/gl/SpriteGLView$b;->f:[F

    .line 272
    .line 273
    invoke-virtual/range {v0 .. v8}, Lcom/tencent/mobileqq/surfaceviewaction/gl/e;->B(IIIIIII[F)V

    .line 274
    .line 275
    .line 276
    :cond_6
    invoke-static {}, Landroid/opengl/GLES20;->glFlush()V

    .line 277
    .line 278
    .line 279
    return-void

    .line 280
    :catchall_0
    move-exception p1

    .line 281
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 282
    throw p1

    .line 283
    :catchall_1
    move-exception v0

    .line 284
    :try_start_3
    monitor-exit p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 285
    throw v0
.end method

.method public onSurfaceChanged(Ljavax/microedition/khronos/opengles/GL10;II)V
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    move/from16 v2, p3

    .line 6
    .line 7
    sget-object v3, Lcom/tencent/mobileqq/surfaceviewaction/gl/SpriteGLView$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    if-eqz v3, :cond_0

    .line 11
    .line 12
    const/4 v5, 0x3

    .line 13
    invoke-interface {v3, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v6

    .line 17
    if-eqz v6, :cond_0

    .line 18
    .line 19
    const/4 v6, 0x4

    .line 20
    new-array v6, v6, [Ljava/lang/Object;

    .line 21
    .line 22
    aput-object v0, v6, v4

    .line 23
    .line 24
    const/4 v4, 0x1

    .line 25
    aput-object p1, v6, v4

    .line 26
    .line 27
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    const/4 v4, 0x2

    .line 32
    aput-object v1, v6, v4

    .line 33
    .line 34
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    aput-object v1, v6, v5

    .line 39
    .line 40
    invoke-interface {v3, v5, v6}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_0
    int-to-float v3, v1

    .line 45
    int-to-float v5, v2

    .line 46
    div-float v9, v3, v5

    .line 47
    .line 48
    iget-object v6, v0, Lcom/tencent/mobileqq/surfaceviewaction/gl/SpriteGLView$b;->d:[F

    .line 49
    .line 50
    const/4 v7, 0x0

    .line 51
    neg-float v8, v9

    .line 52
    const/high16 v10, -0x40800000    # -1.0f

    .line 53
    .line 54
    const/high16 v11, 0x3f800000    # 1.0f

    .line 55
    .line 56
    const/high16 v12, 0x40400000    # 3.0f

    .line 57
    .line 58
    const/high16 v13, 0x40e00000    # 7.0f

    .line 59
    .line 60
    invoke-static/range {v6 .. v13}, Landroid/opengl/Matrix;->frustumM([FIFFFFFF)V

    .line 61
    .line 62
    .line 63
    iget-object v14, v0, Lcom/tencent/mobileqq/surfaceviewaction/gl/SpriteGLView$b;->e:[F

    .line 64
    .line 65
    const/4 v15, 0x0

    .line 66
    const/16 v16, 0x0

    .line 67
    .line 68
    const/16 v17, 0x0

    .line 69
    .line 70
    const/high16 v18, 0x40400000    # 3.0f

    .line 71
    .line 72
    const/16 v19, 0x0

    .line 73
    .line 74
    const/16 v20, 0x0

    .line 75
    .line 76
    const/16 v21, 0x0

    .line 77
    .line 78
    const/16 v22, 0x0

    .line 79
    .line 80
    const/high16 v23, 0x3f800000    # 1.0f

    .line 81
    .line 82
    const/16 v24, 0x0

    .line 83
    .line 84
    invoke-static/range {v14 .. v24}, Landroid/opengl/Matrix;->setLookAtM([FIFFFFFFFFF)V

    .line 85
    .line 86
    .line 87
    iget-object v5, v0, Lcom/tencent/mobileqq/surfaceviewaction/gl/SpriteGLView$b;->f:[F

    .line 88
    .line 89
    const/4 v6, 0x0

    .line 90
    iget-object v7, v0, Lcom/tencent/mobileqq/surfaceviewaction/gl/SpriteGLView$b;->d:[F

    .line 91
    .line 92
    const/4 v8, 0x0

    .line 93
    iget-object v9, v0, Lcom/tencent/mobileqq/surfaceviewaction/gl/SpriteGLView$b;->e:[F

    .line 94
    .line 95
    const/4 v10, 0x0

    .line 96
    invoke-static/range {v5 .. v10}, Landroid/opengl/Matrix;->multiplyMM([FI[FI[FI)V

    .line 97
    .line 98
    .line 99
    iget-object v3, v0, Lcom/tencent/mobileqq/surfaceviewaction/gl/SpriteGLView$b;->G:Lcom/tencent/mobileqq/surfaceviewaction/gl/b;

    .line 100
    .line 101
    iget-object v5, v0, Lcom/tencent/mobileqq/surfaceviewaction/gl/SpriteGLView$b;->H:Lcom/tencent/mobileqq/surfaceviewaction/gl/SpriteGLView;

    .line 102
    .line 103
    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 104
    .line 105
    .line 106
    move-result-object v5

    .line 107
    const/high16 v6, 0x42480000    # 50.0f

    .line 108
    .line 109
    invoke-static {v5, v6}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    .line 110
    .line 111
    .line 112
    move-result v5

    .line 113
    div-int/lit8 v6, v1, 0x2

    .line 114
    .line 115
    sub-int/2addr v5, v6

    .line 116
    int-to-float v5, v5

    .line 117
    iput v5, v3, Lcom/tencent/mobileqq/surfaceviewaction/a;->h:F

    .line 118
    .line 119
    iget-object v3, v0, Lcom/tencent/mobileqq/surfaceviewaction/gl/SpriteGLView$b;->G:Lcom/tencent/mobileqq/surfaceviewaction/gl/b;

    .line 120
    .line 121
    iget-object v5, v0, Lcom/tencent/mobileqq/surfaceviewaction/gl/SpriteGLView$b;->H:Lcom/tencent/mobileqq/surfaceviewaction/gl/SpriteGLView;

    .line 122
    .line 123
    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 124
    .line 125
    .line 126
    move-result-object v5

    .line 127
    const/high16 v6, 0x41200000    # 10.0f

    .line 128
    .line 129
    invoke-static {v5, v6}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    .line 130
    .line 131
    .line 132
    move-result v5

    .line 133
    div-int/lit8 v6, v2, 0x2

    .line 134
    .line 135
    sub-int/2addr v5, v6

    .line 136
    int-to-float v5, v5

    .line 137
    iput v5, v3, Lcom/tencent/mobileqq/surfaceviewaction/a;->i:F

    .line 138
    .line 139
    invoke-static {v4, v4, v1, v2}, Landroid/opengl/GLES20;->glViewport(IIII)V

    .line 140
    .line 141
    .line 142
    iget-object v1, v0, Lcom/tencent/mobileqq/surfaceviewaction/gl/SpriteGLView$b;->H:Lcom/tencent/mobileqq/surfaceviewaction/gl/SpriteGLView;

    .line 143
    .line 144
    invoke-virtual {v1}, Lcom/tencent/mobileqq/surfaceviewaction/gl/SpriteGLView;->q()V

    .line 145
    .line 146
    .line 147
    return-void
.end method

.method public onSurfaceCreated(Ljavax/microedition/khronos/opengles/GL10;Ljavax/microedition/khronos/egl/EGLConfig;)V
    .locals 9

    .line 1
    const-string/jumbo v0, "shaders"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "troop"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "SpriteGLView"

    .line 8
    .line 9
    .line 10
    sget-object v3, Lcom/tencent/mobileqq/surfaceviewaction/gl/SpriteGLView$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 11
    .line 12
    const/4 v4, 0x2

    .line 13
    if-eqz v3, :cond_0

    .line 14
    .line 15
    invoke-interface {v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 16
    .line 17
    .line 18
    move-result v5

    .line 19
    if-eqz v5, :cond_0

    .line 20
    .line 21
    invoke-interface {v3, v4, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    :try_start_0
    iget-object p1, p0, Lcom/tencent/mobileqq/surfaceviewaction/gl/SpriteGLView$b;->H:Lcom/tencent/mobileqq/surfaceviewaction/gl/SpriteGLView;

    .line 26
    .line 27
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    new-instance v3, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    sget-object v5, Ljava/io/File;->separator:Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v6, "VertexShader.glsl"

    .line 51
    .line 52
    .line 53
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    invoke-static {p2, v3}, Lcom/tencent/mobileqq/surfaceviewaction/util/a;->c(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    iget-object v3, p0, Lcom/tencent/mobileqq/surfaceviewaction/gl/SpriteGLView$b;->H:Lcom/tencent/mobileqq/surfaceviewaction/gl/SpriteGLView;

    .line 65
    .line 66
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    new-instance v6, Ljava/lang/StringBuilder;

    .line 71
    .line 72
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    const-string/jumbo v0, "FragmentShader.glsl"

    .line 88
    .line 89
    .line 90
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-static {v3, v0}, Lcom/tencent/mobileqq/surfaceviewaction/util/a;->c(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-static {p2, v0}, Lcom/tencent/mobileqq/surfaceviewaction/util/a;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 102
    .line 103
    .line 104
    move-result p2

    .line 105
    iput p2, p1, Lcom/tencent/mobileqq/surfaceviewaction/gl/SpriteGLView;->I:I

    .line 106
    .line 107
    iget-object p1, p0, Lcom/tencent/mobileqq/surfaceviewaction/gl/SpriteGLView$b;->H:Lcom/tencent/mobileqq/surfaceviewaction/gl/SpriteGLView;

    .line 108
    .line 109
    iget p1, p1, Lcom/tencent/mobileqq/surfaceviewaction/gl/SpriteGLView;->I:I

    .line 110
    .line 111
    invoke-static {p1}, Landroid/opengl/GLES20;->glUseProgram(I)V

    .line 112
    .line 113
    .line 114
    iget-object p1, p0, Lcom/tencent/mobileqq/surfaceviewaction/gl/SpriteGLView$b;->H:Lcom/tencent/mobileqq/surfaceviewaction/gl/SpriteGLView;

    .line 115
    .line 116
    iget p1, p1, Lcom/tencent/mobileqq/surfaceviewaction/gl/SpriteGLView;->I:I

    .line 117
    .line 118
    const-string/jumbo p2, "vPosition"

    .line 119
    .line 120
    .line 121
    invoke-static {p1, p2}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    .line 122
    .line 123
    .line 124
    move-result p1

    .line 125
    iput p1, p0, Lcom/tencent/mobileqq/surfaceviewaction/gl/SpriteGLView$b;->h:I

    .line 126
    .line 127
    iget-object p1, p0, Lcom/tencent/mobileqq/surfaceviewaction/gl/SpriteGLView$b;->H:Lcom/tencent/mobileqq/surfaceviewaction/gl/SpriteGLView;

    .line 128
    .line 129
    iget p1, p1, Lcom/tencent/mobileqq/surfaceviewaction/gl/SpriteGLView;->I:I

    .line 130
    .line 131
    const-string/jumbo p2, "a_texCoord"

    .line 132
    .line 133
    .line 134
    invoke-static {p1, p2}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    .line 135
    .line 136
    .line 137
    move-result p1

    .line 138
    iput p1, p0, Lcom/tencent/mobileqq/surfaceviewaction/gl/SpriteGLView$b;->m:I

    .line 139
    .line 140
    iget-object p1, p0, Lcom/tencent/mobileqq/surfaceviewaction/gl/SpriteGLView$b;->H:Lcom/tencent/mobileqq/surfaceviewaction/gl/SpriteGLView;

    .line 141
    .line 142
    iget p1, p1, Lcom/tencent/mobileqq/surfaceviewaction/gl/SpriteGLView;->I:I

    .line 143
    .line 144
    const-string/jumbo p2, "uMVPMatrix"

    .line 145
    .line 146
    .line 147
    invoke-static {p1, p2}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 148
    .line 149
    .line 150
    move-result p1

    .line 151
    iput p1, p0, Lcom/tencent/mobileqq/surfaceviewaction/gl/SpriteGLView$b;->i:I

    .line 152
    .line 153
    iget-object p1, p0, Lcom/tencent/mobileqq/surfaceviewaction/gl/SpriteGLView$b;->H:Lcom/tencent/mobileqq/surfaceviewaction/gl/SpriteGLView;

    .line 154
    .line 155
    iget p1, p1, Lcom/tencent/mobileqq/surfaceviewaction/gl/SpriteGLView;->I:I

    .line 156
    .line 157
    const-string/jumbo p2, "s_texture"

    .line 158
    .line 159
    .line 160
    invoke-static {p1, p2}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 161
    .line 162
    .line 163
    move-result p1

    .line 164
    iput p1, p0, Lcom/tencent/mobileqq/surfaceviewaction/gl/SpriteGLView$b;->C:I

    .line 165
    .line 166
    iget-object p1, p0, Lcom/tencent/mobileqq/surfaceviewaction/gl/SpriteGLView$b;->H:Lcom/tencent/mobileqq/surfaceviewaction/gl/SpriteGLView;

    .line 167
    .line 168
    iget p1, p1, Lcom/tencent/mobileqq/surfaceviewaction/gl/SpriteGLView;->I:I

    .line 169
    .line 170
    const-string/jumbo p2, "v_alpha"

    .line 171
    .line 172
    .line 173
    invoke-static {p1, p2}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 174
    .line 175
    .line 176
    move-result p1

    .line 177
    iput p1, p0, Lcom/tencent/mobileqq/surfaceviewaction/gl/SpriteGLView$b;->D:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 178
    .line 179
    goto :goto_0

    .line 180
    :catch_0
    move-exception p1

    .line 181
    invoke-static {p1}, Lcom/tencent/qphone/base/util/QLog;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object p1

    .line 185
    invoke-static {v2, v4, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 186
    .line 187
    .line 188
    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 189
    .line 190
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 191
    .line 192
    .line 193
    const-string/jumbo p2, "program = "

    .line 194
    .line 195
    .line 196
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    iget-object p2, p0, Lcom/tencent/mobileqq/surfaceviewaction/gl/SpriteGLView$b;->H:Lcom/tencent/mobileqq/surfaceviewaction/gl/SpriteGLView;

    .line 200
    .line 201
    iget p2, p2, Lcom/tencent/mobileqq/surfaceviewaction/gl/SpriteGLView;->I:I

    .line 202
    .line 203
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    const-string/jumbo p2, ",mPositionHandle ="

    .line 207
    .line 208
    .line 209
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 210
    .line 211
    .line 212
    iget p2, p0, Lcom/tencent/mobileqq/surfaceviewaction/gl/SpriteGLView$b;->h:I

    .line 213
    .line 214
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 215
    .line 216
    .line 217
    const-string/jumbo p2, ",mTexCoordHandle ="

    .line 218
    .line 219
    .line 220
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 221
    .line 222
    .line 223
    iget p2, p0, Lcom/tencent/mobileqq/surfaceviewaction/gl/SpriteGLView$b;->m:I

    .line 224
    .line 225
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 226
    .line 227
    .line 228
    const-string/jumbo p2, ",mMatrixHandle= "

    .line 229
    .line 230
    .line 231
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 232
    .line 233
    .line 234
    iget p2, p0, Lcom/tencent/mobileqq/surfaceviewaction/gl/SpriteGLView$b;->i:I

    .line 235
    .line 236
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 237
    .line 238
    .line 239
    const-string/jumbo p2, ",mTexSamplerHandle ="

    .line 240
    .line 241
    .line 242
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 243
    .line 244
    .line 245
    iget p2, p0, Lcom/tencent/mobileqq/surfaceviewaction/gl/SpriteGLView$b;->C:I

    .line 246
    .line 247
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 248
    .line 249
    .line 250
    const-string/jumbo p2, ",mAlphaHandle = "

    .line 251
    .line 252
    .line 253
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 254
    .line 255
    .line 256
    iget p2, p0, Lcom/tencent/mobileqq/surfaceviewaction/gl/SpriteGLView$b;->D:I

    .line 257
    .line 258
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 259
    .line 260
    .line 261
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object p1

    .line 265
    const/4 p2, 0x1

    .line 266
    invoke-static {v2, p2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 267
    .line 268
    .line 269
    new-instance p1, Lcom/tencent/mobileqq/surfaceviewaction/gl/b;

    .line 270
    .line 271
    iget-object v4, p0, Lcom/tencent/mobileqq/surfaceviewaction/gl/SpriteGLView$b;->H:Lcom/tencent/mobileqq/surfaceviewaction/gl/SpriteGLView;

    .line 272
    .line 273
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 274
    .line 275
    .line 276
    move-result-object v5

    .line 277
    const-string/jumbo v6, "fps:"

    .line 278
    .line 279
    .line 280
    const/4 v7, -0x1

    .line 281
    const/16 v8, 0x28

    .line 282
    .line 283
    move-object v3, p1

    .line 284
    invoke-direct/range {v3 .. v8}, Lcom/tencent/mobileqq/surfaceviewaction/gl/b;-><init>(Lcom/tencent/mobileqq/surfaceviewaction/gl/SpriteGLView;Landroid/content/Context;Ljava/lang/String;II)V

    .line 285
    .line 286
    .line 287
    iput-object p1, p0, Lcom/tencent/mobileqq/surfaceviewaction/gl/SpriteGLView$b;->G:Lcom/tencent/mobileqq/surfaceviewaction/gl/b;

    .line 288
    .line 289
    iget-object p1, p0, Lcom/tencent/mobileqq/surfaceviewaction/gl/SpriteGLView$b;->H:Lcom/tencent/mobileqq/surfaceviewaction/gl/SpriteGLView;

    .line 290
    .line 291
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 292
    .line 293
    .line 294
    move-result-wide v0

    .line 295
    invoke-static {p1, v0, v1}, Lcom/tencent/mobileqq/surfaceviewaction/gl/SpriteGLView;->g(Lcom/tencent/mobileqq/surfaceviewaction/gl/SpriteGLView;J)V

    .line 296
    .line 297
    .line 298
    return-void
.end method
