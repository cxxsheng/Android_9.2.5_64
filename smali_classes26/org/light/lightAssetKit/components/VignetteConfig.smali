.class public Lorg/light/lightAssetKit/components/VignetteConfig;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public color:Ljava/lang/String;

.field public enable:Z

.field public feather:F

.field public midPoint:F

.field public roundness:F


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/high16 v0, 0x3f000000    # 0.5f

    .line 5
    .line 6
    iput v0, p0, Lorg/light/lightAssetKit/components/VignetteConfig;->midPoint:F

    .line 7
    .line 8
    iput v0, p0, Lorg/light/lightAssetKit/components/VignetteConfig;->roundness:F

    .line 9
    .line 10
    iput v0, p0, Lorg/light/lightAssetKit/components/VignetteConfig;->feather:F

    .line 11
    .line 12
    const-string/jumbo v0, "#000000FF"

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lorg/light/lightAssetKit/components/VignetteConfig;->color:Ljava/lang/String;

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    iput-boolean v0, p0, Lorg/light/lightAssetKit/components/VignetteConfig;->enable:Z

    .line 19
    .line 20
    return-void
.end method
