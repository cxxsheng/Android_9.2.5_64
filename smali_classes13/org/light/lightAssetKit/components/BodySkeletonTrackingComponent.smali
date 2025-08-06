.class public Lorg/light/lightAssetKit/components/BodySkeletonTrackingComponent;
.super Lorg/light/lightAssetKit/components/Component;
.source "P"


# instance fields
.field private config_file:Ljava/lang/String;

.field private enable_cut_body_index:Z

.field private fireRenderTarget:Ljava/lang/String;

.field private long_leg:F

.field private long_leg_mesh:F

.field private maskResource:Ljava/lang/String;

.field private queue_size:I

.field private renderTarget:Ljava/lang/String;

.field private render_type:F

.field private slim_arm:F

.field private slim_arm_mesh:F

.field private slim_leg:F

.field private slim_leg_mesh:F

.field private slim_waist:F

.field private slim_waist_mesh:F

.field private smpl_model_file:Ljava/lang/String;

.field private use_gpu_inpainting:Z

.field private use_head_alg:Z

.field private x_offset_scale:F

.field private y_offset_scale:F


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lorg/light/lightAssetKit/components/Component;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "KEY_0.config.pr"

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lorg/light/lightAssetKit/components/BodySkeletonTrackingComponent;->config_file:Ljava/lang/String;

    .line 8
    .line 9
    const-string/jumbo v0, "spider_n_qs.bin"

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lorg/light/lightAssetKit/components/BodySkeletonTrackingComponent;->smpl_model_file:Ljava/lang/String;

    .line 13
    .line 14
    const/high16 v0, 0x3f800000    # 1.0f

    .line 15
    .line 16
    iput v0, p0, Lorg/light/lightAssetKit/components/BodySkeletonTrackingComponent;->slim_waist_mesh:F

    .line 17
    .line 18
    iput v0, p0, Lorg/light/lightAssetKit/components/BodySkeletonTrackingComponent;->long_leg_mesh:F

    .line 19
    .line 20
    iput v0, p0, Lorg/light/lightAssetKit/components/BodySkeletonTrackingComponent;->slim_arm_mesh:F

    .line 21
    .line 22
    iput v0, p0, Lorg/light/lightAssetKit/components/BodySkeletonTrackingComponent;->slim_leg_mesh:F

    .line 23
    .line 24
    iput v0, p0, Lorg/light/lightAssetKit/components/BodySkeletonTrackingComponent;->slim_waist:F

    .line 25
    .line 26
    iput v0, p0, Lorg/light/lightAssetKit/components/BodySkeletonTrackingComponent;->long_leg:F

    .line 27
    .line 28
    iput v0, p0, Lorg/light/lightAssetKit/components/BodySkeletonTrackingComponent;->slim_arm:F

    .line 29
    .line 30
    iput v0, p0, Lorg/light/lightAssetKit/components/BodySkeletonTrackingComponent;->slim_leg:F

    .line 31
    .line 32
    const-string/jumbo v0, ""

    .line 33
    .line 34
    .line 35
    iput-object v0, p0, Lorg/light/lightAssetKit/components/BodySkeletonTrackingComponent;->maskResource:Ljava/lang/String;

    .line 36
    .line 37
    iput-object v0, p0, Lorg/light/lightAssetKit/components/BodySkeletonTrackingComponent;->renderTarget:Ljava/lang/String;

    .line 38
    .line 39
    iput-object v0, p0, Lorg/light/lightAssetKit/components/BodySkeletonTrackingComponent;->fireRenderTarget:Ljava/lang/String;

    .line 40
    .line 41
    const/4 v0, 0x1

    .line 42
    iput-boolean v0, p0, Lorg/light/lightAssetKit/components/BodySkeletonTrackingComponent;->enable_cut_body_index:Z

    .line 43
    .line 44
    const/high16 v1, 0x41a00000    # 20.0f

    .line 45
    .line 46
    iput v1, p0, Lorg/light/lightAssetKit/components/BodySkeletonTrackingComponent;->x_offset_scale:F

    .line 47
    .line 48
    iput v1, p0, Lorg/light/lightAssetKit/components/BodySkeletonTrackingComponent;->y_offset_scale:F

    .line 49
    .line 50
    iput-boolean v0, p0, Lorg/light/lightAssetKit/components/BodySkeletonTrackingComponent;->use_gpu_inpainting:Z

    .line 51
    .line 52
    const/4 v1, 0x0

    .line 53
    iput v1, p0, Lorg/light/lightAssetKit/components/BodySkeletonTrackingComponent;->render_type:F

    .line 54
    .line 55
    iput-boolean v0, p0, Lorg/light/lightAssetKit/components/BodySkeletonTrackingComponent;->use_head_alg:Z

    .line 56
    .line 57
    iput v0, p0, Lorg/light/lightAssetKit/components/BodySkeletonTrackingComponent;->queue_size:I

    .line 58
    .line 59
    return-void
