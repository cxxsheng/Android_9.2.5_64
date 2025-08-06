.class Lorg/jbox2d/dynamics/WorldQueryWrapper;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lorg/jbox2d/callbacks/TreeCallback;


# instance fields
.field broadPhase:Lorg/jbox2d/collision/broadphase/BroadPhase;

.field callback:Lorg/jbox2d/callbacks/QueryCallback;


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public treeCallback(I)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/jbox2d/dynamics/WorldQueryWrapper;->broadPhase:Lorg/jbox2d/collision/broadphase/BroadPhase;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lorg/jbox2d/collision/broadphase/BroadPhase;->getUserData(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lorg/jbox2d/dynamics/FixtureProxy;

    .line 8
    .line 9
    iget-object v0, p0, Lorg/jbox2d/dynamics/WorldQueryWrapper;->callback:Lorg/jbox2d/callbacks/QueryCallback;

    .line 10
    .line 11
    iget-object p1, p1, Lorg/jbox2d/dynamics/FixtureProxy;->fixture:Lorg/jbox2d/dynamics/Fixture;

    .line 12
    .line 13
    invoke-interface {v0, p1}, Lorg/jbox2d/callbacks/QueryCallback;->reportFixture(Lorg/jbox2d/dynamics/Fixture;)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    return p1
.end method
