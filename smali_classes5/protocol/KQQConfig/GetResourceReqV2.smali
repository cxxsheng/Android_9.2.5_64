.class public final Lprotocol/KQQConfig/GetResourceReqV2;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static cache_vecResReqInfo:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lprotocol/KQQConfig/GetResourceReqInfoV2;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public cReqVer:B

.field public iAppid:I

.field public iPluginType:I

.field public strModel:Ljava/lang/String;

.field public vecResReqInfo:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lprotocol/KQQConfig/GetResourceReqInfoV2;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lprotocol/KQQConfig/GetResourceReqV2;->cache_vecResReqInfo:Ljava/util/ArrayList;

    .line 7
    .line 8
    new-instance v0, Lprotocol/KQQConfig/GetResourceReqInfoV2;

    .line 9
    .line 10
    invoke-direct {v0}, Lprotocol/KQQConfig/GetResourceReqInfoV2;-><init>()V

    .line 11
    .line 12
    .line 13
    sget-object v1, Lprotocol/KQQConfig/GetResourceReqV2;->cache_vecResReqInfo:Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lprotocol/KQQConfig/GetResourceReqV2;->vecResReqInfo:Ljava/util/ArrayList;

    const/16 v0, 0x40

    .line 3
    iput v0, p0, Lprotocol/KQQConfig/GetResourceReqV2;->iPluginType:I

    const-string/jumbo v0, ""

    .line 4
    iput-object v0, p0, Lprotocol/KQQConfig/GetResourceReqV2;->strModel:Ljava/lang/String;

    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lprotocol/KQQConfig/GetResourceReqV2;->iAppid:I

    .line 6
    iput-byte v0, p0, Lprotocol/KQQConfig/GetResourceReqV2;->cReqVer:B

    return-void
.end method

.method public constructor <init>(Ljava/util/ArrayList;ILjava/lang/String;IB)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lprotocol/KQQConfig/GetResourceReqInfoV2;",
            ">;I",
            "Ljava/lang/String;",
            "IB)V"
        }
    .end annotation

    .line 7
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 8
    iput-object p1, p0, Lprotocol/KQQConfig/GetResourceReqV2;->vecResReqInfo:Ljava/util/ArrayList;

    .line 9
    iput p2, p0, Lprotocol/KQQConfig/GetResourceReqV2;->iPluginType:I

    .line 10
    iput-object p3, p0, Lprotocol/KQQConfig/GetResourceReqV2;->strModel:Ljava/lang/String;

    .line 11
    iput p4, p0, Lprotocol/KQQConfig/GetResourceReqV2;->iAppid:I

    .line 12
    iput-byte p5, p0, Lprotocol/KQQConfig/GetResourceReqV2;->cReqVer:B

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 3

    .line 1
    sget-object v0, Lprotocol/KQQConfig/GetResourceReqV2;->cache_vecResReqInfo:Ljava/util/ArrayList;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {p1, v0, v1, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Ljava/util/ArrayList;

    .line 9
    .line 10
    iput-object v0, p0, Lprotocol/KQQConfig/GetResourceReqV2;->vecResReqInfo:Ljava/util/ArrayList;

    .line 11
    .line 12
    iget v0, p0, Lprotocol/KQQConfig/GetResourceReqV2;->iPluginType:I

    .line 13
    .line 14
    const/4 v1, 0x2

    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    iput v0, p0, Lprotocol/KQQConfig/GetResourceReqV2;->iPluginType:I

    .line 21
    .line 22
    const/4 v0, 0x3

    .line 23
    invoke-virtual {p1, v0, v2}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iput-object v0, p0, Lprotocol/KQQConfig/GetResourceReqV2;->strModel:Ljava/lang/String;

    .line 28
    .line 29
    iget v0, p0, Lprotocol/KQQConfig/GetResourceReqV2;->iAppid:I

    .line 30
    .line 31
    const/4 v1, 0x4

    .line 32
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    iput v0, p0, Lprotocol/KQQConfig/GetResourceReqV2;->iAppid:I

    .line 37
    .line 38
    iget-byte v0, p0, Lprotocol/KQQConfig/GetResourceReqV2;->cReqVer:B

    .line 39
    .line 40
    const/4 v1, 0x5

    .line 41
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(BIZ)B

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    iput-byte p1, p0, Lprotocol/KQQConfig/GetResourceReqV2;->cReqVer:B

    .line 46
    .line 47
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lprotocol/KQQConfig/GetResourceReqV2;->vecResReqInfo:Ljava/util/ArrayList;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Collection;I)V

    .line 5
    .line 6
    .line 7
    iget v0, p0, Lprotocol/KQQConfig/GetResourceReqV2;->iPluginType:I

    .line 8
    .line 9
    const/4 v1, 0x2

    .line 10
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lprotocol/KQQConfig/GetResourceReqV2;->strModel:Ljava/lang/String;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const/4 v1, 0x3

    .line 18
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 19
    .line 20
    .line 21
    :cond_0
    iget v0, p0, Lprotocol/KQQConfig/GetResourceReqV2;->iAppid:I

    .line 22
    .line 23
    const/4 v1, 0x4

    .line 24
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 25
    .line 26
    .line 27
    iget-byte v0, p0, Lprotocol/KQQConfig/GetResourceReqV2;->cReqVer:B

    .line 28
    .line 29
    const/4 v1, 0x5

    .line 30
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(BI)V

    .line 31
    .line 32
    .line 33
    return-void
.end method
