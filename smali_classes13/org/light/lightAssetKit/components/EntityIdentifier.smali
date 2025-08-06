.class public Lorg/light/lightAssetKit/components/EntityIdentifier;
.super Lorg/light/lightAssetKit/components/Component;
.source "P"


# instance fields
.field private id:I

.field private name:Ljava/lang/String;

.field private originID:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lorg/light/lightAssetKit/components/Component;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lorg/light/lightAssetKit/components/EntityIdentifier;->id:I

    .line 3
    iput v0, p0, Lorg/light/lightAssetKit/components/EntityIdentifier;->originID:I

    const-string/jumbo v0, ""

    .line 4
    iput-object v0, p0, Lorg/light/lightAssetKit/components/EntityIdentifier;->name:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    .line 5
    invoke-direct {p0}, Lorg/light/lightAssetKit/components/Component;-><init>()V

    .line 6
    iput-object p1, p0, Lorg/light/lightAssetKit/components/EntityIdentifier;->name:Ljava/lang/String;

    .line 7
    iput p2, p0, Lorg/light/lightAssetKit/components/EntityIdentifier;->id:I

    .line 8
    iput p3, p0, Lorg/light/lightAssetKit/components/EntityIdentifier;->originID:I

    return-void
.end method


# virtual methods
.method protected doUpdate(Lorg/light/lightAssetKit/ComponentBase;)V
    .locals 2

    .line 1
    instance-of v0, p1, Lorg/light/lightAssetKit/components/EntityIdentifier;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lorg/light/lightAssetKit/components/EntityIdentifier;

    .line 7
    .line 8
    iget v1, v0, Lorg/light/lightAssetKit/components/EntityIdentifier;->id:I

    .line 9
    .line 10
    iput v1, p0, Lorg/light/lightAssetKit/components/EntityIdentifier;->id:I

    .line 11
    .line 12
    iget v1, v0, Lorg/light/lightAssetKit/components/EntityIdentifier;->originID:I

    .line 13
    .line 14
    iput v1, p0, Lorg/light/lightAssetKit/components/EntityIdentifier;->originID:I

    .line 15
    .line 16
    iget-object v0, v0, Lorg/light/lightAssetKit/components/EntityIdentifier;->name:Ljava/lang/String;

    .line 17
    .line 18
    iput-object v0, p0, Lorg/light/lightAssetKit/components/EntityIdentifier;->name:Ljava/lang/String;

    .line 19
    .line 20
    :cond_0
    invoke-super {p0, p1}, Lorg/light/lightAssetKit/components/Component;->doUpdate(Lorg/light/lightAssetKit/ComponentBase;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public getId()I
    .locals 1

    .line 1
    iget v0, p0, Lorg/light/lightAssetKit/components/EntityIdentifier;->id:I

    .line 2
    .line 3
    return v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/light/lightAssetKit/components/EntityIdentifier;->name:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getOriginID()I
    .locals 1

    .line 1
    iget v0, p0, Lorg/light/lightAssetKit/components/EntityIdentifier;->originID:I

    .line 2
    .line 3
    return v0
.end method

.method public setId(I)V
    .locals 1

    .line 1
    iput p1, p0, Lorg/light/lightAssetKit/components/EntityIdentifier;->id:I

    .line 2
    .line 3
    const-string/jumbo v0, "id"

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

.method public setName(Ljava/lang/String;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lorg/light/lightAssetKit/components/EntityIdentifier;->name:Ljava/lang/String;

    .line 2
    .line 3
    const-string/jumbo v0, "name"

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0, p1}, Lorg/light/lightAssetKit/ComponentBase;->reportPropertyChange(Ljava/lang/String;Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setOriginID(I)V
    .locals 1

    .line 1
    iput p1, p0, Lorg/light/lightAssetKit/components/EntityIdentifier;->originID:I

    .line 2
    .line 3
    const-string/jumbo v0, "originID"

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
    const-string/jumbo v0, "EntityIdentifier"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method
