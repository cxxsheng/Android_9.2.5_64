.class public final LNS_QQRADIO_KUOLIE_PROTOCOL/CommonInfo;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static cache_mapExt:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public cookie:Ljava/lang/String;

.field public hasMore:B

.field public isRefresh:B

.field public mapExt:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, LNS_QQRADIO_KUOLIE_PROTOCOL/CommonInfo;->cache_mapExt:Ljava/util/Map;

    .line 7
    .line 8
    const-string/jumbo v1, ""

    .line 9
    .line 10
    .line 11
    invoke-interface {v0, v1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const-string/jumbo v0, ""

    .line 2
    iput-object v0, p0, LNS_QQRADIO_KUOLIE_PROTOCOL/CommonInfo;->cookie:Ljava/lang/String;

    const/4 v0, 0x0

    .line 3
    iput-byte v0, p0, LNS_QQRADIO_KUOLIE_PROTOCOL/CommonInfo;->hasMore:B

    const/4 v1, 0x0

    .line 4
    iput-object v1, p0, LNS_QQRADIO_KUOLIE_PROTOCOL/CommonInfo;->mapExt:Ljava/util/Map;

    .line 5
    iput-byte v0, p0, LNS_QQRADIO_KUOLIE_PROTOCOL/CommonInfo;->isRefresh:B

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;BLjava/util/Map;B)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "B",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;B)V"
        }
    .end annotation

    .line 6
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 7
    iput-object p1, p0, LNS_QQRADIO_KUOLIE_PROTOCOL/CommonInfo;->cookie:Ljava/lang/String;

    .line 8
    iput-byte p2, p0, LNS_QQRADIO_KUOLIE_PROTOCOL/CommonInfo;->hasMore:B

    .line 9
    iput-object p3, p0, LNS_QQRADIO_KUOLIE_PROTOCOL/CommonInfo;->mapExt:Ljava/util/Map;

    .line 10
    iput-byte p4, p0, LNS_QQRADIO_KUOLIE_PROTOCOL/CommonInfo;->isRefresh:B

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p1, v0, v0}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    iput-object v1, p0, LNS_QQRADIO_KUOLIE_PROTOCOL/CommonInfo;->cookie:Ljava/lang/String;

    .line 7
    .line 8
    iget-byte v1, p0, LNS_QQRADIO_KUOLIE_PROTOCOL/CommonInfo;->hasMore:B

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read(BIZ)B

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    iput-byte v1, p0, LNS_QQRADIO_KUOLIE_PROTOCOL/CommonInfo;->hasMore:B

    .line 16
    .line 17
    sget-object v1, LNS_QQRADIO_KUOLIE_PROTOCOL/CommonInfo;->cache_mapExt:Ljava/util/Map;

    .line 18
    .line 19
    const/4 v2, 0x2

    .line 20
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Ljava/util/Map;

    .line 25
    .line 26
    iput-object v1, p0, LNS_QQRADIO_KUOLIE_PROTOCOL/CommonInfo;->mapExt:Ljava/util/Map;

    .line 27
    .line 28
    iget-byte v1, p0, LNS_QQRADIO_KUOLIE_PROTOCOL/CommonInfo;->isRefresh:B

    .line 29
    .line 30
    const/4 v2, 0x3

    .line 31
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read(BIZ)B

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    iput-byte p1, p0, LNS_QQRADIO_KUOLIE_PROTOCOL/CommonInfo;->isRefresh:B

    .line 36
    .line 37
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 2

    .line 1
    iget-object v0, p0, LNS_QQRADIO_KUOLIE_PROTOCOL/CommonInfo;->cookie:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    :cond_0
    iget-byte v0, p0, LNS_QQRADIO_KUOLIE_PROTOCOL/CommonInfo;->hasMore:B

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(BI)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, LNS_QQRADIO_KUOLIE_PROTOCOL/CommonInfo;->mapExt:Ljava/util/Map;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    const/4 v1, 0x2

    .line 20
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Map;I)V

    .line 21
    .line 22
    .line 23
    :cond_1
    iget-byte v0, p0, LNS_QQRADIO_KUOLIE_PROTOCOL/CommonInfo;->isRefresh:B

    .line 24
    .line 25
    const/4 v1, 0x3

    .line 26
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(BI)V

    .line 27
    .line 28
    .line 29
    return-void
.end method
