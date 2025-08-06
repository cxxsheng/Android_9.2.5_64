.class public Lorg/jbox2d/collision/ManifoldPoint;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public final id:Lorg/jbox2d/collision/ContactID;

.field public final localPoint:Lorg/jbox2d/common/Vec2;

.field public normalImpulse:F

.field public tangentImpulse:F


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lorg/jbox2d/common/Vec2;

    invoke-direct {v0}, Lorg/jbox2d/common/Vec2;-><init>()V

    iput-object v0, p0, Lorg/jbox2d/collision/ManifoldPoint;->localPoint:Lorg/jbox2d/common/Vec2;

    const/4 v0, 0x0

    .line 3
    iput v0, p0, Lorg/jbox2d/collision/ManifoldPoint;->tangentImpulse:F

    iput v0, p0, Lorg/jbox2d/collision/ManifoldPoint;->normalImpulse:F

    .line 4
    new-instance v0, Lorg/jbox2d/collision/ContactID;

    invoke-direct {v0}, Lorg/jbox2d/collision/ContactID;-><init>()V

    iput-object v0, p0, Lorg/jbox2d/collision/ManifoldPoint;->id:Lorg/jbox2d/collision/ContactID;

    return-void
.end method

.method public constructor <init>(Lorg/jbox2d/collision/ManifoldPoint;)V
    .locals 1

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    iget-object v0, p1, Lorg/jbox2d/collision/ManifoldPoint;->localPoint:Lorg/jbox2d/common/Vec2;

    invoke-virtual {v0}, Lorg/jbox2d/common/Vec2;->clone()Lorg/jbox2d/common/Vec2;

    move-result-object v0

    iput-object v0, p0, Lorg/jbox2d/collision/ManifoldPoint;->localPoint:Lorg/jbox2d/common/Vec2;

    .line 7
    iget v0, p1, Lorg/jbox2d/collision/ManifoldPoint;->normalImpulse:F

    iput v0, p0, Lorg/jbox2d/collision/ManifoldPoint;->normalImpulse:F

    .line 8
    iget v0, p1, Lorg/jbox2d/collision/ManifoldPoint;->tangentImpulse:F

    iput v0, p0, Lorg/jbox2d/collision/ManifoldPoint;->tangentImpulse:F

    .line 9
    new-instance v0, Lorg/jbox2d/collision/ContactID;

    iget-object p1, p1, Lorg/jbox2d/collision/ManifoldPoint;->id:Lorg/jbox2d/collision/ContactID;

    invoke-direct {v0, p1}, Lorg/jbox2d/collision/ContactID;-><init>(Lorg/jbox2d/collision/ContactID;)V

    iput-object v0, p0, Lorg/jbox2d/collision/ManifoldPoint;->id:Lorg/jbox2d/collision/ContactID;

    return-void
.end method


# virtual methods
.method public set(Lorg/jbox2d/collision/ManifoldPoint;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/jbox2d/collision/ManifoldPoint;->localPoint:Lorg/jbox2d/common/Vec2;

    .line 2
    .line 3
    iget-object v1, p1, Lorg/jbox2d/collision/ManifoldPoint;->localPoint:Lorg/jbox2d/common/Vec2;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lorg/jbox2d/common/Vec2;->set(Lorg/jbox2d/common/Vec2;)Lorg/jbox2d/common/Vec2;

    .line 6
    .line 7
    .line 8
    iget v0, p1, Lorg/jbox2d/collision/ManifoldPoint;->normalImpulse:F

    .line 9
    .line 10
    iput v0, p0, Lorg/jbox2d/collision/ManifoldPoint;->normalImpulse:F

    .line 11
    .line 12
    iget v0, p1, Lorg/jbox2d/collision/ManifoldPoint;->tangentImpulse:F

    .line 13
    .line 14
    iput v0, p0, Lorg/jbox2d/collision/ManifoldPoint;->tangentImpulse:F

    .line 15
    .line 16
    iget-object v0, p0, Lorg/jbox2d/collision/ManifoldPoint;->id:Lorg/jbox2d/collision/ContactID;

    .line 17
    .line 18
    iget-object p1, p1, Lorg/jbox2d/collision/ManifoldPoint;->id:Lorg/jbox2d/collision/ContactID;

    .line 19
    .line 20
    invoke-virtual {v0, p1}, Lorg/jbox2d/collision/ContactID;->set(Lorg/jbox2d/collision/ContactID;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method
