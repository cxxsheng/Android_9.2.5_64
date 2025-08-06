.class public Lqv/b;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static i:I = -0x1

.field private static j:Lqv/b;


# instance fields
.field private a:I

.field private b:I

.field private c:I

.field private d:I

.field private e:I

.field private f:I

.field private g:Ljava/nio/FloatBuffer;

.field h:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lqv/b;->a:I

    .line 6
    .line 7
    iput v0, p0, Lqv/b;->b:I

    .line 8
    .line 9
    sget v0, Lqv/b;->i:I

    .line 10
    .line 11
    iput v0, p0, Lqv/b;->c:I

    .line 12
    .line 13
    iput v0, p0, Lqv/b;->d:I

    .line 14
    .line 15
    iput v0, p0, Lqv/b;->e:I

    .line 16
    .line 17
    iput v0, p0, Lqv/b;->f:I

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    iput-object v0, p0, Lqv/b;->g:Ljava/nio/FloatBuffer;

    .line 21
    .line 22
    const/4 v0, 0x1

    .line 23
    iput-boolean v0, p0, Lqv/b;->h:Z

    .line 24
    .line 25
    return-void
.end method

.method public static c()Lqv/b;
    .locals 1

    .line 1
    sget-object v0, Lqv/b;->j:Lqv/b;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lqv/b;

    .line 6
    .line 7
    invoke-direct {v0}, Lqv/b;-><init>()V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lqv/b;->j:Lqv/b;

    .line 11
    .line 12
    :cond_0
    sget-object v0, Lqv/b;->j:Lqv/b;

    .line 13
    .line 14
    return-object v0
.end method

