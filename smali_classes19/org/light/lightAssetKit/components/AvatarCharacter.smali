.class public Lorg/light/lightAssetKit/components/AvatarCharacter;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public animationInfo:Lorg/light/lightAssetKit/components/AnimationAsset;

.field public onlyHead:Z

.field public qquin:Ljava/lang/String;

.field public scale:F

.field public suitIndex:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, ""

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lorg/light/lightAssetKit/components/AvatarCharacter;->qquin:Ljava/lang/String;

    .line 8
    .line 9
    const/4 v0, -0x1

    .line 10
    iput v0, p0, Lorg/light/lightAssetKit/components/AvatarCharacter;->suitIndex:I

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    iput-boolean v0, p0, Lorg/light/lightAssetKit/components/AvatarCharacter;->onlyHead:Z

    .line 14
    .line 15
    const/high16 v0, 0x3f800000    # 1.0f

    .line 16
    .line 17
    iput v0, p0, Lorg/light/lightAssetKit/components/AvatarCharacter;->scale:F

    .line 18
    .line 19
    new-instance v0, Lorg/light/lightAssetKit/components/AnimationAsset;

    .line 20
    .line 21
    invoke-direct {v0}, Lorg/light/lightAssetKit/components/AnimationAsset;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lorg/light/lightAssetKit/components/AvatarCharacter;->animationInfo:Lorg/light/lightAssetKit/components/AnimationAsset;

    .line 25
    .line 26
    return-void
.end method
