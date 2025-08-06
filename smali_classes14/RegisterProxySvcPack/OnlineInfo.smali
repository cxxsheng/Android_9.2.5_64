.class public final LRegisterProxySvcPack/OnlineInfo;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static cache_subPlatform:[B


# instance fields
.field public clientType:I

.field public instanceId:I

.field public onlineStatus:I

.field public platformId:I

.field public subPlatform:[B


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [B

    .line 3
    .line 4
    sput-object v0, LRegisterProxySvcPack/OnlineInfo;->cache_subPlatform:[B

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    aput-byte v1, v0, v1

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, LRegisterProxySvcPack/OnlineInfo;->instanceId:I

    .line 3
    iput v0, p0, LRegisterProxySvcPack/OnlineInfo;->clientType:I

    .line 4
    iput v0, p0, LRegisterProxySvcPack/OnlineInfo;->onlineStatus:I

    .line 5
    iput v0, p0, LRegisterProxySvcPack/OnlineInfo;->platformId:I

    const/4 v0, 0x0

    .line 6
    iput-object v0, p0, LRegisterProxySvcPack/OnlineInfo;->subPlatform:[B

    return-void
.end method

.method public constructor <init>(IIII[B)V
    .locals 0

    .line 7
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 8
    iput p1, p0, LRegisterProxySvcPack/OnlineInfo;->instanceId:I

    .line 9
    iput p2, p0, LRegisterProxySvcPack/OnlineInfo;->clientType:I

    .line 10
    iput p3, p0, LRegisterProxySvcPack/OnlineInfo;->onlineStatus:I

    .line 11
    iput p4, p0, LRegisterProxySvcPack/OnlineInfo;->platformId:I

    .line 12
    iput-object p5, p0, LRegisterProxySvcPack/OnlineInfo;->subPlatform:[B

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 3

    .line 1
    iget v0, p0, LRegisterProxySvcPack/OnlineInfo;->instanceId:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v0, v1, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    iput v0, p0, LRegisterProxySvcPack/OnlineInfo;->instanceId:I

    .line 9
    .line 10
    iget v0, p0, LRegisterProxySvcPack/OnlineInfo;->clientType:I

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iput v0, p0, LRegisterProxySvcPack/OnlineInfo;->clientType:I

    .line 18
    .line 19
    iget v0, p0, LRegisterProxySvcPack/OnlineInfo;->onlineStatus:I

    .line 20
    .line 21
    const/4 v2, 0x2

    .line 22
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    iput v0, p0, LRegisterProxySvcPack/OnlineInfo;->onlineStatus:I

    .line 27
    .line 28
    iget v0, p0, LRegisterProxySvcPack/OnlineInfo;->platformId:I

    .line 29
    .line 30
    const/4 v2, 0x3

    .line 31
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    iput v0, p0, LRegisterProxySvcPack/OnlineInfo;->platformId:I

    .line 36
    .line 37
    sget-object v0, LRegisterProxySvcPack/OnlineInfo;->cache_subPlatform:[B

    .line 38
    .line 39
    const/4 v2, 0x4

    .line 40
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read([BIZ)[B

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    iput-object p1, p0, LRegisterProxySvcPack/OnlineInfo;->subPlatform:[B

    .line 45
    .line 46
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 2

    .line 1
    iget v0, p0, LRegisterProxySvcPack/OnlineInfo;->instanceId:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 5
    .line 6
    .line 7
    iget v0, p0, LRegisterProxySvcPack/OnlineInfo;->clientType:I

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 11
    .line 12
    .line 13
    iget v0, p0, LRegisterProxySvcPack/OnlineInfo;->onlineStatus:I

    .line 14
    .line 15
    const/4 v1, 0x2

    .line 16
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 17
    .line 18
    .line 19
    iget v0, p0, LRegisterProxySvcPack/OnlineInfo;->platformId:I

    .line 20
    .line 21
    const/4 v1, 0x3

    .line 22
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, LRegisterProxySvcPack/OnlineInfo;->subPlatform:[B

    .line 26
    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    const/4 v1, 0x4

    .line 30
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write([BI)V

    .line 31
    .line 32
    .line 33
    :cond_0
    return-void
.end method
