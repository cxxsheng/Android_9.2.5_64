.class public final LRegisterProxySvcPack/RegisterHttpShortConnectionBusiPack;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static cache_vBusi:[B


# instance fields
.field public strSvcCmd:Ljava/lang/String;

.field public uSeq:J

.field public vBusi:[B


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const-string/jumbo v0, ""

    .line 2
    iput-object v0, p0, LRegisterProxySvcPack/RegisterHttpShortConnectionBusiPack;->strSvcCmd:Ljava/lang/String;

    const-wide/16 v0, 0x0

    .line 3
    iput-wide v0, p0, LRegisterProxySvcPack/RegisterHttpShortConnectionBusiPack;->uSeq:J

    const/4 v0, 0x0

    .line 4
    iput-object v0, p0, LRegisterProxySvcPack/RegisterHttpShortConnectionBusiPack;->vBusi:[B

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;J[B)V
    .locals 0

    .line 5
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 6
    iput-object p1, p0, LRegisterProxySvcPack/RegisterHttpShortConnectionBusiPack;->strSvcCmd:Ljava/lang/String;

    .line 7
    iput-wide p2, p0, LRegisterProxySvcPack/RegisterHttpShortConnectionBusiPack;->uSeq:J

    .line 8
    iput-object p4, p0, LRegisterProxySvcPack/RegisterHttpShortConnectionBusiPack;->vBusi:[B

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    iput-object v2, p0, LRegisterProxySvcPack/RegisterHttpShortConnectionBusiPack;->strSvcCmd:Ljava/lang/String;

    .line 8
    .line 9
    iget-wide v2, p0, LRegisterProxySvcPack/RegisterHttpShortConnectionBusiPack;->uSeq:J

    .line 10
    .line 11
    invoke-virtual {p1, v2, v3, v1, v1}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 12
    .line 13
    .line 14
    move-result-wide v2

    .line 15
    iput-wide v2, p0, LRegisterProxySvcPack/RegisterHttpShortConnectionBusiPack;->uSeq:J

    .line 16
    .line 17
    sget-object v2, LRegisterProxySvcPack/RegisterHttpShortConnectionBusiPack;->cache_vBusi:[B

    .line 18
    .line 19
    if-nez v2, :cond_0

    .line 20
    .line 21
    new-array v2, v1, [B

    .line 22
    .line 23
    sput-object v2, LRegisterProxySvcPack/RegisterHttpShortConnectionBusiPack;->cache_vBusi:[B

    .line 24
    .line 25
    aput-byte v0, v2, v0

    .line 26
    .line 27
    :cond_0
    sget-object v0, LRegisterProxySvcPack/RegisterHttpShortConnectionBusiPack;->cache_vBusi:[B

    .line 28
    .line 29
    const/4 v2, 0x2

    .line 30
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read([BIZ)[B

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    iput-object p1, p0, LRegisterProxySvcPack/RegisterHttpShortConnectionBusiPack;->vBusi:[B

    .line 35
    .line 36
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 3

    .line 1
    iget-object v0, p0, LRegisterProxySvcPack/RegisterHttpShortConnectionBusiPack;->strSvcCmd:Ljava/lang/String;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 5
    .line 6
    .line 7
    iget-wide v0, p0, LRegisterProxySvcPack/RegisterHttpShortConnectionBusiPack;->uSeq:J

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, LRegisterProxySvcPack/RegisterHttpShortConnectionBusiPack;->vBusi:[B

    .line 14
    .line 15
    const/4 v1, 0x2

    .line 16
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write([BI)V

    .line 17
    .line 18
    .line 19
    return-void
.end method
