.class public Lorg/light/lightAssetKit/components/Sticker3D;
.super Lorg/light/lightAssetKit/components/Component;
.source "P"


# instance fields
.field private cameraViewConfig:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lorg/light/lightAssetKit/components/CameraViewConfig;",
            ">;"
        }
    .end annotation
.end field

.field private enableTessellation:Z

.field private externalInputKey:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private faceMeshModelType:I

.field private fit3DMM:Z

.field private fov:I

.field private initPosition:Lorg/light/lightAssetKit/components/Position;

.field private initRotation:Lorg/light/lightAssetKit/components/Position;

.field private initialCameraTransform:Lorg/light/lightAssetKit/components/CameraTransform;

.field private inputRenderTarget:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private isKapuMaterial:Z

.field private kapuMaterialType:I

.field private materialPath:Ljava/lang/String;

.field private materialType:Lorg/light/lightAssetKit/enums/Sticker3DMaterialType;

.field private modelType:I

.field private needFaceMeshFacekit:Z

.field private projectionFar:F

.field private resourcePath:Ljava/lang/String;

.field private rotationFactor:Lorg/light/lightAssetKit/components/Position;

.field private triggerJson:Ljava/lang/String;

.field private use3DMMTransform:Z

.field private useMetal:Z

.field private useRealSizeHead:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lorg/light/lightAssetKit/components/Component;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lorg/light/lightAssetKit/enums/Sticker3DMaterialType;->Normal:Lorg/light/lightAssetKit/enums/Sticker3DMaterialType;

    .line 5
    .line 6
    iput-object v0, p0, Lorg/light/lightAssetKit/components/Sticker3D;->materialType:Lorg/light/lightAssetKit/enums/Sticker3DMaterialType;

    .line 7
    .line 8
    const/16 v0, 0x3c

    .line 9
    .line 10
    iput v0, p0, Lorg/light/lightAssetKit/components/Sticker3D;->fov:I

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    iput-boolean v0, p0, Lorg/light/lightAssetKit/components/Sticker3D;->use3DMMTransform:Z

    .line 14
    .line 15
    iput-boolean v0, p0, Lorg/light/lightAssetKit/components/Sticker3D;->fit3DMM:Z

    .line 16
    .line 17
    iput-boolean v0, p0, Lorg/light/lightAssetKit/components/Sticker3D;->isKapuMaterial:Z

    .line 18
    .line 19
    iput-boolean v0, p0, Lorg/light/lightAssetKit/components/Sticker3D;->needFaceMeshFacekit:Z

    .line 20
    .line 21
    iput-boolean v0, p0, Lorg/light/lightAssetKit/components/Sticker3D;->enableTessellation:Z

    .line 22
    .line 23
    iput v0, p0, Lorg/light/lightAssetKit/components/Sticker3D;->faceMeshModelType:I

    .line 24
    .line 25
    iput v0, p0, Lorg/light/lightAssetKit/components/Sticker3D;->modelType:I

    .line 26
    .line 27
    const/high16 v1, 0x447a0000    # 1000.0f

    .line 28
    .line 29
    iput v1, p0, Lorg/light/lightAssetKit/components/Sticker3D;->projectionFar:F

    .line 30
    .line 31
    iput v0, p0, Lorg/light/lightAssetKit/components/Sticker3D;->kapuMaterialType:I

    .line 32
    .line 33
    iput-boolean v0, p0, Lorg/light/lightAssetKit/components/Sticker3D;->useMetal:Z

    .line 34
    .line 35
    new-instance v1, Lorg/light/lightAssetKit/components/Position;

    .line 36
    .line 37
    const/4 v2, 0x0

    .line 38
    invoke-direct {v1, v2, v2, v2}, Lorg/light/lightAssetKit/components/Position;-><init>(FFF)V

    .line 39
    .line 40
    .line 41
    iput-object v1, p0, Lorg/light/lightAssetKit/components/Sticker3D;->initPosition:Lorg/light/lightAssetKit/components/Position;

    .line 42
    .line 43
    new-instance v1, Lorg/light/lightAssetKit/components/Position;

    .line 44
    .line 45
    invoke-direct {v1, v2, v2, v2}, Lorg/light/lightAssetKit/components/Position;-><init>(FFF)V

    .line 46
    .line 47
    .line 48
    iput-object v1, p0, Lorg/light/lightAssetKit/components/Sticker3D;->initRotation:Lorg/light/lightAssetKit/components/Position;

    .line 49
    .line 50
    new-instance v1, Lorg/light/lightAssetKit/components/Position;

    .line 51
    .line 52
    invoke-direct {v1, v2, v2, v2}, Lorg/light/lightAssetKit/components/Position;-><init>(FFF)V

    .line 53
    .line 54
    .line 55
    iput-object v1, p0, Lorg/light/lightAssetKit/components/Sticker3D;->rotationFactor:Lorg/light/lightAssetKit/components/Position;

    .line 56
    .line 57
    new-instance v1, Lorg/light/lightAssetKit/components/CameraTransform;

    .line 58
    .line 59
    invoke-direct {v1}, Lorg/light/lightAssetKit/components/CameraTransform;-><init>()V

    .line 60
    .line 61
    .line 62
    iput-object v1, p0, Lorg/light/lightAssetKit/components/Sticker3D;->initialCameraTransform:Lorg/light/lightAssetKit/components/CameraTransform;

    .line 63
    .line 64
    new-instance v1, Ljava/util/ArrayList;

    .line 65
    .line 66
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 67
    .line 68
    .line 69
    iput-object v1, p0, Lorg/light/lightAssetKit/components/Sticker3D;->cameraViewConfig:Ljava/util/ArrayList;

    .line 70
    .line 71
    const-string/jumbo v1, ""

    .line 72
    .line 73
    .line 74
    iput-object v1, p0, Lorg/light/lightAssetKit/components/Sticker3D;->resourcePath:Ljava/lang/String;

    .line 75
    .line 76
    iput-object v1, p0, Lorg/light/lightAssetKit/components/Sticker3D;->materialPath:Ljava/lang/String;

    .line 77
    .line 78
    new-instance v2, Ljava/util/ArrayList;

    .line 79
    .line 80
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 81
    .line 82
    .line 83
    iput-object v2, p0, Lorg/light/lightAssetKit/components/Sticker3D;->externalInputKey:Ljava/util/ArrayList;

    .line 84
    .line 85
    new-instance v2, Ljava/util/ArrayList;

    .line 86
    .line 87
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 88
    .line 89
    .line 90
    iput-object v2, p0, Lorg/light/lightAssetKit/components/Sticker3D;->inputRenderTarget:Ljava/util/ArrayList;

    .line 91
    .line 92
    iput-object v1, p0, Lorg/light/lightAssetKit/components/Sticker3D;->triggerJson:Ljava/lang/String;

    .line 93
    .line 94
    iput-boolean v0, p0, Lorg/light/lightAssetKit/components/Sticker3D;->useRealSizeHead:Z

    .line 95
    .line 96
    return-void
