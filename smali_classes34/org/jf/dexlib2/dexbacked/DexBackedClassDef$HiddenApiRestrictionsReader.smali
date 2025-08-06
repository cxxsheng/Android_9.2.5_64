.class Lorg/jf/dexlib2/dexbacked/DexBackedClassDef$HiddenApiRestrictionsReader;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/jf/dexlib2/dexbacked/DexBackedClassDef;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "HiddenApiRestrictionsReader"
.end annotation


# instance fields
.field private directMethodsStartOffset:I

.field private instanceFieldsStartOffset:I

.field private final startOffset:I

.field final synthetic this$0:Lorg/jf/dexlib2/dexbacked/DexBackedClassDef;

.field private virtualMethodsStartOffset:I


# direct methods
.method public constructor <init>(Lorg/jf/dexlib2/dexbacked/DexBackedClassDef;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/jf/dexlib2/dexbacked/DexBackedClassDef$HiddenApiRestrictionsReader;->this$0:Lorg/jf/dexlib2/dexbacked/DexBackedClassDef;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput p2, p0, Lorg/jf/dexlib2/dexbacked/DexBackedClassDef$HiddenApiRestrictionsReader;->startOffset:I

    .line 7
    .line 8
    return-void
.end method

.method static synthetic access$000(Lorg/jf/dexlib2/dexbacked/DexBackedClassDef$HiddenApiRestrictionsReader;)Lorg/jf/dexlib2/dexbacked/util/VariableSizeListIterator;
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/jf/dexlib2/dexbacked/DexBackedClassDef$HiddenApiRestrictionsReader;->getRestrictionsForStaticFields()Lorg/jf/dexlib2/dexbacked/util/VariableSizeListIterator;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static synthetic access$1102(Lorg/jf/dexlib2/dexbacked/DexBackedClassDef$HiddenApiRestrictionsReader;I)I
    .locals 0

    .line 1
    iput p1, p0, Lorg/jf/dexlib2/dexbacked/DexBackedClassDef$HiddenApiRestrictionsReader;->instanceFieldsStartOffset:I

    .line 2
    .line 3
    return p1
.end method

.method static synthetic access$1202(Lorg/jf/dexlib2/dexbacked/DexBackedClassDef$HiddenApiRestrictionsReader;I)I
    .locals 0

    .line 1
    iput p1, p0, Lorg/jf/dexlib2/dexbacked/DexBackedClassDef$HiddenApiRestrictionsReader;->directMethodsStartOffset:I

    .line 2
    .line 3
    return p1
.end method

.method static synthetic access$1302(Lorg/jf/dexlib2/dexbacked/DexBackedClassDef$HiddenApiRestrictionsReader;I)I
    .locals 0

    .line 1
    iput p1, p0, Lorg/jf/dexlib2/dexbacked/DexBackedClassDef$HiddenApiRestrictionsReader;->virtualMethodsStartOffset:I

    .line 2
    .line 3
    return p1
.end method

.method static synthetic access$300(Lorg/jf/dexlib2/dexbacked/DexBackedClassDef$HiddenApiRestrictionsReader;)Ljava/util/Iterator;
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/jf/dexlib2/dexbacked/DexBackedClassDef$HiddenApiRestrictionsReader;->getRestrictionsForInstanceFields()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static synthetic access$600(Lorg/jf/dexlib2/dexbacked/DexBackedClassDef$HiddenApiRestrictionsReader;)Ljava/util/Iterator;
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/jf/dexlib2/dexbacked/DexBackedClassDef$HiddenApiRestrictionsReader;->getRestrictionsForDirectMethods()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static synthetic access$900(Lorg/jf/dexlib2/dexbacked/DexBackedClassDef$HiddenApiRestrictionsReader;)Ljava/util/Iterator;
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/jf/dexlib2/dexbacked/DexBackedClassDef$HiddenApiRestrictionsReader;->getRestrictionsForVirtualMethods()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private getDirectMethodsStartOffset()I
    .locals 3

    .line 1
    iget v0, p0, Lorg/jf/dexlib2/dexbacked/DexBackedClassDef$HiddenApiRestrictionsReader;->directMethodsStartOffset:I

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lorg/jf/dexlib2/dexbacked/DexBackedClassDef$HiddenApiRestrictionsReader;->this$0:Lorg/jf/dexlib2/dexbacked/DexBackedClassDef;

    .line 6
    .line 7
    iget-object v0, v0, Lorg/jf/dexlib2/dexbacked/DexBackedClassDef;->dexFile:Lorg/jf/dexlib2/dexbacked/DexBackedDexFile;

    .line 8
    .line 9
    invoke-virtual {v0}, Lorg/jf/dexlib2/dexbacked/DexBackedDexFile;->getDataBuffer()Lorg/jf/dexlib2/dexbacked/DexBuffer;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-direct {p0}, Lorg/jf/dexlib2/dexbacked/DexBackedClassDef$HiddenApiRestrictionsReader;->getInstanceFieldsStartOffset()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    invoke-virtual {v0, v1}, Lorg/jf/dexlib2/dexbacked/DexBuffer;->readerAt(I)Lorg/jf/dexlib2/dexbacked/DexReader;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const/4 v1, 0x0

    .line 22
    :goto_0
    iget-object v2, p0, Lorg/jf/dexlib2/dexbacked/DexBackedClassDef$HiddenApiRestrictionsReader;->this$0:Lorg/jf/dexlib2/dexbacked/DexBackedClassDef;

    .line 23
    .line 24
    invoke-static {v2}, Lorg/jf/dexlib2/dexbacked/DexBackedClassDef;->access$400(Lorg/jf/dexlib2/dexbacked/DexBackedClassDef;)I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-ge v1, v2, :cond_0

    .line 29
    .line 30
    invoke-virtual {v0}, Lorg/jf/dexlib2/dexbacked/DexReader;->readSmallUleb128()I

    .line 31
    .line 32
    .line 33
    add-int/lit8 v1, v1, 0x1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    invoke-virtual {v0}, Lorg/jf/dexlib2/dexbacked/DexReader;->getOffset()I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    iput v0, p0, Lorg/jf/dexlib2/dexbacked/DexBackedClassDef$HiddenApiRestrictionsReader;->directMethodsStartOffset:I

    .line 41
    .line 42
    :cond_1
    iget v0, p0, Lorg/jf/dexlib2/dexbacked/DexBackedClassDef$HiddenApiRestrictionsReader;->directMethodsStartOffset:I

    .line 43
    .line 44
    return v0
.end method

.method private getInstanceFieldsStartOffset()I
    .locals 3

    .line 1
    iget v0, p0, Lorg/jf/dexlib2/dexbacked/DexBackedClassDef$HiddenApiRestrictionsReader;->instanceFieldsStartOffset:I

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lorg/jf/dexlib2/dexbacked/DexBackedClassDef$HiddenApiRestrictionsReader;->this$0:Lorg/jf/dexlib2/dexbacked/DexBackedClassDef;

    .line 6
    .line 7
    iget-object v0, v0, Lorg/jf/dexlib2/dexbacked/DexBackedClassDef;->dexFile:Lorg/jf/dexlib2/dexbacked/DexBackedDexFile;

    .line 8
    .line 9
    invoke-virtual {v0}, Lorg/jf/dexlib2/dexbacked/DexBackedDexFile;->getDataBuffer()Lorg/jf/dexlib2/dexbacked/DexBuffer;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget v1, p0, Lorg/jf/dexlib2/dexbacked/DexBackedClassDef$HiddenApiRestrictionsReader;->startOffset:I

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lorg/jf/dexlib2/dexbacked/DexBuffer;->readerAt(I)Lorg/jf/dexlib2/dexbacked/DexReader;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const/4 v1, 0x0

    .line 20
    :goto_0
    iget-object v2, p0, Lorg/jf/dexlib2/dexbacked/DexBackedClassDef$HiddenApiRestrictionsReader;->this$0:Lorg/jf/dexlib2/dexbacked/DexBackedClassDef;

    .line 21
    .line 22
    invoke-static {v2}, Lorg/jf/dexlib2/dexbacked/DexBackedClassDef;->access$100(Lorg/jf/dexlib2/dexbacked/DexBackedClassDef;)I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-ge v1, v2, :cond_0

    .line 27
    .line 28
    invoke-virtual {v0}, Lorg/jf/dexlib2/dexbacked/DexReader;->readSmallUleb128()I

    .line 29
    .line 30
    .line 31
    add-int/lit8 v1, v1, 0x1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-virtual {v0}, Lorg/jf/dexlib2/dexbacked/DexReader;->getOffset()I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    iput v0, p0, Lorg/jf/dexlib2/dexbacked/DexBackedClassDef$HiddenApiRestrictionsReader;->instanceFieldsStartOffset:I

    .line 39
    .line 40
    :cond_1
    iget v0, p0, Lorg/jf/dexlib2/dexbacked/DexBackedClassDef$HiddenApiRestrictionsReader;->instanceFieldsStartOffset:I

    .line 41
    .line 42
    return v0
.end method

.method private getRestrictionsForDirectMethods()Ljava/util/Iterator;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lorg/jf/dexlib2/dexbacked/DexBackedClassDef$HiddenApiRestrictionsReader$3;

    .line 2
    .line 3
    iget-object v1, p0, Lorg/jf/dexlib2/dexbacked/DexBackedClassDef$HiddenApiRestrictionsReader;->this$0:Lorg/jf/dexlib2/dexbacked/DexBackedClassDef;

    .line 4
    .line 5
    iget-object v1, v1, Lorg/jf/dexlib2/dexbacked/DexBackedClassDef;->dexFile:Lorg/jf/dexlib2/dexbacked/DexBackedDexFile;

    .line 6
    .line 7
    invoke-virtual {v1}, Lorg/jf/dexlib2/dexbacked/DexBackedDexFile;->getDataBuffer()Lorg/jf/dexlib2/dexbacked/DexBuffer;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-direct {p0}, Lorg/jf/dexlib2/dexbacked/DexBackedClassDef$HiddenApiRestrictionsReader;->getDirectMethodsStartOffset()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    iget-object v3, p0, Lorg/jf/dexlib2/dexbacked/DexBackedClassDef$HiddenApiRestrictionsReader;->this$0:Lorg/jf/dexlib2/dexbacked/DexBackedClassDef;

    .line 16
    .line 17
    invoke-static {v3}, Lorg/jf/dexlib2/dexbacked/DexBackedClassDef;->access$700(Lorg/jf/dexlib2/dexbacked/DexBackedClassDef;)I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    invoke-direct {v0, p0, v1, v2, v3}, Lorg/jf/dexlib2/dexbacked/DexBackedClassDef$HiddenApiRestrictionsReader$3;-><init>(Lorg/jf/dexlib2/dexbacked/DexBackedClassDef$HiddenApiRestrictionsReader;Lorg/jf/dexlib2/dexbacked/DexBuffer;II)V

    .line 22
    .line 23
    .line 24
    return-object v0
.end method

.method private getRestrictionsForInstanceFields()Ljava/util/Iterator;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lorg/jf/dexlib2/dexbacked/DexBackedClassDef$HiddenApiRestrictionsReader$2;

    .line 2
    .line 3
    iget-object v1, p0, Lorg/jf/dexlib2/dexbacked/DexBackedClassDef$HiddenApiRestrictionsReader;->this$0:Lorg/jf/dexlib2/dexbacked/DexBackedClassDef;

    .line 4
    .line 5
    iget-object v1, v1, Lorg/jf/dexlib2/dexbacked/DexBackedClassDef;->dexFile:Lorg/jf/dexlib2/dexbacked/DexBackedDexFile;

    .line 6
    .line 7
    invoke-virtual {v1}, Lorg/jf/dexlib2/dexbacked/DexBackedDexFile;->getDataBuffer()Lorg/jf/dexlib2/dexbacked/DexBuffer;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-direct {p0}, Lorg/jf/dexlib2/dexbacked/DexBackedClassDef$HiddenApiRestrictionsReader;->getInstanceFieldsStartOffset()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    iget-object v3, p0, Lorg/jf/dexlib2/dexbacked/DexBackedClassDef$HiddenApiRestrictionsReader;->this$0:Lorg/jf/dexlib2/dexbacked/DexBackedClassDef;

    .line 16
    .line 17
    invoke-static {v3}, Lorg/jf/dexlib2/dexbacked/DexBackedClassDef;->access$400(Lorg/jf/dexlib2/dexbacked/DexBackedClassDef;)I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    invoke-direct {v0, p0, v1, v2, v3}, Lorg/jf/dexlib2/dexbacked/DexBackedClassDef$HiddenApiRestrictionsReader$2;-><init>(Lorg/jf/dexlib2/dexbacked/DexBackedClassDef$HiddenApiRestrictionsReader;Lorg/jf/dexlib2/dexbacked/DexBuffer;II)V

    .line 22
    .line 23
    .line 24
    return-object v0
.end method

.method private getRestrictionsForStaticFields()Lorg/jf/dexlib2/dexbacked/util/VariableSizeListIterator;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lorg/jf/dexlib2/dexbacked/util/VariableSizeListIterator<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lorg/jf/dexlib2/dexbacked/DexBackedClassDef$HiddenApiRestrictionsReader$1;

    .line 2
    .line 3
    iget-object v1, p0, Lorg/jf/dexlib2/dexbacked/DexBackedClassDef$HiddenApiRestrictionsReader;->this$0:Lorg/jf/dexlib2/dexbacked/DexBackedClassDef;

    .line 4
    .line 5
    iget-object v1, v1, Lorg/jf/dexlib2/dexbacked/DexBackedClassDef;->dexFile:Lorg/jf/dexlib2/dexbacked/DexBackedDexFile;

    .line 6
    .line 7
    invoke-virtual {v1}, Lorg/jf/dexlib2/dexbacked/DexBackedDexFile;->getDataBuffer()Lorg/jf/dexlib2/dexbacked/DexBuffer;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iget v2, p0, Lorg/jf/dexlib2/dexbacked/DexBackedClassDef$HiddenApiRestrictionsReader;->startOffset:I

    .line 12
    .line 13
    iget-object v3, p0, Lorg/jf/dexlib2/dexbacked/DexBackedClassDef$HiddenApiRestrictionsReader;->this$0:Lorg/jf/dexlib2/dexbacked/DexBackedClassDef;

    .line 14
    .line 15
    invoke-static {v3}, Lorg/jf/dexlib2/dexbacked/DexBackedClassDef;->access$100(Lorg/jf/dexlib2/dexbacked/DexBackedClassDef;)I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    invoke-direct {v0, p0, v1, v2, v3}, Lorg/jf/dexlib2/dexbacked/DexBackedClassDef$HiddenApiRestrictionsReader$1;-><init>(Lorg/jf/dexlib2/dexbacked/DexBackedClassDef$HiddenApiRestrictionsReader;Lorg/jf/dexlib2/dexbacked/DexBuffer;II)V

    .line 20
    .line 21
    .line 22
    return-object v0
.end method

.method private getRestrictionsForVirtualMethods()Ljava/util/Iterator;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lorg/jf/dexlib2/dexbacked/DexBackedClassDef$HiddenApiRestrictionsReader$4;

    .line 2
    .line 3
    iget-object v1, p0, Lorg/jf/dexlib2/dexbacked/DexBackedClassDef$HiddenApiRestrictionsReader;->this$0:Lorg/jf/dexlib2/dexbacked/DexBackedClassDef;

    .line 4
    .line 5
    iget-object v1, v1, Lorg/jf/dexlib2/dexbacked/DexBackedClassDef;->dexFile:Lorg/jf/dexlib2/dexbacked/DexBackedDexFile;

    .line 6
    .line 7
    invoke-virtual {v1}, Lorg/jf/dexlib2/dexbacked/DexBackedDexFile;->getDataBuffer()Lorg/jf/dexlib2/dexbacked/DexBuffer;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-direct {p0}, Lorg/jf/dexlib2/dexbacked/DexBackedClassDef$HiddenApiRestrictionsReader;->getVirtualMethodsStartOffset()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    iget-object v3, p0, Lorg/jf/dexlib2/dexbacked/DexBackedClassDef$HiddenApiRestrictionsReader;->this$0:Lorg/jf/dexlib2/dexbacked/DexBackedClassDef;

    .line 16
    .line 17
    invoke-static {v3}, Lorg/jf/dexlib2/dexbacked/DexBackedClassDef;->access$1000(Lorg/jf/dexlib2/dexbacked/DexBackedClassDef;)I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    invoke-direct {v0, p0, v1, v2, v3}, Lorg/jf/dexlib2/dexbacked/DexBackedClassDef$HiddenApiRestrictionsReader$4;-><init>(Lorg/jf/dexlib2/dexbacked/DexBackedClassDef$HiddenApiRestrictionsReader;Lorg/jf/dexlib2/dexbacked/DexBuffer;II)V

    .line 22
    .line 23
    .line 24
    return-object v0
.end method

.method private getVirtualMethodsStartOffset()I
    .locals 3

    .line 1
    iget v0, p0, Lorg/jf/dexlib2/dexbacked/DexBackedClassDef$HiddenApiRestrictionsReader;->virtualMethodsStartOffset:I

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lorg/jf/dexlib2/dexbacked/DexBackedClassDef$HiddenApiRestrictionsReader;->this$0:Lorg/jf/dexlib2/dexbacked/DexBackedClassDef;

    .line 6
    .line 7
    iget-object v0, v0, Lorg/jf/dexlib2/dexbacked/DexBackedClassDef;->dexFile:Lorg/jf/dexlib2/dexbacked/DexBackedDexFile;

    .line 8
    .line 9
    invoke-virtual {v0}, Lorg/jf/dexlib2/dexbacked/DexBackedDexFile;->getDataBuffer()Lorg/jf/dexlib2/dexbacked/DexBuffer;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-direct {p0}, Lorg/jf/dexlib2/dexbacked/DexBackedClassDef$HiddenApiRestrictionsReader;->getDirectMethodsStartOffset()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    invoke-virtual {v0, v1}, Lorg/jf/dexlib2/dexbacked/DexBuffer;->readerAt(I)Lorg/jf/dexlib2/dexbacked/DexReader;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const/4 v1, 0x0

    .line 22
    :goto_0
    iget-object v2, p0, Lorg/jf/dexlib2/dexbacked/DexBackedClassDef$HiddenApiRestrictionsReader;->this$0:Lorg/jf/dexlib2/dexbacked/DexBackedClassDef;

    .line 23
    .line 24
    invoke-static {v2}, Lorg/jf/dexlib2/dexbacked/DexBackedClassDef;->access$700(Lorg/jf/dexlib2/dexbacked/DexBackedClassDef;)I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-ge v1, v2, :cond_0

    .line 29
    .line 30
    invoke-virtual {v0}, Lorg/jf/dexlib2/dexbacked/DexReader;->readSmallUleb128()I

    .line 31
    .line 32
    .line 33
    add-int/lit8 v1, v1, 0x1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    invoke-virtual {v0}, Lorg/jf/dexlib2/dexbacked/DexReader;->getOffset()I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    iput v0, p0, Lorg/jf/dexlib2/dexbacked/DexBackedClassDef$HiddenApiRestrictionsReader;->virtualMethodsStartOffset:I

    .line 41
    .line 42
    :cond_1
    iget v0, p0, Lorg/jf/dexlib2/dexbacked/DexBackedClassDef$HiddenApiRestrictionsReader;->virtualMethodsStartOffset:I

    .line 43
    .line 44
    return v0
.end method
