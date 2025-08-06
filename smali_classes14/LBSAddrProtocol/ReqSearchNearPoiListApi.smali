.class public final LLBSAddrProtocol/ReqSearchNearPoiListApi;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static cache_vLBSKeyData:[B

.field static cache_vTypes:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public iBeginPos:I

.field public iRadius:I

.field public iReqNum:I

.field public strKeyword:Ljava/lang/String;

.field public vLBSKeyData:[B

.field public vTypes:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, LLBSAddrProtocol/ReqSearchNearPoiListApi;->vLBSKeyData:[B

    const-string/jumbo v1, ""

    .line 3
    iput-object v1, p0, LLBSAddrProtocol/ReqSearchNearPoiListApi;->strKeyword:Ljava/lang/String;

    .line 4
    iput-object v0, p0, LLBSAddrProtocol/ReqSearchNearPoiListApi;->vTypes:Ljava/util/ArrayList;

    const/16 v0, 0x64

    .line 5
    iput v0, p0, LLBSAddrProtocol/ReqSearchNearPoiListApi;->iRadius:I

    const/4 v0, 0x0

    .line 6
    iput v0, p0, LLBSAddrProtocol/ReqSearchNearPoiListApi;->iBeginPos:I

    const/16 v0, 0xa

    .line 7
    iput v0, p0, LLBSAddrProtocol/ReqSearchNearPoiListApi;->iReqNum:I

    return-void
.end method

.method public constructor <init>([BLjava/lang/String;Ljava/util/ArrayList;III)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([B",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;III)V"
        }
    .end annotation

    .line 8
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 9
    iput-object p1, p0, LLBSAddrProtocol/ReqSearchNearPoiListApi;->vLBSKeyData:[B

    .line 10
    iput-object p2, p0, LLBSAddrProtocol/ReqSearchNearPoiListApi;->strKeyword:Ljava/lang/String;

    .line 11
    iput-object p3, p0, LLBSAddrProtocol/ReqSearchNearPoiListApi;->vTypes:Ljava/util/ArrayList;

    .line 12
    iput p4, p0, LLBSAddrProtocol/ReqSearchNearPoiListApi;->iRadius:I

    .line 13
    iput p5, p0, LLBSAddrProtocol/ReqSearchNearPoiListApi;->iBeginPos:I

    .line 14
    iput p6, p0, LLBSAddrProtocol/ReqSearchNearPoiListApi;->iReqNum:I

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 3

    .line 1
    sget-object v0, LLBSAddrProtocol/ReqSearchNearPoiListApi;->cache_vLBSKeyData:[B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    new-array v0, v2, [B

    .line 8
    .line 9
    sput-object v0, LLBSAddrProtocol/ReqSearchNearPoiListApi;->cache_vLBSKeyData:[B

    .line 10
    .line 11
    aput-byte v1, v0, v1

    .line 12
    .line 13
    :cond_0
    sget-object v0, LLBSAddrProtocol/ReqSearchNearPoiListApi;->cache_vLBSKeyData:[B

    .line 14
    .line 15
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read([BIZ)[B

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iput-object v0, p0, LLBSAddrProtocol/ReqSearchNearPoiListApi;->vLBSKeyData:[B

    .line 20
    .line 21
    invoke-virtual {p1, v2, v2}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iput-object v0, p0, LLBSAddrProtocol/ReqSearchNearPoiListApi;->strKeyword:Ljava/lang/String;

    .line 26
    .line 27
    sget-object v0, LLBSAddrProtocol/ReqSearchNearPoiListApi;->cache_vTypes:Ljava/util/ArrayList;

    .line 28
    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    new-instance v0, Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 34
    .line 35
    .line 36
    sput-object v0, LLBSAddrProtocol/ReqSearchNearPoiListApi;->cache_vTypes:Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    sget-object v1, LLBSAddrProtocol/ReqSearchNearPoiListApi;->cache_vTypes:Ljava/util/ArrayList;

    .line 43
    .line 44
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    :cond_1
    sget-object v0, LLBSAddrProtocol/ReqSearchNearPoiListApi;->cache_vTypes:Ljava/util/ArrayList;

    .line 48
    .line 49
    const/4 v1, 0x2

    .line 50
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    check-cast v0, Ljava/util/ArrayList;

    .line 55
    .line 56
    iput-object v0, p0, LLBSAddrProtocol/ReqSearchNearPoiListApi;->vTypes:Ljava/util/ArrayList;

    .line 57
    .line 58
    iget v0, p0, LLBSAddrProtocol/ReqSearchNearPoiListApi;->iRadius:I

    .line 59
    .line 60
    const/4 v1, 0x3

    .line 61
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    iput v0, p0, LLBSAddrProtocol/ReqSearchNearPoiListApi;->iRadius:I

    .line 66
    .line 67
    iget v0, p0, LLBSAddrProtocol/ReqSearchNearPoiListApi;->iBeginPos:I

    .line 68
    .line 69
    const/4 v1, 0x4

    .line 70
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    iput v0, p0, LLBSAddrProtocol/ReqSearchNearPoiListApi;->iBeginPos:I

    .line 75
    .line 76
    iget v0, p0, LLBSAddrProtocol/ReqSearchNearPoiListApi;->iReqNum:I

    .line 77
    .line 78
    const/4 v1, 0x5

    .line 79
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    iput p1, p0, LLBSAddrProtocol/ReqSearchNearPoiListApi;->iReqNum:I

    .line 84
    .line 85
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 2

    .line 1
    iget-object v0, p0, LLBSAddrProtocol/ReqSearchNearPoiListApi;->vLBSKeyData:[B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write([BI)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, LLBSAddrProtocol/ReqSearchNearPoiListApi;->strKeyword:Ljava/lang/String;

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, LLBSAddrProtocol/ReqSearchNearPoiListApi;->vTypes:Ljava/util/ArrayList;

    .line 14
    .line 15
    const/4 v1, 0x2

    .line 16
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Collection;I)V

    .line 17
    .line 18
    .line 19
    iget v0, p0, LLBSAddrProtocol/ReqSearchNearPoiListApi;->iRadius:I

    .line 20
    .line 21
    const/4 v1, 0x3

    .line 22
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 23
    .line 24
    .line 25
    iget v0, p0, LLBSAddrProtocol/ReqSearchNearPoiListApi;->iBeginPos:I

    .line 26
    .line 27
    const/4 v1, 0x4

    .line 28
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 29
    .line 30
    .line 31
    iget v0, p0, LLBSAddrProtocol/ReqSearchNearPoiListApi;->iReqNum:I

    .line 32
    .line 33
    const/4 v1, 0x5

    .line 34
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 35
    .line 36
    .line 37
    return-void
.end method
