.class public final LRegisterProxySvcPack/RegisterHttpShortConnectionResp;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static cache_vBusiPacks:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LRegisterProxySvcPack/RegisterHttpShortConnectionBusiPack;",
            ">;"
        }
    .end annotation
.end field

.field static cache_vCookies:[B

.field static cache_vSig:[B


# instance fields
.field public bReloadSvrlist:B

.field public uInterval:J

.field public vBusiPacks:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LRegisterProxySvcPack/RegisterHttpShortConnectionBusiPack;",
            ">;"
        }
    .end annotation
.end field

.field public vCookies:[B

.field public vSig:[B


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, LRegisterProxySvcPack/RegisterHttpShortConnectionResp;->vCookies:[B

    .line 3
    iput-object v0, p0, LRegisterProxySvcPack/RegisterHttpShortConnectionResp;->vBusiPacks:Ljava/util/ArrayList;

    const-wide/16 v1, 0x0

    .line 4
    iput-wide v1, p0, LRegisterProxySvcPack/RegisterHttpShortConnectionResp;->uInterval:J

    .line 5
    iput-object v0, p0, LRegisterProxySvcPack/RegisterHttpShortConnectionResp;->vSig:[B

    const/4 v0, 0x0

    .line 6
    iput-byte v0, p0, LRegisterProxySvcPack/RegisterHttpShortConnectionResp;->bReloadSvrlist:B

    return-void
.end method

.method public constructor <init>([BLjava/util/ArrayList;J[BB)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([B",
            "Ljava/util/ArrayList<",
            "LRegisterProxySvcPack/RegisterHttpShortConnectionBusiPack;",
            ">;J[BB)V"
        }
    .end annotation

    .line 7
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 8
    iput-object p1, p0, LRegisterProxySvcPack/RegisterHttpShortConnectionResp;->vCookies:[B

    .line 9
    iput-object p2, p0, LRegisterProxySvcPack/RegisterHttpShortConnectionResp;->vBusiPacks:Ljava/util/ArrayList;

    .line 10
    iput-wide p3, p0, LRegisterProxySvcPack/RegisterHttpShortConnectionResp;->uInterval:J

    .line 11
    iput-object p5, p0, LRegisterProxySvcPack/RegisterHttpShortConnectionResp;->vSig:[B

    .line 12
    iput-byte p6, p0, LRegisterProxySvcPack/RegisterHttpShortConnectionResp;->bReloadSvrlist:B

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 5

    .line 1
    sget-object v0, LRegisterProxySvcPack/RegisterHttpShortConnectionResp;->cache_vCookies:[B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    new-array v0, v1, [B

    .line 8
    .line 9
    sput-object v0, LRegisterProxySvcPack/RegisterHttpShortConnectionResp;->cache_vCookies:[B

    .line 10
    .line 11
    aput-byte v2, v0, v2

    .line 12
    .line 13
    :cond_0
    sget-object v0, LRegisterProxySvcPack/RegisterHttpShortConnectionResp;->cache_vCookies:[B

    .line 14
    .line 15
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read([BIZ)[B

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iput-object v0, p0, LRegisterProxySvcPack/RegisterHttpShortConnectionResp;->vCookies:[B

    .line 20
    .line 21
    sget-object v0, LRegisterProxySvcPack/RegisterHttpShortConnectionResp;->cache_vBusiPacks:Ljava/util/ArrayList;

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
    sput-object v0, LRegisterProxySvcPack/RegisterHttpShortConnectionResp;->cache_vBusiPacks:Ljava/util/ArrayList;

    .line 31
    .line 32
    new-instance v0, LRegisterProxySvcPack/RegisterHttpShortConnectionBusiPack;

    .line 33
    .line 34
    invoke-direct {v0}, LRegisterProxySvcPack/RegisterHttpShortConnectionBusiPack;-><init>()V

    .line 35
    .line 36
    .line 37
    sget-object v3, LRegisterProxySvcPack/RegisterHttpShortConnectionResp;->cache_vBusiPacks:Ljava/util/ArrayList;

    .line 38
    .line 39
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    :cond_1
    sget-object v0, LRegisterProxySvcPack/RegisterHttpShortConnectionResp;->cache_vBusiPacks:Ljava/util/ArrayList;

    .line 43
    .line 44
    invoke-virtual {p1, v0, v1, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    check-cast v0, Ljava/util/ArrayList;

    .line 49
    .line 50
    iput-object v0, p0, LRegisterProxySvcPack/RegisterHttpShortConnectionResp;->vBusiPacks:Ljava/util/ArrayList;

    .line 51
    .line 52
    iget-wide v3, p0, LRegisterProxySvcPack/RegisterHttpShortConnectionResp;->uInterval:J

    .line 53
    .line 54
    const/4 v0, 0x2

    .line 55
    invoke-virtual {p1, v3, v4, v0, v2}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 56
    .line 57
    .line 58
    move-result-wide v3

    .line 59
    iput-wide v3, p0, LRegisterProxySvcPack/RegisterHttpShortConnectionResp;->uInterval:J

    .line 60
    .line 61
    sget-object v0, LRegisterProxySvcPack/RegisterHttpShortConnectionResp;->cache_vSig:[B

    .line 62
    .line 63
    if-nez v0, :cond_2

    .line 64
    .line 65
    new-array v0, v1, [B

    .line 66
    .line 67
    sput-object v0, LRegisterProxySvcPack/RegisterHttpShortConnectionResp;->cache_vSig:[B

    .line 68
    .line 69
    aput-byte v2, v0, v2

    .line 70
    .line 71
    :cond_2
    sget-object v0, LRegisterProxySvcPack/RegisterHttpShortConnectionResp;->cache_vSig:[B

    .line 72
    .line 73
    const/4 v1, 0x3

    .line 74
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read([BIZ)[B

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    iput-object v0, p0, LRegisterProxySvcPack/RegisterHttpShortConnectionResp;->vSig:[B

    .line 79
    .line 80
    iget-byte v0, p0, LRegisterProxySvcPack/RegisterHttpShortConnectionResp;->bReloadSvrlist:B

    .line 81
    .line 82
    const/4 v1, 0x4

    .line 83
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(BIZ)B

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    iput-byte p1, p0, LRegisterProxySvcPack/RegisterHttpShortConnectionResp;->bReloadSvrlist:B

    .line 88
    .line 89
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 3

    .line 1
    iget-object v0, p0, LRegisterProxySvcPack/RegisterHttpShortConnectionResp;->vCookies:[B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write([BI)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, LRegisterProxySvcPack/RegisterHttpShortConnectionResp;->vBusiPacks:Ljava/util/ArrayList;

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Collection;I)V

    .line 11
    .line 12
    .line 13
    iget-wide v0, p0, LRegisterProxySvcPack/RegisterHttpShortConnectionResp;->uInterval:J

    .line 14
    .line 15
    const/4 v2, 0x2

    .line 16
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, LRegisterProxySvcPack/RegisterHttpShortConnectionResp;->vSig:[B

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    const/4 v1, 0x3

    .line 24
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write([BI)V

    .line 25
    .line 26
    .line 27
    :cond_0
    iget-byte v0, p0, LRegisterProxySvcPack/RegisterHttpShortConnectionResp;->bReloadSvrlist:B

    .line 28
    .line 29
    const/4 v1, 0x4

    .line 30
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(BI)V

    .line 31
    .line 32
    .line 33
    return-void
.end method
