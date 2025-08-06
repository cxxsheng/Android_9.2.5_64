.class public Lv32/b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lv32/c;


# annotations
.annotation build Landroid/annotation/TargetApi;
    value = 0x11
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lv32/c<",
        "Landroid/opengl/EGLContext;",
        ">;"
    }
.end annotation


# static fields
.field private static final g:[I

.field private static final h:[I


# instance fields
.field private final a:I

.field private final b:I

.field private c:Landroid/opengl/EGLConfig;

.field private d:Landroid/opengl/EGLDisplay;

.field private e:Landroid/opengl/EGLContext;

.field private f:Landroid/opengl/EGLSurface;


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
    sput-object v0, Lv32/b;->g:[I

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
    sput-object v0, Lv32/b;->h:[I

    .line 18
    .line 19
    return-void

    .line 20
    nop

    .line 21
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

    .line 22
    :array_1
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
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lv32/b;->c:Landroid/opengl/EGLConfig;

    .line 6
    .line 7
    sget-object v0, Landroid/opengl/EGL14;->EGL_NO_DISPLAY:Landroid/opengl/EGLDisplay;

    .line 8
    .line 9
    iput-object v0, p0, Lv32/b;->d:Landroid/opengl/EGLDisplay;

    .line 10
    .line 11
    sget-object v0, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    .line 12
    .line 13
    iput-object v0, p0, Lv32/b;->e:Landroid/opengl/EGLContext;

    .line 14
    .line 15
    iput p1, p0, Lv32/b;->a:I

    .line 16
    .line 17
    iput p2, p0, Lv32/b;->b:I

    .line 18
    .line 19
    return-void
.end method

.method private c()V
    .locals 4

    .line 1
    invoke-static {}, Landroid/opengl/EGL14;->eglGetError()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/16 v1, 0x3000

    .line 6
    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v2, "EGL error:"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    const-string/jumbo v2, "QGMC.EGL14Helper"

    .line 29
    .line 30
    .line 31
    invoke-static {v2, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 32
    .line 33
    .line 34
    new-instance v1, Ljava/lang/RuntimeException;

    .line 35
    .line 36
    new-instance v2, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 39
    .line 40
    .line 41
    const-string/jumbo v3, ": EGL error: 0x"

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    throw v1
.end method

.method public static d(Landroid/opengl/EGLConfig;Landroid/opengl/EGLContext;Landroid/view/Surface;II)Lv32/b;
    .locals 1

    .line 1
    new-instance v0, Lv32/b;

    .line 2
    .line 3
    invoke-direct {v0, p3, p4}, Lv32/b;-><init>(II)V

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, p0, p1, p2}, Lv32/b;->f(Landroid/opengl/EGLConfig;Landroid/opengl/EGLContext;Landroid/view/Surface;)Z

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

.method private e(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLConfig;Landroid/opengl/EGLContext;I)Landroid/opengl/EGLContext;
    .locals 3

    .line 1
    const/4 v0, 0x3

    .line 2
    new-array v0, v0, [I

    .line 3
    .line 4
    const/16 v1, 0x3098

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    aput v1, v0, v2

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    aput p4, v0, v1

    .line 11
    .line 12
    const/4 p4, 0x2

    .line 13
    const/16 v1, 0x3038

    .line 14
    .line 15
    aput v1, v0, p4

    .line 16
    .line 17
    invoke-static {p1, p2, p3, v0, v2}, Landroid/opengl/EGL14;->eglCreateContext(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLConfig;Landroid/opengl/EGLContext;[II)Landroid/opengl/EGLContext;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    return-object p1
.end method

.method private f(Landroid/opengl/EGLConfig;Landroid/opengl/EGLContext;Landroid/view/Surface;)Z
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-static {v3}, Landroid/opengl/EGL14;->eglGetDisplay(I)Landroid/opengl/EGLDisplay;

    .line 9
    .line 10
    .line 11
    move-result-object v4

    .line 12
    iput-object v4, v0, Lv32/b;->d:Landroid/opengl/EGLDisplay;

    .line 13
    .line 14
    sget-object v5, Landroid/opengl/EGL14;->EGL_NO_DISPLAY:Landroid/opengl/EGLDisplay;

    .line 15
    .line 16
    if-eq v4, v5, :cond_8

    .line 17
    .line 18
    const/4 v5, 0x2

    .line 19
    new-array v6, v5, [I

    .line 20
    .line 21
    const/4 v7, 0x1

    .line 22
    invoke-static {v4, v6, v3, v6, v7}, Landroid/opengl/EGL14;->eglInitialize(Landroid/opengl/EGLDisplay;[II[II)Z

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    if-eqz v4, :cond_7

    .line 27
    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    iput-object v1, v0, Lv32/b;->c:Landroid/opengl/EGLConfig;

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_0
    new-array v1, v7, [Landroid/opengl/EGLConfig;

    .line 34
    .line 35
    new-array v14, v7, [I

    .line 36
    .line 37
    if-nez v2, :cond_1

    .line 38
    .line 39
    sget-object v4, Lv32/b;->h:[I

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    sget-object v4, Lv32/b;->g:[I

    .line 43
    .line 44
    :goto_0
    move-object v9, v4

    .line 45
    iget-object v8, v0, Lv32/b;->d:Landroid/opengl/EGLDisplay;

    .line 46
    .line 47
    const/4 v10, 0x0

    .line 48
    const/4 v12, 0x0

    .line 49
    const/4 v15, 0x0

    .line 50
    const/4 v13, 0x1

    .line 51
    move-object v11, v1

    .line 52
    invoke-static/range {v8 .. v15}, Landroid/opengl/EGL14;->eglChooseConfig(Landroid/opengl/EGLDisplay;[II[Landroid/opengl/EGLConfig;II[II)Z

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    if-nez v4, :cond_2

    .line 57
    .line 58
    return v3

    .line 59
    :cond_2
    aget-object v1, v1, v3

    .line 60
    .line 61
    iput-object v1, v0, Lv32/b;->c:Landroid/opengl/EGLConfig;

    .line 62
    .line 63
    :goto_1
    if-nez p2, :cond_3

    .line 64
    .line 65
    sget-object v1, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    .line 66
    .line 67
    goto :goto_2

    .line 68
    :cond_3
    move-object/from16 v1, p2

    .line 69
    .line 70
    :goto_2
    const-string/jumbo v4, "try to create EGLContext of OpenGL ES 2.0"

    .line 71
    .line 72
    .line 73
    const-string/jumbo v6, "QGMC.EGL14Helper"

    .line 74
    .line 75
    .line 76
    invoke-static {v6, v7, v4}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 77
    .line 78
    .line 79
    iget-object v4, v0, Lv32/b;->d:Landroid/opengl/EGLDisplay;

    .line 80
    .line 81
    iget-object v8, v0, Lv32/b;->c:Landroid/opengl/EGLConfig;

    .line 82
    .line 83
    invoke-direct {v0, v4, v8, v1, v5}, Lv32/b;->e(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLConfig;Landroid/opengl/EGLContext;I)Landroid/opengl/EGLContext;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    iput-object v4, v0, Lv32/b;->e:Landroid/opengl/EGLContext;

    .line 88
    .line 89
    sget-object v8, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    .line 90
    .line 91
    const/4 v9, 0x3

    .line 92
    if-ne v4, v8, :cond_4

    .line 93
    .line 94
    const-string/jumbo v4, "failed to create EGLContext of OpenGL ES 2.0, try 3.0"

    .line 95
    .line 96
    .line 97
    invoke-static {v6, v7, v4}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 98
    .line 99
    .line 100
    iget-object v4, v0, Lv32/b;->d:Landroid/opengl/EGLDisplay;

    .line 101
    .line 102
    iget-object v8, v0, Lv32/b;->c:Landroid/opengl/EGLConfig;

    .line 103
    .line 104
    invoke-direct {v0, v4, v8, v1, v9}, Lv32/b;->e(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLConfig;Landroid/opengl/EGLContext;I)Landroid/opengl/EGLContext;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    iput-object v1, v0, Lv32/b;->e:Landroid/opengl/EGLContext;

    .line 109
    .line 110
    sget-object v4, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    .line 111
    .line 112
    if-ne v1, v4, :cond_4

    .line 113
    .line 114
    const-string/jumbo v1, "try 3.0 failed, mEGLContext == EGL14.EGL_NO_CONTEXT"

    .line 115
    .line 116
    .line 117
    invoke-static {v6, v7, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 118
    .line 119
    .line 120
    invoke-direct/range {p0 .. p0}, Lv32/b;->c()V

    .line 121
    .line 122
    .line 123
    return v3

    .line 124
    :cond_4
    const/16 v1, 0x3038

    .line 125
    .line 126
    if-nez v2, :cond_5

    .line 127
    .line 128
    const/4 v2, 0x5

    .line 129
    new-array v2, v2, [I

    .line 130
    .line 131
    const/16 v4, 0x3057

    .line 132
    .line 133
    aput v4, v2, v3

    .line 134
    .line 135
    iget v4, v0, Lv32/b;->a:I

    .line 136
    .line 137
    aput v4, v2, v7

    .line 138
    .line 139
    const/16 v4, 0x3056

    .line 140
    .line 141
    aput v4, v2, v5

    .line 142
    .line 143
    iget v4, v0, Lv32/b;->b:I

    .line 144
    .line 145
    aput v4, v2, v9

    .line 146
    .line 147
    const/4 v4, 0x4

    .line 148
    aput v1, v2, v4

    .line 149
    .line 150
    iget-object v1, v0, Lv32/b;->d:Landroid/opengl/EGLDisplay;

    .line 151
    .line 152
    iget-object v4, v0, Lv32/b;->c:Landroid/opengl/EGLConfig;

    .line 153
    .line 154
    invoke-static {v1, v4, v2, v3}, Landroid/opengl/EGL14;->eglCreatePbufferSurface(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLConfig;[II)Landroid/opengl/EGLSurface;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    iput-object v1, v0, Lv32/b;->f:Landroid/opengl/EGLSurface;

    .line 159
    .line 160
    goto :goto_3

    .line 161
    :cond_5
    new-array v4, v7, [I

    .line 162
    .line 163
    aput v1, v4, v3

    .line 164
    .line 165
    iget-object v1, v0, Lv32/b;->d:Landroid/opengl/EGLDisplay;

    .line 166
    .line 167
    iget-object v5, v0, Lv32/b;->c:Landroid/opengl/EGLConfig;

    .line 168
    .line 169
    invoke-static {v1, v5, v2, v4, v3}, Landroid/opengl/EGL14;->eglCreateWindowSurface(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLConfig;Ljava/lang/Object;[II)Landroid/opengl/EGLSurface;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    iput-object v1, v0, Lv32/b;->f:Landroid/opengl/EGLSurface;

    .line 174
    .line 175
    :goto_3
    invoke-direct/range {p0 .. p0}, Lv32/b;->c()V

    .line 176
    .line 177
    .line 178
    iget-object v1, v0, Lv32/b;->d:Landroid/opengl/EGLDisplay;

    .line 179
    .line 180
    iget-object v2, v0, Lv32/b;->f:Landroid/opengl/EGLSurface;

    .line 181
    .line 182
    iget-object v4, v0, Lv32/b;->e:Landroid/opengl/EGLContext;

    .line 183
    .line 184
    invoke-static {v1, v2, v2, v4}, Landroid/opengl/EGL14;->eglMakeCurrent(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;Landroid/opengl/EGLSurface;Landroid/opengl/EGLContext;)Z

    .line 185
    .line 186
    .line 187
    move-result v1

    .line 188
    if-nez v1, :cond_6

    .line 189
    .line 190
    const-string/jumbo v1, "EGL14.eglMakeCurrent return false!!!"

    .line 191
    .line 192
    .line 193
    invoke-static {v6, v7, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 194
    .line 195
    .line 196
    invoke-direct/range {p0 .. p0}, Lv32/b;->c()V

    .line 197
    .line 198
    .line 199
    return v3

    .line 200
    :cond_6
    return v7

    .line 201
    :cond_7
    const/4 v1, 0x0

    .line 202
    iput-object v1, v0, Lv32/b;->d:Landroid/opengl/EGLDisplay;

    .line 203
    .line 204
    new-instance v1, Ljava/lang/RuntimeException;

    .line 205
    .line 206
    const-string/jumbo v2, "unable to initialize EGL14"

    .line 207
    .line 208
    .line 209
    invoke-direct {v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    throw v1

    .line 213
    :cond_8
    new-instance v1, Ljava/lang/RuntimeException;

    .line 214
    .line 215
    const-string/jumbo v2, "unable to get EGL14 display"

    .line 216
    .line 217
    .line 218
    invoke-direct {v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    throw v1
.end method


# virtual methods
.method public a()V
    .locals 3

    .line 1
    iget-object v0, p0, Lv32/b;->d:Landroid/opengl/EGLDisplay;

    .line 2
    .line 3
    sget-object v1, Landroid/opengl/EGL14;->EGL_NO_DISPLAY:Landroid/opengl/EGLDisplay;

    .line 4
    .line 5
    if-eq v0, v1, :cond_0

    .line 6
    .line 7
    sget-object v1, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    .line 8
    .line 9
    sget-object v2, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    .line 10
    .line 11
    invoke-static {v0, v1, v1, v2}, Landroid/opengl/EGL14;->eglMakeCurrent(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;Landroid/opengl/EGLSurface;Landroid/opengl/EGLContext;)Z

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public b()Landroid/util/Size;
    .locals 7

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [I

    .line 3
    .line 4
    iget-object v1, p0, Lv32/b;->d:Landroid/opengl/EGLDisplay;

    .line 5
    .line 6
    iget-object v2, p0, Lv32/b;->f:Landroid/opengl/EGLSurface;

    .line 7
    .line 8
    const/16 v3, 0x3057

    .line 9
    .line 10
    const/4 v4, 0x0

    .line 11
    invoke-static {v1, v2, v3, v0, v4}, Landroid/opengl/EGL14;->eglQuerySurface(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;I[II)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    iget-object v2, p0, Lv32/b;->d:Landroid/opengl/EGLDisplay;

    .line 16
    .line 17
    iget-object v3, p0, Lv32/b;->f:Landroid/opengl/EGLSurface;

    .line 18
    .line 19
    const/16 v5, 0x3056

    .line 20
    .line 21
    const/4 v6, 0x1

    .line 22
    invoke-static {v2, v3, v5, v0, v6}, Landroid/opengl/EGL14;->eglQuerySurface(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;I[II)Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    if-eqz v2, :cond_0

    .line 29
    .line 30
    new-instance v1, Landroid/util/Size;

    .line 31
    .line 32
    aget v2, v0, v4

    .line 33
    .line 34
    aget v0, v0, v6

    .line 35
    .line 36
    invoke-direct {v1, v2, v0}, Landroid/util/Size;-><init>(II)V

    .line 37
    .line 38
    .line 39
    return-object v1

    .line 40
    :cond_0
    new-instance v0, Landroid/util/Size;

    .line 41
    .line 42
    invoke-direct {v0, v4, v4}, Landroid/util/Size;-><init>(II)V

    .line 43
    .line 44
    .line 45
    return-object v0
.end method

.method public destroy()V
    .locals 3

    .line 1
    iget-object v0, p0, Lv32/b;->d:Landroid/opengl/EGLDisplay;

    .line 2
    .line 3
    sget-object v1, Landroid/opengl/EGL14;->EGL_NO_DISPLAY:Landroid/opengl/EGLDisplay;

    .line 4
    .line 5
    if-eq v0, v1, :cond_2

    .line 6
    .line 7
    sget-object v1, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    .line 8
    .line 9
    sget-object v2, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    .line 10
    .line 11
    invoke-static {v0, v1, v1, v2}, Landroid/opengl/EGL14;->eglMakeCurrent(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;Landroid/opengl/EGLSurface;Landroid/opengl/EGLContext;)Z

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lv32/b;->f:Landroid/opengl/EGLSurface;

    .line 15
    .line 16
    sget-object v1, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    .line 17
    .line 18
    if-eq v0, v1, :cond_0

    .line 19
    .line 20
    iget-object v1, p0, Lv32/b;->d:Landroid/opengl/EGLDisplay;

    .line 21
    .line 22
    invoke-static {v1, v0}, Landroid/opengl/EGL14;->eglDestroySurface(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;)Z

    .line 23
    .line 24
    .line 25
    sget-object v0, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    .line 26
    .line 27
    iput-object v0, p0, Lv32/b;->f:Landroid/opengl/EGLSurface;

    .line 28
    .line 29
    :cond_0
    iget-object v0, p0, Lv32/b;->e:Landroid/opengl/EGLContext;

    .line 30
    .line 31
    sget-object v1, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    .line 32
    .line 33
    if-eq v0, v1, :cond_1

    .line 34
    .line 35
    iget-object v1, p0, Lv32/b;->d:Landroid/opengl/EGLDisplay;

    .line 36
    .line 37
    invoke-static {v1, v0}, Landroid/opengl/EGL14;->eglDestroyContext(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLContext;)Z

    .line 38
    .line 39
    .line 40
    sget-object v0, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    .line 41
    .line 42
    iput-object v0, p0, Lv32/b;->e:Landroid/opengl/EGLContext;

    .line 43
    .line 44
    :cond_1
    invoke-static {}, Landroid/opengl/EGL14;->eglReleaseThread()Z

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lv32/b;->d:Landroid/opengl/EGLDisplay;

    .line 48
    .line 49
    invoke-static {v0}, Landroid/opengl/EGL14;->eglTerminate(Landroid/opengl/EGLDisplay;)Z

    .line 50
    .line 51
    .line 52
    :cond_2
    sget-object v0, Landroid/opengl/EGL14;->EGL_NO_DISPLAY:Landroid/opengl/EGLDisplay;

    .line 53
    .line 54
    iput-object v0, p0, Lv32/b;->d:Landroid/opengl/EGLDisplay;

    .line 55
    .line 56
    return-void
.end method

.method public makeCurrent()V
    .locals 3

    .line 1
    iget-object v0, p0, Lv32/b;->d:Landroid/opengl/EGLDisplay;

    .line 2
    .line 3
    sget-object v1, Landroid/opengl/EGL14;->EGL_NO_DISPLAY:Landroid/opengl/EGLDisplay;

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x4

    .line 8
    const-string/jumbo v1, "NOTE: makeCurrent w/o display"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "QGMC.EGL14Helper"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lv32/b;->d:Landroid/opengl/EGLDisplay;

    .line 18
    .line 19
    iget-object v1, p0, Lv32/b;->f:Landroid/opengl/EGLSurface;

    .line 20
    .line 21
    iget-object v2, p0, Lv32/b;->e:Landroid/opengl/EGLContext;

    .line 22
    .line 23
    invoke-static {v0, v1, v1, v2}, Landroid/opengl/EGL14;->eglMakeCurrent(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;Landroid/opengl/EGLSurface;Landroid/opengl/EGLContext;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    return-void

    .line 30
    :cond_1
    new-instance v0, Ljava/lang/RuntimeException;

    .line 31
    .line 32
    const-string/jumbo v1, "eglMakeCurrent failed"

    .line 33
    .line 34
    .line 35
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    throw v0
.end method

.method public swapBuffers()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lv32/b;->d:Landroid/opengl/EGLDisplay;

    .line 2
    .line 3
    iget-object v1, p0, Lv32/b;->f:Landroid/opengl/EGLSurface;

    .line 4
    .line 5
    invoke-static {v0, v1}, Landroid/opengl/EGL14;->eglSwapBuffers(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method
