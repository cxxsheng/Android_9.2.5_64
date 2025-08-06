.class public final LPersonalState/stRishState;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static cache_vState:[B


# instance fields
.field public uModifyTime:J

.field public vState:[B


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, LPersonalState/stRishState;->vState:[B

    const-wide/16 v0, 0x0

    .line 3
    iput-wide v0, p0, LPersonalState/stRishState;->uModifyTime:J

    return-void
.end method

.method public constructor <init>([BJ)V
    .locals 0

    .line 4
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 5
    iput-object p1, p0, LPersonalState/stRishState;->vState:[B

    .line 6
    iput-wide p2, p0, LPersonalState/stRishState;->uModifyTime:J

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 5

    .line 1
    sget-object v0, LPersonalState/stRishState;->cache_vState:[B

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
    sput-object v0, LPersonalState/stRishState;->cache_vState:[B

    .line 10
    .line 11
    aput-byte v2, v0, v2

    .line 12
    .line 13
    :cond_0
    sget-object v0, LPersonalState/stRishState;->cache_vState:[B

    .line 14
    .line 15
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read([BIZ)[B

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iput-object v0, p0, LPersonalState/stRishState;->vState:[B

    .line 20
    .line 21
    iget-wide v3, p0, LPersonalState/stRishState;->uModifyTime:J

    .line 22
    .line 23
    invoke-virtual {p1, v3, v4, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 24
    .line 25
    .line 26
    move-result-wide v0

    .line 27
    iput-wide v0, p0, LPersonalState/stRishState;->uModifyTime:J

    .line 28
    .line 29
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 3

    .line 1
    iget-object v0, p0, LPersonalState/stRishState;->vState:[B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write([BI)V

    .line 5
    .line 6
    .line 7
    iget-wide v0, p0, LPersonalState/stRishState;->uModifyTime:J

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
