.class public Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/CNAMERecord;
.super Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/SingleCompressedNameBase;
.source "P"


# annotations
.annotation build Landroidx/annotation/RequiresApi;
    api = 0x1a
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/SingleCompressedNameBase;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Name;IJLcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Name;)V
    .locals 8

    const/4 v2, 0x5

    const-string/jumbo v7, "alias"

    move-object v0, p0

    move-object v1, p1

    move v3, p2

    move-wide v4, p3

    move-object v6, p5

    .line 2
    invoke-direct/range {v0 .. v7}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/SingleCompressedNameBase;-><init>(Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Name;IIJLcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Name;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public getAlias()Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Name;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Record;->getName()Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Name;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public getTarget()Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Name;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/SingleNameBase;->getSingleName()Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Name;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
