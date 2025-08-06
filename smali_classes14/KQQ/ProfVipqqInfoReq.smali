.class public final LKQQ/ProfVipqqInfoReq;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# instance fields
.field public iReloadFlag:I

.field public iRetIncomPlete:I

.field public iUin:J


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const-wide/16 v0, 0x0

    .line 2
    iput-wide v0, p0, LKQQ/ProfVipqqInfoReq;->iUin:J

    const/4 v0, 0x0

    .line 3
    iput v0, p0, LKQQ/ProfVipqqInfoReq;->iRetIncomPlete:I

    .line 4
    iput v0, p0, LKQQ/ProfVipqqInfoReq;->iReloadFlag:I

    return-void
.end method

.method public constructor <init>(JII)V
    .locals 0

    .line 5
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 6
    iput-wide p1, p0, LKQQ/ProfVipqqInfoReq;->iUin:J

    .line 7
    iput p3, p0, LKQQ/ProfVipqqInfoReq;->iRetIncomPlete:I

    .line 8
    iput p4, p0, LKQQ/ProfVipqqInfoReq;->iReloadFlag:I

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 3

    .line 1
    iget-wide v0, p0, LKQQ/ProfVipqqInfoReq;->iUin:J

    .line 2
    .line 3
    const/4 v2, 0x1

    .line 4
    invoke-virtual {p1, v0, v1, v2, v2}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 5
    .line 6
    .line 7
    move-result-wide v0

    .line 8
    iput-wide v0, p0, LKQQ/ProfVipqqInfoReq;->iUin:J

    .line 9
    .line 10
    iget v0, p0, LKQQ/ProfVipqqInfoReq;->iRetIncomPlete:I

    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    iput v0, p0, LKQQ/ProfVipqqInfoReq;->iRetIncomPlete:I

    .line 19
    .line 20
    iget v0, p0, LKQQ/ProfVipqqInfoReq;->iReloadFlag:I

    .line 21
    .line 22
    const/4 v1, 0x3

    .line 23
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    iput p1, p0, LKQQ/ProfVipqqInfoReq;->iReloadFlag:I

    .line 28
    .line 29
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 3

    .line 1
    iget-wide v0, p0, LKQQ/ProfVipqqInfoReq;->iUin:J

    .line 2
    .line 3
    const/4 v2, 0x1

    .line 4
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 5
    .line 6
    .line 7
    iget v0, p0, LKQQ/ProfVipqqInfoReq;->iRetIncomPlete:I

    .line 8
    .line 9
    const/4 v1, 0x2

    .line 10
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 11
    .line 12
    .line 13
    iget v0, p0, LKQQ/ProfVipqqInfoReq;->iReloadFlag:I

    .line 14
    .line 15
    const/4 v1, 0x3

    .line 16
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 17
    .line 18
    .line 19
    return-void
.end method
