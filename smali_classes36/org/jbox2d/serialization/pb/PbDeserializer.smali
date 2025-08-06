.class public Lorg/jbox2d/serialization/pb/PbDeserializer;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lorg/jbox2d/serialization/JbDeserializer;


# instance fields
.field private listener:Lorg/jbox2d/serialization/JbDeserializer$ObjectListener;

.field private ulistener:Lorg/jbox2d/serialization/UnsupportedListener;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lorg/jbox2d/serialization/pb/PbDeserializer;->listener:Lorg/jbox2d/serialization/JbDeserializer$ObjectListener;

    .line 3
    iput-object v0, p0, Lorg/jbox2d/serialization/pb/PbDeserializer;->ulistener:Lorg/jbox2d/serialization/UnsupportedListener;

    return-void
.end method

.method public constructor <init>(Lorg/jbox2d/serialization/JbDeserializer$ObjectListener;)V
    .locals 1

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 8
    iput-object v0, p0, Lorg/jbox2d/serialization/pb/PbDeserializer;->ulistener:Lorg/jbox2d/serialization/UnsupportedListener;

    .line 9
    iput-object p1, p0, Lorg/jbox2d/serialization/pb/PbDeserializer;->listener:Lorg/jbox2d/serialization/JbDeserializer$ObjectListener;

    return-void
.end method

.method public constructor <init>(Lorg/jbox2d/serialization/UnsupportedListener;)V
    .locals 1

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lorg/jbox2d/serialization/pb/PbDeserializer;->listener:Lorg/jbox2d/serialization/JbDeserializer$ObjectListener;

    .line 6
    iput-object p1, p0, Lorg/jbox2d/serialization/pb/PbDeserializer;->ulistener:Lorg/jbox2d/serialization/UnsupportedListener;

    return-void
.end method

.method public constructor <init>(Lorg/jbox2d/serialization/UnsupportedListener;Lorg/jbox2d/serialization/JbDeserializer$ObjectListener;)V
    .locals 0

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    iput-object p1, p0, Lorg/jbox2d/serialization/pb/PbDeserializer;->ulistener:Lorg/jbox2d/serialization/UnsupportedListener;

    .line 12
    iput-object p2, p0, Lorg/jbox2d/serialization/pb/PbDeserializer;->listener:Lorg/jbox2d/serialization/JbDeserializer$ObjectListener;

    return-void
.end method

.method private isIndependentJoint(Lorg/box2d/proto/Box2D$PbJointType;)Z
    .locals 1

    .line 1
    sget-object v0, Lorg/box2d/proto/Box2D$PbJointType;->GEAR:Lorg/box2d/proto/Box2D$PbJointType;

    .line 2
    .line 3
    if-eq p1, v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lorg/box2d/proto/Box2D$PbJointType;->CONSTANT_VOLUME:Lorg/box2d/proto/Box2D$PbJointType;

    .line 6
    .line 7
    if-eq p1, v0, :cond_0

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 p1, 0x0

    .line 12
    :goto_0
    return p1
.end method

.method private pbToVec(Lorg/box2d/proto/Box2D$PbVec2;)Lorg/jbox2d/common/Vec2;
    .locals 2

    .line 1
    new-instance v0, Lorg/jbox2d/common/Vec2;

    .line 2
    .line 3
    invoke-virtual {p1}, Lorg/box2d/proto/Box2D$PbVec2;->getX()F

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-virtual {p1}, Lorg/box2d/proto/Box2D$PbVec2;->getY()F

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    invoke-direct {v0, v1, p1}, Lorg/jbox2d/common/Vec2;-><init>(FF)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method


# virtual methods
.method public deserializeBody(Lorg/jbox2d/dynamics/World;Ljava/io/InputStream;)Lorg/jbox2d/dynamics/Body;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-static {p2}, Lorg/box2d/proto/Box2D$PbBody;->parseFrom(Ljava/io/InputStream;)Lorg/box2d/proto/Box2D$PbBody;

    move-result-object p2

    .line 2
    invoke-virtual {p0, p1, p2}, Lorg/jbox2d/serialization/pb/PbDeserializer;->deserializeBody(Lorg/jbox2d/dynamics/World;Lorg/box2d/proto/Box2D$PbBody;)Lorg/jbox2d/dynamics/Body;

    move-result-object p1

    return-object p1
.end method

