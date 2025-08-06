.class Lorg/jf/dexlib2/writer/DexWriter$RestrictionsWriter;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/jf/dexlib2/writer/DexWriter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "RestrictionsWriter"
.end annotation


# instance fields
.field private final dataStore:Lorg/jf/dexlib2/writer/io/DexDataStore;

.field private final offsetsWriter:Lorg/jf/dexlib2/writer/DexDataWriter;

.field private pendingBlankEntries:I

.field private final restrictionsWriter:Lorg/jf/dexlib2/writer/DexDataWriter;

.field private final startOffset:I

.field private writeRestrictionsForClass:Z


# direct methods
.method public constructor <init>(Lorg/jf/dexlib2/writer/io/DexDataStore;Lorg/jf/dexlib2/writer/DexDataWriter;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lorg/jf/dexlib2/writer/DexWriter$RestrictionsWriter;->writeRestrictionsForClass:Z

    .line 6
    .line 7
    iput v0, p0, Lorg/jf/dexlib2/writer/DexWriter$RestrictionsWriter;->pendingBlankEntries:I

    .line 8
    .line 9
    invoke-virtual {p2}, Lorg/jf/dexlib2/writer/DexDataWriter;->getPosition()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    iput v1, p0, Lorg/jf/dexlib2/writer/DexWriter$RestrictionsWriter;->startOffset:I

    .line 14
    .line 15
    iput-object p1, p0, Lorg/jf/dexlib2/writer/DexWriter$RestrictionsWriter;->dataStore:Lorg/jf/dexlib2/writer/io/DexDataStore;

    .line 16
    .line 17
    iput-object p2, p0, Lorg/jf/dexlib2/writer/DexWriter$RestrictionsWriter;->restrictionsWriter:Lorg/jf/dexlib2/writer/DexDataWriter;

    .line 18
    .line 19
    mul-int/lit8 p3, p3, 0x4

    .line 20
    .line 21
    invoke-virtual {p2, v0}, Lorg/jf/dexlib2/writer/DexDataWriter;->writeInt(I)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p2}, Lorg/jf/dexlib2/writer/DexDataWriter;->getPosition()I

    .line 25
    .line 26
    .line 27
    move-result p2

    .line 28
    invoke-static {p1, p2}, Lorg/jf/dexlib2/writer/DexWriter;->access$000(Lorg/jf/dexlib2/writer/io/DexDataStore;I)Lorg/jf/dexlib2/writer/DexDataWriter;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iput-object p1, p0, Lorg/jf/dexlib2/writer/DexWriter$RestrictionsWriter;->offsetsWriter:Lorg/jf/dexlib2/writer/DexDataWriter;

    .line 33
    .line 34
    move p1, v0

    .line 35
    :goto_0
    if-ge p1, p3, :cond_0

    .line 36
    .line 37
    iget-object p2, p0, Lorg/jf/dexlib2/writer/DexWriter$RestrictionsWriter;->restrictionsWriter:Lorg/jf/dexlib2/writer/DexDataWriter;

    .line 38
    .line 39
    invoke-virtual {p2, v0}, Lorg/jf/dexlib2/writer/DexDataWriter;->write(I)V

    .line 40
    .line 41
    .line 42
    add-int/lit8 p1, p1, 0x1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    iget-object p1, p0, Lorg/jf/dexlib2/writer/DexWriter$RestrictionsWriter;->restrictionsWriter:Lorg/jf/dexlib2/writer/DexDataWriter;

    .line 46
    .line 47
    invoke-virtual {p1}, Ljava/io/OutputStream;->flush()V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method private addBlankEntry()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lorg/jf/dexlib2/writer/DexWriter$RestrictionsWriter;->writeRestrictionsForClass:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lorg/jf/dexlib2/writer/DexWriter$RestrictionsWriter;->restrictionsWriter:Lorg/jf/dexlib2/writer/DexDataWriter;

    .line 6
    .line 7
    sget-object v1, Lorg/jf/dexlib2/HiddenApiRestriction;->WHITELIST:Lorg/jf/dexlib2/HiddenApiRestriction;

    .line 8
    .line 9
    invoke-virtual {v1}, Lorg/jf/dexlib2/HiddenApiRestriction;->getValue()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-virtual {v0, v1}, Lorg/jf/dexlib2/writer/DexDataWriter;->writeUleb128(I)V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    iget v0, p0, Lorg/jf/dexlib2/writer/DexWriter$RestrictionsWriter;->pendingBlankEntries:I

    .line 18
    .line 19
    add-int/lit8 v0, v0, 0x1

    .line 20
    .line 21
    iput v0, p0, Lorg/jf/dexlib2/writer/DexWriter$RestrictionsWriter;->pendingBlankEntries:I

    .line 22
    .line 23
    :goto_0
    return-void
.end method


