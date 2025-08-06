.class public Lcom/tencent/mobileqq/surfaceviewaction/gl/e;
.super Lcom/tencent/mobileqq/surfaceviewaction/gl/d;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/surfaceviewaction/d;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/surfaceviewaction/gl/d;",
        "Lcom/tencent/mobileqq/surfaceviewaction/d<",
        "Lcom/tencent/mobileqq/surfaceviewaction/gl/SpriteGLView;",
        ">;"
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field protected Q:Lcom/tencent/mobileqq/surfaceviewaction/gl/Texture;

.field private final R:[F

.field protected final S:[S

.field protected final T:[F

.field protected U:Ljava/nio/FloatBuffer;

.field protected V:Ljava/nio/ShortBuffer;

.field protected W:Ljava/nio/FloatBuffer;

.field protected X:[F

.field protected Y:Lcom/tencent/mobileqq/surfaceviewaction/f;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 19
    invoke-direct {p0}, Lcom/tencent/mobileqq/surfaceviewaction/gl/d;-><init>()V

    sget-object v0, Lcom/tencent/mobileqq/surfaceviewaction/gl/e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x4

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const/16 v0, 0x12

    new-array v0, v0, [F

    .line 20
    fill-array-data v0, :array_0

    iput-object v0, p0, Lcom/tencent/mobileqq/surfaceviewaction/gl/e;->R:[F

    const/4 v0, 0x6

    new-array v0, v0, [S

    .line 21
    fill-array-data v0, :array_1

    iput-object v0, p0, Lcom/tencent/mobileqq/surfaceviewaction/gl/e;->S:[S

    const/16 v0, 0xc

    new-array v0, v0, [F

    .line 22
    fill-array-data v0, :array_2

    iput-object v0, p0, Lcom/tencent/mobileqq/surfaceviewaction/gl/e;->T:[F

    const/16 v0, 0x10

    new-array v0, v0, [F

    .line 23
    iput-object v0, p0, Lcom/tencent/mobileqq/surfaceviewaction/gl/e;->X:[F

    .line 24
    new-instance v0, Lcom/tencent/mobileqq/surfaceviewaction/f;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1}, Lcom/tencent/mobileqq/surfaceviewaction/f;-><init>(FF)V

    iput-object v0, p0, Lcom/tencent/mobileqq/surfaceviewaction/gl/e;->Y:Lcom/tencent/mobileqq/surfaceviewaction/f;

    .line 25
    invoke-virtual {p0}, Lcom/tencent/mobileqq/surfaceviewaction/gl/e;->H()V

    return-void

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x0
        -0x40800000    # -1.0f
        0x3f800000    # 1.0f
        0x0
        -0x40800000    # -1.0f
        -0x40800000    # -1.0f
        0x0
        -0x40800000    # -1.0f
        -0x40800000    # -1.0f
        0x0
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x0
        0x3f800000    # 1.0f
        -0x40800000    # -1.0f
        0x0
    .end array-data

    :array_1
    .array-data 2
        0x0s
        0x1s
        0x2s
        0x3s
        0x4s
        0x5s
    .end array-data

    :array_2
    .array-data 4
        0x3f800000    # 1.0f
        0x0
        0x0
        0x0
        0x0
        0x3f800000    # 1.0f
        0x0
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x0
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public constructor <init>(Lcom/tencent/mobileqq/surfaceviewaction/gl/SpriteGLView;)V
    .locals 3

    .line 11
    invoke-direct {p0}, Lcom/tencent/mobileqq/surfaceviewaction/gl/d;-><init>()V

    sget-object v0, Lcom/tencent/mobileqq/surfaceviewaction/gl/e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x3

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const/16 v0, 0x12

    new-array v0, v0, [F

    .line 12
    fill-array-data v0, :array_0

    iput-object v0, p0, Lcom/tencent/mobileqq/surfaceviewaction/gl/e;->R:[F

    const/4 v0, 0x6

    new-array v0, v0, [S

    .line 13
    fill-array-data v0, :array_1

    iput-object v0, p0, Lcom/tencent/mobileqq/surfaceviewaction/gl/e;->S:[S

    const/16 v0, 0xc

    new-array v0, v0, [F

    .line 14
    fill-array-data v0, :array_2

    iput-object v0, p0, Lcom/tencent/mobileqq/surfaceviewaction/gl/e;->T:[F

    const/16 v0, 0x10

    new-array v0, v0, [F

    .line 15
    iput-object v0, p0, Lcom/tencent/mobileqq/surfaceviewaction/gl/e;->X:[F

    .line 16
    new-instance v0, Lcom/tencent/mobileqq/surfaceviewaction/f;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1}, Lcom/tencent/mobileqq/surfaceviewaction/f;-><init>(FF)V

    iput-object v0, p0, Lcom/tencent/mobileqq/surfaceviewaction/gl/e;->Y:Lcom/tencent/mobileqq/surfaceviewaction/f;

    .line 17
    iput-object p1, p0, Lcom/tencent/mobileqq/surfaceviewaction/gl/d;->P:Lcom/tencent/mobileqq/surfaceviewaction/gl/SpriteGLView;

    .line 18
    invoke-virtual {p0}, Lcom/tencent/mobileqq/surfaceviewaction/gl/e;->H()V

    return-void

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x0
        -0x40800000    # -1.0f
        0x3f800000    # 1.0f
        0x0
        -0x40800000    # -1.0f
        -0x40800000    # -1.0f
        0x0
        -0x40800000    # -1.0f
        -0x40800000    # -1.0f
        0x0
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x0
        0x3f800000    # 1.0f
        -0x40800000    # -1.0f
        0x0
    .end array-data

    :array_1
    .array-data 2
        0x0s
        0x1s
        0x2s
        0x3s
        0x4s
        0x5s
    .end array-data

    :array_2
    .array-data 4
        0x3f800000    # 1.0f
        0x0
        0x0
        0x0
        0x0
        0x3f800000    # 1.0f
        0x0
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x0
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public constructor <init>(Lcom/tencent/mobileqq/surfaceviewaction/gl/SpriteGLView;Landroid/graphics/Bitmap;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/surfaceviewaction/gl/d;-><init>()V

    sget-object v0, Lcom/tencent/mobileqq/surfaceviewaction/gl/e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const/16 v0, 0x12

    new-array v0, v0, [F

    .line 2
    fill-array-data v0, :array_0

    iput-object v0, p0, Lcom/tencent/mobileqq/surfaceviewaction/gl/e;->R:[F

    const/4 v0, 0x6

    new-array v0, v0, [S

    .line 3
    fill-array-data v0, :array_1

    iput-object v0, p0, Lcom/tencent/mobileqq/surfaceviewaction/gl/e;->S:[S

    const/16 v0, 0xc

    new-array v0, v0, [F

    .line 4
    fill-array-data v0, :array_2

    iput-object v0, p0, Lcom/tencent/mobileqq/surfaceviewaction/gl/e;->T:[F

    const/16 v0, 0x10

    new-array v0, v0, [F

    .line 5
    iput-object v0, p0, Lcom/tencent/mobileqq/surfaceviewaction/gl/e;->X:[F

    .line 6
    new-instance v0, Lcom/tencent/mobileqq/surfaceviewaction/f;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1}, Lcom/tencent/mobileqq/surfaceviewaction/f;-><init>(FF)V

    iput-object v0, p0, Lcom/tencent/mobileqq/surfaceviewaction/gl/e;->Y:Lcom/tencent/mobileqq/surfaceviewaction/f;

    .line 7
    iput-object p1, p0, Lcom/tencent/mobileqq/surfaceviewaction/gl/d;->P:Lcom/tencent/mobileqq/surfaceviewaction/gl/SpriteGLView;

    .line 8
    new-instance v0, Lcom/tencent/mobileqq/surfaceviewaction/gl/Texture;

    invoke-direct {v0, p1, p2}, Lcom/tencent/mobileqq/surfaceviewaction/gl/Texture;-><init>(Lcom/tencent/mobileqq/surfaceviewaction/gl/SpriteGLView;Landroid/graphics/Bitmap;)V

    iput-object v0, p0, Lcom/tencent/mobileqq/surfaceviewaction/gl/e;->Q:Lcom/tencent/mobileqq/surfaceviewaction/gl/Texture;

    .line 9
    invoke-virtual {p0}, Lcom/tencent/mobileqq/surfaceviewaction/gl/e;->G()V

    .line 10
    invoke-virtual {p0}, Lcom/tencent/mobileqq/surfaceviewaction/gl/e;->H()V

    return-void

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x0
        -0x40800000    # -1.0f
        0x3f800000    # 1.0f
        0x0
        -0x40800000    # -1.0f
        -0x40800000    # -1.0f
        0x0
        -0x40800000    # -1.0f
        -0x40800000    # -1.0f
        0x0
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x0
        0x3f800000    # 1.0f
        -0x40800000    # -1.0f
        0x0
    .end array-data

    :array_1
    .array-data 2
        0x0s
        0x1s
        0x2s
        0x3s
        0x4s
        0x5s
    .end array-data

    :array_2
    .array-data 4
        0x3f800000    # 1.0f
        0x0
        0x0
        0x0
        0x0
        0x3f800000    # 1.0f
        0x0
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x0
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
    .end array-data
.end method


# virtual methods
.method public B(IIIIIII[F)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    sget-object v2, Lcom/tencent/mobileqq/surfaceviewaction/gl/e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 6
    .line 7
    const/4 v3, 0x4

    .line 8
    const/4 v4, 0x1

    .line 9
    const/4 v5, 0x0

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    const/16 v6, 0xa

    .line 13
    .line 14
    invoke-interface {v2, v6}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 15
    .line 16
    .line 17
    move-result v7

    .line 18
    if-eqz v7, :cond_0

    .line 19
    .line 20
    const/16 v7, 0x9

    .line 21
    .line 22
    new-array v7, v7, [Ljava/lang/Object;

    .line 23
    .line 24
    aput-object v0, v7, v5

    .line 25
    .line 26
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object v5

    .line 30
    aput-object v5, v7, v4

    .line 31
    .line 32
    const/4 v4, 0x2

    .line 33
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    aput-object v1, v7, v4

    .line 38
    .line 39
    const/4 v1, 0x3

    .line 40
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    aput-object v4, v7, v1

    .line 45
    .line 46
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    aput-object v1, v7, v3

    .line 51
    .line 52
    const/4 v1, 0x5

    .line 53
    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    aput-object v3, v7, v1

    .line 58
    .line 59
    const/4 v1, 0x6

    .line 60
    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    aput-object v3, v7, v1

    .line 65
    .line 66
    const/4 v1, 0x7

    .line 67
    invoke-static/range {p7 .. p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    aput-object v3, v7, v1

    .line 72
    .line 73
    const/16 v1, 0x8

    .line 74
    .line 75
    aput-object p8, v7, v1

    .line 76
    .line 77
    invoke-interface {v2, v6, v7}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    return-void

    .line 81
    :cond_0
    invoke-super/range {p0 .. p8}, Lcom/tencent/mobileqq/surfaceviewaction/gl/d;->B(IIIIIII[F)V

    .line 82
    .line 83
    .line 84
    iget-object v2, v0, Lcom/tencent/mobileqq/surfaceviewaction/gl/e;->Q:Lcom/tencent/mobileqq/surfaceviewaction/gl/Texture;

    .line 85
    .line 86
    if-nez v2, :cond_1

    .line 87
    .line 88
    return-void

    .line 89
    :cond_1
    iget-object v2, v0, Lcom/tencent/mobileqq/surfaceviewaction/gl/d;->P:Lcom/tencent/mobileqq/surfaceviewaction/gl/SpriteGLView;

    .line 90
    .line 91
    if-eqz v2, :cond_2

    .line 92
    .line 93
    iget v2, v2, Lcom/tencent/mobileqq/surfaceviewaction/gl/SpriteGLView;->I:I

    .line 94
    .line 95
    invoke-static {v2}, Landroid/opengl/GLES20;->glUseProgram(I)V

    .line 96
    .line 97
    .line 98
    :cond_2
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/surfaceviewaction/gl/e;->E()I

    .line 99
    .line 100
    .line 101
    move-result v2

    .line 102
    const/16 v6, 0xde1

    .line 103
    .line 104
    invoke-static {v6, v2}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 105
    .line 106
    .line 107
    invoke-static/range {p3 .. p3}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    .line 108
    .line 109
    .line 110
    const/4 v8, 0x3

    .line 111
    const/16 v9, 0x1406

    .line 112
    .line 113
    const/4 v10, 0x0

    .line 114
    const/4 v11, 0x0

    .line 115
    iget-object v12, v0, Lcom/tencent/mobileqq/surfaceviewaction/gl/e;->U:Ljava/nio/FloatBuffer;

    .line 116
    .line 117
    move/from16 v7, p3

    .line 118
    .line 119
    invoke-static/range {v7 .. v12}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    .line 120
    .line 121
    .line 122
    invoke-static/range {p4 .. p4}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    .line 123
    .line 124
    .line 125
    const/4 v14, 0x2

    .line 126
    const/16 v15, 0x1406

    .line 127
    .line 128
    const/16 v16, 0x0

    .line 129
    .line 130
    const/16 v17, 0x0

    .line 131
    .line 132
    iget-object v2, v0, Lcom/tencent/mobileqq/surfaceviewaction/gl/e;->W:Ljava/nio/FloatBuffer;

    .line 133
    .line 134
    move/from16 v13, p4

    .line 135
    .line 136
    move-object/from16 v18, v2

    .line 137
    .line 138
    invoke-static/range {v13 .. v18}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    .line 139
    .line 140
    .line 141
    iget-object v2, v0, Lcom/tencent/mobileqq/surfaceviewaction/gl/e;->X:[F

    .line 142
    .line 143
    invoke-static {v2, v5}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    .line 144
    .line 145
    .line 146
    iget-object v2, v0, Lcom/tencent/mobileqq/surfaceviewaction/gl/e;->X:[F

    .line 147
    .line 148
    const v6, -0x472e48e9    # -1.0E-4f

    .line 149
    .line 150
    .line 151
    const/4 v7, 0x0

    .line 152
    invoke-static {v2, v5, v7, v7, v6}, Landroid/opengl/Matrix;->translateM([FIFFF)V

    .line 153
    .line 154
    .line 155
    iget-object v2, v0, Lcom/tencent/mobileqq/surfaceviewaction/gl/e;->Y:Lcom/tencent/mobileqq/surfaceviewaction/f;

    .line 156
    .line 157
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/surfaceviewaction/a;->i(Lcom/tencent/mobileqq/surfaceviewaction/f;)V

    .line 158
    .line 159
    .line 160
    move/from16 v2, p1

    .line 161
    .line 162
    int-to-float v2, v2

    .line 163
    int-to-float v6, v1

    .line 164
    div-float v8, v2, v6

    .line 165
    .line 166
    iget v9, v0, Lcom/tencent/mobileqq/surfaceviewaction/a;->e:F

    .line 167
    .line 168
    div-float v9, v2, v9

    .line 169
    .line 170
    iget v10, v0, Lcom/tencent/mobileqq/surfaceviewaction/a;->m:F

    .line 171
    .line 172
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/surfaceviewaction/a;->h()F

    .line 173
    .line 174
    .line 175
    move-result v11

    .line 176
    mul-float/2addr v10, v11

    .line 177
    div-float/2addr v9, v10

    .line 178
    iget-object v10, v0, Lcom/tencent/mobileqq/surfaceviewaction/gl/e;->Y:Lcom/tencent/mobileqq/surfaceviewaction/f;

    .line 179
    .line 180
    iget v10, v10, Lcom/tencent/mobileqq/surfaceviewaction/f;->a:F

    .line 181
    .line 182
    const/high16 v11, 0x40000000    # 2.0f

    .line 183
    .line 184
    mul-float/2addr v10, v11

    .line 185
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/surfaceviewaction/a;->h()F

    .line 186
    .line 187
    .line 188
    move-result v12

    .line 189
    mul-float/2addr v10, v12

    .line 190
    sub-float/2addr v10, v2

    .line 191
    div-float/2addr v10, v6

    .line 192
    iget-object v2, v0, Lcom/tencent/mobileqq/surfaceviewaction/gl/d;->P:Lcom/tencent/mobileqq/surfaceviewaction/gl/SpriteGLView;

    .line 193
    .line 194
    if-eqz v2, :cond_3

    .line 195
    .line 196
    iget-boolean v2, v2, Lcom/tencent/mobileqq/surfaceviewaction/gl/SpriteGLView;->H:Z

    .line 197
    .line 198
    if-eqz v2, :cond_3

    .line 199
    .line 200
    neg-int v1, v1

    .line 201
    int-to-float v1, v1

    .line 202
    iget-object v2, v0, Lcom/tencent/mobileqq/surfaceviewaction/gl/e;->Y:Lcom/tencent/mobileqq/surfaceviewaction/f;

    .line 203
    .line 204
    iget v2, v2, Lcom/tencent/mobileqq/surfaceviewaction/f;->b:F

    .line 205
    .line 206
    mul-float/2addr v2, v11

    .line 207
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/surfaceviewaction/a;->h()F

    .line 208
    .line 209
    .line 210
    move-result v11

    .line 211
    mul-float/2addr v2, v11

    .line 212
    add-float/2addr v1, v2

    .line 213
    goto :goto_0

    .line 214
    :cond_3
    iget-object v1, v0, Lcom/tencent/mobileqq/surfaceviewaction/gl/e;->Y:Lcom/tencent/mobileqq/surfaceviewaction/f;

    .line 215
    .line 216
    iget v1, v1, Lcom/tencent/mobileqq/surfaceviewaction/f;->b:F

    .line 217
    .line 218
    mul-float/2addr v1, v11

    .line 219
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/surfaceviewaction/a;->h()F

    .line 220
    .line 221
    .line 222
    move-result v2

    .line 223
    mul-float/2addr v1, v2

    .line 224
    sub-float v1, v6, v1

    .line 225
    .line 226
    :goto_0
    div-float/2addr v1, v6

    .line 227
    iget-object v2, v0, Lcom/tencent/mobileqq/surfaceviewaction/gl/e;->X:[F

    .line 228
    .line 229
    invoke-static {v2, v5, v10, v1, v7}, Landroid/opengl/Matrix;->translateM([FIFFF)V

    .line 230
    .line 231
    .line 232
    iget-object v11, v0, Lcom/tencent/mobileqq/surfaceviewaction/gl/e;->X:[F

    .line 233
    .line 234
    const/4 v12, 0x0

    .line 235
    iget v1, v0, Lcom/tencent/mobileqq/surfaceviewaction/a;->D:F

    .line 236
    .line 237
    neg-float v13, v1

    .line 238
    const/4 v14, 0x0

    .line 239
    const/4 v15, 0x0

    .line 240
    const/high16 v16, 0x3f800000    # 1.0f

    .line 241
    .line 242
    invoke-static/range {v11 .. v16}, Landroid/opengl/Matrix;->rotateM([FIFFFF)V

    .line 243
    .line 244
    .line 245
    iget-object v1, v0, Lcom/tencent/mobileqq/surfaceviewaction/gl/e;->X:[F

    .line 246
    .line 247
    div-float/2addr v8, v9

    .line 248
    iget v2, v0, Lcom/tencent/mobileqq/surfaceviewaction/a;->f:F

    .line 249
    .line 250
    iget v6, v0, Lcom/tencent/mobileqq/surfaceviewaction/a;->e:F

    .line 251
    .line 252
    div-float/2addr v2, v6

    .line 253
    mul-float/2addr v2, v8

    .line 254
    const/high16 v6, 0x3f800000    # 1.0f

    .line 255
    .line 256
    invoke-static {v1, v5, v8, v2, v6}, Landroid/opengl/Matrix;->scaleM([FIFFF)V

    .line 257
    .line 258
    .line 259
    const/16 v1, 0x10

    .line 260
    .line 261
    new-array v1, v1, [F

    .line 262
    .line 263
    const/4 v9, 0x0

    .line 264
    const/4 v11, 0x0

    .line 265
    iget-object v12, v0, Lcom/tencent/mobileqq/surfaceviewaction/gl/e;->X:[F

    .line 266
    .line 267
    const/4 v13, 0x0

    .line 268
    move-object v8, v1

    .line 269
    move-object/from16 v10, p8

    .line 270
    .line 271
    invoke-static/range {v8 .. v13}, Landroid/opengl/Matrix;->multiplyMM([FI[FI[FI)V

    .line 272
    .line 273
    .line 274
    move/from16 v2, p5

    .line 275
    .line 276
    invoke-static {v2, v4, v5, v1, v5}, Landroid/opengl/GLES20;->glUniformMatrix4fv(IIZ[FI)V

    .line 277
    .line 278
    .line 279
    move/from16 v1, p6

    .line 280
    .line 281
    invoke-static {v1, v5}, Landroid/opengl/GLES20;->glUniform1i(II)V

    .line 282
    .line 283
    .line 284
    iget v1, v0, Lcom/tencent/mobileqq/surfaceviewaction/a;->E:I

    .line 285
    .line 286
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/surfaceviewaction/a;->g()I

    .line 287
    .line 288
    .line 289
    move-result v2

    .line 290
    mul-int/2addr v1, v2

    .line 291
    int-to-float v1, v1

    .line 292
    const/high16 v2, 0x437f0000    # 255.0f

    .line 293
    .line 294
    div-float/2addr v1, v2

    .line 295
    div-float/2addr v1, v2

    .line 296
    move/from16 v2, p7

    .line 297
    .line 298
    invoke-static {v2, v1}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 299
    .line 300
    .line 301
    iget-object v1, v0, Lcom/tencent/mobileqq/surfaceviewaction/gl/e;->S:[S

    .line 302
    .line 303
    array-length v1, v1

    .line 304
    const/16 v2, 0x1403

    .line 305
    .line 306
    iget-object v4, v0, Lcom/tencent/mobileqq/surfaceviewaction/gl/e;->V:Ljava/nio/ShortBuffer;

    .line 307
    .line 308
    invoke-static {v3, v1, v2, v4}, Landroid/opengl/GLES20;->glDrawElements(IIILjava/nio/Buffer;)V

    .line 309
    .line 310
    .line 311
    invoke-static/range {p3 .. p3}, Landroid/opengl/GLES20;->glDisableVertexAttribArray(I)V

    .line 312
    .line 313
    .line 314
    invoke-static/range {p4 .. p4}, Landroid/opengl/GLES20;->glDisableVertexAttribArray(I)V

    .line 315
    .line 316
    .line 317
    return-void
.end method

.method protected C()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/surfaceviewaction/gl/e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x7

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
    invoke-super {p0}, Lcom/tencent/mobileqq/surfaceviewaction/gl/d;->C()V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/surfaceviewaction/gl/e;->Q:Lcom/tencent/mobileqq/surfaceviewaction/gl/Texture;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    iput-boolean v1, v0, Lcom/tencent/mobileqq/surfaceviewaction/gl/Texture;->d:Z

    .line 25
    .line 26
    :cond_1
    return-void
.end method

.method public D()Lcom/tencent/mobileqq/surfaceviewaction/gl/Texture;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/surfaceviewaction/gl/e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x10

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
    check-cast v0, Lcom/tencent/mobileqq/surfaceviewaction/gl/Texture;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/surfaceviewaction/gl/e;->Q:Lcom/tencent/mobileqq/surfaceviewaction/gl/Texture;

    .line 21
    .line 22
    return-object v0
.end method

.method public E()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/surfaceviewaction/gl/e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/surfaceviewaction/gl/e;->Q:Lcom/tencent/mobileqq/surfaceviewaction/gl/Texture;

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/tencent/mobileqq/surfaceviewaction/gl/Texture;->d()V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/mobileqq/surfaceviewaction/gl/e;->Q:Lcom/tencent/mobileqq/surfaceviewaction/gl/Texture;

    .line 30
    .line 31
    iget v0, v0, Lcom/tencent/mobileqq/surfaceviewaction/gl/Texture;->a:I

    .line 32
    .line 33
    return v0
.end method

.method public F()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/surfaceviewaction/gl/e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/surfaceviewaction/gl/e;->Q:Lcom/tencent/mobileqq/surfaceviewaction/gl/Texture;

    .line 25
    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    iget-object v0, v0, Lcom/tencent/mobileqq/surfaceviewaction/gl/Texture;->b:Landroid/graphics/Bitmap;

    .line 29
    .line 30
    if-eqz v0, :cond_2

    .line 31
    .line 32
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/surfaceviewaction/gl/e;->Q:Lcom/tencent/mobileqq/surfaceviewaction/gl/Texture;

    .line 40
    .line 41
    iget-object v0, v0, Lcom/tencent/mobileqq/surfaceviewaction/gl/Texture;->b:Landroid/graphics/Bitmap;

    .line 42
    .line 43
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    return v0

    .line 48
    :cond_2
    :goto_0
    iget v0, p0, Lcom/tencent/mobileqq/surfaceviewaction/a;->e:F

    .line 49
    .line 50
    float-to-int v0, v0

    .line 51
    return v0
.end method

.method protected G()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/surfaceviewaction/gl/e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x9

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
    iget-object v0, p0, Lcom/tencent/mobileqq/surfaceviewaction/gl/e;->Q:Lcom/tencent/mobileqq/surfaceviewaction/gl/Texture;

    .line 18
    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    iget-object v0, v0, Lcom/tencent/mobileqq/surfaceviewaction/gl/Texture;->b:Landroid/graphics/Bitmap;

    .line 22
    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    int-to-float v0, v0

    .line 31
    iput v0, p0, Lcom/tencent/mobileqq/surfaceviewaction/a;->e:F

    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/mobileqq/surfaceviewaction/gl/e;->Q:Lcom/tencent/mobileqq/surfaceviewaction/gl/Texture;

    .line 34
    .line 35
    iget-object v0, v0, Lcom/tencent/mobileqq/surfaceviewaction/gl/Texture;->b:Landroid/graphics/Bitmap;

    .line 36
    .line 37
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    int-to-float v0, v0

    .line 42
    iput v0, p0, Lcom/tencent/mobileqq/surfaceviewaction/a;->f:F

    .line 43
    .line 44
    :cond_2
    :goto_0
    return-void
.end method

.method protected H()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/surfaceviewaction/gl/e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/surfaceviewaction/gl/e;->R:[F

    .line 18
    .line 19
    array-length v0, v0

    .line 20
    mul-int/lit8 v0, v0, 0x4

    .line 21
    .line 22
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->asFloatBuffer()Ljava/nio/FloatBuffer;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iget-object v1, p0, Lcom/tencent/mobileqq/surfaceviewaction/gl/e;->R:[F

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/nio/FloatBuffer;->put([F)Ljava/nio/FloatBuffer;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iput-object v0, p0, Lcom/tencent/mobileqq/surfaceviewaction/gl/e;->U:Ljava/nio/FloatBuffer;

    .line 45
    .line 46
    const/4 v1, 0x0

    .line 47
    invoke-virtual {v0, v1}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lcom/tencent/mobileqq/surfaceviewaction/gl/e;->S:[S

    .line 51
    .line 52
    array-length v0, v0

    .line 53
    mul-int/lit8 v0, v0, 0x2

    .line 54
    .line 55
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->asShortBuffer()Ljava/nio/ShortBuffer;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    iget-object v2, p0, Lcom/tencent/mobileqq/surfaceviewaction/gl/e;->S:[S

    .line 72
    .line 73
    invoke-virtual {v0, v2}, Ljava/nio/ShortBuffer;->put([S)Ljava/nio/ShortBuffer;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    iput-object v0, p0, Lcom/tencent/mobileqq/surfaceviewaction/gl/e;->V:Ljava/nio/ShortBuffer;

    .line 78
    .line 79
    invoke-virtual {v0, v1}, Ljava/nio/ShortBuffer;->position(I)Ljava/nio/Buffer;

    .line 80
    .line 81
    .line 82
    iget-object v0, p0, Lcom/tencent/mobileqq/surfaceviewaction/gl/e;->T:[F

    .line 83
    .line 84
    array-length v0, v0

    .line 85
    mul-int/lit8 v0, v0, 0x4

    .line 86
    .line 87
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->asFloatBuffer()Ljava/nio/FloatBuffer;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    iget-object v2, p0, Lcom/tencent/mobileqq/surfaceviewaction/gl/e;->T:[F

    .line 104
    .line 105
    invoke-virtual {v0, v2}, Ljava/nio/FloatBuffer;->put([F)Ljava/nio/FloatBuffer;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    iput-object v0, p0, Lcom/tencent/mobileqq/surfaceviewaction/gl/e;->W:Ljava/nio/FloatBuffer;

    .line 110
    .line 111
    invoke-virtual {v0, v1}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    .line 112
    .line 113
    .line 114
    return-void
.end method

.method public I(Lcom/tencent/mobileqq/surfaceviewaction/gl/SpriteGLView;Landroid/graphics/Bitmap;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/surfaceviewaction/gl/e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/surfaceviewaction/gl/d;->P:Lcom/tencent/mobileqq/surfaceviewaction/gl/SpriteGLView;

    .line 17
    .line 18
    new-instance v0, Lcom/tencent/mobileqq/surfaceviewaction/gl/Texture;

    .line 19
    .line 20
    invoke-direct {v0, p1, p2}, Lcom/tencent/mobileqq/surfaceviewaction/gl/Texture;-><init>(Lcom/tencent/mobileqq/surfaceviewaction/gl/SpriteGLView;Landroid/graphics/Bitmap;)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/tencent/mobileqq/surfaceviewaction/gl/e;->Q:Lcom/tencent/mobileqq/surfaceviewaction/gl/Texture;

    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/tencent/mobileqq/surfaceviewaction/gl/e;->G()V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public J(FF)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/surfaceviewaction/gl/e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x3

    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object p0, v2, v3

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v2, v3

    .line 25
    .line 26
    const/4 p1, 0x2

    .line 27
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    aput-object p2, v2, p1

    .line 32
    .line 33
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    iput p1, p0, Lcom/tencent/mobileqq/surfaceviewaction/a;->h:F

    .line 38
    .line 39
    iput p2, p0, Lcom/tencent/mobileqq/surfaceviewaction/a;->i:F

    .line 40
    .line 41
    return-void
.end method

.method public K(Lcom/tencent/mobileqq/surfaceviewaction/gl/Texture;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/surfaceviewaction/gl/e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iput-object p1, p0, Lcom/tencent/mobileqq/surfaceviewaction/gl/e;->Q:Lcom/tencent/mobileqq/surfaceviewaction/gl/Texture;

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/tencent/mobileqq/surfaceviewaction/gl/e;->G()V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public bridge synthetic a(Lcom/tencent/mobileqq/surfaceviewaction/e;Landroid/graphics/Bitmap;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/surfaceviewaction/gl/SpriteGLView;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/surfaceviewaction/gl/e;->I(Lcom/tencent/mobileqq/surfaceviewaction/gl/SpriteGLView;Landroid/graphics/Bitmap;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public n()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/surfaceviewaction/gl/e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/surfaceviewaction/gl/e;->Q:Lcom/tencent/mobileqq/surfaceviewaction/gl/Texture;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/tencent/mobileqq/surfaceviewaction/gl/Texture;->e()V

    .line 22
    .line 23
    .line 24
    :cond_1
    return-void
.end method
