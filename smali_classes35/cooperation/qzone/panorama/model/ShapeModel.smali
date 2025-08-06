.class public abstract Lcooperation/qzone/panorama/model/ShapeModel;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcooperation/qzone/panorama/model/ShapeModel$OnRotateListener;
    }
.end annotation


# static fields
.field public static final A_POSITION:Ljava/lang/String; = "aPosition"

.field public static final A_TEXTURE_COORD:Ljava/lang/String; = "aTextureCoord"

.field public static final U_COLOR:Ljava/lang/String; = "uColor"

.field public static final U_PROJECT_MATRIX:Ljava/lang/String; = "uProjectMatrix"


# instance fields
.field protected imageHeight:I

.field protected imageWidth:I

.field protected isPieceLoad:Z

.field protected mAPositionLocation:I

.field protected mATextureCoordLocation:I

.field protected mScale:F

.field protected mUProjectMatrixLocation:I

.field protected modelMatrix:[F

.field protected onRotateListener:Lcooperation/qzone/panorama/model/ShapeModel$OnRotateListener;

.field protected panoramaTouchListener:Lcooperation/qzone/panorama/callback/PanoramaTouchListener;

.field protected pieceDataList:Lcooperation/qzone/panorama/piece/PieceCacheList;

.field protected pieceSize:I

.field protected projectMatrix:[F

.field protected rotateX:F

.field protected rotateY:F

.field protected screenRatio:F

.field protected sectorDegree:F

.field protected showType:I

.field protected textureBuffer:Ljava/nio/FloatBuffer;

.field protected textureId:I

.field protected vertexBuffer:Ljava/nio/FloatBuffer;

.field protected vertexSize:I


# direct methods
.method public constructor <init>(Z)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcooperation/qzone/panorama/model/ShapeModel;->vertexSize:I

    .line 6
    .line 7
    const/16 v0, 0x10

    .line 8
    .line 9
    new-array v1, v0, [F

    .line 10
    .line 11
    iput-object v1, p0, Lcooperation/qzone/panorama/model/ShapeModel;->modelMatrix:[F

    .line 12
    .line 13
    new-array v0, v0, [F

    .line 14
    .line 15
    iput-object v0, p0, Lcooperation/qzone/panorama/model/ShapeModel;->projectMatrix:[F

    .line 16
    .line 17
    const/high16 v0, 0x3f800000    # 1.0f

    .line 18
    .line 19
    iput v0, p0, Lcooperation/qzone/panorama/model/ShapeModel;->mScale:F

    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    iput v0, p0, Lcooperation/qzone/panorama/model/ShapeModel;->pieceSize:I

    .line 23
    .line 24
    const/high16 v0, 0x43b40000    # 360.0f

    .line 25
    .line 26
    iput v0, p0, Lcooperation/qzone/panorama/model/ShapeModel;->sectorDegree:F

    .line 27
    .line 28
    iput-boolean p1, p0, Lcooperation/qzone/panorama/model/ShapeModel;->isPieceLoad:Z

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method protected getMultiplyMatrix()[F
    .locals 8

    .line 1
    const/16 v0, 0x10

    .line 2
    .line 3
    new-array v0, v0, [F

    .line 4
    .line 5
    const/4 v7, 0x0

    .line 6
    invoke-static {v0, v7}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    .line 7
    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    iget-object v3, p0, Lcooperation/qzone/panorama/model/ShapeModel;->projectMatrix:[F

    .line 11
    .line 12
    const/4 v4, 0x0

    .line 13
    iget-object v5, p0, Lcooperation/qzone/panorama/model/ShapeModel;->modelMatrix:[F

    .line 14
    .line 15
    const/4 v6, 0x0

    .line 16
    move-object v1, v0

    .line 17
    invoke-static/range {v1 .. v6}, Landroid/opengl/Matrix;->multiplyMM([FI[FI[FI)V

    .line 18
    .line 19
    .line 20
    iget-object v1, p0, Lcooperation/qzone/panorama/model/ShapeModel;->modelMatrix:[F

    .line 21
    .line 22
    invoke-static {v1, v7}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    .line 23
    .line 24
    .line 25
    return-object v0
.end method

.method public getPieceDataList()Lcooperation/qzone/panorama/piece/PieceCacheList;
    .locals 1

    .line 1
    iget-object v0, p0, Lcooperation/qzone/panorama/model/ShapeModel;->pieceDataList:Lcooperation/qzone/panorama/piece/PieceCacheList;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPieceSize()I
    .locals 1

    .line 1
    iget v0, p0, Lcooperation/qzone/panorama/model/ShapeModel;->pieceSize:I

    .line 2
    .line 3
    return v0
.end method

.method public getSectorDegree()F
    .locals 1

    .line 1
    iget v0, p0, Lcooperation/qzone/panorama/model/ShapeModel;->sectorDegree:F

    .line 2
    .line 3
    return v0
.end method

.method public getTextureBuffer()Ljava/nio/FloatBuffer;
    .locals 1

    .line 1
    iget-object v0, p0, Lcooperation/qzone/panorama/model/ShapeModel;->textureBuffer:Ljava/nio/FloatBuffer;

    .line 2
    .line 3
    return-object v0
.end method

.method public abstract getTextureType()I
.end method

.method public getVertexBuffer()Ljava/nio/FloatBuffer;
    .locals 1

    .line 1
    iget-object v0, p0, Lcooperation/qzone/panorama/model/ShapeModel;->vertexBuffer:Ljava/nio/FloatBuffer;

    .line 2
    .line 3
    return-object v0
.end method

.method public getVertexSize()I
    .locals 1

    .line 1
    iget v0, p0, Lcooperation/qzone/panorama/model/ShapeModel;->vertexSize:I

    .line 2
    .line 3
    return v0
.end method

.method public abstract getVertexType()I
.end method

.method protected abstract initCoordinate()V
.end method

.method protected initLocation(I)V
    .locals 1

    .line 1
    const-string/jumbo v0, "aPosition"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    iput v0, p0, Lcooperation/qzone/panorama/model/ShapeModel;->mAPositionLocation:I

    .line 9
    .line 10
    const-string/jumbo v0, "uProjectMatrix"

    .line 11
    .line 12
    .line 13
    invoke-static {p1, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iput v0, p0, Lcooperation/qzone/panorama/model/ShapeModel;->mUProjectMatrixLocation:I

    .line 18
    .line 19
    const-string/jumbo v0, "aTextureCoord"

    .line 20
    .line 21
    .line 22
    invoke-static {p1, v0}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    iput p1, p0, Lcooperation/qzone/panorama/model/ShapeModel;->mATextureCoordLocation:I

    .line 27
    .line 28
    return-void
.end method

.method protected initMatrix()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcooperation/qzone/panorama/model/ShapeModel;->modelMatrix:[F

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v0, v1}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcooperation/qzone/panorama/model/ShapeModel;->projectMatrix:[F

    .line 8
    .line 9
    invoke-static {v0, v1}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public initModel(I)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcooperation/qzone/panorama/model/ShapeModel;->initRotate()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcooperation/qzone/panorama/model/ShapeModel;->vertexBuffer:Ljava/nio/FloatBuffer;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lcooperation/qzone/panorama/model/ShapeModel;->textureBuffer:Ljava/nio/FloatBuffer;

    .line 9
    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    :cond_0
    invoke-virtual {p0}, Lcooperation/qzone/panorama/model/ShapeModel;->initCoordinate()V

    .line 13
    .line 14
    .line 15
    :cond_1
    invoke-virtual {p0, p1}, Lcooperation/qzone/panorama/model/ShapeModel;->initLocation(I)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Lcooperation/qzone/panorama/model/ShapeModel;->initVertexArray()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Lcooperation/qzone/panorama/model/ShapeModel;->initTextureArray()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Lcooperation/qzone/panorama/model/ShapeModel;->initMatrix()V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method protected abstract initRotate()V
.end method

.method protected initTextureArray()V
    .locals 8

    .line 1
    invoke-virtual {p0}, Lcooperation/qzone/panorama/model/ShapeModel;->getTextureBuffer()Ljava/nio/FloatBuffer;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcooperation/qzone/panorama/model/ShapeModel;->getTextureBuffer()Ljava/nio/FloatBuffer;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-virtual {v0, v1}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    .line 13
    .line 14
    .line 15
    iget v2, p0, Lcooperation/qzone/panorama/model/ShapeModel;->mATextureCoordLocation:I

    .line 16
    .line 17
    invoke-virtual {p0}, Lcooperation/qzone/panorama/model/ShapeModel;->getTextureType()I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    const/16 v4, 0x1406

    .line 22
    .line 23
    const/4 v5, 0x0

    .line 24
    const/4 v6, 0x0

    .line 25
    invoke-virtual {p0}, Lcooperation/qzone/panorama/model/ShapeModel;->getTextureBuffer()Ljava/nio/FloatBuffer;

    .line 26
    .line 27
    .line 28
    move-result-object v7

    .line 29
    invoke-static/range {v2 .. v7}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    .line 30
    .line 31
    .line 32
    iget v0, p0, Lcooperation/qzone/panorama/model/ShapeModel;->mATextureCoordLocation:I

    .line 33
    .line 34
    invoke-static {v0}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    .line 35
    .line 36
    .line 37
    :cond_0
    return-void
.end method

.method protected initVertexArray()V
    .locals 8

    .line 1
    invoke-virtual {p0}, Lcooperation/qzone/panorama/model/ShapeModel;->getVertexBuffer()Ljava/nio/FloatBuffer;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcooperation/qzone/panorama/model/ShapeModel;->getVertexBuffer()Ljava/nio/FloatBuffer;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-virtual {v0, v1}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    .line 13
    .line 14
    .line 15
    iget v2, p0, Lcooperation/qzone/panorama/model/ShapeModel;->mAPositionLocation:I

    .line 16
    .line 17
    invoke-virtual {p0}, Lcooperation/qzone/panorama/model/ShapeModel;->getVertexType()I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    const/16 v4, 0x1406

    .line 22
    .line 23
    const/4 v5, 0x0

    .line 24
    const/4 v6, 0x0

    .line 25
    invoke-virtual {p0}, Lcooperation/qzone/panorama/model/ShapeModel;->getVertexBuffer()Ljava/nio/FloatBuffer;

    .line 26
    .line 27
    .line 28
    move-result-object v7

    .line 29
    invoke-static/range {v2 .. v7}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    .line 30
    .line 31
    .line 32
    iget v0, p0, Lcooperation/qzone/panorama/model/ShapeModel;->mAPositionLocation:I

    .line 33
    .line 34
    invoke-static {v0}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    .line 35
    .line 36
    .line 37
    :cond_0
    return-void
.end method

.method public isPieceLoad()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcooperation/qzone/panorama/model/ShapeModel;->isPieceLoad:Z

    .line 2
    .line 3
    return v0
.end method

.method public abstract onModelDraw()V
.end method

.method public setImageSize(II)V
    .locals 0

    .line 1
    iput p1, p0, Lcooperation/qzone/panorama/model/ShapeModel;->imageWidth:I

    .line 2
    .line 3
    iput p2, p0, Lcooperation/qzone/panorama/model/ShapeModel;->imageHeight:I

    .line 4
    .line 5
    return-void
.end method

.method public setOnRotateListener(Lcooperation/qzone/panorama/model/ShapeModel$OnRotateListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcooperation/qzone/panorama/model/ShapeModel;->onRotateListener:Lcooperation/qzone/panorama/model/ShapeModel$OnRotateListener;

    .line 2
    .line 3
    return-void
.end method

.method public setPanoramaTouchListener(Lcooperation/qzone/panorama/callback/PanoramaTouchListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcooperation/qzone/panorama/model/ShapeModel;->panoramaTouchListener:Lcooperation/qzone/panorama/callback/PanoramaTouchListener;

    .line 2
    .line 3
    return-void
.end method

.method public setPieceDataList(Lcooperation/qzone/panorama/piece/PieceCacheList;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcooperation/qzone/panorama/model/ShapeModel;->pieceDataList:Lcooperation/qzone/panorama/piece/PieceCacheList;

    .line 2
    .line 3
    return-void
.end method

.method public setRotate(FF)V
    .locals 1

    .line 1
    iget v0, p0, Lcooperation/qzone/panorama/model/ShapeModel;->rotateX:F

    .line 2
    .line 3
    add-float/2addr v0, p1

    .line 4
    iput v0, p0, Lcooperation/qzone/panorama/model/ShapeModel;->rotateX:F

    .line 5
    .line 6
    iget p1, p0, Lcooperation/qzone/panorama/model/ShapeModel;->rotateY:F

    .line 7
    .line 8
    add-float/2addr p1, p2

    .line 9
    iput p1, p0, Lcooperation/qzone/panorama/model/ShapeModel;->rotateY:F

    .line 10
    .line 11
    return-void
.end method

.method public setScale(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcooperation/qzone/panorama/model/ShapeModel;->mScale:F

    .line 2
    .line 3
    return-void
.end method

.method public setScreenRatio(F)V
    .locals 1

    .line 1
    iput p1, p0, Lcooperation/qzone/panorama/model/ShapeModel;->screenRatio:F

    .line 2
    .line 3
    iget p1, p0, Lcooperation/qzone/panorama/model/ShapeModel;->showType:I

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    if-ne p1, v0, :cond_1

    .line 7
    .line 8
    instance-of p1, p0, Lcooperation/qzone/panorama/model/CylinderModel;

    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    const p1, 0x3f05db2a

    .line 13
    .line 14
    .line 15
    iput p1, p0, Lcooperation/qzone/panorama/model/ShapeModel;->mScale:F

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const p1, 0x3ed41a92

    .line 19
    .line 20
    .line 21
    iput p1, p0, Lcooperation/qzone/panorama/model/ShapeModel;->mScale:F

    .line 22
    .line 23
    :cond_1
    :goto_0
    return-void
.end method

.method public setShowType(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcooperation/qzone/panorama/model/ShapeModel;->showType:I

    .line 2
    .line 3
    return-void
.end method

.method public setTextureId(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcooperation/qzone/panorama/model/ShapeModel;->textureId:I

    .line 2
    .line 3
    return-void
.end method

.method public abstract touchOperation()V
.end method
