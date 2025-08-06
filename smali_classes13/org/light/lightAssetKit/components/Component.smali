.class public Lorg/light/lightAssetKit/components/Component;
.super Lorg/light/lightAssetKit/ComponentBase;
.source "P"


# instance fields
.field private componentID:I

.field private enabled:Z

.field private entityId:I

.field private needReload:Z

.field private paused:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lorg/light/lightAssetKit/ComponentBase;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lorg/light/lightAssetKit/components/Component;->enabled:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Lorg/light/lightAssetKit/components/Component;->needReload:Z

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput-boolean v0, p0, Lorg/light/lightAssetKit/components/Component;->paused:Z

    .line 11
    .line 12
    iput v0, p0, Lorg/light/lightAssetKit/components/Component;->componentID:I

    .line 13
    .line 14
    iput v0, p0, Lorg/light/lightAssetKit/components/Component;->entityId:I

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method protected doUpdate(Lorg/light/lightAssetKit/ComponentBase;)V
    .locals 2

    .line 1
    instance-of v0, p1, Lorg/light/lightAssetKit/components/Component;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lorg/light/lightAssetKit/components/Component;

    .line 7
    .line 8
    iget-boolean v1, v0, Lorg/light/lightAssetKit/components/Component;->enabled:Z

    .line 9
    .line 10
    iput-boolean v1, p0, Lorg/light/lightAssetKit/components/Component;->enabled:Z

    .line 11
    .line 12
    iget-boolean v1, v0, Lorg/light/lightAssetKit/components/Component;->needReload:Z

    .line 13
    .line 14
    iput-boolean v1, p0, Lorg/light/lightAssetKit/components/Component;->needReload:Z

    .line 15
    .line 16
    iget-boolean v1, v0, Lorg/light/lightAssetKit/components/Component;->paused:Z

    .line 17
    .line 18
    iput-boolean v1, p0, Lorg/light/lightAssetKit/components/Component;->paused:Z

    .line 19
    .line 20
    iget v1, v0, Lorg/light/lightAssetKit/components/Component;->componentID:I

    .line 21
    .line 22
    iput v1, p0, Lorg/light/lightAssetKit/components/Component;->componentID:I

    .line 23
    .line 24
    iget v0, v0, Lorg/light/lightAssetKit/components/Component;->entityId:I

    .line 25
    .line 26
    iput v0, p0, Lorg/light/lightAssetKit/components/Component;->entityId:I

    .line 27
    .line 28
    :cond_0
    invoke-super {p0, p1}, Lorg/light/lightAssetKit/ComponentBase;->doUpdate(Lorg/light/lightAssetKit/ComponentBase;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public getComponentID()I
    .locals 1

    .line 1
    iget v0, p0, Lorg/light/lightAssetKit/components/Component;->componentID:I

    .line 2
    .line 3
    return v0
.end method

.method public getEnabled()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/light/lightAssetKit/components/Component;->enabled:Z

    .line 2
    .line 3
    return v0
.end method

.method public getEntityId()I
    .locals 1

    .line 1
    iget v0, p0, Lorg/light/lightAssetKit/components/Component;->entityId:I

    .line 2
    .line 3
    return v0
.end method

.method public getNeedReload()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/light/lightAssetKit/components/Component;->needReload:Z

    .line 2
    .line 3
    return v0
.end method

.method public getPaused()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/light/lightAssetKit/components/Component;->paused:Z

    .line 2
    .line 3
    return v0
.end method

.method public setComponentID(I)V
    .locals 1

    .line 1
    iput p1, p0, Lorg/light/lightAssetKit/components/Component;->componentID:I

    .line 2
    .line 3
    const-string/jumbo v0, "componentID"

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

.method public setEnabled(Z)V
    .locals 1

    .line 1
    iput-boolean p1, p0, Lorg/light/lightAssetKit/components/Component;->enabled:Z

    .line 2
    .line 3
    const-string/jumbo v0, "enabled"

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

.method public setEntityId(I)V
    .locals 1

    .line 1
    iput p1, p0, Lorg/light/lightAssetKit/components/Component;->entityId:I

    .line 2
    .line 3
    const-string/jumbo v0, "entityId"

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

.method public setNeedReload(Z)V
    .locals 1

    .line 1
    iput-boolean p1, p0, Lorg/light/lightAssetKit/components/Component;->needReload:Z

    .line 2
    .line 3
    const-string/jumbo v0, "needReload"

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

.method public setPaused(Z)V
    .locals 1

    .line 1
    iput-boolean p1, p0, Lorg/light/lightAssetKit/components/Component;->paused:Z

    .line 2
    .line 3
    const-string/jumbo v0, "paused"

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
    const-string/jumbo v0, "Component"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method
