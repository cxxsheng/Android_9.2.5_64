.class public abstract Lcom/tencent/mobileqq/qzoneplayer/panorama/e;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static I:Ljava/lang/String; = "TextureSurfaceRenderer"


# instance fields
.field private C:Ljavax/microedition/khronos/egl/EGLContext;

.field private D:Ljavax/microedition/khronos/egl/EGLDisplay;

.field private E:Ljavax/microedition/khronos/egl/EGLSurface;

.field private F:Ljavax/microedition/khronos/egl/EGLConfig;

.field protected final G:Landroid/content/Context;

.field private volatile H:Z

.field protected d:Lcom/tencent/mobileqq/qzoneplayer/panorama/b;

.field protected final e:Landroid/graphics/SurfaceTexture;

.field protected f:I

.field protected h:I

.field private i:Z

.field private m:Ljavax/microedition/khronos/egl/EGL10;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/tencent/mobileqq/qzoneplayer/panorama/b;Landroid/graphics/SurfaceTexture;II)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/tencent/mobileqq/qzoneplayer/panorama/e;->H:Z

    .line 6
    .line 7
    iput-object p3, p0, Lcom/tencent/mobileqq/qzoneplayer/panorama/e;->e:Landroid/graphics/SurfaceTexture;

    .line 8
    .line 9
    iput p4, p0, Lcom/tencent/mobileqq/qzoneplayer/panorama/e;->f:I

    .line 10
    .line 11
    iput p5, p0, Lcom/tencent/mobileqq/qzoneplayer/panorama/e;->h:I

    .line 12
    .line 13
    const/4 p3, 0x1

    .line 14
    iput-boolean p3, p0, Lcom/tencent/mobileqq/qzoneplayer/panorama/e;->H:Z

    .line 15
    .line 16
    iput-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/panorama/e;->G:Landroid/content/Context;

    .line 17
    .line 18
    iput-object p2, p0, Lcom/tencent/mobileqq/qzoneplayer/panorama/e;->d:Lcom/tencent/mobileqq/qzoneplayer/panorama/b;

    .line 19
    .line 20
    return-void
.end method

