.class public Lorg/light/lightAssetKit/components/AudioSource;
.super Lorg/light/lightAssetKit/components/Component;
.source "P"


# instance fields
.field private audioSourceType:Lorg/light/lightAssetKit/enums/AudioSourceType;

.field private originLyricsPath:Ljava/lang/String;

.field private speed:F

.field private src:Ljava/lang/String;

.field private translatedLyricsPath:Ljava/lang/String;

.field private volume:F

.field private volumeEffects:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lorg/light/lightAssetKit/components/VolumeEffect;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lorg/light/lightAssetKit/components/Component;-><init>()V

    .line 2
    .line 3
    .line 4
    const/high16 v0, 0x3f800000    # 1.0f

    .line 5
    .line 6
    iput v0, p0, Lorg/light/lightAssetKit/components/AudioSource;->volume:F

    .line 7
    .line 8
    iput v0, p0, Lorg/light/lightAssetKit/components/AudioSource;->speed:F

    .line 9
    .line 10
    new-instance v0, Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lorg/light/lightAssetKit/components/AudioSource;->volumeEffects:Ljava/util/ArrayList;

    .line 16
    .line 17
    const-string/jumbo v0, ""

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lorg/light/lightAssetKit/components/AudioSource;->originLyricsPath:Ljava/lang/String;

    .line 21
    .line 22
    iput-object v0, p0, Lorg/light/lightAssetKit/components/AudioSource;->translatedLyricsPath:Ljava/lang/String;

    .line 23
    .line 24
    sget-object v1, Lorg/light/lightAssetKit/enums/AudioSourceType;->Effect:Lorg/light/lightAssetKit/enums/AudioSourceType;

    .line 25
    .line 26
    iput-object v1, p0, Lorg/light/lightAssetKit/components/AudioSource;->audioSourceType:Lorg/light/lightAssetKit/enums/AudioSourceType;

    .line 27
    .line 28
    iput-object v0, p0, Lorg/light/lightAssetKit/components/AudioSource;->src:Ljava/lang/String;

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method protected doUpdate(Lorg/light/lightAssetKit/ComponentBase;)V
    .locals 2

    .line 1
    instance-of v0, p1, Lorg/light/lightAssetKit/components/AudioSource;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lorg/light/lightAssetKit/components/AudioSource;

    .line 7
    .line 8
    iget v1, v0, Lorg/light/lightAssetKit/components/AudioSource;->volume:F

    .line 9
    .line 10
    iput v1, p0, Lorg/light/lightAssetKit/components/AudioSource;->volume:F

    .line 11
    .line 12
    iget v1, v0, Lorg/light/lightAssetKit/components/AudioSource;->speed:F

    .line 13
    .line 14
    iput v1, p0, Lorg/light/lightAssetKit/components/AudioSource;->speed:F

    .line 15
    .line 16
    iget-object v1, v0, Lorg/light/lightAssetKit/components/AudioSource;->volumeEffects:Ljava/util/ArrayList;

    .line 17
    .line 18
    iput-object v1, p0, Lorg/light/lightAssetKit/components/AudioSource;->volumeEffects:Ljava/util/ArrayList;

    .line 19
    .line 20
    iget-object v1, v0, Lorg/light/lightAssetKit/components/AudioSource;->originLyricsPath:Ljava/lang/String;

    .line 21
    .line 22
    iput-object v1, p0, Lorg/light/lightAssetKit/components/AudioSource;->originLyricsPath:Ljava/lang/String;

    .line 23
    .line 24
    iget-object v1, v0, Lorg/light/lightAssetKit/components/AudioSource;->translatedLyricsPath:Ljava/lang/String;

    .line 25
    .line 26
    iput-object v1, p0, Lorg/light/lightAssetKit/components/AudioSource;->translatedLyricsPath:Ljava/lang/String;

    .line 27
    .line 28
    iget-object v1, v0, Lorg/light/lightAssetKit/components/AudioSource;->audioSourceType:Lorg/light/lightAssetKit/enums/AudioSourceType;

    .line 29
    .line 30
    iput-object v1, p0, Lorg/light/lightAssetKit/components/AudioSource;->audioSourceType:Lorg/light/lightAssetKit/enums/AudioSourceType;

    .line 31
    .line 32
    iget-object v0, v0, Lorg/light/lightAssetKit/components/AudioSource;->src:Ljava/lang/String;

    .line 33
    .line 34
    iput-object v0, p0, Lorg/light/lightAssetKit/components/AudioSource;->src:Ljava/lang/String;

    .line 35
    .line 36
    :cond_0
    invoke-super {p0, p1}, Lorg/light/lightAssetKit/components/Component;->doUpdate(Lorg/light/lightAssetKit/ComponentBase;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public getAudioSourceType()Lorg/light/lightAssetKit/enums/AudioSourceType;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/light/lightAssetKit/components/AudioSource;->audioSourceType:Lorg/light/lightAssetKit/enums/AudioSourceType;

    .line 2
    .line 3
    return-object v0
.end method

.method public getOriginLyricsPath()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/light/lightAssetKit/components/AudioSource;->originLyricsPath:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSpeed()F
    .locals 1

    .line 1
    iget v0, p0, Lorg/light/lightAssetKit/components/AudioSource;->speed:F

    .line 2
    .line 3
    return v0
.end method

.method public getSrc()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/light/lightAssetKit/components/AudioSource;->src:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getTranslatedLyricsPath()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/light/lightAssetKit/components/AudioSource;->translatedLyricsPath:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getVolume()F
    .locals 1

    .line 1
    iget v0, p0, Lorg/light/lightAssetKit/components/AudioSource;->volume:F

    .line 2
    .line 3
    return v0
.end method

.method public getVolumeEffects()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lorg/light/lightAssetKit/components/VolumeEffect;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/light/lightAssetKit/components/AudioSource;->volumeEffects:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object v0
.end method

.method public setAudioSourceType(Lorg/light/lightAssetKit/enums/AudioSourceType;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lorg/light/lightAssetKit/components/AudioSource;->audioSourceType:Lorg/light/lightAssetKit/enums/AudioSourceType;

    .line 2
    .line 3
    const-string/jumbo v0, "audioSourceType"

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0, p1}, Lorg/light/lightAssetKit/ComponentBase;->reportPropertyChange(Ljava/lang/String;Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setOriginLyricsPath(Ljava/lang/String;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lorg/light/lightAssetKit/components/AudioSource;->originLyricsPath:Ljava/lang/String;

    .line 2
    .line 3
    const-string/jumbo v0, "originLyricsPath"

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0, p1}, Lorg/light/lightAssetKit/ComponentBase;->reportPropertyChange(Ljava/lang/String;Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setSpeed(F)V
    .locals 1

    .line 1
    iput p1, p0, Lorg/light/lightAssetKit/components/AudioSource;->speed:F

    .line 2
    .line 3
    const-string/jumbo v0, "speed"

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

.method public setSrc(Ljava/lang/String;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lorg/light/lightAssetKit/components/AudioSource;->src:Ljava/lang/String;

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

.method public setTranslatedLyricsPath(Ljava/lang/String;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lorg/light/lightAssetKit/components/AudioSource;->translatedLyricsPath:Ljava/lang/String;

    .line 2
    .line 3
    const-string/jumbo v0, "translatedLyricsPath"

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0, p1}, Lorg/light/lightAssetKit/ComponentBase;->reportPropertyChange(Ljava/lang/String;Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setVolume(F)V
    .locals 1

    .line 1
    iput p1, p0, Lorg/light/lightAssetKit/components/AudioSource;->volume:F

    .line 2
    .line 3
    const-string/jumbo v0, "volume"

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

.method public setVolumeEffects(Ljava/util/ArrayList;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lorg/light/lightAssetKit/components/VolumeEffect;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lorg/light/lightAssetKit/components/AudioSource;->volumeEffects:Ljava/util/ArrayList;

    .line 2
    .line 3
    const-string/jumbo v0, "volumeEffects"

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
    const-string/jumbo v0, "AudioSource"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method
