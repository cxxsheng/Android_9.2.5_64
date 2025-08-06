.class public Lorg/light/lightAssetKit/components/DynamicSoftbody3DComponent;
.super Lorg/light/lightAssetKit/components/Component;
.source "P"


# instance fields
.field private aero_mode_:Lorg/light/lightAssetKit/enums/kSoftbodyAeroMode;

.field private aero_mode_enabled_:Z

.field private anchor_enabled_:Z

.field private anchor_lists_:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lorg/light/lightAssetKit/components/SoftAnchorData;",
            ">;"
        }
    .end annotation
.end field

.field private cfg_blend_constraint_strength_:I

.field private cfg_drag_coefficient_:F

.field private cfg_dynamic_friction_:F

.field private cfg_lift_coefficient_:F

.field private cfg_linear_damping_:F

.field private cfg_material_linear_stiffness_:F

.field private cfg_pressure_:F

.field private collision_filter_enabled_:Z

.field private collision_filter_group_:I

.field private collision_filter_mask_:I

.field private collision_margin_:F

.field private collision_mode_:Lorg/light/lightAssetKit/enums/kSoftbodyCollisionMode;

.field private emit_collision_event_:Z

.field private enable_point_fuse_:Z

.field private no_collision_objects_ids_:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private position_solver_iterations_:I

.field private total_mass_:F

.field private velocity_solver_iterations_:I

