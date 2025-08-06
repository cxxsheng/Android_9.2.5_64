.class public final enum Lorg/box2d/proto/Box2D$PbShapeType;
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
    name = "PbShapeType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lorg/box2d/proto/Box2D$PbShapeType;",
        ">;",
        "Lcom/google/protobuf/bk;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lorg/box2d/proto/Box2D$PbShapeType;

.field public static final enum CHAIN:Lorg/box2d/proto/Box2D$PbShapeType;

.field public static final CHAIN_VALUE:I = 0x4

.field public static final enum CIRCLE:Lorg/box2d/proto/Box2D$PbShapeType;

.field public static final CIRCLE_VALUE:I = 0x1

.field public static final enum EDGE:Lorg/box2d/proto/Box2D$PbShapeType;

.field public static final EDGE_VALUE:I = 0x3

.field public static final enum POLYGON:Lorg/box2d/proto/Box2D$PbShapeType;

.field public static final POLYGON_VALUE:I = 0x2

.field private static final VALUES:[Lorg/box2d/proto/Box2D$PbShapeType;

.field private static internalValueMap:Lcom/google/protobuf/ad$d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/ad$d<",
            "Lorg/box2d/proto/Box2D$PbShapeType;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final index:I

.field private final value:I


# direct methods
.method static constructor <clinit>()V
    .locals 10

    .line 1
    new-instance v0, Lorg/box2d/proto/Box2D$PbShapeType;

    .line 2
    .line 3
    const-string/jumbo v1, "CIRCLE"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    const/4 v3, 0x1

    .line 8
    invoke-direct {v0, v1, v2, v2, v3}, Lorg/box2d/proto/Box2D$PbShapeType;-><init>(Ljava/lang/String;III)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lorg/box2d/proto/Box2D$PbShapeType;->CIRCLE:Lorg/box2d/proto/Box2D$PbShapeType;

    .line 12
    .line 13
    new-instance v1, Lorg/box2d/proto/Box2D$PbShapeType;

    .line 14
    .line 15
    const-string/jumbo v4, "POLYGON"

    .line 16
    .line 17
    .line 18
    const/4 v5, 0x2

    .line 19
    invoke-direct {v1, v4, v3, v3, v5}, Lorg/box2d/proto/Box2D$PbShapeType;-><init>(Ljava/lang/String;III)V

    .line 20
    .line 21
    .line 22
    sput-object v1, Lorg/box2d/proto/Box2D$PbShapeType;->POLYGON:Lorg/box2d/proto/Box2D$PbShapeType;

    .line 23
    .line 24
    new-instance v4, Lorg/box2d/proto/Box2D$PbShapeType;

    .line 25
    .line 26
    const-string/jumbo v6, "EDGE"

    .line 27
    .line 28
    .line 29
    const/4 v7, 0x3

    .line 30
    invoke-direct {v4, v6, v5, v5, v7}, Lorg/box2d/proto/Box2D$PbShapeType;-><init>(Ljava/lang/String;III)V

    .line 31
    .line 32
    .line 33
    sput-object v4, Lorg/box2d/proto/Box2D$PbShapeType;->EDGE:Lorg/box2d/proto/Box2D$PbShapeType;

    .line 34
    .line 35
    new-instance v6, Lorg/box2d/proto/Box2D$PbShapeType;

    .line 36
    .line 37
    const-string/jumbo v8, "CHAIN"

    .line 38
    .line 39
    .line 40
    const/4 v9, 0x4

    .line 41
    invoke-direct {v6, v8, v7, v7, v9}, Lorg/box2d/proto/Box2D$PbShapeType;-><init>(Ljava/lang/String;III)V

    .line 42
    .line 43
    .line 44
    sput-object v6, Lorg/box2d/proto/Box2D$PbShapeType;->CHAIN:Lorg/box2d/proto/Box2D$PbShapeType;

    .line 45
    .line 46
    new-array v8, v9, [Lorg/box2d/proto/Box2D$PbShapeType;

    .line 47
    .line 48
    aput-object v0, v8, v2

    .line 49
    .line 50
    aput-object v1, v8, v3

    .line 51
    .line 52
    aput-object v4, v8, v5

    .line 53
    .line 54
    aput-object v6, v8, v7

    .line 55
    .line 56
    sput-object v8, Lorg/box2d/proto/Box2D$PbShapeType;->$VALUES:[Lorg/box2d/proto/Box2D$PbShapeType;

    .line 57
    .line 58
    new-instance v8, Lorg/box2d/proto/Box2D$PbShapeType$1;

    .line 59
    .line 60
    invoke-direct {v8}, Lorg/box2d/proto/Box2D$PbShapeType$1;-><init>()V

    .line 61
    .line 62
    .line 63
    sput-object v8, Lorg/box2d/proto/Box2D$PbShapeType;->internalValueMap:Lcom/google/protobuf/ad$d;

    .line 64
    .line 65
    new-array v8, v9, [Lorg/box2d/proto/Box2D$PbShapeType;

    .line 66
    .line 67
    aput-object v0, v8, v2

    .line 68
    .line 69
    aput-object v1, v8, v3

    .line 70
    .line 71
    aput-object v4, v8, v5

    .line 72
    .line 73
    aput-object v6, v8, v7

    .line 74
    .line 75
    sput-object v8, Lorg/box2d/proto/Box2D$PbShapeType;->VALUES:[Lorg/box2d/proto/Box2D$PbShapeType;

    .line 76
    .line 77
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
    iput p3, p0, Lorg/box2d/proto/Box2D$PbShapeType;->index:I

    .line 5
    .line 6
    iput p4, p0, Lorg/box2d/proto/Box2D$PbShapeType;->value:I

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
    const/4 v1, 0x1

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
            "Lorg/box2d/proto/Box2D$PbShapeType;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lorg/box2d/proto/Box2D$PbShapeType;->internalValueMap:Lcom/google/protobuf/ad$d;

    .line 2
    .line 3
    return-object v0
.end method

.method public static valueOf(I)Lorg/box2d/proto/Box2D$PbShapeType;
    .locals 1

    const/4 v0, 0x1

    if-eq p0, v0, :cond_3

    const/4 v0, 0x2

    if-eq p0, v0, :cond_2

    const/4 v0, 0x3

    if-eq p0, v0, :cond_1

    const/4 v0, 0x4

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 2
    :cond_0
    sget-object p0, Lorg/box2d/proto/Box2D$PbShapeType;->CHAIN:Lorg/box2d/proto/Box2D$PbShapeType;

    return-object p0

    .line 3
    :cond_1
    sget-object p0, Lorg/box2d/proto/Box2D$PbShapeType;->EDGE:Lorg/box2d/proto/Box2D$PbShapeType;

    return-object p0

    .line 4
    :cond_2
    sget-object p0, Lorg/box2d/proto/Box2D$PbShapeType;->POLYGON:Lorg/box2d/proto/Box2D$PbShapeType;

    return-object p0

    .line 5
    :cond_3
    sget-object p0, Lorg/box2d/proto/Box2D$PbShapeType;->CIRCLE:Lorg/box2d/proto/Box2D$PbShapeType;

    return-object p0
.end method

.method public static valueOf(Lcom/google/protobuf/Descriptors$d;)Lorg/box2d/proto/Box2D$PbShapeType;
    .locals 2

    .line 6
    invoke-virtual {p0}, Lcom/google/protobuf/Descriptors$d;->m()Lcom/google/protobuf/Descriptors$c;

    move-result-object v0

    invoke-static {}, Lorg/box2d/proto/Box2D$PbShapeType;->getDescriptor()Lcom/google/protobuf/Descriptors$c;

    move-result-object v1

    if-ne v0, v1, :cond_0

    .line 7
    sget-object v0, Lorg/box2d/proto/Box2D$PbShapeType;->VALUES:[Lorg/box2d/proto/Box2D$PbShapeType;

    invoke-virtual {p0}, Lcom/google/protobuf/Descriptors$d;->l()I

    move-result p0

    aget-object p0, v0, p0

    return-object p0

    .line 8
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string/jumbo v0, "EnumValueDescriptor is not for this type."

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static valueOf(Ljava/lang/String;)Lorg/box2d/proto/Box2D$PbShapeType;
    .locals 1

    .line 1
    const-class v0, Lorg/box2d/proto/Box2D$PbShapeType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lorg/box2d/proto/Box2D$PbShapeType;

    return-object p0
.end method

.method public static values()[Lorg/box2d/proto/Box2D$PbShapeType;
    .locals 1

    .line 1
    sget-object v0, Lorg/box2d/proto/Box2D$PbShapeType;->$VALUES:[Lorg/box2d/proto/Box2D$PbShapeType;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lorg/box2d/proto/Box2D$PbShapeType;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lorg/box2d/proto/Box2D$PbShapeType;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final getDescriptorForType()Lcom/google/protobuf/Descriptors$c;
    .locals 1

    .line 1
    invoke-static {}, Lorg/box2d/proto/Box2D$PbShapeType;->getDescriptor()Lcom/google/protobuf/Descriptors$c;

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
    iget v0, p0, Lorg/box2d/proto/Box2D$PbShapeType;->value:I

    .line 2
    .line 3
    return v0
.end method

.method public final getValueDescriptor()Lcom/google/protobuf/Descriptors$d;
    .locals 2

    .line 1
    invoke-static {}, Lorg/box2d/proto/Box2D$PbShapeType;->getDescriptor()Lcom/google/protobuf/Descriptors$c;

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
    iget v1, p0, Lorg/box2d/proto/Box2D$PbShapeType;->index:I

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
