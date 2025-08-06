.class public Lorg/light/lightAssetKit/components/RandomGroup;
.super Lorg/light/lightAssetKit/components/Component;
.source "P"


# instance fields
.field private randomType:Lorg/light/lightAssetKit/enums/RandomType;

.field private selections:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private weights:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lorg/light/lightAssetKit/components/Component;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lorg/light/lightAssetKit/enums/RandomType;->Random:Lorg/light/lightAssetKit/enums/RandomType;

    .line 5
    .line 6
    iput-object v0, p0, Lorg/light/lightAssetKit/components/RandomGroup;->randomType:Lorg/light/lightAssetKit/enums/RandomType;

    .line 7
    .line 8
    new-instance v0, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lorg/light/lightAssetKit/components/RandomGroup;->weights:Ljava/util/ArrayList;

    .line 14
    .line 15
    new-instance v0, Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lorg/light/lightAssetKit/components/RandomGroup;->selections:Ljava/util/ArrayList;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method protected doUpdate(Lorg/light/lightAssetKit/ComponentBase;)V
    .locals 2

    .line 1
    instance-of v0, p1, Lorg/light/lightAssetKit/components/RandomGroup;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lorg/light/lightAssetKit/components/RandomGroup;

    .line 7
    .line 8
    iget-object v1, v0, Lorg/light/lightAssetKit/components/RandomGroup;->randomType:Lorg/light/lightAssetKit/enums/RandomType;

    .line 9
    .line 10
    iput-object v1, p0, Lorg/light/lightAssetKit/components/RandomGroup;->randomType:Lorg/light/lightAssetKit/enums/RandomType;

    .line 11
    .line 12
    iget-object v1, v0, Lorg/light/lightAssetKit/components/RandomGroup;->weights:Ljava/util/ArrayList;

    .line 13
    .line 14
    iput-object v1, p0, Lorg/light/lightAssetKit/components/RandomGroup;->weights:Ljava/util/ArrayList;

    .line 15
    .line 16
    iget-object v0, v0, Lorg/light/lightAssetKit/components/RandomGroup;->selections:Ljava/util/ArrayList;

    .line 17
    .line 18
    iput-object v0, p0, Lorg/light/lightAssetKit/components/RandomGroup;->selections:Ljava/util/ArrayList;

    .line 19
    .line 20
    :cond_0
    invoke-super {p0, p1}, Lorg/light/lightAssetKit/components/Component;->doUpdate(Lorg/light/lightAssetKit/ComponentBase;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public getRandomType()Lorg/light/lightAssetKit/enums/RandomType;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/light/lightAssetKit/components/RandomGroup;->randomType:Lorg/light/lightAssetKit/enums/RandomType;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSelections()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/light/lightAssetKit/components/RandomGroup;->selections:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object v0
.end method

.method public getWeights()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/light/lightAssetKit/components/RandomGroup;->weights:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object v0
.end method

.method public setRandomType(Lorg/light/lightAssetKit/enums/RandomType;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lorg/light/lightAssetKit/components/RandomGroup;->randomType:Lorg/light/lightAssetKit/enums/RandomType;

    .line 2
    .line 3
    const-string/jumbo v0, "randomType"

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0, p1}, Lorg/light/lightAssetKit/ComponentBase;->reportPropertyChange(Ljava/lang/String;Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setSelections(Ljava/util/ArrayList;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lorg/light/lightAssetKit/components/RandomGroup;->selections:Ljava/util/ArrayList;

    .line 2
    .line 3
    const-string/jumbo v0, "selections"

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0, p1}, Lorg/light/lightAssetKit/ComponentBase;->reportPropertyChange(Ljava/lang/String;Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setWeights(Ljava/util/ArrayList;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lorg/light/lightAssetKit/components/RandomGroup;->weights:Ljava/util/ArrayList;

    .line 2
    .line 3
    const-string/jumbo v0, "weights"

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
    const-string/jumbo v0, "RandomGroup"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method
