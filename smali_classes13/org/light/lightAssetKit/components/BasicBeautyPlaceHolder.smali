.class public Lorg/light/lightAssetKit/components/BasicBeautyPlaceHolder;
.super Lorg/light/lightAssetKit/components/Component;
.source "P"


# instance fields
.field private beautyStatus:I

.field private makeupStatus:I

.field private smoothStatus:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lorg/light/lightAssetKit/components/Component;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lorg/light/lightAssetKit/components/BasicBeautyPlaceHolder;->smoothStatus:I

    .line 6
    .line 7
    iput v0, p0, Lorg/light/lightAssetKit/components/BasicBeautyPlaceHolder;->beautyStatus:I

    .line 8
    .line 9
    iput v0, p0, Lorg/light/lightAssetKit/components/BasicBeautyPlaceHolder;->makeupStatus:I

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method protected doUpdate(Lorg/light/lightAssetKit/ComponentBase;)V
    .locals 2

    .line 1
    instance-of v0, p1, Lorg/light/lightAssetKit/components/BasicBeautyPlaceHolder;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lorg/light/lightAssetKit/components/BasicBeautyPlaceHolder;

    .line 7
    .line 8
    iget v1, v0, Lorg/light/lightAssetKit/components/BasicBeautyPlaceHolder;->smoothStatus:I

    .line 9
    .line 10
    iput v1, p0, Lorg/light/lightAssetKit/components/BasicBeautyPlaceHolder;->smoothStatus:I

    .line 11
    .line 12
    iget v1, v0, Lorg/light/lightAssetKit/components/BasicBeautyPlaceHolder;->beautyStatus:I

    .line 13
    .line 14
    iput v1, p0, Lorg/light/lightAssetKit/components/BasicBeautyPlaceHolder;->beautyStatus:I

    .line 15
    .line 16
    iget v0, v0, Lorg/light/lightAssetKit/components/BasicBeautyPlaceHolder;->makeupStatus:I

    .line 17
    .line 18
    iput v0, p0, Lorg/light/lightAssetKit/components/BasicBeautyPlaceHolder;->makeupStatus:I

    .line 19
    .line 20
    :cond_0
    invoke-super {p0, p1}, Lorg/light/lightAssetKit/components/Component;->doUpdate(Lorg/light/lightAssetKit/ComponentBase;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public getBeautyStatus()I
    .locals 1

    .line 1
    iget v0, p0, Lorg/light/lightAssetKit/components/BasicBeautyPlaceHolder;->beautyStatus:I

    .line 2
    .line 3
    return v0
.end method

.method public getMakeupStatus()I
    .locals 1

    .line 1
    iget v0, p0, Lorg/light/lightAssetKit/components/BasicBeautyPlaceHolder;->makeupStatus:I

    .line 2
    .line 3
    return v0
.end method

.method public getSmoothStatus()I
    .locals 1

    .line 1
    iget v0, p0, Lorg/light/lightAssetKit/components/BasicBeautyPlaceHolder;->smoothStatus:I

    .line 2
    .line 3
    return v0
.end method

.method public setBeautyStatus(I)V
    .locals 1

    .line 1
    iput p1, p0, Lorg/light/lightAssetKit/components/BasicBeautyPlaceHolder;->beautyStatus:I

    .line 2
    .line 3
    const-string/jumbo v0, "beautyStatus"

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

.method public setMakeupStatus(I)V
    .locals 1

    .line 1
    iput p1, p0, Lorg/light/lightAssetKit/components/BasicBeautyPlaceHolder;->makeupStatus:I

    .line 2
    .line 3
    const-string/jumbo v0, "makeupStatus"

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

.method public setSmoothStatus(I)V
    .locals 1

    .line 1
    iput p1, p0, Lorg/light/lightAssetKit/components/BasicBeautyPlaceHolder;->smoothStatus:I

    .line 2
    .line 3
    const-string/jumbo v0, "smoothStatus"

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

.method public type()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "BasicBeautyPlaceHolder"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method
