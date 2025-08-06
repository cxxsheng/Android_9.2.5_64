.class public Lorg/jbox2d/serialization/pb/PbSerializer;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lorg/jbox2d/serialization/JbSerializer;


# instance fields
.field private listener:Lorg/jbox2d/serialization/UnsupportedListener;

.field private signer:Lorg/jbox2d/serialization/JbSerializer$ObjectSigner;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lorg/jbox2d/serialization/pb/PbSerializer;->signer:Lorg/jbox2d/serialization/JbSerializer$ObjectSigner;

    .line 3
    iput-object v0, p0, Lorg/jbox2d/serialization/pb/PbSerializer;->listener:Lorg/jbox2d/serialization/UnsupportedListener;

    return-void
.end method

.method public constructor <init>(Lorg/jbox2d/serialization/JbSerializer$ObjectSigner;)V
    .locals 1

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 8
    iput-object v0, p0, Lorg/jbox2d/serialization/pb/PbSerializer;->listener:Lorg/jbox2d/serialization/UnsupportedListener;

    .line 9
    iput-object p1, p0, Lorg/jbox2d/serialization/pb/PbSerializer;->signer:Lorg/jbox2d/serialization/JbSerializer$ObjectSigner;

    return-void
.end method

.method public constructor <init>(Lorg/jbox2d/serialization/UnsupportedListener;)V
    .locals 1

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lorg/jbox2d/serialization/pb/PbSerializer;->signer:Lorg/jbox2d/serialization/JbSerializer$ObjectSigner;

    .line 6
    iput-object p1, p0, Lorg/jbox2d/serialization/pb/PbSerializer;->listener:Lorg/jbox2d/serialization/UnsupportedListener;

    return-void
.end method

.method public constructor <init>(Lorg/jbox2d/serialization/UnsupportedListener;Lorg/jbox2d/serialization/JbSerializer$ObjectSigner;)V
    .locals 0

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    iput-object p1, p0, Lorg/jbox2d/serialization/pb/PbSerializer;->listener:Lorg/jbox2d/serialization/UnsupportedListener;

    .line 12
    iput-object p2, p0, Lorg/jbox2d/serialization/pb/PbSerializer;->signer:Lorg/jbox2d/serialization/JbSerializer$ObjectSigner;

    return-void
.end method

.method private vecToPb(Lorg/jbox2d/common/Vec2;)Lorg/box2d/proto/Box2D$PbVec2;
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    return-object p1

    .line 5
    :cond_0
    invoke-static {}, Lorg/box2d/proto/Box2D$PbVec2;->newBuilder()Lorg/box2d/proto/Box2D$PbVec2$Builder;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget v1, p1, Lorg/jbox2d/common/Vec2;->x:F

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lorg/box2d/proto/Box2D$PbVec2$Builder;->setX(F)Lorg/box2d/proto/Box2D$PbVec2$Builder;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget p1, p1, Lorg/jbox2d/common/Vec2;->y:F

    .line 16
    .line 17
    invoke-virtual {v0, p1}, Lorg/box2d/proto/Box2D$PbVec2$Builder;->setY(F)Lorg/box2d/proto/Box2D$PbVec2$Builder;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p1}, Lorg/box2d/proto/Box2D$PbVec2$Builder;->build()Lorg/box2d/proto/Box2D$PbVec2;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    return-object p1
.end method


# virtual methods
.method public serialize(Lorg/jbox2d/collision/shapes/Shape;)Lorg/jbox2d/serialization/SerializationResult;
    .locals 1

    .line 8
    invoke-virtual {p0, p1}, Lorg/jbox2d/serialization/pb/PbSerializer;->serializeShape(Lorg/jbox2d/collision/shapes/Shape;)Lorg/box2d/proto/Box2D$PbShape$Builder;

    move-result-object p1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return-object p1

    .line 9
    :cond_0
    invoke-virtual {p1}, Lorg/box2d/proto/Box2D$PbShape$Builder;->build()Lorg/box2d/proto/Box2D$PbShape;

    move-result-object p1

    .line 10
    new-instance v0, Lorg/jbox2d/serialization/pb/PbSerializer$4;

    invoke-direct {v0, p0, p1}, Lorg/jbox2d/serialization/pb/PbSerializer$4;-><init>(Lorg/jbox2d/serialization/pb/PbSerializer;Lorg/box2d/proto/Box2D$PbShape;)V

    return-object v0
.end method

.method public serialize(Lorg/jbox2d/dynamics/Body;)Lorg/jbox2d/serialization/SerializationResult;
    .locals 1

    .line 3
    invoke-virtual {p0, p1}, Lorg/jbox2d/serialization/pb/PbSerializer;->serializeBody(Lorg/jbox2d/dynamics/Body;)Lorg/box2d/proto/Box2D$PbBody$Builder;

    move-result-object p1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return-object p1

    .line 4
    :cond_0
    invoke-virtual {p1}, Lorg/box2d/proto/Box2D$PbBody$Builder;->build()Lorg/box2d/proto/Box2D$PbBody;

    move-result-object p1

    .line 5
    new-instance v0, Lorg/jbox2d/serialization/pb/PbSerializer$2;

    invoke-direct {v0, p0, p1}, Lorg/jbox2d/serialization/pb/PbSerializer$2;-><init>(Lorg/jbox2d/serialization/pb/PbSerializer;Lorg/box2d/proto/Box2D$PbBody;)V

    return-object v0
.end method

.method public serialize(Lorg/jbox2d/dynamics/Fixture;)Lorg/jbox2d/serialization/SerializationResult;
    .locals 1

    .line 6
    invoke-virtual {p0, p1}, Lorg/jbox2d/serialization/pb/PbSerializer;->serializeFixture(Lorg/jbox2d/dynamics/Fixture;)Lorg/box2d/proto/Box2D$PbFixture$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lorg/box2d/proto/Box2D$PbFixture$Builder;->build()Lorg/box2d/proto/Box2D$PbFixture;

    move-result-object p1

    .line 7
    new-instance v0, Lorg/jbox2d/serialization/pb/PbSerializer$3;

    invoke-direct {v0, p0, p1}, Lorg/jbox2d/serialization/pb/PbSerializer$3;-><init>(Lorg/jbox2d/serialization/pb/PbSerializer;Lorg/box2d/proto/Box2D$PbFixture;)V

    return-object v0
.end method

.method public serialize(Lorg/jbox2d/dynamics/World;)Lorg/jbox2d/serialization/SerializationResult;
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lorg/jbox2d/serialization/pb/PbSerializer;->serializeWorld(Lorg/jbox2d/dynamics/World;)Lorg/box2d/proto/Box2D$PbWorld$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lorg/box2d/proto/Box2D$PbWorld$Builder;->build()Lorg/box2d/proto/Box2D$PbWorld;

    move-result-object p1

    .line 2
    new-instance v0, Lorg/jbox2d/serialization/pb/PbSerializer$1;

    invoke-direct {v0, p0, p1}, Lorg/jbox2d/serialization/pb/PbSerializer$1;-><init>(Lorg/jbox2d/serialization/pb/PbSerializer;Lorg/box2d/proto/Box2D$PbWorld;)V

    return-object v0
.end method

.method public serialize(Lorg/jbox2d/dynamics/joints/Joint;Ljava/util/Map;Ljava/util/Map;)Lorg/jbox2d/serialization/SerializationResult;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/jbox2d/dynamics/joints/Joint;",
            "Ljava/util/Map<",
            "Lorg/jbox2d/dynamics/Body;",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/util/Map<",
            "Lorg/jbox2d/dynamics/joints/Joint;",
            "Ljava/lang/Integer;",
            ">;)",
            "Lorg/jbox2d/serialization/SerializationResult;"
        }
    .end annotation

    .line 11
    invoke-virtual {p0, p1, p2, p3}, Lorg/jbox2d/serialization/pb/PbSerializer;->serializeJoint(Lorg/jbox2d/dynamics/joints/Joint;Ljava/util/Map;Ljava/util/Map;)Lorg/box2d/proto/Box2D$PbJoint$Builder;

    move-result-object p1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return-object p1

    .line 12
    :cond_0
    invoke-virtual {p1}, Lorg/box2d/proto/Box2D$PbJoint$Builder;->build()Lorg/box2d/proto/Box2D$PbJoint;

    move-result-object p1

    .line 13
    new-instance p2, Lorg/jbox2d/serialization/pb/PbSerializer$5;

    invoke-direct {p2, p0, p1}, Lorg/jbox2d/serialization/pb/PbSerializer$5;-><init>(Lorg/jbox2d/serialization/pb/PbSerializer;Lorg/box2d/proto/Box2D$PbJoint;)V

    return-object p2
.end method

