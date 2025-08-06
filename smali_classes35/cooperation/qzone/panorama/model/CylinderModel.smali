.class public Lcooperation/qzone/panorama/model/CylinderModel;
.super Lcooperation/qzone/panorama/model/ShapeModel;
.source "P"


# static fields
.field public static final DEGREE_OFFEST:I = 0x28

.field public static final IMAGE_RATE:I = 0x6

.field public static INIT_ROTATE:F = 0.0f

.field public static final PIECE_VERTEX_SIZE:I = 0x6

.field private static final ROTATE_MAX_DEGREE:F = 55.207924f

.field private static final SCALE_RATE:F = 0.5228754f

.field private static final TAG:Ljava/lang/String; = "CylinderModel"


# instance fields
.field private maxDegree:F


# direct methods
.method public constructor <init>(Z)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcooperation/qzone/panorama/model/ShapeModel;-><init>(Z)V

    .line 2
    .line 3
    .line 4
    const v0, 0x425cd4ea

    .line 5
    .line 6
    .line 7
    iput v0, p0, Lcooperation/qzone/panorama/model/CylinderModel;->maxDegree:F

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    const/16 p1, 0x24

    .line 12
    .line 13
    iput p1, p0, Lcooperation/qzone/panorama/model/ShapeModel;->pieceSize:I

    .line 14
    .line 15
    :cond_0
    sget p1, Lcooperation/qzone/panorama/model/CylinderModel;->INIT_ROTATE:F

    .line 16
    .line 17
    iput p1, p0, Lcooperation/qzone/panorama/model/ShapeModel;->rotateY:F

    .line 18
    .line 19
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
    .locals 8

    .line 1
    const v0, 0x3f05db2a

    .line 2
    .line 3
    .line 4
    iput v0, p0, Lcooperation/qzone/panorama/model/ShapeModel;->mScale:F

    .line 5
    .line 6
    const-class v0, Lcom/tencent/qzonehub/api/panorama/IPanoramaUtil;

    .line 7
    .line 8
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    check-cast v1, Lcom/tencent/qzonehub/api/panorama/IPanoramaUtil;

    .line 13
    .line 14
    iget v2, p0, Lcooperation/qzone/panorama/model/ShapeModel;->sectorDegree:F

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    invoke-interface {v1, v2, v3}, Lcom/tencent/qzonehub/api/panorama/IPanoramaUtil;->getCylinderCoordinate(FZ)Ljava/util/ArrayList;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iget-boolean v2, p0, Lcooperation/qzone/panorama/model/ShapeModel;->isPieceLoad:Z

    .line 22
    .line 23
    const/4 v4, 0x1

    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Lcom/tencent/qzonehub/api/panorama/IPanoramaUtil;

    .line 31
    .line 32
    iget v2, p0, Lcooperation/qzone/panorama/model/ShapeModel;->sectorDegree:F

    .line 33
    .line 34
    invoke-interface {v0, v2, v4}, Lcom/tencent/qzonehub/api/panorama/IPanoramaUtil;->getCylinderCoordinate(FZ)Ljava/util/ArrayList;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/4 v0, 0x0

    .line 40
    :goto_0
    if-eqz v1, :cond_7

    .line 41
    .line 42
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    const/4 v5, 0x2

    .line 47
    if-eq v2, v5, :cond_1

    .line 48
    .line 49
    goto/16 :goto_1

    .line 50
    .line 51
    :cond_1
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    check-cast v2, [F

    .line 56
    .line 57
    if-nez v2, :cond_2

    .line 58
    .line 59
    return-void

    .line 60
    :cond_2
    array-length v5, v2

    .line 61
    if-eqz v0, :cond_3

    .line 62
    .line 63
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v6

    .line 67
    check-cast v6, [F

    .line 68
    .line 69
    array-length v7, v6

    .line 70
    add-int/2addr v7, v5

    .line 71
    invoke-static {v2, v7}, Ljava/util/Arrays;->copyOf([FI)[F

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    array-length v7, v6

    .line 76
    invoke-static {v6, v3, v2, v5, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 77
    .line 78
    .line 79
    :cond_3
    if-eqz v2, :cond_4

    .line 80
    .line 81
    div-int/lit8 v5, v5, 0x3

    .line 82
    .line 83
    iput v5, p0, Lcooperation/qzone/panorama/model/ShapeModel;->vertexSize:I

    .line 84
    .line 85
    array-length v5, v2

    .line 86
    mul-int/lit8 v5, v5, 0x4

    .line 87
    .line 88
    invoke-static {v5}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 89
    .line 90
    .line 91
    move-result-object v5

    .line 92
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    .line 93
    .line 94
    .line 95
    move-result-object v6

    .line 96
    invoke-virtual {v5, v6}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 97
    .line 98
    .line 99
    move-result-object v5

    .line 100
    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->asFloatBuffer()Ljava/nio/FloatBuffer;

    .line 101
    .line 102
    .line 103
    move-result-object v5

    .line 104
    iput-object v5, p0, Lcooperation/qzone/panorama/model/ShapeModel;->vertexBuffer:Ljava/nio/FloatBuffer;

    .line 105
    .line 106
    invoke-virtual {v5, v2}, Ljava/nio/FloatBuffer;->put([F)Ljava/nio/FloatBuffer;

    .line 107
    .line 108
    .line 109
    iget-object v2, p0, Lcooperation/qzone/panorama/model/ShapeModel;->vertexBuffer:Ljava/nio/FloatBuffer;

    .line 110
    .line 111
    invoke-virtual {v2, v3}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    .line 112
    .line 113
    .line 114
    :cond_4
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    check-cast v1, [F

    .line 119
    .line 120
    if-nez v1, :cond_5

    .line 121
    .line 122
    return-void

    .line 123
    :cond_5
    array-length v2, v1

    .line 124
    if-eqz v0, :cond_6

    .line 125
    .line 126
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    check-cast v0, [F

    .line 131
    .line 132
    array-length v4, v0

    .line 133
    add-int/2addr v4, v2

    .line 134
    invoke-static {v1, v4}, Ljava/util/Arrays;->copyOf([FI)[F

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    array-length v4, v0

    .line 139
    invoke-static {v0, v3, v1, v2, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 140
    .line 141
    .line 142
    :cond_6
    if-eqz v1, :cond_7

    .line 143
    .line 144
    array-length v0, v1

    .line 145
    mul-int/lit8 v0, v0, 0x4

    .line 146
    .line 147
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->asFloatBuffer()Ljava/nio/FloatBuffer;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    iput-object v0, p0, Lcooperation/qzone/panorama/model/ShapeModel;->textureBuffer:Ljava/nio/FloatBuffer;

    .line 164
    .line 165
    invoke-virtual {v0, v1}, Ljava/nio/FloatBuffer;->put([F)Ljava/nio/FloatBuffer;

    .line 166
    .line 167
    .line 168
    iget-object v0, p0, Lcooperation/qzone/panorama/model/ShapeModel;->textureBuffer:Ljava/nio/FloatBuffer;

    .line 169
    .line 170
    invoke-virtual {v0, v3}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    .line 171
    .line 172
    .line 173
    :cond_7
    :goto_1
    return-void
.end method

.method protected initRotate()V
    .locals 3

    .line 1
    iget v0, p0, Lcooperation/qzone/panorama/model/ShapeModel;->imageWidth:I

    .line 2
    .line 3
    const/high16 v1, 0x43b40000    # 360.0f

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget v2, p0, Lcooperation/qzone/panorama/model/ShapeModel;->imageHeight:I

    .line 8
    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    int-to-float v0, v0

    .line 12
    int-to-float v2, v2

    .line 13
    div-float/2addr v0, v2

    .line 14
    const v2, 0x3dcccccd    # 0.1f

    .line 15
    .line 16
    .line 17
    add-float/2addr v0, v2

    .line 18
    float-to-int v0, v0

    .line 19
    rsub-int/lit8 v0, v0, 0x6

    .line 20
    .line 21
    mul-int/lit8 v0, v0, 0x28

    .line 22
    .line 23
    rsub-int v0, v0, 0x168

    .line 24
    .line 25
    int-to-float v0, v0

    .line 26
    iput v0, p0, Lcooperation/qzone/panorama/model/ShapeModel;->sectorDegree:F

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    iput v1, p0, Lcooperation/qzone/panorama/model/ShapeModel;->sectorDegree:F

    .line 30
    .line 31
    :goto_0
    iget v0, p0, Lcooperation/qzone/panorama/model/ShapeModel;->sectorDegree:F

    .line 32
    .line 33
    cmpl-float v0, v0, v1

    .line 34
    .line 35
    if-lez v0, :cond_1

    .line 36
    .line 37
    iput v1, p0, Lcooperation/qzone/panorama/model/ShapeModel;->sectorDegree:F

    .line 38
    .line 39
    :cond_1
    iget v0, p0, Lcooperation/qzone/panorama/model/ShapeModel;->sectorDegree:F

    .line 40
    .line 41
    const/high16 v1, 0x40000000    # 2.0f

    .line 42
    .line 43
    div-float/2addr v0, v1

    .line 44
    sput v0, Lcooperation/qzone/panorama/model/CylinderModel;->INIT_ROTATE:F

    .line 45
    .line 46
    iput v0, p0, Lcooperation/qzone/panorama/model/ShapeModel;->rotateY:F

    .line 47
    .line 48
    return-void
.end method

.method public onModelDraw()V
    .locals 8

    .line 1
    const v0, 0x84c0

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    .line 5
    .line 6
    .line 7
    iget v0, p0, Lcooperation/qzone/panorama/model/ShapeModel;->textureId:I

    .line 8
    .line 9
    const/16 v1, 0xde1

    .line 10
    .line 11
    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glBindTexture(II)V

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
    move-result-object v2

    .line 20
    const/4 v3, 0x1

    .line 21
    const/4 v4, 0x0

    .line 22
    invoke-static {v0, v3, v4, v2, v4}, Landroid/opengl/GLES20;->glUniformMatrix4fv(IIZ[FI)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Lcooperation/qzone/panorama/model/ShapeModel;->getVertexSize()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    const/4 v2, 0x4

    .line 30
    invoke-static {v2, v4, v0}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcooperation/qzone/panorama/model/ShapeModel;->pieceDataList:Lcooperation/qzone/panorama/piece/PieceCacheList;

    .line 34
    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    :goto_0
    iget-object v0, p0, Lcooperation/qzone/panorama/model/ShapeModel;->pieceDataList:Lcooperation/qzone/panorama/piece/PieceCacheList;

    .line 38
    .line 39
    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-ge v4, v0, :cond_1

    .line 44
    .line 45
    iget-object v0, p0, Lcooperation/qzone/panorama/model/ShapeModel;->pieceDataList:Lcooperation/qzone/panorama/piece/PieceCacheList;

    .line 46
    .line 47
    invoke-virtual {v0, v4}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    check-cast v0, Lcooperation/qzone/panorama/piece/PieceData;

    .line 52
    .line 53
    invoke-virtual {v0}, Lcooperation/qzone/panorama/piece/PieceData;->getTextureOrgObjectId()I

    .line 54
    .line 55
    .line 56
    move-result v5

    .line 57
    if-lez v5, :cond_0

    .line 58
    .line 59
    invoke-static {v1, v5}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0}, Lcooperation/qzone/panorama/model/ShapeModel;->getVertexSize()I

    .line 63
    .line 64
    .line 65
    move-result v5

    .line 66
    iget v6, p0, Lcooperation/qzone/panorama/model/ShapeModel;->sectorDegree:F

    .line 67
    .line 68
    const/high16 v7, 0x41200000    # 10.0f

    .line 69
    .line 70
    div-float/2addr v6, v7

    .line 71
    float-to-int v6, v6

    .line 72
    sub-int/2addr v6, v3

    .line 73
    invoke-virtual {v0}, Lcooperation/qzone/panorama/piece/PieceData;->getPieceIndex()I

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    sub-int/2addr v6, v0

    .line 78
    const/4 v0, 0x6

    .line 79
    mul-int/2addr v6, v0

    .line 80
    add-int/2addr v5, v6

    .line 81
    invoke-static {v2, v5, v0}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    .line 82
    .line 83
    .line 84
    :cond_0
    add-int/lit8 v4, v4, 0x1

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_1
    return-void
.end method

.method public touchOperation()V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lcooperation/qzone/panorama/model/ShapeModel;->mScale:F

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    cmpl-float v3, v1, v2

    .line 7
    .line 8
    const/4 v4, 0x0

    .line 9
    if-eqz v3, :cond_1

    .line 10
    .line 11
    const v3, 0x3f05db2a

    .line 12
    .line 13
    .line 14
    cmpl-float v1, v1, v3

    .line 15
    .line 16
    if-lez v1, :cond_0

    .line 17
    .line 18
    iput v3, v0, Lcooperation/qzone/panorama/model/ShapeModel;->mScale:F

    .line 19
    .line 20
    :cond_0
    iget v1, v0, Lcooperation/qzone/panorama/model/ShapeModel;->mScale:F

    .line 21
    .line 22
    float-to-double v5, v1

    .line 23
    invoke-static {v5, v6}, Ljava/lang/Math;->atan(D)D

    .line 24
    .line 25
    .line 26
    move-result-wide v5

    .line 27
    invoke-static {v5, v6}, Ljava/lang/Math;->toDegrees(D)D

    .line 28
    .line 29
    .line 30
    move-result-wide v5

    .line 31
    const-wide/high16 v7, 0x4000000000000000L    # 2.0

    .line 32
    .line 33
    mul-double/2addr v5, v7

    .line 34
    double-to-float v9, v5

    .line 35
    const v1, 0x425cd4ea

    .line 36
    .line 37
    .line 38
    sub-float/2addr v1, v9

    .line 39
    float-to-double v5, v1

    .line 40
    const-wide/high16 v7, 0x3fe0000000000000L    # 0.5

    .line 41
    .line 42
    mul-double/2addr v5, v7

    .line 43
    double-to-int v1, v5

    .line 44
    int-to-float v1, v1

    .line 45
    iput v1, v0, Lcooperation/qzone/panorama/model/CylinderModel;->maxDegree:F

    .line 46
    .line 47
    iget-object v7, v0, Lcooperation/qzone/panorama/model/ShapeModel;->projectMatrix:[F

    .line 48
    .line 49
    const/4 v8, 0x0

    .line 50
    iget v10, v0, Lcooperation/qzone/panorama/model/ShapeModel;->screenRatio:F

    .line 51
    .line 52
    const/high16 v11, 0x3f800000    # 1.0f

    .line 53
    .line 54
    const/high16 v12, 0x43fa0000    # 500.0f

    .line 55
    .line 56
    invoke-static/range {v7 .. v12}, Landroid/opengl/Matrix;->perspectiveM([FIFFFF)V

    .line 57
    .line 58
    .line 59
    iget-object v1, v0, Lcooperation/qzone/panorama/model/ShapeModel;->projectMatrix:[F

    .line 60
    .line 61
    const/high16 v3, -0x40000000    # -2.0f

    .line 62
    .line 63
    invoke-static {v1, v4, v2, v2, v3}, Landroid/opengl/Matrix;->translateM([FIFFF)V

    .line 64
    .line 65
    .line 66
    :cond_1
    iget v1, v0, Lcooperation/qzone/panorama/model/ShapeModel;->rotateX:F

    .line 67
    .line 68
    iget v2, v0, Lcooperation/qzone/panorama/model/CylinderModel;->maxDegree:F

    .line 69
    .line 70
    cmpl-float v3, v1, v2

    .line 71
    .line 72
    if-lez v3, :cond_2

    .line 73
    .line 74
    iput v2, v0, Lcooperation/qzone/panorama/model/ShapeModel;->rotateX:F

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_2
    neg-float v3, v2

    .line 78
    cmpg-float v1, v1, v3

    .line 79
    .line 80
    if-gez v1, :cond_3

    .line 81
    .line 82
    neg-float v1, v2

    .line 83
    iput v1, v0, Lcooperation/qzone/panorama/model/ShapeModel;->rotateX:F

    .line 84
    .line 85
    :cond_3
    :goto_0
    sget v1, Lcooperation/qzone/panorama/model/CylinderModel;->INIT_ROTATE:F

    .line 86
    .line 87
    const/high16 v2, 0x43340000    # 180.0f

    .line 88
    .line 89
    cmpl-float v1, v1, v2

    .line 90
    .line 91
    if-eqz v1, :cond_6

    .line 92
    .line 93
    iget v1, v0, Lcooperation/qzone/panorama/model/ShapeModel;->showType:I

    .line 94
    .line 95
    const/4 v2, 0x1

    .line 96
    if-ne v1, v2, :cond_4

    .line 97
    .line 98
    const/16 v1, 0x2c

    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_4
    const/16 v1, 0x11

    .line 102
    .line 103
    :goto_1
    move v4, v1

    .line 104
    iget v1, v0, Lcooperation/qzone/panorama/model/ShapeModel;->rotateY:F

    .line 105
    .line 106
    iget v2, v0, Lcooperation/qzone/panorama/model/ShapeModel;->sectorDegree:F

    .line 107
    .line 108
    int-to-float v3, v4

    .line 109
    sub-float v5, v2, v3

    .line 110
    .line 111
    cmpl-float v5, v1, v5

    .line 112
    .line 113
    if-lez v5, :cond_5

    .line 114
    .line 115
    sub-float/2addr v2, v3

    .line 116
    iput v2, v0, Lcooperation/qzone/panorama/model/ShapeModel;->rotateY:F

    .line 117
    .line 118
    goto :goto_2

    .line 119
    :cond_5
    cmpg-float v1, v1, v3

    .line 120
    .line 121
    if-gez v1, :cond_6

    .line 122
    .line 123
    iput v3, v0, Lcooperation/qzone/panorama/model/ShapeModel;->rotateY:F

    .line 124
    .line 125
    :cond_6
    :goto_2
    iget-object v1, v0, Lcooperation/qzone/panorama/model/ShapeModel;->panoramaTouchListener:Lcooperation/qzone/panorama/callback/PanoramaTouchListener;

    .line 126
    .line 127
    if-eqz v1, :cond_7

    .line 128
    .line 129
    iget v2, v0, Lcooperation/qzone/panorama/model/ShapeModel;->mScale:F

    .line 130
    .line 131
    invoke-interface {v1, v2}, Lcooperation/qzone/panorama/callback/PanoramaTouchListener;->onTouchScale(F)V

    .line 132
    .line 133
    .line 134
    iget-object v1, v0, Lcooperation/qzone/panorama/model/ShapeModel;->panoramaTouchListener:Lcooperation/qzone/panorama/callback/PanoramaTouchListener;

    .line 135
    .line 136
    iget v2, v0, Lcooperation/qzone/panorama/model/ShapeModel;->rotateX:F

    .line 137
    .line 138
    iget v3, v0, Lcooperation/qzone/panorama/model/ShapeModel;->rotateY:F

    .line 139
    .line 140
    invoke-interface {v1, v2, v3}, Lcooperation/qzone/panorama/callback/PanoramaTouchListener;->onTouchMove(FF)V

    .line 141
    .line 142
    .line 143
    :cond_7
    iget-object v5, v0, Lcooperation/qzone/panorama/model/ShapeModel;->modelMatrix:[F

    .line 144
    .line 145
    const/4 v6, 0x0

    .line 146
    iget v1, v0, Lcooperation/qzone/panorama/model/ShapeModel;->rotateX:F

    .line 147
    .line 148
    neg-float v7, v1

    .line 149
    const/high16 v8, 0x3f800000    # 1.0f

    .line 150
    .line 151
    const/4 v9, 0x0

    .line 152
    const/4 v10, 0x0

    .line 153
    invoke-static/range {v5 .. v10}, Landroid/opengl/Matrix;->rotateM([FIFFFF)V

    .line 154
    .line 155
    .line 156
    iget-object v11, v0, Lcooperation/qzone/panorama/model/ShapeModel;->modelMatrix:[F

    .line 157
    .line 158
    const/4 v12, 0x0

    .line 159
    iget v1, v0, Lcooperation/qzone/panorama/model/ShapeModel;->rotateY:F

    .line 160
    .line 161
    neg-float v13, v1

    .line 162
    const/4 v14, 0x0

    .line 163
    const/high16 v15, 0x3f800000    # 1.0f

    .line 164
    .line 165
    const/16 v16, 0x0

    .line 166
    .line 167
    invoke-static/range {v11 .. v16}, Landroid/opengl/Matrix;->rotateM([FIFFFF)V

    .line 168
    .line 169
    .line 170
    iget-object v5, v0, Lcooperation/qzone/panorama/model/ShapeModel;->modelMatrix:[F

    .line 171
    .line 172
    const/4 v7, 0x0

    .line 173
    const/4 v8, 0x0

    .line 174
    const/high16 v10, 0x3f800000    # 1.0f

    .line 175
    .line 176
    invoke-static/range {v5 .. v10}, Landroid/opengl/Matrix;->rotateM([FIFFFF)V

    .line 177
    .line 178
    .line 179
    iget-object v1, v0, Lcooperation/qzone/panorama/model/ShapeModel;->onRotateListener:Lcooperation/qzone/panorama/model/ShapeModel$OnRotateListener;

    .line 180
    .line 181
    if-eqz v1, :cond_8

    .line 182
    .line 183
    iget v2, v0, Lcooperation/qzone/panorama/model/ShapeModel;->mScale:F

    .line 184
    .line 185
    const/high16 v3, 0x3f800000    # 1.0f

    .line 186
    .line 187
    cmpl-float v3, v2, v3

    .line 188
    .line 189
    if-eqz v3, :cond_8

    .line 190
    .line 191
    iget v3, v0, Lcooperation/qzone/panorama/model/ShapeModel;->sectorDegree:F

    .line 192
    .line 193
    float-to-int v3, v3

    .line 194
    sub-int/2addr v3, v4

    .line 195
    iget v4, v0, Lcooperation/qzone/panorama/model/ShapeModel;->rotateX:F

    .line 196
    .line 197
    neg-float v4, v4

    .line 198
    iget v5, v0, Lcooperation/qzone/panorama/model/ShapeModel;->rotateY:F

    .line 199
    .line 200
    neg-float v5, v5

    .line 201
    invoke-interface {v1, v3, v4, v5, v2}, Lcooperation/qzone/panorama/model/ShapeModel$OnRotateListener;->onRotate(IFFF)V

    .line 202
    .line 203
    .line 204
    :cond_8
    return-void
.end method