.end method


# virtual methods
.method protected doUpdate(Lorg/light/lightAssetKit/ComponentBase;)V
    .locals 2

    .line 1
    instance-of v0, p1, Lorg/light/lightAssetKit/components/BodySkeletonTrackingComponent;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lorg/light/lightAssetKit/components/BodySkeletonTrackingComponent;

    .line 7
    .line 8
    iget-object v1, v0, Lorg/light/lightAssetKit/components/BodySkeletonTrackingComponent;->config_file:Ljava/lang/String;

    .line 9
    .line 10
    iput-object v1, p0, Lorg/light/lightAssetKit/components/BodySkeletonTrackingComponent;->config_file:Ljava/lang/String;

    .line 11
    .line 12
    iget-object v1, v0, Lorg/light/lightAssetKit/components/BodySkeletonTrackingComponent;->smpl_model_file:Ljava/lang/String;

    .line 13
    .line 14
    iput-object v1, p0, Lorg/light/lightAssetKit/components/BodySkeletonTrackingComponent;->smpl_model_file:Ljava/lang/String;

    .line 15
    .line 16
    iget v1, v0, Lorg/light/lightAssetKit/components/BodySkeletonTrackingComponent;->slim_waist_mesh:F

    .line 17
    .line 18
    iput v1, p0, Lorg/light/lightAssetKit/components/BodySkeletonTrackingComponent;->slim_waist_mesh:F

    .line 19
    .line 20
    iget v1, v0, Lorg/light/lightAssetKit/components/BodySkeletonTrackingComponent;->long_leg_mesh:F

    .line 21
    .line 22
    iput v1, p0, Lorg/light/lightAssetKit/components/BodySkeletonTrackingComponent;->long_leg_mesh:F

    .line 23
    .line 24
    iget v1, v0, Lorg/light/lightAssetKit/components/BodySkeletonTrackingComponent;->slim_arm_mesh:F

    .line 25
    .line 26
    iput v1, p0, Lorg/light/lightAssetKit/components/BodySkeletonTrackingComponent;->slim_arm_mesh:F

    .line 27
    .line 28
    iget v1, v0, Lorg/light/lightAssetKit/components/BodySkeletonTrackingComponent;->slim_leg_mesh:F

    .line 29
    .line 30
    iput v1, p0, Lorg/light/lightAssetKit/components/BodySkeletonTrackingComponent;->slim_leg_mesh:F

    .line 31
    .line 32
    iget v1, v0, Lorg/light/lightAssetKit/components/BodySkeletonTrackingComponent;->slim_waist:F

    .line 33
    .line 34
    iput v1, p0, Lorg/light/lightAssetKit/components/BodySkeletonTrackingComponent;->slim_waist:F

    .line 35
    .line 36
    iget v1, v0, Lorg/light/lightAssetKit/components/BodySkeletonTrackingComponent;->long_leg:F

    .line 37
    .line 38
    iput v1, p0, Lorg/light/lightAssetKit/components/BodySkeletonTrackingComponent;->long_leg:F

    .line 39
    .line 40
    iget v1, v0, Lorg/light/lightAssetKit/components/BodySkeletonTrackingComponent;->slim_arm:F

    .line 41
    .line 42
    iput v1, p0, Lorg/light/lightAssetKit/components/BodySkeletonTrackingComponent;->slim_arm:F

    .line 43
    .line 44
    iget v1, v0, Lorg/light/lightAssetKit/components/BodySkeletonTrackingComponent;->slim_leg:F

    .line 45
    .line 46
    iput v1, p0, Lorg/light/lightAssetKit/components/BodySkeletonTrackingComponent;->slim_leg:F

    .line 47
    .line 48
    iget-object v1, v0, Lorg/light/lightAssetKit/components/BodySkeletonTrackingComponent;->maskResource:Ljava/lang/String;

    .line 49
    .line 50
    iput-object v1, p0, Lorg/light/lightAssetKit/components/BodySkeletonTrackingComponent;->maskResource:Ljava/lang/String;

    .line 51
    .line 52
    iget-object v1, v0, Lorg/light/lightAssetKit/components/BodySkeletonTrackingComponent;->renderTarget:Ljava/lang/String;

    .line 53
    .line 54
    iput-object v1, p0, Lorg/light/lightAssetKit/components/BodySkeletonTrackingComponent;->renderTarget:Ljava/lang/String;

    .line 55
    .line 56
    iget-object v1, v0, Lorg/light/lightAssetKit/components/BodySkeletonTrackingComponent;->fireRenderTarget:Ljava/lang/String;

    .line 57
    .line 58
    iput-object v1, p0, Lorg/light/lightAssetKit/components/BodySkeletonTrackingComponent;->fireRenderTarget:Ljava/lang/String;

    .line 59
    .line 60
    iget-boolean v1, v0, Lorg/light/lightAssetKit/components/BodySkeletonTrackingComponent;->enable_cut_body_index:Z

    .line 61
    .line 62
    iput-boolean v1, p0, Lorg/light/lightAssetKit/components/BodySkeletonTrackingComponent;->enable_cut_body_index:Z

    .line 63
    .line 64
    iget v1, v0, Lorg/light/lightAssetKit/components/BodySkeletonTrackingComponent;->x_offset_scale:F

    .line 65
    .line 66
    iput v1, p0, Lorg/light/lightAssetKit/components/BodySkeletonTrackingComponent;->x_offset_scale:F

    .line 67
    .line 68
    iget v1, v0, Lorg/light/lightAssetKit/components/BodySkeletonTrackingComponent;->y_offset_scale:F

    .line 69
    .line 70
    iput v1, p0, Lorg/light/lightAssetKit/components/BodySkeletonTrackingComponent;->y_offset_scale:F

    .line 71
    .line 72
    iget-boolean v1, v0, Lorg/light/lightAssetKit/components/BodySkeletonTrackingComponent;->use_gpu_inpainting:Z

    .line 73
    .line 74
    iput-boolean v1, p0, Lorg/light/lightAssetKit/components/BodySkeletonTrackingComponent;->use_gpu_inpainting:Z

    .line 75
    .line 76
    iget v1, v0, Lorg/light/lightAssetKit/components/BodySkeletonTrackingComponent;->render_type:F

    .line 77
    .line 78
    iput v1, p0, Lorg/light/lightAssetKit/components/BodySkeletonTrackingComponent;->render_type:F

    .line 79
    .line 80
    iget-boolean v1, v0, Lorg/light/lightAssetKit/components/BodySkeletonTrackingComponent;->use_head_alg:Z

    .line 81
    .line 82
    iput-boolean v1, p0, Lorg/light/lightAssetKit/components/BodySkeletonTrackingComponent;->use_head_alg:Z

    .line 83
    .line 84
    iget v0, v0, Lorg/light/lightAssetKit/components/BodySkeletonTrackingComponent;->queue_size:I

    .line 85
    .line 86
    iput v0, p0, Lorg/light/lightAssetKit/components/BodySkeletonTrackingComponent;->queue_size:I

    .line 87
    .line 88
    :cond_0
    invoke-super {p0, p1}, Lorg/light/lightAssetKit/components/Component;->doUpdate(Lorg/light/lightAssetKit/ComponentBase;)V

    .line 89
    .line 90
    .line 91
    return-void
