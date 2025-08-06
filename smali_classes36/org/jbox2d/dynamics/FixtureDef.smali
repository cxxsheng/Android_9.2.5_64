.class public Lorg/jbox2d/dynamics/FixtureDef;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public density:F

.field public filter:Lorg/jbox2d/dynamics/Filter;

.field public friction:F

.field public isSensor:Z

.field public restitution:F

.field public shape:Lorg/jbox2d/collision/shapes/Shape;

.field public userData:Ljava/lang/Object;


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
    iput-object v0, p0, Lorg/jbox2d/dynamics/FixtureDef;->shape:Lorg/jbox2d/collision/shapes/Shape;

    .line 6
    .line 7
    iput-object v0, p0, Lorg/jbox2d/dynamics/FixtureDef;->userData:Ljava/lang/Object;

    .line 8
    .line 9
    const v0, 0x3e4ccccd    # 0.2f

    .line 10
    .line 11
    .line 12
    iput v0, p0, Lorg/jbox2d/dynamics/FixtureDef;->friction:F

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    iput v0, p0, Lorg/jbox2d/dynamics/FixtureDef;->restitution:F

    .line 16
    .line 17
    iput v0, p0, Lorg/jbox2d/dynamics/FixtureDef;->density:F

    .line 18
    .line 19
    new-instance v0, Lorg/jbox2d/dynamics/Filter;

    .line 20
    .line 21
    invoke-direct {v0}, Lorg/jbox2d/dynamics/Filter;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lorg/jbox2d/dynamics/FixtureDef;->filter:Lorg/jbox2d/dynamics/Filter;

    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    iput-boolean v0, p0, Lorg/jbox2d/dynamics/FixtureDef;->isSensor:Z

    .line 28
    .line 29
    return-void
.end method
