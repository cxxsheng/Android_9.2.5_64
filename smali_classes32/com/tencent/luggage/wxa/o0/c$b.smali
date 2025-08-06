.class public Lcom/tencent/luggage/wxa/o0/c$b;
.super Lcom/tencent/thread/monitor/plugin/proxy/BaseHandlerThread;
.source "P"

# interfaces
.implements Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;
.implements Landroid/os/Handler$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/luggage/wxa/o0/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public final a:[I

.field public b:Landroid/opengl/EGLDisplay;

.field public c:Landroid/opengl/EGLContext;

.field public d:Landroid/opengl/EGLSurface;

.field public e:Landroid/os/Handler;

.field public f:Landroid/graphics/SurfaceTexture;

.field public g:Ljava/lang/Error;

.field public h:Ljava/lang/RuntimeException;

.field public i:Lcom/tencent/luggage/wxa/o0/c;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    const-string/jumbo v0, "dummySurface"

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, v0}, Lcom/tencent/thread/monitor/plugin/proxy/BaseHandlerThread;-><init>(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    new-array v0, v0, [I

    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/luggage/wxa/o0/c$b;->a:[I

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/o0/c$b;->e:Landroid/os/Handler;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public b(Z)Lcom/tencent/luggage/wxa/o0/c;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Thread;->start()V

    .line 2
    new-instance v0, Landroid/os/Handler;

    invoke-virtual {p0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1, p0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    iput-object v0, p0, Lcom/tencent/luggage/wxa/o0/c$b;->e:Landroid/os/Handler;

    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/o0/c$b;->e:Landroid/os/Handler;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, p1, v2}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    .line 5
    :goto_0
    iget-object p1, p0, Lcom/tencent/luggage/wxa/o0/c$b;->i:Lcom/tencent/luggage/wxa/o0/c;

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/tencent/luggage/wxa/o0/c$b;->h:Ljava/lang/RuntimeException;

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/tencent/luggage/wxa/o0/c$b;->g:Ljava/lang/Error;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez p1, :cond_0

    .line 6
    :try_start_1
    invoke-static {p0}, Lcom/tencent/mobileqq/perf/block/LockMethodProxy;->wait(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catch_0
    move v2, v1

    goto :goto_0

    .line 7
    :cond_0
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eqz v2, :cond_1

    .line 8
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Thread;->interrupt()V

    .line 9
    :cond_1
    iget-object p1, p0, Lcom/tencent/luggage/wxa/o0/c$b;->h:Ljava/lang/RuntimeException;

    if-nez p1, :cond_3

    .line 10
    iget-object p1, p0, Lcom/tencent/luggage/wxa/o0/c$b;->g:Ljava/lang/Error;

    if-nez p1, :cond_2

    .line 11
    iget-object p1, p0, Lcom/tencent/luggage/wxa/o0/c$b;->i:Lcom/tencent/luggage/wxa/o0/c;

    return-object p1

    .line 12
    :cond_2
    throw p1

    .line 13
    :cond_3
    throw p1

    :catchall_0
    move-exception p1

    .line 14
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p1
.end method

.method public final b()V
    .locals 4

    const/4 v0, 0x0

    .line 15
    :try_start_0
    iget-object v1, p0, Lcom/tencent/luggage/wxa/o0/c$b;->f:Landroid/graphics/SurfaceTexture;

    if-eqz v1, :cond_0

    .line 16
    invoke-virtual {v1}, Landroid/graphics/SurfaceTexture;->release()V

    .line 17
    iget-object v1, p0, Lcom/tencent/luggage/wxa/o0/c$b;->a:[I

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-static {v3, v1, v2}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    :cond_0
    iget-object v1, p0, Lcom/tencent/luggage/wxa/o0/c$b;->d:Landroid/opengl/EGLSurface;

    if-eqz v1, :cond_1

    .line 19
    iget-object v2, p0, Lcom/tencent/luggage/wxa/o0/c$b;->b:Landroid/opengl/EGLDisplay;

    invoke-static {v2, v1}, Landroid/opengl/EGL14;->eglDestroySurface(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;)Z

    .line 20
    :cond_1
    iget-object v1, p0, Lcom/tencent/luggage/wxa/o0/c$b;->c:Landroid/opengl/EGLContext;

    if-eqz v1, :cond_2

    .line 21
    iget-object v2, p0, Lcom/tencent/luggage/wxa/o0/c$b;->b:Landroid/opengl/EGLDisplay;

    invoke-static {v2, v1}, Landroid/opengl/EGL14;->eglDestroyContext(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLContext;)Z

    .line 22
    :cond_2
    iput-object v0, p0, Lcom/tencent/luggage/wxa/o0/c$b;->d:Landroid/opengl/EGLSurface;

    .line 23
    iput-object v0, p0, Lcom/tencent/luggage/wxa/o0/c$b;->c:Landroid/opengl/EGLContext;

    .line 24
    iput-object v0, p0, Lcom/tencent/luggage/wxa/o0/c$b;->b:Landroid/opengl/EGLDisplay;

    .line 25
    iput-object v0, p0, Lcom/tencent/luggage/wxa/o0/c$b;->i:Lcom/tencent/luggage/wxa/o0/c;

    .line 26
    iput-object v0, p0, Lcom/tencent/luggage/wxa/o0/c$b;->f:Landroid/graphics/SurfaceTexture;

    return-void

    :catchall_0
    move-exception v1

    .line 27
    iget-object v2, p0, Lcom/tencent/luggage/wxa/o0/c$b;->d:Landroid/opengl/EGLSurface;

    if-eqz v2, :cond_3

    .line 28
    iget-object v3, p0, Lcom/tencent/luggage/wxa/o0/c$b;->b:Landroid/opengl/EGLDisplay;

    invoke-static {v3, v2}, Landroid/opengl/EGL14;->eglDestroySurface(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;)Z

    .line 29
    :cond_3
    iget-object v2, p0, Lcom/tencent/luggage/wxa/o0/c$b;->c:Landroid/opengl/EGLContext;

    if-eqz v2, :cond_4

    .line 30
    iget-object v3, p0, Lcom/tencent/luggage/wxa/o0/c$b;->b:Landroid/opengl/EGLDisplay;

    invoke-static {v3, v2}, Landroid/opengl/EGL14;->eglDestroyContext(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLContext;)Z

    .line 31
    :cond_4
    iput-object v0, p0, Lcom/tencent/luggage/wxa/o0/c$b;->d:Landroid/opengl/EGLSurface;

    .line 32
    iput-object v0, p0, Lcom/tencent/luggage/wxa/o0/c$b;->c:Landroid/opengl/EGLContext;

    .line 33
    iput-object v0, p0, Lcom/tencent/luggage/wxa/o0/c$b;->b:Landroid/opengl/EGLDisplay;

    .line 34
    iput-object v0, p0, Lcom/tencent/luggage/wxa/o0/c$b;->i:Lcom/tencent/luggage/wxa/o0/c;

    .line 35
    iput-object v0, p0, Lcom/tencent/luggage/wxa/o0/c$b;->f:Landroid/graphics/SurfaceTexture;

    throw v1
.end method

.method public final c(Z)V
    .locals 12

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Landroid/opengl/EGL14;->eglGetDisplay(I)Landroid/opengl/EGLDisplay;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    iput-object v1, p0, Lcom/tencent/luggage/wxa/o0/c$b;->b:Landroid/opengl/EGLDisplay;

    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    move v1, v2

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move v1, v0

    .line 14
    :goto_0
    const-string/jumbo v3, "eglGetDisplay failed"

    .line 15
    .line 16
    .line 17
    invoke-static {v1, v3}, Lcom/tencent/luggage/wxa/n0/a;->b(ZLjava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    const/4 v1, 0x2

    .line 21
    new-array v1, v1, [I

    .line 22
    .line 23
    iget-object v3, p0, Lcom/tencent/luggage/wxa/o0/c$b;->b:Landroid/opengl/EGLDisplay;

    .line 24
    .line 25
    invoke-static {v3, v1, v0, v1, v2}, Landroid/opengl/EGL14;->eglInitialize(Landroid/opengl/EGLDisplay;[II[II)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    const-string/jumbo v3, "eglInitialize failed"

    .line 30
    .line 31
    .line 32
    invoke-static {v1, v3}, Lcom/tencent/luggage/wxa/n0/a;->b(ZLjava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    const/16 v1, 0x11

    .line 36
    .line 37
    new-array v4, v1, [I

    .line 38
    .line 39
    fill-array-data v4, :array_0

    .line 40
    .line 41
    .line 42
    new-array v1, v2, [Landroid/opengl/EGLConfig;

    .line 43
    .line 44
    new-array v11, v2, [I

    .line 45
    .line 46
    iget-object v3, p0, Lcom/tencent/luggage/wxa/o0/c$b;->b:Landroid/opengl/EGLDisplay;

    .line 47
    .line 48
    const/4 v5, 0x0

    .line 49
    const/4 v7, 0x0

    .line 50
    const/4 v8, 0x1

    .line 51
    const/4 v10, 0x0

    .line 52
    move-object v6, v1

    .line 53
    move-object v9, v11

    .line 54
    invoke-static/range {v3 .. v10}, Landroid/opengl/EGL14;->eglChooseConfig(Landroid/opengl/EGLDisplay;[II[Landroid/opengl/EGLConfig;II[II)Z

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    if-eqz v3, :cond_1

    .line 59
    .line 60
    aget v3, v11, v0

    .line 61
    .line 62
    if-lez v3, :cond_1

    .line 63
    .line 64
    aget-object v3, v1, v0

    .line 65
    .line 66
    if-eqz v3, :cond_1

    .line 67
    .line 68
    move v3, v2

    .line 69
    goto :goto_1

    .line 70
    :cond_1
    move v3, v0

    .line 71
    :goto_1
    const-string/jumbo v4, "eglChooseConfig failed"

    .line 72
    .line 73
    .line 74
    invoke-static {v3, v4}, Lcom/tencent/luggage/wxa/n0/a;->b(ZLjava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    aget-object v1, v1, v0

    .line 78
    .line 79
    const/4 v3, 0x5

    .line 80
    if-eqz p1, :cond_2

    .line 81
    .line 82
    new-array v4, v3, [I

    .line 83
    .line 84
    fill-array-data v4, :array_1

    .line 85
    .line 86
    .line 87
    goto :goto_2

    .line 88
    :cond_2
    const/4 v4, 0x3

    .line 89
    new-array v4, v4, [I

    .line 90
    .line 91
    fill-array-data v4, :array_2

    .line 92
    .line 93
    .line 94
    :goto_2
    iget-object v5, p0, Lcom/tencent/luggage/wxa/o0/c$b;->b:Landroid/opengl/EGLDisplay;

    .line 95
    .line 96
    sget-object v6, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    .line 97
    .line 98
    invoke-static {v5, v1, v6, v4, v0}, Landroid/opengl/EGL14;->eglCreateContext(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLConfig;Landroid/opengl/EGLContext;[II)Landroid/opengl/EGLContext;

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    iput-object v4, p0, Lcom/tencent/luggage/wxa/o0/c$b;->c:Landroid/opengl/EGLContext;

    .line 103
    .line 104
    if-eqz v4, :cond_3

    .line 105
    .line 106
    move v4, v2

    .line 107
    goto :goto_3

    .line 108
    :cond_3
    move v4, v0

    .line 109
    :goto_3
    const-string/jumbo v5, "eglCreateContext failed"

    .line 110
    .line 111
    .line 112
    invoke-static {v4, v5}, Lcom/tencent/luggage/wxa/n0/a;->b(ZLjava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    if-eqz p1, :cond_4

    .line 116
    .line 117
    const/4 v3, 0x7

    .line 118
    new-array v3, v3, [I

    .line 119
    .line 120
    fill-array-data v3, :array_3

    .line 121
    .line 122
    .line 123
    goto :goto_4

    .line 124
    :cond_4
    new-array v3, v3, [I

    .line 125
    .line 126
    fill-array-data v3, :array_4

    .line 127
    .line 128
    .line 129
    :goto_4
    iget-object v4, p0, Lcom/tencent/luggage/wxa/o0/c$b;->b:Landroid/opengl/EGLDisplay;

    .line 130
    .line 131
    invoke-static {v4, v1, v3, v0}, Landroid/opengl/EGL14;->eglCreatePbufferSurface(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLConfig;[II)Landroid/opengl/EGLSurface;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    iput-object v1, p0, Lcom/tencent/luggage/wxa/o0/c$b;->d:Landroid/opengl/EGLSurface;

    .line 136
    .line 137
    if-eqz v1, :cond_5

    .line 138
    .line 139
    move v1, v2

    .line 140
    goto :goto_5

    .line 141
    :cond_5
    move v1, v0

    .line 142
    :goto_5
    const-string/jumbo v3, "eglCreatePbufferSurface failed"

    .line 143
    .line 144
    .line 145
    invoke-static {v1, v3}, Lcom/tencent/luggage/wxa/n0/a;->b(ZLjava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    iget-object v1, p0, Lcom/tencent/luggage/wxa/o0/c$b;->b:Landroid/opengl/EGLDisplay;

    .line 149
    .line 150
    iget-object v3, p0, Lcom/tencent/luggage/wxa/o0/c$b;->d:Landroid/opengl/EGLSurface;

    .line 151
    .line 152
    iget-object v4, p0, Lcom/tencent/luggage/wxa/o0/c$b;->c:Landroid/opengl/EGLContext;

    .line 153
    .line 154
    invoke-static {v1, v3, v3, v4}, Landroid/opengl/EGL14;->eglMakeCurrent(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;Landroid/opengl/EGLSurface;Landroid/opengl/EGLContext;)Z

    .line 155
    .line 156
    .line 157
    move-result v1

    .line 158
    const-string/jumbo v3, "eglMakeCurrent failed"

    .line 159
    .line 160
    .line 161
    invoke-static {v1, v3}, Lcom/tencent/luggage/wxa/n0/a;->b(ZLjava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    iget-object v1, p0, Lcom/tencent/luggage/wxa/o0/c$b;->a:[I

    .line 165
    .line 166
    invoke-static {v2, v1, v0}, Landroid/opengl/GLES20;->glGenTextures(I[II)V

    .line 167
    .line 168
    .line 169
    new-instance v1, Landroid/graphics/SurfaceTexture;

    .line 170
    .line 171
    iget-object v2, p0, Lcom/tencent/luggage/wxa/o0/c$b;->a:[I

    .line 172
    .line 173
    aget v0, v2, v0

    .line 174
    .line 175
    invoke-direct {v1, v0}, Landroid/graphics/SurfaceTexture;-><init>(I)V

    .line 176
    .line 177
    .line 178
    iput-object v1, p0, Lcom/tencent/luggage/wxa/o0/c$b;->f:Landroid/graphics/SurfaceTexture;

    .line 179
    .line 180
    invoke-virtual {v1, p0}, Landroid/graphics/SurfaceTexture;->setOnFrameAvailableListener(Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;)V

    .line 181
    .line 182
    .line 183
    new-instance v0, Lcom/tencent/luggage/wxa/o0/c;

    .line 184
    .line 185
    iget-object v1, p0, Lcom/tencent/luggage/wxa/o0/c$b;->f:Landroid/graphics/SurfaceTexture;

    .line 186
    .line 187
    const/4 v2, 0x0

    .line 188
    invoke-direct {v0, p0, v1, p1, v2}, Lcom/tencent/luggage/wxa/o0/c;-><init>(Lcom/tencent/luggage/wxa/o0/c$b;Landroid/graphics/SurfaceTexture;ZLcom/tencent/luggage/wxa/o0/c$a;)V

    .line 189
    .line 190
    .line 191
    iput-object v0, p0, Lcom/tencent/luggage/wxa/o0/c$b;->i:Lcom/tencent/luggage/wxa/o0/c;

    .line 192
    .line 193
    return-void

    .line 194
    nop

    .line 195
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
        0x3027
        0x3038
        0x3033
        0x4
        0x3038
    .end array-data

    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    :array_1
    .array-data 4
        0x3098
        0x2
        0x32c0
        0x1
        0x3038
    .end array-data

    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    :array_2
    .array-data 4
        0x3098
        0x2
        0x3038
    .end array-data

    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    :array_3
    .array-data 4
        0x3057
        0x1
        0x3056
        0x1
        0x32c0
        0x1
        0x3038
    .end array-data

    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    :array_4
    .array-data 4
        0x3057
        0x1
        0x3056
        0x1
        0x3038
    .end array-data
.end method

.method public handleMessage(Landroid/os/Message;)Z
    .locals 3

    .line 1
    iget v0, p1, Landroid/os/Message;->what:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eq v0, v1, :cond_2

    .line 5
    .line 6
    const/4 p1, 0x2

    .line 7
    if-eq v0, p1, :cond_1

    .line 8
    .line 9
    const/4 p1, 0x3

    .line 10
    if-eq v0, p1, :cond_0

    .line 11
    .line 12
    return v1

    .line 13
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/o0/c$b;->b()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :catchall_0
    move-exception p1

    .line 18
    :try_start_1
    const-string/jumbo v0, "DummySurface"

    .line 19
    .line 20
    .line 21
    const-string/jumbo v2, "Failed to release dummy surface"

    .line 22
    .line 23
    .line 24
    invoke-static {v0, v2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 25
    .line 26
    .line 27
    :goto_0
    invoke-virtual {p0}, Landroid/os/HandlerThread;->quit()Z

    .line 28
    .line 29
    .line 30
    return v1

    .line 31
    :catchall_1
    move-exception p1

    .line 32
    invoke-virtual {p0}, Landroid/os/HandlerThread;->quit()Z

    .line 33
    .line 34
    .line 35
    throw p1

    .line 36
    :cond_1
    iget-object p1, p0, Lcom/tencent/luggage/wxa/o0/c$b;->f:Landroid/graphics/SurfaceTexture;

    .line 37
    .line 38
    invoke-virtual {p1}, Landroid/graphics/SurfaceTexture;->updateTexImage()V

    .line 39
    .line 40
    .line 41
    return v1

    .line 42
    :cond_2
    :try_start_2
    iget p1, p1, Landroid/os/Message;->arg1:I

    .line 43
    .line 44
    if-eqz p1, :cond_3

    .line 45
    .line 46
    move p1, v1

    .line 47
    goto :goto_1

    .line 48
    :cond_3
    const/4 p1, 0x0

    .line 49
    :goto_1
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/o0/c$b;->c(Z)V
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Error; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 50
    .line 51
    .line 52
    monitor-enter p0

    .line 53
    :try_start_3
    invoke-virtual {p0}, Ljava/lang/Object;->notify()V

    .line 54
    .line 55
    .line 56
    monitor-exit p0

    .line 57
    goto :goto_2

    .line 58
    :catchall_2
    move-exception p1

    .line 59
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 60
    throw p1

    .line 61
    :catchall_3
    move-exception p1

    .line 62
    goto :goto_3

    .line 63
    :catch_0
    move-exception p1

    .line 64
    :try_start_4
    const-string/jumbo v0, "DummySurface"

    .line 65
    .line 66
    .line 67
    const-string/jumbo v2, "Failed to initialize dummy surface"

    .line 68
    .line 69
    .line 70
    invoke-static {v0, v2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 71
    .line 72
    .line 73
    iput-object p1, p0, Lcom/tencent/luggage/wxa/o0/c$b;->g:Ljava/lang/Error;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 74
    .line 75
    monitor-enter p0

    .line 76
    :try_start_5
    invoke-virtual {p0}, Ljava/lang/Object;->notify()V

    .line 77
    .line 78
    .line 79
    monitor-exit p0

    .line 80
    goto :goto_2

    .line 81
    :catchall_4
    move-exception p1

    .line 82
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 83
    throw p1

    .line 84
    :catch_1
    move-exception p1

    .line 85
    :try_start_6
    const-string/jumbo v0, "DummySurface"

    .line 86
    .line 87
    .line 88
    const-string/jumbo v2, "Failed to initialize dummy surface"

    .line 89
    .line 90
    .line 91
    invoke-static {v0, v2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 92
    .line 93
    .line 94
    iput-object p1, p0, Lcom/tencent/luggage/wxa/o0/c$b;->h:Ljava/lang/RuntimeException;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 95
    .line 96
    monitor-enter p0

    .line 97
    :try_start_7
    invoke-virtual {p0}, Ljava/lang/Object;->notify()V

    .line 98
    .line 99
    .line 100
    monitor-exit p0

    .line 101
    :goto_2
    return v1

    .line 102
    :catchall_5
    move-exception p1

    .line 103
    monitor-exit p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    .line 104
    throw p1

    .line 105
    :goto_3
    monitor-enter p0

    .line 106
    :try_start_8
    invoke-virtual {p0}, Ljava/lang/Object;->notify()V

    .line 107
    .line 108
    .line 109
    monitor-exit p0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_6

    .line 110
    throw p1

    .line 111
    :catchall_6
    move-exception p1

    .line 112
    :try_start_9
    monitor-exit p0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    .line 113
    throw p1
.end method

.method public onFrameAvailable(Landroid/graphics/SurfaceTexture;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/tencent/luggage/wxa/o0/c$b;->e:Landroid/os/Handler;

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 5
    .line 6
    .line 7
    return-void
.end method
