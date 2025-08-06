.class abstract Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/SingleCompressedNameBase;
.super Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/SingleNameBase;
.source "P"


# direct methods
.method protected constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/SingleNameBase;-><init>()V

    return-void
.end method

.method protected constructor <init>(Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Name;IIJLcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Name;Ljava/lang/String;)V
    .locals 0

    .line 2
    invoke-direct/range {p0 .. p7}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/SingleNameBase;-><init>(Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Name;IIJLcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Name;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method protected rrToWire(Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/DNSOutput;Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Compression;Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/SingleNameBase;->singleName:Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Name;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Name;->toWire(Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/DNSOutput;Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Compression;Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
