.class public Lcom/tencent/mobileqq/shortvideo/dancemachine/tempDir/DebugModeLine;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field private bb:Ljava/nio/FloatBuffer;

.field private height:F

.field private mProgram:I

.field private testBuffer:Ljava/nio/FloatBuffer;

.field private width:F


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Landroid/opengl/GLES20;->glCreateProgram()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    iput v0, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/tempDir/DebugModeLine;->mProgram:I

    .line 9
    .line 10
    const v0, 0x8b31

    .line 11
    .line 12
    .line 13
    const-string/jumbo v1, "precision highp float;\nattribute vec4 position;\nvoid main()\n{\ngl_Position = vec4(position.xy,0,1);\n}\n"

    .line 14
    .line 15
    .line 16
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/richmedia/mediacodec/utils/GlUtil;->loadShader(ILjava/lang/String;)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const v1, 0x8b30

    .line 21
    .line 22
    .line 23
    const-string/jumbo v2, "precision mediump float;uniform vec4 color;\nvoid main()\n{\ngl_FragColor = color;\n}\n"

    .line 24
    .line 25
    .line 26
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/richmedia/mediacodec/utils/GlUtil;->loadShader(ILjava/lang/String;)I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    iget v2, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/tempDir/DebugModeLine;->mProgram:I

    .line 31
    .line 32
    invoke-static {v2, v0}, Landroid/opengl/GLES20;->glAttachShader(II)V

    .line 33
    .line 34
    .line 35
    iget v0, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/tempDir/DebugModeLine;->mProgram:I

    .line 36
    .line 37
    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glAttachShader(II)V

    .line 38
    .line 39
    .line 40
    iget v0, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/tempDir/DebugModeLine;->mProgram:I

    .line 41
    .line 42
    invoke-static {v0}, Landroid/opengl/GLES20;->glLinkProgram(I)V

    .line 43
    .line 44
    .line 45
    return-void
.end method


# virtual methods
.method draw()V
    .locals 12

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/tempDir/DebugModeLine;->bb:Ljava/nio/FloatBuffer;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    .line 5
    .line 6
    .line 7
    iget v0, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/tempDir/DebugModeLine;->mProgram:I

    .line 8
    .line 9
    invoke-static {v0}, Landroid/opengl/GLES20;->glUseProgram(I)V

    .line 10
    .line 11
    .line 12
    iget v0, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/tempDir/DebugModeLine;->mProgram:I

    .line 13
    .line 14
    const-string/jumbo v2, "position"

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v2}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    invoke-static {v0}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    .line 22
    .line 23
    .line 24
    const/4 v4, 0x2

    .line 25
    const/16 v5, 0x1406

    .line 26
    .line 27
    const/4 v6, 0x0

    .line 28
    const/4 v7, 0x0

    .line 29
    iget-object v8, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/tempDir/DebugModeLine;->bb:Ljava/nio/FloatBuffer;

    .line 30
    .line 31
    move v3, v0

    .line 32
    invoke-static/range {v3 .. v8}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    .line 33
    .line 34
    .line 35
    iget v2, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/tempDir/DebugModeLine;->mProgram:I

    .line 36
    .line 37
    const-string/jumbo v3, "color"

    .line 38
    .line 39
    .line 40
    invoke-static {v2, v3}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    const/4 v9, 0x0

    .line 45
    const/high16 v10, 0x3f800000    # 1.0f

    .line 46
    .line 47
    invoke-static {v2, v9, v10, v9, v10}, Landroid/opengl/GLES20;->glUniform4f(IFFFF)V

    .line 48
    .line 49
    .line 50
    const/16 v3, 0x28

    .line 51
    .line 52
    const/4 v11, 0x1

    .line 53
    invoke-static {v11, v1, v3}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    .line 54
    .line 55
    .line 56
    iget-object v3, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/tempDir/DebugModeLine;->testBuffer:Ljava/nio/FloatBuffer;

    .line 57
    .line 58
    invoke-virtual {v3, v1}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    .line 59
    .line 60
    .line 61
    iget-object v8, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/tempDir/DebugModeLine;->testBuffer:Ljava/nio/FloatBuffer;

    .line 62
    .line 63
    move v3, v0

    .line 64
    invoke-static/range {v3 .. v8}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    .line 65
    .line 66
    .line 67
    invoke-static {v2, v9, v9, v10, v10}, Landroid/opengl/GLES20;->glUniform4f(IFFFF)V

    .line 68
    .line 69
    .line 70
    const/high16 v0, 0x41000000    # 8.0f

    .line 71
    .line 72
    invoke-static {v0}, Landroid/opengl/GLES20;->glLineWidth(F)V

    .line 73
    .line 74
    .line 75
    const/4 v0, 0x2

    .line 76
    invoke-static {v11, v1, v0}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    .line 77
    .line 78
    .line 79
    return-void
.end method

.method public updateFboSize(II)V
    .locals 0

    .line 1
    int-to-float p1, p1

    .line 2
    iput p1, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/tempDir/DebugModeLine;->width:F

    .line 3
    .line 4
    int-to-float p1, p2

    .line 5
    iput p1, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/tempDir/DebugModeLine;->height:F

    .line 6
    .line 7
    return-void
.end method

