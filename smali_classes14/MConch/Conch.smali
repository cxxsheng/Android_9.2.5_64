.class public final LMConch/Conch;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static cache_params:[B

.field static cache_time:LMConch/TimeCtrl;

.field static cache_tips:LMConch/TipsInfo;


# instance fields
.field public cmdId:I

.field public conchSeqno:I

.field public params:[B

.field public time:LMConch/TimeCtrl;

.field public tips:LMConch/TipsInfo;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [B

    .line 3
    .line 4
    sput-object v0, LMConch/Conch;->cache_params:[B

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    aput-byte v1, v0, v1

    .line 8
    .line 9
    new-instance v0, LMConch/TimeCtrl;

    .line 10
    .line 11
    invoke-direct {v0}, LMConch/TimeCtrl;-><init>()V

    .line 12
    .line 13
    .line 14
    sput-object v0, LMConch/Conch;->cache_time:LMConch/TimeCtrl;

    .line 15
    .line 16
    new-instance v0, LMConch/TipsInfo;

    .line 17
    .line 18
    invoke-direct {v0}, LMConch/TipsInfo;-><init>()V

    .line 19
    .line 20
    .line 21
    sput-object v0, LMConch/Conch;->cache_tips:LMConch/TipsInfo;

    .line 22
    .line 23
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, LMConch/Conch;->cmdId:I

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    iput-object v1, p0, LMConch/Conch;->params:[B

    .line 9
    .line 10
    iput v0, p0, LMConch/Conch;->conchSeqno:I

    .line 11
    .line 12
    iput-object v1, p0, LMConch/Conch;->time:LMConch/TimeCtrl;

    .line 13
    .line 14
    iput-object v1, p0, LMConch/Conch;->tips:LMConch/TipsInfo;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public newInit()Lcom/qq/taf/jce/JceStruct;
    .locals 1

    .line 1
    new-instance v0, LMConch/Conch;

    .line 2
    .line 3
    invoke-direct {v0}, LMConch/Conch;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 3

    .line 1
    iget v0, p0, LMConch/Conch;->cmdId:I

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
    iput v0, p0, LMConch/Conch;->cmdId:I

    .line 9
    .line 10
    sget-object v0, LMConch/Conch;->cache_params:[B

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read([BIZ)[B

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, LMConch/Conch;->params:[B

    .line 18
    .line 19
    iget v0, p0, LMConch/Conch;->conchSeqno:I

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
    iput v0, p0, LMConch/Conch;->conchSeqno:I

    .line 27
    .line 28
    sget-object v0, LMConch/Conch;->cache_time:LMConch/TimeCtrl;

    .line 29
    .line 30
    const/4 v2, 0x3

    .line 31
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Lcom/qq/taf/jce/JceStruct;IZ)Lcom/qq/taf/jce/JceStruct;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, LMConch/TimeCtrl;

    .line 36
    .line 37
    iput-object v0, p0, LMConch/Conch;->time:LMConch/TimeCtrl;

    .line 38
    .line 39
    sget-object v0, LMConch/Conch;->cache_tips:LMConch/TipsInfo;

    .line 40
    .line 41
    const/4 v2, 0x4

    .line 42
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Lcom/qq/taf/jce/JceStruct;IZ)Lcom/qq/taf/jce/JceStruct;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    check-cast p1, LMConch/TipsInfo;

    .line 47
    .line 48
    iput-object p1, p0, LMConch/Conch;->tips:LMConch/TipsInfo;

    .line 49
    .line 50
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 2

    .line 1
    iget v0, p0, LMConch/Conch;->cmdId:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, LMConch/Conch;->params:[B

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
    iget v0, p0, LMConch/Conch;->conchSeqno:I

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    const/4 v1, 0x2

    .line 20
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 21
    .line 22
    .line 23
    :cond_1
    iget-object v0, p0, LMConch/Conch;->time:LMConch/TimeCtrl;

    .line 24
    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    const/4 v1, 0x3

    .line 28
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Lcom/qq/taf/jce/JceStruct;I)V

    .line 29
    .line 30
    .line 31
    :cond_2
    iget-object v0, p0, LMConch/Conch;->tips:LMConch/TipsInfo;

    .line 32
    .line 33
    if-eqz v0, :cond_3

    .line 34
    .line 35
    const/4 v1, 0x4

    .line 36
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Lcom/qq/taf/jce/JceStruct;I)V

    .line 37
    .line 38
    .line 39
    :cond_3
    return-void
.end method
