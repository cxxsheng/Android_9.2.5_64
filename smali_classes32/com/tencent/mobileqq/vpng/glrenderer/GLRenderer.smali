.class public abstract Lcom/tencent/mobileqq/vpng/glrenderer/GLRenderer;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/vpng/glrenderer/GLRenderer$RenderThreadThread;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private final C:Ljava/lang/Object;

.field protected D:Z

.field E:Landroid/graphics/SurfaceTexture;

.field F:I

.field G:I

.field private H:Ljava/lang/Runnable;

.field private d:Ljavax/microedition/khronos/egl/EGLDisplay;

.field private e:Ljavax/microedition/khronos/egl/EGLContext;

.field private f:Ljavax/microedition/khronos/egl/EGLSurface;

.field private h:Ljavax/microedition/khronos/egl/EGL10;

.field private i:Lcom/tencent/mobileqq/vpng/glrenderer/GLRenderer$RenderThreadThread;

.field private m:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(II)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/vpng/glrenderer/GLRenderer;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    const/4 v3, 0x3

    .line 17
    new-array v3, v3, [Ljava/lang/Object;

    .line 18
    .line 19
    aput-object p0, v3, v1

    .line 20
    .line 21
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    aput-object p1, v3, v2

    .line 26
    .line 27
    const/4 p1, 0x2

    .line 28
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    aput-object p2, v3, p1

    .line 33
    .line 34
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_0
    sget-object v0, Ljavax/microedition/khronos/egl/EGL10;->EGL_NO_DISPLAY:Ljavax/microedition/khronos/egl/EGLDisplay;

    .line 39
    .line 40
    iput-object v0, p0, Lcom/tencent/mobileqq/vpng/glrenderer/GLRenderer;->d:Ljavax/microedition/khronos/egl/EGLDisplay;

    .line 41
    .line 42
    sget-object v0, Ljavax/microedition/khronos/egl/EGL10;->EGL_NO_CONTEXT:Ljavax/microedition/khronos/egl/EGLContext;

    .line 43
    .line 44
    iput-object v0, p0, Lcom/tencent/mobileqq/vpng/glrenderer/GLRenderer;->e:Ljavax/microedition/khronos/egl/EGLContext;

    .line 45
    .line 46
    sget-object v0, Ljavax/microedition/khronos/egl/EGL10;->EGL_NO_SURFACE:Ljavax/microedition/khronos/egl/EGLSurface;

    .line 47
    .line 48
    iput-object v0, p0, Lcom/tencent/mobileqq/vpng/glrenderer/GLRenderer;->f:Ljavax/microedition/khronos/egl/EGLSurface;

    .line 49
    .line 50
    new-instance v0, Ljava/util/LinkedList;

    .line 51
    .line 52
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 53
    .line 54
    .line 55
    iput-object v0, p0, Lcom/tencent/mobileqq/vpng/glrenderer/GLRenderer;->m:Ljava/util/LinkedList;

    .line 56
    .line 57
    new-instance v0, Ljava/lang/Object;

    .line 58
    .line 59
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 60
    .line 61
    .line 62
    iput-object v0, p0, Lcom/tencent/mobileqq/vpng/glrenderer/GLRenderer;->C:Ljava/lang/Object;

    .line 63
    .line 64
    iput-boolean v1, p0, Lcom/tencent/mobileqq/vpng/glrenderer/GLRenderer;->D:Z

    .line 65
    .line 66
    iput p1, p0, Lcom/tencent/mobileqq/vpng/glrenderer/GLRenderer;->F:I

    .line 67
    .line 68
    iput p2, p0, Lcom/tencent/mobileqq/vpng/glrenderer/GLRenderer;->G:I

    .line 69
    .line 70
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/mobileqq/vpng/glrenderer/GLRenderer;)Ljava/lang/Runnable;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/vpng/glrenderer/GLRenderer;->H:Ljava/lang/Runnable;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b(Lcom/tencent/mobileqq/vpng/glrenderer/GLRenderer;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/vpng/glrenderer/GLRenderer;->C:Ljava/lang/Object;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic c(Lcom/tencent/mobileqq/vpng/glrenderer/GLRenderer;)Ljava/util/LinkedList;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/vpng/glrenderer/GLRenderer;->m:Ljava/util/LinkedList;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic d(Lcom/tencent/mobileqq/vpng/glrenderer/GLRenderer;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/vpng/glrenderer/GLRenderer;->H:Ljava/lang/Runnable;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic e(Lcom/tencent/mobileqq/vpng/glrenderer/GLRenderer;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/vpng/glrenderer/GLRenderer;->h()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic f(Lcom/tencent/mobileqq/vpng/glrenderer/GLRenderer;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/vpng/glrenderer/GLRenderer;->i()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic g(Lcom/tencent/mobileqq/vpng/glrenderer/GLRenderer;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/vpng/glrenderer/GLRenderer;->o()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private h()V
    .locals 10

    .line 1
    invoke-static {}, Ljavax/microedition/khronos/egl/EGLContext;->getEGL()Ljavax/microedition/khronos/egl/EGL;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Ljavax/microedition/khronos/egl/EGL10;

    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/mobileqq/vpng/glrenderer/GLRenderer;->h:Ljavax/microedition/khronos/egl/EGL10;

    .line 8
    .line 9
    sget-object v1, Ljavax/microedition/khronos/egl/EGL10;->EGL_DEFAULT_DISPLAY:Ljava/lang/Object;

    .line 10
    .line 11
    invoke-interface {v0, v1}, Ljavax/microedition/khronos/egl/EGL10;->eglGetDisplay(Ljava/lang/Object;)Ljavax/microedition/khronos/egl/EGLDisplay;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lcom/tencent/mobileqq/vpng/glrenderer/GLRenderer;->d:Ljavax/microedition/khronos/egl/EGLDisplay;

    .line 16
    .line 17
    sget-object v1, Ljavax/microedition/khronos/egl/EGL10;->EGL_NO_DISPLAY:Ljavax/microedition/khronos/egl/EGLDisplay;

    .line 18
    .line 19
    if-eq v0, v1, :cond_4

    .line 20
    .line 21
    const/4 v1, 0x2

    .line 22
    new-array v2, v1, [I

    .line 23
    .line 24
    iget-object v3, p0, Lcom/tencent/mobileqq/vpng/glrenderer/GLRenderer;->h:Ljavax/microedition/khronos/egl/EGL10;

    .line 25
    .line 26
    invoke-interface {v3, v0, v2}, Ljavax/microedition/khronos/egl/EGL10;->eglInitialize(Ljavax/microedition/khronos/egl/EGLDisplay;[I)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    const-string/jumbo v2, "EGL error "

    .line 31
    .line 32
    .line 33
    if-eqz v0, :cond_3

    .line 34
    .line 35
    const/16 v0, 0xf

    .line 36
    .line 37
    new-array v5, v0, [I

    .line 38
    .line 39
    fill-array-data v5, :array_0

    .line 40
    .line 41
    .line 42
    const/4 v0, 0x1

    .line 43
    new-array v8, v0, [I

    .line 44
    .line 45
    new-array v9, v0, [Ljavax/microedition/khronos/egl/EGLConfig;

    .line 46
    .line 47
    iget-object v3, p0, Lcom/tencent/mobileqq/vpng/glrenderer/GLRenderer;->h:Ljavax/microedition/khronos/egl/EGL10;

    .line 48
    .line 49
    iget-object v4, p0, Lcom/tencent/mobileqq/vpng/glrenderer/GLRenderer;->d:Ljavax/microedition/khronos/egl/EGLDisplay;

    .line 50
    .line 51
    const/4 v7, 0x1

    .line 52
    move-object v6, v9

    .line 53
    invoke-interface/range {v3 .. v8}, Ljavax/microedition/khronos/egl/EGL10;->eglChooseConfig(Ljavax/microedition/khronos/egl/EGLDisplay;[I[Ljavax/microedition/khronos/egl/EGLConfig;I[I)Z

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    if-eqz v3, :cond_2

    .line 58
    .line 59
    const/4 v3, 0x0

    .line 60
    aget-object v4, v9, v3

    .line 61
    .line 62
    const/4 v5, 0x3

    .line 63
    new-array v6, v5, [I

    .line 64
    .line 65
    fill-array-data v6, :array_1

    .line 66
    .line 67
    .line 68
    iget-object v7, p0, Lcom/tencent/mobileqq/vpng/glrenderer/GLRenderer;->h:Ljavax/microedition/khronos/egl/EGL10;

    .line 69
    .line 70
    iget-object v8, p0, Lcom/tencent/mobileqq/vpng/glrenderer/GLRenderer;->d:Ljavax/microedition/khronos/egl/EGLDisplay;

    .line 71
    .line 72
    sget-object v9, Ljavax/microedition/khronos/egl/EGL10;->EGL_NO_CONTEXT:Ljavax/microedition/khronos/egl/EGLContext;

    .line 73
    .line 74
    invoke-interface {v7, v8, v4, v9, v6}, Ljavax/microedition/khronos/egl/EGL10;->eglCreateContext(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLConfig;Ljavax/microedition/khronos/egl/EGLContext;[I)Ljavax/microedition/khronos/egl/EGLContext;

    .line 75
    .line 76
    .line 77
    move-result-object v6

    .line 78
    iput-object v6, p0, Lcom/tencent/mobileqq/vpng/glrenderer/GLRenderer;->e:Ljavax/microedition/khronos/egl/EGLContext;

    .line 79
    .line 80
    sget-object v7, Ljavax/microedition/khronos/egl/EGL10;->EGL_NO_CONTEXT:Ljavax/microedition/khronos/egl/EGLContext;

    .line 81
    .line 82
    if-eq v6, v7, :cond_1

    .line 83
    .line 84
    const/4 v2, 0x5

    .line 85
    new-array v2, v2, [I

    .line 86
    .line 87
    const/16 v6, 0x3057

    .line 88
    .line 89
    aput v6, v2, v3

    .line 90
    .line 91
    iget v3, p0, Lcom/tencent/mobileqq/vpng/glrenderer/GLRenderer;->F:I

    .line 92
    .line 93
    aput v3, v2, v0

    .line 94
    .line 95
    const/16 v0, 0x3056

    .line 96
    .line 97
    aput v0, v2, v1

    .line 98
    .line 99
    iget v0, p0, Lcom/tencent/mobileqq/vpng/glrenderer/GLRenderer;->G:I

    .line 100
    .line 101
    aput v0, v2, v5

    .line 102
    .line 103
    const/4 v0, 0x4

    .line 104
    const/16 v1, 0x3038

    .line 105
    .line 106
    aput v1, v2, v0

    .line 107
    .line 108
    iget-object v0, p0, Lcom/tencent/mobileqq/vpng/glrenderer/GLRenderer;->E:Landroid/graphics/SurfaceTexture;

    .line 109
    .line 110
    if-eqz v0, :cond_0

    .line 111
    .line 112
    iget-object v1, p0, Lcom/tencent/mobileqq/vpng/glrenderer/GLRenderer;->h:Ljavax/microedition/khronos/egl/EGL10;

    .line 113
    .line 114
    iget-object v2, p0, Lcom/tencent/mobileqq/vpng/glrenderer/GLRenderer;->d:Ljavax/microedition/khronos/egl/EGLDisplay;

    .line 115
    .line 116
    const/4 v3, 0x0

    .line 117
    invoke-interface {v1, v2, v4, v0, v3}, Ljavax/microedition/khronos/egl/EGL10;->eglCreateWindowSurface(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLConfig;Ljava/lang/Object;[I)Ljavax/microedition/khronos/egl/EGLSurface;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    iput-object v0, p0, Lcom/tencent/mobileqq/vpng/glrenderer/GLRenderer;->f:Ljavax/microedition/khronos/egl/EGLSurface;

    .line 122
    .line 123
    goto :goto_0

    .line 124
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/vpng/glrenderer/GLRenderer;->h:Ljavax/microedition/khronos/egl/EGL10;

    .line 125
    .line 126
    iget-object v1, p0, Lcom/tencent/mobileqq/vpng/glrenderer/GLRenderer;->d:Ljavax/microedition/khronos/egl/EGLDisplay;

    .line 127
    .line 128
    invoke-interface {v0, v1, v4, v2}, Ljavax/microedition/khronos/egl/EGL10;->eglCreatePbufferSurface(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLConfig;[I)Ljavax/microedition/khronos/egl/EGLSurface;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    iput-object v0, p0, Lcom/tencent/mobileqq/vpng/glrenderer/GLRenderer;->f:Ljavax/microedition/khronos/egl/EGLSurface;

    .line 133
    .line 134
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/vpng/glrenderer/GLRenderer;->h:Ljavax/microedition/khronos/egl/EGL10;

    .line 135
    .line 136
    iget-object v1, p0, Lcom/tencent/mobileqq/vpng/glrenderer/GLRenderer;->d:Ljavax/microedition/khronos/egl/EGLDisplay;

    .line 137
    .line 138
    iget-object v2, p0, Lcom/tencent/mobileqq/vpng/glrenderer/GLRenderer;->f:Ljavax/microedition/khronos/egl/EGLSurface;

    .line 139
    .line 140
    iget-object v3, p0, Lcom/tencent/mobileqq/vpng/glrenderer/GLRenderer;->e:Ljavax/microedition/khronos/egl/EGLContext;

    .line 141
    .line 142
    invoke-interface {v0, v1, v2, v2, v3}, Ljavax/microedition/khronos/egl/EGL10;->eglMakeCurrent(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLSurface;Ljavax/microedition/khronos/egl/EGLSurface;Ljavax/microedition/khronos/egl/EGLContext;)Z

    .line 143
    .line 144
    .line 145
    return-void

    .line 146
    :cond_1
    new-instance v0, Ljava/lang/RuntimeException;

    .line 147
    .line 148
    new-instance v1, Ljava/lang/StringBuilder;

    .line 149
    .line 150
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    iget-object v2, p0, Lcom/tencent/mobileqq/vpng/glrenderer/GLRenderer;->h:Ljavax/microedition/khronos/egl/EGL10;

    .line 157
    .line 158
    invoke-interface {v2}, Ljavax/microedition/khronos/egl/EGL10;->eglGetError()I

    .line 159
    .line 160
    .line 161
    move-result v2

    .line 162
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    throw v0

    .line 173
    :cond_2
    new-instance v0, Ljava/lang/RuntimeException;

    .line 174
    .line 175
    new-instance v1, Ljava/lang/StringBuilder;

    .line 176
    .line 177
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    iget-object v2, p0, Lcom/tencent/mobileqq/vpng/glrenderer/GLRenderer;->h:Ljavax/microedition/khronos/egl/EGL10;

    .line 184
    .line 185
    invoke-interface {v2}, Ljavax/microedition/khronos/egl/EGL10;->eglGetError()I

    .line 186
    .line 187
    .line 188
    move-result v2

    .line 189
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v1

    .line 196
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    throw v0

    .line 200
    :cond_3
    new-instance v0, Ljava/lang/RuntimeException;

    .line 201
    .line 202
    new-instance v1, Ljava/lang/StringBuilder;

    .line 203
    .line 204
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    iget-object v2, p0, Lcom/tencent/mobileqq/vpng/glrenderer/GLRenderer;->h:Ljavax/microedition/khronos/egl/EGL10;

    .line 211
    .line 212
    invoke-interface {v2}, Ljavax/microedition/khronos/egl/EGL10;->eglGetError()I

    .line 213
    .line 214
    .line 215
    move-result v2

    .line 216
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v1

    .line 223
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    throw v0

    .line 227
    :cond_4
    new-instance v0, Ljava/lang/RuntimeException;

    .line 228
    .line 229
    new-instance v1, Ljava/lang/StringBuilder;

    .line 230
    .line 231
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 232
    .line 233
    .line 234
    const-string/jumbo v2, "eglGetDisplay failed "

    .line 235
    .line 236
    .line 237
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 238
    .line 239
    .line 240
    iget-object v2, p0, Lcom/tencent/mobileqq/vpng/glrenderer/GLRenderer;->h:Ljavax/microedition/khronos/egl/EGL10;

    .line 241
    .line 242
    invoke-interface {v2}, Ljavax/microedition/khronos/egl/EGL10;->eglGetError()I

    .line 243
    .line 244
    .line 245
    move-result v2

    .line 246
    invoke-static {v2}, Landroid/opengl/GLUtils;->getEGLErrorString(I)Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v2

    .line 250
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 251
    .line 252
    .line 253
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v1

    .line 257
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 258
    .line 259
    .line 260
    throw v0

    .line 261
    :array_0
    .array-data 4
        0x3020
        0x20
        0x3021
        0x8
        0x3022
        0x8
        0x3023
        0x8
        0x3024
        0x8
        0x3040
        0x4
        0x3033
        0x4
        0x3038
    .end array-data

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
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    :array_1
    .array-data 4
        0x3098
        0x2
        0x3038
    .end array-data
.end method

.method private i()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vpng/glrenderer/GLRenderer;->E:Landroid/graphics/SurfaceTexture;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/graphics/SurfaceTexture;->release()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/vpng/glrenderer/GLRenderer;->E:Landroid/graphics/SurfaceTexture;

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/vpng/glrenderer/GLRenderer;->h:Ljavax/microedition/khronos/egl/EGL10;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/tencent/mobileqq/vpng/glrenderer/GLRenderer;->d:Ljavax/microedition/khronos/egl/EGLDisplay;

    .line 14
    .line 15
    iget-object v2, p0, Lcom/tencent/mobileqq/vpng/glrenderer/GLRenderer;->e:Ljavax/microedition/khronos/egl/EGLContext;

    .line 16
    .line 17
    invoke-interface {v0, v1, v2}, Ljavax/microedition/khronos/egl/EGL10;->eglDestroyContext(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLContext;)Z

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/mobileqq/vpng/glrenderer/GLRenderer;->h:Ljavax/microedition/khronos/egl/EGL10;

    .line 21
    .line 22
    iget-object v1, p0, Lcom/tencent/mobileqq/vpng/glrenderer/GLRenderer;->d:Ljavax/microedition/khronos/egl/EGLDisplay;

    .line 23
    .line 24
    iget-object v2, p0, Lcom/tencent/mobileqq/vpng/glrenderer/GLRenderer;->f:Ljavax/microedition/khronos/egl/EGLSurface;

    .line 25
    .line 26
    invoke-interface {v0, v1, v2}, Ljavax/microedition/khronos/egl/EGL10;->eglDestroySurface(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLSurface;)Z

    .line 27
    .line 28
    .line 29
    sget-object v0, Ljavax/microedition/khronos/egl/EGL10;->EGL_NO_CONTEXT:Ljavax/microedition/khronos/egl/EGLContext;

    .line 30
    .line 31
    iput-object v0, p0, Lcom/tencent/mobileqq/vpng/glrenderer/GLRenderer;->e:Ljavax/microedition/khronos/egl/EGLContext;

    .line 32
    .line 33
    sget-object v0, Ljavax/microedition/khronos/egl/EGL10;->EGL_NO_DISPLAY:Ljavax/microedition/khronos/egl/EGLDisplay;

    .line 34
    .line 35
    iput-object v0, p0, Lcom/tencent/mobileqq/vpng/glrenderer/GLRenderer;->d:Ljavax/microedition/khronos/egl/EGLDisplay;

    .line 36
    .line 37
    return-void
.end method

.method private o()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vpng/glrenderer/GLRenderer;->h:Ljavax/microedition/khronos/egl/EGL10;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/vpng/glrenderer/GLRenderer;->d:Ljavax/microedition/khronos/egl/EGLDisplay;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/vpng/glrenderer/GLRenderer;->f:Ljavax/microedition/khronos/egl/EGLSurface;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/mobileqq/vpng/glrenderer/GLRenderer;->e:Ljavax/microedition/khronos/egl/EGLContext;

    .line 8
    .line 9
    invoke-interface {v0, v1, v2, v2, v3}, Ljavax/microedition/khronos/egl/EGL10;->eglMakeCurrent(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLSurface;Ljavax/microedition/khronos/egl/EGLSurface;Ljavax/microedition/khronos/egl/EGLContext;)Z

    .line 10
    .line 11
    .line 12
    iget v0, p0, Lcom/tencent/mobileqq/vpng/glrenderer/GLRenderer;->F:I

    .line 13
    .line 14
    iget v1, p0, Lcom/tencent/mobileqq/vpng/glrenderer/GLRenderer;->G:I

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-static {v2, v2, v0, v1}, Landroid/opengl/GLES20;->glViewport(IIII)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/tencent/mobileqq/vpng/glrenderer/GLRenderer;->l()V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/mobileqq/vpng/glrenderer/GLRenderer;->h:Ljavax/microedition/khronos/egl/EGL10;

    .line 24
    .line 25
    iget-object v1, p0, Lcom/tencent/mobileqq/vpng/glrenderer/GLRenderer;->d:Ljavax/microedition/khronos/egl/EGLDisplay;

    .line 26
    .line 27
    iget-object v2, p0, Lcom/tencent/mobileqq/vpng/glrenderer/GLRenderer;->f:Ljavax/microedition/khronos/egl/EGLSurface;

    .line 28
    .line 29
    invoke-interface {v0, v1, v2}, Ljavax/microedition/khronos/egl/EGL10;->eglSwapBuffers(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLSurface;)Z

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/tencent/mobileqq/vpng/glrenderer/GLRenderer;->m()V

    .line 33
    .line 34
    .line 35
    return-void
.end method


# virtual methods
.method public abstract j()V
.end method

.method public abstract k()V
.end method

.method public abstract l()V
.end method

.method public abstract m()V
.end method

.method public n()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/vpng/glrenderer/GLRenderer;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/vpng/glrenderer/GLRenderer;->t()V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method protected p(Ljava/lang/Runnable;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/vpng/glrenderer/GLRenderer;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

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
    iput-object p1, p0, Lcom/tencent/mobileqq/vpng/glrenderer/GLRenderer;->H:Ljava/lang/Runnable;

    .line 17
    .line 18
    return-void
.end method

.method public q(II)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/vpng/glrenderer/GLRenderer;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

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
    const/4 v2, 0x3

    .line 13
    new-array v2, v2, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    aput-object p0, v2, v3

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v2, v3

    .line 24
    .line 25
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    aput-object p1, v2, v1

    .line 30
    .line 31
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    iput p1, p0, Lcom/tencent/mobileqq/vpng/glrenderer/GLRenderer;->F:I

    .line 36
    .line 37
    iput p2, p0, Lcom/tencent/mobileqq/vpng/glrenderer/GLRenderer;->G:I

    .line 38
    .line 39
    return-void
.end method

.method public r()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/vpng/glrenderer/GLRenderer;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/vpng/glrenderer/GLRenderer;->i:Lcom/tencent/mobileqq/vpng/glrenderer/GLRenderer$RenderThreadThread;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-static {v0}, Lcom/tencent/mobileqq/vpng/glrenderer/GLRenderer$RenderThreadThread;->c(Lcom/tencent/mobileqq/vpng/glrenderer/GLRenderer$RenderThreadThread;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_2

    .line 25
    .line 26
    :cond_1
    new-instance v0, Lcom/tencent/mobileqq/vpng/glrenderer/GLRenderer$RenderThreadThread;

    .line 27
    .line 28
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/vpng/glrenderer/GLRenderer$RenderThreadThread;-><init>(Lcom/tencent/mobileqq/vpng/glrenderer/GLRenderer;)V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lcom/tencent/mobileqq/vpng/glrenderer/GLRenderer;->i:Lcom/tencent/mobileqq/vpng/glrenderer/GLRenderer$RenderThreadThread;

    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/tencent/thread/monitor/plugin/proxy/BaseThread;->start()V

    .line 34
    .line 35
    .line 36
    :cond_2
    return-void
.end method

.method public s(Landroid/graphics/SurfaceTexture;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/vpng/glrenderer/GLRenderer;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iput-object p1, p0, Lcom/tencent/mobileqq/vpng/glrenderer/GLRenderer;->E:Landroid/graphics/SurfaceTexture;

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/tencent/mobileqq/vpng/glrenderer/GLRenderer;->r()V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public t()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/vpng/glrenderer/GLRenderer;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/vpng/glrenderer/GLRenderer;->i:Lcom/tencent/mobileqq/vpng/glrenderer/GLRenderer$RenderThreadThread;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/vpng/glrenderer/GLRenderer$RenderThreadThread;->d(Lcom/tencent/mobileqq/vpng/glrenderer/GLRenderer$RenderThreadThread;Z)V

    .line 22
    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    iput-object v0, p0, Lcom/tencent/mobileqq/vpng/glrenderer/GLRenderer;->i:Lcom/tencent/mobileqq/vpng/glrenderer/GLRenderer$RenderThreadThread;

    .line 26
    .line 27
    :cond_1
    return-void
.end method
