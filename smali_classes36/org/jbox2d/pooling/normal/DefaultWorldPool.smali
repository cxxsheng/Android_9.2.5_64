.class public Lorg/jbox2d/pooling/normal/DefaultWorldPool;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lorg/jbox2d/pooling/IWorldPool;


# static fields
.field static final synthetic $assertionsDisabled:Z


# instance fields
.field private final aabbs:Lorg/jbox2d/pooling/normal/OrderedStack;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/jbox2d/pooling/normal/OrderedStack<",
            "Lorg/jbox2d/collision/AABB;",
            ">;"
        }
    .end annotation
.end field

.field private final afloats:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "[F>;"
        }
    .end annotation
.end field

.field private final aints:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "[I>;"
        }
    .end annotation
.end field

.field private final avecs:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "[",
            "Lorg/jbox2d/common/Vec2;",
            ">;"
        }
    .end annotation
.end field

.field private final ccstack:Lorg/jbox2d/pooling/normal/MutableStack;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/jbox2d/pooling/normal/MutableStack<",
            "Lorg/jbox2d/dynamics/contacts/Contact;",
            ">;"
        }
    .end annotation
.end field

.field private final chcstack:Lorg/jbox2d/pooling/normal/MutableStack;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/jbox2d/pooling/normal/MutableStack<",
            "Lorg/jbox2d/dynamics/contacts/Contact;",
            ">;"
        }
    .end annotation
.end field

.field private final chpstack:Lorg/jbox2d/pooling/normal/MutableStack;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/jbox2d/pooling/normal/MutableStack<",
            "Lorg/jbox2d/dynamics/contacts/Contact;",
            ">;"
        }
    .end annotation
.end field

.field private final collision:Lorg/jbox2d/collision/Collision;

.field private final cpstack:Lorg/jbox2d/pooling/normal/MutableStack;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/jbox2d/pooling/normal/MutableStack<",
            "Lorg/jbox2d/dynamics/contacts/Contact;",
            ">;"
        }
    .end annotation
.end field

.field private final dist:Lorg/jbox2d/collision/Distance;

.field private final ecstack:Lorg/jbox2d/pooling/normal/MutableStack;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/jbox2d/pooling/normal/MutableStack<",
            "Lorg/jbox2d/dynamics/contacts/Contact;",
            ">;"
        }
    .end annotation
.end field

.field private final epstack:Lorg/jbox2d/pooling/normal/MutableStack;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/jbox2d/pooling/normal/MutableStack<",
            "Lorg/jbox2d/dynamics/contacts/Contact;",
            ">;"
        }
    .end annotation
.end field

.field private final mat33s:Lorg/jbox2d/pooling/normal/OrderedStack;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/jbox2d/pooling/normal/OrderedStack<",
            "Lorg/jbox2d/common/Mat33;",
            ">;"
        }
    .end annotation
.end field

.field private final mats:Lorg/jbox2d/pooling/normal/OrderedStack;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/jbox2d/pooling/normal/OrderedStack<",
            "Lorg/jbox2d/common/Mat22;",
            ">;"
        }
    .end annotation
.end field

.field private final pcstack:Lorg/jbox2d/pooling/normal/MutableStack;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/jbox2d/pooling/normal/MutableStack<",
            "Lorg/jbox2d/dynamics/contacts/Contact;",
            ">;"
        }
    .end annotation
.end field

.field private final rots:Lorg/jbox2d/pooling/normal/OrderedStack;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/jbox2d/pooling/normal/OrderedStack<",
            "Lorg/jbox2d/common/Rot;",
            ">;"
        }
    .end annotation
.end field

.field private final toi:Lorg/jbox2d/collision/TimeOfImpact;

.field private final vec3s:Lorg/jbox2d/pooling/normal/OrderedStack;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/jbox2d/pooling/normal/OrderedStack<",
            "Lorg/jbox2d/common/Vec3;",
            ">;"
        }
    .end annotation
.end field

.field private final vecs:Lorg/jbox2d/pooling/normal/OrderedStack;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/jbox2d/pooling/normal/OrderedStack<",
            "Lorg/jbox2d/common/Vec2;",
            ">;"
        }
    .end annotation
.end field