.end method

.method public getConfig_file()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/light/lightAssetKit/components/BodySkeletonTrackingComponent;->config_file:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getEnable_cut_body_index()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/light/lightAssetKit/components/BodySkeletonTrackingComponent;->enable_cut_body_index:Z

    .line 2
    .line 3
    return v0
.end method

.method public getFireRenderTarget()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/light/lightAssetKit/components/BodySkeletonTrackingComponent;->fireRenderTarget:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getLong_leg()F
    .locals 1

    .line 1
    iget v0, p0, Lorg/light/lightAssetKit/components/BodySkeletonTrackingComponent;->long_leg:F

    .line 2
    .line 3
    return v0
.end method

.method public getLong_leg_mesh()F
    .locals 1

    .line 1
    iget v0, p0, Lorg/light/lightAssetKit/components/BodySkeletonTrackingComponent;->long_leg_mesh:F

    .line 2
    .line 3
    return v0
.end method

.method public getMaskResource()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/light/lightAssetKit/components/BodySkeletonTrackingComponent;->maskResource:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getQueue_size()I
    .locals 1

    .line 1
    iget v0, p0, Lorg/light/lightAssetKit/components/BodySkeletonTrackingComponent;->queue_size:I

    .line 2
    .line 3
    return v0
.end method

.method public getRenderTarget()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/light/lightAssetKit/components/BodySkeletonTrackingComponent;->renderTarget:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getRender_type()F
    .locals 1

    .line 1
    iget v0, p0, Lorg/light/lightAssetKit/components/BodySkeletonTrackingComponent;->render_type:F

    .line 2
    .line 3
    return v0