.end method


# virtual methods
.method protected doUpdate(Lorg/light/lightAssetKit/ComponentBase;)V
    .locals 2

    .line 1
    instance-of v0, p1, Lorg/light/lightAssetKit/components/Sticker3D;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lorg/light/lightAssetKit/components/Sticker3D;

    .line 7
    .line 8
    iget-object v1, v0, Lorg/light/lightAssetKit/components/Sticker3D;->materialType:Lorg/light/lightAssetKit/enums/Sticker3DMaterialType;

    .line 9
    .line 10
    iput-object v1, p0, Lorg/light/lightAssetKit/components/Sticker3D;->materialType:Lorg/light/lightAssetKit/enums/Sticker3DMaterialType;

    .line 11
    .line 12
    iget v1, v0, Lorg/light/lightAssetKit/components/Sticker3D;->fov:I

    .line 13
    .line 14
    iput v1, p0, Lorg/light/lightAssetKit/components/Sticker3D;->fov:I

    .line 15
    .line 16
    iget-boolean v1, v0, Lorg/light/lightAssetKit/components/Sticker3D;->use3DMMTransform:Z

    .line 17
    .line 18
    iput-boolean v1, p0, Lorg/light/lightAssetKit/components/Sticker3D;->use3DMMTransform:Z

    .line 19
    .line 20
    iget-boolean v1, v0, Lorg/light/lightAssetKit/components/Sticker3D;->fit3DMM:Z

    .line 21
    .line 22
    iput-boolean v1, p0, Lorg/light/lightAssetKit/components/Sticker3D;->fit3DMM:Z

    .line 23
    .line 24
    iget-boolean v1, v0, Lorg/light/lightAssetKit/components/Sticker3D;->isKapuMaterial:Z

    .line 25
    .line 26
    iput-boolean v1, p0, Lorg/light/lightAssetKit/components/Sticker3D;->isKapuMaterial:Z

    .line 27
    .line 28
    iget-boolean v1, v0, Lorg/light/lightAssetKit/components/Sticker3D;->needFaceMeshFacekit:Z

    .line 29
    .line 30
    iput-boolean v1, p0, Lorg/light/lightAssetKit/components/Sticker3D;->needFaceMeshFacekit:Z

    .line 31
    .line 32
    iget-boolean v1, v0, Lorg/light/lightAssetKit/components/Sticker3D;->enableTessellation:Z

    .line 33
    .line 34
    iput-boolean v1, p0, Lorg/light/lightAssetKit/components/Sticker3D;->enableTessellation:Z

    .line 35
    .line 36
    iget v1, v0, Lorg/light/lightAssetKit/components/Sticker3D;->faceMeshModelType:I

    .line 37
    .line 38
    iput v1, p0, Lorg/light/lightAssetKit/components/Sticker3D;->faceMeshModelType:I

    .line 39
    .line 40
    iget v1, v0, Lorg/light/lightAssetKit/components/Sticker3D;->modelType:I

    .line 41
    .line 42
    iput v1, p0, Lorg/light/lightAssetKit/components/Sticker3D;->modelType:I

    .line 43
    .line 44
    iget v1, v0, Lorg/light/lightAssetKit/components/Sticker3D;->projectionFar:F

    .line 45
    .line 46
    iput v1, p0, Lorg/light/lightAssetKit/components/Sticker3D;->projectionFar:F

    .line 47
    .line 48
    iget v1, v0, Lorg/light/lightAssetKit/components/Sticker3D;->kapuMaterialType:I

    .line 49
    .line 50
    iput v1, p0, Lorg/light/lightAssetKit/components/Sticker3D;->kapuMaterialType:I

    .line 51
    .line 52
    iget-boolean v1, v0, Lorg/light/lightAssetKit/components/Sticker3D;->useMetal:Z

    .line 53
    .line 54
    iput-boolean v1, p0, Lorg/light/lightAssetKit/components/Sticker3D;->useMetal:Z

    .line 55
    .line 56
    iget-object v1, v0, Lorg/light/lightAssetKit/components/Sticker3D;->initPosition:Lorg/light/lightAssetKit/components/Position;

    .line 57
    .line 58
    iput-object v1, p0, Lorg/light/lightAssetKit/components/Sticker3D;->initPosition:Lorg/light/lightAssetKit/components/Position;

    .line 59
    .line 60
    iget-object v1, v0, Lorg/light/lightAssetKit/components/Sticker3D;->initRotation:Lorg/light/lightAssetKit/components/Position;

    .line 61
    .line 62
    iput-object v1, p0, Lorg/light/lightAssetKit/components/Sticker3D;->initRotation:Lorg/light/lightAssetKit/components/Position;

    .line 63
    .line 64
    iget-object v1, v0, Lorg/light/lightAssetKit/components/Sticker3D;->rotationFactor:Lorg/light/lightAssetKit/components/Position;

    .line 65
    .line 66
    iput-object v1, p0, Lorg/light/lightAssetKit/components/Sticker3D;->rotationFactor:Lorg/light/lightAssetKit/components/Position;

    .line 67
    .line 68
    iget-object v1, v0, Lorg/light/lightAssetKit/components/Sticker3D;->initialCameraTransform:Lorg/light/lightAssetKit/components/CameraTransform;

    .line 69
    .line 70
    iput-object v1, p0, Lorg/light/lightAssetKit/components/Sticker3D;->initialCameraTransform:Lorg/light/lightAssetKit/components/CameraTransform;

    .line 71
    .line 72
    iget-object v1, v0, Lorg/light/lightAssetKit/components/Sticker3D;->cameraViewConfig:Ljava/util/ArrayList;

    .line 73
    .line 74
    iput-object v1, p0, Lorg/light/lightAssetKit/components/Sticker3D;->cameraViewConfig:Ljava/util/ArrayList;

    .line 75
    .line 76
    iget-object v1, v0, Lorg/light/lightAssetKit/components/Sticker3D;->resourcePath:Ljava/lang/String;

    .line 77
    .line 78
    iput-object v1, p0, Lorg/light/lightAssetKit/components/Sticker3D;->resourcePath:Ljava/lang/String;

    .line 79
    .line 80
    iget-object v1, v0, Lorg/light/lightAssetKit/components/Sticker3D;->materialPath:Ljava/lang/String;

    .line 81
    .line 82
    iput-object v1, p0, Lorg/light/lightAssetKit/components/Sticker3D;->materialPath:Ljava/lang/String;

    .line 83
    .line 84
    iget-object v1, v0, Lorg/light/lightAssetKit/components/Sticker3D;->externalInputKey:Ljava/util/ArrayList;

    .line 85
    .line 86
    iput-object v1, p0, Lorg/light/lightAssetKit/components/Sticker3D;->externalInputKey:Ljava/util/ArrayList;

    .line 87
    .line 88
    iget-object v1, v0, Lorg/light/lightAssetKit/components/Sticker3D;->inputRenderTarget:Ljava/util/ArrayList;

    .line 89
    .line 90
    iput-object v1, p0, Lorg/light/lightAssetKit/components/Sticker3D;->inputRenderTarget:Ljava/util/ArrayList;

    .line 91
    .line 92
    iget-object v1, v0, Lorg/light/lightAssetKit/components/Sticker3D;->triggerJson:Ljava/lang/String;

    .line 93
    .line 94
    iput-object v1, p0, Lorg/light/lightAssetKit/components/Sticker3D;->triggerJson:Ljava/lang/String;

    .line 95
    .line 96
    iget-boolean v0, v0, Lorg/light/lightAssetKit/components/Sticker3D;->useRealSizeHead:Z

    .line 97
    .line 98
    iput-boolean v0, p0, Lorg/light/lightAssetKit/components/Sticker3D;->useRealSizeHead:Z

    .line 99
    .line 100
    :cond_0
    invoke-super {p0, p1}, Lorg/light/lightAssetKit/components/Component;->doUpdate(Lorg/light/lightAssetKit/ComponentBase;)V

    .line 101
    .line 102
    .line 103
    return-void