# virtual methods
.method public close()V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/jf/dexlib2/writer/DexWriter$RestrictionsWriter;->offsetsWriter:Lorg/jf/dexlib2/writer/DexDataWriter;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    :try_start_0
    iget-object v1, p0, Lorg/jf/dexlib2/writer/DexWriter$RestrictionsWriter;->dataStore:Lorg/jf/dexlib2/writer/io/DexDataStore;

    .line 8
    .line 9
    iget v2, p0, Lorg/jf/dexlib2/writer/DexWriter$RestrictionsWriter;->startOffset:I

    .line 10
    .line 11
    invoke-static {v1, v2}, Lorg/jf/dexlib2/writer/DexWriter;->access$000(Lorg/jf/dexlib2/writer/io/DexDataStore;I)Lorg/jf/dexlib2/writer/DexDataWriter;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Lorg/jf/dexlib2/writer/DexWriter$RestrictionsWriter;->restrictionsWriter:Lorg/jf/dexlib2/writer/DexDataWriter;

    .line 16
    .line 17
    invoke-virtual {v1}, Lorg/jf/dexlib2/writer/DexDataWriter;->getPosition()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    iget v2, p0, Lorg/jf/dexlib2/writer/DexWriter$RestrictionsWriter;->startOffset:I

    .line 22
    .line 23
    sub-int/2addr v1, v2

    .line 24
    invoke-virtual {v0, v1}, Lorg/jf/dexlib2/writer/DexDataWriter;->writeInt(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :catchall_0
    move-exception v1

    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V

    .line 35
    .line 36
    .line 37
    :cond_0
    throw v1
.end method

.method public finishClass()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lorg/jf/dexlib2/writer/DexWriter$RestrictionsWriter;->writeRestrictionsForClass:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lorg/jf/dexlib2/writer/DexWriter$RestrictionsWriter;->offsetsWriter:Lorg/jf/dexlib2/writer/DexDataWriter;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lorg/jf/dexlib2/writer/DexDataWriter;->writeInt(I)V

    .line 9
    .line 10
    .line 11
    :cond_0
    iput-boolean v1, p0, Lorg/jf/dexlib2/writer/DexWriter$RestrictionsWriter;->writeRestrictionsForClass:Z

    .line 12
    .line 13
    iput v1, p0, Lorg/jf/dexlib2/writer/DexWriter$RestrictionsWriter;->pendingBlankEntries:I

    .line 14
    .line 15
    return-void
.end method

.method public writeRestriction(Ljava/util/Set;)V
    .locals 4
    .param p1    # Ljava/util/Set;
        .annotation runtime Ljavax/annotation/Nonnull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Lorg/jf/dexlib2/HiddenApiRestriction;",
            ">;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ljava/util/Set;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-direct {p0}, Lorg/jf/dexlib2/writer/DexWriter$RestrictionsWriter;->addBlankEntry()V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-boolean v0, p0, Lorg/jf/dexlib2/writer/DexWriter$RestrictionsWriter;->writeRestrictionsForClass:Z

    .line 12
    .line 13
    if-nez v0, :cond_2

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    iput-boolean v0, p0, Lorg/jf/dexlib2/writer/DexWriter$RestrictionsWriter;->writeRestrictionsForClass:Z

    .line 17
    .line 18
    iget-object v0, p0, Lorg/jf/dexlib2/writer/DexWriter$RestrictionsWriter;->offsetsWriter:Lorg/jf/dexlib2/writer/DexDataWriter;

    .line 19
    .line 20
    iget-object v1, p0, Lorg/jf/dexlib2/writer/DexWriter$RestrictionsWriter;->restrictionsWriter:Lorg/jf/dexlib2/writer/DexDataWriter;

    .line 21
    .line 22
    invoke-virtual {v1}, Lorg/jf/dexlib2/writer/DexDataWriter;->getPosition()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    iget v2, p0, Lorg/jf/dexlib2/writer/DexWriter$RestrictionsWriter;->startOffset:I

    .line 27
    .line 28
    sub-int/2addr v1, v2

    .line 29
    invoke-virtual {v0, v1}, Lorg/jf/dexlib2/writer/DexDataWriter;->writeInt(I)V

    .line 30
    .line 31
    .line 32
    const/4 v0, 0x0

    .line 33
    move v1, v0

    .line 34
    :goto_0
    iget v2, p0, Lorg/jf/dexlib2/writer/DexWriter$RestrictionsWriter;->pendingBlankEntries:I

    .line 35
    .line 36
    if-ge v1, v2, :cond_1

    .line 37
    .line 38
    iget-object v2, p0, Lorg/jf/dexlib2/writer/DexWriter$RestrictionsWriter;->restrictionsWriter:Lorg/jf/dexlib2/writer/DexDataWriter;

    .line 39
    .line 40
    sget-object v3, Lorg/jf/dexlib2/HiddenApiRestriction;->WHITELIST:Lorg/jf/dexlib2/HiddenApiRestriction;

    .line 41
    .line 42
    invoke-virtual {v3}, Lorg/jf/dexlib2/HiddenApiRestriction;->getValue()I

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    invoke-virtual {v2, v3}, Lorg/jf/dexlib2/writer/DexDataWriter;->writeUleb128(I)V

    .line 47
    .line 48
    .line 49
    add-int/lit8 v1, v1, 0x1

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    iput v0, p0, Lorg/jf/dexlib2/writer/DexWriter$RestrictionsWriter;->pendingBlankEntries:I

    .line 53
    .line 54
    :cond_2
    iget-object v0, p0, Lorg/jf/dexlib2/writer/DexWriter$RestrictionsWriter;->restrictionsWriter:Lorg/jf/dexlib2/writer/DexDataWriter;

    .line 55
    .line 56
    invoke-static {p1}, Lorg/jf/dexlib2/HiddenApiRestriction;->combineFlags(Ljava/lang/Iterable;)I

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    invoke-virtual {v0, p1}, Lorg/jf/dexlib2/writer/DexDataWriter;->writeUleb128(I)V

    .line 61
    .line 62
    .line 63
    return-void
.end method
