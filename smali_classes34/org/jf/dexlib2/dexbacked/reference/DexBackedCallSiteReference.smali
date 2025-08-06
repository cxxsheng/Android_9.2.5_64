.class public Lorg/jf/dexlib2/dexbacked/reference/DexBackedCallSiteReference;
.super Lorg/jf/dexlib2/base/reference/BaseCallSiteReference;
.source "P"


# static fields
.field static final synthetic $assertionsDisabled:Z


# instance fields
.field public final callSiteIdOffset:I

.field public final callSiteIndex:I

.field private callSiteOffset:I

.field public final dexFile:Lorg/jf/dexlib2/dexbacked/DexBackedDexFile;
    .annotation runtime Ljavax/annotation/Nonnull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Lorg/jf/dexlib2/dexbacked/DexBackedDexFile;I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lorg/jf/dexlib2/base/reference/BaseCallSiteReference;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lorg/jf/dexlib2/dexbacked/reference/DexBackedCallSiteReference;->callSiteOffset:I

    .line 6
    .line 7
    iput-object p1, p0, Lorg/jf/dexlib2/dexbacked/reference/DexBackedCallSiteReference;->dexFile:Lorg/jf/dexlib2/dexbacked/DexBackedDexFile;

    .line 8
    .line 9
    iput p2, p0, Lorg/jf/dexlib2/dexbacked/reference/DexBackedCallSiteReference;->callSiteIndex:I

    .line 10
    .line 11
    invoke-virtual {p1}, Lorg/jf/dexlib2/dexbacked/DexBackedDexFile;->getCallSiteSection()Lorg/jf/dexlib2/dexbacked/DexBackedDexFile$IndexedSection;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p1, p2}, Lorg/jf/dexlib2/dexbacked/DexBackedDexFile$IndexedSection;->getOffset(I)I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    iput p1, p0, Lorg/jf/dexlib2/dexbacked/reference/DexBackedCallSiteReference;->callSiteIdOffset:I

    .line 20
    .line 21
    return-void
.end method

.method private getCallSiteIterator()Lorg/jf/dexlib2/dexbacked/util/EncodedArrayItemIterator;
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/jf/dexlib2/dexbacked/reference/DexBackedCallSiteReference;->dexFile:Lorg/jf/dexlib2/dexbacked/DexBackedDexFile;

    .line 2
    .line 3
    invoke-direct {p0}, Lorg/jf/dexlib2/dexbacked/reference/DexBackedCallSiteReference;->getCallSiteOffset()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-static {v0, v1}, Lorg/jf/dexlib2/dexbacked/util/EncodedArrayItemIterator;->newOrEmpty(Lorg/jf/dexlib2/dexbacked/DexBackedDexFile;I)Lorg/jf/dexlib2/dexbacked/util/EncodedArrayItemIterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method private getCallSiteOffset()I
    .locals 2

    .line 1
    iget v0, p0, Lorg/jf/dexlib2/dexbacked/reference/DexBackedCallSiteReference;->callSiteOffset:I

    .line 2
    .line 3
    if-gez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lorg/jf/dexlib2/dexbacked/reference/DexBackedCallSiteReference;->dexFile:Lorg/jf/dexlib2/dexbacked/DexBackedDexFile;

    .line 6
    .line 7
    invoke-virtual {v0}, Lorg/jf/dexlib2/dexbacked/DexBackedDexFile;->getBuffer()Lorg/jf/dexlib2/dexbacked/DexBuffer;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget v1, p0, Lorg/jf/dexlib2/dexbacked/reference/DexBackedCallSiteReference;->callSiteIdOffset:I

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lorg/jf/dexlib2/dexbacked/DexBuffer;->readSmallUint(I)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iput v0, p0, Lorg/jf/dexlib2/dexbacked/reference/DexBackedCallSiteReference;->callSiteOffset:I

    .line 18
    .line 19
    :cond_0
    iget v0, p0, Lorg/jf/dexlib2/dexbacked/reference/DexBackedCallSiteReference;->callSiteOffset:I

    .line 20
    .line 21
    return v0
.end method


