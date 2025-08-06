.class public Lcom/tencent/ams/fusion/widget/animatorplayer/physics/TBox2dPhysicsEngine;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/ams/fusion/widget/animatorplayer/physics/PhysicsEngine;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/ams/fusion/widget/animatorplayer/physics/TBox2dPhysicsEngine$AnimationBodyItemIterator;,
        Lcom/tencent/ams/fusion/widget/animatorplayer/physics/TBox2dPhysicsEngine$BodyIterator;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field private static final DEFAULT_DENSITY:F = 1.0f

.field private static final POSITION_ITERATIONS:I = 0xa

.field private static final RATE:F = 100.0f

.field private static final TAG:Ljava/lang/String; = "PhysicsEngine"

.field private static final VELOCITY_ITERATIONS:I = 0xa


# instance fields
.field private animationItems:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lcom/tencent/ams/fusion/widget/animatorplayer/AnimationItem;",
            ">;"
        }
    .end annotation
.end field

.field private volatile isAllBodySleepCalled:Z

.field private lastGenTime:J

.field private volatile mAnimationBaseTime:J

.field private volatile mAnimationItemCount:I

.field private mEngineStateListener:Lcom/tencent/ams/fusion/widget/animatorplayer/physics/PhysicsEngineStateListener;

.field private mFixedRotation:Z

.field private mFriction:F

.field private mGravity:F

.field private mGravityAngle:F

.field private mRestitution:F

.field private mStepTimeGap:F

.field private mWorld:Lcom/tencent/ams/fusion/tbox/dynamics/World;


