.class public final LAccostSvc/DCacheUserInfo;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static cache_strBlackList:[B


# instance fields
.field public cPushNbTimes:B

.field public iAtoRTimes:I

.field public iRtoATimes:I

.field public lTime:I

.field public strBlackList:[B


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, LAccostSvc/DCacheUserInfo;->strBlackList:[B

    const/4 v0, 0x0

    .line 3
    iput v0, p0, LAccostSvc/DCacheUserInfo;->lTime:I

    .line 4
    iput v0, p0, LAccostSvc/DCacheUserInfo;->iAtoRTimes:I

    .line 5
    iput v0, p0, LAccostSvc/DCacheUserInfo;->iRtoATimes:I

    .line 6
    iput-byte v0, p0, LAccostSvc/DCacheUserInfo;->cPushNbTimes:B

    return-void
.end method

.method public constructor <init>([BIIIB)V
    .locals 0

    .line 7
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 8
    iput-object p1, p0, LAccostSvc/DCacheUserInfo;->strBlackList:[B

    .line 9
    iput p2, p0, LAccostSvc/DCacheUserInfo;->lTime:I

    .line 10
    iput p3, p0, LAccostSvc/DCacheUserInfo;->iAtoRTimes:I

    .line 11
    iput p4, p0, LAccostSvc/DCacheUserInfo;->iRtoATimes:I

    .line 12
    iput-byte p5, p0, LAccostSvc/DCacheUserInfo;->cPushNbTimes:B

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 3

    .line 1
    sget-object v0, LAccostSvc/DCacheUserInfo;->cache_strBlackList:[B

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
    sput-object v0, LAccostSvc/DCacheUserInfo;->cache_strBlackList:[B

    .line 10
    .line 11
    aput-byte v2, v0, v2

    .line 12
    .line 13
    :cond_0
    sget-object v0, LAccostSvc/DCacheUserInfo;->cache_strBlackList:[B

    .line 14
    .line 15
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read([BIZ)[B

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iput-object v0, p0, LAccostSvc/DCacheUserInfo;->strBlackList:[B

    .line 20
    .line 21
    iget v0, p0, LAccostSvc/DCacheUserInfo;->lTime:I

    .line 22
    .line 23
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    iput v0, p0, LAccostSvc/DCacheUserInfo;->lTime:I

    .line 28
    .line 29
    iget v0, p0, LAccostSvc/DCacheUserInfo;->iAtoRTimes:I

    .line 30
    .line 31
    const/4 v1, 0x2

    .line 32
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    iput v0, p0, LAccostSvc/DCacheUserInfo;->iAtoRTimes:I

    .line 37
    .line 38
    iget v0, p0, LAccostSvc/DCacheUserInfo;->iRtoATimes:I

    .line 39
    .line 40
    const/4 v1, 0x3

    .line 41
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    iput v0, p0, LAccostSvc/DCacheUserInfo;->iRtoATimes:I

    .line 46
    .line 47
    iget-byte v0, p0, LAccostSvc/DCacheUserInfo;->cPushNbTimes:B

    .line 48
    .line 49
    const/4 v1, 0x4

    .line 50
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(BIZ)B

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    iput-byte p1, p0, LAccostSvc/DCacheUserInfo;->cPushNbTimes:B

    .line 55
    .line 56
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 2

    .line 1
    iget-object v0, p0, LAccostSvc/DCacheUserInfo;->strBlackList:[B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write([BI)V

    .line 5
    .line 6
    .line 7
    iget v0, p0, LAccostSvc/DCacheUserInfo;->lTime:I

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 11
    .line 12
    .line 13
    iget v0, p0, LAccostSvc/DCacheUserInfo;->iAtoRTimes:I

    .line 14
    .line 15
    const/4 v1, 0x2

    .line 16
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 17
    .line 18
    .line 19
    iget v0, p0, LAccostSvc/DCacheUserInfo;->iRtoATimes:I

    .line 20
    .line 21
    const/4 v1, 0x3

    .line 22
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 23
    .line 24
    .line 25
    iget-byte v0, p0, LAccostSvc/DCacheUserInfo;->cPushNbTimes:B

    .line 26
    .line 27
    const/4 v1, 0x4

    .line 28
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(BI)V

    .line 29
    .line 30
    .line 31
    return-void
.end method