.method private d()V
    .locals 3

    .line 1
    iget v0, p0, Lqv/b;->d:I

    .line 2
    .line 3
    sget v1, Lqv/b;->i:I

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    new-array v1, v0, [I

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-static {v0, v1, v2}, Landroid/opengl/GLES20;->glGenTextures(I[II)V

    .line 12
    .line 13
    .line 14
    aget v0, v1, v2

    .line 15
    .line 16
    iput v0, p0, Lqv/b;->d:I

    .line 17
    .line 18
    :cond_0
    iget v0, p0, Lqv/b;->a:I

    .line 19
    .line 20
    iget v1, p0, Lqv/b;->b:I

    .line 21
    .line 22
    iget v2, p0, Lqv/b;->d:I

    .line 23
    .line 24
    invoke-direct {p0, v0, v1, v2}, Lqv/b;->f(III)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iput v0, p0, Lqv/b;->c:I

    .line 29
    .line 30
    return-void
.end method

.method private e()V
    .locals 3

    .line 1
    iget v0, p0, Lqv/b;->f:I

    .line 2
    .line 3
    sget v1, Lqv/b;->i:I

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    new-array v1, v0, [I

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-static {v0, v1, v2}, Landroid/opengl/GLES20;->glGenTextures(I[II)V

    .line 12
    .line 13
    .line 14
    aget v0, v1, v2

    .line 15
    .line 16
    iput v0, p0, Lqv/b;->f:I

    .line 17
    .line 18
    :cond_0
    iget v0, p0, Lqv/b;->a:I

    .line 19
    .line 20
    iget v1, p0, Lqv/b;->b:I

    .line 21
    .line 22
    iget v2, p0, Lqv/b;->f:I

    .line 23
    .line 24
    invoke-direct {p0, v0, v1, v2}, Lqv/b;->g(III)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iput v0, p0, Lqv/b;->e:I

    .line 29
    .line 30
    return-void
.end method

.method private f(III)I
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p3

    .line 4
    .line 5
    iget v2, v0, Lqv/b;->c:I

    .line 6
    .line 7
    sget v3, Lqv/b;->i:I

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    if-ne v2, v3, :cond_0

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    new-array v3, v2, [I

    .line 14
    .line 15
    invoke-static {v2, v3, v4}, Landroid/opengl/GLES20;->glGenFramebuffers(I[II)V

    .line 16
    .line 17
    .line 18
    aget v2, v3, v4

    .line 19
    .line 20
    :cond_0
    const v3, 0x8d40

    .line 21
    .line 22
    .line 23
    invoke-static {v3, v2}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 24
    .line 25
    .line 26
    const/16 v5, 0xde1

    .line 27
    .line 28
    invoke-static {v5, v1}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 29
    .line 30
    .line 31
    const/16 v6, 0x2800

    .line 32
    .line 33
    const v7, 0x46180400    # 9729.0f

    .line 34
    .line 35
    .line 36
    invoke-static {v5, v6, v7}, Landroid/opengl/GLES20;->glTexParameterf(IIF)V

    .line 37
    .line 38
    .line 39
    const/16 v6, 0x2801

    .line 40
    .line 41
    invoke-static {v5, v6, v7}, Landroid/opengl/GLES20;->glTexParameterf(IIF)V

    .line 42
    .line 43
    .line 44
    const/16 v6, 0x2802

    .line 45
    .line 46
    const v7, 0x47012f00    # 33071.0f

    .line 47
    .line 48
    .line 49
    invoke-static {v5, v6, v7}, Landroid/opengl/GLES20;->glTexParameterf(IIF)V

    .line 50
    .line 51
    .line 52
    const/16 v6, 0x2803

    .line 53
    .line 54
    invoke-static {v5, v6, v7}, Landroid/opengl/GLES20;->glTexParameterf(IIF)V

    .line 55
    .line 56
    .line 57
    const/16 v8, 0xde1

    .line 58
    .line 59
    const/4 v9, 0x0

    .line 60
    const/16 v10, 0x1908

    .line 61
    .line 62
    const/4 v13, 0x0

    .line 63
    const/16 v14, 0x1908

    .line 64
    .line 65
    const/16 v15, 0x1401

    .line 66
    .line 67
    const/16 v16, 0x0

    .line 68
    .line 69
    move/from16 v11, p1

    .line 70
    .line 71
    move/from16 v12, p2

    .line 72
    .line 73
    invoke-static/range {v8 .. v16}, Landroid/opengl/GLES20;->glTexImage2D(IIIIIIIILjava/nio/Buffer;)V

    .line 74
    .line 75
    .line 76
    invoke-static {v5, v4}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 77
    .line 78
    .line 79
    const v6, 0x8ce0

    .line 80
    .line 81
    .line 82
    invoke-static {v3, v6, v5, v1, v4}, Landroid/opengl/GLES20;->glFramebufferTexture2D(IIIII)V

    .line 83
    .line 84
    .line 85
    invoke-static {v3, v4}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 86
    .line 87
    .line 88
    return v2
.end method

.method private g(III)I
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p3

    .line 4
    .line 5
    iget v2, v0, Lqv/b;->e:I

    .line 6
    .line 7
    sget v3, Lqv/b;->i:I

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    if-ne v2, v3, :cond_0

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    new-array v3, v2, [I

    .line 14
    .line 15
    invoke-static {v2, v3, v4}, Landroid/opengl/GLES20;->glGenFramebuffers(I[II)V

    .line 16
    .line 17
    .line 18
    aget v2, v3, v4

    .line 19
    .line 20
    :cond_0
    const v3, 0x8d40

    .line 21
    .line 22
    .line 23
    invoke-static {v3, v2}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 24
    .line 25
    .line 26
    const/16 v5, 0xde1

    .line 27
    .line 28
    invoke-static {v5, v1}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 29
    .line 30
    .line 31
    const/16 v6, 0x2800

    .line 32
    .line 33
    const v7, 0x46180400    # 9729.0f

    .line 34
    .line 35
    .line 36
    invoke-static {v5, v6, v7}, Landroid/opengl/GLES20;->glTexParameterf(IIF)V

    .line 37
    .line 38
    .line 39
    const/16 v6, 0x2801

    .line 40
    .line 41
    invoke-static {v5, v6, v7}, Landroid/opengl/GLES20;->glTexParameterf(IIF)V

    .line 42
    .line 43
    .line 44
    const/16 v6, 0x2802

    .line 45
    .line 46
    const v7, 0x47012f00    # 33071.0f

    .line 47
    .line 48
    .line 49
    invoke-static {v5, v6, v7}, Landroid/opengl/GLES20;->glTexParameterf(IIF)V

    .line 50
    .line 51
    .line 52
    const/16 v6, 0x2803

    .line 53
    .line 54
    invoke-static {v5, v6, v7}, Landroid/opengl/GLES20;->glTexParameterf(IIF)V

    .line 55
    .line 56
    .line 57
    const/16 v8, 0xde1

    .line 58
    .line 59
    const/4 v9, 0x0

    .line 60
    const/16 v10, 0x1908

    .line 61
    .line 62
    const/4 v13, 0x0

    .line 63
    const/16 v14, 0x1908

    .line 64
    .line 65
    const/16 v15, 0x1401

    .line 66
    .line 67
    const/16 v16, 0x0

    .line 68
    .line 69
    move/from16 v11, p1

    .line 70
    .line 71
    move/from16 v12, p2

    .line 72
    .line 73
    invoke-static/range {v8 .. v16}, Landroid/opengl/GLES20;->glTexImage2D(IIIIIIIILjava/nio/Buffer;)V

    .line 74
    .line 75
    .line 76
    invoke-static {v5, v4}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 77
    .line 78
    .line 79
    const v6, 0x8ce0

    .line 80
    .line 81
    .line 82
    invoke-static {v3, v6, v5, v1, v4}, Landroid/opengl/GLES20;->glFramebufferTexture2D(IIIII)V

    .line 83
    .line 84
    .line 85
    invoke-static {v3, v4}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 86
    .line 87
    .line 88
    return v2
.end method

.method private h()V
    .locals 5

    .line 1
    iget-object v0, p0, Lqv/b;->g:Ljava/nio/FloatBuffer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/16 v0, 0x8

    .line 7
    .line 8
    new-array v0, v0, [F

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    const/high16 v2, -0x41000000    # -0.5f

    .line 12
    .line 13
    aput v2, v0, v1

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    aput v2, v0, v3

    .line 17
    .line 18
    const/4 v3, 0x2

    .line 19
    const/high16 v4, 0x3f000000    # 0.5f

    .line 20
    .line 21
    aput v4, v0, v3

    .line 22
    .line 23
    const/4 v3, 0x3

    .line 24
    aput v2, v0, v3

    .line 25
    .line 26
    const/4 v3, 0x4

    .line 27
    aput v2, v0, v3

    .line 28
    .line 29
    const/4 v2, 0x5

    .line 30
    aput v4, v0, v2

    .line 31
    .line 32
    const/4 v2, 0x6

    .line 33
    aput v4, v0, v2

    .line 34
    .line 35
    const/4 v2, 0x7

    .line 36
    aput v4, v0, v2

    .line 37
    .line 38
    const/16 v2, 0x20

    .line 39
    .line 40
    invoke-static {v2}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->asFloatBuffer()Ljava/nio/FloatBuffer;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    iput-object v2, p0, Lqv/b;->g:Ljava/nio/FloatBuffer;

    .line 56
    .line 57
    invoke-virtual {v2, v0}, Ljava/nio/FloatBuffer;->put([F)Ljava/nio/FloatBuffer;

    .line 58
    .line 59
    .line 60
    iget-object v0, p0, Lqv/b;->g:Ljava/nio/FloatBuffer;

    .line 61
    .line 62
    invoke-virtual {v0, v1}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    .line 63
    .line 64
    .line 65
    return-void
.end method


# virtual methods
.method public a(Lnv/a;IIIIIII[FII)V
    .locals 29

    .line 1
    move-object/from16 v7, p0

    .line 2
    .line 3
    move/from16 v2, p2

    .line 4
    .line 5
    move/from16 v3, p3

    .line 6
    .line 7
    move-object/from16 v0, p9

    .line 8
    .line 9
    move/from16 v1, p10

    .line 10
    .line 11
    move/from16 v4, p11

    .line 12
    .line 13
    iget v5, v7, Lqv/b;->a:I

    .line 14
    .line 15
    mul-int/lit8 v6, v2, 0x2

    .line 16
    .line 17
    if-ne v5, v6, :cond_0

    .line 18
    .line 19
    iget v5, v7, Lqv/b;->c:I

    .line 20
    .line 21
    sget v8, Lqv/b;->i:I

    .line 22
    .line 23
    if-ne v5, v8, :cond_1

    .line 24
    .line 25
    :cond_0
    iput v6, v7, Lqv/b;->a:I

    .line 26
    .line 27
    mul-int/lit8 v5, v3, 0x2

    .line 28
    .line 29
    iput v5, v7, Lqv/b;->b:I

    .line 30
    .line 31
    invoke-direct/range {p0 .. p0}, Lqv/b;->d()V

    .line 32
    .line 33
    .line 34
    invoke-direct/range {p0 .. p0}, Lqv/b;->e()V

    .line 35
    .line 36
    .line 37
    invoke-direct/range {p0 .. p0}, Lqv/b;->h()V

    .line 38
    .line 39
    .line 40
    :cond_1
    iget v5, v7, Lqv/b;->c:I

    .line 41
    .line 42
    const v6, 0x8d40

    .line 43
    .line 44
    .line 45
    invoke-static {v6, v5}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 46
    .line 47
    .line 48
    iget v5, v7, Lqv/b;->a:I

    .line 49
    .line 50
    iget v8, v7, Lqv/b;->b:I

    .line 51
    .line 52
    const/4 v9, 0x0

    .line 53
    invoke-static {v9, v9, v5, v8}, Landroid/opengl/GLES20;->glViewport(IIII)V

    .line 54
    .line 55
    .line 56
    const v5, 0x3ecccccd    # 0.4f

    .line 57
    .line 58
    .line 59
    const/high16 v8, 0x3f800000    # 1.0f

    .line 60
    .line 61
    invoke-static {v5, v5, v5, v8}, Landroid/opengl/GLES20;->glClearColor(FFFF)V

    .line 62
    .line 63
    .line 64
    const/16 v10, 0x4100

    .line 65
    .line 66
    invoke-static {v10}, Landroid/opengl/GLES20;->glClear(I)V

    .line 67
    .line 68
    .line 69
    const/4 v11, 0x2

    .line 70
    invoke-static {v11}, Lov/f;->b(I)Lcom/tencent/av/opengl/program/TextureProgram;

    .line 71
    .line 72
    .line 73
    move-result-object v12

    .line 74
    invoke-virtual {v12}, Lcom/tencent/av/opengl/program/TextureProgram;->c()[Lpv/b;

    .line 75
    .line 76
    .line 77
    move-result-object v13

    .line 78
    invoke-virtual {v12}, Lcom/tencent/av/opengl/program/TextureProgram;->b()I

    .line 79
    .line 80
    .line 81
    move-result v14

    .line 82
    invoke-static {v14}, Landroid/opengl/GLES20;->glUseProgram(I)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v12}, Lcom/tencent/av/opengl/program/TextureProgram;->c()[Lpv/b;

    .line 86
    .line 87
    .line 88
    move-result-object v14

    .line 89
    const/4 v15, 0x7

    .line 90
    aget-object v14, v14, v15

    .line 91
    .line 92
    iget v14, v14, Lpv/b;->a:I

    .line 93
    .line 94
    int-to-float v15, v2

    .line 95
    invoke-static {v14, v15}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v12}, Lcom/tencent/av/opengl/program/TextureProgram;->c()[Lpv/b;

    .line 99
    .line 100
    .line 101
    move-result-object v14

    .line 102
    const/16 v17, 0x8

    .line 103
    .line 104
    aget-object v14, v14, v17

    .line 105
    .line 106
    iget v14, v14, Lpv/b;->a:I

    .line 107
    .line 108
    int-to-float v10, v3

    .line 109
    invoke-static {v14, v10}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v12}, Lcom/tencent/av/opengl/program/TextureProgram;->c()[Lpv/b;

    .line 113
    .line 114
    .line 115
    move-result-object v14

    .line 116
    const/16 v19, 0x9

    .line 117
    .line 118
    aget-object v14, v14, v19

    .line 119
    .line 120
    iget v14, v14, Lpv/b;->a:I

    .line 121
    .line 122
    const/4 v5, 0x1

    .line 123
    invoke-static {v14, v5, v9, v0, v9}, Landroid/opengl/GLES20;->glUniformMatrix4fv(IIZ[FI)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v12}, Lcom/tencent/av/opengl/program/TextureProgram;->c()[Lpv/b;

    .line 127
    .line 128
    .line 129
    move-result-object v14

    .line 130
    const/16 v21, 0xa

    .line 131
    .line 132
    aget-object v14, v14, v21

    .line 133
    .line 134
    iget v14, v14, Lpv/b;->a:I

    .line 135
    .line 136
    invoke-static {v14, v1}, Landroid/opengl/GLES20;->glUniform1i(II)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v12}, Lcom/tencent/av/opengl/program/TextureProgram;->c()[Lpv/b;

    .line 140
    .line 141
    .line 142
    move-result-object v12

    .line 143
    const/16 v14, 0xb

    .line 144
    .line 145
    aget-object v12, v12, v14

    .line 146
    .line 147
    iget v12, v12, Lpv/b;->a:I

    .line 148
    .line 149
    invoke-static {v12, v4}, Landroid/opengl/GLES20;->glUniform1i(II)V

    .line 150
    .line 151
    .line 152
    invoke-static {v9}, Lnv/b;->x(Z)V

    .line 153
    .line 154
    .line 155
    const v12, 0x84c0

    .line 156
    .line 157
    .line 158
    invoke-static {v12}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    .line 159
    .line 160
    .line 161
    const/16 v12, 0xde1

    .line 162
    .line 163
    move/from16 v14, p6

    .line 164
    .line 165
    invoke-static {v12, v14}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 166
    .line 167
    .line 168
    const/4 v6, 0x4

    .line 169
    aget-object v8, v13, v6

    .line 170
    .line 171
    iget v8, v8, Lpv/b;->a:I

    .line 172
    .line 173
    invoke-static {v8, v9}, Landroid/opengl/GLES20;->glUniform1i(II)V

    .line 174
    .line 175
    .line 176
    const v8, 0x84c1

    .line 177
    .line 178
    .line 179
    invoke-static {v8}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    .line 180
    .line 181
    .line 182
    move/from16 v8, p7

    .line 183
    .line 184
    invoke-static {v12, v8}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 185
    .line 186
    .line 187
    const/4 v6, 0x5

    .line 188
    aget-object v9, v13, v6

    .line 189
    .line 190
    iget v9, v9, Lpv/b;->a:I

    .line 191
    .line 192
    invoke-static {v9, v5}, Landroid/opengl/GLES20;->glUniform1i(II)V

    .line 193
    .line 194
    .line 195
    const v9, 0x84c2

    .line 196
    .line 197
    .line 198
    invoke-static {v9}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    .line 199
    .line 200
    .line 201
    move/from16 v9, p8

    .line 202
    .line 203
    invoke-static {v12, v9}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 204
    .line 205
    .line 206
    const/16 v22, 0x6

    .line 207
    .line 208
    aget-object v12, v13, v22

    .line 209
    .line 210
    iget v12, v12, Lpv/b;->a:I

    .line 211
    .line 212
    invoke-static {v12, v11}, Landroid/opengl/GLES20;->glUniform1i(II)V

    .line 213
    .line 214
    .line 215
    aget-object v12, v13, v11

    .line 216
    .line 217
    iget v12, v12, Lpv/b;->a:I

    .line 218
    .line 219
    const/high16 v11, 0x3f800000    # 1.0f

    .line 220
    .line 221
    invoke-static {v12, v11}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 222
    .line 223
    .line 224
    aget-object v11, v13, v5

    .line 225
    .line 226
    iget v11, v11, Lpv/b;->a:I

    .line 227
    .line 228
    sget-object v12, Lcom/tencent/av/opengl/utils/AVGLUtils;->matrixV:[F

    .line 229
    .line 230
    const/4 v6, 0x0

    .line 231
    invoke-static {v11, v5, v6, v12, v6}, Landroid/opengl/GLES20;->glUniformMatrix4fv(IIZ[FI)V

    .line 232
    .line 233
    .line 234
    const/4 v11, 0x3

    .line 235
    aget-object v12, v13, v11

    .line 236
    .line 237
    iget v12, v12, Lpv/b;->a:I

    .line 238
    .line 239
    sget-object v11, Lcom/tencent/av/opengl/utils/AVGLUtils;->matrix:[F

    .line 240
    .line 241
    invoke-static {v12, v5, v6, v11, v6}, Landroid/opengl/GLES20;->glUniformMatrix4fv(IIZ[FI)V

    .line 242
    .line 243
    .line 244
    aget-object v12, v13, v6

    .line 245
    .line 246
    iget v6, v12, Lpv/b;->a:I

    .line 247
    .line 248
    const/16 v24, 0x2

    .line 249
    .line 250
    const/16 v25, 0x1406

    .line 251
    .line 252
    const/16 v26, 0x0

    .line 253
    .line 254
    const/16 v27, 0x8

    .line 255
    .line 256
    iget-object v12, v7, Lqv/b;->g:Ljava/nio/FloatBuffer;

    .line 257
    .line 258
    move/from16 v23, v6

    .line 259
    .line 260
    move-object/from16 v28, v12

    .line 261
    .line 262
    invoke-static/range {v23 .. v28}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    .line 263
    .line 264
    .line 265
    const/4 v6, 0x0

    .line 266
    aget-object v12, v13, v6

    .line 267
    .line 268
    iget v12, v12, Lpv/b;->a:I

    .line 269
    .line 270
    invoke-static {v12}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    .line 271
    .line 272
    .line 273
    const/4 v5, 0x4

    .line 274
    const/4 v12, 0x5

    .line 275
    invoke-static {v12, v6, v5}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    .line 276
    .line 277
    .line 278
    aget-object v5, v13, v6

    .line 279
    .line 280
    iget v5, v5, Lpv/b;->a:I

    .line 281
    .line 282
    invoke-static {v5}, Landroid/opengl/GLES20;->glDisableVertexAttribArray(I)V

    .line 283
    .line 284
    .line 285
    iget v5, v7, Lqv/b;->e:I

    .line 286
    .line 287
    const v12, 0x8d40

    .line 288
    .line 289
    .line 290
    invoke-static {v12, v5}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 291
    .line 292
    .line 293
    iget v5, v7, Lqv/b;->a:I

    .line 294
    .line 295
    iget v12, v7, Lqv/b;->b:I

    .line 296
    .line 297
    invoke-static {v6, v6, v5, v12}, Landroid/opengl/GLES20;->glViewport(IIII)V

    .line 298
    .line 299
    .line 300
    const/high16 v5, 0x3f800000    # 1.0f

    .line 301
    .line 302
    const v6, 0x3ecccccd    # 0.4f

    .line 303
    .line 304
    .line 305
    invoke-static {v6, v6, v6, v5}, Landroid/opengl/GLES20;->glClearColor(FFFF)V

    .line 306
    .line 307
    .line 308
    const/16 v5, 0x4100

    .line 309
    .line 310
    invoke-static {v5}, Landroid/opengl/GLES20;->glClear(I)V

    .line 311
    .line 312
    .line 313
    const/4 v5, 0x3

    .line 314
    invoke-static {v5}, Lov/f;->b(I)Lcom/tencent/av/opengl/program/TextureProgram;

    .line 315
    .line 316
    .line 317
    move-result-object v6

    .line 318
    invoke-virtual {v6}, Lcom/tencent/av/opengl/program/TextureProgram;->c()[Lpv/b;

    .line 319
    .line 320
    .line 321
    move-result-object v5

    .line 322
    invoke-virtual {v6}, Lcom/tencent/av/opengl/program/TextureProgram;->b()I

    .line 323
    .line 324
    .line 325
    move-result v12

    .line 326
    invoke-static {v12}, Landroid/opengl/GLES20;->glUseProgram(I)V

    .line 327
    .line 328
    .line 329
    invoke-virtual {v6}, Lcom/tencent/av/opengl/program/TextureProgram;->c()[Lpv/b;

    .line 330
    .line 331
    .line 332
    move-result-object v12

    .line 333
    const/4 v13, 0x7

    .line 334
    aget-object v12, v12, v13

    .line 335
    .line 336
    iget v12, v12, Lpv/b;->a:I

    .line 337
    .line 338
    invoke-static {v12, v15}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 339
    .line 340
    .line 341
    invoke-virtual {v6}, Lcom/tencent/av/opengl/program/TextureProgram;->c()[Lpv/b;

    .line 342
    .line 343
    .line 344
    move-result-object v12

    .line 345
    aget-object v12, v12, v17

    .line 346
    .line 347
    iget v12, v12, Lpv/b;->a:I

    .line 348
    .line 349
    invoke-static {v12, v10}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 350
    .line 351
    .line 352
    invoke-virtual {v6}, Lcom/tencent/av/opengl/program/TextureProgram;->c()[Lpv/b;

    .line 353
    .line 354
    .line 355
    move-result-object v10

    .line 356
    aget-object v10, v10, v19

    .line 357
    .line 358
    iget v10, v10, Lpv/b;->a:I

    .line 359
    .line 360
    const/4 v12, 0x1

    .line 361
    const/4 v13, 0x0

    .line 362
    invoke-static {v10, v12, v13, v0, v13}, Landroid/opengl/GLES20;->glUniformMatrix4fv(IIZ[FI)V

    .line 363
    .line 364
    .line 365
    invoke-virtual {v6}, Lcom/tencent/av/opengl/program/TextureProgram;->c()[Lpv/b;

    .line 366
    .line 367
    .line 368
    move-result-object v0

    .line 369
    aget-object v0, v0, v21

    .line 370
    .line 371
    iget v0, v0, Lpv/b;->a:I

    .line 372
    .line 373
    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glUniform1i(II)V

    .line 374
    .line 375
    .line 376
    invoke-virtual {v6}, Lcom/tencent/av/opengl/program/TextureProgram;->c()[Lpv/b;

    .line 377
    .line 378
    .line 379
    move-result-object v0

    .line 380
    const/16 v1, 0xb

    .line 381
    .line 382
    aget-object v0, v0, v1

    .line 383
    .line 384
    iget v0, v0, Lpv/b;->a:I

    .line 385
    .line 386
    invoke-static {v0, v4}, Landroid/opengl/GLES20;->glUniform1i(II)V

    .line 387
    .line 388
    .line 389
    invoke-static {v13}, Lnv/b;->x(Z)V

    .line 390
    .line 391
    .line 392
    const v0, 0x84c0

    .line 393
    .line 394
    .line 395
    invoke-static {v0}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    .line 396
    .line 397
    .line 398
    iget v0, v7, Lqv/b;->d:I

    .line 399
    .line 400
    const/16 v1, 0xde1

    .line 401
    .line 402
    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 403
    .line 404
    .line 405
    const/4 v0, 0x4

    .line 406
    aget-object v1, v5, v0

    .line 407
    .line 408
    iget v0, v1, Lpv/b;->a:I

    .line 409
    .line 410
    invoke-static {v0, v13}, Landroid/opengl/GLES20;->glUniform1i(II)V

    .line 411
    .line 412
    .line 413
    const/4 v0, 0x2

    .line 414
    aget-object v0, v5, v0

    .line 415
    .line 416
    iget v0, v0, Lpv/b;->a:I

    .line 417
    .line 418
    const/high16 v1, 0x3f800000    # 1.0f

    .line 419
    .line 420
    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 421
    .line 422
    .line 423
    const/4 v0, 0x1

    .line 424
    aget-object v1, v5, v0

    .line 425
    .line 426
    iget v1, v1, Lpv/b;->a:I

    .line 427
    .line 428
    sget-object v4, Lcom/tencent/av/opengl/utils/AVGLUtils;->matrixV:[F

    .line 429
    .line 430
    invoke-static {v1, v0, v13, v4, v13}, Landroid/opengl/GLES20;->glUniformMatrix4fv(IIZ[FI)V

    .line 431
    .line 432
    .line 433
    const/4 v1, 0x3

    .line 434
    aget-object v1, v5, v1

    .line 435
    .line 436
    iget v1, v1, Lpv/b;->a:I

    .line 437
    .line 438
    invoke-static {v1, v0, v13, v11, v13}, Landroid/opengl/GLES20;->glUniformMatrix4fv(IIZ[FI)V

    .line 439
    .line 440
    .line 441
    aget-object v0, v5, v13

    .line 442
    .line 443
    iget v15, v0, Lpv/b;->a:I

    .line 444
    .line 445
    const/16 v16, 0x2

    .line 446
    .line 447
    const/16 v17, 0x1406

    .line 448
    .line 449
    const/16 v18, 0x0

    .line 450
    .line 451
    const/16 v19, 0x8

    .line 452
    .line 453
    iget-object v0, v7, Lqv/b;->g:Ljava/nio/FloatBuffer;

    .line 454
    .line 455
    move-object/from16 v20, v0

    .line 456
    .line 457
    invoke-static/range {v15 .. v20}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    .line 458
    .line 459
    .line 460
    const/4 v0, 0x0

    .line 461
    aget-object v1, v5, v0

    .line 462
    .line 463
    iget v1, v1, Lpv/b;->a:I

    .line 464
    .line 465
    invoke-static {v1}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    .line 466
    .line 467
    .line 468
    const/4 v1, 0x5

    .line 469
    const/4 v4, 0x4

    .line 470
    invoke-static {v1, v0, v4}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    .line 471
    .line 472
    .line 473
    aget-object v1, v5, v0

    .line 474
    .line 475
    iget v1, v1, Lpv/b;->a:I

    .line 476
    .line 477
    invoke-static {v1}, Landroid/opengl/GLES20;->glDisableVertexAttribArray(I)V

    .line 478
    .line 479
    .line 480
    const v1, 0x8d40

    .line 481
    .line 482
    .line 483
    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 484
    .line 485
    .line 486
    move/from16 v1, p4

    .line 487
    .line 488
    move/from16 v4, p5

    .line 489
    .line 490
    invoke-static {v0, v0, v1, v4}, Landroid/opengl/GLES20;->glViewport(IIII)V

    .line 491
    .line 492
    .line 493
    move-object/from16 v0, p0

    .line 494
    .line 495
    move-object/from16 v1, p1

    .line 496
    .line 497
    move/from16 v2, p2

    .line 498
    .line 499
    move/from16 v3, p3

    .line 500
    .line 501
    move/from16 v4, p6

    .line 502
    .line 503
    move/from16 v5, p7

    .line 504
    .line 505
    move/from16 v6, p8

    .line 506
    .line 507
    invoke-virtual/range {v0 .. v6}, Lqv/b;->b(Lnv/a;IIIII)V

    .line 508
    .line 509
    .line 510
    return-void
.end method

.method public b(Lnv/a;IIIII)V
    .locals 0

    .line 1
    iget-boolean p1, p0, Lqv/b;->h:Z

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-static {p1}, Lov/f;->b(I)Lcom/tencent/av/opengl/program/TextureProgram;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    invoke-virtual {p2}, Lcom/tencent/av/opengl/program/TextureProgram;->b()I

    .line 11
    .line 12
    .line 13
    move-result p3

    .line 14
    invoke-static {p3}, Landroid/opengl/GLES20;->glUseProgram(I)V

    .line 15
    .line 16
    .line 17
    const p3, 0x84c0

    .line 18
    .line 19
    .line 20
    invoke-static {p3}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    .line 21
    .line 22
    .line 23
    const/16 p3, 0xde1

    .line 24
    .line 25
    iget p4, p0, Lqv/b;->f:I

    .line 26
    .line 27
    invoke-static {p3, p4}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p2}, Lcom/tencent/av/opengl/program/TextureProgram;->c()[Lpv/b;

    .line 31
    .line 32
    .line 33
    move-result-object p3

    .line 34
    const/4 p4, 0x4

    .line 35
    aget-object p3, p3, p4

    .line 36
    .line 37
    iget p3, p3, Lpv/b;->a:I

    .line 38
    .line 39
    invoke-static {p3, p1}, Landroid/opengl/GLES20;->glUniform1i(II)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p2}, Lcom/tencent/av/opengl/program/TextureProgram;->c()[Lpv/b;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    const/4 p2, 0x2

    .line 47
    aget-object p1, p1, p2

    .line 48
    .line 49
    iget p1, p1, Lpv/b;->a:I

    .line 50
    .line 51
    const/high16 p2, 0x3f800000    # 1.0f

    .line 52
    .line 53
    invoke-static {p1, p2}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 54
    .line 55
    .line 56
    :cond_0
    return-void
.end method

.method public i()V
    .locals 5

    .line 1
    iget v0, p0, Lqv/b;->c:I

    .line 2
    .line 3
    sget v1, Lqv/b;->i:I

    .line 4
    .line 5
    if-eq v0, v1, :cond_0

    .line 6
    .line 7
    const/4 v1, 0x2

    .line 8
    new-array v2, v1, [I

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    aput v0, v2, v3

    .line 12
    .line 13
    iget v0, p0, Lqv/b;->e:I

    .line 14
    .line 15
    const/4 v4, 0x1

    .line 16
    aput v0, v2, v4

    .line 17
    .line 18
    invoke-static {v1, v2, v3}, Landroid/opengl/GLES20;->glDeleteFramebuffers(I[II)V

    .line 19
    .line 20
    .line 21
    new-array v0, v1, [I

    .line 22
    .line 23
    iget v2, p0, Lqv/b;->d:I

    .line 24
    .line 25
    aput v2, v0, v3

    .line 26
    .line 27
    iget v2, p0, Lqv/b;->f:I

    .line 28
    .line 29
    aput v2, v0, v4

    .line 30
    .line 31
    invoke-static {v1, v0, v3}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    .line 32
    .line 33
    .line 34
    :cond_0
    sget v0, Lqv/b;->i:I

    .line 35
    .line 36
    iput v0, p0, Lqv/b;->c:I

    .line 37
    .line 38
    iput v0, p0, Lqv/b;->d:I

    .line 39
    .line 40
    iput v0, p0, Lqv/b;->e:I

    .line 41
    .line 42
    iput v0, p0, Lqv/b;->f:I

    .line 43
    .line 44
    return-void
.end method
