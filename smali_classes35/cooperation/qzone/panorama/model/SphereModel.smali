.class public Lcooperation/qzone/panorama/model/SphereModel;
.super Lcooperation/qzone/panorama/model/ShapeModel;
.source "P"


# static fields
.field public static final INIT_ROTATE:F = 90.0f

.field private static final TAG:Ljava/lang/String; = "SphereModel"


# direct methods
.method public constructor <init>(Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcooperation/qzone/panorama/model/ShapeModel;-><init>(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public getTextureType()I
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    return v0
.end method

.method public getVertexType()I
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    return v0
.end method

.method protected initCoordinate()V
    .locals 5

    .line 1
    const-class v0, Lcom/tencent/qzonehub/api/panorama/IPanoramaUtil;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/qzonehub/api/panorama/IPanoramaUtil;

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/tencent/qzonehub/api/panorama/IPanoramaUtil;->getSphereCoordinate()Ljava/util/ArrayList;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_2

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    const/4 v2, 0x2

    .line 20
    if-eq v1, v2, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v1, 0x0

    .line 24
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    check-cast v2, [F

    .line 29
    .line 30
    if-eqz v2, :cond_1

    .line 31
    .line 32
    array-length v3, v2

    .line 33
    div-int/lit8 v3, v3, 0x3

    .line 34
    .line 35
    iput v3, p0, Lcooperation/qzone/panorama/model/ShapeModel;->vertexSize:I

    .line 36
    .line 37
    array-length v3, v2

    .line 38
    mul-int/lit8 v3, v3, 0x4

    .line 39
    .line 40
    invoke-static {v3}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    invoke-virtual {v3, v4}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->asFloatBuffer()Ljava/nio/FloatBuffer;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    iput-object v3, p0, Lcooperation/qzone/panorama/model/ShapeModel;->vertexBuffer:Ljava/nio/FloatBuffer;

    .line 57
    .line 58
    invoke-virtual {v3, v2}, Ljava/nio/FloatBuffer;->put([F)Ljava/nio/FloatBuffer;

    .line 59
    .line 60
    .line 61
    iget-object v2, p0, Lcooperation/qzone/panorama/model/ShapeModel;->vertexBuffer:Ljava/nio/FloatBuffer;

    .line 62
    .line 63
    invoke-virtual {v2, v1}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    .line 64
    .line 65
    .line 66
    :cond_1
    const/4 v2, 0x1

    .line 67
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    check-cast v0, [F

    .line 72
    .line 73
    if-eqz v0, :cond_2

    .line 74
    .line 75
    array-length v2, v0

    .line 76
    mul-int/lit8 v2, v2, 0x4

    .line 77
    .line 78
    invoke-static {v2}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->asFloatBuffer()Ljava/nio/FloatBuffer;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    iput-object v2, p0, Lcooperation/qzone/panorama/model/ShapeModel;->textureBuffer:Ljava/nio/FloatBuffer;

    .line 95
    .line 96
    invoke-virtual {v2, v0}, Ljava/nio/FloatBuffer;->put([F)Ljava/nio/FloatBuffer;

    .line 97
    .line 98
    .line 99
    iget-object v0, p0, Lcooperation/qzone/panorama/model/ShapeModel;->textureBuffer:Ljava/nio/FloatBuffer;

    .line 100
    .line 101
    invoke-virtual {v0, v1}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    .line 102
    .line 103
    .line 104
    :cond_2
    :goto_0
    return-void
.end method

.method protected initRotate()V
    .locals 1

    .line 1
    const/high16 v0, 0x42b40000    # 90.0f

    .line 2
    .line 3
    iput v0, p0, Lcooperation/qzone/panorama/model/ShapeModel;->rotateY:F

    .line 4
    .line 5
    return-void
.end method

.method public onModelDraw()V
    .locals 4

    .line 1
    const v0, 0x84c0

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    .line 5
    .line 6
    .line 7
    const/16 v0, 0xde1

    .line 8
    .line 9
    iget v1, p0, Lcooperation/qzone/panorama/model/ShapeModel;->textureId:I

    .line 10
    .line 11
    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 12
    .line 13
    .line 14
    iget v0, p0, Lcooperation/qzone/panorama/model/ShapeModel;->mUProjectMatrixLocation:I

    .line 15
    .line 16
    invoke-virtual {p0}, Lcooperation/qzone/panorama/model/ShapeModel;->getMultiplyMatrix()[F

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const/4 v2, 0x1

    .line 21
    const/4 v3, 0x0

    .line 22
    invoke-static {v0, v2, v3, v1, v3}, Landroid/opengl/GLES20;->glUniformMatrix4fv(IIZ[FI)V

    .line 23
    .line 24
    .line 25
    const/4 v0, 0x4

    .line 26
    invoke-virtual {p0}, Lcooperation/qzone/panorama/model/ShapeModel;->getVertexSize()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    invoke-static {v0, v3, v1}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public touchOperation()V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lcooperation/qzone/panorama/model/ShapeModel;->rotateX:F

    .line 4
    .line 5
    const/high16 v2, 0x42b40000    # 90.0f

    .line 6
    .line 7
    cmpl-float v3, v1, v2

    .line 8
    .line 9
    if-lez v3, :cond_0

    .line 10
    .line 11
    iput v2, v0, Lcooperation/qzone/panorama/model/ShapeModel;->rotateX:F

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/high16 v2, -0x3d4c0000    # -90.0f

    .line 15
    .line 16
    cmpg-float v1, v1, v2

    .line 17
    .line 18
    if-gez v1, :cond_1

    .line 19
    .line 20
    iput v2, v0, Lcooperation/qzone/panorama/model/ShapeModel;->rotateX:F

    .line 21
    .line 22
    :cond_1
    :goto_0
    iget v1, v0, Lcooperation/qzone/panorama/model/ShapeModel;->mScale:F

    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    cmpl-float v3, v1, v2

    .line 26
    .line 27
    if-eqz v3, :cond_2

    .line 28
    .line 29
    float-to-double v3, v1

    .line 30
    invoke-static {v3, v4}, Ljava/lang/Math;->atan(D)D

    .line 31
    .line 32
    .line 33
    move-result-wide v3

    .line 34
    invoke-static {v3, v4}, Ljava/lang/Math;->toDegrees(D)D

    .line 35
    .line 36
    .line 37
    move-result-wide v3

    .line 38
    const-wide/high16 v5, 0x4000000000000000L    # 2.0

    .line 39
    .line 40
    mul-double/2addr v3, v5

    .line 41
    double-to-float v7, v3

    .line 42
    iget-object v5, v0, Lcooperation/qzone/panorama/model/ShapeModel;->projectMatrix:[F

    .line 43
    .line 44
    const/4 v6, 0x0

    .line 45
    iget v8, v0, Lcooperation/qzone/panorama/model/ShapeModel;->screenRatio:F

    .line 46
    .line 47
    const/high16 v9, 0x3f800000    # 1.0f

    .line 48
    .line 49
    const/high16 v10, 0x43fa0000    # 500.0f

    .line 50
    .line 51
    invoke-static/range {v5 .. v10}, Landroid/opengl/Matrix;->perspectiveM([FIFFFF)V

    .line 52
    .line 53
    .line 54
    iget-object v1, v0, Lcooperation/qzone/panorama/model/ShapeModel;->projectMatrix:[F

    .line 55
    .line 56
    const/4 v3, 0x0

    .line 57
    const/high16 v4, -0x40000000    # -2.0f

    .line 58
    .line 59
    invoke-static {v1, v3, v2, v2, v4}, Landroid/opengl/Matrix;->translateM([FIFFF)V

    .line 60
    .line 61
    .line 62
    :cond_2
    iget-object v5, v0, Lcooperation/qzone/panorama/model/ShapeModel;->modelMatrix:[F

    .line 63
    .line 64
    const/4 v6, 0x0

    .line 65
    iget v1, v0, Lcooperation/qzone/panorama/model/ShapeModel;->rotateX:F

    .line 66
    .line 67
    neg-float v7, v1

    .line 68
    const/high16 v8, 0x3f800000    # 1.0f

    .line 69
    .line 70
    const/4 v9, 0x0

    .line 71
    const/4 v10, 0x0

    .line 72
    invoke-static/range {v5 .. v10}, Landroid/opengl/Matrix;->rotateM([FIFFFF)V

    .line 73
    .line 74
    .line 75
    iget-object v11, v0, Lcooperation/qzone/panorama/model/ShapeModel;->modelMatrix:[F

    .line 76
    .line 77
    const/4 v12, 0x0

    .line 78
    iget v1, v0, Lcooperation/qzone/panorama/model/ShapeModel;->rotateY:F

    .line 79
    .line 80
    neg-float v13, v1

    .line 81
    const/4 v14, 0x0

    .line 82
    const/high16 v15, 0x3f800000    # 1.0f

    .line 83
    .line 84
    const/16 v16, 0x0

    .line 85
    .line 86
    invoke-static/range {v11 .. v16}, Landroid/opengl/Matrix;->rotateM([FIFFFF)V

    .line 87
    .line 88
    .line 89
    iget-object v1, v0, Lcooperation/qzone/panorama/model/ShapeModel;->modelMatrix:[F

    .line 90
    .line 91
    const/4 v2, 0x0

    .line 92
    const/4 v3, 0x0

    .line 93
    const/4 v4, 0x0

    .line 94
    const/4 v5, 0x0

    .line 95
    const/high16 v6, 0x3f800000    # 1.0f

    .line 96
    .line 97
    invoke-static/range {v1 .. v6}, Landroid/opengl/Matrix;->rotateM([FIFFFF)V

    .line 98
    .line 99
    .line 100
    iget-object v1, v0, Lcooperation/qzone/panorama/model/ShapeModel;->onRotateListener:Lcooperation/qzone/panorama/model/ShapeModel$OnRotateListener;

    .line 101
    .line 102
    if-eqz v1, :cond_3

    .line 103
    .line 104
    iget v2, v0, Lcooperation/qzone/panorama/model/ShapeModel;->sectorDegree:F

    .line 105
    .line 106
    float-to-int v2, v2

    .line 107
    iget v3, v0, Lcooperation/qzone/panorama/model/ShapeModel;->rotateX:F

    .line 108
    .line 109
    neg-float v3, v3

    .line 110
    iget v4, v0, Lcooperation/qzone/panorama/model/ShapeModel;->rotateY:F

    .line 111
    .line 112
    neg-float v4, v4

    .line 113
    iget v5, v0, Lcooperation/qzone/panorama/model/ShapeModel;->mScale:F

    .line 114
    .line 115
    invoke-interface {v1, v2, v3, v4, v5}, Lcooperation/qzone/panorama/model/ShapeModel$OnRotateListener;->onRotate(IFFF)V

    .line 116
    .line 117
    .line 118
    :cond_3
    return-void
.end method
