.class public Lorg/jbox2d/dynamics/Body;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static final synthetic $assertionsDisabled:Z = false

.field public static final e_activeFlag:I = 0x20

.field public static final e_autoSleepFlag:I = 0x4

.field public static final e_awakeFlag:I = 0x2

.field public static final e_bulletFlag:I = 0x8

.field public static final e_fixedRotationFlag:I = 0x10

.field public static final e_islandFlag:I = 0x1

.field public static final e_toiFlag:I = 0x40


# instance fields
.field private final fixDef:Lorg/jbox2d/dynamics/FixtureDef;

.field public m_I:F

.field public m_angularDamping:F

.field public m_angularVelocity:F

.field public m_contactList:Lorg/jbox2d/dynamics/contacts/ContactEdge;

.field public m_fixtureCount:I

.field public m_fixtureList:Lorg/jbox2d/dynamics/Fixture;

.field public m_flags:I

.field public final m_force:Lorg/jbox2d/common/Vec2;

.field public m_gravityScale:F

.field public m_invI:F

.field public m_invMass:F

.field public m_islandIndex:I

.field public m_jointList:Lorg/jbox2d/dynamics/joints/JointEdge;

.field public m_linearDamping:F

.field public final m_linearVelocity:Lorg/jbox2d/common/Vec2;

.field public m_mass:F

.field public m_next:Lorg/jbox2d/dynamics/Body;

.field public m_prev:Lorg/jbox2d/dynamics/Body;

.field public m_sleepTime:F

.field public final m_sweep:Lorg/jbox2d/common/Sweep;

.field public m_torque:F

.field public m_type:Lorg/jbox2d/dynamics/BodyType;

.field public m_userData:Ljava/lang/Object;

.field public m_world:Lorg/jbox2d/dynamics/World;

.field public final m_xf:Lorg/jbox2d/common/Transform;

.field private final pmd:Lorg/jbox2d/collision/shapes/MassData;

.field private final pxf:Lorg/jbox2d/common/Transform;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Lorg/jbox2d/dynamics/BodyDef;Lorg/jbox2d/dynamics/World;)V
    .locals 7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lorg/jbox2d/common/Transform;

    .line 5
    .line 6
    invoke-direct {v0}, Lorg/jbox2d/common/Transform;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lorg/jbox2d/dynamics/Body;->m_xf:Lorg/jbox2d/common/Transform;

    .line 10
    .line 11
    new-instance v1, Lorg/jbox2d/common/Sweep;

    .line 12
    .line 13
    invoke-direct {v1}, Lorg/jbox2d/common/Sweep;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v1, p0, Lorg/jbox2d/dynamics/Body;->m_sweep:Lorg/jbox2d/common/Sweep;

    .line 17
    .line 18
    new-instance v2, Lorg/jbox2d/common/Vec2;

    .line 19
    .line 20
    invoke-direct {v2}, Lorg/jbox2d/common/Vec2;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v2, p0, Lorg/jbox2d/dynamics/Body;->m_linearVelocity:Lorg/jbox2d/common/Vec2;

    .line 24
    .line 25
    const/4 v3, 0x0

    .line 26
    iput v3, p0, Lorg/jbox2d/dynamics/Body;->m_angularVelocity:F

    .line 27
    .line 28
    new-instance v4, Lorg/jbox2d/common/Vec2;

    .line 29
    .line 30
    invoke-direct {v4}, Lorg/jbox2d/common/Vec2;-><init>()V

    .line 31
    .line 32
    .line 33
    iput-object v4, p0, Lorg/jbox2d/dynamics/Body;->m_force:Lorg/jbox2d/common/Vec2;

    .line 34
    .line 35
    iput v3, p0, Lorg/jbox2d/dynamics/Body;->m_torque:F

    .line 36
    .line 37
    new-instance v5, Lorg/jbox2d/dynamics/FixtureDef;

    .line 38
    .line 39
    invoke-direct {v5}, Lorg/jbox2d/dynamics/FixtureDef;-><init>()V

    .line 40
    .line 41
    .line 42
    iput-object v5, p0, Lorg/jbox2d/dynamics/Body;->fixDef:Lorg/jbox2d/dynamics/FixtureDef;

    .line 43
    .line 44
    new-instance v5, Lorg/jbox2d/collision/shapes/MassData;

    .line 45
    .line 46
    invoke-direct {v5}, Lorg/jbox2d/collision/shapes/MassData;-><init>()V

    .line 47
    .line 48
    .line 49
    iput-object v5, p0, Lorg/jbox2d/dynamics/Body;->pmd:Lorg/jbox2d/collision/shapes/MassData;

    .line 50
    .line 51
    new-instance v5, Lorg/jbox2d/common/Transform;

    .line 52
    .line 53
    invoke-direct {v5}, Lorg/jbox2d/common/Transform;-><init>()V

    .line 54
    .line 55
    .line 56
    iput-object v5, p0, Lorg/jbox2d/dynamics/Body;->pxf:Lorg/jbox2d/common/Transform;

    .line 57
    .line 58
    const/4 v5, 0x0

    .line 59
    iput v5, p0, Lorg/jbox2d/dynamics/Body;->m_flags:I

    .line 60
    .line 61
    iget-boolean v6, p1, Lorg/jbox2d/dynamics/BodyDef;->bullet:Z

    .line 62
    .line 63
    if-eqz v6, :cond_0

    .line 64
    .line 65
    or-int/lit8 v6, v5, 0x8

    .line 66
    .line 67
    iput v6, p0, Lorg/jbox2d/dynamics/Body;->m_flags:I

    .line 68
    .line 69
    :cond_0
    iget-boolean v6, p1, Lorg/jbox2d/dynamics/BodyDef;->fixedRotation:Z

    .line 70
    .line 71
    if-eqz v6, :cond_1

    .line 72
    .line 73
    iget v6, p0, Lorg/jbox2d/dynamics/Body;->m_flags:I

    .line 74
    .line 75
    or-int/lit8 v6, v6, 0x10

    .line 76
    .line 77
    iput v6, p0, Lorg/jbox2d/dynamics/Body;->m_flags:I

    .line 78
    .line 79
    :cond_1
    iget-boolean v6, p1, Lorg/jbox2d/dynamics/BodyDef;->allowSleep:Z

    .line 80
    .line 81
    if-eqz v6, :cond_2

    .line 82
    .line 83
    iget v6, p0, Lorg/jbox2d/dynamics/Body;->m_flags:I

    .line 84
    .line 85
    or-int/lit8 v6, v6, 0x4

    .line 86
    .line 87
    iput v6, p0, Lorg/jbox2d/dynamics/Body;->m_flags:I

    .line 88
    .line 89
    :cond_2
    iget-boolean v6, p1, Lorg/jbox2d/dynamics/BodyDef;->awake:Z

    .line 90
    .line 91
    if-eqz v6, :cond_3

    .line 92
    .line 93
    iget v6, p0, Lorg/jbox2d/dynamics/Body;->m_flags:I

    .line 94
    .line 95
    or-int/lit8 v6, v6, 0x2

    .line 96
    .line 97
    iput v6, p0, Lorg/jbox2d/dynamics/Body;->m_flags:I

    .line 98
    .line 99
    :cond_3
    iget-boolean v6, p1, Lorg/jbox2d/dynamics/BodyDef;->active:Z

    .line 100
    .line 101
    if-eqz v6, :cond_4

    .line 102
    .line 103
    iget v6, p0, Lorg/jbox2d/dynamics/Body;->m_flags:I

    .line 104
    .line 105
    or-int/lit8 v6, v6, 0x20

    .line 106
    .line 107
    iput v6, p0, Lorg/jbox2d/dynamics/Body;->m_flags:I

    .line 108
    .line 109
    :cond_4
    iput-object p2, p0, Lorg/jbox2d/dynamics/Body;->m_world:Lorg/jbox2d/dynamics/World;

    .line 110
    .line 111
    iget-object p2, v0, Lorg/jbox2d/common/Transform;->p:Lorg/jbox2d/common/Vec2;

    .line 112
    .line 113
    iget-object v6, p1, Lorg/jbox2d/dynamics/BodyDef;->position:Lorg/jbox2d/common/Vec2;

    .line 114
    .line 115
    invoke-virtual {p2, v6}, Lorg/jbox2d/common/Vec2;->set(Lorg/jbox2d/common/Vec2;)Lorg/jbox2d/common/Vec2;

    .line 116
    .line 117
    .line 118
    iget-object p2, v0, Lorg/jbox2d/common/Transform;->q:Lorg/jbox2d/common/Rot;

    .line 119
    .line 120
    iget v6, p1, Lorg/jbox2d/dynamics/BodyDef;->angle:F

    .line 121
    .line 122
    invoke-virtual {p2, v6}, Lorg/jbox2d/common/Rot;->set(F)Lorg/jbox2d/common/Rot;

    .line 123
    .line 124
    .line 125
    iget-object p2, v1, Lorg/jbox2d/common/Sweep;->localCenter:Lorg/jbox2d/common/Vec2;

    .line 126
    .line 127
    invoke-virtual {p2}, Lorg/jbox2d/common/Vec2;->setZero()V

    .line 128
    .line 129
    .line 130
    iget-object p2, v1, Lorg/jbox2d/common/Sweep;->c0:Lorg/jbox2d/common/Vec2;

    .line 131
    .line 132
    iget-object v6, v0, Lorg/jbox2d/common/Transform;->p:Lorg/jbox2d/common/Vec2;

    .line 133
    .line 134
    invoke-virtual {p2, v6}, Lorg/jbox2d/common/Vec2;->set(Lorg/jbox2d/common/Vec2;)Lorg/jbox2d/common/Vec2;

    .line 135
    .line 136
    .line 137
    iget-object p2, v1, Lorg/jbox2d/common/Sweep;->c:Lorg/jbox2d/common/Vec2;

    .line 138
    .line 139
    iget-object v0, v0, Lorg/jbox2d/common/Transform;->p:Lorg/jbox2d/common/Vec2;

    .line 140
    .line 141
    invoke-virtual {p2, v0}, Lorg/jbox2d/common/Vec2;->set(Lorg/jbox2d/common/Vec2;)Lorg/jbox2d/common/Vec2;

    .line 142
    .line 143
    .line 144
    iget p2, p1, Lorg/jbox2d/dynamics/BodyDef;->angle:F

    .line 145
    .line 146
    iput p2, v1, Lorg/jbox2d/common/Sweep;->a0:F

    .line 147
    .line 148
    iput p2, v1, Lorg/jbox2d/common/Sweep;->a:F

    .line 149
    .line 150
    iput v3, v1, Lorg/jbox2d/common/Sweep;->alpha0:F

    .line 151
    .line 152
    const/4 p2, 0x0

    .line 153
    iput-object p2, p0, Lorg/jbox2d/dynamics/Body;->m_jointList:Lorg/jbox2d/dynamics/joints/JointEdge;

    .line 154
    .line 155
    iput-object p2, p0, Lorg/jbox2d/dynamics/Body;->m_contactList:Lorg/jbox2d/dynamics/contacts/ContactEdge;

    .line 156
    .line 157
    iput-object p2, p0, Lorg/jbox2d/dynamics/Body;->m_prev:Lorg/jbox2d/dynamics/Body;

    .line 158
    .line 159
    iput-object p2, p0, Lorg/jbox2d/dynamics/Body;->m_next:Lorg/jbox2d/dynamics/Body;

    .line 160
    .line 161
    iget-object v0, p1, Lorg/jbox2d/dynamics/BodyDef;->linearVelocity:Lorg/jbox2d/common/Vec2;

    .line 162
    .line 163
    invoke-virtual {v2, v0}, Lorg/jbox2d/common/Vec2;->set(Lorg/jbox2d/common/Vec2;)Lorg/jbox2d/common/Vec2;

    .line 164
    .line 165
    .line 166
    iget v0, p1, Lorg/jbox2d/dynamics/BodyDef;->angularVelocity:F

    .line 167
    .line 168
    iput v0, p0, Lorg/jbox2d/dynamics/Body;->m_angularVelocity:F

    .line 169
    .line 170
    iget v0, p1, Lorg/jbox2d/dynamics/BodyDef;->linearDamping:F

    .line 171
    .line 172
    iput v0, p0, Lorg/jbox2d/dynamics/Body;->m_linearDamping:F

    .line 173
    .line 174
    iget v0, p1, Lorg/jbox2d/dynamics/BodyDef;->angularDamping:F

    .line 175
    .line 176
    iput v0, p0, Lorg/jbox2d/dynamics/Body;->m_angularDamping:F

    .line 177
    .line 178
    iget v0, p1, Lorg/jbox2d/dynamics/BodyDef;->gravityScale:F

    .line 179
    .line 180
    iput v0, p0, Lorg/jbox2d/dynamics/Body;->m_gravityScale:F

    .line 181
    .line 182
    invoke-virtual {v4}, Lorg/jbox2d/common/Vec2;->setZero()V

    .line 183
    .line 184
    .line 185
    iput v3, p0, Lorg/jbox2d/dynamics/Body;->m_torque:F

    .line 186
    .line 187
    iput v3, p0, Lorg/jbox2d/dynamics/Body;->m_sleepTime:F

    .line 188
    .line 189
    iget-object v0, p1, Lorg/jbox2d/dynamics/BodyDef;->type:Lorg/jbox2d/dynamics/BodyType;

    .line 190
    .line 191
    iput-object v0, p0, Lorg/jbox2d/dynamics/Body;->m_type:Lorg/jbox2d/dynamics/BodyType;

    .line 192
    .line 193
    sget-object v1, Lorg/jbox2d/dynamics/BodyType;->DYNAMIC:Lorg/jbox2d/dynamics/BodyType;

    .line 194
    .line 195
    if-ne v0, v1, :cond_5

    .line 196
    .line 197
    const/high16 v0, 0x3f800000    # 1.0f

    .line 198
    .line 199
    iput v0, p0, Lorg/jbox2d/dynamics/Body;->m_mass:F

    .line 200
    .line 201
    iput v0, p0, Lorg/jbox2d/dynamics/Body;->m_invMass:F

    .line 202
    .line 203
    goto :goto_0

    .line 204
    :cond_5
    iput v3, p0, Lorg/jbox2d/dynamics/Body;->m_mass:F

    .line 205
    .line 206
    iput v3, p0, Lorg/jbox2d/dynamics/Body;->m_invMass:F

    .line 207
    .line 208
    :goto_0
    iput v3, p0, Lorg/jbox2d/dynamics/Body;->m_I:F

    .line 209
    .line 210
    iput v3, p0, Lorg/jbox2d/dynamics/Body;->m_invI:F

    .line 211
    .line 212
    iget-object p1, p1, Lorg/jbox2d/dynamics/BodyDef;->userData:Ljava/lang/Object;

    .line 213
    .line 214
    iput-object p1, p0, Lorg/jbox2d/dynamics/Body;->m_userData:Ljava/lang/Object;

    .line 215
    .line 216
    iput-object p2, p0, Lorg/jbox2d/dynamics/Body;->m_fixtureList:Lorg/jbox2d/dynamics/Fixture;

    .line 217
    .line 218
    iput v5, p0, Lorg/jbox2d/dynamics/Body;->m_fixtureCount:I

    .line 219
    .line 220
    return-void
