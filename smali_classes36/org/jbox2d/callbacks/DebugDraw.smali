.class public abstract Lorg/jbox2d/callbacks/DebugDraw;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static final e_aabbBit:I = 0x4

.field public static final e_centerOfMassBit:I = 0x10

.field public static final e_dynamicTreeBit:I = 0x20

.field public static final e_jointBit:I = 0x2

.field public static final e_pairBit:I = 0x8

.field public static final e_shapeBit:I = 0x1


# instance fields
.field protected m_drawFlags:I

.field protected final viewportTransform:Lorg/jbox2d/common/IViewportTransform;


# direct methods
.method public constructor <init>(Lorg/jbox2d/common/IViewportTransform;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lorg/jbox2d/callbacks/DebugDraw;->m_drawFlags:I

    .line 6
    .line 7
    iput-object p1, p0, Lorg/jbox2d/callbacks/DebugDraw;->viewportTransform:Lorg/jbox2d/common/IViewportTransform;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public appendFlags(I)V
    .locals 1

    .line 1
    iget v0, p0, Lorg/jbox2d/callbacks/DebugDraw;->m_drawFlags:I

    .line 2
    .line 3
    or-int/2addr p1, v0

    .line 4
    iput p1, p0, Lorg/jbox2d/callbacks/DebugDraw;->m_drawFlags:I

    .line 5
    .line 6
    return-void
.end method

.method public clearFlags(I)V
    .locals 1

    .line 1
    iget v0, p0, Lorg/jbox2d/callbacks/DebugDraw;->m_drawFlags:I

    .line 2
    .line 3
    not-int p1, p1

    .line 4
    and-int/2addr p1, v0

    .line 5
    iput p1, p0, Lorg/jbox2d/callbacks/DebugDraw;->m_drawFlags:I

    .line 6
    .line 7
    return-void
.end method

.method public abstract drawCircle(Lorg/jbox2d/common/Vec2;FLorg/jbox2d/common/Color3f;)V
.end method

.method public abstract drawPoint(Lorg/jbox2d/common/Vec2;FLorg/jbox2d/common/Color3f;)V
.end method

.method public drawPolygon([Lorg/jbox2d/common/Vec2;ILorg/jbox2d/common/Color3f;)V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    if-ne p2, v0, :cond_0

    .line 4
    .line 5
    aget-object p1, p1, v1

    .line 6
    .line 7
    invoke-virtual {p0, p1, p1, p3}, Lorg/jbox2d/callbacks/DebugDraw;->drawSegment(Lorg/jbox2d/common/Vec2;Lorg/jbox2d/common/Vec2;Lorg/jbox2d/common/Color3f;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    move v0, v1

    .line 12
    :goto_0
    add-int/lit8 v2, p2, -0x1

    .line 13
    .line 14
    if-ge v0, v2, :cond_1

    .line 15
    .line 16
    aget-object v2, p1, v0

    .line 17
    .line 18
    add-int/lit8 v0, v0, 0x1

    .line 19
    .line 20
    aget-object v3, p1, v0

    .line 21
    .line 22
    invoke-virtual {p0, v2, v3, p3}, Lorg/jbox2d/callbacks/DebugDraw;->drawSegment(Lorg/jbox2d/common/Vec2;Lorg/jbox2d/common/Vec2;Lorg/jbox2d/common/Color3f;)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    const/4 v0, 0x2

    .line 27
    if-le p2, v0, :cond_2

    .line 28
    .line 29
    aget-object p2, p1, v2

    .line 30
    .line 31
    aget-object p1, p1, v1

    .line 32
    .line 33
    invoke-virtual {p0, p2, p1, p3}, Lorg/jbox2d/callbacks/DebugDraw;->drawSegment(Lorg/jbox2d/common/Vec2;Lorg/jbox2d/common/Vec2;Lorg/jbox2d/common/Color3f;)V

    .line 34
    .line 35
    .line 36
    :cond_2
    return-void
.end method

.method public abstract drawSegment(Lorg/jbox2d/common/Vec2;Lorg/jbox2d/common/Vec2;Lorg/jbox2d/common/Color3f;)V
.end method

.method public abstract drawSolidCircle(Lorg/jbox2d/common/Vec2;FLorg/jbox2d/common/Vec2;Lorg/jbox2d/common/Color3f;)V
.end method

.method public abstract drawSolidPolygon([Lorg/jbox2d/common/Vec2;ILorg/jbox2d/common/Color3f;)V
.end method

.method public abstract drawString(FFLjava/lang/String;Lorg/jbox2d/common/Color3f;)V
.end method

.method public drawString(Lorg/jbox2d/common/Vec2;Ljava/lang/String;Lorg/jbox2d/common/Color3f;)V
    .locals 1

    .line 1
    iget v0, p1, Lorg/jbox2d/common/Vec2;->x:F

    .line 2
    .line 3
    iget p1, p1, Lorg/jbox2d/common/Vec2;->y:F

    .line 4
    .line 5
    invoke-virtual {p0, v0, p1, p2, p3}, Lorg/jbox2d/callbacks/DebugDraw;->drawString(FFLjava/lang/String;Lorg/jbox2d/common/Color3f;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public abstract drawTransform(Lorg/jbox2d/common/Transform;)V
.end method

.method public getFlags()I
    .locals 1

    .line 1
    iget v0, p0, Lorg/jbox2d/callbacks/DebugDraw;->m_drawFlags:I

    .line 2
    .line 3
    return v0
.end method

.method public getScreenToWorld(FF)Lorg/jbox2d/common/Vec2;
    .locals 1

    .line 3
    new-instance v0, Lorg/jbox2d/common/Vec2;

    invoke-direct {v0, p1, p2}, Lorg/jbox2d/common/Vec2;-><init>(FF)V

    .line 4
    iget-object p1, p0, Lorg/jbox2d/callbacks/DebugDraw;->viewportTransform:Lorg/jbox2d/common/IViewportTransform;

    invoke-interface {p1, v0, v0}, Lorg/jbox2d/common/IViewportTransform;->getScreenToWorld(Lorg/jbox2d/common/Vec2;Lorg/jbox2d/common/Vec2;)V

    return-object v0
.end method

.method public getScreenToWorld(Lorg/jbox2d/common/Vec2;)Lorg/jbox2d/common/Vec2;
    .locals 2

    .line 1
    new-instance v0, Lorg/jbox2d/common/Vec2;

    invoke-direct {v0}, Lorg/jbox2d/common/Vec2;-><init>()V

    .line 2
    iget-object v1, p0, Lorg/jbox2d/callbacks/DebugDraw;->viewportTransform:Lorg/jbox2d/common/IViewportTransform;

    invoke-interface {v1, p1, v0}, Lorg/jbox2d/common/IViewportTransform;->getScreenToWorld(Lorg/jbox2d/common/Vec2;Lorg/jbox2d/common/Vec2;)V

    return-object v0
.end method

.method public getScreenToWorldToOut(FFLorg/jbox2d/common/Vec2;)V
    .locals 0

    .line 2
    invoke-virtual {p3, p1, p2}, Lorg/jbox2d/common/Vec2;->set(FF)Lorg/jbox2d/common/Vec2;

    .line 3
    iget-object p1, p0, Lorg/jbox2d/callbacks/DebugDraw;->viewportTransform:Lorg/jbox2d/common/IViewportTransform;

    invoke-interface {p1, p3, p3}, Lorg/jbox2d/common/IViewportTransform;->getScreenToWorld(Lorg/jbox2d/common/Vec2;Lorg/jbox2d/common/Vec2;)V

    return-void
.end method

.method public getScreenToWorldToOut(Lorg/jbox2d/common/Vec2;Lorg/jbox2d/common/Vec2;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/jbox2d/callbacks/DebugDraw;->viewportTransform:Lorg/jbox2d/common/IViewportTransform;

    invoke-interface {v0, p1, p2}, Lorg/jbox2d/common/IViewportTransform;->getScreenToWorld(Lorg/jbox2d/common/Vec2;Lorg/jbox2d/common/Vec2;)V

    return-void
.end method

.method public getViewportTranform()Lorg/jbox2d/common/IViewportTransform;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/jbox2d/callbacks/DebugDraw;->viewportTransform:Lorg/jbox2d/common/IViewportTransform;

    .line 2
    .line 3
    return-object v0
.end method

.method public getWorldToScreen(FF)Lorg/jbox2d/common/Vec2;
    .locals 1

    .line 3
    new-instance v0, Lorg/jbox2d/common/Vec2;

    invoke-direct {v0, p1, p2}, Lorg/jbox2d/common/Vec2;-><init>(FF)V

    .line 4
    iget-object p1, p0, Lorg/jbox2d/callbacks/DebugDraw;->viewportTransform:Lorg/jbox2d/common/IViewportTransform;

    invoke-interface {p1, v0, v0}, Lorg/jbox2d/common/IViewportTransform;->getWorldToScreen(Lorg/jbox2d/common/Vec2;Lorg/jbox2d/common/Vec2;)V

    return-object v0
.end method

.method public getWorldToScreen(Lorg/jbox2d/common/Vec2;)Lorg/jbox2d/common/Vec2;
    .locals 2

    .line 1
    new-instance v0, Lorg/jbox2d/common/Vec2;

    invoke-direct {v0}, Lorg/jbox2d/common/Vec2;-><init>()V

    .line 2
    iget-object v1, p0, Lorg/jbox2d/callbacks/DebugDraw;->viewportTransform:Lorg/jbox2d/common/IViewportTransform;

    invoke-interface {v1, p1, v0}, Lorg/jbox2d/common/IViewportTransform;->getWorldToScreen(Lorg/jbox2d/common/Vec2;Lorg/jbox2d/common/Vec2;)V

    return-object v0
.end method

.method public getWorldToScreenToOut(FFLorg/jbox2d/common/Vec2;)V
    .locals 0

    .line 2
    invoke-virtual {p3, p1, p2}, Lorg/jbox2d/common/Vec2;->set(FF)Lorg/jbox2d/common/Vec2;

    .line 3
    iget-object p1, p0, Lorg/jbox2d/callbacks/DebugDraw;->viewportTransform:Lorg/jbox2d/common/IViewportTransform;

    invoke-interface {p1, p3, p3}, Lorg/jbox2d/common/IViewportTransform;->getWorldToScreen(Lorg/jbox2d/common/Vec2;Lorg/jbox2d/common/Vec2;)V

    return-void
.end method

.method public getWorldToScreenToOut(Lorg/jbox2d/common/Vec2;Lorg/jbox2d/common/Vec2;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/jbox2d/callbacks/DebugDraw;->viewportTransform:Lorg/jbox2d/common/IViewportTransform;

    invoke-interface {v0, p1, p2}, Lorg/jbox2d/common/IViewportTransform;->getWorldToScreen(Lorg/jbox2d/common/Vec2;Lorg/jbox2d/common/Vec2;)V

    return-void
.end method

.method public setCamera(FFF)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/jbox2d/callbacks/DebugDraw;->viewportTransform:Lorg/jbox2d/common/IViewportTransform;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2, p3}, Lorg/jbox2d/common/IViewportTransform;->setCamera(FFF)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setFlags(I)V
    .locals 0

    .line 1
    iput p1, p0, Lorg/jbox2d/callbacks/DebugDraw;->m_drawFlags:I

    .line 2
    .line 3
    return-void
.end method