.field private wind_velocity_:Lorg/light/lightAssetKit/components/Vec3;


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lorg/light/lightAssetKit/components/Component;-><init>()V

    .line 2
    .line 3
    .line 4
    const/high16 v0, 0x3f800000    # 1.0f

    .line 5
    .line 6
    iput v0, p0, Lorg/light/lightAssetKit/components/DynamicSoftbody3DComponent;->total_mass_:F

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    iput v1, p0, Lorg/light/lightAssetKit/components/DynamicSoftbody3DComponent;->cfg_blend_constraint_strength_:I

    .line 10
    .line 11
    iput v0, p0, Lorg/light/lightAssetKit/components/DynamicSoftbody3DComponent;->cfg_material_linear_stiffness_:F

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    iput v0, p0, Lorg/light/lightAssetKit/components/DynamicSoftbody3DComponent;->cfg_linear_damping_:F

    .line 15
    .line 16
    const v2, 0x3e4ccccd    # 0.2f

    .line 17
    .line 18
    .line 19
    iput v2, p0, Lorg/light/lightAssetKit/components/DynamicSoftbody3DComponent;->cfg_dynamic_friction_:F

    .line 20
    .line 21
    iput v0, p0, Lorg/light/lightAssetKit/components/DynamicSoftbody3DComponent;->cfg_pressure_:F

    .line 22
    .line 23
    iput v1, p0, Lorg/light/lightAssetKit/components/DynamicSoftbody3DComponent;->velocity_solver_iterations_:I

    .line 24
    .line 25
    const/4 v2, 0x1

    .line 26
    iput v2, p0, Lorg/light/lightAssetKit/components/DynamicSoftbody3DComponent;->position_solver_iterations_:I

    .line 27
    .line 28
    iput-boolean v1, p0, Lorg/light/lightAssetKit/components/DynamicSoftbody3DComponent;->aero_mode_enabled_:Z

    .line 29
    .line 30
    sget-object v3, Lorg/light/lightAssetKit/enums/kSoftbodyAeroMode;->FlagMode:Lorg/light/lightAssetKit/enums/kSoftbodyAeroMode;

    .line 31
    .line 32
    iput-object v3, p0, Lorg/light/lightAssetKit/components/DynamicSoftbody3DComponent;->aero_mode_:Lorg/light/lightAssetKit/enums/kSoftbodyAeroMode;

    .line 33
    .line 34
    new-instance v3, Lorg/light/lightAssetKit/components/Vec3;

    .line 35
    .line 36
    invoke-direct {v3, v0, v0, v0}, Lorg/light/lightAssetKit/components/Vec3;-><init>(FFF)V

    .line 37
    .line 38
    .line 39
    iput-object v3, p0, Lorg/light/lightAssetKit/components/DynamicSoftbody3DComponent;->wind_velocity_:Lorg/light/lightAssetKit/components/Vec3;

    .line 40
    .line 41
    iput v0, p0, Lorg/light/lightAssetKit/components/DynamicSoftbody3DComponent;->cfg_drag_coefficient_:F

    .line 42
    .line 43
    iput v0, p0, Lorg/light/lightAssetKit/components/DynamicSoftbody3DComponent;->cfg_lift_coefficient_:F

    .line 44
    .line 45
    iput-boolean v1, p0, Lorg/light/lightAssetKit/components/DynamicSoftbody3DComponent;->anchor_enabled_:Z

    .line 46
    .line 47
    new-instance v0, Ljava/util/ArrayList;

    .line 48
    .line 49
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 50
    .line 51
    .line 52
    iput-object v0, p0, Lorg/light/lightAssetKit/components/DynamicSoftbody3DComponent;->anchor_lists_:Ljava/util/ArrayList;

    .line 53
    .line 54
    iput-boolean v1, p0, Lorg/light/lightAssetKit/components/DynamicSoftbody3DComponent;->collision_filter_enabled_:Z

    .line 55
    .line 56
    sget-object v0, Lorg/light/lightAssetKit/enums/kSoftbodyCollisionMode;->SoftWithRigid:Lorg/light/lightAssetKit/enums/kSoftbodyCollisionMode;

    .line 57
    .line 58
    iput-object v0, p0, Lorg/light/lightAssetKit/components/DynamicSoftbody3DComponent;->collision_mode_:Lorg/light/lightAssetKit/enums/kSoftbodyCollisionMode;

    .line 59
    .line 60
    const v0, 0x3c23d70a    # 0.01f

    .line 61
    .line 62
    .line 63
    iput v0, p0, Lorg/light/lightAssetKit/components/DynamicSoftbody3DComponent;->collision_margin_:F

    .line 64
    .line 65
    new-instance v0, Ljava/util/ArrayList;

    .line 66
    .line 67
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 68
    .line 69
    .line 70
    iput-object v0, p0, Lorg/light/lightAssetKit/components/DynamicSoftbody3DComponent;->no_collision_objects_ids_:Ljava/util/ArrayList;

    .line 71
    .line 72
    iput-boolean v1, p0, Lorg/light/lightAssetKit/components/DynamicSoftbody3DComponent;->enable_point_fuse_:Z

    .line 73
    .line 74
    iput v2, p0, Lorg/light/lightAssetKit/components/DynamicSoftbody3DComponent;->collision_filter_group_:I

    .line 75
    .line 76
    const/4 v0, -0x1

    .line 77
    iput v0, p0, Lorg/light/lightAssetKit/components/DynamicSoftbody3DComponent;->collision_filter_mask_:I

    .line 78
    .line 79
    iput-boolean v1, p0, Lorg/light/lightAssetKit/components/DynamicSoftbody3DComponent;->emit_collision_event_:Z

    .line 80
    .line 81
    return-void
.end method


