.class public Lorg/light/lightAssetKit/components/AssetInfo;
.super Lorg/light/lightAssetKit/components/Component;
.source "P"


# instance fields
.field private controllerType:Lorg/light/lightAssetKit/enums/ControllerType;

.field private duration:J

.field private inited:Z

.field private randomSeed:I

.field private rootPath:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lorg/light/lightAssetKit/components/Component;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    iput-wide v0, p0, Lorg/light/lightAssetKit/components/AssetInfo;->duration:J

    .line 7
    .line 8
    const-string/jumbo v0, ""

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lorg/light/lightAssetKit/components/AssetInfo;->rootPath:Ljava/lang/String;

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    iput-boolean v0, p0, Lorg/light/lightAssetKit/components/AssetInfo;->inited:Z

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method protected doUpdate(Lorg/light/lightAssetKit/ComponentBase;)V
    .locals 3

    .line 1
    instance-of v0, p1, Lorg/light/lightAssetKit/components/AssetInfo;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lorg/light/lightAssetKit/components/AssetInfo;

    .line 7
    .line 8
    iget v1, v0, Lorg/light/lightAssetKit/components/AssetInfo;->randomSeed:I

    .line 9
    .line 10
    iput v1, p0, Lorg/light/lightAssetKit/components/AssetInfo;->randomSeed:I

    .line 11
    .line 12
    iget-wide v1, v0, Lorg/light/lightAssetKit/components/AssetInfo;->duration:J

    .line 13
    .line 14
    iput-wide v1, p0, Lorg/light/lightAssetKit/components/AssetInfo;->duration:J

    .line 15
    .line 16
    iget-object v1, v0, Lorg/light/lightAssetKit/components/AssetInfo;->rootPath:Ljava/lang/String;

    .line 17
    .line 18
    iput-object v1, p0, Lorg/light/lightAssetKit/components/AssetInfo;->rootPath:Ljava/lang/String;

    .line 19
    .line 20
    iget-boolean v1, v0, Lorg/light/lightAssetKit/components/AssetInfo;->inited:Z

    .line 21
    .line 22
    iput-boolean v1, p0, Lorg/light/lightAssetKit/components/AssetInfo;->inited:Z

    .line 23
    .line 24
    iget-object v0, v0, Lorg/light/lightAssetKit/components/AssetInfo;->controllerType:Lorg/light/lightAssetKit/enums/ControllerType;

    .line 25
    .line 26
    iput-object v0, p0, Lorg/light/lightAssetKit/components/AssetInfo;->controllerType:Lorg/light/lightAssetKit/enums/ControllerType;

    .line 27
    .line 28
    :cond_0
    invoke-super {p0, p1}, Lorg/light/lightAssetKit/components/Component;->doUpdate(Lorg/light/lightAssetKit/ComponentBase;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public getControllerType()Lorg/light/lightAssetKit/enums/ControllerType;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/light/lightAssetKit/components/AssetInfo;->controllerType:Lorg/light/lightAssetKit/enums/ControllerType;

    .line 2
    .line 3
    return-object v0
.end method

.method public getDuration()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/light/lightAssetKit/components/AssetInfo;->duration:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getInited()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/light/lightAssetKit/components/AssetInfo;->inited:Z

    .line 2
    .line 3
    return v0
.end method

.method public getRandomSeed()I
    .locals 1

    .line 1
    iget v0, p0, Lorg/light/lightAssetKit/components/AssetInfo;->randomSeed:I

    .line 2
    .line 3
    return v0
.end method

.method public getRootPath()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/light/lightAssetKit/components/AssetInfo;->rootPath:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public setControllerType(Lorg/light/lightAssetKit/enums/ControllerType;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lorg/light/lightAssetKit/components/AssetInfo;->controllerType:Lorg/light/lightAssetKit/enums/ControllerType;

    .line 2
    .line 3
    const-string/jumbo v0, "controllerType"

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0, p1}, Lorg/light/lightAssetKit/ComponentBase;->reportPropertyChange(Ljava/lang/String;Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setDuration(J)V
    .locals 1

    .line 1
    iput-wide p1, p0, Lorg/light/lightAssetKit/components/AssetInfo;->duration:J

    .line 2
    .line 3
    const-string/jumbo v0, "duration"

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

.method public setInited(Z)V
    .locals 1

    .line 1
    iput-boolean p1, p0, Lorg/light/lightAssetKit/components/AssetInfo;->inited:Z

    .line 2
    .line 3
    const-string/jumbo v0, "inited"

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

.method public setRandomSeed(I)V
    .locals 1

    .line 1
    iput p1, p0, Lorg/light/lightAssetKit/components/AssetInfo;->randomSeed:I

    .line 2
    .line 3
    const-string/jumbo v0, "randomSeed"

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

.method public setRootPath(Ljava/lang/String;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lorg/light/lightAssetKit/components/AssetInfo;->rootPath:Ljava/lang/String;

    .line 2
    .line 3
    const-string/jumbo v0, "rootPath"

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
    const-string/jumbo v0, "AssetInfo"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method
