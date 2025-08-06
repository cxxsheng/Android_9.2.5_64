.class public Lorg/light/lightAssetKit/components/Rigidbody3DComponent;
.super Lorg/light/lightAssetKit/components/Component;
.source "P"


# instance fields
.field private angular_damping_:F

.field private ccd_motion_threshold_:F

.field private collision_filter_group_:I

.field private collision_filter_mask_:I

.field private emit_collision_event_:Z

.field private friction_:F

.field private is_dynamic_:Z

.field private linear_damping_:F

.field private mass_:F

.field private restitution_:F

.field private rolling_friction_:F


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lorg/light/lightAssetKit/components/Component;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lorg/light/lightAssetKit/components/Rigidbody3DComponent;->is_dynamic_:Z

    .line 6
    .line 7
    const/high16 v1, 0x3f800000    # 1.0f

    .line 8
    .line 9
    iput v1, p0, Lorg/light/lightAssetKit/components/Rigidbody3DComponent;->mass_:F

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    iput v2, p0, Lorg/light/lightAssetKit/components/Rigidbody3DComponent;->friction_:F

    .line 13
    .line 14
    iput v2, p0, Lorg/light/lightAssetKit/components/Rigidbody3DComponent;->rolling_friction_:F

    .line 15
    .line 16
    iput v2, p0, Lorg/light/lightAssetKit/components/Rigidbody3DComponent;->restitution_:F

    .line 17
    .line 18
    iput v2, p0, Lorg/light/lightAssetKit/components/Rigidbody3DComponent;->linear_damping_:F

    .line 19
    .line 20
    iput v2, p0, Lorg/light/lightAssetKit/components/Rigidbody3DComponent;->angular_damping_:F

    .line 21
    .line 22
    iput v1, p0, Lorg/light/lightAssetKit/components/Rigidbody3DComponent;->ccd_motion_threshold_:F

    .line 23
    .line 24
    iput v0, p0, Lorg/light/lightAssetKit/components/Rigidbody3DComponent;->collision_filter_group_:I

    .line 25
    .line 26
    const/4 v0, -0x1

    .line 27
    iput v0, p0, Lorg/light/lightAssetKit/components/Rigidbody3DComponent;->collision_filter_mask_:I

    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    iput-boolean v0, p0, Lorg/light/lightAssetKit/components/Rigidbody3DComponent;->emit_collision_event_:Z

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method protected doUpdate(Lorg/light/lightAssetKit/ComponentBase;)V
    .locals 2

    .line 1
    instance-of v0, p1, Lorg/light/lightAssetKit/components/Rigidbody3DComponent;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lorg/light/lightAssetKit/components/Rigidbody3DComponent;

    .line 7
    .line 8
    iget-boolean v1, v0, Lorg/light/lightAssetKit/components/Rigidbody3DComponent;->is_dynamic_:Z

    .line 9
    .line 10
    iput-boolean v1, p0, Lorg/light/lightAssetKit/components/Rigidbody3DComponent;->is_dynamic_:Z

    .line 11
    .line 12
    iget v1, v0, Lorg/light/lightAssetKit/components/Rigidbody3DComponent;->mass_:F

    .line 13
    .line 14
    iput v1, p0, Lorg/light/lightAssetKit/components/Rigidbody3DComponent;->mass_:F

    .line 15
    .line 16
    iget v1, v0, Lorg/light/lightAssetKit/components/Rigidbody3DComponent;->friction_:F

    .line 17
    .line 18
    iput v1, p0, Lorg/light/lightAssetKit/components/Rigidbody3DComponent;->friction_:F

    .line 19
    .line 20
    iget v1, v0, Lorg/light/lightAssetKit/components/Rigidbody3DComponent;->rolling_friction_:F

    .line 21
    .line 22
    iput v1, p0, Lorg/light/lightAssetKit/components/Rigidbody3DComponent;->rolling_friction_:F

    .line 23
    .line 24
    iget v1, v0, Lorg/light/lightAssetKit/components/Rigidbody3DComponent;->restitution_:F

    .line 25
    .line 26
    iput v1, p0, Lorg/light/lightAssetKit/components/Rigidbody3DComponent;->restitution_:F

    .line 27
    .line 28
    iget v1, v0, Lorg/light/lightAssetKit/components/Rigidbody3DComponent;->linear_damping_:F

    .line 29
    .line 30
    iput v1, p0, Lorg/light/lightAssetKit/components/Rigidbody3DComponent;->linear_damping_:F

    .line 31
    .line 32
    iget v1, v0, Lorg/light/lightAssetKit/components/Rigidbody3DComponent;->angular_damping_:F

    .line 33
    .line 34
    iput v1, p0, Lorg/light/lightAssetKit/components/Rigidbody3DComponent;->angular_damping_:F

    .line 35
    .line 36
    iget v1, v0, Lorg/light/lightAssetKit/components/Rigidbody3DComponent;->ccd_motion_threshold_:F

    .line 37
    .line 38
    iput v1, p0, Lorg/light/lightAssetKit/components/Rigidbody3DComponent;->ccd_motion_threshold_:F

    .line 39
    .line 40
    iget v1, v0, Lorg/light/lightAssetKit/components/Rigidbody3DComponent;->collision_filter_group_:I

    .line 41
    .line 42
    iput v1, p0, Lorg/light/lightAssetKit/components/Rigidbody3DComponent;->collision_filter_group_:I

    .line 43
    .line 44
    iget v1, v0, Lorg/light/lightAssetKit/components/Rigidbody3DComponent;->collision_filter_mask_:I

    .line 45
    .line 46
    iput v1, p0, Lorg/light/lightAssetKit/components/Rigidbody3DComponent;->collision_filter_mask_:I

    .line 47
    .line 48
    iget-boolean v0, v0, Lorg/light/lightAssetKit/components/Rigidbody3DComponent;->emit_collision_event_:Z

    .line 49
    .line 50
    iput-boolean v0, p0, Lorg/light/lightAssetKit/components/Rigidbody3DComponent;->emit_collision_event_:Z

    .line 51
    .line 52
    :cond_0
    invoke-super {p0, p1}, Lorg/light/lightAssetKit/components/Component;->doUpdate(Lorg/light/lightAssetKit/ComponentBase;)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public getAngular_damping_()F
    .locals 1

    .line 1
    iget v0, p0, Lorg/light/lightAssetKit/components/Rigidbody3DComponent;->angular_damping_:F

    .line 2
    .line 3
    return v0
