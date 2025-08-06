.class abstract Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/SingleNameBase;
.super Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Record;
.source "P"


# instance fields
.field protected singleName:Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Name;


# direct methods
.method protected constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Record;-><init>()V

    return-void
.end method

.method protected constructor <init>(Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Name;IIJ)V
    .locals 0

    .line 2
    invoke-direct/range {p0 .. p5}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Record;-><init>(Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Name;IIJ)V

    return-void
.end method

.method protected constructor <init>(Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Name;IIJLcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Name;Ljava/lang/String;)V
    .locals 0

    .line 3
    invoke-direct/range {p0 .. p5}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Record;-><init>(Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Name;IIJ)V

    .line 4
    invoke-static {p7, p6}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Record;->checkName(Ljava/lang/String;Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Name;)Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Name;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/SingleNameBase;->singleName:Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Name;

    return-void
.end method


# virtual methods
.method protected getSingleName()Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Name;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/SingleNameBase;->singleName:Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Name;

    .line 2
    .line 3
    return-object v0
.end method

.method protected rdataFromString(Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Tokenizer;Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Name;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p1, p2}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Tokenizer;->getName(Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Name;)Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Name;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/SingleNameBase;->singleName:Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Name;

    .line 6
    .line 7
    return-void
.end method

.method protected rrFromWire(Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/DNSInput;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Name;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Name;-><init>(Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/DNSInput;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/SingleNameBase;->singleName:Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Name;

    .line 7
    .line 8
    return-void
.end method

.method protected rrToString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/SingleNameBase;->singleName:Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Name;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Name;->toString()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method protected rrToWire(Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/DNSOutput;Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Compression;Z)V
    .locals 1

    .line 1
    iget-object p2, p0, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/SingleNameBase;->singleName:Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Name;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p2, p1, v0, p3}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Name;->toWire(Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/DNSOutput;Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Compression;Z)V

    .line 5
    .line 6
    .line 7
    return-void
.end method
