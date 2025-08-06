.class public Lcooperation/qzone/panorama/controller/PanoramaRenderer;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/apollo/view/opengl/k;


# static fields
.field private static final TAG:Ljava/lang/String; = "PanoramaRenderer"


# instance fields
.field private builder:Lcooperation/qzone/panorama/util/PanoramaConfig$Builder;

.field private cachePieceDataList:Lcooperation/qzone/panorama/piece/PieceCacheList;

.field private modeType:I

.field private onPanoramaLoadingListener:Lcooperation/qzone/panorama/callback/OnPanoramaLoadingListener;

.field private programId:I

.field private shapeModel:Lcooperation/qzone/panorama/model/ShapeModel;

.field private showType:I

.field private textureDrawable:Landroid/graphics/drawable/Drawable;

.field private textureId:I


# direct methods
.method public constructor <init>(Lcooperation/qzone/panorama/util/PanoramaConfig$Builder;Lcooperation/qzone/panorama/callback/OnPanoramaLoadingListener;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcooperation/qzone/panorama/controller/PanoramaRenderer;->builder:Lcooperation/qzone/panorama/util/PanoramaConfig$Builder;

    .line 5
    .line 6
    invoke-virtual {p1}, Lcooperation/qzone/panorama/util/PanoramaConfig$Builder;->getShowType()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    iput v0, p0, Lcooperation/qzone/panorama/controller/PanoramaRenderer;->showType:I

    .line 11
    .line 12
    invoke-virtual {p1}, Lcooperation/qzone/panorama/util/PanoramaConfig$Builder;->getShapeModel()Lcooperation/qzone/panorama/model/ShapeModel;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iput-object v0, p0, Lcooperation/qzone/panorama/controller/PanoramaRenderer;->shapeModel:Lcooperation/qzone/panorama/model/ShapeModel;

    .line 17
    .line 18
    invoke-virtual {p1}, Lcooperation/qzone/panorama/util/PanoramaConfig$Builder;->getModeType()I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    iput p1, p0, Lcooperation/qzone/panorama/controller/PanoramaRenderer;->modeType:I

    .line 23
    .line 24
    iput-object p2, p0, Lcooperation/qzone/panorama/controller/PanoramaRenderer;->onPanoramaLoadingListener:Lcooperation/qzone/panorama/callback/OnPanoramaLoadingListener;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public onDrawFrame(Ljavax/microedition/khronos/opengles/GL10;)V
    .locals 1

    .line 1
    const/16 p1, 0x4000

    .line 2
    .line 3
    invoke-static {p1}, Landroid/opengl/GLES20;->glClear(I)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcooperation/qzone/panorama/controller/PanoramaRenderer;->builder:Lcooperation/qzone/panorama/util/PanoramaConfig$Builder;

    .line 7
    .line 8
    if-eqz p1, :cond_1

    .line 9
    .line 10
    invoke-virtual {p1}, Lcooperation/qzone/panorama/util/PanoramaConfig$Builder;->isTextureChange()Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-eqz p1, :cond_1

    .line 15
    .line 16
    iget-object p1, p0, Lcooperation/qzone/panorama/controller/PanoramaRenderer;->builder:Lcooperation/qzone/panorama/util/PanoramaConfig$Builder;

    .line 17
    .line 18
    invoke-virtual {p1}, Lcooperation/qzone/panorama/util/PanoramaConfig$Builder;->getTextureDrawable()Landroid/graphics/drawable/Drawable;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iput-object p1, p0, Lcooperation/qzone/panorama/controller/PanoramaRenderer;->textureDrawable:Landroid/graphics/drawable/Drawable;

    .line 23
    .line 24
    iget p1, p0, Lcooperation/qzone/panorama/controller/PanoramaRenderer;->textureId:I

    .line 25
    .line 26
    invoke-static {p1}, Lcooperation/qzone/panorama/util/TextureUtil;->deleteTexture(I)V

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Lcooperation/qzone/panorama/controller/PanoramaRenderer;->textureDrawable:Landroid/graphics/drawable/Drawable;

    .line 30
    .line 31
    if-eqz p1, :cond_0

    .line 32
    .line 33
    check-cast p1, Landroid/graphics/drawable/BitmapDrawable;

    .line 34
    .line 35
    invoke-virtual {p1}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    const/4 v0, 0x0

    .line 40
    invoke-static {p1, v0}, Lcooperation/qzone/panorama/util/TextureUtil;->genTextureId(Landroid/graphics/Bitmap;Z)I

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    iput p1, p0, Lcooperation/qzone/panorama/controller/PanoramaRenderer;->textureId:I

    .line 45
    .line 46
    :cond_0
    iget-object p1, p0, Lcooperation/qzone/panorama/controller/PanoramaRenderer;->onPanoramaLoadingListener:Lcooperation/qzone/panorama/callback/OnPanoramaLoadingListener;

    .line 47
    .line 48
    if-eqz p1, :cond_1

    .line 49
    .line 50
    invoke-interface {p1}, Lcooperation/qzone/panorama/callback/OnPanoramaLoadingListener;->onPanoramaLoad()V

    .line 51
    .line 52
    .line 53
    :cond_1
    iget-object p1, p0, Lcooperation/qzone/panorama/controller/PanoramaRenderer;->builder:Lcooperation/qzone/panorama/util/PanoramaConfig$Builder;

    .line 54
    .line 55
    if-eqz p1, :cond_2

    .line 56
    .line 57
    invoke-virtual {p1}, Lcooperation/qzone/panorama/util/PanoramaConfig$Builder;->getPanoramaPieceManager()Lcooperation/qzone/panorama/piece/PanoramaPieceManager;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    if-eqz p1, :cond_2

    .line 62
    .line 63
    iget-object p1, p0, Lcooperation/qzone/panorama/controller/PanoramaRenderer;->builder:Lcooperation/qzone/panorama/util/PanoramaConfig$Builder;

    .line 64
    .line 65
    invoke-virtual {p1}, Lcooperation/qzone/panorama/util/PanoramaConfig$Builder;->getPanoramaPieceManager()Lcooperation/qzone/panorama/piece/PanoramaPieceManager;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-virtual {p1}, Lcooperation/qzone/panorama/piece/PanoramaPieceManager;->doProcess()V

    .line 70
    .line 71
    .line 72
    iget-object p1, p0, Lcooperation/qzone/panorama/controller/PanoramaRenderer;->builder:Lcooperation/qzone/panorama/util/PanoramaConfig$Builder;

    .line 73
    .line 74
    invoke-virtual {p1}, Lcooperation/qzone/panorama/util/PanoramaConfig$Builder;->getPanoramaPieceManager()Lcooperation/qzone/panorama/piece/PanoramaPieceManager;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-virtual {p1}, Lcooperation/qzone/panorama/piece/PanoramaPieceManager;->getCachePieceDataList()Lcooperation/qzone/panorama/piece/PieceCacheList;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    iput-object p1, p0, Lcooperation/qzone/panorama/controller/PanoramaRenderer;->cachePieceDataList:Lcooperation/qzone/panorama/piece/PieceCacheList;

    .line 83
    .line 84
    iget-object v0, p0, Lcooperation/qzone/panorama/controller/PanoramaRenderer;->shapeModel:Lcooperation/qzone/panorama/model/ShapeModel;

    .line 85
    .line 86
    if-eqz v0, :cond_2

    .line 87
    .line 88
    invoke-virtual {v0, p1}, Lcooperation/qzone/panorama/model/ShapeModel;->setPieceDataList(Lcooperation/qzone/panorama/piece/PieceCacheList;)V

    .line 89
    .line 90
    .line 91
    :cond_2
    iget-object p1, p0, Lcooperation/qzone/panorama/controller/PanoramaRenderer;->shapeModel:Lcooperation/qzone/panorama/model/ShapeModel;

    .line 92
    .line 93
    if-eqz p1, :cond_3

    .line 94
    .line 95
    iget v0, p0, Lcooperation/qzone/panorama/controller/PanoramaRenderer;->textureId:I

    .line 96
    .line 97
    invoke-virtual {p1, v0}, Lcooperation/qzone/panorama/model/ShapeModel;->setTextureId(I)V

    .line 98
    .line 99
    .line 100
    iget-object p1, p0, Lcooperation/qzone/panorama/controller/PanoramaRenderer;->shapeModel:Lcooperation/qzone/panorama/model/ShapeModel;

    .line 101
    .line 102
    invoke-virtual {p1}, Lcooperation/qzone/panorama/model/ShapeModel;->touchOperation()V

    .line 103
    .line 104
    .line 105
    iget-object p1, p0, Lcooperation/qzone/panorama/controller/PanoramaRenderer;->shapeModel:Lcooperation/qzone/panorama/model/ShapeModel;

    .line 106
    .line 107
    invoke-virtual {p1}, Lcooperation/qzone/panorama/model/ShapeModel;->onModelDraw()V

    .line 108
    .line 109
    .line 110
    :cond_3
    return-void
.end method

.method public onRecycled()V
    .locals 1

    .line 1
    iget v0, p0, Lcooperation/qzone/panorama/controller/PanoramaRenderer;->textureId:I

    .line 2
    .line 3
    invoke-static {v0}, Lcooperation/qzone/panorama/util/TextureUtil;->deleteTexture(I)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcooperation/qzone/panorama/controller/PanoramaRenderer;->cachePieceDataList:Lcooperation/qzone/panorama/piece/PieceCacheList;

    .line 7
    .line 8
    invoke-static {v0}, Lcooperation/qzone/panorama/util/TextureUtil;->deleteTexture(Lcooperation/qzone/panorama/piece/PieceCacheList;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onSurfaceChanged(Ljavax/microedition/khronos/opengles/GL10;II)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    invoke-static {p1, p1, p2, p3}, Landroid/opengl/GLES20;->glViewport(IIII)V

    .line 3
    .line 4
    .line 5
    const/16 p1, 0xb44

    .line 6
    .line 7
    invoke-static {p1}, Landroid/opengl/GLES20;->glEnable(I)V

    .line 8
    .line 9
    .line 10
    int-to-float p1, p2

    .line 11
    int-to-float p2, p3

    .line 12
    div-float/2addr p1, p2

    .line 13
    iget-object p2, p0, Lcooperation/qzone/panorama/controller/PanoramaRenderer;->shapeModel:Lcooperation/qzone/panorama/model/ShapeModel;

    .line 14
    .line 15
    if-eqz p2, :cond_0

    .line 16
    .line 17
    invoke-virtual {p2, p1}, Lcooperation/qzone/panorama/model/ShapeModel;->setScreenRatio(F)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public onSurfaceCreated(Ljavax/microedition/khronos/opengles/GL10;Ljavax/microedition/khronos/egl/EGLConfig;)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    invoke-static {p1, p1, p1, p1}, Landroid/opengl/GLES20;->glClearColor(FFFF)V

    .line 3
    .line 4
    .line 5
    invoke-static {}, Lcooperation/qzone/panorama/util/ShaderUtil;->getProgramId()I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    iput p1, p0, Lcooperation/qzone/panorama/controller/PanoramaRenderer;->programId:I

    .line 10
    .line 11
    invoke-static {p1}, Landroid/opengl/GLES20;->glUseProgram(I)V

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lcooperation/qzone/panorama/controller/PanoramaRenderer;->shapeModel:Lcooperation/qzone/panorama/model/ShapeModel;

    .line 15
    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    iget p2, p0, Lcooperation/qzone/panorama/controller/PanoramaRenderer;->programId:I

    .line 19
    .line 20
    invoke-virtual {p1, p2}, Lcooperation/qzone/panorama/model/ShapeModel;->initModel(I)V

    .line 21
    .line 22
    .line 23
    :cond_0
    iget-object p1, p0, Lcooperation/qzone/panorama/controller/PanoramaRenderer;->builder:Lcooperation/qzone/panorama/util/PanoramaConfig$Builder;

    .line 24
    .line 25
    invoke-virtual {p1}, Lcooperation/qzone/panorama/util/PanoramaConfig$Builder;->getPanoramaPieceManager()Lcooperation/qzone/panorama/piece/PanoramaPieceManager;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    if-eqz p1, :cond_1

    .line 30
    .line 31
    iget-object p2, p0, Lcooperation/qzone/panorama/controller/PanoramaRenderer;->shapeModel:Lcooperation/qzone/panorama/model/ShapeModel;

    .line 32
    .line 33
    if-eqz p2, :cond_1

    .line 34
    .line 35
    invoke-virtual {p2}, Lcooperation/qzone/panorama/model/ShapeModel;->getSectorDegree()F

    .line 36
    .line 37
    .line 38
    move-result p2

    .line 39
    invoke-virtual {p1, p2}, Lcooperation/qzone/panorama/piece/PanoramaPieceManager;->setSectorDegree(F)V

    .line 40
    .line 41
    .line 42
    :cond_1
    return-void
.end method

.method public setRotate(FF)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcooperation/qzone/panorama/controller/PanoramaRenderer;->shapeModel:Lcooperation/qzone/panorama/model/ShapeModel;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2}, Lcooperation/qzone/panorama/model/ShapeModel;->setRotate(FF)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public setScale(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcooperation/qzone/panorama/controller/PanoramaRenderer;->shapeModel:Lcooperation/qzone/panorama/model/ShapeModel;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcooperation/qzone/panorama/model/ShapeModel;->setScale(F)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method
