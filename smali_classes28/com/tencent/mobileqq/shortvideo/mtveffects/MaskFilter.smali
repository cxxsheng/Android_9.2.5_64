.class public Lcom/tencent/mobileqq/shortvideo/mtveffects/MaskFilter;
.super Lcom/tencent/ttpic/openapi/filter/GPUBaseFilter;
.source "P"


# static fields
.field private static final A_POSITION:Ljava/lang/String; = "a_Position"

.field private static final MASK_FRAGMENT_SHADER:Ljava/lang/String; = "precision mediump float;\nuniform vec4 u_Color;\nvoid main() {\n    gl_FragColor = u_Color;\n}\n"

.field private static final MASK_VERTEX_SHADER:Ljava/lang/String; = "uniform mat4 u_Matrix;\nattribute vec4 a_Position;\nvoid main() {\n    gl_Position = u_Matrix * a_Position;\n}\n"

.field private static final TAG:Ljava/lang/String; = "MaskFilter"

.field private static final U_COLOR:Ljava/lang/String; = "u_Color"

.field private static final U_MATRIX:Ljava/lang/String; = "u_Matrix"


# instance fields
.field private final BYTES_PER_FLOAT:I

.field private final COORDS_PER_VERTEX:I

.field private mColorLocation:I

.field private mDefaultMvpMatirx:[F

.field private mMatrixLocation:I

.field private mVertexBuffer:Ljava/nio/FloatBuffer;

.field private maPositionLocation:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    const-string/jumbo v0, "uniform mat4 u_Matrix;\nattribute vec4 a_Position;\nvoid main() {\n    gl_Position = u_Matrix * a_Position;\n}\n"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "precision mediump float;\nuniform vec4 u_Color;\nvoid main() {\n    gl_FragColor = u_Color;\n}\n"

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, v0, v1}, Lcom/tencent/ttpic/openapi/filter/GPUBaseFilter;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x2

    .line 11
    iput v0, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/MaskFilter;->COORDS_PER_VERTEX:I

    .line 12
    .line 13
    const/4 v0, 0x4

    .line 14
    iput v0, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/MaskFilter;->BYTES_PER_FLOAT:I

    .line 15
    .line 16
    return-void
.end method

