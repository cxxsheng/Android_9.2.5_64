.class public Lorg/light/lightAssetKit/components/HairColor;
.super Lorg/light/lightAssetKit/components/Component;
.source "P"


# instance fields
.field private effectList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lorg/light/lightAssetKit/components/HairColorItem;",
            ">;"
        }
    .end annotation
.end field

.field private hairMask:Ljava/lang/String;

.field private yyMaskImage:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lorg/light/lightAssetKit/components/Component;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lorg/light/lightAssetKit/components/HairColor;->effectList:Ljava/util/ArrayList;

    .line 10
    .line 11
    const-string/jumbo v0, ""

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lorg/light/lightAssetKit/components/HairColor;->hairMask:Ljava/lang/String;

    .line 15
    .line 16
    iput-object v0, p0, Lorg/light/lightAssetKit/components/HairColor;->yyMaskImage:Ljava/lang/String;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method protected doUpdate(Lorg/light/lightAssetKit/ComponentBase;)V
    .locals 2

    .line 1
    instance-of v0, p1, Lorg/light/lightAssetKit/components/HairColor;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lorg/light/lightAssetKit/components/HairColor;

    .line 7
    .line 8
    iget-object v1, v0, Lorg/light/lightAssetKit/components/HairColor;->effectList:Ljava/util/ArrayList;

    .line 9
    .line 10
    iput-object v1, p0, Lorg/light/lightAssetKit/components/HairColor;->effectList:Ljava/util/ArrayList;

    .line 11
    .line 12
    iget-object v1, v0, Lorg/light/lightAssetKit/components/HairColor;->hairMask:Ljava/lang/String;

    .line 13
    .line 14
    iput-object v1, p0, Lorg/light/lightAssetKit/components/HairColor;->hairMask:Ljava/lang/String;

    .line 15
    .line 16
    iget-object v0, v0, Lorg/light/lightAssetKit/components/HairColor;->yyMaskImage:Ljava/lang/String;

    .line 17
    .line 18
    iput-object v0, p0, Lorg/light/lightAssetKit/components/HairColor;->yyMaskImage:Ljava/lang/String;

    .line 19
    .line 20
    :cond_0
    invoke-super {p0, p1}, Lorg/light/lightAssetKit/components/Component;->doUpdate(Lorg/light/lightAssetKit/ComponentBase;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public getEffectList()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lorg/light/lightAssetKit/components/HairColorItem;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/light/lightAssetKit/components/HairColor;->effectList:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object v0
.end method

.method public getHairMask()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/light/lightAssetKit/components/HairColor;->hairMask:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getYyMaskImage()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/light/lightAssetKit/components/HairColor;->yyMaskImage:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public setEffectList(Ljava/util/ArrayList;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lorg/light/lightAssetKit/components/HairColorItem;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lorg/light/lightAssetKit/components/HairColor;->effectList:Ljava/util/ArrayList;

    .line 2
    .line 3
    const-string/jumbo v0, "effectList"

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0, p1}, Lorg/light/lightAssetKit/ComponentBase;->reportPropertyChange(Ljava/lang/String;Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setHairMask(Ljava/lang/String;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lorg/light/lightAssetKit/components/HairColor;->hairMask:Ljava/lang/String;

    .line 2
    .line 3
    const-string/jumbo v0, "hairMask"

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0, p1}, Lorg/light/lightAssetKit/ComponentBase;->reportPropertyChange(Ljava/lang/String;Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setYyMaskImage(Ljava/lang/String;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lorg/light/lightAssetKit/components/HairColor;->yyMaskImage:Ljava/lang/String;

    .line 2
    .line 3
    const-string/jumbo v0, "yyMaskImage"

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
    const-string/jumbo v0, "HairColor"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method
