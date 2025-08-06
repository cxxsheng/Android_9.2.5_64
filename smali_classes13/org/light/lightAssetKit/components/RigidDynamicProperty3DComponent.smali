.class public Lorg/light/lightAssetKit/components/RigidDynamicProperty3DComponent;
.super Lorg/light/lightAssetKit/components/Component;
.source "P"


# instance fields
.field private angular_impulse_:Lorg/light/lightAssetKit/components/Vec3;

.field private force_:Lorg/light/lightAssetKit/components/Vec3;

.field private independent_gravity_:Lorg/light/lightAssetKit/components/Vec3;

.field private independent_gravity_enabled_:Z

.field private linear_impulse_:Lorg/light/lightAssetKit/components/Vec3;

.field private torque_:Lorg/light/lightAssetKit/components/Vec3;


# direct methods
.method public constructor <init>()V
    .locals 1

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
    iput-object v0, p0, Lorg/light/lightAssetKit/components/RigidDynamicProperty3DComponent;->independent_gravity_:Lorg/light/lightAssetKit/components/Vec3;

    .line 10
    .line 11
    new-instance v0, Lorg/light/lightAssetKit/components/Vec3;

    .line 12
    .line 13
    invoke-direct {v0}, Lorg/light/lightAssetKit/components/Vec3;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lorg/light/lightAssetKit/components/RigidDynamicProperty3DComponent;->force_:Lorg/light/lightAssetKit/components/Vec3;

    .line 17
    .line 18
    new-instance v0, Lorg/light/lightAssetKit/components/Vec3;

    .line 19
    .line 20
    invoke-direct {v0}, Lorg/light/lightAssetKit/components/Vec3;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lorg/light/lightAssetKit/components/RigidDynamicProperty3DComponent;->torque_:Lorg/light/lightAssetKit/components/Vec3;

    .line 24
    .line 25
    new-instance v0, Lorg/light/lightAssetKit/components/Vec3;

    .line 26
    .line 27
    invoke-direct {v0}, Lorg/light/lightAssetKit/components/Vec3;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lorg/light/lightAssetKit/components/RigidDynamicProperty3DComponent;->linear_impulse_:Lorg/light/lightAssetKit/components/Vec3;

    .line 31
    .line 32
    new-instance v0, Lorg/light/lightAssetKit/components/Vec3;

    .line 33
    .line 34
    invoke-direct {v0}, Lorg/light/lightAssetKit/components/Vec3;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Lorg/light/lightAssetKit/components/RigidDynamicProperty3DComponent;->angular_impulse_:Lorg/light/lightAssetKit/components/Vec3;

    .line 38
    .line 39
    return-void
.end method