# virtual methods
.method protected doUpdate(Lorg/light/lightAssetKit/ComponentBase;)V
    .locals 2

    .line 1
    instance-of v0, p1, Lorg/light/lightAssetKit/components/DynamicSoftbody3DComponent;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lorg/light/lightAssetKit/components/DynamicSoftbody3DComponent;

    .line 7
    .line 8
    iget v1, v0, Lorg/light/lightAssetKit/components/DynamicSoftbody3DComponent;->total_mass_:F

    .line 9
    .line 10
    iput v1, p0, Lorg/light/lightAssetKit/components/DynamicSoftbody3DComponent;->total_mass_:F

    .line 11
    .line 12
    iget v1, v0, Lorg/light/lightAssetKit/components/DynamicSoftbody3DComponent;->cfg_blend_constraint_strength_:I

    .line 13
    .line 14
    iput v1, p0, Lorg/light/lightAssetKit/components/DynamicSoftbody3DComponent;->cfg_blend_constraint_strength_:I

    .line 15
    .line 16
    iget v1, v0, Lorg/light/lightAssetKit/components/DynamicSoftbody3DComponent;->cfg_material_linear_stiffness_:F

    .line 17
    .line 18
    iput v1, p0, Lorg/light/lightAssetKit/components/DynamicSoftbody3DComponent;->cfg_material_linear_stiffness_:F

    .line 19
    .line 20
    iget v1, v0, Lorg/light/lightAssetKit/components/DynamicSoftbody3DComponent;->cfg_linear_damping_:F

    .line 21
    .line 22
    iput v1, p0, Lorg/light/lightAssetKit/components/DynamicSoftbody3DComponent;->cfg_linear_damping_:F

    .line 23
    .line 24
    iget v1, v0, Lorg/light/lightAssetKit/components/DynamicSoftbody3DComponent;->cfg_dynamic_friction_:F

    .line 25
    .line 26
    iput v1, p0, Lorg/light/lightAssetKit/components/DynamicSoftbody3DComponent;->cfg_dynamic_friction_:F

    .line 27
    .line 28
    iget v1, v0, Lorg/light/lightAssetKit/components/DynamicSoftbody3DComponent;->cfg_pressure_:F

    .line 29
    .line 30
    iput v1, p0, Lorg/light/lightAssetKit/components/DynamicSoftbody3DComponent;->cfg_pressure_:F

    .line 31
    .line 32
    iget v1, v0, Lorg/light/lightAssetKit/components/DynamicSoftbody3DComponent;->velocity_solver_iterations_:I

    .line 33
    .line 34
    iput v1, p0, Lorg/light/lightAssetKit/components/DynamicSoftbody3DComponent;->velocity_solver_iterations_:I

    .line 35
    .line 36
    iget v1, v0, Lorg/light/lightAssetKit/components/DynamicSoftbody3DComponent;->position_solver_iterations_:I

    .line 37
    .line 38
    iput v1, p0, Lorg/light/lightAssetKit/components/DynamicSoftbody3DComponent;->position_solver_iterations_:I

    .line 39
    .line 40
    iget-boolean v1, v0, Lorg/light/lightAssetKit/components/DynamicSoftbody3DComponent;->aero_mode_enabled_:Z

    .line 41
    .line 42
    iput-boolean v1, p0, Lorg/light/lightAssetKit/components/DynamicSoftbody3DComponent;->aero_mode_enabled_:Z

    .line 43
    .line 44
    iget-object v1, v0, Lorg/light/lightAssetKit/components/DynamicSoftbody3DComponent;->aero_mode_:Lorg/light/lightAssetKit/enums/kSoftbodyAeroMode;

    .line 45
    .line 46
    iput-object v1, p0, Lorg/light/lightAssetKit/components/DynamicSoftbody3DComponent;->aero_mode_:Lorg/light/lightAssetKit/enums/kSoftbodyAeroMode;

    .line 47
    .line 48
    iget-object v1, v0, Lorg/light/lightAssetKit/components/DynamicSoftbody3DComponent;->wind_velocity_:Lorg/light/lightAssetKit/components/Vec3;

    .line 49
    .line 50
    iput-object v1, p0, Lorg/light/lightAssetKit/components/DynamicSoftbody3DComponent;->wind_velocity_:Lorg/light/lightAssetKit/components/Vec3;

    .line 51
    .line 52
    iget v1, v0, Lorg/light/lightAssetKit/components/DynamicSoftbody3DComponent;->cfg_drag_coefficient_:F

    .line 53
    .line 54
    iput v1, p0, Lorg/light/lightAssetKit/components/DynamicSoftbody3DComponent;->cfg_drag_coefficient_:F

    .line 55
    .line 56
    iget v1, v0, Lorg/light/lightAssetKit/components/DynamicSoftbody3DComponent;->cfg_lift_coefficient_:F

    .line 57
    .line 58
    iput v1, p0, Lorg/light/lightAssetKit/components/DynamicSoftbody3DComponent;->cfg_lift_coefficient_:F

    .line 59
    .line 60
    iget-boolean v1, v0, Lorg/light/lightAssetKit/components/DynamicSoftbody3DComponent;->anchor_enabled_:Z

    .line 61
    .line 62
    iput-boolean v1, p0, Lorg/light/lightAssetKit/components/DynamicSoftbody3DComponent;->anchor_enabled_:Z

    .line 63
    .line 64
    iget-object v1, v0, Lorg/light/lightAssetKit/components/DynamicSoftbody3DComponent;->anchor_lists_:Ljava/util/ArrayList;

    .line 65
    .line 66
    iput-object v1, p0, Lorg/light/lightAssetKit/components/DynamicSoftbody3DComponent;->anchor_lists_:Ljava/util/ArrayList;

    .line 67
    .line 68
    iget-boolean v1, v0, Lorg/light/lightAssetKit/components/DynamicSoftbody3DComponent;->collision_filter_enabled_:Z

    .line 69
    .line 70
    iput-boolean v1, p0, Lorg/light/lightAssetKit/components/DynamicSoftbody3DComponent;->collision_filter_enabled_:Z

    .line 71
    .line 72
    iget-object v1, v0, Lorg/light/lightAssetKit/components/DynamicSoftbody3DComponent;->collision_mode_:Lorg/light/lightAssetKit/enums/kSoftbodyCollisionMode;

    .line 73
    .line 74
    iput-object v1, p0, Lorg/light/lightAssetKit/components/DynamicSoftbody3DComponent;->collision_mode_:Lorg/light/lightAssetKit/enums/kSoftbodyCollisionMode;

    .line 75
    .line 76
    iget v1, v0, Lorg/light/lightAssetKit/components/DynamicSoftbody3DComponent;->collision_margin_:F

    .line 77
    .line 78
    iput v1, p0, Lorg/light/lightAssetKit/components/DynamicSoftbody3DComponent;->collision_margin_:F

    .line 79
    .line 80
    iget-object v1, v0, Lorg/light/lightAssetKit/components/DynamicSoftbody3DComponent;->no_collision_objects_ids_:Ljava/util/ArrayList;

    .line 81
    .line 82
    iput-object v1, p0, Lorg/light/lightAssetKit/components/DynamicSoftbody3DComponent;->no_collision_objects_ids_:Ljava/util/ArrayList;

    .line 83
    .line 84
    iget-boolean v1, v0, Lorg/light/lightAssetKit/components/DynamicSoftbody3DComponent;->enable_point_fuse_:Z

    .line 85
    .line 86
    iput-boolean v1, p0, Lorg/light/lightAssetKit/components/DynamicSoftbody3DComponent;->enable_point_fuse_:Z

    .line 87
    .line 88
    iget v1, v0, Lorg/light/lightAssetKit/components/DynamicSoftbody3DComponent;->collision_filter_group_:I

    .line 89
    .line 90
    iput v1, p0, Lorg/light/lightAssetKit/components/DynamicSoftbody3DComponent;->collision_filter_group_:I

    .line 91
    .line 92
    iget v1, v0, Lorg/light/lightAssetKit/components/DynamicSoftbody3DComponent;->collision_filter_mask_:I

    .line 93
    .line 94
    iput v1, p0, Lorg/light/lightAssetKit/components/DynamicSoftbody3DComponent;->collision_filter_mask_:I

    .line 95
    .line 96
    iget-boolean v0, v0, Lorg/light/lightAssetKit/components/DynamicSoftbody3DComponent;->emit_collision_event_:Z

    .line 97
    .line 98
    iput-boolean v0, p0, Lorg/light/lightAssetKit/components/DynamicSoftbody3DComponent;->emit_collision_event_:Z

    .line 99
    .line 100
    :cond_0
    invoke-super {p0, p1}, Lorg/light/lightAssetKit/components/Component;->doUpdate(Lorg/light/lightAssetKit/ComponentBase;)V

    .line 101
    .line 102
    .line 103
    return-void
