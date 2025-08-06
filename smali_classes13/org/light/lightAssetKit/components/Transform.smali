.class public Lorg/light/lightAssetKit/components/Transform;
.super Lorg/light/lightAssetKit/components/Component;
.source "P"


# instance fields
.field private anchor:Lorg/light/lightAssetKit/components/Position;

.field private position:Lorg/light/lightAssetKit/components/Position;

.field private rotation:F

.field private size:Lorg/light/lightAssetKit/components/Size;

.field private visible:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lorg/light/lightAssetKit/components/Component;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lorg/light/lightAssetKit/components/Position;

    .line 5
    .line 6
    invoke-direct {v0}, Lorg/light/lightAssetKit/components/Position;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lorg/light/lightAssetKit/components/Transform;->anchor:Lorg/light/lightAssetKit/components/Position;

    .line 10
    .line 11
    new-instance v0, Lorg/light/lightAssetKit/components/Position;

    .line 12
    .line 13
    invoke-direct {v0}, Lorg/light/lightAssetKit/components/Position;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lorg/light/lightAssetKit/components/Transform;->position:Lorg/light/lightAssetKit/components/Position;

    .line 17
    .line 18
    new-instance v0, Lorg/light/lightAssetKit/components/Size;

    .line 19
    .line 20
    invoke-direct {v0}, Lorg/light/lightAssetKit/components/Size;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lorg/light/lightAssetKit/components/Transform;->size:Lorg/light/lightAssetKit/components/Size;

    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    iput v0, p0, Lorg/light/lightAssetKit/components/Transform;->rotation:F

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method protected doUpdate(Lorg/light/lightAssetKit/ComponentBase;)V
    .locals 2

    .line 1
    instance-of v0, p1, Lorg/light/lightAssetKit/components/Transform;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lorg/light/lightAssetKit/components/Transform;

    .line 7
    .line 8
    iget-object v1, v0, Lorg/light/lightAssetKit/components/Transform;->anchor:Lorg/light/lightAssetKit/components/Position;

    .line 9
    .line 10
    iput-object v1, p0, Lorg/light/lightAssetKit/components/Transform;->anchor:Lorg/light/lightAssetKit/components/Position;

    .line 11
    .line 12
    iget-object v1, v0, Lorg/light/lightAssetKit/components/Transform;->position:Lorg/light/lightAssetKit/components/Position;

    .line 13
    .line 14
    iput-object v1, p0, Lorg/light/lightAssetKit/components/Transform;->position:Lorg/light/lightAssetKit/components/Position;

    .line 15
    .line 16
    iget-object v1, v0, Lorg/light/lightAssetKit/components/Transform;->size:Lorg/light/lightAssetKit/components/Size;

    .line 17
    .line 18
    iput-object v1, p0, Lorg/light/lightAssetKit/components/Transform;->size:Lorg/light/lightAssetKit/components/Size;

    .line 19
    .line 20
    iget v1, v0, Lorg/light/lightAssetKit/components/Transform;->rotation:F

    .line 21
    .line 22
    iput v1, p0, Lorg/light/lightAssetKit/components/Transform;->rotation:F

    .line 23
    .line 24
    iget-boolean v0, v0, Lorg/light/lightAssetKit/components/Transform;->visible:Z

    .line 25
    .line 26
    iput-boolean v0, p0, Lorg/light/lightAssetKit/components/Transform;->visible:Z

    .line 27
    .line 28
    :cond_0
    invoke-super {p0, p1}, Lorg/light/lightAssetKit/components/Component;->doUpdate(Lorg/light/lightAssetKit/ComponentBase;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public getAnchor()Lorg/light/lightAssetKit/components/Position;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/light/lightAssetKit/components/Transform;->anchor:Lorg/light/lightAssetKit/components/Position;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPosition()Lorg/light/lightAssetKit/components/Position;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/light/lightAssetKit/components/Transform;->position:Lorg/light/lightAssetKit/components/Position;

    .line 2
    .line 3
    return-object v0
.end method

.method public getRotation()F
    .locals 1

    .line 1
    iget v0, p0, Lorg/light/lightAssetKit/components/Transform;->rotation:F

    .line 2
    .line 3
    return v0
.end method

.method public getSize()Lorg/light/lightAssetKit/components/Size;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/light/lightAssetKit/components/Transform;->size:Lorg/light/lightAssetKit/components/Size;

    .line 2
    .line 3
    return-object v0
.end method

.method public getVisible()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/light/lightAssetKit/components/Transform;->visible:Z

    .line 2
    .line 3
    return v0
.end method

.method public setAnchor(Lorg/light/lightAssetKit/components/Position;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lorg/light/lightAssetKit/components/Transform;->anchor:Lorg/light/lightAssetKit/components/Position;

    .line 2
    .line 3
    const-string/jumbo v0, "anchor"

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0, p1}, Lorg/light/lightAssetKit/ComponentBase;->reportPropertyChange(Ljava/lang/String;Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setPosition(Lorg/light/lightAssetKit/components/Position;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lorg/light/lightAssetKit/components/Transform;->position:Lorg/light/lightAssetKit/components/Position;

    .line 2
    .line 3
    const-string/jumbo v0, "position"

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0, p1}, Lorg/light/lightAssetKit/ComponentBase;->reportPropertyChange(Ljava/lang/String;Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setRotation(F)V
    .locals 1

    .line 1
    iput p1, p0, Lorg/light/lightAssetKit/components/Transform;->rotation:F

    .line 2
    .line 3
    const-string/jumbo v0, "rotation"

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

.method public setSize(Lorg/light/lightAssetKit/components/Size;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lorg/light/lightAssetKit/components/Transform;->size:Lorg/light/lightAssetKit/components/Size;

    .line 2
    .line 3
    const-string/jumbo v0, "size"

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0, p1}, Lorg/light/lightAssetKit/ComponentBase;->reportPropertyChange(Ljava/lang/String;Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setVisible(Z)V
    .locals 1

    .line 1
    iput-boolean p1, p0, Lorg/light/lightAssetKit/components/Transform;->visible:Z

    .line 2
    .line 3
    const-string/jumbo v0, "visible"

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
    const-string/jumbo v0, "Transform"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method
