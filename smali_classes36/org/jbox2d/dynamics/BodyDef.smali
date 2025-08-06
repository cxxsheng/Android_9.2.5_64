.class public Lorg/jbox2d/dynamics/BodyDef;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public active:Z

.field public allowSleep:Z

.field public angle:F

.field public angularDamping:F

.field public angularVelocity:F

.field public awake:Z

.field public bullet:Z

.field public fixedRotation:Z

.field public gravityScale:F

.field public linearDamping:F

.field public linearVelocity:Lorg/jbox2d/common/Vec2;

.field public position:Lorg/jbox2d/common/Vec2;

.field public type:Lorg/jbox2d/dynamics/BodyType;

.field public userData:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lorg/jbox2d/dynamics/BodyDef;->userData:Ljava/lang/Object;

    .line 6
    .line 7
    new-instance v0, Lorg/jbox2d/common/Vec2;

    .line 8
    .line 9
    invoke-direct {v0}, Lorg/jbox2d/common/Vec2;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lorg/jbox2d/dynamics/BodyDef;->position:Lorg/jbox2d/common/Vec2;

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    iput v0, p0, Lorg/jbox2d/dynamics/BodyDef;->angle:F

    .line 16
    .line 17
    new-instance v1, Lorg/jbox2d/common/Vec2;

    .line 18
    .line 19
    invoke-direct {v1}, Lorg/jbox2d/common/Vec2;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object v1, p0, Lorg/jbox2d/dynamics/BodyDef;->linearVelocity:Lorg/jbox2d/common/Vec2;

    .line 23
    .line 24
    iput v0, p0, Lorg/jbox2d/dynamics/BodyDef;->angularVelocity:F

    .line 25
    .line 26
    iput v0, p0, Lorg/jbox2d/dynamics/BodyDef;->linearDamping:F

    .line 27
    .line 28
    iput v0, p0, Lorg/jbox2d/dynamics/BodyDef;->angularDamping:F

    .line 29
    .line 30
    const/4 v0, 0x1

    .line 31
    iput-boolean v0, p0, Lorg/jbox2d/dynamics/BodyDef;->allowSleep:Z

    .line 32
    .line 33
    iput-boolean v0, p0, Lorg/jbox2d/dynamics/BodyDef;->awake:Z

    .line 34
    .line 35
    const/4 v1, 0x0

    .line 36
    iput-boolean v1, p0, Lorg/jbox2d/dynamics/BodyDef;->fixedRotation:Z

    .line 37
    .line 38
    iput-boolean v1, p0, Lorg/jbox2d/dynamics/BodyDef;->bullet:Z

    .line 39
    .line 40
    sget-object v1, Lorg/jbox2d/dynamics/BodyType;->STATIC:Lorg/jbox2d/dynamics/BodyType;

    .line 41
    .line 42
    iput-object v1, p0, Lorg/jbox2d/dynamics/BodyDef;->type:Lorg/jbox2d/dynamics/BodyType;

    .line 43
    .line 44
    iput-boolean v0, p0, Lorg/jbox2d/dynamics/BodyDef;->active:Z

    .line 45
    .line 46
    const/high16 v0, 0x3f800000    # 1.0f

    .line 47
    .line 48
    iput v0, p0, Lorg/jbox2d/dynamics/BodyDef;->gravityScale:F

    .line 49
    .line 50
    return-void
.end method
