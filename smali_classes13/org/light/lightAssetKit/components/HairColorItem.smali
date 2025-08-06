.class public Lorg/light/lightAssetKit/components/HairColorItem;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public effectType:Lorg/light/lightAssetKit/enums/HairEffectType;

.field public imageBlendMode:Lorg/light/lightAssetKit/enums/BlendModeType;

.field public imageFillMode:I

.field public imagePath:Ljava/lang/String;

.field public lutPath:Ljava/lang/String;

.field public maskType:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lorg/light/lightAssetKit/enums/HairEffectType;->Image:Lorg/light/lightAssetKit/enums/HairEffectType;

    .line 5
    .line 6
    iput-object v0, p0, Lorg/light/lightAssetKit/components/HairColorItem;->effectType:Lorg/light/lightAssetKit/enums/HairEffectType;

    .line 7
    .line 8
    const-string/jumbo v0, ""

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lorg/light/lightAssetKit/components/HairColorItem;->imagePath:Ljava/lang/String;

    .line 12
    .line 13
    iput-object v0, p0, Lorg/light/lightAssetKit/components/HairColorItem;->lutPath:Ljava/lang/String;

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    iput v0, p0, Lorg/light/lightAssetKit/components/HairColorItem;->imageFillMode:I

    .line 17
    .line 18
    sget-object v1, Lorg/light/lightAssetKit/enums/BlendModeType;->Normal:Lorg/light/lightAssetKit/enums/BlendModeType;

    .line 19
    .line 20
    iput-object v1, p0, Lorg/light/lightAssetKit/components/HairColorItem;->imageBlendMode:Lorg/light/lightAssetKit/enums/BlendModeType;

    .line 21
    .line 22
    iput v0, p0, Lorg/light/lightAssetKit/components/HairColorItem;->maskType:I

    .line 23
    .line 24
    return-void
.end method
