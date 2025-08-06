.class public Lorg/jf/dexlib2/dexbacked/instruction/DexBackedArrayPayload;
.super Lorg/jf/dexlib2/dexbacked/instruction/DexBackedInstruction;
.source "P"

# interfaces
.implements Lorg/jf/dexlib2/iface/instruction/formats/ArrayPayload;


# static fields
.field private static final ELEMENTS_OFFSET:I = 0x8

.field private static final ELEMENT_COUNT_OFFSET:I = 0x4

.field private static final ELEMENT_WIDTH_OFFSET:I = 0x2

.field public static final OPCODE:Lorg/jf/dexlib2/Opcode;


# instance fields
.field public final elementCount:I

.field public final elementWidth:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lorg/jf/dexlib2/Opcode;->ARRAY_PAYLOAD:Lorg/jf/dexlib2/Opcode;

    .line 2
    .line 3
    sput-object v0, Lorg/jf/dexlib2/dexbacked/instruction/DexBackedArrayPayload;->OPCODE:Lorg/jf/dexlib2/Opcode;

    .line 4
    .line 5
    return-void
.end method

.method public constructor <init>(Lorg/jf/dexlib2/dexbacked/DexBackedDexFile;I)V
    .locals 4
    .param p1    # Lorg/jf/dexlib2/dexbacked/DexBackedDexFile;
        .annotation runtime Ljavax/annotation/Nonnull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lorg/jf/dexlib2/dexbacked/instruction/DexBackedArrayPayload;->OPCODE:Lorg/jf/dexlib2/Opcode;

    .line 2
    .line 3
    invoke-direct {p0, p1, v0, p2}, Lorg/jf/dexlib2/dexbacked/instruction/DexBackedInstruction;-><init>(Lorg/jf/dexlib2/dexbacked/DexBackedDexFile;Lorg/jf/dexlib2/Opcode;I)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lorg/jf/dexlib2/dexbacked/DexBackedDexFile;->getDataBuffer()Lorg/jf/dexlib2/dexbacked/DexBuffer;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    add-int/lit8 v1, p2, 0x2

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lorg/jf/dexlib2/dexbacked/DexBuffer;->readUshort(I)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/4 v1, 0x0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    const/4 p1, 0x1

    .line 20
    iput p1, p0, Lorg/jf/dexlib2/dexbacked/instruction/DexBackedArrayPayload;->elementWidth:I

    .line 21
    .line 22
    iput v1, p0, Lorg/jf/dexlib2/dexbacked/instruction/DexBackedArrayPayload;->elementCount:I

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iput v0, p0, Lorg/jf/dexlib2/dexbacked/instruction/DexBackedArrayPayload;->elementWidth:I

    .line 26
    .line 27
    invoke-virtual {p1}, Lorg/jf/dexlib2/dexbacked/DexBackedDexFile;->getDataBuffer()Lorg/jf/dexlib2/dexbacked/DexBuffer;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    add-int/lit8 p2, p2, 0x4

    .line 32
    .line 33
    invoke-virtual {p1, p2}, Lorg/jf/dexlib2/dexbacked/DexBuffer;->readSmallUint(I)I

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    iput p1, p0, Lorg/jf/dexlib2/dexbacked/instruction/DexBackedArrayPayload;->elementCount:I

    .line 38
    .line 39
    int-to-long v2, v0

    .line 40
    int-to-long p1, p1

    .line 41
    mul-long/2addr v2, p1

    .line 42
    const-wide/32 p1, 0x7fffffff

    .line 43
    .line 44
    .line 45
    cmp-long p1, v2, p1

    .line 46
    .line 47
    if-gtz p1, :cond_1

    .line 48
    .line 49
    :goto_0
    return-void

    .line 50
    :cond_1
    new-instance p1, Lorg/jf/util/ExceptionWithContext;

    .line 51
    .line 52
    const-string/jumbo p2, "Invalid array-payload instruction: element width*count overflows"

    .line 53
    .line 54
    .line 55
    new-array v0, v1, [Ljava/lang/Object;

    .line 56
    .line 57
    invoke-direct {p1, p2, v0}, Lorg/jf/util/ExceptionWithContext;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    throw p1
.end method


# virtual methods
.method public getArrayElements()Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Number;",
            ">;"
        }
    .end annotation

    .annotation runtime Ljavax/annotation/Nonnull;
    .end annotation

    .line 1
    iget v0, p0, Lorg/jf/dexlib2/dexbacked/instruction/DexBackedInstruction;->instructionStart:I

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    add-int/2addr v0, v1

    .line 6
    iget v2, p0, Lorg/jf/dexlib2/dexbacked/instruction/DexBackedArrayPayload;->elementCount:I

    .line 7
    .line 8
    if-nez v2, :cond_0

    .line 9
    .line 10
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    return-object v0

    .line 15
    :cond_0
    iget v2, p0, Lorg/jf/dexlib2/dexbacked/instruction/DexBackedArrayPayload;->elementWidth:I

    .line 16
    .line 17
    const/4 v3, 0x1

    .line 18
    if-eq v2, v3, :cond_4

    .line 19
    .line 20
    const/4 v4, 0x2

    .line 21
    if-eq v2, v4, :cond_3

    .line 22
    .line 23
    const/4 v4, 0x4

    .line 24
    if-eq v2, v4, :cond_2

    .line 25
    .line 26
    if-ne v2, v1, :cond_1

    .line 27
    .line 28
    new-instance v1, Lorg/jf/dexlib2/dexbacked/instruction/DexBackedArrayPayload$4;

    .line 29
    .line 30
    invoke-direct {v1, p0, v0}, Lorg/jf/dexlib2/dexbacked/instruction/DexBackedArrayPayload$4;-><init>(Lorg/jf/dexlib2/dexbacked/instruction/DexBackedArrayPayload;I)V

    .line 31
    .line 32
    .line 33
    return-object v1

    .line 34
    :cond_1
    new-instance v0, Lorg/jf/util/ExceptionWithContext;

    .line 35
    .line 36
    new-array v1, v3, [Ljava/lang/Object;

    .line 37
    .line 38
    iget v2, p0, Lorg/jf/dexlib2/dexbacked/instruction/DexBackedArrayPayload;->elementWidth:I

    .line 39
    .line 40
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    const/4 v3, 0x0

    .line 45
    aput-object v2, v1, v3

    .line 46
    .line 47
    const-string/jumbo v2, "Invalid element width: %d"

    .line 48
    .line 49
    .line 50
    invoke-direct {v0, v2, v1}, Lorg/jf/util/ExceptionWithContext;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    throw v0

    .line 54
    :cond_2
    new-instance v1, Lorg/jf/dexlib2/dexbacked/instruction/DexBackedArrayPayload$3;

    .line 55
    .line 56
    invoke-direct {v1, p0, v0}, Lorg/jf/dexlib2/dexbacked/instruction/DexBackedArrayPayload$3;-><init>(Lorg/jf/dexlib2/dexbacked/instruction/DexBackedArrayPayload;I)V

    .line 57
    .line 58
    .line 59
    return-object v1

    .line 60
    :cond_3
    new-instance v1, Lorg/jf/dexlib2/dexbacked/instruction/DexBackedArrayPayload$2;

    .line 61
    .line 62
    invoke-direct {v1, p0, v0}, Lorg/jf/dexlib2/dexbacked/instruction/DexBackedArrayPayload$2;-><init>(Lorg/jf/dexlib2/dexbacked/instruction/DexBackedArrayPayload;I)V

    .line 63
    .line 64
    .line 65
    return-object v1

    .line 66
    :cond_4
    new-instance v1, Lorg/jf/dexlib2/dexbacked/instruction/DexBackedArrayPayload$1;

    .line 67
    .line 68
    invoke-direct {v1, p0, v0}, Lorg/jf/dexlib2/dexbacked/instruction/DexBackedArrayPayload$1;-><init>(Lorg/jf/dexlib2/dexbacked/instruction/DexBackedArrayPayload;I)V

    .line 69
    .line 70
    .line 71
    return-object v1
.end method

.method public getCodeUnits()I
    .locals 2

    .line 1
    iget v0, p0, Lorg/jf/dexlib2/dexbacked/instruction/DexBackedArrayPayload;->elementWidth:I

    .line 2
    .line 3
    iget v1, p0, Lorg/jf/dexlib2/dexbacked/instruction/DexBackedArrayPayload;->elementCount:I

    .line 4
    .line 5
    mul-int/2addr v0, v1

    .line 6
    add-int/lit8 v0, v0, 0x1

    .line 7
    .line 8
    div-int/lit8 v0, v0, 0x2

    .line 9
    .line 10
    add-int/lit8 v0, v0, 0x4

    .line 11
    .line 12
    return v0
.end method

.method public getElementWidth()I
    .locals 1

    .line 1
    iget v0, p0, Lorg/jf/dexlib2/dexbacked/instruction/DexBackedArrayPayload;->elementWidth:I

    .line 2
    .line 3
    return v0
.end method
