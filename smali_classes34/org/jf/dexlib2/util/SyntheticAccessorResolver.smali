.class public Lorg/jf/dexlib2/util/SyntheticAccessorResolver;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/jf/dexlib2/util/SyntheticAccessorResolver$AccessedMember;
    }
.end annotation


# static fields
.field public static final ADD_ASSIGNMENT:I = 0x7

.field public static final AND_ASSIGNMENT:I = 0xc

.field public static final DIV_ASSIGNMENT:I = 0xa

.field public static final GETTER:I = 0x1

.field public static final METHOD:I = 0x0

.field public static final MUL_ASSIGNMENT:I = 0x9

.field public static final OR_ASSIGNMENT:I = 0xd

.field public static final POSTFIX_DECREMENT:I = 0x5

.field public static final POSTFIX_INCREMENT:I = 0x3

.field public static final PREFIX_DECREMENT:I = 0x6

.field public static final PREFIX_INCREMENT:I = 0x4

.field public static final REM_ASSIGNMENT:I = 0xb

.field public static final SETTER:I = 0x2

.field public static final SHL_ASSIGNMENT:I = 0xf

.field public static final SHR_ASSIGNMENT:I = 0x10

.field public static final SUB_ASSIGNMENT:I = 0x8

.field public static final USHR_ASSIGNMENT:I = 0x11

.field public static final XOR_ASSIGNMENT:I = 0xe


# instance fields
.field private final classDefMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lorg/jf/dexlib2/iface/ClassDef;",
            ">;"
        }
    .end annotation
.end field

.field private final resolvedAccessors:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lorg/jf/dexlib2/iface/reference/MethodReference;",
            "Lorg/jf/dexlib2/util/SyntheticAccessorResolver$AccessedMember;",
            ">;"
        }
    .end annotation
.end field

.field private final syntheticAccessorFSM:Lorg/jf/dexlib2/util/SyntheticAccessorFSM;


# direct methods
.method public constructor <init>(Lorg/jf/dexlib2/Opcodes;Ljava/lang/Iterable;)V
    .locals 2
    .param p1    # Lorg/jf/dexlib2/Opcodes;
        .annotation runtime Ljavax/annotation/Nonnull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Iterable;
        .annotation runtime Ljavax/annotation/Nonnull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/jf/dexlib2/Opcodes;",
            "Ljava/lang/Iterable<",
            "+",
            "Lorg/jf/dexlib2/iface/ClassDef;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/google/common/collect/Maps;->i()Ljava/util/concurrent/ConcurrentMap;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lorg/jf/dexlib2/util/SyntheticAccessorResolver;->resolvedAccessors:Ljava/util/Map;

    .line 9
    .line 10
    new-instance v0, Lorg/jf/dexlib2/util/SyntheticAccessorFSM;

    .line 11
    .line 12
    invoke-direct {v0, p1}, Lorg/jf/dexlib2/util/SyntheticAccessorFSM;-><init>(Lorg/jf/dexlib2/Opcodes;)V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lorg/jf/dexlib2/util/SyntheticAccessorResolver;->syntheticAccessorFSM:Lorg/jf/dexlib2/util/SyntheticAccessorFSM;

    .line 16
    .line 17
    invoke-static {}, Lcom/google/common/collect/ImmutableMap;->builder()Lcom/google/common/collect/ImmutableMap$b;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Lorg/jf/dexlib2/iface/ClassDef;

    .line 36
    .line 37
    invoke-interface {v0}, Lorg/jf/dexlib2/iface/ClassDef;->getType()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {p1, v1, v0}, Lcom/google/common/collect/ImmutableMap$b;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$b;

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    invoke-virtual {p1}, Lcom/google/common/collect/ImmutableMap$b;->a()Lcom/google/common/collect/ImmutableMap;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    iput-object p1, p0, Lorg/jf/dexlib2/util/SyntheticAccessorResolver;->classDefMap:Ljava/util/Map;

    .line 50
    .line 51
    return-void
.end method

.method public static looksLikeSyntheticAccessor(Ljava/lang/String;)Z
    .locals 1

    .line 1
    const-string/jumbo v0, "access$"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    return p0
.end method

.method private static methodReferenceEquals(Lorg/jf/dexlib2/iface/reference/MethodReference;Lorg/jf/dexlib2/iface/reference/MethodReference;)Z
    .locals 2
    .param p0    # Lorg/jf/dexlib2/iface/reference/MethodReference;
        .annotation runtime Ljavax/annotation/Nonnull;
        .end annotation
    .end param
    .param p1    # Lorg/jf/dexlib2/iface/reference/MethodReference;
        .annotation runtime Ljavax/annotation/Nonnull;
        .end annotation
    .end param

    .line 1
    invoke-interface {p0}, Lorg/jf/dexlib2/iface/reference/MethodReference;->getName()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {p1}, Lorg/jf/dexlib2/iface/reference/MethodReference;->getName()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-interface {p0}, Lorg/jf/dexlib2/iface/reference/MethodReference;->getReturnType()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-interface {p1}, Lorg/jf/dexlib2/iface/reference/MethodReference;->getReturnType()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    invoke-interface {p0}, Lorg/jf/dexlib2/iface/reference/MethodReference;->getParameterTypes()Ljava/util/List;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-interface {p1}, Lorg/jf/dexlib2/iface/reference/MethodReference;->getParameterTypes()Ljava/util/List;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-interface {p0, p1}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    if-eqz p0, :cond_0

    .line 42
    .line 43
    const/4 p0, 0x1

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    const/4 p0, 0x0

    .line 46
    :goto_0
    return p0