# virtual methods
.method protected doUpdate(Lorg/light/lightAssetKit/ComponentBase;)V
    .locals 2

    .line 1
    instance-of v0, p1, Lorg/light/lightAssetKit/components/RigidDynamicProperty3DComponent;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lorg/light/lightAssetKit/components/RigidDynamicProperty3DComponent;

    .line 7
    .line 8
    iget-boolean v1, v0, Lorg/light/lightAssetKit/components/RigidDynamicProperty3DComponent;->independent_gravity_enabled_:Z

    .line 9
    .line 10
    iput-boolean v1, p0, Lorg/light/lightAssetKit/components/RigidDynamicProperty3DComponent;->independent_gravity_enabled_:Z

    .line 11
    .line 12
    iget-object v1, v0, Lorg/light/lightAssetKit/components/RigidDynamicProperty3DComponent;->independent_gravity_:Lorg/light/lightAssetKit/components/Vec3;

    .line 13
    .line 14
    iput-object v1, p0, Lorg/light/lightAssetKit/components/RigidDynamicProperty3DComponent;->independent_gravity_:Lorg/light/lightAssetKit/components/Vec3;

    .line 15
    .line 16
    iget-object v1, v0, Lorg/light/lightAssetKit/components/RigidDynamicProperty3DComponent;->force_:Lorg/light/lightAssetKit/components/Vec3;

    .line 17
    .line 18
    iput-object v1, p0, Lorg/light/lightAssetKit/components/RigidDynamicProperty3DComponent;->force_:Lorg/light/lightAssetKit/components/Vec3;

    .line 19
    .line 20
    iget-object v1, v0, Lorg/light/lightAssetKit/components/RigidDynamicProperty3DComponent;->torque_:Lorg/light/lightAssetKit/components/Vec3;

    .line 21
    .line 22
    iput-object v1, p0, Lorg/light/lightAssetKit/components/RigidDynamicProperty3DComponent;->torque_:Lorg/light/lightAssetKit/components/Vec3;

    .line 23
    .line 24
    iget-object v1, v0, Lorg/light/lightAssetKit/components/RigidDynamicProperty3DComponent;->linear_impulse_:Lorg/light/lightAssetKit/components/Vec3;

    .line 25
    .line 26
    iput-object v1, p0, Lorg/light/lightAssetKit/components/RigidDynamicProperty3DComponent;->linear_impulse_:Lorg/light/lightAssetKit/components/Vec3;

    .line 27
    .line 28
    iget-object v0, v0, Lorg/light/lightAssetKit/components/RigidDynamicProperty3DComponent;->angular_impulse_:Lorg/light/lightAssetKit/components/Vec3;

    .line 29
    .line 30
    iput-object v0, p0, Lorg/light/lightAssetKit/components/RigidDynamicProperty3DComponent;->angular_impulse_:Lorg/light/lightAssetKit/components/Vec3;

    .line 31
    .line 32
    :cond_0
    invoke-super {p0, p1}, Lorg/light/lightAssetKit/components/Component;->doUpdate(Lorg/light/lightAssetKit/ComponentBase;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public getAngular_impulse_()Lorg/light/lightAssetKit/components/Vec3;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/light/lightAssetKit/components/RigidDynamicProperty3DComponent;->angular_impulse_:Lorg/light/lightAssetKit/components/Vec3;

    .line 2
    .line 3
    return-object v0
.end method

.method public getForce_()Lorg/light/lightAssetKit/components/Vec3;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/light/lightAssetKit/components/RigidDynamicProperty3DComponent;->force_:Lorg/light/lightAssetKit/components/Vec3;

    .line 2
    .line 3
    return-object v0
.end method

.method public getIndependent_gravity_()Lorg/light/lightAssetKit/components/Vec3;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/light/lightAssetKit/components/RigidDynamicProperty3DComponent;->independent_gravity_:Lorg/light/lightAssetKit/components/Vec3;

    .line 2
    .line 3
    return-object v0
.end method

.method public getIndependent_gravity_enabled_()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/light/lightAssetKit/components/RigidDynamicProperty3DComponent;->independent_gravity_enabled_:Z

    .line 2
    .line 3
    return v0
.end method

.method public getLinear_impulse_()Lorg/light/lightAssetKit/components/Vec3;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/light/lightAssetKit/components/RigidDynamicProperty3DComponent;->linear_impulse_:Lorg/light/lightAssetKit/components/Vec3;

    .line 2
    .line 3
    return-object v0
.end method

.method public getTorque_()Lorg/light/lightAssetKit/components/Vec3;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/light/lightAssetKit/components/RigidDynamicProperty3DComponent;->torque_:Lorg/light/lightAssetKit/components/Vec3;

    .line 2
    .line 3
    return-object v0
.end method

.method public setAngular_impulse_(Lorg/light/lightAssetKit/components/Vec3;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lorg/light/lightAssetKit/components/RigidDynamicProperty3DComponent;->angular_impulse_:Lorg/light/lightAssetKit/components/Vec3;

    .line 2
    .line 3
    const-string/jumbo v0, "angular_impulse_"

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0, p1}, Lorg/light/lightAssetKit/ComponentBase;->reportPropertyChange(Ljava/lang/String;Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setForce_(Lorg/light/lightAssetKit/components/Vec3;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lorg/light/lightAssetKit/components/RigidDynamicProperty3DComponent;->force_:Lorg/light/lightAssetKit/components/Vec3;

    .line 2
    .line 3
    const-string/jumbo v0, "force_"

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0, p1}, Lorg/light/lightAssetKit/ComponentBase;->reportPropertyChange(Ljava/lang/String;Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setIndependent_gravity_(Lorg/light/lightAssetKit/components/Vec3;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lorg/light/lightAssetKit/components/RigidDynamicProperty3DComponent;->independent_gravity_:Lorg/light/lightAssetKit/components/Vec3;

    .line 2
    .line 3
    const-string/jumbo v0, "independent_gravity_"

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0, p1}, Lorg/light/lightAssetKit/ComponentBase;->reportPropertyChange(Ljava/lang/String;Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setIndependent_gravity_enabled_(Z)V
    .locals 1

    .line 1
    iput-boolean p1, p0, Lorg/light/lightAssetKit/components/RigidDynamicProperty3DComponent;->independent_gravity_enabled_:Z

    .line 2
    .line 3
    const-string/jumbo v0, "independent_gravity_enabled_"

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

.method public setLinear_impulse_(Lorg/light/lightAssetKit/components/Vec3;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lorg/light/lightAssetKit/components/RigidDynamicProperty3DComponent;->linear_impulse_:Lorg/light/lightAssetKit/components/Vec3;

    .line 2
    .line 3
    const-string/jumbo v0, "linear_impulse_"

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0, p1}, Lorg/light/lightAssetKit/ComponentBase;->reportPropertyChange(Ljava/lang/String;Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setTorque_(Lorg/light/lightAssetKit/components/Vec3;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lorg/light/lightAssetKit/components/RigidDynamicProperty3DComponent;->torque_:Lorg/light/lightAssetKit/components/Vec3;

    .line 2
    .line 3
    const-string/jumbo v0, "torque_"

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
    const-string/jumbo v0, "RigidDynamicProperty3DComponent"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method
