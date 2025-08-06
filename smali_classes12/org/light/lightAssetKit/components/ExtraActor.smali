.class public Lorg/light/lightAssetKit/components/ExtraActor;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public animPath:Ljava/lang/String;

.field public assetPath:Ljava/lang/String;

.field public name:Ljava/lang/String;

.field public targetCharacter:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "none"

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lorg/light/lightAssetKit/components/ExtraActor;->name:Ljava/lang/String;

    .line 8
    .line 9
    const-string/jumbo v0, ""

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lorg/light/lightAssetKit/components/ExtraActor;->assetPath:Ljava/lang/String;

    .line 13
    .line 14
    iput-object v0, p0, Lorg/light/lightAssetKit/components/ExtraActor;->animPath:Ljava/lang/String;

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    iput v0, p0, Lorg/light/lightAssetKit/components/ExtraActor;->targetCharacter:I

    .line 18
    .line 19
    return-void
.end method
