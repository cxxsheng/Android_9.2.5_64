.class public Lorg/jbox2d/collision/shapes/MassData;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public I:F

.field public final center:Lorg/jbox2d/common/Vec2;

.field public mass:F


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lorg/jbox2d/collision/shapes/MassData;->I:F

    iput v0, p0, Lorg/jbox2d/collision/shapes/MassData;->mass:F

    .line 3
    new-instance v0, Lorg/jbox2d/common/Vec2;

    invoke-direct {v0}, Lorg/jbox2d/common/Vec2;-><init>()V

    iput-object v0, p0, Lorg/jbox2d/collision/shapes/MassData;->center:Lorg/jbox2d/common/Vec2;

    return-void
.end method

.method public constructor <init>(Lorg/jbox2d/collision/shapes/MassData;)V
    .locals 1

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    iget v0, p1, Lorg/jbox2d/collision/shapes/MassData;->mass:F

    iput v0, p0, Lorg/jbox2d/collision/shapes/MassData;->mass:F

    .line 6
    iget v0, p1, Lorg/jbox2d/collision/shapes/MassData;->I:F

    iput v0, p0, Lorg/jbox2d/collision/shapes/MassData;->I:F

    .line 7
    iget-object p1, p1, Lorg/jbox2d/collision/shapes/MassData;->center:Lorg/jbox2d/common/Vec2;

    invoke-virtual {p1}, Lorg/jbox2d/common/Vec2;->clone()Lorg/jbox2d/common/Vec2;

    move-result-object p1

    iput-object p1, p0, Lorg/jbox2d/collision/shapes/MassData;->center:Lorg/jbox2d/common/Vec2;

    return-void
.end method


# virtual methods
.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lorg/jbox2d/collision/shapes/MassData;->clone()Lorg/jbox2d/collision/shapes/MassData;

    move-result-object v0

    return-object v0
.end method

.method public clone()Lorg/jbox2d/collision/shapes/MassData;
    .locals 1

    .line 2
    new-instance v0, Lorg/jbox2d/collision/shapes/MassData;

    invoke-direct {v0, p0}, Lorg/jbox2d/collision/shapes/MassData;-><init>(Lorg/jbox2d/collision/shapes/MassData;)V

    return-object v0
.end method

.method public set(Lorg/jbox2d/collision/shapes/MassData;)V
    .locals 1

    .line 1
    iget v0, p1, Lorg/jbox2d/collision/shapes/MassData;->mass:F

    .line 2
    .line 3
    iput v0, p0, Lorg/jbox2d/collision/shapes/MassData;->mass:F

    .line 4
    .line 5
    iget v0, p1, Lorg/jbox2d/collision/shapes/MassData;->I:F

    .line 6
    .line 7
    iput v0, p0, Lorg/jbox2d/collision/shapes/MassData;->I:F

    .line 8
    .line 9
    iget-object v0, p0, Lorg/jbox2d/collision/shapes/MassData;->center:Lorg/jbox2d/common/Vec2;

    .line 10
    .line 11
    iget-object p1, p1, Lorg/jbox2d/collision/shapes/MassData;->center:Lorg/jbox2d/common/Vec2;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Lorg/jbox2d/common/Vec2;->set(Lorg/jbox2d/common/Vec2;)Lorg/jbox2d/common/Vec2;

    .line 14
    .line 15
    .line 16
    return-void
.end method