.end method

.method public getSlim_arm()F
    .locals 1

    .line 1
    iget v0, p0, Lorg/light/lightAssetKit/components/BodySkeletonTrackingComponent;->slim_arm:F

    .line 2
    .line 3
    return v0
.end method

.method public getSlim_arm_mesh()F
    .locals 1

    .line 1
    iget v0, p0, Lorg/light/lightAssetKit/components/BodySkeletonTrackingComponent;->slim_arm_mesh:F

    .line 2
    .line 3
    return v0
.end method

.method public getSlim_leg()F
    .locals 1

    .line 1
    iget v0, p0, Lorg/light/lightAssetKit/components/BodySkeletonTrackingComponent;->slim_leg:F

    .line 2
    .line 3
    return v0
.end method

.method public getSlim_leg_mesh()F
    .locals 1

    .line 1
    iget v0, p0, Lorg/light/lightAssetKit/components/BodySkeletonTrackingComponent;->slim_leg_mesh:F

    .line 2
    .line 3
    return v0
.end method

.method public getSlim_waist()F
    .locals 1

    .line 1
    iget v0, p0, Lorg/light/lightAssetKit/components/BodySkeletonTrackingComponent;->slim_waist:F

    .line 2
    .line 3
    return v0
.end method

.method public getSlim_waist_mesh()F
    .locals 1

    .line 1
    iget v0, p0, Lorg/light/lightAssetKit/components/BodySkeletonTrackingComponent;->slim_waist_mesh:F

    .line 2
    .line 3
    return v0
.end method

.method public getSmpl_model_file()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/light/lightAssetKit/components/BodySkeletonTrackingComponent;->smpl_model_file:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getUse_gpu_inpainting()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/light/lightAssetKit/components/BodySkeletonTrackingComponent;->use_gpu_inpainting:Z

    .line 2
    .line 3
    return v0
.end method

.method public getUse_head_alg()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/light/lightAssetKit/components/BodySkeletonTrackingComponent;->use_head_alg:Z

    .line 2
    .line 3
    return v0
.end method

.method public getX_offset_scale()F
    .locals 1

    .line 1
    iget v0, p0, Lorg/light/lightAssetKit/components/BodySkeletonTrackingComponent;->x_offset_scale:F

    .line 2
    .line 3
    return v0
.end method

.method public getY_offset_scale()F
    .locals 1

    .line 1
    iget v0, p0, Lorg/light/lightAssetKit/components/BodySkeletonTrackingComponent;->y_offset_scale:F

    .line 2
    .line 3
    return v0
.end method