.end method


# virtual methods
.method public getAccessedMember(Lorg/jf/dexlib2/iface/reference/MethodReference;)Lorg/jf/dexlib2/util/SyntheticAccessorResolver$AccessedMember;
    .locals 5
    .param p1    # Lorg/jf/dexlib2/iface/reference/MethodReference;
        .annotation runtime Ljavax/annotation/Nonnull;
        .end annotation
    .end param
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/jf/dexlib2/util/SyntheticAccessorResolver;->resolvedAccessors:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lorg/jf/dexlib2/util/SyntheticAccessorResolver$AccessedMember;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_0
    invoke-interface {p1}, Lorg/jf/dexlib2/iface/reference/MethodReference;->getDefiningClass()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget-object v1, p0, Lorg/jf/dexlib2/util/SyntheticAccessorResolver;->classDefMap:Ljava/util/Map;

    .line 17
    .line 18
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lorg/jf/dexlib2/iface/ClassDef;

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    return-object v1

    .line 28
    :cond_1
    invoke-interface {v0}, Lorg/jf/dexlib2/iface/ClassDef;->getMethods()Ljava/lang/Iterable;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-eqz v2, :cond_3

    .line 41
    .line 42
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    check-cast v2, Lorg/jf/dexlib2/iface/Method;

    .line 47
    .line 48
    invoke-interface {v2}, Lorg/jf/dexlib2/iface/Method;->getImplementation()Lorg/jf/dexlib2/iface/MethodImplementation;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    if-eqz v3, :cond_2

    .line 53
    .line 54
    invoke-static {v2, p1}, Lorg/jf/dexlib2/util/SyntheticAccessorResolver;->methodReferenceEquals(Lorg/jf/dexlib2/iface/reference/MethodReference;Lorg/jf/dexlib2/iface/reference/MethodReference;)Z

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    if-eqz v4, :cond_2

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_3
    move-object v2, v1

    .line 62
    move-object v3, v2

    .line 63
    :goto_0
    if-nez v2, :cond_4

    .line 64
    .line 65
    return-object v1

    .line 66
    :cond_4
    sget-object v0, Lorg/jf/dexlib2/AccessFlags;->SYNTHETIC:Lorg/jf/dexlib2/AccessFlags;

    .line 67
    .line 68
    invoke-interface {v2}, Lorg/jf/dexlib2/iface/Method;->getAccessFlags()I

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    invoke-virtual {v0, v2}, Lorg/jf/dexlib2/AccessFlags;->isSet(I)Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-nez v0, :cond_5

    .line 77
    .line 78
    return-object v1

    .line 79
    :cond_5
    invoke-interface {v3}, Lorg/jf/dexlib2/iface/MethodImplementation;->getInstructions()Ljava/lang/Iterable;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    iget-object v2, p0, Lorg/jf/dexlib2/util/SyntheticAccessorResolver;->syntheticAccessorFSM:Lorg/jf/dexlib2/util/SyntheticAccessorFSM;

    .line 88
    .line 89
    invoke-virtual {v2, v0}, Lorg/jf/dexlib2/util/SyntheticAccessorFSM;->test(Ljava/util/List;)I

    .line 90
    .line 91
    .line 92
    move-result v2

    .line 93
    if-ltz v2, :cond_6

    .line 94
    .line 95
    new-instance v1, Lorg/jf/dexlib2/util/SyntheticAccessorResolver$AccessedMember;

    .line 96
    .line 97
    const/4 v3, 0x0

    .line 98
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    check-cast v0, Lorg/jf/dexlib2/iface/instruction/ReferenceInstruction;

    .line 103
    .line 104
    invoke-interface {v0}, Lorg/jf/dexlib2/iface/instruction/ReferenceInstruction;->getReference()Lorg/jf/dexlib2/iface/reference/Reference;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    invoke-direct {v1, v2, v0}, Lorg/jf/dexlib2/util/SyntheticAccessorResolver$AccessedMember;-><init>(ILorg/jf/dexlib2/iface/reference/Reference;)V

    .line 109
    .line 110
    .line 111
    iget-object v0, p0, Lorg/jf/dexlib2/util/SyntheticAccessorResolver;->resolvedAccessors:Ljava/util/Map;

    .line 112
    .line 113
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    :cond_6
    return-object v1
.end method