.end method

.method public getAero_mode_()Lorg/light/lightAssetKit/enums/kSoftbodyAeroMode;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/light/lightAssetKit/components/DynamicSoftbody3DComponent;->aero_mode_:Lorg/light/lightAssetKit/enums/kSoftbodyAeroMode;

    .line 2
    .line 3
    return-object v0
.end method

.method public getAero_mode_enabled_()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/light/lightAssetKit/components/DynamicSoftbody3DComponent;->aero_mode_enabled_:Z

    .line 2
    .line 3
    return v0
.end method

.method public getAnchor_enabled_()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/light/lightAssetKit/components/DynamicSoftbody3DComponent;->anchor_enabled_:Z

    .line 2
    .line 3
    return v0
.end method

.method public getAnchor_lists_()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lorg/light/lightAssetKit/components/SoftAnchorData;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/light/lightAssetKit/components/DynamicSoftbody3DComponent;->anchor_lists_:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object v0
.end method

.method public getCfg_blend_constraint_strength_()I
    .locals 1

    .line 1
    iget v0, p0, Lorg/light/lightAssetKit/components/DynamicSoftbody3DComponent;->cfg_blend_constraint_strength_:I

    .line 2
    .line 3
    return v0
.end method

.method public getCfg_drag_coefficient_()F
    .locals 1

    .line 1
    iget v0, p0, Lorg/light/lightAssetKit/components/DynamicSoftbody3DComponent;->cfg_drag_coefficient_:F

    .line 2
    .line 3
    return v0
