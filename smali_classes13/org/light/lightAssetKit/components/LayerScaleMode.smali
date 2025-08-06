.class public Lorg/light/lightAssetKit/components/LayerScaleMode;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public scaleLayerIndex:I

.field public scaleMode:Lorg/light/lightAssetKit/enums/ScaleMode;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lorg/light/lightAssetKit/components/LayerScaleMode;->scaleLayerIndex:I

    .line 6
    .line 7
    sget-object v0, Lorg/light/lightAssetKit/enums/ScaleMode;->LetterBox:Lorg/light/lightAssetKit/enums/ScaleMode;

    .line 8
    .line 9
    iput-object v0, p0, Lorg/light/lightAssetKit/components/LayerScaleMode;->scaleMode:Lorg/light/lightAssetKit/enums/ScaleMode;

    .line 10
    .line 11
    return-void
.end method