.field private final world:Lorg/jbox2d/pooling/IWorldPool;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(II)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lorg/jbox2d/pooling/normal/DefaultWorldPool;->afloats:Ljava/util/HashMap;

    .line 10
    .line 11
    new-instance v0, Ljava/util/HashMap;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lorg/jbox2d/pooling/normal/DefaultWorldPool;->aints:Ljava/util/HashMap;

    .line 17
    .line 18
    new-instance v0, Ljava/util/HashMap;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lorg/jbox2d/pooling/normal/DefaultWorldPool;->avecs:Ljava/util/HashMap;

    .line 24
    .line 25
    iput-object p0, p0, Lorg/jbox2d/pooling/normal/DefaultWorldPool;->world:Lorg/jbox2d/pooling/IWorldPool;

    .line 26
    .line 27
    new-instance v0, Lorg/jbox2d/pooling/normal/DefaultWorldPool$1;

    .line 28
    .line 29
    sget v1, Lorg/jbox2d/common/Settings;->CONTACT_STACK_INIT_SIZE:I

    .line 30
    .line 31
    invoke-direct {v0, p0, v1}, Lorg/jbox2d/pooling/normal/DefaultWorldPool$1;-><init>(Lorg/jbox2d/pooling/normal/DefaultWorldPool;I)V

    .line 32
    .line 33
    .line 34
    iput-object v0, p0, Lorg/jbox2d/pooling/normal/DefaultWorldPool;->pcstack:Lorg/jbox2d/pooling/normal/MutableStack;

    .line 35
    .line 36
    new-instance v0, Lorg/jbox2d/pooling/normal/DefaultWorldPool$2;

    .line 37
    .line 38
    sget v1, Lorg/jbox2d/common/Settings;->CONTACT_STACK_INIT_SIZE:I

    .line 39
    .line 40
    invoke-direct {v0, p0, v1}, Lorg/jbox2d/pooling/normal/DefaultWorldPool$2;-><init>(Lorg/jbox2d/pooling/normal/DefaultWorldPool;I)V

    .line 41
    .line 42
    .line 43
    iput-object v0, p0, Lorg/jbox2d/pooling/normal/DefaultWorldPool;->ccstack:Lorg/jbox2d/pooling/normal/MutableStack;

    .line 44
    .line 45
    new-instance v0, Lorg/jbox2d/pooling/normal/DefaultWorldPool$3;

    .line 46
    .line 47
    sget v1, Lorg/jbox2d/common/Settings;->CONTACT_STACK_INIT_SIZE:I

    .line 48
    .line 49
    invoke-direct {v0, p0, v1}, Lorg/jbox2d/pooling/normal/DefaultWorldPool$3;-><init>(Lorg/jbox2d/pooling/normal/DefaultWorldPool;I)V

    .line 50
    .line 51
    .line 52
    iput-object v0, p0, Lorg/jbox2d/pooling/normal/DefaultWorldPool;->cpstack:Lorg/jbox2d/pooling/normal/MutableStack;

    .line 53
    .line 54
    new-instance v0, Lorg/jbox2d/pooling/normal/DefaultWorldPool$4;

    .line 55
    .line 56
    sget v1, Lorg/jbox2d/common/Settings;->CONTACT_STACK_INIT_SIZE:I

    .line 57
    .line 58
    invoke-direct {v0, p0, v1}, Lorg/jbox2d/pooling/normal/DefaultWorldPool$4;-><init>(Lorg/jbox2d/pooling/normal/DefaultWorldPool;I)V

    .line 59
    .line 60
    .line 61
    iput-object v0, p0, Lorg/jbox2d/pooling/normal/DefaultWorldPool;->ecstack:Lorg/jbox2d/pooling/normal/MutableStack;

    .line 62
    .line 63
    new-instance v0, Lorg/jbox2d/pooling/normal/DefaultWorldPool$5;

    .line 64
    .line 65
    sget v1, Lorg/jbox2d/common/Settings;->CONTACT_STACK_INIT_SIZE:I

    .line 66
    .line 67
    invoke-direct {v0, p0, v1}, Lorg/jbox2d/pooling/normal/DefaultWorldPool$5;-><init>(Lorg/jbox2d/pooling/normal/DefaultWorldPool;I)V

    .line 68
    .line 69
    .line 70
    iput-object v0, p0, Lorg/jbox2d/pooling/normal/DefaultWorldPool;->epstack:Lorg/jbox2d/pooling/normal/MutableStack;

    .line 71
    .line 72
    new-instance v0, Lorg/jbox2d/pooling/normal/DefaultWorldPool$6;

    .line 73
    .line 74
    sget v1, Lorg/jbox2d/common/Settings;->CONTACT_STACK_INIT_SIZE:I

    .line 75
    .line 76
    invoke-direct {v0, p0, v1}, Lorg/jbox2d/pooling/normal/DefaultWorldPool$6;-><init>(Lorg/jbox2d/pooling/normal/DefaultWorldPool;I)V

    .line 77
    .line 78
    .line 79
    iput-object v0, p0, Lorg/jbox2d/pooling/normal/DefaultWorldPool;->chcstack:Lorg/jbox2d/pooling/normal/MutableStack;

    .line 80
    .line 81
    new-instance v0, Lorg/jbox2d/pooling/normal/DefaultWorldPool$7;

    .line 82
    .line 83
    sget v1, Lorg/jbox2d/common/Settings;->CONTACT_STACK_INIT_SIZE:I

    .line 84
    .line 85
    invoke-direct {v0, p0, v1}, Lorg/jbox2d/pooling/normal/DefaultWorldPool$7;-><init>(Lorg/jbox2d/pooling/normal/DefaultWorldPool;I)V

    .line 86
    .line 87
    .line 88
    iput-object v0, p0, Lorg/jbox2d/pooling/normal/DefaultWorldPool;->chpstack:Lorg/jbox2d/pooling/normal/MutableStack;

    .line 89
    .line 90
    new-instance v0, Lorg/jbox2d/pooling/normal/DefaultWorldPool$8;

    .line 91
    .line 92
    invoke-direct {v0, p0, p1, p2}, Lorg/jbox2d/pooling/normal/DefaultWorldPool$8;-><init>(Lorg/jbox2d/pooling/normal/DefaultWorldPool;II)V

    .line 93
    .line 94
    .line 95
    iput-object v0, p0, Lorg/jbox2d/pooling/normal/DefaultWorldPool;->vecs:Lorg/jbox2d/pooling/normal/OrderedStack;

    .line 96
    .line 97
    new-instance v0, Lorg/jbox2d/pooling/normal/DefaultWorldPool$9;

    .line 98
    .line 99
    invoke-direct {v0, p0, p1, p2}, Lorg/jbox2d/pooling/normal/DefaultWorldPool$9;-><init>(Lorg/jbox2d/pooling/normal/DefaultWorldPool;II)V

    .line 100
    .line 101
    .line 102
    iput-object v0, p0, Lorg/jbox2d/pooling/normal/DefaultWorldPool;->vec3s:Lorg/jbox2d/pooling/normal/OrderedStack;

    .line 103
    .line 104
    new-instance v0, Lorg/jbox2d/pooling/normal/DefaultWorldPool$10;

    .line 105
    .line 106
    invoke-direct {v0, p0, p1, p2}, Lorg/jbox2d/pooling/normal/DefaultWorldPool$10;-><init>(Lorg/jbox2d/pooling/normal/DefaultWorldPool;II)V

    .line 107
    .line 108
    .line 109
    iput-object v0, p0, Lorg/jbox2d/pooling/normal/DefaultWorldPool;->mats:Lorg/jbox2d/pooling/normal/OrderedStack;

    .line 110
    .line 111
    new-instance v0, Lorg/jbox2d/pooling/normal/DefaultWorldPool$11;

    .line 112
    .line 113
    invoke-direct {v0, p0, p1, p2}, Lorg/jbox2d/pooling/normal/DefaultWorldPool$11;-><init>(Lorg/jbox2d/pooling/normal/DefaultWorldPool;II)V

    .line 114
    .line 115
    .line 116
    iput-object v0, p0, Lorg/jbox2d/pooling/normal/DefaultWorldPool;->aabbs:Lorg/jbox2d/pooling/normal/OrderedStack;

    .line 117
    .line 118
    new-instance v0, Lorg/jbox2d/pooling/normal/DefaultWorldPool$12;

    .line 119
    .line 120
    invoke-direct {v0, p0, p1, p2}, Lorg/jbox2d/pooling/normal/DefaultWorldPool$12;-><init>(Lorg/jbox2d/pooling/normal/DefaultWorldPool;II)V

    .line 121
    .line 122
    .line 123
    iput-object v0, p0, Lorg/jbox2d/pooling/normal/DefaultWorldPool;->rots:Lorg/jbox2d/pooling/normal/OrderedStack;

    .line 124
    .line 125
    new-instance v0, Lorg/jbox2d/pooling/normal/DefaultWorldPool$13;

    .line 126
    .line 127
    invoke-direct {v0, p0, p1, p2}, Lorg/jbox2d/pooling/normal/DefaultWorldPool$13;-><init>(Lorg/jbox2d/pooling/normal/DefaultWorldPool;II)V

    .line 128
    .line 129
    .line 130
    iput-object v0, p0, Lorg/jbox2d/pooling/normal/DefaultWorldPool;->mat33s:Lorg/jbox2d/pooling/normal/OrderedStack;

    .line 131
    .line 132
    new-instance p1, Lorg/jbox2d/collision/Distance;

    .line 133
    .line 134
    invoke-direct {p1}, Lorg/jbox2d/collision/Distance;-><init>()V

    .line 135
    .line 136
    .line 137
    iput-object p1, p0, Lorg/jbox2d/pooling/normal/DefaultWorldPool;->dist:Lorg/jbox2d/collision/Distance;

    .line 138
    .line 139
    new-instance p1, Lorg/jbox2d/collision/Collision;

    .line 140
    .line 141
    invoke-direct {p1, p0}, Lorg/jbox2d/collision/Collision;-><init>(Lorg/jbox2d/pooling/IWorldPool;)V

    .line 142
    .line 143
    .line 144
    iput-object p1, p0, Lorg/jbox2d/pooling/normal/DefaultWorldPool;->collision:Lorg/jbox2d/collision/Collision;

    .line 145
    .line 146
    new-instance p1, Lorg/jbox2d/collision/TimeOfImpact;

    .line 147
    .line 148
    invoke-direct {p1, p0}, Lorg/jbox2d/collision/TimeOfImpact;-><init>(Lorg/jbox2d/pooling/IWorldPool;)V

    .line 149
    .line 150
    .line 151
    iput-object p1, p0, Lorg/jbox2d/pooling/normal/DefaultWorldPool;->toi:Lorg/jbox2d/collision/TimeOfImpact;

    .line 152
    .line 153
    return-void