.end method

.method public getCfg_dynamic_friction_()F
    .locals 1

    .line 1
    iget v0, p0, Lorg/light/lightAssetKit/components/DynamicSoftbody3DComponent;->cfg_dynamic_friction_:F

    .line 2
    .line 3
    return v0
.end method

.method public getCfg_lift_coefficient_()F
    .locals 1

    .line 1
    iget v0, p0, Lorg/light/lightAssetKit/components/DynamicSoftbody3DComponent;->cfg_lift_coefficient_:F

    .line 2
    .line 3
    return v0
.end method

.method public getCfg_linear_damping_()F
    .locals 1

    .line 1
    iget v0, p0, Lorg/light/lightAssetKit/components/DynamicSoftbody3DComponent;->cfg_linear_damping_:F

    .line 2
    .line 3
    return v0
.end method

.method public getCfg_material_linear_stiffness_()F
    .locals 1

    .line 1
    iget v0, p0, Lorg/light/lightAssetKit/components/DynamicSoftbody3DComponent;->cfg_material_linear_stiffness_:F

    .line 2
    .line 3
    return v0
.end method

.method public getCfg_pressure_()F
    .locals 1

    .line 1
    iget v0, p0, Lorg/light/lightAssetKit/components/DynamicSoftbody3DComponent;->cfg_pressure_:F

    .line 2
    .line 3
    return v0
.end method

.method public getCollision_filter_enabled_()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/light/lightAssetKit/components/DynamicSoftbody3DComponent;->collision_filter_enabled_:Z

    .line 2
    .line 3
    return v0
.end method

.method public getCollision_filter_group_()I
    .locals 1

    .line 1
    iget v0, p0, Lorg/light/lightAssetKit/components/DynamicSoftbody3DComponent;->collision_filter_group_:I

    .line 2
    .line 3
    return v0
.end method

.method public getCollision_filter_mask_()I
    .locals 1

    .line 1
    iget v0, p0, Lorg/light/lightAssetKit/components/DynamicSoftbody3DComponent;->collision_filter_mask_:I

    .line 2
    .line 3
    return v0
.end method

.method public getCollision_margin_()F
    .locals 1

    .line 1
    iget v0, p0, Lorg/light/lightAssetKit/components/DynamicSoftbody3DComponent;->collision_margin_:F

    .line 2
    .line 3
    return v0
.end method

.method public getCollision_mode_()Lorg/light/lightAssetKit/enums/kSoftbodyCollisionMode;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/light/lightAssetKit/components/DynamicSoftbody3DComponent;->collision_mode_:Lorg/light/lightAssetKit/enums/kSoftbodyCollisionMode;

    .line 2
    .line 3
    return-object v0
.end method

.method public getEmit_collision_event_()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/light/lightAssetKit/components/DynamicSoftbody3DComponent;->emit_collision_event_:Z

    .line 2
    .line 3
    return v0
.end method

.method public getEnable_point_fuse_()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/light/lightAssetKit/components/DynamicSoftbody3DComponent;->enable_point_fuse_:Z

    .line 2
    .line 3
    return v0
.end method

.method public getNo_collision_objects_ids_()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/light/lightAssetKit/components/DynamicSoftbody3DComponent;->no_collision_objects_ids_:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPosition_solver_iterations_()I
    .locals 1

    .line 1
    iget v0, p0, Lorg/light/lightAssetKit/components/DynamicSoftbody3DComponent;->position_solver_iterations_:I

    .line 2
    .line 3
    return v0
.end method