.method public serializeBody(Lorg/jbox2d/dynamics/Body;)Lorg/box2d/proto/Box2D$PbBody$Builder;
    .locals 3

    .line 1
    invoke-static {}, Lorg/box2d/proto/Box2D$PbBody;->newBuilder()Lorg/box2d/proto/Box2D$PbBody$Builder;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lorg/jbox2d/serialization/pb/PbSerializer;->signer:Lorg/jbox2d/serialization/JbSerializer$ObjectSigner;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-interface {v1, p1}, Lorg/jbox2d/serialization/JbSerializer$ObjectSigner;->getTag(Lorg/jbox2d/dynamics/Body;)Ljava/lang/Long;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 16
    .line 17
    .line 18
    move-result-wide v1

    .line 19
    invoke-virtual {v0, v1, v2}, Lorg/box2d/proto/Box2D$PbBody$Builder;->setTag(J)Lorg/box2d/proto/Box2D$PbBody$Builder;

    .line 20
    .line 21
    .line 22
    :cond_0
    sget-object v1, Lorg/jbox2d/serialization/pb/PbSerializer$6;->$SwitchMap$org$jbox2d$dynamics$BodyType:[I

    .line 23
    .line 24
    invoke-virtual {p1}, Lorg/jbox2d/dynamics/Body;->getType()Lorg/jbox2d/dynamics/BodyType;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    aget v1, v1, v2

    .line 33
    .line 34
    const/4 v2, 0x1

    .line 35
    if-eq v1, v2, :cond_4

    .line 36
    .line 37
    const/4 v2, 0x2

    .line 38
    if-eq v1, v2, :cond_3

    .line 39
    .line 40
    const/4 v2, 0x3

    .line 41
    if-eq v1, v2, :cond_2

    .line 42
    .line 43
    new-instance v0, Lorg/jbox2d/serialization/UnsupportedObjectException;

    .line 44
    .line 45
    new-instance v1, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 48
    .line 49
    .line 50
    const-string/jumbo v2, "Unknown body type: "

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1}, Lorg/jbox2d/dynamics/Body;->getType()Lorg/jbox2d/dynamics/BodyType;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    sget-object v1, Lorg/jbox2d/serialization/UnsupportedObjectException$Type;->BODY:Lorg/jbox2d/serialization/UnsupportedObjectException$Type;

    .line 68
    .line 69
    invoke-direct {v0, p1, v1}, Lorg/jbox2d/serialization/UnsupportedObjectException;-><init>(Ljava/lang/String;Lorg/jbox2d/serialization/UnsupportedObjectException$Type;)V

    .line 70
    .line 71
    .line 72
    iget-object p1, p0, Lorg/jbox2d/serialization/pb/PbSerializer;->listener:Lorg/jbox2d/serialization/UnsupportedListener;

    .line 73
    .line 74
    if-eqz p1, :cond_1

    .line 75
    .line 76
    invoke-interface {p1, v0}, Lorg/jbox2d/serialization/UnsupportedListener;->isUnsupported(Lorg/jbox2d/serialization/UnsupportedObjectException;)Z

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    if-nez p1, :cond_1

    .line 81
    .line 82
    const/4 p1, 0x0

    .line 83
    return-object p1

    .line 84
    :cond_1
    throw v0

    .line 85
    :cond_2
    sget-object v1, Lorg/box2d/proto/Box2D$PbBodyType;->STATIC:Lorg/box2d/proto/Box2D$PbBodyType;

    .line 86
    .line 87
    invoke-virtual {v0, v1}, Lorg/box2d/proto/Box2D$PbBody$Builder;->setType(Lorg/box2d/proto/Box2D$PbBodyType;)Lorg/box2d/proto/Box2D$PbBody$Builder;

    .line 88
    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_3
    sget-object v1, Lorg/box2d/proto/Box2D$PbBodyType;->KINEMATIC:Lorg/box2d/proto/Box2D$PbBodyType;

    .line 92
    .line 93
    invoke-virtual {v0, v1}, Lorg/box2d/proto/Box2D$PbBody$Builder;->setType(Lorg/box2d/proto/Box2D$PbBodyType;)Lorg/box2d/proto/Box2D$PbBody$Builder;

    .line 94
    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_4
    sget-object v1, Lorg/box2d/proto/Box2D$PbBodyType;->DYNAMIC:Lorg/box2d/proto/Box2D$PbBodyType;

    .line 98
    .line 99
    invoke-virtual {v0, v1}, Lorg/box2d/proto/Box2D$PbBody$Builder;->setType(Lorg/box2d/proto/Box2D$PbBodyType;)Lorg/box2d/proto/Box2D$PbBody$Builder;

    .line 100
    .line 101
    .line 102
    :goto_0
    invoke-virtual {p1}, Lorg/jbox2d/dynamics/Body;->getPosition()Lorg/jbox2d/common/Vec2;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    invoke-direct {p0, v1}, Lorg/jbox2d/serialization/pb/PbSerializer;->vecToPb(Lorg/jbox2d/common/Vec2;)Lorg/box2d/proto/Box2D$PbVec2;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    invoke-virtual {v0, v1}, Lorg/box2d/proto/Box2D$PbBody$Builder;->setPosition(Lorg/box2d/proto/Box2D$PbVec2;)Lorg/box2d/proto/Box2D$PbBody$Builder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {p1}, Lorg/jbox2d/dynamics/Body;->getAngle()F

    .line 114
    .line 115
    .line 116
    move-result v1

    .line 117
    invoke-virtual {v0, v1}, Lorg/box2d/proto/Box2D$PbBody$Builder;->setAngle(F)Lorg/box2d/proto/Box2D$PbBody$Builder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {p1}, Lorg/jbox2d/dynamics/Body;->getLinearVelocity()Lorg/jbox2d/common/Vec2;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    invoke-direct {p0, v1}, Lorg/jbox2d/serialization/pb/PbSerializer;->vecToPb(Lorg/jbox2d/common/Vec2;)Lorg/box2d/proto/Box2D$PbVec2;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    invoke-virtual {v0, v1}, Lorg/box2d/proto/Box2D$PbBody$Builder;->setLinearVelocity(Lorg/box2d/proto/Box2D$PbVec2;)Lorg/box2d/proto/Box2D$PbBody$Builder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {p1}, Lorg/jbox2d/dynamics/Body;->getAngularVelocity()F

    .line 132
    .line 133
    .line 134
    move-result v1

    .line 135
    invoke-virtual {v0, v1}, Lorg/box2d/proto/Box2D$PbBody$Builder;->setAngularVelocity(F)Lorg/box2d/proto/Box2D$PbBody$Builder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {p1}, Lorg/jbox2d/dynamics/Body;->getLinearDamping()F

    .line 139
    .line 140
    .line 141
    move-result v1

    .line 142
    invoke-virtual {v0, v1}, Lorg/box2d/proto/Box2D$PbBody$Builder;->setLinearDamping(F)Lorg/box2d/proto/Box2D$PbBody$Builder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {p1}, Lorg/jbox2d/dynamics/Body;->getAngularDamping()F

    .line 146
    .line 147
    .line 148
    move-result v1

    .line 149
    invoke-virtual {v0, v1}, Lorg/box2d/proto/Box2D$PbBody$Builder;->setAngularDamping(F)Lorg/box2d/proto/Box2D$PbBody$Builder;

    .line 150
    .line 151
    .line 152
    invoke-virtual {p1}, Lorg/jbox2d/dynamics/Body;->getGravityScale()F

    .line 153
    .line 154
    .line 155
    move-result v1

    .line 156
    invoke-virtual {v0, v1}, Lorg/box2d/proto/Box2D$PbBody$Builder;->setGravityScale(F)Lorg/box2d/proto/Box2D$PbBody$Builder;

    .line 157
    .line 158
    .line 159
    invoke-virtual {p1}, Lorg/jbox2d/dynamics/Body;->isBullet()Z

    .line 160
    .line 161
    .line 162
    move-result v1

    .line 163
    invoke-virtual {v0, v1}, Lorg/box2d/proto/Box2D$PbBody$Builder;->setBullet(Z)Lorg/box2d/proto/Box2D$PbBody$Builder;

    .line 164
    .line 165
    .line 166
    invoke-virtual {p1}, Lorg/jbox2d/dynamics/Body;->isSleepingAllowed()Z

    .line 167
    .line 168
    .line 169
    move-result v1

    .line 170
    invoke-virtual {v0, v1}, Lorg/box2d/proto/Box2D$PbBody$Builder;->setAllowSleep(Z)Lorg/box2d/proto/Box2D$PbBody$Builder;

    .line 171
    .line 172
    .line 173
    invoke-virtual {p1}, Lorg/jbox2d/dynamics/Body;->isAwake()Z

    .line 174
    .line 175
    .line 176
    move-result v1

    .line 177
    invoke-virtual {v0, v1}, Lorg/box2d/proto/Box2D$PbBody$Builder;->setAwake(Z)Lorg/box2d/proto/Box2D$PbBody$Builder;

    .line 178
    .line 179
    .line 180
    invoke-virtual {p1}, Lorg/jbox2d/dynamics/Body;->isActive()Z

    .line 181
    .line 182
    .line 183
    move-result v1

    .line 184
    invoke-virtual {v0, v1}, Lorg/box2d/proto/Box2D$PbBody$Builder;->setActive(Z)Lorg/box2d/proto/Box2D$PbBody$Builder;

    .line 185
    .line 186
    .line 187
    invoke-virtual {p1}, Lorg/jbox2d/dynamics/Body;->isFixedRotation()Z

    .line 188
    .line 189
    .line 190
    move-result v1

    .line 191
    invoke-virtual {v0, v1}, Lorg/box2d/proto/Box2D$PbBody$Builder;->setFixedRotation(Z)Lorg/box2d/proto/Box2D$PbBody$Builder;

    .line 192
    .line 193
    .line 194
    iget-object p1, p1, Lorg/jbox2d/dynamics/Body;->m_fixtureList:Lorg/jbox2d/dynamics/Fixture;

    .line 195
    .line 196
    :goto_1
    if-eqz p1, :cond_5

    .line 197
    .line 198
    invoke-virtual {p0, p1}, Lorg/jbox2d/serialization/pb/PbSerializer;->serializeFixture(Lorg/jbox2d/dynamics/Fixture;)Lorg/box2d/proto/Box2D$PbFixture$Builder;

    .line 199
    .line 200
    .line 201
    move-result-object v1

    .line 202
    invoke-virtual {v0, v1}, Lorg/box2d/proto/Box2D$PbBody$Builder;->addFixtures(Lorg/box2d/proto/Box2D$PbFixture$Builder;)Lorg/box2d/proto/Box2D$PbBody$Builder;

    .line 203
    .line 204
    .line 205
    iget-object p1, p1, Lorg/jbox2d/dynamics/Fixture;->m_next:Lorg/jbox2d/dynamics/Fixture;

    .line 206
    .line 207
    goto :goto_1

    .line 208
    :cond_5
    return-object v0
.end method

.method public serializeFilter(Lorg/jbox2d/dynamics/Filter;)Lorg/box2d/proto/Box2D$PbFilter$Builder;
    .locals 2

    .line 1
    invoke-static {}, Lorg/box2d/proto/Box2D$PbFilter;->newBuilder()Lorg/box2d/proto/Box2D$PbFilter$Builder;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p1, Lorg/jbox2d/dynamics/Filter;->categoryBits:I

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lorg/box2d/proto/Box2D$PbFilter$Builder;->setCategoryBits(I)Lorg/box2d/proto/Box2D$PbFilter$Builder;

    .line 8
    .line 9
    .line 10
    iget v1, p1, Lorg/jbox2d/dynamics/Filter;->groupIndex:I

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lorg/box2d/proto/Box2D$PbFilter$Builder;->setGroupIndex(I)Lorg/box2d/proto/Box2D$PbFilter$Builder;

    .line 13
    .line 14
    .line 15
    iget p1, p1, Lorg/jbox2d/dynamics/Filter;->maskBits:I

    .line 16
    .line 17
    invoke-virtual {v0, p1}, Lorg/box2d/proto/Box2D$PbFilter$Builder;->setMaskBits(I)Lorg/box2d/proto/Box2D$PbFilter$Builder;

    .line 18
    .line 19
    .line 20
    return-object v0
.end method

.method public serializeFixture(Lorg/jbox2d/dynamics/Fixture;)Lorg/box2d/proto/Box2D$PbFixture$Builder;
    .locals 3

    .line 1
    invoke-static {}, Lorg/box2d/proto/Box2D$PbFixture;->newBuilder()Lorg/box2d/proto/Box2D$PbFixture$Builder;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lorg/jbox2d/serialization/pb/PbSerializer;->signer:Lorg/jbox2d/serialization/JbSerializer$ObjectSigner;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-interface {v1, p1}, Lorg/jbox2d/serialization/JbSerializer$ObjectSigner;->getTag(Lorg/jbox2d/dynamics/Fixture;)Ljava/lang/Long;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 16
    .line 17
    .line 18
    move-result-wide v1

    .line 19
    invoke-virtual {v0, v1, v2}, Lorg/box2d/proto/Box2D$PbFixture$Builder;->setTag(J)Lorg/box2d/proto/Box2D$PbFixture$Builder;

    .line 20
    .line 21
    .line 22
    :cond_0
    iget v1, p1, Lorg/jbox2d/dynamics/Fixture;->m_density:F

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Lorg/box2d/proto/Box2D$PbFixture$Builder;->setDensity(F)Lorg/box2d/proto/Box2D$PbFixture$Builder;

    .line 25
    .line 26
    .line 27
    iget v1, p1, Lorg/jbox2d/dynamics/Fixture;->m_friction:F

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Lorg/box2d/proto/Box2D$PbFixture$Builder;->setFriction(F)Lorg/box2d/proto/Box2D$PbFixture$Builder;

    .line 30
    .line 31
    .line 32
    iget v1, p1, Lorg/jbox2d/dynamics/Fixture;->m_restitution:F

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Lorg/box2d/proto/Box2D$PbFixture$Builder;->setRestitution(F)Lorg/box2d/proto/Box2D$PbFixture$Builder;

    .line 35
    .line 36
    .line 37
    iget-boolean v1, p1, Lorg/jbox2d/dynamics/Fixture;->m_isSensor:Z

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Lorg/box2d/proto/Box2D$PbFixture$Builder;->setSensor(Z)Lorg/box2d/proto/Box2D$PbFixture$Builder;

    .line 40
    .line 41
    .line 42
    iget-object v1, p1, Lorg/jbox2d/dynamics/Fixture;->m_shape:Lorg/jbox2d/collision/shapes/Shape;

    .line 43
    .line 44
    invoke-virtual {p0, v1}, Lorg/jbox2d/serialization/pb/PbSerializer;->serializeShape(Lorg/jbox2d/collision/shapes/Shape;)Lorg/box2d/proto/Box2D$PbShape$Builder;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-virtual {v0, v1}, Lorg/box2d/proto/Box2D$PbFixture$Builder;->setShape(Lorg/box2d/proto/Box2D$PbShape$Builder;)Lorg/box2d/proto/Box2D$PbFixture$Builder;

    .line 49
    .line 50
    .line 51
    iget-object p1, p1, Lorg/jbox2d/dynamics/Fixture;->m_filter:Lorg/jbox2d/dynamics/Filter;

    .line 52
    .line 53
    invoke-virtual {p0, p1}, Lorg/jbox2d/serialization/pb/PbSerializer;->serializeFilter(Lorg/jbox2d/dynamics/Filter;)Lorg/box2d/proto/Box2D$PbFilter$Builder;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-virtual {v0, p1}, Lorg/box2d/proto/Box2D$PbFixture$Builder;->setFilter(Lorg/box2d/proto/Box2D$PbFilter$Builder;)Lorg/box2d/proto/Box2D$PbFixture$Builder;

    .line 58
    .line 59
    .line 60
    return-object v0
.end method

