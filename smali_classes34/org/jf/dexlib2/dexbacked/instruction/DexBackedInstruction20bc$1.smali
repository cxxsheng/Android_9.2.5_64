.class Lorg/jf/dexlib2/dexbacked/instruction/DexBackedInstruction20bc$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lorg/jf/dexlib2/iface/reference/Reference;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/jf/dexlib2/dexbacked/instruction/DexBackedInstruction20bc;->getReference()Lorg/jf/dexlib2/iface/reference/Reference;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lorg/jf/dexlib2/dexbacked/instruction/DexBackedInstruction20bc;

.field final synthetic val$ex:Lorg/jf/dexlib2/ReferenceType$InvalidReferenceTypeException;

.field final synthetic val$referenceIndex:I


# direct methods
.method constructor <init>(Lorg/jf/dexlib2/dexbacked/instruction/DexBackedInstruction20bc;Lorg/jf/dexlib2/ReferenceType$InvalidReferenceTypeException;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/jf/dexlib2/dexbacked/instruction/DexBackedInstruction20bc$1;->this$0:Lorg/jf/dexlib2/dexbacked/instruction/DexBackedInstruction20bc;

    .line 2
    .line 3
    iput-object p2, p0, Lorg/jf/dexlib2/dexbacked/instruction/DexBackedInstruction20bc$1;->val$ex:Lorg/jf/dexlib2/ReferenceType$InvalidReferenceTypeException;

    .line 4
    .line 5
    iput p3, p0, Lorg/jf/dexlib2/dexbacked/instruction/DexBackedInstruction20bc$1;->val$referenceIndex:I

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public validateReference()V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/jf/dexlib2/iface/reference/Reference$InvalidReferenceException;
        }
    .end annotation

    .line 1
    new-instance v0, Lorg/jf/dexlib2/iface/reference/Reference$InvalidReferenceException;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    new-array v1, v1, [Ljava/lang/Object;

    .line 5
    .line 6
    iget-object v2, p0, Lorg/jf/dexlib2/dexbacked/instruction/DexBackedInstruction20bc$1;->val$ex:Lorg/jf/dexlib2/ReferenceType$InvalidReferenceTypeException;

    .line 7
    .line 8
    invoke-virtual {v2}, Lorg/jf/dexlib2/ReferenceType$InvalidReferenceTypeException;->getReferenceType()I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object v2, v1, v3

    .line 18
    .line 19
    iget v2, p0, Lorg/jf/dexlib2/dexbacked/instruction/DexBackedInstruction20bc$1;->val$referenceIndex:I

    .line 20
    .line 21
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    const/4 v3, 0x1

    .line 26
    aput-object v2, v1, v3

    .line 27
    .line 28
    const-string/jumbo v2, "%d@%d"

    .line 29
    .line 30
    .line 31
    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    iget-object v2, p0, Lorg/jf/dexlib2/dexbacked/instruction/DexBackedInstruction20bc$1;->val$ex:Lorg/jf/dexlib2/ReferenceType$InvalidReferenceTypeException;

    .line 36
    .line 37
    invoke-direct {v0, v1, v2}, Lorg/jf/dexlib2/iface/reference/Reference$InvalidReferenceException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 38
    .line 39
    .line 40
    throw v0
.end method