# direct methods
.method public constructor <init>(Lcom/tencent/ams/fusion/widget/animatorplayer/AnimationPlayInfo;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/ams/fusion/widget/animatorplayer/physics/TBox2dPhysicsEngine;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    iput-boolean v1, p0, Lcom/tencent/ams/fusion/widget/animatorplayer/physics/TBox2dPhysicsEngine;->mFixedRotation:Z

    .line 20
    .line 21
    const-wide/16 v0, 0x0

    .line 22
    .line 23
    iput-wide v0, p0, Lcom/tencent/ams/fusion/widget/animatorplayer/physics/TBox2dPhysicsEngine;->lastGenTime:J

    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    iput-boolean v0, p0, Lcom/tencent/ams/fusion/widget/animatorplayer/physics/TBox2dPhysicsEngine;->isAllBodySleepCalled:Z

    .line 27
    .line 28
    const/high16 v0, -0x80000000

    .line 29
    .line 30
    iput v0, p0, Lcom/tencent/ams/fusion/widget/animatorplayer/physics/TBox2dPhysicsEngine;->mAnimationItemCount:I

    .line 31
    .line 32
    invoke-direct {p0, p1}, Lcom/tencent/ams/fusion/widget/animatorplayer/physics/TBox2dPhysicsEngine;->initEngine(Lcom/tencent/ams/fusion/widget/animatorplayer/AnimationPlayInfo;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method private createEdge(FFF)V
    .locals 14

    .line 1
    const/4 v1, 0x0

    .line 2
    const/4 v3, 0x0

    .line 3
    const/4 v4, 0x0

    .line 4
    const/4 v6, 0x1

    .line 5
    move-object v0, p0

    .line 6
    move v2, p1

    .line 7
    move/from16 v5, p3

    .line 8
    .line 9
    invoke-direct/range {v0 .. v6}, Lcom/tencent/ams/fusion/widget/animatorplayer/physics/TBox2dPhysicsEngine;->createPolygon(Landroid/graphics/Bitmap;FFFFZ)V

    .line 10
    .line 11
    .line 12
    const/4 v8, 0x0

    .line 13
    const/4 v10, 0x0

    .line 14
    const/4 v11, 0x0

    .line 15
    const/4 v13, 0x1

    .line 16
    move-object v7, p0

    .line 17
    move/from16 v9, p2

    .line 18
    .line 19
    move/from16 v12, p3

    .line 20
    .line 21
    invoke-direct/range {v7 .. v13}, Lcom/tencent/ams/fusion/widget/animatorplayer/physics/TBox2dPhysicsEngine;->createPolygon(Landroid/graphics/Bitmap;FFFFZ)V

    .line 22
    .line 23
    .line 24
    sub-float v4, p2, p1

    .line 25
    .line 26
    const/4 v5, 0x0

    .line 27
    move/from16 v3, p3

    .line 28
    .line 29
    invoke-direct/range {v0 .. v6}, Lcom/tencent/ams/fusion/widget/animatorplayer/physics/TBox2dPhysicsEngine;->createPolygon(Landroid/graphics/Bitmap;FFFFZ)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method private createPolygon(Landroid/graphics/Bitmap;FFFFZ)V
    .locals 5

    .line 1
    new-instance p1, Lcom/tencent/ams/fusion/tbox/collision/shapes/PolygonShape;

    invoke-direct {p1}, Lcom/tencent/ams/fusion/tbox/collision/shapes/PolygonShape;-><init>()V

    const/high16 v0, 0x40000000    # 2.0f

    div-float v1, p4, v0

    const/high16 v2, 0x42c80000    # 100.0f

    div-float v3, v1, v2

    div-float v0, p5, v0

    div-float v4, v0, v2

    .line 2
    invoke-virtual {p1, v3, v4}, Lcom/tencent/ams/fusion/tbox/collision/shapes/PolygonShape;->setAsBox(FF)V

    .line 3
    new-instance v3, Lcom/tencent/ams/fusion/tbox/dynamics/FixtureDef;

    invoke-direct {v3}, Lcom/tencent/ams/fusion/tbox/dynamics/FixtureDef;-><init>()V

    .line 4
    iget v4, p0, Lcom/tencent/ams/fusion/widget/animatorplayer/physics/TBox2dPhysicsEngine;->mFriction:F

    iput v4, v3, Lcom/tencent/ams/fusion/tbox/dynamics/FixtureDef;->friction:F

    const/high16 v4, 0x3f800000    # 1.0f

    .line 5
    iput v4, v3, Lcom/tencent/ams/fusion/tbox/dynamics/FixtureDef;->density:F

    .line 6
    iput-object p1, v3, Lcom/tencent/ams/fusion/tbox/dynamics/FixtureDef;->shape:Lcom/tencent/ams/fusion/tbox/collision/shapes/Shape;

    .line 7
    iget p1, p0, Lcom/tencent/ams/fusion/widget/animatorplayer/physics/TBox2dPhysicsEngine;->mRestitution:F

    iput p1, v3, Lcom/tencent/ams/fusion/tbox/dynamics/FixtureDef;->restitution:F

    .line 8
    new-instance p1, Lcom/tencent/ams/fusion/tbox/dynamics/BodyDef;

    invoke-direct {p1}, Lcom/tencent/ams/fusion/tbox/dynamics/BodyDef;-><init>()V

    .line 9
    iget-object v4, p1, Lcom/tencent/ams/fusion/tbox/dynamics/BodyDef;->position:Lcom/tencent/ams/fusion/tbox/common/Vec2;

    add-float/2addr v1, p2

    div-float/2addr v1, v2

    add-float/2addr v0, p3

    div-float/2addr v0, v2

    invoke-virtual {v4, v1, v0}, Lcom/tencent/ams/fusion/tbox/common/Vec2;->set(FF)Lcom/tencent/ams/fusion/tbox/common/Vec2;

    if-eqz p6, :cond_0

    .line 10
    sget-object v0, Lcom/tencent/ams/fusion/tbox/dynamics/BodyType;->STATIC:Lcom/tencent/ams/fusion/tbox/dynamics/BodyType;

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/tencent/ams/fusion/tbox/dynamics/BodyType;->DYNAMIC:Lcom/tencent/ams/fusion/tbox/dynamics/BodyType;

    :goto_0
    iput-object v0, p1, Lcom/tencent/ams/fusion/tbox/dynamics/BodyDef;->type:Lcom/tencent/ams/fusion/tbox/dynamics/BodyType;

    .line 11
    new-instance v0, Lcom/tencent/ams/fusion/widget/animatorplayer/AnimationItem$AnimationBody;

    invoke-direct {v0}, Lcom/tencent/ams/fusion/widget/animatorplayer/AnimationItem$AnimationBody;-><init>()V

    .line 12
    invoke-virtual {v0, p6}, Lcom/tencent/ams/fusion/widget/animatorplayer/AnimationItem$AnimationBody;->setBorder(Z)V

    .line 13
    invoke-virtual {v0, p2}, Lcom/tencent/ams/fusion/widget/animatorplayer/AnimationItem$AnimationBody;->setElementX(F)V

    .line 14
    invoke-virtual {v0, p3}, Lcom/tencent/ams/fusion/widget/animatorplayer/AnimationItem$AnimationBody;->setElementY(F)V

    float-to-int p2, p4

    float-to-int p3, p5

    const/4 p4, 0x0

    .line 15
    invoke-static {p4, p2, p3}, Lcom/tencent/ams/fusion/widget/animatorplayer/AnimationItem;->createImageItem(Landroid/graphics/Bitmap;II)Lcom/tencent/ams/fusion/widget/animatorplayer/AnimationItem;

    move-result-object p2

    .line 16
    invoke-virtual {p2, v0}, Lcom/tencent/ams/fusion/widget/animatorplayer/AnimationItem;->setBody(Lcom/tencent/ams/fusion/widget/animatorplayer/AnimationItem$AnimationBody;)V

    .line 17
    iget-object p3, p0, Lcom/tencent/ams/fusion/widget/animatorplayer/physics/TBox2dPhysicsEngine;->mWorld:Lcom/tencent/ams/fusion/tbox/dynamics/World;

    invoke-virtual {p3, p1}, Lcom/tencent/ams/fusion/tbox/dynamics/World;->createBody(Lcom/tencent/ams/fusion/tbox/dynamics/BodyDef;)Lcom/tencent/ams/fusion/tbox/dynamics/Body;

    move-result-object p1

    .line 18
    iput-object p2, p1, Lcom/tencent/ams/fusion/tbox/dynamics/Body;->m_userData:Ljava/lang/Object;

    .line 19
    invoke-virtual {p1, v3}, Lcom/tencent/ams/fusion/tbox/dynamics/Body;->createFixture(Lcom/tencent/ams/fusion/tbox/dynamics/FixtureDef;)Lcom/tencent/ams/fusion/tbox/dynamics/Fixture;

    return-void
.end method

.method private createPolygon(Lcom/tencent/ams/fusion/widget/animatorplayer/AnimationItem;)V
    .locals 7

    if-eqz p1, :cond_0

    .line 20
    invoke-virtual {p1}, Lcom/tencent/ams/fusion/widget/animatorplayer/AnimationItem;->getBody()Lcom/tencent/ams/fusion/widget/animatorplayer/AnimationItem$AnimationBody;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    return-void

    .line 21
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/ams/fusion/widget/animatorplayer/AnimationItem;->getElementWidth()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v0}, Lcom/tencent/ams/fusion/widget/animatorplayer/AnimationItem$AnimationBody;->getScale()F

    move-result v2

    mul-float/2addr v1, v2

    .line 22
    invoke-virtual {p1}, Lcom/tencent/ams/fusion/widget/animatorplayer/AnimationItem;->getElementHeight()I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {v0}, Lcom/tencent/ams/fusion/widget/animatorplayer/AnimationItem$AnimationBody;->getScale()F

    move-result v3

    mul-float/2addr v2, v3

    .line 23
    invoke-virtual {v0}, Lcom/tencent/ams/fusion/widget/animatorplayer/AnimationItem$AnimationBody;->getElementX()F

    move-result v3

    .line 24
    invoke-virtual {v0}, Lcom/tencent/ams/fusion/widget/animatorplayer/AnimationItem$AnimationBody;->getElementY()F

    move-result v0

    .line 25
    new-instance v4, Lcom/tencent/ams/fusion/tbox/collision/shapes/PolygonShape;

    invoke-direct {v4}, Lcom/tencent/ams/fusion/tbox/collision/shapes/PolygonShape;-><init>()V

    const/high16 v5, 0x40000000    # 2.0f

    div-float/2addr v1, v5

    const/high16 v6, 0x42c80000    # 100.0f

    div-float/2addr v1, v6

    div-float/2addr v2, v5

    div-float/2addr v2, v6

    .line 26
    invoke-virtual {v4, v1, v2}, Lcom/tencent/ams/fusion/tbox/collision/shapes/PolygonShape;->setAsBox(FF)V

    .line 27
    new-instance v1, Lcom/tencent/ams/fusion/tbox/dynamics/FixtureDef;

    invoke-direct {v1}, Lcom/tencent/ams/fusion/tbox/dynamics/FixtureDef;-><init>()V

    .line 28
    iget v2, p0, Lcom/tencent/ams/fusion/widget/animatorplayer/physics/TBox2dPhysicsEngine;->mFriction:F

    iput v2, v1, Lcom/tencent/ams/fusion/tbox/dynamics/FixtureDef;->friction:F

    const/high16 v2, 0x3f800000    # 1.0f

    .line 29
    iput v2, v1, Lcom/tencent/ams/fusion/tbox/dynamics/FixtureDef;->density:F

    .line 30
    iput-object v4, v1, Lcom/tencent/ams/fusion/tbox/dynamics/FixtureDef;->shape:Lcom/tencent/ams/fusion/tbox/collision/shapes/Shape;

    .line 31
    iget v2, p0, Lcom/tencent/ams/fusion/widget/animatorplayer/physics/TBox2dPhysicsEngine;->mRestitution:F

    iput v2, v1, Lcom/tencent/ams/fusion/tbox/dynamics/FixtureDef;->restitution:F

    .line 32
    new-instance v2, Lcom/tencent/ams/fusion/tbox/dynamics/BodyDef;

    invoke-direct {v2}, Lcom/tencent/ams/fusion/tbox/dynamics/BodyDef;-><init>()V

    .line 33
    iget-object v4, v2, Lcom/tencent/ams/fusion/tbox/dynamics/BodyDef;->position:Lcom/tencent/ams/fusion/tbox/common/Vec2;

    div-float/2addr v3, v6

    div-float/2addr v0, v6

    invoke-virtual {v4, v3, v0}, Lcom/tencent/ams/fusion/tbox/common/Vec2;->set(FF)Lcom/tencent/ams/fusion/tbox/common/Vec2;

    .line 34
    sget-object v0, Lcom/tencent/ams/fusion/tbox/dynamics/BodyType;->DYNAMIC:Lcom/tencent/ams/fusion/tbox/dynamics/BodyType;

    iput-object v0, v2, Lcom/tencent/ams/fusion/tbox/dynamics/BodyDef;->type:Lcom/tencent/ams/fusion/tbox/dynamics/BodyType;

    .line 35
    iget-boolean v0, p0, Lcom/tencent/ams/fusion/widget/animatorplayer/physics/TBox2dPhysicsEngine;->mFixedRotation:Z

    iput-boolean v0, v2, Lcom/tencent/ams/fusion/tbox/dynamics/BodyDef;->fixedRotation:Z

    .line 36
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/animatorplayer/physics/TBox2dPhysicsEngine;->mWorld:Lcom/tencent/ams/fusion/tbox/dynamics/World;

    invoke-virtual {v0, v2}, Lcom/tencent/ams/fusion/tbox/dynamics/World;->createBody(Lcom/tencent/ams/fusion/tbox/dynamics/BodyDef;)Lcom/tencent/ams/fusion/tbox/dynamics/Body;

    move-result-object v0

    .line 37
    iput-object p1, v0, Lcom/tencent/ams/fusion/tbox/dynamics/Body;->m_userData:Ljava/lang/Object;

    const/4 p1, 0x0

    .line 38
    invoke-virtual {v0, p1}, Lcom/tencent/ams/fusion/tbox/dynamics/Body;->setActive(Z)V

    .line 39
    invoke-virtual {v0, v1}, Lcom/tencent/ams/fusion/tbox/dynamics/Body;->createFixture(Lcom/tencent/ams/fusion/tbox/dynamics/FixtureDef;)Lcom/tencent/ams/fusion/tbox/dynamics/Fixture;

    return-void
.end method

.method private getCross(Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;)F
    .locals 3

    .line 1
    iget v0, p2, Landroid/graphics/PointF;->x:F

    .line 2
    .line 3
    iget v1, p1, Landroid/graphics/PointF;->x:F

    .line 4
    .line 5
    sub-float/2addr v0, v1

    .line 6
    iget v2, p3, Landroid/graphics/PointF;->y:F

    .line 7
    .line 8
    iget p1, p1, Landroid/graphics/PointF;->y:F

    .line 9
    .line 10
    sub-float/2addr v2, p1

    .line 11
    mul-float/2addr v0, v2

    .line 12
    iget p3, p3, Landroid/graphics/PointF;->x:F

    .line 13
    .line 14
    sub-float/2addr p3, v1

    .line 15
    iget p2, p2, Landroid/graphics/PointF;->y:F

    .line 16
    .line 17
    sub-float/2addr p2, p1

    .line 18
    mul-float/2addr p3, p2

    .line 19
    sub-float/2addr v0, p3

    .line 20
    return v0
.end method

.method private initEngine(Lcom/tencent/ams/fusion/widget/animatorplayer/AnimationPlayInfo;)V
    .locals 5

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/ams/fusion/widget/animatorplayer/AnimationPlayInfo;->getRestitution()F

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    iput v0, p0, Lcom/tencent/ams/fusion/widget/animatorplayer/physics/TBox2dPhysicsEngine;->mRestitution:F

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/tencent/ams/fusion/widget/animatorplayer/AnimationPlayInfo;->getFriction()F

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    iput v0, p0, Lcom/tencent/ams/fusion/widget/animatorplayer/physics/TBox2dPhysicsEngine;->mFriction:F

    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/tencent/ams/fusion/widget/animatorplayer/AnimationPlayInfo;->getFixedRotation()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    iput-boolean v0, p0, Lcom/tencent/ams/fusion/widget/animatorplayer/physics/TBox2dPhysicsEngine;->mFixedRotation:Z

    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/tencent/ams/fusion/widget/animatorplayer/AnimationPlayInfo;->getGravity()F

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    iput v0, p0, Lcom/tencent/ams/fusion/widget/animatorplayer/physics/TBox2dPhysicsEngine;->mGravity:F

    .line 27
    .line 28
    invoke-virtual {p1}, Lcom/tencent/ams/fusion/widget/animatorplayer/AnimationPlayInfo;->getGravityAngle()F

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    iput v0, p0, Lcom/tencent/ams/fusion/widget/animatorplayer/physics/TBox2dPhysicsEngine;->mGravityAngle:F

    .line 33
    .line 34
    new-instance v0, Lcom/tencent/ams/fusion/tbox/common/Vec2;

    .line 35
    .line 36
    iget v1, p0, Lcom/tencent/ams/fusion/widget/animatorplayer/physics/TBox2dPhysicsEngine;->mGravity:F

    .line 37
    .line 38
    iget v2, p0, Lcom/tencent/ams/fusion/widget/animatorplayer/physics/TBox2dPhysicsEngine;->mGravityAngle:F

    .line 39
    .line 40
    float-to-double v2, v2

    .line 41
    invoke-static {v2, v3}, Ljava/lang/Math;->cos(D)D

    .line 42
    .line 43
    .line 44
    move-result-wide v2

    .line 45
    double-to-float v2, v2

    .line 46
    mul-float/2addr v1, v2

    .line 47
    iget v2, p0, Lcom/tencent/ams/fusion/widget/animatorplayer/physics/TBox2dPhysicsEngine;->mGravity:F

    .line 48
    .line 49
    iget v3, p0, Lcom/tencent/ams/fusion/widget/animatorplayer/physics/TBox2dPhysicsEngine;->mGravityAngle:F

    .line 50
    .line 51
    float-to-double v3, v3

    .line 52
    invoke-static {v3, v4}, Ljava/lang/Math;->sin(D)D

    .line 53
    .line 54
    .line 55
    move-result-wide v3

    .line 56
    double-to-float v3, v3

    .line 57
    mul-float/2addr v2, v3

    .line 58
    invoke-direct {v0, v1, v2}, Lcom/tencent/ams/fusion/tbox/common/Vec2;-><init>(FF)V

    .line 59
    .line 60
    .line 61
    new-instance v1, Lcom/tencent/ams/fusion/tbox/dynamics/World;

    .line 62
    .line 63
    const/4 v2, 0x1

    .line 64
    invoke-direct {v1, v0, v2}, Lcom/tencent/ams/fusion/tbox/dynamics/World;-><init>(Lcom/tencent/ams/fusion/tbox/common/Vec2;Z)V

    .line 65
    .line 66
    .line 67
    iput-object v1, p0, Lcom/tencent/ams/fusion/widget/animatorplayer/physics/TBox2dPhysicsEngine;->mWorld:Lcom/tencent/ams/fusion/tbox/dynamics/World;

    .line 68
    .line 69
    invoke-virtual {p1}, Lcom/tencent/ams/fusion/widget/animatorplayer/AnimationPlayInfo;->getAnimationItems()Ljava/util/List;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-static {v0}, Lcom/tencent/ams/fusion/widget/utils/Utils;->isEmpty(Ljava/util/Collection;)Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-nez v0, :cond_3

    .line 78
    .line 79
    invoke-virtual {p1}, Lcom/tencent/ams/fusion/widget/animatorplayer/AnimationPlayInfo;->getAnimationItems()Ljava/util/List;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    const/4 v1, 0x0

    .line 88
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 89
    .line 90
    .line 91
    move-result v3

    .line 92
    if-eqz v3, :cond_2

    .line 93
    .line 94
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    check-cast v3, Lcom/tencent/ams/fusion/widget/animatorplayer/AnimationItem;

    .line 99
    .line 100
    if-eqz v3, :cond_1

    .line 101
    .line 102
    invoke-virtual {v3}, Lcom/tencent/ams/fusion/widget/animatorplayer/AnimationItem;->getElementType()I

    .line 103
    .line 104
    .line 105
    move-result v4

    .line 106
    if-ne v4, v2, :cond_1

    .line 107
    .line 108
    add-int/lit8 v1, v1, 0x1

    .line 109
    .line 110
    invoke-direct {p0, v3}, Lcom/tencent/ams/fusion/widget/animatorplayer/physics/TBox2dPhysicsEngine;->createPolygon(Lcom/tencent/ams/fusion/widget/animatorplayer/AnimationItem;)V

    .line 111
    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_2
    iput v1, p0, Lcom/tencent/ams/fusion/widget/animatorplayer/physics/TBox2dPhysicsEngine;->mAnimationItemCount:I

    .line 115
    .line 116
    :cond_3
    invoke-virtual {p1}, Lcom/tencent/ams/fusion/widget/animatorplayer/AnimationPlayInfo;->isStackable()Z

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    if-eqz v0, :cond_4

    .line 121
    .line 122
    const-string/jumbo v0, "PhysicsEngine"

    .line 123
    .line 124
    .line 125
    const-string/jumbo v1, "init stackable area"

    .line 126
    .line 127
    .line 128
    invoke-static {v0, v1}, Lcom/tencent/ams/fusion/widget/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {p1}, Lcom/tencent/ams/fusion/widget/animatorplayer/AnimationPlayInfo;->getPileUpAreaLeft()I

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    int-to-float v0, v0

    .line 136
    invoke-virtual {p1}, Lcom/tencent/ams/fusion/widget/animatorplayer/AnimationPlayInfo;->getPileUpAreaRight()I

    .line 137
    .line 138
    .line 139
    move-result v1

    .line 140
    int-to-float v1, v1

    .line 141
    invoke-virtual {p1}, Lcom/tencent/ams/fusion/widget/animatorplayer/AnimationPlayInfo;->getPileUpAreaY()I

    .line 142
    .line 143
    .line 144
    move-result p1

    .line 145
    int-to-float p1, p1

    .line 146
    invoke-direct {p0, v0, v1, p1}, Lcom/tencent/ams/fusion/widget/animatorplayer/physics/TBox2dPhysicsEngine;->createEdge(FFF)V

    .line 147
    .line 148
    .line 149
    :cond_4
    return-void
.end method

.method private isClickInBoxArea(Lcom/tencent/ams/fusion/widget/animatorplayer/AnimationItem;FF)Z
    .locals 10

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/ams/fusion/widget/animatorplayer/AnimationItem;->getBody()Lcom/tencent/ams/fusion/widget/animatorplayer/AnimationItem$AnimationBody;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    :goto_0
    if-nez v0, :cond_1

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    return p1

    .line 13
    :cond_1
    invoke-virtual {v0}, Lcom/tencent/ams/fusion/widget/animatorplayer/AnimationItem$AnimationBody;->getElementX()F

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    invoke-virtual {v0}, Lcom/tencent/ams/fusion/widget/animatorplayer/AnimationItem$AnimationBody;->getElementY()F

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    invoke-virtual {p1}, Lcom/tencent/ams/fusion/widget/animatorplayer/AnimationItem;->getElementWidth()I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    int-to-float v3, v3

    .line 26
    invoke-virtual {v0}, Lcom/tencent/ams/fusion/widget/animatorplayer/AnimationItem$AnimationBody;->getScale()F

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    mul-float/2addr v3, v4

    .line 31
    invoke-virtual {p1}, Lcom/tencent/ams/fusion/widget/animatorplayer/AnimationItem;->getElementHeight()I

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    int-to-float p1, p1

    .line 36
    invoke-virtual {v0}, Lcom/tencent/ams/fusion/widget/animatorplayer/AnimationItem$AnimationBody;->getScale()F

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    mul-float/2addr p1, v4

    .line 41
    new-instance v6, Landroid/graphics/RectF;

    .line 42
    .line 43
    invoke-direct {v6}, Landroid/graphics/RectF;-><init>()V

    .line 44
    .line 45
    .line 46
    iput v1, v6, Landroid/graphics/RectF;->left:F

    .line 47
    .line 48
    iput v2, v6, Landroid/graphics/RectF;->top:F

    .line 49
    .line 50
    add-float/2addr v3, v1

    .line 51
    iput v3, v6, Landroid/graphics/RectF;->right:F

    .line 52
    .line 53
    add-float v3, v2, p1

    .line 54
    .line 55
    iput v3, v6, Landroid/graphics/RectF;->bottom:F

    .line 56
    .line 57
    invoke-virtual {v0}, Lcom/tencent/ams/fusion/widget/animatorplayer/AnimationItem$AnimationBody;->getAngle()F

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    float-to-double v3, v0

    .line 62
    invoke-static {v3, v4}, Ljava/lang/Math;->toDegrees(D)D

    .line 63
    .line 64
    .line 65
    move-result-wide v3

    .line 66
    double-to-float v7, v3

    .line 67
    const/high16 v0, 0x40000000    # 2.0f

    .line 68
    .line 69
    div-float/2addr p1, v0

    .line 70
    add-float v8, v1, p1

    .line 71
    .line 72
    add-float v9, v2, p1

    .line 73
    .line 74
    move v4, p2

    .line 75
    move v5, p3

    .line 76
    invoke-static/range {v4 .. v9}, Lcom/tencent/ams/fusion/widget/utils/Utils;->isPointInArea(FFLandroid/graphics/RectF;FFF)Z

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    return p1
.end method


# virtual methods
.method public dynamicLogic()V
    .locals 12

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/animatorplayer/physics/TBox2dPhysicsEngine;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/animatorplayer/physics/TBox2dPhysicsEngine;->mWorld:Lcom/tencent/ams/fusion/tbox/dynamics/World;

    .line 17
    .line 18
    const-string/jumbo v1, "PhysicsEngine"

    .line 19
    .line 20
    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    const-string/jumbo v0, "null world"

    .line 24
    .line 25
    .line 26
    invoke-static {v1, v0}, Lcom/tencent/ams/fusion/widget/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_1
    iget v2, p0, Lcom/tencent/ams/fusion/widget/animatorplayer/physics/TBox2dPhysicsEngine;->mStepTimeGap:F

    .line 31
    .line 32
    const/16 v3, 0xa

    .line 33
    .line 34
    invoke-virtual {v0, v2, v3, v3}, Lcom/tencent/ams/fusion/tbox/dynamics/World;->step(FII)V

    .line 35
    .line 36
    .line 37
    new-instance v0, Lcom/tencent/ams/fusion/widget/animatorplayer/physics/TBox2dPhysicsEngine$BodyIterator;

    .line 38
    .line 39
    iget-object v2, p0, Lcom/tencent/ams/fusion/widget/animatorplayer/physics/TBox2dPhysicsEngine;->mWorld:Lcom/tencent/ams/fusion/tbox/dynamics/World;

    .line 40
    .line 41
    invoke-virtual {v2}, Lcom/tencent/ams/fusion/tbox/dynamics/World;->getBodyList()Lcom/tencent/ams/fusion/tbox/dynamics/Body;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-direct {v0, v2}, Lcom/tencent/ams/fusion/widget/animatorplayer/physics/TBox2dPhysicsEngine$BodyIterator;-><init>(Lcom/tencent/ams/fusion/tbox/dynamics/Body;)V

    .line 46
    .line 47
    .line 48
    const/4 v2, 0x0

    .line 49
    :cond_2
    :goto_0
    invoke-virtual {v0}, Lcom/tencent/ams/fusion/widget/animatorplayer/physics/TBox2dPhysicsEngine$BodyIterator;->hasNext()Z

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    if-eqz v3, :cond_7

    .line 54
    .line 55
    invoke-virtual {v0}, Lcom/tencent/ams/fusion/widget/animatorplayer/physics/TBox2dPhysicsEngine$BodyIterator;->next()Lcom/tencent/ams/fusion/tbox/dynamics/Body;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    iget-object v4, v3, Lcom/tencent/ams/fusion/tbox/dynamics/Body;->m_userData:Ljava/lang/Object;

    .line 60
    .line 61
    instance-of v4, v4, Lcom/tencent/ams/fusion/widget/animatorplayer/AnimationItem;

    .line 62
    .line 63
    if-eqz v4, :cond_2

    .line 64
    .line 65
    iget-object v4, v3, Lcom/tencent/ams/fusion/tbox/dynamics/Body;->m_userData:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v4, Lcom/tencent/ams/fusion/widget/animatorplayer/AnimationItem;

    .line 68
    .line 69
    invoke-virtual {v4}, Lcom/tencent/ams/fusion/widget/animatorplayer/AnimationItem;->getBody()Lcom/tencent/ams/fusion/widget/animatorplayer/AnimationItem$AnimationBody;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    if-eqz v5, :cond_2

    .line 74
    .line 75
    invoke-virtual {v5}, Lcom/tencent/ams/fusion/widget/animatorplayer/AnimationItem$AnimationBody;->isBorder()Z

    .line 76
    .line 77
    .line 78
    move-result v6

    .line 79
    if-eqz v6, :cond_3

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_3
    invoke-virtual {v3}, Lcom/tencent/ams/fusion/tbox/dynamics/Body;->isActive()Z

    .line 83
    .line 84
    .line 85
    move-result v6

    .line 86
    const/4 v7, 0x1

    .line 87
    if-nez v6, :cond_4

    .line 88
    .line 89
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 90
    .line 91
    .line 92
    move-result-wide v8

    .line 93
    iget-wide v10, p0, Lcom/tencent/ams/fusion/widget/animatorplayer/physics/TBox2dPhysicsEngine;->mAnimationBaseTime:J

    .line 94
    .line 95
    sub-long/2addr v8, v10

    .line 96
    invoke-virtual {v5}, Lcom/tencent/ams/fusion/widget/animatorplayer/AnimationItem$AnimationBody;->getAnimationTime()J

    .line 97
    .line 98
    .line 99
    move-result-wide v10

    .line 100
    cmp-long v6, v10, v8

    .line 101
    .line 102
    if-gez v6, :cond_4

    .line 103
    .line 104
    invoke-virtual {v3, v7}, Lcom/tencent/ams/fusion/tbox/dynamics/Body;->setActive(Z)V

    .line 105
    .line 106
    .line 107
    :cond_4
    invoke-virtual {v3}, Lcom/tencent/ams/fusion/tbox/dynamics/Body;->isActive()Z

    .line 108
    .line 109
    .line 110
    move-result v6

    .line 111
    if-eqz v6, :cond_6

    .line 112
    .line 113
    invoke-virtual {v3}, Lcom/tencent/ams/fusion/tbox/dynamics/Body;->getPosition()Lcom/tencent/ams/fusion/tbox/common/Vec2;

    .line 114
    .line 115
    .line 116
    move-result-object v6

    .line 117
    if-eqz v6, :cond_5

    .line 118
    .line 119
    iget v8, v6, Lcom/tencent/ams/fusion/tbox/common/Vec2;->x:F

    .line 120
    .line 121
    const/high16 v9, 0x42c80000    # 100.0f

    .line 122
    .line 123
    mul-float/2addr v8, v9

    .line 124
    invoke-virtual {v4}, Lcom/tencent/ams/fusion/widget/animatorplayer/AnimationItem;->getElementWidth()I

    .line 125
    .line 126
    .line 127
    move-result v10

    .line 128
    int-to-float v10, v10

    .line 129
    invoke-virtual {v5}, Lcom/tencent/ams/fusion/widget/animatorplayer/AnimationItem$AnimationBody;->getScale()F

    .line 130
    .line 131
    .line 132
    move-result v11

    .line 133
    mul-float/2addr v10, v11

    .line 134
    const/high16 v11, 0x40000000    # 2.0f

    .line 135
    .line 136
    div-float/2addr v10, v11

    .line 137
    sub-float/2addr v8, v10

    .line 138
    invoke-virtual {v5, v8}, Lcom/tencent/ams/fusion/widget/animatorplayer/AnimationItem$AnimationBody;->setElementX(F)V

    .line 139
    .line 140
    .line 141
    iget v6, v6, Lcom/tencent/ams/fusion/tbox/common/Vec2;->y:F

    .line 142
    .line 143
    mul-float/2addr v6, v9

    .line 144
    invoke-virtual {v4}, Lcom/tencent/ams/fusion/widget/animatorplayer/AnimationItem;->getElementHeight()I

    .line 145
    .line 146
    .line 147
    move-result v4

    .line 148
    int-to-float v4, v4

    .line 149
    invoke-virtual {v5}, Lcom/tencent/ams/fusion/widget/animatorplayer/AnimationItem$AnimationBody;->getScale()F

    .line 150
    .line 151
    .line 152
    move-result v8

    .line 153
    mul-float/2addr v4, v8

    .line 154
    div-float/2addr v4, v11

    .line 155
    sub-float/2addr v6, v4

    .line 156
    invoke-virtual {v5, v6}, Lcom/tencent/ams/fusion/widget/animatorplayer/AnimationItem$AnimationBody;->setElementY(F)V

    .line 157
    .line 158
    .line 159
    :cond_5
    invoke-virtual {v3}, Lcom/tencent/ams/fusion/tbox/dynamics/Body;->getAngle()F

    .line 160
    .line 161
    .line 162
    move-result v4

    .line 163
    invoke-virtual {v5, v4}, Lcom/tencent/ams/fusion/widget/animatorplayer/AnimationItem$AnimationBody;->setAngle(F)V

    .line 164
    .line 165
    .line 166
    :cond_6
    invoke-virtual {v3}, Lcom/tencent/ams/fusion/tbox/dynamics/Body;->isAwake()Z

    .line 167
    .line 168
    .line 169
    move-result v3

    .line 170
    if-nez v3, :cond_2

    .line 171
    .line 172
    add-int/lit8 v2, v2, 0x1

    .line 173
    .line 174
    iget v3, p0, Lcom/tencent/ams/fusion/widget/animatorplayer/physics/TBox2dPhysicsEngine;->mAnimationItemCount:I

    .line 175
    .line 176
    if-lez v3, :cond_2

    .line 177
    .line 178
    iget v3, p0, Lcom/tencent/ams/fusion/widget/animatorplayer/physics/TBox2dPhysicsEngine;->mAnimationItemCount:I

    .line 179
    .line 180
    if-ne v2, v3, :cond_2

    .line 181
    .line 182
    iget-object v3, p0, Lcom/tencent/ams/fusion/widget/animatorplayer/physics/TBox2dPhysicsEngine;->mEngineStateListener:Lcom/tencent/ams/fusion/widget/animatorplayer/physics/PhysicsEngineStateListener;

    .line 183
    .line 184
    if-eqz v3, :cond_2

    .line 185
    .line 186
    iget-boolean v3, p0, Lcom/tencent/ams/fusion/widget/animatorplayer/physics/TBox2dPhysicsEngine;->isAllBodySleepCalled:Z

    .line 187
    .line 188
    if-nez v3, :cond_2

    .line 189
    .line 190
    iput-boolean v7, p0, Lcom/tencent/ams/fusion/widget/animatorplayer/physics/TBox2dPhysicsEngine;->isAllBodySleepCalled:Z

    .line 191
    .line 192
    iget-object v3, p0, Lcom/tencent/ams/fusion/widget/animatorplayer/physics/TBox2dPhysicsEngine;->mEngineStateListener:Lcom/tencent/ams/fusion/widget/animatorplayer/physics/PhysicsEngineStateListener;

    .line 193
    .line 194
    invoke-interface {v3}, Lcom/tencent/ams/fusion/widget/animatorplayer/physics/PhysicsEngineStateListener;->onAllBodySleep()V

    .line 195
    .line 196
    .line 197
    goto/16 :goto_0

    .line 198
    .line 199
    :cond_7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 200
    .line 201
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 202
    .line 203
    .line 204
    const-string/jumbo v3, "sleep body count:"

    .line 205
    .line 206
    .line 207
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    invoke-static {v1, v0}, Lcom/tencent/ams/fusion/widget/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    return-void
.end method

.method public getAnimationBaseTime()J
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/animatorplayer/physics/TBox2dPhysicsEngine;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x12

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Long;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 20
    .line 21
    .line 22
    move-result-wide v0

    .line 23
    return-wide v0

    .line 24
    :cond_0
    iget-wide v0, p0, Lcom/tencent/ams/fusion/widget/animatorplayer/physics/TBox2dPhysicsEngine;->mAnimationBaseTime:J

    .line 25
    .line 26
    return-wide v0
.end method

.method public getClickBoxItem(FF)Lcom/tencent/ams/fusion/widget/animatorplayer/AnimationItem;
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/animatorplayer/physics/TBox2dPhysicsEngine;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    const/4 v2, 0x3

    .line 13
    new-array v2, v2, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    aput-object p0, v2, v3

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v2, v3

    .line 24
    .line 25
    const/4 p1, 0x2

    .line 26
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    aput-object p2, v2, p1

    .line 31
    .line 32
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    check-cast p1, Lcom/tencent/ams/fusion/widget/animatorplayer/AnimationItem;

    .line 37
    .line 38
    return-object p1

    .line 39
    :cond_0
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/animatorplayer/physics/TBox2dPhysicsEngine;->mWorld:Lcom/tencent/ams/fusion/tbox/dynamics/World;

    .line 40
    .line 41
    const/4 v1, 0x0

    .line 42
    if-nez v0, :cond_1

    .line 43
    .line 44
    const-string/jumbo p1, "PhysicsEngine"

    .line 45
    .line 46
    .line 47
    const-string/jumbo p2, "null world or event"

    .line 48
    .line 49
    .line 50
    invoke-static {p1, p2}, Lcom/tencent/ams/fusion/widget/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    return-object v1

    .line 54
    :cond_1
    new-instance v2, Lcom/tencent/ams/fusion/widget/animatorplayer/physics/TBox2dPhysicsEngine$BodyIterator;

    .line 55
    .line 56
    invoke-virtual {v0}, Lcom/tencent/ams/fusion/tbox/dynamics/World;->getBodyList()Lcom/tencent/ams/fusion/tbox/dynamics/Body;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-direct {v2, v0}, Lcom/tencent/ams/fusion/widget/animatorplayer/physics/TBox2dPhysicsEngine$BodyIterator;-><init>(Lcom/tencent/ams/fusion/tbox/dynamics/Body;)V

    .line 61
    .line 62
    .line 63
    :cond_2
    :goto_0
    invoke-virtual {v2}, Lcom/tencent/ams/fusion/widget/animatorplayer/physics/TBox2dPhysicsEngine$BodyIterator;->hasNext()Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-eqz v0, :cond_4

    .line 68
    .line 69
    invoke-virtual {v2}, Lcom/tencent/ams/fusion/widget/animatorplayer/physics/TBox2dPhysicsEngine$BodyIterator;->next()Lcom/tencent/ams/fusion/tbox/dynamics/Body;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    iget-object v3, v0, Lcom/tencent/ams/fusion/tbox/dynamics/Body;->m_userData:Ljava/lang/Object;

    .line 74
    .line 75
    instance-of v3, v3, Lcom/tencent/ams/fusion/widget/animatorplayer/AnimationItem;

    .line 76
    .line 77
    if-eqz v3, :cond_2

    .line 78
    .line 79
    iget-object v3, v0, Lcom/tencent/ams/fusion/tbox/dynamics/Body;->m_userData:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v3, Lcom/tencent/ams/fusion/widget/animatorplayer/AnimationItem;

    .line 82
    .line 83
    invoke-virtual {v3}, Lcom/tencent/ams/fusion/widget/animatorplayer/AnimationItem;->getBody()Lcom/tencent/ams/fusion/widget/animatorplayer/AnimationItem$AnimationBody;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    if-eqz v4, :cond_2

    .line 88
    .line 89
    invoke-virtual {v4}, Lcom/tencent/ams/fusion/widget/animatorplayer/AnimationItem$AnimationBody;->isBorder()Z

    .line 90
    .line 91
    .line 92
    move-result v4

    .line 93
    if-nez v4, :cond_2

    .line 94
    .line 95
    invoke-virtual {v0}, Lcom/tencent/ams/fusion/tbox/dynamics/Body;->isActive()Z

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    if-nez v0, :cond_3

    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_3
    invoke-direct {p0, v3, p1, p2}, Lcom/tencent/ams/fusion/widget/animatorplayer/physics/TBox2dPhysicsEngine;->isClickInBoxArea(Lcom/tencent/ams/fusion/widget/animatorplayer/AnimationItem;FF)Z

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    if-eqz v0, :cond_2

    .line 107
    .line 108
    return-object v3

    .line 109
    :cond_4
    return-object v1
.end method

.method public bridge synthetic getDrawItemIterator()Lcom/tencent/ams/fusion/widget/animatorplayer/physics/PhysicsEngine$AnimationItemIterator;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/ams/fusion/widget/animatorplayer/physics/TBox2dPhysicsEngine;->getDrawItemIterator()Lcom/tencent/ams/fusion/widget/animatorplayer/physics/TBox2dPhysicsEngine$AnimationBodyItemIterator;

    move-result-object v0

    return-object v0
.end method

.method public getDrawItemIterator()Lcom/tencent/ams/fusion/widget/animatorplayer/physics/TBox2dPhysicsEngine$AnimationBodyItemIterator;
    .locals 3

    sget-object v0, Lcom/tencent/ams/fusion/widget/animatorplayer/physics/TBox2dPhysicsEngine;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/ams/fusion/widget/animatorplayer/physics/TBox2dPhysicsEngine$AnimationBodyItemIterator;

    return-object v0

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/animatorplayer/physics/TBox2dPhysicsEngine;->mWorld:Lcom/tencent/ams/fusion/tbox/dynamics/World;

    if-nez v0, :cond_1

    const-string/jumbo v0, "PhysicsEngine"

    const-string/jumbo v1, "null world"

    .line 3
    invoke-static {v0, v1}, Lcom/tencent/ams/fusion/widget/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    .line 4
    :cond_1
    new-instance v1, Lcom/tencent/ams/fusion/widget/animatorplayer/physics/TBox2dPhysicsEngine$AnimationBodyItemIterator;

    invoke-virtual {v0}, Lcom/tencent/ams/fusion/tbox/dynamics/World;->getBodyList()Lcom/tencent/ams/fusion/tbox/dynamics/Body;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/tencent/ams/fusion/widget/animatorplayer/physics/TBox2dPhysicsEngine$AnimationBodyItemIterator;-><init>(Lcom/tencent/ams/fusion/tbox/dynamics/Body;)V

    return-object v1
.end method

.method public getFriction()F
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/animatorplayer/physics/TBox2dPhysicsEngine;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xa

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Float;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget v0, p0, Lcom/tencent/ams/fusion/widget/animatorplayer/physics/TBox2dPhysicsEngine;->mFriction:F

    .line 25
    .line 26
    return v0
.end method

.method public getGravity()F
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/animatorplayer/physics/TBox2dPhysicsEngine;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Float;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget v0, p0, Lcom/tencent/ams/fusion/widget/animatorplayer/physics/TBox2dPhysicsEngine;->mGravity:F

    .line 25
    .line 26
    return v0
.end method

.method public getGravityAngle()F
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/animatorplayer/physics/TBox2dPhysicsEngine;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x9

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Float;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget v0, p0, Lcom/tencent/ams/fusion/widget/animatorplayer/physics/TBox2dPhysicsEngine;->mGravityAngle:F

    .line 25
    .line 26
    return v0
.end method

.method public getRestitution()F
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/animatorplayer/physics/TBox2dPhysicsEngine;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xc

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Float;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget v0, p0, Lcom/tencent/ams/fusion/widget/animatorplayer/physics/TBox2dPhysicsEngine;->mRestitution:F

    .line 25
    .line 26
    return v0
.end method

.method public getStepTimeGap()F
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/animatorplayer/physics/TBox2dPhysicsEngine;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x11

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Float;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget v0, p0, Lcom/tencent/ams/fusion/widget/animatorplayer/physics/TBox2dPhysicsEngine;->mStepTimeGap:F

    .line 25
    .line 26
    return v0
.end method

.method public isFixedRotation()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/animatorplayer/physics/TBox2dPhysicsEngine;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xe

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/ams/fusion/widget/animatorplayer/physics/TBox2dPhysicsEngine;->mFixedRotation:Z

    .line 25
    .line 26
    return v0
.end method

.method public setAnimationBaseTime(J)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/animatorplayer/physics/TBox2dPhysicsEngine;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x13

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;J)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput-wide p1, p0, Lcom/tencent/ams/fusion/widget/animatorplayer/physics/TBox2dPhysicsEngine;->mAnimationBaseTime:J

    .line 18
    .line 19
    return-void
