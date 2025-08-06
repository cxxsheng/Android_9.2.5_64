.class public Lcooperation/qzone/panorama/util/PanoramaConfig$Builder;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcooperation/qzone/panorama/util/PanoramaConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field private isNeedPieceLoad:Z

.field private isOpenGyroscopeSensor:Z

.field private isOpenTouchMove:Z

.field private isShowGuideAnimate:Z

.field private isShowLoadingProgress:Z

.field private isShowPanoramaBall:Z

.field private isTextureChange:Z

.field private modeType:I

.field private originalUrl:Ljava/lang/String;

.field private panoramaExtra:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private panoramaPieceManager:Lcooperation/qzone/panorama/piece/PanoramaPieceManager;

.field private panoramaType:I

.field private renderMode:I

.field private shapeModel:Lcooperation/qzone/panorama/model/ShapeModel;

.field private showType:I

.field private smallUrl:Ljava/lang/String;

.field private textureDrawable:Landroid/graphics/drawable/Drawable;

.field private thumbUrl:Ljava/lang/String;


# direct methods
.method public constructor <init>(I)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcooperation/qzone/panorama/util/PanoramaConfig$Builder;->showType:I

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    iput v1, p0, Lcooperation/qzone/panorama/util/PanoramaConfig$Builder;->renderMode:I

    .line 9
    .line 10
    iput-boolean v0, p0, Lcooperation/qzone/panorama/util/PanoramaConfig$Builder;->isOpenGyroscopeSensor:Z

    .line 11
    .line 12
    iput-boolean v0, p0, Lcooperation/qzone/panorama/util/PanoramaConfig$Builder;->isOpenTouchMove:Z

    .line 13
    .line 14
    iput-boolean v0, p0, Lcooperation/qzone/panorama/util/PanoramaConfig$Builder;->isShowLoadingProgress:Z

    .line 15
    .line 16
    iput-boolean v0, p0, Lcooperation/qzone/panorama/util/PanoramaConfig$Builder;->isShowGuideAnimate:Z

    .line 17
    .line 18
    iput-boolean v0, p0, Lcooperation/qzone/panorama/util/PanoramaConfig$Builder;->isShowPanoramaBall:Z

    .line 19
    .line 20
    iput-boolean v0, p0, Lcooperation/qzone/panorama/util/PanoramaConfig$Builder;->isTextureChange:Z

    .line 21
    .line 22
    iput-boolean v0, p0, Lcooperation/qzone/panorama/util/PanoramaConfig$Builder;->isNeedPieceLoad:Z

    .line 23
    .line 24
    iput p1, p0, Lcooperation/qzone/panorama/util/PanoramaConfig$Builder;->modeType:I

    .line 25
    .line 26
    if-nez p1, :cond_0

    .line 27
    .line 28
    iput-boolean v0, p0, Lcooperation/qzone/panorama/util/PanoramaConfig$Builder;->isNeedPieceLoad:Z

    .line 29
    .line 30
    new-instance p1, Lcooperation/qzone/panorama/model/SphereModel;

    .line 31
    .line 32
    invoke-direct {p1, v0}, Lcooperation/qzone/panorama/model/SphereModel;-><init>(Z)V

    .line 33
    .line 34
    .line 35
    iput-object p1, p0, Lcooperation/qzone/panorama/util/PanoramaConfig$Builder;->shapeModel:Lcooperation/qzone/panorama/model/ShapeModel;

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const/4 v0, 0x2

    .line 39
    if-ne p1, v0, :cond_1

    .line 40
    .line 41
    iput-boolean v1, p0, Lcooperation/qzone/panorama/util/PanoramaConfig$Builder;->isNeedPieceLoad:Z

    .line 42
    .line 43
    new-instance p1, Lcooperation/qzone/panorama/model/CylinderModel;

    .line 44
    .line 45
    invoke-direct {p1, v1}, Lcooperation/qzone/panorama/model/CylinderModel;-><init>(Z)V

    .line 46
    .line 47
    .line 48
    iput-object p1, p0, Lcooperation/qzone/panorama/util/PanoramaConfig$Builder;->shapeModel:Lcooperation/qzone/panorama/model/ShapeModel;

    .line 49
    .line 50
    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public getModeType()I
    .locals 1

    .line 1
    iget v0, p0, Lcooperation/qzone/panorama/util/PanoramaConfig$Builder;->modeType:I

    .line 2
    .line 3
    return v0
.end method

