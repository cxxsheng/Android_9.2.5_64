.class public Lorg/light/lightAssetKit/components/ShadowsMidtonesHighlightsConfig;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public highlightsColor:Ljava/lang/String;

.field public highlightsWeight:F

.field public midtonesColor:Ljava/lang/String;

.field public midtonesWeight:F

.field public ranges:Lorg/light/lightAssetKit/components/Vec4;

.field public shadowsColor:Ljava/lang/String;

.field public shadowsWeight:F


# direct methods
.method public constructor <init>()V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "#FFFFFF00"

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lorg/light/lightAssetKit/components/ShadowsMidtonesHighlightsConfig;->shadowsColor:Ljava/lang/String;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    iput v1, p0, Lorg/light/lightAssetKit/components/ShadowsMidtonesHighlightsConfig;->shadowsWeight:F

    .line 11
    .line 12
    iput-object v0, p0, Lorg/light/lightAssetKit/components/ShadowsMidtonesHighlightsConfig;->midtonesColor:Ljava/lang/String;

    .line 13
    .line 14
    iput v1, p0, Lorg/light/lightAssetKit/components/ShadowsMidtonesHighlightsConfig;->midtonesWeight:F

    .line 15
    .line 16
    iput-object v0, p0, Lorg/light/lightAssetKit/components/ShadowsMidtonesHighlightsConfig;->highlightsColor:Ljava/lang/String;

    .line 17
    .line 18
    iput v1, p0, Lorg/light/lightAssetKit/components/ShadowsMidtonesHighlightsConfig;->highlightsWeight:F

    .line 19
    .line 20
    new-instance v0, Lorg/light/lightAssetKit/components/Vec4;

    .line 21
    .line 22
    const v2, 0x3f0ccccd    # 0.55f

    .line 23
    .line 24
    .line 25
    const/high16 v3, 0x3f800000    # 1.0f

    .line 26
    .line 27
    const v4, 0x3eaa7efa    # 0.333f

    .line 28
    .line 29
    .line 30
    invoke-direct {v0, v1, v4, v2, v3}, Lorg/light/lightAssetKit/components/Vec4;-><init>(FFFF)V

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Lorg/light/lightAssetKit/components/ShadowsMidtonesHighlightsConfig;->ranges:Lorg/light/lightAssetKit/components/Vec4;

    .line 34
    .line 35
    return-void
.end method
