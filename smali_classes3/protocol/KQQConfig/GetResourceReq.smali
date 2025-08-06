.class public final Lprotocol/KQQConfig/GetResourceReq;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static cache_vecResReqInfo:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lprotocol/KQQConfig/GetResourceReqInfo;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public sLanCodeType:S

.field public vecResReqInfo:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lprotocol/KQQConfig/GetResourceReqInfo;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lprotocol/KQQConfig/GetResourceReq;->vecResReqInfo:Ljava/util/ArrayList;

    const/4 v0, 0x0

    .line 3
    iput-short v0, p0, Lprotocol/KQQConfig/GetResourceReq;->sLanCodeType:S

    return-void
.end method

.method public constructor <init>(Ljava/util/ArrayList;S)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lprotocol/KQQConfig/GetResourceReqInfo;",
            ">;S)V"
        }
    .end annotation

    .line 4
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 5
    iput-object p1, p0, Lprotocol/KQQConfig/GetResourceReq;->vecResReqInfo:Ljava/util/ArrayList;

    .line 6
    iput-short p2, p0, Lprotocol/KQQConfig/GetResourceReq;->sLanCodeType:S

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 3

    .line 1
    sget-object v0, Lprotocol/KQQConfig/GetResourceReq;->cache_vecResReqInfo:Ljava/util/ArrayList;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lprotocol/KQQConfig/GetResourceReq;->cache_vecResReqInfo:Ljava/util/ArrayList;

    .line 11
    .line 12
    new-instance v0, Lprotocol/KQQConfig/GetResourceReqInfo;

    .line 13
    .line 14
    invoke-direct {v0}, Lprotocol/KQQConfig/GetResourceReqInfo;-><init>()V

    .line 15
    .line 16
    .line 17
    sget-object v1, Lprotocol/KQQConfig/GetResourceReq;->cache_vecResReqInfo:Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    :cond_0
    sget-object v0, Lprotocol/KQQConfig/GetResourceReq;->cache_vecResReqInfo:Ljava/util/ArrayList;

    .line 23
    .line 24
    const/4 v1, 0x1

    .line 25
    invoke-virtual {p1, v0, v1, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Ljava/util/ArrayList;

    .line 30
    .line 31
    iput-object v0, p0, Lprotocol/KQQConfig/GetResourceReq;->vecResReqInfo:Ljava/util/ArrayList;

    .line 32
    .line 33
    iget-short v0, p0, Lprotocol/KQQConfig/GetResourceReq;->sLanCodeType:S

    .line 34
    .line 35
    const/4 v1, 0x2

    .line 36
    const/4 v2, 0x0

    .line 37
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(SIZ)S

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    iput-short p1, p0, Lprotocol/KQQConfig/GetResourceReq;->sLanCodeType:S

    .line 42
    .line 43
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lprotocol/KQQConfig/GetResourceReq;->vecResReqInfo:Ljava/util/ArrayList;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Collection;I)V

    .line 5
    .line 6
    .line 7
    iget-short v0, p0, Lprotocol/KQQConfig/GetResourceReq;->sLanCodeType:S

    .line 8
    .line 9
    const/4 v1, 0x2

    .line 10
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(SI)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
