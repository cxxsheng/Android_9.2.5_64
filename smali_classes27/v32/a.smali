.class public Lv32/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lv32/c;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lv32/c<",
        "Ljavax/microedition/khronos/egl/EGLContext;",
        ">;"
    }
.end annotation


# static fields
.field private static final h:[I

.field private static final i:[I


# instance fields
.field private final a:I

.field private final b:I

.field private c:Ljavax/microedition/khronos/egl/EGLDisplay;

.field private d:Ljavax/microedition/khronos/egl/EGLContext;

.field private e:Ljavax/microedition/khronos/egl/EGLSurface;

.field private f:Ljavax/microedition/khronos/egl/EGL10;

.field private g:Ljavax/microedition/khronos/egl/EGLConfig;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/16 v0, 0x11

    .line 2
    .line 3
    new-array v0, v0, [I

    .line 4
    .line 5
    fill-array-data v0, :array_0

    .line 6
    .line 7
    .line 8
    sput-object v0, Lv32/a;->h:[I

    .line 9
    .line 10
    const/16 v0, 0x13

    .line 11
    .line 12
    new-array v0, v0, [I

    .line 13
    .line 14
    fill-array-data v0, :array_1

    .line 15
    .line 16
    .line 17
    sput-object v0, Lv32/a;->i:[I

    .line 18
    .line 19
    return-void

    .line 20
    nop

    .line 21
    :array_0
    .array-data 4
        0x3033
        0x1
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
        0x3040
        0x4
        0x3038
    .end array-data

    .line 22
    :array_1
    .array-data 4
        0x3033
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
        0x3040
        0x4
        0x3142
        0x1
        0x3038
    .end array-data
.end method

.method constructor <init>(II)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Ljavax/microedition/khronos/egl/EGL10;->EGL_NO_DISPLAY:Ljavax/microedition/khronos/egl/EGLDisplay;

    .line 5
    .line 6
    iput-object v0, p0, Lv32/a;->c:Ljavax/microedition/khronos/egl/EGLDisplay;

    .line 7
    .line 8
    sget-object v0, Ljavax/microedition/khronos/egl/EGL10;->EGL_NO_CONTEXT:Ljavax/microedition/khronos/egl/EGLContext;

    .line 9
    .line 10
    iput-object v0, p0, Lv32/a;->d:Ljavax/microedition/khronos/egl/EGLContext;

    .line 11
    .line 12
    sget-object v0, Ljavax/microedition/khronos/egl/EGL10;->EGL_NO_SURFACE:Ljavax/microedition/khronos/egl/EGLSurface;

    .line 13
    .line 14
    iput-object v0, p0, Lv32/a;->e:Ljavax/microedition/khronos/egl/EGLSurface;

    .line 15
    .line 16
    iput p1, p0, Lv32/a;->a:I

    .line 17
    .line 18
    iput p2, p0, Lv32/a;->b:I

    .line 19
    .line 20
    return-void
.end method

.method public static d(Ljavax/microedition/khronos/egl/EGLConfig;Ljavax/microedition/khronos/egl/EGLContext;Landroid/view/Surface;II)Lv32/a;
    .locals 1

    .line 1
    new-instance v0, Lv32/a;

    .line 2
    .line 3
    invoke-direct {v0, p3, p4}, Lv32/a;-><init>(II)V

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, p0, p1, p2}, Lv32/a;->e(Ljavax/microedition/khronos/egl/EGLConfig;Ljavax/microedition/khronos/egl/EGLContext;Landroid/view/Surface;)Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    return-object v0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return-object p0
.end method

.method private e(Ljavax/microedition/khronos/egl/EGLConfig;Ljavax/microedition/khronos/egl/EGLContext;Landroid/view/Surface;)Z
    .locals 9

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
    iput-object v0, p0, Lv32/a;->f:Ljavax/microedition/khronos/egl/EGL10;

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
    iput-object v0, p0, Lv32/a;->c:Ljavax/microedition/khronos/egl/EGLDisplay;

    .line 16
    .line 17
    iget-object v1, p0, Lv32/a;->f:Ljavax/microedition/khronos/egl/EGL10;

    .line 18
    .line 19
    const/4 v2, 0x2

    .line 20
    new-array v3, v2, [I

    .line 21
    .line 22
    invoke-interface {v1, v0, v3}, Ljavax/microedition/khronos/egl/EGL10;->eglInitialize(Ljavax/microedition/khronos/egl/EGLDisplay;[I)Z

    .line 23
    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    const/4 v1, 0x1

    .line 27
    if-nez p1, :cond_1

    .line 28
    .line 29
    new-array v8, v1, [I

    .line 30
    .line 31
    new-array p1, v1, [Ljavax/microedition/khronos/egl/EGLConfig;

    .line 32
    .line 33
    if-nez p3, :cond_0

    .line 34
    .line 35
    sget-object v3, Lv32/a;->h:[I

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    sget-object v3, Lv32/a;->i:[I

    .line 39
    .line 40
    :goto_0
    move-object v5, v3

    .line 41
    iget-object v3, p0, Lv32/a;->f:Ljavax/microedition/khronos/egl/EGL10;

    .line 42
    .line 43
    iget-object v4, p0, Lv32/a;->c:Ljavax/microedition/khronos/egl/EGLDisplay;

    .line 44
    .line 45
    const/4 v7, 0x1

    .line 46
    move-object v6, p1

    .line 47
    invoke-interface/range {v3 .. v8}, Ljavax/microedition/khronos/egl/EGL10;->eglChooseConfig(Ljavax/microedition/khronos/egl/EGLDisplay;[I[Ljavax/microedition/khronos/egl/EGLConfig;I[I)Z

    .line 48
    .line 49
    .line 50
    aget-object p1, p1, v0

    .line 51
    .line 52
    iput-object p1, p0, Lv32/a;->g:Ljavax/microedition/khronos/egl/EGLConfig;

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_1
    iput-object p1, p0, Lv32/a;->g:Ljavax/microedition/khronos/egl/EGLConfig;

    .line 56
    .line 57
    :goto_1
    const/4 p1, 0x3

    .line 58
    new-array v3, p1, [I

    .line 59
    .line 60
    fill-array-data v3, :array_0

    .line 61
    .line 62
    .line 63
    if-nez p2, :cond_2

    .line 64
    .line 65
    sget-object p2, Ljavax/microedition/khronos/egl/EGL10;->EGL_NO_CONTEXT:Ljavax/microedition/khronos/egl/EGLContext;

    .line 66
    .line 67
    :cond_2
    iget-object v4, p0, Lv32/a;->f:Ljavax/microedition/khronos/egl/EGL10;

    .line 68
    .line 69
    iget-object v5, p0, Lv32/a;->c:Ljavax/microedition/khronos/egl/EGLDisplay;

    .line 70
    .line 71
    iget-object v6, p0, Lv32/a;->g:Ljavax/microedition/khronos/egl/EGLConfig;

    .line 72
    .line 73
    invoke-interface {v4, v5, v6, p2, v3}, Ljavax/microedition/khronos/egl/EGL10;->eglCreateContext(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLConfig;Ljavax/microedition/khronos/egl/EGLContext;[I)Ljavax/microedition/khronos/egl/EGLContext;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    iput-object p2, p0, Lv32/a;->d:Ljavax/microedition/khronos/egl/EGLContext;

    .line 78
    .line 79
    sget-object v3, Ljavax/microedition/khronos/egl/EGL10;->EGL_NO_CONTEXT:Ljavax/microedition/khronos/egl/EGLContext;

    .line 80
    .line 81
    const-string/jumbo v4, "QGMC.EGL10Helper"

    .line 82
    .line 83
    .line 84
    if-ne p2, v3, :cond_3

    .line 85
    .line 86
    const-string/jumbo p1, "mEGLContext == EGL10.EGL_NO_CONTEXT"

    .line 87
    .line 88
    .line 89
    invoke-static {v4, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p0}, Lv32/a;->c()V

    .line 93
    .line 94
    .line 95
    return v0

    .line 96
    :cond_3
    const/4 p2, 0x5

    .line 97
    new-array p2, p2, [I

    .line 98
    .line 99
    const/16 v3, 0x3057

    .line 100
    .line 101
    aput v3, p2, v0

    .line 102
    .line 103
    iget v3, p0, Lv32/a;->a:I

    .line 104
    .line 105
    aput v3, p2, v1

    .line 106
    .line 107
    const/16 v3, 0x3056

    .line 108
    .line 109
    aput v3, p2, v2

    .line 110
    .line 111
    iget v2, p0, Lv32/a;->b:I

    .line 112
    .line 113
    aput v2, p2, p1

    .line 114
    .line 115
    const/4 p1, 0x4

    .line 116
    const/16 v2, 0x3038

    .line 117
    .line 118
    aput v2, p2, p1

    .line 119
    .line 120
    if-nez p3, :cond_4

    .line 121
    .line 122
    iget-object p1, p0, Lv32/a;->f:Ljavax/microedition/khronos/egl/EGL10;

    .line 123
    .line 124
    iget-object p3, p0, Lv32/a;->c:Ljavax/microedition/khronos/egl/EGLDisplay;

    .line 125
    .line 126
    iget-object v2, p0, Lv32/a;->g:Ljavax/microedition/khronos/egl/EGLConfig;

    .line 127
    .line 128
    invoke-interface {p1, p3, v2, p2}, Ljavax/microedition/khronos/egl/EGL10;->eglCreatePbufferSurface(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLConfig;[I)Ljavax/microedition/khronos/egl/EGLSurface;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    iput-object p1, p0, Lv32/a;->e:Ljavax/microedition/khronos/egl/EGLSurface;

    .line 133
    .line 134
    goto :goto_2

    .line 135
    :cond_4
    iget-object p1, p0, Lv32/a;->f:Ljavax/microedition/khronos/egl/EGL10;

    .line 136
    .line 137
    iget-object p2, p0, Lv32/a;->c:Ljavax/microedition/khronos/egl/EGLDisplay;

    .line 138
    .line 139
    iget-object v2, p0, Lv32/a;->g:Ljavax/microedition/khronos/egl/EGLConfig;

    .line 140
    .line 141
    const/4 v3, 0x0

    .line 142
    invoke-interface {p1, p2, v2, p3, v3}, Ljavax/microedition/khronos/egl/EGL10;->eglCreateWindowSurface(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLConfig;Ljava/lang/Object;[I)Ljavax/microedition/khronos/egl/EGLSurface;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    iput-object p1, p0, Lv32/a;->e:Ljavax/microedition/khronos/egl/EGLSurface;

    .line 147
    .line 148
    :goto_2
    iget-object p1, p0, Lv32/a;->e:Ljavax/microedition/khronos/egl/EGLSurface;

    .line 149
    .line 150
    sget-object p2, Ljavax/microedition/khronos/egl/EGL10;->EGL_NO_SURFACE:Ljavax/microedition/khronos/egl/EGLSurface;

    .line 151
    .line 152
    if-ne p1, p2, :cond_5

    .line 153
    .line 154
    const-string/jumbo p1, "mEGLSurface == EGL10.EGL_NO_SURFACE"

    .line 155
    .line 156
    .line 157
    invoke-static {v4, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {p0}, Lv32/a;->c()V

    .line 161
    .line 162
    .line 163
    return v0

    .line 164
    :cond_5
    iget-object p2, p0, Lv32/a;->f:Ljavax/microedition/khronos/egl/EGL10;

    .line 165
    .line 166
    iget-object p3, p0, Lv32/a;->c:Ljavax/microedition/khronos/egl/EGLDisplay;

    .line 167
    .line 168
    iget-object v2, p0, Lv32/a;->d:Ljavax/microedition/khronos/egl/EGLContext;

    .line 169
    .line 170
    invoke-interface {p2, p3, p1, p1, v2}, Ljavax/microedition/khronos/egl/EGL10;->eglMakeCurrent(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLSurface;Ljavax/microedition/khronos/egl/EGLSurface;Ljavax/microedition/khronos/egl/EGLContext;)Z

    .line 171
    .line 172
    .line 173
    move-result p1

    .line 174
    if-nez p1, :cond_6

    .line 175
    .line 176
    invoke-virtual {p0}, Lv32/a;->c()V

    .line 177
    .line 178
    .line 179
    return v0

    .line 180
    :cond_6
    return v1

    .line 181
    :array_0
    .array-data 4
        0x3098
        0x2
        0x3038
    .end array-data
.end method


# virtual methods
.method public a()V
    .locals 4

    .line 1
    iget-object v0, p0, Lv32/a;->c:Ljavax/microedition/khronos/egl/EGLDisplay;

    .line 2
    .line 3
    sget-object v1, Ljavax/microedition/khronos/egl/EGL10;->EGL_NO_DISPLAY:Ljavax/microedition/khronos/egl/EGLDisplay;

    .line 4
    .line 5
    if-eq v0, v1, :cond_0

    .line 6
    .line 7
    iget-object v1, p0, Lv32/a;->f:Ljavax/microedition/khronos/egl/EGL10;

    .line 8
    .line 9
    sget-object v2, Ljavax/microedition/khronos/egl/EGL10;->EGL_NO_SURFACE:Ljavax/microedition/khronos/egl/EGLSurface;

    .line 10
    .line 11
    sget-object v3, Ljavax/microedition/khronos/egl/EGL10;->EGL_NO_CONTEXT:Ljavax/microedition/khronos/egl/EGLContext;

    .line 12
    .line 13
    invoke-interface {v1, v0, v2, v2, v3}, Ljavax/microedition/khronos/egl/EGL10;->eglMakeCurrent(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLSurface;Ljavax/microedition/khronos/egl/EGLSurface;Ljavax/microedition/khronos/egl/EGLContext;)Z

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public b()Landroid/util/Size;
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v1, v0, [I

    .line 3
    .line 4
    new-array v0, v0, [I

    .line 5
    .line 6
    iget-object v2, p0, Lv32/a;->f:Ljavax/microedition/khronos/egl/EGL10;

    .line 7
    .line 8
    iget-object v3, p0, Lv32/a;->c:Ljavax/microedition/khronos/egl/EGLDisplay;

    .line 9
    .line 10
    iget-object v4, p0, Lv32/a;->e:Ljavax/microedition/khronos/egl/EGLSurface;

    .line 11
    .line 12
    const/16 v5, 0x3057

    .line 13
    .line 14
    invoke-interface {v2, v3, v4, v5, v1}, Ljavax/microedition/khronos/egl/EGL10;->eglQuerySurface(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLSurface;I[I)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    iget-object v3, p0, Lv32/a;->f:Ljavax/microedition/khronos/egl/EGL10;

    .line 19
    .line 20
    iget-object v4, p0, Lv32/a;->c:Ljavax/microedition/khronos/egl/EGLDisplay;

    .line 21
    .line 22
    iget-object v5, p0, Lv32/a;->e:Ljavax/microedition/khronos/egl/EGLSurface;

    .line 23
    .line 24
    const/16 v6, 0x3056

    .line 25
    .line 26
    invoke-interface {v3, v4, v5, v6, v0}, Ljavax/microedition/khronos/egl/EGL10;->eglQuerySurface(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLSurface;I[I)Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    const/4 v4, 0x0

    .line 31
    if-eqz v2, :cond_0

    .line 32
    .line 33
    if-eqz v3, :cond_0

    .line 34
    .line 35
    new-instance v2, Landroid/util/Size;

    .line 36
    .line 37
    aget v1, v1, v4

    .line 38
    .line 39
    aget v0, v0, v4

    .line 40
    .line 41
    invoke-direct {v2, v1, v0}, Landroid/util/Size;-><init>(II)V

    .line 42
    .line 43
    .line 44
    return-object v2

    .line 45
    :cond_0
    new-instance v0, Landroid/util/Size;

    .line 46
    .line 47
    invoke-direct {v0, v4, v4}, Landroid/util/Size;-><init>(II)V

    .line 48
    .line 49
    .line 50
    return-object v0
.end method

.method public c()V
    .locals 3

    .line 1
    iget-object v0, p0, Lv32/a;->f:Ljavax/microedition/khronos/egl/EGL10;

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
    if-eq v0, v1, :cond_0

    .line 10
    .line 11
    new-instance v1, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v2, "EGL error: 0x"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const-string/jumbo v1, "QGMC.EGL10Helper"

    .line 34
    .line 35
    .line 36
    const/4 v2, 0x1

    .line 37
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    :cond_0
    return-void
.end method

.method public destroy()V
    .locals 4

    .line 1
    iget-object v0, p0, Lv32/a;->c:Ljavax/microedition/khronos/egl/EGLDisplay;

    .line 2
    .line 3
    sget-object v1, Ljavax/microedition/khronos/egl/EGL10;->EGL_NO_DISPLAY:Ljavax/microedition/khronos/egl/EGLDisplay;

    .line 4
    .line 5
    if-eq v0, v1, :cond_2

    .line 6
    .line 7
    iget-object v1, p0, Lv32/a;->f:Ljavax/microedition/khronos/egl/EGL10;

    .line 8
    .line 9
    sget-object v2, Ljavax/microedition/khronos/egl/EGL10;->EGL_NO_SURFACE:Ljavax/microedition/khronos/egl/EGLSurface;

    .line 10
    .line 11
    sget-object v3, Ljavax/microedition/khronos/egl/EGL10;->EGL_NO_CONTEXT:Ljavax/microedition/khronos/egl/EGLContext;

    .line 12
    .line 13
    invoke-interface {v1, v0, v2, v2, v3}, Ljavax/microedition/khronos/egl/EGL10;->eglMakeCurrent(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLSurface;Ljavax/microedition/khronos/egl/EGLSurface;Ljavax/microedition/khronos/egl/EGLContext;)Z

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lv32/a;->e:Ljavax/microedition/khronos/egl/EGLSurface;

    .line 17
    .line 18
    sget-object v1, Ljavax/microedition/khronos/egl/EGL10;->EGL_NO_SURFACE:Ljavax/microedition/khronos/egl/EGLSurface;

    .line 19
    .line 20
    if-eq v0, v1, :cond_0

    .line 21
    .line 22
    iget-object v1, p0, Lv32/a;->f:Ljavax/microedition/khronos/egl/EGL10;

    .line 23
    .line 24
    iget-object v2, p0, Lv32/a;->c:Ljavax/microedition/khronos/egl/EGLDisplay;

    .line 25
    .line 26
    invoke-interface {v1, v2, v0}, Ljavax/microedition/khronos/egl/EGL10;->eglDestroySurface(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLSurface;)Z

    .line 27
    .line 28
    .line 29
    sget-object v0, Ljavax/microedition/khronos/egl/EGL10;->EGL_NO_SURFACE:Ljavax/microedition/khronos/egl/EGLSurface;

    .line 30
    .line 31
    iput-object v0, p0, Lv32/a;->e:Ljavax/microedition/khronos/egl/EGLSurface;

    .line 32
    .line 33
    :cond_0
    iget-object v0, p0, Lv32/a;->d:Ljavax/microedition/khronos/egl/EGLContext;

    .line 34
    .line 35
    sget-object v1, Ljavax/microedition/khronos/egl/EGL10;->EGL_NO_CONTEXT:Ljavax/microedition/khronos/egl/EGLContext;

    .line 36
    .line 37
    if-eq v0, v1, :cond_1

    .line 38
    .line 39
    iget-object v1, p0, Lv32/a;->f:Ljavax/microedition/khronos/egl/EGL10;

    .line 40
    .line 41
    iget-object v2, p0, Lv32/a;->c:Ljavax/microedition/khronos/egl/EGLDisplay;

    .line 42
    .line 43
    invoke-interface {v1, v2, v0}, Ljavax/microedition/khronos/egl/EGL10;->eglDestroyContext(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLContext;)Z

    .line 44
    .line 45
    .line 46
    sget-object v0, Ljavax/microedition/khronos/egl/EGL10;->EGL_NO_CONTEXT:Ljavax/microedition/khronos/egl/EGLContext;

    .line 47
    .line 48
    iput-object v0, p0, Lv32/a;->d:Ljavax/microedition/khronos/egl/EGLContext;

    .line 49
    .line 50
    :cond_1
    iget-object v0, p0, Lv32/a;->f:Ljavax/microedition/khronos/egl/EGL10;

    .line 51
    .line 52
    iget-object v1, p0, Lv32/a;->c:Ljavax/microedition/khronos/egl/EGLDisplay;

    .line 53
    .line 54
    invoke-interface {v0, v1}, Ljavax/microedition/khronos/egl/EGL10;->eglTerminate(Ljavax/microedition/khronos/egl/EGLDisplay;)Z

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0}, Lv32/a;->c()V

    .line 58
    .line 59
    .line 60
    :cond_2
    sget-object v0, Ljavax/microedition/khronos/egl/EGL10;->EGL_NO_DISPLAY:Ljavax/microedition/khronos/egl/EGLDisplay;

    .line 61
    .line 62
    iput-object v0, p0, Lv32/a;->c:Ljavax/microedition/khronos/egl/EGLDisplay;

    .line 63
    .line 64
    return-void
.end method

.method public makeCurrent()V
    .locals 4

    .line 1
    iget-object v0, p0, Lv32/a;->f:Ljavax/microedition/khronos/egl/EGL10;

    .line 2
    .line 3
    iget-object v1, p0, Lv32/a;->c:Ljavax/microedition/khronos/egl/EGLDisplay;

    .line 4
    .line 5
    iget-object v2, p0, Lv32/a;->e:Ljavax/microedition/khronos/egl/EGLSurface;

    .line 6
    .line 7
    iget-object v3, p0, Lv32/a;->d:Ljavax/microedition/khronos/egl/EGLContext;

    .line 8
    .line 9
    invoke-interface {v0, v1, v2, v2, v3}, Ljavax/microedition/khronos/egl/EGL10;->eglMakeCurrent(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLSurface;Ljavax/microedition/khronos/egl/EGLSurface;Ljavax/microedition/khronos/egl/EGLContext;)Z

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lv32/a;->c()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public swapBuffers()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lv32/a;->f:Ljavax/microedition/khronos/egl/EGL10;

    .line 2
    .line 3
    iget-object v1, p0, Lv32/a;->c:Ljavax/microedition/khronos/egl/EGLDisplay;

    .line 4
    .line 5
    iget-object v2, p0, Lv32/a;->e:Ljavax/microedition/khronos/egl/EGLSurface;

    .line 6
    .line 7
    invoke-interface {v0, v1, v2}, Ljavax/microedition/khronos/egl/EGL10;->eglSwapBuffers(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLSurface;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-virtual {p0}, Lv32/a;->c()V

    .line 12
    .line 13
    .line 14
    return v0
.end method
