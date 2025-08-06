.class public final Lprotocol/KQQConfig/ReqUserInfo;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static cache_stGps:Lprotocol/KQQConfig/GPS;

.field static cache_vCells:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lprotocol/KQQConfig/Cell;",
            ">;"
        }
    .end annotation
.end field

.field static cache_vLBSKeyData:[B

.field static cache_vMacs:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public cType:B

.field public stGps:Lprotocol/KQQConfig/GPS;

.field public strAuthName:Ljava/lang/String;

.field public strAuthPassword:Ljava/lang/String;

.field public vCells:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lprotocol/KQQConfig/Cell;",
            ">;"
        }
    .end annotation
.end field

.field public vLBSKeyData:[B

.field public vMacs:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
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
    iput-object v0, p0, Lprotocol/KQQConfig/ReqUserInfo;->stGps:Lprotocol/KQQConfig/GPS;

    .line 3
    iput-object v0, p0, Lprotocol/KQQConfig/ReqUserInfo;->vMacs:Ljava/util/ArrayList;

    .line 4
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lprotocol/KQQConfig/ReqUserInfo;->vCells:Ljava/util/ArrayList;

    const-string/jumbo v1, ""

    .line 5
    iput-object v1, p0, Lprotocol/KQQConfig/ReqUserInfo;->strAuthName:Ljava/lang/String;

    .line 6
    iput-object v1, p0, Lprotocol/KQQConfig/ReqUserInfo;->strAuthPassword:Ljava/lang/String;

    const/4 v1, 0x0

    .line 7
    iput-byte v1, p0, Lprotocol/KQQConfig/ReqUserInfo;->cType:B

    .line 8
    iput-object v0, p0, Lprotocol/KQQConfig/ReqUserInfo;->vLBSKeyData:[B

    return-void
.end method

.method public constructor <init>(Lprotocol/KQQConfig/GPS;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;B[B)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lprotocol/KQQConfig/GPS;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;",
            "Ljava/util/ArrayList<",
            "Lprotocol/KQQConfig/Cell;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "B[B)V"
        }
    .end annotation

    .line 9
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const/4 v0, 0x0

    .line 10
    iput-object v0, p0, Lprotocol/KQQConfig/ReqUserInfo;->stGps:Lprotocol/KQQConfig/GPS;

    .line 11
    iput-object v0, p0, Lprotocol/KQQConfig/ReqUserInfo;->vMacs:Ljava/util/ArrayList;

    .line 12
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 13
    iput-object p1, p0, Lprotocol/KQQConfig/ReqUserInfo;->stGps:Lprotocol/KQQConfig/GPS;

    .line 14
    iput-object p2, p0, Lprotocol/KQQConfig/ReqUserInfo;->vMacs:Ljava/util/ArrayList;

    .line 15
    iput-object p3, p0, Lprotocol/KQQConfig/ReqUserInfo;->vCells:Ljava/util/ArrayList;

    .line 16
    iput-object p4, p0, Lprotocol/KQQConfig/ReqUserInfo;->strAuthName:Ljava/lang/String;

    .line 17
    iput-object p5, p0, Lprotocol/KQQConfig/ReqUserInfo;->strAuthPassword:Ljava/lang/String;

    .line 18
    iput-byte p6, p0, Lprotocol/KQQConfig/ReqUserInfo;->cType:B

    .line 19
    iput-object p7, p0, Lprotocol/KQQConfig/ReqUserInfo;->vLBSKeyData:[B

    return-void
.end method


# virtual methods
.method public className()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "KQQConfig.ReqUserInfo"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public fullClassName()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "protocol.KQQConfig.ReqUserInfo"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 5

    .line 1
    sget-object v0, Lprotocol/KQQConfig/ReqUserInfo;->cache_stGps:Lprotocol/KQQConfig/GPS;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lprotocol/KQQConfig/GPS;

    .line 6
    .line 7
    invoke-direct {v0}, Lprotocol/KQQConfig/GPS;-><init>()V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lprotocol/KQQConfig/ReqUserInfo;->cache_stGps:Lprotocol/KQQConfig/GPS;

    .line 11
    .line 12
    :cond_0
    sget-object v0, Lprotocol/KQQConfig/ReqUserInfo;->cache_stGps:Lprotocol/KQQConfig/GPS;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(Lcom/qq/taf/jce/JceStruct;IZ)Lcom/qq/taf/jce/JceStruct;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lprotocol/KQQConfig/GPS;

    .line 21
    .line 22
    iput-object v0, p0, Lprotocol/KQQConfig/ReqUserInfo;->stGps:Lprotocol/KQQConfig/GPS;

    .line 23
    .line 24
    sget-object v0, Lprotocol/KQQConfig/ReqUserInfo;->cache_vMacs:Ljava/util/ArrayList;

    .line 25
    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    new-instance v0, Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 31
    .line 32
    .line 33
    sput-object v0, Lprotocol/KQQConfig/ReqUserInfo;->cache_vMacs:Ljava/util/ArrayList;

    .line 34
    .line 35
    const-wide/16 v3, 0x0

    .line 36
    .line 37
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    sget-object v3, Lprotocol/KQQConfig/ReqUserInfo;->cache_vMacs:Ljava/util/ArrayList;

    .line 42
    .line 43
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    :cond_1
    sget-object v0, Lprotocol/KQQConfig/ReqUserInfo;->cache_vMacs:Ljava/util/ArrayList;

    .line 47
    .line 48
    invoke-virtual {p1, v0, v2, v2}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    check-cast v0, Ljava/util/ArrayList;

    .line 53
    .line 54
    iput-object v0, p0, Lprotocol/KQQConfig/ReqUserInfo;->vMacs:Ljava/util/ArrayList;

    .line 55
    .line 56
    sget-object v0, Lprotocol/KQQConfig/ReqUserInfo;->cache_vCells:Ljava/util/ArrayList;

    .line 57
    .line 58
    if-nez v0, :cond_2

    .line 59
    .line 60
    new-instance v0, Ljava/util/ArrayList;

    .line 61
    .line 62
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 63
    .line 64
    .line 65
    sput-object v0, Lprotocol/KQQConfig/ReqUserInfo;->cache_vCells:Ljava/util/ArrayList;

    .line 66
    .line 67
    new-instance v0, Lprotocol/KQQConfig/Cell;

    .line 68
    .line 69
    invoke-direct {v0}, Lprotocol/KQQConfig/Cell;-><init>()V

    .line 70
    .line 71
    .line 72
    sget-object v3, Lprotocol/KQQConfig/ReqUserInfo;->cache_vCells:Ljava/util/ArrayList;

    .line 73
    .line 74
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    :cond_2
    sget-object v0, Lprotocol/KQQConfig/ReqUserInfo;->cache_vCells:Ljava/util/ArrayList;

    .line 78
    .line 79
    const/4 v3, 0x2

    .line 80
    invoke-virtual {p1, v0, v3, v2}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    check-cast v0, Ljava/util/ArrayList;

    .line 85
    .line 86
    iput-object v0, p0, Lprotocol/KQQConfig/ReqUserInfo;->vCells:Ljava/util/ArrayList;

    .line 87
    .line 88
    const/4 v0, 0x3

    .line 89
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    iput-object v0, p0, Lprotocol/KQQConfig/ReqUserInfo;->strAuthName:Ljava/lang/String;

    .line 94
    .line 95
    const/4 v0, 0x4

    .line 96
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    iput-object v0, p0, Lprotocol/KQQConfig/ReqUserInfo;->strAuthPassword:Ljava/lang/String;

    .line 101
    .line 102
    iget-byte v0, p0, Lprotocol/KQQConfig/ReqUserInfo;->cType:B

    .line 103
    .line 104
    const/4 v3, 0x5

    .line 105
    invoke-virtual {p1, v0, v3, v1}, Lcom/qq/taf/jce/JceInputStream;->read(BIZ)B

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    iput-byte v0, p0, Lprotocol/KQQConfig/ReqUserInfo;->cType:B

    .line 110
    .line 111
    sget-object v0, Lprotocol/KQQConfig/ReqUserInfo;->cache_vLBSKeyData:[B

    .line 112
    .line 113
    if-nez v0, :cond_3

    .line 114
    .line 115
    new-array v0, v2, [B

    .line 116
    .line 117
    sput-object v0, Lprotocol/KQQConfig/ReqUserInfo;->cache_vLBSKeyData:[B

    .line 118
    .line 119
    aput-byte v1, v0, v1

    .line 120
    .line 121
    :cond_3
    sget-object v0, Lprotocol/KQQConfig/ReqUserInfo;->cache_vLBSKeyData:[B

    .line 122
    .line 123
    const/4 v2, 0x6

    .line 124
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read([BIZ)[B

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    iput-object p1, p0, Lprotocol/KQQConfig/ReqUserInfo;->vLBSKeyData:[B

    .line 129
    .line 130
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lprotocol/KQQConfig/ReqUserInfo;->stGps:Lprotocol/KQQConfig/GPS;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Lcom/qq/taf/jce/JceStruct;I)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lprotocol/KQQConfig/ReqUserInfo;->vMacs:Ljava/util/ArrayList;

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Collection;I)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lprotocol/KQQConfig/ReqUserInfo;->vCells:Ljava/util/ArrayList;

    .line 14
    .line 15
    const/4 v1, 0x2

    .line 16
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Collection;I)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lprotocol/KQQConfig/ReqUserInfo;->strAuthName:Ljava/lang/String;

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    const/4 v1, 0x3

    .line 24
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 25
    .line 26
    .line 27
    :cond_0
    iget-object v0, p0, Lprotocol/KQQConfig/ReqUserInfo;->strAuthPassword:Ljava/lang/String;

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    const/4 v1, 0x4

    .line 32
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 33
    .line 34
    .line 35
    :cond_1
    iget-byte v0, p0, Lprotocol/KQQConfig/ReqUserInfo;->cType:B

    .line 36
    .line 37
    const/4 v1, 0x5

    .line 38
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(BI)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lprotocol/KQQConfig/ReqUserInfo;->vLBSKeyData:[B

    .line 42
    .line 43
    if-eqz v0, :cond_2

    .line 44
    .line 45
    const/4 v1, 0x6

    .line 46
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write([BI)V

    .line 47
    .line 48
    .line 49
    :cond_2
    return-void
.end method
