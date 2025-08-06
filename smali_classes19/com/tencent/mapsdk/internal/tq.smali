.class public final Lcom/tencent/mapsdk/internal/tq;
.super Lcom/tencent/thread/monitor/plugin/proxy/BaseThread;
.source "P"


# static fields
.field private static e:F = 60.0f

.field private static final n:I = 0x3098

.field private static final o:I = 0x4

.field private static q:I = 0x7d0

.field private static t:J = 0x5dcL

.field private static final u:Ljava/lang/String; = "TextureGLRenderThread"


# instance fields
.field public a:Z

.field private b:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/mapsdk/internal/tr;",
            ">;"
        }
    .end annotation
.end field

.field private c:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private d:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private f:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private volatile g:Z

.field private h:Ljavax/microedition/khronos/egl/EGLConfig;

.field private i:Ljavax/microedition/khronos/egl/EGL10;

.field private j:Ljavax/microedition/khronos/egl/EGLDisplay;

.field private k:Ljavax/microedition/khronos/egl/EGLContext;

.field private l:Ljavax/microedition/khronos/egl/EGLSurface;

.field private m:Ljavax/microedition/khronos/opengles/GL;

.field private p:J

.field private volatile r:J

.field private s:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Lcom/tencent/mapsdk/internal/tr;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/tencent/thread/monitor/plugin/proxy/BaseThread;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/mapsdk/internal/tq;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 11
    .line 12
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lcom/tencent/mapsdk/internal/tq;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 19
    .line 20
    iput-boolean v1, p0, Lcom/tencent/mapsdk/internal/tq;->g:Z

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    iput-object v0, p0, Lcom/tencent/mapsdk/internal/tq;->h:Ljavax/microedition/khronos/egl/EGLConfig;

    .line 24
    .line 25
    sget-object v0, Ljavax/microedition/khronos/egl/EGL10;->EGL_NO_DISPLAY:Ljavax/microedition/khronos/egl/EGLDisplay;

    .line 26
    .line 27
    iput-object v0, p0, Lcom/tencent/mapsdk/internal/tq;->j:Ljavax/microedition/khronos/egl/EGLDisplay;

    .line 28
    .line 29
    sget-object v0, Ljavax/microedition/khronos/egl/EGL10;->EGL_NO_CONTEXT:Ljavax/microedition/khronos/egl/EGLContext;

    .line 30
    .line 31
    iput-object v0, p0, Lcom/tencent/mapsdk/internal/tq;->k:Ljavax/microedition/khronos/egl/EGLContext;

    .line 32
    .line 33
    sget-object v0, Ljavax/microedition/khronos/egl/EGL10;->EGL_NO_SURFACE:Ljavax/microedition/khronos/egl/EGLSurface;

    .line 34
    .line 35
    iput-object v0, p0, Lcom/tencent/mapsdk/internal/tq;->l:Ljavax/microedition/khronos/egl/EGLSurface;

    .line 36
    .line 37
    const-wide/16 v2, 0x0

    .line 38
    .line 39
    iput-wide v2, p0, Lcom/tencent/mapsdk/internal/tq;->r:J

    .line 40
    .line 41
    iput-boolean v1, p0, Lcom/tencent/mapsdk/internal/tq;->s:Z

    .line 42
    .line 43
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 44
    .line 45
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    iput-object v0, p0, Lcom/tencent/mapsdk/internal/tq;->b:Ljava/lang/ref/WeakReference;

    .line 49
    .line 50
    const-string/jumbo p1, "TR"

    .line 51
    .line 52
    .line 53
    invoke-static {p1}, Lcom/tencent/mapsdk/internal/ua;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {p0, v0}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-direct {p0}, Lcom/tencent/mapsdk/internal/tq;->e()I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    invoke-static {v0}, Lcom/tencent/mapsdk/core/utils/log/LogUtil;->a(I)Lcom/tencent/mapsdk/internal/kz;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    new-instance v1, Ljava/lang/StringBuilder;

    .line 69
    .line 70
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 71
    .line 72
    .line 73
    invoke-static {p1}, Lcom/tencent/mapsdk/internal/ua;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    const-string/jumbo p1, " create"

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    const-string/jumbo v1, "TMCT"

    .line 91
    .line 92
    .line 93
    invoke-interface {v0, v1, p1}, Lcom/tencent/mapsdk/internal/kz;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    return-void
.end method

.method public static a(F)V
    .locals 1

    const/4 v0, 0x0

    cmpg-float v0, p0, v0

    if-gtz v0, :cond_0

    const-string/jumbo p0, "TRD"

    const-string/jumbo v0, "\u5e27\u7387\u8bbe\u7f6e\u4e0d\u5728\u6709\u6548\u503c\u8303\u56f4\u5185"

    .line 12
    invoke-static {p0, v0}, Lcom/tencent/mapsdk/core/utils/log/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 13
    :cond_0
    sput p0, Lcom/tencent/mapsdk/internal/tq;->e:F

    return-void
.end method

.method private a(Z)V
    .locals 0

    .line 14
    iput-boolean p1, p0, Lcom/tencent/mapsdk/internal/tq;->a:Z

    return-void
.end method

.method private e()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/tq;->b:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/tq;->b:Ljava/lang/ref/WeakReference;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/mapsdk/internal/tr;

    .line 18
    .line 19
    iget v0, v0, Lcom/tencent/mapsdk/internal/bq;->f:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v0, -0x1

    .line 23
    :goto_0
    return v0
.end method

