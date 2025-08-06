.class public Lcom/tencent/mobileqq/shortvideo/panoramicvideo/Plane;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field private final TRIANGLES_DATA_CW:[F

.field private mTexCoordinateBuffer:Ljava/nio/FloatBuffer;

.field private mVerticesBuffer:Ljava/nio/FloatBuffer;


# direct methods
.method public constructor <init>(Z)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0xc

    .line 5
    .line 6
    new-array v0, v0, [F

    .line 7
    .line 8
    fill-array-data v0, :array_0

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcom/tencent/mobileqq/shortvideo/panoramicvideo/Plane;->TRIANGLES_DATA_CW:[F

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/shortvideo/panoramicvideo/utils/BufferUtils;->getFloatBuffer([FI)Ljava/nio/FloatBuffer;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iput-object v0, p0, Lcom/tencent/mobileqq/shortvideo/panoramicvideo/Plane;->mVerticesBuffer:Ljava/nio/FloatBuffer;

    .line 19
    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    const/4 p1, 0x1

    .line 23
    invoke-static {v1, v1, p1}, Lcom/tencent/mobileqq/shortvideo/panoramicvideo/utils/PlaneTextureRotationUtil;->getRotation(IZZ)[F

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-static {p1, v1}, Lcom/tencent/mobileqq/shortvideo/panoramicvideo/utils/BufferUtils;->getFloatBuffer([FI)Ljava/nio/FloatBuffer;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iput-object p1, p0, Lcom/tencent/mobileqq/shortvideo/panoramicvideo/Plane;->mTexCoordinateBuffer:Ljava/nio/FloatBuffer;

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    sget-object p1, Lcom/tencent/mobileqq/shortvideo/panoramicvideo/utils/PlaneTextureRotationUtil;->TEXTURE_NO_ROTATION:[F

    .line 35
    .line 36
    invoke-static {p1, v1}, Lcom/tencent/mobileqq/shortvideo/panoramicvideo/utils/BufferUtils;->getFloatBuffer([FI)Ljava/nio/FloatBuffer;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    iput-object p1, p0, Lcom/tencent/mobileqq/shortvideo/panoramicvideo/Plane;->mTexCoordinateBuffer:Ljava/nio/FloatBuffer;

    .line 41
    .line 42
    :goto_0
    return-void

    .line 43
    :array_0
    .array-data 4
        -0x40800000    # -1.0f
        -0x40800000    # -1.0f
        0x0
        -0x40800000    # -1.0f
        0x3f800000    # 1.0f
        0x0
        0x3f800000    # 1.0f
        -0x40800000    # -1.0f
        0x0
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method


# virtual methods
.method public draw()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x4

    .line 3
    const/4 v2, 0x5

    .line 4
    invoke-static {v2, v0, v1}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public getTexCoordinateBuffer()Ljava/nio/FloatBuffer;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/panoramicvideo/Plane;->mTexCoordinateBuffer:Ljava/nio/FloatBuffer;

    .line 2
    .line 3
    return-object v0
.end method

.method public getVerticesBuffer()Ljava/nio/FloatBuffer;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/panoramicvideo/Plane;->mVerticesBuffer:Ljava/nio/FloatBuffer;

    .line 2
    .line 3
    return-object v0
.end method

.method public resetTrianglesDataWithRect(Landroid/graphics/RectF;)Lcom/tencent/mobileqq/shortvideo/panoramicvideo/Plane;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/panoramicvideo/Plane;->TRIANGLES_DATA_CW:[F

    .line 2
    .line 3
    iget v1, p1, Landroid/graphics/RectF;->left:F

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    aput v1, v0, v2

    .line 7
    .line 8
    iget v3, p1, Landroid/graphics/RectF;->bottom:F

    .line 9
    .line 10
    const/4 v4, 0x1

    .line 11
    aput v3, v0, v4

    .line 12
    .line 13
    const/4 v4, 0x3

    .line 14
    aput v1, v0, v4

    .line 15
    .line 16
    iget v1, p1, Landroid/graphics/RectF;->top:F

    .line 17
    .line 18
    const/4 v4, 0x4

    .line 19
    aput v1, v0, v4

    .line 20
    .line 21
    iget p1, p1, Landroid/graphics/RectF;->right:F

    .line 22
    .line 23
    const/4 v4, 0x6

    .line 24
    aput p1, v0, v4

    .line 25
    .line 26
    const/4 v4, 0x7

    .line 27
    aput v3, v0, v4

    .line 28
    .line 29
    const/16 v3, 0x9

    .line 30
    .line 31
    aput p1, v0, v3

    .line 32
    .line 33
    const/16 p1, 0xa

    .line 34
    .line 35
    aput v1, v0, p1

    .line 36
    .line 37
    invoke-static {v0, v2}, Lcom/tencent/mobileqq/shortvideo/panoramicvideo/utils/BufferUtils;->getFloatBuffer([FI)Ljava/nio/FloatBuffer;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    iput-object p1, p0, Lcom/tencent/mobileqq/shortvideo/panoramicvideo/Plane;->mVerticesBuffer:Ljava/nio/FloatBuffer;

    .line 42
    .line 43
    return-object p0
.end method

.method public scale(F)Lcom/tencent/mobileqq/shortvideo/panoramicvideo/Plane;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/panoramicvideo/Plane;->TRIANGLES_DATA_CW:[F

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    new-array v2, v1, [F

    .line 5
    .line 6
    array-length v3, v0

    .line 7
    const/4 v4, 0x0

    .line 8
    invoke-static {v0, v4, v2, v4, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 9
    .line 10
    .line 11
    move v0, v4

    .line 12
    :goto_0
    if-ge v0, v1, :cond_0

    .line 13
    .line 14
    aget v3, v2, v0

    .line 15
    .line 16
    mul-float/2addr v3, p1

    .line 17
    aput v3, v2, v0

    .line 18
    .line 19
    add-int/lit8 v0, v0, 0x1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-static {v2, v4}, Lcom/tencent/mobileqq/shortvideo/panoramicvideo/utils/BufferUtils;->getFloatBuffer([FI)Ljava/nio/FloatBuffer;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iput-object p1, p0, Lcom/tencent/mobileqq/shortvideo/panoramicvideo/Plane;->mVerticesBuffer:Ljava/nio/FloatBuffer;

    .line 27
    .line 28
    return-object p0
.end method

.method public setTexCoordinateBuffer(Ljava/nio/FloatBuffer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/shortvideo/panoramicvideo/Plane;->mTexCoordinateBuffer:Ljava/nio/FloatBuffer;

    .line 2
    .line 3
    return-void
.end method

.method public setVerticesBuffer(Ljava/nio/FloatBuffer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/shortvideo/panoramicvideo/Plane;->mVerticesBuffer:Ljava/nio/FloatBuffer;

    .line 2
    .line 3
    return-void
.end method

.method public uploadTexCoordinateBuffer(I)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/shortvideo/panoramicvideo/Plane;->getTexCoordinateBuffer()Ljava/nio/FloatBuffer;

    .line 2
    .line 3
    .line 4
    move-result-object v5

    .line 5
    if-nez v5, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    invoke-virtual {v5, v0}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    .line 10
    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    const/16 v2, 0x1406

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    const/4 v4, 0x0

    .line 17
    move v0, p1

    .line 18
    invoke-static/range {v0 .. v5}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v0, "glVertexAttribPointer maTextureHandle"

    .line 22
    .line 23
    .line 24
    invoke-static {v0}, Lcom/tencent/mobileqq/richmedia/mediacodec/utils/GlUtil;->checkGlError(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-static {p1}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    .line 28
    .line 29
    .line 30
    const-string/jumbo p1, "glEnableVertexAttribArray maTextureHandle"

    .line 31
    .line 32
    .line 33
    invoke-static {p1}, Lcom/tencent/mobileqq/richmedia/mediacodec/utils/GlUtil;->checkGlError(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public uploadVerticesBuffer(I)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/shortvideo/panoramicvideo/Plane;->getVerticesBuffer()Ljava/nio/FloatBuffer;

    .line 2
    .line 3
    .line 4
    move-result-object v5

    .line 5
    if-nez v5, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    invoke-virtual {v5, v0}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    .line 10
    .line 11
    .line 12
    const/4 v1, 0x3

    .line 13
    const/16 v2, 0x1406

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    const/4 v4, 0x0

    .line 17
    move v0, p1

    .line 18
    invoke-static/range {v0 .. v5}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v0, "glVertexAttribPointer maPosition"

    .line 22
    .line 23
    .line 24
    invoke-static {v0}, Lcom/tencent/mobileqq/richmedia/mediacodec/utils/GlUtil;->checkGlError(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-static {p1}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    .line 28
    .line 29
    .line 30
    const-string/jumbo p1, "glEnableVertexAttribArray maPositionHandle"

    .line 31
    .line 32
    .line 33
    invoke-static {p1}, Lcom/tencent/mobileqq/richmedia/mediacodec/utils/GlUtil;->checkGlError(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method
