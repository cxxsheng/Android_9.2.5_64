.class public Lorg/light/lightAssetKit/components/ColorGradingConfig;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public cdl:Lorg/light/lightAssetKit/components/SlopeOffsetPowerConfing;

.field public channelMixer:Lorg/light/lightAssetKit/components/ChannelMixerConfig;

.field public colorGradingEnabled:Z

.field public contrast:F

.field public curves:Lorg/light/lightAssetKit/components/CurvesConfig;

.field public enable:Z

.field public saturation:F

.field public shadowMidHighlights:Lorg/light/lightAssetKit/components/ShadowsMidtonesHighlightsConfig;

.field public toneMapping:Lorg/light/lightAssetKit/enums/ToneMapping;

.field public vibrance:F

.field public whiteBalance:Lorg/light/lightAssetKit/components/WhiteBalanceConfig;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lorg/light/lightAssetKit/components/ColorGradingConfig;->colorGradingEnabled:Z

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-boolean v0, p0, Lorg/light/lightAssetKit/components/ColorGradingConfig;->enable:Z

    .line 9
    .line 10
    new-instance v0, Lorg/light/lightAssetKit/components/WhiteBalanceConfig;

    .line 11
    .line 12
    invoke-direct {v0}, Lorg/light/lightAssetKit/components/WhiteBalanceConfig;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lorg/light/lightAssetKit/components/ColorGradingConfig;->whiteBalance:Lorg/light/lightAssetKit/components/WhiteBalanceConfig;

    .line 16
    .line 17
    new-instance v0, Lorg/light/lightAssetKit/components/ChannelMixerConfig;

    .line 18
    .line 19
    invoke-direct {v0}, Lorg/light/lightAssetKit/components/ChannelMixerConfig;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lorg/light/lightAssetKit/components/ColorGradingConfig;->channelMixer:Lorg/light/lightAssetKit/components/ChannelMixerConfig;

    .line 23
    .line 24
    new-instance v0, Lorg/light/lightAssetKit/components/ShadowsMidtonesHighlightsConfig;

    .line 25
    .line 26
    invoke-direct {v0}, Lorg/light/lightAssetKit/components/ShadowsMidtonesHighlightsConfig;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Lorg/light/lightAssetKit/components/ColorGradingConfig;->shadowMidHighlights:Lorg/light/lightAssetKit/components/ShadowsMidtonesHighlightsConfig;

    .line 30
    .line 31
    new-instance v0, Lorg/light/lightAssetKit/components/SlopeOffsetPowerConfing;

    .line 32
    .line 33
    invoke-direct {v0}, Lorg/light/lightAssetKit/components/SlopeOffsetPowerConfing;-><init>()V

    .line 34
    .line 35
    .line 36
    iput-object v0, p0, Lorg/light/lightAssetKit/components/ColorGradingConfig;->cdl:Lorg/light/lightAssetKit/components/SlopeOffsetPowerConfing;

    .line 37
    .line 38
    const/high16 v0, 0x3f800000    # 1.0f

    .line 39
    .line 40
    iput v0, p0, Lorg/light/lightAssetKit/components/ColorGradingConfig;->contrast:F

    .line 41
    .line 42
    iput v0, p0, Lorg/light/lightAssetKit/components/ColorGradingConfig;->vibrance:F

    .line 43
    .line 44
    iput v0, p0, Lorg/light/lightAssetKit/components/ColorGradingConfig;->saturation:F

    .line 45
    .line 46
    new-instance v0, Lorg/light/lightAssetKit/components/CurvesConfig;

    .line 47
    .line 48
    invoke-direct {v0}, Lorg/light/lightAssetKit/components/CurvesConfig;-><init>()V

    .line 49
    .line 50
    .line 51
    iput-object v0, p0, Lorg/light/lightAssetKit/components/ColorGradingConfig;->curves:Lorg/light/lightAssetKit/components/CurvesConfig;

    .line 52
    .line 53
    sget-object v0, Lorg/light/lightAssetKit/enums/ToneMapping;->ACES_LEGACY:Lorg/light/lightAssetKit/enums/ToneMapping;

    .line 54
    .line 55
    iput-object v0, p0, Lorg/light/lightAssetKit/components/ColorGradingConfig;->toneMapping:Lorg/light/lightAssetKit/enums/ToneMapping;

    .line 56
    .line 57
    return-void
.end method
