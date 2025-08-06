.class public Lorg/light/lightAssetKit/components/Camera3DComponent;
.super Lorg/light/lightAssetKit/components/Component;
.source "P"


# instance fields
.field private clearColor:Ljava/lang/String;

.field private clearDepth:F

.field private clearStencil:I

.field private copyInput:Z

.field private dynamicResolutionOptions:Lorg/light/lightAssetKit/components/DynamicResolutionOptions;

.field private far:F

.field private fov:F

.field private fovType:Lorg/light/lightAssetKit/enums/Camera3DFovType;

.field private frustumCulling:Z

.field private is_use_3d_rt_:Z

.field private layers:I

.field private near:F

.field private output_3d_rendertarget_:Ljava/lang/String;

.field private projectionType:Lorg/light/lightAssetKit/enums/Camera3DProjectionType;

.field private renderTargetKey:Ljava/lang/String;

.field private size:F

.field private targetBufferFlags:Lorg/light/lightAssetKit/enums/Camera3DTargetBufferFlags;

.field private useUETonemap:Z

.field private viewportRect:Lorg/light/lightAssetKit/components/Rect;


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lorg/light/lightAssetKit/components/Component;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput v0, p0, Lorg/light/lightAssetKit/components/Camera3DComponent;->layers:I

    .line 6
    .line 7
    new-instance v1, Lorg/light/lightAssetKit/components/Rect;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    const/high16 v3, 0x3f800000    # 1.0f

    .line 11
    .line 12
    invoke-direct {v1, v2, v2, v3, v3}, Lorg/light/lightAssetKit/components/Rect;-><init>(FFFF)V

    .line 13
    .line 14
    .line 15
    iput-object v1, p0, Lorg/light/lightAssetKit/components/Camera3DComponent;->viewportRect:Lorg/light/lightAssetKit/components/Rect;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    iput-boolean v1, p0, Lorg/light/lightAssetKit/components/Camera3DComponent;->useUETonemap:Z

    .line 19
    .line 20
    iput-boolean v0, p0, Lorg/light/lightAssetKit/components/Camera3DComponent;->copyInput:Z

    .line 21
    .line 22
    const-string/jumbo v2, ""

    .line 23
    .line 24
    .line 25
    iput-object v2, p0, Lorg/light/lightAssetKit/components/Camera3DComponent;->clearColor:Ljava/lang/String;

    .line 26
    .line 27
    iput v3, p0, Lorg/light/lightAssetKit/components/Camera3DComponent;->clearDepth:F

    .line 28
    .line 29
    iput v1, p0, Lorg/light/lightAssetKit/components/Camera3DComponent;->clearStencil:I

    .line 30
    .line 31
    iput-boolean v0, p0, Lorg/light/lightAssetKit/components/Camera3DComponent;->frustumCulling:Z

    .line 32
    .line 33
    iput-object v2, p0, Lorg/light/lightAssetKit/components/Camera3DComponent;->renderTargetKey:Ljava/lang/String;

    .line 34
    .line 35
    iput-boolean v1, p0, Lorg/light/lightAssetKit/components/Camera3DComponent;->is_use_3d_rt_:Z

    .line 36
    .line 37
    iput-object v2, p0, Lorg/light/lightAssetKit/components/Camera3DComponent;->output_3d_rendertarget_:Ljava/lang/String;

    .line 38
    .line 39
    new-instance v0, Lorg/light/lightAssetKit/components/DynamicResolutionOptions;

    .line 40
    .line 41
    invoke-direct {v0}, Lorg/light/lightAssetKit/components/DynamicResolutionOptions;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object v0, p0, Lorg/light/lightAssetKit/components/Camera3DComponent;->dynamicResolutionOptions:Lorg/light/lightAssetKit/components/DynamicResolutionOptions;

    .line 45
    .line 46
    return-void
.end method