.method public getTotal_mass_()F
    .locals 1

    .line 1
    iget v0, p0, Lorg/light/lightAssetKit/components/DynamicSoftbody3DComponent;->total_mass_:F

    .line 2
    .line 3
    return v0
.end method

.method public getVelocity_solver_iterations_()I
    .locals 1

    .line 1
    iget v0, p0, Lorg/light/lightAssetKit/components/DynamicSoftbody3DComponent;->velocity_solver_iterations_:I

    .line 2
    .line 3
    return v0
.end method

.method public getWind_velocity_()Lorg/light/lightAssetKit/components/Vec3;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/light/lightAssetKit/components/DynamicSoftbody3DComponent;->wind_velocity_:Lorg/light/lightAssetKit/components/Vec3;

    .line 2
    .line 3
    return-object v0
.end method

.method public setAero_mode_(Lorg/light/lightAssetKit/enums/kSoftbodyAeroMode;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lorg/light/lightAssetKit/components/DynamicSoftbody3DComponent;->aero_mode_:Lorg/light/lightAssetKit/enums/kSoftbodyAeroMode;

    .line 2
    .line 3
    const-string/jumbo v0, "aero_mode_"

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0, p1}, Lorg/light/lightAssetKit/ComponentBase;->reportPropertyChange(Ljava/lang/String;Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setAero_mode_enabled_(Z)V
    .locals 1

    .line 1
    iput-boolean p1, p0, Lorg/light/lightAssetKit/components/DynamicSoftbody3DComponent;->aero_mode_enabled_:Z

    .line 2
    .line 3
    const-string/jumbo v0, "aero_mode_enabled_"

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

.method public setAnchor_enabled_(Z)V
    .locals 1

    .line 1
    iput-boolean p1, p0, Lorg/light/lightAssetKit/components/DynamicSoftbody3DComponent;->anchor_enabled_:Z

    .line 2
    .line 3
    const-string/jumbo v0, "anchor_enabled_"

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

.method public setAnchor_lists_(Ljava/util/ArrayList;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lorg/light/lightAssetKit/components/SoftAnchorData;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lorg/light/lightAssetKit/components/DynamicSoftbody3DComponent;->anchor_lists_:Ljava/util/ArrayList;

    .line 2
    .line 3
    const-string/jumbo v0, "anchor_lists_"

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0, p1}, Lorg/light/lightAssetKit/ComponentBase;->reportPropertyChange(Ljava/lang/String;Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setCfg_blend_constraint_strength_(I)V
    .locals 1

    .line 1
    iput p1, p0, Lorg/light/lightAssetKit/components/DynamicSoftbody3DComponent;->cfg_blend_constraint_strength_:I

    .line 2
    .line 3
    const-string/jumbo v0, "cfg_blend_constraint_strength_"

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

.method public setCfg_drag_coefficient_(F)V
    .locals 1

    .line 1
    iput p1, p0, Lorg/light/lightAssetKit/components/DynamicSoftbody3DComponent;->cfg_drag_coefficient_:F

    .line 2
    .line 3
    const-string/jumbo v0, "cfg_drag_coefficient_"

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

.method public setCfg_dynamic_friction_(F)V
    .locals 1

    .line 1
    iput p1, p0, Lorg/light/lightAssetKit/components/DynamicSoftbody3DComponent;->cfg_dynamic_friction_:F

    .line 2
    .line 3
    const-string/jumbo v0, "cfg_dynamic_friction_"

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

.method public setCfg_lift_coefficient_(F)V
    .locals 1

    .line 1
    iput p1, p0, Lorg/light/lightAssetKit/components/DynamicSoftbody3DComponent;->cfg_lift_coefficient_:F

    .line 2
    .line 3
    const-string/jumbo v0, "cfg_lift_coefficient_"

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

.method public setCfg_linear_damping_(F)V
    .locals 1

    .line 1
    iput p1, p0, Lorg/light/lightAssetKit/components/DynamicSoftbody3DComponent;->cfg_linear_damping_:F

    .line 2
    .line 3
    const-string/jumbo v0, "cfg_linear_damping_"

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

.method public setCfg_material_linear_stiffness_(F)V
    .locals 1

    .line 1
    iput p1, p0, Lorg/light/lightAssetKit/components/DynamicSoftbody3DComponent;->cfg_material_linear_stiffness_:F

    .line 2
    .line 3
    const-string/jumbo v0, "cfg_material_linear_stiffness_"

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

.method public setCfg_pressure_(F)V
    .locals 1

    .line 1
    iput p1, p0, Lorg/light/lightAssetKit/components/DynamicSoftbody3DComponent;->cfg_pressure_:F

    .line 2
    .line 3
    const-string/jumbo v0, "cfg_pressure_"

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

.method public setCollision_filter_enabled_(Z)V
    .locals 1

    .line 1
    iput-boolean p1, p0, Lorg/light/lightAssetKit/components/DynamicSoftbody3DComponent;->collision_filter_enabled_:Z

    .line 2
    .line 3
    const-string/jumbo v0, "collision_filter_enabled_"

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

.method public setCollision_filter_group_(I)V
    .locals 1

    .line 1
    iput p1, p0, Lorg/light/lightAssetKit/components/DynamicSoftbody3DComponent;->collision_filter_group_:I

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
    iput p1, p0, Lorg/light/lightAssetKit/components/DynamicSoftbody3DComponent;->collision_filter_mask_:I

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

.method public setCollision_margin_(F)V
    .locals 1

    .line 1
    iput p1, p0, Lorg/light/lightAssetKit/components/DynamicSoftbody3DComponent;->collision_margin_:F

    .line 2
    .line 3
    const-string/jumbo v0, "collision_margin_"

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

.method public setCollision_mode_(Lorg/light/lightAssetKit/enums/kSoftbodyCollisionMode;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lorg/light/lightAssetKit/components/DynamicSoftbody3DComponent;->collision_mode_:Lorg/light/lightAssetKit/enums/kSoftbodyCollisionMode;

    .line 2
    .line 3
    const-string/jumbo v0, "collision_mode_"

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0, p1}, Lorg/light/lightAssetKit/ComponentBase;->reportPropertyChange(Ljava/lang/String;Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setEmit_collision_event_(Z)V
    .locals 1

    .line 1
    iput-boolean p1, p0, Lorg/light/lightAssetKit/components/DynamicSoftbody3DComponent;->emit_collision_event_:Z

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

.method public setEnable_point_fuse_(Z)V
    .locals 1

    .line 1
    iput-boolean p1, p0, Lorg/light/lightAssetKit/components/DynamicSoftbody3DComponent;->enable_point_fuse_:Z

    .line 2
    .line 3
    const-string/jumbo v0, "enable_point_fuse_"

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

.method public setNo_collision_objects_ids_(Ljava/util/ArrayList;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lorg/light/lightAssetKit/components/DynamicSoftbody3DComponent;->no_collision_objects_ids_:Ljava/util/ArrayList;

    .line 2
    .line 3
    const-string/jumbo v0, "no_collision_objects_ids_"

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0, p1}, Lorg/light/lightAssetKit/ComponentBase;->reportPropertyChange(Ljava/lang/String;Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setPosition_solver_iterations_(I)V
    .locals 1

    .line 1
    iput p1, p0, Lorg/light/lightAssetKit/components/DynamicSoftbody3DComponent;->position_solver_iterations_:I

    .line 2
    .line 3
    const-string/jumbo v0, "position_solver_iterations_"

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

.method public setTotal_mass_(F)V
    .locals 1

    .line 1
    iput p1, p0, Lorg/light/lightAssetKit/components/DynamicSoftbody3DComponent;->total_mass_:F

    .line 2
    .line 3
    const-string/jumbo v0, "total_mass_"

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

.method public setVelocity_solver_iterations_(I)V
    .locals 1

    .line 1
    iput p1, p0, Lorg/light/lightAssetKit/components/DynamicSoftbody3DComponent;->velocity_solver_iterations_:I

    .line 2
    .line 3
    const-string/jumbo v0, "velocity_solver_iterations_"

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

.method public setWind_velocity_(Lorg/light/lightAssetKit/components/Vec3;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lorg/light/lightAssetKit/components/DynamicSoftbody3DComponent;->wind_velocity_:Lorg/light/lightAssetKit/components/Vec3;

    .line 2
    .line 3
    const-string/jumbo v0, "wind_velocity_"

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
    const-string/jumbo v0, "DynamicSoftbody3DComponent"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method
