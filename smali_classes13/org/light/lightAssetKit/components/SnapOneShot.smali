.class public Lorg/light/lightAssetKit/components/SnapOneShot;
.super Lorg/light/lightAssetKit/components/Component;
.source "P"


# instance fields
.field private last_dt:J

.field private outTextureId:Ljava/lang/String;

.field private texSavePath:Ljava/lang/String;

.field private triggered:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lorg/light/lightAssetKit/components/Component;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, ""

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lorg/light/lightAssetKit/components/SnapOneShot;->outTextureId:Ljava/lang/String;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    iput-boolean v1, p0, Lorg/light/lightAssetKit/components/SnapOneShot;->triggered:Z

    .line 11
    .line 12
    const-wide v1, 0x7fffffffffffffffL

    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    iput-wide v1, p0, Lorg/light/lightAssetKit/components/SnapOneShot;->last_dt:J

    .line 18
    .line 19
    iput-object v0, p0, Lorg/light/lightAssetKit/components/SnapOneShot;->texSavePath:Ljava/lang/String;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method protected doUpdate(Lorg/light/lightAssetKit/ComponentBase;)V
    .locals 3

    .line 1
    instance-of v0, p1, Lorg/light/lightAssetKit/components/SnapOneShot;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lorg/light/lightAssetKit/components/SnapOneShot;

    .line 7
    .line 8
    iget-object v1, v0, Lorg/light/lightAssetKit/components/SnapOneShot;->outTextureId:Ljava/lang/String;

    .line 9
    .line 10
    iput-object v1, p0, Lorg/light/lightAssetKit/components/SnapOneShot;->outTextureId:Ljava/lang/String;

    .line 11
    .line 12
    iget-boolean v1, v0, Lorg/light/lightAssetKit/components/SnapOneShot;->triggered:Z

    .line 13
    .line 14
    iput-boolean v1, p0, Lorg/light/lightAssetKit/components/SnapOneShot;->triggered:Z

    .line 15
    .line 16
    iget-wide v1, v0, Lorg/light/lightAssetKit/components/SnapOneShot;->last_dt:J

    .line 17
    .line 18
    iput-wide v1, p0, Lorg/light/lightAssetKit/components/SnapOneShot;->last_dt:J

    .line 19
    .line 20
    iget-object v0, v0, Lorg/light/lightAssetKit/components/SnapOneShot;->texSavePath:Ljava/lang/String;

    .line 21
    .line 22
    iput-object v0, p0, Lorg/light/lightAssetKit/components/SnapOneShot;->texSavePath:Ljava/lang/String;

    .line 23
    .line 24
    :cond_0
    invoke-super {p0, p1}, Lorg/light/lightAssetKit/components/Component;->doUpdate(Lorg/light/lightAssetKit/ComponentBase;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public getLast_dt()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/light/lightAssetKit/components/SnapOneShot;->last_dt:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getOutTextureId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/light/lightAssetKit/components/SnapOneShot;->outTextureId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getTexSavePath()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/light/lightAssetKit/components/SnapOneShot;->texSavePath:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getTriggered()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/light/lightAssetKit/components/SnapOneShot;->triggered:Z

    .line 2
    .line 3
    return v0
.end method

.method public setLast_dt(J)V
    .locals 1

    .line 1
    iput-wide p1, p0, Lorg/light/lightAssetKit/components/SnapOneShot;->last_dt:J

    .line 2
    .line 3
    const-string/jumbo v0, "last_dt"

    .line 4
    .line 5
    .line 6
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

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

.method public setOutTextureId(Ljava/lang/String;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lorg/light/lightAssetKit/components/SnapOneShot;->outTextureId:Ljava/lang/String;

    .line 2
    .line 3
    const-string/jumbo v0, "outTextureId"

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0, p1}, Lorg/light/lightAssetKit/ComponentBase;->reportPropertyChange(Ljava/lang/String;Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setTexSavePath(Ljava/lang/String;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lorg/light/lightAssetKit/components/SnapOneShot;->texSavePath:Ljava/lang/String;

    .line 2
    .line 3
    const-string/jumbo v0, "texSavePath"

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0, p1}, Lorg/light/lightAssetKit/ComponentBase;->reportPropertyChange(Ljava/lang/String;Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setTriggered(Z)V
    .locals 1

    .line 1
    iput-boolean p1, p0, Lorg/light/lightAssetKit/components/SnapOneShot;->triggered:Z

    .line 2
    .line 3
    const-string/jumbo v0, "triggered"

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
    const-string/jumbo v0, "SnapOneShot"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method