.end method

.method static synthetic access$000(Lorg/jbox2d/pooling/normal/DefaultWorldPool;)Lorg/jbox2d/pooling/IWorldPool;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/jbox2d/pooling/normal/DefaultWorldPool;->world:Lorg/jbox2d/pooling/IWorldPool;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public getChainCircleContactStack()Lorg/jbox2d/pooling/IDynamicStack;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lorg/jbox2d/pooling/IDynamicStack<",
            "Lorg/jbox2d/dynamics/contacts/Contact;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/jbox2d/pooling/normal/DefaultWorldPool;->chcstack:Lorg/jbox2d/pooling/normal/MutableStack;

    .line 2
    .line 3
    return-object v0
.end method

.method public getChainPolyContactStack()Lorg/jbox2d/pooling/IDynamicStack;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lorg/jbox2d/pooling/IDynamicStack<",
            "Lorg/jbox2d/dynamics/contacts/Contact;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/jbox2d/pooling/normal/DefaultWorldPool;->chpstack:Lorg/jbox2d/pooling/normal/MutableStack;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getCircleContactStack()Lorg/jbox2d/pooling/IDynamicStack;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lorg/jbox2d/pooling/IDynamicStack<",
            "Lorg/jbox2d/dynamics/contacts/Contact;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/jbox2d/pooling/normal/DefaultWorldPool;->ccstack:Lorg/jbox2d/pooling/normal/MutableStack;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getCollision()Lorg/jbox2d/collision/Collision;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/jbox2d/pooling/normal/DefaultWorldPool;->collision:Lorg/jbox2d/collision/Collision;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getDistance()Lorg/jbox2d/collision/Distance;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/jbox2d/pooling/normal/DefaultWorldPool;->dist:Lorg/jbox2d/collision/Distance;

    .line 2
    .line 3
    return-object v0
