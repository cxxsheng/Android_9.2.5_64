.class public Lorg/light/lightAssetKit/components/PrimitiveConfig;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public blendOrder:I

.field public castShadow:Z

.field public frustumCulling:Z

.field public materialResourceKey:Ljava/lang/String;

.field public meshResourceKey:Ljava/lang/String;

.field public primitiveIndex:I

.field public receiveShadow:Z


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
    iput v0, p0, Lorg/light/lightAssetKit/components/PrimitiveConfig;->primitiveIndex:I

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    iput-boolean v0, p0, Lorg/light/lightAssetKit/components/PrimitiveConfig;->receiveShadow:Z

    .line 9
    .line 10
    iput-boolean v0, p0, Lorg/light/lightAssetKit/components/PrimitiveConfig;->castShadow:Z

    .line 11
    .line 12
    iput-boolean v0, p0, Lorg/light/lightAssetKit/components/PrimitiveConfig;->frustumCulling:Z

    .line 13
    .line 14
    const-string/jumbo v0, ""

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lorg/light/lightAssetKit/components/PrimitiveConfig;->materialResourceKey:Ljava/lang/String;

    .line 18
    .line 19
    iput-object v0, p0, Lorg/light/lightAssetKit/components/PrimitiveConfig;->meshResourceKey:Ljava/lang/String;

    .line 20
    .line 21
    const/4 v0, 0x4

    .line 22
    iput v0, p0, Lorg/light/lightAssetKit/components/PrimitiveConfig;->blendOrder:I

    .line 23
    .line 24
    return-void
.end method