.method public deserializeBody(Lorg/jbox2d/dynamics/World;Lorg/box2d/proto/Box2D$PbBody;)Lorg/jbox2d/dynamics/Body;
    .locals 3

    .line 3
    new-instance v0, Lorg/jbox2d/dynamics/BodyDef;

    invoke-direct {v0}, Lorg/jbox2d/dynamics/BodyDef;-><init>()V

    .line 4
    iget-object v1, v0, Lorg/jbox2d/dynamics/BodyDef;->position:Lorg/jbox2d/common/Vec2;

    invoke-virtual {p2}, Lorg/box2d/proto/Box2D$PbBody;->getPosition()Lorg/box2d/proto/Box2D$PbVec2;

    move-result-object v2

    invoke-direct {p0, v2}, Lorg/jbox2d/serialization/pb/PbDeserializer;->pbToVec(Lorg/box2d/proto/Box2D$PbVec2;)Lorg/jbox2d/common/Vec2;

    move-result-object v2

    invoke-virtual {v1, v2}, Lorg/jbox2d/common/Vec2;->set(Lorg/jbox2d/common/Vec2;)Lorg/jbox2d/common/Vec2;

    .line 5
    invoke-virtual {p2}, Lorg/box2d/proto/Box2D$PbBody;->getAngle()F

    move-result v1

    iput v1, v0, Lorg/jbox2d/dynamics/BodyDef;->angle:F

    .line 6
    invoke-virtual {p2}, Lorg/box2d/proto/Box2D$PbBody;->getLinearDamping()F

    move-result v1

    iput v1, v0, Lorg/jbox2d/dynamics/BodyDef;->linearDamping:F

    .line 7
    invoke-virtual {p2}, Lorg/box2d/proto/Box2D$PbBody;->getAngularDamping()F

    move-result v1

    iput v1, v0, Lorg/jbox2d/dynamics/BodyDef;->angularDamping:F

    .line 8
    invoke-virtual {p2}, Lorg/box2d/proto/Box2D$PbBody;->getGravityScale()F

    move-result v1

    iput v1, v0, Lorg/jbox2d/dynamics/BodyDef;->gravityScale:F

    .line 9
    invoke-virtual {p2}, Lorg/box2d/proto/Box2D$PbBody;->getBullet()Z

    move-result v1

    iput-boolean v1, v0, Lorg/jbox2d/dynamics/BodyDef;->bullet:Z

    .line 10
    invoke-virtual {p2}, Lorg/box2d/proto/Box2D$PbBody;->getAllowSleep()Z

    move-result v1

    iput-boolean v1, v0, Lorg/jbox2d/dynamics/BodyDef;->allowSleep:Z

    .line 11
    invoke-virtual {p2}, Lorg/box2d/proto/Box2D$PbBody;->getAwake()Z

    move-result v1

    iput-boolean v1, v0, Lorg/jbox2d/dynamics/BodyDef;->awake:Z

    .line 12
    invoke-virtual {p2}, Lorg/box2d/proto/Box2D$PbBody;->getActive()Z

    move-result v1

    iput-boolean v1, v0, Lorg/jbox2d/dynamics/BodyDef;->active:Z

    .line 13
    invoke-virtual {p2}, Lorg/box2d/proto/Box2D$PbBody;->getFixedRotation()Z

    move-result v1

    iput-boolean v1, v0, Lorg/jbox2d/dynamics/BodyDef;->fixedRotation:Z

    .line 14
    sget-object v1, Lorg/jbox2d/serialization/pb/PbDeserializer$1;->$SwitchMap$org$box2d$proto$Box2D$PbBodyType:[I

    invoke-virtual {p2}, Lorg/box2d/proto/Box2D$PbBody;->getType()Lorg/box2d/proto/Box2D$PbBodyType;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v1, v1, v2

    const/4 v2, 0x1

    if-eq v1, v2, :cond_3

    const/4 v2, 0x2

    if-eq v1, v2, :cond_2

    const/4 v2, 0x3

    if-eq v1, v2, :cond_1

    .line 15
    new-instance p1, Lorg/jbox2d/serialization/UnsupportedObjectException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "Unknown body type: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lorg/box2d/proto/Box2D$PbBody;->getType()Lorg/box2d/proto/Box2D$PbBodyType;

    move-result-object p2

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    sget-object v0, Lorg/jbox2d/serialization/UnsupportedObjectException$Type;->BODY:Lorg/jbox2d/serialization/UnsupportedObjectException$Type;

    invoke-direct {p1, p2, v0}, Lorg/jbox2d/serialization/UnsupportedObjectException;-><init>(Ljava/lang/String;Lorg/jbox2d/serialization/UnsupportedObjectException$Type;)V

    .line 16
    iget-object p2, p0, Lorg/jbox2d/serialization/pb/PbDeserializer;->ulistener:Lorg/jbox2d/serialization/UnsupportedListener;

    if-eqz p2, :cond_0

    invoke-interface {p2, p1}, Lorg/jbox2d/serialization/UnsupportedListener;->isUnsupported(Lorg/jbox2d/serialization/UnsupportedObjectException;)Z

    move-result p2

    if-nez p2, :cond_0

    const/4 p1, 0x0

    return-object p1

    .line 17
    :cond_0
    throw p1

    .line 18
    :cond_1
    sget-object v1, Lorg/jbox2d/dynamics/BodyType;->STATIC:Lorg/jbox2d/dynamics/BodyType;

    iput-object v1, v0, Lorg/jbox2d/dynamics/BodyDef;->type:Lorg/jbox2d/dynamics/BodyType;

    goto :goto_0

    .line 19
    :cond_2
    sget-object v1, Lorg/jbox2d/dynamics/BodyType;->KINEMATIC:Lorg/jbox2d/dynamics/BodyType;

    iput-object v1, v0, Lorg/jbox2d/dynamics/BodyDef;->type:Lorg/jbox2d/dynamics/BodyType;

    goto :goto_0

    .line 20
    :cond_3
    sget-object v1, Lorg/jbox2d/dynamics/BodyType;->DYNAMIC:Lorg/jbox2d/dynamics/BodyType;

    iput-object v1, v0, Lorg/jbox2d/dynamics/BodyDef;->type:Lorg/jbox2d/dynamics/BodyType;

    .line 21
    :goto_0
    invoke-virtual {p1, v0}, Lorg/jbox2d/dynamics/World;->createBody(Lorg/jbox2d/dynamics/BodyDef;)Lorg/jbox2d/dynamics/Body;

    move-result-object p1

    const/4 v0, 0x0

    .line 22
    :goto_1
    invoke-virtual {p2}, Lorg/box2d/proto/Box2D$PbBody;->getFixturesCount()I

    move-result v1

    if-ge v0, v1, :cond_4

    .line 23
    invoke-virtual {p2, v0}, Lorg/box2d/proto/Box2D$PbBody;->getFixtures(I)Lorg/box2d/proto/Box2D$PbFixture;

    move-result-object v1

    invoke-virtual {p0, p1, v1}, Lorg/jbox2d/serialization/pb/PbDeserializer;->deserializeFixture(Lorg/jbox2d/dynamics/Body;Lorg/box2d/proto/Box2D$PbFixture;)Lorg/jbox2d/dynamics/Fixture;

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    .line 24
    :cond_4
    iget-object v0, p1, Lorg/jbox2d/dynamics/Body;->m_linearVelocity:Lorg/jbox2d/common/Vec2;

    invoke-virtual {p2}, Lorg/box2d/proto/Box2D$PbBody;->getLinearVelocity()Lorg/box2d/proto/Box2D$PbVec2;

    move-result-object v1

    invoke-direct {p0, v1}, Lorg/jbox2d/serialization/pb/PbDeserializer;->pbToVec(Lorg/box2d/proto/Box2D$PbVec2;)Lorg/jbox2d/common/Vec2;

    move-result-object v1

    invoke-virtual {v0, v1}, Lorg/jbox2d/common/Vec2;->set(Lorg/jbox2d/common/Vec2;)Lorg/jbox2d/common/Vec2;

    .line 25
    invoke-virtual {p2}, Lorg/box2d/proto/Box2D$PbBody;->getAngularVelocity()F

    move-result v0

    iput v0, p1, Lorg/jbox2d/dynamics/Body;->m_angularVelocity:F

    .line 26
    iget-object v0, p0, Lorg/jbox2d/serialization/pb/PbDeserializer;->listener:Lorg/jbox2d/serialization/JbDeserializer$ObjectListener;

    if-eqz v0, :cond_5

    invoke-virtual {p2}, Lorg/box2d/proto/Box2D$PbBody;->hasTag()Z

    move-result v0

    if-eqz v0, :cond_5

    .line 27
    iget-object v0, p0, Lorg/jbox2d/serialization/pb/PbDeserializer;->listener:Lorg/jbox2d/serialization/JbDeserializer$ObjectListener;

    invoke-virtual {p2}, Lorg/box2d/proto/Box2D$PbBody;->getTag()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-interface {v0, p1, p2}, Lorg/jbox2d/serialization/JbDeserializer$ObjectListener;->processBody(Lorg/jbox2d/dynamics/Body;Ljava/lang/Long;)V

    :cond_5
    return-object p1
.end method

.method public deserializeFixture(Lorg/jbox2d/dynamics/Body;Ljava/io/InputStream;)Lorg/jbox2d/dynamics/Fixture;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-static {p2}, Lorg/box2d/proto/Box2D$PbFixture;->parseFrom(Ljava/io/InputStream;)Lorg/box2d/proto/Box2D$PbFixture;

    move-result-object p2

    .line 2
    invoke-virtual {p0, p1, p2}, Lorg/jbox2d/serialization/pb/PbDeserializer;->deserializeFixture(Lorg/jbox2d/dynamics/Body;Lorg/box2d/proto/Box2D$PbFixture;)Lorg/jbox2d/dynamics/Fixture;

    move-result-object p1

    return-object p1
.end method

.method public deserializeFixture(Lorg/jbox2d/dynamics/Body;Lorg/box2d/proto/Box2D$PbFixture;)Lorg/jbox2d/dynamics/Fixture;
    .locals 3

    .line 3
    new-instance v0, Lorg/jbox2d/dynamics/FixtureDef;

    invoke-direct {v0}, Lorg/jbox2d/dynamics/FixtureDef;-><init>()V

    .line 4
    invoke-virtual {p2}, Lorg/box2d/proto/Box2D$PbFixture;->getDensity()F

    move-result v1

    iput v1, v0, Lorg/jbox2d/dynamics/FixtureDef;->density:F

    .line 5
    iget-object v1, v0, Lorg/jbox2d/dynamics/FixtureDef;->filter:Lorg/jbox2d/dynamics/Filter;

    invoke-virtual {p2}, Lorg/box2d/proto/Box2D$PbFixture;->getFilter()Lorg/box2d/proto/Box2D$PbFilter;

    move-result-object v2

    invoke-virtual {v2}, Lorg/box2d/proto/Box2D$PbFilter;->getCategoryBits()I

    move-result v2

    iput v2, v1, Lorg/jbox2d/dynamics/Filter;->categoryBits:I

    .line 6
    iget-object v1, v0, Lorg/jbox2d/dynamics/FixtureDef;->filter:Lorg/jbox2d/dynamics/Filter;

    invoke-virtual {p2}, Lorg/box2d/proto/Box2D$PbFixture;->getFilter()Lorg/box2d/proto/Box2D$PbFilter;

    move-result-object v2

    invoke-virtual {v2}, Lorg/box2d/proto/Box2D$PbFilter;->getGroupIndex()I

    move-result v2

    iput v2, v1, Lorg/jbox2d/dynamics/Filter;->groupIndex:I

    .line 7
    iget-object v1, v0, Lorg/jbox2d/dynamics/FixtureDef;->filter:Lorg/jbox2d/dynamics/Filter;

    invoke-virtual {p2}, Lorg/box2d/proto/Box2D$PbFixture;->getFilter()Lorg/box2d/proto/Box2D$PbFilter;

    move-result-object v2

    invoke-virtual {v2}, Lorg/box2d/proto/Box2D$PbFilter;->getMaskBits()I

    move-result v2

    iput v2, v1, Lorg/jbox2d/dynamics/Filter;->maskBits:I

    .line 8
    invoke-virtual {p2}, Lorg/box2d/proto/Box2D$PbFixture;->getFriction()F

    move-result v1

    iput v1, v0, Lorg/jbox2d/dynamics/FixtureDef;->friction:F

    .line 9
    invoke-virtual {p2}, Lorg/box2d/proto/Box2D$PbFixture;->getSensor()Z

    move-result v1

    iput-boolean v1, v0, Lorg/jbox2d/dynamics/FixtureDef;->isSensor:Z

    .line 10
    invoke-virtual {p2}, Lorg/box2d/proto/Box2D$PbFixture;->getRestitution()F

    move-result v1

    iput v1, v0, Lorg/jbox2d/dynamics/FixtureDef;->restitution:F

    .line 11
    invoke-virtual {p2}, Lorg/box2d/proto/Box2D$PbFixture;->getShape()Lorg/box2d/proto/Box2D$PbShape;

    move-result-object v1

    invoke-virtual {p0, v1}, Lorg/jbox2d/serialization/pb/PbDeserializer;->deserializeShape(Lorg/box2d/proto/Box2D$PbShape;)Lorg/jbox2d/collision/shapes/Shape;

    move-result-object v1

    iput-object v1, v0, Lorg/jbox2d/dynamics/FixtureDef;->shape:Lorg/jbox2d/collision/shapes/Shape;

    .line 12
    invoke-virtual {p1, v0}, Lorg/jbox2d/dynamics/Body;->createFixture(Lorg/jbox2d/dynamics/FixtureDef;)Lorg/jbox2d/dynamics/Fixture;

    move-result-object p1

    .line 13
    iget-object v0, p0, Lorg/jbox2d/serialization/pb/PbDeserializer;->listener:Lorg/jbox2d/serialization/JbDeserializer$ObjectListener;

    if-eqz v0, :cond_0

    invoke-virtual {p2}, Lorg/box2d/proto/Box2D$PbFixture;->hasTag()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 14
    iget-object v0, p0, Lorg/jbox2d/serialization/pb/PbDeserializer;->listener:Lorg/jbox2d/serialization/JbDeserializer$ObjectListener;

    invoke-virtual {p2}, Lorg/box2d/proto/Box2D$PbFixture;->getTag()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-interface {v0, p1, p2}, Lorg/jbox2d/serialization/JbDeserializer$ObjectListener;->processFixture(Lorg/jbox2d/dynamics/Fixture;Ljava/lang/Long;)V

    :cond_0
    return-object p1
.end method

.method public deserializeJoint(Lorg/jbox2d/dynamics/World;Ljava/io/InputStream;Ljava/util/Map;Ljava/util/Map;)Lorg/jbox2d/dynamics/joints/Joint;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/jbox2d/dynamics/World;",
            "Ljava/io/InputStream;",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lorg/jbox2d/dynamics/Body;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lorg/jbox2d/dynamics/joints/Joint;",
            ">;)",
            "Lorg/jbox2d/dynamics/joints/Joint;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-static {p2}, Lorg/box2d/proto/Box2D$PbJoint;->parseFrom(Ljava/io/InputStream;)Lorg/box2d/proto/Box2D$PbJoint;

    move-result-object p2

    .line 2
    invoke-virtual {p0, p1, p2, p3, p4}, Lorg/jbox2d/serialization/pb/PbDeserializer;->deserializeJoint(Lorg/jbox2d/dynamics/World;Lorg/box2d/proto/Box2D$PbJoint;Ljava/util/Map;Ljava/util/Map;)Lorg/jbox2d/dynamics/joints/Joint;

    move-result-object p1

    return-object p1
.end method

.method public deserializeJoint(Lorg/jbox2d/dynamics/World;Lorg/box2d/proto/Box2D$PbJoint;Ljava/util/Map;Ljava/util/Map;)Lorg/jbox2d/dynamics/joints/Joint;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/jbox2d/dynamics/World;",
            "Lorg/box2d/proto/Box2D$PbJoint;",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lorg/jbox2d/dynamics/Body;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lorg/jbox2d/dynamics/joints/Joint;",
            ">;)",
            "Lorg/jbox2d/dynamics/joints/Joint;"
        }
    .end annotation

    .line 3
    sget-object v0, Lorg/jbox2d/serialization/pb/PbDeserializer$1;->$SwitchMap$org$box2d$proto$Box2D$PbJointType:[I

    invoke-virtual {p2}, Lorg/box2d/proto/Box2D$PbJoint;->getType()Lorg/box2d/proto/Box2D$PbJointType;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const-string/jumbo v1, " is not present in the body map"

    const/4 v2, 0x0

    const-string/jumbo v3, "Index "

    packed-switch v0, :pswitch_data_0

    .line 4
    new-instance p1, Lorg/jbox2d/serialization/UnsupportedObjectException;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p4, "Unknown joint type: "

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lorg/box2d/proto/Box2D$PbJoint;->getType()Lorg/box2d/proto/Box2D$PbJointType;

    move-result-object p2

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    sget-object p3, Lorg/jbox2d/serialization/UnsupportedObjectException$Type;->JOINT:Lorg/jbox2d/serialization/UnsupportedObjectException$Type;

    invoke-direct {p1, p2, p3}, Lorg/jbox2d/serialization/UnsupportedObjectException;-><init>(Ljava/lang/String;Lorg/jbox2d/serialization/UnsupportedObjectException$Type;)V

    .line 5
    iget-object p2, p0, Lorg/jbox2d/serialization/pb/PbDeserializer;->ulistener:Lorg/jbox2d/serialization/UnsupportedListener;

    if-eqz p2, :cond_b

    invoke-interface {p2, p1}, Lorg/jbox2d/serialization/UnsupportedListener;->isUnsupported(Lorg/jbox2d/serialization/UnsupportedObjectException;)Z

    move-result p2

    if-nez p2, :cond_b

    return-object v2

    .line 6
    :pswitch_0
    new-instance p1, Lorg/jbox2d/serialization/UnsupportedObjectException;

    const-string/jumbo p2, "Line joint no longer supported."

    sget-object p3, Lorg/jbox2d/serialization/UnsupportedObjectException$Type;->JOINT:Lorg/jbox2d/serialization/UnsupportedObjectException$Type;

    invoke-direct {p1, p2, p3}, Lorg/jbox2d/serialization/UnsupportedObjectException;-><init>(Ljava/lang/String;Lorg/jbox2d/serialization/UnsupportedObjectException$Type;)V

    .line 7
    iget-object p2, p0, Lorg/jbox2d/serialization/pb/PbDeserializer;->ulistener:Lorg/jbox2d/serialization/UnsupportedListener;

    if-eqz p2, :cond_0

    invoke-interface {p2, p1}, Lorg/jbox2d/serialization/UnsupportedListener;->isUnsupported(Lorg/jbox2d/serialization/UnsupportedObjectException;)Z

    move-result p2

    if-nez p2, :cond_0

    return-object v2

    .line 8
    :cond_0
    throw p1

    .line 9
    :pswitch_1
    new-instance v0, Lorg/jbox2d/dynamics/joints/ConstantVolumeJointDef;

    invoke-direct {v0}, Lorg/jbox2d/dynamics/joints/ConstantVolumeJointDef;-><init>()V

    .line 10
    invoke-virtual {p2}, Lorg/box2d/proto/Box2D$PbJoint;->getDampingRatio()F

    move-result v2

    iput v2, v0, Lorg/jbox2d/dynamics/joints/ConstantVolumeJointDef;->dampingRatio:F

    .line 11
    invoke-virtual {p2}, Lorg/box2d/proto/Box2D$PbJoint;->getFrequency()F

    move-result v2

    iput v2, v0, Lorg/jbox2d/dynamics/joints/ConstantVolumeJointDef;->frequencyHz:F

    .line 12
    invoke-virtual {p2}, Lorg/box2d/proto/Box2D$PbJoint;->getBodiesCount()I

    move-result v2

    invoke-virtual {p2}, Lorg/box2d/proto/Box2D$PbJoint;->getJointsCount()I

    move-result v4

    if-ne v2, v4, :cond_4

    const/4 v2, 0x0

    .line 13
    :goto_0
    invoke-virtual {p2}, Lorg/box2d/proto/Box2D$PbJoint;->getBodiesCount()I

    move-result v4

    if-ge v2, v4, :cond_7

    .line 14
    invoke-virtual {p2, v2}, Lorg/box2d/proto/Box2D$PbJoint;->getBodies(I)I

    move-result v4

    .line 15
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {p3, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    .line 16
    invoke-virtual {p2, v2}, Lorg/box2d/proto/Box2D$PbJoint;->getJoints(I)I

    move-result v5

    .line 17
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {p4, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    .line 18
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {p4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lorg/jbox2d/dynamics/joints/Joint;

    .line 19
    instance-of v6, v5, Lorg/jbox2d/dynamics/joints/DistanceJoint;

    if-eqz v6, :cond_1

    .line 20
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {p3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lorg/jbox2d/dynamics/Body;

    check-cast v5, Lorg/jbox2d/dynamics/joints/DistanceJoint;

    invoke-virtual {v0, v4, v5}, Lorg/jbox2d/dynamics/joints/ConstantVolumeJointDef;->addBodyAndJoint(Lorg/jbox2d/dynamics/Body;Lorg/jbox2d/dynamics/joints/DistanceJoint;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 21
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string/jumbo p2, "Joints for constant volume joint must be distance joints"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 22
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo p3, " is not present in the joint map"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 23
    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 24
    :cond_4
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string/jumbo p2, "Constant volume joint must have bodies and joints defined"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 25
    :pswitch_2
    new-instance p1, Lorg/jbox2d/dynamics/joints/RopeJointDef;

    invoke-direct {p1}, Lorg/jbox2d/dynamics/joints/RopeJointDef;-><init>()V

    .line 26
    iget-object p3, p1, Lorg/jbox2d/dynamics/joints/RopeJointDef;->localAnchorA:Lorg/jbox2d/common/Vec2;

    invoke-virtual {p2}, Lorg/box2d/proto/Box2D$PbJoint;->getLocalAnchorA()Lorg/box2d/proto/Box2D$PbVec2;

    move-result-object p4

    invoke-direct {p0, p4}, Lorg/jbox2d/serialization/pb/PbDeserializer;->pbToVec(Lorg/box2d/proto/Box2D$PbVec2;)Lorg/jbox2d/common/Vec2;

    move-result-object p4

    invoke-virtual {p3, p4}, Lorg/jbox2d/common/Vec2;->set(Lorg/jbox2d/common/Vec2;)Lorg/jbox2d/common/Vec2;

    .line 27
    iget-object p3, p1, Lorg/jbox2d/dynamics/joints/RopeJointDef;->localAnchorB:Lorg/jbox2d/common/Vec2;

    invoke-virtual {p2}, Lorg/box2d/proto/Box2D$PbJoint;->getLocalAnchorB()Lorg/box2d/proto/Box2D$PbVec2;

    move-result-object p4

    invoke-direct {p0, p4}, Lorg/jbox2d/serialization/pb/PbDeserializer;->pbToVec(Lorg/box2d/proto/Box2D$PbVec2;)Lorg/jbox2d/common/Vec2;

    move-result-object p4

    invoke-virtual {p3, p4}, Lorg/jbox2d/common/Vec2;->set(Lorg/jbox2d/common/Vec2;)Lorg/jbox2d/common/Vec2;

    .line 28
    invoke-virtual {p2}, Lorg/box2d/proto/Box2D$PbJoint;->getMaxLength()F

    move-result p2

    iput p2, p1, Lorg/jbox2d/dynamics/joints/RopeJointDef;->maxLength:F

    return-object v2

    .line 29
    :pswitch_3
    new-instance v0, Lorg/jbox2d/dynamics/joints/FrictionJointDef;

    invoke-direct {v0}, Lorg/jbox2d/dynamics/joints/FrictionJointDef;-><init>()V

    .line 30
    iget-object p4, v0, Lorg/jbox2d/dynamics/joints/FrictionJointDef;->localAnchorA:Lorg/jbox2d/common/Vec2;

    invoke-virtual {p2}, Lorg/box2d/proto/Box2D$PbJoint;->getLocalAnchorA()Lorg/box2d/proto/Box2D$PbVec2;

    move-result-object v2

    invoke-direct {p0, v2}, Lorg/jbox2d/serialization/pb/PbDeserializer;->pbToVec(Lorg/box2d/proto/Box2D$PbVec2;)Lorg/jbox2d/common/Vec2;

    move-result-object v2

    invoke-virtual {p4, v2}, Lorg/jbox2d/common/Vec2;->set(Lorg/jbox2d/common/Vec2;)Lorg/jbox2d/common/Vec2;

    .line 31
    iget-object p4, v0, Lorg/jbox2d/dynamics/joints/FrictionJointDef;->localAnchorB:Lorg/jbox2d/common/Vec2;

    invoke-virtual {p2}, Lorg/box2d/proto/Box2D$PbJoint;->getLocalAnchorB()Lorg/box2d/proto/Box2D$PbVec2;

    move-result-object v2

    invoke-direct {p0, v2}, Lorg/jbox2d/serialization/pb/PbDeserializer;->pbToVec(Lorg/box2d/proto/Box2D$PbVec2;)Lorg/jbox2d/common/Vec2;

    move-result-object v2

    invoke-virtual {p4, v2}, Lorg/jbox2d/common/Vec2;->set(Lorg/jbox2d/common/Vec2;)Lorg/jbox2d/common/Vec2;

    .line 32
    invoke-virtual {p2}, Lorg/box2d/proto/Box2D$PbJoint;->getMaxForce()F

    move-result p4

    iput p4, v0, Lorg/jbox2d/dynamics/joints/FrictionJointDef;->maxForce:F

    .line 33
    invoke-virtual {p2}, Lorg/box2d/proto/Box2D$PbJoint;->getMaxTorque()F

    move-result p4

    iput p4, v0, Lorg/jbox2d/dynamics/joints/FrictionJointDef;->maxTorque:F

    goto/16 :goto_1

    .line 34
    :pswitch_4
    new-instance v0, Lorg/jbox2d/dynamics/joints/WeldJointDef;

    invoke-direct {v0}, Lorg/jbox2d/dynamics/joints/WeldJointDef;-><init>()V

    .line 35
    iget-object p4, v0, Lorg/jbox2d/dynamics/joints/WeldJointDef;->localAnchorA:Lorg/jbox2d/common/Vec2;

    invoke-virtual {p2}, Lorg/box2d/proto/Box2D$PbJoint;->getLocalAnchorA()Lorg/box2d/proto/Box2D$PbVec2;

    move-result-object v2

    invoke-direct {p0, v2}, Lorg/jbox2d/serialization/pb/PbDeserializer;->pbToVec(Lorg/box2d/proto/Box2D$PbVec2;)Lorg/jbox2d/common/Vec2;

    move-result-object v2

    invoke-virtual {p4, v2}, Lorg/jbox2d/common/Vec2;->set(Lorg/jbox2d/common/Vec2;)Lorg/jbox2d/common/Vec2;

    .line 36
    iget-object p4, v0, Lorg/jbox2d/dynamics/joints/WeldJointDef;->localAnchorB:Lorg/jbox2d/common/Vec2;

    invoke-virtual {p2}, Lorg/box2d/proto/Box2D$PbJoint;->getLocalAnchorB()Lorg/box2d/proto/Box2D$PbVec2;

    move-result-object v2

    invoke-direct {p0, v2}, Lorg/jbox2d/serialization/pb/PbDeserializer;->pbToVec(Lorg/box2d/proto/Box2D$PbVec2;)Lorg/jbox2d/common/Vec2;

    move-result-object v2

    invoke-virtual {p4, v2}, Lorg/jbox2d/common/Vec2;->set(Lorg/jbox2d/common/Vec2;)Lorg/jbox2d/common/Vec2;

    .line 37
    invoke-virtual {p2}, Lorg/box2d/proto/Box2D$PbJoint;->getRefAngle()F

    move-result p4

    iput p4, v0, Lorg/jbox2d/dynamics/joints/WeldJointDef;->referenceAngle:F

    .line 38
    invoke-virtual {p2}, Lorg/box2d/proto/Box2D$PbJoint;->getFrequency()F

    move-result p4

    iput p4, v0, Lorg/jbox2d/dynamics/joints/WeldJointDef;->frequencyHz:F

    .line 39
    invoke-virtual {p2}, Lorg/box2d/proto/Box2D$PbJoint;->getDampingRatio()F

    move-result p4

    iput p4, v0, Lorg/jbox2d/dynamics/joints/WeldJointDef;->dampingRatio:F

    goto/16 :goto_1

    .line 40
    :pswitch_5
    new-instance v0, Lorg/jbox2d/dynamics/joints/WheelJointDef;

    invoke-direct {v0}, Lorg/jbox2d/dynamics/joints/WheelJointDef;-><init>()V

    .line 41
    iget-object p4, v0, Lorg/jbox2d/dynamics/joints/WheelJointDef;->localAnchorA:Lorg/jbox2d/common/Vec2;

    invoke-virtual {p2}, Lorg/box2d/proto/Box2D$PbJoint;->getLocalAnchorA()Lorg/box2d/proto/Box2D$PbVec2;

    move-result-object v2

    invoke-direct {p0, v2}, Lorg/jbox2d/serialization/pb/PbDeserializer;->pbToVec(Lorg/box2d/proto/Box2D$PbVec2;)Lorg/jbox2d/common/Vec2;

    move-result-object v2

    invoke-virtual {p4, v2}, Lorg/jbox2d/common/Vec2;->set(Lorg/jbox2d/common/Vec2;)Lorg/jbox2d/common/Vec2;

    .line 42
    iget-object p4, v0, Lorg/jbox2d/dynamics/joints/WheelJointDef;->localAnchorB:Lorg/jbox2d/common/Vec2;

    invoke-virtual {p2}, Lorg/box2d/proto/Box2D$PbJoint;->getLocalAnchorB()Lorg/box2d/proto/Box2D$PbVec2;

    move-result-object v2

    invoke-direct {p0, v2}, Lorg/jbox2d/serialization/pb/PbDeserializer;->pbToVec(Lorg/box2d/proto/Box2D$PbVec2;)Lorg/jbox2d/common/Vec2;

    move-result-object v2

    invoke-virtual {p4, v2}, Lorg/jbox2d/common/Vec2;->set(Lorg/jbox2d/common/Vec2;)Lorg/jbox2d/common/Vec2;

    .line 43
    iget-object p4, v0, Lorg/jbox2d/dynamics/joints/WheelJointDef;->localAxisA:Lorg/jbox2d/common/Vec2;

    invoke-virtual {p2}, Lorg/box2d/proto/Box2D$PbJoint;->getLocalAxisA()Lorg/box2d/proto/Box2D$PbVec2;

    move-result-object v2

    invoke-direct {p0, v2}, Lorg/jbox2d/serialization/pb/PbDeserializer;->pbToVec(Lorg/box2d/proto/Box2D$PbVec2;)Lorg/jbox2d/common/Vec2;

    move-result-object v2

    invoke-virtual {p4, v2}, Lorg/jbox2d/common/Vec2;->set(Lorg/jbox2d/common/Vec2;)Lorg/jbox2d/common/Vec2;

    .line 44
    invoke-virtual {p2}, Lorg/box2d/proto/Box2D$PbJoint;->getEnableMotor()Z

    move-result p4

    iput-boolean p4, v0, Lorg/jbox2d/dynamics/joints/WheelJointDef;->enableMotor:Z

    .line 45
    invoke-virtual {p2}, Lorg/box2d/proto/Box2D$PbJoint;->getMaxMotorTorque()F

    move-result p4

    iput p4, v0, Lorg/jbox2d/dynamics/joints/WheelJointDef;->maxMotorTorque:F

    .line 46
    invoke-virtual {p2}, Lorg/box2d/proto/Box2D$PbJoint;->getMotorSpeed()F

    move-result p4

    iput p4, v0, Lorg/jbox2d/dynamics/joints/WheelJointDef;->motorSpeed:F

    .line 47
    invoke-virtual {p2}, Lorg/box2d/proto/Box2D$PbJoint;->getFrequency()F

    move-result p4

    iput p4, v0, Lorg/jbox2d/dynamics/joints/WheelJointDef;->frequencyHz:F

    .line 48
    invoke-virtual {p2}, Lorg/box2d/proto/Box2D$PbJoint;->getDampingRatio()F

    move-result p4

    iput p4, v0, Lorg/jbox2d/dynamics/joints/WheelJointDef;->dampingRatio:F

    goto/16 :goto_1

    .line 49
    :pswitch_6
    new-instance v0, Lorg/jbox2d/dynamics/joints/GearJointDef;

    invoke-direct {v0}, Lorg/jbox2d/dynamics/joints/GearJointDef;-><init>()V

    .line 50
    invoke-virtual {p2}, Lorg/box2d/proto/Box2D$PbJoint;->getJoint1()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {p4, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    const-string/jumbo v4, " is not present in the joint map."

    if-eqz v2, :cond_6

    .line 51
    invoke-virtual {p2}, Lorg/box2d/proto/Box2D$PbJoint;->getJoint1()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {p4, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lorg/jbox2d/dynamics/joints/Joint;

    iput-object v2, v0, Lorg/jbox2d/dynamics/joints/GearJointDef;->joint1:Lorg/jbox2d/dynamics/joints/Joint;

    .line 52
    invoke-virtual {p2}, Lorg/box2d/proto/Box2D$PbJoint;->getJoint2()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {p4, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    .line 53
    invoke-virtual {p2}, Lorg/box2d/proto/Box2D$PbJoint;->getJoint2()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {p4, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lorg/jbox2d/dynamics/joints/Joint;

    iput-object p4, v0, Lorg/jbox2d/dynamics/joints/GearJointDef;->joint2:Lorg/jbox2d/dynamics/joints/Joint;

    .line 54
    invoke-virtual {p2}, Lorg/box2d/proto/Box2D$PbJoint;->getRatio()F

    move-result p4

    iput p4, v0, Lorg/jbox2d/dynamics/joints/GearJointDef;->ratio:F

    goto/16 :goto_1

    .line 55
    :cond_5
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p3, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lorg/box2d/proto/Box2D$PbJoint;->getJoint2()I

    move-result p2

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 56
    :cond_6
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p3, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lorg/box2d/proto/Box2D$PbJoint;->getJoint1()I

    move-result p2

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 57
    :pswitch_7
    new-instance v0, Lorg/jbox2d/dynamics/joints/MouseJointDef;

    invoke-direct {v0}, Lorg/jbox2d/dynamics/joints/MouseJointDef;-><init>()V

    .line 58
    invoke-virtual {p2}, Lorg/box2d/proto/Box2D$PbJoint;->getDampingRatio()F

    move-result p4

    iput p4, v0, Lorg/jbox2d/dynamics/joints/MouseJointDef;->dampingRatio:F

    .line 59
    invoke-virtual {p2}, Lorg/box2d/proto/Box2D$PbJoint;->getFrequency()F

    move-result p4

    iput p4, v0, Lorg/jbox2d/dynamics/joints/MouseJointDef;->frequencyHz:F

    .line 60
    invoke-virtual {p2}, Lorg/box2d/proto/Box2D$PbJoint;->getMaxForce()F

    move-result p4

    iput p4, v0, Lorg/jbox2d/dynamics/joints/MouseJointDef;->maxForce:F

    .line 61
    iget-object p4, v0, Lorg/jbox2d/dynamics/joints/MouseJointDef;->target:Lorg/jbox2d/common/Vec2;

    invoke-virtual {p2}, Lorg/box2d/proto/Box2D$PbJoint;->getTarget()Lorg/box2d/proto/Box2D$PbVec2;

    move-result-object v2

    invoke-direct {p0, v2}, Lorg/jbox2d/serialization/pb/PbDeserializer;->pbToVec(Lorg/box2d/proto/Box2D$PbVec2;)Lorg/jbox2d/common/Vec2;

    move-result-object v2

    invoke-virtual {p4, v2}, Lorg/jbox2d/common/Vec2;->set(Lorg/jbox2d/common/Vec2;)Lorg/jbox2d/common/Vec2;

    goto/16 :goto_1

    .line 62
    :pswitch_8
    new-instance v0, Lorg/jbox2d/dynamics/joints/PulleyJointDef;

    invoke-direct {v0}, Lorg/jbox2d/dynamics/joints/PulleyJointDef;-><init>()V

    .line 63
    iget-object p4, v0, Lorg/jbox2d/dynamics/joints/PulleyJointDef;->localAnchorA:Lorg/jbox2d/common/Vec2;

    invoke-virtual {p2}, Lorg/box2d/proto/Box2D$PbJoint;->getLocalAnchorA()Lorg/box2d/proto/Box2D$PbVec2;

    move-result-object v2

    invoke-direct {p0, v2}, Lorg/jbox2d/serialization/pb/PbDeserializer;->pbToVec(Lorg/box2d/proto/Box2D$PbVec2;)Lorg/jbox2d/common/Vec2;

    move-result-object v2

    invoke-virtual {p4, v2}, Lorg/jbox2d/common/Vec2;->set(Lorg/jbox2d/common/Vec2;)Lorg/jbox2d/common/Vec2;

    .line 64
    iget-object p4, v0, Lorg/jbox2d/dynamics/joints/PulleyJointDef;->localAnchorB:Lorg/jbox2d/common/Vec2;

    invoke-virtual {p2}, Lorg/box2d/proto/Box2D$PbJoint;->getLocalAnchorB()Lorg/box2d/proto/Box2D$PbVec2;

    move-result-object v2

    invoke-direct {p0, v2}, Lorg/jbox2d/serialization/pb/PbDeserializer;->pbToVec(Lorg/box2d/proto/Box2D$PbVec2;)Lorg/jbox2d/common/Vec2;

    move-result-object v2

    invoke-virtual {p4, v2}, Lorg/jbox2d/common/Vec2;->set(Lorg/jbox2d/common/Vec2;)Lorg/jbox2d/common/Vec2;

    .line 65
    iget-object p4, v0, Lorg/jbox2d/dynamics/joints/PulleyJointDef;->groundAnchorA:Lorg/jbox2d/common/Vec2;

    invoke-virtual {p2}, Lorg/box2d/proto/Box2D$PbJoint;->getGroundAnchorA()Lorg/box2d/proto/Box2D$PbVec2;

    move-result-object v2

    invoke-direct {p0, v2}, Lorg/jbox2d/serialization/pb/PbDeserializer;->pbToVec(Lorg/box2d/proto/Box2D$PbVec2;)Lorg/jbox2d/common/Vec2;

    move-result-object v2

    invoke-virtual {p4, v2}, Lorg/jbox2d/common/Vec2;->set(Lorg/jbox2d/common/Vec2;)Lorg/jbox2d/common/Vec2;

    .line 66
    iget-object p4, v0, Lorg/jbox2d/dynamics/joints/PulleyJointDef;->groundAnchorB:Lorg/jbox2d/common/Vec2;

    invoke-virtual {p2}, Lorg/box2d/proto/Box2D$PbJoint;->getGroundAnchorB()Lorg/box2d/proto/Box2D$PbVec2;

    move-result-object v2

    invoke-direct {p0, v2}, Lorg/jbox2d/serialization/pb/PbDeserializer;->pbToVec(Lorg/box2d/proto/Box2D$PbVec2;)Lorg/jbox2d/common/Vec2;

    move-result-object v2

    invoke-virtual {p4, v2}, Lorg/jbox2d/common/Vec2;->set(Lorg/jbox2d/common/Vec2;)Lorg/jbox2d/common/Vec2;

    .line 67
    invoke-virtual {p2}, Lorg/box2d/proto/Box2D$PbJoint;->getLengthA()F

    move-result p4

    iput p4, v0, Lorg/jbox2d/dynamics/joints/PulleyJointDef;->lengthA:F

    .line 68
    invoke-virtual {p2}, Lorg/box2d/proto/Box2D$PbJoint;->getLengthB()F

    move-result p4

    iput p4, v0, Lorg/jbox2d/dynamics/joints/PulleyJointDef;->lengthB:F

    .line 69
    invoke-virtual {p2}, Lorg/box2d/proto/Box2D$PbJoint;->getRatio()F

    move-result p4

    iput p4, v0, Lorg/jbox2d/dynamics/joints/PulleyJointDef;->ratio:F

    goto/16 :goto_1

    .line 70
    :pswitch_9
    new-instance v0, Lorg/jbox2d/dynamics/joints/DistanceJointDef;

    invoke-direct {v0}, Lorg/jbox2d/dynamics/joints/DistanceJointDef;-><init>()V

    .line 71
    iget-object p4, v0, Lorg/jbox2d/dynamics/joints/DistanceJointDef;->localAnchorA:Lorg/jbox2d/common/Vec2;

    invoke-virtual {p2}, Lorg/box2d/proto/Box2D$PbJoint;->getLocalAnchorA()Lorg/box2d/proto/Box2D$PbVec2;

    move-result-object v2

    invoke-direct {p0, v2}, Lorg/jbox2d/serialization/pb/PbDeserializer;->pbToVec(Lorg/box2d/proto/Box2D$PbVec2;)Lorg/jbox2d/common/Vec2;

    move-result-object v2

    invoke-virtual {p4, v2}, Lorg/jbox2d/common/Vec2;->set(Lorg/jbox2d/common/Vec2;)Lorg/jbox2d/common/Vec2;

    .line 72
    iget-object p4, v0, Lorg/jbox2d/dynamics/joints/DistanceJointDef;->localAnchorB:Lorg/jbox2d/common/Vec2;

    invoke-virtual {p2}, Lorg/box2d/proto/Box2D$PbJoint;->getLocalAnchorB()Lorg/box2d/proto/Box2D$PbVec2;

    move-result-object v2

    invoke-direct {p0, v2}, Lorg/jbox2d/serialization/pb/PbDeserializer;->pbToVec(Lorg/box2d/proto/Box2D$PbVec2;)Lorg/jbox2d/common/Vec2;

    move-result-object v2

    invoke-virtual {p4, v2}, Lorg/jbox2d/common/Vec2;->set(Lorg/jbox2d/common/Vec2;)Lorg/jbox2d/common/Vec2;

    .line 73
    invoke-virtual {p2}, Lorg/box2d/proto/Box2D$PbJoint;->getDampingRatio()F

    move-result p4

    iput p4, v0, Lorg/jbox2d/dynamics/joints/DistanceJointDef;->dampingRatio:F

    .line 74
    invoke-virtual {p2}, Lorg/box2d/proto/Box2D$PbJoint;->getFrequency()F

    move-result p4

    iput p4, v0, Lorg/jbox2d/dynamics/joints/DistanceJointDef;->frequencyHz:F

    .line 75
    invoke-virtual {p2}, Lorg/box2d/proto/Box2D$PbJoint;->getLength()F

    move-result p4

    iput p4, v0, Lorg/jbox2d/dynamics/joints/DistanceJointDef;->length:F

    goto/16 :goto_1

    .line 76
    :pswitch_a
    new-instance v0, Lorg/jbox2d/dynamics/joints/RevoluteJointDef;

    invoke-direct {v0}, Lorg/jbox2d/dynamics/joints/RevoluteJointDef;-><init>()V

    .line 77
    invoke-virtual {p2}, Lorg/box2d/proto/Box2D$PbJoint;->getEnableLimit()Z

    move-result p4

    iput-boolean p4, v0, Lorg/jbox2d/dynamics/joints/RevoluteJointDef;->enableLimit:Z

    .line 78
    invoke-virtual {p2}, Lorg/box2d/proto/Box2D$PbJoint;->getEnableMotor()Z

    move-result p4

    iput-boolean p4, v0, Lorg/jbox2d/dynamics/joints/RevoluteJointDef;->enableMotor:Z

    .line 79
    iget-object p4, v0, Lorg/jbox2d/dynamics/joints/RevoluteJointDef;->localAnchorA:Lorg/jbox2d/common/Vec2;

    invoke-virtual {p2}, Lorg/box2d/proto/Box2D$PbJoint;->getLocalAnchorA()Lorg/box2d/proto/Box2D$PbVec2;

    move-result-object v2

    invoke-direct {p0, v2}, Lorg/jbox2d/serialization/pb/PbDeserializer;->pbToVec(Lorg/box2d/proto/Box2D$PbVec2;)Lorg/jbox2d/common/Vec2;

    move-result-object v2

    invoke-virtual {p4, v2}, Lorg/jbox2d/common/Vec2;->set(Lorg/jbox2d/common/Vec2;)Lorg/jbox2d/common/Vec2;

    .line 80
    iget-object p4, v0, Lorg/jbox2d/dynamics/joints/RevoluteJointDef;->localAnchorB:Lorg/jbox2d/common/Vec2;

    invoke-virtual {p2}, Lorg/box2d/proto/Box2D$PbJoint;->getLocalAnchorB()Lorg/box2d/proto/Box2D$PbVec2;

    move-result-object v2

    invoke-direct {p0, v2}, Lorg/jbox2d/serialization/pb/PbDeserializer;->pbToVec(Lorg/box2d/proto/Box2D$PbVec2;)Lorg/jbox2d/common/Vec2;

    move-result-object v2

    invoke-virtual {p4, v2}, Lorg/jbox2d/common/Vec2;->set(Lorg/jbox2d/common/Vec2;)Lorg/jbox2d/common/Vec2;

    .line 81
    invoke-virtual {p2}, Lorg/box2d/proto/Box2D$PbJoint;->getLowerLimit()F

    move-result p4

    iput p4, v0, Lorg/jbox2d/dynamics/joints/RevoluteJointDef;->lowerAngle:F

    .line 82
    invoke-virtual {p2}, Lorg/box2d/proto/Box2D$PbJoint;->getMaxMotorTorque()F

    move-result p4

    iput p4, v0, Lorg/jbox2d/dynamics/joints/RevoluteJointDef;->maxMotorTorque:F

    .line 83
    invoke-virtual {p2}, Lorg/box2d/proto/Box2D$PbJoint;->getMotorSpeed()F

    move-result p4

    iput p4, v0, Lorg/jbox2d/dynamics/joints/RevoluteJointDef;->motorSpeed:F

    .line 84
    invoke-virtual {p2}, Lorg/box2d/proto/Box2D$PbJoint;->getRefAngle()F

    move-result p4

    iput p4, v0, Lorg/jbox2d/dynamics/joints/RevoluteJointDef;->referenceAngle:F

    .line 85
    invoke-virtual {p2}, Lorg/box2d/proto/Box2D$PbJoint;->getUpperLimit()F

    move-result p4

    iput p4, v0, Lorg/jbox2d/dynamics/joints/RevoluteJointDef;->upperAngle:F

    goto :goto_1

    .line 86
    :pswitch_b
    new-instance v0, Lorg/jbox2d/dynamics/joints/PrismaticJointDef;

    invoke-direct {v0}, Lorg/jbox2d/dynamics/joints/PrismaticJointDef;-><init>()V

    .line 87
    invoke-virtual {p2}, Lorg/box2d/proto/Box2D$PbJoint;->getEnableLimit()Z

    move-result p4

    iput-boolean p4, v0, Lorg/jbox2d/dynamics/joints/PrismaticJointDef;->enableLimit:Z

    .line 88
    invoke-virtual {p2}, Lorg/box2d/proto/Box2D$PbJoint;->getEnableMotor()Z

    move-result p4

    iput-boolean p4, v0, Lorg/jbox2d/dynamics/joints/PrismaticJointDef;->enableMotor:Z

    .line 89
    iget-object p4, v0, Lorg/jbox2d/dynamics/joints/PrismaticJointDef;->localAnchorA:Lorg/jbox2d/common/Vec2;

    invoke-virtual {p2}, Lorg/box2d/proto/Box2D$PbJoint;->getLocalAnchorA()Lorg/box2d/proto/Box2D$PbVec2;

    move-result-object v2

    invoke-direct {p0, v2}, Lorg/jbox2d/serialization/pb/PbDeserializer;->pbToVec(Lorg/box2d/proto/Box2D$PbVec2;)Lorg/jbox2d/common/Vec2;

    move-result-object v2

    invoke-virtual {p4, v2}, Lorg/jbox2d/common/Vec2;->set(Lorg/jbox2d/common/Vec2;)Lorg/jbox2d/common/Vec2;

    .line 90
    iget-object p4, v0, Lorg/jbox2d/dynamics/joints/PrismaticJointDef;->localAnchorB:Lorg/jbox2d/common/Vec2;

    invoke-virtual {p2}, Lorg/box2d/proto/Box2D$PbJoint;->getLocalAnchorB()Lorg/box2d/proto/Box2D$PbVec2;

    move-result-object v2

    invoke-direct {p0, v2}, Lorg/jbox2d/serialization/pb/PbDeserializer;->pbToVec(Lorg/box2d/proto/Box2D$PbVec2;)Lorg/jbox2d/common/Vec2;

    move-result-object v2

    invoke-virtual {p4, v2}, Lorg/jbox2d/common/Vec2;->set(Lorg/jbox2d/common/Vec2;)Lorg/jbox2d/common/Vec2;

    .line 91
    iget-object p4, v0, Lorg/jbox2d/dynamics/joints/PrismaticJointDef;->localAxisA:Lorg/jbox2d/common/Vec2;

    invoke-virtual {p2}, Lorg/box2d/proto/Box2D$PbJoint;->getLocalAxisA()Lorg/box2d/proto/Box2D$PbVec2;

    move-result-object v2

    invoke-direct {p0, v2}, Lorg/jbox2d/serialization/pb/PbDeserializer;->pbToVec(Lorg/box2d/proto/Box2D$PbVec2;)Lorg/jbox2d/common/Vec2;

    move-result-object v2

    invoke-virtual {p4, v2}, Lorg/jbox2d/common/Vec2;->set(Lorg/jbox2d/common/Vec2;)Lorg/jbox2d/common/Vec2;

    .line 92
    invoke-virtual {p2}, Lorg/box2d/proto/Box2D$PbJoint;->getLowerLimit()F

    move-result p4

    iput p4, v0, Lorg/jbox2d/dynamics/joints/PrismaticJointDef;->lowerTranslation:F

    .line 93
    invoke-virtual {p2}, Lorg/box2d/proto/Box2D$PbJoint;->getMaxMotorForce()F

    move-result p4

    iput p4, v0, Lorg/jbox2d/dynamics/joints/PrismaticJointDef;->maxMotorForce:F

    .line 94
    invoke-virtual {p2}, Lorg/box2d/proto/Box2D$PbJoint;->getMotorSpeed()F

    move-result p4

    iput p4, v0, Lorg/jbox2d/dynamics/joints/PrismaticJointDef;->motorSpeed:F

    .line 95
    invoke-virtual {p2}, Lorg/box2d/proto/Box2D$PbJoint;->getRefAngle()F

    move-result p4

    iput p4, v0, Lorg/jbox2d/dynamics/joints/PrismaticJointDef;->referenceAngle:F

    .line 96
    invoke-virtual {p2}, Lorg/box2d/proto/Box2D$PbJoint;->getUpperLimit()F

    move-result p4

    iput p4, v0, Lorg/jbox2d/dynamics/joints/PrismaticJointDef;->upperTranslation:F

    .line 97
    :cond_7
    :goto_1
    invoke-virtual {p2}, Lorg/box2d/proto/Box2D$PbJoint;->getCollideConnected()Z

    move-result p4

    iput-boolean p4, v0, Lorg/jbox2d/dynamics/joints/JointDef;->collideConnected:Z

    .line 98
    invoke-virtual {p2}, Lorg/box2d/proto/Box2D$PbJoint;->getBodyA()I

    move-result p4

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    invoke-interface {p3, p4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p4

    if-eqz p4, :cond_a

    .line 99
    invoke-virtual {p2}, Lorg/box2d/proto/Box2D$PbJoint;->getBodyA()I

    move-result p4

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    invoke-interface {p3, p4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lorg/jbox2d/dynamics/Body;

    iput-object p4, v0, Lorg/jbox2d/dynamics/joints/JointDef;->bodyA:Lorg/jbox2d/dynamics/Body;

    .line 100
    invoke-virtual {p2}, Lorg/box2d/proto/Box2D$PbJoint;->getBodyB()I

    move-result p4

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    invoke-interface {p3, p4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p4

    if-eqz p4, :cond_9

    .line 101
    invoke-virtual {p2}, Lorg/box2d/proto/Box2D$PbJoint;->getBodyB()I

    move-result p4

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    invoke-interface {p3, p4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lorg/jbox2d/dynamics/Body;

    iput-object p3, v0, Lorg/jbox2d/dynamics/joints/JointDef;->bodyB:Lorg/jbox2d/dynamics/Body;

    .line 102
    invoke-virtual {p1, v0}, Lorg/jbox2d/dynamics/World;->createJoint(Lorg/jbox2d/dynamics/joints/JointDef;)Lorg/jbox2d/dynamics/joints/Joint;

    move-result-object p1

    .line 103
    iget-object p3, p0, Lorg/jbox2d/serialization/pb/PbDeserializer;->listener:Lorg/jbox2d/serialization/JbDeserializer$ObjectListener;

    if-eqz p3, :cond_8

    invoke-virtual {p2}, Lorg/box2d/proto/Box2D$PbJoint;->hasTag()Z

    move-result p3

    if-eqz p3, :cond_8

    .line 104
    iget-object p3, p0, Lorg/jbox2d/serialization/pb/PbDeserializer;->listener:Lorg/jbox2d/serialization/JbDeserializer$ObjectListener;

    invoke-virtual {p2}, Lorg/box2d/proto/Box2D$PbJoint;->getTag()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-interface {p3, p1, p2}, Lorg/jbox2d/serialization/JbDeserializer$ObjectListener;->processJoint(Lorg/jbox2d/dynamics/joints/Joint;Ljava/lang/Long;)V

    :cond_8
    return-object p1

    .line 105
    :cond_9
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p3, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lorg/box2d/proto/Box2D$PbJoint;->getBodyB()I

    move-result p2

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 106
    :cond_a
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p3, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lorg/box2d/proto/Box2D$PbJoint;->getBodyA()I

    move-result p2

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 107
    :cond_b
    throw p1

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public deserializeShape(Ljava/io/InputStream;)Lorg/jbox2d/collision/shapes/Shape;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-static {p1}, Lorg/box2d/proto/Box2D$PbShape;->parseFrom(Ljava/io/InputStream;)Lorg/box2d/proto/Box2D$PbShape;

    move-result-object p1

    .line 2
    invoke-virtual {p0, p1}, Lorg/jbox2d/serialization/pb/PbDeserializer;->deserializeShape(Lorg/box2d/proto/Box2D$PbShape;)Lorg/jbox2d/collision/shapes/Shape;

    move-result-object p1

    return-object p1
.end method

.method public deserializeShape(Lorg/box2d/proto/Box2D$PbShape;)Lorg/jbox2d/collision/shapes/Shape;
    .locals 5

    .line 3
    sget-object v0, Lorg/jbox2d/serialization/pb/PbDeserializer$1;->$SwitchMap$org$box2d$proto$Box2D$PbShapeType:[I

    invoke-virtual {p1}, Lorg/box2d/proto/Box2D$PbShape;->getType()Lorg/box2d/proto/Box2D$PbShapeType;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_5

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-eq v0, v1, :cond_4

    const/4 v1, 0x3

    if-eq v0, v1, :cond_3

    const/4 v1, 0x4

    if-eq v0, v1, :cond_1

    .line 4
    new-instance v0, Lorg/jbox2d/serialization/UnsupportedObjectException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "Unknown shape type: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lorg/box2d/proto/Box2D$PbShape;->getType()Lorg/box2d/proto/Box2D$PbShapeType;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    sget-object v1, Lorg/jbox2d/serialization/UnsupportedObjectException$Type;->SHAPE:Lorg/jbox2d/serialization/UnsupportedObjectException$Type;

    invoke-direct {v0, p1, v1}, Lorg/jbox2d/serialization/UnsupportedObjectException;-><init>(Ljava/lang/String;Lorg/jbox2d/serialization/UnsupportedObjectException$Type;)V

    .line 5
    iget-object p1, p0, Lorg/jbox2d/serialization/pb/PbDeserializer;->ulistener:Lorg/jbox2d/serialization/UnsupportedListener;

    if-eqz p1, :cond_0

    invoke-interface {p1, v0}, Lorg/jbox2d/serialization/UnsupportedListener;->isUnsupported(Lorg/jbox2d/serialization/UnsupportedObjectException;)Z

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return-object p1

    .line 6
    :cond_0
    throw v0

    .line 7
    :cond_1
    new-instance v0, Lorg/jbox2d/collision/shapes/ChainShape;

    invoke-direct {v0}, Lorg/jbox2d/collision/shapes/ChainShape;-><init>()V

    .line 8
    invoke-virtual {p1}, Lorg/box2d/proto/Box2D$PbShape;->getPointsCount()I

    move-result v1

    iput v1, v0, Lorg/jbox2d/collision/shapes/ChainShape;->m_count:I

    .line 9
    new-array v1, v1, [Lorg/jbox2d/common/Vec2;

    iput-object v1, v0, Lorg/jbox2d/collision/shapes/ChainShape;->m_vertices:[Lorg/jbox2d/common/Vec2;

    .line 10
    :goto_0
    iget v1, v0, Lorg/jbox2d/collision/shapes/ChainShape;->m_count:I

    if-ge v2, v1, :cond_2

    .line 11
    iget-object v1, v0, Lorg/jbox2d/collision/shapes/ChainShape;->m_vertices:[Lorg/jbox2d/common/Vec2;

    new-instance v3, Lorg/jbox2d/common/Vec2;

    invoke-virtual {p1, v2}, Lorg/box2d/proto/Box2D$PbShape;->getPoints(I)Lorg/box2d/proto/Box2D$PbVec2;

    move-result-object v4

    invoke-direct {p0, v4}, Lorg/jbox2d/serialization/pb/PbDeserializer;->pbToVec(Lorg/box2d/proto/Box2D$PbVec2;)Lorg/jbox2d/common/Vec2;

    move-result-object v4

    invoke-direct {v3, v4}, Lorg/jbox2d/common/Vec2;-><init>(Lorg/jbox2d/common/Vec2;)V

    aput-object v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 12
    :cond_2
    invoke-virtual {p1}, Lorg/box2d/proto/Box2D$PbShape;->getHas0()Z

    move-result v1

    iput-boolean v1, v0, Lorg/jbox2d/collision/shapes/ChainShape;->m_hasPrevVertex:Z

    .line 13
    invoke-virtual {p1}, Lorg/box2d/proto/Box2D$PbShape;->getHas3()Z

    move-result v1

    iput-boolean v1, v0, Lorg/jbox2d/collision/shapes/ChainShape;->m_hasNextVertex:Z

    .line 14
    iget-object v1, v0, Lorg/jbox2d/collision/shapes/ChainShape;->m_prevVertex:Lorg/jbox2d/common/Vec2;

    invoke-virtual {p1}, Lorg/box2d/proto/Box2D$PbShape;->getPrev()Lorg/box2d/proto/Box2D$PbVec2;

    move-result-object v2

    invoke-direct {p0, v2}, Lorg/jbox2d/serialization/pb/PbDeserializer;->pbToVec(Lorg/box2d/proto/Box2D$PbVec2;)Lorg/jbox2d/common/Vec2;

    move-result-object v2

    invoke-virtual {v1, v2}, Lorg/jbox2d/common/Vec2;->set(Lorg/jbox2d/common/Vec2;)Lorg/jbox2d/common/Vec2;

    .line 15
    iget-object v1, v0, Lorg/jbox2d/collision/shapes/ChainShape;->m_nextVertex:Lorg/jbox2d/common/Vec2;

    invoke-virtual {p1}, Lorg/box2d/proto/Box2D$PbShape;->getNext()Lorg/box2d/proto/Box2D$PbVec2;

    move-result-object v2

    invoke-direct {p0, v2}, Lorg/jbox2d/serialization/pb/PbDeserializer;->pbToVec(Lorg/box2d/proto/Box2D$PbVec2;)Lorg/jbox2d/common/Vec2;

    move-result-object v2

    invoke-virtual {v1, v2}, Lorg/jbox2d/common/Vec2;->set(Lorg/jbox2d/common/Vec2;)Lorg/jbox2d/common/Vec2;

    goto/16 :goto_2

    .line 16
    :cond_3
    new-instance v0, Lorg/jbox2d/collision/shapes/EdgeShape;

    invoke-direct {v0}, Lorg/jbox2d/collision/shapes/EdgeShape;-><init>()V

    .line 17
    iget-object v1, v0, Lorg/jbox2d/collision/shapes/EdgeShape;->m_vertex0:Lorg/jbox2d/common/Vec2;

    invoke-virtual {p1}, Lorg/box2d/proto/Box2D$PbShape;->getV0()Lorg/box2d/proto/Box2D$PbVec2;

    move-result-object v2

    invoke-direct {p0, v2}, Lorg/jbox2d/serialization/pb/PbDeserializer;->pbToVec(Lorg/box2d/proto/Box2D$PbVec2;)Lorg/jbox2d/common/Vec2;

    move-result-object v2

    invoke-virtual {v1, v2}, Lorg/jbox2d/common/Vec2;->set(Lorg/jbox2d/common/Vec2;)Lorg/jbox2d/common/Vec2;

    .line 18
    iget-object v1, v0, Lorg/jbox2d/collision/shapes/EdgeShape;->m_vertex1:Lorg/jbox2d/common/Vec2;

    invoke-virtual {p1}, Lorg/box2d/proto/Box2D$PbShape;->getV1()Lorg/box2d/proto/Box2D$PbVec2;

    move-result-object v2

    invoke-direct {p0, v2}, Lorg/jbox2d/serialization/pb/PbDeserializer;->pbToVec(Lorg/box2d/proto/Box2D$PbVec2;)Lorg/jbox2d/common/Vec2;

    move-result-object v2

    invoke-virtual {v1, v2}, Lorg/jbox2d/common/Vec2;->set(Lorg/jbox2d/common/Vec2;)Lorg/jbox2d/common/Vec2;

    .line 19
    iget-object v1, v0, Lorg/jbox2d/collision/shapes/EdgeShape;->m_vertex2:Lorg/jbox2d/common/Vec2;

    invoke-virtual {p1}, Lorg/box2d/proto/Box2D$PbShape;->getV2()Lorg/box2d/proto/Box2D$PbVec2;

    move-result-object v2

    invoke-direct {p0, v2}, Lorg/jbox2d/serialization/pb/PbDeserializer;->pbToVec(Lorg/box2d/proto/Box2D$PbVec2;)Lorg/jbox2d/common/Vec2;

    move-result-object v2

    invoke-virtual {v1, v2}, Lorg/jbox2d/common/Vec2;->set(Lorg/jbox2d/common/Vec2;)Lorg/jbox2d/common/Vec2;

    .line 20
    iget-object v1, v0, Lorg/jbox2d/collision/shapes/EdgeShape;->m_vertex3:Lorg/jbox2d/common/Vec2;

    invoke-virtual {p1}, Lorg/box2d/proto/Box2D$PbShape;->getV3()Lorg/box2d/proto/Box2D$PbVec2;

    move-result-object v2

    invoke-direct {p0, v2}, Lorg/jbox2d/serialization/pb/PbDeserializer;->pbToVec(Lorg/box2d/proto/Box2D$PbVec2;)Lorg/jbox2d/common/Vec2;

    move-result-object v2

    invoke-virtual {v1, v2}, Lorg/jbox2d/common/Vec2;->set(Lorg/jbox2d/common/Vec2;)Lorg/jbox2d/common/Vec2;

    .line 21
    invoke-virtual {p1}, Lorg/box2d/proto/Box2D$PbShape;->getHas0()Z

    move-result v1

    iput-boolean v1, v0, Lorg/jbox2d/collision/shapes/EdgeShape;->m_hasVertex0:Z

    .line 22
    invoke-virtual {p1}, Lorg/box2d/proto/Box2D$PbShape;->getHas3()Z

    move-result v1

    iput-boolean v1, v0, Lorg/jbox2d/collision/shapes/EdgeShape;->m_hasVertex3:Z

    goto :goto_2

    .line 23
    :cond_4
    new-instance v0, Lorg/jbox2d/collision/shapes/PolygonShape;

    invoke-direct {v0}, Lorg/jbox2d/collision/shapes/PolygonShape;-><init>()V

    .line 24
    iget-object v1, v0, Lorg/jbox2d/collision/shapes/PolygonShape;->m_centroid:Lorg/jbox2d/common/Vec2;

    invoke-virtual {p1}, Lorg/box2d/proto/Box2D$PbShape;->getCentroid()Lorg/box2d/proto/Box2D$PbVec2;

    move-result-object v3

    invoke-direct {p0, v3}, Lorg/jbox2d/serialization/pb/PbDeserializer;->pbToVec(Lorg/box2d/proto/Box2D$PbVec2;)Lorg/jbox2d/common/Vec2;

    move-result-object v3

    invoke-virtual {v1, v3}, Lorg/jbox2d/common/Vec2;->set(Lorg/jbox2d/common/Vec2;)Lorg/jbox2d/common/Vec2;

    .line 25
    invoke-virtual {p1}, Lorg/box2d/proto/Box2D$PbShape;->getPointsCount()I

    move-result v1

    iput v1, v0, Lorg/jbox2d/collision/shapes/PolygonShape;->m_count:I

    .line 26
    :goto_1
    iget v1, v0, Lorg/jbox2d/collision/shapes/PolygonShape;->m_count:I

    if-ge v2, v1, :cond_6

    .line 27
    iget-object v1, v0, Lorg/jbox2d/collision/shapes/PolygonShape;->m_vertices:[Lorg/jbox2d/common/Vec2;

    aget-object v1, v1, v2

    invoke-virtual {p1, v2}, Lorg/box2d/proto/Box2D$PbShape;->getPoints(I)Lorg/box2d/proto/Box2D$PbVec2;

    move-result-object v3

    invoke-direct {p0, v3}, Lorg/jbox2d/serialization/pb/PbDeserializer;->pbToVec(Lorg/box2d/proto/Box2D$PbVec2;)Lorg/jbox2d/common/Vec2;

    move-result-object v3

    invoke-virtual {v1, v3}, Lorg/jbox2d/common/Vec2;->set(Lorg/jbox2d/common/Vec2;)Lorg/jbox2d/common/Vec2;

    .line 28
    iget-object v1, v0, Lorg/jbox2d/collision/shapes/PolygonShape;->m_normals:[Lorg/jbox2d/common/Vec2;

    aget-object v1, v1, v2

    invoke-virtual {p1, v2}, Lorg/box2d/proto/Box2D$PbShape;->getNormals(I)Lorg/box2d/proto/Box2D$PbVec2;

    move-result-object v3

    invoke-direct {p0, v3}, Lorg/jbox2d/serialization/pb/PbDeserializer;->pbToVec(Lorg/box2d/proto/Box2D$PbVec2;)Lorg/jbox2d/common/Vec2;

    move-result-object v3

    invoke-virtual {v1, v3}, Lorg/jbox2d/common/Vec2;->set(Lorg/jbox2d/common/Vec2;)Lorg/jbox2d/common/Vec2;

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    .line 29
    :cond_5
    new-instance v0, Lorg/jbox2d/collision/shapes/CircleShape;

    invoke-direct {v0}, Lorg/jbox2d/collision/shapes/CircleShape;-><init>()V

    .line 30
    iget-object v1, v0, Lorg/jbox2d/collision/shapes/CircleShape;->m_p:Lorg/jbox2d/common/Vec2;

    invoke-virtual {p1}, Lorg/box2d/proto/Box2D$PbShape;->getCenter()Lorg/box2d/proto/Box2D$PbVec2;

    move-result-object v2

    invoke-direct {p0, v2}, Lorg/jbox2d/serialization/pb/PbDeserializer;->pbToVec(Lorg/box2d/proto/Box2D$PbVec2;)Lorg/jbox2d/common/Vec2;

    move-result-object v2

    invoke-virtual {v1, v2}, Lorg/jbox2d/common/Vec2;->set(Lorg/jbox2d/common/Vec2;)Lorg/jbox2d/common/Vec2;

    .line 31
    :cond_6
    :goto_2
    invoke-virtual {p1}, Lorg/box2d/proto/Box2D$PbShape;->getRadius()F

    move-result v1

    iput v1, v0, Lorg/jbox2d/collision/shapes/Shape;->m_radius:F

    .line 32
    iget-object v1, p0, Lorg/jbox2d/serialization/pb/PbDeserializer;->listener:Lorg/jbox2d/serialization/JbDeserializer$ObjectListener;

    if-eqz v1, :cond_7

    invoke-virtual {p1}, Lorg/box2d/proto/Box2D$PbShape;->hasTag()Z

    move-result v1

    if-eqz v1, :cond_7

    .line 33
    iget-object v1, p0, Lorg/jbox2d/serialization/pb/PbDeserializer;->listener:Lorg/jbox2d/serialization/JbDeserializer$ObjectListener;

    invoke-virtual {p1}, Lorg/box2d/proto/Box2D$PbShape;->getTag()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-interface {v1, v0, p1}, Lorg/jbox2d/serialization/JbDeserializer$ObjectListener;->processShape(Lorg/jbox2d/collision/shapes/Shape;Ljava/lang/Long;)V

    :cond_7
    return-object v0
.end method

.method public deserializeWorld(Ljava/io/InputStream;)Lorg/jbox2d/dynamics/World;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-static {p1}, Lorg/box2d/proto/Box2D$PbWorld;->parseFrom(Ljava/io/InputStream;)Lorg/box2d/proto/Box2D$PbWorld;

    move-result-object p1

    .line 2
    invoke-virtual {p0, p1}, Lorg/jbox2d/serialization/pb/PbDeserializer;->deserializeWorld(Lorg/box2d/proto/Box2D$PbWorld;)Lorg/jbox2d/dynamics/World;

    move-result-object p1

    return-object p1
.end method

.method public deserializeWorld(Lorg/box2d/proto/Box2D$PbWorld;)Lorg/jbox2d/dynamics/World;
    .locals 8

    .line 3
    new-instance v0, Lorg/jbox2d/dynamics/World;

    invoke-virtual {p1}, Lorg/box2d/proto/Box2D$PbWorld;->getGravity()Lorg/box2d/proto/Box2D$PbVec2;

    move-result-object v1

    invoke-direct {p0, v1}, Lorg/jbox2d/serialization/pb/PbDeserializer;->pbToVec(Lorg/box2d/proto/Box2D$PbVec2;)Lorg/jbox2d/common/Vec2;

    move-result-object v1

    invoke-direct {v0, v1}, Lorg/jbox2d/dynamics/World;-><init>(Lorg/jbox2d/common/Vec2;)V

    .line 4
    invoke-virtual {p1}, Lorg/box2d/proto/Box2D$PbWorld;->getAutoClearForces()Z

    move-result v1

    invoke-virtual {v0, v1}, Lorg/jbox2d/dynamics/World;->setAutoClearForces(Z)V

    .line 5
    invoke-virtual {p1}, Lorg/box2d/proto/Box2D$PbWorld;->getContinuousPhysics()Z

    move-result v1

    invoke-virtual {v0, v1}, Lorg/jbox2d/dynamics/World;->setContinuousPhysics(Z)V

    .line 6
    invoke-virtual {p1}, Lorg/box2d/proto/Box2D$PbWorld;->getWarmStarting()Z

    move-result v1

    invoke-virtual {v0, v1}, Lorg/jbox2d/dynamics/World;->setWarmStarting(Z)V

    .line 7
    invoke-virtual {p1}, Lorg/box2d/proto/Box2D$PbWorld;->getSubStepping()Z

    move-result v1

    invoke-virtual {v0, v1}, Lorg/jbox2d/dynamics/World;->setSubStepping(Z)V

    .line 8
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 9
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    const/4 v3, 0x0

    move v4, v3

    .line 10
    :goto_0
    invoke-virtual {p1}, Lorg/box2d/proto/Box2D$PbWorld;->getBodiesCount()I

    move-result v5

    if-ge v4, v5, :cond_0

    .line 11
    invoke-virtual {p1, v4}, Lorg/box2d/proto/Box2D$PbWorld;->getBodies(I)Lorg/box2d/proto/Box2D$PbBody;

    move-result-object v5

    .line 12
    invoke-virtual {p0, v0, v5}, Lorg/jbox2d/serialization/pb/PbDeserializer;->deserializeBody(Lorg/jbox2d/dynamics/World;Lorg/box2d/proto/Box2D$PbBody;)Lorg/jbox2d/dynamics/Body;

    move-result-object v5

    .line 13
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v1, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    move v4, v3

    move v5, v4

    .line 14
    :goto_1
    invoke-virtual {p1}, Lorg/box2d/proto/Box2D$PbWorld;->getJointsCount()I

    move-result v6

    if-ge v4, v6, :cond_2

    .line 15
    invoke-virtual {p1, v4}, Lorg/box2d/proto/Box2D$PbWorld;->getJoints(I)Lorg/box2d/proto/Box2D$PbJoint;

    move-result-object v6

    .line 16
    invoke-virtual {v6}, Lorg/box2d/proto/Box2D$PbJoint;->getType()Lorg/box2d/proto/Box2D$PbJointType;

    move-result-object v7

    invoke-direct {p0, v7}, Lorg/jbox2d/serialization/pb/PbDeserializer;->isIndependentJoint(Lorg/box2d/proto/Box2D$PbJointType;)Z

    move-result v7

    if-eqz v7, :cond_1

    .line 17
    invoke-virtual {p0, v0, v6, v1, v2}, Lorg/jbox2d/serialization/pb/PbDeserializer;->deserializeJoint(Lorg/jbox2d/dynamics/World;Lorg/box2d/proto/Box2D$PbJoint;Ljava/util/Map;Ljava/util/Map;)Lorg/jbox2d/dynamics/joints/Joint;

    move-result-object v6

    .line 18
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v2, v7, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v5, v5, 0x1

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    .line 19
    :cond_2
    :goto_2
    invoke-virtual {p1}, Lorg/box2d/proto/Box2D$PbWorld;->getJointsCount()I

    move-result v4

    if-ge v3, v4, :cond_4

    .line 20
    invoke-virtual {p1, v3}, Lorg/box2d/proto/Box2D$PbWorld;->getJoints(I)Lorg/box2d/proto/Box2D$PbJoint;

    move-result-object v4

    .line 21
    invoke-virtual {v4}, Lorg/box2d/proto/Box2D$PbJoint;->getType()Lorg/box2d/proto/Box2D$PbJointType;

    move-result-object v6

    invoke-direct {p0, v6}, Lorg/jbox2d/serialization/pb/PbDeserializer;->isIndependentJoint(Lorg/box2d/proto/Box2D$PbJointType;)Z

    move-result v6

    if-nez v6, :cond_3

    .line 22
    invoke-virtual {p0, v0, v4, v1, v2}, Lorg/jbox2d/serialization/pb/PbDeserializer;->deserializeJoint(Lorg/jbox2d/dynamics/World;Lorg/box2d/proto/Box2D$PbJoint;Ljava/util/Map;Ljava/util/Map;)Lorg/jbox2d/dynamics/joints/Joint;

    move-result-object v4

    .line 23
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v2, v6, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v5, v5, 0x1

    :cond_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    .line 24
    :cond_4
    iget-object v1, p0, Lorg/jbox2d/serialization/pb/PbDeserializer;->listener:Lorg/jbox2d/serialization/JbDeserializer$ObjectListener;

    if-eqz v1, :cond_5

    invoke-virtual {p1}, Lorg/box2d/proto/Box2D$PbWorld;->hasTag()Z

    move-result v1

    if-eqz v1, :cond_5

    .line 25
    iget-object v1, p0, Lorg/jbox2d/serialization/pb/PbDeserializer;->listener:Lorg/jbox2d/serialization/JbDeserializer$ObjectListener;

    invoke-virtual {p1}, Lorg/box2d/proto/Box2D$PbWorld;->getTag()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-interface {v1, v0, p1}, Lorg/jbox2d/serialization/JbDeserializer$ObjectListener;->processWorld(Lorg/jbox2d/dynamics/World;Ljava/lang/Long;)V

    :cond_5
    return-object v0
.end method

.method public setObjectListener(Lorg/jbox2d/serialization/JbDeserializer$ObjectListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/jbox2d/serialization/pb/PbDeserializer;->listener:Lorg/jbox2d/serialization/JbDeserializer$ObjectListener;

    .line 2
    .line 3
    return-void
.end method

.method public setUnsupportedListener(Lorg/jbox2d/serialization/UnsupportedListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/jbox2d/serialization/pb/PbDeserializer;->ulistener:Lorg/jbox2d/serialization/UnsupportedListener;

    .line 2
    .line 3
    return-void
.end method
