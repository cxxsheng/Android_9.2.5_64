.class public Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Message;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Cloneable;


# annotations
.annotation build Landroidx/annotation/RequiresApi;
    api = 0x1a
.end annotation


# static fields
.field public static final MAXLENGTH:I = 0xffff

.field static final TSIG_FAILED:I = 0x4

.field static final TSIG_INTERMEDIATE:I = 0x2

.field static final TSIG_SIGNED:I = 0x3

.field static final TSIG_UNSIGNED:I = 0x0

.field static final TSIG_VERIFIED:I = 0x1

.field private static final emptyRecordArray:[Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Record;


# instance fields
.field private header:Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Header;

.field private resolver:Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Resolver;

.field private sections:[Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Ljava/util/List<",
            "Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Record;",
            ">;"
        }
    .end annotation
.end field

.field private size:I

.field tsigState:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Record;

    .line 3
    .line 4
    sput-object v0, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Message;->emptyRecordArray:[Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Record;

    .line 5
    .line 6
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 5
    new-instance v0, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Header;

    invoke-direct {v0}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Header;-><init>()V

    invoke-direct {p0, v0}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Message;-><init>(Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Header;)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    .line 4
    new-instance v0, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Header;

    invoke-direct {v0, p1}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Header;-><init>(I)V

    invoke-direct {p0, v0}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Message;-><init>(Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Header;)V

    return-void
.end method

.method constructor <init>(Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/DNSInput;)V
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 6
    new-instance v0, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Header;

    invoke-direct {v0, p1}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Header;-><init>(Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/DNSInput;)V

    invoke-direct {p0, v0}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Message;-><init>(Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Header;)V

    .line 7
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Message;->header:Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Header;

    invoke-virtual {v0}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Header;->getOpcode()I

    move-result v0

    const/4 v1, 0x5

    const/4 v2, 0x0

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    move v0, v2

    .line 8
    :goto_0
    iget-object v1, p0, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Message;->header:Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Header;

    const/4 v3, 0x6

    invoke-virtual {v1, v3}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Header;->getFlag(I)Z

    move-result v1

    move v3, v2

    :goto_1
    const/4 v4, 0x4

    if-ge v3, v4, :cond_4

    .line 9
    :try_start_0
    iget-object v4, p0, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Message;->header:Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Header;

    invoke-virtual {v4, v3}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Header;->getCount(I)I

    move-result v4

    if-lez v4, :cond_1

    .line 10
    iget-object v5, p0, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Message;->sections:[Ljava/util/List;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v4}, Ljava/util/ArrayList;-><init>(I)V

    aput-object v6, v5, v3

    :cond_1
    move v5, v2

    :goto_2
    if-ge v5, v4, :cond_2

    .line 11
    invoke-static {p1, v3, v0}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Record;->fromWire(Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/DNSInput;IZ)Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Record;

    move-result-object v6

    .line 12
    iget-object v7, p0, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Message;->sections:[Ljava/util/List;

    aget-object v7, v7, v3

    invoke-interface {v7, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/exception/WireParseException; {:try_start_0 .. :try_end_0} :catch_0

    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :catch_0
    move-exception v0

    if-eqz v1, :cond_3

    goto :goto_3

    .line 13
    :cond_3
    throw v0

    .line 14
    :cond_4
    :goto_3
    invoke-virtual {p1}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/DNSInput;->current()I

    move-result p1

    iput p1, p0, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Message;->size:I

    return-void
.end method

.method constructor <init>(Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Header;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/util/List;

    .line 2
    iput-object v0, p0, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Message;->sections:[Ljava/util/List;

    .line 3
    iput-object p1, p0, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Message;->header:Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Header;

    return-void
.end method

.method public constructor <init>(Ljava/nio/ByteBuffer;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 16
    new-instance v0, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/DNSInput;

    invoke-direct {v0, p1}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/DNSInput;-><init>(Ljava/nio/ByteBuffer;)V

    invoke-direct {p0, v0}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Message;-><init>(Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/DNSInput;)V

    return-void
.end method

.method public constructor <init>([B)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 15
    new-instance v0, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/DNSInput;

    invoke-direct {v0, p1}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/DNSInput;-><init>([B)V

    invoke-direct {p0, v0}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Message;-><init>(Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/DNSInput;)V

    return-void
.end method

.method public static newQuery(Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Record;)Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Message;
    .locals 4

    .line 1
    new-instance v0, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Message;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Message;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, v0, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Message;->header:Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Header;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-virtual {v1, v2}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Header;->setOpcode(I)V

    .line 10
    .line 11
    .line 12
    iget-object v1, v0, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Message;->header:Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Header;

    .line 13
    .line 14
    const/4 v3, 0x7

    .line 15
    invoke-virtual {v1, v3}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Header;->setFlag(I)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p0, v2}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Message;->addRecord(Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Record;I)V

    .line 19
    .line 20
    .line 21
    return-object v0
.end method

.method private static sameSet(Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Record;Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Record;)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Record;->getRRsetType()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p1}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Record;->getRRsetType()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Record;->getDClass()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    invoke-virtual {p1}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Record;->getDClass()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-ne v0, v1, :cond_0

    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Record;->getName()Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Name;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-virtual {p1}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Record;->getName()Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Name;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p0, p1}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Name;->equals(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    if-eqz p0, :cond_0

    .line 34
    .line 35
    const/4 p0, 0x1

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/4 p0, 0x0

    .line 38
    :goto_0
    return p0
.end method

.method private sectionToString(Ljava/lang/StringBuilder;I)V
    .locals 3

    const/4 v0, 0x3

    if-le p2, v0, :cond_0

    return-void

    .line 4
    :cond_0
    invoke-virtual {p0, p2}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Message;->getSection(I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Record;

    if-nez p2, :cond_1

    const-string/jumbo v2, ";;\t"

    .line 5
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v1, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Record;->name:Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Name;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo v2, ", type = "

    .line 6
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, v1, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Record;->type:I

    invoke-static {v2}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Type;->string(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v2, ", class = "

    .line 7
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, v1, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Record;->dclass:I

    invoke-static {v1}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/DClass;->string(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    .line 8
    :cond_1
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :goto_1
    const-string/jumbo v1, "\n"

    .line 9
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_2
    return-void
.end method

.method private sectionToWire(Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/DNSOutput;ILcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Compression;I)I
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Message;->sections:[Ljava/util/List;

    .line 2
    .line 3
    aget-object v0, v0, p2

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-virtual {p1}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/DNSOutput;->current()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/4 v2, 0x0

    .line 14
    const/4 v3, 0x0

    .line 15
    move v4, v2

    .line 16
    move-object v5, v3

    .line 17
    move v3, v4

    .line 18
    :goto_0
    if-ge v2, v0, :cond_2

    .line 19
    .line 20
    iget-object v6, p0, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Message;->sections:[Ljava/util/List;

    .line 21
    .line 22
    aget-object v6, v6, p2

    .line 23
    .line 24
    invoke-interface {v6, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v6

    .line 28
    check-cast v6, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Record;

    .line 29
    .line 30
    if-eqz v5, :cond_0

    .line 31
    .line 32
    invoke-static {v6, v5}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Message;->sameSet(Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Record;Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Record;)Z

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    if-nez v5, :cond_0

    .line 37
    .line 38
    invoke-virtual {p1}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/DNSOutput;->current()I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    move v4, v3

    .line 43
    :cond_0
    invoke-virtual {v6, p1, p2, p3}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Record;->toWire(Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/DNSOutput;ILcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Compression;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/DNSOutput;->current()I

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    if-le v5, p4, :cond_1

    .line 51
    .line 52
    invoke-virtual {p1, v1}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/DNSOutput;->jump(I)V

    .line 53
    .line 54
    .line 55
    sub-int/2addr v0, v4

    .line 56
    return v0

    .line 57
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 58
    .line 59
    add-int/lit8 v2, v2, 0x1

    .line 60
    .line 61
    move-object v5, v6

    .line 62
    goto :goto_0

    .line 63
    :cond_2
    sub-int/2addr v0, v3

    .line 64
    return v0
.end method

.method private toWire(Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/DNSOutput;I)V
    .locals 9

    const/16 v0, 0xc

    if-ge p2, v0, :cond_0

    return-void

    .line 7
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/DNSOutput;->current()I

    move-result v0

    .line 8
    iget-object v1, p0, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Message;->header:Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Header;

    invoke-virtual {v1, p1}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Header;->toWire(Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/DNSOutput;)V

    .line 9
    new-instance v1, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Compression;

    invoke-direct {v1}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Compression;-><init>()V

    .line 10
    iget-object v2, p0, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Message;->header:Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Header;

    invoke-virtual {v2}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Header;->getFlagsByte()I

    move-result v2

    const/4 v3, 0x0

    move v4, v3

    move v5, v4

    :goto_0
    const/4 v6, 0x4

    const/4 v7, 0x3

    if-ge v4, v6, :cond_4

    .line 11
    iget-object v6, p0, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Message;->sections:[Ljava/util/List;

    aget-object v6, v6, v4

    if-nez v6, :cond_1

    goto :goto_2

    .line 12
    :cond_1
    invoke-direct {p0, p1, v4, v1, p2}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Message;->sectionToWire(Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/DNSOutput;ILcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Compression;I)I

    move-result v6

    if-eqz v6, :cond_2

    if-eq v4, v7, :cond_2

    const/4 p2, 0x6

    const/4 v1, 0x1

    .line 13
    invoke-static {v2, p2, v1}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Header;->setFlag(IIZ)I

    move-result v2

    .line 14
    iget-object p2, p0, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Message;->header:Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Header;

    invoke-virtual {p2, v4}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Header;->getCount(I)I

    move-result p2

    sub-int/2addr p2, v6

    add-int/lit8 v6, v0, 0x4

    mul-int/lit8 v8, v4, 0x2

    add-int/2addr v8, v6

    invoke-virtual {p1, p2, v8}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/DNSOutput;->writeU16At(II)V

    add-int/2addr v4, v1

    :goto_1
    if-ge v4, v7, :cond_4

    mul-int/lit8 p2, v4, 0x2

    add-int/2addr p2, v6

    .line 15
    invoke-virtual {p1, v3, p2}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/DNSOutput;->writeU16At(II)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_2
    if-ne v4, v7, :cond_3

    .line 16
    iget-object v5, p0, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Message;->header:Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Header;

    invoke-virtual {v5, v4}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Header;->getCount(I)I

    move-result v5

    sub-int/2addr v5, v6

    :cond_3
    :goto_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 17
    :cond_4
    iget-object p2, p0, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Message;->header:Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Header;

    invoke-virtual {p2}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Header;->getFlagsByte()I

    move-result p2

    if-eq v2, p2, :cond_5

    add-int/lit8 p2, v0, 0x2

    .line 18
    invoke-virtual {p1, v2, p2}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/DNSOutput;->writeU16At(II)V

    .line 19
    :cond_5
    iget-object p2, p0, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Message;->header:Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Header;

    invoke-virtual {p2, v7}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Header;->getCount(I)I

    move-result p2

    if-eq v5, p2, :cond_6

    add-int/lit8 v0, v0, 0xa

    .line 20
    invoke-virtual {p1, v5, v0}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/DNSOutput;->writeU16At(II)V

    :cond_6
    return-void
.end method


# virtual methods
.method public addRecord(Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Record;I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Message;->sections:[Ljava/util/List;

    .line 2
    .line 3
    aget-object v1, v0, p2

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    new-instance v1, Ljava/util/LinkedList;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/util/LinkedList;-><init>()V

    .line 10
    .line 11
    .line 12
    aput-object v1, v0, p2

    .line 13
    .line 14
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Message;->header:Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Header;

    .line 15
    .line 16
    invoke-virtual {v0, p2}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Header;->incCount(I)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Message;->sections:[Ljava/util/List;

    .line 20
    .line 21
    aget-object p2, v0, p2

    .line 22
    .line 23
    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public clone()Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Message;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    .line 2
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Message;

    .line 3
    iget-object v1, p0, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Message;->sections:[Ljava/util/List;

    array-length v1, v1

    new-array v1, v1, [Ljava/util/List;

    iput-object v1, v0, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Message;->sections:[Ljava/util/List;

    const/4 v1, 0x0

    .line 4
    :goto_0
    iget-object v2, p0, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Message;->sections:[Ljava/util/List;

    array-length v3, v2

    if-ge v1, v3, :cond_1

    .line 5
    aget-object v2, v2, v1

    if-eqz v2, :cond_0

    .line 6
    iget-object v2, v0, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Message;->sections:[Ljava/util/List;

    new-instance v3, Ljava/util/LinkedList;

    iget-object v4, p0, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Message;->sections:[Ljava/util/List;

    aget-object v4, v4, v1

    invoke-direct {v3, v4}, Ljava/util/LinkedList;-><init>(Ljava/util/Collection;)V

    aput-object v3, v2, v1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 7
    :cond_1
    iget-object v1, p0, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Message;->header:Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Header;

    invoke-virtual {v1}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Header;->clone()Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Header;

    move-result-object v1

    iput-object v1, v0, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Message;->header:Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Header;

    return-object v0
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Message;->clone()Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Message;

    move-result-object v0

    return-object v0
.end method

.method public findRRset(Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Name;I)Z
    .locals 2

    const/4 v0, 0x1

    .line 5
    invoke-virtual {p0, p1, p2, v0}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Message;->findRRset(Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Name;II)Z

    move-result v1

    if-nez v1, :cond_1

    const/4 v1, 0x2

    .line 6
    invoke-virtual {p0, p1, p2, v1}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Message;->findRRset(Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Name;II)Z

    move-result v1

    if-nez v1, :cond_1

    const/4 v1, 0x3

    .line 7
    invoke-virtual {p0, p1, p2, v1}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Message;->findRRset(Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Name;II)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :cond_1
    :goto_0
    return v0
.end method

.method public findRRset(Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Name;II)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Message;->sections:[Ljava/util/List;

    aget-object v0, v0, p3

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    move v0, v1

    .line 2
    :goto_0
    iget-object v2, p0, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Message;->sections:[Ljava/util/List;

    aget-object v2, v2, p3

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v0, v2, :cond_2

    .line 3
    iget-object v2, p0, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Message;->sections:[Ljava/util/List;

    aget-object v2, v2, p3

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Record;

    .line 4
    invoke-virtual {v2}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Record;->getType()I

    move-result v3

    if-ne v3, p2, :cond_1

    invoke-virtual {v2}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Record;->getName()Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Name;

    move-result-object v2

    invoke-virtual {p1, v2}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Name;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 p1, 0x1

    return p1

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    return v1
.end method

.method public findRecord(Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Record;)Z
    .locals 3

    const/4 v0, 0x1

    move v1, v0

    :goto_0
    const/4 v2, 0x3

    if-gt v1, v2, :cond_1

    .line 2
    iget-object v2, p0, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Message;->sections:[Ljava/util/List;

    aget-object v2, v2, v1

    if-eqz v2, :cond_0

    invoke-interface {v2, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    return v0

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method public findRecord(Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Record;I)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Message;->sections:[Ljava/util/List;

    aget-object p2, v0, p2

    if-eqz p2, :cond_0

    invoke-interface {p2, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public getHeader()Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Header;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Message;->header:Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Header;

    .line 2
    .line 3
    return-object v0
.end method

.method public getQuestion()Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Record;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Message;->sections:[Ljava/util/List;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Record;

    .line 20
    .line 21
    return-object v0

    .line 22
    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 23
    return-object v0
.end method

.method public getRcode()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Message;->header:Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Header;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Header;->getRcode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getResolver()Ljava/util/Optional;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Optional<",
            "Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Resolver;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Message;->resolver:Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Resolver;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/a;->a(Ljava/lang/Object;)Ljava/util/Optional;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getSection(I)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/List<",
            "Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Record;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Message;->sections:[Ljava/util/List;

    .line 2
    .line 3
    aget-object p1, v0, p1

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1

    .line 12
    :cond_0
    invoke-static {p1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1
.end method

.method public getSectionArray(I)[Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Record;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Message;->sections:[Ljava/util/List;

    .line 2
    .line 3
    aget-object p1, v0, p1

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    sget-object p1, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Message;->emptyRecordArray:[Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Record;

    .line 8
    .line 9
    return-object p1

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    new-array v0, v0, [Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Record;

    .line 12
    .line 13
    invoke-interface {p1, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, [Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Record;

    .line 18
    .line 19
    return-object p1
.end method

.method public getSectionRRsets(I)Ljava/util/List;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/List<",
            "Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/RRset;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Message;->sections:[Ljava/util/List;

    .line 2
    .line 3
    aget-object v0, v0, p1

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1

    .line 12
    :cond_0
    new-instance v0, Ljava/util/LinkedList;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 15
    .line 16
    .line 17
    new-instance v1, Ljava/util/HashSet;

    .line 18
    .line 19
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, p1}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Message;->getSection(I)Ljava/util/List;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-eqz v2, :cond_4

    .line 35
    .line 36
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    check-cast v2, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Record;

    .line 41
    .line 42
    invoke-virtual {v2}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Record;->getName()Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Name;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    invoke-interface {v1, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    const/4 v5, 0x1

    .line 51
    if-eqz v4, :cond_3

    .line 52
    .line 53
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    sub-int/2addr v4, v5

    .line 58
    :goto_1
    if-ltz v4, :cond_3

    .line 59
    .line 60
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v6

    .line 64
    check-cast v6, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/RRset;

    .line 65
    .line 66
    invoke-virtual {v6}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/RRset;->getType()I

    .line 67
    .line 68
    .line 69
    move-result v7

    .line 70
    invoke-virtual {v2}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Record;->getRRsetType()I

    .line 71
    .line 72
    .line 73
    move-result v8

    .line 74
    if-ne v7, v8, :cond_2

    .line 75
    .line 76
    invoke-virtual {v6}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/RRset;->getDClass()I

    .line 77
    .line 78
    .line 79
    move-result v7

    .line 80
    invoke-virtual {v2}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Record;->getDClass()I

    .line 81
    .line 82
    .line 83
    move-result v8

    .line 84
    if-ne v7, v8, :cond_2

    .line 85
    .line 86
    invoke-virtual {v6}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/RRset;->getName()Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Name;

    .line 87
    .line 88
    .line 89
    move-result-object v7

    .line 90
    invoke-virtual {v7, v3}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Name;->equals(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v7

    .line 94
    if-eqz v7, :cond_2

    .line 95
    .line 96
    invoke-virtual {v6, v2}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/RRset;->addRR(Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Record;)V

    .line 97
    .line 98
    .line 99
    const/4 v5, 0x0

    .line 100
    goto :goto_2

    .line 101
    :cond_2
    add-int/lit8 v4, v4, -0x1

    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_3
    :goto_2
    if-eqz v5, :cond_1

    .line 105
    .line 106
    new-instance v4, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/RRset;

    .line 107
    .line 108
    invoke-direct {v4, v2}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/RRset;-><init>(Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Record;)V

    .line 109
    .line 110
    .line 111
    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    invoke-interface {v1, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    goto :goto_0

    .line 118
    :cond_4
    return-object v0
.end method

.method public isSigned()Z
    .locals 3

    .line 1
    iget v0, p0, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Message;->tsigState:I

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eq v0, v1, :cond_1

    .line 6
    .line 7
    if-eq v0, v2, :cond_1

    .line 8
    .line 9
    const/4 v1, 0x4

    .line 10
    if-ne v0, v1, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v2, 0x0

    .line 14
    :cond_1
    :goto_0
    return v2
.end method

.method public isVerified()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Message;->tsigState:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v1, 0x0

    .line 8
    :goto_0
    return v1
.end method

.method public numBytes()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Message;->size:I

    .line 2
    .line 3
    return v0
.end method

.method public removeAllRecords(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Message;->sections:[Ljava/util/List;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aput-object v1, v0, p1

    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Message;->header:Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Header;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-virtual {v0, p1, v1}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Header;->setCount(II)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public removeRecord(Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Record;I)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Message;->sections:[Ljava/util/List;

    .line 2
    .line 3
    aget-object v0, v0, p2

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Message;->header:Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Header;

    .line 14
    .line 15
    invoke-virtual {p1, p2}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Header;->decCount(I)V

    .line 16
    .line 17
    .line 18
    const/4 p1, 0x1

    .line 19
    return p1

    .line 20
    :cond_0
    const/4 p1, 0x0

    .line 21
    return p1
.end method

.method public sectionToString(I)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x3

    if-le p1, v0, :cond_0

    const/4 p1, 0x0

    return-object p1

    .line 1
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 2
    invoke-direct {p0, v0, p1}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Message;->sectionToString(Ljava/lang/StringBuilder;I)V

    .line 3
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public setHeader(Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Header;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Message;->header:Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Header;

    .line 2
    .line 3
    return-void
.end method

.method public setResolver(Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Resolver;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Message;->resolver:Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Resolver;

    .line 2
    .line 3
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 6

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Message;->header:Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Header;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const/16 v1, 0xa

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Message;->isSigned()Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_1

    .line 21
    .line 22
    const-string/jumbo v2, ";; TSIG "

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Message;->isVerified()Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_0

    .line 33
    .line 34
    const-string/jumbo v2, "ok"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const-string/jumbo v2, "invalid"

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    :cond_1
    const/4 v1, 0x0

    .line 51
    :goto_1
    const/4 v2, 0x4

    .line 52
    if-ge v1, v2, :cond_3

    .line 53
    .line 54
    iget-object v2, p0, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Message;->header:Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Header;

    .line 55
    .line 56
    invoke-virtual {v2}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Header;->getOpcode()I

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    const/4 v3, 0x5

    .line 61
    const-string/jumbo v4, ":\n"

    .line 62
    .line 63
    .line 64
    const-string/jumbo v5, ";; "

    .line 65
    .line 66
    .line 67
    if-eq v2, v3, :cond_2

    .line 68
    .line 69
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-static {v1}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Section;->longString(I)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_2
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-static {v1}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Section;->updString(I)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    :goto_2
    invoke-direct {p0, v0, v1}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Message;->sectionToString(Ljava/lang/StringBuilder;I)V

    .line 97
    .line 98
    .line 99
    const-string/jumbo v2, "\n"

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    add-int/lit8 v1, v1, 0x1

    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_3
    const-string/jumbo v1, ";; Message size: "

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {p0}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Message;->numBytes()I

    .line 115
    .line 116
    .line 117
    move-result v1

    .line 118
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    const-string/jumbo v1, " bytes"

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    return-object v0
.end method

.method toWire(Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/DNSOutput;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Message;->header:Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Header;

    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Header;->toWire(Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/DNSOutput;)V

    .line 2
    new-instance v0, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Compression;

    invoke-direct {v0}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Compression;-><init>()V

    const/4 v1, 0x0

    .line 3
    :goto_0
    iget-object v2, p0, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Message;->sections:[Ljava/util/List;

    array-length v3, v2

    if-ge v1, v3, :cond_2

    .line 4
    aget-object v2, v2, v1

    if-nez v2, :cond_0

    goto :goto_2

    .line 5
    :cond_0
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Record;

    .line 6
    invoke-virtual {v3, p1, v1, v0}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Record;->toWire(Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/DNSOutput;ILcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Compression;)V

    goto :goto_1

    :cond_1
    :goto_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public toWire()[B
    .locals 2

    .line 21
    new-instance v0, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/DNSOutput;

    invoke-direct {v0}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/DNSOutput;-><init>()V

    .line 22
    invoke-virtual {p0, v0}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Message;->toWire(Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/DNSOutput;)V

    .line 23
    invoke-virtual {v0}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/DNSOutput;->current()I

    move-result v1

    iput v1, p0, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Message;->size:I

    .line 24
    invoke-virtual {v0}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/DNSOutput;->toByteArray()[B

    move-result-object v0

    return-object v0
.end method

.method public toWire(I)[B
    .locals 1

    .line 25
    new-instance v0, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/DNSOutput;

    invoke-direct {v0}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/DNSOutput;-><init>()V

    .line 26
    invoke-direct {p0, v0, p1}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Message;->toWire(Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/DNSOutput;I)V

    .line 27
    invoke-virtual {v0}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/DNSOutput;->current()I

    move-result p1

    iput p1, p0, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Message;->size:I

    .line 28
    invoke-virtual {v0}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/DNSOutput;->toByteArray()[B

    move-result-object p1

    return-object p1
.end method
