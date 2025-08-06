.class public Lcom/tencent/image/SliceBitmap;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field public static final DEFAULT_TEXTURE_BITMAP_SIZE:I = 0x800

.field public static final DENSITY_NONE:I = 0x0

.field private static final SLICE_SIZE:I = 0x800

.field public static final TAG_REPORT_TEXTURE_MAX_SIZE:Ljava/lang/String; = "texture_max_size"

.field public static gl_max_texture_size:I


# instance fields
.field hasAlpha:Z

.field mBitmaps:[Landroid/graphics/Bitmap;

.field mChangingConfigurations:I

.field mColumnCount:I

.field mDensity:I

.field mHeight:I

.field mRowCount:I

.field mWidth:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x33aa

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/image/SliceBitmap;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/16 v1, 0x10

    .line 12
    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    const/4 v0, 0x0

    .line 24
    sput v0, Lcom/tencent/image/SliceBitmap;->gl_max_texture_size:I

    .line 25
    .line 26
    return-void
.end method

.method public constructor <init>(Landroid/graphics/Bitmap;)V
    .locals 11

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/image/SliceBitmap;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    invoke-static {p1}, Lcom/tencent/image/SliceBitmap;->needSlice(Landroid/graphics/Bitmap;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_5

    .line 24
    .line 25
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    iput v0, p0, Lcom/tencent/image/SliceBitmap;->mWidth:I

    .line 30
    .line 31
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    iput v0, p0, Lcom/tencent/image/SliceBitmap;->mHeight:I

    .line 36
    .line 37
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getDensity()I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    iput v0, p0, Lcom/tencent/image/SliceBitmap;->mDensity:I

    .line 42
    .line 43
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->hasAlpha()Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    iput-boolean v0, p0, Lcom/tencent/image/SliceBitmap;->hasAlpha:Z

    .line 48
    .line 49
    iget v0, p0, Lcom/tencent/image/SliceBitmap;->mWidth:I

    .line 50
    .line 51
    const/16 v2, 0x800

    .line 52
    .line 53
    add-int/2addr v0, v2

    .line 54
    sub-int/2addr v0, v1

    .line 55
    div-int/2addr v0, v2

    .line 56
    iput v0, p0, Lcom/tencent/image/SliceBitmap;->mRowCount:I

    .line 57
    .line 58
    iget v3, p0, Lcom/tencent/image/SliceBitmap;->mHeight:I

    .line 59
    .line 60
    add-int/2addr v3, v2

    .line 61
    sub-int/2addr v3, v1

    .line 62
    div-int/2addr v3, v2

    .line 63
    iput v3, p0, Lcom/tencent/image/SliceBitmap;->mColumnCount:I

    .line 64
    .line 65
    mul-int/2addr v0, v3

    .line 66
    new-array v0, v0, [Landroid/graphics/Bitmap;

    .line 67
    .line 68
    const/4 v1, 0x0

    .line 69
    move v3, v1

    .line 70
    move v4, v3

    .line 71
    :goto_0
    iget v5, p0, Lcom/tencent/image/SliceBitmap;->mRowCount:I

    .line 72
    .line 73
    if-ge v3, v5, :cond_4

    .line 74
    .line 75
    move v5, v1

    .line 76
    :goto_1
    iget v6, p0, Lcom/tencent/image/SliceBitmap;->mColumnCount:I

    .line 77
    .line 78
    if-ge v5, v6, :cond_3

    .line 79
    .line 80
    mul-int/lit16 v6, v3, 0x800

    .line 81
    .line 82
    mul-int/lit16 v7, v5, 0x800

    .line 83
    .line 84
    add-int/lit16 v8, v6, 0x800

    .line 85
    .line 86
    iget v9, p0, Lcom/tencent/image/SliceBitmap;->mWidth:I

    .line 87
    .line 88
    if-le v8, v9, :cond_1

    .line 89
    .line 90
    sub-int/2addr v9, v6

    .line 91
    goto :goto_2

    .line 92
    :cond_1
    move v9, v2

    .line 93
    :goto_2
    add-int/lit16 v8, v7, 0x800

    .line 94
    .line 95
    iget v10, p0, Lcom/tencent/image/SliceBitmap;->mHeight:I

    .line 96
    .line 97
    if-le v8, v10, :cond_2

    .line 98
    .line 99
    sub-int/2addr v10, v7

    .line 100
    goto :goto_3

    .line 101
    :cond_2
    move v10, v2

    .line 102
    :goto_3
    invoke-static {p1, v6, v7, v9, v10}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIII)Landroid/graphics/Bitmap;

    .line 103
    .line 104
    .line 105
    move-result-object v6

    .line 106
    aput-object v6, v0, v4

    .line 107
    .line 108
    add-int/lit8 v4, v4, 0x1

    .line 109
    .line 110
    add-int/lit8 v5, v5, 0x1

    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_3
    add-int/lit8 v3, v3, 0x1

    .line 114
    .line 115
    goto :goto_0

    .line 116
    :cond_4
    iput-object v0, p0, Lcom/tencent/image/SliceBitmap;->mBitmaps:[Landroid/graphics/Bitmap;

    .line 117
    .line 118
    return-void

    .line 119
    :cond_5
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 120
    .line 121
    const-string/jumbo v0, "the bitmap no need to Slice"

    .line 122
    .line 123
    .line 124
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    throw p1
.end method

.method public static getTextureBitmapMaxSize()I
    .locals 20

    .line 1
    const/16 v2, 0x800

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    :try_start_0
    invoke-static {v0}, Landroid/opengl/EGL14;->eglGetDisplay(I)Landroid/opengl/EGLDisplay;

    .line 5
    .line 6
    .line 7
    move-result-object v11
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 8
    const/4 v12, 0x2

    .line 9
    :try_start_1
    new-array v3, v12, [I

    .line 10
    .line 11
    const/4 v13, 0x1

    .line 12
    invoke-static {v11, v3, v0, v3, v13}, Landroid/opengl/EGL14;->eglInitialize(Landroid/opengl/EGLDisplay;[II[II)Z

    .line 13
    .line 14
    .line 15
    const/16 v3, 0x9

    .line 16
    .line 17
    new-array v4, v3, [I

    .line 18
    .line 19
    const/16 v3, 0x303f

    .line 20
    .line 21
    aput v3, v4, v0

    .line 22
    .line 23
    const/16 v3, 0x308e

    .line 24
    .line 25
    aput v3, v4, v13

    .line 26
    .line 27
    const/16 v3, 0x3029

    .line 28
    .line 29
    aput v3, v4, v12

    .line 30
    .line 31
    const/4 v14, 0x3

    .line 32
    aput v0, v4, v14

    .line 33
    .line 34
    const/16 v3, 0x3040

    .line 35
    .line 36
    const/4 v15, 0x4

    .line 37
    aput v3, v4, v15

    .line 38
    .line 39
    const/4 v10, 0x5

    .line 40
    aput v15, v4, v10

    .line 41
    .line 42
    const/4 v3, 0x6

    .line 43
    const/16 v5, 0x3033

    .line 44
    .line 45
    aput v5, v4, v3

    .line 46
    .line 47
    const/4 v3, 0x7

    .line 48
    aput v13, v4, v3

    .line 49
    .line 50
    const/16 v3, 0x8

    .line 51
    .line 52
    const/16 v16, 0x3038

    .line 53
    .line 54
    aput v16, v4, v3

    .line 55
    .line 56
    new-array v9, v13, [Landroid/opengl/EGLConfig;

    .line 57
    .line 58
    new-array v8, v13, [I

    .line 59
    .line 60
    const/4 v5, 0x0

    .line 61
    const/4 v7, 0x0

    .line 62
    const/16 v17, 0x1

    .line 63
    .line 64
    const/16 v18, 0x0

    .line 65
    .line 66
    move-object v3, v11

    .line 67
    move-object v6, v9

    .line 68
    move-object/from16 v19, v8

    .line 69
    .line 70
    move/from16 v8, v17

    .line 71
    .line 72
    move-object/from16 v17, v9

    .line 73
    .line 74
    move-object/from16 v9, v19

    .line 75
    .line 76
    move v1, v10

    .line 77
    move/from16 v10, v18

    .line 78
    .line 79
    invoke-static/range {v3 .. v10}, Landroid/opengl/EGL14;->eglChooseConfig(Landroid/opengl/EGLDisplay;[II[Landroid/opengl/EGLConfig;II[II)Z

    .line 80
    .line 81
    .line 82
    aget v3, v19, v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 83
    .line 84
    if-nez v3, :cond_1

    .line 85
    .line 86
    if-eqz v11, :cond_0

    .line 87
    .line 88
    sget-object v0, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    .line 89
    .line 90
    sget-object v1, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    .line 91
    .line 92
    invoke-static {v11, v0, v0, v1}, Landroid/opengl/EGL14;->eglMakeCurrent(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;Landroid/opengl/EGLSurface;Landroid/opengl/EGLContext;)Z

    .line 93
    .line 94
    .line 95
    invoke-static {v11}, Landroid/opengl/EGL14;->eglTerminate(Landroid/opengl/EGLDisplay;)Z

    .line 96
    .line 97
    .line 98
    :cond_0
    return v2

    .line 99
    :cond_1
    :try_start_2
    aget-object v3, v17, v0

    .line 100
    .line 101
    new-array v1, v1, [I

    .line 102
    .line 103
    const/16 v4, 0x3057

    .line 104
    .line 105
    aput v4, v1, v0

    .line 106
    .line 107
    const/16 v4, 0x40

    .line 108
    .line 109
    aput v4, v1, v13

    .line 110
    .line 111
    const/16 v5, 0x3056

    .line 112
    .line 113
    aput v5, v1, v12

    .line 114
    .line 115
    aput v4, v1, v14

    .line 116
    .line 117
    aput v16, v1, v15

    .line 118
    .line 119
    invoke-static {v11, v3, v1, v0}, Landroid/opengl/EGL14;->eglCreatePbufferSurface(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLConfig;[II)Landroid/opengl/EGLSurface;

    .line 120
    .line 121
    .line 122
    move-result-object v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 123
    :try_start_3
    new-array v4, v14, [I

    .line 124
    .line 125
    const/16 v5, 0x3098

    .line 126
    .line 127
    aput v5, v4, v0

    .line 128
    .line 129
    aput v12, v4, v13

    .line 130
    .line 131
    aput v16, v4, v12

    .line 132
    .line 133
    sget-object v5, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    .line 134
    .line 135
    invoke-static {v11, v3, v5, v4, v0}, Landroid/opengl/EGL14;->eglCreateContext(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLConfig;Landroid/opengl/EGLContext;[II)Landroid/opengl/EGLContext;

    .line 136
    .line 137
    .line 138
    move-result-object v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 139
    :try_start_4
    invoke-static {v11, v1, v1, v3}, Landroid/opengl/EGL14;->eglMakeCurrent(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;Landroid/opengl/EGLSurface;Landroid/opengl/EGLContext;)Z

    .line 140
    .line 141
    .line 142
    new-array v4, v13, [I

    .line 143
    .line 144
    const/16 v5, 0xd33

    .line 145
    .line 146
    invoke-static {v5, v4, v0}, Landroid/opengl/GLES20;->glGetIntegerv(I[II)V

    .line 147
    .line 148
    .line 149
    aget v0, v4, v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 150
    .line 151
    if-le v0, v2, :cond_2

    .line 152
    .line 153
    move v2, v0

    .line 154
    :cond_2
    if-eqz v11, :cond_5

    .line 155
    .line 156
    sget-object v0, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    .line 157
    .line 158
    sget-object v4, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    .line 159
    .line 160
    invoke-static {v11, v0, v0, v4}, Landroid/opengl/EGL14;->eglMakeCurrent(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;Landroid/opengl/EGLSurface;Landroid/opengl/EGLContext;)Z

    .line 161
    .line 162
    .line 163
    if-eqz v1, :cond_3

    .line 164
    .line 165
    invoke-static {v11, v1}, Landroid/opengl/EGL14;->eglDestroySurface(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;)Z

    .line 166
    .line 167
    .line 168
    :cond_3
    if-eqz v3, :cond_4

    .line 169
    .line 170
    invoke-static {v11, v3}, Landroid/opengl/EGL14;->eglDestroyContext(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLContext;)Z

    .line 171
    .line 172
    .line 173
    :cond_4
    invoke-static {v11}, Landroid/opengl/EGL14;->eglTerminate(Landroid/opengl/EGLDisplay;)Z

    .line 174
    .line 175
    .line 176
    :cond_5
    return v2

    .line 177
    :catchall_0
    move-exception v0

    .line 178
    move-object v4, v3

    .line 179
    move-object v3, v1

    .line 180
    move-object v1, v11

    .line 181
    goto :goto_2

    .line 182
    :catchall_1
    move-exception v0

    .line 183
    move-object v3, v1

    .line 184
    move-object v1, v11

    .line 185
    goto :goto_1

    .line 186
    :catchall_2
    move-exception v0

    .line 187
    move-object v1, v11

    .line 188
    goto :goto_0

    .line 189
    :catchall_3
    move-exception v0

    .line 190
    const/4 v1, 0x0

    .line 191
    :goto_0
    const/4 v3, 0x0

    .line 192
    :goto_1
    const/4 v4, 0x0

    .line 193
    :goto_2
    :try_start_5
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 194
    .line 195
    .line 196
    if-eqz v1, :cond_8

    .line 197
    .line 198
    sget-object v0, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    .line 199
    .line 200
    sget-object v5, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    .line 201
    .line 202
    invoke-static {v1, v0, v0, v5}, Landroid/opengl/EGL14;->eglMakeCurrent(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;Landroid/opengl/EGLSurface;Landroid/opengl/EGLContext;)Z

    .line 203
    .line 204
    .line 205
    if-eqz v3, :cond_6

    .line 206
    .line 207
    invoke-static {v1, v3}, Landroid/opengl/EGL14;->eglDestroySurface(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;)Z

    .line 208
    .line 209
    .line 210
    :cond_6
    if-eqz v4, :cond_7

    .line 211
    .line 212
    invoke-static {v1, v4}, Landroid/opengl/EGL14;->eglDestroyContext(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLContext;)Z

    .line 213
    .line 214
    .line 215
    :cond_7
    invoke-static {v1}, Landroid/opengl/EGL14;->eglTerminate(Landroid/opengl/EGLDisplay;)Z

    .line 216
    .line 217
    .line 218
    :cond_8
    return v2

    .line 219
    :catchall_4
    move-exception v0

    .line 220
    move-object v2, v0

    .line 221
    if-eqz v1, :cond_b

    .line 222
    .line 223
    sget-object v0, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    .line 224
    .line 225
    sget-object v5, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    .line 226
    .line 227
    invoke-static {v1, v0, v0, v5}, Landroid/opengl/EGL14;->eglMakeCurrent(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;Landroid/opengl/EGLSurface;Landroid/opengl/EGLContext;)Z

    .line 228
    .line 229
    .line 230
    if-eqz v3, :cond_9

    .line 231
    .line 232
    invoke-static {v1, v3}, Landroid/opengl/EGL14;->eglDestroySurface(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;)Z

    .line 233
    .line 234
    .line 235
    :cond_9
    if-eqz v4, :cond_a

    .line 236
    .line 237
    invoke-static {v1, v4}, Landroid/opengl/EGL14;->eglDestroyContext(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLContext;)Z

    .line 238
    .line 239
    .line 240
    :cond_a
    invoke-static {v1}, Landroid/opengl/EGL14;->eglTerminate(Landroid/opengl/EGLDisplay;)Z

    .line 241
    .line 242
    .line 243
    :cond_b
    throw v2
.end method

.method public static needSlice(Landroid/graphics/Bitmap;)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/16 v1, 0x800

    .line 6
    .line 7
    if-gt v0, v1, :cond_1

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-le p0, v1, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    goto :goto_1

    .line 18
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 19
    :goto_1
    return p0
.end method

.method public static needSliceBitmap(Landroid/graphics/Bitmap;)Z
    .locals 4

    .line 1
    sget v0, Lcom/tencent/image/SliceBitmap;->gl_max_texture_size:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/image/SliceBitmap;->getTextureBitmapMaxSize()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    sput v0, Lcom/tencent/image/SliceBitmap;->gl_max_texture_size:I

    .line 10
    .line 11
    new-instance v0, Lcom/tencent/image/ReportBean;

    .line 12
    .line 13
    const-string/jumbo v1, "texture_max_size"

    .line 14
    .line 15
    .line 16
    invoke-direct {v0, v1}, Lcom/tencent/image/ReportBean;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    sget v1, Lcom/tencent/image/SliceBitmap;->gl_max_texture_size:I

    .line 20
    .line 21
    int-to-long v1, v1

    .line 22
    iput-wide v1, v0, Lcom/tencent/image/ReportBean;->size:J

    .line 23
    .line 24
    sget-object v1, Lcom/tencent/image/URLDrawable;->depImp:Lcom/tencent/image/api/URLDrawableDepWrap;

    .line 25
    .line 26
    iget-object v1, v1, Lcom/tencent/image/api/URLDrawableDepWrap;->mReport:Lcom/tencent/image/api/IReport;

    .line 27
    .line 28
    invoke-interface {v1, v0}, Lcom/tencent/image/api/IReport;->report(Lcom/tencent/image/ReportBean;)V

    .line 29
    .line 30
    .line 31
    sget-object v0, Lcom/tencent/image/URLDrawable;->depImp:Lcom/tencent/image/api/URLDrawableDepWrap;

    .line 32
    .line 33
    iget-object v0, v0, Lcom/tencent/image/api/URLDrawableDepWrap;->mLog:Lcom/tencent/image/api/ILog;

    .line 34
    .line 35
    invoke-interface {v0}, Lcom/tencent/image/api/ILog;->isColorLevel()Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_0

    .line 40
    .line 41
    sget-object v0, Lcom/tencent/image/URLDrawable;->depImp:Lcom/tencent/image/api/URLDrawableDepWrap;

    .line 42
    .line 43
    iget-object v0, v0, Lcom/tencent/image/api/URLDrawableDepWrap;->mLog:Lcom/tencent/image/api/ILog;

    .line 44
    .line 45
    new-instance v1, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 48
    .line 49
    .line 50
    const-string/jumbo v2, "init TextureBitmapMaxSize:"

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    sget v2, Lcom/tencent/image/SliceBitmap;->gl_max_texture_size:I

    .line 57
    .line 58
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    const-string/jumbo v2, "URLDrawable_"

    .line 66
    .line 67
    .line 68
    const/4 v3, 0x2

    .line 69
    invoke-interface {v0, v2, v3, v1}, Lcom/tencent/image/api/ILog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 70
    .line 71
    .line 72
    :cond_0
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    sget v1, Lcom/tencent/image/SliceBitmap;->gl_max_texture_size:I

    .line 77
    .line 78
    if-gt v0, v1, :cond_2

    .line 79
    .line 80
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 81
    .line 82
    .line 83
    move-result p0

    .line 84
    sget v0, Lcom/tencent/image/SliceBitmap;->gl_max_texture_size:I

    .line 85
    .line 86
    if-le p0, v0, :cond_1

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_1
    const/4 p0, 0x0

    .line 90
    goto :goto_1

    .line 91
    :cond_2
    :goto_0
    const/4 p0, 0x1

    .line 92
    :goto_1
    return p0
.end method

.method public static scaleFromDensity(III)I
    .locals 0

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    if-ne p1, p2, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    mul-int/2addr p0, p2

    .line 7
    shr-int/lit8 p2, p1, 0x1

    .line 8
    .line 9
    add-int/2addr p0, p2

    .line 10
    div-int/2addr p0, p1

    .line 11
    :cond_1
    :goto_0
    return p0
.end method


# virtual methods
.method draw(Landroid/graphics/Canvas;Landroid/graphics/Rect;Landroid/graphics/Paint;)V
    .locals 9

    .line 1
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p1}, Landroid/graphics/Canvas;->isHardwareAccelerated()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-virtual {p1}, Landroid/graphics/Canvas;->getDensity()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    iget v3, p2, Landroid/graphics/Rect;->left:I

    .line 14
    .line 15
    int-to-float v3, v3

    .line 16
    iget v4, p2, Landroid/graphics/Rect;->top:I

    .line 17
    .line 18
    int-to-float v4, v4

    .line 19
    invoke-virtual {p1, v3, v4}, Landroid/graphics/Canvas;->translate(FF)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p2}, Landroid/graphics/Rect;->width()I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    iget v4, p0, Lcom/tencent/image/SliceBitmap;->mWidth:I

    .line 27
    .line 28
    if-ne v3, v4, :cond_0

    .line 29
    .line 30
    invoke-virtual {p2}, Landroid/graphics/Rect;->height()I

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    iget v4, p0, Lcom/tencent/image/SliceBitmap;->mHeight:I

    .line 35
    .line 36
    if-eq v3, v4, :cond_1

    .line 37
    .line 38
    :cond_0
    invoke-virtual {p2}, Landroid/graphics/Rect;->width()I

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    int-to-float v3, v3

    .line 43
    iget v4, p0, Lcom/tencent/image/SliceBitmap;->mWidth:I

    .line 44
    .line 45
    int-to-float v4, v4

    .line 46
    div-float/2addr v3, v4

    .line 47
    invoke-virtual {p2}, Landroid/graphics/Rect;->height()I

    .line 48
    .line 49
    .line 50
    move-result p2

    .line 51
    int-to-float p2, p2

    .line 52
    iget v4, p0, Lcom/tencent/image/SliceBitmap;->mHeight:I

    .line 53
    .line 54
    int-to-float v4, v4

    .line 55
    div-float/2addr p2, v4

    .line 56
    invoke-virtual {p1, v3, p2}, Landroid/graphics/Canvas;->scale(FF)V

    .line 57
    .line 58
    .line 59
    :cond_1
    if-nez v1, :cond_2

    .line 60
    .line 61
    iget p2, p0, Lcom/tencent/image/SliceBitmap;->mDensity:I

    .line 62
    .line 63
    invoke-virtual {p1, p2}, Landroid/graphics/Canvas;->setDensity(I)V

    .line 64
    .line 65
    .line 66
    :cond_2
    const/4 p2, 0x0

    .line 67
    move v3, p2

    .line 68
    move v4, v3

    .line 69
    :goto_0
    iget v5, p0, Lcom/tencent/image/SliceBitmap;->mRowCount:I

    .line 70
    .line 71
    if-ge v3, v5, :cond_5

    .line 72
    .line 73
    move v5, p2

    .line 74
    :goto_1
    iget v6, p0, Lcom/tencent/image/SliceBitmap;->mColumnCount:I

    .line 75
    .line 76
    if-ge v5, v6, :cond_4

    .line 77
    .line 78
    iget-object v6, p0, Lcom/tencent/image/SliceBitmap;->mBitmaps:[Landroid/graphics/Bitmap;

    .line 79
    .line 80
    aget-object v6, v6, v4

    .line 81
    .line 82
    if-eqz v6, :cond_3

    .line 83
    .line 84
    mul-int/lit16 v7, v3, 0x800

    .line 85
    .line 86
    int-to-float v7, v7

    .line 87
    mul-int/lit16 v8, v5, 0x800

    .line 88
    .line 89
    int-to-float v8, v8

    .line 90
    invoke-virtual {p1, v6, v7, v8, p3}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 91
    .line 92
    .line 93
    :cond_3
    add-int/lit8 v4, v4, 0x1

    .line 94
    .line 95
    add-int/lit8 v5, v5, 0x1

    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_4
    add-int/lit8 v3, v3, 0x1

    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_5
    if-nez v1, :cond_6

    .line 102
    .line 103
    invoke-virtual {p1, v2}, Landroid/graphics/Canvas;->setDensity(I)V

    .line 104
    .line 105
    .line 106
    :cond_6
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 107
    .line 108
    .line 109
    return-void
.end method

.method public getBitmap(I)Landroid/graphics/Bitmap;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/image/SliceBitmap;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xf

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Landroid/graphics/Bitmap;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/image/SliceBitmap;->mBitmaps:[Landroid/graphics/Bitmap;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    array-length v1, v0

    .line 25
    if-le v1, p1, :cond_1

    .line 26
    .line 27
    aget-object p1, v0, p1

    .line 28
    .line 29
    return-object p1

    .line 30
    :cond_1
    const/4 p1, 0x0

    .line 31
    return-object p1
.end method

.method public final getByteCount()I
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/image/SliceBitmap;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xa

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
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/tencent/image/SliceBitmap;->mBitmaps:[Landroid/graphics/Bitmap;

    .line 25
    .line 26
    array-length v1, v0

    .line 27
    const/4 v2, 0x0

    .line 28
    move v3, v2

    .line 29
    :goto_0
    if-ge v2, v1, :cond_1

    .line 30
    .line 31
    aget-object v4, v0, v2

    .line 32
    .line 33
    invoke-static {v4}, Lcom/tencent/image/Utils;->getBitmapSize(Landroid/graphics/Bitmap;)I

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    add-int/2addr v3, v4

    .line 38
    add-int/lit8 v2, v2, 0x1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    return v3
.end method

.method public getColumnCount()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/image/SliceBitmap;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xe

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
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget v0, p0, Lcom/tencent/image/SliceBitmap;->mColumnCount:I

    .line 25
    .line 26
    return v0
.end method

.method public final getHeight()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/image/SliceBitmap;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    iget v0, p0, Lcom/tencent/image/SliceBitmap;->mHeight:I

    .line 24
    .line 25
    return v0
.end method

.method public getRowCount()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/image/SliceBitmap;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xd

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
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget v0, p0, Lcom/tencent/image/SliceBitmap;->mRowCount:I

    .line 25
    .line 26
    return v0
.end method

.method public getScaledHeight(I)I
    .locals 3

    sget-object v0, Lcom/tencent/image/SliceBitmap;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0x9

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    return p1

    .line 3
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/image/SliceBitmap;->getHeight()I

    move-result v0

    iget v1, p0, Lcom/tencent/image/SliceBitmap;->mDensity:I

    invoke-static {v0, v1, p1}, Lcom/tencent/image/SliceBitmap;->scaleFromDensity(III)I

    move-result p1

    return p1
.end method

.method public getScaledHeight(Landroid/graphics/Canvas;)I
    .locals 3

    sget-object v0, Lcom/tencent/image/SliceBitmap;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x5

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    return p1

    .line 1
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/image/SliceBitmap;->getHeight()I

    move-result v0

    iget v1, p0, Lcom/tencent/image/SliceBitmap;->mDensity:I

    invoke-virtual {p1}, Landroid/graphics/Canvas;->getDensity()I

    move-result p1

    invoke-static {v0, v1, p1}, Lcom/tencent/image/SliceBitmap;->scaleFromDensity(III)I

    move-result p1

    return p1
.end method

.method public getScaledHeight(Landroid/util/DisplayMetrics;)I
    .locals 3

    sget-object v0, Lcom/tencent/image/SliceBitmap;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x7

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    return p1

    .line 2
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/image/SliceBitmap;->getHeight()I

    move-result v0

    iget v1, p0, Lcom/tencent/image/SliceBitmap;->mDensity:I

    iget p1, p1, Landroid/util/DisplayMetrics;->densityDpi:I

    invoke-static {v0, v1, p1}, Lcom/tencent/image/SliceBitmap;->scaleFromDensity(III)I

    move-result p1

    return p1
.end method

.method public getScaledWidth(I)I
    .locals 3

    sget-object v0, Lcom/tencent/image/SliceBitmap;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0x8

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    return p1

    .line 3
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/image/SliceBitmap;->getWidth()I

    move-result v0

    iget v1, p0, Lcom/tencent/image/SliceBitmap;->mDensity:I

    invoke-static {v0, v1, p1}, Lcom/tencent/image/SliceBitmap;->scaleFromDensity(III)I

    move-result p1

    return p1
.end method

.method public getScaledWidth(Landroid/graphics/Canvas;)I
    .locals 3

    sget-object v0, Lcom/tencent/image/SliceBitmap;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x4

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    return p1

    .line 1
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/image/SliceBitmap;->getWidth()I

    move-result v0

    iget v1, p0, Lcom/tencent/image/SliceBitmap;->mDensity:I

    invoke-virtual {p1}, Landroid/graphics/Canvas;->getDensity()I

    move-result p1

    invoke-static {v0, v1, p1}, Lcom/tencent/image/SliceBitmap;->scaleFromDensity(III)I

    move-result p1

    return p1
.end method

.method public getScaledWidth(Landroid/util/DisplayMetrics;)I
    .locals 3

    sget-object v0, Lcom/tencent/image/SliceBitmap;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x6

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    return p1

    .line 2
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/image/SliceBitmap;->getWidth()I

    move-result v0

    iget v1, p0, Lcom/tencent/image/SliceBitmap;->mDensity:I

    iget p1, p1, Landroid/util/DisplayMetrics;->densityDpi:I

    invoke-static {v0, v1, p1}, Lcom/tencent/image/SliceBitmap;->scaleFromDensity(III)I

    move-result p1

    return p1
.end method

.method public final getWidth()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/image/SliceBitmap;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    iget v0, p0, Lcom/tencent/image/SliceBitmap;->mWidth:I

    .line 24
    .line 25
    return v0
.end method

.method public final hasAlpha()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/image/SliceBitmap;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xb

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
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/image/SliceBitmap;->hasAlpha:Z

    .line 25
    .line 26
    return v0
.end method

.method public recyle()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/image/SliceBitmap;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xc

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
    iget-object v0, p0, Lcom/tencent/image/SliceBitmap;->mBitmaps:[Landroid/graphics/Bitmap;

    .line 18
    .line 19
    array-length v1, v0

    .line 20
    const/4 v2, 0x0

    .line 21
    :goto_0
    if-ge v2, v1, :cond_2

    .line 22
    .line 23
    aget-object v3, v0, v2

    .line 24
    .line 25
    if-eqz v3, :cond_1

    .line 26
    .line 27
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->recycle()V

    .line 28
    .line 29
    .line 30
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_2
    return-void
.end method
