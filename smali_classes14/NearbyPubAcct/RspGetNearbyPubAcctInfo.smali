.class public final LNearbyPubAcct/RspGetNearbyPubAcctInfo;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static cache_eReplyCode:I

.field static cache_vContext:[B

.field static cache_vGroupInfo:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LNearbyPubAcct/PubAcctInfo;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public eReplyCode:I

.field public iCompletedFlag:I

.field public iFlagStamp:I

.field public iRadius:I

.field public iRedFlag:I

.field public vContext:[B

.field public vGroupInfo:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LNearbyPubAcct/PubAcctInfo;",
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
    iput v0, p0, LNearbyPubAcct/RspGetNearbyPubAcctInfo;->eReplyCode:I

    const/4 v1, 0x0

    .line 3
    iput-object v1, p0, LNearbyPubAcct/RspGetNearbyPubAcctInfo;->vContext:[B

    .line 4
    iput v0, p0, LNearbyPubAcct/RspGetNearbyPubAcctInfo;->iCompletedFlag:I

    .line 5
    iput v0, p0, LNearbyPubAcct/RspGetNearbyPubAcctInfo;->iRadius:I

    .line 6
    iput-object v1, p0, LNearbyPubAcct/RspGetNearbyPubAcctInfo;->vGroupInfo:Ljava/util/ArrayList;

    .line 7
    iput v0, p0, LNearbyPubAcct/RspGetNearbyPubAcctInfo;->iRedFlag:I

    .line 8
    iput v0, p0, LNearbyPubAcct/RspGetNearbyPubAcctInfo;->iFlagStamp:I

    return-void
.end method

.method public constructor <init>(I[BIILjava/util/ArrayList;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I[BII",
            "Ljava/util/ArrayList<",
            "LNearbyPubAcct/PubAcctInfo;",
            ">;II)V"
        }
    .end annotation

    .line 9
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 10
    iput p1, p0, LNearbyPubAcct/RspGetNearbyPubAcctInfo;->eReplyCode:I

    .line 11
    iput-object p2, p0, LNearbyPubAcct/RspGetNearbyPubAcctInfo;->vContext:[B

    .line 12
    iput p3, p0, LNearbyPubAcct/RspGetNearbyPubAcctInfo;->iCompletedFlag:I

    .line 13
    iput p4, p0, LNearbyPubAcct/RspGetNearbyPubAcctInfo;->iRadius:I

    .line 14
    iput-object p5, p0, LNearbyPubAcct/RspGetNearbyPubAcctInfo;->vGroupInfo:Ljava/util/ArrayList;

    .line 15
    iput p6, p0, LNearbyPubAcct/RspGetNearbyPubAcctInfo;->iRedFlag:I

    .line 16
    iput p7, p0, LNearbyPubAcct/RspGetNearbyPubAcctInfo;->iFlagStamp:I

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 4

    .line 1
    iget v0, p0, LNearbyPubAcct/RspGetNearbyPubAcctInfo;->eReplyCode:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iput v0, p0, LNearbyPubAcct/RspGetNearbyPubAcctInfo;->eReplyCode:I

    .line 10
    .line 11
    sget-object v0, LNearbyPubAcct/RspGetNearbyPubAcctInfo;->cache_vContext:[B

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    new-array v0, v2, [B

    .line 16
    .line 17
    sput-object v0, LNearbyPubAcct/RspGetNearbyPubAcctInfo;->cache_vContext:[B

    .line 18
    .line 19
    aput-byte v1, v0, v1

    .line 20
    .line 21
    :cond_0
    sget-object v0, LNearbyPubAcct/RspGetNearbyPubAcctInfo;->cache_vContext:[B

    .line 22
    .line 23
    invoke-virtual {p1, v0, v2, v2}, Lcom/qq/taf/jce/JceInputStream;->read([BIZ)[B

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iput-object v0, p0, LNearbyPubAcct/RspGetNearbyPubAcctInfo;->vContext:[B

    .line 28
    .line 29
    iget v0, p0, LNearbyPubAcct/RspGetNearbyPubAcctInfo;->iCompletedFlag:I

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    invoke-virtual {p1, v0, v3, v2}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    iput v0, p0, LNearbyPubAcct/RspGetNearbyPubAcctInfo;->iCompletedFlag:I

    .line 37
    .line 38
    iget v0, p0, LNearbyPubAcct/RspGetNearbyPubAcctInfo;->iRadius:I

    .line 39
    .line 40
    const/4 v2, 0x3

    .line 41
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    iput v0, p0, LNearbyPubAcct/RspGetNearbyPubAcctInfo;->iRadius:I

    .line 46
    .line 47
    sget-object v0, LNearbyPubAcct/RspGetNearbyPubAcctInfo;->cache_vGroupInfo:Ljava/util/ArrayList;

    .line 48
    .line 49
    if-nez v0, :cond_1

    .line 50
    .line 51
    new-instance v0, Ljava/util/ArrayList;

    .line 52
    .line 53
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 54
    .line 55
    .line 56
    sput-object v0, LNearbyPubAcct/RspGetNearbyPubAcctInfo;->cache_vGroupInfo:Ljava/util/ArrayList;

    .line 57
    .line 58
    new-instance v0, LNearbyPubAcct/PubAcctInfo;

    .line 59
    .line 60
    invoke-direct {v0}, LNearbyPubAcct/PubAcctInfo;-><init>()V

    .line 61
    .line 62
    .line 63
    sget-object v2, LNearbyPubAcct/RspGetNearbyPubAcctInfo;->cache_vGroupInfo:Ljava/util/ArrayList;

    .line 64
    .line 65
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    :cond_1
    sget-object v0, LNearbyPubAcct/RspGetNearbyPubAcctInfo;->cache_vGroupInfo:Ljava/util/ArrayList;

    .line 69
    .line 70
    const/4 v2, 0x4

    .line 71
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    check-cast v0, Ljava/util/ArrayList;

    .line 76
    .line 77
    iput-object v0, p0, LNearbyPubAcct/RspGetNearbyPubAcctInfo;->vGroupInfo:Ljava/util/ArrayList;

    .line 78
    .line 79
    iget v0, p0, LNearbyPubAcct/RspGetNearbyPubAcctInfo;->iRedFlag:I

    .line 80
    .line 81
    const/4 v2, 0x5

    .line 82
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    iput v0, p0, LNearbyPubAcct/RspGetNearbyPubAcctInfo;->iRedFlag:I

    .line 87
    .line 88
    iget v0, p0, LNearbyPubAcct/RspGetNearbyPubAcctInfo;->iFlagStamp:I

    .line 89
    .line 90
    const/4 v2, 0x6

    .line 91
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 92
    .line 93
    .line 94
    move-result p1

    .line 95
    iput p1, p0, LNearbyPubAcct/RspGetNearbyPubAcctInfo;->iFlagStamp:I

    .line 96
    .line 97
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 2

    .line 1
    iget v0, p0, LNearbyPubAcct/RspGetNearbyPubAcctInfo;->eReplyCode:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, LNearbyPubAcct/RspGetNearbyPubAcctInfo;->vContext:[B

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write([BI)V

    .line 11
    .line 12
    .line 13
    iget v0, p0, LNearbyPubAcct/RspGetNearbyPubAcctInfo;->iCompletedFlag:I

    .line 14
    .line 15
    const/4 v1, 0x2

    .line 16
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 17
    .line 18
    .line 19
    iget v0, p0, LNearbyPubAcct/RspGetNearbyPubAcctInfo;->iRadius:I

    .line 20
    .line 21
    const/4 v1, 0x3

    .line 22
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, LNearbyPubAcct/RspGetNearbyPubAcctInfo;->vGroupInfo:Ljava/util/ArrayList;

    .line 26
    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    const/4 v1, 0x4

    .line 30
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Collection;I)V

    .line 31
    .line 32
    .line 33
    :cond_0
    iget v0, p0, LNearbyPubAcct/RspGetNearbyPubAcctInfo;->iRedFlag:I

    .line 34
    .line 35
    const/4 v1, 0x5

    .line 36
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 37
    .line 38
    .line 39
    iget v0, p0, LNearbyPubAcct/RspGetNearbyPubAcctInfo;->iFlagStamp:I

    .line 40
    .line 41
    const/4 v1, 0x6

    .line 42
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 43
    .line 44
    .line 45
    return-void
.end method
