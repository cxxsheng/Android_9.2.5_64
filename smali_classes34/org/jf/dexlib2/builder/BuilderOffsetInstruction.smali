.class public abstract Lorg/jf/dexlib2/builder/BuilderOffsetInstruction;
.super Lorg/jf/dexlib2/builder/BuilderInstruction;
.source "P"

# interfaces
.implements Lorg/jf/dexlib2/iface/instruction/OffsetInstruction;


# instance fields
.field protected final target:Lorg/jf/dexlib2/builder/Label;
    .annotation runtime Ljavax/annotation/Nonnull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lorg/jf/dexlib2/Opcode;Lorg/jf/dexlib2/builder/Label;)V
    .locals 0
    .param p1    # Lorg/jf/dexlib2/Opcode;
        .annotation runtime Ljavax/annotation/Nonnull;
        .end annotation
    .end param
    .param p2    # Lorg/jf/dexlib2/builder/Label;
        .annotation runtime Ljavax/annotation/Nonnull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Lorg/jf/dexlib2/builder/BuilderInstruction;-><init>(Lorg/jf/dexlib2/Opcode;)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lorg/jf/dexlib2/builder/BuilderOffsetInstruction;->target:Lorg/jf/dexlib2/builder/Label;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public getCodeOffset()I
    .locals 5

    .line 1
    invoke-virtual {p0}, Lorg/jf/dexlib2/builder/BuilderOffsetInstruction;->internalGetCodeOffset()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Lorg/jf/dexlib2/builder/BuilderInstruction;->getCodeUnits()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    const/4 v3, 0x1

    .line 11
    if-ne v1, v3, :cond_1

    .line 12
    .line 13
    const/16 v1, -0x80

    .line 14
    .line 15
    if-lt v0, v1, :cond_0

    .line 16
    .line 17
    const/16 v1, 0x7f

    .line 18
    .line 19
    if-gt v0, v1, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Lorg/jf/util/ExceptionWithContext;

    .line 23
    .line 24
    new-array v3, v3, [Ljava/lang/Object;

    .line 25
    .line 26
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    aput-object v0, v3, v2

    .line 31
    .line 32
    const-string/jumbo v0, "Invalid instruction offset: %d. Offset must be in [-128, 127]"

    .line 33
    .line 34
    .line 35
    invoke-direct {v1, v0, v3}, Lorg/jf/util/ExceptionWithContext;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    throw v1

    .line 39
    :cond_1
    invoke-virtual {p0}, Lorg/jf/dexlib2/builder/BuilderInstruction;->getCodeUnits()I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    const/4 v4, 0x2

    .line 44
    if-ne v1, v4, :cond_3

    .line 45
    .line 46
    const/16 v1, -0x8000

    .line 47
    .line 48
    if-lt v0, v1, :cond_2

    .line 49
    .line 50
    const/16 v1, 0x7fff

    .line 51
    .line 52
    if-gt v0, v1, :cond_2

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_2
    new-instance v1, Lorg/jf/util/ExceptionWithContext;

    .line 56
    .line 57
    new-array v3, v3, [Ljava/lang/Object;

    .line 58
    .line 59
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    aput-object v0, v3, v2

    .line 64
    .line 65
    const-string/jumbo v0, "Invalid instruction offset: %d. Offset must be in [-32768, 32767]"

    .line 66
    .line 67
    .line 68
    invoke-direct {v1, v0, v3}, Lorg/jf/util/ExceptionWithContext;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    throw v1

    .line 72
    :cond_3
    :goto_0
    return v0
.end method

.method public getTarget()Lorg/jf/dexlib2/builder/Label;
    .locals 1
    .annotation runtime Ljavax/annotation/Nonnull;
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/jf/dexlib2/builder/BuilderOffsetInstruction;->target:Lorg/jf/dexlib2/builder/Label;

    .line 2
    .line 3
    return-object v0
.end method

.method internalGetCodeOffset()I
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/jf/dexlib2/builder/BuilderOffsetInstruction;->target:Lorg/jf/dexlib2/builder/Label;

    .line 2
    .line 3
    invoke-virtual {v0}, Lorg/jf/dexlib2/builder/Label;->getCodeAddress()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-virtual {p0}, Lorg/jf/dexlib2/builder/BuilderInstruction;->getLocation()Lorg/jf/dexlib2/builder/MethodLocation;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v1}, Lorg/jf/dexlib2/builder/MethodLocation;->getCodeAddress()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    sub-int/2addr v0, v1

    .line 16
    return v0
.end method
