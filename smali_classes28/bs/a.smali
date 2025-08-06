.class public Lbs/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;


# annotations
.annotation build Landroid/annotation/TargetApi;
    value = 0xe
.end annotation


# instance fields
.field private C:Ljavax/microedition/khronos/egl/EGLSurface;

.field D:I

.field E:I

.field private F:Ljava/lang/Object;

.field private G:Z

.field private H:Ljava/nio/ByteBuffer;

.field private d:Lbs/b;

.field private e:Landroid/graphics/SurfaceTexture;

.field private f:Landroid/view/Surface;

.field private h:Ljavax/microedition/khronos/egl/EGL10;

.field private i:Ljavax/microedition/khronos/egl/EGLDisplay;

.field private m:Ljavax/microedition/khronos/egl/EGLContext;


# direct methods
.method public constructor <init>(II)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Ljavax/microedition/khronos/egl/EGL10;->EGL_NO_DISPLAY:Ljavax/microedition/khronos/egl/EGLDisplay;

    .line 5
    .line 6
    iput-object v0, p0, Lbs/a;->i:Ljavax/microedition/khronos/egl/EGLDisplay;

    .line 7
    .line 8
    sget-object v0, Ljavax/microedition/khronos/egl/EGL10;->EGL_NO_CONTEXT:Ljavax/microedition/khronos/egl/EGLContext;

    .line 9
    .line 10
    iput-object v0, p0, Lbs/a;->m:Ljavax/microedition/khronos/egl/EGLContext;

    .line 11
    .line 12
    sget-object v0, Ljavax/microedition/khronos/egl/EGL10;->EGL_NO_SURFACE:Ljavax/microedition/khronos/egl/EGLSurface;

    .line 13
    .line 14
    iput-object v0, p0, Lbs/a;->C:Ljavax/microedition/khronos/egl/EGLSurface;

    .line 15
    .line 16
    new-instance v0, Ljava/lang/Object;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lbs/a;->F:Ljava/lang/Object;

    .line 22
    .line 23
    if-lez p1, :cond_0

    .line 24
    .line 25
    if-lez p2, :cond_0

    .line 26
    .line 27
    invoke-static {}, Ljavax/microedition/khronos/egl/EGLContext;->getEGL()Ljavax/microedition/khronos/egl/EGL;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Ljavax/microedition/khronos/egl/EGL10;

    .line 32
    .line 33
    iput-object v0, p0, Lbs/a;->h:Ljavax/microedition/khronos/egl/EGL10;

    .line 34
    .line 35
    iput p1, p0, Lbs/a;->D:I

    .line 36
    .line 37
    iput p2, p0, Lbs/a;->E:I

    .line 38
    .line 39
    invoke-direct {p0}, Lbs/a;->d()V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0}, Lbs/a;->g()V

    .line 43
    .line 44
    .line 45
    invoke-direct {p0}, Lbs/a;->i()V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 50
    .line 51
    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 52
    .line 53
    .line 54
    throw p1
.end method