.end method


# virtual methods
.method protected final advance(F)V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/jbox2d/dynamics/Body;->m_sweep:Lorg/jbox2d/common/Sweep;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lorg/jbox2d/common/Sweep;->advance(F)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lorg/jbox2d/dynamics/Body;->m_sweep:Lorg/jbox2d/common/Sweep;

    .line 7
    .line 8
    iget-object v0, p1, Lorg/jbox2d/common/Sweep;->c:Lorg/jbox2d/common/Vec2;

    .line 9
    .line 10
    iget-object p1, p1, Lorg/jbox2d/common/Sweep;->c0:Lorg/jbox2d/common/Vec2;

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Lorg/jbox2d/common/Vec2;->set(Lorg/jbox2d/common/Vec2;)Lorg/jbox2d/common/Vec2;

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lorg/jbox2d/dynamics/Body;->m_sweep:Lorg/jbox2d/common/Sweep;

    .line 16
    .line 17
    iget v0, p1, Lorg/jbox2d/common/Sweep;->a0:F

    .line 18
    .line 19
    iput v0, p1, Lorg/jbox2d/common/Sweep;->a:F

    .line 20
    .line 21
    iget-object p1, p0, Lorg/jbox2d/dynamics/Body;->m_xf:Lorg/jbox2d/common/Transform;

    .line 22
    .line 23
    iget-object p1, p1, Lorg/jbox2d/common/Transform;->q:Lorg/jbox2d/common/Rot;

    .line 24
    .line 25
    invoke-virtual {p1, v0}, Lorg/jbox2d/common/Rot;->set(F)Lorg/jbox2d/common/Rot;

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Lorg/jbox2d/dynamics/Body;->m_xf:Lorg/jbox2d/common/Transform;

    .line 29
    .line 30
    iget-object v0, p1, Lorg/jbox2d/common/Transform;->q:Lorg/jbox2d/common/Rot;

    .line 31
    .line 32
    iget-object v1, p0, Lorg/jbox2d/dynamics/Body;->m_sweep:Lorg/jbox2d/common/Sweep;

    .line 33
    .line 34
    iget-object v1, v1, Lorg/jbox2d/common/Sweep;->localCenter:Lorg/jbox2d/common/Vec2;

    .line 35
    .line 36
    iget-object p1, p1, Lorg/jbox2d/common/Transform;->p:Lorg/jbox2d/common/Vec2;

    .line 37
    .line 38
    invoke-static {v0, v1, p1}, Lorg/jbox2d/common/Rot;->mulToOutUnsafe(Lorg/jbox2d/common/Rot;Lorg/jbox2d/common/Vec2;Lorg/jbox2d/common/Vec2;)V

    .line 39
    .line 40
    .line 41
    iget-object p1, p0, Lorg/jbox2d/dynamics/Body;->m_xf:Lorg/jbox2d/common/Transform;

    .line 42
    .line 43
    iget-object p1, p1, Lorg/jbox2d/common/Transform;->p:Lorg/jbox2d/common/Vec2;

    .line 44
    .line 45
    const/high16 v0, -0x40800000    # -1.0f

    .line 46
    .line 47
    invoke-virtual {p1, v0}, Lorg/jbox2d/common/Vec2;->mulLocal(F)Lorg/jbox2d/common/Vec2;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    iget-object v0, p0, Lorg/jbox2d/dynamics/Body;->m_sweep:Lorg/jbox2d/common/Sweep;

    .line 52
    .line 53
    iget-object v0, v0, Lorg/jbox2d/common/Sweep;->c:Lorg/jbox2d/common/Vec2;

    .line 54
    .line 55
    invoke-virtual {p1, v0}, Lorg/jbox2d/common/Vec2;->addLocal(Lorg/jbox2d/common/Vec2;)Lorg/jbox2d/common/Vec2;

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method public applyAngularImpulse(F)V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/jbox2d/dynamics/Body;->m_type:Lorg/jbox2d/dynamics/BodyType;

    .line 2
    .line 3
    sget-object v1, Lorg/jbox2d/dynamics/BodyType;->DYNAMIC:Lorg/jbox2d/dynamics/BodyType;

    .line 4
    .line 5
    if-eq v0, v1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {p0}, Lorg/jbox2d/dynamics/Body;->isAwake()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    invoke-virtual {p0, v0}, Lorg/jbox2d/dynamics/Body;->setAwake(Z)V

    .line 16
    .line 17
    .line 18
    :cond_1
    iget v0, p0, Lorg/jbox2d/dynamics/Body;->m_angularVelocity:F

    .line 19
    .line 20
    iget v1, p0, Lorg/jbox2d/dynamics/Body;->m_invI:F

    .line 21
    .line 22
    mul-float/2addr v1, p1

    .line 23
    add-float/2addr v0, v1

    .line 24
    iput v0, p0, Lorg/jbox2d/dynamics/Body;->m_angularVelocity:F

    .line 25
    .line 26
    return-void
.end method

