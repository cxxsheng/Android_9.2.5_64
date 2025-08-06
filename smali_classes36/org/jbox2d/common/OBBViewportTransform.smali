.class public Lorg/jbox2d/common/OBBViewportTransform;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lorg/jbox2d/common/IViewportTransform;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/jbox2d/common/OBBViewportTransform$OBB;
    }
.end annotation


# instance fields
.field protected final box:Lorg/jbox2d/common/OBBViewportTransform$OBB;

.field private final inv:Lorg/jbox2d/common/Mat22;

.field private final inv2:Lorg/jbox2d/common/Mat22;

.field private yFlip:Z

.field private final yFlipMat:Lorg/jbox2d/common/Mat22;

.field private final yFlipMatInv:Lorg/jbox2d/common/Mat22;


# direct methods
.method public constructor <init>()V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lorg/jbox2d/common/OBBViewportTransform$OBB;

    .line 5
    .line 6
    invoke-direct {v0}, Lorg/jbox2d/common/OBBViewportTransform$OBB;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lorg/jbox2d/common/OBBViewportTransform;->box:Lorg/jbox2d/common/OBBViewportTransform$OBB;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    iput-boolean v1, p0, Lorg/jbox2d/common/OBBViewportTransform;->yFlip:Z

    .line 13
    .line 14
    new-instance v1, Lorg/jbox2d/common/Mat22;

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    const/high16 v3, -0x40800000    # -1.0f

    .line 18
    .line 19
    const/high16 v4, 0x3f800000    # 1.0f

    .line 20
    .line 21
    invoke-direct {v1, v4, v2, v2, v3}, Lorg/jbox2d/common/Mat22;-><init>(FFFF)V

    .line 22
    .line 23
    .line 24
    iput-object v1, p0, Lorg/jbox2d/common/OBBViewportTransform;->yFlipMat:Lorg/jbox2d/common/Mat22;

    .line 25
    .line 26
    invoke-virtual {v1}, Lorg/jbox2d/common/Mat22;->invert()Lorg/jbox2d/common/Mat22;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    iput-object v1, p0, Lorg/jbox2d/common/OBBViewportTransform;->yFlipMatInv:Lorg/jbox2d/common/Mat22;

    .line 31
    .line 32
    new-instance v1, Lorg/jbox2d/common/Mat22;

    .line 33
    .line 34
    invoke-direct {v1}, Lorg/jbox2d/common/Mat22;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object v1, p0, Lorg/jbox2d/common/OBBViewportTransform;->inv:Lorg/jbox2d/common/Mat22;

    .line 38
    .line 39
    new-instance v1, Lorg/jbox2d/common/Mat22;

    .line 40
    .line 41
    invoke-direct {v1}, Lorg/jbox2d/common/Mat22;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object v1, p0, Lorg/jbox2d/common/OBBViewportTransform;->inv2:Lorg/jbox2d/common/Mat22;

    .line 45
    .line 46
    iget-object v0, v0, Lorg/jbox2d/common/OBBViewportTransform$OBB;->R:Lorg/jbox2d/common/Mat22;

    .line 47
    .line 48
    invoke-virtual {v0}, Lorg/jbox2d/common/Mat22;->setIdentity()V

    .line 49
    .line 50
    .line 51
    return-void
.end method


# virtual methods
.method public getCenter()Lorg/jbox2d/common/Vec2;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/jbox2d/common/OBBViewportTransform;->box:Lorg/jbox2d/common/OBBViewportTransform$OBB;

    .line 2
    .line 3
    iget-object v0, v0, Lorg/jbox2d/common/OBBViewportTransform$OBB;->center:Lorg/jbox2d/common/Vec2;

    .line 4
    .line 5
    return-object v0
.end method

.method public getExtents()Lorg/jbox2d/common/Vec2;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/jbox2d/common/OBBViewportTransform;->box:Lorg/jbox2d/common/OBBViewportTransform$OBB;

    .line 2
    .line 3
    iget-object v0, v0, Lorg/jbox2d/common/OBBViewportTransform$OBB;->extents:Lorg/jbox2d/common/Vec2;

    .line 4
    .line 5
    return-object v0
.end method

