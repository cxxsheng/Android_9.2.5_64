.class public Lorg/jbox2d/collision/DistanceOutput;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public distance:F

.field public iterations:I

.field public final pointA:Lorg/jbox2d/common/Vec2;

.field public final pointB:Lorg/jbox2d/common/Vec2;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lorg/jbox2d/common/Vec2;

    .line 5
    .line 6
    invoke-direct {v0}, Lorg/jbox2d/common/Vec2;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lorg/jbox2d/collision/DistanceOutput;->pointA:Lorg/jbox2d/common/Vec2;

    .line 10
    .line 11
    new-instance v0, Lorg/jbox2d/common/Vec2;

    .line 12
    .line 13
    invoke-direct {v0}, Lorg/jbox2d/common/Vec2;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lorg/jbox2d/collision/DistanceOutput;->pointB:Lorg/jbox2d/common/Vec2;

    .line 17
    .line 18
    return-void
.end method
