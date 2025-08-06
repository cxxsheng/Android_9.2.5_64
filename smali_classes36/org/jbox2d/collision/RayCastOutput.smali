.class public Lorg/jbox2d/collision/RayCastOutput;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public fraction:F

.field public final normal:Lorg/jbox2d/common/Vec2;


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
    iput-object v0, p0, Lorg/jbox2d/collision/RayCastOutput;->normal:Lorg/jbox2d/common/Vec2;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput v0, p0, Lorg/jbox2d/collision/RayCastOutput;->fraction:F

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public set(Lorg/jbox2d/collision/RayCastOutput;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/jbox2d/collision/RayCastOutput;->normal:Lorg/jbox2d/common/Vec2;

    .line 2
    .line 3
    iget-object v1, p1, Lorg/jbox2d/collision/RayCastOutput;->normal:Lorg/jbox2d/common/Vec2;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lorg/jbox2d/common/Vec2;->set(Lorg/jbox2d/common/Vec2;)Lorg/jbox2d/common/Vec2;

    .line 6
    .line 7
    .line 8
    iget p1, p1, Lorg/jbox2d/collision/RayCastOutput;->fraction:F

    .line 9
    .line 10
    iput p1, p0, Lorg/jbox2d/collision/RayCastOutput;->fraction:F

    .line 11
    .line 12
    return-void
.end method