.method private f()Z
    .locals 23
    .annotation build Landroid/annotation/TargetApi;
        value = 0xe
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const-string/jumbo v2, "TextureGLRenderThread"

    .line 4
    .line 5
    .line 6
    const/4 v3, 0x1

    .line 7
    :try_start_0
    iget-object v0, v1, Lcom/tencent/mapsdk/internal/tq;->f:Ljava/lang/ref/WeakReference;

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    if-eqz v0, :cond_8

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    goto/16 :goto_1

    .line 19
    .line 20
    :cond_0
    iget-object v0, v1, Lcom/tencent/mapsdk/internal/tq;->f:Ljava/lang/ref/WeakReference;

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-static {}, Ljavax/microedition/khronos/egl/EGLContext;->getEGL()Ljavax/microedition/khronos/egl/EGL;

    .line 27
    .line 28
    .line 29
    move-result-object v5

    .line 30
    check-cast v5, Ljavax/microedition/khronos/egl/EGL10;

    .line 31
    .line 32
    iput-object v5, v1, Lcom/tencent/mapsdk/internal/tq;->i:Ljavax/microedition/khronos/egl/EGL10;

    .line 33
    .line 34
    sget-object v6, Ljavax/microedition/khronos/egl/EGL10;->EGL_DEFAULT_DISPLAY:Ljava/lang/Object;

    .line 35
    .line 36
    invoke-interface {v5, v6}, Ljavax/microedition/khronos/egl/EGL10;->eglGetDisplay(Ljava/lang/Object;)Ljavax/microedition/khronos/egl/EGLDisplay;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    iput-object v5, v1, Lcom/tencent/mapsdk/internal/tq;->j:Ljavax/microedition/khronos/egl/EGLDisplay;

    .line 41
    .line 42
    sget-object v6, Ljavax/microedition/khronos/egl/EGL10;->EGL_NO_DISPLAY:Ljavax/microedition/khronos/egl/EGLDisplay;

    .line 43
    .line 44
    if-ne v5, v6, :cond_1

    .line 45
    .line 46
    new-instance v0, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    const-string/jumbo v5, "eglGetdisplay failed,mEglDisplay == EGL10.EGL_NO_DISPLAY,errorDetail:"

    .line 49
    .line 50
    .line 51
    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    iget-object v5, v1, Lcom/tencent/mapsdk/internal/tq;->i:Ljavax/microedition/khronos/egl/EGL10;

    .line 55
    .line 56
    invoke-interface {v5}, Ljavax/microedition/khronos/egl/EGL10;->eglGetError()I

    .line 57
    .line 58
    .line 59
    move-result v5

    .line 60
    invoke-static {v5}, Landroid/opengl/GLUtils;->getEGLErrorString(I)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-static {v2, v0}, Lcom/tencent/mapsdk/core/utils/log/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    return v4

    .line 75
    :cond_1
    const/4 v6, 0x2

    .line 76
    new-array v7, v6, [I

    .line 77
    .line 78
    iget-object v8, v1, Lcom/tencent/mapsdk/internal/tq;->i:Ljavax/microedition/khronos/egl/EGL10;

    .line 79
    .line 80
    invoke-interface {v8, v5, v7}, Ljavax/microedition/khronos/egl/EGL10;->eglInitialize(Ljavax/microedition/khronos/egl/EGLDisplay;[I)Z

    .line 81
    .line 82
    .line 83
    move-result v5

    .line 84
    if-nez v5, :cond_2

    .line 85
    .line 86
    new-instance v0, Ljava/lang/StringBuilder;

    .line 87
    .line 88
    const-string/jumbo v5, "eglInitialize failed,errorDetail:"

    .line 89
    .line 90
    .line 91
    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    iget-object v5, v1, Lcom/tencent/mapsdk/internal/tq;->i:Ljavax/microedition/khronos/egl/EGL10;

    .line 95
    .line 96
    invoke-interface {v5}, Ljavax/microedition/khronos/egl/EGL10;->eglGetError()I

    .line 97
    .line 98
    .line 99
    move-result v5

    .line 100
    invoke-static {v5}, Landroid/opengl/GLUtils;->getEGLErrorString(I)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v5

    .line 104
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    invoke-static {v2, v0}, Lcom/tencent/mapsdk/core/utils/log/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    return v4

    .line 115
    :cond_2
    iget-boolean v5, v1, Lcom/tencent/mapsdk/internal/tq;->a:Z

    .line 116
    .line 117
    const/16 v8, 0x3026

    .line 118
    .line 119
    const/16 v9, 0xa

    .line 120
    .line 121
    const/16 v10, 0x9

    .line 122
    .line 123
    const/16 v11, 0x3025

    .line 124
    .line 125
    const/4 v12, 0x7

    .line 126
    const/16 v13, 0x3021

    .line 127
    .line 128
    const/4 v14, 0x6

    .line 129
    const/4 v15, 0x5

    .line 130
    const/16 v16, 0x3022

    .line 131
    .line 132
    const/16 v17, 0x3023

    .line 133
    .line 134
    const/16 v18, 0x3024

    .line 135
    .line 136
    const/16 v19, 0x3038

    .line 137
    .line 138
    const/16 v20, 0x10

    .line 139
    .line 140
    const/4 v7, 0x3

    .line 141
    const/16 v21, 0x4

    .line 142
    .line 143
    const/16 v22, 0x8

    .line 144
    .line 145
    if-eqz v5, :cond_3

    .line 146
    .line 147
    const/16 v5, 0x13

    .line 148
    .line 149
    new-array v5, v5, [I

    .line 150
    .line 151
    aput v18, v5, v4

    .line 152
    .line 153
    aput v22, v5, v3

    .line 154
    .line 155
    aput v17, v5, v6

    .line 156
    .line 157
    aput v22, v5, v7

    .line 158
    .line 159
    aput v16, v5, v21

    .line 160
    .line 161
    aput v22, v5, v15

    .line 162
    .line 163
    aput v13, v5, v14

    .line 164
    .line 165
    aput v22, v5, v12

    .line 166
    .line 167
    aput v11, v5, v22

    .line 168
    .line 169
    aput v20, v5, v10

    .line 170
    .line 171
    aput v8, v5, v9

    .line 172
    .line 173
    const/16 v8, 0xb

    .line 174
    .line 175
    aput v22, v5, v8

    .line 176
    .line 177
    const/16 v8, 0xc

    .line 178
    .line 179
    const/16 v9, 0x3032

    .line 180
    .line 181
    aput v9, v5, v8

    .line 182
    .line 183
    const/16 v8, 0xd

    .line 184
    .line 185
    aput v3, v5, v8

    .line 186
    .line 187
    const/16 v8, 0xe

    .line 188
    .line 189
    const/16 v9, 0x3031

    .line 190
    .line 191
    aput v9, v5, v8

    .line 192
    .line 193
    const/16 v8, 0xf

    .line 194
    .line 195
    aput v21, v5, v8

    .line 196
    .line 197
    const/16 v8, 0x3040

    .line 198
    .line 199
    aput v8, v5, v20

    .line 200
    .line 201
    const/16 v8, 0x11

    .line 202
    .line 203
    aput v21, v5, v8

    .line 204
    .line 205
    const/16 v8, 0x12

    .line 206
    .line 207
    aput v19, v5, v8

    .line 208
    .line 209
    goto :goto_0

    .line 210
    :cond_3
    const/16 v5, 0xf

    .line 211
    .line 212
    new-array v5, v5, [I

    .line 213
    .line 214
    aput v18, v5, v4

    .line 215
    .line 216
    aput v22, v5, v3

    .line 217
    .line 218
    aput v17, v5, v6

    .line 219
    .line 220
    aput v22, v5, v7

    .line 221
    .line 222
    aput v16, v5, v21

    .line 223
    .line 224
    aput v22, v5, v15

    .line 225
    .line 226
    aput v13, v5, v14

    .line 227
    .line 228
    aput v22, v5, v12

    .line 229
    .line 230
    aput v11, v5, v22

    .line 231
    .line 232
    aput v20, v5, v10

    .line 233
    .line 234
    aput v8, v5, v9

    .line 235
    .line 236
    const/16 v8, 0xb

    .line 237
    .line 238
    aput v22, v5, v8

    .line 239
    .line 240
    const/16 v8, 0xc

    .line 241
    .line 242
    const/16 v9, 0x3040

    .line 243
    .line 244
    aput v9, v5, v8

    .line 245
    .line 246
    const/16 v8, 0xd

    .line 247
    .line 248
    aput v21, v5, v8

    .line 249
    .line 250
    const/16 v8, 0xe

    .line 251
    .line 252
    aput v19, v5, v8

    .line 253
    .line 254
    :goto_0
    move-object v11, v5

    .line 255
    new-array v14, v3, [I

    .line 256
    .line 257
    new-array v5, v3, [Ljavax/microedition/khronos/egl/EGLConfig;

    .line 258
    .line 259
    iget-object v9, v1, Lcom/tencent/mapsdk/internal/tq;->i:Ljavax/microedition/khronos/egl/EGL10;

    .line 260
    .line 261
    iget-object v10, v1, Lcom/tencent/mapsdk/internal/tq;->j:Ljavax/microedition/khronos/egl/EGLDisplay;

    .line 262
    .line 263
    const/4 v13, 0x1

    .line 264
    move-object v12, v5

    .line 265
    invoke-interface/range {v9 .. v14}, Ljavax/microedition/khronos/egl/EGL10;->eglChooseConfig(Ljavax/microedition/khronos/egl/EGLDisplay;[I[Ljavax/microedition/khronos/egl/EGLConfig;I[I)Z

    .line 266
    .line 267
    .line 268
    move-result v8

    .line 269
    if-nez v8, :cond_4

    .line 270
    .line 271
    new-instance v0, Ljava/lang/StringBuilder;

    .line 272
    .line 273
    const-string/jumbo v5, "eglChooseConfig failed,errorDetail:"

    .line 274
    .line 275
    .line 276
    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 277
    .line 278
    .line 279
    iget-object v5, v1, Lcom/tencent/mapsdk/internal/tq;->i:Ljavax/microedition/khronos/egl/EGL10;

    .line 280
    .line 281
    invoke-interface {v5}, Ljavax/microedition/khronos/egl/EGL10;->eglGetError()I

    .line 282
    .line 283
    .line 284
    move-result v5

    .line 285
    invoke-static {v5}, Landroid/opengl/GLUtils;->getEGLErrorString(I)Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object v5

    .line 289
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 290
    .line 291
    .line 292
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object v0

    .line 296
    invoke-static {v2, v0}, Lcom/tencent/mapsdk/core/utils/log/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 297
    .line 298
    .line 299
    return v4

    .line 300
    :cond_4
    aget-object v8, v5, v4

    .line 301
    .line 302
    iput-object v8, v1, Lcom/tencent/mapsdk/internal/tq;->h:Ljavax/microedition/khronos/egl/EGLConfig;

    .line 303
    .line 304
    iget-object v9, v1, Lcom/tencent/mapsdk/internal/tq;->i:Ljavax/microedition/khronos/egl/EGL10;

    .line 305
    .line 306
    iget-object v10, v1, Lcom/tencent/mapsdk/internal/tq;->j:Ljavax/microedition/khronos/egl/EGLDisplay;

    .line 307
    .line 308
    const/4 v11, 0x0

    .line 309
    invoke-interface {v9, v10, v8, v0, v11}, Ljavax/microedition/khronos/egl/EGL10;->eglCreateWindowSurface(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLConfig;Ljava/lang/Object;[I)Ljavax/microedition/khronos/egl/EGLSurface;

    .line 310
    .line 311
    .line 312
    move-result-object v0

    .line 313
    iput-object v0, v1, Lcom/tencent/mapsdk/internal/tq;->l:Ljavax/microedition/khronos/egl/EGLSurface;

    .line 314
    .line 315
    sget-object v8, Ljavax/microedition/khronos/egl/EGL10;->EGL_NO_SURFACE:Ljavax/microedition/khronos/egl/EGLSurface;

    .line 316
    .line 317
    if-ne v0, v8, :cond_5

    .line 318
    .line 319
    new-instance v0, Ljava/lang/StringBuilder;

    .line 320
    .line 321
    const-string/jumbo v5, "eglCreateWindowSurface failed,mEglSurface == EGL10.EGL_NO_SURFACE,errorDetail:"

    .line 322
    .line 323
    .line 324
    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 325
    .line 326
    .line 327
    iget-object v5, v1, Lcom/tencent/mapsdk/internal/tq;->i:Ljavax/microedition/khronos/egl/EGL10;

    .line 328
    .line 329
    invoke-interface {v5}, Ljavax/microedition/khronos/egl/EGL10;->eglGetError()I

    .line 330
    .line 331
    .line 332
    move-result v5

    .line 333
    invoke-static {v5}, Landroid/opengl/GLUtils;->getEGLErrorString(I)Ljava/lang/String;

    .line 334
    .line 335
    .line 336
    move-result-object v5

    .line 337
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 338
    .line 339
    .line 340
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 341
    .line 342
    .line 343
    move-result-object v0

    .line 344
    invoke-static {v2, v0}, Lcom/tencent/mapsdk/core/utils/log/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 345
    .line 346
    .line 347
    return v4

    .line 348
    :cond_5
    new-array v0, v7, [I

    .line 349
    .line 350
    const/16 v7, 0x3098

    .line 351
    .line 352
    aput v7, v0, v4

    .line 353
    .line 354
    aput v6, v0, v3

    .line 355
    .line 356
    aput v19, v0, v6

    .line 357
    .line 358
    iget-object v6, v1, Lcom/tencent/mapsdk/internal/tq;->i:Ljavax/microedition/khronos/egl/EGL10;

    .line 359
    .line 360
    iget-object v7, v1, Lcom/tencent/mapsdk/internal/tq;->j:Ljavax/microedition/khronos/egl/EGLDisplay;

    .line 361
    .line 362
    aget-object v5, v5, v4

    .line 363
    .line 364
    sget-object v8, Ljavax/microedition/khronos/egl/EGL10;->EGL_NO_CONTEXT:Ljavax/microedition/khronos/egl/EGLContext;

    .line 365
    .line 366
    invoke-interface {v6, v7, v5, v8, v0}, Ljavax/microedition/khronos/egl/EGL10;->eglCreateContext(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLConfig;Ljavax/microedition/khronos/egl/EGLContext;[I)Ljavax/microedition/khronos/egl/EGLContext;

    .line 367
    .line 368
    .line 369
    move-result-object v0

    .line 370
    iput-object v0, v1, Lcom/tencent/mapsdk/internal/tq;->k:Ljavax/microedition/khronos/egl/EGLContext;

    .line 371
    .line 372
    sget-object v5, Ljavax/microedition/khronos/egl/EGL10;->EGL_NO_CONTEXT:Ljavax/microedition/khronos/egl/EGLContext;

    .line 373
    .line 374
    if-ne v0, v5, :cond_6

    .line 375
    .line 376
    new-instance v0, Ljava/lang/StringBuilder;

    .line 377
    .line 378
    const-string/jumbo v5, "eglCreateContext failed,mEglContext == EGL10.EGL_NO_CONTEXT,errorDetail:"

    .line 379
    .line 380
    .line 381
    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 382
    .line 383
    .line 384
    iget-object v5, v1, Lcom/tencent/mapsdk/internal/tq;->i:Ljavax/microedition/khronos/egl/EGL10;

    .line 385
    .line 386
    invoke-interface {v5}, Ljavax/microedition/khronos/egl/EGL10;->eglGetError()I

    .line 387
    .line 388
    .line 389
    move-result v5

    .line 390
    invoke-static {v5}, Landroid/opengl/GLUtils;->getEGLErrorString(I)Ljava/lang/String;

    .line 391
    .line 392
    .line 393
    move-result-object v5

    .line 394
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 395
    .line 396
    .line 397
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 398
    .line 399
    .line 400
    move-result-object v0

    .line 401
    invoke-static {v2, v0}, Lcom/tencent/mapsdk/core/utils/log/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 402
    .line 403
    .line 404
    return v4

    .line 405
    :cond_6
    iget-object v5, v1, Lcom/tencent/mapsdk/internal/tq;->i:Ljavax/microedition/khronos/egl/EGL10;

    .line 406
    .line 407
    iget-object v6, v1, Lcom/tencent/mapsdk/internal/tq;->j:Ljavax/microedition/khronos/egl/EGLDisplay;

    .line 408
    .line 409
    iget-object v7, v1, Lcom/tencent/mapsdk/internal/tq;->l:Ljavax/microedition/khronos/egl/EGLSurface;

    .line 410
    .line 411
    invoke-interface {v5, v6, v7, v7, v0}, Ljavax/microedition/khronos/egl/EGL10;->eglMakeCurrent(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLSurface;Ljavax/microedition/khronos/egl/EGLSurface;Ljavax/microedition/khronos/egl/EGLContext;)Z

    .line 412
    .line 413
    .line 414
    move-result v0

    .line 415
    if-nez v0, :cond_7

    .line 416
    .line 417
    new-instance v0, Ljava/lang/StringBuilder;

    .line 418
    .line 419
    const-string/jumbo v5, "eglMakeCurrent failed,errorDetail:"

    .line 420
    .line 421
    .line 422
    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 423
    .line 424
    .line 425
    iget-object v5, v1, Lcom/tencent/mapsdk/internal/tq;->i:Ljavax/microedition/khronos/egl/EGL10;

    .line 426
    .line 427
    invoke-interface {v5}, Ljavax/microedition/khronos/egl/EGL10;->eglGetError()I

    .line 428
    .line 429
    .line 430
    move-result v5

    .line 431
    invoke-static {v5}, Landroid/opengl/GLUtils;->getEGLErrorString(I)Ljava/lang/String;

    .line 432
    .line 433
    .line 434
    move-result-object v5

    .line 435
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 436
    .line 437
    .line 438
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 439
    .line 440
    .line 441
    move-result-object v0

    .line 442
    invoke-static {v2, v0}, Lcom/tencent/mapsdk/core/utils/log/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 443
    .line 444
    .line 445
    return v4

    .line 446
    :cond_7
    iget-object v0, v1, Lcom/tencent/mapsdk/internal/tq;->k:Ljavax/microedition/khronos/egl/EGLContext;

    .line 447
    .line 448
    invoke-virtual {v0}, Ljavax/microedition/khronos/egl/EGLContext;->getGL()Ljavax/microedition/khronos/opengles/GL;

    .line 449
    .line 450
    .line 451
    move-result-object v0

    .line 452
    iput-object v0, v1, Lcom/tencent/mapsdk/internal/tq;->m:Ljavax/microedition/khronos/opengles/GL;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 453
    .line 454
    goto :goto_2

    .line 455
    :cond_8
    :goto_1
    return v4

    .line 456
    :catchall_0
    move-exception v0

    .line 457
    new-instance v4, Ljava/lang/StringBuilder;

    .line 458
    .line 459
    const-string/jumbo v5, "initializeGLContext failed,errorDetail:"

    .line 460
    .line 461
    .line 462
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 463
    .line 464
    .line 465
    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 466
    .line 467
    .line 468
    move-result-object v0

    .line 469
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 470
    .line 471
    .line 472
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 473
    .line 474
    .line 475
    move-result-object v0

    .line 476
    invoke-static {v2, v0}, Lcom/tencent/mapsdk/core/utils/log/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 477
    .line 478
    .line 479
    :goto_2
    return v3
.end method

.method private g()V
    .locals 8
    .annotation build Landroid/annotation/TargetApi;
        value = 0xe
    .end annotation

    .line 1
    const-string/jumbo v0, "TextureGLRenderThread"

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/mapsdk/internal/tq;->e()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    invoke-static {v1}, Lcom/tencent/mapsdk/core/utils/log/LogUtil;->a(I)Lcom/tencent/mapsdk/internal/kz;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    new-instance v2, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string/jumbo v3, "TR"

    .line 18
    .line 19
    .line 20
    invoke-static {v3}, Lcom/tencent/mapsdk/internal/ua;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string/jumbo v4, " update surface begin"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    const-string/jumbo v4, "TMCT"

    .line 38
    .line 39
    .line 40
    invoke-interface {v1, v4, v2}, Lcom/tencent/mapsdk/internal/kz;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    :goto_0
    iget-object v1, p0, Lcom/tencent/mapsdk/internal/tq;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 44
    .line 45
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-eqz v1, :cond_3

    .line 50
    .line 51
    iget-object v1, p0, Lcom/tencent/mapsdk/internal/tq;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 52
    .line 53
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-nez v1, :cond_3

    .line 58
    .line 59
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 60
    .line 61
    .line 62
    move-result-wide v1

    .line 63
    iget-wide v5, p0, Lcom/tencent/mapsdk/internal/tq;->p:J

    .line 64
    .line 65
    sub-long/2addr v1, v5

    .line 66
    sget v5, Lcom/tencent/mapsdk/internal/tq;->q:I

    .line 67
    .line 68
    int-to-long v5, v5

    .line 69
    cmp-long v1, v1, v5

    .line 70
    .line 71
    if-gtz v1, :cond_3

    .line 72
    .line 73
    invoke-direct {p0}, Lcom/tencent/mapsdk/internal/tq;->h()V

    .line 74
    .line 75
    .line 76
    :try_start_0
    iget-object v1, p0, Lcom/tencent/mapsdk/internal/tq;->f:Ljava/lang/ref/WeakReference;

    .line 77
    .line 78
    if-eqz v1, :cond_2

    .line 79
    .line 80
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    if-nez v1, :cond_0

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_0
    iget-object v1, p0, Lcom/tencent/mapsdk/internal/tq;->i:Ljavax/microedition/khronos/egl/EGL10;

    .line 88
    .line 89
    iget-object v2, p0, Lcom/tencent/mapsdk/internal/tq;->j:Ljavax/microedition/khronos/egl/EGLDisplay;

    .line 90
    .line 91
    iget-object v5, p0, Lcom/tencent/mapsdk/internal/tq;->h:Ljavax/microedition/khronos/egl/EGLConfig;

    .line 92
    .line 93
    iget-object v6, p0, Lcom/tencent/mapsdk/internal/tq;->f:Ljava/lang/ref/WeakReference;

    .line 94
    .line 95
    invoke-virtual {v6}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v6

    .line 99
    const/4 v7, 0x0

    .line 100
    invoke-interface {v1, v2, v5, v6, v7}, Ljavax/microedition/khronos/egl/EGL10;->eglCreateWindowSurface(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLConfig;Ljava/lang/Object;[I)Ljavax/microedition/khronos/egl/EGLSurface;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    iput-object v1, p0, Lcom/tencent/mapsdk/internal/tq;->l:Ljavax/microedition/khronos/egl/EGLSurface;

    .line 105
    .line 106
    sget-object v2, Ljavax/microedition/khronos/egl/EGL10;->EGL_NO_SURFACE:Ljavax/microedition/khronos/egl/EGLSurface;

    .line 107
    .line 108
    if-ne v1, v2, :cond_1

    .line 109
    .line 110
    new-instance v1, Ljava/lang/StringBuilder;

    .line 111
    .line 112
    const-string/jumbo v2, "eglCreateWindowSurface failed,errorDetail:"

    .line 113
    .line 114
    .line 115
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    iget-object v2, p0, Lcom/tencent/mapsdk/internal/tq;->i:Ljavax/microedition/khronos/egl/EGL10;

    .line 119
    .line 120
    invoke-interface {v2}, Ljavax/microedition/khronos/egl/EGL10;->eglGetError()I

    .line 121
    .line 122
    .line 123
    move-result v2

    .line 124
    invoke-static {v2}, Landroid/opengl/GLUtils;->getEGLErrorString(I)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    invoke-static {v0, v1}, Lcom/tencent/mapsdk/core/utils/log/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    goto :goto_0

    .line 139
    :cond_1
    iget-object v2, p0, Lcom/tencent/mapsdk/internal/tq;->i:Ljavax/microedition/khronos/egl/EGL10;

    .line 140
    .line 141
    iget-object v5, p0, Lcom/tencent/mapsdk/internal/tq;->j:Ljavax/microedition/khronos/egl/EGLDisplay;

    .line 142
    .line 143
    iget-object v6, p0, Lcom/tencent/mapsdk/internal/tq;->k:Ljavax/microedition/khronos/egl/EGLContext;

    .line 144
    .line 145
    invoke-interface {v2, v5, v1, v1, v6}, Ljavax/microedition/khronos/egl/EGL10;->eglMakeCurrent(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLSurface;Ljavax/microedition/khronos/egl/EGLSurface;Ljavax/microedition/khronos/egl/EGLContext;)Z

    .line 146
    .line 147
    .line 148
    move-result v1

    .line 149
    if-nez v1, :cond_3

    .line 150
    .line 151
    new-instance v1, Ljava/lang/StringBuilder;

    .line 152
    .line 153
    const-string/jumbo v2, "eglMakeCurrent failed,errorDetail:"

    .line 154
    .line 155
    .line 156
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    iget-object v2, p0, Lcom/tencent/mapsdk/internal/tq;->i:Ljavax/microedition/khronos/egl/EGL10;

    .line 160
    .line 161
    invoke-interface {v2}, Ljavax/microedition/khronos/egl/EGL10;->eglGetError()I

    .line 162
    .line 163
    .line 164
    move-result v2

    .line 165
    invoke-static {v2}, Landroid/opengl/GLUtils;->getEGLErrorString(I)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v2

    .line 169
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    invoke-static {v0, v1}, Lcom/tencent/mapsdk/core/utils/log/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 177
    .line 178
    .line 179
    goto/16 :goto_0

    .line 180
    .line 181
    :cond_2
    :goto_1
    return-void

    .line 182
    :catchall_0
    move-exception v1

    .line 183
    new-instance v2, Ljava/lang/StringBuilder;

    .line 184
    .line 185
    const-string/jumbo v5, "updateSurface failed,errorDetail:"

    .line 186
    .line 187
    .line 188
    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    invoke-static {v1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v5

    .line 195
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v2

    .line 202
    invoke-static {v0, v2}, Lcom/tencent/mapsdk/core/utils/log/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    invoke-direct {p0}, Lcom/tencent/mapsdk/internal/tq;->e()I

    .line 206
    .line 207
    .line 208
    move-result v2

    .line 209
    invoke-static {v2}, Lcom/tencent/mapsdk/core/utils/log/LogUtil;->a(I)Lcom/tencent/mapsdk/internal/kz;

    .line 210
    .line 211
    .line 212
    move-result-object v2

    .line 213
    new-instance v5, Ljava/lang/StringBuilder;

    .line 214
    .line 215
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 216
    .line 217
    .line 218
    invoke-static {v3}, Lcom/tencent/mapsdk/internal/ua;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v6

    .line 222
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 223
    .line 224
    .line 225
    const-string/jumbo v6, " update surface failed"

    .line 226
    .line 227
    .line 228
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 229
    .line 230
    .line 231
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v5

    .line 235
    invoke-interface {v2, v4, v5, v1}, Lcom/tencent/mapsdk/internal/kz;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 236
    .line 237
    .line 238
    goto/16 :goto_0

    .line 239
    .line 240
    :cond_3
    invoke-direct {p0}, Lcom/tencent/mapsdk/internal/tq;->e()I

    .line 241
    .line 242
    .line 243
    move-result v0

    .line 244
    invoke-static {v0}, Lcom/tencent/mapsdk/core/utils/log/LogUtil;->a(I)Lcom/tencent/mapsdk/internal/kz;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    new-instance v1, Ljava/lang/StringBuilder;

    .line 249
    .line 250
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 251
    .line 252
    .line 253
    invoke-static {v3}, Lcom/tencent/mapsdk/internal/ua;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v2

    .line 257
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 258
    .line 259
    .line 260
    const-string/jumbo v2, " update surface end"

    .line 261
    .line 262
    .line 263
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 264
    .line 265
    .line 266
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v1

    .line 270
    invoke-interface {v0, v4, v1}, Lcom/tencent/mapsdk/internal/kz;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 271
    .line 272
    .line 273
    return-void
.end method

.method private h()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/tq;->l:Ljavax/microedition/khronos/egl/EGLSurface;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    sget-object v1, Ljavax/microedition/khronos/egl/EGL10;->EGL_NO_SURFACE:Ljavax/microedition/khronos/egl/EGLSurface;

    .line 6
    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/tq;->i:Ljavax/microedition/khronos/egl/EGL10;

    .line 11
    .line 12
    iget-object v2, p0, Lcom/tencent/mapsdk/internal/tq;->j:Ljavax/microedition/khronos/egl/EGLDisplay;

    .line 13
    .line 14
    sget-object v3, Ljavax/microedition/khronos/egl/EGL10;->EGL_NO_CONTEXT:Ljavax/microedition/khronos/egl/EGLContext;

    .line 15
    .line 16
    invoke-interface {v0, v2, v1, v1, v3}, Ljavax/microedition/khronos/egl/EGL10;->eglMakeCurrent(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLSurface;Ljavax/microedition/khronos/egl/EGLSurface;Ljavax/microedition/khronos/egl/EGLContext;)Z

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/tq;->i:Ljavax/microedition/khronos/egl/EGL10;

    .line 20
    .line 21
    iget-object v1, p0, Lcom/tencent/mapsdk/internal/tq;->j:Ljavax/microedition/khronos/egl/EGLDisplay;

    .line 22
    .line 23
    iget-object v2, p0, Lcom/tencent/mapsdk/internal/tq;->l:Ljavax/microedition/khronos/egl/EGLSurface;

    .line 24
    .line 25
    invoke-interface {v0, v1, v2}, Ljavax/microedition/khronos/egl/EGL10;->eglDestroySurface(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLSurface;)Z

    .line 26
    .line 27
    .line 28
    sget-object v0, Ljavax/microedition/khronos/egl/EGL10;->EGL_NO_SURFACE:Ljavax/microedition/khronos/egl/EGLSurface;

    .line 29
    .line 30
    iput-object v0, p0, Lcom/tencent/mapsdk/internal/tq;->l:Ljavax/microedition/khronos/egl/EGLSurface;

    .line 31
    .line 32
    return-void

    .line 33
    :cond_1
    :goto_0
    const-string/jumbo v0, "TRD"

    .line 34
    .line 35
    .line 36
    const-string/jumbo v1, "the EglSurface is null or status is EGL_NO_SURFACE"

    .line 37
    .line 38
    .line 39
    invoke-static {v0, v1}, Lcom/tencent/mapsdk/core/utils/log/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method private i()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/tq;->k:Ljavax/microedition/khronos/egl/EGLContext;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    sget-object v1, Ljavax/microedition/khronos/egl/EGL10;->EGL_NO_CONTEXT:Ljavax/microedition/khronos/egl/EGLContext;

    .line 6
    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object v1, p0, Lcom/tencent/mapsdk/internal/tq;->i:Ljavax/microedition/khronos/egl/EGL10;

    .line 11
    .line 12
    iget-object v2, p0, Lcom/tencent/mapsdk/internal/tq;->j:Ljavax/microedition/khronos/egl/EGLDisplay;

    .line 13
    .line 14
    invoke-interface {v1, v2, v0}, Ljavax/microedition/khronos/egl/EGL10;->eglDestroyContext(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLContext;)Z

    .line 15
    .line 16
    .line 17
    sget-object v0, Ljavax/microedition/khronos/egl/EGL10;->EGL_NO_CONTEXT:Ljavax/microedition/khronos/egl/EGLContext;

    .line 18
    .line 19
    iput-object v0, p0, Lcom/tencent/mapsdk/internal/tq;->k:Ljavax/microedition/khronos/egl/EGLContext;

    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    :goto_0
    const-string/jumbo v0, "TRD"

    .line 23
    .line 24
    .line 25
    const-string/jumbo v1, "the EglContext is null or status is EGL_NO_CONTEXT"

    .line 26
    .line 27
    .line 28
    invoke-static {v0, v1}, Lcom/tencent/mapsdk/core/utils/log/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method private j()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/tq;->j:Ljavax/microedition/khronos/egl/EGLDisplay;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    sget-object v1, Ljavax/microedition/khronos/egl/EGL10;->EGL_NO_DISPLAY:Ljavax/microedition/khronos/egl/EGLDisplay;

    .line 6
    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object v1, p0, Lcom/tencent/mapsdk/internal/tq;->i:Ljavax/microedition/khronos/egl/EGL10;

    .line 11
    .line 12
    invoke-interface {v1, v0}, Ljavax/microedition/khronos/egl/EGL10;->eglTerminate(Ljavax/microedition/khronos/egl/EGLDisplay;)Z

    .line 13
    .line 14
    .line 15
    sget-object v0, Ljavax/microedition/khronos/egl/EGL10;->EGL_NO_DISPLAY:Ljavax/microedition/khronos/egl/EGLDisplay;

    .line 16
    .line 17
    iput-object v0, p0, Lcom/tencent/mapsdk/internal/tq;->j:Ljavax/microedition/khronos/egl/EGLDisplay;

    .line 18
    .line 19
    return-void

    .line 20
    :cond_1
    :goto_0
    const-string/jumbo v0, "TRD"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v1, "the EglDisplay is null or status is EGL_NO_DISPLAY"

    .line 24
    .line 25
    .line 26
    invoke-static {v0, v1}, Lcom/tencent/mapsdk/core/utils/log/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method private k()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/tencent/mapsdk/internal/tq;->h()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/tq;->k:Ljavax/microedition/khronos/egl/EGLContext;

    .line 5
    .line 6
    const-string/jumbo v1, "TRD"

    .line 7
    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    sget-object v2, Ljavax/microedition/khronos/egl/EGL10;->EGL_NO_CONTEXT:Ljavax/microedition/khronos/egl/EGLContext;

    .line 12
    .line 13
    if-ne v0, v2, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object v2, p0, Lcom/tencent/mapsdk/internal/tq;->i:Ljavax/microedition/khronos/egl/EGL10;

    .line 17
    .line 18
    iget-object v3, p0, Lcom/tencent/mapsdk/internal/tq;->j:Ljavax/microedition/khronos/egl/EGLDisplay;

    .line 19
    .line 20
    invoke-interface {v2, v3, v0}, Ljavax/microedition/khronos/egl/EGL10;->eglDestroyContext(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLContext;)Z

    .line 21
    .line 22
    .line 23
    sget-object v0, Ljavax/microedition/khronos/egl/EGL10;->EGL_NO_CONTEXT:Ljavax/microedition/khronos/egl/EGLContext;

    .line 24
    .line 25
    iput-object v0, p0, Lcom/tencent/mapsdk/internal/tq;->k:Ljavax/microedition/khronos/egl/EGLContext;

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_1
    :goto_0
    const-string/jumbo v0, "the EglContext is null or status is EGL_NO_CONTEXT"

    .line 29
    .line 30
    .line 31
    invoke-static {v1, v0}, Lcom/tencent/mapsdk/core/utils/log/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    :goto_1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/tq;->j:Ljavax/microedition/khronos/egl/EGLDisplay;

    .line 35
    .line 36
    if-eqz v0, :cond_3

    .line 37
    .line 38
    sget-object v2, Ljavax/microedition/khronos/egl/EGL10;->EGL_NO_DISPLAY:Ljavax/microedition/khronos/egl/EGLDisplay;

    .line 39
    .line 40
    if-ne v0, v2, :cond_2

    .line 41
    .line 42
    goto :goto_2

    .line 43
    :cond_2
    iget-object v1, p0, Lcom/tencent/mapsdk/internal/tq;->i:Ljavax/microedition/khronos/egl/EGL10;

    .line 44
    .line 45
    invoke-interface {v1, v0}, Ljavax/microedition/khronos/egl/EGL10;->eglTerminate(Ljavax/microedition/khronos/egl/EGLDisplay;)Z

    .line 46
    .line 47
    .line 48
    sget-object v0, Ljavax/microedition/khronos/egl/EGL10;->EGL_NO_DISPLAY:Ljavax/microedition/khronos/egl/EGLDisplay;

    .line 49
    .line 50
    iput-object v0, p0, Lcom/tencent/mapsdk/internal/tq;->j:Ljavax/microedition/khronos/egl/EGLDisplay;

    .line 51
    .line 52
    return-void

    .line 53
    :cond_3
    :goto_2
    const-string/jumbo v0, "the EglDisplay is null or status is EGL_NO_DISPLAY"

    .line 54
    .line 55
    .line 56
    invoke-static {v1, v0}, Lcom/tencent/mapsdk/core/utils/log/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/tencent/mapsdk/internal/tq;->e()I

    move-result v0

    invoke-static {v0}, Lcom/tencent/mapsdk/core/utils/log/LogUtil;->a(I)Lcom/tencent/mapsdk/internal/kz;

    move-result-object v0

    const-string/jumbo v1, "TMCT"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "TR"

    invoke-static {v3}, Lcom/tencent/mapsdk/internal/ua;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v3, " pause"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Lcom/tencent/mapsdk/internal/kz;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/tq;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    .line 5
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final a(Ljava/lang/Object;)V
    .locals 1

    .line 6
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/tq;->f:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lcom/tencent/mapsdk/internal/tq;->g:Z

    .line 8
    :cond_0
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/tencent/mapsdk/internal/tq;->f:Ljava/lang/ref/WeakReference;

    .line 9
    monitor-enter p0

    .line 10
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    .line 11
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final b()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/tencent/mapsdk/internal/tq;->e()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {v0}, Lcom/tencent/mapsdk/core/utils/log/LogUtil;->a(I)Lcom/tencent/mapsdk/internal/kz;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string/jumbo v1, "TMCT"

    .line 10
    .line 11
    .line 12
    new-instance v2, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string/jumbo v3, "TR"

    .line 18
    .line 19
    .line 20
    invoke-static {v3}, Lcom/tencent/mapsdk/internal/ua;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string/jumbo v3, " resume"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-interface {v0, v1, v2}, Lcom/tencent/mapsdk/internal/kz;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/tq;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 41
    .line 42
    const/4 v1, 0x0

    .line 43
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 44
    .line 45
    .line 46
    monitor-enter p0

    .line 47
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    .line 48
    .line 49
    .line 50
    monitor-exit p0

    .line 51
    return-void

    .line 52
    :catchall_0
    move-exception v0

    .line 53
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 54
    throw v0
.end method

.method public final c()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/tencent/mapsdk/internal/tq;->e()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {v0}, Lcom/tencent/mapsdk/core/utils/log/LogUtil;->a(I)Lcom/tencent/mapsdk/internal/kz;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string/jumbo v1, "TMCT"

    .line 10
    .line 11
    .line 12
    new-instance v2, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string/jumbo v3, "TR"

    .line 18
    .line 19
    .line 20
    invoke-static {v3}, Lcom/tencent/mapsdk/internal/ua;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string/jumbo v3, " destroy"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-interface {v0, v1, v2}, Lcom/tencent/mapsdk/internal/kz;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/tq;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 41
    .line 42
    const/4 v1, 0x0

    .line 43
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/tq;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 49
    .line 50
    .line 51
    monitor-enter p0

    .line 52
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    .line 53
    .line 54
    .line 55
    monitor-exit p0

    .line 56
    return-void

    .line 57
    :catchall_0
    move-exception v0

    .line 58
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 59
    throw v0
.end method

.method public final d()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/tencent/mapsdk/internal/tq;->s:Z

    .line 3
    .line 4
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 5
    .line 6
    .line 7
    move-result-wide v0

    .line 8
    iput-wide v0, p0, Lcom/tencent/mapsdk/internal/tq;->r:J

    .line 9
    .line 10
    return-void
.end method

.method public final run()V
    .locals 7

    .line 1
    invoke-super {p0}, Ljava/lang/Thread;->run()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/mapsdk/internal/tq;->e()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    invoke-static {v0}, Lcom/tencent/mapsdk/core/utils/log/LogUtil;->a(I)Lcom/tencent/mapsdk/internal/kz;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const-string/jumbo v1, "TMCT"

    .line 13
    .line 14
    .line 15
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v3, "TR"

    .line 21
    .line 22
    .line 23
    invoke-static {v3}, Lcom/tencent/mapsdk/internal/ua;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string/jumbo v3, " start"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-interface {v0, v1, v2}, Lcom/tencent/mapsdk/internal/kz;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/tq;->b:Ljava/lang/ref/WeakReference;

    .line 44
    .line 45
    if-eqz v0, :cond_0

    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    if-eqz v0, :cond_0

    .line 52
    .line 53
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/tq;->b:Ljava/lang/ref/WeakReference;

    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    check-cast v0, Lcom/tencent/mapsdk/internal/tr;

    .line 60
    .line 61
    invoke-virtual {v0}, Lcom/tencent/mapsdk/internal/tz;->E()V

    .line 62
    .line 63
    .line 64
    :cond_0
    const/4 v0, 0x0

    .line 65
    move v1, v0

    .line 66
    :cond_1
    :goto_0
    iget-object v2, p0, Lcom/tencent/mapsdk/internal/tq;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 67
    .line 68
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    if-eqz v2, :cond_b

    .line 73
    .line 74
    :goto_1
    iget-object v2, p0, Lcom/tencent/mapsdk/internal/tq;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 75
    .line 76
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    if-eqz v2, :cond_3

    .line 81
    .line 82
    iget-object v2, p0, Lcom/tencent/mapsdk/internal/tq;->f:Ljava/lang/ref/WeakReference;

    .line 83
    .line 84
    if-eqz v2, :cond_2

    .line 85
    .line 86
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    if-nez v2, :cond_3

    .line 91
    .line 92
    :cond_2
    monitor-enter p0

    .line 93
    :try_start_0
    invoke-static {p0}, Lcom/tencent/mobileqq/perf/block/LockMethodProxy;->wait(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 94
    .line 95
    .line 96
    goto :goto_2

    .line 97
    :catchall_0
    move-exception v0

    .line 98
    goto :goto_3

    .line 99
    :catch_0
    :goto_2
    :try_start_1
    monitor-exit p0

    .line 100
    goto :goto_1

    .line 101
    :goto_3
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 102
    throw v0

    .line 103
    :cond_3
    if-nez v1, :cond_4

    .line 104
    .line 105
    invoke-direct {p0}, Lcom/tencent/mapsdk/internal/tq;->f()Z

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    :cond_4
    if-eqz v1, :cond_1

    .line 110
    .line 111
    :try_start_2
    monitor-enter p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 112
    :goto_4
    :try_start_3
    iget-object v2, p0, Lcom/tencent/mapsdk/internal/tq;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 113
    .line 114
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 115
    .line 116
    .line 117
    move-result v2

    .line 118
    if-eqz v2, :cond_5

    .line 119
    .line 120
    iget-object v2, p0, Lcom/tencent/mapsdk/internal/tq;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 121
    .line 122
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 123
    .line 124
    .line 125
    move-result v2

    .line 126
    if-eqz v2, :cond_5

    .line 127
    .line 128
    invoke-static {p0}, Lcom/tencent/mobileqq/perf/block/LockMethodProxy;->wait(Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    goto :goto_4

    .line 132
    :cond_5
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 133
    :try_start_4
    iget-boolean v2, p0, Lcom/tencent/mapsdk/internal/tq;->g:Z

    .line 134
    .line 135
    if-eqz v2, :cond_6

    .line 136
    .line 137
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 138
    .line 139
    .line 140
    move-result-wide v2

    .line 141
    iput-wide v2, p0, Lcom/tencent/mapsdk/internal/tq;->p:J

    .line 142
    .line 143
    invoke-direct {p0}, Lcom/tencent/mapsdk/internal/tq;->g()V

    .line 144
    .line 145
    .line 146
    const/4 v2, 0x1

    .line 147
    iput-boolean v2, p0, Lcom/tencent/mapsdk/internal/tq;->s:Z

    .line 148
    .line 149
    iput-boolean v0, p0, Lcom/tencent/mapsdk/internal/tq;->g:Z

    .line 150
    .line 151
    invoke-virtual {p0}, Lcom/tencent/mapsdk/internal/tq;->d()V

    .line 152
    .line 153
    .line 154
    :cond_6
    iget-object v2, p0, Lcom/tencent/mapsdk/internal/tq;->b:Ljava/lang/ref/WeakReference;

    .line 155
    .line 156
    if-eqz v2, :cond_1

    .line 157
    .line 158
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    if-eqz v2, :cond_1

    .line 163
    .line 164
    iget-object v2, p0, Lcom/tencent/mapsdk/internal/tq;->b:Ljava/lang/ref/WeakReference;

    .line 165
    .line 166
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    check-cast v2, Lcom/tencent/mapsdk/internal/tr;

    .line 171
    .line 172
    iget-boolean v3, p0, Lcom/tencent/mapsdk/internal/tq;->s:Z

    .line 173
    .line 174
    if-eqz v3, :cond_7

    .line 175
    .line 176
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 177
    .line 178
    .line 179
    move-result-wide v3

    .line 180
    iget-wide v5, p0, Lcom/tencent/mapsdk/internal/tq;->r:J

    .line 181
    .line 182
    sub-long/2addr v3, v5

    .line 183
    sget-wide v5, Lcom/tencent/mapsdk/internal/tq;->t:J

    .line 184
    .line 185
    cmp-long v3, v3, v5

    .line 186
    .line 187
    if-gez v3, :cond_7

    .line 188
    .line 189
    if-eqz v2, :cond_8

    .line 190
    .line 191
    invoke-virtual {v2}, Lcom/tencent/mapsdk/internal/tz;->I()V

    .line 192
    .line 193
    .line 194
    goto :goto_5

    .line 195
    :cond_7
    iput-boolean v0, p0, Lcom/tencent/mapsdk/internal/tq;->s:Z

    .line 196
    .line 197
    const-wide/16 v3, 0x0

    .line 198
    .line 199
    iput-wide v3, p0, Lcom/tencent/mapsdk/internal/tq;->r:J

    .line 200
    .line 201
    :cond_8
    :goto_5
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 202
    .line 203
    .line 204
    move-result-wide v3

    .line 205
    if-eqz v2, :cond_9

    .line 206
    .line 207
    iget-object v5, p0, Lcom/tencent/mapsdk/internal/tq;->m:Ljavax/microedition/khronos/opengles/GL;

    .line 208
    .line 209
    check-cast v5, Ljavax/microedition/khronos/opengles/GL10;

    .line 210
    .line 211
    invoke-virtual {v2, v5}, Lcom/tencent/mapsdk/internal/tr;->a(Ljavax/microedition/khronos/opengles/GL10;)Z

    .line 212
    .line 213
    .line 214
    move-result v2

    .line 215
    if-eqz v2, :cond_9

    .line 216
    .line 217
    iget-object v2, p0, Lcom/tencent/mapsdk/internal/tq;->i:Ljavax/microedition/khronos/egl/EGL10;

    .line 218
    .line 219
    iget-object v5, p0, Lcom/tencent/mapsdk/internal/tq;->j:Ljavax/microedition/khronos/egl/EGLDisplay;

    .line 220
    .line 221
    iget-object v6, p0, Lcom/tencent/mapsdk/internal/tq;->l:Ljavax/microedition/khronos/egl/EGLSurface;

    .line 222
    .line 223
    invoke-interface {v2, v5, v6}, Ljavax/microedition/khronos/egl/EGL10;->eglSwapBuffers(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLSurface;)Z

    .line 224
    .line 225
    .line 226
    :cond_9
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 227
    .line 228
    .line 229
    move-result-wide v5

    .line 230
    sub-long/2addr v5, v3

    .line 231
    sget v2, Lcom/tencent/mapsdk/internal/tq;->e:F

    .line 232
    .line 233
    const/high16 v3, 0x447a0000    # 1000.0f

    .line 234
    .line 235
    div-float/2addr v3, v2

    .line 236
    long-to-float v2, v5

    .line 237
    sub-float/2addr v3, v2

    .line 238
    float-to-int v2, v3

    .line 239
    if-lez v2, :cond_1

    .line 240
    .line 241
    monitor-enter p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 242
    int-to-long v2, v2

    .line 243
    :try_start_5
    invoke-virtual {p0, v2, v3}, Ljava/lang/Object;->wait(J)V
    :try_end_5
    .catch Ljava/lang/InterruptedException; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 244
    .line 245
    .line 246
    goto :goto_6

    .line 247
    :catchall_1
    move-exception v2

    .line 248
    goto :goto_7

    .line 249
    :catch_1
    :goto_6
    :try_start_6
    monitor-exit p0

    .line 250
    goto/16 :goto_0

    .line 251
    .line 252
    :goto_7
    monitor-exit p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 253
    :try_start_7
    throw v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 254
    :catchall_2
    move-exception v2

    .line 255
    :try_start_8
    monitor-exit p0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 256
    :try_start_9
    throw v2
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 257
    :catchall_3
    move-exception v2

    .line 258
    iget-object v3, p0, Lcom/tencent/mapsdk/internal/tq;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 259
    .line 260
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 261
    .line 262
    .line 263
    move-result v3

    .line 264
    if-nez v3, :cond_a

    .line 265
    .line 266
    instance-of v3, v2, Ljava/lang/InterruptedException;

    .line 267
    .line 268
    if-nez v3, :cond_1

    .line 269
    .line 270
    :cond_a
    const-string/jumbo v3, "TextureGLRenderThread"

    .line 271
    .line 272
    .line 273
    new-instance v4, Ljava/lang/StringBuilder;

    .line 274
    .line 275
    const-string/jumbo v5, "TextureGLRenderThread Render Exception:"

    .line 276
    .line 277
    .line 278
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 279
    .line 280
    .line 281
    invoke-static {v2}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object v5

    .line 285
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 286
    .line 287
    .line 288
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object v4

    .line 292
    invoke-static {v3, v4}, Lcom/tencent/mapsdk/core/utils/log/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 293
    .line 294
    .line 295
    invoke-direct {p0}, Lcom/tencent/mapsdk/internal/tq;->e()I

    .line 296
    .line 297
    .line 298
    move-result v3

    .line 299
    invoke-static {v3}, Lcom/tencent/mapsdk/core/utils/log/LogUtil;->a(I)Lcom/tencent/mapsdk/internal/kz;

    .line 300
    .line 301
    .line 302
    move-result-object v3

    .line 303
    const-string/jumbo v4, "TMCT"

    .line 304
    .line 305
    .line 306
    new-instance v5, Ljava/lang/StringBuilder;

    .line 307
    .line 308
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 309
    .line 310
    .line 311
    const-string/jumbo v6, "TR"

    .line 312
    .line 313
    .line 314
    invoke-static {v6}, Lcom/tencent/mapsdk/internal/ua;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object v6

    .line 318
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 319
    .line 320
    .line 321
    const-string/jumbo v6, " interrupted"

    .line 322
    .line 323
    .line 324
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 325
    .line 326
    .line 327
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object v5

    .line 331
    invoke-interface {v3, v4, v5, v2}, Lcom/tencent/mapsdk/internal/kz;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 332
    .line 333
    .line 334
    goto/16 :goto_0

    .line 335
    .line 336
    :cond_b
    invoke-direct {p0}, Lcom/tencent/mapsdk/internal/tq;->e()I

    .line 337
    .line 338
    .line 339
    move-result v0

    .line 340
    invoke-static {v0}, Lcom/tencent/mapsdk/core/utils/log/LogUtil;->a(I)Lcom/tencent/mapsdk/internal/kz;

    .line 341
    .line 342
    .line 343
    move-result-object v0

    .line 344
    const-string/jumbo v1, "TMCT"

    .line 345
    .line 346
    .line 347
    new-instance v2, Ljava/lang/StringBuilder;

    .line 348
    .line 349
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 350
    .line 351
    .line 352
    const-string/jumbo v3, "TR"

    .line 353
    .line 354
    .line 355
    invoke-static {v3}, Lcom/tencent/mapsdk/internal/ua;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 356
    .line 357
    .line 358
    move-result-object v3

    .line 359
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 360
    .line 361
    .line 362
    const-string/jumbo v3, " destroy GL"

    .line 363
    .line 364
    .line 365
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 366
    .line 367
    .line 368
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 369
    .line 370
    .line 371
    move-result-object v2

    .line 372
    invoke-interface {v0, v1, v2}, Lcom/tencent/mapsdk/internal/kz;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 373
    .line 374
    .line 375
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/tq;->b:Ljava/lang/ref/WeakReference;

    .line 376
    .line 377
    if-eqz v0, :cond_c

    .line 378
    .line 379
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 380
    .line 381
    .line 382
    move-result-object v0

    .line 383
    if-eqz v0, :cond_c

    .line 384
    .line 385
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/tq;->b:Ljava/lang/ref/WeakReference;

    .line 386
    .line 387
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 388
    .line 389
    .line 390
    move-result-object v0

    .line 391
    check-cast v0, Lcom/tencent/mapsdk/internal/tr;

    .line 392
    .line 393
    invoke-virtual {v0}, Lcom/tencent/mapsdk/internal/tz;->F()V

    .line 394
    .line 395
    .line 396
    const/4 v0, 0x0

    .line 397
    iput-object v0, p0, Lcom/tencent/mapsdk/internal/tq;->b:Ljava/lang/ref/WeakReference;

    .line 398
    .line 399
    :cond_c
    invoke-direct {p0}, Lcom/tencent/mapsdk/internal/tq;->h()V

    .line 400
    .line 401
    .line 402
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/tq;->k:Ljavax/microedition/khronos/egl/EGLContext;

    .line 403
    .line 404
    if-eqz v0, :cond_e

    .line 405
    .line 406
    sget-object v1, Ljavax/microedition/khronos/egl/EGL10;->EGL_NO_CONTEXT:Ljavax/microedition/khronos/egl/EGLContext;

    .line 407
    .line 408
    if-ne v0, v1, :cond_d

    .line 409
    .line 410
    goto :goto_8

    .line 411
    :cond_d
    iget-object v1, p0, Lcom/tencent/mapsdk/internal/tq;->i:Ljavax/microedition/khronos/egl/EGL10;

    .line 412
    .line 413
    iget-object v2, p0, Lcom/tencent/mapsdk/internal/tq;->j:Ljavax/microedition/khronos/egl/EGLDisplay;

    .line 414
    .line 415
    invoke-interface {v1, v2, v0}, Ljavax/microedition/khronos/egl/EGL10;->eglDestroyContext(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLContext;)Z

    .line 416
    .line 417
    .line 418
    sget-object v0, Ljavax/microedition/khronos/egl/EGL10;->EGL_NO_CONTEXT:Ljavax/microedition/khronos/egl/EGLContext;

    .line 419
    .line 420
    iput-object v0, p0, Lcom/tencent/mapsdk/internal/tq;->k:Ljavax/microedition/khronos/egl/EGLContext;

    .line 421
    .line 422
    goto :goto_9

    .line 423
    :cond_e
    :goto_8
    const-string/jumbo v0, "TRD"

    .line 424
    .line 425
    .line 426
    const-string/jumbo v1, "the EglContext is null or status is EGL_NO_CONTEXT"

    .line 427
    .line 428
    .line 429
    invoke-static {v0, v1}, Lcom/tencent/mapsdk/core/utils/log/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 430
    .line 431
    .line 432
    :goto_9
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/tq;->j:Ljavax/microedition/khronos/egl/EGLDisplay;

    .line 433
    .line 434
    if-eqz v0, :cond_10

    .line 435
    .line 436
    sget-object v1, Ljavax/microedition/khronos/egl/EGL10;->EGL_NO_DISPLAY:Ljavax/microedition/khronos/egl/EGLDisplay;

    .line 437
    .line 438
    if-ne v0, v1, :cond_f

    .line 439
    .line 440
    goto :goto_a

    .line 441
    :cond_f
    iget-object v1, p0, Lcom/tencent/mapsdk/internal/tq;->i:Ljavax/microedition/khronos/egl/EGL10;

    .line 442
    .line 443
    invoke-interface {v1, v0}, Ljavax/microedition/khronos/egl/EGL10;->eglTerminate(Ljavax/microedition/khronos/egl/EGLDisplay;)Z

    .line 444
    .line 445
    .line 446
    sget-object v0, Ljavax/microedition/khronos/egl/EGL10;->EGL_NO_DISPLAY:Ljavax/microedition/khronos/egl/EGLDisplay;

    .line 447
    .line 448
    iput-object v0, p0, Lcom/tencent/mapsdk/internal/tq;->j:Ljavax/microedition/khronos/egl/EGLDisplay;

    .line 449
    .line 450
    return-void

    .line 451
    :cond_10
    :goto_a
    const-string/jumbo v0, "TRD"

    .line 452
    .line 453
    .line 454
    const-string/jumbo v1, "the EglDisplay is null or status is EGL_NO_DISPLAY"

    .line 455
    .line 456
    .line 457
    invoke-static {v0, v1}, Lcom/tencent/mapsdk/core/utils/log/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 458
    .line 459
    .line 460
    return-void
.end method
