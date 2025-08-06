.class public Lorg/light/lightAssetKit/components/BlendMode;
.super Lorg/light/lightAssetKit/components/Component;
.source "P"


# instance fields
.field private alpha:F

.field private mode:Lorg/light/lightAssetKit/enums/BlendModeType;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lorg/light/lightAssetKit/components/Component;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lorg/light/lightAssetKit/enums/BlendModeType;->Normal:Lorg/light/lightAssetKit/enums/BlendModeType;

    .line 5
    .line 6
    iput-object v0, p0, Lorg/light/lightAssetKit/components/BlendMode;->mode:Lorg/light/lightAssetKit/enums/BlendModeType;

    .line 7
    .line 8
    const/high16 v0, 0x3f800000    # 1.0f

    .line 9
    .line 10
    iput v0, p0, Lorg/light/lightAssetKit/components/BlendMode;->alpha:F

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method protected doUpdate(Lorg/light/lightAssetKit/ComponentBase;)V
    .locals 2

    .line 1
    instance-of v0, p1, Lorg/light/lightAssetKit/components/BlendMode;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lorg/light/lightAssetKit/components/BlendMode;

    .line 7
    .line 8
    iget-object v1, v0, Lorg/light/lightAssetKit/components/BlendMode;->mode:Lorg/light/lightAssetKit/enums/BlendModeType;

    .line 9
    .line 10
    iput-object v1, p0, Lorg/light/lightAssetKit/components/BlendMode;->mode:Lorg/light/lightAssetKit/enums/BlendModeType;

    .line 11
    .line 12
    iget v0, v0, Lorg/light/lightAssetKit/components/BlendMode;->alpha:F

    .line 13
    .line 14
    iput v0, p0, Lorg/light/lightAssetKit/components/BlendMode;->alpha:F

    .line 15
    .line 16
    :cond_0
    invoke-super {p0, p1}, Lorg/light/lightAssetKit/components/Component;->doUpdate(Lorg/light/lightAssetKit/ComponentBase;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public getAlpha()F
    .locals 1

    .line 1
    iget v0, p0, Lorg/light/lightAssetKit/components/BlendMode;->alpha:F

    .line 2
    .line 3
    return v0
.end method

.method public getMode()Lorg/light/lightAssetKit/enums/BlendModeType;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/light/lightAssetKit/components/BlendMode;->mode:Lorg/light/lightAssetKit/enums/BlendModeType;

    .line 2
    .line 3
    return-object v0
.end method

.method public setAlpha(F)V
    .locals 1

    .line 1
    iput p1, p0, Lorg/light/lightAssetKit/components/BlendMode;->alpha:F

    .line 2
    .line 3
    const-string/jumbo v0, "alpha"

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

.method public setMode(Lorg/light/lightAssetKit/enums/BlendModeType;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lorg/light/lightAssetKit/components/BlendMode;->mode:Lorg/light/lightAssetKit/enums/BlendModeType;

    .line 2
    .line 3
    const-string/jumbo v0, "mode"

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
    const-string/jumbo v0, "BlendMode"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method
