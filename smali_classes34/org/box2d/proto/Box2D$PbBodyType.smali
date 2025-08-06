.class public final enum Lorg/box2d/proto/Box2D$PbBodyType;
.super Ljava/lang/Enum;
.source "P"

# interfaces
.implements Lcom/google/protobuf/bk;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/box2d/proto/Box2D;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "PbBodyType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lorg/box2d/proto/Box2D$PbBodyType;",
        ">;",
        "Lcom/google/protobuf/bk;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lorg/box2d/proto/Box2D$PbBodyType;

.field public static final enum DYNAMIC:Lorg/box2d/proto/Box2D$PbBodyType;

.field public static final DYNAMIC_VALUE:I = 0x1

.field public static final enum KINEMATIC:Lorg/box2d/proto/Box2D$PbBodyType;

.field public static final KINEMATIC_VALUE:I = 0x2

.field public static final enum STATIC:Lorg/box2d/proto/Box2D$PbBodyType;

.field public static final STATIC_VALUE:I

.field private static final VALUES:[Lorg/box2d/proto/Box2D$PbBodyType;

.field private static internalValueMap:Lcom/google/protobuf/ad$d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/ad$d<",
            "Lorg/box2d/proto/Box2D$PbBodyType;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final index:I

.field private final value:I


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    new-instance v0, Lorg/box2d/proto/Box2D$PbBodyType;

    .line 2
    .line 3
    const-string/jumbo v1, "STATIC"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-direct {v0, v1, v2, v2, v2}, Lorg/box2d/proto/Box2D$PbBodyType;-><init>(Ljava/lang/String;III)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lorg/box2d/proto/Box2D$PbBodyType;->STATIC:Lorg/box2d/proto/Box2D$PbBodyType;

    .line 11
    .line 12
    new-instance v1, Lorg/box2d/proto/Box2D$PbBodyType;

    .line 13
    .line 14
    const-string/jumbo v3, "DYNAMIC"

    .line 15
    .line 16
    .line 17
    const/4 v4, 0x1

    .line 18
    invoke-direct {v1, v3, v4, v4, v4}, Lorg/box2d/proto/Box2D$PbBodyType;-><init>(Ljava/lang/String;III)V

    .line 19
    .line 20
    .line 21
    sput-object v1, Lorg/box2d/proto/Box2D$PbBodyType;->DYNAMIC:Lorg/box2d/proto/Box2D$PbBodyType;

    .line 22
    .line 23
    new-instance v3, Lorg/box2d/proto/Box2D$PbBodyType;

    .line 24
    .line 25
    const-string/jumbo v5, "KINEMATIC"

    .line 26
    .line 27
    .line 28
    const/4 v6, 0x2

    .line 29
    invoke-direct {v3, v5, v6, v6, v6}, Lorg/box2d/proto/Box2D$PbBodyType;-><init>(Ljava/lang/String;III)V

    .line 30
    .line 31
    .line 32
    sput-object v3, Lorg/box2d/proto/Box2D$PbBodyType;->KINEMATIC:Lorg/box2d/proto/Box2D$PbBodyType;

    .line 33
    .line 34
    const/4 v5, 0x3

    .line 35
    new-array v7, v5, [Lorg/box2d/proto/Box2D$PbBodyType;

    .line 36
    .line 37
    aput-object v0, v7, v2

    .line 38
    .line 39
    aput-object v1, v7, v4

    .line 40
    .line 41
    aput-object v3, v7, v6

    .line 42
    .line 43
    sput-object v7, Lorg/box2d/proto/Box2D$PbBodyType;->$VALUES:[Lorg/box2d/proto/Box2D$PbBodyType;

    .line 44
    .line 45
    new-instance v7, Lorg/box2d/proto/Box2D$PbBodyType$1;

    .line 46
    .line 47
    invoke-direct {v7}, Lorg/box2d/proto/Box2D$PbBodyType$1;-><init>()V

    .line 48
    .line 49
    .line 50
    sput-object v7, Lorg/box2d/proto/Box2D$PbBodyType;->internalValueMap:Lcom/google/protobuf/ad$d;

    .line 51
    .line 52
    new-array v5, v5, [Lorg/box2d/proto/Box2D$PbBodyType;

    .line 53
    .line 54
    aput-object v0, v5, v2

    .line 55
    .line 56
    aput-object v1, v5, v4

    .line 57
    .line 58
    aput-object v3, v5, v6

    .line 59
    .line 60
    sput-object v5, Lorg/box2d/proto/Box2D$PbBodyType;->VALUES:[Lorg/box2d/proto/Box2D$PbBodyType;

    .line 61
    .line 62
    return-void
.end method

.method constructor <init>(Ljava/lang/String;III)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Lorg/box2d/proto/Box2D$PbBodyType;->index:I

    .line 5
    .line 6
    iput p4, p0, Lorg/box2d/proto/Box2D$PbBodyType;->value:I

    .line 7
    .line 8
    return-void
.end method

.method public static final getDescriptor()Lcom/google/protobuf/Descriptors$c;
    .locals 2

    .line 1
    invoke-static {}, Lorg/box2d/proto/Box2D;->getDescriptor()Lcom/google/protobuf/Descriptors$FileDescriptor;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/google/protobuf/Descriptors$FileDescriptor;->o()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lcom/google/protobuf/Descriptors$c;

    .line 15
    .line 16
    return-object v0
.end method

.method public static internalGetValueMap()Lcom/google/protobuf/ad$d;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/ad$d<",
            "Lorg/box2d/proto/Box2D$PbBodyType;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lorg/box2d/proto/Box2D$PbBodyType;->internalValueMap:Lcom/google/protobuf/ad$d;

    .line 2
    .line 3
    return-object v0
.end method

.method public static valueOf(I)Lorg/box2d/proto/Box2D$PbBodyType;
    .locals 1

    if-eqz p0, :cond_2

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 2
    :cond_0
    sget-object p0, Lorg/box2d/proto/Box2D$PbBodyType;->KINEMATIC:Lorg/box2d/proto/Box2D$PbBodyType;

    return-object p0

    .line 3
    :cond_1
    sget-object p0, Lorg/box2d/proto/Box2D$PbBodyType;->DYNAMIC:Lorg/box2d/proto/Box2D$PbBodyType;

    return-object p0

    .line 4
    :cond_2
    sget-object p0, Lorg/box2d/proto/Box2D$PbBodyType;->STATIC:Lorg/box2d/proto/Box2D$PbBodyType;

    return-object p0
.end method

.method public static valueOf(Lcom/google/protobuf/Descriptors$d;)Lorg/box2d/proto/Box2D$PbBodyType;
    .locals 2

    .line 5
    invoke-virtual {p0}, Lcom/google/protobuf/Descriptors$d;->m()Lcom/google/protobuf/Descriptors$c;

    move-result-object v0

    invoke-static {}, Lorg/box2d/proto/Box2D$PbBodyType;->getDescriptor()Lcom/google/protobuf/Descriptors$c;

    move-result-object v1

    if-ne v0, v1, :cond_0

    .line 6
    sget-object v0, Lorg/box2d/proto/Box2D$PbBodyType;->VALUES:[Lorg/box2d/proto/Box2D$PbBodyType;

    invoke-virtual {p0}, Lcom/google/protobuf/Descriptors$d;->l()I

    move-result p0

    aget-object p0, v0, p0

    return-object p0

    .line 7
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string/jumbo v0, "EnumValueDescriptor is not for this type."

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static valueOf(Ljava/lang/String;)Lorg/box2d/proto/Box2D$PbBodyType;
    .locals 1

    .line 1
    const-class v0, Lorg/box2d/proto/Box2D$PbBodyType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lorg/box2d/proto/Box2D$PbBodyType;

    return-object p0
.end method

.method public static values()[Lorg/box2d/proto/Box2D$PbBodyType;
    .locals 1

    .line 1
    sget-object v0, Lorg/box2d/proto/Box2D$PbBodyType;->$VALUES:[Lorg/box2d/proto/Box2D$PbBodyType;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lorg/box2d/proto/Box2D$PbBodyType;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lorg/box2d/proto/Box2D$PbBodyType;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final getDescriptorForType()Lcom/google/protobuf/Descriptors$c;
    .locals 1

    .line 1
    invoke-static {}, Lorg/box2d/proto/Box2D$PbBodyType;->getDescriptor()Lcom/google/protobuf/Descriptors$c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final getNumber()I
    .locals 1

    .line 1
    iget v0, p0, Lorg/box2d/proto/Box2D$PbBodyType;->value:I

    .line 2
    .line 3
    return v0
.end method

.method public final getValueDescriptor()Lcom/google/protobuf/Descriptors$d;
    .locals 2

    .line 1
    invoke-static {}, Lorg/box2d/proto/Box2D$PbBodyType;->getDescriptor()Lcom/google/protobuf/Descriptors$c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/google/protobuf/Descriptors$c;->o()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget v1, p0, Lorg/box2d/proto/Box2D$PbBodyType;->index:I

    .line 10
    .line 11
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lcom/google/protobuf/Descriptors$d;

    .line 16
    .line 17
    return-object v0
.end method
