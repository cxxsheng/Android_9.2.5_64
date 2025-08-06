.class public Lorg/light/lightAssetKit/components/PAGAsset;
.super Lorg/light/lightAssetKit/components/Component;
.source "P"


# instance fields
.field private ignoreInputAlpha:Z

.field private landscapeSrc:Ljava/lang/String;

.field private layerScaleModes:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lorg/light/lightAssetKit/components/LayerScaleMode;",
            ">;"
        }
    .end annotation
.end field

.field private musicID:Ljava/lang/String;

.field private portraitSrc:Ljava/lang/String;

.field private replacement:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lorg/light/lightAssetKit/components/ReplaceItem;",
            ">;"
        }
    .end annotation
.end field

.field private scaleMode:Lorg/light/lightAssetKit/enums/PAGScaleMode;

.field private src:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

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
    iput-object v0, p0, Lorg/light/lightAssetKit/components/PAGAsset;->replacement:Ljava/util/ArrayList;

    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lorg/light/lightAssetKit/components/PAGAsset;->layerScaleModes:Ljava/util/ArrayList;

    .line 17
    .line 18
    sget-object v0, Lorg/light/lightAssetKit/enums/PAGScaleMode;->LetterBox:Lorg/light/lightAssetKit/enums/PAGScaleMode;

    .line 19
    .line 20
    iput-object v0, p0, Lorg/light/lightAssetKit/components/PAGAsset;->scaleMode:Lorg/light/lightAssetKit/enums/PAGScaleMode;

    .line 21
    .line 22
    const-string/jumbo v0, ""

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lorg/light/lightAssetKit/components/PAGAsset;->musicID:Ljava/lang/String;

    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    iput-boolean v1, p0, Lorg/light/lightAssetKit/components/PAGAsset;->ignoreInputAlpha:Z

    .line 29
    .line 30
    iput-object v0, p0, Lorg/light/lightAssetKit/components/PAGAsset;->portraitSrc:Ljava/lang/String;

    .line 31
    .line 32
    iput-object v0, p0, Lorg/light/lightAssetKit/components/PAGAsset;->landscapeSrc:Ljava/lang/String;

    .line 33
    .line 34
    iput-object v0, p0, Lorg/light/lightAssetKit/components/PAGAsset;->src:Ljava/lang/String;

    .line 35
    .line 36
    return-void
.end method


