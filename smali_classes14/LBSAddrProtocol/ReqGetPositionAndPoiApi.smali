.class public final LLBSAddrProtocol/ReqGetPositionAndPoiApi;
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

.field public iSortMethod:I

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
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, LLBSAddrProtocol/ReqGetPositionAndPoiApi;->vLBSKeyData:[B

    .line 3
    iput-object v0, p0, LLBSAddrProtocol/ReqGetPositionAndPoiApi;->vTypes:Ljava/util/ArrayList;

    const/16 v0, 0x64

    .line 4
    iput v0, p0, LLBSAddrProtocol/ReqGetPositionAndPoiApi;->iRadius:I

    const/4 v0, 0x0

    .line 5
    iput v0, p0, LLBSAddrProtocol/ReqGetPositionAndPoiApi;->iBeginPos:I

    const/16 v0, 0xa

    .line 6
    iput v0, p0, LLBSAddrProtocol/ReqGetPositionAndPoiApi;->iReqNum:I

    const/4 v0, 0x2

    .line 7
    iput v0, p0, LLBSAddrProtocol/ReqGetPositionAndPoiApi;->iSortMethod:I

    return-void
.end method

.method public constructor <init>([BLjava/util/ArrayList;IIII)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([B",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;IIII)V"
        }
    .end annotation

    .line 8
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 9
    iput-object p1, p0, LLBSAddrProtocol/ReqGetPositionAndPoiApi;->vLBSKeyData:[B

    .line 10
    iput-object p2, p0, LLBSAddrProtocol/ReqGetPositionAndPoiApi;->vTypes:Ljava/util/ArrayList;

    .line 11
    iput p3, p0, LLBSAddrProtocol/ReqGetPositionAndPoiApi;->iRadius:I

    .line 12
    iput p4, p0, LLBSAddrProtocol/ReqGetPositionAndPoiApi;->iBeginPos:I

    .line 13
    iput p5, p0, LLBSAddrProtocol/ReqGetPositionAndPoiApi;->iReqNum:I

    .line 14
    iput p6, p0, LLBSAddrProtocol/ReqGetPositionAndPoiApi;->iSortMethod:I

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 3

    .line 1
    sget-object v0, LLBSAddrProtocol/ReqGetPositionAndPoiApi;->cache_vLBSKeyData:[B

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
    sput-object v0, LLBSAddrProtocol/ReqGetPositionAndPoiApi;->cache_vLBSKeyData:[B

    .line 10
    .line 11
    aput-byte v1, v0, v1

    .line 12
    .line 13
    :cond_0
    sget-object v0, LLBSAddrProtocol/ReqGetPositionAndPoiApi;->cache_vLBSKeyData:[B

    .line 14
    .line 15
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read([BIZ)[B

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iput-object v0, p0, LLBSAddrProtocol/ReqGetPositionAndPoiApi;->vLBSKeyData:[B

    .line 20
    .line 21
    sget-object v0, LLBSAddrProtocol/ReqGetPositionAndPoiApi;->cache_vTypes:Ljava/util/ArrayList;

    .line 22
    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    new-instance v0, Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 28
    .line 29
    .line 30
    sput-object v0, LLBSAddrProtocol/ReqGetPositionAndPoiApi;->cache_vTypes:Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    sget-object v1, LLBSAddrProtocol/ReqGetPositionAndPoiApi;->cache_vTypes:Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    :cond_1
    sget-object v0, LLBSAddrProtocol/ReqGetPositionAndPoiApi;->cache_vTypes:Ljava/util/ArrayList;

    .line 42
    .line 43
    invoke-virtual {p1, v0, v2, v2}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Ljava/util/ArrayList;

    .line 48
    .line 49
    iput-object v0, p0, LLBSAddrProtocol/ReqGetPositionAndPoiApi;->vTypes:Ljava/util/ArrayList;

    .line 50
    .line 51
    iget v0, p0, LLBSAddrProtocol/ReqGetPositionAndPoiApi;->iRadius:I

    .line 52
    .line 53
    const/4 v1, 0x2

    .line 54
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    iput v0, p0, LLBSAddrProtocol/ReqGetPositionAndPoiApi;->iRadius:I

    .line 59
    .line 60
    iget v0, p0, LLBSAddrProtocol/ReqGetPositionAndPoiApi;->iBeginPos:I

    .line 61
    .line 62
    const/4 v1, 0x3

    .line 63
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    iput v0, p0, LLBSAddrProtocol/ReqGetPositionAndPoiApi;->iBeginPos:I

    .line 68
    .line 69
    iget v0, p0, LLBSAddrProtocol/ReqGetPositionAndPoiApi;->iReqNum:I

    .line 70
    .line 71
    const/4 v1, 0x4

    .line 72
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    iput v0, p0, LLBSAddrProtocol/ReqGetPositionAndPoiApi;->iReqNum:I

    .line 77
    .line 78
    iget v0, p0, LLBSAddrProtocol/ReqGetPositionAndPoiApi;->iSortMethod:I

    .line 79
    .line 80
    const/4 v1, 0x5

    .line 81
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    iput p1, p0, LLBSAddrProtocol/ReqGetPositionAndPoiApi;->iSortMethod:I

    .line 86
    .line 87
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 2

    .line 1
    iget-object v0, p0, LLBSAddrProtocol/ReqGetPositionAndPoiApi;->vLBSKeyData:[B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write([BI)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, LLBSAddrProtocol/ReqGetPositionAndPoiApi;->vTypes:Ljava/util/ArrayList;

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Collection;I)V

    .line 11
    .line 12
    .line 13
    iget v0, p0, LLBSAddrProtocol/ReqGetPositionAndPoiApi;->iRadius:I

    .line 14
    .line 15
    const/4 v1, 0x2

    .line 16
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 17
    .line 18
    .line 19
    iget v0, p0, LLBSAddrProtocol/ReqGetPositionAndPoiApi;->iBeginPos:I

    .line 20
    .line 21
    const/4 v1, 0x3

    .line 22
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 23
    .line 24
    .line 25
    iget v0, p0, LLBSAddrProtocol/ReqGetPositionAndPoiApi;->iReqNum:I

    .line 26
    .line 27
    const/4 v1, 0x4

    .line 28
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 29
    .line 30
    .line 31
    iget v0, p0, LLBSAddrProtocol/ReqGetPositionAndPoiApi;->iSortMethod:I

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
