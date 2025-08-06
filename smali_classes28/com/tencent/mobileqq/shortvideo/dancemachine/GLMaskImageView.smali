.class public Lcom/tencent/mobileqq/shortvideo/dancemachine/GLMaskImageView;
.super Lcom/tencent/mobileqq/shortvideo/dancemachine/GLImageView;
.source "P"


# instance fields
.field protected mMask:Lcom/tencent/mobileqq/shortvideo/dancemachine/GLImage;

.field private mMaskPath:Ljava/lang/String;

.field region:Landroid/graphics/RectF;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/shortvideo/dancemachine/GLViewContext;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLImageView;-><init>(Lcom/tencent/mobileqq/shortvideo/dancemachine/GLViewContext;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLImage;

    .line 5
    .line 6
    invoke-direct {p1}, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLImage;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLMaskImageView;->mMask:Lcom/tencent/mobileqq/shortvideo/dancemachine/GLImage;

    .line 10
    .line 11
    new-instance p1, Landroid/graphics/RectF;

    .line 12
    .line 13
    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLMaskImageView;->region:Landroid/graphics/RectF;

    .line 17
    .line 18
    const-string/jumbo p1, ""

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLMaskImageView;->mMaskPath:Ljava/lang/String;

    .line 22
    .line 23
    const/4 p1, 0x4

    .line 24
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/shortvideo/dancemachine/GlView;->initView(I)V

    .line 25
    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public release()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLImageView;->release()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLMaskImageView;->mMask:Lcom/tencent/mobileqq/shortvideo/dancemachine/GLImage;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLImage;->release()V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v0, ""

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLMaskImageView;->mMaskPath:Ljava/lang/String;

    .line 13
    .line 14
    return-void
.end method

.method public setMaskImage(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLMaskImageView;->mMaskPath:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLMaskImageView;->mMask:Lcom/tencent/mobileqq/shortvideo/dancemachine/GLImage;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLImage;->loadTextureSync(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLMaskImageView;->mMaskPath:Ljava/lang/String;

    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method protected transferVertexData()V
    .locals 6

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/shortvideo/dancemachine/GlView;->transferVertexData()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/mobileqq/shortvideo/dancemachine/GlView;->getCurrentDrawRegionSize()Landroid/graphics/RectF;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    new-instance v1, Landroid/graphics/RectF;

    .line 9
    .line 10
    iget-object v2, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GlView;->context:Lcom/tencent/mobileqq/shortvideo/dancemachine/GLViewContext;

    .line 11
    .line 12
    invoke-virtual {v2}, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLViewContext;->getViewPort()Landroid/graphics/Rect;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-direct {v1, v2}, Landroid/graphics/RectF;-><init>(Landroid/graphics/Rect;)V

    .line 17
    .line 18
    .line 19
    iget-object v2, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLMaskImageView;->region:Landroid/graphics/RectF;

    .line 20
    .line 21
    invoke-virtual {v2, v0, v1}, Landroid/graphics/RectF;->setIntersect(Landroid/graphics/RectF;Landroid/graphics/RectF;)Z

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLMaskImageView;->region:Landroid/graphics/RectF;

    .line 25
    .line 26
    iget v0, v0, Landroid/graphics/RectF;->left:F

    .line 27
    .line 28
    iget v2, v1, Landroid/graphics/RectF;->left:F

    .line 29
    .line 30
    sub-float/2addr v0, v2

    .line 31
    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    div-float/2addr v0, v2

    .line 36
    iget v2, v1, Landroid/graphics/RectF;->right:F

    .line 37
    .line 38
    iget-object v3, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLMaskImageView;->region:Landroid/graphics/RectF;

    .line 39
    .line 40
    iget v3, v3, Landroid/graphics/RectF;->right:F

    .line 41
    .line 42
    sub-float/2addr v2, v3

    .line 43
    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    div-float/2addr v2, v3

    .line 48
    iget-object v3, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLMaskImageView;->region:Landroid/graphics/RectF;

    .line 49
    .line 50
    iget v3, v3, Landroid/graphics/RectF;->top:F

    .line 51
    .line 52
    iget v4, v1, Landroid/graphics/RectF;->top:F

    .line 53
    .line 54
    sub-float/2addr v3, v4

    .line 55
    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    div-float/2addr v3, v4

    .line 60
    iget v4, v1, Landroid/graphics/RectF;->bottom:F

    .line 61
    .line 62
    iget-object v5, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLMaskImageView;->region:Landroid/graphics/RectF;

    .line 63
    .line 64
    iget v5, v5, Landroid/graphics/RectF;->bottom:F

    .line 65
    .line 66
    sub-float/2addr v4, v5

    .line 67
    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    div-float/2addr v4, v1

    .line 72
    iget-object v1, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GlView;->mVertexBuffer:Ljava/nio/FloatBuffer;

    .line 73
    .line 74
    invoke-virtual {v1, v0}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    .line 75
    .line 76
    .line 77
    iget-object v1, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GlView;->mVertexBuffer:Ljava/nio/FloatBuffer;

    .line 78
    .line 79
    invoke-virtual {v1, v3}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    .line 80
    .line 81
    .line 82
    iget-object v1, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GlView;->mVertexBuffer:Ljava/nio/FloatBuffer;

    .line 83
    .line 84
    invoke-virtual {v1, v0}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    .line 85
    .line 86
    .line 87
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GlView;->mVertexBuffer:Ljava/nio/FloatBuffer;

    .line 88
    .line 89
    const/high16 v1, 0x3f800000    # 1.0f

    .line 90
    .line 91
    sub-float v4, v1, v4

    .line 92
    .line 93
    invoke-virtual {v0, v4}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    .line 94
    .line 95
    .line 96
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GlView;->mVertexBuffer:Ljava/nio/FloatBuffer;

    .line 97
    .line 98
    sub-float/2addr v1, v2

    .line 99
    invoke-virtual {v0, v1}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    .line 100
    .line 101
    .line 102
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GlView;->mVertexBuffer:Ljava/nio/FloatBuffer;

    .line 103
    .line 104
    invoke-virtual {v0, v4}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    .line 105
    .line 106
    .line 107
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GlView;->mVertexBuffer:Ljava/nio/FloatBuffer;

    .line 108
    .line 109
    invoke-virtual {v0, v1}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    .line 110
    .line 111
    .line 112
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GlView;->mVertexBuffer:Ljava/nio/FloatBuffer;

    .line 113
    .line 114
    invoke-virtual {v0, v3}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    .line 115
    .line 116
    .line 117
    return-void
.end method

.method protected updateAttribute()V
    .locals 7

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/shortvideo/dancemachine/GlView;->updateAttribute()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GlView;->mProgramObject:Lcom/tencent/mobileqq/shortvideo/dancemachine/GLShaderManager$GLProgram;

    .line 5
    .line 6
    iget-object v0, v0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLShaderManager$GLProgram;->attribute:Ljava/util/HashMap;

    .line 7
    .line 8
    const-string/jumbo v1, "a_texCoordMask"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Ljava/lang/Integer;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/4 v2, 0x2

    .line 22
    const/16 v3, 0x1406

    .line 23
    .line 24
    const/4 v4, 0x0

    .line 25
    const/4 v5, 0x0

    .line 26
    iget-object v1, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GlView;->mProgramObject:Lcom/tencent/mobileqq/shortvideo/dancemachine/GLShaderManager$GLProgram;

    .line 27
    .line 28
    invoke-virtual {v1}, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLShaderManager$GLProgram;->getMaskOffset()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    iget v6, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GlView;->mVertexPointCount:I

    .line 33
    .line 34
    mul-int/2addr v1, v6

    .line 35
    mul-int/lit8 v6, v1, 0x4

    .line 36
    .line 37
    move v1, v0

    .line 38
    invoke-static/range {v1 .. v6}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZII)V

    .line 39
    .line 40
    .line 41
    invoke-static {v0}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GlView;->mProgramObject:Lcom/tencent/mobileqq/shortvideo/dancemachine/GLShaderManager$GLProgram;

    .line 45
    .line 46
    iget-object v0, v0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLShaderManager$GLProgram;->uniform:Ljava/util/HashMap;

    .line 47
    .line 48
    const-string/jumbo v1, "u_texture_mask"

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    check-cast v0, Ljava/lang/Integer;

    .line 56
    .line 57
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    const v1, 0x84c1

    .line 62
    .line 63
    .line 64
    invoke-static {v1}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    .line 65
    .line 66
    .line 67
    iget-object v1, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLMaskImageView;->mMask:Lcom/tencent/mobileqq/shortvideo/dancemachine/GLImage;

    .line 68
    .line 69
    invoke-virtual {v1}, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLImage;->getTexture()I

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    const/16 v2, 0xde1

    .line 74
    .line 75
    invoke-static {v2, v1}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 76
    .line 77
    .line 78
    const/4 v1, 0x1

    .line 79
    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glUniform1i(II)V

    .line 80
    .line 81
    .line 82
    return-void
.end method