.method public getOriginalUrl()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcooperation/qzone/panorama/util/PanoramaConfig$Builder;->originalUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPanoramaExtraValue(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lcooperation/qzone/panorama/util/PanoramaConfig$Builder;->panoramaExtra:Ljava/util/HashMap;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/String;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 20
    return-object p1
.end method

.method public getPanoramaPieceManager()Lcooperation/qzone/panorama/piece/PanoramaPieceManager;
    .locals 1

    .line 1
    iget-object v0, p0, Lcooperation/qzone/panorama/util/PanoramaConfig$Builder;->panoramaPieceManager:Lcooperation/qzone/panorama/piece/PanoramaPieceManager;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPanoramaType()I
    .locals 1

    .line 1
    iget v0, p0, Lcooperation/qzone/panorama/util/PanoramaConfig$Builder;->panoramaType:I

    .line 2
    .line 3
    return v0
.end method

.method public getRenderMode()I
    .locals 1

    .line 1
    iget v0, p0, Lcooperation/qzone/panorama/util/PanoramaConfig$Builder;->renderMode:I

    .line 2
    .line 3
    return v0
.end method

.method public getShapeModel()Lcooperation/qzone/panorama/model/ShapeModel;
    .locals 1

    .line 1
    iget-object v0, p0, Lcooperation/qzone/panorama/util/PanoramaConfig$Builder;->shapeModel:Lcooperation/qzone/panorama/model/ShapeModel;

    .line 2
    .line 3
    return-object v0
.end method

.method public getShowType()I
    .locals 1

    .line 1
    iget v0, p0, Lcooperation/qzone/panorama/util/PanoramaConfig$Builder;->showType:I

    .line 2
    .line 3
    return v0
.end method

.method public getSmallUrl()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcooperation/qzone/panorama/util/PanoramaConfig$Builder;->smallUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getTextureDrawable()Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcooperation/qzone/panorama/util/PanoramaConfig$Builder;->isTextureChange:Z

    .line 3
    .line 4
    iget-object v0, p0, Lcooperation/qzone/panorama/util/PanoramaConfig$Builder;->textureDrawable:Landroid/graphics/drawable/Drawable;

    .line 5
    .line 6
    return-object v0
.end method

.method public getThumbUrl()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcooperation/qzone/panorama/util/PanoramaConfig$Builder;->thumbUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public isNeedPieceLoad()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcooperation/qzone/panorama/util/PanoramaConfig$Builder;->isNeedPieceLoad:Z

    .line 2
    .line 3
    return v0
.end method

.method public isOpenGyroscopeSensor()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcooperation/qzone/panorama/util/PanoramaConfig$Builder;->isOpenGyroscopeSensor:Z

    .line 2
    .line 3
    return v0
.end method

.method public isOpenTouchMove()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcooperation/qzone/panorama/util/PanoramaConfig$Builder;->isOpenTouchMove:Z

    .line 2
    .line 3
    return v0
.end method

.method public isShowGuideAnimate()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcooperation/qzone/panorama/util/PanoramaConfig$Builder;->isShowGuideAnimate:Z

    .line 2
    .line 3
    return v0
.end method

.method public isShowLoadingProgress()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcooperation/qzone/panorama/util/PanoramaConfig$Builder;->isShowLoadingProgress:Z

    .line 2
    .line 3
    return v0
.end method

.method public isShowPanoramaBall()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcooperation/qzone/panorama/util/PanoramaConfig$Builder;->isShowPanoramaBall:Z

    .line 2
    .line 3
    return v0
.end method

.method public isTextureChange()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcooperation/qzone/panorama/util/PanoramaConfig$Builder;->isTextureChange:Z

    .line 2
    .line 3
    return v0
.end method

.method public setModeType(I)Lcooperation/qzone/panorama/util/PanoramaConfig$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lcooperation/qzone/panorama/util/PanoramaConfig$Builder;->modeType:I

    .line 2
    .line 3
    return-object p0
.end method

.method public setOnRotateListener(Lcooperation/qzone/panorama/model/ShapeModel$OnRotateListener;)Lcooperation/qzone/panorama/util/PanoramaConfig$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Lcooperation/qzone/panorama/util/PanoramaConfig$Builder;->shapeModel:Lcooperation/qzone/panorama/model/ShapeModel;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Lcooperation/qzone/panorama/model/ShapeModel;->setOnRotateListener(Lcooperation/qzone/panorama/model/ShapeModel$OnRotateListener;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-object p0
.end method

.method public setOpenGyroscopeSensor(Z)Lcooperation/qzone/panorama/util/PanoramaConfig$Builder;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcooperation/qzone/panorama/util/PanoramaConfig$Builder;->isOpenGyroscopeSensor:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public setOpenTouchMove(Z)Lcooperation/qzone/panorama/util/PanoramaConfig$Builder;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcooperation/qzone/panorama/util/PanoramaConfig$Builder;->isOpenTouchMove:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public setOriginalUrl(Ljava/lang/String;)Lcooperation/qzone/panorama/util/PanoramaConfig$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcooperation/qzone/panorama/util/PanoramaConfig$Builder;->originalUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setPanoramaExtra(Ljava/lang/String;Ljava/lang/String;)Lcooperation/qzone/panorama/util/PanoramaConfig$Builder;
    .locals 1

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_2

    .line 6
    .line 7
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object v0, p0, Lcooperation/qzone/panorama/util/PanoramaConfig$Builder;->panoramaExtra:Ljava/util/HashMap;

    .line 15
    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    new-instance v0, Ljava/util/HashMap;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcooperation/qzone/panorama/util/PanoramaConfig$Builder;->panoramaExtra:Ljava/util/HashMap;

    .line 24
    .line 25
    :cond_1
    iget-object v0, p0, Lcooperation/qzone/panorama/util/PanoramaConfig$Builder;->panoramaExtra:Ljava/util/HashMap;

    .line 26
    .line 27
    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    :cond_2
    :goto_0
    return-object p0
.end method

.method public setPanoramaPieceManager(Lcooperation/qzone/panorama/piece/PanoramaPieceManager;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcooperation/qzone/panorama/util/PanoramaConfig$Builder;->panoramaPieceManager:Lcooperation/qzone/panorama/piece/PanoramaPieceManager;

    .line 2
    .line 3
    iget-object v0, p0, Lcooperation/qzone/panorama/util/PanoramaConfig$Builder;->shapeModel:Lcooperation/qzone/panorama/model/ShapeModel;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Lcooperation/qzone/panorama/model/ShapeModel;->setPanoramaTouchListener(Lcooperation/qzone/panorama/callback/PanoramaTouchListener;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public setPanoramaType(I)Lcooperation/qzone/panorama/util/PanoramaConfig$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lcooperation/qzone/panorama/util/PanoramaConfig$Builder;->panoramaType:I

    .line 2
    .line 3
    return-object p0
.end method

.method public setRenderMode(I)Lcooperation/qzone/panorama/util/PanoramaConfig$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lcooperation/qzone/panorama/util/PanoramaConfig$Builder;->renderMode:I

    .line 2
    .line 3
    return-object p0
.end method

.method public setShowGuideAnimate(Z)Lcooperation/qzone/panorama/util/PanoramaConfig$Builder;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcooperation/qzone/panorama/util/PanoramaConfig$Builder;->isShowGuideAnimate:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public setShowLoadingProgress(Z)Lcooperation/qzone/panorama/util/PanoramaConfig$Builder;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcooperation/qzone/panorama/util/PanoramaConfig$Builder;->isShowLoadingProgress:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public setShowPanoramaBall(Z)Lcooperation/qzone/panorama/util/PanoramaConfig$Builder;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcooperation/qzone/panorama/util/PanoramaConfig$Builder;->isShowPanoramaBall:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public setShowType(I)Lcooperation/qzone/panorama/util/PanoramaConfig$Builder;
    .locals 1

    .line 1
    iput p1, p0, Lcooperation/qzone/panorama/util/PanoramaConfig$Builder;->showType:I

    .line 2
    .line 3
    iget-object v0, p0, Lcooperation/qzone/panorama/util/PanoramaConfig$Builder;->shapeModel:Lcooperation/qzone/panorama/model/ShapeModel;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Lcooperation/qzone/panorama/model/ShapeModel;->setShowType(I)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-object p0
.end method

.method public setSmallUrl(Ljava/lang/String;)Lcooperation/qzone/panorama/util/PanoramaConfig$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcooperation/qzone/panorama/util/PanoramaConfig$Builder;->smallUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setTextureChange(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcooperation/qzone/panorama/util/PanoramaConfig$Builder;->isTextureChange:Z

    .line 2
    .line 3
    return-void
.end method

.method public setTextureDrawable(Landroid/graphics/drawable/Drawable;)Lcooperation/qzone/panorama/util/PanoramaConfig$Builder;
    .locals 2

    .line 1
    iput-object p1, p0, Lcooperation/qzone/panorama/util/PanoramaConfig$Builder;->textureDrawable:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    iput-boolean v0, p0, Lcooperation/qzone/panorama/util/PanoramaConfig$Builder;->isTextureChange:Z

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lcooperation/qzone/panorama/util/PanoramaConfig$Builder;->shapeModel:Lcooperation/qzone/panorama/model/ShapeModel;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    invoke-virtual {v0, v1, p1}, Lcooperation/qzone/panorama/model/ShapeModel;->setImageSize(II)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-object p0
.end method

.method public setThumbUrl(Ljava/lang/String;)Lcooperation/qzone/panorama/util/PanoramaConfig$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcooperation/qzone/panorama/util/PanoramaConfig$Builder;->thumbUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
