.class public Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipEntry;
.super Ljava/util/zip/ZipEntry;
.source "P"

# interfaces
.implements Ljava/lang/Cloneable;


# static fields
.field private static final EMPTY:[B

.field public static final PLATFORM_FAT:I = 0x0

.field public static final PLATFORM_UNIX:I = 0x3

.field private static final SHORT_MASK:I = 0xffff

.field private static final SHORT_SHIFT:I = 0x10


# instance fields
.field private externalAttributes:J

.field private extraFields:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipShort;",
            "Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipExtraField;",
            ">;"
        }
    .end annotation
.end field

.field private gpb:Lcom/tencent/hippy/qq/update/qarchive/tools/zip/GeneralPurposeBit;

.field private internalAttributes:I

.field private method:I

.field private name:Ljava/lang/String;

.field private platform:I

.field private rawName:[B

.field private size:J

.field private unparseableExtra:Lcom/tencent/hippy/qq/update/qarchive/tools/zip/UnparseableExtraFieldData;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [B

    .line 3
    .line 4
    sput-object v0, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipEntry;->EMPTY:[B

    .line 5
    .line 6
    return-void
.end method

.method protected constructor <init>()V
    .locals 1

    const-string/jumbo v0, ""

    .line 34
    invoke-direct {p0, v0}, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipEntry;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipEntry;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/util/zip/ZipException;
        }
    .end annotation

    .line 30
    invoke-direct {p0, p1}, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipEntry;-><init>(Ljava/util/zip/ZipEntry;)V

    .line 31
    invoke-virtual {p1}, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipEntry;->getInternalAttributes()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipEntry;->setInternalAttributes(I)V

    .line 32
    invoke-virtual {p1}, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipEntry;->getExternalAttributes()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipEntry;->setExternalAttributes(J)V

    const/4 v0, 0x1

    .line 33
    invoke-virtual {p1, v0}, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipEntry;->getExtraFields(Z)[Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipExtraField;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipEntry;->setExtraFields([Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipExtraField;)V

    return-void
.end method

.method public constructor <init>(Ljava/io/File;Ljava/lang/String;)V
    .locals 2

    .line 35
    invoke-virtual {p1}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string/jumbo v0, "/"

    invoke-virtual {p2, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 36
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    .line 37
    :cond_0
    invoke-direct {p0, p2}, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipEntry;-><init>(Ljava/lang/String;)V

    .line 38
    invoke-virtual {p1}, Ljava/io/File;->isFile()Z

    move-result p2

    if-eqz p2, :cond_1

    .line 39
    invoke-virtual {p1}, Ljava/io/File;->length()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipEntry;->setSize(J)V

    .line 40
    :cond_1
    invoke-virtual {p1}, Ljava/io/File;->lastModified()J

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Ljava/util/zip/ZipEntry;->setTime(J)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Ljava/util/zip/ZipEntry;-><init>(Ljava/lang/String;)V

    const/4 v0, -0x1

    .line 2
    iput v0, p0, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipEntry;->method:I

    const-wide/16 v0, -0x1

    .line 3
    iput-wide v0, p0, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipEntry;->size:J

    const/4 v0, 0x0

    .line 4
    iput v0, p0, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipEntry;->internalAttributes:I

    .line 5
    iput v0, p0, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipEntry;->platform:I

    const-wide/16 v0, 0x0

    .line 6
    iput-wide v0, p0, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipEntry;->externalAttributes:J

    const/4 v0, 0x0

    .line 7
    iput-object v0, p0, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipEntry;->extraFields:Ljava/util/LinkedHashMap;

    .line 8
    iput-object v0, p0, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipEntry;->unparseableExtra:Lcom/tencent/hippy/qq/update/qarchive/tools/zip/UnparseableExtraFieldData;

    .line 9
    iput-object v0, p0, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipEntry;->name:Ljava/lang/String;

    .line 10
    iput-object v0, p0, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipEntry;->rawName:[B

    .line 11
    new-instance v0, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/GeneralPurposeBit;

    invoke-direct {v0}, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/GeneralPurposeBit;-><init>()V

    iput-object v0, p0, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipEntry;->gpb:Lcom/tencent/hippy/qq/update/qarchive/tools/zip/GeneralPurposeBit;

    .line 12
    invoke-virtual {p0, p1}, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipEntry;->setName(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/zip/ZipEntry;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/util/zip/ZipException;
        }
    .end annotation

    .line 13
    invoke-direct {p0, p1}, Ljava/util/zip/ZipEntry;-><init>(Ljava/util/zip/ZipEntry;)V

    const/4 v0, -0x1

    .line 14
    iput v0, p0, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipEntry;->method:I

    const-wide/16 v0, -0x1

    .line 15
    iput-wide v0, p0, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipEntry;->size:J

    const/4 v0, 0x0

    .line 16
    iput v0, p0, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipEntry;->internalAttributes:I

    .line 17
    iput v0, p0, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipEntry;->platform:I

    const-wide/16 v0, 0x0

    .line 18
    iput-wide v0, p0, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipEntry;->externalAttributes:J

    const/4 v0, 0x0

    .line 19
    iput-object v0, p0, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipEntry;->extraFields:Ljava/util/LinkedHashMap;

    .line 20
    iput-object v0, p0, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipEntry;->unparseableExtra:Lcom/tencent/hippy/qq/update/qarchive/tools/zip/UnparseableExtraFieldData;

    .line 21
    iput-object v0, p0, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipEntry;->name:Ljava/lang/String;

    .line 22
    iput-object v0, p0, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipEntry;->rawName:[B

    .line 23
    new-instance v0, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/GeneralPurposeBit;

    invoke-direct {v0}, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/GeneralPurposeBit;-><init>()V

    iput-object v0, p0, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipEntry;->gpb:Lcom/tencent/hippy/qq/update/qarchive/tools/zip/GeneralPurposeBit;

    .line 24
    invoke-static {p1}, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipEntry;->safeGetName(Ljava/util/zip/ZipEntry;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipEntry;->setName(Ljava/lang/String;)V

    .line 25
    invoke-virtual {p1}, Ljava/util/zip/ZipEntry;->getExtra()[B

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    .line 26
    sget-object v2, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ExtraFieldUtils$UnparseableExtraField;->READ:Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ExtraFieldUtils$UnparseableExtraField;

    invoke-static {v0, v1, v2}, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ExtraFieldUtils;->parse([BZLcom/tencent/hippy/qq/update/qarchive/tools/zip/ExtraFieldUtils$UnparseableExtraField;)[Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipExtraField;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipEntry;->setExtraFields([Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipExtraField;)V

    goto :goto_0

    .line 27
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipEntry;->setExtra()V

    .line 28
    :goto_0
    invoke-virtual {p1}, Ljava/util/zip/ZipEntry;->getMethod()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipEntry;->setMethod(I)V

    .line 29
    invoke-virtual {p1}, Ljava/util/zip/ZipEntry;->getSize()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipEntry;->size:J

    return-void
.end method

.method private mergeExtraFields([Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipExtraField;Z)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/util/zip/ZipException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipEntry;->extraFields:Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipEntry;->setExtraFields([Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipExtraField;)V

    .line 6
    .line 7
    .line 8
    goto :goto_4

    .line 9
    :cond_0
    array-length v0, p1

    .line 10
    const/4 v1, 0x0

    .line 11
    move v2, v1

    .line 12
    :goto_0
    if-ge v2, v0, :cond_5

    .line 13
    .line 14
    aget-object v3, p1, v2

    .line 15
    .line 16
    instance-of v4, v3, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/UnparseableExtraFieldData;

    .line 17
    .line 18
    if-eqz v4, :cond_1

    .line 19
    .line 20
    iget-object v4, p0, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipEntry;->unparseableExtra:Lcom/tencent/hippy/qq/update/qarchive/tools/zip/UnparseableExtraFieldData;

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_1
    invoke-interface {v3}, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipExtraField;->getHeaderId()Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipShort;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    invoke-virtual {p0, v4}, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipEntry;->getExtraField(Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipShort;)Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipExtraField;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    :goto_1
    if-nez v4, :cond_2

    .line 32
    .line 33
    invoke-virtual {p0, v3}, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipEntry;->addExtraField(Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipExtraField;)V

    .line 34
    .line 35
    .line 36
    goto :goto_3

    .line 37
    :cond_2
    if-nez p2, :cond_4

    .line 38
    .line 39
    instance-of v5, v4, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/CentralDirectoryParsingZipExtraField;

    .line 40
    .line 41
    if-nez v5, :cond_3

    .line 42
    .line 43
    goto :goto_2

    .line 44
    :cond_3
    invoke-interface {v3}, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipExtraField;->getCentralDirectoryData()[B

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    check-cast v4, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/CentralDirectoryParsingZipExtraField;

    .line 49
    .line 50
    array-length v5, v3

    .line 51
    invoke-interface {v4, v3, v1, v5}, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/CentralDirectoryParsingZipExtraField;->parseFromCentralDirectoryData([BII)V

    .line 52
    .line 53
    .line 54
    goto :goto_3

    .line 55
    :cond_4
    :goto_2
    invoke-interface {v3}, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipExtraField;->getLocalFileDataData()[B

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    array-length v5, v3

    .line 60
    invoke-interface {v4, v3, v1, v5}, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipExtraField;->parseFromLocalFileData([BII)V

    .line 61
    .line 62
    .line 63
    :goto_3
    add-int/lit8 v2, v2, 0x1

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_5
    invoke-virtual {p0}, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipEntry;->setExtra()V

    .line 67
    .line 68
    .line 69
    :goto_4
    return-void
.end method

.method static safeGetName(Ljava/util/zip/ZipEntry;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/util/zip/ZipEntry;->getName()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-string/jumbo v0, "../"

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/4 p0, 0x0

    .line 15
    :cond_0
    return-object p0
.end method


# virtual methods
.method public addAsFirstExtraField(Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipExtraField;)V
    .locals 3

    .line 1
    instance-of v0, p1, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/UnparseableExtraFieldData;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/UnparseableExtraFieldData;

    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipEntry;->unparseableExtra:Lcom/tencent/hippy/qq/update/qarchive/tools/zip/UnparseableExtraFieldData;

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipEntry;->extraFields:Ljava/util/LinkedHashMap;

    .line 11
    .line 12
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 13
    .line 14
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v1, p0, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipEntry;->extraFields:Ljava/util/LinkedHashMap;

    .line 18
    .line 19
    invoke-interface {p1}, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipExtraField;->getHeaderId()Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipShort;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v1, v2, p1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    invoke-interface {p1}, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipExtraField;->getHeaderId()Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipShort;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    iget-object p1, p0, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipEntry;->extraFields:Ljava/util/LinkedHashMap;

    .line 36
    .line 37
    invoke-virtual {p1, v0}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    .line 38
    .line 39
    .line 40
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipEntry;->setExtra()V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public addExtraField(Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipExtraField;)V
    .locals 2

    .line 1
    instance-of v0, p1, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/UnparseableExtraFieldData;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/UnparseableExtraFieldData;

    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipEntry;->unparseableExtra:Lcom/tencent/hippy/qq/update/qarchive/tools/zip/UnparseableExtraFieldData;

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipEntry;->extraFields:Ljava/util/LinkedHashMap;

    .line 11
    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipEntry;->extraFields:Ljava/util/LinkedHashMap;

    .line 20
    .line 21
    :cond_1
    iget-object v0, p0, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipEntry;->extraFields:Ljava/util/LinkedHashMap;

    .line 22
    .line 23
    invoke-interface {p1}, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipExtraField;->getHeaderId()Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipShort;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v0, v1, p1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    :goto_0
    invoke-virtual {p0}, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipEntry;->setExtra()V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public clone()Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-super {p0}, Ljava/util/zip/ZipEntry;->clone()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipEntry;

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipEntry;->getInternalAttributes()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    invoke-virtual {v0, v1}, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipEntry;->setInternalAttributes(I)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipEntry;->getExternalAttributes()J

    .line 15
    .line 16
    .line 17
    move-result-wide v1

    .line 18
    invoke-virtual {v0, v1, v2}, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipEntry;->setExternalAttributes(J)V

    .line 19
    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    invoke-virtual {p0, v1}, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipEntry;->getExtraFields(Z)[Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipExtraField;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v0, v1}, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipEntry;->setExtraFields([Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipExtraField;)V

    .line 27
    .line 28
    .line 29
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 8

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    const/4 v1, 0x0

    .line 6
    if-eqz p1, :cond_7

    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    if-eq v2, v3, :cond_1

    .line 17
    .line 18
    goto/16 :goto_1

    .line 19
    .line 20
    :cond_1
    check-cast p1, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipEntry;

    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipEntry;->getName()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-static {p1}, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipEntry;->safeGetName(Ljava/util/zip/ZipEntry;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    if-nez v2, :cond_2

    .line 31
    .line 32
    if-eqz v3, :cond_3

    .line 33
    .line 34
    return v1

    .line 35
    :cond_2
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-nez v2, :cond_3

    .line 40
    .line 41
    return v1

    .line 42
    :cond_3
    invoke-virtual {p0}, Ljava/util/zip/ZipEntry;->getComment()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-virtual {p1}, Ljava/util/zip/ZipEntry;->getComment()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    const-string/jumbo v4, ""

    .line 51
    .line 52
    .line 53
    if-nez v2, :cond_4

    .line 54
    .line 55
    move-object v2, v4

    .line 56
    :cond_4
    if-nez v3, :cond_5

    .line 57
    .line 58
    move-object v3, v4

    .line 59
    :cond_5
    invoke-virtual {p0}, Ljava/util/zip/ZipEntry;->getTime()J

    .line 60
    .line 61
    .line 62
    move-result-wide v4

    .line 63
    invoke-virtual {p1}, Ljava/util/zip/ZipEntry;->getTime()J

    .line 64
    .line 65
    .line 66
    move-result-wide v6

    .line 67
    cmp-long v4, v4, v6

    .line 68
    .line 69
    if-nez v4, :cond_6

    .line 70
    .line 71
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    if-eqz v2, :cond_6

    .line 76
    .line 77
    invoke-virtual {p0}, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipEntry;->getInternalAttributes()I

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    invoke-virtual {p1}, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipEntry;->getInternalAttributes()I

    .line 82
    .line 83
    .line 84
    move-result v3

    .line 85
    if-ne v2, v3, :cond_6

    .line 86
    .line 87
    invoke-virtual {p0}, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipEntry;->getPlatform()I

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    invoke-virtual {p1}, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipEntry;->getPlatform()I

    .line 92
    .line 93
    .line 94
    move-result v3

    .line 95
    if-ne v2, v3, :cond_6

    .line 96
    .line 97
    invoke-virtual {p0}, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipEntry;->getExternalAttributes()J

    .line 98
    .line 99
    .line 100
    move-result-wide v2

    .line 101
    invoke-virtual {p1}, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipEntry;->getExternalAttributes()J

    .line 102
    .line 103
    .line 104
    move-result-wide v4

    .line 105
    cmp-long v2, v2, v4

    .line 106
    .line 107
    if-nez v2, :cond_6

    .line 108
    .line 109
    invoke-virtual {p0}, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipEntry;->getMethod()I

    .line 110
    .line 111
    .line 112
    move-result v2

    .line 113
    invoke-virtual {p1}, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipEntry;->getMethod()I

    .line 114
    .line 115
    .line 116
    move-result v3

    .line 117
    if-ne v2, v3, :cond_6

    .line 118
    .line 119
    invoke-virtual {p0}, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipEntry;->getSize()J

    .line 120
    .line 121
    .line 122
    move-result-wide v2

    .line 123
    invoke-virtual {p1}, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipEntry;->getSize()J

    .line 124
    .line 125
    .line 126
    move-result-wide v4

    .line 127
    cmp-long v2, v2, v4

    .line 128
    .line 129
    if-nez v2, :cond_6

    .line 130
    .line 131
    invoke-virtual {p0}, Ljava/util/zip/ZipEntry;->getCrc()J

    .line 132
    .line 133
    .line 134
    move-result-wide v2

    .line 135
    invoke-virtual {p1}, Ljava/util/zip/ZipEntry;->getCrc()J

    .line 136
    .line 137
    .line 138
    move-result-wide v4

    .line 139
    cmp-long v2, v2, v4

    .line 140
    .line 141
    if-nez v2, :cond_6

    .line 142
    .line 143
    invoke-virtual {p0}, Ljava/util/zip/ZipEntry;->getCompressedSize()J

    .line 144
    .line 145
    .line 146
    move-result-wide v2

    .line 147
    invoke-virtual {p1}, Ljava/util/zip/ZipEntry;->getCompressedSize()J

    .line 148
    .line 149
    .line 150
    move-result-wide v4

    .line 151
    cmp-long v2, v2, v4

    .line 152
    .line 153
    if-nez v2, :cond_6

    .line 154
    .line 155
    invoke-virtual {p0}, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipEntry;->getCentralDirectoryExtra()[B

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    invoke-virtual {p1}, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipEntry;->getCentralDirectoryExtra()[B

    .line 160
    .line 161
    .line 162
    move-result-object v3

    .line 163
    invoke-static {v2, v3}, Ljava/util/Arrays;->equals([B[B)Z

    .line 164
    .line 165
    .line 166
    move-result v2

    .line 167
    if-eqz v2, :cond_6

    .line 168
    .line 169
    invoke-virtual {p0}, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipEntry;->getLocalFileDataExtra()[B

    .line 170
    .line 171
    .line 172
    move-result-object v2

    .line 173
    invoke-virtual {p1}, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipEntry;->getLocalFileDataExtra()[B

    .line 174
    .line 175
    .line 176
    move-result-object v3

    .line 177
    invoke-static {v2, v3}, Ljava/util/Arrays;->equals([B[B)Z

    .line 178
    .line 179
    .line 180
    move-result v2

    .line 181
    if-eqz v2, :cond_6

    .line 182
    .line 183
    iget-object v2, p0, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipEntry;->gpb:Lcom/tencent/hippy/qq/update/qarchive/tools/zip/GeneralPurposeBit;

    .line 184
    .line 185
    iget-object p1, p1, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipEntry;->gpb:Lcom/tencent/hippy/qq/update/qarchive/tools/zip/GeneralPurposeBit;

    .line 186
    .line 187
    invoke-virtual {v2, p1}, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/GeneralPurposeBit;->equals(Ljava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    move-result p1

    .line 191
    if-eqz p1, :cond_6

    .line 192
    .line 193
    goto :goto_0

    .line 194
    :cond_6
    move v0, v1

    .line 195
    :goto_0
    return v0

    .line 196
    :cond_7
    :goto_1
    return v1
.end method

.method public getCentralDirectoryExtra()[B
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipEntry;->getExtraFields(Z)[Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipExtraField;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-static {v0}, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ExtraFieldUtils;->mergeCentralDirectoryData([Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipExtraField;)[B

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    return-object v0
.end method

.method public getExternalAttributes()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipEntry;->externalAttributes:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getExtraField(Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipShort;)Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipExtraField;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipEntry;->extraFields:Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipExtraField;

    .line 10
    .line 11
    return-object p1

    .line 12
    :cond_0
    const/4 p1, 0x0

    .line 13
    return-object p1
.end method

.method public getExtraFields()[Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipExtraField;
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, v0}, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipEntry;->getExtraFields(Z)[Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipExtraField;

    move-result-object v0

    return-object v0
.end method

.method public getExtraFields(Z)[Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipExtraField;
    .locals 3

    .line 2
    iget-object v0, p0, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipEntry;->extraFields:Ljava/util/LinkedHashMap;

    const/4 v1, 0x0

    if-nez v0, :cond_2

    if-eqz p1, :cond_1

    .line 3
    iget-object p1, p0, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipEntry;->unparseableExtra:Lcom/tencent/hippy/qq/update/qarchive/tools/zip/UnparseableExtraFieldData;

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    new-array v0, v0, [Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipExtraField;

    aput-object p1, v0, v1

    goto :goto_1

    :cond_1
    :goto_0
    new-array v0, v1, [Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipExtraField;

    :goto_1
    return-object v0

    .line 4
    :cond_2
    new-instance v0, Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipEntry;->extraFields:Ljava/util/LinkedHashMap;

    .line 5
    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    if-eqz p1, :cond_3

    .line 6
    iget-object p1, p0, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipEntry;->unparseableExtra:Lcom/tencent/hippy/qq/update/qarchive/tools/zip/UnparseableExtraFieldData;

    if-eqz p1, :cond_3

    .line 7
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_3
    new-array p1, v1, [Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipExtraField;

    .line 8
    invoke-interface {v0, p1}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipExtraField;

    return-object p1
.end method

.method public getGeneralPurposeBit()Lcom/tencent/hippy/qq/update/qarchive/tools/zip/GeneralPurposeBit;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipEntry;->gpb:Lcom/tencent/hippy/qq/update/qarchive/tools/zip/GeneralPurposeBit;

    .line 2
    .line 3
    return-object v0
.end method

.method public getInternalAttributes()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipEntry;->internalAttributes:I

    .line 2
    .line 3
    return v0
.end method

.method public getLastModifiedDate()Ljava/util/Date;
    .locals 3

    .line 1
    new-instance v0, Ljava/util/Date;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/zip/ZipEntry;->getTime()J

    .line 4
    .line 5
    .line 6
    move-result-wide v1

    .line 7
    invoke-direct {v0, v1, v2}, Ljava/util/Date;-><init>(J)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public getLocalFileDataExtra()[B
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/util/zip/ZipEntry;->getExtra()[B

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    sget-object v0, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipEntry;->EMPTY:[B

    .line 9
    .line 10
    :goto_0
    return-object v0
.end method

.method public getMethod()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipEntry;->method:I

    .line 2
    .line 3
    return v0
.end method

.method public getName()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipEntry;->name:Ljava/lang/String;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-super {p0}, Ljava/util/zip/ZipEntry;->getName()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string/jumbo v1, "../"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    :cond_0
    return-object v0
.end method

.method public getPlatform()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipEntry;->platform:I

    .line 2
    .line 3
    return v0
.end method

.method public getRawName()[B
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipEntry;->rawName:[B

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    array-length v1, v0

    .line 6
    new-array v1, v1, [B

    .line 7
    .line 8
    array-length v2, v0

    .line 9
    const/4 v3, 0x0

    .line 10
    invoke-static {v0, v3, v1, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 11
    .line 12
    .line 13
    return-object v1

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    return-object v0
.end method

.method public getSize()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipEntry;->size:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getUnixMode()I
    .locals 4

    .line 1
    iget v0, p0, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipEntry;->platform:I

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    if-eq v0, v1, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipEntry;->getExternalAttributes()J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    const/16 v2, 0x10

    .line 13
    .line 14
    shr-long/2addr v0, v2

    .line 15
    const-wide/32 v2, 0xffff

    .line 16
    .line 17
    .line 18
    and-long/2addr v0, v2

    .line 19
    long-to-int v0, v0

    .line 20
    :goto_0
    return v0
.end method

.method public getUnparseableExtraFieldData()Lcom/tencent/hippy/qq/update/qarchive/tools/zip/UnparseableExtraFieldData;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipEntry;->unparseableExtra:Lcom/tencent/hippy/qq/update/qarchive/tools/zip/UnparseableExtraFieldData;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipEntry;->getName()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public isDirectory()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipEntry;->getName()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "/"

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    return v0
.end method

.method public removeExtraField(Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipShort;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipEntry;->extraFields:Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipEntry;->setExtra()V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    new-instance p1, Ljava/util/NoSuchElementException;

    .line 16
    .line 17
    invoke-direct {p1}, Ljava/util/NoSuchElementException;-><init>()V

    .line 18
    .line 19
    .line 20
    throw p1

    .line 21
    :cond_1
    new-instance p1, Ljava/util/NoSuchElementException;

    .line 22
    .line 23
    invoke-direct {p1}, Ljava/util/NoSuchElementException;-><init>()V

    .line 24
    .line 25
    .line 26
    throw p1
.end method

.method public removeUnparseableExtraFieldData()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipEntry;->unparseableExtra:Lcom/tencent/hippy/qq/update/qarchive/tools/zip/UnparseableExtraFieldData;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-object v0, p0, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipEntry;->unparseableExtra:Lcom/tencent/hippy/qq/update/qarchive/tools/zip/UnparseableExtraFieldData;

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipEntry;->setExtra()V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    new-instance v0, Ljava/util/NoSuchElementException;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    .line 15
    .line 16
    .line 17
    throw v0
.end method

.method public setCentralDirectoryExtra([B)V
    .locals 2

    .line 1
    :try_start_0
    sget-object v0, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ExtraFieldUtils$UnparseableExtraField;->READ:Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ExtraFieldUtils$UnparseableExtraField;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {p1, v1, v0}, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ExtraFieldUtils;->parse([BZLcom/tencent/hippy/qq/update/qarchive/tools/zip/ExtraFieldUtils$UnparseableExtraField;)[Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipExtraField;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-direct {p0, p1, v1}, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipEntry;->mergeExtraFields([Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipExtraField;Z)V
    :try_end_0
    .catch Ljava/util/zip/ZipException; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :catch_0
    move-exception p1

    .line 13
    new-instance v0, Ljava/lang/RuntimeException;

    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-direct {v0, v1, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 20
    .line 21
    .line 22
    throw v0
.end method

.method public setComprSize(J)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Ljava/util/zip/ZipEntry;->setCompressedSize(J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public setExternalAttributes(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipEntry;->externalAttributes:J

    .line 2
    .line 3
    return-void
.end method

.method protected setExtra()V
    .locals 1

    const/4 v0, 0x1

    .line 6
    invoke-virtual {p0, v0}, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipEntry;->getExtraFields(Z)[Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipExtraField;

    move-result-object v0

    invoke-static {v0}, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ExtraFieldUtils;->mergeLocalFileDataData([Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipExtraField;)[B

    move-result-object v0

    invoke-super {p0, v0}, Ljava/util/zip/ZipEntry;->setExtra([B)V

    return-void
.end method

.method public setExtra([B)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/RuntimeException;
        }
    .end annotation

    .line 1
    :try_start_0
    sget-object v0, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ExtraFieldUtils$UnparseableExtraField;->READ:Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ExtraFieldUtils$UnparseableExtraField;

    const/4 v1, 0x1

    .line 2
    invoke-static {p1, v1, v0}, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ExtraFieldUtils;->parse([BZLcom/tencent/hippy/qq/update/qarchive/tools/zip/ExtraFieldUtils$UnparseableExtraField;)[Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipExtraField;

    move-result-object p1

    .line 3
    invoke-direct {p0, p1, v1}, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipEntry;->mergeExtraFields([Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipExtraField;Z)V
    :try_end_0
    .catch Ljava/util/zip/ZipException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    .line 4
    new-instance v0, Ljava/lang/RuntimeException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "Error parsing extra fields for entry: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 5
    invoke-virtual {p0}, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipEntry;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v2, " - "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public setExtraFields([Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipExtraField;)V
    .locals 5

    .line 1
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipEntry;->extraFields:Ljava/util/LinkedHashMap;

    .line 7
    .line 8
    array-length v0, p1

    .line 9
    const/4 v1, 0x0

    .line 10
    :goto_0
    if-ge v1, v0, :cond_1

    .line 11
    .line 12
    aget-object v2, p1, v1

    .line 13
    .line 14
    instance-of v3, v2, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/UnparseableExtraFieldData;

    .line 15
    .line 16
    if-eqz v3, :cond_0

    .line 17
    .line 18
    check-cast v2, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/UnparseableExtraFieldData;

    .line 19
    .line 20
    iput-object v2, p0, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipEntry;->unparseableExtra:Lcom/tencent/hippy/qq/update/qarchive/tools/zip/UnparseableExtraFieldData;

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_0
    iget-object v3, p0, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipEntry;->extraFields:Ljava/util/LinkedHashMap;

    .line 24
    .line 25
    invoke-interface {v2}, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipExtraField;->getHeaderId()Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipShort;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    invoke-virtual {v3, v4, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipEntry;->setExtra()V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public setGeneralPurposeBit(Lcom/tencent/hippy/qq/update/qarchive/tools/zip/GeneralPurposeBit;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipEntry;->gpb:Lcom/tencent/hippy/qq/update/qarchive/tools/zip/GeneralPurposeBit;

    .line 2
    .line 3
    return-void
.end method

.method public setInternalAttributes(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipEntry;->internalAttributes:I

    .line 2
    .line 3
    return-void
.end method

.method public setMethod(I)V
    .locals 3

    .line 1
    if-ltz p1, :cond_0

    .line 2
    .line 3
    iput p1, p0, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipEntry;->method:I

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 7
    .line 8
    new-instance v1, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v2, "ZIP compression method can not be negative: "

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    throw v0
.end method

.method public setName(Ljava/lang/String;)V
    .locals 2

    if-eqz p1, :cond_0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipEntry;->getPlatform()I

    move-result v0

    if-nez v0, :cond_0

    const-string/jumbo v0, "/"

    .line 2
    invoke-virtual {p1, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    const/16 v0, 0x5c

    const/16 v1, 0x2f

    .line 3
    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object p1

    .line 4
    :cond_0
    iput-object p1, p0, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipEntry;->name:Ljava/lang/String;

    return-void
.end method

.method protected setName(Ljava/lang/String;[B)V
    .locals 0

    .line 5
    invoke-virtual {p0, p1}, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipEntry;->setName(Ljava/lang/String;)V

    .line 6
    iput-object p2, p0, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipEntry;->rawName:[B

    return-void
.end method

.method protected setPlatform(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipEntry;->platform:I

    .line 2
    .line 3
    return-void
.end method

.method public setSize(J)V
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v0, p1, v0

    .line 4
    .line 5
    if-ltz v0, :cond_0

    .line 6
    .line 7
    iput-wide p1, p0, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipEntry;->size:J

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 11
    .line 12
    const-string/jumbo p2, "invalid entry size"

    .line 13
    .line 14
    .line 15
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    throw p1
.end method

.method public setUnixMode(I)V
    .locals 2

    .line 1
    shl-int/lit8 v0, p1, 0x10

    .line 2
    .line 3
    and-int/lit16 p1, p1, 0x80

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    const/4 p1, 0x1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move p1, v1

    .line 11
    :goto_0
    or-int/2addr p1, v0

    .line 12
    invoke-virtual {p0}, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipEntry;->isDirectory()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    const/16 v1, 0x10

    .line 19
    .line 20
    :cond_1
    or-int/2addr p1, v1

    .line 21
    int-to-long v0, p1

    .line 22
    invoke-virtual {p0, v0, v1}, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipEntry;->setExternalAttributes(J)V

    .line 23
    .line 24
    .line 25
    const/4 p1, 0x3

    .line 26
    iput p1, p0, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipEntry;->platform:I

    .line 27
    .line 28
    return-void
.end method
