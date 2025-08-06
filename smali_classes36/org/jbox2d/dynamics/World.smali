.class public Lorg/jbox2d/dynamics/World;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static final synthetic $assertionsDisabled:Z = false

.field public static final CLEAR_FORCES:I = 0x4

.field private static LIQUID_INT:Ljava/lang/Integer; = null

.field public static final LOCKED:I = 0x2

.field public static final NEW_FIXTURE:I = 0x1

.field public static final WORLD_POOL_CONTAINER_SIZE:I = 0xa

.field public static final WORLD_POOL_SIZE:I = 0x64


# instance fields
.field public activeContacts:I

.field private averageLinearVel:F

.field private final avs:Lorg/jbox2d/pooling/arrays/Vec2Array;

.field private final axis:Lorg/jbox2d/common/Vec2;

.field private final backup1:Lorg/jbox2d/common/Sweep;

.field private final backup2:Lorg/jbox2d/common/Sweep;

.field private final broadphaseTimer:Lorg/jbox2d/common/Timer;

.field private final cA:Lorg/jbox2d/common/Vec2;

.field private final cB:Lorg/jbox2d/common/Vec2;

.field private final center:Lorg/jbox2d/common/Vec2;

.field private final circCenterMoved:Lorg/jbox2d/common/Vec2;

.field private final color:Lorg/jbox2d/common/Color3f;

.field public contactPoolCount:I