.method private b(Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lbs/a;->h:Ljavax/microedition/khronos/egl/EGL10;

    .line 2
    .line 3
    invoke-interface {v0}, Ljavax/microedition/khronos/egl/EGL10;->eglGetError()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x3000

    .line 8
    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    new-instance v1, Ljava/lang/RuntimeException;

    .line 13
    .line 14
    new-instance v2, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string/jumbo p1, ": EGL error: 0x"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-direct {v1, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    throw v1
.end method

.method private d()V
    .locals 10

    .line 1
    iget-object v0, p0, Lbs/a;->h:Ljavax/microedition/khronos/egl/EGL10;

    .line 2
    .line 3
    sget-object v1, Ljavax/microedition/khronos/egl/EGL10;->EGL_DEFAULT_DISPLAY:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-interface {v0, v1}, Ljavax/microedition/khronos/egl/EGL10;->eglGetDisplay(Ljava/lang/Object;)Ljavax/microedition/khronos/egl/EGLDisplay;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lbs/a;->i:Ljavax/microedition/khronos/egl/EGLDisplay;

    .line 10
    .line 11
    sget-object v1, Ljavax/microedition/khronos/egl/EGL10;->EGL_NO_DISPLAY:Ljavax/microedition/khronos/egl/EGLDisplay;

    .line 12
    .line 13
    if-eq v0, v1, :cond_4

    .line 14
    .line 15
    const/4 v1, 0x2

    .line 16
    new-array v2, v1, [I

    .line 17
    .line 18
    iget-object v3, p0, Lbs/a;->h:Ljavax/microedition/khronos/egl/EGL10;

    .line 19
    .line 20
    invoke-interface {v3, v0, v2}, Ljavax/microedition/khronos/egl/EGL10;->eglInitialize(Ljavax/microedition/khronos/egl/EGLDisplay;[I)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_3

    .line 25
    .line 26
    const/16 v0, 0xd

    .line 27
    .line 28
    new-array v4, v0, [I

    .line 29
    .line 30
    fill-array-data v4, :array_0

    .line 31
    .line 32
    .line 33
    const/4 v0, 0x1

    .line 34
    new-array v8, v0, [Ljavax/microedition/khronos/egl/EGLConfig;

    .line 35
    .line 36
    new-array v7, v0, [I

    .line 37
    .line 38
    iget-object v2, p0, Lbs/a;->h:Ljavax/microedition/khronos/egl/EGL10;

    .line 39
    .line 40
    iget-object v3, p0, Lbs/a;->i:Ljavax/microedition/khronos/egl/EGLDisplay;

    .line 41
    .line 42
    const/4 v6, 0x1

    .line 43
    move-object v5, v8

    .line 44
    invoke-interface/range {v2 .. v7}, Ljavax/microedition/khronos/egl/EGL10;->eglChooseConfig(Ljavax/microedition/khronos/egl/EGLDisplay;[I[Ljavax/microedition/khronos/egl/EGLConfig;I[I)Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-eqz v2, :cond_2

    .line 49
    .line 50
    const/4 v2, 0x3

    .line 51
    new-array v3, v2, [I

    .line 52
    .line 53
    fill-array-data v3, :array_1

    .line 54
    .line 55
    .line 56
    iget-object v4, p0, Lbs/a;->h:Ljavax/microedition/khronos/egl/EGL10;

    .line 57
    .line 58
    iget-object v5, p0, Lbs/a;->i:Ljavax/microedition/khronos/egl/EGLDisplay;

    .line 59
    .line 60
    const/4 v6, 0x0

    .line 61
    aget-object v7, v8, v6

    .line 62
    .line 63
    sget-object v9, Ljavax/microedition/khronos/egl/EGL10;->EGL_NO_CONTEXT:Ljavax/microedition/khronos/egl/EGLContext;

    .line 64
    .line 65
    invoke-interface {v4, v5, v7, v9, v3}, Ljavax/microedition/khronos/egl/EGL10;->eglCreateContext(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLConfig;Ljavax/microedition/khronos/egl/EGLContext;[I)Ljavax/microedition/khronos/egl/EGLContext;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    iput-object v3, p0, Lbs/a;->m:Ljavax/microedition/khronos/egl/EGLContext;

    .line 70
    .line 71
    const-string/jumbo v3, "eglCreateContext"

    .line 72
    .line 73
    .line 74
    invoke-direct {p0, v3}, Lbs/a;->b(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    iget-object v3, p0, Lbs/a;->m:Ljavax/microedition/khronos/egl/EGLContext;

    .line 78
    .line 79
    if-eqz v3, :cond_1

    .line 80
    .line 81
    const/4 v3, 0x5

    .line 82
    new-array v3, v3, [I

    .line 83
    .line 84
    const/16 v4, 0x3057

    .line 85
    .line 86
    aput v4, v3, v6

    .line 87
    .line 88
    iget v4, p0, Lbs/a;->D:I

    .line 89
    .line 90
    aput v4, v3, v0

    .line 91
    .line 92
    const/16 v0, 0x3056

    .line 93
    .line 94
    aput v0, v3, v1

    .line 95
    .line 96
    iget v0, p0, Lbs/a;->E:I

    .line 97
    .line 98
    aput v0, v3, v2

    .line 99
    .line 100
    const/4 v0, 0x4

    .line 101
    const/16 v1, 0x3038

    .line 102
    .line 103
    aput v1, v3, v0

    .line 104
    .line 105
    iget-object v0, p0, Lbs/a;->h:Ljavax/microedition/khronos/egl/EGL10;

    .line 106
    .line 107
    iget-object v1, p0, Lbs/a;->i:Ljavax/microedition/khronos/egl/EGLDisplay;

    .line 108
    .line 109
    aget-object v2, v8, v6

    .line 110
    .line 111
    invoke-interface {v0, v1, v2, v3}, Ljavax/microedition/khronos/egl/EGL10;->eglCreatePbufferSurface(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLConfig;[I)Ljavax/microedition/khronos/egl/EGLSurface;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    iput-object v0, p0, Lbs/a;->C:Ljavax/microedition/khronos/egl/EGLSurface;

    .line 116
    .line 117
    const-string/jumbo v0, "eglCreatePbufferSurface"

    .line 118
    .line 119
    .line 120
    invoke-direct {p0, v0}, Lbs/a;->b(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    iget-object v0, p0, Lbs/a;->C:Ljavax/microedition/khronos/egl/EGLSurface;

    .line 124
    .line 125
    if-eqz v0, :cond_0

    .line 126
    .line 127
    return-void

    .line 128
    :cond_0
    new-instance v0, Ljava/lang/RuntimeException;

    .line 129
    .line 130
    const-string/jumbo v1, "surface was null"

    .line 131
    .line 132
    .line 133
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    throw v0

    .line 137
    :cond_1
    new-instance v0, Ljava/lang/RuntimeException;

    .line 138
    .line 139
    const-string/jumbo v1, "null context"

    .line 140
    .line 141
    .line 142
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    throw v0

    .line 146
    :cond_2
    new-instance v0, Ljava/lang/RuntimeException;

    .line 147
    .line 148
    const-string/jumbo v1, "unable to find RGB888+recordable ES2 EGL config"

    .line 149
    .line 150
    .line 151
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    throw v0

    .line 155
    :cond_3
    const/4 v0, 0x0

    .line 156
    iput-object v0, p0, Lbs/a;->i:Ljavax/microedition/khronos/egl/EGLDisplay;

    .line 157
    .line 158
    new-instance v0, Ljava/lang/RuntimeException;

    .line 159
    .line 160
    const-string/jumbo v1, "unable to initialize EGL14"

    .line 161
    .line 162
    .line 163
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    throw v0

    .line 167
    :cond_4
    new-instance v0, Ljava/lang/RuntimeException;

    .line 168
    .line 169
    const-string/jumbo v1, "unable to get EGL14 display"

    .line 170
    .line 171
    .line 172
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    throw v0

    .line 176
    nop

    .line 177
    :array_0
    .array-data 4
        0x3024
        0x8
        0x3023
        0x8
        0x3022
        0x8
        0x3021
        0x8
        0x3040
        0x4
        0x3033
        0x1
        0x3038
    .end array-data

    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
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
    :array_1
    .array-data 4
        0x3098
        0x2
        0x3038
    .end array-data
.end method

.method private i()V
    .locals 2

    .line 1
    new-instance v0, Lbs/b;

    .line 2
    .line 3
    invoke-direct {v0}, Lbs/b;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lbs/a;->d:Lbs/b;

    .line 7
    .line 8
    invoke-virtual {v0}, Lbs/b;->g()V

    .line 9
    .line 10
    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v1, "textureID="

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    iget-object v1, p0, Lbs/a;->d:Lbs/b;

    .line 23
    .line 24
    invoke-virtual {v1}, Lbs/b;->e()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const-string/jumbo v1, "CodecOutputSurface"

    .line 36
    .line 37
    .line 38
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 39
    .line 40
    .line 41
    new-instance v0, Landroid/graphics/SurfaceTexture;

    .line 42
    .line 43
    iget-object v1, p0, Lbs/a;->d:Lbs/b;

    .line 44
    .line 45
    invoke-virtual {v1}, Lbs/b;->e()I

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    invoke-direct {v0, v1}, Landroid/graphics/SurfaceTexture;-><init>(I)V

    .line 50
    .line 51
    .line 52
    iput-object v0, p0, Lbs/a;->e:Landroid/graphics/SurfaceTexture;

    .line 53
    .line 54
    invoke-virtual {v0, p0}, Landroid/graphics/SurfaceTexture;->setOnFrameAvailableListener(Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;)V

    .line 55
    .line 56
    .line 57
    new-instance v0, Landroid/view/Surface;

    .line 58
    .line 59
    iget-object v1, p0, Lbs/a;->e:Landroid/graphics/SurfaceTexture;

    .line 60
    .line 61
    invoke-direct {v0, v1}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    .line 62
    .line 63
    .line 64
    iput-object v0, p0, Lbs/a;->f:Landroid/view/Surface;

    .line 65
    .line 66
    iget v0, p0, Lbs/a;->D:I

    .line 67
    .line 68
    iget v1, p0, Lbs/a;->E:I

    .line 69
    .line 70
    mul-int/2addr v0, v1

    .line 71
    mul-int/lit8 v0, v0, 0x4

    .line 72
    .line 73
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    iput-object v0, p0, Lbs/a;->H:Ljava/nio/ByteBuffer;

    .line 78
    .line 79
    sget-object v1, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 80
    .line 81
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 82
    .line 83
    .line 84
    return-void
.end method


# virtual methods
.method public a()V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/util/concurrent/TimeoutException;
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "CodecOutputSurface"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "awaitNewImage"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lbs/a;->F:Ljava/lang/Object;

    .line 11
    .line 12
    monitor-enter v0

    .line 13
    :goto_0
    :try_start_0
    iget-boolean v1, p0, Lbs/a;->G:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    .line 15
    if-nez v1, :cond_1

    .line 16
    .line 17
    :try_start_1
    iget-object v1, p0, Lbs/a;->F:Ljava/lang/Object;

    .line 18
    .line 19
    const-wide/16 v2, 0x1

    .line 20
    .line 21
    invoke-virtual {v1, v2, v3}, Ljava/lang/Object;->wait(J)V

    .line 22
    .line 23
    .line 24
    iget-boolean v1, p0, Lbs/a;->G:Z

    .line 25
    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    new-instance v1, Ljava/util/concurrent/TimeoutException;

    .line 30
    .line 31
    const-string/jumbo v2, "frame wait timed out"

    .line 32
    .line 33
    .line 34
    invoke-direct {v1, v2}, Ljava/util/concurrent/TimeoutException;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    throw v1
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 38
    :catch_0
    move-exception v1

    .line 39
    :try_start_2
    new-instance v2, Ljava/lang/RuntimeException;

    .line 40
    .line 41
    invoke-direct {v2, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 42
    .line 43
    .line 44
    throw v2

    .line 45
    :cond_1
    const/4 v1, 0x0

    .line 46
    iput-boolean v1, p0, Lbs/a;->G:Z

    .line 47
    .line 48
    monitor-exit v0

    .line 49
    return-void

    .line 50
    :catchall_0
    move-exception v1

    .line 51
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 52
    throw v1
.end method

.method public c(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lbs/a;->d:Lbs/b;

    .line 2
    .line 3
    iget-object v1, p0, Lbs/a;->e:Landroid/graphics/SurfaceTexture;

    .line 4
    .line 5
    invoke-virtual {v0, v1, p1}, Lbs/b;->d(Landroid/graphics/SurfaceTexture;Z)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public e()Landroid/graphics/Bitmap;
    .locals 8

    .line 1
    iget-object v0, p0, Lbs/a;->H:Ljava/nio/ByteBuffer;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x0

    .line 8
    iget v3, p0, Lbs/a;->D:I

    .line 9
    .line 10
    iget v4, p0, Lbs/a;->E:I

    .line 11
    .line 12
    const/16 v5, 0x1908

    .line 13
    .line 14
    const/16 v6, 0x1401

    .line 15
    .line 16
    iget-object v7, p0, Lbs/a;->H:Ljava/nio/ByteBuffer;

    .line 17
    .line 18
    invoke-static/range {v1 .. v7}, Landroid/opengl/GLES20;->glReadPixels(IIIIIILjava/nio/Buffer;)V

    .line 19
    .line 20
    .line 21
    iget v0, p0, Lbs/a;->D:I

    .line 22
    .line 23
    iget v1, p0, Lbs/a;->E:I

    .line 24
    .line 25
    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 26
    .line 27
    invoke-static {v0, v1, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iget-object v1, p0, Lbs/a;->H:Ljava/nio/ByteBuffer;

    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    .line 34
    .line 35
    .line 36
    iget-object v1, p0, Lbs/a;->H:Ljava/nio/ByteBuffer;

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Landroid/graphics/Bitmap;->copyPixelsFromBuffer(Ljava/nio/Buffer;)V

    .line 39
    .line 40
    .line 41
    const-string/jumbo v1, "CodecOutputSurface"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v2, "getFrameBitmap() finish..."

    .line 45
    .line 46
    .line 47
    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 48
    .line 49
    .line 50
    return-object v0
.end method

.method public f()Landroid/view/Surface;
    .locals 1

    .line 1
    iget-object v0, p0, Lbs/a;->f:Landroid/view/Surface;

    .line 2
    .line 3
    return-object v0
.end method

.method public g()V
    .locals 4

    .line 1
    iget-object v0, p0, Lbs/a;->h:Ljavax/microedition/khronos/egl/EGL10;

    .line 2
    .line 3
    iget-object v1, p0, Lbs/a;->i:Ljavax/microedition/khronos/egl/EGLDisplay;

    .line 4
    .line 5
    iget-object v2, p0, Lbs/a;->C:Ljavax/microedition/khronos/egl/EGLSurface;

    .line 6
    .line 7
    iget-object v3, p0, Lbs/a;->m:Ljavax/microedition/khronos/egl/EGLContext;

    .line 8
    .line 9
    invoke-interface {v0, v1, v2, v2, v3}, Ljavax/microedition/khronos/egl/EGL10;->eglMakeCurrent(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLSurface;Ljavax/microedition/khronos/egl/EGLSurface;Ljavax/microedition/khronos/egl/EGLContext;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    new-instance v0, Ljava/lang/RuntimeException;

    .line 17
    .line 18
    const-string/jumbo v1, "eglMakeCurrent failed"

    .line 19
    .line 20
    .line 21
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    throw v0
.end method

.method public h()V
    .locals 4

    .line 1
    iget-object v0, p0, Lbs/a;->i:Ljavax/microedition/khronos/egl/EGLDisplay;

    .line 2
    .line 3
    sget-object v1, Ljavax/microedition/khronos/egl/EGL10;->EGL_NO_DISPLAY:Ljavax/microedition/khronos/egl/EGLDisplay;

    .line 4
    .line 5
    if-eq v0, v1, :cond_0

    .line 6
    .line 7
    iget-object v1, p0, Lbs/a;->h:Ljavax/microedition/khronos/egl/EGL10;

    .line 8
    .line 9
    iget-object v2, p0, Lbs/a;->C:Ljavax/microedition/khronos/egl/EGLSurface;

    .line 10
    .line 11
    invoke-interface {v1, v0, v2}, Ljavax/microedition/khronos/egl/EGL10;->eglDestroySurface(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLSurface;)Z

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lbs/a;->h:Ljavax/microedition/khronos/egl/EGL10;

    .line 15
    .line 16
    iget-object v1, p0, Lbs/a;->i:Ljavax/microedition/khronos/egl/EGLDisplay;

    .line 17
    .line 18
    iget-object v2, p0, Lbs/a;->m:Ljavax/microedition/khronos/egl/EGLContext;

    .line 19
    .line 20
    invoke-interface {v0, v1, v2}, Ljavax/microedition/khronos/egl/EGL10;->eglDestroyContext(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLContext;)Z

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lbs/a;->h:Ljavax/microedition/khronos/egl/EGL10;

    .line 24
    .line 25
    iget-object v1, p0, Lbs/a;->i:Ljavax/microedition/khronos/egl/EGLDisplay;

    .line 26
    .line 27
    sget-object v2, Ljavax/microedition/khronos/egl/EGL10;->EGL_NO_SURFACE:Ljavax/microedition/khronos/egl/EGLSurface;

    .line 28
    .line 29
    sget-object v3, Ljavax/microedition/khronos/egl/EGL10;->EGL_NO_CONTEXT:Ljavax/microedition/khronos/egl/EGLContext;

    .line 30
    .line 31
    invoke-interface {v0, v1, v2, v2, v3}, Ljavax/microedition/khronos/egl/EGL10;->eglMakeCurrent(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLSurface;Ljavax/microedition/khronos/egl/EGLSurface;Ljavax/microedition/khronos/egl/EGLContext;)Z

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lbs/a;->h:Ljavax/microedition/khronos/egl/EGL10;

    .line 35
    .line 36
    iget-object v1, p0, Lbs/a;->i:Ljavax/microedition/khronos/egl/EGLDisplay;

    .line 37
    .line 38
    invoke-interface {v0, v1}, Ljavax/microedition/khronos/egl/EGL10;->eglTerminate(Ljavax/microedition/khronos/egl/EGLDisplay;)Z

    .line 39
    .line 40
    .line 41
    :cond_0
    sget-object v0, Ljavax/microedition/khronos/egl/EGL10;->EGL_NO_DISPLAY:Ljavax/microedition/khronos/egl/EGLDisplay;

    .line 42
    .line 43
    iput-object v0, p0, Lbs/a;->i:Ljavax/microedition/khronos/egl/EGLDisplay;

    .line 44
    .line 45
    sget-object v0, Ljavax/microedition/khronos/egl/EGL10;->EGL_NO_CONTEXT:Ljavax/microedition/khronos/egl/EGLContext;

    .line 46
    .line 47
    iput-object v0, p0, Lbs/a;->m:Ljavax/microedition/khronos/egl/EGLContext;

    .line 48
    .line 49
    sget-object v0, Ljavax/microedition/khronos/egl/EGL10;->EGL_NO_SURFACE:Ljavax/microedition/khronos/egl/EGLSurface;

    .line 50
    .line 51
    iput-object v0, p0, Lbs/a;->C:Ljavax/microedition/khronos/egl/EGLSurface;

    .line 52
    .line 53
    iget-object v0, p0, Lbs/a;->f:Landroid/view/Surface;

    .line 54
    .line 55
    invoke-virtual {v0}, Landroid/view/Surface;->release()V

    .line 56
    .line 57
    .line 58
    const/4 v0, 0x0

    .line 59
    iput-object v0, p0, Lbs/a;->d:Lbs/b;

    .line 60
    .line 61
    iput-object v0, p0, Lbs/a;->f:Landroid/view/Surface;

    .line 62
    .line 63
    iput-object v0, p0, Lbs/a;->e:Landroid/graphics/SurfaceTexture;

    .line 64
    .line 65
    return-void
.end method

.method public j()V
    .locals 2

    .line 1
    iget-object v0, p0, Lbs/a;->d:Lbs/b;

    .line 2
    .line 3
    const-string/jumbo v1, "before updateTexImage"

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Lbs/b;->a(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lbs/a;->e:Landroid/graphics/SurfaceTexture;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/graphics/SurfaceTexture;->updateTexImage()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public onFrameAvailable(Landroid/graphics/SurfaceTexture;)V
    .locals 2

    .line 1
    const-string/jumbo p1, "CodecOutputSurface"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "onFrameAvailable new frame available"

    .line 5
    .line 6
    .line 7
    invoke-static {p1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lbs/a;->F:Ljava/lang/Object;

    .line 11
    .line 12
    monitor-enter p1

    .line 13
    :try_start_0
    iget-boolean v0, p0, Lbs/a;->G:Z

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    iput-boolean v0, p0, Lbs/a;->G:Z

    .line 19
    .line 20
    iget-object v0, p0, Lbs/a;->F:Ljava/lang/Object;

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/Object;->notifyAll()V

    .line 23
    .line 24
    .line 25
    monitor-exit p1

    .line 26
    return-void

    .line 27
    :cond_0
    new-instance v0, Ljava/lang/RuntimeException;

    .line 28
    .line 29
    const-string/jumbo v1, "mFrameAvailable already set, frame could be dropped"

    .line 30
    .line 31
    .line 32
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    throw v0

    .line 36
    :catchall_0
    move-exception v0

    .line 37
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    throw v0
.end method