# virtual methods
.method public getExtraArguments()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "+",
            "Lorg/jf/dexlib2/iface/value/EncodedValue;",
            ">;"
        }
    .end annotation

    .annotation runtime Ljavax/annotation/Nonnull;
    .end annotation

    .line 1
    invoke-static {}, Lcom/google/common/collect/Lists;->h()Ljava/util/ArrayList;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-direct {p0}, Lorg/jf/dexlib2/dexbacked/reference/DexBackedCallSiteReference;->getCallSiteIterator()Lorg/jf/dexlib2/dexbacked/util/EncodedArrayItemIterator;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Lorg/jf/dexlib2/dexbacked/util/EncodedArrayItemIterator;->getItemCount()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    const/4 v3, 0x3

    .line 14
    if-lt v2, v3, :cond_2

    .line 15
    .line 16
    invoke-virtual {v1}, Lorg/jf/dexlib2/dexbacked/util/EncodedArrayItemIterator;->getItemCount()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-ne v2, v3, :cond_0

    .line 21
    .line 22
    return-object v0

    .line 23
    :cond_0
    invoke-virtual {v1}, Lorg/jf/dexlib2/dexbacked/util/EncodedArrayItemIterator;->skipNext()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1}, Lorg/jf/dexlib2/dexbacked/util/EncodedArrayItemIterator;->skipNext()V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1}, Lorg/jf/dexlib2/dexbacked/util/EncodedArrayItemIterator;->skipNext()V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1}, Lorg/jf/dexlib2/dexbacked/util/EncodedArrayItemIterator;->getNextOrNull()Lorg/jf/dexlib2/iface/value/EncodedValue;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    :goto_0
    if-eqz v2, :cond_1

    .line 37
    .line 38
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1}, Lorg/jf/dexlib2/dexbacked/util/EncodedArrayItemIterator;->getNextOrNull()Lorg/jf/dexlib2/iface/value/EncodedValue;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    goto :goto_0

    .line 46
    :cond_1
    return-object v0

    .line 47
    :cond_2
    new-instance v0, Lorg/jf/util/ExceptionWithContext;

    .line 48
    .line 49
    const/4 v1, 0x0

    .line 50
    new-array v1, v1, [Ljava/lang/Object;

    .line 51
    .line 52
    const-string/jumbo v2, "Invalid call site item: must contain at least 3 entries."

    .line 53
    .line 54
    .line 55
    invoke-direct {v0, v2, v1}, Lorg/jf/util/ExceptionWithContext;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    throw v0
.end method

.method public getMethodHandle()Lorg/jf/dexlib2/iface/reference/MethodHandleReference;
    .locals 4
    .annotation runtime Ljavax/annotation/Nonnull;
    .end annotation

    .line 1
    invoke-direct {p0}, Lorg/jf/dexlib2/dexbacked/reference/DexBackedCallSiteReference;->getCallSiteIterator()Lorg/jf/dexlib2/dexbacked/util/EncodedArrayItemIterator;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lorg/jf/dexlib2/dexbacked/util/EncodedArrayItemIterator;->getItemCount()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x3

    .line 10
    const/4 v2, 0x0

    .line 11
    if-lt v0, v1, :cond_1

    .line 12
    .line 13
    invoke-direct {p0}, Lorg/jf/dexlib2/dexbacked/reference/DexBackedCallSiteReference;->getCallSiteIterator()Lorg/jf/dexlib2/dexbacked/util/EncodedArrayItemIterator;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Lorg/jf/dexlib2/dexbacked/util/EncodedArrayItemIterator;->getNextOrNull()Lorg/jf/dexlib2/iface/value/EncodedValue;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-interface {v0}, Lorg/jf/dexlib2/iface/value/EncodedValue;->getValueType()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    const/16 v3, 0x16

    .line 26
    .line 27
    if-ne v1, v3, :cond_0

    .line 28
    .line 29
    check-cast v0, Lorg/jf/dexlib2/iface/value/MethodHandleEncodedValue;

    .line 30
    .line 31
    invoke-interface {v0}, Lorg/jf/dexlib2/iface/value/MethodHandleEncodedValue;->getValue()Lorg/jf/dexlib2/iface/reference/MethodHandleReference;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    return-object v0

    .line 36
    :cond_0
    new-instance v1, Lorg/jf/util/ExceptionWithContext;

    .line 37
    .line 38
    const/4 v3, 0x2

    .line 39
    new-array v3, v3, [Ljava/lang/Object;

    .line 40
    .line 41
    invoke-interface {v0}, Lorg/jf/dexlib2/iface/value/EncodedValue;->getValueType()I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    aput-object v0, v3, v2

    .line 50
    .line 51
    iget v0, p0, Lorg/jf/dexlib2/dexbacked/reference/DexBackedCallSiteReference;->callSiteIndex:I

    .line 52
    .line 53
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    const/4 v2, 0x1

    .line 58
    aput-object v0, v3, v2

    .line 59
    .line 60
    const-string/jumbo v0, "Invalid encoded value type (%d) for the first item in call site %d"

    .line 61
    .line 62
    .line 63
    invoke-direct {v1, v0, v3}, Lorg/jf/util/ExceptionWithContext;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    throw v1

    .line 67
    :cond_1
    new-instance v0, Lorg/jf/util/ExceptionWithContext;

    .line 68
    .line 69
    const-string/jumbo v1, "Invalid call site item: must contain at least 3 entries."

    .line 70
    .line 71
    .line 72
    new-array v2, v2, [Ljava/lang/Object;

    .line 73
    .line 74
    invoke-direct {v0, v1, v2}, Lorg/jf/util/ExceptionWithContext;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    throw v0
.end method

.method public getMethodName()Ljava/lang/String;
    .locals 4
    .annotation runtime Ljavax/annotation/Nonnull;
    .end annotation

    .line 1
    invoke-direct {p0}, Lorg/jf/dexlib2/dexbacked/reference/DexBackedCallSiteReference;->getCallSiteIterator()Lorg/jf/dexlib2/dexbacked/util/EncodedArrayItemIterator;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lorg/jf/dexlib2/dexbacked/util/EncodedArrayItemIterator;->getItemCount()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x3

    .line 10
    const/4 v3, 0x0

    .line 11
    if-lt v1, v2, :cond_1

    .line 12
    .line 13
    invoke-virtual {v0}, Lorg/jf/dexlib2/dexbacked/util/EncodedArrayItemIterator;->skipNext()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Lorg/jf/dexlib2/dexbacked/util/EncodedArrayItemIterator;->getNextOrNull()Lorg/jf/dexlib2/iface/value/EncodedValue;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-interface {v0}, Lorg/jf/dexlib2/iface/value/EncodedValue;->getValueType()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    const/16 v2, 0x17

    .line 25
    .line 26
    if-ne v1, v2, :cond_0

    .line 27
    .line 28
    check-cast v0, Lorg/jf/dexlib2/iface/value/StringEncodedValue;

    .line 29
    .line 30
    invoke-interface {v0}, Lorg/jf/dexlib2/iface/value/StringEncodedValue;->getValue()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    return-object v0

    .line 35
    :cond_0
    new-instance v1, Lorg/jf/util/ExceptionWithContext;

    .line 36
    .line 37
    const/4 v2, 0x2

    .line 38
    new-array v2, v2, [Ljava/lang/Object;

    .line 39
    .line 40
    invoke-interface {v0}, Lorg/jf/dexlib2/iface/value/EncodedValue;->getValueType()I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    aput-object v0, v2, v3

    .line 49
    .line 50
    iget v0, p0, Lorg/jf/dexlib2/dexbacked/reference/DexBackedCallSiteReference;->callSiteIndex:I

    .line 51
    .line 52
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    const/4 v3, 0x1

    .line 57
    aput-object v0, v2, v3

    .line 58
    .line 59
    const-string/jumbo v0, "Invalid encoded value type (%d) for the second item in call site %d"

    .line 60
    .line 61
    .line 62
    invoke-direct {v1, v0, v2}, Lorg/jf/util/ExceptionWithContext;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    throw v1

    .line 66
    :cond_1
    new-instance v0, Lorg/jf/util/ExceptionWithContext;

    .line 67
    .line 68
    const-string/jumbo v1, "Invalid call site item: must contain at least 3 entries."

    .line 69
    .line 70
    .line 71
    new-array v2, v3, [Ljava/lang/Object;

    .line 72
    .line 73
    invoke-direct {v0, v1, v2}, Lorg/jf/util/ExceptionWithContext;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    throw v0
.end method

.method public getMethodProto()Lorg/jf/dexlib2/iface/reference/MethodProtoReference;
    .locals 4
    .annotation runtime Ljavax/annotation/Nonnull;
    .end annotation

    .line 1
    invoke-direct {p0}, Lorg/jf/dexlib2/dexbacked/reference/DexBackedCallSiteReference;->getCallSiteIterator()Lorg/jf/dexlib2/dexbacked/util/EncodedArrayItemIterator;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lorg/jf/dexlib2/dexbacked/util/EncodedArrayItemIterator;->getItemCount()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x3

    .line 10
    const/4 v3, 0x0

    .line 11
    if-lt v1, v2, :cond_1

    .line 12
    .line 13
    invoke-virtual {v0}, Lorg/jf/dexlib2/dexbacked/util/EncodedArrayItemIterator;->skipNext()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Lorg/jf/dexlib2/dexbacked/util/EncodedArrayItemIterator;->skipNext()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Lorg/jf/dexlib2/dexbacked/util/EncodedArrayItemIterator;->getNextOrNull()Lorg/jf/dexlib2/iface/value/EncodedValue;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-interface {v0}, Lorg/jf/dexlib2/iface/value/EncodedValue;->getValueType()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    const/16 v2, 0x15

    .line 28
    .line 29
    if-ne v1, v2, :cond_0

    .line 30
    .line 31
    check-cast v0, Lorg/jf/dexlib2/iface/value/MethodTypeEncodedValue;

    .line 32
    .line 33
    invoke-interface {v0}, Lorg/jf/dexlib2/iface/value/MethodTypeEncodedValue;->getValue()Lorg/jf/dexlib2/iface/reference/MethodProtoReference;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    return-object v0

    .line 38
    :cond_0
    new-instance v1, Lorg/jf/util/ExceptionWithContext;

    .line 39
    .line 40
    const/4 v2, 0x2

    .line 41
    new-array v2, v2, [Ljava/lang/Object;

    .line 42
    .line 43
    invoke-interface {v0}, Lorg/jf/dexlib2/iface/value/EncodedValue;->getValueType()I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    aput-object v0, v2, v3

    .line 52
    .line 53
    iget v0, p0, Lorg/jf/dexlib2/dexbacked/reference/DexBackedCallSiteReference;->callSiteIndex:I

    .line 54
    .line 55
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    const/4 v3, 0x1

    .line 60
    aput-object v0, v2, v3

    .line 61
    .line 62
    const-string/jumbo v0, "Invalid encoded value type (%d) for the second item in call site %d"

    .line 63
    .line 64
    .line 65
    invoke-direct {v1, v0, v2}, Lorg/jf/util/ExceptionWithContext;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    throw v1

    .line 69
    :cond_1
    new-instance v0, Lorg/jf/util/ExceptionWithContext;

    .line 70
    .line 71
    const-string/jumbo v1, "Invalid call site item: must contain at least 3 entries."

    .line 72
    .line 73
    .line 74
    new-array v2, v3, [Ljava/lang/Object;

    .line 75
    .line 76
    invoke-direct {v0, v1, v2}, Lorg/jf/util/ExceptionWithContext;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    throw v0
.end method

.method public getName()Ljava/lang/String;
    .locals 3
    .annotation runtime Ljavax/annotation/Nonnull;
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    iget v1, p0, Lorg/jf/dexlib2/dexbacked/reference/DexBackedCallSiteReference;->callSiteIndex:I

    .line 5
    .line 6
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const/4 v2, 0x0

    .line 11
    aput-object v1, v0, v2

    .line 12
    .line 13
    const-string/jumbo v1, "call_site_%d"

    .line 14
    .line 15
    .line 16
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    return-object v0
.end method

.method public validateReference()V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/jf/dexlib2/iface/reference/Reference$InvalidReferenceException;
        }
    .end annotation

    .line 1
    iget v0, p0, Lorg/jf/dexlib2/dexbacked/reference/DexBackedCallSiteReference;->callSiteIndex:I

    .line 2
    .line 3
    if-ltz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lorg/jf/dexlib2/dexbacked/reference/DexBackedCallSiteReference;->dexFile:Lorg/jf/dexlib2/dexbacked/DexBackedDexFile;

    .line 6
    .line 7
    invoke-virtual {v1}, Lorg/jf/dexlib2/dexbacked/DexBackedDexFile;->getCallSiteSection()Lorg/jf/dexlib2/dexbacked/DexBackedDexFile$IndexedSection;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-ge v0, v1, :cond_0

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    new-instance v0, Lorg/jf/dexlib2/iface/reference/Reference$InvalidReferenceException;

    .line 19
    .line 20
    new-instance v1, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v2, "callsite@"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    iget v2, p0, Lorg/jf/dexlib2/dexbacked/reference/DexBackedCallSiteReference;->callSiteIndex:I

    .line 32
    .line 33
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-direct {v0, v1}, Lorg/jf/dexlib2/iface/reference/Reference$InvalidReferenceException;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    throw v0
.end method
