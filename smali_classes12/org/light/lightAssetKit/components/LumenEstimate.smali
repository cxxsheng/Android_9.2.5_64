.class public Lorg/light/lightAssetKit/components/LumenEstimate;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public cast_shadows:Z

.field public color_rgb:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public direction:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public env_rotation:F

.field public ibl_path:Ljava/lang/String;

.field public inner_angle:F

.field public intensity:F

.field public irradiance_path:Ljava/lang/String;

.field public light_type:I

.field public outer_angle:F

.field public position:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public radius:F

.field public shadow_map_size:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lorg/light/lightAssetKit/components/LumenEstimate;->position:Ljava/util/ArrayList;

    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lorg/light/lightAssetKit/components/LumenEstimate;->color_rgb:Ljava/util/ArrayList;

    .line 17
    .line 18
    new-instance v0, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lorg/light/lightAssetKit/components/LumenEstimate;->direction:Ljava/util/ArrayList;

    .line 24
    .line 25
    const-string/jumbo v0, ""

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lorg/light/lightAssetKit/components/LumenEstimate;->ibl_path:Ljava/lang/String;

    .line 29
    .line 30
    iput-object v0, p0, Lorg/light/lightAssetKit/components/LumenEstimate;->irradiance_path:Ljava/lang/String;

    .line 31
    .line 32
    return-void
.end method
