.class public Lorg/jbox2d/collision/RayCastInput;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public maxFraction:F

.field public final p1:Lorg/jbox2d/common/Vec2;

.field public final p2:Lorg/jbox2d/common/Vec2;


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
    iput-object v0, p0, Lorg/jbox2d/collision/RayCastInput;->p1:Lorg/jbox2d/common/Vec2;

    .line 10
    .line 11
    new-instance v0, Lorg/jbox2d/common/Vec2;

    .line 12
    .line 13
    invoke-direct {v0}, Lorg/jbox2d/common/Vec2;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lorg/jbox2d/collision/RayCastInput;->p2:Lorg/jbox2d/common/Vec2;

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    iput v0, p0, Lorg/jbox2d/collision/RayCastInput;->maxFraction:F

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public set(Lorg/jbox2d/collision/RayCastInput;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/jbox2d/collision/RayCastInput;->p1:Lorg/jbox2d/common/Vec2;

    .line 2
    .line 3
    iget-object v1, p1, Lorg/jbox2d/collision/RayCastInput;->p1:Lorg/jbox2d/common/Vec2;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lorg/jbox2d/common/Vec2;->set(Lorg/jbox2d/common/Vec2;)Lorg/jbox2d/common/Vec2;

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lorg/jbox2d/collision/RayCastInput;->p2:Lorg/jbox2d/common/Vec2;

    .line 9
    .line 10
    iget-object v1, p1, Lorg/jbox2d/collision/RayCastInput;->p2:Lorg/jbox2d/common/Vec2;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lorg/jbox2d/common/Vec2;->set(Lorg/jbox2d/common/Vec2;)Lorg/jbox2d/common/Vec2;

    .line 13
    .line 14
    .line 15
    iget p1, p1, Lorg/jbox2d/collision/RayCastInput;->maxFraction:F

    .line 16
    .line 17
    iput p1, p0, Lorg/jbox2d/collision/RayCastInput;->maxFraction:F

    .line 18
    .line 19
    return-void
.end method
