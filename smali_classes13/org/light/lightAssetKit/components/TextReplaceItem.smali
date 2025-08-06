.class public Lorg/light/lightAssetKit/components/TextReplaceItem;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public applyStroke:Z

.field public autoUpdate:Z

.field public backgroundAlpha:I

.field public backgroundColor:Ljava/lang/String;

.field public fauxBold:Z

.field public fauxItalic:Z

.field public fontFamily:Ljava/lang/String;

.field public fontStyle:Ljava/lang/String;

.field public justification:I

.field public layerHeight:F

.field public layerWidth:F

.field public leading:F

.field public strokeColor:Ljava/lang/String;

.field public strokeOverFill:Z

.field public strokeWidth:F

.field public textColor:Ljava/lang/String;

.field public tracking:F


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lorg/light/lightAssetKit/components/TextReplaceItem;->fauxBold:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Lorg/light/lightAssetKit/components/TextReplaceItem;->fauxItalic:Z

    .line 8
    .line 9
    const-string/jumbo v1, ""

    .line 10
    .line 11
    .line 12
    iput-object v1, p0, Lorg/light/lightAssetKit/components/TextReplaceItem;->fontFamily:Ljava/lang/String;

    .line 13
    .line 14
    iput-object v1, p0, Lorg/light/lightAssetKit/components/TextReplaceItem;->fontStyle:Ljava/lang/String;

    .line 15
    .line 16
    iput-boolean v0, p0, Lorg/light/lightAssetKit/components/TextReplaceItem;->applyStroke:Z

    .line 17
    .line 18
    iput-object v1, p0, Lorg/light/lightAssetKit/components/TextReplaceItem;->strokeColor:Ljava/lang/String;

    .line 19
    .line 20
    const/high16 v2, 0x3f800000    # 1.0f

    .line 21
    .line 22
    iput v2, p0, Lorg/light/lightAssetKit/components/TextReplaceItem;->strokeWidth:F

    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    iput v2, p0, Lorg/light/lightAssetKit/components/TextReplaceItem;->leading:F

    .line 26
    .line 27
    iput v2, p0, Lorg/light/lightAssetKit/components/TextReplaceItem;->tracking:F

    .line 28
    .line 29
    iput-object v1, p0, Lorg/light/lightAssetKit/components/TextReplaceItem;->backgroundColor:Ljava/lang/String;

    .line 30
    .line 31
    iput v0, p0, Lorg/light/lightAssetKit/components/TextReplaceItem;->backgroundAlpha:I

    .line 32
    .line 33
    iput-object v1, p0, Lorg/light/lightAssetKit/components/TextReplaceItem;->textColor:Ljava/lang/String;

    .line 34
    .line 35
    iput v0, p0, Lorg/light/lightAssetKit/components/TextReplaceItem;->justification:I

    .line 36
    .line 37
    iput v2, p0, Lorg/light/lightAssetKit/components/TextReplaceItem;->layerWidth:F

    .line 38
    .line 39
    iput v2, p0, Lorg/light/lightAssetKit/components/TextReplaceItem;->layerHeight:F

    .line 40
    .line 41
    iput-boolean v0, p0, Lorg/light/lightAssetKit/components/TextReplaceItem;->strokeOverFill:Z

    .line 42
    .line 43
    iput-boolean v0, p0, Lorg/light/lightAssetKit/components/TextReplaceItem;->autoUpdate:Z

    .line 44
    .line 45
    return-void
.end method
