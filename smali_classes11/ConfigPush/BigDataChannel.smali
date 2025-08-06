.class public final LConfigPush/BigDataChannel;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static cache_sBigdata_key_session:[B

.field static cache_sBigdata_sig_session:[B

.field static cache_vBigdata_iplists:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LConfigPush/BigDataIpList;",
            ">;"
        }
    .end annotation
.end field

.field static cache_vBigdata_pb_buf:[B


# instance fields
.field public iConnect_flag:I

.field public sBigdata_key_session:[B

.field public sBigdata_sig_session:[B

.field public uSig_Uin:J

.field public vBigdata_iplists:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LConfigPush/BigDataIpList;",
            ">;"
        }
    .end annotation
.end field

.field public vBigdata_pb_buf:[B


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, LConfigPush/BigDataChannel;->vBigdata_iplists:Ljava/util/ArrayList;

    .line 3
    iput-object v0, p0, LConfigPush/BigDataChannel;->sBigdata_sig_session:[B

    .line 4
    iput-object v0, p0, LConfigPush/BigDataChannel;->sBigdata_key_session:[B

    const-wide/16 v1, 0x0

    .line 5
    iput-wide v1, p0, LConfigPush/BigDataChannel;->uSig_Uin:J

    const/4 v1, 0x1

    .line 6
    iput v1, p0, LConfigPush/BigDataChannel;->iConnect_flag:I

    .line 7
    iput-object v0, p0, LConfigPush/BigDataChannel;->vBigdata_pb_buf:[B

    return-void
.end method

.method public constructor <init>(Ljava/util/ArrayList;[B[BJI[B)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "LConfigPush/BigDataIpList;",
            ">;[B[BJI[B)V"
        }
    .end annotation

    .line 8
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 9
    iput-object p1, p0, LConfigPush/BigDataChannel;->vBigdata_iplists:Ljava/util/ArrayList;

    .line 10
    iput-object p2, p0, LConfigPush/BigDataChannel;->sBigdata_sig_session:[B

    .line 11
    iput-object p3, p0, LConfigPush/BigDataChannel;->sBigdata_key_session:[B

    .line 12
    iput-wide p4, p0, LConfigPush/BigDataChannel;->uSig_Uin:J

    .line 13
    iput p6, p0, LConfigPush/BigDataChannel;->iConnect_flag:I

    .line 14
    iput-object p7, p0, LConfigPush/BigDataChannel;->vBigdata_pb_buf:[B

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 5

    .line 1
    sget-object v0, LConfigPush/BigDataChannel;->cache_vBigdata_iplists:Ljava/util/ArrayList;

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
    sput-object v0, LConfigPush/BigDataChannel;->cache_vBigdata_iplists:Ljava/util/ArrayList;

    .line 11
    .line 12
    new-instance v0, LConfigPush/BigDataIpList;

    .line 13
    .line 14
    invoke-direct {v0}, LConfigPush/BigDataIpList;-><init>()V

    .line 15
    .line 16
    .line 17
    sget-object v1, LConfigPush/BigDataChannel;->cache_vBigdata_iplists:Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    :cond_0
    sget-object v0, LConfigPush/BigDataChannel;->cache_vBigdata_iplists:Ljava/util/ArrayList;

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    const/4 v2, 0x1

    .line 26
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Ljava/util/ArrayList;

    .line 31
    .line 32
    iput-object v0, p0, LConfigPush/BigDataChannel;->vBigdata_iplists:Ljava/util/ArrayList;

    .line 33
    .line 34
    sget-object v0, LConfigPush/BigDataChannel;->cache_sBigdata_sig_session:[B

    .line 35
    .line 36
    if-nez v0, :cond_1

    .line 37
    .line 38
    new-array v0, v2, [B

    .line 39
    .line 40
    sput-object v0, LConfigPush/BigDataChannel;->cache_sBigdata_sig_session:[B

    .line 41
    .line 42
    aput-byte v1, v0, v1

    .line 43
    .line 44
    :cond_1
    sget-object v0, LConfigPush/BigDataChannel;->cache_sBigdata_sig_session:[B

    .line 45
    .line 46
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read([BIZ)[B

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    iput-object v0, p0, LConfigPush/BigDataChannel;->sBigdata_sig_session:[B

    .line 51
    .line 52
    sget-object v0, LConfigPush/BigDataChannel;->cache_sBigdata_key_session:[B

    .line 53
    .line 54
    if-nez v0, :cond_2

    .line 55
    .line 56
    new-array v0, v2, [B

    .line 57
    .line 58
    sput-object v0, LConfigPush/BigDataChannel;->cache_sBigdata_key_session:[B

    .line 59
    .line 60
    aput-byte v1, v0, v1

    .line 61
    .line 62
    :cond_2
    sget-object v0, LConfigPush/BigDataChannel;->cache_sBigdata_key_session:[B

    .line 63
    .line 64
    const/4 v3, 0x2

    .line 65
    invoke-virtual {p1, v0, v3, v1}, Lcom/qq/taf/jce/JceInputStream;->read([BIZ)[B

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    iput-object v0, p0, LConfigPush/BigDataChannel;->sBigdata_key_session:[B

    .line 70
    .line 71
    iget-wide v3, p0, LConfigPush/BigDataChannel;->uSig_Uin:J

    .line 72
    .line 73
    const/4 v0, 0x3

    .line 74
    invoke-virtual {p1, v3, v4, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 75
    .line 76
    .line 77
    move-result-wide v3

    .line 78
    iput-wide v3, p0, LConfigPush/BigDataChannel;->uSig_Uin:J

    .line 79
    .line 80
    iget v0, p0, LConfigPush/BigDataChannel;->iConnect_flag:I

    .line 81
    .line 82
    const/4 v3, 0x4

    .line 83
    invoke-virtual {p1, v0, v3, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    iput v0, p0, LConfigPush/BigDataChannel;->iConnect_flag:I

    .line 88
    .line 89
    sget-object v0, LConfigPush/BigDataChannel;->cache_vBigdata_pb_buf:[B

    .line 90
    .line 91
    if-nez v0, :cond_3

    .line 92
    .line 93
    new-array v0, v2, [B

    .line 94
    .line 95
    sput-object v0, LConfigPush/BigDataChannel;->cache_vBigdata_pb_buf:[B

    .line 96
    .line 97
    aput-byte v1, v0, v1

    .line 98
    .line 99
    :cond_3
    sget-object v0, LConfigPush/BigDataChannel;->cache_vBigdata_pb_buf:[B

    .line 100
    .line 101
    const/4 v2, 0x5

    .line 102
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read([BIZ)[B

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    iput-object p1, p0, LConfigPush/BigDataChannel;->vBigdata_pb_buf:[B

    .line 107
    .line 108
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 3

    .line 1
    iget-object v0, p0, LConfigPush/BigDataChannel;->vBigdata_iplists:Ljava/util/ArrayList;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Collection;I)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, LConfigPush/BigDataChannel;->sBigdata_sig_session:[B

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write([BI)V

    .line 13
    .line 14
    .line 15
    :cond_0
    iget-object v0, p0, LConfigPush/BigDataChannel;->sBigdata_key_session:[B

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    const/4 v1, 0x2

    .line 20
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write([BI)V

    .line 21
    .line 22
    .line 23
    :cond_1
    iget-wide v0, p0, LConfigPush/BigDataChannel;->uSig_Uin:J

    .line 24
    .line 25
    const/4 v2, 0x3

    .line 26
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 27
    .line 28
    .line 29
    iget v0, p0, LConfigPush/BigDataChannel;->iConnect_flag:I

    .line 30
    .line 31
    const/4 v1, 0x4

    .line 32
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, LConfigPush/BigDataChannel;->vBigdata_pb_buf:[B

    .line 36
    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    const/4 v1, 0x5

    .line 40
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write([BI)V

    .line 41
    .line 42
    .line 43
    :cond_2
    return-void
.end method
