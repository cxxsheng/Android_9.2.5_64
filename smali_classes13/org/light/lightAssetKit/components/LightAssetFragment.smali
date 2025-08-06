.class public Lorg/light/lightAssetKit/components/LightAssetFragment;
.super Lorg/light/lightAssetKit/components/Component;
.source "P"


# instance fields
.field private defaultDuration:J

.field private mainEditableEntityId:I

.field private pagOrientation:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lorg/light/lightAssetKit/components/Component;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/32 v0, 0x2dc6c0

    .line 5
    .line 6
    .line 7
    iput-wide v0, p0, Lorg/light/lightAssetKit/components/LightAssetFragment;->defaultDuration:J

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput v0, p0, Lorg/light/lightAssetKit/components/LightAssetFragment;->pagOrientation:I

    .line 11
    .line 12
    const/4 v0, -0x1

    .line 13
    iput v0, p0, Lorg/light/lightAssetKit/components/LightAssetFragment;->mainEditableEntityId:I

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method protected doUpdate(Lorg/light/lightAssetKit/ComponentBase;)V
    .locals 3

    .line 1
    instance-of v0, p1, Lorg/light/lightAssetKit/components/LightAssetFragment;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lorg/light/lightAssetKit/components/LightAssetFragment;

    .line 7
    .line 8
    iget-wide v1, v0, Lorg/light/lightAssetKit/components/LightAssetFragment;->defaultDuration:J

    .line 9
    .line 10
    iput-wide v1, p0, Lorg/light/lightAssetKit/components/LightAssetFragment;->defaultDuration:J

    .line 11
    .line 12
    iget v1, v0, Lorg/light/lightAssetKit/components/LightAssetFragment;->pagOrientation:I

    .line 13
    .line 14
    iput v1, p0, Lorg/light/lightAssetKit/components/LightAssetFragment;->pagOrientation:I

    .line 15
    .line 16
    iget v0, v0, Lorg/light/lightAssetKit/components/LightAssetFragment;->mainEditableEntityId:I

    .line 17
    .line 18
    iput v0, p0, Lorg/light/lightAssetKit/components/LightAssetFragment;->mainEditableEntityId:I

    .line 19
    .line 20
    :cond_0
    invoke-super {p0, p1}, Lorg/light/lightAssetKit/components/Component;->doUpdate(Lorg/light/lightAssetKit/ComponentBase;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public getDefaultDuration()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/light/lightAssetKit/components/LightAssetFragment;->defaultDuration:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getMainEditableEntityId()I
    .locals 1

    .line 1
    iget v0, p0, Lorg/light/lightAssetKit/components/LightAssetFragment;->mainEditableEntityId:I

    .line 2
    .line 3
    return v0
.end method

.method public getPagOrientation()I
    .locals 1

    .line 1
    iget v0, p0, Lorg/light/lightAssetKit/components/LightAssetFragment;->pagOrientation:I

    .line 2
    .line 3
    return v0
.end method

.method public setDefaultDuration(J)V
    .locals 1

    .line 1
    iput-wide p1, p0, Lorg/light/lightAssetKit/components/LightAssetFragment;->defaultDuration:J

    .line 2
    .line 3
    const-string/jumbo v0, "defaultDuration"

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

.method public setMainEditableEntityId(I)V
    .locals 1

    .line 1
    iput p1, p0, Lorg/light/lightAssetKit/components/LightAssetFragment;->mainEditableEntityId:I

    .line 2
    .line 3
    const-string/jumbo v0, "mainEditableEntityId"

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

.method public setPagOrientation(I)V
    .locals 1

    .line 1
    iput p1, p0, Lorg/light/lightAssetKit/components/LightAssetFragment;->pagOrientation:I

    .line 2
    .line 3
    const-string/jumbo v0, "pagOrientation"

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
    const-string/jumbo v0, "LightAssetFragment"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method