.end method

.method public getCcd_motion_threshold_()F
    .locals 1

    .line 1
    iget v0, p0, Lorg/light/lightAssetKit/components/Rigidbody3DComponent;->ccd_motion_threshold_:F

    .line 2
    .line 3
    return v0
.end method

.method public getCollision_filter_group_()I
    .locals 1

    .line 1
    iget v0, p0, Lorg/light/lightAssetKit/components/Rigidbody3DComponent;->collision_filter_group_:I

    .line 2
    .line 3
    return v0
.end method

.method public getCollision_filter_mask_()I
    .locals 1

    .line 1
    iget v0, p0, Lorg/light/lightAssetKit/components/Rigidbody3DComponent;->collision_filter_mask_:I

    .line 2
    .line 3
    return v0
.end method

.method public getEmit_collision_event_()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/light/lightAssetKit/components/Rigidbody3DComponent;->emit_collision_event_:Z

    .line 2
    .line 3
    return v0
.end method

.method public getFriction_()F
    .locals 1

    .line 1
    iget v0, p0, Lorg/light/lightAssetKit/components/Rigidbody3DComponent;->friction_:F

    .line 2
    .line 3
    return v0
.end method

.method public getIs_dynamic_()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/light/lightAssetKit/components/Rigidbody3DComponent;->is_dynamic_:Z

    .line 2
    .line 3
    return v0
.end method

.method public getLinear_damping_()F
    .locals 1

    .line 1
    iget v0, p0, Lorg/light/lightAssetKit/components/Rigidbody3DComponent;->linear_damping_:F

    .line 2
    .line 3
    return v0
