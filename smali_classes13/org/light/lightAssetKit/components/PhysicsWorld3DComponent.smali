.class public Lorg/light/lightAssetKit/components/PhysicsWorld3DComponent;
.super Lorg/light/lightAssetKit/components/Component;
.source "P"


# instance fields
.field private debug_draw_enabled_:Z

.field private detailed_configuration_enabled_:Z

.field private gravity_:Lorg/light/lightAssetKit/components/Vec3;

.field private internal_sub_step_:I

.field private physics_simulation_speed_:F

.field private physics_world_debug_draw_mode_:I

.field private soft_body_debug_draw_flag_:Lorg/light/lightAssetKit/enums/fDrawFlags;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lorg/light/lightAssetKit/components/Component;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lorg/light/lightAssetKit/components/Vec3;

    .line 5
    .line 6
    invoke-direct {v0}, Lorg/light/lightAssetKit/components/Vec3;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lorg/light/lightAssetKit/components/PhysicsWorld3DComponent;->gravity_:Lorg/light/lightAssetKit/components/Vec3;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, Lorg/light/lightAssetKit/components/PhysicsWorld3DComponent;->detailed_configuration_enabled_:Z

    .line 13
    .line 14
    const/high16 v1, 0x3f800000    # 1.0f

    .line 15
    .line 16
    iput v1, p0, Lorg/light/lightAssetKit/components/PhysicsWorld3DComponent;->physics_simulation_speed_:F

    .line 17
    .line 18
    const/16 v1, 0x3c

    .line 19
    .line 20
    iput v1, p0, Lorg/light/lightAssetKit/components/PhysicsWorld3DComponent;->internal_sub_step_:I

    .line 21
    .line 22
    iput-boolean v0, p0, Lorg/light/lightAssetKit/components/PhysicsWorld3DComponent;->debug_draw_enabled_:Z

    .line 23
    .line 24
    iput v0, p0, Lorg/light/lightAssetKit/components/PhysicsWorld3DComponent;->physics_world_debug_draw_mode_:I

    .line 25
    .line 26
    sget-object v0, Lorg/light/lightAssetKit/enums/fDrawFlags;->Std:Lorg/light/lightAssetKit/enums/fDrawFlags;

    .line 27
    .line 28
    iput-object v0, p0, Lorg/light/lightAssetKit/components/PhysicsWorld3DComponent;->soft_body_debug_draw_flag_:Lorg/light/lightAssetKit/enums/fDrawFlags;

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method protected doUpdate(Lorg/light/lightAssetKit/ComponentBase;)V
    .locals 2

    .line 1
    instance-of v0, p1, Lorg/light/lightAssetKit/components/PhysicsWorld3DComponent;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lorg/light/lightAssetKit/components/PhysicsWorld3DComponent;

    .line 7
    .line 8
    iget-object v1, v0, Lorg/light/lightAssetKit/components/PhysicsWorld3DComponent;->gravity_:Lorg/light/lightAssetKit/components/Vec3;

    .line 9
    .line 10
    iput-object v1, p0, Lorg/light/lightAssetKit/components/PhysicsWorld3DComponent;->gravity_:Lorg/light/lightAssetKit/components/Vec3;

    .line 11
    .line 12
    iget-boolean v1, v0, Lorg/light/lightAssetKit/components/PhysicsWorld3DComponent;->detailed_configuration_enabled_:Z

    .line 13
    .line 14
    iput-boolean v1, p0, Lorg/light/lightAssetKit/components/PhysicsWorld3DComponent;->detailed_configuration_enabled_:Z

    .line 15
    .line 16
    iget v1, v0, Lorg/light/lightAssetKit/components/PhysicsWorld3DComponent;->physics_simulation_speed_:F

    .line 17
    .line 18
    iput v1, p0, Lorg/light/lightAssetKit/components/PhysicsWorld3DComponent;->physics_simulation_speed_:F

    .line 19
    .line 20
    iget v1, v0, Lorg/light/lightAssetKit/components/PhysicsWorld3DComponent;->internal_sub_step_:I

    .line 21
    .line 22
    iput v1, p0, Lorg/light/lightAssetKit/components/PhysicsWorld3DComponent;->internal_sub_step_:I

    .line 23
    .line 24
    iget-boolean v1, v0, Lorg/light/lightAssetKit/components/PhysicsWorld3DComponent;->debug_draw_enabled_:Z

    .line 25
    .line 26
    iput-boolean v1, p0, Lorg/light/lightAssetKit/components/PhysicsWorld3DComponent;->debug_draw_enabled_:Z

    .line 27
    .line 28
    iget v1, v0, Lorg/light/lightAssetKit/components/PhysicsWorld3DComponent;->physics_world_debug_draw_mode_:I

    .line 29
    .line 30
    iput v1, p0, Lorg/light/lightAssetKit/components/PhysicsWorld3DComponent;->physics_world_debug_draw_mode_:I

    .line 31
    .line 32
    iget-object v0, v0, Lorg/light/lightAssetKit/components/PhysicsWorld3DComponent;->soft_body_debug_draw_flag_:Lorg/light/lightAssetKit/enums/fDrawFlags;

    .line 33
    .line 34
    iput-object v0, p0, Lorg/light/lightAssetKit/components/PhysicsWorld3DComponent;->soft_body_debug_draw_flag_:Lorg/light/lightAssetKit/enums/fDrawFlags;

    .line 35
    .line 36
    :cond_0
    invoke-super {p0, p1}, Lorg/light/lightAssetKit/components/Component;->doUpdate(Lorg/light/lightAssetKit/ComponentBase;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public getDebug_draw_enabled_()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/light/lightAssetKit/components/PhysicsWorld3DComponent;->debug_draw_enabled_:Z

    .line 2
    .line 3
    return v0
.end method

.method public getDetailed_configuration_enabled_()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/light/lightAssetKit/components/PhysicsWorld3DComponent;->detailed_configuration_enabled_:Z

    .line 2
    .line 3
    return v0
.end method

.method public getGravity_()Lorg/light/lightAssetKit/components/Vec3;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/light/lightAssetKit/components/PhysicsWorld3DComponent;->gravity_:Lorg/light/lightAssetKit/components/Vec3;

    .line 2
    .line 3
    return-object v0
.end method

.method public getInternal_sub_step_()I
    .locals 1

    .line 1
    iget v0, p0, Lorg/light/lightAssetKit/components/PhysicsWorld3DComponent;->internal_sub_step_:I

    .line 2
    .line 3
    return v0
.end method

.method public getPhysics_simulation_speed_()F
    .locals 1

    .line 1
    iget v0, p0, Lorg/light/lightAssetKit/components/PhysicsWorld3DComponent;->physics_simulation_speed_:F

    .line 2
    .line 3
    return v0
.end method

.method public getPhysics_world_debug_draw_mode_()I
    .locals 1

    .line 1
    iget v0, p0, Lorg/light/lightAssetKit/components/PhysicsWorld3DComponent;->physics_world_debug_draw_mode_:I

    .line 2
    .line 3
    return v0
.end method

.method public getSoft_body_debug_draw_flag_()Lorg/light/lightAssetKit/enums/fDrawFlags;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/light/lightAssetKit/components/PhysicsWorld3DComponent;->soft_body_debug_draw_flag_:Lorg/light/lightAssetKit/enums/fDrawFlags;

    .line 2
    .line 3
    return-object v0
.end method

.method public setDebug_draw_enabled_(Z)V
    .locals 1

    .line 1
    iput-boolean p1, p0, Lorg/light/lightAssetKit/components/PhysicsWorld3DComponent;->debug_draw_enabled_:Z

    .line 2
    .line 3
    const-string/jumbo v0, "debug_draw_enabled_"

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

.method public setDetailed_configuration_enabled_(Z)V
    .locals 1

    .line 1
    iput-boolean p1, p0, Lorg/light/lightAssetKit/components/PhysicsWorld3DComponent;->detailed_configuration_enabled_:Z

    .line 2
    .line 3
    const-string/jumbo v0, "detailed_configuration_enabled_"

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

.method public setGravity_(Lorg/light/lightAssetKit/components/Vec3;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lorg/light/lightAssetKit/components/PhysicsWorld3DComponent;->gravity_:Lorg/light/lightAssetKit/components/Vec3;

    .line 2
    .line 3
    const-string/jumbo v0, "gravity_"

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0, p1}, Lorg/light/lightAssetKit/ComponentBase;->reportPropertyChange(Ljava/lang/String;Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setInternal_sub_step_(I)V
    .locals 1

    .line 1
    iput p1, p0, Lorg/light/lightAssetKit/components/PhysicsWorld3DComponent;->internal_sub_step_:I

    .line 2
    .line 3
    const-string/jumbo v0, "internal_sub_step_"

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

.method public setPhysics_simulation_speed_(F)V
    .locals 1

    .line 1
    iput p1, p0, Lorg/light/lightAssetKit/components/PhysicsWorld3DComponent;->physics_simulation_speed_:F

    .line 2
    .line 3
    const-string/jumbo v0, "physics_simulation_speed_"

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

.method public setPhysics_world_debug_draw_mode_(I)V
    .locals 1

    .line 1
    iput p1, p0, Lorg/light/lightAssetKit/components/PhysicsWorld3DComponent;->physics_world_debug_draw_mode_:I

    .line 2
    .line 3
    const-string/jumbo v0, "physics_world_debug_draw_mode_"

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

.method public setSoft_body_debug_draw_flag_(Lorg/light/lightAssetKit/enums/fDrawFlags;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lorg/light/lightAssetKit/components/PhysicsWorld3DComponent;->soft_body_debug_draw_flag_:Lorg/light/lightAssetKit/enums/fDrawFlags;

    .line 2
    .line 3
    const-string/jumbo v0, "soft_body_debug_draw_flag_"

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
    const-string/jumbo v0, "PhysicsWorld3DComponent"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method
