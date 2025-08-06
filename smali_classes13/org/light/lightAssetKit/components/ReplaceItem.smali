.class public Lorg/light/lightAssetKit/components/ReplaceItem;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public backgroundColor:Ljava/lang/String;

.field public backgroundFillMode:Lorg/light/lightAssetKit/enums/BackgroundFillMode;

.field public index:I

.field public interactive:Z

.field public layerName:Ljava/lang/String;

.field public needTTS:Z

.field public replaceType:Lorg/light/lightAssetKit/enums/ReplaceType;

.field public scaleMode:Lorg/light/lightAssetKit/enums/ScaleMode;

.field public sourceIndex:I

.field public src:Ljava/lang/String;

.field public textMaxLength:I

.field public textReplaceItem:Lorg/light/lightAssetKit/components/TextReplaceItem;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lorg/light/lightAssetKit/components/ReplaceItem;->index:I

    .line 6
    .line 7
    const-string/jumbo v1, ""

    .line 8
    .line 9
    .line 10
    iput-object v1, p0, Lorg/light/lightAssetKit/components/ReplaceItem;->src:Ljava/lang/String;

    .line 11
    .line 12
    sget-object v2, Lorg/light/lightAssetKit/enums/ReplaceType;->None:Lorg/light/lightAssetKit/enums/ReplaceType;

    .line 13
    .line 14
    iput-object v2, p0, Lorg/light/lightAssetKit/components/ReplaceItem;->replaceType:Lorg/light/lightAssetKit/enums/ReplaceType;

    .line 15
    .line 16
    iput v0, p0, Lorg/light/lightAssetKit/components/ReplaceItem;->sourceIndex:I

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    iput v0, p0, Lorg/light/lightAssetKit/components/ReplaceItem;->textMaxLength:I

    .line 20
    .line 21
    sget-object v2, Lorg/light/lightAssetKit/enums/ScaleMode;->LetterBox:Lorg/light/lightAssetKit/enums/ScaleMode;

    .line 22
    .line 23
    iput-object v2, p0, Lorg/light/lightAssetKit/components/ReplaceItem;->scaleMode:Lorg/light/lightAssetKit/enums/ScaleMode;

    .line 24
    .line 25
    sget-object v2, Lorg/light/lightAssetKit/enums/BackgroundFillMode;->FillModeNone:Lorg/light/lightAssetKit/enums/BackgroundFillMode;

    .line 26
    .line 27
    iput-object v2, p0, Lorg/light/lightAssetKit/components/ReplaceItem;->backgroundFillMode:Lorg/light/lightAssetKit/enums/BackgroundFillMode;

    .line 28
    .line 29
    const-string/jumbo v2, "#000000ff"

    .line 30
    .line 31
    .line 32
    iput-object v2, p0, Lorg/light/lightAssetKit/components/ReplaceItem;->backgroundColor:Ljava/lang/String;

    .line 33
    .line 34
    iput-boolean v0, p0, Lorg/light/lightAssetKit/components/ReplaceItem;->interactive:Z

    .line 35
    .line 36
    new-instance v2, Lorg/light/lightAssetKit/components/TextReplaceItem;

    .line 37
    .line 38
    invoke-direct {v2}, Lorg/light/lightAssetKit/components/TextReplaceItem;-><init>()V

    .line 39
    .line 40
    .line 41
    iput-object v2, p0, Lorg/light/lightAssetKit/components/ReplaceItem;->textReplaceItem:Lorg/light/lightAssetKit/components/TextReplaceItem;

    .line 42
    .line 43
    iput-object v1, p0, Lorg/light/lightAssetKit/components/ReplaceItem;->layerName:Ljava/lang/String;

    .line 44
    .line 45
    iput-boolean v0, p0, Lorg/light/lightAssetKit/components/ReplaceItem;->needTTS:Z

    .line 46
    .line 47
    return-void
.end method