.end method

.method public getCameraViewConfig()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lorg/light/lightAssetKit/components/CameraViewConfig;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/light/lightAssetKit/components/Sticker3D;->cameraViewConfig:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object v0
.end method

.method public getEnableTessellation()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/light/lightAssetKit/components/Sticker3D;->enableTessellation:Z

    .line 2
    .line 3
    return v0
.end method

.method public getExternalInputKey()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/light/lightAssetKit/components/Sticker3D;->externalInputKey:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object v0
.end method

.method public getFaceMeshModelType()I
    .locals 1

    .line 1
    iget v0, p0, Lorg/light/lightAssetKit/components/Sticker3D;->faceMeshModelType:I

    .line 2
    .line 3
    return v0
.end method

.method public getFit3DMM()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/light/lightAssetKit/components/Sticker3D;->fit3DMM:Z

    .line 2
    .line 3
    return v0
.end method

.method public getFov()I
    .locals 1

    .line 1
    iget v0, p0, Lorg/light/lightAssetKit/components/Sticker3D;->fov:I

    .line 2
    .line 3
    return v0
.end method

.method public getInitPosition()Lorg/light/lightAssetKit/components/Position;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/light/lightAssetKit/components/Sticker3D;->initPosition:Lorg/light/lightAssetKit/components/Position;

    .line 2
    .line 3
    return-object v0