# virtual methods
.method protected doUpdate(Lorg/light/lightAssetKit/ComponentBase;)V
    .locals 2

    .line 1
    instance-of v0, p1, Lorg/light/lightAssetKit/components/Camera3DComponent;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lorg/light/lightAssetKit/components/Camera3DComponent;

    .line 7
    .line 8
    iget v1, v0, Lorg/light/lightAssetKit/components/Camera3DComponent;->layers:I

    .line 9
    .line 10
    iput v1, p0, Lorg/light/lightAssetKit/components/Camera3DComponent;->layers:I

    .line 11
    .line 12
    iget-object v1, v0, Lorg/light/lightAssetKit/components/Camera3DComponent;->projectionType:Lorg/light/lightAssetKit/enums/Camera3DProjectionType;

    .line 13
    .line 14
    iput-object v1, p0, Lorg/light/lightAssetKit/components/Camera3DComponent;->projectionType:Lorg/light/lightAssetKit/enums/Camera3DProjectionType;

    .line 15
    .line 16
    iget-object v1, v0, Lorg/light/lightAssetKit/components/Camera3DComponent;->fovType:Lorg/light/lightAssetKit/enums/Camera3DFovType;

    .line 17
    .line 18
    iput-object v1, p0, Lorg/light/lightAssetKit/components/Camera3DComponent;->fovType:Lorg/light/lightAssetKit/enums/Camera3DFovType;

    .line 19
    .line 20
    iget v1, v0, Lorg/light/lightAssetKit/components/Camera3DComponent;->fov:F

    .line 21
    .line 22
    iput v1, p0, Lorg/light/lightAssetKit/components/Camera3DComponent;->fov:F

    .line 23
    .line 24
    iget v1, v0, Lorg/light/lightAssetKit/components/Camera3DComponent;->size:F

    .line 25
    .line 26
    iput v1, p0, Lorg/light/lightAssetKit/components/Camera3DComponent;->size:F

    .line 27
    .line 28
    iget v1, v0, Lorg/light/lightAssetKit/components/Camera3DComponent;->near:F

    .line 29
    .line 30
    iput v1, p0, Lorg/light/lightAssetKit/components/Camera3DComponent;->near:F

    .line 31
    .line 32
    iget v1, v0, Lorg/light/lightAssetKit/components/Camera3DComponent;->far:F

    .line 33
    .line 34
    iput v1, p0, Lorg/light/lightAssetKit/components/Camera3DComponent;->far:F

    .line 35
    .line 36
    iget-object v1, v0, Lorg/light/lightAssetKit/components/Camera3DComponent;->viewportRect:Lorg/light/lightAssetKit/components/Rect;

    .line 37
    .line 38
    iput-object v1, p0, Lorg/light/lightAssetKit/components/Camera3DComponent;->viewportRect:Lorg/light/lightAssetKit/components/Rect;

    .line 39
    .line 40
    iget-boolean v1, v0, Lorg/light/lightAssetKit/components/Camera3DComponent;->useUETonemap:Z

    .line 41
    .line 42
    iput-boolean v1, p0, Lorg/light/lightAssetKit/components/Camera3DComponent;->useUETonemap:Z

    .line 43
    .line 44
    iget-boolean v1, v0, Lorg/light/lightAssetKit/components/Camera3DComponent;->copyInput:Z

    .line 45
    .line 46
    iput-boolean v1, p0, Lorg/light/lightAssetKit/components/Camera3DComponent;->copyInput:Z

    .line 47
    .line 48
    iget-object v1, v0, Lorg/light/lightAssetKit/components/Camera3DComponent;->targetBufferFlags:Lorg/light/lightAssetKit/enums/Camera3DTargetBufferFlags;

    .line 49
    .line 50
    iput-object v1, p0, Lorg/light/lightAssetKit/components/Camera3DComponent;->targetBufferFlags:Lorg/light/lightAssetKit/enums/Camera3DTargetBufferFlags;

    .line 51
    .line 52
    iget-object v1, v0, Lorg/light/lightAssetKit/components/Camera3DComponent;->clearColor:Ljava/lang/String;

    .line 53
    .line 54
    iput-object v1, p0, Lorg/light/lightAssetKit/components/Camera3DComponent;->clearColor:Ljava/lang/String;

    .line 55
    .line 56
    iget v1, v0, Lorg/light/lightAssetKit/components/Camera3DComponent;->clearDepth:F

    .line 57
    .line 58
    iput v1, p0, Lorg/light/lightAssetKit/components/Camera3DComponent;->clearDepth:F

    .line 59
    .line 60
    iget v1, v0, Lorg/light/lightAssetKit/components/Camera3DComponent;->clearStencil:I

    .line 61
    .line 62
    iput v1, p0, Lorg/light/lightAssetKit/components/Camera3DComponent;->clearStencil:I

    .line 63
    .line 64
    iget-boolean v1, v0, Lorg/light/lightAssetKit/components/Camera3DComponent;->frustumCulling:Z

    .line 65
    .line 66
    iput-boolean v1, p0, Lorg/light/lightAssetKit/components/Camera3DComponent;->frustumCulling:Z

    .line 67
    .line 68
    iget-object v1, v0, Lorg/light/lightAssetKit/components/Camera3DComponent;->renderTargetKey:Ljava/lang/String;

    .line 69
    .line 70
    iput-object v1, p0, Lorg/light/lightAssetKit/components/Camera3DComponent;->renderTargetKey:Ljava/lang/String;

    .line 71
    .line 72
    iget-boolean v1, v0, Lorg/light/lightAssetKit/components/Camera3DComponent;->is_use_3d_rt_:Z

    .line 73
    .line 74
    iput-boolean v1, p0, Lorg/light/lightAssetKit/components/Camera3DComponent;->is_use_3d_rt_:Z

    .line 75
    .line 76
    iget-object v1, v0, Lorg/light/lightAssetKit/components/Camera3DComponent;->output_3d_rendertarget_:Ljava/lang/String;

    .line 77
    .line 78
    iput-object v1, p0, Lorg/light/lightAssetKit/components/Camera3DComponent;->output_3d_rendertarget_:Ljava/lang/String;

    .line 79
    .line 80
    iget-object v0, v0, Lorg/light/lightAssetKit/components/Camera3DComponent;->dynamicResolutionOptions:Lorg/light/lightAssetKit/components/DynamicResolutionOptions;

    .line 81
    .line 82
    iput-object v0, p0, Lorg/light/lightAssetKit/components/Camera3DComponent;->dynamicResolutionOptions:Lorg/light/lightAssetKit/components/DynamicResolutionOptions;

    .line 83
    .line 84
    :cond_0
    invoke-super {p0, p1}, Lorg/light/lightAssetKit/components/Component;->doUpdate(Lorg/light/lightAssetKit/ComponentBase;)V

    .line 85
    .line 86
    .line 87
    return-void