.end method

.method public setEngineStateListener(Lcom/tencent/ams/fusion/widget/animatorplayer/physics/PhysicsEngineStateListener;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/animatorplayer/physics/TBox2dPhysicsEngine;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput-object p1, p0, Lcom/tencent/ams/fusion/widget/animatorplayer/physics/TBox2dPhysicsEngine;->mEngineStateListener:Lcom/tencent/ams/fusion/widget/animatorplayer/physics/PhysicsEngineStateListener;

    .line 17
    .line 18
    return-void
.end method

.method public setFixedRotation(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/animatorplayer/physics/TBox2dPhysicsEngine;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xf

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput-boolean p1, p0, Lcom/tencent/ams/fusion/widget/animatorplayer/physics/TBox2dPhysicsEngine;->mFixedRotation:Z

    .line 18
    .line 19
    return-void
.end method

.method public setFriction(F)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/animatorplayer/physics/TBox2dPhysicsEngine;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xb

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    const/4 v2, 0x2

    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object p0, v2, v3

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v2, v3

    .line 25
    .line 26
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    iput p1, p0, Lcom/tencent/ams/fusion/widget/animatorplayer/physics/TBox2dPhysicsEngine;->mFriction:F

    .line 31
    .line 32
    return-void
.end method

.method public setGravity(F)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/animatorplayer/physics/TBox2dPhysicsEngine;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    const/4 v2, 0x2

    .line 13
    new-array v2, v2, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    aput-object p0, v2, v3

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v2, v3

    .line 24
    .line 25
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    iput p1, p0, Lcom/tencent/ams/fusion/widget/animatorplayer/physics/TBox2dPhysicsEngine;->mGravity:F

    .line 30
    .line 31
    return-void
.end method

.method public setGravityAngle(F)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/animatorplayer/physics/TBox2dPhysicsEngine;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x7

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    const/4 v2, 0x2

    .line 13
    new-array v2, v2, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    aput-object p0, v2, v3

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v2, v3

    .line 24
    .line 25
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    iput p1, p0, Lcom/tencent/ams/fusion/widget/animatorplayer/physics/TBox2dPhysicsEngine;->mGravityAngle:F

    .line 30
    .line 31
    return-void
.end method

.method public setRestitution(F)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/animatorplayer/physics/TBox2dPhysicsEngine;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xd

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    const/4 v2, 0x2

    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object p0, v2, v3

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v2, v3

    .line 25
    .line 26
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    iput p1, p0, Lcom/tencent/ams/fusion/widget/animatorplayer/physics/TBox2dPhysicsEngine;->mRestitution:F

    .line 31
    .line 32
    return-void
.end method

.method public setStepTimeGap(F)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/animatorplayer/physics/TBox2dPhysicsEngine;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x10

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    const/4 v2, 0x2

    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object p0, v2, v3

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v2, v3

    .line 25
    .line 26
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    iput p1, p0, Lcom/tencent/ams/fusion/widget/animatorplayer/physics/TBox2dPhysicsEngine;->mStepTimeGap:F

    .line 31
    .line 32
    return-void
.end method
