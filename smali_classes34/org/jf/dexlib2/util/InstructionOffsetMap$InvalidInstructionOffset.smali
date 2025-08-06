.class public Lorg/jf/dexlib2/util/InstructionOffsetMap$InvalidInstructionOffset;
.super Lorg/jf/util/ExceptionWithContext;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/jf/dexlib2/util/InstructionOffsetMap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "InvalidInstructionOffset"
.end annotation


# instance fields
.field private final instructionOffset:I


# direct methods
.method public constructor <init>(I)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    aput-object v2, v0, v1

    .line 10
    .line 11
    const-string/jumbo v1, "No instruction at offset %d"

    .line 12
    .line 13
    .line 14
    invoke-direct {p0, v1, v0}, Lorg/jf/util/ExceptionWithContext;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    iput p1, p0, Lorg/jf/dexlib2/util/InstructionOffsetMap$InvalidInstructionOffset;->instructionOffset:I

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public getInstructionOffset()I
    .locals 1

    .line 1
    iget v0, p0, Lorg/jf/dexlib2/util/InstructionOffsetMap$InvalidInstructionOffset;->instructionOffset:I

    .line 2
    .line 3
    return v0
.end method
