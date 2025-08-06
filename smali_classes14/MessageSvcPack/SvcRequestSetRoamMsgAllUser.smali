.class public final LMessageSvcPack/SvcRequestSetRoamMsgAllUser;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# instance fields
.field public cValue:B

.field public cVerifyType:B

.field public lUin:J

.field public shType:S


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const-wide/16 v0, 0x0

    .line 2
    iput-wide v0, p0, LMessageSvcPack/SvcRequestSetRoamMsgAllUser;->lUin:J

    const/4 v0, 0x0

    .line 3
    iput-byte v0, p0, LMessageSvcPack/SvcRequestSetRoamMsgAllUser;->cVerifyType:B

    .line 4
    iput-short v0, p0, LMessageSvcPack/SvcRequestSetRoamMsgAllUser;->shType:S

    .line 5
    iput-byte v0, p0, LMessageSvcPack/SvcRequestSetRoamMsgAllUser;->cValue:B

    return-void
.end method

.method public constructor <init>(JBSB)V
    .locals 0

    .line 6
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 7
    iput-wide p1, p0, LMessageSvcPack/SvcRequestSetRoamMsgAllUser;->lUin:J

    .line 8
    iput-byte p3, p0, LMessageSvcPack/SvcRequestSetRoamMsgAllUser;->cVerifyType:B

    .line 9
    iput-short p4, p0, LMessageSvcPack/SvcRequestSetRoamMsgAllUser;->shType:S

    .line 10
    iput-byte p5, p0, LMessageSvcPack/SvcRequestSetRoamMsgAllUser;->cValue:B

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 4

    .line 1
    iget-wide v0, p0, LMessageSvcPack/SvcRequestSetRoamMsgAllUser;->lUin:J

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    const/4 v3, 0x1

    .line 5
    invoke-virtual {p1, v0, v1, v2, v3}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    iput-wide v0, p0, LMessageSvcPack/SvcRequestSetRoamMsgAllUser;->lUin:J

    .line 10
    .line 11
    iget-byte v0, p0, LMessageSvcPack/SvcRequestSetRoamMsgAllUser;->cVerifyType:B

    .line 12
    .line 13
    invoke-virtual {p1, v0, v3, v3}, Lcom/qq/taf/jce/JceInputStream;->read(BIZ)B

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iput-byte v0, p0, LMessageSvcPack/SvcRequestSetRoamMsgAllUser;->cVerifyType:B

    .line 18
    .line 19
    iget-short v0, p0, LMessageSvcPack/SvcRequestSetRoamMsgAllUser;->shType:S

    .line 20
    .line 21
    const/4 v1, 0x2

    .line 22
    invoke-virtual {p1, v0, v1, v3}, Lcom/qq/taf/jce/JceInputStream;->read(SIZ)S

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    iput-short v0, p0, LMessageSvcPack/SvcRequestSetRoamMsgAllUser;->shType:S

    .line 27
    .line 28
    iget-byte v0, p0, LMessageSvcPack/SvcRequestSetRoamMsgAllUser;->cValue:B

    .line 29
    .line 30
    const/4 v1, 0x3

    .line 31
    invoke-virtual {p1, v0, v1, v3}, Lcom/qq/taf/jce/JceInputStream;->read(BIZ)B

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    iput-byte p1, p0, LMessageSvcPack/SvcRequestSetRoamMsgAllUser;->cValue:B

    .line 36
    .line 37
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 3

    .line 1
    iget-wide v0, p0, LMessageSvcPack/SvcRequestSetRoamMsgAllUser;->lUin:J

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 5
    .line 6
    .line 7
    iget-byte v0, p0, LMessageSvcPack/SvcRequestSetRoamMsgAllUser;->cVerifyType:B

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(BI)V

    .line 11
    .line 12
    .line 13
    iget-short v0, p0, LMessageSvcPack/SvcRequestSetRoamMsgAllUser;->shType:S

    .line 14
    .line 15
    const/4 v1, 0x2

    .line 16
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(SI)V

    .line 17
    .line 18
    .line 19
    iget-byte v0, p0, LMessageSvcPack/SvcRequestSetRoamMsgAllUser;->cValue:B

    .line 20
    .line 21
    const/4 v1, 0x3

    .line 22
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(BI)V

    .line 23
    .line 24
    .line 25
    return-void
.end method