.method public serializeJoint(Lorg/jbox2d/dynamics/joints/Joint;Ljava/util/Map;Ljava/util/Map;)Lorg/box2d/proto/Box2D$PbJoint$Builder;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/jbox2d/dynamics/joints/Joint;",
            "Ljava/util/Map<",
            "Lorg/jbox2d/dynamics/Body;",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/util/Map<",
            "Lorg/jbox2d/dynamics/joints/Joint;",
            "Ljava/lang/Integer;",
            ">;)",
            "Lorg/box2d/proto/Box2D$PbJoint$Builder;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lorg/box2d/proto/Box2D$PbJoint;->newBuilder()Lorg/box2d/proto/Box2D$PbJoint$Builder;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lorg/jbox2d/serialization/pb/PbSerializer;->signer:Lorg/jbox2d/serialization/JbSerializer$ObjectSigner;

    .line 6
    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    invoke-interface {v1, p1}, Lorg/jbox2d/serialization/JbSerializer$ObjectSigner;->getTag(Lorg/jbox2d/dynamics/joints/Joint;)Ljava/lang/Long;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 16
    .line 17
    .line 18
    move-result-wide v1

    .line 19
    invoke-virtual {v0, v1, v2}, Lorg/box2d/proto/Box2D$PbJoint$Builder;->setTag(J)Lorg/box2d/proto/Box2D$PbJoint$Builder;

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-virtual {v0}, Lorg/box2d/proto/Box2D$PbJoint$Builder;->clearTag()Lorg/box2d/proto/Box2D$PbJoint$Builder;

    .line 24
    .line 25
    .line 26
    :cond_1
    :goto_0
    invoke-virtual {p1}, Lorg/jbox2d/dynamics/joints/Joint;->getBodyA()Lorg/jbox2d/dynamics/Body;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {p1}, Lorg/jbox2d/dynamics/joints/Joint;->getBodyB()Lorg/jbox2d/dynamics/Body;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-interface {p2, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    const-string/jumbo v4, "Body "

    .line 39
    .line 40
    .line 41
    const-string/jumbo v5, " is not present in the index map"

    .line 42
    .line 43
    .line 44
    if-eqz v3, :cond_9

    .line 45
    .line 46
    invoke-interface {p2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    check-cast v1, Ljava/lang/Integer;

    .line 51
    .line 52
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    invoke-virtual {v0, v1}, Lorg/box2d/proto/Box2D$PbJoint$Builder;->setBodyA(I)Lorg/box2d/proto/Box2D$PbJoint$Builder;

    .line 57
    .line 58
    .line 59
    invoke-interface {p2, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    if-eqz v1, :cond_8

    .line 64
    .line 65
    invoke-interface {p2, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    check-cast v1, Ljava/lang/Integer;

    .line 70
    .line 71
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    invoke-virtual {v0, v1}, Lorg/box2d/proto/Box2D$PbJoint$Builder;->setBodyB(I)Lorg/box2d/proto/Box2D$PbJoint$Builder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1}, Lorg/jbox2d/dynamics/joints/Joint;->getCollideConnected()Z

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    invoke-virtual {v0, v1}, Lorg/box2d/proto/Box2D$PbJoint$Builder;->setCollideConnected(Z)Lorg/box2d/proto/Box2D$PbJoint$Builder;

    .line 83
    .line 84
    .line 85
    sget-object v1, Lorg/jbox2d/serialization/pb/PbSerializer$6;->$SwitchMap$org$jbox2d$dynamics$joints$JointType:[I

    .line 86
    .line 87
    invoke-virtual {p1}, Lorg/jbox2d/dynamics/joints/Joint;->getType()Lorg/jbox2d/dynamics/joints/JointType;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    aget v1, v1, v2

    .line 96
    .line 97
    packed-switch v1, :pswitch_data_0

    .line 98
    .line 99
    .line 100
    new-instance p2, Lorg/jbox2d/serialization/UnsupportedObjectException;

    .line 101
    .line 102
    new-instance p3, Ljava/lang/StringBuilder;

    .line 103
    .line 104
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 105
    .line 106
    .line 107
    const-string/jumbo v0, "Unknown joint type: "

    .line 108
    .line 109
    .line 110
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {p1}, Lorg/jbox2d/dynamics/joints/Joint;->getType()Lorg/jbox2d/dynamics/joints/JointType;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    sget-object p3, Lorg/jbox2d/serialization/UnsupportedObjectException$Type;->JOINT:Lorg/jbox2d/serialization/UnsupportedObjectException$Type;

    .line 125
    .line 126
    invoke-direct {p2, p1, p3}, Lorg/jbox2d/serialization/UnsupportedObjectException;-><init>(Ljava/lang/String;Lorg/jbox2d/serialization/UnsupportedObjectException$Type;)V

    .line 127
    .line 128
    .line 129
    iget-object p1, p0, Lorg/jbox2d/serialization/pb/PbSerializer;->listener:Lorg/jbox2d/serialization/UnsupportedListener;

    .line 130
    .line 131
    if-eqz p1, :cond_7

    .line 132
    .line 133
    invoke-interface {p1, p2}, Lorg/jbox2d/serialization/UnsupportedListener;->isUnsupported(Lorg/jbox2d/serialization/UnsupportedObjectException;)Z

    .line 134
    .line 135
    .line 136
    move-result p1

    .line 137
    if-nez p1, :cond_7

    .line 138
    .line 139
    const/4 p1, 0x0

    .line 140
    return-object p1

    .line 141
    :pswitch_0
    check-cast p1, Lorg/jbox2d/dynamics/joints/WeldJoint;

    .line 142
    .line 143
    sget-object p2, Lorg/box2d/proto/Box2D$PbJointType;->WELD:Lorg/box2d/proto/Box2D$PbJointType;

    .line 144
    .line 145
    invoke-virtual {v0, p2}, Lorg/box2d/proto/Box2D$PbJoint$Builder;->setType(Lorg/box2d/proto/Box2D$PbJointType;)Lorg/box2d/proto/Box2D$PbJoint$Builder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {p1}, Lorg/jbox2d/dynamics/joints/WeldJoint;->getLocalAnchorA()Lorg/jbox2d/common/Vec2;

    .line 149
    .line 150
    .line 151
    move-result-object p2

    .line 152
    invoke-direct {p0, p2}, Lorg/jbox2d/serialization/pb/PbSerializer;->vecToPb(Lorg/jbox2d/common/Vec2;)Lorg/box2d/proto/Box2D$PbVec2;

    .line 153
    .line 154
    .line 155
    move-result-object p2

    .line 156
    invoke-virtual {v0, p2}, Lorg/box2d/proto/Box2D$PbJoint$Builder;->setLocalAnchorA(Lorg/box2d/proto/Box2D$PbVec2;)Lorg/box2d/proto/Box2D$PbJoint$Builder;

    .line 157
    .line 158
    .line 159
    invoke-virtual {p1}, Lorg/jbox2d/dynamics/joints/WeldJoint;->getLocalAnchorB()Lorg/jbox2d/common/Vec2;

    .line 160
    .line 161
    .line 162
    move-result-object p2

    .line 163
    invoke-direct {p0, p2}, Lorg/jbox2d/serialization/pb/PbSerializer;->vecToPb(Lorg/jbox2d/common/Vec2;)Lorg/box2d/proto/Box2D$PbVec2;

    .line 164
    .line 165
    .line 166
    move-result-object p2

    .line 167
    invoke-virtual {v0, p2}, Lorg/box2d/proto/Box2D$PbJoint$Builder;->setLocalAnchorB(Lorg/box2d/proto/Box2D$PbVec2;)Lorg/box2d/proto/Box2D$PbJoint$Builder;

    .line 168
    .line 169
    .line 170
    invoke-virtual {p1}, Lorg/jbox2d/dynamics/joints/WeldJoint;->getReferenceAngle()F

    .line 171
    .line 172
    .line 173
    move-result p2

    .line 174
    invoke-virtual {v0, p2}, Lorg/box2d/proto/Box2D$PbJoint$Builder;->setRefAngle(F)Lorg/box2d/proto/Box2D$PbJoint$Builder;

    .line 175
    .line 176
    .line 177
    invoke-virtual {p1}, Lorg/jbox2d/dynamics/joints/WeldJoint;->getFrequency()F

    .line 178
    .line 179
    .line 180
    move-result p2

    .line 181
    invoke-virtual {v0, p2}, Lorg/box2d/proto/Box2D$PbJoint$Builder;->setFrequency(F)Lorg/box2d/proto/Box2D$PbJoint$Builder;

    .line 182
    .line 183
    .line 184
    invoke-virtual {p1}, Lorg/jbox2d/dynamics/joints/WeldJoint;->getDampingRatio()F

    .line 185
    .line 186
    .line 187
    move-result p1

    .line 188
    invoke-virtual {v0, p1}, Lorg/box2d/proto/Box2D$PbJoint$Builder;->setDampingRatio(F)Lorg/box2d/proto/Box2D$PbJoint$Builder;

    .line 189
    .line 190
    .line 191
    goto/16 :goto_2

    .line 192
    .line 193
    :pswitch_1
    check-cast p1, Lorg/jbox2d/dynamics/joints/RopeJoint;

    .line 194
    .line 195
    sget-object p2, Lorg/box2d/proto/Box2D$PbJointType;->ROPE:Lorg/box2d/proto/Box2D$PbJointType;

    .line 196
    .line 197
    invoke-virtual {v0, p2}, Lorg/box2d/proto/Box2D$PbJoint$Builder;->setType(Lorg/box2d/proto/Box2D$PbJointType;)Lorg/box2d/proto/Box2D$PbJoint$Builder;

    .line 198
    .line 199
    .line 200
    invoke-virtual {p1}, Lorg/jbox2d/dynamics/joints/RopeJoint;->getLocalAnchorA()Lorg/jbox2d/common/Vec2;

    .line 201
    .line 202
    .line 203
    move-result-object p2

    .line 204
    invoke-direct {p0, p2}, Lorg/jbox2d/serialization/pb/PbSerializer;->vecToPb(Lorg/jbox2d/common/Vec2;)Lorg/box2d/proto/Box2D$PbVec2;

    .line 205
    .line 206
    .line 207
    move-result-object p2

    .line 208
    invoke-virtual {v0, p2}, Lorg/box2d/proto/Box2D$PbJoint$Builder;->setLocalAnchorA(Lorg/box2d/proto/Box2D$PbVec2;)Lorg/box2d/proto/Box2D$PbJoint$Builder;

    .line 209
    .line 210
    .line 211
    invoke-virtual {p1}, Lorg/jbox2d/dynamics/joints/RopeJoint;->getLocalAnchorB()Lorg/jbox2d/common/Vec2;

    .line 212
    .line 213
    .line 214
    move-result-object p2

    .line 215
    invoke-direct {p0, p2}, Lorg/jbox2d/serialization/pb/PbSerializer;->vecToPb(Lorg/jbox2d/common/Vec2;)Lorg/box2d/proto/Box2D$PbVec2;

    .line 216
    .line 217
    .line 218
    move-result-object p2

    .line 219
    invoke-virtual {v0, p2}, Lorg/box2d/proto/Box2D$PbJoint$Builder;->setLocalAnchorB(Lorg/box2d/proto/Box2D$PbVec2;)Lorg/box2d/proto/Box2D$PbJoint$Builder;

    .line 220
    .line 221
    .line 222
    invoke-virtual {p1}, Lorg/jbox2d/dynamics/joints/RopeJoint;->getMaxLength()F

    .line 223
    .line 224
    .line 225
    move-result p1

    .line 226
    invoke-virtual {v0, p1}, Lorg/box2d/proto/Box2D$PbJoint$Builder;->setMaxLength(F)Lorg/box2d/proto/Box2D$PbJoint$Builder;

    .line 227
    .line 228
    .line 229
    goto/16 :goto_2

    .line 230
    .line 231
    :pswitch_2
    check-cast p1, Lorg/jbox2d/dynamics/joints/WheelJoint;

    .line 232
    .line 233
    sget-object p2, Lorg/box2d/proto/Box2D$PbJointType;->WHEEL:Lorg/box2d/proto/Box2D$PbJointType;

    .line 234
    .line 235
    invoke-virtual {v0, p2}, Lorg/box2d/proto/Box2D$PbJoint$Builder;->setType(Lorg/box2d/proto/Box2D$PbJointType;)Lorg/box2d/proto/Box2D$PbJoint$Builder;

    .line 236
    .line 237
    .line 238
    invoke-virtual {p1}, Lorg/jbox2d/dynamics/joints/WheelJoint;->getLocalAnchorA()Lorg/jbox2d/common/Vec2;

    .line 239
    .line 240
    .line 241
    move-result-object p2

    .line 242
    invoke-direct {p0, p2}, Lorg/jbox2d/serialization/pb/PbSerializer;->vecToPb(Lorg/jbox2d/common/Vec2;)Lorg/box2d/proto/Box2D$PbVec2;

    .line 243
    .line 244
    .line 245
    move-result-object p2

    .line 246
    invoke-virtual {v0, p2}, Lorg/box2d/proto/Box2D$PbJoint$Builder;->setLocalAnchorA(Lorg/box2d/proto/Box2D$PbVec2;)Lorg/box2d/proto/Box2D$PbJoint$Builder;

    .line 247
    .line 248
    .line 249
    invoke-virtual {p1}, Lorg/jbox2d/dynamics/joints/WheelJoint;->getLocalAnchorB()Lorg/jbox2d/common/Vec2;

    .line 250
    .line 251
    .line 252
    move-result-object p2

    .line 253
    invoke-direct {p0, p2}, Lorg/jbox2d/serialization/pb/PbSerializer;->vecToPb(Lorg/jbox2d/common/Vec2;)Lorg/box2d/proto/Box2D$PbVec2;

    .line 254
    .line 255
    .line 256
    move-result-object p2

    .line 257
    invoke-virtual {v0, p2}, Lorg/box2d/proto/Box2D$PbJoint$Builder;->setLocalAnchorB(Lorg/box2d/proto/Box2D$PbVec2;)Lorg/box2d/proto/Box2D$PbJoint$Builder;

    .line 258
    .line 259
    .line 260
    invoke-virtual {p1}, Lorg/jbox2d/dynamics/joints/WheelJoint;->getLocalAxisA()Lorg/jbox2d/common/Vec2;

    .line 261
    .line 262
    .line 263
    move-result-object p2

    .line 264
    invoke-direct {p0, p2}, Lorg/jbox2d/serialization/pb/PbSerializer;->vecToPb(Lorg/jbox2d/common/Vec2;)Lorg/box2d/proto/Box2D$PbVec2;

    .line 265
    .line 266
    .line 267
    move-result-object p2

    .line 268
    invoke-virtual {v0, p2}, Lorg/box2d/proto/Box2D$PbJoint$Builder;->setLocalAxisA(Lorg/box2d/proto/Box2D$PbVec2;)Lorg/box2d/proto/Box2D$PbJoint$Builder;

    .line 269
    .line 270
    .line 271
    invoke-virtual {p1}, Lorg/jbox2d/dynamics/joints/WheelJoint;->isMotorEnabled()Z

    .line 272
    .line 273
    .line 274
    move-result p2

    .line 275
    invoke-virtual {v0, p2}, Lorg/box2d/proto/Box2D$PbJoint$Builder;->setEnableMotor(Z)Lorg/box2d/proto/Box2D$PbJoint$Builder;

    .line 276
    .line 277
    .line 278
    invoke-virtual {p1}, Lorg/jbox2d/dynamics/joints/WheelJoint;->getMaxMotorTorque()F

    .line 279
    .line 280
    .line 281
    move-result p2

    .line 282
    invoke-virtual {v0, p2}, Lorg/box2d/proto/Box2D$PbJoint$Builder;->setMaxMotorTorque(F)Lorg/box2d/proto/Box2D$PbJoint$Builder;

    .line 283
    .line 284
    .line 285
    invoke-virtual {p1}, Lorg/jbox2d/dynamics/joints/WheelJoint;->getMotorSpeed()F

    .line 286
    .line 287
    .line 288
    move-result p2

    .line 289
    invoke-virtual {v0, p2}, Lorg/box2d/proto/Box2D$PbJoint$Builder;->setMotorSpeed(F)Lorg/box2d/proto/Box2D$PbJoint$Builder;

    .line 290
    .line 291
    .line 292
    invoke-virtual {p1}, Lorg/jbox2d/dynamics/joints/WheelJoint;->getSpringFrequencyHz()F

    .line 293
    .line 294
    .line 295
    move-result p2

    .line 296
    invoke-virtual {v0, p2}, Lorg/box2d/proto/Box2D$PbJoint$Builder;->setFrequency(F)Lorg/box2d/proto/Box2D$PbJoint$Builder;

    .line 297
    .line 298
    .line 299
    invoke-virtual {p1}, Lorg/jbox2d/dynamics/joints/WheelJoint;->getSpringDampingRatio()F

    .line 300
    .line 301
    .line 302
    move-result p1

    .line 303
    invoke-virtual {v0, p1}, Lorg/box2d/proto/Box2D$PbJoint$Builder;->setDampingRatio(F)Lorg/box2d/proto/Box2D$PbJoint$Builder;

    .line 304
    .line 305
    .line 306
    goto/16 :goto_2

    .line 307
    .line 308
    :pswitch_3
    check-cast p1, Lorg/jbox2d/dynamics/joints/ConstantVolumeJoint;

    .line 309
    .line 310
    sget-object v1, Lorg/box2d/proto/Box2D$PbJointType;->CONSTANT_VOLUME:Lorg/box2d/proto/Box2D$PbJointType;

    .line 311
    .line 312
    invoke-virtual {v0, v1}, Lorg/box2d/proto/Box2D$PbJoint$Builder;->setType(Lorg/box2d/proto/Box2D$PbJointType;)Lorg/box2d/proto/Box2D$PbJoint$Builder;

    .line 313
    .line 314
    .line 315
    const/4 v1, 0x0

    .line 316
    :goto_1
    invoke-virtual {p1}, Lorg/jbox2d/dynamics/joints/ConstantVolumeJoint;->getBodies()[Lorg/jbox2d/dynamics/Body;

    .line 317
    .line 318
    .line 319
    move-result-object v2

    .line 320
    array-length v2, v2

    .line 321
    if-ge v1, v2, :cond_6

    .line 322
    .line 323
    invoke-virtual {p1}, Lorg/jbox2d/dynamics/joints/ConstantVolumeJoint;->getBodies()[Lorg/jbox2d/dynamics/Body;

    .line 324
    .line 325
    .line 326
    move-result-object v2

    .line 327
    aget-object v2, v2, v1

    .line 328
    .line 329
    invoke-virtual {p1}, Lorg/jbox2d/dynamics/joints/ConstantVolumeJoint;->getJoints()[Lorg/jbox2d/dynamics/joints/DistanceJoint;

    .line 330
    .line 331
    .line 332
    move-result-object v3

    .line 333
    aget-object v3, v3, v1

    .line 334
    .line 335
    invoke-interface {p2, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 336
    .line 337
    .line 338
    move-result v6

    .line 339
    if-eqz v6, :cond_3

    .line 340
    .line 341
    invoke-interface {p2, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    move-result-object v2

    .line 345
    check-cast v2, Ljava/lang/Integer;

    .line 346
    .line 347
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 348
    .line 349
    .line 350
    move-result v2

    .line 351
    invoke-virtual {v0, v2}, Lorg/box2d/proto/Box2D$PbJoint$Builder;->addBodies(I)Lorg/box2d/proto/Box2D$PbJoint$Builder;

    .line 352
    .line 353
    .line 354
    invoke-interface {p3, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 355
    .line 356
    .line 357
    move-result v2

    .line 358
    if-eqz v2, :cond_2

    .line 359
    .line 360
    invoke-interface {p3, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    move-result-object v2

    .line 364
    check-cast v2, Ljava/lang/Integer;

    .line 365
    .line 366
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 367
    .line 368
    .line 369
    move-result v2

    .line 370
    invoke-virtual {v0, v2}, Lorg/box2d/proto/Box2D$PbJoint$Builder;->addJoints(I)Lorg/box2d/proto/Box2D$PbJoint$Builder;

    .line 371
    .line 372
    .line 373
    add-int/lit8 v1, v1, 0x1

    .line 374
    .line 375
    goto :goto_1

    .line 376
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 377
    .line 378
    new-instance p2, Ljava/lang/StringBuilder;

    .line 379
    .line 380
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 381
    .line 382
    .line 383
    const-string/jumbo p3, "Joint "

    .line 384
    .line 385
    .line 386
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 387
    .line 388
    .line 389
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 390
    .line 391
    .line 392
    invoke-virtual {p2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393
    .line 394
    .line 395
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 396
    .line 397
    .line 398
    move-result-object p2

    .line 399
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 400
    .line 401
    .line 402
    throw p1

    .line 403
    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 404
    .line 405
    new-instance p2, Ljava/lang/StringBuilder;

    .line 406
    .line 407
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 408
    .line 409
    .line 410
    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 411
    .line 412
    .line 413
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 414
    .line 415
    .line 416
    invoke-virtual {p2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 417
    .line 418
    .line 419
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 420
    .line 421
    .line 422
    move-result-object p2

    .line 423
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 424
    .line 425
    .line 426
    throw p1

    .line 427
    :pswitch_4
    check-cast p1, Lorg/jbox2d/dynamics/joints/FrictionJoint;

    .line 428
    .line 429
    sget-object p2, Lorg/box2d/proto/Box2D$PbJointType;->FRICTION:Lorg/box2d/proto/Box2D$PbJointType;

    .line 430
    .line 431
    invoke-virtual {v0, p2}, Lorg/box2d/proto/Box2D$PbJoint$Builder;->setType(Lorg/box2d/proto/Box2D$PbJointType;)Lorg/box2d/proto/Box2D$PbJoint$Builder;

    .line 432
    .line 433
    .line 434
    invoke-virtual {p1}, Lorg/jbox2d/dynamics/joints/FrictionJoint;->getLocalAnchorA()Lorg/jbox2d/common/Vec2;

    .line 435
    .line 436
    .line 437
    move-result-object p2

    .line 438
    invoke-direct {p0, p2}, Lorg/jbox2d/serialization/pb/PbSerializer;->vecToPb(Lorg/jbox2d/common/Vec2;)Lorg/box2d/proto/Box2D$PbVec2;

    .line 439
    .line 440
    .line 441
    move-result-object p2

    .line 442
    invoke-virtual {v0, p2}, Lorg/box2d/proto/Box2D$PbJoint$Builder;->setLocalAnchorA(Lorg/box2d/proto/Box2D$PbVec2;)Lorg/box2d/proto/Box2D$PbJoint$Builder;

    .line 443
    .line 444
    .line 445
    invoke-virtual {p1}, Lorg/jbox2d/dynamics/joints/FrictionJoint;->getLocalAnchorB()Lorg/jbox2d/common/Vec2;

    .line 446
    .line 447
    .line 448
    move-result-object p2

    .line 449
    invoke-direct {p0, p2}, Lorg/jbox2d/serialization/pb/PbSerializer;->vecToPb(Lorg/jbox2d/common/Vec2;)Lorg/box2d/proto/Box2D$PbVec2;

    .line 450
    .line 451
    .line 452
    move-result-object p2

    .line 453
    invoke-virtual {v0, p2}, Lorg/box2d/proto/Box2D$PbJoint$Builder;->setLocalAnchorB(Lorg/box2d/proto/Box2D$PbVec2;)Lorg/box2d/proto/Box2D$PbJoint$Builder;

    .line 454
    .line 455
    .line 456
    invoke-virtual {p1}, Lorg/jbox2d/dynamics/joints/FrictionJoint;->getMaxForce()F

    .line 457
    .line 458
    .line 459
    move-result p2

    .line 460
    invoke-virtual {v0, p2}, Lorg/box2d/proto/Box2D$PbJoint$Builder;->setMaxForce(F)Lorg/box2d/proto/Box2D$PbJoint$Builder;

    .line 461
    .line 462
    .line 463
    invoke-virtual {p1}, Lorg/jbox2d/dynamics/joints/FrictionJoint;->getMaxTorque()F

    .line 464
    .line 465
    .line 466
    move-result p1

    .line 467
    invoke-virtual {v0, p1}, Lorg/box2d/proto/Box2D$PbJoint$Builder;->setMaxTorque(F)Lorg/box2d/proto/Box2D$PbJoint$Builder;

    .line 468
    .line 469
    .line 470
    goto/16 :goto_2

    .line 471
    .line 472
    :pswitch_5
    check-cast p1, Lorg/jbox2d/dynamics/joints/GearJoint;

    .line 473
    .line 474
    sget-object p2, Lorg/box2d/proto/Box2D$PbJointType;->GEAR:Lorg/box2d/proto/Box2D$PbJointType;

    .line 475
    .line 476
    invoke-virtual {v0, p2}, Lorg/box2d/proto/Box2D$PbJoint$Builder;->setType(Lorg/box2d/proto/Box2D$PbJointType;)Lorg/box2d/proto/Box2D$PbJoint$Builder;

    .line 477
    .line 478
    .line 479
    invoke-virtual {p1}, Lorg/jbox2d/dynamics/joints/GearJoint;->getRatio()F

    .line 480
    .line 481
    .line 482
    move-result p2

    .line 483
    invoke-virtual {v0, p2}, Lorg/box2d/proto/Box2D$PbJoint$Builder;->setRatio(F)Lorg/box2d/proto/Box2D$PbJoint$Builder;

    .line 484
    .line 485
    .line 486
    invoke-virtual {p1}, Lorg/jbox2d/dynamics/joints/GearJoint;->getJoint1()Lorg/jbox2d/dynamics/joints/Joint;

    .line 487
    .line 488
    .line 489
    move-result-object p2

    .line 490
    invoke-interface {p3, p2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 491
    .line 492
    .line 493
    move-result p2

    .line 494
    if-eqz p2, :cond_5

    .line 495
    .line 496
    invoke-virtual {p1}, Lorg/jbox2d/dynamics/joints/GearJoint;->getJoint1()Lorg/jbox2d/dynamics/joints/Joint;

    .line 497
    .line 498
    .line 499
    move-result-object p2

    .line 500
    invoke-interface {p3, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 501
    .line 502
    .line 503
    move-result-object p2

    .line 504
    check-cast p2, Ljava/lang/Integer;

    .line 505
    .line 506
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 507
    .line 508
    .line 509
    move-result p2

    .line 510
    invoke-virtual {p1}, Lorg/jbox2d/dynamics/joints/GearJoint;->getJoint2()Lorg/jbox2d/dynamics/joints/Joint;

    .line 511
    .line 512
    .line 513
    move-result-object v1

    .line 514
    invoke-interface {p3, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 515
    .line 516
    .line 517
    move-result v1

    .line 518
    if-eqz v1, :cond_4

    .line 519
    .line 520
    invoke-virtual {p1}, Lorg/jbox2d/dynamics/joints/GearJoint;->getJoint2()Lorg/jbox2d/dynamics/joints/Joint;

    .line 521
    .line 522
    .line 523
    move-result-object p1

    .line 524
    invoke-interface {p3, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 525
    .line 526
    .line 527
    move-result-object p1

    .line 528
    check-cast p1, Ljava/lang/Integer;

    .line 529
    .line 530
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 531
    .line 532
    .line 533
    move-result p1

    .line 534
    invoke-virtual {v0, p2}, Lorg/box2d/proto/Box2D$PbJoint$Builder;->setJoint1(I)Lorg/box2d/proto/Box2D$PbJoint$Builder;

    .line 535
    .line 536
    .line 537
    invoke-virtual {v0, p1}, Lorg/box2d/proto/Box2D$PbJoint$Builder;->setJoint2(I)Lorg/box2d/proto/Box2D$PbJoint$Builder;

    .line 538
    .line 539
    .line 540
    goto/16 :goto_2

    .line 541
    .line 542
    :cond_4
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 543
    .line 544
    const-string/jumbo p2, "Joint 2 not in map"

    .line 545
    .line 546
    .line 547
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 548
    .line 549
    .line 550
    throw p1

    .line 551
    :cond_5
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 552
    .line 553
    const-string/jumbo p2, "Joint 1 not in map"

    .line 554
    .line 555
    .line 556
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 557
    .line 558
    .line 559
    throw p1

    .line 560
    :pswitch_6
    check-cast p1, Lorg/jbox2d/dynamics/joints/MouseJoint;

    .line 561
    .line 562
    sget-object p2, Lorg/box2d/proto/Box2D$PbJointType;->MOUSE:Lorg/box2d/proto/Box2D$PbJointType;

    .line 563
    .line 564
    invoke-virtual {v0, p2}, Lorg/box2d/proto/Box2D$PbJoint$Builder;->setType(Lorg/box2d/proto/Box2D$PbJointType;)Lorg/box2d/proto/Box2D$PbJoint$Builder;

    .line 565
    .line 566
    .line 567
    invoke-virtual {p1}, Lorg/jbox2d/dynamics/joints/MouseJoint;->getTarget()Lorg/jbox2d/common/Vec2;

    .line 568
    .line 569
    .line 570
    move-result-object p2

    .line 571
    invoke-direct {p0, p2}, Lorg/jbox2d/serialization/pb/PbSerializer;->vecToPb(Lorg/jbox2d/common/Vec2;)Lorg/box2d/proto/Box2D$PbVec2;

    .line 572
    .line 573
    .line 574
    move-result-object p2

    .line 575
    invoke-virtual {v0, p2}, Lorg/box2d/proto/Box2D$PbJoint$Builder;->setTarget(Lorg/box2d/proto/Box2D$PbVec2;)Lorg/box2d/proto/Box2D$PbJoint$Builder;

    .line 576
    .line 577
    .line 578
    invoke-virtual {p1}, Lorg/jbox2d/dynamics/joints/MouseJoint;->getMaxForce()F

    .line 579
    .line 580
    .line 581
    move-result p2

    .line 582
    invoke-virtual {v0, p2}, Lorg/box2d/proto/Box2D$PbJoint$Builder;->setMaxForce(F)Lorg/box2d/proto/Box2D$PbJoint$Builder;

    .line 583
    .line 584
    .line 585
    invoke-virtual {p1}, Lorg/jbox2d/dynamics/joints/MouseJoint;->getFrequency()F

    .line 586
    .line 587
    .line 588
    move-result p2

    .line 589
    invoke-virtual {v0, p2}, Lorg/box2d/proto/Box2D$PbJoint$Builder;->setFrequency(F)Lorg/box2d/proto/Box2D$PbJoint$Builder;

    .line 590
    .line 591
    .line 592
    invoke-virtual {p1}, Lorg/jbox2d/dynamics/joints/MouseJoint;->getDampingRatio()F

    .line 593
    .line 594
    .line 595
    move-result p1

    .line 596
    invoke-virtual {v0, p1}, Lorg/box2d/proto/Box2D$PbJoint$Builder;->setDampingRatio(F)Lorg/box2d/proto/Box2D$PbJoint$Builder;

    .line 597
    .line 598
    .line 599
    goto/16 :goto_2

    .line 600
    .line 601
    :pswitch_7
    check-cast p1, Lorg/jbox2d/dynamics/joints/PulleyJoint;

    .line 602
    .line 603
    sget-object p2, Lorg/box2d/proto/Box2D$PbJointType;->PULLEY:Lorg/box2d/proto/Box2D$PbJointType;

    .line 604
    .line 605
    invoke-virtual {v0, p2}, Lorg/box2d/proto/Box2D$PbJoint$Builder;->setType(Lorg/box2d/proto/Box2D$PbJointType;)Lorg/box2d/proto/Box2D$PbJoint$Builder;

    .line 606
    .line 607
    .line 608
    invoke-virtual {p1}, Lorg/jbox2d/dynamics/joints/PulleyJoint;->getLocalAnchorA()Lorg/jbox2d/common/Vec2;

    .line 609
    .line 610
    .line 611
    move-result-object p2

    .line 612
    invoke-direct {p0, p2}, Lorg/jbox2d/serialization/pb/PbSerializer;->vecToPb(Lorg/jbox2d/common/Vec2;)Lorg/box2d/proto/Box2D$PbVec2;

    .line 613
    .line 614
    .line 615
    move-result-object p2

    .line 616
    invoke-virtual {v0, p2}, Lorg/box2d/proto/Box2D$PbJoint$Builder;->setLocalAnchorA(Lorg/box2d/proto/Box2D$PbVec2;)Lorg/box2d/proto/Box2D$PbJoint$Builder;

    .line 617
    .line 618
    .line 619
    invoke-virtual {p1}, Lorg/jbox2d/dynamics/joints/PulleyJoint;->getLocalAnchorB()Lorg/jbox2d/common/Vec2;

    .line 620
    .line 621
    .line 622
    move-result-object p2

    .line 623
    invoke-direct {p0, p2}, Lorg/jbox2d/serialization/pb/PbSerializer;->vecToPb(Lorg/jbox2d/common/Vec2;)Lorg/box2d/proto/Box2D$PbVec2;

    .line 624
    .line 625
    .line 626
    move-result-object p2

    .line 627
    invoke-virtual {v0, p2}, Lorg/box2d/proto/Box2D$PbJoint$Builder;->setLocalAnchorB(Lorg/box2d/proto/Box2D$PbVec2;)Lorg/box2d/proto/Box2D$PbJoint$Builder;

    .line 628
    .line 629
    .line 630
    invoke-virtual {p1}, Lorg/jbox2d/dynamics/joints/PulleyJoint;->getGroundAnchorA()Lorg/jbox2d/common/Vec2;

    .line 631
    .line 632
    .line 633
    move-result-object p2

    .line 634
    invoke-direct {p0, p2}, Lorg/jbox2d/serialization/pb/PbSerializer;->vecToPb(Lorg/jbox2d/common/Vec2;)Lorg/box2d/proto/Box2D$PbVec2;

    .line 635
    .line 636
    .line 637
    move-result-object p2

    .line 638
    invoke-virtual {v0, p2}, Lorg/box2d/proto/Box2D$PbJoint$Builder;->setGroundAnchorA(Lorg/box2d/proto/Box2D$PbVec2;)Lorg/box2d/proto/Box2D$PbJoint$Builder;

    .line 639
    .line 640
    .line 641
    invoke-virtual {p1}, Lorg/jbox2d/dynamics/joints/PulleyJoint;->getGroundAnchorB()Lorg/jbox2d/common/Vec2;

    .line 642
    .line 643
    .line 644
    move-result-object p2

    .line 645
    invoke-direct {p0, p2}, Lorg/jbox2d/serialization/pb/PbSerializer;->vecToPb(Lorg/jbox2d/common/Vec2;)Lorg/box2d/proto/Box2D$PbVec2;

    .line 646
    .line 647
    .line 648
    move-result-object p2

    .line 649
    invoke-virtual {v0, p2}, Lorg/box2d/proto/Box2D$PbJoint$Builder;->setGroundAnchorB(Lorg/box2d/proto/Box2D$PbVec2;)Lorg/box2d/proto/Box2D$PbJoint$Builder;

    .line 650
    .line 651
    .line 652
    invoke-virtual {p1}, Lorg/jbox2d/dynamics/joints/PulleyJoint;->getLengthA()F

    .line 653
    .line 654
    .line 655
    move-result p2

    .line 656
    invoke-virtual {v0, p2}, Lorg/box2d/proto/Box2D$PbJoint$Builder;->setLengthA(F)Lorg/box2d/proto/Box2D$PbJoint$Builder;

    .line 657
    .line 658
    .line 659
    invoke-virtual {p1}, Lorg/jbox2d/dynamics/joints/PulleyJoint;->getLengthB()F

    .line 660
    .line 661
    .line 662
    move-result p2

    .line 663
    invoke-virtual {v0, p2}, Lorg/box2d/proto/Box2D$PbJoint$Builder;->setLengthB(F)Lorg/box2d/proto/Box2D$PbJoint$Builder;

    .line 664
    .line 665
    .line 666
    invoke-virtual {p1}, Lorg/jbox2d/dynamics/joints/PulleyJoint;->getRatio()F

    .line 667
    .line 668
    .line 669
    move-result p1

    .line 670
    invoke-virtual {v0, p1}, Lorg/box2d/proto/Box2D$PbJoint$Builder;->setRatio(F)Lorg/box2d/proto/Box2D$PbJoint$Builder;

    .line 671
    .line 672
    .line 673
    goto/16 :goto_2

    .line 674
    .line 675
    :pswitch_8
    check-cast p1, Lorg/jbox2d/dynamics/joints/DistanceJoint;

    .line 676
    .line 677
    sget-object p2, Lorg/box2d/proto/Box2D$PbJointType;->DISTANCE:Lorg/box2d/proto/Box2D$PbJointType;

    .line 678
    .line 679
    invoke-virtual {v0, p2}, Lorg/box2d/proto/Box2D$PbJoint$Builder;->setType(Lorg/box2d/proto/Box2D$PbJointType;)Lorg/box2d/proto/Box2D$PbJoint$Builder;

    .line 680
    .line 681
    .line 682
    invoke-virtual {p1}, Lorg/jbox2d/dynamics/joints/DistanceJoint;->getLocalAnchorA()Lorg/jbox2d/common/Vec2;

    .line 683
    .line 684
    .line 685
    move-result-object p2

    .line 686
    invoke-direct {p0, p2}, Lorg/jbox2d/serialization/pb/PbSerializer;->vecToPb(Lorg/jbox2d/common/Vec2;)Lorg/box2d/proto/Box2D$PbVec2;

    .line 687
    .line 688
    .line 689
    move-result-object p2

    .line 690
    invoke-virtual {v0, p2}, Lorg/box2d/proto/Box2D$PbJoint$Builder;->setLocalAnchorA(Lorg/box2d/proto/Box2D$PbVec2;)Lorg/box2d/proto/Box2D$PbJoint$Builder;

    .line 691
    .line 692
    .line 693
    invoke-virtual {p1}, Lorg/jbox2d/dynamics/joints/DistanceJoint;->getLocalAnchorB()Lorg/jbox2d/common/Vec2;

    .line 694
    .line 695
    .line 696
    move-result-object p2

    .line 697
    invoke-direct {p0, p2}, Lorg/jbox2d/serialization/pb/PbSerializer;->vecToPb(Lorg/jbox2d/common/Vec2;)Lorg/box2d/proto/Box2D$PbVec2;

    .line 698
    .line 699
    .line 700
    move-result-object p2

    .line 701
    invoke-virtual {v0, p2}, Lorg/box2d/proto/Box2D$PbJoint$Builder;->setLocalAnchorB(Lorg/box2d/proto/Box2D$PbVec2;)Lorg/box2d/proto/Box2D$PbJoint$Builder;

    .line 702
    .line 703
    .line 704
    invoke-virtual {p1}, Lorg/jbox2d/dynamics/joints/DistanceJoint;->getLength()F

    .line 705
    .line 706
    .line 707
    move-result p2

    .line 708
    invoke-virtual {v0, p2}, Lorg/box2d/proto/Box2D$PbJoint$Builder;->setLength(F)Lorg/box2d/proto/Box2D$PbJoint$Builder;

    .line 709
    .line 710
    .line 711
    invoke-virtual {p1}, Lorg/jbox2d/dynamics/joints/DistanceJoint;->getFrequency()F

    .line 712
    .line 713
    .line 714
    move-result p2

    .line 715
    invoke-virtual {v0, p2}, Lorg/box2d/proto/Box2D$PbJoint$Builder;->setFrequency(F)Lorg/box2d/proto/Box2D$PbJoint$Builder;

    .line 716
    .line 717
    .line 718
    invoke-virtual {p1}, Lorg/jbox2d/dynamics/joints/DistanceJoint;->getDampingRatio()F

    .line 719
    .line 720
    .line 721
    move-result p1

    .line 722
    invoke-virtual {v0, p1}, Lorg/box2d/proto/Box2D$PbJoint$Builder;->setDampingRatio(F)Lorg/box2d/proto/Box2D$PbJoint$Builder;

    .line 723
    .line 724
    .line 725
    goto/16 :goto_2

    .line 726
    .line 727
    :pswitch_9
    check-cast p1, Lorg/jbox2d/dynamics/joints/PrismaticJoint;

    .line 728
    .line 729
    sget-object p2, Lorg/box2d/proto/Box2D$PbJointType;->PRISMATIC:Lorg/box2d/proto/Box2D$PbJointType;

    .line 730
    .line 731
    invoke-virtual {v0, p2}, Lorg/box2d/proto/Box2D$PbJoint$Builder;->setType(Lorg/box2d/proto/Box2D$PbJointType;)Lorg/box2d/proto/Box2D$PbJoint$Builder;

    .line 732
    .line 733
    .line 734
    invoke-virtual {p1}, Lorg/jbox2d/dynamics/joints/PrismaticJoint;->getLocalAnchorA()Lorg/jbox2d/common/Vec2;

    .line 735
    .line 736
    .line 737
    move-result-object p2

    .line 738
    invoke-direct {p0, p2}, Lorg/jbox2d/serialization/pb/PbSerializer;->vecToPb(Lorg/jbox2d/common/Vec2;)Lorg/box2d/proto/Box2D$PbVec2;

    .line 739
    .line 740
    .line 741
    move-result-object p2

    .line 742
    invoke-virtual {v0, p2}, Lorg/box2d/proto/Box2D$PbJoint$Builder;->setLocalAnchorA(Lorg/box2d/proto/Box2D$PbVec2;)Lorg/box2d/proto/Box2D$PbJoint$Builder;

    .line 743
    .line 744
    .line 745
    invoke-virtual {p1}, Lorg/jbox2d/dynamics/joints/PrismaticJoint;->getLocalAnchorB()Lorg/jbox2d/common/Vec2;

    .line 746
    .line 747
    .line 748
    move-result-object p2

    .line 749
    invoke-direct {p0, p2}, Lorg/jbox2d/serialization/pb/PbSerializer;->vecToPb(Lorg/jbox2d/common/Vec2;)Lorg/box2d/proto/Box2D$PbVec2;

    .line 750
    .line 751
    .line 752
    move-result-object p2

    .line 753
    invoke-virtual {v0, p2}, Lorg/box2d/proto/Box2D$PbJoint$Builder;->setLocalAnchorB(Lorg/box2d/proto/Box2D$PbVec2;)Lorg/box2d/proto/Box2D$PbJoint$Builder;

    .line 754
    .line 755
    .line 756
    invoke-virtual {p1}, Lorg/jbox2d/dynamics/joints/PrismaticJoint;->getLocalAxisA()Lorg/jbox2d/common/Vec2;

    .line 757
    .line 758
    .line 759
    move-result-object p2

    .line 760
    invoke-direct {p0, p2}, Lorg/jbox2d/serialization/pb/PbSerializer;->vecToPb(Lorg/jbox2d/common/Vec2;)Lorg/box2d/proto/Box2D$PbVec2;

    .line 761
    .line 762
    .line 763
    move-result-object p2

    .line 764
    invoke-virtual {v0, p2}, Lorg/box2d/proto/Box2D$PbJoint$Builder;->setLocalAxisA(Lorg/box2d/proto/Box2D$PbVec2;)Lorg/box2d/proto/Box2D$PbJoint$Builder;

    .line 765
    .line 766
    .line 767
    invoke-virtual {p1}, Lorg/jbox2d/dynamics/joints/PrismaticJoint;->getReferenceAngle()F

    .line 768
    .line 769
    .line 770
    move-result p2

    .line 771
    invoke-virtual {v0, p2}, Lorg/box2d/proto/Box2D$PbJoint$Builder;->setRefAngle(F)Lorg/box2d/proto/Box2D$PbJoint$Builder;

    .line 772
    .line 773
    .line 774
    invoke-virtual {p1}, Lorg/jbox2d/dynamics/joints/PrismaticJoint;->isLimitEnabled()Z

    .line 775
    .line 776
    .line 777
    move-result p2

    .line 778
    invoke-virtual {v0, p2}, Lorg/box2d/proto/Box2D$PbJoint$Builder;->setEnableLimit(Z)Lorg/box2d/proto/Box2D$PbJoint$Builder;

    .line 779
    .line 780
    .line 781
    invoke-virtual {p1}, Lorg/jbox2d/dynamics/joints/PrismaticJoint;->getLowerLimit()F

    .line 782
    .line 783
    .line 784
    move-result p2

    .line 785
    invoke-virtual {v0, p2}, Lorg/box2d/proto/Box2D$PbJoint$Builder;->setLowerLimit(F)Lorg/box2d/proto/Box2D$PbJoint$Builder;

    .line 786
    .line 787
    .line 788
    invoke-virtual {p1}, Lorg/jbox2d/dynamics/joints/PrismaticJoint;->getUpperLimit()F

    .line 789
    .line 790
    .line 791
    move-result p2

    .line 792
    invoke-virtual {v0, p2}, Lorg/box2d/proto/Box2D$PbJoint$Builder;->setUpperLimit(F)Lorg/box2d/proto/Box2D$PbJoint$Builder;

    .line 793
    .line 794
    .line 795
    invoke-virtual {p1}, Lorg/jbox2d/dynamics/joints/PrismaticJoint;->isMotorEnabled()Z

    .line 796
    .line 797
    .line 798
    move-result p2

    .line 799
    invoke-virtual {v0, p2}, Lorg/box2d/proto/Box2D$PbJoint$Builder;->setEnableMotor(Z)Lorg/box2d/proto/Box2D$PbJoint$Builder;

    .line 800
    .line 801
    .line 802
    invoke-virtual {p1}, Lorg/jbox2d/dynamics/joints/PrismaticJoint;->getMaxMotorForce()F

    .line 803
    .line 804
    .line 805
    move-result p2

    .line 806
    invoke-virtual {v0, p2}, Lorg/box2d/proto/Box2D$PbJoint$Builder;->setMaxMotorForce(F)Lorg/box2d/proto/Box2D$PbJoint$Builder;

    .line 807
    .line 808
    .line 809
    invoke-virtual {p1}, Lorg/jbox2d/dynamics/joints/PrismaticJoint;->getMotorSpeed()F

    .line 810
    .line 811
    .line 812
    move-result p1

    .line 813
    invoke-virtual {v0, p1}, Lorg/box2d/proto/Box2D$PbJoint$Builder;->setMotorSpeed(F)Lorg/box2d/proto/Box2D$PbJoint$Builder;

    .line 814
    .line 815
    .line 816
    goto :goto_2

    .line 817
    :pswitch_a
    check-cast p1, Lorg/jbox2d/dynamics/joints/RevoluteJoint;

    .line 818
    .line 819
    sget-object p2, Lorg/box2d/proto/Box2D$PbJointType;->REVOLUTE:Lorg/box2d/proto/Box2D$PbJointType;

    .line 820
    .line 821
    invoke-virtual {v0, p2}, Lorg/box2d/proto/Box2D$PbJoint$Builder;->setType(Lorg/box2d/proto/Box2D$PbJointType;)Lorg/box2d/proto/Box2D$PbJoint$Builder;

    .line 822
    .line 823
    .line 824
    invoke-virtual {p1}, Lorg/jbox2d/dynamics/joints/RevoluteJoint;->getLocalAnchorA()Lorg/jbox2d/common/Vec2;

    .line 825
    .line 826
    .line 827
    move-result-object p2

    .line 828
    invoke-direct {p0, p2}, Lorg/jbox2d/serialization/pb/PbSerializer;->vecToPb(Lorg/jbox2d/common/Vec2;)Lorg/box2d/proto/Box2D$PbVec2;

    .line 829
    .line 830
    .line 831
    move-result-object p2

    .line 832
    invoke-virtual {v0, p2}, Lorg/box2d/proto/Box2D$PbJoint$Builder;->setLocalAnchorA(Lorg/box2d/proto/Box2D$PbVec2;)Lorg/box2d/proto/Box2D$PbJoint$Builder;

    .line 833
    .line 834
    .line 835
    invoke-virtual {p1}, Lorg/jbox2d/dynamics/joints/RevoluteJoint;->getLocalAnchorB()Lorg/jbox2d/common/Vec2;

    .line 836
    .line 837
    .line 838
    move-result-object p2

    .line 839
    invoke-direct {p0, p2}, Lorg/jbox2d/serialization/pb/PbSerializer;->vecToPb(Lorg/jbox2d/common/Vec2;)Lorg/box2d/proto/Box2D$PbVec2;

    .line 840
    .line 841
    .line 842
    move-result-object p2

    .line 843
    invoke-virtual {v0, p2}, Lorg/box2d/proto/Box2D$PbJoint$Builder;->setLocalAnchorB(Lorg/box2d/proto/Box2D$PbVec2;)Lorg/box2d/proto/Box2D$PbJoint$Builder;

    .line 844
    .line 845
    .line 846
    invoke-virtual {p1}, Lorg/jbox2d/dynamics/joints/RevoluteJoint;->getReferenceAngle()F

    .line 847
    .line 848
    .line 849
    move-result p2

    .line 850
    invoke-virtual {v0, p2}, Lorg/box2d/proto/Box2D$PbJoint$Builder;->setRefAngle(F)Lorg/box2d/proto/Box2D$PbJoint$Builder;

    .line 851
    .line 852
    .line 853
    invoke-virtual {p1}, Lorg/jbox2d/dynamics/joints/RevoluteJoint;->isLimitEnabled()Z

    .line 854
    .line 855
    .line 856
    move-result p2

    .line 857
    invoke-virtual {v0, p2}, Lorg/box2d/proto/Box2D$PbJoint$Builder;->setEnableLimit(Z)Lorg/box2d/proto/Box2D$PbJoint$Builder;

    .line 858
    .line 859
    .line 860
    invoke-virtual {p1}, Lorg/jbox2d/dynamics/joints/RevoluteJoint;->getLowerLimit()F

    .line 861
    .line 862
    .line 863
    move-result p2

    .line 864
    invoke-virtual {v0, p2}, Lorg/box2d/proto/Box2D$PbJoint$Builder;->setLowerLimit(F)Lorg/box2d/proto/Box2D$PbJoint$Builder;

    .line 865
    .line 866
    .line 867
    invoke-virtual {p1}, Lorg/jbox2d/dynamics/joints/RevoluteJoint;->getUpperLimit()F

    .line 868
    .line 869
    .line 870
    move-result p2

    .line 871
    invoke-virtual {v0, p2}, Lorg/box2d/proto/Box2D$PbJoint$Builder;->setUpperLimit(F)Lorg/box2d/proto/Box2D$PbJoint$Builder;

    .line 872
    .line 873
    .line 874
    invoke-virtual {p1}, Lorg/jbox2d/dynamics/joints/RevoluteJoint;->isMotorEnabled()Z

    .line 875
    .line 876
    .line 877
    move-result p2

    .line 878
    invoke-virtual {v0, p2}, Lorg/box2d/proto/Box2D$PbJoint$Builder;->setEnableMotor(Z)Lorg/box2d/proto/Box2D$PbJoint$Builder;

    .line 879
    .line 880
    .line 881
    invoke-virtual {p1}, Lorg/jbox2d/dynamics/joints/RevoluteJoint;->getMotorSpeed()F

    .line 882
    .line 883
    .line 884
    move-result p2

    .line 885
    invoke-virtual {v0, p2}, Lorg/box2d/proto/Box2D$PbJoint$Builder;->setMotorSpeed(F)Lorg/box2d/proto/Box2D$PbJoint$Builder;

    .line 886
    .line 887
    .line 888
    invoke-virtual {p1}, Lorg/jbox2d/dynamics/joints/RevoluteJoint;->getMaxMotorTorque()F

    .line 889
    .line 890
    .line 891
    move-result p1

    .line 892
    invoke-virtual {v0, p1}, Lorg/box2d/proto/Box2D$PbJoint$Builder;->setMaxMotorTorque(F)Lorg/box2d/proto/Box2D$PbJoint$Builder;

    .line 893
    .line 894
    .line 895
    :cond_6
    :goto_2
    return-object v0

    .line 896
    :cond_7
    throw p2

    .line 897
    :cond_8
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 898
    .line 899
    new-instance p2, Ljava/lang/StringBuilder;

    .line 900
    .line 901
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 902
    .line 903
    .line 904
    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 905
    .line 906
    .line 907
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 908
    .line 909
    .line 910
    invoke-virtual {p2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 911
    .line 912
    .line 913
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 914
    .line 915
    .line 916
    move-result-object p2

    .line 917
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 918
    .line 919
    .line 920
    throw p1

    .line 921
    :cond_9
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 922
    .line 923
    new-instance p2, Ljava/lang/StringBuilder;

    .line 924
    .line 925
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 926
    .line 927
    .line 928
    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 929
    .line 930
    .line 931
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 932
    .line 933
    .line 934
    invoke-virtual {p2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 935
    .line 936
    .line 937
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 938
    .line 939
    .line 940
    move-result-object p2

    .line 941
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 942
    .line 943
    .line 944
    throw p1

    .line 945
    :pswitch_data_0
    .packed-switch 0x1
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

.method public serializeShape(Lorg/jbox2d/collision/shapes/Shape;)Lorg/box2d/proto/Box2D$PbShape$Builder;
    .locals 4

    .line 1
    invoke-static {}, Lorg/box2d/proto/Box2D$PbShape;->newBuilder()Lorg/box2d/proto/Box2D$PbShape$Builder;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lorg/jbox2d/serialization/pb/PbSerializer;->signer:Lorg/jbox2d/serialization/JbSerializer$ObjectSigner;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-interface {v1, p1}, Lorg/jbox2d/serialization/JbSerializer$ObjectSigner;->getTag(Lorg/jbox2d/collision/shapes/Shape;)Ljava/lang/Long;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 16
    .line 17
    .line 18
    move-result-wide v1

    .line 19
    invoke-virtual {v0, v1, v2}, Lorg/box2d/proto/Box2D$PbShape$Builder;->setTag(J)Lorg/box2d/proto/Box2D$PbShape$Builder;

    .line 20
    .line 21
    .line 22
    :cond_0
    iget v1, p1, Lorg/jbox2d/collision/shapes/Shape;->m_radius:F

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Lorg/box2d/proto/Box2D$PbShape$Builder;->setRadius(F)Lorg/box2d/proto/Box2D$PbShape$Builder;

    .line 25
    .line 26
    .line 27
    sget-object v1, Lorg/jbox2d/serialization/pb/PbSerializer$6;->$SwitchMap$org$jbox2d$collision$shapes$ShapeType:[I

    .line 28
    .line 29
    iget-object v2, p1, Lorg/jbox2d/collision/shapes/Shape;->m_type:Lorg/jbox2d/collision/shapes/ShapeType;

    .line 30
    .line 31
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    aget v1, v1, v2

    .line 36
    .line 37
    const/4 v2, 0x1

    .line 38
    if-eq v1, v2, :cond_6

    .line 39
    .line 40
    const/4 v2, 0x2

    .line 41
    const/4 v3, 0x0

    .line 42
    if-eq v1, v2, :cond_5

    .line 43
    .line 44
    const/4 v2, 0x3

    .line 45
    if-eq v1, v2, :cond_4

    .line 46
    .line 47
    const/4 v2, 0x4

    .line 48
    if-eq v1, v2, :cond_2

    .line 49
    .line 50
    new-instance p1, Lorg/jbox2d/serialization/UnsupportedObjectException;

    .line 51
    .line 52
    const-string/jumbo v0, "Currently only encodes circle and polygon shapes"

    .line 53
    .line 54
    .line 55
    sget-object v1, Lorg/jbox2d/serialization/UnsupportedObjectException$Type;->SHAPE:Lorg/jbox2d/serialization/UnsupportedObjectException$Type;

    .line 56
    .line 57
    invoke-direct {p1, v0, v1}, Lorg/jbox2d/serialization/UnsupportedObjectException;-><init>(Ljava/lang/String;Lorg/jbox2d/serialization/UnsupportedObjectException$Type;)V

    .line 58
    .line 59
    .line 60
    iget-object v0, p0, Lorg/jbox2d/serialization/pb/PbSerializer;->listener:Lorg/jbox2d/serialization/UnsupportedListener;

    .line 61
    .line 62
    if-eqz v0, :cond_1

    .line 63
    .line 64
    invoke-interface {v0, p1}, Lorg/jbox2d/serialization/UnsupportedListener;->isUnsupported(Lorg/jbox2d/serialization/UnsupportedObjectException;)Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-nez v0, :cond_1

    .line 69
    .line 70
    const/4 p1, 0x0

    .line 71
    return-object p1

    .line 72
    :cond_1
    throw p1

    .line 73
    :cond_2
    check-cast p1, Lorg/jbox2d/collision/shapes/ChainShape;

    .line 74
    .line 75
    sget-object v1, Lorg/box2d/proto/Box2D$PbShapeType;->CHAIN:Lorg/box2d/proto/Box2D$PbShapeType;

    .line 76
    .line 77
    invoke-virtual {v0, v1}, Lorg/box2d/proto/Box2D$PbShape$Builder;->setType(Lorg/box2d/proto/Box2D$PbShapeType;)Lorg/box2d/proto/Box2D$PbShape$Builder;

    .line 78
    .line 79
    .line 80
    :goto_0
    iget v1, p1, Lorg/jbox2d/collision/shapes/ChainShape;->m_count:I

    .line 81
    .line 82
    if-ge v3, v1, :cond_3

    .line 83
    .line 84
    iget-object v1, p1, Lorg/jbox2d/collision/shapes/ChainShape;->m_vertices:[Lorg/jbox2d/common/Vec2;

    .line 85
    .line 86
    aget-object v1, v1, v3

    .line 87
    .line 88
    invoke-direct {p0, v1}, Lorg/jbox2d/serialization/pb/PbSerializer;->vecToPb(Lorg/jbox2d/common/Vec2;)Lorg/box2d/proto/Box2D$PbVec2;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    invoke-virtual {v0, v1}, Lorg/box2d/proto/Box2D$PbShape$Builder;->addPoints(Lorg/box2d/proto/Box2D$PbVec2;)Lorg/box2d/proto/Box2D$PbShape$Builder;

    .line 93
    .line 94
    .line 95
    add-int/lit8 v3, v3, 0x1

    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_3
    iget-object v1, p1, Lorg/jbox2d/collision/shapes/ChainShape;->m_prevVertex:Lorg/jbox2d/common/Vec2;

    .line 99
    .line 100
    invoke-direct {p0, v1}, Lorg/jbox2d/serialization/pb/PbSerializer;->vecToPb(Lorg/jbox2d/common/Vec2;)Lorg/box2d/proto/Box2D$PbVec2;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    invoke-virtual {v0, v1}, Lorg/box2d/proto/Box2D$PbShape$Builder;->setPrev(Lorg/box2d/proto/Box2D$PbVec2;)Lorg/box2d/proto/Box2D$PbShape$Builder;

    .line 105
    .line 106
    .line 107
    iget-object v1, p1, Lorg/jbox2d/collision/shapes/ChainShape;->m_nextVertex:Lorg/jbox2d/common/Vec2;

    .line 108
    .line 109
    invoke-direct {p0, v1}, Lorg/jbox2d/serialization/pb/PbSerializer;->vecToPb(Lorg/jbox2d/common/Vec2;)Lorg/box2d/proto/Box2D$PbVec2;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    invoke-virtual {v0, v1}, Lorg/box2d/proto/Box2D$PbShape$Builder;->setNext(Lorg/box2d/proto/Box2D$PbVec2;)Lorg/box2d/proto/Box2D$PbShape$Builder;

    .line 114
    .line 115
    .line 116
    iget-boolean v1, p1, Lorg/jbox2d/collision/shapes/ChainShape;->m_hasPrevVertex:Z

    .line 117
    .line 118
    invoke-virtual {v0, v1}, Lorg/box2d/proto/Box2D$PbShape$Builder;->setHas0(Z)Lorg/box2d/proto/Box2D$PbShape$Builder;

    .line 119
    .line 120
    .line 121
    iget-boolean p1, p1, Lorg/jbox2d/collision/shapes/ChainShape;->m_hasNextVertex:Z

    .line 122
    .line 123
    invoke-virtual {v0, p1}, Lorg/box2d/proto/Box2D$PbShape$Builder;->setHas3(Z)Lorg/box2d/proto/Box2D$PbShape$Builder;

    .line 124
    .line 125
    .line 126
    goto :goto_2

    .line 127
    :cond_4
    check-cast p1, Lorg/jbox2d/collision/shapes/EdgeShape;

    .line 128
    .line 129
    sget-object v1, Lorg/box2d/proto/Box2D$PbShapeType;->EDGE:Lorg/box2d/proto/Box2D$PbShapeType;

    .line 130
    .line 131
    invoke-virtual {v0, v1}, Lorg/box2d/proto/Box2D$PbShape$Builder;->setType(Lorg/box2d/proto/Box2D$PbShapeType;)Lorg/box2d/proto/Box2D$PbShape$Builder;

    .line 132
    .line 133
    .line 134
    iget-object v1, p1, Lorg/jbox2d/collision/shapes/EdgeShape;->m_vertex0:Lorg/jbox2d/common/Vec2;

    .line 135
    .line 136
    invoke-direct {p0, v1}, Lorg/jbox2d/serialization/pb/PbSerializer;->vecToPb(Lorg/jbox2d/common/Vec2;)Lorg/box2d/proto/Box2D$PbVec2;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    invoke-virtual {v0, v1}, Lorg/box2d/proto/Box2D$PbShape$Builder;->setV0(Lorg/box2d/proto/Box2D$PbVec2;)Lorg/box2d/proto/Box2D$PbShape$Builder;

    .line 141
    .line 142
    .line 143
    iget-object v1, p1, Lorg/jbox2d/collision/shapes/EdgeShape;->m_vertex1:Lorg/jbox2d/common/Vec2;

    .line 144
    .line 145
    invoke-direct {p0, v1}, Lorg/jbox2d/serialization/pb/PbSerializer;->vecToPb(Lorg/jbox2d/common/Vec2;)Lorg/box2d/proto/Box2D$PbVec2;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    invoke-virtual {v0, v1}, Lorg/box2d/proto/Box2D$PbShape$Builder;->setV1(Lorg/box2d/proto/Box2D$PbVec2;)Lorg/box2d/proto/Box2D$PbShape$Builder;

    .line 150
    .line 151
    .line 152
    iget-object v1, p1, Lorg/jbox2d/collision/shapes/EdgeShape;->m_vertex2:Lorg/jbox2d/common/Vec2;

    .line 153
    .line 154
    invoke-direct {p0, v1}, Lorg/jbox2d/serialization/pb/PbSerializer;->vecToPb(Lorg/jbox2d/common/Vec2;)Lorg/box2d/proto/Box2D$PbVec2;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    invoke-virtual {v0, v1}, Lorg/box2d/proto/Box2D$PbShape$Builder;->setV2(Lorg/box2d/proto/Box2D$PbVec2;)Lorg/box2d/proto/Box2D$PbShape$Builder;

    .line 159
    .line 160
    .line 161
    iget-object v1, p1, Lorg/jbox2d/collision/shapes/EdgeShape;->m_vertex3:Lorg/jbox2d/common/Vec2;

    .line 162
    .line 163
    invoke-direct {p0, v1}, Lorg/jbox2d/serialization/pb/PbSerializer;->vecToPb(Lorg/jbox2d/common/Vec2;)Lorg/box2d/proto/Box2D$PbVec2;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    invoke-virtual {v0, v1}, Lorg/box2d/proto/Box2D$PbShape$Builder;->setV3(Lorg/box2d/proto/Box2D$PbVec2;)Lorg/box2d/proto/Box2D$PbShape$Builder;

    .line 168
    .line 169
    .line 170
    iget-boolean v1, p1, Lorg/jbox2d/collision/shapes/EdgeShape;->m_hasVertex0:Z

    .line 171
    .line 172
    invoke-virtual {v0, v1}, Lorg/box2d/proto/Box2D$PbShape$Builder;->setHas0(Z)Lorg/box2d/proto/Box2D$PbShape$Builder;

    .line 173
    .line 174
    .line 175
    iget-boolean p1, p1, Lorg/jbox2d/collision/shapes/EdgeShape;->m_hasVertex3:Z

    .line 176
    .line 177
    invoke-virtual {v0, p1}, Lorg/box2d/proto/Box2D$PbShape$Builder;->setHas3(Z)Lorg/box2d/proto/Box2D$PbShape$Builder;

    .line 178
    .line 179
    .line 180
    goto :goto_2

    .line 181
    :cond_5
    check-cast p1, Lorg/jbox2d/collision/shapes/PolygonShape;

    .line 182
    .line 183
    sget-object v1, Lorg/box2d/proto/Box2D$PbShapeType;->POLYGON:Lorg/box2d/proto/Box2D$PbShapeType;

    .line 184
    .line 185
    invoke-virtual {v0, v1}, Lorg/box2d/proto/Box2D$PbShape$Builder;->setType(Lorg/box2d/proto/Box2D$PbShapeType;)Lorg/box2d/proto/Box2D$PbShape$Builder;

    .line 186
    .line 187
    .line 188
    iget-object v1, p1, Lorg/jbox2d/collision/shapes/PolygonShape;->m_centroid:Lorg/jbox2d/common/Vec2;

    .line 189
    .line 190
    invoke-direct {p0, v1}, Lorg/jbox2d/serialization/pb/PbSerializer;->vecToPb(Lorg/jbox2d/common/Vec2;)Lorg/box2d/proto/Box2D$PbVec2;

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    invoke-virtual {v0, v1}, Lorg/box2d/proto/Box2D$PbShape$Builder;->setCentroid(Lorg/box2d/proto/Box2D$PbVec2;)Lorg/box2d/proto/Box2D$PbShape$Builder;

    .line 195
    .line 196
    .line 197
    :goto_1
    iget v1, p1, Lorg/jbox2d/collision/shapes/PolygonShape;->m_count:I

    .line 198
    .line 199
    if-ge v3, v1, :cond_7

    .line 200
    .line 201
    iget-object v1, p1, Lorg/jbox2d/collision/shapes/PolygonShape;->m_vertices:[Lorg/jbox2d/common/Vec2;

    .line 202
    .line 203
    aget-object v1, v1, v3

    .line 204
    .line 205
    invoke-direct {p0, v1}, Lorg/jbox2d/serialization/pb/PbSerializer;->vecToPb(Lorg/jbox2d/common/Vec2;)Lorg/box2d/proto/Box2D$PbVec2;

    .line 206
    .line 207
    .line 208
    move-result-object v1

    .line 209
    invoke-virtual {v0, v1}, Lorg/box2d/proto/Box2D$PbShape$Builder;->addPoints(Lorg/box2d/proto/Box2D$PbVec2;)Lorg/box2d/proto/Box2D$PbShape$Builder;

    .line 210
    .line 211
    .line 212
    iget-object v1, p1, Lorg/jbox2d/collision/shapes/PolygonShape;->m_normals:[Lorg/jbox2d/common/Vec2;

    .line 213
    .line 214
    aget-object v1, v1, v3

    .line 215
    .line 216
    invoke-direct {p0, v1}, Lorg/jbox2d/serialization/pb/PbSerializer;->vecToPb(Lorg/jbox2d/common/Vec2;)Lorg/box2d/proto/Box2D$PbVec2;

    .line 217
    .line 218
    .line 219
    move-result-object v1

    .line 220
    invoke-virtual {v0, v1}, Lorg/box2d/proto/Box2D$PbShape$Builder;->addNormals(Lorg/box2d/proto/Box2D$PbVec2;)Lorg/box2d/proto/Box2D$PbShape$Builder;

    .line 221
    .line 222
    .line 223
    add-int/lit8 v3, v3, 0x1

    .line 224
    .line 225
    goto :goto_1

    .line 226
    :cond_6
    check-cast p1, Lorg/jbox2d/collision/shapes/CircleShape;

    .line 227
    .line 228
    sget-object v1, Lorg/box2d/proto/Box2D$PbShapeType;->CIRCLE:Lorg/box2d/proto/Box2D$PbShapeType;

    .line 229
    .line 230
    invoke-virtual {v0, v1}, Lorg/box2d/proto/Box2D$PbShape$Builder;->setType(Lorg/box2d/proto/Box2D$PbShapeType;)Lorg/box2d/proto/Box2D$PbShape$Builder;

    .line 231
    .line 232
    .line 233
    iget-object p1, p1, Lorg/jbox2d/collision/shapes/CircleShape;->m_p:Lorg/jbox2d/common/Vec2;

    .line 234
    .line 235
    invoke-direct {p0, p1}, Lorg/jbox2d/serialization/pb/PbSerializer;->vecToPb(Lorg/jbox2d/common/Vec2;)Lorg/box2d/proto/Box2D$PbVec2;

    .line 236
    .line 237
    .line 238
    move-result-object p1

    .line 239
    invoke-virtual {v0, p1}, Lorg/box2d/proto/Box2D$PbShape$Builder;->setCenter(Lorg/box2d/proto/Box2D$PbVec2;)Lorg/box2d/proto/Box2D$PbShape$Builder;

    .line 240
    .line 241
    .line 242
    :cond_7
    :goto_2
    return-object v0
.end method

.method public serializeWorld(Lorg/jbox2d/dynamics/World;)Lorg/box2d/proto/Box2D$PbWorld$Builder;
    .locals 6

    .line 1
    invoke-static {}, Lorg/box2d/proto/Box2D$PbWorld;->newBuilder()Lorg/box2d/proto/Box2D$PbWorld$Builder;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lorg/jbox2d/serialization/pb/PbSerializer;->signer:Lorg/jbox2d/serialization/JbSerializer$ObjectSigner;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-interface {v1, p1}, Lorg/jbox2d/serialization/JbSerializer$ObjectSigner;->getTag(Lorg/jbox2d/dynamics/World;)Ljava/lang/Long;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 16
    .line 17
    .line 18
    move-result-wide v1

    .line 19
    invoke-virtual {v0, v1, v2}, Lorg/box2d/proto/Box2D$PbWorld$Builder;->setTag(J)Lorg/box2d/proto/Box2D$PbWorld$Builder;

    .line 20
    .line 21
    .line 22
    :cond_0
    invoke-virtual {p1}, Lorg/jbox2d/dynamics/World;->getGravity()Lorg/jbox2d/common/Vec2;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-direct {p0, v1}, Lorg/jbox2d/serialization/pb/PbSerializer;->vecToPb(Lorg/jbox2d/common/Vec2;)Lorg/box2d/proto/Box2D$PbVec2;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v0, v1}, Lorg/box2d/proto/Box2D$PbWorld$Builder;->setGravity(Lorg/box2d/proto/Box2D$PbVec2;)Lorg/box2d/proto/Box2D$PbWorld$Builder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1}, Lorg/jbox2d/dynamics/World;->isAllowSleep()Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    invoke-virtual {v0, v1}, Lorg/box2d/proto/Box2D$PbWorld$Builder;->setAllowSleep(Z)Lorg/box2d/proto/Box2D$PbWorld$Builder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1}, Lorg/jbox2d/dynamics/World;->isContinuousPhysics()Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    invoke-virtual {v0, v1}, Lorg/box2d/proto/Box2D$PbWorld$Builder;->setContinuousPhysics(Z)Lorg/box2d/proto/Box2D$PbWorld$Builder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1}, Lorg/jbox2d/dynamics/World;->isWarmStarting()Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    invoke-virtual {v0, v1}, Lorg/box2d/proto/Box2D$PbWorld$Builder;->setWarmStarting(Z)Lorg/box2d/proto/Box2D$PbWorld$Builder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1}, Lorg/jbox2d/dynamics/World;->isSubStepping()Z

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    invoke-virtual {v0, v1}, Lorg/box2d/proto/Box2D$PbWorld$Builder;->setSubStepping(Z)Lorg/box2d/proto/Box2D$PbWorld$Builder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1}, Lorg/jbox2d/dynamics/World;->getBodyList()Lorg/jbox2d/dynamics/Body;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    new-instance v2, Ljava/util/HashMap;

    .line 66
    .line 67
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 68
    .line 69
    .line 70
    const/4 v3, 0x0

    .line 71
    move v4, v3

    .line 72
    :goto_0
    if-eqz v1, :cond_1

    .line 73
    .line 74
    invoke-virtual {p0, v1}, Lorg/jbox2d/serialization/pb/PbSerializer;->serializeBody(Lorg/jbox2d/dynamics/Body;)Lorg/box2d/proto/Box2D$PbBody$Builder;

    .line 75
    .line 76
    .line 77
    move-result-object v5

    .line 78
    invoke-virtual {v0, v5}, Lorg/box2d/proto/Box2D$PbWorld$Builder;->addBodies(Lorg/box2d/proto/Box2D$PbBody$Builder;)Lorg/box2d/proto/Box2D$PbWorld$Builder;

    .line 79
    .line 80
    .line 81
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 82
    .line 83
    .line 84
    move-result-object v5

    .line 85
    invoke-virtual {v2, v1, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    add-int/lit8 v4, v4, 0x1

    .line 89
    .line 90
    iget-object v1, v1, Lorg/jbox2d/dynamics/Body;->m_next:Lorg/jbox2d/dynamics/Body;

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_1
    new-instance v1, Ljava/util/HashMap;

    .line 94
    .line 95
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p1}, Lorg/jbox2d/dynamics/World;->getJointList()Lorg/jbox2d/dynamics/joints/Joint;

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    :goto_1
    if-eqz v4, :cond_3

    .line 103
    .line 104
    invoke-virtual {v4}, Lorg/jbox2d/dynamics/joints/Joint;->getType()Lorg/jbox2d/dynamics/joints/JointType;

    .line 105
    .line 106
    .line 107
    move-result-object v5

    .line 108
    invoke-static {v5}, Lorg/jbox2d/serialization/SerializationHelper;->isIndependentJoint(Lorg/jbox2d/dynamics/joints/JointType;)Z

    .line 109
    .line 110
    .line 111
    move-result v5

    .line 112
    if-eqz v5, :cond_2

    .line 113
    .line 114
    invoke-virtual {p0, v4, v2, v1}, Lorg/jbox2d/serialization/pb/PbSerializer;->serializeJoint(Lorg/jbox2d/dynamics/joints/Joint;Ljava/util/Map;Ljava/util/Map;)Lorg/box2d/proto/Box2D$PbJoint$Builder;

    .line 115
    .line 116
    .line 117
    move-result-object v5

    .line 118
    invoke-virtual {v0, v5}, Lorg/box2d/proto/Box2D$PbWorld$Builder;->addJoints(Lorg/box2d/proto/Box2D$PbJoint$Builder;)Lorg/box2d/proto/Box2D$PbWorld$Builder;

    .line 119
    .line 120
    .line 121
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 122
    .line 123
    .line 124
    move-result-object v5

    .line 125
    invoke-virtual {v1, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    add-int/lit8 v3, v3, 0x1

    .line 129
    .line 130
    :cond_2
    iget-object v4, v4, Lorg/jbox2d/dynamics/joints/Joint;->m_next:Lorg/jbox2d/dynamics/joints/Joint;

    .line 131
    .line 132
    goto :goto_1

    .line 133
    :cond_3
    invoke-virtual {p1}, Lorg/jbox2d/dynamics/World;->getJointList()Lorg/jbox2d/dynamics/joints/Joint;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    :goto_2
    if-eqz p1, :cond_5

    .line 138
    .line 139
    invoke-virtual {p1}, Lorg/jbox2d/dynamics/joints/Joint;->getType()Lorg/jbox2d/dynamics/joints/JointType;

    .line 140
    .line 141
    .line 142
    move-result-object v4

    .line 143
    invoke-static {v4}, Lorg/jbox2d/serialization/SerializationHelper;->isIndependentJoint(Lorg/jbox2d/dynamics/joints/JointType;)Z

    .line 144
    .line 145
    .line 146
    move-result v4

    .line 147
    if-nez v4, :cond_4

    .line 148
    .line 149
    invoke-virtual {p0, p1, v2, v1}, Lorg/jbox2d/serialization/pb/PbSerializer;->serializeJoint(Lorg/jbox2d/dynamics/joints/Joint;Ljava/util/Map;Ljava/util/Map;)Lorg/box2d/proto/Box2D$PbJoint$Builder;

    .line 150
    .line 151
    .line 152
    move-result-object v4

    .line 153
    invoke-virtual {v0, v4}, Lorg/box2d/proto/Box2D$PbWorld$Builder;->addJoints(Lorg/box2d/proto/Box2D$PbJoint$Builder;)Lorg/box2d/proto/Box2D$PbWorld$Builder;

    .line 154
    .line 155
    .line 156
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 157
    .line 158
    .line 159
    move-result-object v4

    .line 160
    invoke-virtual {v1, p1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    add-int/lit8 v3, v3, 0x1

    .line 164
    .line 165
    :cond_4
    iget-object p1, p1, Lorg/jbox2d/dynamics/joints/Joint;->m_next:Lorg/jbox2d/dynamics/joints/Joint;

    .line 166
    .line 167
    goto :goto_2

    .line 168
    :cond_5
    return-object v0
.end method

.method public setObjectSigner(Lorg/jbox2d/serialization/JbSerializer$ObjectSigner;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/jbox2d/serialization/pb/PbSerializer;->signer:Lorg/jbox2d/serialization/JbSerializer$ObjectSigner;

    .line 2
    .line 3
    return-void
.end method

.method public setUnsupportedListener(Lorg/jbox2d/serialization/UnsupportedListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/jbox2d/serialization/pb/PbSerializer;->listener:Lorg/jbox2d/serialization/UnsupportedListener;

    .line 2
    .line 3
    return-void
.end method