.end method

.method public getMass_()F
    .locals 1

    .line 1
    iget v0, p0, Lorg/light/lightAssetKit/components/Rigidbody3DComponent;->mass_:F

    .line 2
    .line 3
    return v0
.end method

.method public getRestitution_()F
    .locals 1

    .line 1
    iget v0, p0, Lorg/light/lightAssetKit/components/Rigidbody3DComponent;->restitution_:F

    .line 2
    .line 3
    return v0
.end method

.method public getRolling_friction_()F
    .locals 1

    .line 1
    iget v0, p0, Lorg/light/lightAssetKit/components/Rigidbody3DComponent;->rolling_friction_:F

    .line 2
    .line 3
    return v0
.end method

.method public setAngular_damping_(F)V
    .locals 1

    .line 1
    iput p1, p0, Lorg/light/lightAssetKit/components/Rigidbody3DComponent;->angular_damping_:F

    .line 2
    .line 3
    const-string/jumbo v0, "angular_damping_"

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

.method public setCcd_motion_threshold_(F)V
    .locals 1

    .line 1
    iput p1, p0, Lorg/light/lightAssetKit/components/Rigidbody3DComponent;->ccd_motion_threshold_:F

    .line 2
    .line 3
    const-string/jumbo v0, "ccd_motion_threshold_"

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

.method public setCollision_filter_group_(I)V
    .locals 1

    .line 1
    iput p1, p0, Lorg/light/lightAssetKit/components/Rigidbody3DComponent;->collision_filter_group_:I

    .line 2
    .line 3
    const-string/jumbo v0, "collision_filter_group_"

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

.method public setCollision_filter_mask_(I)V
    .locals 1

    .line 1
    iput p1, p0, Lorg/light/lightAssetKit/components/Rigidbody3DComponent;->collision_filter_mask_:I

    .line 2
    .line 3
    const-string/jumbo v0, "collision_filter_mask_"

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

.method public setEmit_collision_event_(Z)V
    .locals 1

    .line 1
    iput-boolean p1, p0, Lorg/light/lightAssetKit/components/Rigidbody3DComponent;->emit_collision_event_:Z

    .line 2
    .line 3
    const-string/jumbo v0, "emit_collision_event_"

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

.method public setFriction_(F)V
    .locals 1

    .line 1
    iput p1, p0, Lorg/light/lightAssetKit/components/Rigidbody3DComponent;->friction_:F

    .line 2
    .line 3
    const-string/jumbo v0, "friction_"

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

.method public setIs_dynamic_(Z)V
    .locals 1

    .line 1
    iput-boolean p1, p0, Lorg/light/lightAssetKit/components/Rigidbody3DComponent;->is_dynamic_:Z

    .line 2
    .line 3
    const-string/jumbo v0, "is_dynamic_"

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

.method public setLinear_damping_(F)V
    .locals 1

    .line 1
    iput p1, p0, Lorg/light/lightAssetKit/components/Rigidbody3DComponent;->linear_damping_:F

    .line 2
    .line 3
    const-string/jumbo v0, "linear_damping_"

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

.method public setMass_(F)V
    .locals 1

    .line 1
    iput p1, p0, Lorg/light/lightAssetKit/components/Rigidbody3DComponent;->mass_:F

    .line 2
    .line 3
    const-string/jumbo v0, "mass_"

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

.method public setRestitution_(F)V
    .locals 1

    .line 1
    iput p1, p0, Lorg/light/lightAssetKit/components/Rigidbody3DComponent;->restitution_:F

    .line 2
    .line 3
    const-string/jumbo v0, "restitution_"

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

.method public setRolling_friction_(F)V
    .locals 1

    .line 1
    iput p1, p0, Lorg/light/lightAssetKit/components/Rigidbody3DComponent;->rolling_friction_:F

    .line 2
    .line 3
    const-string/jumbo v0, "rolling_friction_"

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
    const-string/jumbo v0, "Rigidbody3DComponent"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method