.method public getScreenToWorld(Lorg/jbox2d/common/Vec2;Lorg/jbox2d/common/Vec2;)V
    .locals 1

    .line 1
    invoke-virtual {p2, p1}, Lorg/jbox2d/common/Vec2;->set(Lorg/jbox2d/common/Vec2;)Lorg/jbox2d/common/Vec2;

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lorg/jbox2d/common/OBBViewportTransform;->box:Lorg/jbox2d/common/OBBViewportTransform$OBB;

    .line 5
    .line 6
    iget-object p1, p1, Lorg/jbox2d/common/OBBViewportTransform$OBB;->extents:Lorg/jbox2d/common/Vec2;

    .line 7
    .line 8
    invoke-virtual {p2, p1}, Lorg/jbox2d/common/Vec2;->subLocal(Lorg/jbox2d/common/Vec2;)Lorg/jbox2d/common/Vec2;

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lorg/jbox2d/common/OBBViewportTransform;->box:Lorg/jbox2d/common/OBBViewportTransform$OBB;

    .line 12
    .line 13
    iget-object p1, p1, Lorg/jbox2d/common/OBBViewportTransform$OBB;->R:Lorg/jbox2d/common/Mat22;

    .line 14
    .line 15
    iget-object v0, p0, Lorg/jbox2d/common/OBBViewportTransform;->inv2:Lorg/jbox2d/common/Mat22;

    .line 16
    .line 17
    invoke-virtual {p1, v0}, Lorg/jbox2d/common/Mat22;->invertToOut(Lorg/jbox2d/common/Mat22;)V

    .line 18
    .line 19
    .line 20
    iget-object p1, p0, Lorg/jbox2d/common/OBBViewportTransform;->inv2:Lorg/jbox2d/common/Mat22;

    .line 21
    .line 22
    invoke-virtual {p1, p2, p2}, Lorg/jbox2d/common/Mat22;->mulToOut(Lorg/jbox2d/common/Vec2;Lorg/jbox2d/common/Vec2;)V

    .line 23
    .line 24
    .line 25
    iget-boolean p1, p0, Lorg/jbox2d/common/OBBViewportTransform;->yFlip:Z

    .line 26
    .line 27
    if-eqz p1, :cond_0

    .line 28
    .line 29
    iget-object p1, p0, Lorg/jbox2d/common/OBBViewportTransform;->yFlipMatInv:Lorg/jbox2d/common/Mat22;

    .line 30
    .line 31
    invoke-virtual {p1, p2, p2}, Lorg/jbox2d/common/Mat22;->mulToOut(Lorg/jbox2d/common/Vec2;Lorg/jbox2d/common/Vec2;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    iget-object p1, p0, Lorg/jbox2d/common/OBBViewportTransform;->box:Lorg/jbox2d/common/OBBViewportTransform$OBB;

    .line 35
    .line 36
    iget-object p1, p1, Lorg/jbox2d/common/OBBViewportTransform$OBB;->center:Lorg/jbox2d/common/Vec2;

    .line 37
    .line 38
    invoke-virtual {p2, p1}, Lorg/jbox2d/common/Vec2;->addLocal(Lorg/jbox2d/common/Vec2;)Lorg/jbox2d/common/Vec2;

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public getScreenVectorToWorld(Lorg/jbox2d/common/Vec2;Lorg/jbox2d/common/Vec2;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/jbox2d/common/OBBViewportTransform;->inv:Lorg/jbox2d/common/Mat22;

    .line 2
    .line 3
    iget-object v1, p0, Lorg/jbox2d/common/OBBViewportTransform;->box:Lorg/jbox2d/common/OBBViewportTransform$OBB;

    .line 4
    .line 5
    iget-object v1, v1, Lorg/jbox2d/common/OBBViewportTransform$OBB;->R:Lorg/jbox2d/common/Mat22;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lorg/jbox2d/common/Mat22;->set(Lorg/jbox2d/common/Mat22;)Lorg/jbox2d/common/Mat22;

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lorg/jbox2d/common/OBBViewportTransform;->inv:Lorg/jbox2d/common/Mat22;

    .line 11
    .line 12
    invoke-virtual {v0}, Lorg/jbox2d/common/Mat22;->invertLocal()Lorg/jbox2d/common/Mat22;

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lorg/jbox2d/common/OBBViewportTransform;->inv:Lorg/jbox2d/common/Mat22;

    .line 16
    .line 17
    invoke-virtual {v0, p1, p2}, Lorg/jbox2d/common/Mat22;->mulToOut(Lorg/jbox2d/common/Vec2;Lorg/jbox2d/common/Vec2;)V

    .line 18
    .line 19
    .line 20
    iget-boolean p1, p0, Lorg/jbox2d/common/OBBViewportTransform;->yFlip:Z

    .line 21
    .line 22
    if-eqz p1, :cond_0

    .line 23
    .line 24
    iget-object p1, p0, Lorg/jbox2d/common/OBBViewportTransform;->yFlipMatInv:Lorg/jbox2d/common/Mat22;

    .line 25
    .line 26
    invoke-virtual {p1, p2, p2}, Lorg/jbox2d/common/Mat22;->mulToOut(Lorg/jbox2d/common/Vec2;Lorg/jbox2d/common/Vec2;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method

.method public getTransform()Lorg/jbox2d/common/Mat22;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/jbox2d/common/OBBViewportTransform;->box:Lorg/jbox2d/common/OBBViewportTransform$OBB;

    .line 2
    .line 3
    iget-object v0, v0, Lorg/jbox2d/common/OBBViewportTransform$OBB;->R:Lorg/jbox2d/common/Mat22;

    .line 4
    .line 5
    return-object v0
.end method

.method public getWorldToScreen(Lorg/jbox2d/common/Vec2;Lorg/jbox2d/common/Vec2;)V
    .locals 4

    .line 1
    iget v0, p1, Lorg/jbox2d/common/Vec2;->x:F

    .line 2
    .line 3
    iget-object v1, p0, Lorg/jbox2d/common/OBBViewportTransform;->box:Lorg/jbox2d/common/OBBViewportTransform$OBB;

    .line 4
    .line 5
    iget-object v2, v1, Lorg/jbox2d/common/OBBViewportTransform$OBB;->center:Lorg/jbox2d/common/Vec2;

    .line 6
    .line 7
    iget v3, v2, Lorg/jbox2d/common/Vec2;->x:F

    .line 8
    .line 9
    sub-float/2addr v0, v3

    .line 10
    iput v0, p2, Lorg/jbox2d/common/Vec2;->x:F

    .line 11
    .line 12
    iget p1, p1, Lorg/jbox2d/common/Vec2;->y:F

    .line 13
    .line 14
    iget v0, v2, Lorg/jbox2d/common/Vec2;->y:F

    .line 15
    .line 16
    sub-float/2addr p1, v0

    .line 17
    iput p1, p2, Lorg/jbox2d/common/Vec2;->y:F

    .line 18
    .line 19
    iget-object p1, v1, Lorg/jbox2d/common/OBBViewportTransform$OBB;->R:Lorg/jbox2d/common/Mat22;

    .line 20
    .line 21
    invoke-virtual {p1, p2, p2}, Lorg/jbox2d/common/Mat22;->mulToOut(Lorg/jbox2d/common/Vec2;Lorg/jbox2d/common/Vec2;)V

    .line 22
    .line 23
    .line 24
    iget-boolean p1, p0, Lorg/jbox2d/common/OBBViewportTransform;->yFlip:Z

    .line 25
    .line 26
    if-eqz p1, :cond_0

    .line 27
    .line 28
    iget-object p1, p0, Lorg/jbox2d/common/OBBViewportTransform;->yFlipMat:Lorg/jbox2d/common/Mat22;

    .line 29
    .line 30
    invoke-virtual {p1, p2, p2}, Lorg/jbox2d/common/Mat22;->mulToOut(Lorg/jbox2d/common/Vec2;Lorg/jbox2d/common/Vec2;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    iget p1, p2, Lorg/jbox2d/common/Vec2;->x:F

    .line 34
    .line 35
    iget-object v0, p0, Lorg/jbox2d/common/OBBViewportTransform;->box:Lorg/jbox2d/common/OBBViewportTransform$OBB;

    .line 36
    .line 37
    iget-object v0, v0, Lorg/jbox2d/common/OBBViewportTransform$OBB;->extents:Lorg/jbox2d/common/Vec2;

    .line 38
    .line 39
    iget v1, v0, Lorg/jbox2d/common/Vec2;->x:F

    .line 40
    .line 41
    add-float/2addr p1, v1

    .line 42
    iput p1, p2, Lorg/jbox2d/common/Vec2;->x:F

    .line 43
    .line 44
    iget p1, p2, Lorg/jbox2d/common/Vec2;->y:F

    .line 45
    .line 46
    iget v0, v0, Lorg/jbox2d/common/Vec2;->y:F

    .line 47
    .line 48
    add-float/2addr p1, v0

    .line 49
    iput p1, p2, Lorg/jbox2d/common/Vec2;->y:F

    .line 50
    .line 51
    return-void
.end method

.method public getWorldVectorToScreen(Lorg/jbox2d/common/Vec2;Lorg/jbox2d/common/Vec2;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/jbox2d/common/OBBViewportTransform;->box:Lorg/jbox2d/common/OBBViewportTransform$OBB;

    .line 2
    .line 3
    iget-object v0, v0, Lorg/jbox2d/common/OBBViewportTransform$OBB;->R:Lorg/jbox2d/common/Mat22;

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2}, Lorg/jbox2d/common/Mat22;->mulToOut(Lorg/jbox2d/common/Vec2;Lorg/jbox2d/common/Vec2;)V

    .line 6
    .line 7
    .line 8
    iget-boolean p1, p0, Lorg/jbox2d/common/OBBViewportTransform;->yFlip:Z

    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    iget-object p1, p0, Lorg/jbox2d/common/OBBViewportTransform;->yFlipMatInv:Lorg/jbox2d/common/Mat22;

    .line 13
    .line 14
    invoke-virtual {p1, p2, p2}, Lorg/jbox2d/common/Mat22;->mulToOut(Lorg/jbox2d/common/Vec2;Lorg/jbox2d/common/Vec2;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public isYFlip()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/jbox2d/common/OBBViewportTransform;->yFlip:Z

    .line 2
    .line 3
    return v0
.end method

.method public mulByTransform(Lorg/jbox2d/common/Mat22;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/jbox2d/common/OBBViewportTransform;->box:Lorg/jbox2d/common/OBBViewportTransform$OBB;

    .line 2
    .line 3
    iget-object v0, v0, Lorg/jbox2d/common/OBBViewportTransform$OBB;->R:Lorg/jbox2d/common/Mat22;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lorg/jbox2d/common/Mat22;->mulLocal(Lorg/jbox2d/common/Mat22;)Lorg/jbox2d/common/Mat22;

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public set(Lorg/jbox2d/common/OBBViewportTransform;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/jbox2d/common/OBBViewportTransform;->box:Lorg/jbox2d/common/OBBViewportTransform$OBB;

    .line 2
    .line 3
    iget-object v0, v0, Lorg/jbox2d/common/OBBViewportTransform$OBB;->center:Lorg/jbox2d/common/Vec2;

    .line 4
    .line 5
    iget-object v1, p1, Lorg/jbox2d/common/OBBViewportTransform;->box:Lorg/jbox2d/common/OBBViewportTransform$OBB;

    .line 6
    .line 7
    iget-object v1, v1, Lorg/jbox2d/common/OBBViewportTransform$OBB;->center:Lorg/jbox2d/common/Vec2;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lorg/jbox2d/common/Vec2;->set(Lorg/jbox2d/common/Vec2;)Lorg/jbox2d/common/Vec2;

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lorg/jbox2d/common/OBBViewportTransform;->box:Lorg/jbox2d/common/OBBViewportTransform$OBB;

    .line 13
    .line 14
    iget-object v0, v0, Lorg/jbox2d/common/OBBViewportTransform$OBB;->extents:Lorg/jbox2d/common/Vec2;

    .line 15
    .line 16
    iget-object v1, p1, Lorg/jbox2d/common/OBBViewportTransform;->box:Lorg/jbox2d/common/OBBViewportTransform$OBB;

    .line 17
    .line 18
    iget-object v1, v1, Lorg/jbox2d/common/OBBViewportTransform$OBB;->extents:Lorg/jbox2d/common/Vec2;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lorg/jbox2d/common/Vec2;->set(Lorg/jbox2d/common/Vec2;)Lorg/jbox2d/common/Vec2;

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lorg/jbox2d/common/OBBViewportTransform;->box:Lorg/jbox2d/common/OBBViewportTransform$OBB;

    .line 24
    .line 25
    iget-object v0, v0, Lorg/jbox2d/common/OBBViewportTransform$OBB;->R:Lorg/jbox2d/common/Mat22;

    .line 26
    .line 27
    iget-object v1, p1, Lorg/jbox2d/common/OBBViewportTransform;->box:Lorg/jbox2d/common/OBBViewportTransform$OBB;

    .line 28
    .line 29
    iget-object v1, v1, Lorg/jbox2d/common/OBBViewportTransform$OBB;->R:Lorg/jbox2d/common/Mat22;

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Lorg/jbox2d/common/Mat22;->set(Lorg/jbox2d/common/Mat22;)Lorg/jbox2d/common/Mat22;

    .line 32
    .line 33
    .line 34
    iget-boolean p1, p1, Lorg/jbox2d/common/OBBViewportTransform;->yFlip:Z

    .line 35
    .line 36
    iput-boolean p1, p0, Lorg/jbox2d/common/OBBViewportTransform;->yFlip:Z

    .line 37
    .line 38
    return-void
.end method

.method public setCamera(FFF)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/jbox2d/common/OBBViewportTransform;->box:Lorg/jbox2d/common/OBBViewportTransform$OBB;

    .line 2
    .line 3
    iget-object v0, v0, Lorg/jbox2d/common/OBBViewportTransform$OBB;->center:Lorg/jbox2d/common/Vec2;

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2}, Lorg/jbox2d/common/Vec2;->set(FF)Lorg/jbox2d/common/Vec2;

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lorg/jbox2d/common/OBBViewportTransform;->box:Lorg/jbox2d/common/OBBViewportTransform$OBB;

    .line 9
    .line 10
    iget-object p1, p1, Lorg/jbox2d/common/OBBViewportTransform$OBB;->R:Lorg/jbox2d/common/Mat22;

    .line 11
    .line 12
    invoke-static {p3, p1}, Lorg/jbox2d/common/Mat22;->createScaleTransform(FLorg/jbox2d/common/Mat22;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public setCenter(FF)V
    .locals 1

    .line 2
    iget-object v0, p0, Lorg/jbox2d/common/OBBViewportTransform;->box:Lorg/jbox2d/common/OBBViewportTransform$OBB;

    iget-object v0, v0, Lorg/jbox2d/common/OBBViewportTransform$OBB;->center:Lorg/jbox2d/common/Vec2;

    invoke-virtual {v0, p1, p2}, Lorg/jbox2d/common/Vec2;->set(FF)Lorg/jbox2d/common/Vec2;

    return-void
.end method

.method public setCenter(Lorg/jbox2d/common/Vec2;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/jbox2d/common/OBBViewportTransform;->box:Lorg/jbox2d/common/OBBViewportTransform$OBB;

    iget-object v0, v0, Lorg/jbox2d/common/OBBViewportTransform$OBB;->center:Lorg/jbox2d/common/Vec2;

    invoke-virtual {v0, p1}, Lorg/jbox2d/common/Vec2;->set(Lorg/jbox2d/common/Vec2;)Lorg/jbox2d/common/Vec2;

    return-void
.end method

.method public setExtents(FF)V
    .locals 1

    .line 2
    iget-object v0, p0, Lorg/jbox2d/common/OBBViewportTransform;->box:Lorg/jbox2d/common/OBBViewportTransform$OBB;

    iget-object v0, v0, Lorg/jbox2d/common/OBBViewportTransform$OBB;->extents:Lorg/jbox2d/common/Vec2;

    invoke-virtual {v0, p1, p2}, Lorg/jbox2d/common/Vec2;->set(FF)Lorg/jbox2d/common/Vec2;

    return-void
.end method

.method public setExtents(Lorg/jbox2d/common/Vec2;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/jbox2d/common/OBBViewportTransform;->box:Lorg/jbox2d/common/OBBViewportTransform$OBB;

    iget-object v0, v0, Lorg/jbox2d/common/OBBViewportTransform$OBB;->extents:Lorg/jbox2d/common/Vec2;

    invoke-virtual {v0, p1}, Lorg/jbox2d/common/Vec2;->set(Lorg/jbox2d/common/Vec2;)Lorg/jbox2d/common/Vec2;

    return-void
.end method

.method public setTransform(Lorg/jbox2d/common/Mat22;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/jbox2d/common/OBBViewportTransform;->box:Lorg/jbox2d/common/OBBViewportTransform$OBB;

    .line 2
    .line 3
    iget-object v0, v0, Lorg/jbox2d/common/OBBViewportTransform$OBB;->R:Lorg/jbox2d/common/Mat22;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lorg/jbox2d/common/Mat22;->set(Lorg/jbox2d/common/Mat22;)Lorg/jbox2d/common/Mat22;

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public setYFlip(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lorg/jbox2d/common/OBBViewportTransform;->yFlip:Z

    .line 2
    .line 3
    return-void
.end method