.end method

.method public getInitRotation()Lorg/light/lightAssetKit/components/Position;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/light/lightAssetKit/components/Sticker3D;->initRotation:Lorg/light/lightAssetKit/components/Position;

    .line 2
    .line 3
    return-object v0
.end method

.method public getInitialCameraTransform()Lorg/light/lightAssetKit/components/CameraTransform;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/light/lightAssetKit/components/Sticker3D;->initialCameraTransform:Lorg/light/lightAssetKit/components/CameraTransform;

    .line 2
    .line 3
    return-object v0
.end method

.method public getInputRenderTarget()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/light/lightAssetKit/components/Sticker3D;->inputRenderTarget:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object v0
.end method

.method public getIsKapuMaterial()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/light/lightAssetKit/components/Sticker3D;->isKapuMaterial:Z

    .line 2
    .line 3
    return v0
.end method

.method public getKapuMaterialType()I
    .locals 1

    .line 1
    iget v0, p0, Lorg/light/lightAssetKit/components/Sticker3D;->kapuMaterialType:I

    .line 2
    .line 3
    return v0
.end method

.method public getMaterialPath()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/light/lightAssetKit/components/Sticker3D;->materialPath:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getMaterialType()Lorg/light/lightAssetKit/enums/Sticker3DMaterialType;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/light/lightAssetKit/components/Sticker3D;->materialType:Lorg/light/lightAssetKit/enums/Sticker3DMaterialType;

    .line 2
    .line 3
    return-object v0