.method updateParams(Ljava/util/List;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/shortvideo/dancemachine/utils/Vec3f;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    .line 2
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    const/high16 v4, 0x40000000    # 2.0f

    if-ge v3, v0, :cond_0

    .line 3
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/tencent/mobileqq/shortvideo/dancemachine/utils/Vec3f;

    .line 4
    iget v6, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/tempDir/DebugModeLine;->width:F

    iget v7, v5, Lcom/tencent/mobileqq/shortvideo/dancemachine/utils/Vec3f;->x:F

    mul-float/2addr v7, v4

    sub-float v7, v6, v7

    neg-float v7, v7

    div-float/2addr v7, v6

    .line 5
    iget v6, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/tempDir/DebugModeLine;->height:F

    iget v8, v5, Lcom/tencent/mobileqq/shortvideo/dancemachine/utils/Vec3f;->y:F

    mul-float/2addr v8, v4

    sub-float v4, v6, v8

    div-float/2addr v4, v6

    .line 6
    new-instance v6, Lcom/tencent/mobileqq/shortvideo/dancemachine/utils/Vec3f;

    iget v5, v5, Lcom/tencent/mobileqq/shortvideo/dancemachine/utils/Vec3f;->z:F

    invoke-direct {v6, v7, v4, v5}, Lcom/tencent/mobileqq/shortvideo/dancemachine/utils/Vec3f;-><init>(FFF)V

    .line 7
    invoke-interface {v1, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    const/16 p1, 0x140

    .line 8
    invoke-static {p1}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object p1

    .line 9
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->asFloatBuffer()Ljava/nio/FloatBuffer;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/tempDir/DebugModeLine;->bb:Ljava/nio/FloatBuffer;

    .line 10
    invoke-virtual {p1, v2}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    const/16 p1, 0x11

    .line 11
    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/mobileqq/shortvideo/dancemachine/utils/Vec3f;

    iget v0, v0, Lcom/tencent/mobileqq/shortvideo/dancemachine/utils/Vec3f;->z:F

    const/4 v3, 0x0

    cmpl-float v0, v0, v3

    const/16 v5, 0x10

    if-lez v0, :cond_1

    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/mobileqq/shortvideo/dancemachine/utils/Vec3f;

    iget v0, v0, Lcom/tencent/mobileqq/shortvideo/dancemachine/utils/Vec3f;->z:F

    cmpl-float v0, v0, v3

    if-lez v0, :cond_1

    .line 12
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/tempDir/DebugModeLine;->bb:Ljava/nio/FloatBuffer;

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/tencent/mobileqq/shortvideo/dancemachine/utils/Vec3f;

    iget v6, v6, Lcom/tencent/mobileqq/shortvideo/dancemachine/utils/Vec3f;->x:F

    invoke-virtual {v0, v6}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/tempDir/DebugModeLine;->bb:Ljava/nio/FloatBuffer;

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/tencent/mobileqq/shortvideo/dancemachine/utils/Vec3f;

    iget v6, v6, Lcom/tencent/mobileqq/shortvideo/dancemachine/utils/Vec3f;->y:F

    invoke-virtual {v0, v6}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    .line 14
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/tempDir/DebugModeLine;->bb:Ljava/nio/FloatBuffer;

    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/tencent/mobileqq/shortvideo/dancemachine/utils/Vec3f;

    iget v6, v6, Lcom/tencent/mobileqq/shortvideo/dancemachine/utils/Vec3f;->x:F

    invoke-virtual {v0, v6}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    .line 15
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/tempDir/DebugModeLine;->bb:Ljava/nio/FloatBuffer;

    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/tencent/mobileqq/shortvideo/dancemachine/utils/Vec3f;

    iget v6, v6, Lcom/tencent/mobileqq/shortvideo/dancemachine/utils/Vec3f;->y:F

    invoke-virtual {v0, v6}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    :cond_1
    const/16 v0, 0xe

    .line 16
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/tencent/mobileqq/shortvideo/dancemachine/utils/Vec3f;

    iget v6, v6, Lcom/tencent/mobileqq/shortvideo/dancemachine/utils/Vec3f;->z:F

    cmpl-float v6, v6, v3

    if-lez v6, :cond_2

    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/tencent/mobileqq/shortvideo/dancemachine/utils/Vec3f;

    iget v6, v6, Lcom/tencent/mobileqq/shortvideo/dancemachine/utils/Vec3f;->z:F

    cmpl-float v6, v6, v3

    if-lez v6, :cond_2

    .line 17
    iget-object v6, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/tempDir/DebugModeLine;->bb:Ljava/nio/FloatBuffer;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/tencent/mobileqq/shortvideo/dancemachine/utils/Vec3f;

    iget v7, v7, Lcom/tencent/mobileqq/shortvideo/dancemachine/utils/Vec3f;->x:F

    invoke-virtual {v6, v7}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    .line 18
    iget-object v6, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/tempDir/DebugModeLine;->bb:Ljava/nio/FloatBuffer;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/tencent/mobileqq/shortvideo/dancemachine/utils/Vec3f;

    iget v7, v7, Lcom/tencent/mobileqq/shortvideo/dancemachine/utils/Vec3f;->y:F

    invoke-virtual {v6, v7}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    .line 19
    iget-object v6, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/tempDir/DebugModeLine;->bb:Ljava/nio/FloatBuffer;

    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/tencent/mobileqq/shortvideo/dancemachine/utils/Vec3f;

    iget v7, v7, Lcom/tencent/mobileqq/shortvideo/dancemachine/utils/Vec3f;->x:F

    invoke-virtual {v6, v7}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    .line 20
    iget-object v6, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/tempDir/DebugModeLine;->bb:Ljava/nio/FloatBuffer;

    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/tencent/mobileqq/shortvideo/dancemachine/utils/Vec3f;

    iget v7, v7, Lcom/tencent/mobileqq/shortvideo/dancemachine/utils/Vec3f;->y:F

    invoke-virtual {v6, v7}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    .line 21
    :cond_2
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/tencent/mobileqq/shortvideo/dancemachine/utils/Vec3f;

    iget v6, v6, Lcom/tencent/mobileqq/shortvideo/dancemachine/utils/Vec3f;->z:F

    cmpl-float v6, v6, v3

    if-lez v6, :cond_3

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/tencent/mobileqq/shortvideo/dancemachine/utils/Vec3f;

    iget v6, v6, Lcom/tencent/mobileqq/shortvideo/dancemachine/utils/Vec3f;->z:F

    cmpl-float v6, v6, v3

    if-lez v6, :cond_3

    .line 22
    iget-object v6, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/tempDir/DebugModeLine;->bb:Ljava/nio/FloatBuffer;

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/tencent/mobileqq/shortvideo/dancemachine/utils/Vec3f;

    iget v7, v7, Lcom/tencent/mobileqq/shortvideo/dancemachine/utils/Vec3f;->x:F

    invoke-virtual {v6, v7}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    .line 23
    iget-object v6, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/tempDir/DebugModeLine;->bb:Ljava/nio/FloatBuffer;

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/tencent/mobileqq/shortvideo/dancemachine/utils/Vec3f;

    iget v7, v7, Lcom/tencent/mobileqq/shortvideo/dancemachine/utils/Vec3f;->y:F

    invoke-virtual {v6, v7}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    .line 24
    iget-object v6, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/tempDir/DebugModeLine;->bb:Ljava/nio/FloatBuffer;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/tencent/mobileqq/shortvideo/dancemachine/utils/Vec3f;

    iget v7, v7, Lcom/tencent/mobileqq/shortvideo/dancemachine/utils/Vec3f;->x:F

    invoke-virtual {v6, v7}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    .line 25
    iget-object v6, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/tempDir/DebugModeLine;->bb:Ljava/nio/FloatBuffer;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/mobileqq/shortvideo/dancemachine/utils/Vec3f;

    iget v0, v0, Lcom/tencent/mobileqq/shortvideo/dancemachine/utils/Vec3f;->y:F

    invoke-virtual {v6, v0}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    :cond_3
    const/16 v0, 0xf

    .line 26
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/tencent/mobileqq/shortvideo/dancemachine/utils/Vec3f;

    iget v6, v6, Lcom/tencent/mobileqq/shortvideo/dancemachine/utils/Vec3f;->z:F

    cmpl-float v6, v6, v3

    if-lez v6, :cond_4

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/tencent/mobileqq/shortvideo/dancemachine/utils/Vec3f;

    iget v6, v6, Lcom/tencent/mobileqq/shortvideo/dancemachine/utils/Vec3f;->z:F

    cmpl-float v6, v6, v3

    if-lez v6, :cond_4

    .line 27
    iget-object v6, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/tempDir/DebugModeLine;->bb:Ljava/nio/FloatBuffer;

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/tencent/mobileqq/shortvideo/dancemachine/utils/Vec3f;

    iget v7, v7, Lcom/tencent/mobileqq/shortvideo/dancemachine/utils/Vec3f;->x:F

    invoke-virtual {v6, v7}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    .line 28
    iget-object v6, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/tempDir/DebugModeLine;->bb:Ljava/nio/FloatBuffer;

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/tencent/mobileqq/shortvideo/dancemachine/utils/Vec3f;

    iget v7, v7, Lcom/tencent/mobileqq/shortvideo/dancemachine/utils/Vec3f;->y:F

    invoke-virtual {v6, v7}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    .line 29
    iget-object v6, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/tempDir/DebugModeLine;->bb:Ljava/nio/FloatBuffer;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/tencent/mobileqq/shortvideo/dancemachine/utils/Vec3f;

    iget v7, v7, Lcom/tencent/mobileqq/shortvideo/dancemachine/utils/Vec3f;->x:F

    invoke-virtual {v6, v7}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    .line 30
    iget-object v6, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/tempDir/DebugModeLine;->bb:Ljava/nio/FloatBuffer;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/tencent/mobileqq/shortvideo/dancemachine/utils/Vec3f;

    iget v7, v7, Lcom/tencent/mobileqq/shortvideo/dancemachine/utils/Vec3f;->y:F

    invoke-virtual {v6, v7}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    .line 31
    :cond_4
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/tencent/mobileqq/shortvideo/dancemachine/utils/Vec3f;

    iget v6, v6, Lcom/tencent/mobileqq/shortvideo/dancemachine/utils/Vec3f;->z:F

    cmpl-float v6, v6, v3

    if-lez v6, :cond_5

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/tencent/mobileqq/shortvideo/dancemachine/utils/Vec3f;

    iget v6, v6, Lcom/tencent/mobileqq/shortvideo/dancemachine/utils/Vec3f;->z:F

    cmpl-float v6, v6, v3

    if-lez v6, :cond_5

    .line 32
    iget-object v6, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/tempDir/DebugModeLine;->bb:Ljava/nio/FloatBuffer;

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/tencent/mobileqq/shortvideo/dancemachine/utils/Vec3f;

    iget v7, v7, Lcom/tencent/mobileqq/shortvideo/dancemachine/utils/Vec3f;->x:F

    invoke-virtual {v6, v7}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    .line 33
    iget-object v6, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/tempDir/DebugModeLine;->bb:Ljava/nio/FloatBuffer;

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/mobileqq/shortvideo/dancemachine/utils/Vec3f;

    iget p1, p1, Lcom/tencent/mobileqq/shortvideo/dancemachine/utils/Vec3f;->y:F

    invoke-virtual {v6, p1}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    .line 34
    iget-object p1, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/tempDir/DebugModeLine;->bb:Ljava/nio/FloatBuffer;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/tencent/mobileqq/shortvideo/dancemachine/utils/Vec3f;

    iget v6, v6, Lcom/tencent/mobileqq/shortvideo/dancemachine/utils/Vec3f;->x:F

    invoke-virtual {p1, v6}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    .line 35
    iget-object p1, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/tempDir/DebugModeLine;->bb:Ljava/nio/FloatBuffer;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/mobileqq/shortvideo/dancemachine/utils/Vec3f;

    iget v0, v0, Lcom/tencent/mobileqq/shortvideo/dancemachine/utils/Vec3f;->y:F

    invoke-virtual {p1, v0}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    .line 36
    :cond_5
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/mobileqq/shortvideo/dancemachine/utils/Vec3f;

    iget p1, p1, Lcom/tencent/mobileqq/shortvideo/dancemachine/utils/Vec3f;->z:F

    cmpl-float p1, p1, v3

    const/4 v0, 0x1

    if-lez p1, :cond_6

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/mobileqq/shortvideo/dancemachine/utils/Vec3f;

    iget p1, p1, Lcom/tencent/mobileqq/shortvideo/dancemachine/utils/Vec3f;->z:F

    cmpl-float p1, p1, v3

    if-lez p1, :cond_6

    .line 37
    iget-object p1, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/tempDir/DebugModeLine;->bb:Ljava/nio/FloatBuffer;

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/tencent/mobileqq/shortvideo/dancemachine/utils/Vec3f;

    iget v6, v6, Lcom/tencent/mobileqq/shortvideo/dancemachine/utils/Vec3f;->x:F

    invoke-virtual {p1, v6}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    .line 38
    iget-object p1, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/tempDir/DebugModeLine;->bb:Ljava/nio/FloatBuffer;

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/tencent/mobileqq/shortvideo/dancemachine/utils/Vec3f;

    iget v6, v6, Lcom/tencent/mobileqq/shortvideo/dancemachine/utils/Vec3f;->y:F

    invoke-virtual {p1, v6}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    .line 39
    iget-object p1, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/tempDir/DebugModeLine;->bb:Ljava/nio/FloatBuffer;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/tencent/mobileqq/shortvideo/dancemachine/utils/Vec3f;

    iget v6, v6, Lcom/tencent/mobileqq/shortvideo/dancemachine/utils/Vec3f;->x:F

    invoke-virtual {p1, v6}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    .line 40
    iget-object p1, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/tempDir/DebugModeLine;->bb:Ljava/nio/FloatBuffer;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/tencent/mobileqq/shortvideo/dancemachine/utils/Vec3f;

    iget v6, v6, Lcom/tencent/mobileqq/shortvideo/dancemachine/utils/Vec3f;->y:F

    invoke-virtual {p1, v6}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    :cond_6
    const/4 p1, 0x2

    .line 41
    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/tencent/mobileqq/shortvideo/dancemachine/utils/Vec3f;

    iget v6, v6, Lcom/tencent/mobileqq/shortvideo/dancemachine/utils/Vec3f;->z:F

    cmpl-float v6, v6, v3

    if-lez v6, :cond_7

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/tencent/mobileqq/shortvideo/dancemachine/utils/Vec3f;

    iget v6, v6, Lcom/tencent/mobileqq/shortvideo/dancemachine/utils/Vec3f;->z:F

    cmpl-float v6, v6, v3

    if-lez v6, :cond_7

    .line 42
    iget-object v6, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/tempDir/DebugModeLine;->bb:Ljava/nio/FloatBuffer;

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/tencent/mobileqq/shortvideo/dancemachine/utils/Vec3f;

    iget v7, v7, Lcom/tencent/mobileqq/shortvideo/dancemachine/utils/Vec3f;->x:F

    invoke-virtual {v6, v7}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    .line 43
    iget-object v6, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/tempDir/DebugModeLine;->bb:Ljava/nio/FloatBuffer;

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/tencent/mobileqq/shortvideo/dancemachine/utils/Vec3f;

    iget v7, v7, Lcom/tencent/mobileqq/shortvideo/dancemachine/utils/Vec3f;->y:F

    invoke-virtual {v6, v7}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    .line 44
    iget-object v6, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/tempDir/DebugModeLine;->bb:Ljava/nio/FloatBuffer;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/tencent/mobileqq/shortvideo/dancemachine/utils/Vec3f;

    iget v7, v7, Lcom/tencent/mobileqq/shortvideo/dancemachine/utils/Vec3f;->x:F

    invoke-virtual {v6, v7}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    .line 45
    iget-object v6, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/tempDir/DebugModeLine;->bb:Ljava/nio/FloatBuffer;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/tencent/mobileqq/shortvideo/dancemachine/utils/Vec3f;

    iget v7, v7, Lcom/tencent/mobileqq/shortvideo/dancemachine/utils/Vec3f;->y:F

    invoke-virtual {v6, v7}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    :cond_7
    const/4 v6, 0x5

    .line 46
    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/tencent/mobileqq/shortvideo/dancemachine/utils/Vec3f;

    iget v7, v7, Lcom/tencent/mobileqq/shortvideo/dancemachine/utils/Vec3f;->z:F

    cmpl-float v7, v7, v3

    if-lez v7, :cond_8

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/tencent/mobileqq/shortvideo/dancemachine/utils/Vec3f;

    iget v7, v7, Lcom/tencent/mobileqq/shortvideo/dancemachine/utils/Vec3f;->z:F

    cmpl-float v7, v7, v3

    if-lez v7, :cond_8

    .line 47
    iget-object v7, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/tempDir/DebugModeLine;->bb:Ljava/nio/FloatBuffer;

    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/tencent/mobileqq/shortvideo/dancemachine/utils/Vec3f;

    iget v8, v8, Lcom/tencent/mobileqq/shortvideo/dancemachine/utils/Vec3f;->x:F

    invoke-virtual {v7, v8}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    .line 48
    iget-object v7, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/tempDir/DebugModeLine;->bb:Ljava/nio/FloatBuffer;

    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/tencent/mobileqq/shortvideo/dancemachine/utils/Vec3f;

    iget v8, v8, Lcom/tencent/mobileqq/shortvideo/dancemachine/utils/Vec3f;->y:F

    invoke-virtual {v7, v8}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    .line 49
    iget-object v7, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/tempDir/DebugModeLine;->bb:Ljava/nio/FloatBuffer;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/tencent/mobileqq/shortvideo/dancemachine/utils/Vec3f;

    iget v8, v8, Lcom/tencent/mobileqq/shortvideo/dancemachine/utils/Vec3f;->x:F

    invoke-virtual {v7, v8}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    .line 50
    iget-object v7, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/tempDir/DebugModeLine;->bb:Ljava/nio/FloatBuffer;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/tencent/mobileqq/shortvideo/dancemachine/utils/Vec3f;

    iget v8, v8, Lcom/tencent/mobileqq/shortvideo/dancemachine/utils/Vec3f;->y:F

    invoke-virtual {v7, v8}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    .line 51
    :cond_8
    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/tencent/mobileqq/shortvideo/dancemachine/utils/Vec3f;

    iget v7, v7, Lcom/tencent/mobileqq/shortvideo/dancemachine/utils/Vec3f;->z:F

    cmpl-float v7, v7, v3

    const/4 v8, 0x3

    if-lez v7, :cond_9

    invoke-interface {v1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/tencent/mobileqq/shortvideo/dancemachine/utils/Vec3f;

    iget v7, v7, Lcom/tencent/mobileqq/shortvideo/dancemachine/utils/Vec3f;->z:F

    cmpl-float v7, v7, v3

    if-lez v7, :cond_9

    .line 52
    iget-object v7, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/tempDir/DebugModeLine;->bb:Ljava/nio/FloatBuffer;

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/tencent/mobileqq/shortvideo/dancemachine/utils/Vec3f;

    iget v9, v9, Lcom/tencent/mobileqq/shortvideo/dancemachine/utils/Vec3f;->x:F

    invoke-virtual {v7, v9}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    .line 53
    iget-object v7, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/tempDir/DebugModeLine;->bb:Ljava/nio/FloatBuffer;

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/tencent/mobileqq/shortvideo/dancemachine/utils/Vec3f;

    iget v9, v9, Lcom/tencent/mobileqq/shortvideo/dancemachine/utils/Vec3f;->y:F

    invoke-virtual {v7, v9}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    .line 54
    iget-object v7, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/tempDir/DebugModeLine;->bb:Ljava/nio/FloatBuffer;

    invoke-interface {v1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/tencent/mobileqq/shortvideo/dancemachine/utils/Vec3f;

    iget v9, v9, Lcom/tencent/mobileqq/shortvideo/dancemachine/utils/Vec3f;->x:F

    invoke-virtual {v7, v9}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    .line 55
    iget-object v7, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/tempDir/DebugModeLine;->bb:Ljava/nio/FloatBuffer;

    invoke-interface {v1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/tencent/mobileqq/shortvideo/dancemachine/utils/Vec3f;

    iget v9, v9, Lcom/tencent/mobileqq/shortvideo/dancemachine/utils/Vec3f;->y:F

    invoke-virtual {v7, v9}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    .line 56
    :cond_9
    invoke-interface {v1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/tencent/mobileqq/shortvideo/dancemachine/utils/Vec3f;

    iget v7, v7, Lcom/tencent/mobileqq/shortvideo/dancemachine/utils/Vec3f;->z:F

    cmpl-float v7, v7, v3

    if-lez v7, :cond_a

    const/4 v7, 0x4

    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/tencent/mobileqq/shortvideo/dancemachine/utils/Vec3f;

    iget v9, v9, Lcom/tencent/mobileqq/shortvideo/dancemachine/utils/Vec3f;->z:F

    cmpl-float v9, v9, v3

    if-lez v9, :cond_a

    .line 57
    iget-object v9, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/tempDir/DebugModeLine;->bb:Ljava/nio/FloatBuffer;

    invoke-interface {v1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/tencent/mobileqq/shortvideo/dancemachine/utils/Vec3f;

    iget v10, v10, Lcom/tencent/mobileqq/shortvideo/dancemachine/utils/Vec3f;->x:F

    invoke-virtual {v9, v10}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    .line 58
    iget-object v9, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/tempDir/DebugModeLine;->bb:Ljava/nio/FloatBuffer;

    invoke-interface {v1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/tencent/mobileqq/shortvideo/dancemachine/utils/Vec3f;

    iget v10, v10, Lcom/tencent/mobileqq/shortvideo/dancemachine/utils/Vec3f;->y:F

    invoke-virtual {v9, v10}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    .line 59
    iget-object v9, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/tempDir/DebugModeLine;->bb:Ljava/nio/FloatBuffer;

    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/tencent/mobileqq/shortvideo/dancemachine/utils/Vec3f;

    iget v10, v10, Lcom/tencent/mobileqq/shortvideo/dancemachine/utils/Vec3f;->x:F

    invoke-virtual {v9, v10}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    .line 60
    iget-object v9, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/tempDir/DebugModeLine;->bb:Ljava/nio/FloatBuffer;

    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/tencent/mobileqq/shortvideo/dancemachine/utils/Vec3f;

    iget v7, v7, Lcom/tencent/mobileqq/shortvideo/dancemachine/utils/Vec3f;->y:F

    invoke-virtual {v9, v7}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    .line 61
    :cond_a
    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/tencent/mobileqq/shortvideo/dancemachine/utils/Vec3f;

    iget v7, v7, Lcom/tencent/mobileqq/shortvideo/dancemachine/utils/Vec3f;->z:F

    cmpl-float v7, v7, v3

    const/4 v9, 0x6

    if-lez v7, :cond_b

    invoke-interface {v1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/tencent/mobileqq/shortvideo/dancemachine/utils/Vec3f;

    iget v7, v7, Lcom/tencent/mobileqq/shortvideo/dancemachine/utils/Vec3f;->z:F

    cmpl-float v7, v7, v3

    if-lez v7, :cond_b

    .line 62
    iget-object v7, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/tempDir/DebugModeLine;->bb:Ljava/nio/FloatBuffer;

    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/tencent/mobileqq/shortvideo/dancemachine/utils/Vec3f;

    iget v10, v10, Lcom/tencent/mobileqq/shortvideo/dancemachine/utils/Vec3f;->x:F

    invoke-virtual {v7, v10}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    .line 63
    iget-object v7, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/tempDir/DebugModeLine;->bb:Ljava/nio/FloatBuffer;

    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/tencent/mobileqq/shortvideo/dancemachine/utils/Vec3f;

    iget v6, v6, Lcom/tencent/mobileqq/shortvideo/dancemachine/utils/Vec3f;->y:F

    invoke-virtual {v7, v6}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    .line 64
    iget-object v6, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/tempDir/DebugModeLine;->bb:Ljava/nio/FloatBuffer;

    invoke-interface {v1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/tencent/mobileqq/shortvideo/dancemachine/utils/Vec3f;

    iget v7, v7, Lcom/tencent/mobileqq/shortvideo/dancemachine/utils/Vec3f;->x:F

    invoke-virtual {v6, v7}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    .line 65
    iget-object v6, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/tempDir/DebugModeLine;->bb:Ljava/nio/FloatBuffer;

    invoke-interface {v1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/tencent/mobileqq/shortvideo/dancemachine/utils/Vec3f;

    iget v7, v7, Lcom/tencent/mobileqq/shortvideo/dancemachine/utils/Vec3f;->y:F

    invoke-virtual {v6, v7}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    .line 66
    :cond_b
    invoke-interface {v1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/tencent/mobileqq/shortvideo/dancemachine/utils/Vec3f;

    iget v6, v6, Lcom/tencent/mobileqq/shortvideo/dancemachine/utils/Vec3f;->z:F

    cmpl-float v6, v6, v3

    if-lez v6, :cond_c

    const/4 v6, 0x7

    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/tencent/mobileqq/shortvideo/dancemachine/utils/Vec3f;

    iget v7, v7, Lcom/tencent/mobileqq/shortvideo/dancemachine/utils/Vec3f;->z:F

    cmpl-float v7, v7, v3

    if-lez v7, :cond_c

    .line 67
    iget-object v7, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/tempDir/DebugModeLine;->bb:Ljava/nio/FloatBuffer;

    invoke-interface {v1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/tencent/mobileqq/shortvideo/dancemachine/utils/Vec3f;

    iget v10, v10, Lcom/tencent/mobileqq/shortvideo/dancemachine/utils/Vec3f;->x:F

    invoke-virtual {v7, v10}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    .line 68
    iget-object v7, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/tempDir/DebugModeLine;->bb:Ljava/nio/FloatBuffer;

    invoke-interface {v1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/tencent/mobileqq/shortvideo/dancemachine/utils/Vec3f;

    iget v9, v9, Lcom/tencent/mobileqq/shortvideo/dancemachine/utils/Vec3f;->y:F

    invoke-virtual {v7, v9}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    .line 69
    iget-object v7, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/tempDir/DebugModeLine;->bb:Ljava/nio/FloatBuffer;

    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/tencent/mobileqq/shortvideo/dancemachine/utils/Vec3f;

    iget v9, v9, Lcom/tencent/mobileqq/shortvideo/dancemachine/utils/Vec3f;->x:F

    invoke-virtual {v7, v9}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    .line 70
    iget-object v7, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/tempDir/DebugModeLine;->bb:Ljava/nio/FloatBuffer;

    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/tencent/mobileqq/shortvideo/dancemachine/utils/Vec3f;

    iget v6, v6, Lcom/tencent/mobileqq/shortvideo/dancemachine/utils/Vec3f;->y:F

    invoke-virtual {v7, v6}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    .line 71
    :cond_c
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/tencent/mobileqq/shortvideo/dancemachine/utils/Vec3f;

    iget v6, v6, Lcom/tencent/mobileqq/shortvideo/dancemachine/utils/Vec3f;->z:F

    cmpl-float v6, v6, v3

    const/16 v7, 0x8

    if-lez v6, :cond_d

    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/tencent/mobileqq/shortvideo/dancemachine/utils/Vec3f;

    iget v6, v6, Lcom/tencent/mobileqq/shortvideo/dancemachine/utils/Vec3f;->z:F

    cmpl-float v6, v6, v3

    if-lez v6, :cond_d

    .line 72
    iget-object v6, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/tempDir/DebugModeLine;->bb:Ljava/nio/FloatBuffer;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/tencent/mobileqq/shortvideo/dancemachine/utils/Vec3f;

    iget v9, v9, Lcom/tencent/mobileqq/shortvideo/dancemachine/utils/Vec3f;->x:F

    invoke-virtual {v6, v9}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    .line 73
    iget-object v6, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/tempDir/DebugModeLine;->bb:Ljava/nio/FloatBuffer;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/tencent/mobileqq/shortvideo/dancemachine/utils/Vec3f;

    iget v9, v9, Lcom/tencent/mobileqq/shortvideo/dancemachine/utils/Vec3f;->y:F

    invoke-virtual {v6, v9}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    .line 74
    iget-object v6, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/tempDir/DebugModeLine;->bb:Ljava/nio/FloatBuffer;

    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/tencent/mobileqq/shortvideo/dancemachine/utils/Vec3f;

    iget v9, v9, Lcom/tencent/mobileqq/shortvideo/dancemachine/utils/Vec3f;->x:F

    invoke-virtual {v6, v9}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    .line 75
    iget-object v6, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/tempDir/DebugModeLine;->bb:Ljava/nio/FloatBuffer;

    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/tencent/mobileqq/shortvideo/dancemachine/utils/Vec3f;

    iget v9, v9, Lcom/tencent/mobileqq/shortvideo/dancemachine/utils/Vec3f;->y:F

    invoke-virtual {v6, v9}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    .line 76
    :cond_d
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/tencent/mobileqq/shortvideo/dancemachine/utils/Vec3f;

    iget v6, v6, Lcom/tencent/mobileqq/shortvideo/dancemachine/utils/Vec3f;->z:F

    cmpl-float v6, v6, v3

    const/16 v9, 0xb

    if-lez v6, :cond_e

    invoke-interface {v1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/tencent/mobileqq/shortvideo/dancemachine/utils/Vec3f;

    iget v6, v6, Lcom/tencent/mobileqq/shortvideo/dancemachine/utils/Vec3f;->z:F

    cmpl-float v6, v6, v3

    if-lez v6, :cond_e

    .line 77
    iget-object v6, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/tempDir/DebugModeLine;->bb:Ljava/nio/FloatBuffer;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/tencent/mobileqq/shortvideo/dancemachine/utils/Vec3f;

    iget v10, v10, Lcom/tencent/mobileqq/shortvideo/dancemachine/utils/Vec3f;->x:F

    invoke-virtual {v6, v10}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    .line 78
    iget-object v6, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/tempDir/DebugModeLine;->bb:Ljava/nio/FloatBuffer;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/tencent/mobileqq/shortvideo/dancemachine/utils/Vec3f;

    iget v10, v10, Lcom/tencent/mobileqq/shortvideo/dancemachine/utils/Vec3f;->y:F

    invoke-virtual {v6, v10}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    .line 79
    iget-object v6, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/tempDir/DebugModeLine;->bb:Ljava/nio/FloatBuffer;

    invoke-interface {v1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/tencent/mobileqq/shortvideo/dancemachine/utils/Vec3f;

    iget v10, v10, Lcom/tencent/mobileqq/shortvideo/dancemachine/utils/Vec3f;->x:F

    invoke-virtual {v6, v10}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    .line 80
    iget-object v6, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/tempDir/DebugModeLine;->bb:Ljava/nio/FloatBuffer;

    invoke-interface {v1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/tencent/mobileqq/shortvideo/dancemachine/utils/Vec3f;

    iget v10, v10, Lcom/tencent/mobileqq/shortvideo/dancemachine/utils/Vec3f;->y:F

    invoke-virtual {v6, v10}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    .line 81
    :cond_e
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/tencent/mobileqq/shortvideo/dancemachine/utils/Vec3f;

    iget v6, v6, Lcom/tencent/mobileqq/shortvideo/dancemachine/utils/Vec3f;->z:F

    cmpl-float v6, v6, v3

    if-lez v6, :cond_f

    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/tencent/mobileqq/shortvideo/dancemachine/utils/Vec3f;

    iget v6, v6, Lcom/tencent/mobileqq/shortvideo/dancemachine/utils/Vec3f;->z:F

    cmpl-float v6, v6, v3

    if-lez v6, :cond_f

    invoke-interface {v1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/tencent/mobileqq/shortvideo/dancemachine/utils/Vec3f;

    iget v6, v6, Lcom/tencent/mobileqq/shortvideo/dancemachine/utils/Vec3f;->z:F

    cmpl-float v6, v6, v3

    if-lez v6, :cond_f

    .line 82
    iget-object v6, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/tempDir/DebugModeLine;->bb:Ljava/nio/FloatBuffer;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/tencent/mobileqq/shortvideo/dancemachine/utils/Vec3f;

    iget v10, v10, Lcom/tencent/mobileqq/shortvideo/dancemachine/utils/Vec3f;->x:F

    invoke-virtual {v6, v10}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    .line 83
    iget-object v6, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/tempDir/DebugModeLine;->bb:Ljava/nio/FloatBuffer;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/mobileqq/shortvideo/dancemachine/utils/Vec3f;

    iget v0, v0, Lcom/tencent/mobileqq/shortvideo/dancemachine/utils/Vec3f;->y:F

    invoke-virtual {v6, v0}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    .line 84
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/tempDir/DebugModeLine;->bb:Ljava/nio/FloatBuffer;

    invoke-interface {v1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/tencent/mobileqq/shortvideo/dancemachine/utils/Vec3f;

    iget v6, v6, Lcom/tencent/mobileqq/shortvideo/dancemachine/utils/Vec3f;->x:F

    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/tencent/mobileqq/shortvideo/dancemachine/utils/Vec3f;

    iget v10, v10, Lcom/tencent/mobileqq/shortvideo/dancemachine/utils/Vec3f;->x:F

    add-float/2addr v6, v10

    div-float/2addr v6, v4

    invoke-virtual {v0, v6}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    .line 85
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/tempDir/DebugModeLine;->bb:Ljava/nio/FloatBuffer;

    invoke-interface {v1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/tencent/mobileqq/shortvideo/dancemachine/utils/Vec3f;

    iget v6, v6, Lcom/tencent/mobileqq/shortvideo/dancemachine/utils/Vec3f;->y:F

    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/tencent/mobileqq/shortvideo/dancemachine/utils/Vec3f;

    iget v10, v10, Lcom/tencent/mobileqq/shortvideo/dancemachine/utils/Vec3f;->y:F

    add-float/2addr v6, v10

    div-float/2addr v6, v4

    invoke-virtual {v0, v6}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    .line 86
    :cond_f
    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/mobileqq/shortvideo/dancemachine/utils/Vec3f;

    iget v0, v0, Lcom/tencent/mobileqq/shortvideo/dancemachine/utils/Vec3f;->z:F

    cmpl-float v0, v0, v3

    if-lez v0, :cond_10

    invoke-interface {v1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/mobileqq/shortvideo/dancemachine/utils/Vec3f;

    iget v0, v0, Lcom/tencent/mobileqq/shortvideo/dancemachine/utils/Vec3f;->z:F

    cmpl-float v0, v0, v3

    if-lez v0, :cond_10

    .line 87
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/tempDir/DebugModeLine;->bb:Ljava/nio/FloatBuffer;

    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/tencent/mobileqq/shortvideo/dancemachine/utils/Vec3f;

    iget v6, v6, Lcom/tencent/mobileqq/shortvideo/dancemachine/utils/Vec3f;->x:F

    invoke-virtual {v0, v6}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    .line 88
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/tempDir/DebugModeLine;->bb:Ljava/nio/FloatBuffer;

    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/tencent/mobileqq/shortvideo/dancemachine/utils/Vec3f;

    iget v6, v6, Lcom/tencent/mobileqq/shortvideo/dancemachine/utils/Vec3f;->y:F

    invoke-virtual {v0, v6}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    .line 89
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/tempDir/DebugModeLine;->bb:Ljava/nio/FloatBuffer;

    invoke-interface {v1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/tencent/mobileqq/shortvideo/dancemachine/utils/Vec3f;

    iget v6, v6, Lcom/tencent/mobileqq/shortvideo/dancemachine/utils/Vec3f;->x:F

    invoke-virtual {v0, v6}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    .line 90
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/tempDir/DebugModeLine;->bb:Ljava/nio/FloatBuffer;

    invoke-interface {v1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/tencent/mobileqq/shortvideo/dancemachine/utils/Vec3f;

    iget v6, v6, Lcom/tencent/mobileqq/shortvideo/dancemachine/utils/Vec3f;->y:F

    invoke-virtual {v0, v6}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    .line 91
    :cond_10
    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/mobileqq/shortvideo/dancemachine/utils/Vec3f;

    iget v0, v0, Lcom/tencent/mobileqq/shortvideo/dancemachine/utils/Vec3f;->z:F

    cmpl-float v0, v0, v3

    const/16 v6, 0x9

    if-lez v0, :cond_11

    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/mobileqq/shortvideo/dancemachine/utils/Vec3f;

    iget v0, v0, Lcom/tencent/mobileqq/shortvideo/dancemachine/utils/Vec3f;->z:F

    cmpl-float v0, v0, v3

    if-lez v0, :cond_11

    .line 92
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/tempDir/DebugModeLine;->bb:Ljava/nio/FloatBuffer;

    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/tencent/mobileqq/shortvideo/dancemachine/utils/Vec3f;

    iget v10, v10, Lcom/tencent/mobileqq/shortvideo/dancemachine/utils/Vec3f;->x:F

    invoke-virtual {v0, v10}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    .line 93
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/tempDir/DebugModeLine;->bb:Ljava/nio/FloatBuffer;

    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/tencent/mobileqq/shortvideo/dancemachine/utils/Vec3f;

    iget v7, v7, Lcom/tencent/mobileqq/shortvideo/dancemachine/utils/Vec3f;->y:F

    invoke-virtual {v0, v7}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    .line 94
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/tempDir/DebugModeLine;->bb:Ljava/nio/FloatBuffer;

    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/tencent/mobileqq/shortvideo/dancemachine/utils/Vec3f;

    iget v7, v7, Lcom/tencent/mobileqq/shortvideo/dancemachine/utils/Vec3f;->x:F

    invoke-virtual {v0, v7}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    .line 95
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/tempDir/DebugModeLine;->bb:Ljava/nio/FloatBuffer;

    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/tencent/mobileqq/shortvideo/dancemachine/utils/Vec3f;

    iget v7, v7, Lcom/tencent/mobileqq/shortvideo/dancemachine/utils/Vec3f;->y:F

    invoke-virtual {v0, v7}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    :cond_11
    const/16 v0, 0xa

    .line 96
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/tencent/mobileqq/shortvideo/dancemachine/utils/Vec3f;

    iget v7, v7, Lcom/tencent/mobileqq/shortvideo/dancemachine/utils/Vec3f;->z:F

    cmpl-float v7, v7, v3

    if-lez v7, :cond_12

    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/tencent/mobileqq/shortvideo/dancemachine/utils/Vec3f;

    iget v7, v7, Lcom/tencent/mobileqq/shortvideo/dancemachine/utils/Vec3f;->z:F

    cmpl-float v7, v7, v3

    if-lez v7, :cond_12

    .line 97
    iget-object v7, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/tempDir/DebugModeLine;->bb:Ljava/nio/FloatBuffer;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/tencent/mobileqq/shortvideo/dancemachine/utils/Vec3f;

    iget v10, v10, Lcom/tencent/mobileqq/shortvideo/dancemachine/utils/Vec3f;->x:F

    invoke-virtual {v7, v10}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    .line 98
    iget-object v7, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/tempDir/DebugModeLine;->bb:Ljava/nio/FloatBuffer;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/mobileqq/shortvideo/dancemachine/utils/Vec3f;

    iget v0, v0, Lcom/tencent/mobileqq/shortvideo/dancemachine/utils/Vec3f;->y:F

    invoke-virtual {v7, v0}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    .line 99
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/tempDir/DebugModeLine;->bb:Ljava/nio/FloatBuffer;

    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/tencent/mobileqq/shortvideo/dancemachine/utils/Vec3f;

    iget v7, v7, Lcom/tencent/mobileqq/shortvideo/dancemachine/utils/Vec3f;->x:F

    invoke-virtual {v0, v7}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    .line 100
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/tempDir/DebugModeLine;->bb:Ljava/nio/FloatBuffer;

    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/tencent/mobileqq/shortvideo/dancemachine/utils/Vec3f;

    iget v6, v6, Lcom/tencent/mobileqq/shortvideo/dancemachine/utils/Vec3f;->y:F

    invoke-virtual {v0, v6}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    .line 101
    :cond_12
    invoke-interface {v1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/mobileqq/shortvideo/dancemachine/utils/Vec3f;

    iget v0, v0, Lcom/tencent/mobileqq/shortvideo/dancemachine/utils/Vec3f;->z:F

    cmpl-float v0, v0, v3

    const/16 v6, 0xc

    if-lez v0, :cond_13

    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/mobileqq/shortvideo/dancemachine/utils/Vec3f;

    iget v0, v0, Lcom/tencent/mobileqq/shortvideo/dancemachine/utils/Vec3f;->z:F

    cmpl-float v0, v0, v3

    if-lez v0, :cond_13

    .line 102
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/tempDir/DebugModeLine;->bb:Ljava/nio/FloatBuffer;

    invoke-interface {v1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/tencent/mobileqq/shortvideo/dancemachine/utils/Vec3f;

    iget v7, v7, Lcom/tencent/mobileqq/shortvideo/dancemachine/utils/Vec3f;->x:F

    invoke-virtual {v0, v7}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    .line 103
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/tempDir/DebugModeLine;->bb:Ljava/nio/FloatBuffer;

    invoke-interface {v1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/tencent/mobileqq/shortvideo/dancemachine/utils/Vec3f;

    iget v7, v7, Lcom/tencent/mobileqq/shortvideo/dancemachine/utils/Vec3f;->y:F

    invoke-virtual {v0, v7}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    .line 104
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/tempDir/DebugModeLine;->bb:Ljava/nio/FloatBuffer;

    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/tencent/mobileqq/shortvideo/dancemachine/utils/Vec3f;

    iget v7, v7, Lcom/tencent/mobileqq/shortvideo/dancemachine/utils/Vec3f;->x:F

    invoke-virtual {v0, v7}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    .line 105
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/tempDir/DebugModeLine;->bb:Ljava/nio/FloatBuffer;

    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/tencent/mobileqq/shortvideo/dancemachine/utils/Vec3f;

    iget v7, v7, Lcom/tencent/mobileqq/shortvideo/dancemachine/utils/Vec3f;->y:F

    invoke-virtual {v0, v7}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    :cond_13
    const/16 v0, 0xd

    .line 106
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/tencent/mobileqq/shortvideo/dancemachine/utils/Vec3f;

    iget v7, v7, Lcom/tencent/mobileqq/shortvideo/dancemachine/utils/Vec3f;->z:F

    cmpl-float v7, v7, v3

    if-lez v7, :cond_14

    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/tencent/mobileqq/shortvideo/dancemachine/utils/Vec3f;

    iget v7, v7, Lcom/tencent/mobileqq/shortvideo/dancemachine/utils/Vec3f;->z:F

    cmpl-float v7, v7, v3

    if-lez v7, :cond_14

    .line 107
    iget-object v7, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/tempDir/DebugModeLine;->bb:Ljava/nio/FloatBuffer;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/tencent/mobileqq/shortvideo/dancemachine/utils/Vec3f;

    iget v9, v9, Lcom/tencent/mobileqq/shortvideo/dancemachine/utils/Vec3f;->x:F

    invoke-virtual {v7, v9}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    .line 108
    iget-object v7, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/tempDir/DebugModeLine;->bb:Ljava/nio/FloatBuffer;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/mobileqq/shortvideo/dancemachine/utils/Vec3f;

    iget v0, v0, Lcom/tencent/mobileqq/shortvideo/dancemachine/utils/Vec3f;->y:F

    invoke-virtual {v7, v0}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    .line 109
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/tempDir/DebugModeLine;->bb:Ljava/nio/FloatBuffer;

    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/tencent/mobileqq/shortvideo/dancemachine/utils/Vec3f;

    iget v7, v7, Lcom/tencent/mobileqq/shortvideo/dancemachine/utils/Vec3f;->x:F

    invoke-virtual {v0, v7}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    .line 110
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/tempDir/DebugModeLine;->bb:Ljava/nio/FloatBuffer;

    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/tencent/mobileqq/shortvideo/dancemachine/utils/Vec3f;

    iget v6, v6, Lcom/tencent/mobileqq/shortvideo/dancemachine/utils/Vec3f;->y:F

    invoke-virtual {v0, v6}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    .line 111
    :cond_14
    invoke-static {v5}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    .line 112
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->asFloatBuffer()Ljava/nio/FloatBuffer;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/tempDir/DebugModeLine;->testBuffer:Ljava/nio/FloatBuffer;

    .line 113
    invoke-virtual {v0, v2}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    .line 114
    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/mobileqq/shortvideo/dancemachine/utils/Vec3f;

    iget v0, v0, Lcom/tencent/mobileqq/shortvideo/dancemachine/utils/Vec3f;->z:F

    cmpl-float v0, v0, v3

    if-lez v0, :cond_15

    invoke-interface {v1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/mobileqq/shortvideo/dancemachine/utils/Vec3f;

    iget v0, v0, Lcom/tencent/mobileqq/shortvideo/dancemachine/utils/Vec3f;->z:F

    cmpl-float v0, v0, v3

    if-lez v0, :cond_15

    .line 115
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/tempDir/DebugModeLine;->testBuffer:Ljava/nio/FloatBuffer;

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/tencent/mobileqq/shortvideo/dancemachine/utils/Vec3f;

    iget v2, v2, Lcom/tencent/mobileqq/shortvideo/dancemachine/utils/Vec3f;->x:F

    invoke-virtual {v0, v2}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    .line 116
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/tempDir/DebugModeLine;->testBuffer:Ljava/nio/FloatBuffer;

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/tencent/mobileqq/shortvideo/dancemachine/utils/Vec3f;

    iget v2, v2, Lcom/tencent/mobileqq/shortvideo/dancemachine/utils/Vec3f;->y:F

    invoke-virtual {v0, v2}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    .line 117
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/tempDir/DebugModeLine;->testBuffer:Ljava/nio/FloatBuffer;

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/tencent/mobileqq/shortvideo/dancemachine/utils/Vec3f;

    iget v2, v2, Lcom/tencent/mobileqq/shortvideo/dancemachine/utils/Vec3f;->x:F

    invoke-interface {v1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/tencent/mobileqq/shortvideo/dancemachine/utils/Vec3f;

    iget v3, v3, Lcom/tencent/mobileqq/shortvideo/dancemachine/utils/Vec3f;->x:F

    add-float/2addr v2, v3

    div-float/2addr v2, v4

    invoke-virtual {v0, v2}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    .line 118
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/tempDir/DebugModeLine;->testBuffer:Ljava/nio/FloatBuffer;

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/mobileqq/shortvideo/dancemachine/utils/Vec3f;

    iget p1, p1, Lcom/tencent/mobileqq/shortvideo/dancemachine/utils/Vec3f;->y:F

    invoke-interface {v1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tencent/mobileqq/shortvideo/dancemachine/utils/Vec3f;

    iget v1, v1, Lcom/tencent/mobileqq/shortvideo/dancemachine/utils/Vec3f;->y:F

    add-float/2addr p1, v1

    div-float/2addr p1, v4

    invoke-virtual {v0, p1}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    :cond_15
    return-void
.end method