.method private getFloatBuffer([F)V
    .locals 2

    .line 1
    if-nez p1, :cond_1

    .line 2
    .line 3
    iget-object p1, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/MaskFilter;->mVertexBuffer:Ljava/nio/FloatBuffer;

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/nio/FloatBuffer;->clear()Ljava/nio/Buffer;

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void

    .line 11
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/MaskFilter;->mVertexBuffer:Ljava/nio/FloatBuffer;

    .line 12
    .line 13
    if-eqz v0, :cond_3

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/nio/Buffer;->capacity()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    array-length v1, p1

    .line 20
    mul-int/lit8 v1, v1, 0x4

    .line 21
    .line 22
    if-ge v0, v1, :cond_2

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/MaskFilter;->mVertexBuffer:Ljava/nio/FloatBuffer;

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/nio/FloatBuffer;->clear()Ljava/nio/Buffer;

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/MaskFilter;->mVertexBuffer:Ljava/nio/FloatBuffer;

    .line 31
    .line 32
    invoke-virtual {v0, p1}, Ljava/nio/FloatBuffer;->put([F)Ljava/nio/FloatBuffer;

    .line 33
    .line 34
    .line 35
    iget-object p1, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/MaskFilter;->mVertexBuffer:Ljava/nio/FloatBuffer;

    .line 36
    .line 37
    invoke-virtual {p1}, Ljava/nio/FloatBuffer;->rewind()Ljava/nio/Buffer;

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_3
    :goto_0
    invoke-static {p1}, Lcom/tencent/mobileqq/richmedia/mediacodec/utils/GlUtil;->createFloatBuffer([F)Ljava/nio/FloatBuffer;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    iput-object p1, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/MaskFilter;->mVertexBuffer:Ljava/nio/FloatBuffer;

    .line 46
    .line 47
    :goto_1
    return-void
.end method


# virtual methods
.method public drawShape([FI[F)Z
    .locals 8

    .line 1
    if-nez p3, :cond_0

    .line 2
    .line 3
    iget-object p3, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/MaskFilter;->mDefaultMvpMatirx:[F

    .line 4
    .line 5
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/ttpic/openapi/filter/GPUBaseFilter;->getProgram()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    if-gtz v0, :cond_1

    .line 11
    .line 12
    return v1

    .line 13
    :cond_1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/shortvideo/mtveffects/MaskFilter;->getFloatBuffer([F)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/MaskFilter;->mVertexBuffer:Ljava/nio/FloatBuffer;

    .line 17
    .line 18
    if-eqz p1, :cond_4

    .line 19
    .line 20
    invoke-virtual {p1}, Ljava/nio/Buffer;->limit()I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-nez p1, :cond_2

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/MaskFilter;->mVertexBuffer:Ljava/nio/FloatBuffer;

    .line 28
    .line 29
    invoke-virtual {p1}, Ljava/nio/Buffer;->limit()I

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    div-int/lit8 p1, p1, 0x2

    .line 34
    .line 35
    invoke-static {v0}, Landroid/opengl/GLES20;->glUseProgram(I)V

    .line 36
    .line 37
    .line 38
    iget v2, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/MaskFilter;->maPositionLocation:I

    .line 39
    .line 40
    const/4 v3, 0x2

    .line 41
    const/16 v4, 0x1406

    .line 42
    .line 43
    const/4 v5, 0x0

    .line 44
    const/4 v6, 0x0

    .line 45
    iget-object v7, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/MaskFilter;->mVertexBuffer:Ljava/nio/FloatBuffer;

    .line 46
    .line 47
    invoke-static/range {v2 .. v7}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    .line 48
    .line 49
    .line 50
    iget v0, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/MaskFilter;->maPositionLocation:I

    .line 51
    .line 52
    invoke-static {v0}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    .line 53
    .line 54
    .line 55
    iget v0, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/MaskFilter;->mColorLocation:I

    .line 56
    .line 57
    shr-int/lit8 v2, p2, 0x10

    .line 58
    .line 59
    and-int/lit16 v2, v2, 0xff

    .line 60
    .line 61
    int-to-float v2, v2

    .line 62
    shr-int/lit8 v3, p2, 0x8

    .line 63
    .line 64
    and-int/lit16 v3, v3, 0xff

    .line 65
    .line 66
    int-to-float v3, v3

    .line 67
    and-int/lit16 v4, p2, 0xff

    .line 68
    .line 69
    int-to-float v4, v4

    .line 70
    shr-int/lit8 p2, p2, 0x18

    .line 71
    .line 72
    and-int/lit16 p2, p2, 0xff

    .line 73
    .line 74
    int-to-float p2, p2

    .line 75
    invoke-static {v0, v2, v3, v4, p2}, Landroid/opengl/GLES20;->glUniform4f(IFFFF)V

    .line 76
    .line 77
    .line 78
    iget p2, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/MaskFilter;->mMatrixLocation:I

    .line 79
    .line 80
    const/4 v0, 0x1

    .line 81
    if-ltz p2, :cond_3

    .line 82
    .line 83
    invoke-static {p2, v0, v1, p3, v1}, Landroid/opengl/GLES20;->glUniformMatrix4fv(IIZ[FI)V

    .line 84
    .line 85
    .line 86
    :cond_3
    const/4 p2, 0x6

    .line 87
    invoke-static {p2, v1, p1}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    .line 88
    .line 89
    .line 90
    iget p1, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/MaskFilter;->maPositionLocation:I

    .line 91
    .line 92
    invoke-static {p1}, Landroid/opengl/GLES20;->glDisableVertexAttribArray(I)V

    .line 93
    .line 94
    .line 95
    return v0

    .line 96
    :cond_4
    :goto_0
    return v1
.end method

.method protected onInitialized()V
    .locals 2

    .line 1
    const/16 v0, 0x10

    .line 2
    .line 3
    new-array v0, v0, [F

    .line 4
    .line 5
    fill-array-data v0, :array_0

    .line 6
    .line 7
    .line 8
    iput-object v0, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/MaskFilter;->mDefaultMvpMatirx:[F

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/tencent/ttpic/openapi/filter/GPUBaseFilter;->getProgram()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-gtz v0, :cond_0

    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-static {v0}, Landroid/opengl/GLES20;->glUseProgram(I)V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v1, "u_Matrix"

    .line 21
    .line 22
    .line 23
    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    iput v1, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/MaskFilter;->mMatrixLocation:I

    .line 28
    .line 29
    const-string/jumbo v1, "a_Position"

    .line 30
    .line 31
    .line 32
    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    iput v1, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/MaskFilter;->maPositionLocation:I

    .line 37
    .line 38
    const-string/jumbo v1, "u_Color"

    .line 39
    .line 40
    .line 41
    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    iput v0, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/MaskFilter;->mColorLocation:I

    .line 46
    .line 47
    return-void

    .line 48
    nop

    .line 49
    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
        0x0
        0x0
        0x0
        -0x40800000    # -1.0f
        0x0
        0x0
        0x0
        0x0
        0x3f800000    # 1.0f
        0x0
        0x0
        0x0
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
