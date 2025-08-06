.class Lcom/tencent/mobileqq/ar/ARGLSurfaceView$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/opengl/GLSurfaceView$EGLConfigChooser;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/ar/ARGLSurfaceView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "b"
.end annotation


# instance fields
.field protected a:[I

.field private b:[I

.field protected c:I

.field protected d:I

.field protected e:I

.field protected f:I

.field protected g:I

.field protected h:I


# direct methods
.method public constructor <init>()V
    .locals 7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    new-array v1, v0, [I

    .line 6
    .line 7
    iput-object v1, p0, Lcom/tencent/mobileqq/ar/ARGLSurfaceView$b;->b:[I

    .line 8
    .line 9
    const/16 v1, 0x8

    .line 10
    .line 11
    iput v1, p0, Lcom/tencent/mobileqq/ar/ARGLSurfaceView$b;->c:I

    .line 12
    .line 13
    iput v1, p0, Lcom/tencent/mobileqq/ar/ARGLSurfaceView$b;->d:I

    .line 14
    .line 15
    iput v1, p0, Lcom/tencent/mobileqq/ar/ARGLSurfaceView$b;->e:I

    .line 16
    .line 17
    iput v1, p0, Lcom/tencent/mobileqq/ar/ARGLSurfaceView$b;->f:I

    .line 18
    .line 19
    const/16 v2, 0x10

    .line 20
    .line 21
    iput v2, p0, Lcom/tencent/mobileqq/ar/ARGLSurfaceView$b;->g:I

    .line 22
    .line 23
    const/4 v3, 0x0

    .line 24
    iput v3, p0, Lcom/tencent/mobileqq/ar/ARGLSurfaceView$b;->h:I

    .line 25
    .line 26
    const/16 v4, 0xf

    .line 27
    .line 28
    new-array v4, v4, [I

    .line 29
    .line 30
    const/16 v5, 0x3024

    .line 31
    .line 32
    aput v5, v4, v3

    .line 33
    .line 34
    aput v1, v4, v0

    .line 35
    .line 36
    const/4 v0, 0x2

    .line 37
    const/16 v5, 0x3023

    .line 38
    .line 39
    aput v5, v4, v0

    .line 40
    .line 41
    const/4 v0, 0x3

    .line 42
    aput v1, v4, v0

    .line 43
    .line 44
    const/16 v0, 0x3022

    .line 45
    .line 46
    const/4 v5, 0x4

    .line 47
    aput v0, v4, v5

    .line 48
    .line 49
    const/4 v0, 0x5

    .line 50
    aput v1, v4, v0

    .line 51
    .line 52
    const/4 v0, 0x6

    .line 53
    const/16 v6, 0x3021

    .line 54
    .line 55
    aput v6, v4, v0

    .line 56
    .line 57
    const/4 v0, 0x7

    .line 58
    aput v1, v4, v0

    .line 59
    .line 60
    const/16 v0, 0x3025

    .line 61
    .line 62
    aput v0, v4, v1

    .line 63
    .line 64
    const/16 v0, 0x9

    .line 65
    .line 66
    aput v2, v4, v0

    .line 67
    .line 68
    const/16 v0, 0xa

    .line 69
    .line 70
    const/16 v1, 0x3026

    .line 71
    .line 72
    aput v1, v4, v0

    .line 73
    .line 74
    const/16 v0, 0xb

    .line 75
    .line 76
    aput v3, v4, v0

    .line 77
    .line 78
    const/16 v0, 0xc

    .line 79
    .line 80
    const/16 v1, 0x3040

    .line 81
    .line 82
    aput v1, v4, v0

    .line 83
    .line 84
    const/16 v0, 0xd

    .line 85
    .line 86
    aput v5, v4, v0

    .line 87
    .line 88
    const/16 v0, 0xe

    .line 89
    .line 90
    const/16 v1, 0x3038

    .line 91
    .line 92
    aput v1, v4, v0

    .line 93
    .line 94
    iput-object v4, p0, Lcom/tencent/mobileqq/ar/ARGLSurfaceView$b;->a:[I

    .line 95
    .line 96
    return-void
.end method

.method private b(Ljavax/microedition/khronos/egl/EGL10;Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLConfig;II)I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/ARGLSurfaceView$b;->b:[I

    .line 2
    .line 3
    invoke-interface {p1, p2, p3, p4, v0}, Ljavax/microedition/khronos/egl/EGL10;->eglGetConfigAttrib(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLConfig;I[I)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lcom/tencent/mobileqq/ar/ARGLSurfaceView$b;->b:[I

    .line 10
    .line 11
    const/4 p2, 0x0

    .line 12
    aget p1, p1, p2

    .line 13
    .line 14
    return p1

    .line 15
    :cond_0
    return p5
.end method


# virtual methods
.method public a(Ljavax/microedition/khronos/egl/EGL10;Ljavax/microedition/khronos/egl/EGLDisplay;[Ljavax/microedition/khronos/egl/EGLConfig;)Ljavax/microedition/khronos/egl/EGLConfig;
    .locals 15

    .line 1
    move-object v6, p0

    .line 2
    move-object/from16 v7, p3

    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    move v8, v0

    .line 6
    move v9, v8

    .line 7
    :goto_0
    array-length v0, v7

    .line 8
    if-ge v8, v0, :cond_2

    .line 9
    .line 10
    aget-object v3, v7, v8

    .line 11
    .line 12
    const/16 v4, 0x3025

    .line 13
    .line 14
    const/4 v5, 0x0

    .line 15
    move-object v0, p0

    .line 16
    move-object/from16 v1, p1

    .line 17
    .line 18
    move-object/from16 v2, p2

    .line 19
    .line 20
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/ar/ARGLSurfaceView$b;->b(Ljavax/microedition/khronos/egl/EGL10;Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLConfig;II)I

    .line 21
    .line 22
    .line 23
    move-result v10

    .line 24
    aget-object v3, v7, v8

    .line 25
    .line 26
    const/16 v4, 0x3026

    .line 27
    .line 28
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/ar/ARGLSurfaceView$b;->b(Ljavax/microedition/khronos/egl/EGL10;Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLConfig;II)I

    .line 29
    .line 30
    .line 31
    move-result v11

    .line 32
    aget-object v3, v7, v8

    .line 33
    .line 34
    const/16 v4, 0x3024

    .line 35
    .line 36
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/ar/ARGLSurfaceView$b;->b(Ljavax/microedition/khronos/egl/EGL10;Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLConfig;II)I

    .line 37
    .line 38
    .line 39
    move-result v12

    .line 40
    aget-object v3, v7, v8

    .line 41
    .line 42
    const/16 v4, 0x3023

    .line 43
    .line 44
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/ar/ARGLSurfaceView$b;->b(Ljavax/microedition/khronos/egl/EGL10;Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLConfig;II)I

    .line 45
    .line 46
    .line 47
    move-result v13

    .line 48
    aget-object v3, v7, v8

    .line 49
    .line 50
    const/16 v4, 0x3022

    .line 51
    .line 52
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/ar/ARGLSurfaceView$b;->b(Ljavax/microedition/khronos/egl/EGL10;Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLConfig;II)I

    .line 53
    .line 54
    .line 55
    move-result v14

    .line 56
    aget-object v3, v7, v8

    .line 57
    .line 58
    const/16 v4, 0x3021

    .line 59
    .line 60
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/ar/ARGLSurfaceView$b;->b(Ljavax/microedition/khronos/egl/EGL10;Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLConfig;II)I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    new-instance v1, Ljava/lang/StringBuilder;

    .line 65
    .line 66
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 67
    .line 68
    .line 69
    const-string/jumbo v2, "findConfigAttrib configs["

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    const-string/jumbo v2, "] EGL_DEPTH_SIZE="

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    const-string/jumbo v2, " EGL_STENCIL_SIZE="

    .line 88
    .line 89
    .line 90
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    const-string/jumbo v2, " EGL_RED_SIZE="

    .line 97
    .line 98
    .line 99
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    const-string/jumbo v2, " EGL_GREEN_SIZE="

    .line 106
    .line 107
    .line 108
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    const-string/jumbo v2, " EGL_BLUE_SIZE="

    .line 115
    .line 116
    .line 117
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    const-string/jumbo v2, " EGL_ALPHA_SIZE="

    .line 124
    .line 125
    .line 126
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    const-string/jumbo v2, "AREngine_ARGLSurfaceView"

    .line 137
    .line 138
    .line 139
    const/4 v3, 0x1

    .line 140
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 141
    .line 142
    .line 143
    iget v1, v6, Lcom/tencent/mobileqq/ar/ARGLSurfaceView$b;->c:I

    .line 144
    .line 145
    if-ne v12, v1, :cond_1

    .line 146
    .line 147
    iget v1, v6, Lcom/tencent/mobileqq/ar/ARGLSurfaceView$b;->d:I

    .line 148
    .line 149
    if-ne v13, v1, :cond_1

    .line 150
    .line 151
    iget v1, v6, Lcom/tencent/mobileqq/ar/ARGLSurfaceView$b;->e:I

    .line 152
    .line 153
    if-ne v14, v1, :cond_1

    .line 154
    .line 155
    iget v1, v6, Lcom/tencent/mobileqq/ar/ARGLSurfaceView$b;->f:I

    .line 156
    .line 157
    if-ne v0, v1, :cond_1

    .line 158
    .line 159
    iget v0, v6, Lcom/tencent/mobileqq/ar/ARGLSurfaceView$b;->g:I

    .line 160
    .line 161
    if-lt v10, v0, :cond_0

    .line 162
    .line 163
    iget v0, v6, Lcom/tencent/mobileqq/ar/ARGLSurfaceView$b;->h:I

    .line 164
    .line 165
    if-lt v11, v0, :cond_0

    .line 166
    .line 167
    goto :goto_1

    .line 168
    :cond_0
    move v9, v8

    .line 169
    :cond_1
    add-int/lit8 v8, v8, 0x1

    .line 170
    .line 171
    goto/16 :goto_0

    .line 172
    .line 173
    :cond_2
    move v8, v9

    .line 174
    :goto_1
    aget-object v0, v7, v8

    .line 175
    .line 176
    return-object v0
.end method

.method public chooseConfig(Ljavax/microedition/khronos/egl/EGL10;Ljavax/microedition/khronos/egl/EGLDisplay;)Ljavax/microedition/khronos/egl/EGLConfig;
    .locals 13

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v7, v0, [I

    .line 3
    .line 4
    new-instance v8, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    const/4 v9, 0x0

    .line 10
    move v10, v9

    .line 11
    :goto_0
    iget-object v1, p0, Lcom/tencent/mobileqq/ar/ARGLSurfaceView$b;->a:[I

    .line 12
    .line 13
    array-length v2, v1

    .line 14
    const/4 v3, 0x2

    .line 15
    sub-int/2addr v2, v3

    .line 16
    const/16 v4, 0x3038

    .line 17
    .line 18
    const-string/jumbo v11, "AREngine_ARGLSurfaceView"

    .line 19
    .line 20
    .line 21
    if-ge v10, v2, :cond_2

    .line 22
    .line 23
    const/4 v2, 0x3

    .line 24
    new-array v5, v2, [I

    .line 25
    .line 26
    aget v2, v1, v10

    .line 27
    .line 28
    aput v2, v5, v9

    .line 29
    .line 30
    add-int/lit8 v12, v10, 0x1

    .line 31
    .line 32
    aget v1, v1, v12

    .line 33
    .line 34
    aput v1, v5, v0

    .line 35
    .line 36
    aput v4, v5, v3

    .line 37
    .line 38
    const/4 v4, 0x0

    .line 39
    const/4 v6, 0x0

    .line 40
    move-object v1, p1

    .line 41
    move-object v2, p2

    .line 42
    move-object v3, v5

    .line 43
    move v5, v6

    .line 44
    move-object v6, v7

    .line 45
    invoke-interface/range {v1 .. v6}, Ljavax/microedition/khronos/egl/EGL10;->eglChooseConfig(Ljavax/microedition/khronos/egl/EGLDisplay;[I[Ljavax/microedition/khronos/egl/EGLConfig;I[I)Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    const-string/jumbo v2, " value="

    .line 50
    .line 51
    .line 52
    const-string/jumbo v3, " key="

    .line 53
    .line 54
    .line 55
    if-nez v1, :cond_0

    .line 56
    .line 57
    new-instance v1, Ljava/lang/StringBuilder;

    .line 58
    .line 59
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 60
    .line 61
    .line 62
    const-string/jumbo v4, "eglChooseConfig failed, i="

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    iget-object v3, p0, Lcom/tencent/mobileqq/ar/ARGLSurfaceView$b;->a:[I

    .line 75
    .line 76
    aget v3, v3, v10

    .line 77
    .line 78
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    iget-object v2, p0, Lcom/tencent/mobileqq/ar/ARGLSurfaceView$b;->a:[I

    .line 85
    .line 86
    aget v2, v2, v12

    .line 87
    .line 88
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    const-string/jumbo v2, " "

    .line 92
    .line 93
    .line 94
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-interface {p1}, Ljavax/microedition/khronos/egl/EGL10;->eglGetError()I

    .line 98
    .line 99
    .line 100
    move-result v3

    .line 101
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-interface {p1}, Ljavax/microedition/khronos/egl/EGL10;->eglGetError()I

    .line 108
    .line 109
    .line 110
    move-result v2

    .line 111
    invoke-static {v2}, Landroid/opengl/GLUtils;->getEGLErrorString(I)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    invoke-static {v11, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 123
    .line 124
    .line 125
    goto :goto_1

    .line 126
    :cond_0
    aget v1, v7, v9

    .line 127
    .line 128
    if-gtz v1, :cond_1

    .line 129
    .line 130
    new-instance v1, Ljava/lang/StringBuilder;

    .line 131
    .line 132
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 133
    .line 134
    .line 135
    const-string/jumbo v4, "eglChooseConfig#2 failed, i="

    .line 136
    .line 137
    .line 138
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    iget-object v3, p0, Lcom/tencent/mobileqq/ar/ARGLSurfaceView$b;->a:[I

    .line 148
    .line 149
    aget v3, v3, v10

    .line 150
    .line 151
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    iget-object v2, p0, Lcom/tencent/mobileqq/ar/ARGLSurfaceView$b;->a:[I

    .line 158
    .line 159
    aget v2, v2, v12

    .line 160
    .line 161
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    invoke-static {v11, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 169
    .line 170
    .line 171
    goto :goto_1

    .line 172
    :cond_1
    iget-object v1, p0, Lcom/tencent/mobileqq/ar/ARGLSurfaceView$b;->a:[I

    .line 173
    .line 174
    aget v1, v1, v10

    .line 175
    .line 176
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    invoke-interface {v8, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    iget-object v1, p0, Lcom/tencent/mobileqq/ar/ARGLSurfaceView$b;->a:[I

    .line 184
    .line 185
    aget v1, v1, v12

    .line 186
    .line 187
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    invoke-interface {v8, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 192
    .line 193
    .line 194
    :goto_1
    add-int/lit8 v10, v10, 0x2

    .line 195
    .line 196
    goto/16 :goto_0

    .line 197
    .line 198
    :cond_2
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 199
    .line 200
    .line 201
    move-result-object v1

    .line 202
    invoke-interface {v8, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 203
    .line 204
    .line 205
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 206
    .line 207
    .line 208
    move-result v1

    .line 209
    div-int/lit8 v5, v1, 0x2

    .line 210
    .line 211
    aput v5, v7, v9

    .line 212
    .line 213
    new-instance v1, Ljava/lang/StringBuilder;

    .line 214
    .line 215
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 216
    .line 217
    .line 218
    const-string/jumbo v2, "chooseConfig1 workConfigSpec size="

    .line 219
    .line 220
    .line 221
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 222
    .line 223
    .line 224
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 225
    .line 226
    .line 227
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v1

    .line 231
    invoke-static {v11, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 232
    .line 233
    .line 234
    const/4 v10, 0x0

    .line 235
    if-gtz v5, :cond_3

    .line 236
    .line 237
    const-string/jumbo p1, "eglChooseConfig failed"

    .line 238
    .line 239
    .line 240
    invoke-static {v11, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 241
    .line 242
    .line 243
    return-object v10

    .line 244
    :cond_3
    new-array v12, v5, [Ljavax/microedition/khronos/egl/EGLConfig;

    .line 245
    .line 246
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 247
    .line 248
    .line 249
    move-result v1

    .line 250
    new-array v3, v1, [I

    .line 251
    .line 252
    :goto_2
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 253
    .line 254
    .line 255
    move-result v1

    .line 256
    if-ge v9, v1, :cond_4

    .line 257
    .line 258
    invoke-interface {v8, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v1

    .line 262
    check-cast v1, Ljava/lang/Integer;

    .line 263
    .line 264
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 265
    .line 266
    .line 267
    move-result v1

    .line 268
    aput v1, v3, v9

    .line 269
    .line 270
    add-int/lit8 v9, v9, 0x1

    .line 271
    .line 272
    goto :goto_2

    .line 273
    :cond_4
    move-object v1, p1

    .line 274
    move-object v2, p2

    .line 275
    move-object v4, v12

    .line 276
    move-object v6, v7

    .line 277
    invoke-interface/range {v1 .. v6}, Ljavax/microedition/khronos/egl/EGL10;->eglChooseConfig(Ljavax/microedition/khronos/egl/EGLDisplay;[I[Ljavax/microedition/khronos/egl/EGLConfig;I[I)Z

    .line 278
    .line 279
    .line 280
    move-result v1

    .line 281
    if-nez v1, :cond_5

    .line 282
    .line 283
    const-string/jumbo p1, "eglChooseConfig#2 failed"

    .line 284
    .line 285
    .line 286
    invoke-static {v11, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 287
    .line 288
    .line 289
    return-object v10

    .line 290
    :cond_5
    invoke-virtual {p0, p1, p2, v12}, Lcom/tencent/mobileqq/ar/ARGLSurfaceView$b;->a(Ljavax/microedition/khronos/egl/EGL10;Ljavax/microedition/khronos/egl/EGLDisplay;[Ljavax/microedition/khronos/egl/EGLConfig;)Ljavax/microedition/khronos/egl/EGLConfig;

    .line 291
    .line 292
    .line 293
    move-result-object p1

    .line 294
    if-nez p1, :cond_6

    .line 295
    .line 296
    const-string/jumbo p2, "No config chosen"

    .line 297
    .line 298
    .line 299
    invoke-static {v11, v0, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 300
    .line 301
    .line 302
    :cond_6
    return-object p1
.end method
