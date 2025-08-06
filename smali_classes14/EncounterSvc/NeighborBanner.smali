.class public final LEncounterSvc/NeighborBanner;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static cache_description:[B

.field static cache_pic_url:[B

.field static cache_skip_url:[B


# instance fields
.field public description:[B

.field public pic_url:[B

.field public postion:I

.field public skip_url:[B


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v1, v0, [B

    .line 3
    .line 4
    sput-object v1, LEncounterSvc/NeighborBanner;->cache_description:[B

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    aput-byte v2, v1, v2

    .line 8
    .line 9
    new-array v1, v0, [B

    .line 10
    .line 11
    sput-object v1, LEncounterSvc/NeighborBanner;->cache_pic_url:[B

    .line 12
    .line 13
    aput-byte v2, v1, v2

    .line 14
    .line 15
    new-array v0, v0, [B

    .line 16
    .line 17
    sput-object v0, LEncounterSvc/NeighborBanner;->cache_skip_url:[B

    .line 18
    .line 19
    aput-byte v2, v0, v2

    .line 20
    .line 21
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, LEncounterSvc/NeighborBanner;->description:[B

    .line 3
    iput-object v0, p0, LEncounterSvc/NeighborBanner;->pic_url:[B

    .line 4
    iput-object v0, p0, LEncounterSvc/NeighborBanner;->skip_url:[B

    const/4 v0, 0x0

    .line 5
    iput v0, p0, LEncounterSvc/NeighborBanner;->postion:I

    return-void
.end method

.method public constructor <init>([B[B[BI)V
    .locals 0

    .line 6
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 7
    iput-object p1, p0, LEncounterSvc/NeighborBanner;->description:[B

    .line 8
    iput-object p2, p0, LEncounterSvc/NeighborBanner;->pic_url:[B

    .line 9
    iput-object p3, p0, LEncounterSvc/NeighborBanner;->skip_url:[B

    .line 10
    iput p4, p0, LEncounterSvc/NeighborBanner;->postion:I

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 3

    .line 1
    sget-object v0, LEncounterSvc/NeighborBanner;->cache_description:[B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read([BIZ)[B

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, LEncounterSvc/NeighborBanner;->description:[B

    .line 10
    .line 11
    sget-object v0, LEncounterSvc/NeighborBanner;->cache_pic_url:[B

    .line 12
    .line 13
    invoke-virtual {p1, v0, v2, v2}, Lcom/qq/taf/jce/JceInputStream;->read([BIZ)[B

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, LEncounterSvc/NeighborBanner;->pic_url:[B

    .line 18
    .line 19
    sget-object v0, LEncounterSvc/NeighborBanner;->cache_skip_url:[B

    .line 20
    .line 21
    const/4 v1, 0x2

    .line 22
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read([BIZ)[B

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iput-object v0, p0, LEncounterSvc/NeighborBanner;->skip_url:[B

    .line 27
    .line 28
    iget v0, p0, LEncounterSvc/NeighborBanner;->postion:I

    .line 29
    .line 30
    const/4 v1, 0x3

    .line 31
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    iput p1, p0, LEncounterSvc/NeighborBanner;->postion:I

    .line 36
    .line 37
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 2

    .line 1
    iget-object v0, p0, LEncounterSvc/NeighborBanner;->description:[B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write([BI)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, LEncounterSvc/NeighborBanner;->pic_url:[B

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write([BI)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, LEncounterSvc/NeighborBanner;->skip_url:[B

    .line 14
    .line 15
    const/4 v1, 0x2

    .line 16
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write([BI)V

    .line 17
    .line 18
    .line 19
    iget v0, p0, LEncounterSvc/NeighborBanner;->postion:I

    .line 20
    .line 21
    const/4 v1, 0x3

    .line 22
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 23
    .line 24
    .line 25
    return-void
.end method