.end method

.method public getModelType()I
    .locals 1

    .line 1
    iget v0, p0, Lorg/light/lightAssetKit/components/Sticker3D;->modelType:I

    .line 2
    .line 3
    return v0
.end method

.method public getNeedFaceMeshFacekit()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/light/lightAssetKit/components/Sticker3D;->needFaceMeshFacekit:Z

    .line 2
    .line 3
    return v0
.end method

.method public getProjectionFar()F
    .locals 1

    .line 1
    iget v0, p0, Lorg/light/lightAssetKit/components/Sticker3D;->projectionFar:F

    .line 2
    .line 3
    return v0
.end method

.method public getResourcePath()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/light/lightAssetKit/components/Sticker3D;->resourcePath:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getRotationFactor()Lorg/light/lightAssetKit/components/Position;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/light/lightAssetKit/components/Sticker3D;->rotationFactor:Lorg/light/lightAssetKit/components/Position;

    .line 2
    .line 3
    return-object v0
.end method

.method public getTriggerJson()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/light/lightAssetKit/components/Sticker3D;->triggerJson:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getUse3DMMTransform()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/light/lightAssetKit/components/Sticker3D;->use3DMMTransform:Z

    .line 2
    .line 3
    return v0
.end method

.method public getUseMetal()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/light/lightAssetKit/components/Sticker3D;->useMetal:Z

    .line 2
    .line 3
    return v0
.end method

.method public getUseRealSizeHead()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/light/lightAssetKit/components/Sticker3D;->useRealSizeHead:Z

    .line 2
    .line 3
    return v0
.end method

