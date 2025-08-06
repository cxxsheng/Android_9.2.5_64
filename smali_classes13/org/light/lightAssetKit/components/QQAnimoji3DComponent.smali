.class public Lorg/light/lightAssetKit/components/QQAnimoji3DComponent;
.super Lorg/light/lightAssetKit/components/Component;
.source "P"


# instance fields
.field private animojiConfig:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lorg/light/lightAssetKit/components/AnimojiConfig;",
            ">;"
        }
    .end annotation
.end field

.field private enableProMode:Z

.field private eyeBoneId:I

.field private eyeSetting:Lorg/light/lightAssetKit/components/EyeSetting;

.field private morphName:Ljava/lang/String;

.field private smoothStrength:F

.field private trackEyeRoll:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lorg/light/lightAssetKit/components/Component;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, ""

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lorg/light/lightAssetKit/components/QQAnimoji3DComponent;->morphName:Ljava/lang/String;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput-boolean v0, p0, Lorg/light/lightAssetKit/components/QQAnimoji3DComponent;->trackEyeRoll:Z

    .line 11
    .line 12
    const/4 v1, -0x1

    .line 13
    iput v1, p0, Lorg/light/lightAssetKit/components/QQAnimoji3DComponent;->eyeBoneId:I

    .line 14
    .line 15
    new-instance v1, Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object v1, p0, Lorg/light/lightAssetKit/components/QQAnimoji3DComponent;->animojiConfig:Ljava/util/ArrayList;

    .line 21
    .line 22
    new-instance v1, Lorg/light/lightAssetKit/components/EyeSetting;

    .line 23
    .line 24
    invoke-direct {v1}, Lorg/light/lightAssetKit/components/EyeSetting;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object v1, p0, Lorg/light/lightAssetKit/components/QQAnimoji3DComponent;->eyeSetting:Lorg/light/lightAssetKit/components/EyeSetting;

    .line 28
    .line 29
    iput-boolean v0, p0, Lorg/light/lightAssetKit/components/QQAnimoji3DComponent;->enableProMode:Z

    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    iput v0, p0, Lorg/light/lightAssetKit/components/QQAnimoji3DComponent;->smoothStrength:F

    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method protected doUpdate(Lorg/light/lightAssetKit/ComponentBase;)V
    .locals 2

    .line 1
    instance-of v0, p1, Lorg/light/lightAssetKit/components/QQAnimoji3DComponent;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lorg/light/lightAssetKit/components/QQAnimoji3DComponent;

    .line 7
    .line 8
    iget-object v1, v0, Lorg/light/lightAssetKit/components/QQAnimoji3DComponent;->morphName:Ljava/lang/String;

    .line 9
    .line 10
    iput-object v1, p0, Lorg/light/lightAssetKit/components/QQAnimoji3DComponent;->morphName:Ljava/lang/String;

    .line 11
    .line 12
    iget-boolean v1, v0, Lorg/light/lightAssetKit/components/QQAnimoji3DComponent;->trackEyeRoll:Z

    .line 13
    .line 14
    iput-boolean v1, p0, Lorg/light/lightAssetKit/components/QQAnimoji3DComponent;->trackEyeRoll:Z

    .line 15
    .line 16
    iget v1, v0, Lorg/light/lightAssetKit/components/QQAnimoji3DComponent;->eyeBoneId:I

    .line 17
    .line 18
    iput v1, p0, Lorg/light/lightAssetKit/components/QQAnimoji3DComponent;->eyeBoneId:I

    .line 19
    .line 20
    iget-object v1, v0, Lorg/light/lightAssetKit/components/QQAnimoji3DComponent;->animojiConfig:Ljava/util/ArrayList;

    .line 21
    .line 22
    iput-object v1, p0, Lorg/light/lightAssetKit/components/QQAnimoji3DComponent;->animojiConfig:Ljava/util/ArrayList;

    .line 23
    .line 24
    iget-object v1, v0, Lorg/light/lightAssetKit/components/QQAnimoji3DComponent;->eyeSetting:Lorg/light/lightAssetKit/components/EyeSetting;

    .line 25
    .line 26
    iput-object v1, p0, Lorg/light/lightAssetKit/components/QQAnimoji3DComponent;->eyeSetting:Lorg/light/lightAssetKit/components/EyeSetting;

    .line 27
    .line 28
    iget-boolean v1, v0, Lorg/light/lightAssetKit/components/QQAnimoji3DComponent;->enableProMode:Z

    .line 29
    .line 30
    iput-boolean v1, p0, Lorg/light/lightAssetKit/components/QQAnimoji3DComponent;->enableProMode:Z

    .line 31
    .line 32
    iget v0, v0, Lorg/light/lightAssetKit/components/QQAnimoji3DComponent;->smoothStrength:F

    .line 33
    .line 34
    iput v0, p0, Lorg/light/lightAssetKit/components/QQAnimoji3DComponent;->smoothStrength:F

    .line 35
    .line 36
    :cond_0
    invoke-super {p0, p1}, Lorg/light/lightAssetKit/components/Component;->doUpdate(Lorg/light/lightAssetKit/ComponentBase;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public getAnimojiConfig()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lorg/light/lightAssetKit/components/AnimojiConfig;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/light/lightAssetKit/components/QQAnimoji3DComponent;->animojiConfig:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object v0
.end method

.method public getEnableProMode()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/light/lightAssetKit/components/QQAnimoji3DComponent;->enableProMode:Z

    .line 2
    .line 3
    return v0
.end method

.method public getEyeBoneId()I
    .locals 1

    .line 1
    iget v0, p0, Lorg/light/lightAssetKit/components/QQAnimoji3DComponent;->eyeBoneId:I

    .line 2
    .line 3
    return v0
.end method

.method public getEyeSetting()Lorg/light/lightAssetKit/components/EyeSetting;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/light/lightAssetKit/components/QQAnimoji3DComponent;->eyeSetting:Lorg/light/lightAssetKit/components/EyeSetting;

    .line 2
    .line 3
    return-object v0
.end method

.method public getMorphName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/light/lightAssetKit/components/QQAnimoji3DComponent;->morphName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSmoothStrength()F
    .locals 1

    .line 1
    iget v0, p0, Lorg/light/lightAssetKit/components/QQAnimoji3DComponent;->smoothStrength:F

    .line 2
    .line 3
    return v0
.end method

.method public getTrackEyeRoll()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/light/lightAssetKit/components/QQAnimoji3DComponent;->trackEyeRoll:Z

    .line 2
    .line 3
    return v0
.end method

.method public setAnimojiConfig(Ljava/util/ArrayList;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lorg/light/lightAssetKit/components/AnimojiConfig;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lorg/light/lightAssetKit/components/QQAnimoji3DComponent;->animojiConfig:Ljava/util/ArrayList;

    .line 2
    .line 3
    const-string/jumbo v0, "animojiConfig"

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0, p1}, Lorg/light/lightAssetKit/ComponentBase;->reportPropertyChange(Ljava/lang/String;Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setEnableProMode(Z)V
    .locals 1

    .line 1
    iput-boolean p1, p0, Lorg/light/lightAssetKit/components/QQAnimoji3DComponent;->enableProMode:Z

    .line 2
    .line 3
    const-string/jumbo v0, "enableProMode"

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

.method public setEyeBoneId(I)V
    .locals 1

    .line 1
    iput p1, p0, Lorg/light/lightAssetKit/components/QQAnimoji3DComponent;->eyeBoneId:I

    .line 2
    .line 3
    const-string/jumbo v0, "eyeBoneId"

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

.method public setEyeSetting(Lorg/light/lightAssetKit/components/EyeSetting;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lorg/light/lightAssetKit/components/QQAnimoji3DComponent;->eyeSetting:Lorg/light/lightAssetKit/components/EyeSetting;

    .line 2
    .line 3
    const-string/jumbo v0, "eyeSetting"

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0, p1}, Lorg/light/lightAssetKit/ComponentBase;->reportPropertyChange(Ljava/lang/String;Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setMorphName(Ljava/lang/String;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lorg/light/lightAssetKit/components/QQAnimoji3DComponent;->morphName:Ljava/lang/String;

    .line 2
    .line 3
    const-string/jumbo v0, "morphName"

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0, p1}, Lorg/light/lightAssetKit/ComponentBase;->reportPropertyChange(Ljava/lang/String;Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setSmoothStrength(F)V
    .locals 1

    .line 1
    iput p1, p0, Lorg/light/lightAssetKit/components/QQAnimoji3DComponent;->smoothStrength:F

    .line 2
    .line 3
    const-string/jumbo v0, "smoothStrength"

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

.method public setTrackEyeRoll(Z)V
    .locals 1

    .line 1
    iput-boolean p1, p0, Lorg/light/lightAssetKit/components/QQAnimoji3DComponent;->trackEyeRoll:Z

    .line 2
    .line 3
    const-string/jumbo v0, "trackEyeRoll"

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
    const-string/jumbo v0, "QQAnimoji3DComponent"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method