.method public setConfig_file(Ljava/lang/String;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lorg/light/lightAssetKit/components/BodySkeletonTrackingComponent;->config_file:Ljava/lang/String;

    .line 2
    .line 3
    const-string/jumbo v0, "config_file"

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0, p1}, Lorg/light/lightAssetKit/ComponentBase;->reportPropertyChange(Ljava/lang/String;Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setEnable_cut_body_index(Z)V
    .locals 1

    .line 1
    iput-boolean p1, p0, Lorg/light/lightAssetKit/components/BodySkeletonTrackingComponent;->enable_cut_body_index:Z

    .line 2
    .line 3
    const-string/jumbo v0, "enable_cut_body_index"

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

.method public setFireRenderTarget(Ljava/lang/String;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lorg/light/lightAssetKit/components/BodySkeletonTrackingComponent;->fireRenderTarget:Ljava/lang/String;

    .line 2
    .line 3
    const-string/jumbo v0, "fireRenderTarget"

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0, p1}, Lorg/light/lightAssetKit/ComponentBase;->reportPropertyChange(Ljava/lang/String;Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setLong_leg(F)V
    .locals 1

    .line 1
    iput p1, p0, Lorg/light/lightAssetKit/components/BodySkeletonTrackingComponent;->long_leg:F

    .line 2
    .line 3
    const-string/jumbo v0, "long_leg"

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

.method public setLong_leg_mesh(F)V
    .locals 1

    .line 1
    iput p1, p0, Lorg/light/lightAssetKit/components/BodySkeletonTrackingComponent;->long_leg_mesh:F

    .line 2
    .line 3
    const-string/jumbo v0, "long_leg_mesh"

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

.method public setMaskResource(Ljava/lang/String;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lorg/light/lightAssetKit/components/BodySkeletonTrackingComponent;->maskResource:Ljava/lang/String;

    .line 2
    .line 3
    const-string/jumbo v0, "maskResource"

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0, p1}, Lorg/light/lightAssetKit/ComponentBase;->reportPropertyChange(Ljava/lang/String;Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setQueue_size(I)V
    .locals 1

    .line 1
    iput p1, p0, Lorg/light/lightAssetKit/components/BodySkeletonTrackingComponent;->queue_size:I

    .line 2
    .line 3
    const-string/jumbo v0, "queue_size"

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

.method public setRenderTarget(Ljava/lang/String;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lorg/light/lightAssetKit/components/BodySkeletonTrackingComponent;->renderTarget:Ljava/lang/String;

    .line 2
    .line 3
    const-string/jumbo v0, "renderTarget"

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0, p1}, Lorg/light/lightAssetKit/ComponentBase;->reportPropertyChange(Ljava/lang/String;Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setRender_type(F)V
    .locals 1

    .line 1
    iput p1, p0, Lorg/light/lightAssetKit/components/BodySkeletonTrackingComponent;->render_type:F

    .line 2
    .line 3
    const-string/jumbo v0, "render_type"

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

.method public setSlim_arm(F)V
    .locals 1

    .line 1
    iput p1, p0, Lorg/light/lightAssetKit/components/BodySkeletonTrackingComponent;->slim_arm:F

    .line 2
    .line 3
    const-string/jumbo v0, "slim_arm"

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

.method public setSlim_arm_mesh(F)V
    .locals 1

    .line 1
    iput p1, p0, Lorg/light/lightAssetKit/components/BodySkeletonTrackingComponent;->slim_arm_mesh:F

    .line 2
    .line 3
    const-string/jumbo v0, "slim_arm_mesh"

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

.method public setSlim_leg(F)V
    .locals 1

    .line 1
    iput p1, p0, Lorg/light/lightAssetKit/components/BodySkeletonTrackingComponent;->slim_leg:F

    .line 2
    .line 3
    const-string/jumbo v0, "slim_leg"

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

.method public setSlim_leg_mesh(F)V
    .locals 1

    .line 1
    iput p1, p0, Lorg/light/lightAssetKit/components/BodySkeletonTrackingComponent;->slim_leg_mesh:F

    .line 2
    .line 3
    const-string/jumbo v0, "slim_leg_mesh"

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

.method public setSlim_waist(F)V
    .locals 1

    .line 1
    iput p1, p0, Lorg/light/lightAssetKit/components/BodySkeletonTrackingComponent;->slim_waist:F

    .line 2
    .line 3
    const-string/jumbo v0, "slim_waist"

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

.method public setSlim_waist_mesh(F)V
    .locals 1

    .line 1
    iput p1, p0, Lorg/light/lightAssetKit/components/BodySkeletonTrackingComponent;->slim_waist_mesh:F

    .line 2
    .line 3
    const-string/jumbo v0, "slim_waist_mesh"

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

.method public setSmpl_model_file(Ljava/lang/String;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lorg/light/lightAssetKit/components/BodySkeletonTrackingComponent;->smpl_model_file:Ljava/lang/String;

    .line 2
    .line 3
    const-string/jumbo v0, "smpl_model_file"

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0, p1}, Lorg/light/lightAssetKit/ComponentBase;->reportPropertyChange(Ljava/lang/String;Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setUse_gpu_inpainting(Z)V
    .locals 1

    .line 1
    iput-boolean p1, p0, Lorg/light/lightAssetKit/components/BodySkeletonTrackingComponent;->use_gpu_inpainting:Z

    .line 2
    .line 3
    const-string/jumbo v0, "use_gpu_inpainting"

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

.method public setUse_head_alg(Z)V
    .locals 1

    .line 1
    iput-boolean p1, p0, Lorg/light/lightAssetKit/components/BodySkeletonTrackingComponent;->use_head_alg:Z

    .line 2
    .line 3
    const-string/jumbo v0, "use_head_alg"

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

.method public setX_offset_scale(F)V
    .locals 1

    .line 1
    iput p1, p0, Lorg/light/lightAssetKit/components/BodySkeletonTrackingComponent;->x_offset_scale:F

    .line 2
    .line 3
    const-string/jumbo v0, "x_offset_scale"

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

.method public setY_offset_scale(F)V
    .locals 1

    .line 1
    iput p1, p0, Lorg/light/lightAssetKit/components/BodySkeletonTrackingComponent;->y_offset_scale:F

    .line 2
    .line 3
    const-string/jumbo v0, "y_offset_scale"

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

.method public type()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "BodySkeletonTrackingComponent"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method
