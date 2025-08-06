.class Lorg/jbox2d/dynamics/WorldRayCastWrapper;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lorg/jbox2d/callbacks/TreeRayCastCallback;


# instance fields
.field broadPhase:Lorg/jbox2d/collision/broadphase/BroadPhase;

.field callback:Lorg/jbox2d/callbacks/RayCastCallback;

.field private final output:Lorg/jbox2d/collision/RayCastOutput;

.field private final point:Lorg/jbox2d/common/Vec2;

.field private final temp:Lorg/jbox2d/common/Vec2;


# direct methods
.method constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lorg/jbox2d/collision/RayCastOutput;

    .line 5
    .line 6
    invoke-direct {v0}, Lorg/jbox2d/collision/RayCastOutput;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lorg/jbox2d/dynamics/WorldRayCastWrapper;->output:Lorg/jbox2d/collision/RayCastOutput;

    .line 10
    .line 11
    new-instance v0, Lorg/jbox2d/common/Vec2;

    .line 12
    .line 13
    invoke-direct {v0}, Lorg/jbox2d/common/Vec2;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lorg/jbox2d/dynamics/WorldRayCastWrapper;->temp:Lorg/jbox2d/common/Vec2;

    .line 17
    .line 18
    new-instance v0, Lorg/jbox2d/common/Vec2;

    .line 19
    .line 20
    invoke-direct {v0}, Lorg/jbox2d/common/Vec2;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lorg/jbox2d/dynamics/WorldRayCastWrapper;->point:Lorg/jbox2d/common/Vec2;

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public raycastCallback(Lorg/jbox2d/collision/RayCastInput;I)F
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/jbox2d/dynamics/WorldRayCastWrapper;->broadPhase:Lorg/jbox2d/collision/broadphase/BroadPhase;

    .line 2
    .line 3
    invoke-virtual {v0, p2}, Lorg/jbox2d/collision/broadphase/BroadPhase;->getUserData(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    check-cast p2, Lorg/jbox2d/dynamics/FixtureProxy;

    .line 8
    .line 9
    iget-object v0, p2, Lorg/jbox2d/dynamics/FixtureProxy;->fixture:Lorg/jbox2d/dynamics/Fixture;

    .line 10
    .line 11
    iget p2, p2, Lorg/jbox2d/dynamics/FixtureProxy;->childIndex:I

    .line 12
    .line 13
    iget-object v1, p0, Lorg/jbox2d/dynamics/WorldRayCastWrapper;->output:Lorg/jbox2d/collision/RayCastOutput;

    .line 14
    .line 15
    invoke-virtual {v0, v1, p1, p2}, Lorg/jbox2d/dynamics/Fixture;->raycast(Lorg/jbox2d/collision/RayCastOutput;Lorg/jbox2d/collision/RayCastInput;I)Z

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    if-eqz p2, :cond_0

    .line 20
    .line 21
    iget-object p2, p0, Lorg/jbox2d/dynamics/WorldRayCastWrapper;->output:Lorg/jbox2d/collision/RayCastOutput;

    .line 22
    .line 23
    iget p2, p2, Lorg/jbox2d/collision/RayCastOutput;->fraction:F

    .line 24
    .line 25
    iget-object v1, p0, Lorg/jbox2d/dynamics/WorldRayCastWrapper;->temp:Lorg/jbox2d/common/Vec2;

    .line 26
    .line 27
    iget-object v2, p1, Lorg/jbox2d/collision/RayCastInput;->p2:Lorg/jbox2d/common/Vec2;

    .line 28
    .line 29
    invoke-virtual {v1, v2}, Lorg/jbox2d/common/Vec2;->set(Lorg/jbox2d/common/Vec2;)Lorg/jbox2d/common/Vec2;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v1, p2}, Lorg/jbox2d/common/Vec2;->mulLocal(F)Lorg/jbox2d/common/Vec2;

    .line 34
    .line 35
    .line 36
    iget-object v1, p0, Lorg/jbox2d/dynamics/WorldRayCastWrapper;->point:Lorg/jbox2d/common/Vec2;

    .line 37
    .line 38
    iget-object p1, p1, Lorg/jbox2d/collision/RayCastInput;->p1:Lorg/jbox2d/common/Vec2;

    .line 39
    .line 40
    invoke-virtual {v1, p1}, Lorg/jbox2d/common/Vec2;->set(Lorg/jbox2d/common/Vec2;)Lorg/jbox2d/common/Vec2;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    const/high16 v1, 0x3f800000    # 1.0f

    .line 45
    .line 46
    sub-float/2addr v1, p2

    .line 47
    invoke-virtual {p1, v1}, Lorg/jbox2d/common/Vec2;->mulLocal(F)Lorg/jbox2d/common/Vec2;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    iget-object v1, p0, Lorg/jbox2d/dynamics/WorldRayCastWrapper;->temp:Lorg/jbox2d/common/Vec2;

    .line 52
    .line 53
    invoke-virtual {p1, v1}, Lorg/jbox2d/common/Vec2;->addLocal(Lorg/jbox2d/common/Vec2;)Lorg/jbox2d/common/Vec2;

    .line 54
    .line 55
    .line 56
    iget-object p1, p0, Lorg/jbox2d/dynamics/WorldRayCastWrapper;->callback:Lorg/jbox2d/callbacks/RayCastCallback;

    .line 57
    .line 58
    iget-object v1, p0, Lorg/jbox2d/dynamics/WorldRayCastWrapper;->point:Lorg/jbox2d/common/Vec2;

    .line 59
    .line 60
    iget-object v2, p0, Lorg/jbox2d/dynamics/WorldRayCastWrapper;->output:Lorg/jbox2d/collision/RayCastOutput;

    .line 61
    .line 62
    iget-object v2, v2, Lorg/jbox2d/collision/RayCastOutput;->normal:Lorg/jbox2d/common/Vec2;

    .line 63
    .line 64
    invoke-interface {p1, v0, v1, v2, p2}, Lorg/jbox2d/callbacks/RayCastCallback;->reportFixture(Lorg/jbox2d/dynamics/Fixture;Lorg/jbox2d/common/Vec2;Lorg/jbox2d/common/Vec2;F)F

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    return p1

    .line 69
    :cond_0
    iget p1, p1, Lorg/jbox2d/collision/RayCastInput;->maxFraction:F

    .line 70
    .line 71
    return p1
.end method