.end method

.method public getClearColor()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/light/lightAssetKit/components/Camera3DComponent;->clearColor:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getClearDepth()F
    .locals 1

    .line 1
    iget v0, p0, Lorg/light/lightAssetKit/components/Camera3DComponent;->clearDepth:F

    .line 2
    .line 3
    return v0
.end method

.method public getClearStencil()I
    .locals 1

    .line 1
    iget v0, p0, Lorg/light/lightAssetKit/components/Camera3DComponent;->clearStencil:I

    .line 2
    .line 3
    return v0
.end method

.method public getCopyInput()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/light/lightAssetKit/components/Camera3DComponent;->copyInput:Z

    .line 2
    .line 3
    return v0
.end method

.method public getDynamicResolutionOptions()Lorg/light/lightAssetKit/components/DynamicResolutionOptions;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/light/lightAssetKit/components/Camera3DComponent;->dynamicResolutionOptions:Lorg/light/lightAssetKit/components/DynamicResolutionOptions;

    .line 2
    .line 3
    return-object v0
.end method

.method public getFar()F
    .locals 1

    .line 1
    iget v0, p0, Lorg/light/lightAssetKit/components/Camera3DComponent;->far:F

    .line 2
    .line 3
    return v0
.end method

.method public getFov()F
    .locals 1

    .line 1
    iget v0, p0, Lorg/light/lightAssetKit/components/Camera3DComponent;->fov:F

    .line 2
    .line 3
    return v0
.end method

.method public getFovType()Lorg/light/lightAssetKit/enums/Camera3DFovType;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/light/lightAssetKit/components/Camera3DComponent;->fovType:Lorg/light/lightAssetKit/enums/Camera3DFovType;

    .line 2
    .line 3
    return-object v0
.end method

.method public getFrustumCulling()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/light/lightAssetKit/components/Camera3DComponent;->frustumCulling:Z

    .line 2
    .line 3
    return v0
.end method