.end method

.method public getEdgeCircleContactStack()Lorg/jbox2d/pooling/IDynamicStack;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lorg/jbox2d/pooling/IDynamicStack<",
            "Lorg/jbox2d/dynamics/contacts/Contact;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/jbox2d/pooling/normal/DefaultWorldPool;->ecstack:Lorg/jbox2d/pooling/normal/MutableStack;

    .line 2
    .line 3
    return-object v0
.end method

.method public getEdgePolyContactStack()Lorg/jbox2d/pooling/IDynamicStack;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lorg/jbox2d/pooling/IDynamicStack<",
            "Lorg/jbox2d/dynamics/contacts/Contact;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/jbox2d/pooling/normal/DefaultWorldPool;->epstack:Lorg/jbox2d/pooling/normal/MutableStack;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getFloatArray(I)[F
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/jbox2d/pooling/normal/DefaultWorldPool;->afloats:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lorg/jbox2d/pooling/normal/DefaultWorldPool;->afloats:Ljava/util/HashMap;

    .line 14
    .line 15
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    new-array v2, p1, [F

    .line 20
    .line 21
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    :cond_0
    iget-object v0, p0, Lorg/jbox2d/pooling/normal/DefaultWorldPool;->afloats:Ljava/util/HashMap;

    .line 25
    .line 26
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    check-cast p1, [F

    .line 35
    .line 36
    return-object p1
.end method

.method public final getIntArray(I)[I
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/jbox2d/pooling/normal/DefaultWorldPool;->aints:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lorg/jbox2d/pooling/normal/DefaultWorldPool;->aints:Ljava/util/HashMap;

    .line 14
    .line 15
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    new-array v2, p1, [I

    .line 20
    .line 21
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    :cond_0
    iget-object v0, p0, Lorg/jbox2d/pooling/normal/DefaultWorldPool;->aints:Ljava/util/HashMap;

    .line 25
    .line 26
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    check-cast p1, [I

    .line 35
    .line 36
    return-object p1
.end method

.method public final getPolyCircleContactStack()Lorg/jbox2d/pooling/IDynamicStack;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lorg/jbox2d/pooling/IDynamicStack<",
            "Lorg/jbox2d/dynamics/contacts/Contact;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/jbox2d/pooling/normal/DefaultWorldPool;->cpstack:Lorg/jbox2d/pooling/normal/MutableStack;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPolyContactStack()Lorg/jbox2d/pooling/IDynamicStack;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lorg/jbox2d/pooling/IDynamicStack<",
            "Lorg/jbox2d/dynamics/contacts/Contact;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/jbox2d/pooling/normal/DefaultWorldPool;->pcstack:Lorg/jbox2d/pooling/normal/MutableStack;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTimeOfImpact()Lorg/jbox2d/collision/TimeOfImpact;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/jbox2d/pooling/normal/DefaultWorldPool;->toi:Lorg/jbox2d/collision/TimeOfImpact;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getVec2Array(I)[Lorg/jbox2d/common/Vec2;
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/jbox2d/pooling/normal/DefaultWorldPool;->avecs:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    new-array v0, p1, [Lorg/jbox2d/common/Vec2;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    :goto_0
    if-ge v1, p1, :cond_0

    .line 17
    .line 18
    new-instance v2, Lorg/jbox2d/common/Vec2;

    .line 19
    .line 20
    invoke-direct {v2}, Lorg/jbox2d/common/Vec2;-><init>()V

    .line 21
    .line 22
    .line 23
    aput-object v2, v0, v1

    .line 24
    .line 25
    add-int/lit8 v1, v1, 0x1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    iget-object v1, p0, Lorg/jbox2d/pooling/normal/DefaultWorldPool;->avecs:Ljava/util/HashMap;

    .line 29
    .line 30
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    :cond_1
    iget-object v0, p0, Lorg/jbox2d/pooling/normal/DefaultWorldPool;->avecs:Ljava/util/HashMap;

    .line 38
    .line 39
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    check-cast p1, [Lorg/jbox2d/common/Vec2;

    .line 48
    .line 49
    return-object p1
.end method

.method public final popAABB()Lorg/jbox2d/collision/AABB;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/jbox2d/pooling/normal/DefaultWorldPool;->aabbs:Lorg/jbox2d/pooling/normal/OrderedStack;

    invoke-virtual {v0}, Lorg/jbox2d/pooling/normal/OrderedStack;->pop()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/jbox2d/collision/AABB;

    return-object v0
.end method

.method public final popAABB(I)[Lorg/jbox2d/collision/AABB;
    .locals 1

    .line 2
    iget-object v0, p0, Lorg/jbox2d/pooling/normal/DefaultWorldPool;->aabbs:Lorg/jbox2d/pooling/normal/OrderedStack;

    invoke-virtual {v0, p1}, Lorg/jbox2d/pooling/normal/OrderedStack;->pop(I)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Lorg/jbox2d/collision/AABB;

    return-object p1
.end method

.method public final popMat22()Lorg/jbox2d/common/Mat22;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/jbox2d/pooling/normal/DefaultWorldPool;->mats:Lorg/jbox2d/pooling/normal/OrderedStack;

    invoke-virtual {v0}, Lorg/jbox2d/pooling/normal/OrderedStack;->pop()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/jbox2d/common/Mat22;

    return-object v0
.end method

.method public final popMat22(I)[Lorg/jbox2d/common/Mat22;
    .locals 1

    .line 2
    iget-object v0, p0, Lorg/jbox2d/pooling/normal/DefaultWorldPool;->mats:Lorg/jbox2d/pooling/normal/OrderedStack;

    invoke-virtual {v0, p1}, Lorg/jbox2d/pooling/normal/OrderedStack;->pop(I)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Lorg/jbox2d/common/Mat22;

    return-object p1
.end method

.method public final popMat33()Lorg/jbox2d/common/Mat33;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/jbox2d/pooling/normal/DefaultWorldPool;->mat33s:Lorg/jbox2d/pooling/normal/OrderedStack;

    .line 2
    .line 3
    invoke-virtual {v0}, Lorg/jbox2d/pooling/normal/OrderedStack;->pop()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lorg/jbox2d/common/Mat33;

    .line 8
    .line 9
    return-object v0
.end method

.method public final popRot()Lorg/jbox2d/common/Rot;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/jbox2d/pooling/normal/DefaultWorldPool;->rots:Lorg/jbox2d/pooling/normal/OrderedStack;

    .line 2
    .line 3
    invoke-virtual {v0}, Lorg/jbox2d/pooling/normal/OrderedStack;->pop()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lorg/jbox2d/common/Rot;

    .line 8
    .line 9
    return-object v0
.end method

.method public final popVec2()Lorg/jbox2d/common/Vec2;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/jbox2d/pooling/normal/DefaultWorldPool;->vecs:Lorg/jbox2d/pooling/normal/OrderedStack;

    invoke-virtual {v0}, Lorg/jbox2d/pooling/normal/OrderedStack;->pop()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/jbox2d/common/Vec2;

    return-object v0
.end method

.method public final popVec2(I)[Lorg/jbox2d/common/Vec2;
    .locals 1

    .line 2
    iget-object v0, p0, Lorg/jbox2d/pooling/normal/DefaultWorldPool;->vecs:Lorg/jbox2d/pooling/normal/OrderedStack;

    invoke-virtual {v0, p1}, Lorg/jbox2d/pooling/normal/OrderedStack;->pop(I)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Lorg/jbox2d/common/Vec2;

    return-object p1
.end method

.method public final popVec3()Lorg/jbox2d/common/Vec3;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/jbox2d/pooling/normal/DefaultWorldPool;->vec3s:Lorg/jbox2d/pooling/normal/OrderedStack;

    invoke-virtual {v0}, Lorg/jbox2d/pooling/normal/OrderedStack;->pop()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/jbox2d/common/Vec3;

    return-object v0
.end method

.method public final popVec3(I)[Lorg/jbox2d/common/Vec3;
    .locals 1

    .line 2
    iget-object v0, p0, Lorg/jbox2d/pooling/normal/DefaultWorldPool;->vec3s:Lorg/jbox2d/pooling/normal/OrderedStack;

    invoke-virtual {v0, p1}, Lorg/jbox2d/pooling/normal/OrderedStack;->pop(I)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Lorg/jbox2d/common/Vec3;

    return-object p1
.end method

.method public final pushAABB(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/jbox2d/pooling/normal/DefaultWorldPool;->aabbs:Lorg/jbox2d/pooling/normal/OrderedStack;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lorg/jbox2d/pooling/normal/OrderedStack;->push(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final pushMat22(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/jbox2d/pooling/normal/DefaultWorldPool;->mats:Lorg/jbox2d/pooling/normal/OrderedStack;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lorg/jbox2d/pooling/normal/OrderedStack;->push(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final pushMat33(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/jbox2d/pooling/normal/DefaultWorldPool;->mat33s:Lorg/jbox2d/pooling/normal/OrderedStack;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lorg/jbox2d/pooling/normal/OrderedStack;->push(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final pushRot(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/jbox2d/pooling/normal/DefaultWorldPool;->rots:Lorg/jbox2d/pooling/normal/OrderedStack;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lorg/jbox2d/pooling/normal/OrderedStack;->push(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final pushVec2(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/jbox2d/pooling/normal/DefaultWorldPool;->vecs:Lorg/jbox2d/pooling/normal/OrderedStack;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lorg/jbox2d/pooling/normal/OrderedStack;->push(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final pushVec3(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/jbox2d/pooling/normal/DefaultWorldPool;->vec3s:Lorg/jbox2d/pooling/normal/OrderedStack;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lorg/jbox2d/pooling/normal/OrderedStack;->push(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