.method public setCameraViewConfig(Ljava/util/ArrayList;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lorg/light/lightAssetKit/components/CameraViewConfig;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lorg/light/lightAssetKit/components/Sticker3D;->cameraViewConfig:Ljava/util/ArrayList;

    .line 2
    .line 3
    const-string/jumbo v0, "cameraViewConfig"

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0, p1}, Lorg/light/lightAssetKit/ComponentBase;->reportPropertyChange(Ljava/lang/String;Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setEnableTessellation(Z)V
    .locals 1

    .line 1
    iput-boolean p1, p0, Lorg/light/lightAssetKit/components/Sticker3D;->enableTessellation:Z

    .line 2
    .line 3
    const-string/jumbo v0, "enableTessellation"

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p0, v0, p1}, Lorg/light/lightAssetKit/ComponentBase;->reportPropertyChange(Ljava/lang/String;Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public setExternalInputKey(Ljava/util/ArrayList;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lorg/light/lightAssetKit/components/Sticker3D;->externalInputKey:Ljava/util/ArrayList;

    .line 2
    .line 3
    const-string/jumbo v0, "externalInputKey"

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0, p1}, Lorg/light/lightAssetKit/ComponentBase;->reportPropertyChange(Ljava/lang/String;Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setFaceMeshModelType(I)V
    .locals 1

    .line 1
    iput p1, p0, Lorg/light/lightAssetKit/components/Sticker3D;->faceMeshModelType:I

    .line 2
    .line 3
    const-string/jumbo v0, "faceMeshModelType"

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p0, v0, p1}, Lorg/light/lightAssetKit/ComponentBase;->reportPropertyChange(Ljava/lang/String;Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public setFit3DMM(Z)V
    .locals 1

    .line 1
    iput-boolean p1, p0, Lorg/light/lightAssetKit/components/Sticker3D;->fit3DMM:Z

    .line 2
    .line 3
    const-string/jumbo v0, "fit3DMM"

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p0, v0, p1}, Lorg/light/lightAssetKit/ComponentBase;->reportPropertyChange(Ljava/lang/String;Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public setFov(I)V
    .locals 1

    .line 1
    iput p1, p0, Lorg/light/lightAssetKit/components/Sticker3D;->fov:I

    .line 2
    .line 3
    const-string/jumbo v0, "fov"

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p0, v0, p1}, Lorg/light/lightAssetKit/ComponentBase;->reportPropertyChange(Ljava/lang/String;Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public setInitPosition(Lorg/light/lightAssetKit/components/Position;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lorg/light/lightAssetKit/components/Sticker3D;->initPosition:Lorg/light/lightAssetKit/components/Position;

    .line 2
    .line 3
    const-string/jumbo v0, "initPosition"

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0, p1}, Lorg/light/lightAssetKit/ComponentBase;->reportPropertyChange(Ljava/lang/String;Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setInitRotation(Lorg/light/lightAssetKit/components/Position;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lorg/light/lightAssetKit/components/Sticker3D;->initRotation:Lorg/light/lightAssetKit/components/Position;

    .line 2
    .line 3
    const-string/jumbo v0, "initRotation"

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0, p1}, Lorg/light/lightAssetKit/ComponentBase;->reportPropertyChange(Ljava/lang/String;Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setInitialCameraTransform(Lorg/light/lightAssetKit/components/CameraTransform;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lorg/light/lightAssetKit/components/Sticker3D;->initialCameraTransform:Lorg/light/lightAssetKit/components/CameraTransform;

    .line 2
    .line 3
    const-string/jumbo v0, "initialCameraTransform"

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0, p1}, Lorg/light/lightAssetKit/ComponentBase;->reportPropertyChange(Ljava/lang/String;Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setInputRenderTarget(Ljava/util/ArrayList;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lorg/light/lightAssetKit/components/Sticker3D;->inputRenderTarget:Ljava/util/ArrayList;

    .line 2
    .line 3
    const-string/jumbo v0, "inputRenderTarget"

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0, p1}, Lorg/light/lightAssetKit/ComponentBase;->reportPropertyChange(Ljava/lang/String;Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setIsKapuMaterial(Z)V
    .locals 1

    .line 1
    iput-boolean p1, p0, Lorg/light/lightAssetKit/components/Sticker3D;->isKapuMaterial:Z

    .line 2
    .line 3
    const-string/jumbo v0, "isKapuMaterial"

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p0, v0, p1}, Lorg/light/lightAssetKit/ComponentBase;->reportPropertyChange(Ljava/lang/String;Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public setKapuMaterialType(I)V
    .locals 1

    .line 1
    iput p1, p0, Lorg/light/lightAssetKit/components/Sticker3D;->kapuMaterialType:I

    .line 2
    .line 3
    const-string/jumbo v0, "kapuMaterialType"

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p0, v0, p1}, Lorg/light/lightAssetKit/ComponentBase;->reportPropertyChange(Ljava/lang/String;Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public setMaterialPath(Ljava/lang/String;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lorg/light/lightAssetKit/components/Sticker3D;->materialPath:Ljava/lang/String;

    .line 2
    .line 3
    const-string/jumbo v0, "materialPath"

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0, p1}, Lorg/light/lightAssetKit/ComponentBase;->reportPropertyChange(Ljava/lang/String;Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setMaterialType(Lorg/light/lightAssetKit/enums/Sticker3DMaterialType;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lorg/light/lightAssetKit/components/Sticker3D;->materialType:Lorg/light/lightAssetKit/enums/Sticker3DMaterialType;

    .line 2
    .line 3
    const-string/jumbo v0, "materialType"

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0, p1}, Lorg/light/lightAssetKit/ComponentBase;->reportPropertyChange(Ljava/lang/String;Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setModelType(I)V
    .locals 1

    .line 1
    iput p1, p0, Lorg/light/lightAssetKit/components/Sticker3D;->modelType:I

    .line 2
    .line 3
    const-string/jumbo v0, "modelType"

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p0, v0, p1}, Lorg/light/lightAssetKit/ComponentBase;->reportPropertyChange(Ljava/lang/String;Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public setNeedFaceMeshFacekit(Z)V
    .locals 1

    .line 1
    iput-boolean p1, p0, Lorg/light/lightAssetKit/components/Sticker3D;->needFaceMeshFacekit:Z

    .line 2
    .line 3
    const-string/jumbo v0, "needFaceMeshFacekit"

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p0, v0, p1}, Lorg/light/lightAssetKit/ComponentBase;->reportPropertyChange(Ljava/lang/String;Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public setProjectionFar(F)V
    .locals 1

    .line 1
    iput p1, p0, Lorg/light/lightAssetKit/components/Sticker3D;->projectionFar:F

    .line 2
    .line 3
    const-string/jumbo v0, "projectionFar"

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p0, v0, p1}, Lorg/light/lightAssetKit/ComponentBase;->reportPropertyChange(Ljava/lang/String;Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public setResourcePath(Ljava/lang/String;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lorg/light/lightAssetKit/components/Sticker3D;->resourcePath:Ljava/lang/String;

    .line 2
    .line 3
    const-string/jumbo v0, "resourcePath"

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0, p1}, Lorg/light/lightAssetKit/ComponentBase;->reportPropertyChange(Ljava/lang/String;Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setRotationFactor(Lorg/light/lightAssetKit/components/Position;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lorg/light/lightAssetKit/components/Sticker3D;->rotationFactor:Lorg/light/lightAssetKit/components/Position;

    .line 2
    .line 3
    const-string/jumbo v0, "rotationFactor"

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0, p1}, Lorg/light/lightAssetKit/ComponentBase;->reportPropertyChange(Ljava/lang/String;Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setTriggerJson(Ljava/lang/String;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lorg/light/lightAssetKit/components/Sticker3D;->triggerJson:Ljava/lang/String;

    .line 2
    .line 3
    const-string/jumbo v0, "triggerJson"

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0, p1}, Lorg/light/lightAssetKit/ComponentBase;->reportPropertyChange(Ljava/lang/String;Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setUse3DMMTransform(Z)V
    .locals 1

    .line 1
    iput-boolean p1, p0, Lorg/light/lightAssetKit/components/Sticker3D;->use3DMMTransform:Z

    .line 2
    .line 3
    const-string/jumbo v0, "use3DMMTransform"

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p0, v0, p1}, Lorg/light/lightAssetKit/ComponentBase;->reportPropertyChange(Ljava/lang/String;Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public setUseMetal(Z)V
    .locals 1

    .line 1
    iput-boolean p1, p0, Lorg/light/lightAssetKit/components/Sticker3D;->useMetal:Z

    .line 2
    .line 3
    const-string/jumbo v0, "useMetal"

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p0, v0, p1}, Lorg/light/lightAssetKit/ComponentBase;->reportPropertyChange(Ljava/lang/String;Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public setUseRealSizeHead(Z)V
    .locals 1

    .line 1
    iput-boolean p1, p0, Lorg/light/lightAssetKit/components/Sticker3D;->useRealSizeHead:Z

    .line 2
    .line 3
    const-string/jumbo v0, "useRealSizeHead"

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p0, v0, p1}, Lorg/light/lightAssetKit/ComponentBase;->reportPropertyChange(Ljava/lang/String;Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public type()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "Sticker3D"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method