.method public getIs_use_3d_rt_()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/light/lightAssetKit/components/Camera3DComponent;->is_use_3d_rt_:Z

    .line 2
    .line 3
    return v0
.end method

.method public getLayers()I
    .locals 1

    .line 1
    iget v0, p0, Lorg/light/lightAssetKit/components/Camera3DComponent;->layers:I

    .line 2
    .line 3
    return v0
.end method

.method public getNear()F
    .locals 1

    .line 1
    iget v0, p0, Lorg/light/lightAssetKit/components/Camera3DComponent;->near:F

    .line 2
    .line 3
    return v0
.end method

.method public getOutput_3d_rendertarget_()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/light/lightAssetKit/components/Camera3DComponent;->output_3d_rendertarget_:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getProjectionType()Lorg/light/lightAssetKit/enums/Camera3DProjectionType;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/light/lightAssetKit/components/Camera3DComponent;->projectionType:Lorg/light/lightAssetKit/enums/Camera3DProjectionType;

    .line 2
    .line 3
    return-object v0
.end method

.method public getRenderTargetKey()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/light/lightAssetKit/components/Camera3DComponent;->renderTargetKey:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSize()F
    .locals 1

    .line 1
    iget v0, p0, Lorg/light/lightAssetKit/components/Camera3DComponent;->size:F

    .line 2
    .line 3
    return v0
.end method

.method public getTargetBufferFlags()Lorg/light/lightAssetKit/enums/Camera3DTargetBufferFlags;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/light/lightAssetKit/components/Camera3DComponent;->targetBufferFlags:Lorg/light/lightAssetKit/enums/Camera3DTargetBufferFlags;

    .line 2
    .line 3
    return-object v0
.end method

.method public getUseUETonemap()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/light/lightAssetKit/components/Camera3DComponent;->useUETonemap:Z

    .line 2
    .line 3
    return v0
.end method

.method public getViewportRect()Lorg/light/lightAssetKit/components/Rect;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/light/lightAssetKit/components/Camera3DComponent;->viewportRect:Lorg/light/lightAssetKit/components/Rect;

    .line 2
    .line 3
    return-object v0
.end method

