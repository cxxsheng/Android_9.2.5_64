.class public Lorg/light/lightAssetKit/components/LiquefactionParam;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public direction:Lorg/light/lightAssetKit/enums/DirectionType;

.field public positionX:F

.field public positionY:F

.field public radiusX:F

.field public radiusY:F

.field public selected:Z

.field public strength:F

.field public symmetry:Z

.field public visible:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lorg/light/lightAssetKit/components/LiquefactionParam;->radiusX:F

    .line 6
    .line 7
    iput v0, p0, Lorg/light/lightAssetKit/components/LiquefactionParam;->radiusY:F

    .line 8
    .line 9
    iput v0, p0, Lorg/light/lightAssetKit/components/LiquefactionParam;->positionX:F

    .line 10
    .line 11
    iput v0, p0, Lorg/light/lightAssetKit/components/LiquefactionParam;->positionY:F

    .line 12
    .line 13
    iput v0, p0, Lorg/light/lightAssetKit/components/LiquefactionParam;->strength:F

    .line 14
    .line 15
    sget-object v0, Lorg/light/lightAssetKit/enums/DirectionType;->Expand:Lorg/light/lightAssetKit/enums/DirectionType;

    .line 16
    .line 17
    iput-object v0, p0, Lorg/light/lightAssetKit/components/LiquefactionParam;->direction:Lorg/light/lightAssetKit/enums/DirectionType;

    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    iput-boolean v0, p0, Lorg/light/lightAssetKit/components/LiquefactionParam;->symmetry:Z

    .line 21
    .line 22
    iput-boolean v0, p0, Lorg/light/lightAssetKit/components/LiquefactionParam;->selected:Z

    .line 23
    .line 24
    iput-boolean v0, p0, Lorg/light/lightAssetKit/components/LiquefactionParam;->visible:Z

    .line 25
    .line 26
    return-void
.end method
