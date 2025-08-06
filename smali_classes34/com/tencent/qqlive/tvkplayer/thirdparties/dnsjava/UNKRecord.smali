.class public Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/UNKRecord;
.super Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Record;
.source "P"


# annotations
.annotation build Landroidx/annotation/RequiresApi;
    api = 0x1a
.end annotation


# instance fields
.field private data:[B


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Record;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public getData()[B
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/UNKRecord;->data:[B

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
    const-string/jumbo p2, "invalid unknown RR encoding"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, p2}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Tokenizer;->exception(Ljava/lang/String;)Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/exception/TextParseException;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    throw p1
.end method

.method protected rrFromWire(Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/DNSInput;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/DNSInput;->readByteArray()[B

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/UNKRecord;->data:[B

    .line 6
    .line 7
    return-void
.end method

.method protected rrToString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/UNKRecord;->data:[B

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Record;->unknownToString([B)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method protected rrToWire(Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/DNSOutput;Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Compression;Z)V
    .locals 0

    .line 1
    iget-object p2, p0, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/UNKRecord;->data:[B

    .line 2
    .line 3
    invoke-virtual {p1, p2}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/DNSOutput;->writeByteArray([B)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
