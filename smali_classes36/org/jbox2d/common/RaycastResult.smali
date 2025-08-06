.class public Lorg/jbox2d/common/RaycastResult;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public lambda:F

.field public final normal:Lorg/jbox2d/common/Vec2;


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
    iput v0, p0, Lorg/jbox2d/common/RaycastResult;->lambda:F

    .line 6
    .line 7
    new-instance v0, Lorg/jbox2d/common/Vec2;

    .line 8
    .line 9
    invoke-direct {v0}, Lorg/jbox2d/common/Vec2;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lorg/jbox2d/common/RaycastResult;->normal:Lorg/jbox2d/common/Vec2;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public set(Lorg/jbox2d/common/RaycastResult;)Lorg/jbox2d/common/RaycastResult;
    .locals 1

    .line 1
    iget v0, p1, Lorg/jbox2d/common/RaycastResult;->lambda:F

    .line 2
    .line 3
    iput v0, p0, Lorg/jbox2d/common/RaycastResult;->lambda:F

    .line 4
    .line 5
    iget-object v0, p0, Lorg/jbox2d/common/RaycastResult;->normal:Lorg/jbox2d/common/Vec2;

    .line 6
    .line 7
    iget-object p1, p1, Lorg/jbox2d/common/RaycastResult;->normal:Lorg/jbox2d/common/Vec2;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lorg/jbox2d/common/Vec2;->set(Lorg/jbox2d/common/Vec2;)Lorg/jbox2d/common/Vec2;

    .line 10
    .line 11
    .line 12
    return-object p0
.end method