.method private a(Ljavax/microedition/khronos/egl/EGL10;Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLConfig;)Ljavax/microedition/khronos/egl/EGLContext;
    .locals 2

    .line 1
    const/4 v0, 0x3

    .line 2
    new-array v0, v0, [I

    .line 3
    .line 4
    fill-array-data v0, :array_0

    .line 5
    .line 6
    .line 7
    sget-object v1, Ljavax/microedition/khronos/egl/EGL10;->EGL_NO_CONTEXT:Ljavax/microedition/khronos/egl/EGLContext;

    .line 8
    .line 9
    invoke-interface {p1, p2, p3, v1, v0}, Ljavax/microedition/khronos/egl/EGL10;->eglCreateContext(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLConfig;Ljavax/microedition/khronos/egl/EGLContext;[I)Ljavax/microedition/khronos/egl/EGLContext;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1

    .line 14
    nop

    .line 15
    :array_0
    .array-data 4
        0x3098
        0x2
        0x3038
    .end array-data
.end method

.method private f()[I
    .locals 1

    .line 1
    const/16 v0, 0xf

    .line 2
    .line 3
    new-array v0, v0, [I

    .line 4
    .line 5
    fill-array-data v0, :array_0

    .line 6
    .line 7
    .line 8
    return-object v0

    .line 9
    :array_0
    .array-data 4
        0x3040
        0x4
        0x3024
        0x8
        0x3023
        0x8
        0x3022
        0x8
        0x3021
        0x8
        0x3025
        0x0
        0x3026
        0x0
        0x3038
    .end array-data
.end method

.method private h()V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/panorama/e;->m:Ljavax/microedition/khronos/egl/EGL10;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-static {}, Ljavax/microedition/khronos/egl/EGLContext;->getEGL()Ljavax/microedition/khronos/egl/EGL;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Ljavax/microedition/khronos/egl/EGL10;

    .line 11
    .line 12
    iput-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/panorama/e;->m:Ljavax/microedition/khronos/egl/EGL10;

    .line 13
    .line 14
    sget-object v1, Ljavax/microedition/khronos/egl/EGL10;->EGL_DEFAULT_DISPLAY:Ljava/lang/Object;

    .line 15
    .line 16
    invoke-interface {v0, v1}, Ljavax/microedition/khronos/egl/EGL10;->eglGetDisplay(Ljava/lang/Object;)Ljavax/microedition/khronos/egl/EGLDisplay;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/panorama/e;->D:Ljavax/microedition/khronos/egl/EGLDisplay;

    .line 21
    .line 22
    sget-object v1, Ljavax/microedition/khronos/egl/EGL10;->EGL_NO_DISPLAY:Ljavax/microedition/khronos/egl/EGLDisplay;

    .line 23
    .line 24
    const/4 v2, 0x6

    .line 25
    if-ne v1, v0, :cond_1

    .line 26
    .line 27
    sget-object v0, Lcom/tencent/mobileqq/qzoneplayer/panorama/e;->I:Ljava/lang/String;

    .line 28
    .line 29
    new-instance v1, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    const-string/jumbo v3, "eglGetDisplay failed: "

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    iget-object v3, p0, Lcom/tencent/mobileqq/qzoneplayer/panorama/e;->m:Ljavax/microedition/khronos/egl/EGL10;

    .line 41
    .line 42
    invoke-interface {v3}, Ljavax/microedition/khronos/egl/EGL10;->eglGetError()I

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    invoke-static {v3}, Landroid/opengl/GLUtils;->getEGLErrorString(I)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-static {v2, v0, v1}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :cond_1
    const/4 v1, 0x2

    .line 62
    new-array v1, v1, [I

    .line 63
    .line 64
    iget-object v3, p0, Lcom/tencent/mobileqq/qzoneplayer/panorama/e;->m:Ljavax/microedition/khronos/egl/EGL10;

    .line 65
    .line 66
    invoke-interface {v3, v0, v1}, Ljavax/microedition/khronos/egl/EGL10;->eglInitialize(Ljavax/microedition/khronos/egl/EGLDisplay;[I)Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-nez v0, :cond_2

    .line 71
    .line 72
    sget-object v0, Lcom/tencent/mobileqq/qzoneplayer/panorama/e;->I:Ljava/lang/String;

    .line 73
    .line 74
    new-instance v1, Ljava/lang/StringBuilder;

    .line 75
    .line 76
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 77
    .line 78
    .line 79
    const-string/jumbo v3, "eglGetDisplay failed: eglInitialize failed: "

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    iget-object v3, p0, Lcom/tencent/mobileqq/qzoneplayer/panorama/e;->m:Ljavax/microedition/khronos/egl/EGL10;

    .line 86
    .line 87
    invoke-interface {v3}, Ljavax/microedition/khronos/egl/EGL10;->eglGetError()I

    .line 88
    .line 89
    .line 90
    move-result v3

    .line 91
    invoke-static {v3}, Landroid/opengl/GLUtils;->getEGLErrorString(I)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    invoke-static {v2, v0, v1}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    return-void

    .line 106
    :cond_2
    const/4 v0, 0x1

    .line 107
    new-array v1, v0, [I

    .line 108
    .line 109
    new-array v0, v0, [Ljavax/microedition/khronos/egl/EGLConfig;

    .line 110
    .line 111
    invoke-direct {p0}, Lcom/tencent/mobileqq/qzoneplayer/panorama/e;->f()[I

    .line 112
    .line 113
    .line 114
    move-result-object v5

    .line 115
    const/4 v7, 0x1

    .line 116
    iget-object v3, p0, Lcom/tencent/mobileqq/qzoneplayer/panorama/e;->m:Ljavax/microedition/khronos/egl/EGL10;

    .line 117
    .line 118
    iget-object v4, p0, Lcom/tencent/mobileqq/qzoneplayer/panorama/e;->D:Ljavax/microedition/khronos/egl/EGLDisplay;

    .line 119
    .line 120
    move-object v6, v0

    .line 121
    move-object v8, v1

    .line 122
    invoke-interface/range {v3 .. v8}, Ljavax/microedition/khronos/egl/EGL10;->eglChooseConfig(Ljavax/microedition/khronos/egl/EGLDisplay;[I[Ljavax/microedition/khronos/egl/EGLConfig;I[I)Z

    .line 123
    .line 124
    .line 125
    move-result v3

    .line 126
    if-nez v3, :cond_3

    .line 127
    .line 128
    sget-object v0, Lcom/tencent/mobileqq/qzoneplayer/panorama/e;->I:Ljava/lang/String;

    .line 129
    .line 130
    new-instance v1, Ljava/lang/StringBuilder;

    .line 131
    .line 132
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 133
    .line 134
    .line 135
    const-string/jumbo v3, "Failed to choose config:"

    .line 136
    .line 137
    .line 138
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    iget-object v3, p0, Lcom/tencent/mobileqq/qzoneplayer/panorama/e;->m:Ljavax/microedition/khronos/egl/EGL10;

    .line 142
    .line 143
    invoke-interface {v3}, Ljavax/microedition/khronos/egl/EGL10;->eglGetError()I

    .line 144
    .line 145
    .line 146
    move-result v3

    .line 147
    invoke-static {v3}, Landroid/opengl/GLUtils;->getEGLErrorString(I)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v3

    .line 151
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    invoke-static {v2, v0, v1}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    return-void

    .line 162
    :cond_3
    const/4 v3, 0x0

    .line 163
    aget v1, v1, v3

    .line 164
    .line 165
    if-gtz v1, :cond_4

    .line 166
    .line 167
    sget-object v0, Lcom/tencent/mobileqq/qzoneplayer/panorama/e;->I:Ljava/lang/String;

    .line 168
    .line 169
    new-instance v1, Ljava/lang/StringBuilder;

    .line 170
    .line 171
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 172
    .line 173
    .line 174
    const-string/jumbo v3, "eglChooseConfig failed: "

    .line 175
    .line 176
    .line 177
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    iget-object v3, p0, Lcom/tencent/mobileqq/qzoneplayer/panorama/e;->m:Ljavax/microedition/khronos/egl/EGL10;

    .line 181
    .line 182
    invoke-interface {v3}, Ljavax/microedition/khronos/egl/EGL10;->eglGetError()I

    .line 183
    .line 184
    .line 185
    move-result v3

    .line 186
    invoke-static {v3}, Landroid/opengl/GLUtils;->getEGLErrorString(I)Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v3

    .line 190
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v1

    .line 197
    invoke-static {v2, v0, v1}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    return-void

    .line 201
    :cond_4
    aget-object v0, v0, v3

    .line 202
    .line 203
    iput-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/panorama/e;->F:Ljavax/microedition/khronos/egl/EGLConfig;

    .line 204
    .line 205
    iget-object v1, p0, Lcom/tencent/mobileqq/qzoneplayer/panorama/e;->m:Ljavax/microedition/khronos/egl/EGL10;

    .line 206
    .line 207
    iget-object v3, p0, Lcom/tencent/mobileqq/qzoneplayer/panorama/e;->D:Ljavax/microedition/khronos/egl/EGLDisplay;

    .line 208
    .line 209
    invoke-direct {p0, v1, v3, v0}, Lcom/tencent/mobileqq/qzoneplayer/panorama/e;->a(Ljavax/microedition/khronos/egl/EGL10;Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLConfig;)Ljavax/microedition/khronos/egl/EGLContext;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    iput-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/panorama/e;->C:Ljavax/microedition/khronos/egl/EGLContext;

    .line 214
    .line 215
    sget-object v1, Ljavax/microedition/khronos/egl/EGL10;->EGL_NO_CONTEXT:Ljavax/microedition/khronos/egl/EGLContext;

    .line 216
    .line 217
    if-ne v1, v0, :cond_5

    .line 218
    .line 219
    sget-object v0, Lcom/tencent/mobileqq/qzoneplayer/panorama/e;->I:Ljava/lang/String;

    .line 220
    .line 221
    new-instance v1, Ljava/lang/StringBuilder;

    .line 222
    .line 223
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 224
    .line 225
    .line 226
    const-string/jumbo v3, "eglCreateContext failed: "

    .line 227
    .line 228
    .line 229
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 230
    .line 231
    .line 232
    iget-object v3, p0, Lcom/tencent/mobileqq/qzoneplayer/panorama/e;->m:Ljavax/microedition/khronos/egl/EGL10;

    .line 233
    .line 234
    invoke-interface {v3}, Ljavax/microedition/khronos/egl/EGL10;->eglGetError()I

    .line 235
    .line 236
    .line 237
    move-result v3

    .line 238
    invoke-static {v3}, Landroid/opengl/GLUtils;->getEGLErrorString(I)Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v3

    .line 242
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 243
    .line 244
    .line 245
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v1

    .line 249
    invoke-static {v2, v0, v1}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 250
    .line 251
    .line 252
    return-void

    .line 253
    :cond_5
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/panorama/e;->m:Ljavax/microedition/khronos/egl/EGL10;

    .line 254
    .line 255
    iget-object v1, p0, Lcom/tencent/mobileqq/qzoneplayer/panorama/e;->D:Ljavax/microedition/khronos/egl/EGLDisplay;

    .line 256
    .line 257
    iget-object v2, p0, Lcom/tencent/mobileqq/qzoneplayer/panorama/e;->F:Ljavax/microedition/khronos/egl/EGLConfig;

    .line 258
    .line 259
    iget-object v3, p0, Lcom/tencent/mobileqq/qzoneplayer/panorama/e;->e:Landroid/graphics/SurfaceTexture;

    .line 260
    .line 261
    const/4 v4, 0x0

    .line 262
    invoke-interface {v0, v1, v2, v3, v4}, Ljavax/microedition/khronos/egl/EGL10;->eglCreateWindowSurface(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLConfig;Ljava/lang/Object;[I)Ljavax/microedition/khronos/egl/EGLSurface;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    iput-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/panorama/e;->E:Ljavax/microedition/khronos/egl/EGLSurface;

    .line 267
    .line 268
    if-eqz v0, :cond_7

    .line 269
    .line 270
    sget-object v1, Ljavax/microedition/khronos/egl/EGL10;->EGL_NO_SURFACE:Ljavax/microedition/khronos/egl/EGLSurface;

    .line 271
    .line 272
    if-eq v0, v1, :cond_7

    .line 273
    .line 274
    iget-object v1, p0, Lcom/tencent/mobileqq/qzoneplayer/panorama/e;->m:Ljavax/microedition/khronos/egl/EGL10;

    .line 275
    .line 276
    iget-object v2, p0, Lcom/tencent/mobileqq/qzoneplayer/panorama/e;->D:Ljavax/microedition/khronos/egl/EGLDisplay;

    .line 277
    .line 278
    iget-object v3, p0, Lcom/tencent/mobileqq/qzoneplayer/panorama/e;->C:Ljavax/microedition/khronos/egl/EGLContext;

    .line 279
    .line 280
    invoke-interface {v1, v2, v0, v0, v3}, Ljavax/microedition/khronos/egl/EGL10;->eglMakeCurrent(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLSurface;Ljavax/microedition/khronos/egl/EGLSurface;Ljavax/microedition/khronos/egl/EGLContext;)Z

    .line 281
    .line 282
    .line 283
    move-result v0

    .line 284
    if-eqz v0, :cond_6

    .line 285
    .line 286
    return-void

    .line 287
    :cond_6
    new-instance v0, Ljava/lang/RuntimeException;

    .line 288
    .line 289
    new-instance v1, Ljava/lang/StringBuilder;

    .line 290
    .line 291
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 292
    .line 293
    .line 294
    const-string/jumbo v2, "GL Make current Error"

    .line 295
    .line 296
    .line 297
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 298
    .line 299
    .line 300
    iget-object v2, p0, Lcom/tencent/mobileqq/qzoneplayer/panorama/e;->m:Ljavax/microedition/khronos/egl/EGL10;

    .line 301
    .line 302
    invoke-interface {v2}, Ljavax/microedition/khronos/egl/EGL10;->eglGetError()I

    .line 303
    .line 304
    .line 305
    move-result v2

    .line 306
    invoke-static {v2}, Landroid/opengl/GLUtils;->getEGLErrorString(I)Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object v2

    .line 310
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 311
    .line 312
    .line 313
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object v1

    .line 317
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 318
    .line 319
    .line 320
    throw v0

    .line 321
    :cond_7
    new-instance v0, Ljava/lang/RuntimeException;

    .line 322
    .line 323
    new-instance v1, Ljava/lang/StringBuilder;

    .line 324
    .line 325
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 326
    .line 327
    .line 328
    const-string/jumbo v2, "GL error:"

    .line 329
    .line 330
    .line 331
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 332
    .line 333
    .line 334
    iget-object v2, p0, Lcom/tencent/mobileqq/qzoneplayer/panorama/e;->m:Ljavax/microedition/khronos/egl/EGL10;

    .line 335
    .line 336
    invoke-interface {v2}, Ljavax/microedition/khronos/egl/EGL10;->eglGetError()I

    .line 337
    .line 338
    .line 339
    move-result v2

    .line 340
    invoke-static {v2}, Landroid/opengl/GLUtils;->getEGLErrorString(I)Ljava/lang/String;

    .line 341
    .line 342
    .line 343
    move-result-object v2

    .line 344
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 345
    .line 346
    .line 347
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 348
    .line 349
    .line 350
    move-result-object v1

    .line 351
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 352
    .line 353
    .line 354
    throw v0
.end method


# virtual methods
.method protected b()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/panorama/e;->m:Ljavax/microedition/khronos/egl/EGL10;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/mobileqq/qzoneplayer/panorama/e;->D:Ljavax/microedition/khronos/egl/EGLDisplay;

    .line 6
    .line 7
    sget-object v2, Ljavax/microedition/khronos/egl/EGL10;->EGL_NO_SURFACE:Ljavax/microedition/khronos/egl/EGLSurface;

    .line 8
    .line 9
    sget-object v3, Ljavax/microedition/khronos/egl/EGL10;->EGL_NO_CONTEXT:Ljavax/microedition/khronos/egl/EGLContext;

    .line 10
    .line 11
    invoke-interface {v0, v1, v2, v2, v3}, Ljavax/microedition/khronos/egl/EGL10;->eglMakeCurrent(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLSurface;Ljavax/microedition/khronos/egl/EGLSurface;Ljavax/microedition/khronos/egl/EGLContext;)Z

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/panorama/e;->m:Ljavax/microedition/khronos/egl/EGL10;

    .line 15
    .line 16
    iget-object v1, p0, Lcom/tencent/mobileqq/qzoneplayer/panorama/e;->D:Ljavax/microedition/khronos/egl/EGLDisplay;

    .line 17
    .line 18
    iget-object v2, p0, Lcom/tencent/mobileqq/qzoneplayer/panorama/e;->E:Ljavax/microedition/khronos/egl/EGLSurface;

    .line 19
    .line 20
    invoke-interface {v0, v1, v2}, Ljavax/microedition/khronos/egl/EGL10;->eglDestroySurface(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLSurface;)Z

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/panorama/e;->m:Ljavax/microedition/khronos/egl/EGL10;

    .line 24
    .line 25
    iget-object v1, p0, Lcom/tencent/mobileqq/qzoneplayer/panorama/e;->D:Ljavax/microedition/khronos/egl/EGLDisplay;

    .line 26
    .line 27
    iget-object v2, p0, Lcom/tencent/mobileqq/qzoneplayer/panorama/e;->C:Ljavax/microedition/khronos/egl/EGLContext;

    .line 28
    .line 29
    invoke-interface {v0, v1, v2}, Ljavax/microedition/khronos/egl/EGL10;->eglDestroyContext(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLContext;)Z

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/panorama/e;->m:Ljavax/microedition/khronos/egl/EGL10;

    .line 33
    .line 34
    iget-object v1, p0, Lcom/tencent/mobileqq/qzoneplayer/panorama/e;->D:Ljavax/microedition/khronos/egl/EGLDisplay;

    .line 35
    .line 36
    invoke-interface {v0, v1}, Ljavax/microedition/khronos/egl/EGL10;->eglTerminate(Ljavax/microedition/khronos/egl/EGLDisplay;)Z

    .line 37
    .line 38
    .line 39
    const/4 v0, 0x0

    .line 40
    iput-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/panorama/e;->m:Ljavax/microedition/khronos/egl/EGL10;

    .line 41
    .line 42
    :cond_0
    return-void
.end method

.method protected abstract c()V
.end method

.method public d()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qzoneplayer/panorama/e;->c()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qzoneplayer/panorama/e;->b()V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/panorama/e;->d:Lcom/tencent/mobileqq/qzoneplayer/panorama/b;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qzoneplayer/panorama/b;->j(Z)V

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    iput-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/panorama/e;->d:Lcom/tencent/mobileqq/qzoneplayer/panorama/b;

    .line 17
    .line 18
    :cond_0
    iput-boolean v1, p0, Lcom/tencent/mobileqq/qzoneplayer/panorama/e;->i:Z

    .line 19
    .line 20
    return-void
.end method

.method protected abstract e()Z
.end method

.method protected finalize()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 1
    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/tencent/mobileqq/qzoneplayer/panorama/e;->H:Z

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qzoneplayer/panorama/e;->d()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public g()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/panorama/e;->d:Lcom/tencent/mobileqq/qzoneplayer/panorama/b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p0}, Lcom/tencent/mobileqq/qzoneplayer/panorama/b;->f(Lcom/tencent/mobileqq/qzoneplayer/panorama/e;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method protected abstract i()V
.end method

.method public j()Z
    .locals 4

    .line 1
    :try_start_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/qzoneplayer/panorama/e;->h()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qzoneplayer/panorama/e;->i()V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    iput-boolean v0, p0, Lcom/tencent/mobileqq/qzoneplayer/panorama/e;->i:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :catch_0
    move-exception v0

    .line 12
    const/4 v1, 0x0

    .line 13
    iput-boolean v1, p0, Lcom/tencent/mobileqq/qzoneplayer/panorama/e;->i:Z

    .line 14
    .line 15
    sget-object v1, Lcom/tencent/mobileqq/qzoneplayer/panorama/e;->I:Ljava/lang/String;

    .line 16
    .line 17
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v3, "init render error:"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    const/4 v2, 0x6

    .line 40
    invoke-static {v2, v1, v0}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    :goto_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/qzoneplayer/panorama/e;->i:Z

    .line 44
    .line 45
    return v0
.end method

.method public k()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/panorama/e;->d:Lcom/tencent/mobileqq/qzoneplayer/panorama/b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p0}, Lcom/tencent/mobileqq/qzoneplayer/panorama/b;->g(Lcom/tencent/mobileqq/qzoneplayer/panorama/e;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public l()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/tencent/mobileqq/qzoneplayer/panorama/e;->i:Z

    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/panorama/e;->d:Lcom/tencent/mobileqq/qzoneplayer/panorama/b;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0, p0}, Lcom/tencent/mobileqq/qzoneplayer/panorama/b;->h(Lcom/tencent/mobileqq/qzoneplayer/panorama/e;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public m()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/tencent/mobileqq/qzoneplayer/panorama/e;->H:Z

    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qzoneplayer/panorama/e;->l()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public n()V
    .locals 4

    .line 1
    :try_start_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/qzoneplayer/panorama/e;->i:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qzoneplayer/panorama/e;->e()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/panorama/e;->m:Ljavax/microedition/khronos/egl/EGL10;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/tencent/mobileqq/qzoneplayer/panorama/e;->D:Ljavax/microedition/khronos/egl/EGLDisplay;

    .line 14
    .line 15
    iget-object v2, p0, Lcom/tencent/mobileqq/qzoneplayer/panorama/e;->E:Ljavax/microedition/khronos/egl/EGLSurface;

    .line 16
    .line 17
    invoke-interface {v0, v1, v2}, Ljavax/microedition/khronos/egl/EGL10;->eglSwapBuffers(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLSurface;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :catch_0
    move-exception v0

    .line 22
    sget-object v1, Lcom/tencent/mobileqq/qzoneplayer/panorama/e;->I:Ljava/lang/String;

    .line 23
    .line 24
    new-instance v2, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    const-string/jumbo v3, "render occur error:"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    const/4 v2, 0x6

    .line 47
    invoke-static {v2, v1, v0}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    :cond_0
    :goto_0
    return-void
.end method
