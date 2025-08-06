.class public Lnv/b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lnv/a;


# annotations
.annotation build Landroid/annotation/TargetApi;
    value = 0x8
.end annotation


# static fields
.field private static final F:[F

.field private static final G:Lnv/d;


# instance fields
.field private final A:[F

.field private final B:Landroid/graphics/RectF;

.field private final C:Landroid/graphics/RectF;

.field private final D:[F

.field private final E:[I

.field private a:[F

.field private b:Lsv/a;

.field private c:I

.field private d:I

.field private volatile e:I

.field private volatile f:I

.field private g:Lcom/tencent/av/opengl/program/DrawProgram;

.field private h:I

.field private i:[F

.field private j:[F

.field private k:[F

.field private l:F

.field private m:F

.field private n:F

.field private o:[[F

.field private p:I

.field private q:F

.field private r:Ljava/nio/ByteBuffer;

.field s:[F

.field private final t:Lsv/a;

.field private final u:Lsv/a;

.field private v:I

.field private w:I

.field private x:I

.field private y:I

.field private final z:[F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/16 v0, 0x14

    .line 2
    .line 3
    new-array v0, v0, [F

    .line 4
    .line 5
    fill-array-data v0, :array_0

    .line 6
    .line 7
    .line 8
    sput-object v0, Lnv/b;->F:[F

    .line 9
    .line 10
    new-instance v0, Lnv/c;

    .line 11
    .line 12
    invoke-direct {v0}, Lnv/c;-><init>()V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lnv/b;->G:Lnv/d;

    .line 16
    .line 17
    return-void

    .line 18
    nop

    .line 19
    :array_0
    .array-data 4
        -0x41000000    # -0.5f
        -0x41000000    # -0.5f
        0x3f000000    # 0.5f
        -0x41000000    # -0.5f
        -0x41000000    # -0.5f
        0x3f000000    # 0.5f
        0x3f000000    # 0.5f
        0x3f000000    # 0.5f
        0x0
        0x0
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x0
        0x0
        0x0
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method public constructor <init>()V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x8

    .line 5
    .line 6
    new-array v0, v0, [F

    .line 7
    .line 8
    iput-object v0, p0, Lnv/b;->a:[F

    .line 9
    .line 10
    new-instance v0, Lsv/a;

    .line 11
    .line 12
    invoke-direct {v0}, Lsv/a;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lnv/b;->b:Lsv/a;

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    iput v0, p0, Lnv/b;->c:I

    .line 19
    .line 20
    iput v0, p0, Lnv/b;->d:I

    .line 21
    .line 22
    const/16 v1, 0x10

    .line 23
    .line 24
    new-array v2, v1, [F

    .line 25
    .line 26
    iput-object v2, p0, Lnv/b;->i:[F

    .line 27
    .line 28
    new-array v2, v1, [F

    .line 29
    .line 30
    iput-object v2, p0, Lnv/b;->j:[F

    .line 31
    .line 32
    const/high16 v2, 0x40400000    # 3.0f

    .line 33
    .line 34
    iput v2, p0, Lnv/b;->l:F

    .line 35
    .line 36
    const/4 v2, 0x0

    .line 37
    iput v2, p0, Lnv/b;->m:F

    .line 38
    .line 39
    const/high16 v3, 0x43340000    # 180.0f

    .line 40
    .line 41
    iput v3, p0, Lnv/b;->n:F

    .line 42
    .line 43
    const/4 v3, 0x2

    .line 44
    new-array v3, v3, [I

    .line 45
    .line 46
    fill-array-data v3, :array_0

    .line 47
    .line 48
    .line 49
    sget-object v4, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    .line 50
    .line 51
    invoke-static {v4, v3}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    check-cast v3, [[F

    .line 56
    .line 57
    iput-object v3, p0, Lnv/b;->o:[[F

    .line 58
    .line 59
    const/4 v3, -0x1

    .line 60
    iput v3, p0, Lnv/b;->p:I

    .line 61
    .line 62
    iput v2, p0, Lnv/b;->q:F

    .line 63
    .line 64
    const/16 v2, 0xc

    .line 65
    .line 66
    invoke-static {v2}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    iput-object v2, p0, Lnv/b;->r:Ljava/nio/ByteBuffer;

    .line 71
    .line 72
    new-array v2, v1, [F

    .line 73
    .line 74
    iput-object v2, p0, Lnv/b;->s:[F

    .line 75
    .line 76
    new-instance v2, Lsv/a;

    .line 77
    .line 78
    invoke-direct {v2}, Lsv/a;-><init>()V

    .line 79
    .line 80
    .line 81
    iput-object v2, p0, Lnv/b;->t:Lsv/a;

    .line 82
    .line 83
    new-instance v2, Lsv/a;

    .line 84
    .line 85
    invoke-direct {v2}, Lsv/a;-><init>()V

    .line 86
    .line 87
    .line 88
    iput-object v2, p0, Lnv/b;->u:Lsv/a;

    .line 89
    .line 90
    iput v0, p0, Lnv/b;->v:I

    .line 91
    .line 92
    iput v0, p0, Lnv/b;->w:I

    .line 93
    .line 94
    iput v0, p0, Lnv/b;->x:I

    .line 95
    .line 96
    iput v0, p0, Lnv/b;->y:I

    .line 97
    .line 98
    const/16 v2, 0x20

    .line 99
    .line 100
    new-array v2, v2, [F

    .line 101
    .line 102
    iput-object v2, p0, Lnv/b;->z:[F

    .line 103
    .line 104
    const/4 v2, 0x4

    .line 105
    new-array v2, v2, [F

    .line 106
    .line 107
    iput-object v2, p0, Lnv/b;->A:[F

    .line 108
    .line 109
    new-instance v2, Landroid/graphics/RectF;

    .line 110
    .line 111
    invoke-direct {v2}, Landroid/graphics/RectF;-><init>()V

    .line 112
    .line 113
    .line 114
    iput-object v2, p0, Lnv/b;->B:Landroid/graphics/RectF;

    .line 115
    .line 116
    new-instance v2, Landroid/graphics/RectF;

    .line 117
    .line 118
    invoke-direct {v2}, Landroid/graphics/RectF;-><init>()V

    .line 119
    .line 120
    .line 121
    iput-object v2, p0, Lnv/b;->C:Landroid/graphics/RectF;

    .line 122
    .line 123
    new-array v1, v1, [F

    .line 124
    .line 125
    iput-object v1, p0, Lnv/b;->D:[F

    .line 126
    .line 127
    const/4 v2, 0x1

    .line 128
    new-array v3, v2, [I

    .line 129
    .line 130
    iput-object v3, p0, Lnv/b;->E:[I

    .line 131
    .line 132
    invoke-static {v1, v0}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    .line 133
    .line 134
    .line 135
    iget-object v0, p0, Lnv/b;->a:[F

    .line 136
    .line 137
    iget v1, p0, Lnv/b;->c:I

    .line 138
    .line 139
    const/high16 v3, 0x3f800000    # 1.0f

    .line 140
    .line 141
    aput v3, v0, v1

    .line 142
    .line 143
    sget-object v0, Lnv/b;->F:[F

    .line 144
    .line 145
    invoke-static {v0}, Lnv/b;->r([F)Ljava/nio/FloatBuffer;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    invoke-virtual {p0, v0}, Lnv/b;->M(Ljava/nio/FloatBuffer;)I

    .line 150
    .line 151
    .line 152
    move-result v0

    .line 153
    iput v0, p0, Lnv/b;->h:I

    .line 154
    .line 155
    new-instance v0, Lcom/tencent/av/opengl/program/DrawProgram;

    .line 156
    .line 157
    invoke-direct {v0}, Lcom/tencent/av/opengl/program/DrawProgram;-><init>()V

    .line 158
    .line 159
    .line 160
    iput-object v0, p0, Lnv/b;->g:Lcom/tencent/av/opengl/program/DrawProgram;

    .line 161
    .line 162
    const/16 v0, 0x303

    .line 163
    .line 164
    invoke-static {v2, v0}, Landroid/opengl/GLES20;->glBlendFunc(II)V

    .line 165
    .line 166
    .line 167
    invoke-static {}, Lsv/c;->a()I

    .line 168
    .line 169
    .line 170
    return-void

    .line 171
    :array_0
    .array-data 4
        0xa
        0x10
    .end array-data
.end method

.method private D(IIF)V
    .locals 6

    .line 1
    iget-object v0, p0, Lnv/b;->g:Lcom/tencent/av/opengl/program/DrawProgram;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/av/opengl/program/TextureProgram;->b()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-static {v0}, Landroid/opengl/GLES20;->glUseProgram(I)V

    .line 8
    .line 9
    .line 10
    invoke-static {}, Lsv/c;->a()I

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    cmpl-float v0, p3, v0

    .line 15
    .line 16
    if-lez v0, :cond_0

    .line 17
    .line 18
    invoke-static {p3}, Landroid/opengl/GLES20;->glLineWidth(F)V

    .line 19
    .line 20
    .line 21
    invoke-static {}, Lsv/c;->a()I

    .line 22
    .line 23
    .line 24
    :cond_0
    invoke-direct {p0, p2}, Lnv/b;->y(I)[F

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    const/4 p3, 0x3

    .line 29
    aget v0, p2, p3

    .line 30
    .line 31
    const/high16 v1, 0x3f800000    # 1.0f

    .line 32
    .line 33
    cmpg-float v0, v0, v1

    .line 34
    .line 35
    const/4 v1, 0x1

    .line 36
    const/4 v2, 0x0

    .line 37
    if-gez v0, :cond_1

    .line 38
    .line 39
    move v0, v1

    .line 40
    goto :goto_0

    .line 41
    :cond_1
    move v0, v2

    .line 42
    :goto_0
    invoke-static {v0}, Lnv/b;->x(Z)V

    .line 43
    .line 44
    .line 45
    const/4 v3, 0x2

    .line 46
    if-eqz v0, :cond_2

    .line 47
    .line 48
    aget v0, p2, v2

    .line 49
    .line 50
    aget v4, p2, v1

    .line 51
    .line 52
    aget v5, p2, v3

    .line 53
    .line 54
    aget p3, p2, p3

    .line 55
    .line 56
    invoke-static {v0, v4, v5, p3}, Landroid/opengl/GLES20;->glBlendColor(FFFF)V

    .line 57
    .line 58
    .line 59
    invoke-static {}, Lsv/c;->a()I

    .line 60
    .line 61
    .line 62
    :cond_2
    iget-object p3, p0, Lnv/b;->g:Lcom/tencent/av/opengl/program/DrawProgram;

    .line 63
    .line 64
    invoke-virtual {p3}, Lcom/tencent/av/opengl/program/TextureProgram;->c()[Lpv/b;

    .line 65
    .line 66
    .line 67
    move-result-object p3

    .line 68
    aget-object p3, p3, v3

    .line 69
    .line 70
    iget p3, p3, Lpv/b;->a:I

    .line 71
    .line 72
    invoke-static {p3, v1, p2, v2}, Landroid/opengl/GLES20;->glUniform4fv(II[FI)V

    .line 73
    .line 74
    .line 75
    iget-object p2, p0, Lnv/b;->g:Lcom/tencent/av/opengl/program/DrawProgram;

    .line 76
    .line 77
    invoke-virtual {p2}, Lcom/tencent/av/opengl/program/TextureProgram;->c()[Lpv/b;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    invoke-direct {p0, p2, p1}, Lnv/b;->I([Lpv/b;I)V

    .line 82
    .line 83
    .line 84
    invoke-static {}, Lsv/c;->a()I

    .line 85
    .line 86
    .line 87
    return-void
.end method

.method private H([Lpv/b;FFFF)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lnv/b;->E()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-virtual {p0, p2, p3, v0}, Lnv/b;->d(FFF)V

    .line 6
    .line 7
    .line 8
    const/high16 p2, 0x3f800000    # 1.0f

    .line 9
    .line 10
    invoke-virtual {p0, p4, p5, p2}, Lnv/b;->l(FFF)V

    .line 11
    .line 12
    .line 13
    const/4 p2, 0x1

    .line 14
    aget-object p1, p1, p2

    .line 15
    .line 16
    iget p1, p1, Lpv/b;->a:I

    .line 17
    .line 18
    const/4 p3, 0x0

    .line 19
    invoke-direct {p0}, Lnv/b;->z()[F

    .line 20
    .line 21
    .line 22
    move-result-object p4

    .line 23
    invoke-static {p1, p2, p3, p4, p3}, Landroid/opengl/GLES20;->glUniformMatrix4fv(IIZ[FI)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Lnv/b;->C()V

    .line 27
    .line 28
    .line 29
    invoke-static {}, Lsv/c;->a()I

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method private I([Lpv/b;I)V
    .locals 8

    .line 1
    iget v0, p0, Lnv/b;->h:I

    .line 2
    .line 3
    const v1, 0x8892

    .line 4
    .line 5
    .line 6
    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glBindBuffer(II)V

    .line 7
    .line 8
    .line 9
    invoke-static {}, Lsv/c;->a()I

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    aget-object p1, p1, v0

    .line 14
    .line 15
    iget v2, p1, Lpv/b;->a:I

    .line 16
    .line 17
    const/4 v3, 0x2

    .line 18
    const/16 v4, 0x1406

    .line 19
    .line 20
    const/4 v5, 0x0

    .line 21
    const/16 v6, 0x8

    .line 22
    .line 23
    mul-int/lit8 v7, p2, 0x8

    .line 24
    .line 25
    invoke-static/range {v2 .. v7}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZII)V

    .line 26
    .line 27
    .line 28
    invoke-static {}, Lsv/c;->a()I

    .line 29
    .line 30
    .line 31
    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glBindBuffer(II)V

    .line 32
    .line 33
    .line 34
    invoke-static {}, Lsv/c;->a()I

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method private J(FFFFFF)V
    .locals 8

    .line 1
    iget-object v0, p0, Lnv/b;->i:[F

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    move v2, p1

    .line 5
    move v3, p2

    .line 6
    move v4, p3

    .line 7
    move v5, p4

    .line 8
    move v6, p5

    .line 9
    move v7, p6

    .line 10
    invoke-static/range {v0 .. v7}, Landroid/opengl/Matrix;->frustumM([FIFFFFFF)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private K(Landroid/graphics/RectF;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lnv/b;->D:[F

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/graphics/RectF;->width()F

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    aput v1, v0, v2

    .line 9
    .line 10
    iget-object v0, p0, Lnv/b;->D:[F

    .line 11
    .line 12
    const/4 v1, 0x5

    .line 13
    invoke-virtual {p1}, Landroid/graphics/RectF;->height()F

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    aput v2, v0, v1

    .line 18
    .line 19
    iget-object v0, p0, Lnv/b;->D:[F

    .line 20
    .line 21
    const/16 v1, 0xc

    .line 22
    .line 23
    iget v2, p1, Landroid/graphics/RectF;->left:F

    .line 24
    .line 25
    aput v2, v0, v1

    .line 26
    .line 27
    const/16 v1, 0xd

    .line 28
    .line 29
    iget p1, p1, Landroid/graphics/RectF;->top:F

    .line 30
    .line 31
    aput p1, v0, v1

    .line 32
    .line 33
    return-void
.end method

.method private L(Ljava/nio/Buffer;I)I
    .locals 4

    .line 1
    sget-object v0, Lnv/b;->G:Lnv/d;

    .line 2
    .line 3
    iget-object v1, p0, Lnv/b;->E:[I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    invoke-interface {v0, v2, v1, v3}, Lnv/d;->c(I[II)V

    .line 8
    .line 9
    .line 10
    invoke-static {}, Lsv/c;->a()I

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lnv/b;->E:[I

    .line 14
    .line 15
    aget v0, v0, v3

    .line 16
    .line 17
    const v1, 0x8892

    .line 18
    .line 19
    .line 20
    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glBindBuffer(II)V

    .line 21
    .line 22
    .line 23
    invoke-static {}, Lsv/c;->a()I

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1}, Ljava/nio/Buffer;->capacity()I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    mul-int/2addr v2, p2

    .line 31
    const p2, 0x88e4

    .line 32
    .line 33
    .line 34
    invoke-static {v1, v2, p1, p2}, Landroid/opengl/GLES20;->glBufferData(IILjava/nio/Buffer;I)V

    .line 35
    .line 36
    .line 37
    invoke-static {}, Lsv/c;->a()I

    .line 38
    .line 39
    .line 40
    return v0
.end method

.method private static q(Landroid/graphics/RectF;Lcom/tencent/av/opengl/texture/a;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Lcom/tencent/av/opengl/texture/a;->j()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p1}, Lcom/tencent/av/opengl/texture/a;->h()I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    iget v1, p0, Landroid/graphics/RectF;->left:F

    .line 10
    .line 11
    int-to-float v0, v0

    .line 12
    div-float/2addr v1, v0

    .line 13
    iput v1, p0, Landroid/graphics/RectF;->left:F

    .line 14
    .line 15
    iget v1, p0, Landroid/graphics/RectF;->right:F

    .line 16
    .line 17
    div-float/2addr v1, v0

    .line 18
    iput v1, p0, Landroid/graphics/RectF;->right:F

    .line 19
    .line 20
    iget v0, p0, Landroid/graphics/RectF;->top:F

    .line 21
    .line 22
    int-to-float p1, p1

    .line 23
    div-float/2addr v0, p1

    .line 24
    iput v0, p0, Landroid/graphics/RectF;->top:F

    .line 25
    .line 26
    iget v0, p0, Landroid/graphics/RectF;->bottom:F

    .line 27
    .line 28
    div-float/2addr v0, p1

    .line 29
    iput v0, p0, Landroid/graphics/RectF;->bottom:F

    .line 30
    .line 31
    return-void
.end method

.method private static r([F)Ljava/nio/FloatBuffer;
    .locals 3

    .line 1
    array-length v0, p0

    .line 2
    mul-int/lit8 v0, v0, 0x4

    .line 3
    .line 4
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->asFloatBuffer()Ljava/nio/FloatBuffer;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    array-length v1, p0

    .line 21
    const/4 v2, 0x0

    .line 22
    invoke-virtual {v0, p0, v2, v1}, Ljava/nio/FloatBuffer;->put([FII)Ljava/nio/FloatBuffer;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-virtual {p0, v2}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    .line 27
    .line 28
    .line 29
    return-object v0
.end method

.method private s(IIIFFFFIF)V
    .locals 9

    .line 1
    move-object v8, p0

    .line 2
    move v0, p2

    .line 3
    move/from16 v1, p8

    .line 4
    .line 5
    move/from16 v2, p9

    .line 6
    .line 7
    invoke-direct {p0, p2, v1, v2}, Lnv/b;->D(IIF)V

    .line 8
    .line 9
    .line 10
    iget-object v0, v8, Lnv/b;->g:Lcom/tencent/av/opengl/program/DrawProgram;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/tencent/av/opengl/program/TextureProgram;->c()[Lpv/b;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    move-object v0, p0

    .line 17
    move v2, p1

    .line 18
    move v3, p3

    .line 19
    move v4, p4

    .line 20
    move v5, p5

    .line 21
    move v6, p6

    .line 22
    move/from16 v7, p7

    .line 23
    .line 24
    invoke-direct/range {v0 .. v7}, Lnv/b;->u([Lpv/b;IIFFFF)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method private t(IIIFFFFLnv/e;)V
    .locals 10

    .line 1
    invoke-virtual/range {p8 .. p8}, Lnv/e;->a()I

    .line 2
    .line 3
    .line 4
    move-result v8

    .line 5
    invoke-virtual/range {p8 .. p8}, Lnv/e;->b()F

    .line 6
    .line 7
    .line 8
    move-result v9

    .line 9
    move-object v0, p0

    .line 10
    move v1, p1

    .line 11
    move v2, p2

    .line 12
    move v3, p3

    .line 13
    move v4, p4

    .line 14
    move v5, p5

    .line 15
    move/from16 v6, p6

    .line 16
    .line 17
    move/from16 v7, p7

    .line 18
    .line 19
    invoke-direct/range {v0 .. v9}, Lnv/b;->s(IIIFFFFIF)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method private u([Lpv/b;IIFFFF)V
    .locals 6

    .line 1
    move-object v0, p0

    .line 2
    move-object v1, p1

    .line 3
    move v2, p4

    .line 4
    move v3, p5

    .line 5
    move v4, p6

    .line 6
    move v5, p7

    .line 7
    invoke-direct/range {v0 .. v5}, Lnv/b;->H([Lpv/b;FFFF)V

    .line 8
    .line 9
    .line 10
    const/4 p4, 0x0

    .line 11
    aget-object p1, p1, p4

    .line 12
    .line 13
    iget p1, p1, Lpv/b;->a:I

    .line 14
    .line 15
    invoke-static {p1}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    .line 16
    .line 17
    .line 18
    invoke-static {}, Lsv/c;->a()I

    .line 19
    .line 20
    .line 21
    invoke-static {p2, p4, p3}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    .line 22
    .line 23
    .line 24
    invoke-static {}, Lsv/c;->a()I

    .line 25
    .line 26
    .line 27
    invoke-static {p1}, Landroid/opengl/GLES20;->glDisableVertexAttribArray(I)V

    .line 28
    .line 29
    .line 30
    const/16 p1, 0xde1

    .line 31
    .line 32
    invoke-static {p1, p4}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 33
    .line 34
    .line 35
    invoke-static {}, Lsv/c;->a()I

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method private v(Lcom/tencent/av/opengl/texture/a;Landroid/graphics/RectF;Landroid/graphics/RectF;)V
    .locals 0

    .line 1
    invoke-direct {p0, p2}, Lnv/b;->K(Landroid/graphics/RectF;)V

    .line 2
    .line 3
    .line 4
    iget-object p2, p0, Lnv/b;->D:[F

    .line 5
    .line 6
    invoke-direct {p0, p1, p2, p3}, Lnv/b;->w(Lcom/tencent/av/opengl/texture/a;[FLandroid/graphics/RectF;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private w(Lcom/tencent/av/opengl/texture/a;[FLandroid/graphics/RectF;)V
    .locals 9

    .line 1
    invoke-virtual {p1, p0}, Lcom/tencent/av/opengl/texture/a;->s(Lnv/a;)[Lpv/b;

    .line 2
    .line 3
    .line 4
    move-result-object v1

    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-direct {p0, v1, v0}, Lnv/b;->I([Lpv/b;I)V

    .line 7
    .line 8
    .line 9
    const/4 v2, 0x3

    .line 10
    aget-object v2, v1, v2

    .line 11
    .line 12
    iget v2, v2, Lpv/b;->a:I

    .line 13
    .line 14
    const/4 v8, 0x1

    .line 15
    invoke-static {v2, v8, v0, p2, v0}, Landroid/opengl/GLES20;->glUniformMatrix4fv(IIZ[FI)V

    .line 16
    .line 17
    .line 18
    invoke-static {}, Lsv/c;->a()I

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/tencent/av/opengl/texture/a;->o()Z

    .line 22
    .line 23
    .line 24
    move-result p2

    .line 25
    if-eqz p2, :cond_0

    .line 26
    .line 27
    const/4 p2, 0x2

    .line 28
    invoke-virtual {p0, p2}, Lnv/b;->e(I)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p3}, Landroid/graphics/RectF;->centerY()F

    .line 32
    .line 33
    .line 34
    move-result p2

    .line 35
    const/4 v0, 0x0

    .line 36
    invoke-virtual {p0, v0, p2}, Lnv/b;->j(FF)V

    .line 37
    .line 38
    .line 39
    const/high16 p2, -0x40800000    # -1.0f

    .line 40
    .line 41
    const/high16 v2, 0x3f800000    # 1.0f

    .line 42
    .line 43
    invoke-virtual {p0, v2, p2, v2}, Lnv/b;->l(FFF)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p3}, Landroid/graphics/RectF;->centerY()F

    .line 47
    .line 48
    .line 49
    move-result p2

    .line 50
    neg-float p2, p2

    .line 51
    invoke-virtual {p0, v0, p2}, Lnv/b;->j(FF)V

    .line 52
    .line 53
    .line 54
    :cond_0
    const/4 v2, 0x5

    .line 55
    const/4 v3, 0x4

    .line 56
    iget v4, p3, Landroid/graphics/RectF;->left:F

    .line 57
    .line 58
    iget v5, p3, Landroid/graphics/RectF;->top:F

    .line 59
    .line 60
    invoke-virtual {p3}, Landroid/graphics/RectF;->width()F

    .line 61
    .line 62
    .line 63
    move-result v6

    .line 64
    invoke-virtual {p3}, Landroid/graphics/RectF;->height()F

    .line 65
    .line 66
    .line 67
    move-result v7

    .line 68
    move-object v0, p0

    .line 69
    invoke-direct/range {v0 .. v7}, Lnv/b;->u([Lpv/b;IIFFFF)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1}, Lcom/tencent/av/opengl/texture/a;->o()Z

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    if-eqz p1, :cond_1

    .line 77
    .line 78
    invoke-virtual {p0}, Lnv/b;->restore()V

    .line 79
    .line 80
    .line 81
    :cond_1
    iget p1, p0, Lnv/b;->w:I

    .line 82
    .line 83
    add-int/2addr p1, v8

    .line 84
    iput p1, p0, Lnv/b;->w:I

    .line 85
    .line 86
    return-void
.end method

.method public static x(Z)V
    .locals 1

    .line 1
    const/16 v0, 0xbe2

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-static {v0}, Landroid/opengl/GLES20;->glEnable(I)V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lsv/c;->a()I

    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-static {v0}, Landroid/opengl/GLES20;->glDisable(I)V

    .line 13
    .line 14
    .line 15
    invoke-static {}, Lsv/c;->a()I

    .line 16
    .line 17
    .line 18
    :goto_0
    return-void
.end method

.method private y(I)[F
    .locals 5

    .line 1
    ushr-int/lit8 v0, p1, 0x18

    .line 2
    .line 3
    and-int/lit16 v0, v0, 0xff

    .line 4
    .line 5
    int-to-float v0, v0

    .line 6
    const/high16 v1, 0x437f0000    # 255.0f

    .line 7
    .line 8
    div-float/2addr v0, v1

    .line 9
    invoke-virtual {p0}, Lnv/b;->getAlpha()F

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    mul-float/2addr v0, v2

    .line 14
    ushr-int/lit8 v2, p1, 0x10

    .line 15
    .line 16
    and-int/lit16 v2, v2, 0xff

    .line 17
    .line 18
    int-to-float v2, v2

    .line 19
    div-float/2addr v2, v1

    .line 20
    mul-float/2addr v2, v0

    .line 21
    ushr-int/lit8 v3, p1, 0x8

    .line 22
    .line 23
    and-int/lit16 v3, v3, 0xff

    .line 24
    .line 25
    int-to-float v3, v3

    .line 26
    div-float/2addr v3, v1

    .line 27
    mul-float/2addr v3, v0

    .line 28
    and-int/lit16 p1, p1, 0xff

    .line 29
    .line 30
    int-to-float p1, p1

    .line 31
    div-float/2addr p1, v1

    .line 32
    mul-float/2addr p1, v0

    .line 33
    iget-object v1, p0, Lnv/b;->A:[F

    .line 34
    .line 35
    const/4 v4, 0x0

    .line 36
    aput v2, v1, v4

    .line 37
    .line 38
    const/4 v2, 0x1

    .line 39
    aput v3, v1, v2

    .line 40
    .line 41
    const/4 v2, 0x2

    .line 42
    aput p1, v1, v2

    .line 43
    .line 44
    const/4 p1, 0x3

    .line 45
    aput v0, v1, p1

    .line 46
    .line 47
    return-object v1
.end method

.method private z()[F
    .locals 12

    .line 1
    iget-object v0, p0, Lnv/b;->s:[F

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lnv/b;->j:[F

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    iget-object v4, p0, Lnv/b;->k:[F

    .line 8
    .line 9
    const/4 v5, 0x0

    .line 10
    invoke-static/range {v0 .. v5}, Landroid/opengl/Matrix;->multiplyMM([FI[FI[FI)V

    .line 11
    .line 12
    .line 13
    iget-object v10, p0, Lnv/b;->s:[F

    .line 14
    .line 15
    const/4 v7, 0x0

    .line 16
    iget-object v8, p0, Lnv/b;->i:[F

    .line 17
    .line 18
    const/4 v9, 0x0

    .line 19
    const/4 v11, 0x0

    .line 20
    move-object v6, v10

    .line 21
    invoke-static/range {v6 .. v11}, Landroid/opengl/Matrix;->multiplyMM([FI[FI[FI)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lnv/b;->s:[F

    .line 25
    .line 26
    return-object v0
.end method


# virtual methods
.method public A()I
    .locals 1

    .line 1
    iget v0, p0, Lnv/b;->f:I

    .line 2
    .line 3
    return v0
.end method

.method public B()I
    .locals 1

    .line 1
    iget v0, p0, Lnv/b;->e:I

    .line 2
    .line 3
    return v0
.end method

.method public C()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    const/16 v1, 0x10

    .line 3
    .line 4
    if-ge v0, v1, :cond_0

    .line 5
    .line 6
    iget-object v1, p0, Lnv/b;->k:[F

    .line 7
    .line 8
    iget-object v2, p0, Lnv/b;->o:[[F

    .line 9
    .line 10
    iget v3, p0, Lnv/b;->p:I

    .line 11
    .line 12
    aget-object v2, v2, v3

    .line 13
    .line 14
    aget v2, v2, v0

    .line 15
    .line 16
    aput v2, v1, v0

    .line 17
    .line 18
    add-int/lit8 v0, v0, 0x1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iget v0, p0, Lnv/b;->p:I

    .line 22
    .line 23
    add-int/lit8 v0, v0, -0x1

    .line 24
    .line 25
    iput v0, p0, Lnv/b;->p:I

    .line 26
    .line 27
    return-void
.end method

.method public E()V
    .locals 3

    .line 1
    iget v0, p0, Lnv/b;->p:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    iput v0, p0, Lnv/b;->p:I

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    :goto_0
    const/16 v1, 0x10

    .line 9
    .line 10
    if-ge v0, v1, :cond_0

    .line 11
    .line 12
    iget-object v1, p0, Lnv/b;->o:[[F

    .line 13
    .line 14
    iget v2, p0, Lnv/b;->p:I

    .line 15
    .line 16
    aget-object v1, v1, v2

    .line 17
    .line 18
    iget-object v2, p0, Lnv/b;->k:[F

    .line 19
    .line 20
    aget v2, v2, v0

    .line 21
    .line 22
    aput v2, v1, v0

    .line 23
    .line 24
    add-int/lit8 v0, v0, 0x1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    return-void
.end method

.method public F(FFFFFFFFF)V
    .locals 12

    .line 1
    move-object v0, p0

    .line 2
    move v5, p3

    .line 3
    iput v5, v0, Lnv/b;->q:F

    .line 4
    .line 5
    iget-object v1, v0, Lnv/b;->j:[F

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    move v3, p1

    .line 9
    move v4, p2

    .line 10
    move/from16 v6, p4

    .line 11
    .line 12
    move/from16 v7, p5

    .line 13
    .line 14
    move/from16 v8, p6

    .line 15
    .line 16
    move/from16 v9, p7

    .line 17
    .line 18
    move/from16 v10, p8

    .line 19
    .line 20
    move/from16 v11, p9

    .line 21
    .line 22
    invoke-static/range {v1 .. v11}, Landroid/opengl/Matrix;->setLookAtM([FIFFFFFFFFF)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public G()V
    .locals 7

    .line 1
    const/16 v0, 0x10

    .line 2
    .line 3
    new-array v1, v0, [F

    .line 4
    .line 5
    iput-object v1, p0, Lnv/b;->k:[F

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x0

    .line 9
    const/high16 v4, 0x3f800000    # 1.0f

    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    const/4 v6, 0x0

    .line 13
    invoke-static/range {v1 .. v6}, Landroid/opengl/Matrix;->setRotateM([FIFFFF)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public M(Ljava/nio/FloatBuffer;)I
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    invoke-direct {p0, p1, v0}, Lnv/b;->L(Ljava/nio/Buffer;I)I

    .line 3
    .line 4
    .line 5
    move-result p1

    .line 6
    return p1
.end method

.method public a()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const/high16 v1, 0x3f800000    # 1.0f

    .line 3
    .line 4
    invoke-static {v0, v0, v0, v1}, Landroid/opengl/GLES20;->glClearColor(FFFF)V

    .line 5
    .line 6
    .line 7
    invoke-static {}, Lsv/c;->a()I

    .line 8
    .line 9
    .line 10
    const/16 v0, 0x4000

    .line 11
    .line 12
    invoke-static {v0}, Landroid/opengl/GLES20;->glClear(I)V

    .line 13
    .line 14
    .line 15
    invoke-static {}, Lsv/c;->a()I

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public b(Lcom/tencent/av/opengl/texture/a;Landroid/graphics/Bitmap;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Lcom/tencent/av/opengl/texture/a;->g()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p1}, Lcom/tencent/av/opengl/texture/a;->c()[I

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const/4 v2, 0x0

    .line 10
    move v3, v2

    .line 11
    :goto_0
    array-length v4, v1

    .line 12
    if-ge v3, v4, :cond_0

    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/tencent/av/opengl/texture/a;->c()[I

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    aget v4, v4, v3

    .line 19
    .line 20
    invoke-static {v0, v4}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 21
    .line 22
    .line 23
    add-int/lit8 v3, v3, 0x1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-static {}, Lsv/c;->a()I

    .line 27
    .line 28
    .line 29
    invoke-static {v0, v2, p2, v2}, Landroid/opengl/GLUtils;->texImage2D(IILandroid/graphics/Bitmap;I)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public c(Lcom/tencent/av/opengl/texture/a;)Z
    .locals 5

    .line 1
    invoke-virtual {p1}, Lcom/tencent/av/opengl/texture/a;->p()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    iget-object v1, p0, Lnv/b;->t:Lsv/a;

    .line 8
    .line 9
    monitor-enter v1

    .line 10
    :try_start_0
    invoke-virtual {p1}, Lcom/tencent/av/opengl/texture/a;->c()[I

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    if-nez p1, :cond_0

    .line 15
    .line 16
    monitor-exit v1

    .line 17
    return v0

    .line 18
    :cond_0
    const/4 v2, 0x0

    .line 19
    :goto_0
    array-length v3, p1

    .line 20
    if-ge v2, v3, :cond_1

    .line 21
    .line 22
    iget-object v3, p0, Lnv/b;->t:Lsv/a;

    .line 23
    .line 24
    aget v4, p1, v2

    .line 25
    .line 26
    invoke-virtual {v3, v4}, Lsv/a;->a(I)V

    .line 27
    .line 28
    .line 29
    add-int/lit8 v2, v2, 0x1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    monitor-exit v1

    .line 33
    goto :goto_1

    .line 34
    :catchall_0
    move-exception p1

    .line 35
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    throw p1

    .line 37
    :cond_2
    :goto_1
    return v0
.end method

.method public d(FFF)V
    .locals 2

    .line 1
    iget-object v0, p0, Lnv/b;->k:[F

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v0, v1, p1, p2, p3}, Landroid/opengl/Matrix;->translateM([FIFFF)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public e(I)V
    .locals 7
    .annotation build Landroid/annotation/TargetApi;
        value = 0x9
    .end annotation

    .line 1
    and-int/lit8 v0, p1, 0x1

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-ne v0, v2, :cond_0

    .line 6
    .line 7
    move v0, v2

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move v0, v1

    .line 10
    :goto_0
    const/4 v3, 0x2

    .line 11
    if-eqz v0, :cond_2

    .line 12
    .line 13
    invoke-virtual {p0}, Lnv/b;->getAlpha()F

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iget v4, p0, Lnv/b;->c:I

    .line 18
    .line 19
    add-int/2addr v4, v2

    .line 20
    iput v4, p0, Lnv/b;->c:I

    .line 21
    .line 22
    iget-object v5, p0, Lnv/b;->a:[F

    .line 23
    .line 24
    array-length v6, v5

    .line 25
    if-gt v6, v4, :cond_1

    .line 26
    .line 27
    array-length v4, v5

    .line 28
    mul-int/2addr v4, v3

    .line 29
    invoke-static {v5, v4}, Ljava/util/Arrays;->copyOf([FI)[F

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    iput-object v4, p0, Lnv/b;->a:[F

    .line 34
    .line 35
    :cond_1
    iget-object v4, p0, Lnv/b;->a:[F

    .line 36
    .line 37
    iget v5, p0, Lnv/b;->c:I

    .line 38
    .line 39
    aput v0, v4, v5

    .line 40
    .line 41
    :cond_2
    and-int/lit8 v0, p1, 0x2

    .line 42
    .line 43
    if-ne v0, v3, :cond_3

    .line 44
    .line 45
    move v1, v2

    .line 46
    :cond_3
    if-eqz v1, :cond_4

    .line 47
    .line 48
    invoke-virtual {p0}, Lnv/b;->E()V

    .line 49
    .line 50
    .line 51
    :cond_4
    iget-object v0, p0, Lnv/b;->b:Lsv/a;

    .line 52
    .line 53
    invoke-virtual {v0, p1}, Lsv/a;->a(I)V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method public f(Lcom/tencent/av/opengl/texture/a;IIII)V
    .locals 5

    .line 1
    if-lez p4, :cond_1

    .line 2
    .line 3
    if-gtz p5, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/av/opengl/texture/a;->d()Landroid/graphics/Rect;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object v1, p0, Lnv/b;->B:Landroid/graphics/RectF;

    .line 11
    .line 12
    iget v2, v0, Landroid/graphics/Rect;->left:I

    .line 13
    .line 14
    int-to-float v2, v2

    .line 15
    iget v3, v0, Landroid/graphics/Rect;->top:I

    .line 16
    .line 17
    int-to-float v3, v3

    .line 18
    iget v4, v0, Landroid/graphics/Rect;->right:I

    .line 19
    .line 20
    int-to-float v4, v4

    .line 21
    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    .line 22
    .line 23
    int-to-float v0, v0

    .line 24
    invoke-virtual {v1, v2, v3, v4, v0}, Landroid/graphics/RectF;->set(FFFF)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lnv/b;->C:Landroid/graphics/RectF;

    .line 28
    .line 29
    int-to-float v1, p2

    .line 30
    int-to-float v2, p3

    .line 31
    add-int/2addr p2, p4

    .line 32
    int-to-float p2, p2

    .line 33
    add-int/2addr p3, p5

    .line 34
    int-to-float p3, p3

    .line 35
    invoke-virtual {v0, v1, v2, p2, p3}, Landroid/graphics/RectF;->set(FFFF)V

    .line 36
    .line 37
    .line 38
    iget-object p2, p0, Lnv/b;->B:Landroid/graphics/RectF;

    .line 39
    .line 40
    invoke-static {p2, p1}, Lnv/b;->q(Landroid/graphics/RectF;Lcom/tencent/av/opengl/texture/a;)V

    .line 41
    .line 42
    .line 43
    iget-object p2, p0, Lnv/b;->B:Landroid/graphics/RectF;

    .line 44
    .line 45
    iget-object p3, p0, Lnv/b;->C:Landroid/graphics/RectF;

    .line 46
    .line 47
    invoke-direct {p0, p1, p2, p3}, Lnv/b;->v(Lcom/tencent/av/opengl/texture/a;Landroid/graphics/RectF;Landroid/graphics/RectF;)V

    .line 48
    .line 49
    .line 50
    :cond_1
    :goto_0
    return-void
.end method

.method public g()V
    .locals 7

    .line 1
    iget-object v0, p0, Lnv/b;->t:Lsv/a;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lnv/b;->t:Lsv/a;

    .line 5
    .line 6
    invoke-virtual {v1}, Lsv/a;->e()I

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    const/4 v3, 0x0

    .line 11
    const/4 v4, 0x0

    .line 12
    if-lez v2, :cond_0

    .line 13
    .line 14
    sget-object v2, Lnv/b;->G:Lnv/d;

    .line 15
    .line 16
    invoke-virtual {v1}, Lsv/a;->e()I

    .line 17
    .line 18
    .line 19
    move-result v5

    .line 20
    invoke-virtual {v1}, Lsv/a;->c()[I

    .line 21
    .line 22
    .line 23
    move-result-object v6

    .line 24
    invoke-interface {v2, v4, v5, v6, v3}, Lnv/d;->a(Ljavax/microedition/khronos/opengles/GL11;I[II)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1}, Lsv/a;->b()V

    .line 28
    .line 29
    .line 30
    :cond_0
    iget-object v1, p0, Lnv/b;->u:Lsv/a;

    .line 31
    .line 32
    invoke-virtual {v1}, Lsv/a;->e()I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-lez v2, :cond_1

    .line 37
    .line 38
    sget-object v2, Lnv/b;->G:Lnv/d;

    .line 39
    .line 40
    invoke-virtual {v1}, Lsv/a;->e()I

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    invoke-virtual {v1}, Lsv/a;->c()[I

    .line 45
    .line 46
    .line 47
    move-result-object v6

    .line 48
    invoke-interface {v2, v4, v5, v6, v3}, Lnv/d;->d(Ljavax/microedition/khronos/opengles/GL11;I[II)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1}, Lsv/a;->b()V

    .line 52
    .line 53
    .line 54
    :cond_1
    monitor-exit v0

    .line 55
    return-void

    .line 56
    :catchall_0
    move-exception v1

    .line 57
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 58
    throw v1
.end method

.method public getAlpha()F
    .locals 2

    .line 1
    iget-object v0, p0, Lnv/b;->a:[F

    .line 2
    .line 3
    iget v1, p0, Lnv/b;->c:I

    .line 4
    .line 5
    aget v0, v0, v1

    .line 6
    .line 7
    return v0
.end method

.method public getHeight()I
    .locals 1

    .line 1
    iget v0, p0, Lnv/b;->f:I

    .line 2
    .line 3
    return v0
.end method

.method public getWidth()I
    .locals 1

    .line 1
    iget v0, p0, Lnv/b;->e:I

    .line 2
    .line 3
    return v0
.end method

.method public h()Lnv/d;
    .locals 1

    .line 1
    sget-object v0, Lnv/b;->G:Lnv/d;

    .line 2
    .line 3
    return-object v0
.end method

.method public i(Lcom/tencent/av/opengl/texture/a;IILandroid/graphics/Bitmap;II)V
    .locals 7

    .line 1
    invoke-virtual {p1}, Lcom/tencent/av/opengl/texture/a;->g()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p1}, Lcom/tencent/av/opengl/texture/a;->c()[I

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const/4 v2, 0x0

    .line 10
    :goto_0
    array-length v3, v1

    .line 11
    if-ge v2, v3, :cond_0

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/tencent/av/opengl/texture/a;->c()[I

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    aget v3, v3, v2

    .line 18
    .line 19
    invoke-static {v0, v3}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 20
    .line 21
    .line 22
    add-int/lit8 v2, v2, 0x1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-static {}, Lsv/c;->a()I

    .line 26
    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    move v2, p2

    .line 30
    move v3, p3

    .line 31
    move-object v4, p4

    .line 32
    move v5, p5

    .line 33
    move v6, p6

    .line 34
    invoke-static/range {v0 .. v6}, Landroid/opengl/GLUtils;->texSubImage2D(IIIILandroid/graphics/Bitmap;II)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public j(FF)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, p2, v0}, Lnv/b;->d(FFF)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public k(FFFFI)V
    .locals 10

    .line 1
    const/4 v1, 0x5

    .line 2
    const/4 v2, 0x0

    .line 3
    const/4 v3, 0x4

    .line 4
    const/4 v9, 0x0

    .line 5
    move-object v0, p0

    .line 6
    move v4, p1

    .line 7
    move v5, p2

    .line 8
    move v6, p3

    .line 9
    move v7, p4

    .line 10
    move v8, p5

    .line 11
    invoke-direct/range {v0 .. v9}, Lnv/b;->s(IIIFFFFIF)V

    .line 12
    .line 13
    .line 14
    iget p1, p0, Lnv/b;->x:I

    .line 15
    .line 16
    add-int/lit8 p1, p1, 0x1

    .line 17
    .line 18
    iput p1, p0, Lnv/b;->x:I

    .line 19
    .line 20
    return-void
.end method

.method public l(FFF)V
    .locals 2

    .line 1
    iget-object v0, p0, Lnv/b;->k:[F

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v0, v1, p1, p2, p3}, Landroid/opengl/Matrix;->scaleM([FIFFF)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public m(Lcom/tencent/av/opengl/texture/a;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Lcom/tencent/av/opengl/texture/a;->g()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p1}, Lcom/tencent/av/opengl/texture/a;->c()[I

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const/4 v2, 0x0

    .line 10
    :goto_0
    array-length v3, v1

    .line 11
    if-ge v2, v3, :cond_0

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/tencent/av/opengl/texture/a;->c()[I

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    aget v3, v3, v2

    .line 18
    .line 19
    invoke-static {v0, v3}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 20
    .line 21
    .line 22
    add-int/lit8 v2, v2, 0x1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-static {}, Lsv/c;->a()I

    .line 26
    .line 27
    .line 28
    const/16 p1, 0x2802

    .line 29
    .line 30
    const v1, 0x812f

    .line 31
    .line 32
    .line 33
    invoke-static {v0, p1, v1}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 34
    .line 35
    .line 36
    const/16 p1, 0x2803

    .line 37
    .line 38
    invoke-static {v0, p1, v1}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 39
    .line 40
    .line 41
    const/16 p1, 0x2801

    .line 42
    .line 43
    const v1, 0x46180400    # 9729.0f

    .line 44
    .line 45
    .line 46
    invoke-static {v0, p1, v1}, Landroid/opengl/GLES20;->glTexParameterf(IIF)V

    .line 47
    .line 48
    .line 49
    const/16 p1, 0x2800

    .line 50
    .line 51
    invoke-static {v0, p1, v1}, Landroid/opengl/GLES20;->glTexParameterf(IIF)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public n(FFFFLnv/e;)V
    .locals 9

    .line 1
    const/4 v1, 0x3

    .line 2
    const/4 v2, 0x4

    .line 3
    const/4 v3, 0x2

    .line 4
    sub-float v6, p3, p1

    .line 5
    .line 6
    sub-float v7, p4, p2

    .line 7
    .line 8
    move-object v0, p0

    .line 9
    move v4, p1

    .line 10
    move v5, p2

    .line 11
    move-object v8, p5

    .line 12
    invoke-direct/range {v0 .. v8}, Lnv/b;->t(IIIFFFFLnv/e;)V

    .line 13
    .line 14
    .line 15
    iget p1, p0, Lnv/b;->y:I

    .line 16
    .line 17
    add-int/lit8 p1, p1, 0x1

    .line 18
    .line 19
    iput p1, p0, Lnv/b;->y:I

    .line 20
    .line 21
    return-void
.end method

.method public o(Lcom/tencent/av/opengl/texture/a;II)V
    .locals 9

    .line 1
    invoke-virtual {p1}, Lcom/tencent/av/opengl/texture/a;->g()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p1}, Lcom/tencent/av/opengl/texture/a;->c()[I

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const/4 v2, 0x0

    .line 10
    :goto_0
    array-length v3, v1

    .line 11
    if-ge v2, v3, :cond_0

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/tencent/av/opengl/texture/a;->c()[I

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    aget v3, v3, v2

    .line 18
    .line 19
    invoke-static {v0, v3}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 20
    .line 21
    .line 22
    add-int/lit8 v2, v2, 0x1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-static {}, Lsv/c;->a()I

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1}, Lcom/tencent/av/opengl/texture/a;->j()I

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    invoke-virtual {p1}, Lcom/tencent/av/opengl/texture/a;->h()I

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    const/4 v1, 0x0

    .line 37
    const/4 v5, 0x0

    .line 38
    const/4 v8, 0x0

    .line 39
    move v2, p2

    .line 40
    move v6, p2

    .line 41
    move v7, p3

    .line 42
    invoke-static/range {v0 .. v8}, Landroid/opengl/GLES20;->glTexImage2D(IIIIIIIILjava/nio/Buffer;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public p(FFFF)V
    .locals 6

    .line 1
    iget-object v0, p0, Lnv/b;->k:[F

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    move v2, p1

    .line 5
    move v3, p2

    .line 6
    move v4, p3

    .line 7
    move v5, p4

    .line 8
    invoke-static/range {v0 .. v5}, Landroid/opengl/Matrix;->rotateM([FIFFFF)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public restore()V
    .locals 4

    .line 1
    iget-object v0, p0, Lnv/b;->b:Lsv/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lsv/a;->d()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    and-int/lit8 v1, v0, 0x1

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    const/4 v3, 0x1

    .line 11
    if-ne v1, v3, :cond_0

    .line 12
    .line 13
    move v1, v3

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move v1, v2

    .line 16
    :goto_0
    if-eqz v1, :cond_1

    .line 17
    .line 18
    iget v1, p0, Lnv/b;->c:I

    .line 19
    .line 20
    sub-int/2addr v1, v3

    .line 21
    iput v1, p0, Lnv/b;->c:I

    .line 22
    .line 23
    :cond_1
    const/4 v1, 0x2

    .line 24
    and-int/2addr v0, v1

    .line 25
    if-ne v0, v1, :cond_2

    .line 26
    .line 27
    move v2, v3

    .line 28
    :cond_2
    if-eqz v2, :cond_3

    .line 29
    .line 30
    iget v0, p0, Lnv/b;->d:I

    .line 31
    .line 32
    add-int/lit8 v0, v0, -0x10

    .line 33
    .line 34
    iput v0, p0, Lnv/b;->d:I

    .line 35
    .line 36
    invoke-virtual {p0}, Lnv/b;->C()V

    .line 37
    .line 38
    .line 39
    :cond_3
    return-void
.end method

.method public save()V
    .locals 1

    .line 1
    const/4 v0, -0x1

    .line 2
    invoke-virtual {p0, v0}, Lnv/b;->e(I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public setAlpha(F)V
    .locals 2

    .line 1
    iget-object v0, p0, Lnv/b;->a:[F

    .line 2
    .line 3
    iget v1, p0, Lnv/b;->c:I

    .line 4
    .line 5
    aput p1, v0, v1

    .line 6
    .line 7
    return-void
.end method

.method public setSize(II)V
    .locals 11

    .line 1
    iput p1, p0, Lnv/b;->e:I

    .line 2
    .line 3
    iput p2, p0, Lnv/b;->f:I

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-static {v1, v1, p1, p2}, Landroid/opengl/GLES20;->glViewport(IIII)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lnv/b;->G()V

    .line 10
    .line 11
    .line 12
    neg-int v10, p1

    .line 13
    div-int/lit8 v1, v10, 0x4

    .line 14
    .line 15
    int-to-float v1, v1

    .line 16
    div-int/lit8 v0, p1, 0x4

    .line 17
    .line 18
    int-to-float v2, v0

    .line 19
    neg-int v0, p2

    .line 20
    div-int/lit8 v0, v0, 0x4

    .line 21
    .line 22
    int-to-float v3, v0

    .line 23
    div-int/lit8 v0, p2, 0x4

    .line 24
    .line 25
    int-to-float v4, v0

    .line 26
    int-to-float v5, p2

    .line 27
    const v6, 0x49742400    # 1000000.0f

    .line 28
    .line 29
    .line 30
    move-object v0, p0

    .line 31
    invoke-direct/range {v0 .. v6}, Lnv/b;->J(FFFFFF)V

    .line 32
    .line 33
    .line 34
    const/4 v1, 0x0

    .line 35
    const/4 v2, 0x0

    .line 36
    mul-int/lit8 v0, p2, 0x2

    .line 37
    .line 38
    int-to-float v3, v0

    .line 39
    const/4 v4, 0x0

    .line 40
    const/4 v5, 0x0

    .line 41
    const/4 v6, 0x0

    .line 42
    const/4 v7, 0x0

    .line 43
    const/high16 v8, 0x3f800000    # 1.0f

    .line 44
    .line 45
    const/4 v9, 0x0

    .line 46
    move-object v0, p0

    .line 47
    invoke-virtual/range {v0 .. v9}, Lnv/b;->F(FFFFFFFFF)V

    .line 48
    .line 49
    .line 50
    div-int/lit8 v0, p2, 0x2

    .line 51
    .line 52
    int-to-float v0, v0

    .line 53
    invoke-virtual {p0, v1, v0, v1}, Lnv/b;->d(FFF)V

    .line 54
    .line 55
    .line 56
    const/high16 v0, 0x3f800000    # 1.0f

    .line 57
    .line 58
    const/high16 v2, -0x40800000    # -1.0f

    .line 59
    .line 60
    invoke-virtual {p0, v0, v2, v0}, Lnv/b;->l(FFF)V

    .line 61
    .line 62
    .line 63
    div-int/lit8 v10, v10, 0x2

    .line 64
    .line 65
    int-to-float v0, v10

    .line 66
    invoke-virtual {p0, v0, v1, v1}, Lnv/b;->d(FFF)V

    .line 67
    .line 68
    .line 69
    invoke-static {}, Lsv/c;->a()I

    .line 70
    .line 71
    .line 72
    return-void
.end method
