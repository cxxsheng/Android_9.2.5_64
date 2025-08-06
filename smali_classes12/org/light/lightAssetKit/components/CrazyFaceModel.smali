.class public Lorg/light/lightAssetKit/components/CrazyFaceModel;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public blendAlpha:F

.field public closeEye:Z

.field public distortionAlpha:F

.field public faceMaskImage:Ljava/lang/String;

.field public faceMaskPoints:Ljava/lang/String;

.field public modelImage:Ljava/lang/String;

.field public modelImageFaceColor:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public modelImageFacePoints:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, ""

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lorg/light/lightAssetKit/components/CrazyFaceModel;->faceMaskImage:Ljava/lang/String;

    .line 8
    .line 9
    iput-object v0, p0, Lorg/light/lightAssetKit/components/CrazyFaceModel;->faceMaskPoints:Ljava/lang/String;

    .line 10
    .line 11
    new-instance v1, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v1, p0, Lorg/light/lightAssetKit/components/CrazyFaceModel;->modelImageFacePoints:Ljava/util/ArrayList;

    .line 17
    .line 18
    new-instance v1, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v1, p0, Lorg/light/lightAssetKit/components/CrazyFaceModel;->modelImageFaceColor:Ljava/util/ArrayList;

    .line 24
    .line 25
    iput-object v0, p0, Lorg/light/lightAssetKit/components/CrazyFaceModel;->modelImage:Ljava/lang/String;

    .line 26
    .line 27
    const/high16 v0, 0x3f000000    # 0.5f

    .line 28
    .line 29
    iput v0, p0, Lorg/light/lightAssetKit/components/CrazyFaceModel;->blendAlpha:F

    .line 30
    .line 31
    iput v0, p0, Lorg/light/lightAssetKit/components/CrazyFaceModel;->distortionAlpha:F

    .line 32
    .line 33
    const/4 v0, 0x0

    .line 34
    iput-boolean v0, p0, Lorg/light/lightAssetKit/components/CrazyFaceModel;->closeEye:Z

    .line 35
    .line 36
    return-void
.end method