.field private contactStacks:[[Lorg/jbox2d/dynamics/contacts/ContactRegister;

.field private final input:Lorg/jbox2d/collision/RayCastInput;

.field private final island:Lorg/jbox2d/dynamics/Island;

.field private final islandProfile:Lorg/jbox2d/dynamics/Profile;

.field private final liquidColor:Lorg/jbox2d/common/Color3f;

.field private liquidLength:F

.field private final liquidOffset:Lorg/jbox2d/common/Vec2;

.field private m_allowSleep:Z

.field private m_bodyCount:I

.field private m_bodyList:Lorg/jbox2d/dynamics/Body;

.field protected m_contactManager:Lorg/jbox2d/dynamics/ContactManager;

.field private m_continuousPhysics:Z

.field private m_debugDraw:Lorg/jbox2d/callbacks/DebugDraw;

.field private m_destructionListener:Lorg/jbox2d/callbacks/DestructionListener;

.field protected m_flags:I

.field private final m_gravity:Lorg/jbox2d/common/Vec2;

.field private m_inv_dt0:F

.field private m_jointCount:I

.field private m_jointList:Lorg/jbox2d/dynamics/joints/Joint;

.field private m_profile:Lorg/jbox2d/dynamics/Profile;

.field private m_stepComplete:Z

.field private m_subStepping:Z

.field private m_warmStarting:Z

.field private final pool:Lorg/jbox2d/pooling/IWorldPool;

.field private stack:[Lorg/jbox2d/dynamics/Body;

.field private final step:Lorg/jbox2d/dynamics/TimeStep;

.field private final stepTimer:Lorg/jbox2d/common/Timer;

.field private final subStep:Lorg/jbox2d/dynamics/TimeStep;

.field private final tempBodies:[Lorg/jbox2d/dynamics/Body;

.field private final tempTimer:Lorg/jbox2d/common/Timer;

.field private final tlvertices:Lorg/jbox2d/pooling/arrays/Vec2Array;

.field private final toiInput:Lorg/jbox2d/collision/TimeOfImpact$TOIInput;

.field private final toiIsland:Lorg/jbox2d/dynamics/Island;

.field private final toiOutput:Lorg/jbox2d/collision/TimeOfImpact$TOIOutput;

.field private final v1:Lorg/jbox2d/common/Vec2;

.field private final v2:Lorg/jbox2d/common/Vec2;

.field private final wqwrapper:Lorg/jbox2d/dynamics/WorldQueryWrapper;

.field private final wrcwrapper:Lorg/jbox2d/dynamics/WorldRayCastWrapper;

.field private final xf:Lorg/jbox2d/common/Transform;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/Integer;

    .line 2
    .line 3
    const v1, 0x499679e4    # 1232700.5f

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Ljava/lang/Integer;-><init>(I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lorg/jbox2d/dynamics/World;->LIQUID_INT:Ljava/lang/Integer;

    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>(Lorg/jbox2d/common/Vec2;)V
    .locals 3

    .line 1
    new-instance v0, Lorg/jbox2d/pooling/normal/DefaultWorldPool;

    const/16 v1, 0x64

    const/16 v2, 0xa

    invoke-direct {v0, v1, v2}, Lorg/jbox2d/pooling/normal/DefaultWorldPool;-><init>(II)V

    invoke-direct {p0, p1, v0}, Lorg/jbox2d/dynamics/World;-><init>(Lorg/jbox2d/common/Vec2;Lorg/jbox2d/pooling/IWorldPool;)V

    return-void
.end method

.method public constructor <init>(Lorg/jbox2d/common/Vec2;Lorg/jbox2d/pooling/IWorldPool;)V
    .locals 1

    .line 2
    new-instance v0, Lorg/jbox2d/collision/broadphase/DynamicTree;

    invoke-direct {v0}, Lorg/jbox2d/collision/broadphase/DynamicTree;-><init>()V

    invoke-direct {p0, p1, p2, v0}, Lorg/jbox2d/dynamics/World;-><init>(Lorg/jbox2d/common/Vec2;Lorg/jbox2d/pooling/IWorldPool;Lorg/jbox2d/collision/broadphase/BroadPhaseStrategy;)V

    return-void
.end method

.method public constructor <init>(Lorg/jbox2d/common/Vec2;Lorg/jbox2d/pooling/IWorldPool;Lorg/jbox2d/collision/broadphase/BroadPhaseStrategy;)V
    .locals 7

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 4
    iput v0, p0, Lorg/jbox2d/dynamics/World;->activeContacts:I

    .line 5
    iput v0, p0, Lorg/jbox2d/dynamics/World;->contactPoolCount:I

    .line 6
    new-instance v1, Lorg/jbox2d/common/Vec2;

    invoke-direct {v1}, Lorg/jbox2d/common/Vec2;-><init>()V

    iput-object v1, p0, Lorg/jbox2d/dynamics/World;->m_gravity:Lorg/jbox2d/common/Vec2;

    .line 7
    invoke-static {}, Lorg/jbox2d/collision/shapes/ShapeType;->values()[Lorg/jbox2d/collision/shapes/ShapeType;

    move-result-object v2

    array-length v2, v2

    invoke-static {}, Lorg/jbox2d/collision/shapes/ShapeType;->values()[Lorg/jbox2d/collision/shapes/ShapeType;

    move-result-object v3

    array-length v3, v3

    const/4 v4, 0x2

    new-array v5, v4, [I

    const/4 v6, 0x1

    aput v3, v5, v6

    aput v2, v5, v0

    const-class v2, Lorg/jbox2d/dynamics/contacts/ContactRegister;

    invoke-static {v2, v5}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [[Lorg/jbox2d/dynamics/contacts/ContactRegister;

    iput-object v2, p0, Lorg/jbox2d/dynamics/World;->contactStacks:[[Lorg/jbox2d/dynamics/contacts/ContactRegister;

    .line 8
    new-instance v2, Lorg/jbox2d/dynamics/TimeStep;

    invoke-direct {v2}, Lorg/jbox2d/dynamics/TimeStep;-><init>()V

    iput-object v2, p0, Lorg/jbox2d/dynamics/World;->step:Lorg/jbox2d/dynamics/TimeStep;

    .line 9
    new-instance v2, Lorg/jbox2d/common/Timer;

    invoke-direct {v2}, Lorg/jbox2d/common/Timer;-><init>()V

    iput-object v2, p0, Lorg/jbox2d/dynamics/World;->stepTimer:Lorg/jbox2d/common/Timer;

    .line 10
    new-instance v2, Lorg/jbox2d/common/Timer;

    invoke-direct {v2}, Lorg/jbox2d/common/Timer;-><init>()V

    iput-object v2, p0, Lorg/jbox2d/dynamics/World;->tempTimer:Lorg/jbox2d/common/Timer;

    .line 11
    new-instance v2, Lorg/jbox2d/common/Color3f;

    invoke-direct {v2}, Lorg/jbox2d/common/Color3f;-><init>()V

    iput-object v2, p0, Lorg/jbox2d/dynamics/World;->color:Lorg/jbox2d/common/Color3f;

    .line 12
    new-instance v2, Lorg/jbox2d/common/Transform;

    invoke-direct {v2}, Lorg/jbox2d/common/Transform;-><init>()V

    iput-object v2, p0, Lorg/jbox2d/dynamics/World;->xf:Lorg/jbox2d/common/Transform;

    .line 13
    new-instance v2, Lorg/jbox2d/common/Vec2;

    invoke-direct {v2}, Lorg/jbox2d/common/Vec2;-><init>()V

    iput-object v2, p0, Lorg/jbox2d/dynamics/World;->cA:Lorg/jbox2d/common/Vec2;

    .line 14
    new-instance v2, Lorg/jbox2d/common/Vec2;

    invoke-direct {v2}, Lorg/jbox2d/common/Vec2;-><init>()V

    iput-object v2, p0, Lorg/jbox2d/dynamics/World;->cB:Lorg/jbox2d/common/Vec2;

    .line 15
    new-instance v2, Lorg/jbox2d/pooling/arrays/Vec2Array;

    invoke-direct {v2}, Lorg/jbox2d/pooling/arrays/Vec2Array;-><init>()V

    iput-object v2, p0, Lorg/jbox2d/dynamics/World;->avs:Lorg/jbox2d/pooling/arrays/Vec2Array;

    .line 16
    new-instance v2, Lorg/jbox2d/dynamics/WorldQueryWrapper;

    invoke-direct {v2}, Lorg/jbox2d/dynamics/WorldQueryWrapper;-><init>()V

    iput-object v2, p0, Lorg/jbox2d/dynamics/World;->wqwrapper:Lorg/jbox2d/dynamics/WorldQueryWrapper;

    .line 17
    new-instance v2, Lorg/jbox2d/dynamics/WorldRayCastWrapper;

    invoke-direct {v2}, Lorg/jbox2d/dynamics/WorldRayCastWrapper;-><init>()V

    iput-object v2, p0, Lorg/jbox2d/dynamics/World;->wrcwrapper:Lorg/jbox2d/dynamics/WorldRayCastWrapper;

    .line 18
    new-instance v2, Lorg/jbox2d/collision/RayCastInput;

    invoke-direct {v2}, Lorg/jbox2d/collision/RayCastInput;-><init>()V

    iput-object v2, p0, Lorg/jbox2d/dynamics/World;->input:Lorg/jbox2d/collision/RayCastInput;

    .line 19
    new-instance v2, Lorg/jbox2d/dynamics/Island;

    invoke-direct {v2}, Lorg/jbox2d/dynamics/Island;-><init>()V

    iput-object v2, p0, Lorg/jbox2d/dynamics/World;->island:Lorg/jbox2d/dynamics/Island;

    const/16 v2, 0xa

    new-array v2, v2, [Lorg/jbox2d/dynamics/Body;

    .line 20
    iput-object v2, p0, Lorg/jbox2d/dynamics/World;->stack:[Lorg/jbox2d/dynamics/Body;

    .line 21
    new-instance v2, Lorg/jbox2d/dynamics/Profile;

    invoke-direct {v2}, Lorg/jbox2d/dynamics/Profile;-><init>()V

    iput-object v2, p0, Lorg/jbox2d/dynamics/World;->islandProfile:Lorg/jbox2d/dynamics/Profile;

    .line 22
    new-instance v2, Lorg/jbox2d/common/Timer;

    invoke-direct {v2}, Lorg/jbox2d/common/Timer;-><init>()V

    iput-object v2, p0, Lorg/jbox2d/dynamics/World;->broadphaseTimer:Lorg/jbox2d/common/Timer;

    .line 23
    new-instance v2, Lorg/jbox2d/dynamics/Island;

    invoke-direct {v2}, Lorg/jbox2d/dynamics/Island;-><init>()V

    iput-object v2, p0, Lorg/jbox2d/dynamics/World;->toiIsland:Lorg/jbox2d/dynamics/Island;

    .line 24
    new-instance v2, Lorg/jbox2d/collision/TimeOfImpact$TOIInput;

    invoke-direct {v2}, Lorg/jbox2d/collision/TimeOfImpact$TOIInput;-><init>()V

    iput-object v2, p0, Lorg/jbox2d/dynamics/World;->toiInput:Lorg/jbox2d/collision/TimeOfImpact$TOIInput;

    .line 25
    new-instance v2, Lorg/jbox2d/collision/TimeOfImpact$TOIOutput;

    invoke-direct {v2}, Lorg/jbox2d/collision/TimeOfImpact$TOIOutput;-><init>()V

    iput-object v2, p0, Lorg/jbox2d/dynamics/World;->toiOutput:Lorg/jbox2d/collision/TimeOfImpact$TOIOutput;

    .line 26
    new-instance v2, Lorg/jbox2d/dynamics/TimeStep;

    invoke-direct {v2}, Lorg/jbox2d/dynamics/TimeStep;-><init>()V

    iput-object v2, p0, Lorg/jbox2d/dynamics/World;->subStep:Lorg/jbox2d/dynamics/TimeStep;

    new-array v2, v4, [Lorg/jbox2d/dynamics/Body;

    .line 27
    iput-object v2, p0, Lorg/jbox2d/dynamics/World;->tempBodies:[Lorg/jbox2d/dynamics/Body;

    .line 28
    new-instance v2, Lorg/jbox2d/common/Sweep;

    invoke-direct {v2}, Lorg/jbox2d/common/Sweep;-><init>()V

    iput-object v2, p0, Lorg/jbox2d/dynamics/World;->backup1:Lorg/jbox2d/common/Sweep;

    .line 29
    new-instance v2, Lorg/jbox2d/common/Sweep;

    invoke-direct {v2}, Lorg/jbox2d/common/Sweep;-><init>()V

    iput-object v2, p0, Lorg/jbox2d/dynamics/World;->backup2:Lorg/jbox2d/common/Sweep;

    const v2, 0x3df5c28f    # 0.12f

    .line 30
    iput v2, p0, Lorg/jbox2d/dynamics/World;->liquidLength:F

    const/high16 v2, -0x40800000    # -1.0f

    .line 31
    iput v2, p0, Lorg/jbox2d/dynamics/World;->averageLinearVel:F

    .line 32
    new-instance v2, Lorg/jbox2d/common/Vec2;

    invoke-direct {v2}, Lorg/jbox2d/common/Vec2;-><init>()V

    iput-object v2, p0, Lorg/jbox2d/dynamics/World;->liquidOffset:Lorg/jbox2d/common/Vec2;

    .line 33
    new-instance v2, Lorg/jbox2d/common/Vec2;

    invoke-direct {v2}, Lorg/jbox2d/common/Vec2;-><init>()V

    iput-object v2, p0, Lorg/jbox2d/dynamics/World;->circCenterMoved:Lorg/jbox2d/common/Vec2;

    .line 34
    new-instance v2, Lorg/jbox2d/common/Color3f;

    const v3, 0x3ecccccd    # 0.4f

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-direct {v2, v3, v3, v4}, Lorg/jbox2d/common/Color3f;-><init>(FFF)V

    iput-object v2, p0, Lorg/jbox2d/dynamics/World;->liquidColor:Lorg/jbox2d/common/Color3f;

    .line 35
    new-instance v2, Lorg/jbox2d/common/Vec2;

    invoke-direct {v2}, Lorg/jbox2d/common/Vec2;-><init>()V

    iput-object v2, p0, Lorg/jbox2d/dynamics/World;->center:Lorg/jbox2d/common/Vec2;

    .line 36
    new-instance v2, Lorg/jbox2d/common/Vec2;

    invoke-direct {v2}, Lorg/jbox2d/common/Vec2;-><init>()V

    iput-object v2, p0, Lorg/jbox2d/dynamics/World;->axis:Lorg/jbox2d/common/Vec2;

    .line 37
    new-instance v2, Lorg/jbox2d/common/Vec2;

    invoke-direct {v2}, Lorg/jbox2d/common/Vec2;-><init>()V

    iput-object v2, p0, Lorg/jbox2d/dynamics/World;->v1:Lorg/jbox2d/common/Vec2;

    .line 38
    new-instance v2, Lorg/jbox2d/common/Vec2;

    invoke-direct {v2}, Lorg/jbox2d/common/Vec2;-><init>()V

    iput-object v2, p0, Lorg/jbox2d/dynamics/World;->v2:Lorg/jbox2d/common/Vec2;

    .line 39
    new-instance v2, Lorg/jbox2d/pooling/arrays/Vec2Array;

    invoke-direct {v2}, Lorg/jbox2d/pooling/arrays/Vec2Array;-><init>()V

    iput-object v2, p0, Lorg/jbox2d/dynamics/World;->tlvertices:Lorg/jbox2d/pooling/arrays/Vec2Array;

    .line 40
    iput-object p2, p0, Lorg/jbox2d/dynamics/World;->pool:Lorg/jbox2d/pooling/IWorldPool;

    const/4 p2, 0x0

    .line 41
    iput-object p2, p0, Lorg/jbox2d/dynamics/World;->m_destructionListener:Lorg/jbox2d/callbacks/DestructionListener;

    .line 42
    iput-object p2, p0, Lorg/jbox2d/dynamics/World;->m_debugDraw:Lorg/jbox2d/callbacks/DebugDraw;

    .line 43
    iput-object p2, p0, Lorg/jbox2d/dynamics/World;->m_bodyList:Lorg/jbox2d/dynamics/Body;

    .line 44
    iput-object p2, p0, Lorg/jbox2d/dynamics/World;->m_jointList:Lorg/jbox2d/dynamics/joints/Joint;

    .line 45
    iput v0, p0, Lorg/jbox2d/dynamics/World;->m_bodyCount:I

    .line 46
    iput v0, p0, Lorg/jbox2d/dynamics/World;->m_jointCount:I

    .line 47
    iput-boolean v6, p0, Lorg/jbox2d/dynamics/World;->m_warmStarting:Z

    .line 48
    iput-boolean v6, p0, Lorg/jbox2d/dynamics/World;->m_continuousPhysics:Z

    .line 49
    iput-boolean v0, p0, Lorg/jbox2d/dynamics/World;->m_subStepping:Z

    .line 50
    iput-boolean v6, p0, Lorg/jbox2d/dynamics/World;->m_stepComplete:Z

    .line 51
    iput-boolean v6, p0, Lorg/jbox2d/dynamics/World;->m_allowSleep:Z

    .line 52
    invoke-virtual {v1, p1}, Lorg/jbox2d/common/Vec2;->set(Lorg/jbox2d/common/Vec2;)Lorg/jbox2d/common/Vec2;

    const/4 p1, 0x4

    .line 53
    iput p1, p0, Lorg/jbox2d/dynamics/World;->m_flags:I

    const/4 p1, 0x0

    .line 54
    iput p1, p0, Lorg/jbox2d/dynamics/World;->m_inv_dt0:F

    .line 55
    new-instance p1, Lorg/jbox2d/dynamics/ContactManager;

    invoke-direct {p1, p0, p3}, Lorg/jbox2d/dynamics/ContactManager;-><init>(Lorg/jbox2d/dynamics/World;Lorg/jbox2d/collision/broadphase/BroadPhaseStrategy;)V

    iput-object p1, p0, Lorg/jbox2d/dynamics/World;->m_contactManager:Lorg/jbox2d/dynamics/ContactManager;

    .line 56
    new-instance p1, Lorg/jbox2d/dynamics/Profile;

    invoke-direct {p1}, Lorg/jbox2d/dynamics/Profile;-><init>()V

    iput-object p1, p0, Lorg/jbox2d/dynamics/World;->m_profile:Lorg/jbox2d/dynamics/Profile;

    .line 57
    invoke-direct {p0}, Lorg/jbox2d/dynamics/World;->initializeRegisters()V

    return-void
.end method

.method private addType(Lorg/jbox2d/pooling/IDynamicStack;Lorg/jbox2d/collision/shapes/ShapeType;Lorg/jbox2d/collision/shapes/ShapeType;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/jbox2d/pooling/IDynamicStack<",
            "Lorg/jbox2d/dynamics/contacts/Contact;",
            ">;",
            "Lorg/jbox2d/collision/shapes/ShapeType;",
            "Lorg/jbox2d/collision/shapes/ShapeType;",
            ")V"
        }
    .end annotation

    .line 1
    new-instance v0, Lorg/jbox2d/dynamics/contacts/ContactRegister;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/jbox2d/dynamics/contacts/ContactRegister;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, v0, Lorg/jbox2d/dynamics/contacts/ContactRegister;->creator:Lorg/jbox2d/pooling/IDynamicStack;

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    iput-boolean v1, v0, Lorg/jbox2d/dynamics/contacts/ContactRegister;->primary:Z

    .line 10
    .line 11
    iget-object v1, p0, Lorg/jbox2d/dynamics/World;->contactStacks:[[Lorg/jbox2d/dynamics/contacts/ContactRegister;

    .line 12
    .line 13
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    aget-object v1, v1, v2

    .line 18
    .line 19
    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    aput-object v0, v1, v2

    .line 24
    .line 25
    if-eq p2, p3, :cond_0

    .line 26
    .line 27
    new-instance v0, Lorg/jbox2d/dynamics/contacts/ContactRegister;

    .line 28
    .line 29
    invoke-direct {v0}, Lorg/jbox2d/dynamics/contacts/ContactRegister;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object p1, v0, Lorg/jbox2d/dynamics/contacts/ContactRegister;->creator:Lorg/jbox2d/pooling/IDynamicStack;

    .line 33
    .line 34
    const/4 p1, 0x0

    .line 35
    iput-boolean p1, v0, Lorg/jbox2d/dynamics/contacts/ContactRegister;->primary:Z

    .line 36
    .line 37
    iget-object p1, p0, Lorg/jbox2d/dynamics/World;->contactStacks:[[Lorg/jbox2d/dynamics/contacts/ContactRegister;

    .line 38
    .line 39
    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    .line 40
    .line 41
    .line 42
    move-result p3

    .line 43
    aget-object p1, p1, p3

    .line 44
    .line 45
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 46
    .line 47
    .line 48
    move-result p2

    .line 49
    aput-object v0, p1, p2

    .line 50
    .line 51
    :cond_0
    return-void
.end method

.method private drawJoint(Lorg/jbox2d/dynamics/joints/Joint;)V
    .locals 7

    .line 1
    invoke-virtual {p1}, Lorg/jbox2d/dynamics/joints/Joint;->getBodyA()Lorg/jbox2d/dynamics/Body;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p1}, Lorg/jbox2d/dynamics/joints/Joint;->getBodyB()Lorg/jbox2d/dynamics/Body;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v0}, Lorg/jbox2d/dynamics/Body;->getTransform()Lorg/jbox2d/common/Transform;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v1}, Lorg/jbox2d/dynamics/Body;->getTransform()Lorg/jbox2d/common/Transform;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iget-object v0, v0, Lorg/jbox2d/common/Transform;->p:Lorg/jbox2d/common/Vec2;

    .line 18
    .line 19
    iget-object v1, v1, Lorg/jbox2d/common/Transform;->p:Lorg/jbox2d/common/Vec2;

    .line 20
    .line 21
    iget-object v2, p0, Lorg/jbox2d/dynamics/World;->pool:Lorg/jbox2d/pooling/IWorldPool;

    .line 22
    .line 23
    invoke-interface {v2}, Lorg/jbox2d/pooling/IWorldPool;->popVec2()Lorg/jbox2d/common/Vec2;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    iget-object v3, p0, Lorg/jbox2d/dynamics/World;->pool:Lorg/jbox2d/pooling/IWorldPool;

    .line 28
    .line 29
    invoke-interface {v3}, Lorg/jbox2d/pooling/IWorldPool;->popVec2()Lorg/jbox2d/common/Vec2;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    invoke-virtual {p1, v2}, Lorg/jbox2d/dynamics/joints/Joint;->getAnchorA(Lorg/jbox2d/common/Vec2;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, v3}, Lorg/jbox2d/dynamics/joints/Joint;->getAnchorB(Lorg/jbox2d/common/Vec2;)V

    .line 37
    .line 38
    .line 39
    iget-object v4, p0, Lorg/jbox2d/dynamics/World;->color:Lorg/jbox2d/common/Color3f;

    .line 40
    .line 41
    const/high16 v5, 0x3f000000    # 0.5f

    .line 42
    .line 43
    const v6, 0x3f4ccccd    # 0.8f

    .line 44
    .line 45
    .line 46
    invoke-virtual {v4, v5, v6, v6}, Lorg/jbox2d/common/Color3f;->set(FFF)V

    .line 47
    .line 48
    .line 49
    sget-object v4, Lorg/jbox2d/dynamics/World$1;->$SwitchMap$org$jbox2d$dynamics$joints$JointType:[I

    .line 50
    .line 51
    invoke-virtual {p1}, Lorg/jbox2d/dynamics/joints/Joint;->getType()Lorg/jbox2d/dynamics/joints/JointType;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 56
    .line 57
    .line 58
    move-result v5

    .line 59
    aget v4, v4, v5

    .line 60
    .line 61
    const/4 v5, 0x1

    .line 62
    const/4 v6, 0x2

    .line 63
    if-eq v4, v5, :cond_1

    .line 64
    .line 65
    if-eq v4, v6, :cond_0

    .line 66
    .line 67
    const/4 p1, 0x3

    .line 68
    if-eq v4, p1, :cond_2

    .line 69
    .line 70
    const/4 p1, 0x4

    .line 71
    if-eq v4, p1, :cond_2

    .line 72
    .line 73
    iget-object p1, p0, Lorg/jbox2d/dynamics/World;->m_debugDraw:Lorg/jbox2d/callbacks/DebugDraw;

    .line 74
    .line 75
    iget-object v4, p0, Lorg/jbox2d/dynamics/World;->color:Lorg/jbox2d/common/Color3f;

    .line 76
    .line 77
    invoke-virtual {p1, v0, v2, v4}, Lorg/jbox2d/callbacks/DebugDraw;->drawSegment(Lorg/jbox2d/common/Vec2;Lorg/jbox2d/common/Vec2;Lorg/jbox2d/common/Color3f;)V

    .line 78
    .line 79
    .line 80
    iget-object p1, p0, Lorg/jbox2d/dynamics/World;->m_debugDraw:Lorg/jbox2d/callbacks/DebugDraw;

    .line 81
    .line 82
    iget-object v0, p0, Lorg/jbox2d/dynamics/World;->color:Lorg/jbox2d/common/Color3f;

    .line 83
    .line 84
    invoke-virtual {p1, v2, v3, v0}, Lorg/jbox2d/callbacks/DebugDraw;->drawSegment(Lorg/jbox2d/common/Vec2;Lorg/jbox2d/common/Vec2;Lorg/jbox2d/common/Color3f;)V

    .line 85
    .line 86
    .line 87
    iget-object p1, p0, Lorg/jbox2d/dynamics/World;->m_debugDraw:Lorg/jbox2d/callbacks/DebugDraw;

    .line 88
    .line 89
    iget-object v0, p0, Lorg/jbox2d/dynamics/World;->color:Lorg/jbox2d/common/Color3f;

    .line 90
    .line 91
    invoke-virtual {p1, v1, v3, v0}, Lorg/jbox2d/callbacks/DebugDraw;->drawSegment(Lorg/jbox2d/common/Vec2;Lorg/jbox2d/common/Vec2;Lorg/jbox2d/common/Color3f;)V

    .line 92
    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_0
    check-cast p1, Lorg/jbox2d/dynamics/joints/PulleyJoint;

    .line 96
    .line 97
    invoke-virtual {p1}, Lorg/jbox2d/dynamics/joints/PulleyJoint;->getGroundAnchorA()Lorg/jbox2d/common/Vec2;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-virtual {p1}, Lorg/jbox2d/dynamics/joints/PulleyJoint;->getGroundAnchorB()Lorg/jbox2d/common/Vec2;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    iget-object v1, p0, Lorg/jbox2d/dynamics/World;->m_debugDraw:Lorg/jbox2d/callbacks/DebugDraw;

    .line 106
    .line 107
    iget-object v4, p0, Lorg/jbox2d/dynamics/World;->color:Lorg/jbox2d/common/Color3f;

    .line 108
    .line 109
    invoke-virtual {v1, v0, v2, v4}, Lorg/jbox2d/callbacks/DebugDraw;->drawSegment(Lorg/jbox2d/common/Vec2;Lorg/jbox2d/common/Vec2;Lorg/jbox2d/common/Color3f;)V

    .line 110
    .line 111
    .line 112
    iget-object v1, p0, Lorg/jbox2d/dynamics/World;->m_debugDraw:Lorg/jbox2d/callbacks/DebugDraw;

    .line 113
    .line 114
    iget-object v2, p0, Lorg/jbox2d/dynamics/World;->color:Lorg/jbox2d/common/Color3f;

    .line 115
    .line 116
    invoke-virtual {v1, p1, v3, v2}, Lorg/jbox2d/callbacks/DebugDraw;->drawSegment(Lorg/jbox2d/common/Vec2;Lorg/jbox2d/common/Vec2;Lorg/jbox2d/common/Color3f;)V

    .line 117
    .line 118
    .line 119
    iget-object v1, p0, Lorg/jbox2d/dynamics/World;->m_debugDraw:Lorg/jbox2d/callbacks/DebugDraw;

    .line 120
    .line 121
    iget-object v2, p0, Lorg/jbox2d/dynamics/World;->color:Lorg/jbox2d/common/Color3f;

    .line 122
    .line 123
    invoke-virtual {v1, v0, p1, v2}, Lorg/jbox2d/callbacks/DebugDraw;->drawSegment(Lorg/jbox2d/common/Vec2;Lorg/jbox2d/common/Vec2;Lorg/jbox2d/common/Color3f;)V

    .line 124
    .line 125
    .line 126
    goto :goto_0

    .line 127
    :cond_1
    iget-object p1, p0, Lorg/jbox2d/dynamics/World;->m_debugDraw:Lorg/jbox2d/callbacks/DebugDraw;

    .line 128
    .line 129
    iget-object v0, p0, Lorg/jbox2d/dynamics/World;->color:Lorg/jbox2d/common/Color3f;

    .line 130
    .line 131
    invoke-virtual {p1, v2, v3, v0}, Lorg/jbox2d/callbacks/DebugDraw;->drawSegment(Lorg/jbox2d/common/Vec2;Lorg/jbox2d/common/Vec2;Lorg/jbox2d/common/Color3f;)V

    .line 132
    .line 133
    .line 134
    :cond_2
    :goto_0
    iget-object p1, p0, Lorg/jbox2d/dynamics/World;->pool:Lorg/jbox2d/pooling/IWorldPool;

    .line 135
    .line 136
    invoke-interface {p1, v6}, Lorg/jbox2d/pooling/IWorldPool;->pushVec2(I)V

    .line 137
    .line 138
    .line 139
    return-void
.end method

.method private drawShape(Lorg/jbox2d/dynamics/Fixture;Lorg/jbox2d/common/Transform;Lorg/jbox2d/common/Color3f;)V
    .locals 5

    .line 1
    sget-object v0, Lorg/jbox2d/dynamics/World$1;->$SwitchMap$org$jbox2d$collision$shapes$ShapeType:[I

    .line 2
    .line 3
    invoke-virtual {p1}, Lorg/jbox2d/dynamics/Fixture;->getType()Lorg/jbox2d/collision/shapes/ShapeType;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    aget v0, v0, v1

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    if-eq v0, v1, :cond_4

    .line 15
    .line 16
    const/4 v2, 0x2

    .line 17
    const/4 v3, 0x0

    .line 18
    if-eq v0, v2, :cond_2

    .line 19
    .line 20
    const/4 v2, 0x3

    .line 21
    if-eq v0, v2, :cond_1

    .line 22
    .line 23
    const/4 v2, 0x4

    .line 24
    if-eq v0, v2, :cond_0

    .line 25
    .line 26
    goto/16 :goto_3

    .line 27
    .line 28
    :cond_0
    invoke-virtual {p1}, Lorg/jbox2d/dynamics/Fixture;->getShape()Lorg/jbox2d/collision/shapes/Shape;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    check-cast p1, Lorg/jbox2d/collision/shapes/ChainShape;

    .line 33
    .line 34
    iget v0, p1, Lorg/jbox2d/collision/shapes/ChainShape;->m_count:I

    .line 35
    .line 36
    iget-object p1, p1, Lorg/jbox2d/collision/shapes/ChainShape;->m_vertices:[Lorg/jbox2d/common/Vec2;

    .line 37
    .line 38
    aget-object v2, p1, v3

    .line 39
    .line 40
    iget-object v3, p0, Lorg/jbox2d/dynamics/World;->v1:Lorg/jbox2d/common/Vec2;

    .line 41
    .line 42
    invoke-static {p2, v2, v3}, Lorg/jbox2d/common/Transform;->mulToOutUnsafe(Lorg/jbox2d/common/Transform;Lorg/jbox2d/common/Vec2;Lorg/jbox2d/common/Vec2;)V

    .line 43
    .line 44
    .line 45
    :goto_0
    if-ge v1, v0, :cond_7

    .line 46
    .line 47
    aget-object v2, p1, v1

    .line 48
    .line 49
    iget-object v3, p0, Lorg/jbox2d/dynamics/World;->v2:Lorg/jbox2d/common/Vec2;

    .line 50
    .line 51
    invoke-static {p2, v2, v3}, Lorg/jbox2d/common/Transform;->mulToOutUnsafe(Lorg/jbox2d/common/Transform;Lorg/jbox2d/common/Vec2;Lorg/jbox2d/common/Vec2;)V

    .line 52
    .line 53
    .line 54
    iget-object v2, p0, Lorg/jbox2d/dynamics/World;->m_debugDraw:Lorg/jbox2d/callbacks/DebugDraw;

    .line 55
    .line 56
    iget-object v3, p0, Lorg/jbox2d/dynamics/World;->v1:Lorg/jbox2d/common/Vec2;

    .line 57
    .line 58
    iget-object v4, p0, Lorg/jbox2d/dynamics/World;->v2:Lorg/jbox2d/common/Vec2;

    .line 59
    .line 60
    invoke-virtual {v2, v3, v4, p3}, Lorg/jbox2d/callbacks/DebugDraw;->drawSegment(Lorg/jbox2d/common/Vec2;Lorg/jbox2d/common/Vec2;Lorg/jbox2d/common/Color3f;)V

    .line 61
    .line 62
    .line 63
    iget-object v2, p0, Lorg/jbox2d/dynamics/World;->m_debugDraw:Lorg/jbox2d/callbacks/DebugDraw;

    .line 64
    .line 65
    iget-object v3, p0, Lorg/jbox2d/dynamics/World;->v1:Lorg/jbox2d/common/Vec2;

    .line 66
    .line 67
    const v4, 0x3d4ccccd    # 0.05f

    .line 68
    .line 69
    .line 70
    invoke-virtual {v2, v3, v4, p3}, Lorg/jbox2d/callbacks/DebugDraw;->drawCircle(Lorg/jbox2d/common/Vec2;FLorg/jbox2d/common/Color3f;)V

    .line 71
    .line 72
    .line 73
    iget-object v2, p0, Lorg/jbox2d/dynamics/World;->v1:Lorg/jbox2d/common/Vec2;

    .line 74
    .line 75
    iget-object v3, p0, Lorg/jbox2d/dynamics/World;->v2:Lorg/jbox2d/common/Vec2;

    .line 76
    .line 77
    invoke-virtual {v2, v3}, Lorg/jbox2d/common/Vec2;->set(Lorg/jbox2d/common/Vec2;)Lorg/jbox2d/common/Vec2;

    .line 78
    .line 79
    .line 80
    add-int/lit8 v1, v1, 0x1

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_1
    invoke-virtual {p1}, Lorg/jbox2d/dynamics/Fixture;->getShape()Lorg/jbox2d/collision/shapes/Shape;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    check-cast p1, Lorg/jbox2d/collision/shapes/EdgeShape;

    .line 88
    .line 89
    iget-object v0, p1, Lorg/jbox2d/collision/shapes/EdgeShape;->m_vertex1:Lorg/jbox2d/common/Vec2;

    .line 90
    .line 91
    iget-object v1, p0, Lorg/jbox2d/dynamics/World;->v1:Lorg/jbox2d/common/Vec2;

    .line 92
    .line 93
    invoke-static {p2, v0, v1}, Lorg/jbox2d/common/Transform;->mulToOutUnsafe(Lorg/jbox2d/common/Transform;Lorg/jbox2d/common/Vec2;Lorg/jbox2d/common/Vec2;)V

    .line 94
    .line 95
    .line 96
    iget-object p1, p1, Lorg/jbox2d/collision/shapes/EdgeShape;->m_vertex2:Lorg/jbox2d/common/Vec2;

    .line 97
    .line 98
    iget-object v0, p0, Lorg/jbox2d/dynamics/World;->v2:Lorg/jbox2d/common/Vec2;

    .line 99
    .line 100
    invoke-static {p2, p1, v0}, Lorg/jbox2d/common/Transform;->mulToOutUnsafe(Lorg/jbox2d/common/Transform;Lorg/jbox2d/common/Vec2;Lorg/jbox2d/common/Vec2;)V

    .line 101
    .line 102
    .line 103
    iget-object p1, p0, Lorg/jbox2d/dynamics/World;->m_debugDraw:Lorg/jbox2d/callbacks/DebugDraw;

    .line 104
    .line 105
    iget-object p2, p0, Lorg/jbox2d/dynamics/World;->v1:Lorg/jbox2d/common/Vec2;

    .line 106
    .line 107
    iget-object v0, p0, Lorg/jbox2d/dynamics/World;->v2:Lorg/jbox2d/common/Vec2;

    .line 108
    .line 109
    invoke-virtual {p1, p2, v0, p3}, Lorg/jbox2d/callbacks/DebugDraw;->drawSegment(Lorg/jbox2d/common/Vec2;Lorg/jbox2d/common/Vec2;Lorg/jbox2d/common/Color3f;)V

    .line 110
    .line 111
    .line 112
    goto/16 :goto_3

    .line 113
    .line 114
    :cond_2
    invoke-virtual {p1}, Lorg/jbox2d/dynamics/Fixture;->getShape()Lorg/jbox2d/collision/shapes/Shape;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    check-cast p1, Lorg/jbox2d/collision/shapes/PolygonShape;

    .line 119
    .line 120
    iget v0, p1, Lorg/jbox2d/collision/shapes/PolygonShape;->m_count:I

    .line 121
    .line 122
    iget-object v1, p0, Lorg/jbox2d/dynamics/World;->tlvertices:Lorg/jbox2d/pooling/arrays/Vec2Array;

    .line 123
    .line 124
    const/16 v2, 0x8

    .line 125
    .line 126
    invoke-virtual {v1, v2}, Lorg/jbox2d/pooling/arrays/Vec2Array;->get(I)[Lorg/jbox2d/common/Vec2;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    :goto_1
    if-ge v3, v0, :cond_3

    .line 131
    .line 132
    iget-object v2, p1, Lorg/jbox2d/collision/shapes/PolygonShape;->m_vertices:[Lorg/jbox2d/common/Vec2;

    .line 133
    .line 134
    aget-object v2, v2, v3

    .line 135
    .line 136
    aget-object v4, v1, v3

    .line 137
    .line 138
    invoke-static {p2, v2, v4}, Lorg/jbox2d/common/Transform;->mulToOutUnsafe(Lorg/jbox2d/common/Transform;Lorg/jbox2d/common/Vec2;Lorg/jbox2d/common/Vec2;)V

    .line 139
    .line 140
    .line 141
    add-int/lit8 v3, v3, 0x1

    .line 142
    .line 143
    goto :goto_1

    .line 144
    :cond_3
    iget-object p1, p0, Lorg/jbox2d/dynamics/World;->m_debugDraw:Lorg/jbox2d/callbacks/DebugDraw;

    .line 145
    .line 146
    invoke-virtual {p1, v1, v0, p3}, Lorg/jbox2d/callbacks/DebugDraw;->drawSolidPolygon([Lorg/jbox2d/common/Vec2;ILorg/jbox2d/common/Color3f;)V

    .line 147
    .line 148
    .line 149
    goto/16 :goto_3

    .line 150
    .line 151
    :cond_4
    invoke-virtual {p1}, Lorg/jbox2d/dynamics/Fixture;->getShape()Lorg/jbox2d/collision/shapes/Shape;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    check-cast v0, Lorg/jbox2d/collision/shapes/CircleShape;

    .line 156
    .line 157
    iget-object v1, v0, Lorg/jbox2d/collision/shapes/CircleShape;->m_p:Lorg/jbox2d/common/Vec2;

    .line 158
    .line 159
    iget-object v2, p0, Lorg/jbox2d/dynamics/World;->center:Lorg/jbox2d/common/Vec2;

    .line 160
    .line 161
    invoke-static {p2, v1, v2}, Lorg/jbox2d/common/Transform;->mulToOutUnsafe(Lorg/jbox2d/common/Transform;Lorg/jbox2d/common/Vec2;Lorg/jbox2d/common/Vec2;)V

    .line 162
    .line 163
    .line 164
    iget v0, v0, Lorg/jbox2d/collision/shapes/Shape;->m_radius:F

    .line 165
    .line 166
    iget-object p2, p2, Lorg/jbox2d/common/Transform;->q:Lorg/jbox2d/common/Rot;

    .line 167
    .line 168
    iget-object v1, p0, Lorg/jbox2d/dynamics/World;->axis:Lorg/jbox2d/common/Vec2;

    .line 169
    .line 170
    invoke-virtual {p2, v1}, Lorg/jbox2d/common/Rot;->getXAxis(Lorg/jbox2d/common/Vec2;)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {p1}, Lorg/jbox2d/dynamics/Fixture;->getUserData()Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object p2

    .line 177
    if-eqz p2, :cond_6

    .line 178
    .line 179
    invoke-virtual {p1}, Lorg/jbox2d/dynamics/Fixture;->getUserData()Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object p2

    .line 183
    sget-object v1, Lorg/jbox2d/dynamics/World;->LIQUID_INT:Ljava/lang/Integer;

    .line 184
    .line 185
    invoke-virtual {p2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    move-result p2

    .line 189
    if-eqz p2, :cond_6

    .line 190
    .line 191
    invoke-virtual {p1}, Lorg/jbox2d/dynamics/Fixture;->getBody()Lorg/jbox2d/dynamics/Body;

    .line 192
    .line 193
    .line 194
    move-result-object p1

    .line 195
    iget-object p2, p0, Lorg/jbox2d/dynamics/World;->liquidOffset:Lorg/jbox2d/common/Vec2;

    .line 196
    .line 197
    iget-object p3, p1, Lorg/jbox2d/dynamics/Body;->m_linearVelocity:Lorg/jbox2d/common/Vec2;

    .line 198
    .line 199
    invoke-virtual {p2, p3}, Lorg/jbox2d/common/Vec2;->set(Lorg/jbox2d/common/Vec2;)Lorg/jbox2d/common/Vec2;

    .line 200
    .line 201
    .line 202
    iget-object p1, p1, Lorg/jbox2d/dynamics/Body;->m_linearVelocity:Lorg/jbox2d/common/Vec2;

    .line 203
    .line 204
    invoke-virtual {p1}, Lorg/jbox2d/common/Vec2;->length()F

    .line 205
    .line 206
    .line 207
    move-result p1

    .line 208
    iget p2, p0, Lorg/jbox2d/dynamics/World;->averageLinearVel:F

    .line 209
    .line 210
    const/high16 p3, -0x40800000    # -1.0f

    .line 211
    .line 212
    cmpl-float p3, p2, p3

    .line 213
    .line 214
    if-nez p3, :cond_5

    .line 215
    .line 216
    iput p1, p0, Lorg/jbox2d/dynamics/World;->averageLinearVel:F

    .line 217
    .line 218
    goto :goto_2

    .line 219
    :cond_5
    const p3, 0x3f7ae148    # 0.98f

    .line 220
    .line 221
    .line 222
    mul-float/2addr p2, p3

    .line 223
    const p3, 0x3ca3d70a    # 0.02f

    .line 224
    .line 225
    .line 226
    mul-float/2addr p1, p3

    .line 227
    add-float/2addr p2, p1

    .line 228
    iput p2, p0, Lorg/jbox2d/dynamics/World;->averageLinearVel:F

    .line 229
    .line 230
    :goto_2
    iget-object p1, p0, Lorg/jbox2d/dynamics/World;->liquidOffset:Lorg/jbox2d/common/Vec2;

    .line 231
    .line 232
    iget p2, p0, Lorg/jbox2d/dynamics/World;->liquidLength:F

    .line 233
    .line 234
    iget p3, p0, Lorg/jbox2d/dynamics/World;->averageLinearVel:F

    .line 235
    .line 236
    div-float/2addr p2, p3

    .line 237
    const/high16 p3, 0x40000000    # 2.0f

    .line 238
    .line 239
    div-float/2addr p2, p3

    .line 240
    invoke-virtual {p1, p2}, Lorg/jbox2d/common/Vec2;->mulLocal(F)Lorg/jbox2d/common/Vec2;

    .line 241
    .line 242
    .line 243
    iget-object p1, p0, Lorg/jbox2d/dynamics/World;->circCenterMoved:Lorg/jbox2d/common/Vec2;

    .line 244
    .line 245
    iget-object p2, p0, Lorg/jbox2d/dynamics/World;->center:Lorg/jbox2d/common/Vec2;

    .line 246
    .line 247
    invoke-virtual {p1, p2}, Lorg/jbox2d/common/Vec2;->set(Lorg/jbox2d/common/Vec2;)Lorg/jbox2d/common/Vec2;

    .line 248
    .line 249
    .line 250
    move-result-object p1

    .line 251
    iget-object p2, p0, Lorg/jbox2d/dynamics/World;->liquidOffset:Lorg/jbox2d/common/Vec2;

    .line 252
    .line 253
    invoke-virtual {p1, p2}, Lorg/jbox2d/common/Vec2;->addLocal(Lorg/jbox2d/common/Vec2;)Lorg/jbox2d/common/Vec2;

    .line 254
    .line 255
    .line 256
    iget-object p1, p0, Lorg/jbox2d/dynamics/World;->center:Lorg/jbox2d/common/Vec2;

    .line 257
    .line 258
    iget-object p2, p0, Lorg/jbox2d/dynamics/World;->liquidOffset:Lorg/jbox2d/common/Vec2;

    .line 259
    .line 260
    invoke-virtual {p1, p2}, Lorg/jbox2d/common/Vec2;->subLocal(Lorg/jbox2d/common/Vec2;)Lorg/jbox2d/common/Vec2;

    .line 261
    .line 262
    .line 263
    iget-object p1, p0, Lorg/jbox2d/dynamics/World;->m_debugDraw:Lorg/jbox2d/callbacks/DebugDraw;

    .line 264
    .line 265
    iget-object p2, p0, Lorg/jbox2d/dynamics/World;->center:Lorg/jbox2d/common/Vec2;

    .line 266
    .line 267
    iget-object p3, p0, Lorg/jbox2d/dynamics/World;->circCenterMoved:Lorg/jbox2d/common/Vec2;

    .line 268
    .line 269
    iget-object v0, p0, Lorg/jbox2d/dynamics/World;->liquidColor:Lorg/jbox2d/common/Color3f;

    .line 270
    .line 271
    invoke-virtual {p1, p2, p3, v0}, Lorg/jbox2d/callbacks/DebugDraw;->drawSegment(Lorg/jbox2d/common/Vec2;Lorg/jbox2d/common/Vec2;Lorg/jbox2d/common/Color3f;)V

    .line 272
    .line 273
    .line 274
    return-void

    .line 275
    :cond_6
    iget-object p1, p0, Lorg/jbox2d/dynamics/World;->m_debugDraw:Lorg/jbox2d/callbacks/DebugDraw;

    .line 276
    .line 277
    iget-object p2, p0, Lorg/jbox2d/dynamics/World;->center:Lorg/jbox2d/common/Vec2;

    .line 278
    .line 279
    iget-object v1, p0, Lorg/jbox2d/dynamics/World;->axis:Lorg/jbox2d/common/Vec2;

    .line 280
    .line 281
    invoke-virtual {p1, p2, v0, v1, p3}, Lorg/jbox2d/callbacks/DebugDraw;->drawSolidCircle(Lorg/jbox2d/common/Vec2;FLorg/jbox2d/common/Vec2;Lorg/jbox2d/common/Color3f;)V

    .line 282
    .line 283
    .line 284
    :cond_7
    :goto_3
    return-void
.end method

.method private initializeRegisters()V
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/jbox2d/dynamics/World;->pool:Lorg/jbox2d/pooling/IWorldPool;

    .line 2
    .line 3
    invoke-interface {v0}, Lorg/jbox2d/pooling/IWorldPool;->getCircleContactStack()Lorg/jbox2d/pooling/IDynamicStack;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lorg/jbox2d/collision/shapes/ShapeType;->CIRCLE:Lorg/jbox2d/collision/shapes/ShapeType;

    .line 8
    .line 9
    invoke-direct {p0, v0, v1, v1}, Lorg/jbox2d/dynamics/World;->addType(Lorg/jbox2d/pooling/IDynamicStack;Lorg/jbox2d/collision/shapes/ShapeType;Lorg/jbox2d/collision/shapes/ShapeType;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lorg/jbox2d/dynamics/World;->pool:Lorg/jbox2d/pooling/IWorldPool;

    .line 13
    .line 14
    invoke-interface {v0}, Lorg/jbox2d/pooling/IWorldPool;->getPolyCircleContactStack()Lorg/jbox2d/pooling/IDynamicStack;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    sget-object v2, Lorg/jbox2d/collision/shapes/ShapeType;->POLYGON:Lorg/jbox2d/collision/shapes/ShapeType;

    .line 19
    .line 20
    invoke-direct {p0, v0, v2, v1}, Lorg/jbox2d/dynamics/World;->addType(Lorg/jbox2d/pooling/IDynamicStack;Lorg/jbox2d/collision/shapes/ShapeType;Lorg/jbox2d/collision/shapes/ShapeType;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lorg/jbox2d/dynamics/World;->pool:Lorg/jbox2d/pooling/IWorldPool;

    .line 24
    .line 25
    invoke-interface {v0}, Lorg/jbox2d/pooling/IWorldPool;->getPolyContactStack()Lorg/jbox2d/pooling/IDynamicStack;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-direct {p0, v0, v2, v2}, Lorg/jbox2d/dynamics/World;->addType(Lorg/jbox2d/pooling/IDynamicStack;Lorg/jbox2d/collision/shapes/ShapeType;Lorg/jbox2d/collision/shapes/ShapeType;)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lorg/jbox2d/dynamics/World;->pool:Lorg/jbox2d/pooling/IWorldPool;

    .line 33
    .line 34
    invoke-interface {v0}, Lorg/jbox2d/pooling/IWorldPool;->getEdgeCircleContactStack()Lorg/jbox2d/pooling/IDynamicStack;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    sget-object v3, Lorg/jbox2d/collision/shapes/ShapeType;->EDGE:Lorg/jbox2d/collision/shapes/ShapeType;

    .line 39
    .line 40
    invoke-direct {p0, v0, v3, v1}, Lorg/jbox2d/dynamics/World;->addType(Lorg/jbox2d/pooling/IDynamicStack;Lorg/jbox2d/collision/shapes/ShapeType;Lorg/jbox2d/collision/shapes/ShapeType;)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lorg/jbox2d/dynamics/World;->pool:Lorg/jbox2d/pooling/IWorldPool;

    .line 44
    .line 45
    invoke-interface {v0}, Lorg/jbox2d/pooling/IWorldPool;->getEdgePolyContactStack()Lorg/jbox2d/pooling/IDynamicStack;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-direct {p0, v0, v3, v2}, Lorg/jbox2d/dynamics/World;->addType(Lorg/jbox2d/pooling/IDynamicStack;Lorg/jbox2d/collision/shapes/ShapeType;Lorg/jbox2d/collision/shapes/ShapeType;)V

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lorg/jbox2d/dynamics/World;->pool:Lorg/jbox2d/pooling/IWorldPool;

    .line 53
    .line 54
    invoke-interface {v0}, Lorg/jbox2d/pooling/IWorldPool;->getChainCircleContactStack()Lorg/jbox2d/pooling/IDynamicStack;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    sget-object v3, Lorg/jbox2d/collision/shapes/ShapeType;->CHAIN:Lorg/jbox2d/collision/shapes/ShapeType;

    .line 59
    .line 60
    invoke-direct {p0, v0, v3, v1}, Lorg/jbox2d/dynamics/World;->addType(Lorg/jbox2d/pooling/IDynamicStack;Lorg/jbox2d/collision/shapes/ShapeType;Lorg/jbox2d/collision/shapes/ShapeType;)V

    .line 61
    .line 62
    .line 63
    iget-object v0, p0, Lorg/jbox2d/dynamics/World;->pool:Lorg/jbox2d/pooling/IWorldPool;

    .line 64
    .line 65
    invoke-interface {v0}, Lorg/jbox2d/pooling/IWorldPool;->getChainPolyContactStack()Lorg/jbox2d/pooling/IDynamicStack;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-direct {p0, v0, v3, v2}, Lorg/jbox2d/dynamics/World;->addType(Lorg/jbox2d/pooling/IDynamicStack;Lorg/jbox2d/collision/shapes/ShapeType;Lorg/jbox2d/collision/shapes/ShapeType;)V

    .line 70
    .line 71
    .line 72
    return-void
.end method

.method private solve(Lorg/jbox2d/dynamics/TimeStep;)V
    .locals 10

    .line 1
    iget-object v0, p0, Lorg/jbox2d/dynamics/World;->m_profile:Lorg/jbox2d/dynamics/Profile;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iput v1, v0, Lorg/jbox2d/dynamics/Profile;->solveInit:F

    .line 5
    .line 6
    iput v1, v0, Lorg/jbox2d/dynamics/Profile;->solveVelocity:F

    .line 7
    .line 8
    iput v1, v0, Lorg/jbox2d/dynamics/Profile;->solvePosition:F

    .line 9
    .line 10
    iget-object v0, p0, Lorg/jbox2d/dynamics/World;->island:Lorg/jbox2d/dynamics/Island;

    .line 11
    .line 12
    iget v1, p0, Lorg/jbox2d/dynamics/World;->m_bodyCount:I

    .line 13
    .line 14
    iget-object v2, p0, Lorg/jbox2d/dynamics/World;->m_contactManager:Lorg/jbox2d/dynamics/ContactManager;

    .line 15
    .line 16
    iget v3, v2, Lorg/jbox2d/dynamics/ContactManager;->m_contactCount:I

    .line 17
    .line 18
    iget v4, p0, Lorg/jbox2d/dynamics/World;->m_jointCount:I

    .line 19
    .line 20
    iget-object v2, v2, Lorg/jbox2d/dynamics/ContactManager;->m_contactListener:Lorg/jbox2d/callbacks/ContactListener;

    .line 21
    .line 22
    invoke-virtual {v0, v1, v3, v4, v2}, Lorg/jbox2d/dynamics/Island;->init(IIILorg/jbox2d/callbacks/ContactListener;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lorg/jbox2d/dynamics/World;->m_bodyList:Lorg/jbox2d/dynamics/Body;

    .line 26
    .line 27
    :goto_0
    if-eqz v0, :cond_0

    .line 28
    .line 29
    iget v1, v0, Lorg/jbox2d/dynamics/Body;->m_flags:I

    .line 30
    .line 31
    and-int/lit8 v1, v1, -0x2

    .line 32
    .line 33
    iput v1, v0, Lorg/jbox2d/dynamics/Body;->m_flags:I

    .line 34
    .line 35
    iget-object v0, v0, Lorg/jbox2d/dynamics/Body;->m_next:Lorg/jbox2d/dynamics/Body;

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    iget-object v0, p0, Lorg/jbox2d/dynamics/World;->m_contactManager:Lorg/jbox2d/dynamics/ContactManager;

    .line 39
    .line 40
    iget-object v0, v0, Lorg/jbox2d/dynamics/ContactManager;->m_contactList:Lorg/jbox2d/dynamics/contacts/Contact;

    .line 41
    .line 42
    :goto_1
    if-eqz v0, :cond_1

    .line 43
    .line 44
    iget v1, v0, Lorg/jbox2d/dynamics/contacts/Contact;->m_flags:I

    .line 45
    .line 46
    and-int/lit8 v1, v1, -0x2

    .line 47
    .line 48
    iput v1, v0, Lorg/jbox2d/dynamics/contacts/Contact;->m_flags:I

    .line 49
    .line 50
    iget-object v0, v0, Lorg/jbox2d/dynamics/contacts/Contact;->m_next:Lorg/jbox2d/dynamics/contacts/Contact;

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_1
    iget-object v0, p0, Lorg/jbox2d/dynamics/World;->m_jointList:Lorg/jbox2d/dynamics/joints/Joint;

    .line 54
    .line 55
    :goto_2
    const/4 v1, 0x0

    .line 56
    if-eqz v0, :cond_2

    .line 57
    .line 58
    iput-boolean v1, v0, Lorg/jbox2d/dynamics/joints/Joint;->m_islandFlag:Z

    .line 59
    .line 60
    iget-object v0, v0, Lorg/jbox2d/dynamics/joints/Joint;->m_next:Lorg/jbox2d/dynamics/joints/Joint;

    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_2
    iget v0, p0, Lorg/jbox2d/dynamics/World;->m_bodyCount:I

    .line 64
    .line 65
    iget-object v2, p0, Lorg/jbox2d/dynamics/World;->stack:[Lorg/jbox2d/dynamics/Body;

    .line 66
    .line 67
    array-length v2, v2

    .line 68
    if-ge v2, v0, :cond_3

    .line 69
    .line 70
    new-array v0, v0, [Lorg/jbox2d/dynamics/Body;

    .line 71
    .line 72
    iput-object v0, p0, Lorg/jbox2d/dynamics/World;->stack:[Lorg/jbox2d/dynamics/Body;

    .line 73
    .line 74
    :cond_3
    iget-object v0, p0, Lorg/jbox2d/dynamics/World;->m_bodyList:Lorg/jbox2d/dynamics/Body;

    .line 75
    .line 76
    :goto_3
    const/4 v2, 0x1

    .line 77
    if-eqz v0, :cond_15

    .line 78
    .line 79
    iget v3, v0, Lorg/jbox2d/dynamics/Body;->m_flags:I

    .line 80
    .line 81
    and-int/2addr v3, v2

    .line 82
    if-ne v3, v2, :cond_4

    .line 83
    .line 84
    goto/16 :goto_a

    .line 85
    .line 86
    :cond_4
    invoke-virtual {v0}, Lorg/jbox2d/dynamics/Body;->isAwake()Z

    .line 87
    .line 88
    .line 89
    move-result v3

    .line 90
    if-eqz v3, :cond_14

    .line 91
    .line 92
    invoke-virtual {v0}, Lorg/jbox2d/dynamics/Body;->isActive()Z

    .line 93
    .line 94
    .line 95
    move-result v3

    .line 96
    if-nez v3, :cond_5

    .line 97
    .line 98
    goto/16 :goto_a

    .line 99
    .line 100
    :cond_5
    invoke-virtual {v0}, Lorg/jbox2d/dynamics/Body;->getType()Lorg/jbox2d/dynamics/BodyType;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    sget-object v4, Lorg/jbox2d/dynamics/BodyType;->STATIC:Lorg/jbox2d/dynamics/BodyType;

    .line 105
    .line 106
    if-ne v3, v4, :cond_6

    .line 107
    .line 108
    goto/16 :goto_a

    .line 109
    .line 110
    :cond_6
    iget-object v3, p0, Lorg/jbox2d/dynamics/World;->island:Lorg/jbox2d/dynamics/Island;

    .line 111
    .line 112
    invoke-virtual {v3}, Lorg/jbox2d/dynamics/Island;->clear()V

    .line 113
    .line 114
    .line 115
    iget-object v3, p0, Lorg/jbox2d/dynamics/World;->stack:[Lorg/jbox2d/dynamics/Body;

    .line 116
    .line 117
    aput-object v0, v3, v1

    .line 118
    .line 119
    iget v3, v0, Lorg/jbox2d/dynamics/Body;->m_flags:I

    .line 120
    .line 121
    or-int/2addr v3, v2

    .line 122
    iput v3, v0, Lorg/jbox2d/dynamics/Body;->m_flags:I

    .line 123
    .line 124
    move v3, v2

    .line 125
    :cond_7
    :goto_4
    if-lez v3, :cond_12

    .line 126
    .line 127
    iget-object v4, p0, Lorg/jbox2d/dynamics/World;->stack:[Lorg/jbox2d/dynamics/Body;

    .line 128
    .line 129
    add-int/lit8 v3, v3, -0x1

    .line 130
    .line 131
    aget-object v4, v4, v3

    .line 132
    .line 133
    iget-object v5, p0, Lorg/jbox2d/dynamics/World;->island:Lorg/jbox2d/dynamics/Island;

    .line 134
    .line 135
    invoke-virtual {v5, v4}, Lorg/jbox2d/dynamics/Island;->add(Lorg/jbox2d/dynamics/Body;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v4, v2}, Lorg/jbox2d/dynamics/Body;->setAwake(Z)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v4}, Lorg/jbox2d/dynamics/Body;->getType()Lorg/jbox2d/dynamics/BodyType;

    .line 142
    .line 143
    .line 144
    move-result-object v5

    .line 145
    sget-object v6, Lorg/jbox2d/dynamics/BodyType;->STATIC:Lorg/jbox2d/dynamics/BodyType;

    .line 146
    .line 147
    if-ne v5, v6, :cond_8

    .line 148
    .line 149
    goto :goto_4

    .line 150
    :cond_8
    iget-object v5, v4, Lorg/jbox2d/dynamics/Body;->m_contactList:Lorg/jbox2d/dynamics/contacts/ContactEdge;

    .line 151
    .line 152
    :goto_5
    if-eqz v5, :cond_e

    .line 153
    .line 154
    iget-object v6, v5, Lorg/jbox2d/dynamics/contacts/ContactEdge;->contact:Lorg/jbox2d/dynamics/contacts/Contact;

    .line 155
    .line 156
    iget v7, v6, Lorg/jbox2d/dynamics/contacts/Contact;->m_flags:I

    .line 157
    .line 158
    and-int/2addr v7, v2

    .line 159
    if-ne v7, v2, :cond_9

    .line 160
    .line 161
    goto :goto_6

    .line 162
    :cond_9
    invoke-virtual {v6}, Lorg/jbox2d/dynamics/contacts/Contact;->isEnabled()Z

    .line 163
    .line 164
    .line 165
    move-result v7

    .line 166
    if-eqz v7, :cond_d

    .line 167
    .line 168
    invoke-virtual {v6}, Lorg/jbox2d/dynamics/contacts/Contact;->isTouching()Z

    .line 169
    .line 170
    .line 171
    move-result v7

    .line 172
    if-nez v7, :cond_a

    .line 173
    .line 174
    goto :goto_6

    .line 175
    :cond_a
    iget-object v7, v6, Lorg/jbox2d/dynamics/contacts/Contact;->m_fixtureA:Lorg/jbox2d/dynamics/Fixture;

    .line 176
    .line 177
    iget-boolean v7, v7, Lorg/jbox2d/dynamics/Fixture;->m_isSensor:Z

    .line 178
    .line 179
    iget-object v8, v6, Lorg/jbox2d/dynamics/contacts/Contact;->m_fixtureB:Lorg/jbox2d/dynamics/Fixture;

    .line 180
    .line 181
    iget-boolean v8, v8, Lorg/jbox2d/dynamics/Fixture;->m_isSensor:Z

    .line 182
    .line 183
    if-nez v7, :cond_d

    .line 184
    .line 185
    if-eqz v8, :cond_b

    .line 186
    .line 187
    goto :goto_6

    .line 188
    :cond_b
    iget-object v7, p0, Lorg/jbox2d/dynamics/World;->island:Lorg/jbox2d/dynamics/Island;

    .line 189
    .line 190
    invoke-virtual {v7, v6}, Lorg/jbox2d/dynamics/Island;->add(Lorg/jbox2d/dynamics/contacts/Contact;)V

    .line 191
    .line 192
    .line 193
    iget v7, v6, Lorg/jbox2d/dynamics/contacts/Contact;->m_flags:I

    .line 194
    .line 195
    or-int/2addr v7, v2

    .line 196
    iput v7, v6, Lorg/jbox2d/dynamics/contacts/Contact;->m_flags:I

    .line 197
    .line 198
    iget-object v6, v5, Lorg/jbox2d/dynamics/contacts/ContactEdge;->other:Lorg/jbox2d/dynamics/Body;

    .line 199
    .line 200
    iget v7, v6, Lorg/jbox2d/dynamics/Body;->m_flags:I

    .line 201
    .line 202
    and-int/lit8 v8, v7, 0x1

    .line 203
    .line 204
    if-ne v8, v2, :cond_c

    .line 205
    .line 206
    goto :goto_6

    .line 207
    :cond_c
    iget-object v8, p0, Lorg/jbox2d/dynamics/World;->stack:[Lorg/jbox2d/dynamics/Body;

    .line 208
    .line 209
    add-int/lit8 v9, v3, 0x1

    .line 210
    .line 211
    aput-object v6, v8, v3

    .line 212
    .line 213
    or-int/lit8 v3, v7, 0x1

    .line 214
    .line 215
    iput v3, v6, Lorg/jbox2d/dynamics/Body;->m_flags:I

    .line 216
    .line 217
    move v3, v9

    .line 218
    :cond_d
    :goto_6
    iget-object v5, v5, Lorg/jbox2d/dynamics/contacts/ContactEdge;->next:Lorg/jbox2d/dynamics/contacts/ContactEdge;

    .line 219
    .line 220
    goto :goto_5

    .line 221
    :cond_e
    iget-object v4, v4, Lorg/jbox2d/dynamics/Body;->m_jointList:Lorg/jbox2d/dynamics/joints/JointEdge;

    .line 222
    .line 223
    :goto_7
    if-eqz v4, :cond_7

    .line 224
    .line 225
    iget-object v5, v4, Lorg/jbox2d/dynamics/joints/JointEdge;->joint:Lorg/jbox2d/dynamics/joints/Joint;

    .line 226
    .line 227
    iget-boolean v5, v5, Lorg/jbox2d/dynamics/joints/Joint;->m_islandFlag:Z

    .line 228
    .line 229
    if-ne v5, v2, :cond_f

    .line 230
    .line 231
    goto :goto_8

    .line 232
    :cond_f
    iget-object v5, v4, Lorg/jbox2d/dynamics/joints/JointEdge;->other:Lorg/jbox2d/dynamics/Body;

    .line 233
    .line 234
    invoke-virtual {v5}, Lorg/jbox2d/dynamics/Body;->isActive()Z

    .line 235
    .line 236
    .line 237
    move-result v6

    .line 238
    if-nez v6, :cond_10

    .line 239
    .line 240
    goto :goto_8

    .line 241
    :cond_10
    iget-object v6, p0, Lorg/jbox2d/dynamics/World;->island:Lorg/jbox2d/dynamics/Island;

    .line 242
    .line 243
    iget-object v7, v4, Lorg/jbox2d/dynamics/joints/JointEdge;->joint:Lorg/jbox2d/dynamics/joints/Joint;

    .line 244
    .line 245
    invoke-virtual {v6, v7}, Lorg/jbox2d/dynamics/Island;->add(Lorg/jbox2d/dynamics/joints/Joint;)V

    .line 246
    .line 247
    .line 248
    iget-object v6, v4, Lorg/jbox2d/dynamics/joints/JointEdge;->joint:Lorg/jbox2d/dynamics/joints/Joint;

    .line 249
    .line 250
    iput-boolean v2, v6, Lorg/jbox2d/dynamics/joints/Joint;->m_islandFlag:Z

    .line 251
    .line 252
    iget v6, v5, Lorg/jbox2d/dynamics/Body;->m_flags:I

    .line 253
    .line 254
    and-int/lit8 v7, v6, 0x1

    .line 255
    .line 256
    if-ne v7, v2, :cond_11

    .line 257
    .line 258
    goto :goto_8

    .line 259
    :cond_11
    iget-object v7, p0, Lorg/jbox2d/dynamics/World;->stack:[Lorg/jbox2d/dynamics/Body;

    .line 260
    .line 261
    add-int/lit8 v8, v3, 0x1

    .line 262
    .line 263
    aput-object v5, v7, v3

    .line 264
    .line 265
    or-int/lit8 v3, v6, 0x1

    .line 266
    .line 267
    iput v3, v5, Lorg/jbox2d/dynamics/Body;->m_flags:I

    .line 268
    .line 269
    move v3, v8

    .line 270
    :goto_8
    iget-object v4, v4, Lorg/jbox2d/dynamics/joints/JointEdge;->next:Lorg/jbox2d/dynamics/joints/JointEdge;

    .line 271
    .line 272
    goto :goto_7

    .line 273
    :cond_12
    iget-object v2, p0, Lorg/jbox2d/dynamics/World;->island:Lorg/jbox2d/dynamics/Island;

    .line 274
    .line 275
    iget-object v3, p0, Lorg/jbox2d/dynamics/World;->islandProfile:Lorg/jbox2d/dynamics/Profile;

    .line 276
    .line 277
    iget-object v4, p0, Lorg/jbox2d/dynamics/World;->m_gravity:Lorg/jbox2d/common/Vec2;

    .line 278
    .line 279
    iget-boolean v5, p0, Lorg/jbox2d/dynamics/World;->m_allowSleep:Z

    .line 280
    .line 281
    invoke-virtual {v2, v3, p1, v4, v5}, Lorg/jbox2d/dynamics/Island;->solve(Lorg/jbox2d/dynamics/Profile;Lorg/jbox2d/dynamics/TimeStep;Lorg/jbox2d/common/Vec2;Z)V

    .line 282
    .line 283
    .line 284
    iget-object v2, p0, Lorg/jbox2d/dynamics/World;->m_profile:Lorg/jbox2d/dynamics/Profile;

    .line 285
    .line 286
    iget v3, v2, Lorg/jbox2d/dynamics/Profile;->solveInit:F

    .line 287
    .line 288
    iget-object v4, p0, Lorg/jbox2d/dynamics/World;->islandProfile:Lorg/jbox2d/dynamics/Profile;

    .line 289
    .line 290
    iget v5, v4, Lorg/jbox2d/dynamics/Profile;->solveInit:F

    .line 291
    .line 292
    add-float/2addr v3, v5

    .line 293
    iput v3, v2, Lorg/jbox2d/dynamics/Profile;->solveInit:F

    .line 294
    .line 295
    iget v3, v2, Lorg/jbox2d/dynamics/Profile;->solveVelocity:F

    .line 296
    .line 297
    iget v5, v4, Lorg/jbox2d/dynamics/Profile;->solveVelocity:F

    .line 298
    .line 299
    add-float/2addr v3, v5

    .line 300
    iput v3, v2, Lorg/jbox2d/dynamics/Profile;->solveVelocity:F

    .line 301
    .line 302
    iget v3, v2, Lorg/jbox2d/dynamics/Profile;->solvePosition:F

    .line 303
    .line 304
    iget v4, v4, Lorg/jbox2d/dynamics/Profile;->solvePosition:F

    .line 305
    .line 306
    add-float/2addr v3, v4

    .line 307
    iput v3, v2, Lorg/jbox2d/dynamics/Profile;->solvePosition:F

    .line 308
    .line 309
    move v2, v1

    .line 310
    :goto_9
    iget-object v3, p0, Lorg/jbox2d/dynamics/World;->island:Lorg/jbox2d/dynamics/Island;

    .line 311
    .line 312
    iget v4, v3, Lorg/jbox2d/dynamics/Island;->m_bodyCount:I

    .line 313
    .line 314
    if-ge v2, v4, :cond_14

    .line 315
    .line 316
    iget-object v3, v3, Lorg/jbox2d/dynamics/Island;->m_bodies:[Lorg/jbox2d/dynamics/Body;

    .line 317
    .line 318
    aget-object v3, v3, v2

    .line 319
    .line 320
    invoke-virtual {v3}, Lorg/jbox2d/dynamics/Body;->getType()Lorg/jbox2d/dynamics/BodyType;

    .line 321
    .line 322
    .line 323
    move-result-object v4

    .line 324
    sget-object v5, Lorg/jbox2d/dynamics/BodyType;->STATIC:Lorg/jbox2d/dynamics/BodyType;

    .line 325
    .line 326
    if-ne v4, v5, :cond_13

    .line 327
    .line 328
    iget v4, v3, Lorg/jbox2d/dynamics/Body;->m_flags:I

    .line 329
    .line 330
    and-int/lit8 v4, v4, -0x2

    .line 331
    .line 332
    iput v4, v3, Lorg/jbox2d/dynamics/Body;->m_flags:I

    .line 333
    .line 334
    :cond_13
    add-int/lit8 v2, v2, 0x1

    .line 335
    .line 336
    goto :goto_9

    .line 337
    :cond_14
    :goto_a
    iget-object v0, v0, Lorg/jbox2d/dynamics/Body;->m_next:Lorg/jbox2d/dynamics/Body;

    .line 338
    .line 339
    goto/16 :goto_3

    .line 340
    .line 341
    :cond_15
    iget-object p1, p0, Lorg/jbox2d/dynamics/World;->broadphaseTimer:Lorg/jbox2d/common/Timer;

    .line 342
    .line 343
    invoke-virtual {p1}, Lorg/jbox2d/common/Timer;->reset()V

    .line 344
    .line 345
    .line 346
    iget-object p1, p0, Lorg/jbox2d/dynamics/World;->m_bodyList:Lorg/jbox2d/dynamics/Body;

    .line 347
    .line 348
    :goto_b
    if-eqz p1, :cond_18

    .line 349
    .line 350
    iget v0, p1, Lorg/jbox2d/dynamics/Body;->m_flags:I

    .line 351
    .line 352
    and-int/2addr v0, v2

    .line 353
    if-nez v0, :cond_16

    .line 354
    .line 355
    goto :goto_c

    .line 356
    :cond_16
    invoke-virtual {p1}, Lorg/jbox2d/dynamics/Body;->getType()Lorg/jbox2d/dynamics/BodyType;

    .line 357
    .line 358
    .line 359
    move-result-object v0

    .line 360
    sget-object v1, Lorg/jbox2d/dynamics/BodyType;->STATIC:Lorg/jbox2d/dynamics/BodyType;

    .line 361
    .line 362
    if-ne v0, v1, :cond_17

    .line 363
    .line 364
    goto :goto_c

    .line 365
    :cond_17
    invoke-virtual {p1}, Lorg/jbox2d/dynamics/Body;->synchronizeFixtures()V

    .line 366
    .line 367
    .line 368
    :goto_c
    invoke-virtual {p1}, Lorg/jbox2d/dynamics/Body;->getNext()Lorg/jbox2d/dynamics/Body;

    .line 369
    .line 370
    .line 371
    move-result-object p1

    .line 372
    goto :goto_b

    .line 373
    :cond_18
    iget-object p1, p0, Lorg/jbox2d/dynamics/World;->m_contactManager:Lorg/jbox2d/dynamics/ContactManager;

    .line 374
    .line 375
    invoke-virtual {p1}, Lorg/jbox2d/dynamics/ContactManager;->findNewContacts()V

    .line 376
    .line 377
    .line 378
    iget-object p1, p0, Lorg/jbox2d/dynamics/World;->m_profile:Lorg/jbox2d/dynamics/Profile;

    .line 379
    .line 380
    iget-object v0, p0, Lorg/jbox2d/dynamics/World;->broadphaseTimer:Lorg/jbox2d/common/Timer;

    .line 381
    .line 382
    invoke-virtual {v0}, Lorg/jbox2d/common/Timer;->getMilliseconds()F

    .line 383
    .line 384
    .line 385
    move-result v0

    .line 386
    iput v0, p1, Lorg/jbox2d/dynamics/Profile;->broadphase:F

    .line 387
    .line 388
    return-void
.end method

.method private solveTOI(Lorg/jbox2d/dynamics/TimeStep;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lorg/jbox2d/dynamics/World;->toiIsland:Lorg/jbox2d/dynamics/Island;

    .line 6
    .line 7
    iget-object v3, v0, Lorg/jbox2d/dynamics/World;->m_contactManager:Lorg/jbox2d/dynamics/ContactManager;

    .line 8
    .line 9
    iget-object v3, v3, Lorg/jbox2d/dynamics/ContactManager;->m_contactListener:Lorg/jbox2d/callbacks/ContactListener;

    .line 10
    .line 11
    const/16 v4, 0x40

    .line 12
    .line 13
    const/16 v5, 0x20

    .line 14
    .line 15
    const/4 v6, 0x0

    .line 16
    invoke-virtual {v2, v4, v5, v6, v3}, Lorg/jbox2d/dynamics/Island;->init(IIILorg/jbox2d/callbacks/ContactListener;)V

    .line 17
    .line 18
    .line 19
    iget-boolean v3, v0, Lorg/jbox2d/dynamics/World;->m_stepComplete:Z

    .line 20
    .line 21
    const/high16 v4, 0x3f800000    # 1.0f

    .line 22
    .line 23
    if-eqz v3, :cond_1

    .line 24
    .line 25
    iget-object v3, v0, Lorg/jbox2d/dynamics/World;->m_bodyList:Lorg/jbox2d/dynamics/Body;

    .line 26
    .line 27
    :goto_0
    const/4 v7, 0x0

    .line 28
    if-eqz v3, :cond_0

    .line 29
    .line 30
    iget v8, v3, Lorg/jbox2d/dynamics/Body;->m_flags:I

    .line 31
    .line 32
    and-int/lit8 v8, v8, -0x2

    .line 33
    .line 34
    iput v8, v3, Lorg/jbox2d/dynamics/Body;->m_flags:I

    .line 35
    .line 36
    iget-object v8, v3, Lorg/jbox2d/dynamics/Body;->m_sweep:Lorg/jbox2d/common/Sweep;

    .line 37
    .line 38
    iput v7, v8, Lorg/jbox2d/common/Sweep;->alpha0:F

    .line 39
    .line 40
    iget-object v3, v3, Lorg/jbox2d/dynamics/Body;->m_next:Lorg/jbox2d/dynamics/Body;

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    iget-object v3, v0, Lorg/jbox2d/dynamics/World;->m_contactManager:Lorg/jbox2d/dynamics/ContactManager;

    .line 44
    .line 45
    iget-object v3, v3, Lorg/jbox2d/dynamics/ContactManager;->m_contactList:Lorg/jbox2d/dynamics/contacts/Contact;

    .line 46
    .line 47
    :goto_1
    if-eqz v3, :cond_1

    .line 48
    .line 49
    iget v8, v3, Lorg/jbox2d/dynamics/contacts/Contact;->m_flags:I

    .line 50
    .line 51
    and-int/lit8 v8, v8, -0x22

    .line 52
    .line 53
    iput v8, v3, Lorg/jbox2d/dynamics/contacts/Contact;->m_flags:I

    .line 54
    .line 55
    iput v7, v3, Lorg/jbox2d/dynamics/contacts/Contact;->m_toiCount:F

    .line 56
    .line 57
    iput v4, v3, Lorg/jbox2d/dynamics/contacts/Contact;->m_toi:F

    .line 58
    .line 59
    iget-object v3, v3, Lorg/jbox2d/dynamics/contacts/Contact;->m_next:Lorg/jbox2d/dynamics/contacts/Contact;

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_1
    :goto_2
    iget-object v3, v0, Lorg/jbox2d/dynamics/World;->m_contactManager:Lorg/jbox2d/dynamics/ContactManager;

    .line 63
    .line 64
    iget-object v3, v3, Lorg/jbox2d/dynamics/ContactManager;->m_contactList:Lorg/jbox2d/dynamics/contacts/Contact;

    .line 65
    .line 66
    const/4 v7, 0x0

    .line 67
    move v8, v4

    .line 68
    :goto_3
    if-eqz v3, :cond_13

    .line 69
    .line 70
    invoke-virtual {v3}, Lorg/jbox2d/dynamics/contacts/Contact;->isEnabled()Z

    .line 71
    .line 72
    .line 73
    move-result v10

    .line 74
    if-nez v10, :cond_3

    .line 75
    .line 76
    :cond_2
    :goto_4
    move v6, v5

    .line 77
    goto/16 :goto_e

    .line 78
    .line 79
    :cond_3
    iget v10, v3, Lorg/jbox2d/dynamics/contacts/Contact;->m_toiCount:F

    .line 80
    .line 81
    const/high16 v11, 0x41000000    # 8.0f

    .line 82
    .line 83
    cmpl-float v10, v10, v11

    .line 84
    .line 85
    if-lez v10, :cond_4

    .line 86
    .line 87
    goto :goto_4

    .line 88
    :cond_4
    iget v10, v3, Lorg/jbox2d/dynamics/contacts/Contact;->m_flags:I

    .line 89
    .line 90
    and-int/2addr v10, v5

    .line 91
    if-eqz v10, :cond_5

    .line 92
    .line 93
    iget v9, v3, Lorg/jbox2d/dynamics/contacts/Contact;->m_toi:F

    .line 94
    .line 95
    move v6, v5

    .line 96
    goto/16 :goto_d

    .line 97
    .line 98
    :cond_5
    invoke-virtual {v3}, Lorg/jbox2d/dynamics/contacts/Contact;->getFixtureA()Lorg/jbox2d/dynamics/Fixture;

    .line 99
    .line 100
    .line 101
    move-result-object v10

    .line 102
    invoke-virtual {v3}, Lorg/jbox2d/dynamics/contacts/Contact;->getFixtureB()Lorg/jbox2d/dynamics/Fixture;

    .line 103
    .line 104
    .line 105
    move-result-object v11

    .line 106
    invoke-virtual {v10}, Lorg/jbox2d/dynamics/Fixture;->isSensor()Z

    .line 107
    .line 108
    .line 109
    move-result v12

    .line 110
    if-nez v12, :cond_2

    .line 111
    .line 112
    invoke-virtual {v11}, Lorg/jbox2d/dynamics/Fixture;->isSensor()Z

    .line 113
    .line 114
    .line 115
    move-result v12

    .line 116
    if-eqz v12, :cond_6

    .line 117
    .line 118
    goto :goto_4

    .line 119
    :cond_6
    invoke-virtual {v10}, Lorg/jbox2d/dynamics/Fixture;->getBody()Lorg/jbox2d/dynamics/Body;

    .line 120
    .line 121
    .line 122
    move-result-object v12

    .line 123
    invoke-virtual {v11}, Lorg/jbox2d/dynamics/Fixture;->getBody()Lorg/jbox2d/dynamics/Body;

    .line 124
    .line 125
    .line 126
    move-result-object v13

    .line 127
    iget-object v14, v12, Lorg/jbox2d/dynamics/Body;->m_type:Lorg/jbox2d/dynamics/BodyType;

    .line 128
    .line 129
    iget-object v15, v13, Lorg/jbox2d/dynamics/Body;->m_type:Lorg/jbox2d/dynamics/BodyType;

    .line 130
    .line 131
    invoke-virtual {v12}, Lorg/jbox2d/dynamics/Body;->isAwake()Z

    .line 132
    .line 133
    .line 134
    move-result v16

    .line 135
    if-eqz v16, :cond_7

    .line 136
    .line 137
    sget-object v6, Lorg/jbox2d/dynamics/BodyType;->STATIC:Lorg/jbox2d/dynamics/BodyType;

    .line 138
    .line 139
    if-eq v14, v6, :cond_7

    .line 140
    .line 141
    const/4 v6, 0x1

    .line 142
    goto :goto_5

    .line 143
    :cond_7
    const/4 v6, 0x0

    .line 144
    :goto_5
    invoke-virtual {v13}, Lorg/jbox2d/dynamics/Body;->isAwake()Z

    .line 145
    .line 146
    .line 147
    move-result v17

    .line 148
    if-eqz v17, :cond_8

    .line 149
    .line 150
    sget-object v9, Lorg/jbox2d/dynamics/BodyType;->STATIC:Lorg/jbox2d/dynamics/BodyType;

    .line 151
    .line 152
    if-eq v15, v9, :cond_8

    .line 153
    .line 154
    const/4 v9, 0x1

    .line 155
    goto :goto_6

    .line 156
    :cond_8
    const/4 v9, 0x0

    .line 157
    :goto_6
    if-nez v6, :cond_9

    .line 158
    .line 159
    if-nez v9, :cond_9

    .line 160
    .line 161
    goto :goto_4

    .line 162
    :cond_9
    invoke-virtual {v12}, Lorg/jbox2d/dynamics/Body;->isBullet()Z

    .line 163
    .line 164
    .line 165
    move-result v6

    .line 166
    if-nez v6, :cond_b

    .line 167
    .line 168
    sget-object v6, Lorg/jbox2d/dynamics/BodyType;->DYNAMIC:Lorg/jbox2d/dynamics/BodyType;

    .line 169
    .line 170
    if-eq v14, v6, :cond_a

    .line 171
    .line 172
    goto :goto_7

    .line 173
    :cond_a
    const/4 v6, 0x0

    .line 174
    goto :goto_8

    .line 175
    :cond_b
    :goto_7
    const/4 v6, 0x1

    .line 176
    :goto_8
    invoke-virtual {v13}, Lorg/jbox2d/dynamics/Body;->isBullet()Z

    .line 177
    .line 178
    .line 179
    move-result v9

    .line 180
    if-nez v9, :cond_d

    .line 181
    .line 182
    sget-object v9, Lorg/jbox2d/dynamics/BodyType;->DYNAMIC:Lorg/jbox2d/dynamics/BodyType;

    .line 183
    .line 184
    if-eq v15, v9, :cond_c

    .line 185
    .line 186
    goto :goto_9

    .line 187
    :cond_c
    const/4 v9, 0x0

    .line 188
    goto :goto_a

    .line 189
    :cond_d
    :goto_9
    const/4 v9, 0x1

    .line 190
    :goto_a
    if-nez v6, :cond_e

    .line 191
    .line 192
    if-nez v9, :cond_e

    .line 193
    .line 194
    goto :goto_4

    .line 195
    :cond_e
    iget-object v6, v12, Lorg/jbox2d/dynamics/Body;->m_sweep:Lorg/jbox2d/common/Sweep;

    .line 196
    .line 197
    iget v9, v6, Lorg/jbox2d/common/Sweep;->alpha0:F

    .line 198
    .line 199
    iget-object v14, v13, Lorg/jbox2d/dynamics/Body;->m_sweep:Lorg/jbox2d/common/Sweep;

    .line 200
    .line 201
    iget v15, v14, Lorg/jbox2d/common/Sweep;->alpha0:F

    .line 202
    .line 203
    cmpg-float v17, v9, v15

    .line 204
    .line 205
    if-gez v17, :cond_f

    .line 206
    .line 207
    invoke-virtual {v6, v15}, Lorg/jbox2d/common/Sweep;->advance(F)V

    .line 208
    .line 209
    .line 210
    move v9, v15

    .line 211
    goto :goto_b

    .line 212
    :cond_f
    cmpg-float v6, v15, v9

    .line 213
    .line 214
    if-gez v6, :cond_10

    .line 215
    .line 216
    invoke-virtual {v14, v9}, Lorg/jbox2d/common/Sweep;->advance(F)V

    .line 217
    .line 218
    .line 219
    :cond_10
    :goto_b
    invoke-virtual {v3}, Lorg/jbox2d/dynamics/contacts/Contact;->getChildIndexA()I

    .line 220
    .line 221
    .line 222
    move-result v6

    .line 223
    invoke-virtual {v3}, Lorg/jbox2d/dynamics/contacts/Contact;->getChildIndexB()I

    .line 224
    .line 225
    .line 226
    move-result v14

    .line 227
    iget-object v15, v0, Lorg/jbox2d/dynamics/World;->toiInput:Lorg/jbox2d/collision/TimeOfImpact$TOIInput;

    .line 228
    .line 229
    iget-object v5, v15, Lorg/jbox2d/collision/TimeOfImpact$TOIInput;->proxyA:Lorg/jbox2d/collision/Distance$DistanceProxy;

    .line 230
    .line 231
    invoke-virtual {v10}, Lorg/jbox2d/dynamics/Fixture;->getShape()Lorg/jbox2d/collision/shapes/Shape;

    .line 232
    .line 233
    .line 234
    move-result-object v10

    .line 235
    invoke-virtual {v5, v10, v6}, Lorg/jbox2d/collision/Distance$DistanceProxy;->set(Lorg/jbox2d/collision/shapes/Shape;I)V

    .line 236
    .line 237
    .line 238
    iget-object v5, v15, Lorg/jbox2d/collision/TimeOfImpact$TOIInput;->proxyB:Lorg/jbox2d/collision/Distance$DistanceProxy;

    .line 239
    .line 240
    invoke-virtual {v11}, Lorg/jbox2d/dynamics/Fixture;->getShape()Lorg/jbox2d/collision/shapes/Shape;

    .line 241
    .line 242
    .line 243
    move-result-object v6

    .line 244
    invoke-virtual {v5, v6, v14}, Lorg/jbox2d/collision/Distance$DistanceProxy;->set(Lorg/jbox2d/collision/shapes/Shape;I)V

    .line 245
    .line 246
    .line 247
    iget-object v5, v15, Lorg/jbox2d/collision/TimeOfImpact$TOIInput;->sweepA:Lorg/jbox2d/common/Sweep;

    .line 248
    .line 249
    iget-object v6, v12, Lorg/jbox2d/dynamics/Body;->m_sweep:Lorg/jbox2d/common/Sweep;

    .line 250
    .line 251
    invoke-virtual {v5, v6}, Lorg/jbox2d/common/Sweep;->set(Lorg/jbox2d/common/Sweep;)Lorg/jbox2d/common/Sweep;

    .line 252
    .line 253
    .line 254
    iget-object v5, v15, Lorg/jbox2d/collision/TimeOfImpact$TOIInput;->sweepB:Lorg/jbox2d/common/Sweep;

    .line 255
    .line 256
    iget-object v6, v13, Lorg/jbox2d/dynamics/Body;->m_sweep:Lorg/jbox2d/common/Sweep;

    .line 257
    .line 258
    invoke-virtual {v5, v6}, Lorg/jbox2d/common/Sweep;->set(Lorg/jbox2d/common/Sweep;)Lorg/jbox2d/common/Sweep;

    .line 259
    .line 260
    .line 261
    iput v4, v15, Lorg/jbox2d/collision/TimeOfImpact$TOIInput;->tMax:F

    .line 262
    .line 263
    iget-object v5, v0, Lorg/jbox2d/dynamics/World;->pool:Lorg/jbox2d/pooling/IWorldPool;

    .line 264
    .line 265
    invoke-interface {v5}, Lorg/jbox2d/pooling/IWorldPool;->getTimeOfImpact()Lorg/jbox2d/collision/TimeOfImpact;

    .line 266
    .line 267
    .line 268
    move-result-object v5

    .line 269
    iget-object v6, v0, Lorg/jbox2d/dynamics/World;->toiOutput:Lorg/jbox2d/collision/TimeOfImpact$TOIOutput;

    .line 270
    .line 271
    invoke-virtual {v5, v6, v15}, Lorg/jbox2d/collision/TimeOfImpact;->timeOfImpact(Lorg/jbox2d/collision/TimeOfImpact$TOIOutput;Lorg/jbox2d/collision/TimeOfImpact$TOIInput;)V

    .line 272
    .line 273
    .line 274
    iget-object v5, v0, Lorg/jbox2d/dynamics/World;->toiOutput:Lorg/jbox2d/collision/TimeOfImpact$TOIOutput;

    .line 275
    .line 276
    iget v6, v5, Lorg/jbox2d/collision/TimeOfImpact$TOIOutput;->t:F

    .line 277
    .line 278
    iget-object v5, v5, Lorg/jbox2d/collision/TimeOfImpact$TOIOutput;->state:Lorg/jbox2d/collision/TimeOfImpact$TOIOutputState;

    .line 279
    .line 280
    sget-object v10, Lorg/jbox2d/collision/TimeOfImpact$TOIOutputState;->TOUCHING:Lorg/jbox2d/collision/TimeOfImpact$TOIOutputState;

    .line 281
    .line 282
    if-ne v5, v10, :cond_11

    .line 283
    .line 284
    sub-float v5, v4, v9

    .line 285
    .line 286
    mul-float/2addr v5, v6

    .line 287
    add-float/2addr v9, v5

    .line 288
    invoke-static {v9, v4}, Lorg/jbox2d/common/MathUtils;->min(FF)F

    .line 289
    .line 290
    .line 291
    move-result v5

    .line 292
    move v9, v5

    .line 293
    goto :goto_c

    .line 294
    :cond_11
    move v9, v4

    .line 295
    :goto_c
    iput v9, v3, Lorg/jbox2d/dynamics/contacts/Contact;->m_toi:F

    .line 296
    .line 297
    iget v5, v3, Lorg/jbox2d/dynamics/contacts/Contact;->m_flags:I

    .line 298
    .line 299
    const/16 v6, 0x20

    .line 300
    .line 301
    or-int/2addr v5, v6

    .line 302
    iput v5, v3, Lorg/jbox2d/dynamics/contacts/Contact;->m_flags:I

    .line 303
    .line 304
    :goto_d
    cmpg-float v5, v9, v8

    .line 305
    .line 306
    if-gez v5, :cond_12

    .line 307
    .line 308
    move-object v7, v3

    .line 309
    move v8, v9

    .line 310
    :cond_12
    :goto_e
    iget-object v3, v3, Lorg/jbox2d/dynamics/contacts/Contact;->m_next:Lorg/jbox2d/dynamics/contacts/Contact;

    .line 311
    .line 312
    move v5, v6

    .line 313
    const/4 v6, 0x0

    .line 314
    goto/16 :goto_3

    .line 315
    .line 316
    :cond_13
    move v6, v5

    .line 317
    if-eqz v7, :cond_28

    .line 318
    .line 319
    const v3, 0x3f7fffec    # 0.9999988f

    .line 320
    .line 321
    .line 322
    cmpg-float v3, v3, v8

    .line 323
    .line 324
    if-gez v3, :cond_14

    .line 325
    .line 326
    goto/16 :goto_17

    .line 327
    .line 328
    :cond_14
    invoke-virtual {v7}, Lorg/jbox2d/dynamics/contacts/Contact;->getFixtureA()Lorg/jbox2d/dynamics/Fixture;

    .line 329
    .line 330
    .line 331
    move-result-object v3

    .line 332
    invoke-virtual {v7}, Lorg/jbox2d/dynamics/contacts/Contact;->getFixtureB()Lorg/jbox2d/dynamics/Fixture;

    .line 333
    .line 334
    .line 335
    move-result-object v5

    .line 336
    invoke-virtual {v3}, Lorg/jbox2d/dynamics/Fixture;->getBody()Lorg/jbox2d/dynamics/Body;

    .line 337
    .line 338
    .line 339
    move-result-object v3

    .line 340
    invoke-virtual {v5}, Lorg/jbox2d/dynamics/Fixture;->getBody()Lorg/jbox2d/dynamics/Body;

    .line 341
    .line 342
    .line 343
    move-result-object v5

    .line 344
    iget-object v9, v0, Lorg/jbox2d/dynamics/World;->backup1:Lorg/jbox2d/common/Sweep;

    .line 345
    .line 346
    iget-object v10, v3, Lorg/jbox2d/dynamics/Body;->m_sweep:Lorg/jbox2d/common/Sweep;

    .line 347
    .line 348
    invoke-virtual {v9, v10}, Lorg/jbox2d/common/Sweep;->set(Lorg/jbox2d/common/Sweep;)Lorg/jbox2d/common/Sweep;

    .line 349
    .line 350
    .line 351
    iget-object v9, v0, Lorg/jbox2d/dynamics/World;->backup2:Lorg/jbox2d/common/Sweep;

    .line 352
    .line 353
    iget-object v10, v5, Lorg/jbox2d/dynamics/Body;->m_sweep:Lorg/jbox2d/common/Sweep;

    .line 354
    .line 355
    invoke-virtual {v9, v10}, Lorg/jbox2d/common/Sweep;->set(Lorg/jbox2d/common/Sweep;)Lorg/jbox2d/common/Sweep;

    .line 356
    .line 357
    .line 358
    invoke-virtual {v3, v8}, Lorg/jbox2d/dynamics/Body;->advance(F)V

    .line 359
    .line 360
    .line 361
    invoke-virtual {v5, v8}, Lorg/jbox2d/dynamics/Body;->advance(F)V

    .line 362
    .line 363
    .line 364
    iget-object v9, v0, Lorg/jbox2d/dynamics/World;->m_contactManager:Lorg/jbox2d/dynamics/ContactManager;

    .line 365
    .line 366
    iget-object v9, v9, Lorg/jbox2d/dynamics/ContactManager;->m_contactListener:Lorg/jbox2d/callbacks/ContactListener;

    .line 367
    .line 368
    invoke-virtual {v7, v9}, Lorg/jbox2d/dynamics/contacts/Contact;->update(Lorg/jbox2d/callbacks/ContactListener;)V

    .line 369
    .line 370
    .line 371
    iget v9, v7, Lorg/jbox2d/dynamics/contacts/Contact;->m_flags:I

    .line 372
    .line 373
    and-int/lit8 v9, v9, -0x21

    .line 374
    .line 375
    iput v9, v7, Lorg/jbox2d/dynamics/contacts/Contact;->m_flags:I

    .line 376
    .line 377
    iget v9, v7, Lorg/jbox2d/dynamics/contacts/Contact;->m_toiCount:F

    .line 378
    .line 379
    add-float/2addr v9, v4

    .line 380
    iput v9, v7, Lorg/jbox2d/dynamics/contacts/Contact;->m_toiCount:F

    .line 381
    .line 382
    invoke-virtual {v7}, Lorg/jbox2d/dynamics/contacts/Contact;->isEnabled()Z

    .line 383
    .line 384
    .line 385
    move-result v9

    .line 386
    if-eqz v9, :cond_27

    .line 387
    .line 388
    invoke-virtual {v7}, Lorg/jbox2d/dynamics/contacts/Contact;->isTouching()Z

    .line 389
    .line 390
    .line 391
    move-result v9

    .line 392
    if-nez v9, :cond_15

    .line 393
    .line 394
    goto/16 :goto_16

    .line 395
    .line 396
    :cond_15
    const/4 v9, 0x1

    .line 397
    invoke-virtual {v3, v9}, Lorg/jbox2d/dynamics/Body;->setAwake(Z)V

    .line 398
    .line 399
    .line 400
    invoke-virtual {v5, v9}, Lorg/jbox2d/dynamics/Body;->setAwake(Z)V

    .line 401
    .line 402
    .line 403
    invoke-virtual {v2}, Lorg/jbox2d/dynamics/Island;->clear()V

    .line 404
    .line 405
    .line 406
    invoke-virtual {v2, v3}, Lorg/jbox2d/dynamics/Island;->add(Lorg/jbox2d/dynamics/Body;)V

    .line 407
    .line 408
    .line 409
    invoke-virtual {v2, v5}, Lorg/jbox2d/dynamics/Island;->add(Lorg/jbox2d/dynamics/Body;)V

    .line 410
    .line 411
    .line 412
    invoke-virtual {v2, v7}, Lorg/jbox2d/dynamics/Island;->add(Lorg/jbox2d/dynamics/contacts/Contact;)V

    .line 413
    .line 414
    .line 415
    iget v10, v3, Lorg/jbox2d/dynamics/Body;->m_flags:I

    .line 416
    .line 417
    or-int/2addr v10, v9

    .line 418
    iput v10, v3, Lorg/jbox2d/dynamics/Body;->m_flags:I

    .line 419
    .line 420
    iget v10, v5, Lorg/jbox2d/dynamics/Body;->m_flags:I

    .line 421
    .line 422
    or-int/2addr v10, v9

    .line 423
    iput v10, v5, Lorg/jbox2d/dynamics/Body;->m_flags:I

    .line 424
    .line 425
    iget v10, v7, Lorg/jbox2d/dynamics/contacts/Contact;->m_flags:I

    .line 426
    .line 427
    or-int/2addr v10, v9

    .line 428
    iput v10, v7, Lorg/jbox2d/dynamics/contacts/Contact;->m_flags:I

    .line 429
    .line 430
    iget-object v7, v0, Lorg/jbox2d/dynamics/World;->tempBodies:[Lorg/jbox2d/dynamics/Body;

    .line 431
    .line 432
    const/4 v10, 0x0

    .line 433
    aput-object v3, v7, v10

    .line 434
    .line 435
    aput-object v5, v7, v9

    .line 436
    .line 437
    const/4 v7, 0x0

    .line 438
    :goto_f
    const/4 v9, 0x2

    .line 439
    if-ge v7, v9, :cond_22

    .line 440
    .line 441
    iget-object v9, v0, Lorg/jbox2d/dynamics/World;->tempBodies:[Lorg/jbox2d/dynamics/Body;

    .line 442
    .line 443
    aget-object v9, v9, v7

    .line 444
    .line 445
    iget-object v10, v9, Lorg/jbox2d/dynamics/Body;->m_type:Lorg/jbox2d/dynamics/BodyType;

    .line 446
    .line 447
    sget-object v11, Lorg/jbox2d/dynamics/BodyType;->DYNAMIC:Lorg/jbox2d/dynamics/BodyType;

    .line 448
    .line 449
    if-ne v10, v11, :cond_21

    .line 450
    .line 451
    iget-object v10, v9, Lorg/jbox2d/dynamics/Body;->m_contactList:Lorg/jbox2d/dynamics/contacts/ContactEdge;

    .line 452
    .line 453
    :goto_10
    if-eqz v10, :cond_21

    .line 454
    .line 455
    iget v11, v2, Lorg/jbox2d/dynamics/Island;->m_bodyCount:I

    .line 456
    .line 457
    iget v12, v2, Lorg/jbox2d/dynamics/Island;->m_bodyCapacity:I

    .line 458
    .line 459
    if-ne v11, v12, :cond_16

    .line 460
    .line 461
    goto/16 :goto_12

    .line 462
    .line 463
    :cond_16
    iget v11, v2, Lorg/jbox2d/dynamics/Island;->m_contactCount:I

    .line 464
    .line 465
    iget v12, v2, Lorg/jbox2d/dynamics/Island;->m_contactCapacity:I

    .line 466
    .line 467
    if-ne v11, v12, :cond_17

    .line 468
    .line 469
    goto/16 :goto_12

    .line 470
    .line 471
    :cond_17
    iget-object v11, v10, Lorg/jbox2d/dynamics/contacts/ContactEdge;->contact:Lorg/jbox2d/dynamics/contacts/Contact;

    .line 472
    .line 473
    iget v12, v11, Lorg/jbox2d/dynamics/contacts/Contact;->m_flags:I

    .line 474
    .line 475
    const/4 v13, 0x1

    .line 476
    and-int/2addr v12, v13

    .line 477
    if-eqz v12, :cond_18

    .line 478
    .line 479
    goto/16 :goto_11

    .line 480
    .line 481
    :cond_18
    iget-object v12, v10, Lorg/jbox2d/dynamics/contacts/ContactEdge;->other:Lorg/jbox2d/dynamics/Body;

    .line 482
    .line 483
    iget-object v13, v12, Lorg/jbox2d/dynamics/Body;->m_type:Lorg/jbox2d/dynamics/BodyType;

    .line 484
    .line 485
    sget-object v14, Lorg/jbox2d/dynamics/BodyType;->DYNAMIC:Lorg/jbox2d/dynamics/BodyType;

    .line 486
    .line 487
    if-ne v13, v14, :cond_19

    .line 488
    .line 489
    invoke-virtual {v9}, Lorg/jbox2d/dynamics/Body;->isBullet()Z

    .line 490
    .line 491
    .line 492
    move-result v13

    .line 493
    if-nez v13, :cond_19

    .line 494
    .line 495
    invoke-virtual {v12}, Lorg/jbox2d/dynamics/Body;->isBullet()Z

    .line 496
    .line 497
    .line 498
    move-result v13

    .line 499
    if-nez v13, :cond_19

    .line 500
    .line 501
    goto :goto_11

    .line 502
    :cond_19
    iget-object v13, v11, Lorg/jbox2d/dynamics/contacts/Contact;->m_fixtureA:Lorg/jbox2d/dynamics/Fixture;

    .line 503
    .line 504
    iget-boolean v13, v13, Lorg/jbox2d/dynamics/Fixture;->m_isSensor:Z

    .line 505
    .line 506
    iget-object v14, v11, Lorg/jbox2d/dynamics/contacts/Contact;->m_fixtureB:Lorg/jbox2d/dynamics/Fixture;

    .line 507
    .line 508
    iget-boolean v14, v14, Lorg/jbox2d/dynamics/Fixture;->m_isSensor:Z

    .line 509
    .line 510
    if-nez v13, :cond_20

    .line 511
    .line 512
    if-eqz v14, :cond_1a

    .line 513
    .line 514
    goto :goto_11

    .line 515
    :cond_1a
    iget-object v13, v0, Lorg/jbox2d/dynamics/World;->backup1:Lorg/jbox2d/common/Sweep;

    .line 516
    .line 517
    iget-object v14, v12, Lorg/jbox2d/dynamics/Body;->m_sweep:Lorg/jbox2d/common/Sweep;

    .line 518
    .line 519
    invoke-virtual {v13, v14}, Lorg/jbox2d/common/Sweep;->set(Lorg/jbox2d/common/Sweep;)Lorg/jbox2d/common/Sweep;

    .line 520
    .line 521
    .line 522
    iget v13, v12, Lorg/jbox2d/dynamics/Body;->m_flags:I

    .line 523
    .line 524
    const/4 v14, 0x1

    .line 525
    and-int/2addr v13, v14

    .line 526
    if-nez v13, :cond_1b

    .line 527
    .line 528
    invoke-virtual {v12, v8}, Lorg/jbox2d/dynamics/Body;->advance(F)V

    .line 529
    .line 530
    .line 531
    :cond_1b
    iget-object v13, v0, Lorg/jbox2d/dynamics/World;->m_contactManager:Lorg/jbox2d/dynamics/ContactManager;

    .line 532
    .line 533
    iget-object v13, v13, Lorg/jbox2d/dynamics/ContactManager;->m_contactListener:Lorg/jbox2d/callbacks/ContactListener;

    .line 534
    .line 535
    invoke-virtual {v11, v13}, Lorg/jbox2d/dynamics/contacts/Contact;->update(Lorg/jbox2d/callbacks/ContactListener;)V

    .line 536
    .line 537
    .line 538
    invoke-virtual {v11}, Lorg/jbox2d/dynamics/contacts/Contact;->isEnabled()Z

    .line 539
    .line 540
    .line 541
    move-result v13

    .line 542
    if-nez v13, :cond_1c

    .line 543
    .line 544
    iget-object v11, v12, Lorg/jbox2d/dynamics/Body;->m_sweep:Lorg/jbox2d/common/Sweep;

    .line 545
    .line 546
    iget-object v13, v0, Lorg/jbox2d/dynamics/World;->backup1:Lorg/jbox2d/common/Sweep;

    .line 547
    .line 548
    invoke-virtual {v11, v13}, Lorg/jbox2d/common/Sweep;->set(Lorg/jbox2d/common/Sweep;)Lorg/jbox2d/common/Sweep;

    .line 549
    .line 550
    .line 551
    invoke-virtual {v12}, Lorg/jbox2d/dynamics/Body;->synchronizeTransform()V

    .line 552
    .line 553
    .line 554
    goto :goto_11

    .line 555
    :cond_1c
    invoke-virtual {v11}, Lorg/jbox2d/dynamics/contacts/Contact;->isTouching()Z

    .line 556
    .line 557
    .line 558
    move-result v13

    .line 559
    if-nez v13, :cond_1d

    .line 560
    .line 561
    iget-object v11, v12, Lorg/jbox2d/dynamics/Body;->m_sweep:Lorg/jbox2d/common/Sweep;

    .line 562
    .line 563
    iget-object v13, v0, Lorg/jbox2d/dynamics/World;->backup1:Lorg/jbox2d/common/Sweep;

    .line 564
    .line 565
    invoke-virtual {v11, v13}, Lorg/jbox2d/common/Sweep;->set(Lorg/jbox2d/common/Sweep;)Lorg/jbox2d/common/Sweep;

    .line 566
    .line 567
    .line 568
    invoke-virtual {v12}, Lorg/jbox2d/dynamics/Body;->synchronizeTransform()V

    .line 569
    .line 570
    .line 571
    goto :goto_11

    .line 572
    :cond_1d
    iget v13, v11, Lorg/jbox2d/dynamics/contacts/Contact;->m_flags:I

    .line 573
    .line 574
    const/4 v14, 0x1

    .line 575
    or-int/2addr v13, v14

    .line 576
    iput v13, v11, Lorg/jbox2d/dynamics/contacts/Contact;->m_flags:I

    .line 577
    .line 578
    invoke-virtual {v2, v11}, Lorg/jbox2d/dynamics/Island;->add(Lorg/jbox2d/dynamics/contacts/Contact;)V

    .line 579
    .line 580
    .line 581
    iget v11, v12, Lorg/jbox2d/dynamics/Body;->m_flags:I

    .line 582
    .line 583
    and-int/lit8 v13, v11, 0x1

    .line 584
    .line 585
    if-eqz v13, :cond_1e

    .line 586
    .line 587
    goto :goto_11

    .line 588
    :cond_1e
    or-int/lit8 v11, v11, 0x1

    .line 589
    .line 590
    iput v11, v12, Lorg/jbox2d/dynamics/Body;->m_flags:I

    .line 591
    .line 592
    iget-object v11, v12, Lorg/jbox2d/dynamics/Body;->m_type:Lorg/jbox2d/dynamics/BodyType;

    .line 593
    .line 594
    sget-object v13, Lorg/jbox2d/dynamics/BodyType;->STATIC:Lorg/jbox2d/dynamics/BodyType;

    .line 595
    .line 596
    if-eq v11, v13, :cond_1f

    .line 597
    .line 598
    const/4 v11, 0x1

    .line 599
    invoke-virtual {v12, v11}, Lorg/jbox2d/dynamics/Body;->setAwake(Z)V

    .line 600
    .line 601
    .line 602
    :cond_1f
    invoke-virtual {v2, v12}, Lorg/jbox2d/dynamics/Island;->add(Lorg/jbox2d/dynamics/Body;)V

    .line 603
    .line 604
    .line 605
    :cond_20
    :goto_11
    iget-object v10, v10, Lorg/jbox2d/dynamics/contacts/ContactEdge;->next:Lorg/jbox2d/dynamics/contacts/ContactEdge;

    .line 606
    .line 607
    goto/16 :goto_10

    .line 608
    .line 609
    :cond_21
    :goto_12
    add-int/lit8 v7, v7, 0x1

    .line 610
    .line 611
    goto/16 :goto_f

    .line 612
    .line 613
    :cond_22
    iget-object v7, v0, Lorg/jbox2d/dynamics/World;->subStep:Lorg/jbox2d/dynamics/TimeStep;

    .line 614
    .line 615
    sub-float v8, v4, v8

    .line 616
    .line 617
    iget v9, v1, Lorg/jbox2d/dynamics/TimeStep;->dt:F

    .line 618
    .line 619
    mul-float/2addr v8, v9

    .line 620
    iput v8, v7, Lorg/jbox2d/dynamics/TimeStep;->dt:F

    .line 621
    .line 622
    div-float v8, v4, v8

    .line 623
    .line 624
    iput v8, v7, Lorg/jbox2d/dynamics/TimeStep;->inv_dt:F

    .line 625
    .line 626
    iput v4, v7, Lorg/jbox2d/dynamics/TimeStep;->dtRatio:F

    .line 627
    .line 628
    const/16 v8, 0x14

    .line 629
    .line 630
    iput v8, v7, Lorg/jbox2d/dynamics/TimeStep;->positionIterations:I

    .line 631
    .line 632
    iget v8, v1, Lorg/jbox2d/dynamics/TimeStep;->velocityIterations:I

    .line 633
    .line 634
    iput v8, v7, Lorg/jbox2d/dynamics/TimeStep;->velocityIterations:I

    .line 635
    .line 636
    const/4 v8, 0x0

    .line 637
    iput-boolean v8, v7, Lorg/jbox2d/dynamics/TimeStep;->warmStarting:Z

    .line 638
    .line 639
    iget v3, v3, Lorg/jbox2d/dynamics/Body;->m_islandIndex:I

    .line 640
    .line 641
    iget v5, v5, Lorg/jbox2d/dynamics/Body;->m_islandIndex:I

    .line 642
    .line 643
    invoke-virtual {v2, v7, v3, v5}, Lorg/jbox2d/dynamics/Island;->solveTOI(Lorg/jbox2d/dynamics/TimeStep;II)V

    .line 644
    .line 645
    .line 646
    const/4 v10, 0x0

    .line 647
    :goto_13
    iget v3, v2, Lorg/jbox2d/dynamics/Island;->m_bodyCount:I

    .line 648
    .line 649
    if-ge v10, v3, :cond_25

    .line 650
    .line 651
    iget-object v3, v2, Lorg/jbox2d/dynamics/Island;->m_bodies:[Lorg/jbox2d/dynamics/Body;

    .line 652
    .line 653
    aget-object v3, v3, v10

    .line 654
    .line 655
    iget v5, v3, Lorg/jbox2d/dynamics/Body;->m_flags:I

    .line 656
    .line 657
    and-int/lit8 v5, v5, -0x2

    .line 658
    .line 659
    iput v5, v3, Lorg/jbox2d/dynamics/Body;->m_flags:I

    .line 660
    .line 661
    iget-object v5, v3, Lorg/jbox2d/dynamics/Body;->m_type:Lorg/jbox2d/dynamics/BodyType;

    .line 662
    .line 663
    sget-object v7, Lorg/jbox2d/dynamics/BodyType;->DYNAMIC:Lorg/jbox2d/dynamics/BodyType;

    .line 664
    .line 665
    if-eq v5, v7, :cond_23

    .line 666
    .line 667
    goto :goto_15

    .line 668
    :cond_23
    invoke-virtual {v3}, Lorg/jbox2d/dynamics/Body;->synchronizeFixtures()V

    .line 669
    .line 670
    .line 671
    iget-object v3, v3, Lorg/jbox2d/dynamics/Body;->m_contactList:Lorg/jbox2d/dynamics/contacts/ContactEdge;

    .line 672
    .line 673
    :goto_14
    if-eqz v3, :cond_24

    .line 674
    .line 675
    iget-object v5, v3, Lorg/jbox2d/dynamics/contacts/ContactEdge;->contact:Lorg/jbox2d/dynamics/contacts/Contact;

    .line 676
    .line 677
    iget v7, v5, Lorg/jbox2d/dynamics/contacts/Contact;->m_flags:I

    .line 678
    .line 679
    and-int/lit8 v7, v7, -0x22

    .line 680
    .line 681
    iput v7, v5, Lorg/jbox2d/dynamics/contacts/Contact;->m_flags:I

    .line 682
    .line 683
    iget-object v3, v3, Lorg/jbox2d/dynamics/contacts/ContactEdge;->next:Lorg/jbox2d/dynamics/contacts/ContactEdge;

    .line 684
    .line 685
    goto :goto_14

    .line 686
    :cond_24
    :goto_15
    add-int/lit8 v10, v10, 0x1

    .line 687
    .line 688
    goto :goto_13

    .line 689
    :cond_25
    iget-object v3, v0, Lorg/jbox2d/dynamics/World;->m_contactManager:Lorg/jbox2d/dynamics/ContactManager;

    .line 690
    .line 691
    invoke-virtual {v3}, Lorg/jbox2d/dynamics/ContactManager;->findNewContacts()V

    .line 692
    .line 693
    .line 694
    iget-boolean v3, v0, Lorg/jbox2d/dynamics/World;->m_subStepping:Z

    .line 695
    .line 696
    if-eqz v3, :cond_26

    .line 697
    .line 698
    const/4 v8, 0x0

    .line 699
    iput-boolean v8, v0, Lorg/jbox2d/dynamics/World;->m_stepComplete:Z

    .line 700
    .line 701
    goto :goto_18

    .line 702
    :cond_26
    move v5, v6

    .line 703
    const/4 v6, 0x0

    .line 704
    goto/16 :goto_2

    .line 705
    .line 706
    :cond_27
    :goto_16
    const/4 v8, 0x0

    .line 707
    invoke-virtual {v7, v8}, Lorg/jbox2d/dynamics/contacts/Contact;->setEnabled(Z)V

    .line 708
    .line 709
    .line 710
    iget-object v7, v3, Lorg/jbox2d/dynamics/Body;->m_sweep:Lorg/jbox2d/common/Sweep;

    .line 711
    .line 712
    iget-object v9, v0, Lorg/jbox2d/dynamics/World;->backup1:Lorg/jbox2d/common/Sweep;

    .line 713
    .line 714
    invoke-virtual {v7, v9}, Lorg/jbox2d/common/Sweep;->set(Lorg/jbox2d/common/Sweep;)Lorg/jbox2d/common/Sweep;

    .line 715
    .line 716
    .line 717
    iget-object v7, v5, Lorg/jbox2d/dynamics/Body;->m_sweep:Lorg/jbox2d/common/Sweep;

    .line 718
    .line 719
    iget-object v9, v0, Lorg/jbox2d/dynamics/World;->backup2:Lorg/jbox2d/common/Sweep;

    .line 720
    .line 721
    invoke-virtual {v7, v9}, Lorg/jbox2d/common/Sweep;->set(Lorg/jbox2d/common/Sweep;)Lorg/jbox2d/common/Sweep;

    .line 722
    .line 723
    .line 724
    invoke-virtual {v3}, Lorg/jbox2d/dynamics/Body;->synchronizeTransform()V

    .line 725
    .line 726
    .line 727
    invoke-virtual {v5}, Lorg/jbox2d/dynamics/Body;->synchronizeTransform()V

    .line 728
    .line 729
    .line 730
    move v5, v6

    .line 731
    move v6, v8

    .line 732
    goto/16 :goto_2

    .line 733
    .line 734
    :cond_28
    :goto_17
    const/4 v1, 0x1

    .line 735
    iput-boolean v1, v0, Lorg/jbox2d/dynamics/World;->m_stepComplete:Z

    .line 736
    .line 737
    :goto_18
    return-void
.end method


# virtual methods
.method public clearForces()V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/jbox2d/dynamics/World;->m_bodyList:Lorg/jbox2d/dynamics/Body;

    .line 2
    .line 3
    :goto_0
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, v0, Lorg/jbox2d/dynamics/Body;->m_force:Lorg/jbox2d/common/Vec2;

    .line 6
    .line 7
    invoke-virtual {v1}, Lorg/jbox2d/common/Vec2;->setZero()V

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    iput v1, v0, Lorg/jbox2d/dynamics/Body;->m_torque:F

    .line 12
    .line 13
    invoke-virtual {v0}, Lorg/jbox2d/dynamics/Body;->getNext()Lorg/jbox2d/dynamics/Body;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    return-void
.end method

.method public createBody(Lorg/jbox2d/dynamics/BodyDef;)Lorg/jbox2d/dynamics/Body;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lorg/jbox2d/dynamics/World;->isLocked()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return-object v1

    .line 9
    :cond_0
    new-instance v0, Lorg/jbox2d/dynamics/Body;

    .line 10
    .line 11
    invoke-direct {v0, p1, p0}, Lorg/jbox2d/dynamics/Body;-><init>(Lorg/jbox2d/dynamics/BodyDef;Lorg/jbox2d/dynamics/World;)V

    .line 12
    .line 13
    .line 14
    iput-object v1, v0, Lorg/jbox2d/dynamics/Body;->m_prev:Lorg/jbox2d/dynamics/Body;

    .line 15
    .line 16
    iget-object p1, p0, Lorg/jbox2d/dynamics/World;->m_bodyList:Lorg/jbox2d/dynamics/Body;

    .line 17
    .line 18
    iput-object p1, v0, Lorg/jbox2d/dynamics/Body;->m_next:Lorg/jbox2d/dynamics/Body;

    .line 19
    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    iput-object v0, p1, Lorg/jbox2d/dynamics/Body;->m_prev:Lorg/jbox2d/dynamics/Body;

    .line 23
    .line 24
    :cond_1
    iput-object v0, p0, Lorg/jbox2d/dynamics/World;->m_bodyList:Lorg/jbox2d/dynamics/Body;

    .line 25
    .line 26
    iget p1, p0, Lorg/jbox2d/dynamics/World;->m_bodyCount:I

    .line 27
    .line 28
    add-int/lit8 p1, p1, 0x1

    .line 29
    .line 30
    iput p1, p0, Lorg/jbox2d/dynamics/World;->m_bodyCount:I

    .line 31
    .line 32
    return-object v0
.end method

.method public createJoint(Lorg/jbox2d/dynamics/joints/JointDef;)Lorg/jbox2d/dynamics/joints/Joint;
    .locals 4

    .line 1
    invoke-virtual {p0}, Lorg/jbox2d/dynamics/World;->isLocked()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return-object v1

    .line 9
    :cond_0
    invoke-static {p0, p1}, Lorg/jbox2d/dynamics/joints/Joint;->create(Lorg/jbox2d/dynamics/World;Lorg/jbox2d/dynamics/joints/JointDef;)Lorg/jbox2d/dynamics/joints/Joint;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v1, v0, Lorg/jbox2d/dynamics/joints/Joint;->m_prev:Lorg/jbox2d/dynamics/joints/Joint;

    .line 14
    .line 15
    iget-object v2, p0, Lorg/jbox2d/dynamics/World;->m_jointList:Lorg/jbox2d/dynamics/joints/Joint;

    .line 16
    .line 17
    iput-object v2, v0, Lorg/jbox2d/dynamics/joints/Joint;->m_next:Lorg/jbox2d/dynamics/joints/Joint;

    .line 18
    .line 19
    if-eqz v2, :cond_1

    .line 20
    .line 21
    iput-object v0, v2, Lorg/jbox2d/dynamics/joints/Joint;->m_prev:Lorg/jbox2d/dynamics/joints/Joint;

    .line 22
    .line 23
    :cond_1
    iput-object v0, p0, Lorg/jbox2d/dynamics/World;->m_jointList:Lorg/jbox2d/dynamics/joints/Joint;

    .line 24
    .line 25
    iget v2, p0, Lorg/jbox2d/dynamics/World;->m_jointCount:I

    .line 26
    .line 27
    add-int/lit8 v2, v2, 0x1

    .line 28
    .line 29
    iput v2, p0, Lorg/jbox2d/dynamics/World;->m_jointCount:I

    .line 30
    .line 31
    iget-object v2, v0, Lorg/jbox2d/dynamics/joints/Joint;->m_edgeA:Lorg/jbox2d/dynamics/joints/JointEdge;

    .line 32
    .line 33
    iput-object v0, v2, Lorg/jbox2d/dynamics/joints/JointEdge;->joint:Lorg/jbox2d/dynamics/joints/Joint;

    .line 34
    .line 35
    invoke-virtual {v0}, Lorg/jbox2d/dynamics/joints/Joint;->getBodyB()Lorg/jbox2d/dynamics/Body;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    iput-object v3, v2, Lorg/jbox2d/dynamics/joints/JointEdge;->other:Lorg/jbox2d/dynamics/Body;

    .line 40
    .line 41
    iget-object v2, v0, Lorg/jbox2d/dynamics/joints/Joint;->m_edgeA:Lorg/jbox2d/dynamics/joints/JointEdge;

    .line 42
    .line 43
    iput-object v1, v2, Lorg/jbox2d/dynamics/joints/JointEdge;->prev:Lorg/jbox2d/dynamics/joints/JointEdge;

    .line 44
    .line 45
    invoke-virtual {v0}, Lorg/jbox2d/dynamics/joints/Joint;->getBodyA()Lorg/jbox2d/dynamics/Body;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    iget-object v3, v3, Lorg/jbox2d/dynamics/Body;->m_jointList:Lorg/jbox2d/dynamics/joints/JointEdge;

    .line 50
    .line 51
    iput-object v3, v2, Lorg/jbox2d/dynamics/joints/JointEdge;->next:Lorg/jbox2d/dynamics/joints/JointEdge;

    .line 52
    .line 53
    invoke-virtual {v0}, Lorg/jbox2d/dynamics/joints/Joint;->getBodyA()Lorg/jbox2d/dynamics/Body;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    iget-object v2, v2, Lorg/jbox2d/dynamics/Body;->m_jointList:Lorg/jbox2d/dynamics/joints/JointEdge;

    .line 58
    .line 59
    if-eqz v2, :cond_2

    .line 60
    .line 61
    invoke-virtual {v0}, Lorg/jbox2d/dynamics/joints/Joint;->getBodyA()Lorg/jbox2d/dynamics/Body;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    iget-object v2, v2, Lorg/jbox2d/dynamics/Body;->m_jointList:Lorg/jbox2d/dynamics/joints/JointEdge;

    .line 66
    .line 67
    iget-object v3, v0, Lorg/jbox2d/dynamics/joints/Joint;->m_edgeA:Lorg/jbox2d/dynamics/joints/JointEdge;

    .line 68
    .line 69
    iput-object v3, v2, Lorg/jbox2d/dynamics/joints/JointEdge;->prev:Lorg/jbox2d/dynamics/joints/JointEdge;

    .line 70
    .line 71
    :cond_2
    invoke-virtual {v0}, Lorg/jbox2d/dynamics/joints/Joint;->getBodyA()Lorg/jbox2d/dynamics/Body;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    iget-object v3, v0, Lorg/jbox2d/dynamics/joints/Joint;->m_edgeA:Lorg/jbox2d/dynamics/joints/JointEdge;

    .line 76
    .line 77
    iput-object v3, v2, Lorg/jbox2d/dynamics/Body;->m_jointList:Lorg/jbox2d/dynamics/joints/JointEdge;

    .line 78
    .line 79
    iget-object v2, v0, Lorg/jbox2d/dynamics/joints/Joint;->m_edgeB:Lorg/jbox2d/dynamics/joints/JointEdge;

    .line 80
    .line 81
    iput-object v0, v2, Lorg/jbox2d/dynamics/joints/JointEdge;->joint:Lorg/jbox2d/dynamics/joints/Joint;

    .line 82
    .line 83
    invoke-virtual {v0}, Lorg/jbox2d/dynamics/joints/Joint;->getBodyA()Lorg/jbox2d/dynamics/Body;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    iput-object v3, v2, Lorg/jbox2d/dynamics/joints/JointEdge;->other:Lorg/jbox2d/dynamics/Body;

    .line 88
    .line 89
    iget-object v2, v0, Lorg/jbox2d/dynamics/joints/Joint;->m_edgeB:Lorg/jbox2d/dynamics/joints/JointEdge;

    .line 90
    .line 91
    iput-object v1, v2, Lorg/jbox2d/dynamics/joints/JointEdge;->prev:Lorg/jbox2d/dynamics/joints/JointEdge;

    .line 92
    .line 93
    invoke-virtual {v0}, Lorg/jbox2d/dynamics/joints/Joint;->getBodyB()Lorg/jbox2d/dynamics/Body;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    iget-object v1, v1, Lorg/jbox2d/dynamics/Body;->m_jointList:Lorg/jbox2d/dynamics/joints/JointEdge;

    .line 98
    .line 99
    iput-object v1, v2, Lorg/jbox2d/dynamics/joints/JointEdge;->next:Lorg/jbox2d/dynamics/joints/JointEdge;

    .line 100
    .line 101
    invoke-virtual {v0}, Lorg/jbox2d/dynamics/joints/Joint;->getBodyB()Lorg/jbox2d/dynamics/Body;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    iget-object v1, v1, Lorg/jbox2d/dynamics/Body;->m_jointList:Lorg/jbox2d/dynamics/joints/JointEdge;

    .line 106
    .line 107
    if-eqz v1, :cond_3

    .line 108
    .line 109
    invoke-virtual {v0}, Lorg/jbox2d/dynamics/joints/Joint;->getBodyB()Lorg/jbox2d/dynamics/Body;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    iget-object v1, v1, Lorg/jbox2d/dynamics/Body;->m_jointList:Lorg/jbox2d/dynamics/joints/JointEdge;

    .line 114
    .line 115
    iget-object v2, v0, Lorg/jbox2d/dynamics/joints/Joint;->m_edgeB:Lorg/jbox2d/dynamics/joints/JointEdge;

    .line 116
    .line 117
    iput-object v2, v1, Lorg/jbox2d/dynamics/joints/JointEdge;->prev:Lorg/jbox2d/dynamics/joints/JointEdge;

    .line 118
    .line 119
    :cond_3
    invoke-virtual {v0}, Lorg/jbox2d/dynamics/joints/Joint;->getBodyB()Lorg/jbox2d/dynamics/Body;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    iget-object v2, v0, Lorg/jbox2d/dynamics/joints/Joint;->m_edgeB:Lorg/jbox2d/dynamics/joints/JointEdge;

    .line 124
    .line 125
    iput-object v2, v1, Lorg/jbox2d/dynamics/Body;->m_jointList:Lorg/jbox2d/dynamics/joints/JointEdge;

    .line 126
    .line 127
    iget-object v1, p1, Lorg/jbox2d/dynamics/joints/JointDef;->bodyA:Lorg/jbox2d/dynamics/Body;

    .line 128
    .line 129
    iget-object v2, p1, Lorg/jbox2d/dynamics/joints/JointDef;->bodyB:Lorg/jbox2d/dynamics/Body;

    .line 130
    .line 131
    iget-boolean p1, p1, Lorg/jbox2d/dynamics/joints/JointDef;->collideConnected:Z

    .line 132
    .line 133
    if-nez p1, :cond_5

    .line 134
    .line 135
    invoke-virtual {v2}, Lorg/jbox2d/dynamics/Body;->getContactList()Lorg/jbox2d/dynamics/contacts/ContactEdge;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    :goto_0
    if-eqz p1, :cond_5

    .line 140
    .line 141
    iget-object v2, p1, Lorg/jbox2d/dynamics/contacts/ContactEdge;->other:Lorg/jbox2d/dynamics/Body;

    .line 142
    .line 143
    if-ne v2, v1, :cond_4

    .line 144
    .line 145
    iget-object v2, p1, Lorg/jbox2d/dynamics/contacts/ContactEdge;->contact:Lorg/jbox2d/dynamics/contacts/Contact;

    .line 146
    .line 147
    invoke-virtual {v2}, Lorg/jbox2d/dynamics/contacts/Contact;->flagForFiltering()V

    .line 148
    .line 149
    .line 150
    :cond_4
    iget-object p1, p1, Lorg/jbox2d/dynamics/contacts/ContactEdge;->next:Lorg/jbox2d/dynamics/contacts/ContactEdge;

    .line 151
    .line 152
    goto :goto_0

    .line 153
    :cond_5
    return-object v0
.end method

.method public destroyBody(Lorg/jbox2d/dynamics/Body;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lorg/jbox2d/dynamics/World;->isLocked()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v0, p1, Lorg/jbox2d/dynamics/Body;->m_jointList:Lorg/jbox2d/dynamics/joints/JointEdge;

    .line 9
    .line 10
    :goto_0
    if-eqz v0, :cond_2

    .line 11
    .line 12
    iget-object v1, v0, Lorg/jbox2d/dynamics/joints/JointEdge;->next:Lorg/jbox2d/dynamics/joints/JointEdge;

    .line 13
    .line 14
    iget-object v2, p0, Lorg/jbox2d/dynamics/World;->m_destructionListener:Lorg/jbox2d/callbacks/DestructionListener;

    .line 15
    .line 16
    if-eqz v2, :cond_1

    .line 17
    .line 18
    iget-object v3, v0, Lorg/jbox2d/dynamics/joints/JointEdge;->joint:Lorg/jbox2d/dynamics/joints/Joint;

    .line 19
    .line 20
    invoke-interface {v2, v3}, Lorg/jbox2d/callbacks/DestructionListener;->sayGoodbye(Lorg/jbox2d/dynamics/joints/Joint;)V

    .line 21
    .line 22
    .line 23
    :cond_1
    iget-object v0, v0, Lorg/jbox2d/dynamics/joints/JointEdge;->joint:Lorg/jbox2d/dynamics/joints/Joint;

    .line 24
    .line 25
    invoke-virtual {p0, v0}, Lorg/jbox2d/dynamics/World;->destroyJoint(Lorg/jbox2d/dynamics/joints/Joint;)V

    .line 26
    .line 27
    .line 28
    iput-object v1, p1, Lorg/jbox2d/dynamics/Body;->m_jointList:Lorg/jbox2d/dynamics/joints/JointEdge;

    .line 29
    .line 30
    move-object v0, v1

    .line 31
    goto :goto_0

    .line 32
    :cond_2
    const/4 v0, 0x0

    .line 33
    iput-object v0, p1, Lorg/jbox2d/dynamics/Body;->m_jointList:Lorg/jbox2d/dynamics/joints/JointEdge;

    .line 34
    .line 35
    iget-object v1, p1, Lorg/jbox2d/dynamics/Body;->m_contactList:Lorg/jbox2d/dynamics/contacts/ContactEdge;

    .line 36
    .line 37
    :goto_1
    if-eqz v1, :cond_3

    .line 38
    .line 39
    iget-object v2, v1, Lorg/jbox2d/dynamics/contacts/ContactEdge;->next:Lorg/jbox2d/dynamics/contacts/ContactEdge;

    .line 40
    .line 41
    iget-object v3, p0, Lorg/jbox2d/dynamics/World;->m_contactManager:Lorg/jbox2d/dynamics/ContactManager;

    .line 42
    .line 43
    iget-object v1, v1, Lorg/jbox2d/dynamics/contacts/ContactEdge;->contact:Lorg/jbox2d/dynamics/contacts/Contact;

    .line 44
    .line 45
    invoke-virtual {v3, v1}, Lorg/jbox2d/dynamics/ContactManager;->destroy(Lorg/jbox2d/dynamics/contacts/Contact;)V

    .line 46
    .line 47
    .line 48
    move-object v1, v2

    .line 49
    goto :goto_1

    .line 50
    :cond_3
    iput-object v0, p1, Lorg/jbox2d/dynamics/Body;->m_contactList:Lorg/jbox2d/dynamics/contacts/ContactEdge;

    .line 51
    .line 52
    iget-object v1, p1, Lorg/jbox2d/dynamics/Body;->m_fixtureList:Lorg/jbox2d/dynamics/Fixture;

    .line 53
    .line 54
    :goto_2
    if-eqz v1, :cond_5

    .line 55
    .line 56
    iget-object v2, v1, Lorg/jbox2d/dynamics/Fixture;->m_next:Lorg/jbox2d/dynamics/Fixture;

    .line 57
    .line 58
    iget-object v3, p0, Lorg/jbox2d/dynamics/World;->m_destructionListener:Lorg/jbox2d/callbacks/DestructionListener;

    .line 59
    .line 60
    if-eqz v3, :cond_4

    .line 61
    .line 62
    invoke-interface {v3, v1}, Lorg/jbox2d/callbacks/DestructionListener;->sayGoodbye(Lorg/jbox2d/dynamics/Fixture;)V

    .line 63
    .line 64
    .line 65
    :cond_4
    iget-object v3, p0, Lorg/jbox2d/dynamics/World;->m_contactManager:Lorg/jbox2d/dynamics/ContactManager;

    .line 66
    .line 67
    iget-object v3, v3, Lorg/jbox2d/dynamics/ContactManager;->m_broadPhase:Lorg/jbox2d/collision/broadphase/BroadPhase;

    .line 68
    .line 69
    invoke-virtual {v1, v3}, Lorg/jbox2d/dynamics/Fixture;->destroyProxies(Lorg/jbox2d/collision/broadphase/BroadPhase;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1}, Lorg/jbox2d/dynamics/Fixture;->destroy()V

    .line 73
    .line 74
    .line 75
    iput-object v2, p1, Lorg/jbox2d/dynamics/Body;->m_fixtureList:Lorg/jbox2d/dynamics/Fixture;

    .line 76
    .line 77
    iget v1, p1, Lorg/jbox2d/dynamics/Body;->m_fixtureCount:I

    .line 78
    .line 79
    add-int/lit8 v1, v1, -0x1

    .line 80
    .line 81
    iput v1, p1, Lorg/jbox2d/dynamics/Body;->m_fixtureCount:I

    .line 82
    .line 83
    move-object v1, v2

    .line 84
    goto :goto_2

    .line 85
    :cond_5
    iput-object v0, p1, Lorg/jbox2d/dynamics/Body;->m_fixtureList:Lorg/jbox2d/dynamics/Fixture;

    .line 86
    .line 87
    const/4 v0, 0x0

    .line 88
    iput v0, p1, Lorg/jbox2d/dynamics/Body;->m_fixtureCount:I

    .line 89
    .line 90
    iget-object v0, p1, Lorg/jbox2d/dynamics/Body;->m_prev:Lorg/jbox2d/dynamics/Body;

    .line 91
    .line 92
    if-eqz v0, :cond_6

    .line 93
    .line 94
    iget-object v1, p1, Lorg/jbox2d/dynamics/Body;->m_next:Lorg/jbox2d/dynamics/Body;

    .line 95
    .line 96
    iput-object v1, v0, Lorg/jbox2d/dynamics/Body;->m_next:Lorg/jbox2d/dynamics/Body;

    .line 97
    .line 98
    :cond_6
    iget-object v1, p1, Lorg/jbox2d/dynamics/Body;->m_next:Lorg/jbox2d/dynamics/Body;

    .line 99
    .line 100
    if-eqz v1, :cond_7

    .line 101
    .line 102
    iput-object v0, v1, Lorg/jbox2d/dynamics/Body;->m_prev:Lorg/jbox2d/dynamics/Body;

    .line 103
    .line 104
    :cond_7
    iget-object v0, p0, Lorg/jbox2d/dynamics/World;->m_bodyList:Lorg/jbox2d/dynamics/Body;

    .line 105
    .line 106
    if-ne p1, v0, :cond_8

    .line 107
    .line 108
    iput-object v1, p0, Lorg/jbox2d/dynamics/World;->m_bodyList:Lorg/jbox2d/dynamics/Body;

    .line 109
    .line 110
    :cond_8
    iget p1, p0, Lorg/jbox2d/dynamics/World;->m_bodyCount:I

    .line 111
    .line 112
    add-int/lit8 p1, p1, -0x1

    .line 113
    .line 114
    iput p1, p0, Lorg/jbox2d/dynamics/World;->m_bodyCount:I

    .line 115
    .line 116
    return-void
.end method

.method public destroyJoint(Lorg/jbox2d/dynamics/joints/Joint;)V
    .locals 8

    .line 1
    invoke-virtual {p0}, Lorg/jbox2d/dynamics/World;->isLocked()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {p1}, Lorg/jbox2d/dynamics/joints/Joint;->getCollideConnected()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    iget-object v1, p1, Lorg/jbox2d/dynamics/joints/Joint;->m_prev:Lorg/jbox2d/dynamics/joints/Joint;

    .line 13
    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    iget-object v2, p1, Lorg/jbox2d/dynamics/joints/Joint;->m_next:Lorg/jbox2d/dynamics/joints/Joint;

    .line 17
    .line 18
    iput-object v2, v1, Lorg/jbox2d/dynamics/joints/Joint;->m_next:Lorg/jbox2d/dynamics/joints/Joint;

    .line 19
    .line 20
    :cond_1
    iget-object v2, p1, Lorg/jbox2d/dynamics/joints/Joint;->m_next:Lorg/jbox2d/dynamics/joints/Joint;

    .line 21
    .line 22
    if-eqz v2, :cond_2

    .line 23
    .line 24
    iput-object v1, v2, Lorg/jbox2d/dynamics/joints/Joint;->m_prev:Lorg/jbox2d/dynamics/joints/Joint;

    .line 25
    .line 26
    :cond_2
    iget-object v1, p0, Lorg/jbox2d/dynamics/World;->m_jointList:Lorg/jbox2d/dynamics/joints/Joint;

    .line 27
    .line 28
    if-ne p1, v1, :cond_3

    .line 29
    .line 30
    iput-object v2, p0, Lorg/jbox2d/dynamics/World;->m_jointList:Lorg/jbox2d/dynamics/joints/Joint;

    .line 31
    .line 32
    :cond_3
    invoke-virtual {p1}, Lorg/jbox2d/dynamics/joints/Joint;->getBodyA()Lorg/jbox2d/dynamics/Body;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {p1}, Lorg/jbox2d/dynamics/joints/Joint;->getBodyB()Lorg/jbox2d/dynamics/Body;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    const/4 v3, 0x1

    .line 41
    invoke-virtual {v1, v3}, Lorg/jbox2d/dynamics/Body;->setAwake(Z)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2, v3}, Lorg/jbox2d/dynamics/Body;->setAwake(Z)V

    .line 45
    .line 46
    .line 47
    iget-object v4, p1, Lorg/jbox2d/dynamics/joints/Joint;->m_edgeA:Lorg/jbox2d/dynamics/joints/JointEdge;

    .line 48
    .line 49
    iget-object v5, v4, Lorg/jbox2d/dynamics/joints/JointEdge;->prev:Lorg/jbox2d/dynamics/joints/JointEdge;

    .line 50
    .line 51
    if-eqz v5, :cond_4

    .line 52
    .line 53
    iget-object v6, v4, Lorg/jbox2d/dynamics/joints/JointEdge;->next:Lorg/jbox2d/dynamics/joints/JointEdge;

    .line 54
    .line 55
    iput-object v6, v5, Lorg/jbox2d/dynamics/joints/JointEdge;->next:Lorg/jbox2d/dynamics/joints/JointEdge;

    .line 56
    .line 57
    :cond_4
    iget-object v6, v4, Lorg/jbox2d/dynamics/joints/JointEdge;->next:Lorg/jbox2d/dynamics/joints/JointEdge;

    .line 58
    .line 59
    if-eqz v6, :cond_5

    .line 60
    .line 61
    iput-object v5, v6, Lorg/jbox2d/dynamics/joints/JointEdge;->prev:Lorg/jbox2d/dynamics/joints/JointEdge;

    .line 62
    .line 63
    :cond_5
    iget-object v5, v1, Lorg/jbox2d/dynamics/Body;->m_jointList:Lorg/jbox2d/dynamics/joints/JointEdge;

    .line 64
    .line 65
    if-ne v4, v5, :cond_6

    .line 66
    .line 67
    iput-object v6, v1, Lorg/jbox2d/dynamics/Body;->m_jointList:Lorg/jbox2d/dynamics/joints/JointEdge;

    .line 68
    .line 69
    :cond_6
    const/4 v5, 0x0

    .line 70
    iput-object v5, v4, Lorg/jbox2d/dynamics/joints/JointEdge;->prev:Lorg/jbox2d/dynamics/joints/JointEdge;

    .line 71
    .line 72
    iput-object v5, v4, Lorg/jbox2d/dynamics/joints/JointEdge;->next:Lorg/jbox2d/dynamics/joints/JointEdge;

    .line 73
    .line 74
    iget-object v4, p1, Lorg/jbox2d/dynamics/joints/Joint;->m_edgeB:Lorg/jbox2d/dynamics/joints/JointEdge;

    .line 75
    .line 76
    iget-object v6, v4, Lorg/jbox2d/dynamics/joints/JointEdge;->prev:Lorg/jbox2d/dynamics/joints/JointEdge;

    .line 77
    .line 78
    if-eqz v6, :cond_7

    .line 79
    .line 80
    iget-object v7, v4, Lorg/jbox2d/dynamics/joints/JointEdge;->next:Lorg/jbox2d/dynamics/joints/JointEdge;

    .line 81
    .line 82
    iput-object v7, v6, Lorg/jbox2d/dynamics/joints/JointEdge;->next:Lorg/jbox2d/dynamics/joints/JointEdge;

    .line 83
    .line 84
    :cond_7
    iget-object v7, v4, Lorg/jbox2d/dynamics/joints/JointEdge;->next:Lorg/jbox2d/dynamics/joints/JointEdge;

    .line 85
    .line 86
    if-eqz v7, :cond_8

    .line 87
    .line 88
    iput-object v6, v7, Lorg/jbox2d/dynamics/joints/JointEdge;->prev:Lorg/jbox2d/dynamics/joints/JointEdge;

    .line 89
    .line 90
    :cond_8
    iget-object v6, v2, Lorg/jbox2d/dynamics/Body;->m_jointList:Lorg/jbox2d/dynamics/joints/JointEdge;

    .line 91
    .line 92
    if-ne v4, v6, :cond_9

    .line 93
    .line 94
    iput-object v7, v2, Lorg/jbox2d/dynamics/Body;->m_jointList:Lorg/jbox2d/dynamics/joints/JointEdge;

    .line 95
    .line 96
    :cond_9
    iput-object v5, v4, Lorg/jbox2d/dynamics/joints/JointEdge;->prev:Lorg/jbox2d/dynamics/joints/JointEdge;

    .line 97
    .line 98
    iput-object v5, v4, Lorg/jbox2d/dynamics/joints/JointEdge;->next:Lorg/jbox2d/dynamics/joints/JointEdge;

    .line 99
    .line 100
    invoke-static {p1}, Lorg/jbox2d/dynamics/joints/Joint;->destroy(Lorg/jbox2d/dynamics/joints/Joint;)V

    .line 101
    .line 102
    .line 103
    iget p1, p0, Lorg/jbox2d/dynamics/World;->m_jointCount:I

    .line 104
    .line 105
    sub-int/2addr p1, v3

    .line 106
    iput p1, p0, Lorg/jbox2d/dynamics/World;->m_jointCount:I

    .line 107
    .line 108
    if-nez v0, :cond_b

    .line 109
    .line 110
    invoke-virtual {v2}, Lorg/jbox2d/dynamics/Body;->getContactList()Lorg/jbox2d/dynamics/contacts/ContactEdge;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    :goto_0
    if-eqz p1, :cond_b

    .line 115
    .line 116
    iget-object v0, p1, Lorg/jbox2d/dynamics/contacts/ContactEdge;->other:Lorg/jbox2d/dynamics/Body;

    .line 117
    .line 118
    if-ne v0, v1, :cond_a

    .line 119
    .line 120
    iget-object v0, p1, Lorg/jbox2d/dynamics/contacts/ContactEdge;->contact:Lorg/jbox2d/dynamics/contacts/Contact;

    .line 121
    .line 122
    invoke-virtual {v0}, Lorg/jbox2d/dynamics/contacts/Contact;->flagForFiltering()V

    .line 123
    .line 124
    .line 125
    :cond_a
    iget-object p1, p1, Lorg/jbox2d/dynamics/contacts/ContactEdge;->next:Lorg/jbox2d/dynamics/contacts/ContactEdge;

    .line 126
    .line 127
    goto :goto_0

    .line 128
    :cond_b
    return-void
.end method

.method public drawDebugData()V
    .locals 13

    .line 1
    iget-object v0, p0, Lorg/jbox2d/dynamics/World;->m_debugDraw:Lorg/jbox2d/callbacks/DebugDraw;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {v0}, Lorg/jbox2d/callbacks/DebugDraw;->getFlags()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    and-int/lit8 v1, v0, 0x1

    .line 11
    .line 12
    const v2, 0x3e99999a    # 0.3f

    .line 13
    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    const v4, 0x3f666666    # 0.9f

    .line 17
    .line 18
    .line 19
    if-ne v1, v3, :cond_6

    .line 20
    .line 21
    iget-object v1, p0, Lorg/jbox2d/dynamics/World;->m_bodyList:Lorg/jbox2d/dynamics/Body;

    .line 22
    .line 23
    :goto_0
    if-eqz v1, :cond_6

    .line 24
    .line 25
    iget-object v5, p0, Lorg/jbox2d/dynamics/World;->xf:Lorg/jbox2d/common/Transform;

    .line 26
    .line 27
    invoke-virtual {v1}, Lorg/jbox2d/dynamics/Body;->getTransform()Lorg/jbox2d/common/Transform;

    .line 28
    .line 29
    .line 30
    move-result-object v6

    .line 31
    invoke-virtual {v5, v6}, Lorg/jbox2d/common/Transform;->set(Lorg/jbox2d/common/Transform;)Lorg/jbox2d/common/Transform;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1}, Lorg/jbox2d/dynamics/Body;->getFixtureList()Lorg/jbox2d/dynamics/Fixture;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    :goto_1
    if-eqz v5, :cond_5

    .line 39
    .line 40
    invoke-virtual {v1}, Lorg/jbox2d/dynamics/Body;->isActive()Z

    .line 41
    .line 42
    .line 43
    move-result v6

    .line 44
    const/high16 v7, 0x3f000000    # 0.5f

    .line 45
    .line 46
    if-nez v6, :cond_1

    .line 47
    .line 48
    iget-object v6, p0, Lorg/jbox2d/dynamics/World;->color:Lorg/jbox2d/common/Color3f;

    .line 49
    .line 50
    invoke-virtual {v6, v7, v7, v2}, Lorg/jbox2d/common/Color3f;->set(FFF)V

    .line 51
    .line 52
    .line 53
    iget-object v6, p0, Lorg/jbox2d/dynamics/World;->xf:Lorg/jbox2d/common/Transform;

    .line 54
    .line 55
    iget-object v7, p0, Lorg/jbox2d/dynamics/World;->color:Lorg/jbox2d/common/Color3f;

    .line 56
    .line 57
    invoke-direct {p0, v5, v6, v7}, Lorg/jbox2d/dynamics/World;->drawShape(Lorg/jbox2d/dynamics/Fixture;Lorg/jbox2d/common/Transform;Lorg/jbox2d/common/Color3f;)V

    .line 58
    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_1
    invoke-virtual {v1}, Lorg/jbox2d/dynamics/Body;->getType()Lorg/jbox2d/dynamics/BodyType;

    .line 62
    .line 63
    .line 64
    move-result-object v6

    .line 65
    sget-object v8, Lorg/jbox2d/dynamics/BodyType;->STATIC:Lorg/jbox2d/dynamics/BodyType;

    .line 66
    .line 67
    if-ne v6, v8, :cond_2

    .line 68
    .line 69
    iget-object v6, p0, Lorg/jbox2d/dynamics/World;->color:Lorg/jbox2d/common/Color3f;

    .line 70
    .line 71
    invoke-virtual {v6, v7, v4, v2}, Lorg/jbox2d/common/Color3f;->set(FFF)V

    .line 72
    .line 73
    .line 74
    iget-object v6, p0, Lorg/jbox2d/dynamics/World;->xf:Lorg/jbox2d/common/Transform;

    .line 75
    .line 76
    iget-object v7, p0, Lorg/jbox2d/dynamics/World;->color:Lorg/jbox2d/common/Color3f;

    .line 77
    .line 78
    invoke-direct {p0, v5, v6, v7}, Lorg/jbox2d/dynamics/World;->drawShape(Lorg/jbox2d/dynamics/Fixture;Lorg/jbox2d/common/Transform;Lorg/jbox2d/common/Color3f;)V

    .line 79
    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_2
    invoke-virtual {v1}, Lorg/jbox2d/dynamics/Body;->getType()Lorg/jbox2d/dynamics/BodyType;

    .line 83
    .line 84
    .line 85
    move-result-object v6

    .line 86
    sget-object v8, Lorg/jbox2d/dynamics/BodyType;->KINEMATIC:Lorg/jbox2d/dynamics/BodyType;

    .line 87
    .line 88
    if-ne v6, v8, :cond_3

    .line 89
    .line 90
    iget-object v6, p0, Lorg/jbox2d/dynamics/World;->color:Lorg/jbox2d/common/Color3f;

    .line 91
    .line 92
    invoke-virtual {v6, v7, v7, v4}, Lorg/jbox2d/common/Color3f;->set(FFF)V

    .line 93
    .line 94
    .line 95
    iget-object v6, p0, Lorg/jbox2d/dynamics/World;->xf:Lorg/jbox2d/common/Transform;

    .line 96
    .line 97
    iget-object v7, p0, Lorg/jbox2d/dynamics/World;->color:Lorg/jbox2d/common/Color3f;

    .line 98
    .line 99
    invoke-direct {p0, v5, v6, v7}, Lorg/jbox2d/dynamics/World;->drawShape(Lorg/jbox2d/dynamics/Fixture;Lorg/jbox2d/common/Transform;Lorg/jbox2d/common/Color3f;)V

    .line 100
    .line 101
    .line 102
    goto :goto_2

    .line 103
    :cond_3
    invoke-virtual {v1}, Lorg/jbox2d/dynamics/Body;->isAwake()Z

    .line 104
    .line 105
    .line 106
    move-result v6

    .line 107
    if-nez v6, :cond_4

    .line 108
    .line 109
    iget-object v6, p0, Lorg/jbox2d/dynamics/World;->color:Lorg/jbox2d/common/Color3f;

    .line 110
    .line 111
    invoke-virtual {v6, v7, v7, v7}, Lorg/jbox2d/common/Color3f;->set(FFF)V

    .line 112
    .line 113
    .line 114
    iget-object v6, p0, Lorg/jbox2d/dynamics/World;->xf:Lorg/jbox2d/common/Transform;

    .line 115
    .line 116
    iget-object v7, p0, Lorg/jbox2d/dynamics/World;->color:Lorg/jbox2d/common/Color3f;

    .line 117
    .line 118
    invoke-direct {p0, v5, v6, v7}, Lorg/jbox2d/dynamics/World;->drawShape(Lorg/jbox2d/dynamics/Fixture;Lorg/jbox2d/common/Transform;Lorg/jbox2d/common/Color3f;)V

    .line 119
    .line 120
    .line 121
    goto :goto_2

    .line 122
    :cond_4
    iget-object v6, p0, Lorg/jbox2d/dynamics/World;->color:Lorg/jbox2d/common/Color3f;

    .line 123
    .line 124
    const v7, 0x3f333333    # 0.7f

    .line 125
    .line 126
    .line 127
    invoke-virtual {v6, v4, v7, v7}, Lorg/jbox2d/common/Color3f;->set(FFF)V

    .line 128
    .line 129
    .line 130
    iget-object v6, p0, Lorg/jbox2d/dynamics/World;->xf:Lorg/jbox2d/common/Transform;

    .line 131
    .line 132
    iget-object v7, p0, Lorg/jbox2d/dynamics/World;->color:Lorg/jbox2d/common/Color3f;

    .line 133
    .line 134
    invoke-direct {p0, v5, v6, v7}, Lorg/jbox2d/dynamics/World;->drawShape(Lorg/jbox2d/dynamics/Fixture;Lorg/jbox2d/common/Transform;Lorg/jbox2d/common/Color3f;)V

    .line 135
    .line 136
    .line 137
    :goto_2
    invoke-virtual {v5}, Lorg/jbox2d/dynamics/Fixture;->getNext()Lorg/jbox2d/dynamics/Fixture;

    .line 138
    .line 139
    .line 140
    move-result-object v5

    .line 141
    goto :goto_1

    .line 142
    :cond_5
    invoke-virtual {v1}, Lorg/jbox2d/dynamics/Body;->getNext()Lorg/jbox2d/dynamics/Body;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    goto :goto_0

    .line 147
    :cond_6
    and-int/lit8 v1, v0, 0x2

    .line 148
    .line 149
    const/4 v5, 0x2

    .line 150
    if-ne v1, v5, :cond_7

    .line 151
    .line 152
    iget-object v1, p0, Lorg/jbox2d/dynamics/World;->m_jointList:Lorg/jbox2d/dynamics/joints/Joint;

    .line 153
    .line 154
    :goto_3
    if-eqz v1, :cond_7

    .line 155
    .line 156
    invoke-direct {p0, v1}, Lorg/jbox2d/dynamics/World;->drawJoint(Lorg/jbox2d/dynamics/joints/Joint;)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v1}, Lorg/jbox2d/dynamics/joints/Joint;->getNext()Lorg/jbox2d/dynamics/joints/Joint;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    goto :goto_3

    .line 164
    :cond_7
    and-int/lit8 v1, v0, 0x8

    .line 165
    .line 166
    const/16 v6, 0x8

    .line 167
    .line 168
    if-ne v1, v6, :cond_8

    .line 169
    .line 170
    iget-object v1, p0, Lorg/jbox2d/dynamics/World;->color:Lorg/jbox2d/common/Color3f;

    .line 171
    .line 172
    invoke-virtual {v1, v2, v4, v4}, Lorg/jbox2d/common/Color3f;->set(FFF)V

    .line 173
    .line 174
    .line 175
    iget-object v1, p0, Lorg/jbox2d/dynamics/World;->m_contactManager:Lorg/jbox2d/dynamics/ContactManager;

    .line 176
    .line 177
    iget-object v1, v1, Lorg/jbox2d/dynamics/ContactManager;->m_contactList:Lorg/jbox2d/dynamics/contacts/Contact;

    .line 178
    .line 179
    :goto_4
    if-eqz v1, :cond_8

    .line 180
    .line 181
    invoke-virtual {v1}, Lorg/jbox2d/dynamics/contacts/Contact;->getFixtureA()Lorg/jbox2d/dynamics/Fixture;

    .line 182
    .line 183
    .line 184
    move-result-object v6

    .line 185
    invoke-virtual {v1}, Lorg/jbox2d/dynamics/contacts/Contact;->getFixtureB()Lorg/jbox2d/dynamics/Fixture;

    .line 186
    .line 187
    .line 188
    move-result-object v7

    .line 189
    invoke-virtual {v1}, Lorg/jbox2d/dynamics/contacts/Contact;->getChildIndexA()I

    .line 190
    .line 191
    .line 192
    move-result v8

    .line 193
    invoke-virtual {v6, v8}, Lorg/jbox2d/dynamics/Fixture;->getAABB(I)Lorg/jbox2d/collision/AABB;

    .line 194
    .line 195
    .line 196
    move-result-object v6

    .line 197
    iget-object v8, p0, Lorg/jbox2d/dynamics/World;->cA:Lorg/jbox2d/common/Vec2;

    .line 198
    .line 199
    invoke-virtual {v6, v8}, Lorg/jbox2d/collision/AABB;->getCenterToOut(Lorg/jbox2d/common/Vec2;)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {v1}, Lorg/jbox2d/dynamics/contacts/Contact;->getChildIndexB()I

    .line 203
    .line 204
    .line 205
    move-result v6

    .line 206
    invoke-virtual {v7, v6}, Lorg/jbox2d/dynamics/Fixture;->getAABB(I)Lorg/jbox2d/collision/AABB;

    .line 207
    .line 208
    .line 209
    move-result-object v6

    .line 210
    iget-object v7, p0, Lorg/jbox2d/dynamics/World;->cB:Lorg/jbox2d/common/Vec2;

    .line 211
    .line 212
    invoke-virtual {v6, v7}, Lorg/jbox2d/collision/AABB;->getCenterToOut(Lorg/jbox2d/common/Vec2;)V

    .line 213
    .line 214
    .line 215
    iget-object v6, p0, Lorg/jbox2d/dynamics/World;->m_debugDraw:Lorg/jbox2d/callbacks/DebugDraw;

    .line 216
    .line 217
    iget-object v7, p0, Lorg/jbox2d/dynamics/World;->cA:Lorg/jbox2d/common/Vec2;

    .line 218
    .line 219
    iget-object v8, p0, Lorg/jbox2d/dynamics/World;->cB:Lorg/jbox2d/common/Vec2;

    .line 220
    .line 221
    iget-object v9, p0, Lorg/jbox2d/dynamics/World;->color:Lorg/jbox2d/common/Color3f;

    .line 222
    .line 223
    invoke-virtual {v6, v7, v8, v9}, Lorg/jbox2d/callbacks/DebugDraw;->drawSegment(Lorg/jbox2d/common/Vec2;Lorg/jbox2d/common/Vec2;Lorg/jbox2d/common/Color3f;)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {v1}, Lorg/jbox2d/dynamics/contacts/Contact;->getNext()Lorg/jbox2d/dynamics/contacts/Contact;

    .line 227
    .line 228
    .line 229
    move-result-object v1

    .line 230
    goto :goto_4

    .line 231
    :cond_8
    and-int/lit8 v1, v0, 0x4

    .line 232
    .line 233
    const/4 v6, 0x4

    .line 234
    if-ne v1, v6, :cond_c

    .line 235
    .line 236
    iget-object v1, p0, Lorg/jbox2d/dynamics/World;->color:Lorg/jbox2d/common/Color3f;

    .line 237
    .line 238
    invoke-virtual {v1, v4, v2, v4}, Lorg/jbox2d/common/Color3f;->set(FFF)V

    .line 239
    .line 240
    .line 241
    iget-object v1, p0, Lorg/jbox2d/dynamics/World;->m_bodyList:Lorg/jbox2d/dynamics/Body;

    .line 242
    .line 243
    :goto_5
    if-eqz v1, :cond_c

    .line 244
    .line 245
    invoke-virtual {v1}, Lorg/jbox2d/dynamics/Body;->isActive()Z

    .line 246
    .line 247
    .line 248
    move-result v2

    .line 249
    if-nez v2, :cond_9

    .line 250
    .line 251
    goto :goto_8

    .line 252
    :cond_9
    invoke-virtual {v1}, Lorg/jbox2d/dynamics/Body;->getFixtureList()Lorg/jbox2d/dynamics/Fixture;

    .line 253
    .line 254
    .line 255
    move-result-object v2

    .line 256
    :goto_6
    if-eqz v2, :cond_b

    .line 257
    .line 258
    const/4 v4, 0x0

    .line 259
    move v7, v4

    .line 260
    :goto_7
    iget v8, v2, Lorg/jbox2d/dynamics/Fixture;->m_proxyCount:I

    .line 261
    .line 262
    if-ge v7, v8, :cond_a

    .line 263
    .line 264
    iget-object v8, v2, Lorg/jbox2d/dynamics/Fixture;->m_proxies:[Lorg/jbox2d/dynamics/FixtureProxy;

    .line 265
    .line 266
    aget-object v8, v8, v7

    .line 267
    .line 268
    iget-object v9, p0, Lorg/jbox2d/dynamics/World;->m_contactManager:Lorg/jbox2d/dynamics/ContactManager;

    .line 269
    .line 270
    iget-object v9, v9, Lorg/jbox2d/dynamics/ContactManager;->m_broadPhase:Lorg/jbox2d/collision/broadphase/BroadPhase;

    .line 271
    .line 272
    iget v8, v8, Lorg/jbox2d/dynamics/FixtureProxy;->proxyId:I

    .line 273
    .line 274
    invoke-virtual {v9, v8}, Lorg/jbox2d/collision/broadphase/BroadPhase;->getFatAABB(I)Lorg/jbox2d/collision/AABB;

    .line 275
    .line 276
    .line 277
    move-result-object v8

    .line 278
    iget-object v9, p0, Lorg/jbox2d/dynamics/World;->avs:Lorg/jbox2d/pooling/arrays/Vec2Array;

    .line 279
    .line 280
    invoke-virtual {v9, v6}, Lorg/jbox2d/pooling/arrays/Vec2Array;->get(I)[Lorg/jbox2d/common/Vec2;

    .line 281
    .line 282
    .line 283
    move-result-object v9

    .line 284
    aget-object v10, v9, v4

    .line 285
    .line 286
    iget-object v11, v8, Lorg/jbox2d/collision/AABB;->lowerBound:Lorg/jbox2d/common/Vec2;

    .line 287
    .line 288
    iget v12, v11, Lorg/jbox2d/common/Vec2;->x:F

    .line 289
    .line 290
    iget v11, v11, Lorg/jbox2d/common/Vec2;->y:F

    .line 291
    .line 292
    invoke-virtual {v10, v12, v11}, Lorg/jbox2d/common/Vec2;->set(FF)Lorg/jbox2d/common/Vec2;

    .line 293
    .line 294
    .line 295
    aget-object v10, v9, v3

    .line 296
    .line 297
    iget-object v11, v8, Lorg/jbox2d/collision/AABB;->upperBound:Lorg/jbox2d/common/Vec2;

    .line 298
    .line 299
    iget v11, v11, Lorg/jbox2d/common/Vec2;->x:F

    .line 300
    .line 301
    iget-object v12, v8, Lorg/jbox2d/collision/AABB;->lowerBound:Lorg/jbox2d/common/Vec2;

    .line 302
    .line 303
    iget v12, v12, Lorg/jbox2d/common/Vec2;->y:F

    .line 304
    .line 305
    invoke-virtual {v10, v11, v12}, Lorg/jbox2d/common/Vec2;->set(FF)Lorg/jbox2d/common/Vec2;

    .line 306
    .line 307
    .line 308
    aget-object v10, v9, v5

    .line 309
    .line 310
    iget-object v11, v8, Lorg/jbox2d/collision/AABB;->upperBound:Lorg/jbox2d/common/Vec2;

    .line 311
    .line 312
    iget v12, v11, Lorg/jbox2d/common/Vec2;->x:F

    .line 313
    .line 314
    iget v11, v11, Lorg/jbox2d/common/Vec2;->y:F

    .line 315
    .line 316
    invoke-virtual {v10, v12, v11}, Lorg/jbox2d/common/Vec2;->set(FF)Lorg/jbox2d/common/Vec2;

    .line 317
    .line 318
    .line 319
    const/4 v10, 0x3

    .line 320
    aget-object v10, v9, v10

    .line 321
    .line 322
    iget-object v11, v8, Lorg/jbox2d/collision/AABB;->lowerBound:Lorg/jbox2d/common/Vec2;

    .line 323
    .line 324
    iget v11, v11, Lorg/jbox2d/common/Vec2;->x:F

    .line 325
    .line 326
    iget-object v8, v8, Lorg/jbox2d/collision/AABB;->upperBound:Lorg/jbox2d/common/Vec2;

    .line 327
    .line 328
    iget v8, v8, Lorg/jbox2d/common/Vec2;->y:F

    .line 329
    .line 330
    invoke-virtual {v10, v11, v8}, Lorg/jbox2d/common/Vec2;->set(FF)Lorg/jbox2d/common/Vec2;

    .line 331
    .line 332
    .line 333
    iget-object v8, p0, Lorg/jbox2d/dynamics/World;->m_debugDraw:Lorg/jbox2d/callbacks/DebugDraw;

    .line 334
    .line 335
    iget-object v10, p0, Lorg/jbox2d/dynamics/World;->color:Lorg/jbox2d/common/Color3f;

    .line 336
    .line 337
    invoke-virtual {v8, v9, v6, v10}, Lorg/jbox2d/callbacks/DebugDraw;->drawPolygon([Lorg/jbox2d/common/Vec2;ILorg/jbox2d/common/Color3f;)V

    .line 338
    .line 339
    .line 340
    add-int/lit8 v7, v7, 0x1

    .line 341
    .line 342
    goto :goto_7

    .line 343
    :cond_a
    invoke-virtual {v2}, Lorg/jbox2d/dynamics/Fixture;->getNext()Lorg/jbox2d/dynamics/Fixture;

    .line 344
    .line 345
    .line 346
    move-result-object v2

    .line 347
    goto :goto_6

    .line 348
    :cond_b
    :goto_8
    invoke-virtual {v1}, Lorg/jbox2d/dynamics/Body;->getNext()Lorg/jbox2d/dynamics/Body;

    .line 349
    .line 350
    .line 351
    move-result-object v1

    .line 352
    goto :goto_5

    .line 353
    :cond_c
    and-int/lit8 v1, v0, 0x10

    .line 354
    .line 355
    const/16 v2, 0x10

    .line 356
    .line 357
    if-ne v1, v2, :cond_d

    .line 358
    .line 359
    iget-object v1, p0, Lorg/jbox2d/dynamics/World;->m_bodyList:Lorg/jbox2d/dynamics/Body;

    .line 360
    .line 361
    :goto_9
    if-eqz v1, :cond_d

    .line 362
    .line 363
    iget-object v2, p0, Lorg/jbox2d/dynamics/World;->xf:Lorg/jbox2d/common/Transform;

    .line 364
    .line 365
    invoke-virtual {v1}, Lorg/jbox2d/dynamics/Body;->getTransform()Lorg/jbox2d/common/Transform;

    .line 366
    .line 367
    .line 368
    move-result-object v3

    .line 369
    invoke-virtual {v2, v3}, Lorg/jbox2d/common/Transform;->set(Lorg/jbox2d/common/Transform;)Lorg/jbox2d/common/Transform;

    .line 370
    .line 371
    .line 372
    iget-object v2, p0, Lorg/jbox2d/dynamics/World;->xf:Lorg/jbox2d/common/Transform;

    .line 373
    .line 374
    iget-object v2, v2, Lorg/jbox2d/common/Transform;->p:Lorg/jbox2d/common/Vec2;

    .line 375
    .line 376
    invoke-virtual {v1}, Lorg/jbox2d/dynamics/Body;->getWorldCenter()Lorg/jbox2d/common/Vec2;

    .line 377
    .line 378
    .line 379
    move-result-object v3

    .line 380
    invoke-virtual {v2, v3}, Lorg/jbox2d/common/Vec2;->set(Lorg/jbox2d/common/Vec2;)Lorg/jbox2d/common/Vec2;

    .line 381
    .line 382
    .line 383
    iget-object v2, p0, Lorg/jbox2d/dynamics/World;->m_debugDraw:Lorg/jbox2d/callbacks/DebugDraw;

    .line 384
    .line 385
    iget-object v3, p0, Lorg/jbox2d/dynamics/World;->xf:Lorg/jbox2d/common/Transform;

    .line 386
    .line 387
    invoke-virtual {v2, v3}, Lorg/jbox2d/callbacks/DebugDraw;->drawTransform(Lorg/jbox2d/common/Transform;)V

    .line 388
    .line 389
    .line 390
    invoke-virtual {v1}, Lorg/jbox2d/dynamics/Body;->getNext()Lorg/jbox2d/dynamics/Body;

    .line 391
    .line 392
    .line 393
    move-result-object v1

    .line 394
    goto :goto_9

    .line 395
    :cond_d
    const/16 v1, 0x20

    .line 396
    .line 397
    and-int/2addr v0, v1

    .line 398
    if-ne v0, v1, :cond_e

    .line 399
    .line 400
    iget-object v0, p0, Lorg/jbox2d/dynamics/World;->m_contactManager:Lorg/jbox2d/dynamics/ContactManager;

    .line 401
    .line 402
    iget-object v0, v0, Lorg/jbox2d/dynamics/ContactManager;->m_broadPhase:Lorg/jbox2d/collision/broadphase/BroadPhase;

    .line 403
    .line 404
    iget-object v1, p0, Lorg/jbox2d/dynamics/World;->m_debugDraw:Lorg/jbox2d/callbacks/DebugDraw;

    .line 405
    .line 406
    invoke-virtual {v0, v1}, Lorg/jbox2d/collision/broadphase/BroadPhase;->drawTree(Lorg/jbox2d/callbacks/DebugDraw;)V

    .line 407
    .line 408
    .line 409
    :cond_e
    return-void
.end method

.method public getAutoClearForces()Z
    .locals 2

    .line 1
    iget v0, p0, Lorg/jbox2d/dynamics/World;->m_flags:I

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

.method public getBodyCount()I
    .locals 1

    .line 1
    iget v0, p0, Lorg/jbox2d/dynamics/World;->m_bodyCount:I

    .line 2
    .line 3
    return v0
.end method

.method public getBodyList()Lorg/jbox2d/dynamics/Body;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/jbox2d/dynamics/World;->m_bodyList:Lorg/jbox2d/dynamics/Body;

    .line 2
    .line 3
    return-object v0
.end method

.method public getContactCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/jbox2d/dynamics/World;->m_contactManager:Lorg/jbox2d/dynamics/ContactManager;

    .line 2
    .line 3
    iget v0, v0, Lorg/jbox2d/dynamics/ContactManager;->m_contactCount:I

    .line 4
    .line 5
    return v0
.end method

.method public getContactList()Lorg/jbox2d/dynamics/contacts/Contact;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/jbox2d/dynamics/World;->m_contactManager:Lorg/jbox2d/dynamics/ContactManager;

    .line 2
    .line 3
    iget-object v0, v0, Lorg/jbox2d/dynamics/ContactManager;->m_contactList:Lorg/jbox2d/dynamics/contacts/Contact;

    .line 4
    .line 5
    return-object v0
.end method

.method public getContactManager()Lorg/jbox2d/dynamics/ContactManager;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/jbox2d/dynamics/World;->m_contactManager:Lorg/jbox2d/dynamics/ContactManager;

    .line 2
    .line 3
    return-object v0
.end method

.method public getGravity()Lorg/jbox2d/common/Vec2;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/jbox2d/dynamics/World;->m_gravity:Lorg/jbox2d/common/Vec2;

    .line 2
    .line 3
    return-object v0
.end method

.method public getJointCount()I
    .locals 1

    .line 1
    iget v0, p0, Lorg/jbox2d/dynamics/World;->m_jointCount:I

    .line 2
    .line 3
    return v0
.end method

.method public getJointList()Lorg/jbox2d/dynamics/joints/Joint;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/jbox2d/dynamics/World;->m_jointList:Lorg/jbox2d/dynamics/joints/Joint;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPool()Lorg/jbox2d/pooling/IWorldPool;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/jbox2d/dynamics/World;->pool:Lorg/jbox2d/pooling/IWorldPool;

    .line 2
    .line 3
    return-object v0
.end method

.method public getProfile()Lorg/jbox2d/dynamics/Profile;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/jbox2d/dynamics/World;->m_profile:Lorg/jbox2d/dynamics/Profile;

    .line 2
    .line 3
    return-object v0
.end method

.method public getProxyCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/jbox2d/dynamics/World;->m_contactManager:Lorg/jbox2d/dynamics/ContactManager;

    .line 2
    .line 3
    iget-object v0, v0, Lorg/jbox2d/dynamics/ContactManager;->m_broadPhase:Lorg/jbox2d/collision/broadphase/BroadPhase;

    .line 4
    .line 5
    invoke-virtual {v0}, Lorg/jbox2d/collision/broadphase/BroadPhase;->getProxyCount()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public getTreeBalance()I
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/jbox2d/dynamics/World;->m_contactManager:Lorg/jbox2d/dynamics/ContactManager;

    .line 2
    .line 3
    iget-object v0, v0, Lorg/jbox2d/dynamics/ContactManager;->m_broadPhase:Lorg/jbox2d/collision/broadphase/BroadPhase;

    .line 4
    .line 5
    invoke-virtual {v0}, Lorg/jbox2d/collision/broadphase/BroadPhase;->getTreeBalance()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public getTreeHeight()I
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/jbox2d/dynamics/World;->m_contactManager:Lorg/jbox2d/dynamics/ContactManager;

    .line 2
    .line 3
    iget-object v0, v0, Lorg/jbox2d/dynamics/ContactManager;->m_broadPhase:Lorg/jbox2d/collision/broadphase/BroadPhase;

    .line 4
    .line 5
    invoke-virtual {v0}, Lorg/jbox2d/collision/broadphase/BroadPhase;->getTreeHeight()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public getTreeQuality()F
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/jbox2d/dynamics/World;->m_contactManager:Lorg/jbox2d/dynamics/ContactManager;

    .line 2
    .line 3
    iget-object v0, v0, Lorg/jbox2d/dynamics/ContactManager;->m_broadPhase:Lorg/jbox2d/collision/broadphase/BroadPhase;

    .line 4
    .line 5
    invoke-virtual {v0}, Lorg/jbox2d/collision/broadphase/BroadPhase;->getTreeQuality()F

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public isAllowSleep()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/jbox2d/dynamics/World;->m_allowSleep:Z

    .line 2
    .line 3
    return v0
.end method

.method public isContinuousPhysics()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/jbox2d/dynamics/World;->m_continuousPhysics:Z

    .line 2
    .line 3
    return v0
.end method

.method public isLocked()Z
    .locals 2

    .line 1
    iget v0, p0, Lorg/jbox2d/dynamics/World;->m_flags:I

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

.method public isSleepingAllowed()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/jbox2d/dynamics/World;->m_allowSleep:Z

    .line 2
    .line 3
    return v0
.end method

.method public isSubStepping()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/jbox2d/dynamics/World;->m_subStepping:Z

    .line 2
    .line 3
    return v0
.end method

.method public isWarmStarting()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/jbox2d/dynamics/World;->m_warmStarting:Z

    .line 2
    .line 3
    return v0
.end method

.method public popContact(Lorg/jbox2d/dynamics/Fixture;ILorg/jbox2d/dynamics/Fixture;I)Lorg/jbox2d/dynamics/contacts/Contact;
    .locals 3

    .line 1
    invoke-virtual {p1}, Lorg/jbox2d/dynamics/Fixture;->getType()Lorg/jbox2d/collision/shapes/ShapeType;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p3}, Lorg/jbox2d/dynamics/Fixture;->getType()Lorg/jbox2d/collision/shapes/ShapeType;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v2, p0, Lorg/jbox2d/dynamics/World;->contactStacks:[[Lorg/jbox2d/dynamics/contacts/ContactRegister;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    aget-object v0, v2, v0

    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    aget-object v0, v0, v1

    .line 22
    .line 23
    iget-object v1, v0, Lorg/jbox2d/dynamics/contacts/ContactRegister;->creator:Lorg/jbox2d/pooling/IDynamicStack;

    .line 24
    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    iget-boolean v0, v0, Lorg/jbox2d/dynamics/contacts/ContactRegister;->primary:Z

    .line 28
    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    invoke-interface {v1}, Lorg/jbox2d/pooling/IDynamicStack;->pop()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Lorg/jbox2d/dynamics/contacts/Contact;

    .line 36
    .line 37
    invoke-virtual {v0, p1, p2, p3, p4}, Lorg/jbox2d/dynamics/contacts/Contact;->init(Lorg/jbox2d/dynamics/Fixture;ILorg/jbox2d/dynamics/Fixture;I)V

    .line 38
    .line 39
    .line 40
    return-object v0

    .line 41
    :cond_0
    invoke-interface {v1}, Lorg/jbox2d/pooling/IDynamicStack;->pop()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Lorg/jbox2d/dynamics/contacts/Contact;

    .line 46
    .line 47
    invoke-virtual {v0, p3, p4, p1, p2}, Lorg/jbox2d/dynamics/contacts/Contact;->init(Lorg/jbox2d/dynamics/Fixture;ILorg/jbox2d/dynamics/Fixture;I)V

    .line 48
    .line 49
    .line 50
    return-object v0

    .line 51
    :cond_1
    const/4 p1, 0x0

    .line 52
    return-object p1
.end method

.method public pushContact(Lorg/jbox2d/dynamics/contacts/Contact;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Lorg/jbox2d/dynamics/contacts/Contact;->getFixtureA()Lorg/jbox2d/dynamics/Fixture;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p1}, Lorg/jbox2d/dynamics/contacts/Contact;->getFixtureB()Lorg/jbox2d/dynamics/Fixture;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v2, p1, Lorg/jbox2d/dynamics/contacts/Contact;->m_manifold:Lorg/jbox2d/collision/Manifold;

    .line 10
    .line 11
    iget v2, v2, Lorg/jbox2d/collision/Manifold;->pointCount:I

    .line 12
    .line 13
    if-lez v2, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Lorg/jbox2d/dynamics/Fixture;->isSensor()Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-nez v2, :cond_0

    .line 20
    .line 21
    invoke-virtual {v1}, Lorg/jbox2d/dynamics/Fixture;->isSensor()Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-nez v2, :cond_0

    .line 26
    .line 27
    invoke-virtual {v0}, Lorg/jbox2d/dynamics/Fixture;->getBody()Lorg/jbox2d/dynamics/Body;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    const/4 v3, 0x1

    .line 32
    invoke-virtual {v2, v3}, Lorg/jbox2d/dynamics/Body;->setAwake(Z)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1}, Lorg/jbox2d/dynamics/Fixture;->getBody()Lorg/jbox2d/dynamics/Body;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-virtual {v2, v3}, Lorg/jbox2d/dynamics/Body;->setAwake(Z)V

    .line 40
    .line 41
    .line 42
    :cond_0
    invoke-virtual {v0}, Lorg/jbox2d/dynamics/Fixture;->getType()Lorg/jbox2d/collision/shapes/ShapeType;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {v1}, Lorg/jbox2d/dynamics/Fixture;->getType()Lorg/jbox2d/collision/shapes/ShapeType;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    iget-object v2, p0, Lorg/jbox2d/dynamics/World;->contactStacks:[[Lorg/jbox2d/dynamics/contacts/ContactRegister;

    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    aget-object v0, v2, v0

    .line 57
    .line 58
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    aget-object v0, v0, v1

    .line 63
    .line 64
    iget-object v0, v0, Lorg/jbox2d/dynamics/contacts/ContactRegister;->creator:Lorg/jbox2d/pooling/IDynamicStack;

    .line 65
    .line 66
    invoke-interface {v0, p1}, Lorg/jbox2d/pooling/IDynamicStack;->push(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method public queryAABB(Lorg/jbox2d/callbacks/QueryCallback;Lorg/jbox2d/collision/AABB;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/jbox2d/dynamics/World;->wqwrapper:Lorg/jbox2d/dynamics/WorldQueryWrapper;

    .line 2
    .line 3
    iget-object v1, p0, Lorg/jbox2d/dynamics/World;->m_contactManager:Lorg/jbox2d/dynamics/ContactManager;

    .line 4
    .line 5
    iget-object v1, v1, Lorg/jbox2d/dynamics/ContactManager;->m_broadPhase:Lorg/jbox2d/collision/broadphase/BroadPhase;

    .line 6
    .line 7
    iput-object v1, v0, Lorg/jbox2d/dynamics/WorldQueryWrapper;->broadPhase:Lorg/jbox2d/collision/broadphase/BroadPhase;

    .line 8
    .line 9
    iput-object p1, v0, Lorg/jbox2d/dynamics/WorldQueryWrapper;->callback:Lorg/jbox2d/callbacks/QueryCallback;

    .line 10
    .line 11
    invoke-virtual {v1, v0, p2}, Lorg/jbox2d/collision/broadphase/BroadPhase;->query(Lorg/jbox2d/callbacks/TreeCallback;Lorg/jbox2d/collision/AABB;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public raycast(Lorg/jbox2d/callbacks/RayCastCallback;Lorg/jbox2d/common/Vec2;Lorg/jbox2d/common/Vec2;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/jbox2d/dynamics/World;->wrcwrapper:Lorg/jbox2d/dynamics/WorldRayCastWrapper;

    .line 2
    .line 3
    iget-object v1, p0, Lorg/jbox2d/dynamics/World;->m_contactManager:Lorg/jbox2d/dynamics/ContactManager;

    .line 4
    .line 5
    iget-object v1, v1, Lorg/jbox2d/dynamics/ContactManager;->m_broadPhase:Lorg/jbox2d/collision/broadphase/BroadPhase;

    .line 6
    .line 7
    iput-object v1, v0, Lorg/jbox2d/dynamics/WorldRayCastWrapper;->broadPhase:Lorg/jbox2d/collision/broadphase/BroadPhase;

    .line 8
    .line 9
    iput-object p1, v0, Lorg/jbox2d/dynamics/WorldRayCastWrapper;->callback:Lorg/jbox2d/callbacks/RayCastCallback;

    .line 10
    .line 11
    iget-object p1, p0, Lorg/jbox2d/dynamics/World;->input:Lorg/jbox2d/collision/RayCastInput;

    .line 12
    .line 13
    const/high16 v0, 0x3f800000    # 1.0f

    .line 14
    .line 15
    iput v0, p1, Lorg/jbox2d/collision/RayCastInput;->maxFraction:F

    .line 16
    .line 17
    iget-object p1, p1, Lorg/jbox2d/collision/RayCastInput;->p1:Lorg/jbox2d/common/Vec2;

    .line 18
    .line 19
    invoke-virtual {p1, p2}, Lorg/jbox2d/common/Vec2;->set(Lorg/jbox2d/common/Vec2;)Lorg/jbox2d/common/Vec2;

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Lorg/jbox2d/dynamics/World;->input:Lorg/jbox2d/collision/RayCastInput;

    .line 23
    .line 24
    iget-object p1, p1, Lorg/jbox2d/collision/RayCastInput;->p2:Lorg/jbox2d/common/Vec2;

    .line 25
    .line 26
    invoke-virtual {p1, p3}, Lorg/jbox2d/common/Vec2;->set(Lorg/jbox2d/common/Vec2;)Lorg/jbox2d/common/Vec2;

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Lorg/jbox2d/dynamics/World;->m_contactManager:Lorg/jbox2d/dynamics/ContactManager;

    .line 30
    .line 31
    iget-object p1, p1, Lorg/jbox2d/dynamics/ContactManager;->m_broadPhase:Lorg/jbox2d/collision/broadphase/BroadPhase;

    .line 32
    .line 33
    iget-object p2, p0, Lorg/jbox2d/dynamics/World;->wrcwrapper:Lorg/jbox2d/dynamics/WorldRayCastWrapper;

    .line 34
    .line 35
    iget-object p3, p0, Lorg/jbox2d/dynamics/World;->input:Lorg/jbox2d/collision/RayCastInput;

    .line 36
    .line 37
    invoke-virtual {p1, p2, p3}, Lorg/jbox2d/collision/broadphase/BroadPhase;->raycast(Lorg/jbox2d/callbacks/TreeRayCastCallback;Lorg/jbox2d/collision/RayCastInput;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public setAllowSleep(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/jbox2d/dynamics/World;->m_allowSleep:Z

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iput-boolean p1, p0, Lorg/jbox2d/dynamics/World;->m_allowSleep:Z

    .line 7
    .line 8
    if-nez p1, :cond_1

    .line 9
    .line 10
    iget-object p1, p0, Lorg/jbox2d/dynamics/World;->m_bodyList:Lorg/jbox2d/dynamics/Body;

    .line 11
    .line 12
    :goto_0
    if-eqz p1, :cond_1

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    invoke-virtual {p1, v0}, Lorg/jbox2d/dynamics/Body;->setAwake(Z)V

    .line 16
    .line 17
    .line 18
    iget-object p1, p1, Lorg/jbox2d/dynamics/Body;->m_next:Lorg/jbox2d/dynamics/Body;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    return-void
.end method

.method public setAutoClearForces(Z)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget p1, p0, Lorg/jbox2d/dynamics/World;->m_flags:I

    .line 4
    .line 5
    or-int/lit8 p1, p1, 0x4

    .line 6
    .line 7
    iput p1, p0, Lorg/jbox2d/dynamics/World;->m_flags:I

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget p1, p0, Lorg/jbox2d/dynamics/World;->m_flags:I

    .line 11
    .line 12
    and-int/lit8 p1, p1, -0x5

    .line 13
    .line 14
    iput p1, p0, Lorg/jbox2d/dynamics/World;->m_flags:I

    .line 15
    .line 16
    :goto_0
    return-void
.end method

.method public setContactFilter(Lorg/jbox2d/callbacks/ContactFilter;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/jbox2d/dynamics/World;->m_contactManager:Lorg/jbox2d/dynamics/ContactManager;

    .line 2
    .line 3
    iput-object p1, v0, Lorg/jbox2d/dynamics/ContactManager;->m_contactFilter:Lorg/jbox2d/callbacks/ContactFilter;

    .line 4
    .line 5
    return-void
.end method

.method public setContactListener(Lorg/jbox2d/callbacks/ContactListener;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/jbox2d/dynamics/World;->m_contactManager:Lorg/jbox2d/dynamics/ContactManager;

    .line 2
    .line 3
    iput-object p1, v0, Lorg/jbox2d/dynamics/ContactManager;->m_contactListener:Lorg/jbox2d/callbacks/ContactListener;

    .line 4
    .line 5
    return-void
.end method

.method public setContinuousPhysics(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lorg/jbox2d/dynamics/World;->m_continuousPhysics:Z

    .line 2
    .line 3
    return-void
.end method

.method public setDebugDraw(Lorg/jbox2d/callbacks/DebugDraw;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/jbox2d/dynamics/World;->m_debugDraw:Lorg/jbox2d/callbacks/DebugDraw;

    .line 2
    .line 3
    return-void
.end method

.method public setDestructionListener(Lorg/jbox2d/callbacks/DestructionListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/jbox2d/dynamics/World;->m_destructionListener:Lorg/jbox2d/callbacks/DestructionListener;

    .line 2
    .line 3
    return-void
.end method

.method public setGravity(Lorg/jbox2d/common/Vec2;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/jbox2d/dynamics/World;->m_gravity:Lorg/jbox2d/common/Vec2;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lorg/jbox2d/common/Vec2;->set(Lorg/jbox2d/common/Vec2;)Lorg/jbox2d/common/Vec2;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setSleepingAllowed(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lorg/jbox2d/dynamics/World;->m_allowSleep:Z

    .line 2
    .line 3
    return-void
.end method

.method public setSubStepping(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lorg/jbox2d/dynamics/World;->m_subStepping:Z

    .line 2
    .line 3
    return-void
.end method

.method public setWarmStarting(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lorg/jbox2d/dynamics/World;->m_warmStarting:Z

    .line 2
    .line 3
    return-void
.end method

.method public step(FII)V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/jbox2d/dynamics/World;->stepTimer:Lorg/jbox2d/common/Timer;

    .line 2
    .line 3
    invoke-virtual {v0}, Lorg/jbox2d/common/Timer;->reset()V

    .line 4
    .line 5
    .line 6
    iget v0, p0, Lorg/jbox2d/dynamics/World;->m_flags:I

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    and-int/2addr v0, v1

    .line 10
    if-ne v0, v1, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lorg/jbox2d/dynamics/World;->m_contactManager:Lorg/jbox2d/dynamics/ContactManager;

    .line 13
    .line 14
    invoke-virtual {v0}, Lorg/jbox2d/dynamics/ContactManager;->findNewContacts()V

    .line 15
    .line 16
    .line 17
    iget v0, p0, Lorg/jbox2d/dynamics/World;->m_flags:I

    .line 18
    .line 19
    and-int/lit8 v0, v0, -0x2

    .line 20
    .line 21
    iput v0, p0, Lorg/jbox2d/dynamics/World;->m_flags:I

    .line 22
    .line 23
    :cond_0
    iget v0, p0, Lorg/jbox2d/dynamics/World;->m_flags:I

    .line 24
    .line 25
    or-int/lit8 v0, v0, 0x2

    .line 26
    .line 27
    iput v0, p0, Lorg/jbox2d/dynamics/World;->m_flags:I

    .line 28
    .line 29
    iget-object v0, p0, Lorg/jbox2d/dynamics/World;->step:Lorg/jbox2d/dynamics/TimeStep;

    .line 30
    .line 31
    iput p1, v0, Lorg/jbox2d/dynamics/TimeStep;->dt:F

    .line 32
    .line 33
    iput p2, v0, Lorg/jbox2d/dynamics/TimeStep;->velocityIterations:I

    .line 34
    .line 35
    iput p3, v0, Lorg/jbox2d/dynamics/TimeStep;->positionIterations:I

    .line 36
    .line 37
    const/4 p2, 0x0

    .line 38
    cmpl-float p3, p1, p2

    .line 39
    .line 40
    if-lez p3, :cond_1

    .line 41
    .line 42
    const/high16 p3, 0x3f800000    # 1.0f

    .line 43
    .line 44
    div-float/2addr p3, p1

    .line 45
    iput p3, v0, Lorg/jbox2d/dynamics/TimeStep;->inv_dt:F

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    iput p2, v0, Lorg/jbox2d/dynamics/TimeStep;->inv_dt:F

    .line 49
    .line 50
    :goto_0
    iget p3, p0, Lorg/jbox2d/dynamics/World;->m_inv_dt0:F

    .line 51
    .line 52
    mul-float/2addr p3, p1

    .line 53
    iput p3, v0, Lorg/jbox2d/dynamics/TimeStep;->dtRatio:F

    .line 54
    .line 55
    iget-boolean p1, p0, Lorg/jbox2d/dynamics/World;->m_warmStarting:Z

    .line 56
    .line 57
    iput-boolean p1, v0, Lorg/jbox2d/dynamics/TimeStep;->warmStarting:Z

    .line 58
    .line 59
    iget-object p1, p0, Lorg/jbox2d/dynamics/World;->tempTimer:Lorg/jbox2d/common/Timer;

    .line 60
    .line 61
    invoke-virtual {p1}, Lorg/jbox2d/common/Timer;->reset()V

    .line 62
    .line 63
    .line 64
    iget-object p1, p0, Lorg/jbox2d/dynamics/World;->m_contactManager:Lorg/jbox2d/dynamics/ContactManager;

    .line 65
    .line 66
    invoke-virtual {p1}, Lorg/jbox2d/dynamics/ContactManager;->collide()V

    .line 67
    .line 68
    .line 69
    iget-object p1, p0, Lorg/jbox2d/dynamics/World;->m_profile:Lorg/jbox2d/dynamics/Profile;

    .line 70
    .line 71
    iget-object p3, p0, Lorg/jbox2d/dynamics/World;->tempTimer:Lorg/jbox2d/common/Timer;

    .line 72
    .line 73
    invoke-virtual {p3}, Lorg/jbox2d/common/Timer;->getMilliseconds()F

    .line 74
    .line 75
    .line 76
    move-result p3

    .line 77
    iput p3, p1, Lorg/jbox2d/dynamics/Profile;->collide:F

    .line 78
    .line 79
    iget-boolean p1, p0, Lorg/jbox2d/dynamics/World;->m_stepComplete:Z

    .line 80
    .line 81
    if-eqz p1, :cond_2

    .line 82
    .line 83
    iget-object p1, p0, Lorg/jbox2d/dynamics/World;->step:Lorg/jbox2d/dynamics/TimeStep;

    .line 84
    .line 85
    iget p1, p1, Lorg/jbox2d/dynamics/TimeStep;->dt:F

    .line 86
    .line 87
    cmpl-float p1, p1, p2

    .line 88
    .line 89
    if-lez p1, :cond_2

    .line 90
    .line 91
    iget-object p1, p0, Lorg/jbox2d/dynamics/World;->tempTimer:Lorg/jbox2d/common/Timer;

    .line 92
    .line 93
    invoke-virtual {p1}, Lorg/jbox2d/common/Timer;->reset()V

    .line 94
    .line 95
    .line 96
    iget-object p1, p0, Lorg/jbox2d/dynamics/World;->step:Lorg/jbox2d/dynamics/TimeStep;

    .line 97
    .line 98
    invoke-direct {p0, p1}, Lorg/jbox2d/dynamics/World;->solve(Lorg/jbox2d/dynamics/TimeStep;)V

    .line 99
    .line 100
    .line 101
    iget-object p1, p0, Lorg/jbox2d/dynamics/World;->m_profile:Lorg/jbox2d/dynamics/Profile;

    .line 102
    .line 103
    iget-object p3, p0, Lorg/jbox2d/dynamics/World;->tempTimer:Lorg/jbox2d/common/Timer;

    .line 104
    .line 105
    invoke-virtual {p3}, Lorg/jbox2d/common/Timer;->getMilliseconds()F

    .line 106
    .line 107
    .line 108
    move-result p3

    .line 109
    iput p3, p1, Lorg/jbox2d/dynamics/Profile;->solve:F

    .line 110
    .line 111
    :cond_2
    iget-boolean p1, p0, Lorg/jbox2d/dynamics/World;->m_continuousPhysics:Z

    .line 112
    .line 113
    if-eqz p1, :cond_3

    .line 114
    .line 115
    iget-object p1, p0, Lorg/jbox2d/dynamics/World;->step:Lorg/jbox2d/dynamics/TimeStep;

    .line 116
    .line 117
    iget p1, p1, Lorg/jbox2d/dynamics/TimeStep;->dt:F

    .line 118
    .line 119
    cmpl-float p1, p1, p2

    .line 120
    .line 121
    if-lez p1, :cond_3

    .line 122
    .line 123
    iget-object p1, p0, Lorg/jbox2d/dynamics/World;->tempTimer:Lorg/jbox2d/common/Timer;

    .line 124
    .line 125
    invoke-virtual {p1}, Lorg/jbox2d/common/Timer;->reset()V

    .line 126
    .line 127
    .line 128
    iget-object p1, p0, Lorg/jbox2d/dynamics/World;->step:Lorg/jbox2d/dynamics/TimeStep;

    .line 129
    .line 130
    invoke-direct {p0, p1}, Lorg/jbox2d/dynamics/World;->solveTOI(Lorg/jbox2d/dynamics/TimeStep;)V

    .line 131
    .line 132
    .line 133
    iget-object p1, p0, Lorg/jbox2d/dynamics/World;->m_profile:Lorg/jbox2d/dynamics/Profile;

    .line 134
    .line 135
    iget-object p3, p0, Lorg/jbox2d/dynamics/World;->tempTimer:Lorg/jbox2d/common/Timer;

    .line 136
    .line 137
    invoke-virtual {p3}, Lorg/jbox2d/common/Timer;->getMilliseconds()F

    .line 138
    .line 139
    .line 140
    move-result p3

    .line 141
    iput p3, p1, Lorg/jbox2d/dynamics/Profile;->solveTOI:F

    .line 142
    .line 143
    :cond_3
    iget-object p1, p0, Lorg/jbox2d/dynamics/World;->step:Lorg/jbox2d/dynamics/TimeStep;

    .line 144
    .line 145
    iget p3, p1, Lorg/jbox2d/dynamics/TimeStep;->dt:F

    .line 146
    .line 147
    cmpl-float p2, p3, p2

    .line 148
    .line 149
    if-lez p2, :cond_4

    .line 150
    .line 151
    iget p1, p1, Lorg/jbox2d/dynamics/TimeStep;->inv_dt:F

    .line 152
    .line 153
    iput p1, p0, Lorg/jbox2d/dynamics/World;->m_inv_dt0:F

    .line 154
    .line 155
    :cond_4
    iget p1, p0, Lorg/jbox2d/dynamics/World;->m_flags:I

    .line 156
    .line 157
    const/4 p2, 0x4

    .line 158
    and-int/2addr p1, p2

    .line 159
    if-ne p1, p2, :cond_5

    .line 160
    .line 161
    invoke-virtual {p0}, Lorg/jbox2d/dynamics/World;->clearForces()V

    .line 162
    .line 163
    .line 164
    :cond_5
    iget p1, p0, Lorg/jbox2d/dynamics/World;->m_flags:I

    .line 165
    .line 166
    and-int/lit8 p1, p1, -0x3

    .line 167
    .line 168
    iput p1, p0, Lorg/jbox2d/dynamics/World;->m_flags:I

    .line 169
    .line 170
    iget-object p1, p0, Lorg/jbox2d/dynamics/World;->m_profile:Lorg/jbox2d/dynamics/Profile;

    .line 171
    .line 172
    iget-object p2, p0, Lorg/jbox2d/dynamics/World;->stepTimer:Lorg/jbox2d/common/Timer;

    .line 173
    .line 174
    invoke-virtual {p2}, Lorg/jbox2d/common/Timer;->getMilliseconds()F

    .line 175
    .line 176
    .line 177
    move-result p2

    .line 178
    iput p2, p1, Lorg/jbox2d/dynamics/Profile;->step:F

    .line 179
    .line 180
    return-void
.end method