# virtual methods
.method protected doUpdate(Lorg/light/lightAssetKit/ComponentBase;)V
    .locals 2

    .line 1
    instance-of v0, p1, Lorg/light/lightAssetKit/components/PAGAsset;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lorg/light/lightAssetKit/components/PAGAsset;

    .line 7
    .line 8
    iget-object v1, v0, Lorg/light/lightAssetKit/components/PAGAsset;->replacement:Ljava/util/ArrayList;

    .line 9
    .line 10
    iput-object v1, p0, Lorg/light/lightAssetKit/components/PAGAsset;->replacement:Ljava/util/ArrayList;

    .line 11
    .line 12
    iget-object v1, v0, Lorg/light/lightAssetKit/components/PAGAsset;->layerScaleModes:Ljava/util/ArrayList;

    .line 13
    .line 14
    iput-object v1, p0, Lorg/light/lightAssetKit/components/PAGAsset;->layerScaleModes:Ljava/util/ArrayList;

    .line 15
    .line 16
    iget-object v1, v0, Lorg/light/lightAssetKit/components/PAGAsset;->scaleMode:Lorg/light/lightAssetKit/enums/PAGScaleMode;

    .line 17
    .line 18
    iput-object v1, p0, Lorg/light/lightAssetKit/components/PAGAsset;->scaleMode:Lorg/light/lightAssetKit/enums/PAGScaleMode;

    .line 19
    .line 20
    iget-object v1, v0, Lorg/light/lightAssetKit/components/PAGAsset;->musicID:Ljava/lang/String;

    .line 21
    .line 22
    iput-object v1, p0, Lorg/light/lightAssetKit/components/PAGAsset;->musicID:Ljava/lang/String;

    .line 23
    .line 24
    iget-boolean v1, v0, Lorg/light/lightAssetKit/components/PAGAsset;->ignoreInputAlpha:Z

    .line 25
    .line 26
    iput-boolean v1, p0, Lorg/light/lightAssetKit/components/PAGAsset;->ignoreInputAlpha:Z

    .line 27
    .line 28
    iget-object v1, v0, Lorg/light/lightAssetKit/components/PAGAsset;->portraitSrc:Ljava/lang/String;

    .line 29
    .line 30
    iput-object v1, p0, Lorg/light/lightAssetKit/components/PAGAsset;->portraitSrc:Ljava/lang/String;

    .line 31
    .line 32
    iget-object v1, v0, Lorg/light/lightAssetKit/components/PAGAsset;->landscapeSrc:Ljava/lang/String;

    .line 33
    .line 34
    iput-object v1, p0, Lorg/light/lightAssetKit/components/PAGAsset;->landscapeSrc:Ljava/lang/String;

    .line 35
    .line 36
    iget-object v0, v0, Lorg/light/lightAssetKit/components/PAGAsset;->src:Ljava/lang/String;

    .line 37
    .line 38
    iput-object v0, p0, Lorg/light/lightAssetKit/components/PAGAsset;->src:Ljava/lang/String;

    .line 39
    .line 40
    :cond_0
    invoke-super {p0, p1}, Lorg/light/lightAssetKit/components/Component;->doUpdate(Lorg/light/lightAssetKit/ComponentBase;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public getIgnoreInputAlpha()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/light/lightAssetKit/components/PAGAsset;->ignoreInputAlpha:Z

    .line 2
    .line 3
    return v0
.end method

.method public getLandscapeSrc()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/light/lightAssetKit/components/PAGAsset;->landscapeSrc:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getLayerScaleModes()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lorg/light/lightAssetKit/components/LayerScaleMode;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/light/lightAssetKit/components/PAGAsset;->layerScaleModes:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object v0
.end method

.method public getMusicID()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/light/lightAssetKit/components/PAGAsset;->musicID:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPortraitSrc()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/light/lightAssetKit/components/PAGAsset;->portraitSrc:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getReplacement()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lorg/light/lightAssetKit/components/ReplaceItem;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/light/lightAssetKit/components/PAGAsset;->replacement:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object v0
.end method

.method public getScaleMode()Lorg/light/lightAssetKit/enums/PAGScaleMode;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/light/lightAssetKit/components/PAGAsset;->scaleMode:Lorg/light/lightAssetKit/enums/PAGScaleMode;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSrc()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/light/lightAssetKit/components/PAGAsset;->src:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public setIgnoreInputAlpha(Z)V
    .locals 1

    .line 1
    iput-boolean p1, p0, Lorg/light/lightAssetKit/components/PAGAsset;->ignoreInputAlpha:Z

    .line 2
    .line 3
    const-string/jumbo v0, "ignoreInputAlpha"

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

.method public setLandscapeSrc(Ljava/lang/String;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lorg/light/lightAssetKit/components/PAGAsset;->landscapeSrc:Ljava/lang/String;

    .line 2
    .line 3
    const-string/jumbo v0, "landscapeSrc"

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0, p1}, Lorg/light/lightAssetKit/ComponentBase;->reportPropertyChange(Ljava/lang/String;Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setLayerScaleModes(Ljava/util/ArrayList;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lorg/light/lightAssetKit/components/LayerScaleMode;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lorg/light/lightAssetKit/components/PAGAsset;->layerScaleModes:Ljava/util/ArrayList;

    .line 2
    .line 3
    const-string/jumbo v0, "layerScaleModes"

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0, p1}, Lorg/light/lightAssetKit/ComponentBase;->reportPropertyChange(Ljava/lang/String;Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setMusicID(Ljava/lang/String;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lorg/light/lightAssetKit/components/PAGAsset;->musicID:Ljava/lang/String;

    .line 2
    .line 3
    const-string/jumbo v0, "musicID"

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0, p1}, Lorg/light/lightAssetKit/ComponentBase;->reportPropertyChange(Ljava/lang/String;Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setPortraitSrc(Ljava/lang/String;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lorg/light/lightAssetKit/components/PAGAsset;->portraitSrc:Ljava/lang/String;

    .line 2
    .line 3
    const-string/jumbo v0, "portraitSrc"

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0, p1}, Lorg/light/lightAssetKit/ComponentBase;->reportPropertyChange(Ljava/lang/String;Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setReplacement(Ljava/util/ArrayList;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lorg/light/lightAssetKit/components/ReplaceItem;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lorg/light/lightAssetKit/components/PAGAsset;->replacement:Ljava/util/ArrayList;

    .line 2
    .line 3
    const-string/jumbo v0, "replacement"

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0, p1}, Lorg/light/lightAssetKit/ComponentBase;->reportPropertyChange(Ljava/lang/String;Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setScaleMode(Lorg/light/lightAssetKit/enums/PAGScaleMode;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lorg/light/lightAssetKit/components/PAGAsset;->scaleMode:Lorg/light/lightAssetKit/enums/PAGScaleMode;

    .line 2
    .line 3
    const-string/jumbo v0, "scaleMode"

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0, p1}, Lorg/light/lightAssetKit/ComponentBase;->reportPropertyChange(Ljava/lang/String;Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setSrc(Ljava/lang/String;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lorg/light/lightAssetKit/components/PAGAsset;->src:Ljava/lang/String;

    .line 2
    .line 3
    const-string/jumbo v0, "src"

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
    const-string/jumbo v0, "PAGAsset"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method