.method public setClearColor(Ljava/lang/String;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lorg/light/lightAssetKit/components/Camera3DComponent;->clearColor:Ljava/lang/String;

    .line 2
    .line 3
    const-string/jumbo v0, "clearColor"

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0, p1}, Lorg/light/lightAssetKit/ComponentBase;->reportPropertyChange(Ljava/lang/String;Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setClearDepth(F)V
    .locals 1

    .line 1
    iput p1, p0, Lorg/light/lightAssetKit/components/Camera3DComponent;->clearDepth:F

    .line 2
    .line 3
    const-string/jumbo v0, "clearDepth"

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

.method public setClearStencil(I)V
    .locals 1

    .line 1
    iput p1, p0, Lorg/light/lightAssetKit/components/Camera3DComponent;->clearStencil:I

    .line 2
    .line 3
    const-string/jumbo v0, "clearStencil"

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

.method public setCopyInput(Z)V
    .locals 1

    .line 1
    iput-boolean p1, p0, Lorg/light/lightAssetKit/components/Camera3DComponent;->copyInput:Z

    .line 2
    .line 3
    const-string/jumbo v0, "copyInput"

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

.method public setDynamicResolutionOptions(Lorg/light/lightAssetKit/components/DynamicResolutionOptions;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lorg/light/lightAssetKit/components/Camera3DComponent;->dynamicResolutionOptions:Lorg/light/lightAssetKit/components/DynamicResolutionOptions;

    .line 2
    .line 3
    const-string/jumbo v0, "dynamicResolutionOptions"

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0, p1}, Lorg/light/lightAssetKit/ComponentBase;->reportPropertyChange(Ljava/lang/String;Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setFar(F)V
    .locals 1

    .line 1
    iput p1, p0, Lorg/light/lightAssetKit/components/Camera3DComponent;->far:F

    .line 2
    .line 3
    const-string/jumbo v0, "far"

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

.method public setFov(F)V
    .locals 1

    .line 1
    iput p1, p0, Lorg/light/lightAssetKit/components/Camera3DComponent;->fov:F

    .line 2
    .line 3
    const-string/jumbo v0, "fov"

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

.method public setFovType(Lorg/light/lightAssetKit/enums/Camera3DFovType;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lorg/light/lightAssetKit/components/Camera3DComponent;->fovType:Lorg/light/lightAssetKit/enums/Camera3DFovType;

    .line 2
    .line 3
    const-string/jumbo v0, "fovType"

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0, p1}, Lorg/light/lightAssetKit/ComponentBase;->reportPropertyChange(Ljava/lang/String;Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setFrustumCulling(Z)V
    .locals 1

    .line 1
    iput-boolean p1, p0, Lorg/light/lightAssetKit/components/Camera3DComponent;->frustumCulling:Z

    .line 2
    .line 3
    const-string/jumbo v0, "frustumCulling"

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

.method public setIs_use_3d_rt_(Z)V
    .locals 1

    .line 1
    iput-boolean p1, p0, Lorg/light/lightAssetKit/components/Camera3DComponent;->is_use_3d_rt_:Z

    .line 2
    .line 3
    const-string/jumbo v0, "is_use_3d_rt_"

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

.method public setLayers(I)V
    .locals 1

    .line 1
    iput p1, p0, Lorg/light/lightAssetKit/components/Camera3DComponent;->layers:I

    .line 2
    .line 3
    const-string/jumbo v0, "layers"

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

.method public setNear(F)V
    .locals 1

    .line 1
    iput p1, p0, Lorg/light/lightAssetKit/components/Camera3DComponent;->near:F

    .line 2
    .line 3
    const-string/jumbo v0, "near"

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

.method public setOutput_3d_rendertarget_(Ljava/lang/String;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lorg/light/lightAssetKit/components/Camera3DComponent;->output_3d_rendertarget_:Ljava/lang/String;

    .line 2
    .line 3
    const-string/jumbo v0, "output_3d_rendertarget_"

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0, p1}, Lorg/light/lightAssetKit/ComponentBase;->reportPropertyChange(Ljava/lang/String;Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setProjectionType(Lorg/light/lightAssetKit/enums/Camera3DProjectionType;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lorg/light/lightAssetKit/components/Camera3DComponent;->projectionType:Lorg/light/lightAssetKit/enums/Camera3DProjectionType;

    .line 2
    .line 3
    const-string/jumbo v0, "projectionType"

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0, p1}, Lorg/light/lightAssetKit/ComponentBase;->reportPropertyChange(Ljava/lang/String;Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setRenderTargetKey(Ljava/lang/String;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lorg/light/lightAssetKit/components/Camera3DComponent;->renderTargetKey:Ljava/lang/String;

    .line 2
    .line 3
    const-string/jumbo v0, "renderTargetKey"

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0, p1}, Lorg/light/lightAssetKit/ComponentBase;->reportPropertyChange(Ljava/lang/String;Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setSize(F)V
    .locals 1

    .line 1
    iput p1, p0, Lorg/light/lightAssetKit/components/Camera3DComponent;->size:F

    .line 2
    .line 3
    const-string/jumbo v0, "size"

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

.method public setTargetBufferFlags(Lorg/light/lightAssetKit/enums/Camera3DTargetBufferFlags;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lorg/light/lightAssetKit/components/Camera3DComponent;->targetBufferFlags:Lorg/light/lightAssetKit/enums/Camera3DTargetBufferFlags;

    .line 2
    .line 3
    const-string/jumbo v0, "targetBufferFlags"

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0, p1}, Lorg/light/lightAssetKit/ComponentBase;->reportPropertyChange(Ljava/lang/String;Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setUseUETonemap(Z)V
    .locals 1

    .line 1
    iput-boolean p1, p0, Lorg/light/lightAssetKit/components/Camera3DComponent;->useUETonemap:Z

    .line 2
    .line 3
    const-string/jumbo v0, "useUETonemap"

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

.method public setViewportRect(Lorg/light/lightAssetKit/components/Rect;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lorg/light/lightAssetKit/components/Camera3DComponent;->viewportRect:Lorg/light/lightAssetKit/components/Rect;

    .line 2
    .line 3
    const-string/jumbo v0, "viewportRect"

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0, p1}, Lorg/light/lightAssetKit/ComponentBase;->reportPropertyChange(Ljava/lang/String;Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public type()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "Camera3DComponent"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method