.method public final applyForce(Lorg/jbox2d/common/Vec2;Lorg/jbox2d/common/Vec2;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/jbox2d/dynamics/Body;->m_type:Lorg/jbox2d/dynamics/BodyType;

    .line 2
    .line 3
    sget-object v1, Lorg/jbox2d/dynamics/BodyType;->DYNAMIC:Lorg/jbox2d/dynamics/BodyType;

    .line 4
    .line 5
    if-eq v0, v1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {p0}, Lorg/jbox2d/dynamics/Body;->isAwake()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    invoke-virtual {p0, v0}, Lorg/jbox2d/dynamics/Body;->setAwake(Z)V

    .line 16
    .line 17
    .line 18
    :cond_1
    iget-object v0, p0, Lorg/jbox2d/dynamics/Body;->m_force:Lorg/jbox2d/common/Vec2;

    .line 19
    .line 20
    iget v1, v0, Lorg/jbox2d/common/Vec2;->x:F

    .line 21
    .line 22
    iget v2, p1, Lorg/jbox2d/common/Vec2;->x:F

    .line 23
    .line 24
    add-float/2addr v1, v2

    .line 25
    iput v1, v0, Lorg/jbox2d/common/Vec2;->x:F

    .line 26
    .line 27
    iget v1, v0, Lorg/jbox2d/common/Vec2;->y:F

    .line 28
    .line 29
    iget v2, p1, Lorg/jbox2d/common/Vec2;->y:F

    .line 30
    .line 31
    add-float/2addr v1, v2

    .line 32
    iput v1, v0, Lorg/jbox2d/common/Vec2;->y:F

    .line 33
    .line 34
    iget v0, p0, Lorg/jbox2d/dynamics/Body;->m_torque:F

    .line 35
    .line 36
    iget v1, p2, Lorg/jbox2d/common/Vec2;->x:F

    .line 37
    .line 38
    iget-object v2, p0, Lorg/jbox2d/dynamics/Body;->m_sweep:Lorg/jbox2d/common/Sweep;

    .line 39
    .line 40
    iget-object v2, v2, Lorg/jbox2d/common/Sweep;->c:Lorg/jbox2d/common/Vec2;

    .line 41
    .line 42
    iget v3, v2, Lorg/jbox2d/common/Vec2;->x:F

    .line 43
    .line 44
    sub-float/2addr v1, v3

    .line 45
    iget v3, p1, Lorg/jbox2d/common/Vec2;->y:F

    .line 46
    .line 47
    mul-float/2addr v1, v3

    .line 48
    iget p2, p2, Lorg/jbox2d/common/Vec2;->y:F

    .line 49
    .line 50
    iget v2, v2, Lorg/jbox2d/common/Vec2;->y:F

    .line 51
    .line 52
    sub-float/2addr p2, v2

    .line 53
    iget p1, p1, Lorg/jbox2d/common/Vec2;->x:F

    .line 54
    .line 55
    mul-float/2addr p2, p1

    .line 56
    sub-float/2addr v1, p2

    .line 57
    add-float/2addr v0, v1

    .line 58
    iput v0, p0, Lorg/jbox2d/dynamics/Body;->m_torque:F

    .line 59
    .line 60
    return-void
.end method

.method public final applyForceToCenter(Lorg/jbox2d/common/Vec2;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/jbox2d/dynamics/Body;->m_type:Lorg/jbox2d/dynamics/BodyType;

    .line 2
    .line 3
    sget-object v1, Lorg/jbox2d/dynamics/BodyType;->DYNAMIC:Lorg/jbox2d/dynamics/BodyType;

    .line 4
    .line 5
    if-eq v0, v1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {p0}, Lorg/jbox2d/dynamics/Body;->isAwake()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    invoke-virtual {p0, v0}, Lorg/jbox2d/dynamics/Body;->setAwake(Z)V

    .line 16
    .line 17
    .line 18
    :cond_1
    iget-object v0, p0, Lorg/jbox2d/dynamics/Body;->m_force:Lorg/jbox2d/common/Vec2;

    .line 19
    .line 20
    iget v1, v0, Lorg/jbox2d/common/Vec2;->x:F

    .line 21
    .line 22
    iget v2, p1, Lorg/jbox2d/common/Vec2;->x:F

    .line 23
    .line 24
    add-float/2addr v1, v2

    .line 25
    iput v1, v0, Lorg/jbox2d/common/Vec2;->x:F

    .line 26
    .line 27
    iget v1, v0, Lorg/jbox2d/common/Vec2;->y:F

    .line 28
    .line 29
    iget p1, p1, Lorg/jbox2d/common/Vec2;->y:F

    .line 30
    .line 31
    add-float/2addr v1, p1

    .line 32
    iput v1, v0, Lorg/jbox2d/common/Vec2;->y:F

    .line 33
    .line 34
    return-void
.end method

.method public final applyLinearImpulse(Lorg/jbox2d/common/Vec2;Lorg/jbox2d/common/Vec2;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lorg/jbox2d/dynamics/Body;->m_type:Lorg/jbox2d/dynamics/BodyType;

    .line 2
    .line 3
    sget-object v1, Lorg/jbox2d/dynamics/BodyType;->DYNAMIC:Lorg/jbox2d/dynamics/BodyType;

    .line 4
    .line 5
    if-eq v0, v1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {p0}, Lorg/jbox2d/dynamics/Body;->isAwake()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    invoke-virtual {p0, v0}, Lorg/jbox2d/dynamics/Body;->setAwake(Z)V

    .line 16
    .line 17
    .line 18
    :cond_1
    iget-object v0, p0, Lorg/jbox2d/dynamics/Body;->m_linearVelocity:Lorg/jbox2d/common/Vec2;

    .line 19
    .line 20
    iget v1, v0, Lorg/jbox2d/common/Vec2;->x:F

    .line 21
    .line 22
    iget v2, p1, Lorg/jbox2d/common/Vec2;->x:F

    .line 23
    .line 24
    iget v3, p0, Lorg/jbox2d/dynamics/Body;->m_invMass:F

    .line 25
    .line 26
    mul-float/2addr v2, v3

    .line 27
    add-float/2addr v1, v2

    .line 28
    iput v1, v0, Lorg/jbox2d/common/Vec2;->x:F

    .line 29
    .line 30
    iget v1, v0, Lorg/jbox2d/common/Vec2;->y:F

    .line 31
    .line 32
    iget v2, p1, Lorg/jbox2d/common/Vec2;->y:F

    .line 33
    .line 34
    mul-float/2addr v2, v3

    .line 35
    add-float/2addr v1, v2

    .line 36
    iput v1, v0, Lorg/jbox2d/common/Vec2;->y:F

    .line 37
    .line 38
    iget v0, p0, Lorg/jbox2d/dynamics/Body;->m_angularVelocity:F

    .line 39
    .line 40
    iget v1, p0, Lorg/jbox2d/dynamics/Body;->m_invI:F

    .line 41
    .line 42
    iget v2, p2, Lorg/jbox2d/common/Vec2;->x:F

    .line 43
    .line 44
    iget-object v3, p0, Lorg/jbox2d/dynamics/Body;->m_sweep:Lorg/jbox2d/common/Sweep;

    .line 45
    .line 46
    iget-object v3, v3, Lorg/jbox2d/common/Sweep;->c:Lorg/jbox2d/common/Vec2;

    .line 47
    .line 48
    iget v4, v3, Lorg/jbox2d/common/Vec2;->x:F

    .line 49
    .line 50
    sub-float/2addr v2, v4

    .line 51
    iget v4, p1, Lorg/jbox2d/common/Vec2;->y:F

    .line 52
    .line 53
    mul-float/2addr v2, v4

    .line 54
    iget p2, p2, Lorg/jbox2d/common/Vec2;->y:F

    .line 55
    .line 56
    iget v3, v3, Lorg/jbox2d/common/Vec2;->y:F

    .line 57
    .line 58
    sub-float/2addr p2, v3

    .line 59
    iget p1, p1, Lorg/jbox2d/common/Vec2;->x:F

    .line 60
    .line 61
    mul-float/2addr p2, p1

    .line 62
    sub-float/2addr v2, p2

    .line 63
    mul-float/2addr v1, v2

    .line 64
    add-float/2addr v0, v1

    .line 65
    iput v0, p0, Lorg/jbox2d/dynamics/Body;->m_angularVelocity:F

    .line 66
    .line 67
    return-void
.end method

.method public final applyTorque(F)V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/jbox2d/dynamics/Body;->m_type:Lorg/jbox2d/dynamics/BodyType;

    .line 2
    .line 3
    sget-object v1, Lorg/jbox2d/dynamics/BodyType;->DYNAMIC:Lorg/jbox2d/dynamics/BodyType;

    .line 4
    .line 5
    if-eq v0, v1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {p0}, Lorg/jbox2d/dynamics/Body;->isAwake()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    invoke-virtual {p0, v0}, Lorg/jbox2d/dynamics/Body;->setAwake(Z)V

    .line 16
    .line 17
    .line 18
    :cond_1
    iget v0, p0, Lorg/jbox2d/dynamics/Body;->m_torque:F

    .line 19
    .line 20
    add-float/2addr v0, p1

    .line 21
    iput v0, p0, Lorg/jbox2d/dynamics/Body;->m_torque:F

    .line 22
    .line 23
    return-void
.end method

.method public final createFixture(Lorg/jbox2d/collision/shapes/Shape;F)Lorg/jbox2d/dynamics/Fixture;
    .locals 1

    .line 14
    iget-object v0, p0, Lorg/jbox2d/dynamics/Body;->fixDef:Lorg/jbox2d/dynamics/FixtureDef;

    iput-object p1, v0, Lorg/jbox2d/dynamics/FixtureDef;->shape:Lorg/jbox2d/collision/shapes/Shape;

    .line 15
    iput p2, v0, Lorg/jbox2d/dynamics/FixtureDef;->density:F

    .line 16
    invoke-virtual {p0, v0}, Lorg/jbox2d/dynamics/Body;->createFixture(Lorg/jbox2d/dynamics/FixtureDef;)Lorg/jbox2d/dynamics/Fixture;

    move-result-object p1

    return-object p1
.end method

.method public final createFixture(Lorg/jbox2d/dynamics/FixtureDef;)Lorg/jbox2d/dynamics/Fixture;
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/jbox2d/dynamics/Body;->m_world:Lorg/jbox2d/dynamics/World;

    invoke-virtual {v0}, Lorg/jbox2d/dynamics/World;->isLocked()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    const/4 p1, 0x0

    return-object p1

    .line 2
    :cond_0
    new-instance v0, Lorg/jbox2d/dynamics/Fixture;

    invoke-direct {v0}, Lorg/jbox2d/dynamics/Fixture;-><init>()V

    .line 3
    invoke-virtual {v0, p0, p1}, Lorg/jbox2d/dynamics/Fixture;->create(Lorg/jbox2d/dynamics/Body;Lorg/jbox2d/dynamics/FixtureDef;)V

    .line 4
    iget p1, p0, Lorg/jbox2d/dynamics/Body;->m_flags:I

    const/16 v2, 0x20

    and-int/2addr p1, v2

    if-ne p1, v2, :cond_1

    .line 5
    iget-object p1, p0, Lorg/jbox2d/dynamics/Body;->m_world:Lorg/jbox2d/dynamics/World;

    iget-object p1, p1, Lorg/jbox2d/dynamics/World;->m_contactManager:Lorg/jbox2d/dynamics/ContactManager;

    iget-object p1, p1, Lorg/jbox2d/dynamics/ContactManager;->m_broadPhase:Lorg/jbox2d/collision/broadphase/BroadPhase;

    .line 6
    iget-object v2, p0, Lorg/jbox2d/dynamics/Body;->m_xf:Lorg/jbox2d/common/Transform;

    invoke-virtual {v0, p1, v2}, Lorg/jbox2d/dynamics/Fixture;->createProxies(Lorg/jbox2d/collision/broadphase/BroadPhase;Lorg/jbox2d/common/Transform;)V

    .line 7
    :cond_1
    iget-object p1, p0, Lorg/jbox2d/dynamics/Body;->m_fixtureList:Lorg/jbox2d/dynamics/Fixture;

    iput-object p1, v0, Lorg/jbox2d/dynamics/Fixture;->m_next:Lorg/jbox2d/dynamics/Fixture;

    .line 8
    iput-object v0, p0, Lorg/jbox2d/dynamics/Body;->m_fixtureList:Lorg/jbox2d/dynamics/Fixture;

    .line 9
    iget p1, p0, Lorg/jbox2d/dynamics/Body;->m_fixtureCount:I

    add-int/2addr p1, v1

    iput p1, p0, Lorg/jbox2d/dynamics/Body;->m_fixtureCount:I

    .line 10
    iput-object p0, v0, Lorg/jbox2d/dynamics/Fixture;->m_body:Lorg/jbox2d/dynamics/Body;

    .line 11
    iget p1, v0, Lorg/jbox2d/dynamics/Fixture;->m_density:F

    const/4 v2, 0x0

    cmpl-float p1, p1, v2

    if-lez p1, :cond_2

    .line 12
    invoke-virtual {p0}, Lorg/jbox2d/dynamics/Body;->resetMassData()V

    .line 13
    :cond_2
    iget-object p1, p0, Lorg/jbox2d/dynamics/Body;->m_world:Lorg/jbox2d/dynamics/World;

    iget v2, p1, Lorg/jbox2d/dynamics/World;->m_flags:I

    or-int/2addr v1, v2

    iput v1, p1, Lorg/jbox2d/dynamics/World;->m_flags:I

    return-object v0
.end method

.method public final destroyFixture(Lorg/jbox2d/dynamics/Fixture;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lorg/jbox2d/dynamics/Body;->m_world:Lorg/jbox2d/dynamics/World;

    .line 2
    .line 3
    invoke-virtual {v0}, Lorg/jbox2d/dynamics/World;->isLocked()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Lorg/jbox2d/dynamics/Body;->m_fixtureList:Lorg/jbox2d/dynamics/Fixture;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    move-object v3, v2

    .line 15
    :goto_0
    if-eqz v0, :cond_2

    .line 16
    .line 17
    if-ne v0, p1, :cond_1

    .line 18
    .line 19
    iget-object v0, p1, Lorg/jbox2d/dynamics/Fixture;->m_next:Lorg/jbox2d/dynamics/Fixture;

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_1
    iget-object v3, v0, Lorg/jbox2d/dynamics/Fixture;->m_next:Lorg/jbox2d/dynamics/Fixture;

    .line 23
    .line 24
    move-object v6, v3

    .line 25
    move-object v3, v0

    .line 26
    move-object v0, v6

    .line 27
    goto :goto_0

    .line 28
    :cond_2
    :goto_1
    if-nez v3, :cond_3

    .line 29
    .line 30
    iget-object v0, p1, Lorg/jbox2d/dynamics/Fixture;->m_next:Lorg/jbox2d/dynamics/Fixture;

    .line 31
    .line 32
    iput-object v0, p0, Lorg/jbox2d/dynamics/Body;->m_fixtureList:Lorg/jbox2d/dynamics/Fixture;

    .line 33
    .line 34
    goto :goto_2

    .line 35
    :cond_3
    iget-object v0, p1, Lorg/jbox2d/dynamics/Fixture;->m_next:Lorg/jbox2d/dynamics/Fixture;

    .line 36
    .line 37
    iput-object v0, v3, Lorg/jbox2d/dynamics/Fixture;->m_next:Lorg/jbox2d/dynamics/Fixture;

    .line 38
    .line 39
    :goto_2
    iget-object v0, p0, Lorg/jbox2d/dynamics/Body;->m_contactList:Lorg/jbox2d/dynamics/contacts/ContactEdge;

    .line 40
    .line 41
    :cond_4
    :goto_3
    if-eqz v0, :cond_6

    .line 42
    .line 43
    iget-object v3, v0, Lorg/jbox2d/dynamics/contacts/ContactEdge;->contact:Lorg/jbox2d/dynamics/contacts/Contact;

    .line 44
    .line 45
    iget-object v0, v0, Lorg/jbox2d/dynamics/contacts/ContactEdge;->next:Lorg/jbox2d/dynamics/contacts/ContactEdge;

    .line 46
    .line 47
    invoke-virtual {v3}, Lorg/jbox2d/dynamics/contacts/Contact;->getFixtureA()Lorg/jbox2d/dynamics/Fixture;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    invoke-virtual {v3}, Lorg/jbox2d/dynamics/contacts/Contact;->getFixtureB()Lorg/jbox2d/dynamics/Fixture;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    if-eq p1, v4, :cond_5

    .line 56
    .line 57
    if-ne p1, v5, :cond_4

    .line 58
    .line 59
    :cond_5
    iget-object v4, p0, Lorg/jbox2d/dynamics/Body;->m_world:Lorg/jbox2d/dynamics/World;

    .line 60
    .line 61
    iget-object v4, v4, Lorg/jbox2d/dynamics/World;->m_contactManager:Lorg/jbox2d/dynamics/ContactManager;

    .line 62
    .line 63
    invoke-virtual {v4, v3}, Lorg/jbox2d/dynamics/ContactManager;->destroy(Lorg/jbox2d/dynamics/contacts/Contact;)V

    .line 64
    .line 65
    .line 66
    goto :goto_3

    .line 67
    :cond_6
    iget v0, p0, Lorg/jbox2d/dynamics/Body;->m_flags:I

    .line 68
    .line 69
    const/16 v3, 0x20

    .line 70
    .line 71
    and-int/2addr v0, v3

    .line 72
    if-ne v0, v3, :cond_7

    .line 73
    .line 74
    iget-object v0, p0, Lorg/jbox2d/dynamics/Body;->m_world:Lorg/jbox2d/dynamics/World;

    .line 75
    .line 76
    iget-object v0, v0, Lorg/jbox2d/dynamics/World;->m_contactManager:Lorg/jbox2d/dynamics/ContactManager;

    .line 77
    .line 78
    iget-object v0, v0, Lorg/jbox2d/dynamics/ContactManager;->m_broadPhase:Lorg/jbox2d/collision/broadphase/BroadPhase;

    .line 79
    .line 80
    invoke-virtual {p1, v0}, Lorg/jbox2d/dynamics/Fixture;->destroyProxies(Lorg/jbox2d/collision/broadphase/BroadPhase;)V

    .line 81
    .line 82
    .line 83
    :cond_7
    invoke-virtual {p1}, Lorg/jbox2d/dynamics/Fixture;->destroy()V

    .line 84
    .line 85
    .line 86
    iput-object v2, p1, Lorg/jbox2d/dynamics/Fixture;->m_body:Lorg/jbox2d/dynamics/Body;

    .line 87
    .line 88
    iput-object v2, p1, Lorg/jbox2d/dynamics/Fixture;->m_next:Lorg/jbox2d/dynamics/Fixture;

    .line 89
    .line 90
    iget p1, p0, Lorg/jbox2d/dynamics/Body;->m_fixtureCount:I

    .line 91
    .line 92
    sub-int/2addr p1, v1

    .line 93
    iput p1, p0, Lorg/jbox2d/dynamics/Body;->m_fixtureCount:I

    .line 94
    .line 95
    invoke-virtual {p0}, Lorg/jbox2d/dynamics/Body;->resetMassData()V

    .line 96
    .line 97
    .line 98
    return-void
.end method

.method public final getAngle()F
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/jbox2d/dynamics/Body;->m_sweep:Lorg/jbox2d/common/Sweep;

    .line 2
    .line 3
    iget v0, v0, Lorg/jbox2d/common/Sweep;->a:F

    .line 4
    .line 5
    return v0
.end method

.method public final getAngularDamping()F
    .locals 1

    .line 1
    iget v0, p0, Lorg/jbox2d/dynamics/Body;->m_angularDamping:F

    .line 2
    .line 3
    return v0
.end method

.method public final getAngularVelocity()F
    .locals 1

    .line 1
    iget v0, p0, Lorg/jbox2d/dynamics/Body;->m_angularVelocity:F

    .line 2
    .line 3
    return v0
.end method

.method public final getContactList()Lorg/jbox2d/dynamics/contacts/ContactEdge;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/jbox2d/dynamics/Body;->m_contactList:Lorg/jbox2d/dynamics/contacts/ContactEdge;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getFixtureList()Lorg/jbox2d/dynamics/Fixture;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/jbox2d/dynamics/Body;->m_fixtureList:Lorg/jbox2d/dynamics/Fixture;

    .line 2
    .line 3
    return-object v0
.end method

.method public getGravityScale()F
    .locals 1

    .line 1
    iget v0, p0, Lorg/jbox2d/dynamics/Body;->m_gravityScale:F

    .line 2
    .line 3
    return v0
.end method

.method public final getInertia()F
    .locals 4

    .line 1
    iget v0, p0, Lorg/jbox2d/dynamics/Body;->m_I:F

    .line 2
    .line 3
    iget v1, p0, Lorg/jbox2d/dynamics/Body;->m_mass:F

    .line 4
    .line 5
    iget-object v2, p0, Lorg/jbox2d/dynamics/Body;->m_sweep:Lorg/jbox2d/common/Sweep;

    .line 6
    .line 7
    iget-object v2, v2, Lorg/jbox2d/common/Sweep;->localCenter:Lorg/jbox2d/common/Vec2;

    .line 8
    .line 9
    iget v3, v2, Lorg/jbox2d/common/Vec2;->x:F

    .line 10
    .line 11
    mul-float/2addr v3, v3

    .line 12
    iget v2, v2, Lorg/jbox2d/common/Vec2;->y:F

    .line 13
    .line 14
    mul-float/2addr v2, v2

    .line 15
    add-float/2addr v3, v2

    .line 16
    mul-float/2addr v1, v3

    .line 17
    add-float/2addr v0, v1

    .line 18
    return v0
.end method

.method public final getJointList()Lorg/jbox2d/dynamics/joints/JointEdge;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/jbox2d/dynamics/Body;->m_jointList:Lorg/jbox2d/dynamics/joints/JointEdge;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getLinearDamping()F
    .locals 1

    .line 1
    iget v0, p0, Lorg/jbox2d/dynamics/Body;->m_linearDamping:F

    .line 2
    .line 3
    return v0
.end method

.method public final getLinearVelocity()Lorg/jbox2d/common/Vec2;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/jbox2d/dynamics/Body;->m_linearVelocity:Lorg/jbox2d/common/Vec2;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getLinearVelocityFromLocalPoint(Lorg/jbox2d/common/Vec2;)Lorg/jbox2d/common/Vec2;
    .locals 1

    .line 1
    new-instance v0, Lorg/jbox2d/common/Vec2;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/jbox2d/common/Vec2;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1, v0}, Lorg/jbox2d/dynamics/Body;->getLinearVelocityFromLocalPointToOut(Lorg/jbox2d/common/Vec2;Lorg/jbox2d/common/Vec2;)V

    .line 7
    .line 8
    .line 9
    return-object v0
.end method

.method public final getLinearVelocityFromLocalPointToOut(Lorg/jbox2d/common/Vec2;Lorg/jbox2d/common/Vec2;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lorg/jbox2d/dynamics/Body;->getWorldPointToOut(Lorg/jbox2d/common/Vec2;Lorg/jbox2d/common/Vec2;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p2, p2}, Lorg/jbox2d/dynamics/Body;->getLinearVelocityFromWorldPointToOut(Lorg/jbox2d/common/Vec2;Lorg/jbox2d/common/Vec2;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final getLinearVelocityFromWorldPoint(Lorg/jbox2d/common/Vec2;)Lorg/jbox2d/common/Vec2;
    .locals 1

    .line 1
    new-instance v0, Lorg/jbox2d/common/Vec2;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/jbox2d/common/Vec2;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1, v0}, Lorg/jbox2d/dynamics/Body;->getLinearVelocityFromWorldPointToOut(Lorg/jbox2d/common/Vec2;Lorg/jbox2d/common/Vec2;)V

    .line 7
    .line 8
    .line 9
    return-object v0
.end method

.method public final getLinearVelocityFromWorldPointToOut(Lorg/jbox2d/common/Vec2;Lorg/jbox2d/common/Vec2;)V
    .locals 1

    .line 1
    invoke-virtual {p2, p1}, Lorg/jbox2d/common/Vec2;->set(Lorg/jbox2d/common/Vec2;)Lorg/jbox2d/common/Vec2;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object v0, p0, Lorg/jbox2d/dynamics/Body;->m_sweep:Lorg/jbox2d/common/Sweep;

    .line 6
    .line 7
    iget-object v0, v0, Lorg/jbox2d/common/Sweep;->c:Lorg/jbox2d/common/Vec2;

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Lorg/jbox2d/common/Vec2;->subLocal(Lorg/jbox2d/common/Vec2;)Lorg/jbox2d/common/Vec2;

    .line 10
    .line 11
    .line 12
    iget p1, p0, Lorg/jbox2d/dynamics/Body;->m_angularVelocity:F

    .line 13
    .line 14
    invoke-static {p1, p2, p2}, Lorg/jbox2d/common/Vec2;->crossToOut(FLorg/jbox2d/common/Vec2;Lorg/jbox2d/common/Vec2;)V

    .line 15
    .line 16
    .line 17
    iget-object p1, p0, Lorg/jbox2d/dynamics/Body;->m_linearVelocity:Lorg/jbox2d/common/Vec2;

    .line 18
    .line 19
    invoke-virtual {p2, p1}, Lorg/jbox2d/common/Vec2;->addLocal(Lorg/jbox2d/common/Vec2;)Lorg/jbox2d/common/Vec2;

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final getLocalCenter()Lorg/jbox2d/common/Vec2;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/jbox2d/dynamics/Body;->m_sweep:Lorg/jbox2d/common/Sweep;

    .line 2
    .line 3
    iget-object v0, v0, Lorg/jbox2d/common/Sweep;->localCenter:Lorg/jbox2d/common/Vec2;

    .line 4
    .line 5
    return-object v0
.end method

.method public final getLocalPoint(Lorg/jbox2d/common/Vec2;)Lorg/jbox2d/common/Vec2;
    .locals 1

    .line 1
    new-instance v0, Lorg/jbox2d/common/Vec2;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/jbox2d/common/Vec2;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1, v0}, Lorg/jbox2d/dynamics/Body;->getLocalPointToOut(Lorg/jbox2d/common/Vec2;Lorg/jbox2d/common/Vec2;)V

    .line 7
    .line 8
    .line 9
    return-object v0
.end method

.method public final getLocalPointToOut(Lorg/jbox2d/common/Vec2;Lorg/jbox2d/common/Vec2;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/jbox2d/dynamics/Body;->m_xf:Lorg/jbox2d/common/Transform;

    .line 2
    .line 3
    invoke-static {v0, p1, p2}, Lorg/jbox2d/common/Transform;->mulTransToOut(Lorg/jbox2d/common/Transform;Lorg/jbox2d/common/Vec2;Lorg/jbox2d/common/Vec2;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final getLocalVector(Lorg/jbox2d/common/Vec2;)Lorg/jbox2d/common/Vec2;
    .locals 1

    .line 1
    new-instance v0, Lorg/jbox2d/common/Vec2;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/jbox2d/common/Vec2;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1, v0}, Lorg/jbox2d/dynamics/Body;->getLocalVectorToOut(Lorg/jbox2d/common/Vec2;Lorg/jbox2d/common/Vec2;)V

    .line 7
    .line 8
    .line 9
    return-object v0
.end method

.method public final getLocalVectorToOut(Lorg/jbox2d/common/Vec2;Lorg/jbox2d/common/Vec2;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/jbox2d/dynamics/Body;->m_xf:Lorg/jbox2d/common/Transform;

    .line 2
    .line 3
    iget-object v0, v0, Lorg/jbox2d/common/Transform;->q:Lorg/jbox2d/common/Rot;

    .line 4
    .line 5
    invoke-static {v0, p1, p2}, Lorg/jbox2d/common/Rot;->mulTrans(Lorg/jbox2d/common/Rot;Lorg/jbox2d/common/Vec2;Lorg/jbox2d/common/Vec2;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final getLocalVectorToOutUnsafe(Lorg/jbox2d/common/Vec2;Lorg/jbox2d/common/Vec2;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/jbox2d/dynamics/Body;->m_xf:Lorg/jbox2d/common/Transform;

    .line 2
    .line 3
    iget-object v0, v0, Lorg/jbox2d/common/Transform;->q:Lorg/jbox2d/common/Rot;

    .line 4
    .line 5
    invoke-static {v0, p1, p2}, Lorg/jbox2d/common/Rot;->mulTransUnsafe(Lorg/jbox2d/common/Rot;Lorg/jbox2d/common/Vec2;Lorg/jbox2d/common/Vec2;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final getMass()F
    .locals 1

    .line 1
    iget v0, p0, Lorg/jbox2d/dynamics/Body;->m_mass:F

    .line 2
    .line 3
    return v0
.end method

.method public final getMassData(Lorg/jbox2d/collision/shapes/MassData;)V
    .locals 6

    .line 1
    iget v0, p0, Lorg/jbox2d/dynamics/Body;->m_mass:F

    .line 2
    .line 3
    iput v0, p1, Lorg/jbox2d/collision/shapes/MassData;->mass:F

    .line 4
    .line 5
    iget v1, p0, Lorg/jbox2d/dynamics/Body;->m_I:F

    .line 6
    .line 7
    iget-object v2, p0, Lorg/jbox2d/dynamics/Body;->m_sweep:Lorg/jbox2d/common/Sweep;

    .line 8
    .line 9
    iget-object v2, v2, Lorg/jbox2d/common/Sweep;->localCenter:Lorg/jbox2d/common/Vec2;

    .line 10
    .line 11
    iget v3, v2, Lorg/jbox2d/common/Vec2;->x:F

    .line 12
    .line 13
    mul-float v4, v3, v3

    .line 14
    .line 15
    iget v2, v2, Lorg/jbox2d/common/Vec2;->y:F

    .line 16
    .line 17
    mul-float v5, v2, v2

    .line 18
    .line 19
    add-float/2addr v4, v5

    .line 20
    mul-float/2addr v0, v4

    .line 21
    add-float/2addr v1, v0

    .line 22
    iput v1, p1, Lorg/jbox2d/collision/shapes/MassData;->I:F

    .line 23
    .line 24
    iget-object p1, p1, Lorg/jbox2d/collision/shapes/MassData;->center:Lorg/jbox2d/common/Vec2;

    .line 25
    .line 26
    iput v3, p1, Lorg/jbox2d/common/Vec2;->x:F

    .line 27
    .line 28
    iput v2, p1, Lorg/jbox2d/common/Vec2;->y:F

    .line 29
    .line 30
    return-void
.end method

.method public final getNext()Lorg/jbox2d/dynamics/Body;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/jbox2d/dynamics/Body;->m_next:Lorg/jbox2d/dynamics/Body;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPosition()Lorg/jbox2d/common/Vec2;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/jbox2d/dynamics/Body;->m_xf:Lorg/jbox2d/common/Transform;

    .line 2
    .line 3
    iget-object v0, v0, Lorg/jbox2d/common/Transform;->p:Lorg/jbox2d/common/Vec2;

    .line 4
    .line 5
    return-object v0
.end method

.method public final getTransform()Lorg/jbox2d/common/Transform;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/jbox2d/dynamics/Body;->m_xf:Lorg/jbox2d/common/Transform;

    .line 2
    .line 3
    return-object v0
.end method

.method public getType()Lorg/jbox2d/dynamics/BodyType;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/jbox2d/dynamics/Body;->m_type:Lorg/jbox2d/dynamics/BodyType;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getUserData()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/jbox2d/dynamics/Body;->m_userData:Ljava/lang/Object;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getWorld()Lorg/jbox2d/dynamics/World;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/jbox2d/dynamics/Body;->m_world:Lorg/jbox2d/dynamics/World;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getWorldCenter()Lorg/jbox2d/common/Vec2;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/jbox2d/dynamics/Body;->m_sweep:Lorg/jbox2d/common/Sweep;

    .line 2
    .line 3
    iget-object v0, v0, Lorg/jbox2d/common/Sweep;->c:Lorg/jbox2d/common/Vec2;

    .line 4
    .line 5
    return-object v0
.end method

.method public final getWorldPoint(Lorg/jbox2d/common/Vec2;)Lorg/jbox2d/common/Vec2;
    .locals 1

    .line 1
    new-instance v0, Lorg/jbox2d/common/Vec2;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/jbox2d/common/Vec2;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1, v0}, Lorg/jbox2d/dynamics/Body;->getWorldPointToOut(Lorg/jbox2d/common/Vec2;Lorg/jbox2d/common/Vec2;)V

    .line 7
    .line 8
    .line 9
    return-object v0
.end method

.method public final getWorldPointToOut(Lorg/jbox2d/common/Vec2;Lorg/jbox2d/common/Vec2;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/jbox2d/dynamics/Body;->m_xf:Lorg/jbox2d/common/Transform;

    .line 2
    .line 3
    invoke-static {v0, p1, p2}, Lorg/jbox2d/common/Transform;->mulToOut(Lorg/jbox2d/common/Transform;Lorg/jbox2d/common/Vec2;Lorg/jbox2d/common/Vec2;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final getWorldVector(Lorg/jbox2d/common/Vec2;)Lorg/jbox2d/common/Vec2;
    .locals 1

    .line 1
    new-instance v0, Lorg/jbox2d/common/Vec2;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/jbox2d/common/Vec2;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1, v0}, Lorg/jbox2d/dynamics/Body;->getWorldVectorToOut(Lorg/jbox2d/common/Vec2;Lorg/jbox2d/common/Vec2;)V

    .line 7
    .line 8
    .line 9
    return-object v0
.end method

.method public final getWorldVectorToOut(Lorg/jbox2d/common/Vec2;Lorg/jbox2d/common/Vec2;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/jbox2d/dynamics/Body;->m_xf:Lorg/jbox2d/common/Transform;

    .line 2
    .line 3
    iget-object v0, v0, Lorg/jbox2d/common/Transform;->q:Lorg/jbox2d/common/Rot;

    .line 4
    .line 5
    invoke-static {v0, p1, p2}, Lorg/jbox2d/common/Rot;->mulToOut(Lorg/jbox2d/common/Rot;Lorg/jbox2d/common/Vec2;Lorg/jbox2d/common/Vec2;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final getWorldVectorToOutUnsafe(Lorg/jbox2d/common/Vec2;Lorg/jbox2d/common/Vec2;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/jbox2d/dynamics/Body;->m_xf:Lorg/jbox2d/common/Transform;

    .line 2
    .line 3
    iget-object v0, v0, Lorg/jbox2d/common/Transform;->q:Lorg/jbox2d/common/Rot;

    .line 4
    .line 5
    invoke-static {v0, p1, p2}, Lorg/jbox2d/common/Rot;->mulToOutUnsafe(Lorg/jbox2d/common/Rot;Lorg/jbox2d/common/Vec2;Lorg/jbox2d/common/Vec2;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public isActive()Z
    .locals 2

    .line 1
    iget v0, p0, Lorg/jbox2d/dynamics/Body;->m_flags:I

    .line 2
    .line 3
    const/16 v1, 0x20

    .line 4
    .line 5
    and-int/2addr v0, v1

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    return v0
.end method

.method public isAwake()Z
    .locals 2

    .line 1
    iget v0, p0, Lorg/jbox2d/dynamics/Body;->m_flags:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    and-int/2addr v0, v1

    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    return v0
.end method

.method public final isBullet()Z
    .locals 2

    .line 1
    iget v0, p0, Lorg/jbox2d/dynamics/Body;->m_flags:I

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    and-int/2addr v0, v1

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    return v0
.end method

.method public isFixedRotation()Z
    .locals 2

    .line 1
    iget v0, p0, Lorg/jbox2d/dynamics/Body;->m_flags:I

    .line 2
    .line 3
    const/16 v1, 0x10

    .line 4
    .line 5
    and-int/2addr v0, v1

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    return v0
.end method

.method public isSleepingAllowed()Z
    .locals 2

    .line 1
    iget v0, p0, Lorg/jbox2d/dynamics/Body;->m_flags:I

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    and-int/2addr v0, v1

    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    return v0
.end method

.method public final resetMassData()V
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lorg/jbox2d/dynamics/Body;->m_mass:F

    .line 3
    .line 4
    iput v0, p0, Lorg/jbox2d/dynamics/Body;->m_invMass:F

    .line 5
    .line 6
    iput v0, p0, Lorg/jbox2d/dynamics/Body;->m_I:F

    .line 7
    .line 8
    iput v0, p0, Lorg/jbox2d/dynamics/Body;->m_invI:F

    .line 9
    .line 10
    iget-object v1, p0, Lorg/jbox2d/dynamics/Body;->m_sweep:Lorg/jbox2d/common/Sweep;

    .line 11
    .line 12
    iget-object v1, v1, Lorg/jbox2d/common/Sweep;->localCenter:Lorg/jbox2d/common/Vec2;

    .line 13
    .line 14
    invoke-virtual {v1}, Lorg/jbox2d/common/Vec2;->setZero()V

    .line 15
    .line 16
    .line 17
    iget-object v1, p0, Lorg/jbox2d/dynamics/Body;->m_type:Lorg/jbox2d/dynamics/BodyType;

    .line 18
    .line 19
    sget-object v2, Lorg/jbox2d/dynamics/BodyType;->STATIC:Lorg/jbox2d/dynamics/BodyType;

    .line 20
    .line 21
    if-eq v1, v2, :cond_5

    .line 22
    .line 23
    sget-object v2, Lorg/jbox2d/dynamics/BodyType;->KINEMATIC:Lorg/jbox2d/dynamics/BodyType;

    .line 24
    .line 25
    if-ne v1, v2, :cond_0

    .line 26
    .line 27
    goto/16 :goto_4

    .line 28
    .line 29
    :cond_0
    iget-object v1, p0, Lorg/jbox2d/dynamics/Body;->m_world:Lorg/jbox2d/dynamics/World;

    .line 30
    .line 31
    invoke-virtual {v1}, Lorg/jbox2d/dynamics/World;->getPool()Lorg/jbox2d/pooling/IWorldPool;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-interface {v1}, Lorg/jbox2d/pooling/IWorldPool;->popVec2()Lorg/jbox2d/common/Vec2;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {v1}, Lorg/jbox2d/common/Vec2;->setZero()V

    .line 40
    .line 41
    .line 42
    iget-object v2, p0, Lorg/jbox2d/dynamics/Body;->m_world:Lorg/jbox2d/dynamics/World;

    .line 43
    .line 44
    invoke-virtual {v2}, Lorg/jbox2d/dynamics/World;->getPool()Lorg/jbox2d/pooling/IWorldPool;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-interface {v2}, Lorg/jbox2d/pooling/IWorldPool;->popVec2()Lorg/jbox2d/common/Vec2;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    iget-object v3, p0, Lorg/jbox2d/dynamics/Body;->pmd:Lorg/jbox2d/collision/shapes/MassData;

    .line 53
    .line 54
    iget-object v4, p0, Lorg/jbox2d/dynamics/Body;->m_fixtureList:Lorg/jbox2d/dynamics/Fixture;

    .line 55
    .line 56
    :goto_0
    if-eqz v4, :cond_2

    .line 57
    .line 58
    iget v5, v4, Lorg/jbox2d/dynamics/Fixture;->m_density:F

    .line 59
    .line 60
    cmpl-float v5, v5, v0

    .line 61
    .line 62
    if-nez v5, :cond_1

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_1
    invoke-virtual {v4, v3}, Lorg/jbox2d/dynamics/Fixture;->getMassData(Lorg/jbox2d/collision/shapes/MassData;)V

    .line 66
    .line 67
    .line 68
    iget v5, p0, Lorg/jbox2d/dynamics/Body;->m_mass:F

    .line 69
    .line 70
    iget v6, v3, Lorg/jbox2d/collision/shapes/MassData;->mass:F

    .line 71
    .line 72
    add-float/2addr v5, v6

    .line 73
    iput v5, p0, Lorg/jbox2d/dynamics/Body;->m_mass:F

    .line 74
    .line 75
    iget-object v5, v3, Lorg/jbox2d/collision/shapes/MassData;->center:Lorg/jbox2d/common/Vec2;

    .line 76
    .line 77
    invoke-virtual {v2, v5}, Lorg/jbox2d/common/Vec2;->set(Lorg/jbox2d/common/Vec2;)Lorg/jbox2d/common/Vec2;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    iget v6, v3, Lorg/jbox2d/collision/shapes/MassData;->mass:F

    .line 82
    .line 83
    invoke-virtual {v5, v6}, Lorg/jbox2d/common/Vec2;->mulLocal(F)Lorg/jbox2d/common/Vec2;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v1, v2}, Lorg/jbox2d/common/Vec2;->addLocal(Lorg/jbox2d/common/Vec2;)Lorg/jbox2d/common/Vec2;

    .line 87
    .line 88
    .line 89
    iget v5, p0, Lorg/jbox2d/dynamics/Body;->m_I:F

    .line 90
    .line 91
    iget v6, v3, Lorg/jbox2d/collision/shapes/MassData;->I:F

    .line 92
    .line 93
    add-float/2addr v5, v6

    .line 94
    iput v5, p0, Lorg/jbox2d/dynamics/Body;->m_I:F

    .line 95
    .line 96
    :goto_1
    iget-object v4, v4, Lorg/jbox2d/dynamics/Fixture;->m_next:Lorg/jbox2d/dynamics/Fixture;

    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_2
    iget v3, p0, Lorg/jbox2d/dynamics/Body;->m_mass:F

    .line 100
    .line 101
    cmpl-float v4, v3, v0

    .line 102
    .line 103
    const/high16 v5, 0x3f800000    # 1.0f

    .line 104
    .line 105
    if-lez v4, :cond_3

    .line 106
    .line 107
    div-float v3, v5, v3

    .line 108
    .line 109
    iput v3, p0, Lorg/jbox2d/dynamics/Body;->m_invMass:F

    .line 110
    .line 111
    invoke-virtual {v1, v3}, Lorg/jbox2d/common/Vec2;->mulLocal(F)Lorg/jbox2d/common/Vec2;

    .line 112
    .line 113
    .line 114
    goto :goto_2

    .line 115
    :cond_3
    iput v5, p0, Lorg/jbox2d/dynamics/Body;->m_mass:F

    .line 116
    .line 117
    iput v5, p0, Lorg/jbox2d/dynamics/Body;->m_invMass:F

    .line 118
    .line 119
    :goto_2
    iget v3, p0, Lorg/jbox2d/dynamics/Body;->m_I:F

    .line 120
    .line 121
    cmpl-float v4, v3, v0

    .line 122
    .line 123
    if-lez v4, :cond_4

    .line 124
    .line 125
    iget v4, p0, Lorg/jbox2d/dynamics/Body;->m_flags:I

    .line 126
    .line 127
    and-int/lit8 v4, v4, 0x10

    .line 128
    .line 129
    if-nez v4, :cond_4

    .line 130
    .line 131
    iget v0, p0, Lorg/jbox2d/dynamics/Body;->m_mass:F

    .line 132
    .line 133
    invoke-static {v1, v1}, Lorg/jbox2d/common/Vec2;->dot(Lorg/jbox2d/common/Vec2;Lorg/jbox2d/common/Vec2;)F

    .line 134
    .line 135
    .line 136
    move-result v4

    .line 137
    mul-float/2addr v0, v4

    .line 138
    sub-float/2addr v3, v0

    .line 139
    iput v3, p0, Lorg/jbox2d/dynamics/Body;->m_I:F

    .line 140
    .line 141
    div-float/2addr v5, v3

    .line 142
    iput v5, p0, Lorg/jbox2d/dynamics/Body;->m_invI:F

    .line 143
    .line 144
    goto :goto_3

    .line 145
    :cond_4
    iput v0, p0, Lorg/jbox2d/dynamics/Body;->m_I:F

    .line 146
    .line 147
    iput v0, p0, Lorg/jbox2d/dynamics/Body;->m_invI:F

    .line 148
    .line 149
    :goto_3
    iget-object v0, p0, Lorg/jbox2d/dynamics/Body;->m_world:Lorg/jbox2d/dynamics/World;

    .line 150
    .line 151
    invoke-virtual {v0}, Lorg/jbox2d/dynamics/World;->getPool()Lorg/jbox2d/pooling/IWorldPool;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    invoke-interface {v0}, Lorg/jbox2d/pooling/IWorldPool;->popVec2()Lorg/jbox2d/common/Vec2;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    iget-object v3, p0, Lorg/jbox2d/dynamics/Body;->m_sweep:Lorg/jbox2d/common/Sweep;

    .line 160
    .line 161
    iget-object v3, v3, Lorg/jbox2d/common/Sweep;->c:Lorg/jbox2d/common/Vec2;

    .line 162
    .line 163
    invoke-virtual {v0, v3}, Lorg/jbox2d/common/Vec2;->set(Lorg/jbox2d/common/Vec2;)Lorg/jbox2d/common/Vec2;

    .line 164
    .line 165
    .line 166
    iget-object v3, p0, Lorg/jbox2d/dynamics/Body;->m_sweep:Lorg/jbox2d/common/Sweep;

    .line 167
    .line 168
    iget-object v3, v3, Lorg/jbox2d/common/Sweep;->localCenter:Lorg/jbox2d/common/Vec2;

    .line 169
    .line 170
    invoke-virtual {v3, v1}, Lorg/jbox2d/common/Vec2;->set(Lorg/jbox2d/common/Vec2;)Lorg/jbox2d/common/Vec2;

    .line 171
    .line 172
    .line 173
    iget-object v1, p0, Lorg/jbox2d/dynamics/Body;->m_xf:Lorg/jbox2d/common/Transform;

    .line 174
    .line 175
    iget-object v3, p0, Lorg/jbox2d/dynamics/Body;->m_sweep:Lorg/jbox2d/common/Sweep;

    .line 176
    .line 177
    iget-object v4, v3, Lorg/jbox2d/common/Sweep;->localCenter:Lorg/jbox2d/common/Vec2;

    .line 178
    .line 179
    iget-object v3, v3, Lorg/jbox2d/common/Sweep;->c0:Lorg/jbox2d/common/Vec2;

    .line 180
    .line 181
    invoke-static {v1, v4, v3}, Lorg/jbox2d/common/Transform;->mulToOutUnsafe(Lorg/jbox2d/common/Transform;Lorg/jbox2d/common/Vec2;Lorg/jbox2d/common/Vec2;)V

    .line 182
    .line 183
    .line 184
    iget-object v1, p0, Lorg/jbox2d/dynamics/Body;->m_sweep:Lorg/jbox2d/common/Sweep;

    .line 185
    .line 186
    iget-object v3, v1, Lorg/jbox2d/common/Sweep;->c:Lorg/jbox2d/common/Vec2;

    .line 187
    .line 188
    iget-object v1, v1, Lorg/jbox2d/common/Sweep;->c0:Lorg/jbox2d/common/Vec2;

    .line 189
    .line 190
    invoke-virtual {v3, v1}, Lorg/jbox2d/common/Vec2;->set(Lorg/jbox2d/common/Vec2;)Lorg/jbox2d/common/Vec2;

    .line 191
    .line 192
    .line 193
    iget-object v1, p0, Lorg/jbox2d/dynamics/Body;->m_sweep:Lorg/jbox2d/common/Sweep;

    .line 194
    .line 195
    iget-object v1, v1, Lorg/jbox2d/common/Sweep;->c:Lorg/jbox2d/common/Vec2;

    .line 196
    .line 197
    invoke-virtual {v2, v1}, Lorg/jbox2d/common/Vec2;->set(Lorg/jbox2d/common/Vec2;)Lorg/jbox2d/common/Vec2;

    .line 198
    .line 199
    .line 200
    move-result-object v1

    .line 201
    invoke-virtual {v1, v0}, Lorg/jbox2d/common/Vec2;->subLocal(Lorg/jbox2d/common/Vec2;)Lorg/jbox2d/common/Vec2;

    .line 202
    .line 203
    .line 204
    iget v1, p0, Lorg/jbox2d/dynamics/Body;->m_angularVelocity:F

    .line 205
    .line 206
    invoke-static {v1, v2, v0}, Lorg/jbox2d/common/Vec2;->crossToOutUnsafe(FLorg/jbox2d/common/Vec2;Lorg/jbox2d/common/Vec2;)V

    .line 207
    .line 208
    .line 209
    iget-object v1, p0, Lorg/jbox2d/dynamics/Body;->m_linearVelocity:Lorg/jbox2d/common/Vec2;

    .line 210
    .line 211
    invoke-virtual {v1, v0}, Lorg/jbox2d/common/Vec2;->addLocal(Lorg/jbox2d/common/Vec2;)Lorg/jbox2d/common/Vec2;

    .line 212
    .line 213
    .line 214
    iget-object v0, p0, Lorg/jbox2d/dynamics/Body;->m_world:Lorg/jbox2d/dynamics/World;

    .line 215
    .line 216
    invoke-virtual {v0}, Lorg/jbox2d/dynamics/World;->getPool()Lorg/jbox2d/pooling/IWorldPool;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    const/4 v1, 0x3

    .line 221
    invoke-interface {v0, v1}, Lorg/jbox2d/pooling/IWorldPool;->pushVec2(I)V

    .line 222
    .line 223
    .line 224
    return-void

    .line 225
    :cond_5
    :goto_4
    iget-object v0, p0, Lorg/jbox2d/dynamics/Body;->m_sweep:Lorg/jbox2d/common/Sweep;

    .line 226
    .line 227
    iget-object v0, v0, Lorg/jbox2d/common/Sweep;->c0:Lorg/jbox2d/common/Vec2;

    .line 228
    .line 229
    iget-object v1, p0, Lorg/jbox2d/dynamics/Body;->m_xf:Lorg/jbox2d/common/Transform;

    .line 230
    .line 231
    iget-object v1, v1, Lorg/jbox2d/common/Transform;->p:Lorg/jbox2d/common/Vec2;

    .line 232
    .line 233
    invoke-virtual {v0, v1}, Lorg/jbox2d/common/Vec2;->set(Lorg/jbox2d/common/Vec2;)Lorg/jbox2d/common/Vec2;

    .line 234
    .line 235
    .line 236
    iget-object v0, p0, Lorg/jbox2d/dynamics/Body;->m_sweep:Lorg/jbox2d/common/Sweep;

    .line 237
    .line 238
    iget-object v0, v0, Lorg/jbox2d/common/Sweep;->c:Lorg/jbox2d/common/Vec2;

    .line 239
    .line 240
    iget-object v1, p0, Lorg/jbox2d/dynamics/Body;->m_xf:Lorg/jbox2d/common/Transform;

    .line 241
    .line 242
    iget-object v1, v1, Lorg/jbox2d/common/Transform;->p:Lorg/jbox2d/common/Vec2;

    .line 243
    .line 244
    invoke-virtual {v0, v1}, Lorg/jbox2d/common/Vec2;->set(Lorg/jbox2d/common/Vec2;)Lorg/jbox2d/common/Vec2;

    .line 245
    .line 246
    .line 247
    iget-object v0, p0, Lorg/jbox2d/dynamics/Body;->m_sweep:Lorg/jbox2d/common/Sweep;

    .line 248
    .line 249
    iget v1, v0, Lorg/jbox2d/common/Sweep;->a:F

    .line 250
    .line 251
    iput v1, v0, Lorg/jbox2d/common/Sweep;->a0:F

    .line 252
    .line 253
    return-void
.end method

.method public setActive(Z)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lorg/jbox2d/dynamics/Body;->isActive()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-ne p1, v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    if-eqz p1, :cond_1

    .line 9
    .line 10
    iget p1, p0, Lorg/jbox2d/dynamics/Body;->m_flags:I

    .line 11
    .line 12
    or-int/lit8 p1, p1, 0x20

    .line 13
    .line 14
    iput p1, p0, Lorg/jbox2d/dynamics/Body;->m_flags:I

    .line 15
    .line 16
    iget-object p1, p0, Lorg/jbox2d/dynamics/Body;->m_world:Lorg/jbox2d/dynamics/World;

    .line 17
    .line 18
    iget-object p1, p1, Lorg/jbox2d/dynamics/World;->m_contactManager:Lorg/jbox2d/dynamics/ContactManager;

    .line 19
    .line 20
    iget-object p1, p1, Lorg/jbox2d/dynamics/ContactManager;->m_broadPhase:Lorg/jbox2d/collision/broadphase/BroadPhase;

    .line 21
    .line 22
    iget-object v0, p0, Lorg/jbox2d/dynamics/Body;->m_fixtureList:Lorg/jbox2d/dynamics/Fixture;

    .line 23
    .line 24
    :goto_0
    if-eqz v0, :cond_4

    .line 25
    .line 26
    iget-object v1, p0, Lorg/jbox2d/dynamics/Body;->m_xf:Lorg/jbox2d/common/Transform;

    .line 27
    .line 28
    invoke-virtual {v0, p1, v1}, Lorg/jbox2d/dynamics/Fixture;->createProxies(Lorg/jbox2d/collision/broadphase/BroadPhase;Lorg/jbox2d/common/Transform;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, v0, Lorg/jbox2d/dynamics/Fixture;->m_next:Lorg/jbox2d/dynamics/Fixture;

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    iget p1, p0, Lorg/jbox2d/dynamics/Body;->m_flags:I

    .line 35
    .line 36
    and-int/lit8 p1, p1, -0x21

    .line 37
    .line 38
    iput p1, p0, Lorg/jbox2d/dynamics/Body;->m_flags:I

    .line 39
    .line 40
    iget-object p1, p0, Lorg/jbox2d/dynamics/Body;->m_world:Lorg/jbox2d/dynamics/World;

    .line 41
    .line 42
    iget-object p1, p1, Lorg/jbox2d/dynamics/World;->m_contactManager:Lorg/jbox2d/dynamics/ContactManager;

    .line 43
    .line 44
    iget-object p1, p1, Lorg/jbox2d/dynamics/ContactManager;->m_broadPhase:Lorg/jbox2d/collision/broadphase/BroadPhase;

    .line 45
    .line 46
    iget-object v0, p0, Lorg/jbox2d/dynamics/Body;->m_fixtureList:Lorg/jbox2d/dynamics/Fixture;

    .line 47
    .line 48
    :goto_1
    if-eqz v0, :cond_2

    .line 49
    .line 50
    invoke-virtual {v0, p1}, Lorg/jbox2d/dynamics/Fixture;->destroyProxies(Lorg/jbox2d/collision/broadphase/BroadPhase;)V

    .line 51
    .line 52
    .line 53
    iget-object v0, v0, Lorg/jbox2d/dynamics/Fixture;->m_next:Lorg/jbox2d/dynamics/Fixture;

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_2
    iget-object p1, p0, Lorg/jbox2d/dynamics/Body;->m_contactList:Lorg/jbox2d/dynamics/contacts/ContactEdge;

    .line 57
    .line 58
    :goto_2
    if-eqz p1, :cond_3

    .line 59
    .line 60
    iget-object v0, p1, Lorg/jbox2d/dynamics/contacts/ContactEdge;->next:Lorg/jbox2d/dynamics/contacts/ContactEdge;

    .line 61
    .line 62
    iget-object v1, p0, Lorg/jbox2d/dynamics/Body;->m_world:Lorg/jbox2d/dynamics/World;

    .line 63
    .line 64
    iget-object v1, v1, Lorg/jbox2d/dynamics/World;->m_contactManager:Lorg/jbox2d/dynamics/ContactManager;

    .line 65
    .line 66
    iget-object p1, p1, Lorg/jbox2d/dynamics/contacts/ContactEdge;->contact:Lorg/jbox2d/dynamics/contacts/Contact;

    .line 67
    .line 68
    invoke-virtual {v1, p1}, Lorg/jbox2d/dynamics/ContactManager;->destroy(Lorg/jbox2d/dynamics/contacts/Contact;)V

    .line 69
    .line 70
    .line 71
    move-object p1, v0

    .line 72
    goto :goto_2

    .line 73
    :cond_3
    const/4 p1, 0x0

    .line 74
    iput-object p1, p0, Lorg/jbox2d/dynamics/Body;->m_contactList:Lorg/jbox2d/dynamics/contacts/ContactEdge;

    .line 75
    .line 76
    :cond_4
    return-void
.end method

.method public final setAngularDamping(F)V
    .locals 0

    .line 1
    iput p1, p0, Lorg/jbox2d/dynamics/Body;->m_angularDamping:F

    .line 2
    .line 3
    return-void
.end method

.method public final setAngularVelocity(F)V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/jbox2d/dynamics/Body;->m_type:Lorg/jbox2d/dynamics/BodyType;

    .line 2
    .line 3
    sget-object v1, Lorg/jbox2d/dynamics/BodyType;->STATIC:Lorg/jbox2d/dynamics/BodyType;

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    mul-float v0, p1, p1

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    cmpl-float v0, v0, v1

    .line 12
    .line 13
    if-lez v0, :cond_1

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    invoke-virtual {p0, v0}, Lorg/jbox2d/dynamics/Body;->setAwake(Z)V

    .line 17
    .line 18
    .line 19
    :cond_1
    iput p1, p0, Lorg/jbox2d/dynamics/Body;->m_angularVelocity:F

    .line 20
    .line 21
    return-void
.end method

.method public setAwake(Z)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    iget p1, p0, Lorg/jbox2d/dynamics/Body;->m_flags:I

    .line 5
    .line 6
    and-int/lit8 v1, p1, 0x2

    .line 7
    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    or-int/lit8 p1, p1, 0x2

    .line 11
    .line 12
    iput p1, p0, Lorg/jbox2d/dynamics/Body;->m_flags:I

    .line 13
    .line 14
    iput v0, p0, Lorg/jbox2d/dynamics/Body;->m_sleepTime:F

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    iget p1, p0, Lorg/jbox2d/dynamics/Body;->m_flags:I

    .line 18
    .line 19
    and-int/lit8 p1, p1, -0x3

    .line 20
    .line 21
    iput p1, p0, Lorg/jbox2d/dynamics/Body;->m_flags:I

    .line 22
    .line 23
    iput v0, p0, Lorg/jbox2d/dynamics/Body;->m_sleepTime:F

    .line 24
    .line 25
    iget-object p1, p0, Lorg/jbox2d/dynamics/Body;->m_linearVelocity:Lorg/jbox2d/common/Vec2;

    .line 26
    .line 27
    invoke-virtual {p1}, Lorg/jbox2d/common/Vec2;->setZero()V

    .line 28
    .line 29
    .line 30
    iput v0, p0, Lorg/jbox2d/dynamics/Body;->m_angularVelocity:F

    .line 31
    .line 32
    iget-object p1, p0, Lorg/jbox2d/dynamics/Body;->m_force:Lorg/jbox2d/common/Vec2;

    .line 33
    .line 34
    invoke-virtual {p1}, Lorg/jbox2d/common/Vec2;->setZero()V

    .line 35
    .line 36
    .line 37
    iput v0, p0, Lorg/jbox2d/dynamics/Body;->m_torque:F

    .line 38
    .line 39
    :cond_1
    :goto_0
    return-void
.end method

.method public final setBullet(Z)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget p1, p0, Lorg/jbox2d/dynamics/Body;->m_flags:I

    .line 4
    .line 5
    or-int/lit8 p1, p1, 0x8

    .line 6
    .line 7
    iput p1, p0, Lorg/jbox2d/dynamics/Body;->m_flags:I

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget p1, p0, Lorg/jbox2d/dynamics/Body;->m_flags:I

    .line 11
    .line 12
    and-int/lit8 p1, p1, -0x9

    .line 13
    .line 14
    iput p1, p0, Lorg/jbox2d/dynamics/Body;->m_flags:I

    .line 15
    .line 16
    :goto_0
    return-void
.end method

.method public setFixedRotation(Z)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget p1, p0, Lorg/jbox2d/dynamics/Body;->m_flags:I

    .line 4
    .line 5
    or-int/lit8 p1, p1, 0x10

    .line 6
    .line 7
    iput p1, p0, Lorg/jbox2d/dynamics/Body;->m_flags:I

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget p1, p0, Lorg/jbox2d/dynamics/Body;->m_flags:I

    .line 11
    .line 12
    and-int/lit8 p1, p1, -0x11

    .line 13
    .line 14
    iput p1, p0, Lorg/jbox2d/dynamics/Body;->m_flags:I

    .line 15
    .line 16
    :goto_0
    invoke-virtual {p0}, Lorg/jbox2d/dynamics/Body;->resetMassData()V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public setGravityScale(F)V
    .locals 0

    .line 1
    iput p1, p0, Lorg/jbox2d/dynamics/Body;->m_gravityScale:F

    .line 2
    .line 3
    return-void
.end method

.method public final setLinearDamping(F)V
    .locals 0

    .line 1
    iput p1, p0, Lorg/jbox2d/dynamics/Body;->m_linearDamping:F

    .line 2
    .line 3
    return-void
.end method

.method public final setLinearVelocity(Lorg/jbox2d/common/Vec2;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/jbox2d/dynamics/Body;->m_type:Lorg/jbox2d/dynamics/BodyType;

    .line 2
    .line 3
    sget-object v1, Lorg/jbox2d/dynamics/BodyType;->STATIC:Lorg/jbox2d/dynamics/BodyType;

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-static {p1, p1}, Lorg/jbox2d/common/Vec2;->dot(Lorg/jbox2d/common/Vec2;Lorg/jbox2d/common/Vec2;)F

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v1, 0x0

    .line 13
    cmpl-float v0, v0, v1

    .line 14
    .line 15
    if-lez v0, :cond_1

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    invoke-virtual {p0, v0}, Lorg/jbox2d/dynamics/Body;->setAwake(Z)V

    .line 19
    .line 20
    .line 21
    :cond_1
    iget-object v0, p0, Lorg/jbox2d/dynamics/Body;->m_linearVelocity:Lorg/jbox2d/common/Vec2;

    .line 22
    .line 23
    invoke-virtual {v0, p1}, Lorg/jbox2d/common/Vec2;->set(Lorg/jbox2d/common/Vec2;)Lorg/jbox2d/common/Vec2;

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final setMassData(Lorg/jbox2d/collision/shapes/MassData;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/jbox2d/dynamics/Body;->m_world:Lorg/jbox2d/dynamics/World;

    .line 2
    .line 3
    invoke-virtual {v0}, Lorg/jbox2d/dynamics/World;->isLocked()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Lorg/jbox2d/dynamics/Body;->m_type:Lorg/jbox2d/dynamics/BodyType;

    .line 12
    .line 13
    sget-object v1, Lorg/jbox2d/dynamics/BodyType;->DYNAMIC:Lorg/jbox2d/dynamics/BodyType;

    .line 14
    .line 15
    if-eq v0, v1, :cond_1

    .line 16
    .line 17
    return-void

    .line 18
    :cond_1
    const/4 v0, 0x0

    .line 19
    iput v0, p0, Lorg/jbox2d/dynamics/Body;->m_invMass:F

    .line 20
    .line 21
    iput v0, p0, Lorg/jbox2d/dynamics/Body;->m_I:F

    .line 22
    .line 23
    iput v0, p0, Lorg/jbox2d/dynamics/Body;->m_invI:F

    .line 24
    .line 25
    iget v1, p1, Lorg/jbox2d/collision/shapes/MassData;->mass:F

    .line 26
    .line 27
    iput v1, p0, Lorg/jbox2d/dynamics/Body;->m_mass:F

    .line 28
    .line 29
    cmpg-float v1, v1, v0

    .line 30
    .line 31
    const/high16 v2, 0x3f800000    # 1.0f

    .line 32
    .line 33
    if-gtz v1, :cond_2

    .line 34
    .line 35
    iput v2, p0, Lorg/jbox2d/dynamics/Body;->m_mass:F

    .line 36
    .line 37
    :cond_2
    iget v1, p0, Lorg/jbox2d/dynamics/Body;->m_mass:F

    .line 38
    .line 39
    div-float v3, v2, v1

    .line 40
    .line 41
    iput v3, p0, Lorg/jbox2d/dynamics/Body;->m_invMass:F

    .line 42
    .line 43
    iget v3, p1, Lorg/jbox2d/collision/shapes/MassData;->I:F

    .line 44
    .line 45
    cmpl-float v0, v3, v0

    .line 46
    .line 47
    if-lez v0, :cond_3

    .line 48
    .line 49
    iget v0, p0, Lorg/jbox2d/dynamics/Body;->m_flags:I

    .line 50
    .line 51
    and-int/lit8 v0, v0, 0x10

    .line 52
    .line 53
    if-nez v0, :cond_3

    .line 54
    .line 55
    iget-object v0, p1, Lorg/jbox2d/collision/shapes/MassData;->center:Lorg/jbox2d/common/Vec2;

    .line 56
    .line 57
    invoke-static {v0, v0}, Lorg/jbox2d/common/Vec2;->dot(Lorg/jbox2d/common/Vec2;Lorg/jbox2d/common/Vec2;)F

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    mul-float/2addr v1, v0

    .line 62
    sub-float/2addr v3, v1

    .line 63
    iput v3, p0, Lorg/jbox2d/dynamics/Body;->m_I:F

    .line 64
    .line 65
    div-float/2addr v2, v3

    .line 66
    iput v2, p0, Lorg/jbox2d/dynamics/Body;->m_invI:F

    .line 67
    .line 68
    :cond_3
    iget-object v0, p0, Lorg/jbox2d/dynamics/Body;->m_world:Lorg/jbox2d/dynamics/World;

    .line 69
    .line 70
    invoke-virtual {v0}, Lorg/jbox2d/dynamics/World;->getPool()Lorg/jbox2d/pooling/IWorldPool;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-interface {v0}, Lorg/jbox2d/pooling/IWorldPool;->popVec2()Lorg/jbox2d/common/Vec2;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    iget-object v1, p0, Lorg/jbox2d/dynamics/Body;->m_sweep:Lorg/jbox2d/common/Sweep;

    .line 79
    .line 80
    iget-object v1, v1, Lorg/jbox2d/common/Sweep;->c:Lorg/jbox2d/common/Vec2;

    .line 81
    .line 82
    invoke-virtual {v0, v1}, Lorg/jbox2d/common/Vec2;->set(Lorg/jbox2d/common/Vec2;)Lorg/jbox2d/common/Vec2;

    .line 83
    .line 84
    .line 85
    iget-object v1, p0, Lorg/jbox2d/dynamics/Body;->m_sweep:Lorg/jbox2d/common/Sweep;

    .line 86
    .line 87
    iget-object v1, v1, Lorg/jbox2d/common/Sweep;->localCenter:Lorg/jbox2d/common/Vec2;

    .line 88
    .line 89
    iget-object p1, p1, Lorg/jbox2d/collision/shapes/MassData;->center:Lorg/jbox2d/common/Vec2;

    .line 90
    .line 91
    invoke-virtual {v1, p1}, Lorg/jbox2d/common/Vec2;->set(Lorg/jbox2d/common/Vec2;)Lorg/jbox2d/common/Vec2;

    .line 92
    .line 93
    .line 94
    iget-object p1, p0, Lorg/jbox2d/dynamics/Body;->m_xf:Lorg/jbox2d/common/Transform;

    .line 95
    .line 96
    iget-object v1, p0, Lorg/jbox2d/dynamics/Body;->m_sweep:Lorg/jbox2d/common/Sweep;

    .line 97
    .line 98
    iget-object v2, v1, Lorg/jbox2d/common/Sweep;->localCenter:Lorg/jbox2d/common/Vec2;

    .line 99
    .line 100
    iget-object v1, v1, Lorg/jbox2d/common/Sweep;->c0:Lorg/jbox2d/common/Vec2;

    .line 101
    .line 102
    invoke-static {p1, v2, v1}, Lorg/jbox2d/common/Transform;->mulToOutUnsafe(Lorg/jbox2d/common/Transform;Lorg/jbox2d/common/Vec2;Lorg/jbox2d/common/Vec2;)V

    .line 103
    .line 104
    .line 105
    iget-object p1, p0, Lorg/jbox2d/dynamics/Body;->m_sweep:Lorg/jbox2d/common/Sweep;

    .line 106
    .line 107
    iget-object v1, p1, Lorg/jbox2d/common/Sweep;->c:Lorg/jbox2d/common/Vec2;

    .line 108
    .line 109
    iget-object p1, p1, Lorg/jbox2d/common/Sweep;->c0:Lorg/jbox2d/common/Vec2;

    .line 110
    .line 111
    invoke-virtual {v1, p1}, Lorg/jbox2d/common/Vec2;->set(Lorg/jbox2d/common/Vec2;)Lorg/jbox2d/common/Vec2;

    .line 112
    .line 113
    .line 114
    iget-object p1, p0, Lorg/jbox2d/dynamics/Body;->m_world:Lorg/jbox2d/dynamics/World;

    .line 115
    .line 116
    invoke-virtual {p1}, Lorg/jbox2d/dynamics/World;->getPool()Lorg/jbox2d/pooling/IWorldPool;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    invoke-interface {p1}, Lorg/jbox2d/pooling/IWorldPool;->popVec2()Lorg/jbox2d/common/Vec2;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    iget-object v1, p0, Lorg/jbox2d/dynamics/Body;->m_sweep:Lorg/jbox2d/common/Sweep;

    .line 125
    .line 126
    iget-object v1, v1, Lorg/jbox2d/common/Sweep;->c:Lorg/jbox2d/common/Vec2;

    .line 127
    .line 128
    invoke-virtual {p1, v1}, Lorg/jbox2d/common/Vec2;->set(Lorg/jbox2d/common/Vec2;)Lorg/jbox2d/common/Vec2;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    invoke-virtual {v1, v0}, Lorg/jbox2d/common/Vec2;->subLocal(Lorg/jbox2d/common/Vec2;)Lorg/jbox2d/common/Vec2;

    .line 133
    .line 134
    .line 135
    iget v0, p0, Lorg/jbox2d/dynamics/Body;->m_angularVelocity:F

    .line 136
    .line 137
    invoke-static {v0, p1, p1}, Lorg/jbox2d/common/Vec2;->crossToOut(FLorg/jbox2d/common/Vec2;Lorg/jbox2d/common/Vec2;)V

    .line 138
    .line 139
    .line 140
    iget-object v0, p0, Lorg/jbox2d/dynamics/Body;->m_linearVelocity:Lorg/jbox2d/common/Vec2;

    .line 141
    .line 142
    invoke-virtual {v0, p1}, Lorg/jbox2d/common/Vec2;->addLocal(Lorg/jbox2d/common/Vec2;)Lorg/jbox2d/common/Vec2;

    .line 143
    .line 144
    .line 145
    iget-object p1, p0, Lorg/jbox2d/dynamics/Body;->m_world:Lorg/jbox2d/dynamics/World;

    .line 146
    .line 147
    invoke-virtual {p1}, Lorg/jbox2d/dynamics/World;->getPool()Lorg/jbox2d/pooling/IWorldPool;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    const/4 v0, 0x2

    .line 152
    invoke-interface {p1, v0}, Lorg/jbox2d/pooling/IWorldPool;->pushVec2(I)V

    .line 153
    .line 154
    .line 155
    return-void
.end method

.method public setSleepingAllowed(Z)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget p1, p0, Lorg/jbox2d/dynamics/Body;->m_flags:I

    .line 4
    .line 5
    or-int/lit8 p1, p1, 0x4

    .line 6
    .line 7
    iput p1, p0, Lorg/jbox2d/dynamics/Body;->m_flags:I

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget p1, p0, Lorg/jbox2d/dynamics/Body;->m_flags:I

    .line 11
    .line 12
    and-int/lit8 p1, p1, -0x5

    .line 13
    .line 14
    iput p1, p0, Lorg/jbox2d/dynamics/Body;->m_flags:I

    .line 15
    .line 16
    const/4 p1, 0x1

    .line 17
    invoke-virtual {p0, p1}, Lorg/jbox2d/dynamics/Body;->setAwake(Z)V

    .line 18
    .line 19
    .line 20
    :goto_0
    return-void
.end method

.method public final setTransform(Lorg/jbox2d/common/Vec2;F)V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/jbox2d/dynamics/Body;->m_world:Lorg/jbox2d/dynamics/World;

    .line 2
    .line 3
    invoke-virtual {v0}, Lorg/jbox2d/dynamics/World;->isLocked()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Lorg/jbox2d/dynamics/Body;->m_xf:Lorg/jbox2d/common/Transform;

    .line 12
    .line 13
    iget-object v0, v0, Lorg/jbox2d/common/Transform;->q:Lorg/jbox2d/common/Rot;

    .line 14
    .line 15
    invoke-virtual {v0, p2}, Lorg/jbox2d/common/Rot;->set(F)Lorg/jbox2d/common/Rot;

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lorg/jbox2d/dynamics/Body;->m_xf:Lorg/jbox2d/common/Transform;

    .line 19
    .line 20
    iget-object v0, v0, Lorg/jbox2d/common/Transform;->p:Lorg/jbox2d/common/Vec2;

    .line 21
    .line 22
    invoke-virtual {v0, p1}, Lorg/jbox2d/common/Vec2;->set(Lorg/jbox2d/common/Vec2;)Lorg/jbox2d/common/Vec2;

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lorg/jbox2d/dynamics/Body;->m_xf:Lorg/jbox2d/common/Transform;

    .line 26
    .line 27
    iget-object v0, p0, Lorg/jbox2d/dynamics/Body;->m_sweep:Lorg/jbox2d/common/Sweep;

    .line 28
    .line 29
    iget-object v1, v0, Lorg/jbox2d/common/Sweep;->localCenter:Lorg/jbox2d/common/Vec2;

    .line 30
    .line 31
    iget-object v0, v0, Lorg/jbox2d/common/Sweep;->c:Lorg/jbox2d/common/Vec2;

    .line 32
    .line 33
    invoke-static {p1, v1, v0}, Lorg/jbox2d/common/Transform;->mulToOutUnsafe(Lorg/jbox2d/common/Transform;Lorg/jbox2d/common/Vec2;Lorg/jbox2d/common/Vec2;)V

    .line 34
    .line 35
    .line 36
    iget-object p1, p0, Lorg/jbox2d/dynamics/Body;->m_sweep:Lorg/jbox2d/common/Sweep;

    .line 37
    .line 38
    iput p2, p1, Lorg/jbox2d/common/Sweep;->a:F

    .line 39
    .line 40
    iget-object p2, p1, Lorg/jbox2d/common/Sweep;->c0:Lorg/jbox2d/common/Vec2;

    .line 41
    .line 42
    iget-object p1, p1, Lorg/jbox2d/common/Sweep;->c:Lorg/jbox2d/common/Vec2;

    .line 43
    .line 44
    invoke-virtual {p2, p1}, Lorg/jbox2d/common/Vec2;->set(Lorg/jbox2d/common/Vec2;)Lorg/jbox2d/common/Vec2;

    .line 45
    .line 46
    .line 47
    iget-object p1, p0, Lorg/jbox2d/dynamics/Body;->m_sweep:Lorg/jbox2d/common/Sweep;

    .line 48
    .line 49
    iget p2, p1, Lorg/jbox2d/common/Sweep;->a:F

    .line 50
    .line 51
    iput p2, p1, Lorg/jbox2d/common/Sweep;->a0:F

    .line 52
    .line 53
    iget-object p1, p0, Lorg/jbox2d/dynamics/Body;->m_world:Lorg/jbox2d/dynamics/World;

    .line 54
    .line 55
    iget-object p1, p1, Lorg/jbox2d/dynamics/World;->m_contactManager:Lorg/jbox2d/dynamics/ContactManager;

    .line 56
    .line 57
    iget-object p1, p1, Lorg/jbox2d/dynamics/ContactManager;->m_broadPhase:Lorg/jbox2d/collision/broadphase/BroadPhase;

    .line 58
    .line 59
    iget-object p2, p0, Lorg/jbox2d/dynamics/Body;->m_fixtureList:Lorg/jbox2d/dynamics/Fixture;

    .line 60
    .line 61
    :goto_0
    if-eqz p2, :cond_1

    .line 62
    .line 63
    iget-object v0, p0, Lorg/jbox2d/dynamics/Body;->m_xf:Lorg/jbox2d/common/Transform;

    .line 64
    .line 65
    invoke-virtual {p2, p1, v0, v0}, Lorg/jbox2d/dynamics/Fixture;->synchronize(Lorg/jbox2d/collision/broadphase/BroadPhase;Lorg/jbox2d/common/Transform;Lorg/jbox2d/common/Transform;)V

    .line 66
    .line 67
    .line 68
    iget-object p2, p2, Lorg/jbox2d/dynamics/Fixture;->m_next:Lorg/jbox2d/dynamics/Fixture;

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_1
    iget-object p1, p0, Lorg/jbox2d/dynamics/Body;->m_world:Lorg/jbox2d/dynamics/World;

    .line 72
    .line 73
    iget-object p1, p1, Lorg/jbox2d/dynamics/World;->m_contactManager:Lorg/jbox2d/dynamics/ContactManager;

    .line 74
    .line 75
    invoke-virtual {p1}, Lorg/jbox2d/dynamics/ContactManager;->findNewContacts()V

    .line 76
    .line 77
    .line 78
    return-void
.end method

.method public setType(Lorg/jbox2d/dynamics/BodyType;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/jbox2d/dynamics/Body;->m_world:Lorg/jbox2d/dynamics/World;

    .line 2
    .line 3
    invoke-virtual {v0}, Lorg/jbox2d/dynamics/World;->isLocked()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Lorg/jbox2d/dynamics/Body;->m_type:Lorg/jbox2d/dynamics/BodyType;

    .line 12
    .line 13
    if-ne v0, p1, :cond_1

    .line 14
    .line 15
    return-void

    .line 16
    :cond_1
    iput-object p1, p0, Lorg/jbox2d/dynamics/Body;->m_type:Lorg/jbox2d/dynamics/BodyType;

    .line 17
    .line 18
    invoke-virtual {p0}, Lorg/jbox2d/dynamics/Body;->resetMassData()V

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Lorg/jbox2d/dynamics/Body;->m_type:Lorg/jbox2d/dynamics/BodyType;

    .line 22
    .line 23
    sget-object v0, Lorg/jbox2d/dynamics/BodyType;->STATIC:Lorg/jbox2d/dynamics/BodyType;

    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    if-ne p1, v0, :cond_2

    .line 27
    .line 28
    iget-object p1, p0, Lorg/jbox2d/dynamics/Body;->m_linearVelocity:Lorg/jbox2d/common/Vec2;

    .line 29
    .line 30
    invoke-virtual {p1}, Lorg/jbox2d/common/Vec2;->setZero()V

    .line 31
    .line 32
    .line 33
    iput v2, p0, Lorg/jbox2d/dynamics/Body;->m_angularVelocity:F

    .line 34
    .line 35
    iget-object p1, p0, Lorg/jbox2d/dynamics/Body;->m_sweep:Lorg/jbox2d/common/Sweep;

    .line 36
    .line 37
    iget v0, p1, Lorg/jbox2d/common/Sweep;->a:F

    .line 38
    .line 39
    iput v0, p1, Lorg/jbox2d/common/Sweep;->a0:F

    .line 40
    .line 41
    iget-object v0, p1, Lorg/jbox2d/common/Sweep;->c0:Lorg/jbox2d/common/Vec2;

    .line 42
    .line 43
    iget-object p1, p1, Lorg/jbox2d/common/Sweep;->c:Lorg/jbox2d/common/Vec2;

    .line 44
    .line 45
    invoke-virtual {v0, p1}, Lorg/jbox2d/common/Vec2;->set(Lorg/jbox2d/common/Vec2;)Lorg/jbox2d/common/Vec2;

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0}, Lorg/jbox2d/dynamics/Body;->synchronizeFixtures()V

    .line 49
    .line 50
    .line 51
    :cond_2
    invoke-virtual {p0, v1}, Lorg/jbox2d/dynamics/Body;->setAwake(Z)V

    .line 52
    .line 53
    .line 54
    iget-object p1, p0, Lorg/jbox2d/dynamics/Body;->m_force:Lorg/jbox2d/common/Vec2;

    .line 55
    .line 56
    invoke-virtual {p1}, Lorg/jbox2d/common/Vec2;->setZero()V

    .line 57
    .line 58
    .line 59
    iput v2, p0, Lorg/jbox2d/dynamics/Body;->m_torque:F

    .line 60
    .line 61
    iget-object p1, p0, Lorg/jbox2d/dynamics/Body;->m_contactList:Lorg/jbox2d/dynamics/contacts/ContactEdge;

    .line 62
    .line 63
    :goto_0
    if-eqz p1, :cond_3

    .line 64
    .line 65
    iget-object v0, p1, Lorg/jbox2d/dynamics/contacts/ContactEdge;->next:Lorg/jbox2d/dynamics/contacts/ContactEdge;

    .line 66
    .line 67
    iget-object v1, p0, Lorg/jbox2d/dynamics/Body;->m_world:Lorg/jbox2d/dynamics/World;

    .line 68
    .line 69
    iget-object v1, v1, Lorg/jbox2d/dynamics/World;->m_contactManager:Lorg/jbox2d/dynamics/ContactManager;

    .line 70
    .line 71
    iget-object p1, p1, Lorg/jbox2d/dynamics/contacts/ContactEdge;->contact:Lorg/jbox2d/dynamics/contacts/Contact;

    .line 72
    .line 73
    invoke-virtual {v1, p1}, Lorg/jbox2d/dynamics/ContactManager;->destroy(Lorg/jbox2d/dynamics/contacts/Contact;)V

    .line 74
    .line 75
    .line 76
    move-object p1, v0

    .line 77
    goto :goto_0

    .line 78
    :cond_3
    const/4 p1, 0x0

    .line 79
    iput-object p1, p0, Lorg/jbox2d/dynamics/Body;->m_contactList:Lorg/jbox2d/dynamics/contacts/ContactEdge;

    .line 80
    .line 81
    iget-object p1, p0, Lorg/jbox2d/dynamics/Body;->m_world:Lorg/jbox2d/dynamics/World;

    .line 82
    .line 83
    iget-object p1, p1, Lorg/jbox2d/dynamics/World;->m_contactManager:Lorg/jbox2d/dynamics/ContactManager;

    .line 84
    .line 85
    iget-object p1, p1, Lorg/jbox2d/dynamics/ContactManager;->m_broadPhase:Lorg/jbox2d/collision/broadphase/BroadPhase;

    .line 86
    .line 87
    iget-object v0, p0, Lorg/jbox2d/dynamics/Body;->m_fixtureList:Lorg/jbox2d/dynamics/Fixture;

    .line 88
    .line 89
    :goto_1
    if-eqz v0, :cond_5

    .line 90
    .line 91
    iget v1, v0, Lorg/jbox2d/dynamics/Fixture;->m_proxyCount:I

    .line 92
    .line 93
    const/4 v2, 0x0

    .line 94
    :goto_2
    if-ge v2, v1, :cond_4

    .line 95
    .line 96
    iget-object v3, v0, Lorg/jbox2d/dynamics/Fixture;->m_proxies:[Lorg/jbox2d/dynamics/FixtureProxy;

    .line 97
    .line 98
    aget-object v3, v3, v2

    .line 99
    .line 100
    iget v3, v3, Lorg/jbox2d/dynamics/FixtureProxy;->proxyId:I

    .line 101
    .line 102
    invoke-virtual {p1, v3}, Lorg/jbox2d/collision/broadphase/BroadPhase;->touchProxy(I)V

    .line 103
    .line 104
    .line 105
    add-int/lit8 v2, v2, 0x1

    .line 106
    .line 107
    goto :goto_2

    .line 108
    :cond_4
    iget-object v0, v0, Lorg/jbox2d/dynamics/Fixture;->m_next:Lorg/jbox2d/dynamics/Fixture;

    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_5
    return-void
.end method

.method public final setUserData(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/jbox2d/dynamics/Body;->m_userData:Ljava/lang/Object;

    .line 2
    .line 3
    return-void
.end method

.method public shouldCollide(Lorg/jbox2d/dynamics/Body;)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/jbox2d/dynamics/Body;->m_type:Lorg/jbox2d/dynamics/BodyType;

    .line 2
    .line 3
    sget-object v1, Lorg/jbox2d/dynamics/BodyType;->DYNAMIC:Lorg/jbox2d/dynamics/BodyType;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eq v0, v1, :cond_0

    .line 7
    .line 8
    iget-object v0, p1, Lorg/jbox2d/dynamics/Body;->m_type:Lorg/jbox2d/dynamics/BodyType;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    return v2

    .line 13
    :cond_0
    iget-object v0, p0, Lorg/jbox2d/dynamics/Body;->m_jointList:Lorg/jbox2d/dynamics/joints/JointEdge;

    .line 14
    .line 15
    :goto_0
    if-eqz v0, :cond_2

    .line 16
    .line 17
    iget-object v1, v0, Lorg/jbox2d/dynamics/joints/JointEdge;->other:Lorg/jbox2d/dynamics/Body;

    .line 18
    .line 19
    if-ne v1, p1, :cond_1

    .line 20
    .line 21
    iget-object v1, v0, Lorg/jbox2d/dynamics/joints/JointEdge;->joint:Lorg/jbox2d/dynamics/joints/Joint;

    .line 22
    .line 23
    invoke-virtual {v1}, Lorg/jbox2d/dynamics/joints/Joint;->getCollideConnected()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-nez v1, :cond_1

    .line 28
    .line 29
    return v2

    .line 30
    :cond_1
    iget-object v0, v0, Lorg/jbox2d/dynamics/joints/JointEdge;->next:Lorg/jbox2d/dynamics/joints/JointEdge;

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_2
    const/4 p1, 0x1

    .line 34
    return p1
.end method

.method protected final synchronizeFixtures()V
    .locals 9

    .line 1
    iget-object v0, p0, Lorg/jbox2d/dynamics/Body;->pxf:Lorg/jbox2d/common/Transform;

    .line 2
    .line 3
    iget-object v1, v0, Lorg/jbox2d/common/Transform;->q:Lorg/jbox2d/common/Rot;

    .line 4
    .line 5
    iget-object v2, p0, Lorg/jbox2d/dynamics/Body;->m_sweep:Lorg/jbox2d/common/Sweep;

    .line 6
    .line 7
    iget v2, v2, Lorg/jbox2d/common/Sweep;->a0:F

    .line 8
    .line 9
    invoke-static {v2}, Lorg/jbox2d/common/MathUtils;->sin(F)F

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    iput v2, v1, Lorg/jbox2d/common/Rot;->s:F

    .line 14
    .line 15
    iget-object v1, v0, Lorg/jbox2d/common/Transform;->q:Lorg/jbox2d/common/Rot;

    .line 16
    .line 17
    iget-object v2, p0, Lorg/jbox2d/dynamics/Body;->m_sweep:Lorg/jbox2d/common/Sweep;

    .line 18
    .line 19
    iget v2, v2, Lorg/jbox2d/common/Sweep;->a0:F

    .line 20
    .line 21
    invoke-static {v2}, Lorg/jbox2d/common/MathUtils;->cos(F)F

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    iput v2, v1, Lorg/jbox2d/common/Rot;->c:F

    .line 26
    .line 27
    iget-object v1, v0, Lorg/jbox2d/common/Transform;->p:Lorg/jbox2d/common/Vec2;

    .line 28
    .line 29
    iget-object v2, p0, Lorg/jbox2d/dynamics/Body;->m_sweep:Lorg/jbox2d/common/Sweep;

    .line 30
    .line 31
    iget-object v3, v2, Lorg/jbox2d/common/Sweep;->c0:Lorg/jbox2d/common/Vec2;

    .line 32
    .line 33
    iget v4, v3, Lorg/jbox2d/common/Vec2;->x:F

    .line 34
    .line 35
    iget-object v5, v0, Lorg/jbox2d/common/Transform;->q:Lorg/jbox2d/common/Rot;

    .line 36
    .line 37
    iget v6, v5, Lorg/jbox2d/common/Rot;->c:F

    .line 38
    .line 39
    iget-object v2, v2, Lorg/jbox2d/common/Sweep;->localCenter:Lorg/jbox2d/common/Vec2;

    .line 40
    .line 41
    iget v7, v2, Lorg/jbox2d/common/Vec2;->x:F

    .line 42
    .line 43
    mul-float/2addr v7, v6

    .line 44
    sub-float/2addr v4, v7

    .line 45
    iget v5, v5, Lorg/jbox2d/common/Rot;->s:F

    .line 46
    .line 47
    iget v7, v2, Lorg/jbox2d/common/Vec2;->y:F

    .line 48
    .line 49
    mul-float v8, v5, v7

    .line 50
    .line 51
    add-float/2addr v4, v8

    .line 52
    iput v4, v1, Lorg/jbox2d/common/Vec2;->x:F

    .line 53
    .line 54
    iget v3, v3, Lorg/jbox2d/common/Vec2;->y:F

    .line 55
    .line 56
    iget v2, v2, Lorg/jbox2d/common/Vec2;->x:F

    .line 57
    .line 58
    mul-float/2addr v5, v2

    .line 59
    sub-float/2addr v3, v5

    .line 60
    mul-float/2addr v6, v7

    .line 61
    sub-float/2addr v3, v6

    .line 62
    iput v3, v1, Lorg/jbox2d/common/Vec2;->y:F

    .line 63
    .line 64
    iget-object v1, p0, Lorg/jbox2d/dynamics/Body;->m_fixtureList:Lorg/jbox2d/dynamics/Fixture;

    .line 65
    .line 66
    :goto_0
    if-eqz v1, :cond_0

    .line 67
    .line 68
    iget-object v2, p0, Lorg/jbox2d/dynamics/Body;->m_world:Lorg/jbox2d/dynamics/World;

    .line 69
    .line 70
    iget-object v2, v2, Lorg/jbox2d/dynamics/World;->m_contactManager:Lorg/jbox2d/dynamics/ContactManager;

    .line 71
    .line 72
    iget-object v2, v2, Lorg/jbox2d/dynamics/ContactManager;->m_broadPhase:Lorg/jbox2d/collision/broadphase/BroadPhase;

    .line 73
    .line 74
    iget-object v3, p0, Lorg/jbox2d/dynamics/Body;->m_xf:Lorg/jbox2d/common/Transform;

    .line 75
    .line 76
    invoke-virtual {v1, v2, v0, v3}, Lorg/jbox2d/dynamics/Fixture;->synchronize(Lorg/jbox2d/collision/broadphase/BroadPhase;Lorg/jbox2d/common/Transform;Lorg/jbox2d/common/Transform;)V

    .line 77
    .line 78
    .line 79
    iget-object v1, v1, Lorg/jbox2d/dynamics/Fixture;->m_next:Lorg/jbox2d/dynamics/Fixture;

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_0
    return-void
.end method

.method public final synchronizeTransform()V
    .locals 8

    .line 1
    iget-object v0, p0, Lorg/jbox2d/dynamics/Body;->m_xf:Lorg/jbox2d/common/Transform;

    .line 2
    .line 3
    iget-object v0, v0, Lorg/jbox2d/common/Transform;->q:Lorg/jbox2d/common/Rot;

    .line 4
    .line 5
    iget-object v1, p0, Lorg/jbox2d/dynamics/Body;->m_sweep:Lorg/jbox2d/common/Sweep;

    .line 6
    .line 7
    iget v1, v1, Lorg/jbox2d/common/Sweep;->a:F

    .line 8
    .line 9
    invoke-static {v1}, Lorg/jbox2d/common/MathUtils;->sin(F)F

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    iput v1, v0, Lorg/jbox2d/common/Rot;->s:F

    .line 14
    .line 15
    iget-object v0, p0, Lorg/jbox2d/dynamics/Body;->m_xf:Lorg/jbox2d/common/Transform;

    .line 16
    .line 17
    iget-object v0, v0, Lorg/jbox2d/common/Transform;->q:Lorg/jbox2d/common/Rot;

    .line 18
    .line 19
    iget-object v1, p0, Lorg/jbox2d/dynamics/Body;->m_sweep:Lorg/jbox2d/common/Sweep;

    .line 20
    .line 21
    iget v1, v1, Lorg/jbox2d/common/Sweep;->a:F

    .line 22
    .line 23
    invoke-static {v1}, Lorg/jbox2d/common/MathUtils;->cos(F)F

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    iput v1, v0, Lorg/jbox2d/common/Rot;->c:F

    .line 28
    .line 29
    iget-object v0, p0, Lorg/jbox2d/dynamics/Body;->m_xf:Lorg/jbox2d/common/Transform;

    .line 30
    .line 31
    iget-object v1, v0, Lorg/jbox2d/common/Transform;->q:Lorg/jbox2d/common/Rot;

    .line 32
    .line 33
    iget-object v2, p0, Lorg/jbox2d/dynamics/Body;->m_sweep:Lorg/jbox2d/common/Sweep;

    .line 34
    .line 35
    iget-object v3, v2, Lorg/jbox2d/common/Sweep;->localCenter:Lorg/jbox2d/common/Vec2;

    .line 36
    .line 37
    iget-object v0, v0, Lorg/jbox2d/common/Transform;->p:Lorg/jbox2d/common/Vec2;

    .line 38
    .line 39
    iget-object v2, v2, Lorg/jbox2d/common/Sweep;->c:Lorg/jbox2d/common/Vec2;

    .line 40
    .line 41
    iget v4, v2, Lorg/jbox2d/common/Vec2;->x:F

    .line 42
    .line 43
    iget v5, v1, Lorg/jbox2d/common/Rot;->c:F

    .line 44
    .line 45
    iget v6, v3, Lorg/jbox2d/common/Vec2;->x:F

    .line 46
    .line 47
    mul-float/2addr v6, v5

    .line 48
    sub-float/2addr v4, v6

    .line 49
    iget v1, v1, Lorg/jbox2d/common/Rot;->s:F

    .line 50
    .line 51
    iget v6, v3, Lorg/jbox2d/common/Vec2;->y:F

    .line 52
    .line 53
    mul-float v7, v1, v6

    .line 54
    .line 55
    add-float/2addr v4, v7

    .line 56
    iput v4, v0, Lorg/jbox2d/common/Vec2;->x:F

    .line 57
    .line 58
    iget v2, v2, Lorg/jbox2d/common/Vec2;->y:F

    .line 59
    .line 60
    iget v3, v3, Lorg/jbox2d/common/Vec2;->x:F

    .line 61
    .line 62
    mul-float/2addr v1, v3

    .line 63
    sub-float/2addr v2, v1

    .line 64
    mul-float/2addr v5, v6

    .line 65
    sub-float/2addr v2, v5

    .line 66
    iput v2, v0, Lorg/jbox2d/common/Vec2;->y:F

    .line 67
    .line 68
    return-void
.end method
