.class public final LMessageSvcPack/SvcRequestPullGroupMsg;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# instance fields
.field public cGetGroupNick:B

.field public cGetPttUrl:B

.field public cGroupMsgRoam:B

.field public cMsgStoreType:B

.field public cVerifyType:B

.field public lBeginSeq:J

.field public lEndSeq:J

.field public lGroupCode:J


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, LMessageSvcPack/SvcRequestPullGroupMsg;->cVerifyType:B

    const-wide/16 v1, 0x0

    .line 3
    iput-wide v1, p0, LMessageSvcPack/SvcRequestPullGroupMsg;->lGroupCode:J

    .line 4
    iput-wide v1, p0, LMessageSvcPack/SvcRequestPullGroupMsg;->lBeginSeq:J

    .line 5
    iput-wide v1, p0, LMessageSvcPack/SvcRequestPullGroupMsg;->lEndSeq:J

    .line 6
    iput-byte v0, p0, LMessageSvcPack/SvcRequestPullGroupMsg;->cGetGroupNick:B

    .line 7
    iput-byte v0, p0, LMessageSvcPack/SvcRequestPullGroupMsg;->cGroupMsgRoam:B

    .line 8
    iput-byte v0, p0, LMessageSvcPack/SvcRequestPullGroupMsg;->cMsgStoreType:B

    .line 9
    iput-byte v0, p0, LMessageSvcPack/SvcRequestPullGroupMsg;->cGetPttUrl:B

    return-void
.end method

.method public constructor <init>(BJJJBBBB)V
    .locals 0

    .line 10
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 11
    iput-byte p1, p0, LMessageSvcPack/SvcRequestPullGroupMsg;->cVerifyType:B

    .line 12
    iput-wide p2, p0, LMessageSvcPack/SvcRequestPullGroupMsg;->lGroupCode:J

    .line 13
    iput-wide p4, p0, LMessageSvcPack/SvcRequestPullGroupMsg;->lBeginSeq:J

    .line 14
    iput-wide p6, p0, LMessageSvcPack/SvcRequestPullGroupMsg;->lEndSeq:J

    .line 15
    iput-byte p8, p0, LMessageSvcPack/SvcRequestPullGroupMsg;->cGetGroupNick:B

    .line 16
    iput-byte p9, p0, LMessageSvcPack/SvcRequestPullGroupMsg;->cGroupMsgRoam:B

    .line 17
    iput-byte p10, p0, LMessageSvcPack/SvcRequestPullGroupMsg;->cMsgStoreType:B

    .line 18
    iput-byte p11, p0, LMessageSvcPack/SvcRequestPullGroupMsg;->cGetPttUrl:B

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 5

    .line 1
    iget-byte v0, p0, LMessageSvcPack/SvcRequestPullGroupMsg;->cVerifyType:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(BIZ)B

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iput-byte v0, p0, LMessageSvcPack/SvcRequestPullGroupMsg;->cVerifyType:B

    .line 10
    .line 11
    iget-wide v3, p0, LMessageSvcPack/SvcRequestPullGroupMsg;->lGroupCode:J

    .line 12
    .line 13
    invoke-virtual {p1, v3, v4, v2, v2}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 14
    .line 15
    .line 16
    move-result-wide v3

    .line 17
    iput-wide v3, p0, LMessageSvcPack/SvcRequestPullGroupMsg;->lGroupCode:J

    .line 18
    .line 19
    iget-wide v3, p0, LMessageSvcPack/SvcRequestPullGroupMsg;->lBeginSeq:J

    .line 20
    .line 21
    const/4 v0, 0x2

    .line 22
    invoke-virtual {p1, v3, v4, v0, v2}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 23
    .line 24
    .line 25
    move-result-wide v3

    .line 26
    iput-wide v3, p0, LMessageSvcPack/SvcRequestPullGroupMsg;->lBeginSeq:J

    .line 27
    .line 28
    iget-wide v3, p0, LMessageSvcPack/SvcRequestPullGroupMsg;->lEndSeq:J

    .line 29
    .line 30
    const/4 v0, 0x3

    .line 31
    invoke-virtual {p1, v3, v4, v0, v2}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 32
    .line 33
    .line 34
    move-result-wide v2

    .line 35
    iput-wide v2, p0, LMessageSvcPack/SvcRequestPullGroupMsg;->lEndSeq:J

    .line 36
    .line 37
    iget-byte v0, p0, LMessageSvcPack/SvcRequestPullGroupMsg;->cGetGroupNick:B

    .line 38
    .line 39
    const/4 v2, 0x4

    .line 40
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(BIZ)B

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    iput-byte v0, p0, LMessageSvcPack/SvcRequestPullGroupMsg;->cGetGroupNick:B

    .line 45
    .line 46
    iget-byte v0, p0, LMessageSvcPack/SvcRequestPullGroupMsg;->cGroupMsgRoam:B

    .line 47
    .line 48
    const/4 v2, 0x5

    .line 49
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(BIZ)B

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    iput-byte v0, p0, LMessageSvcPack/SvcRequestPullGroupMsg;->cGroupMsgRoam:B

    .line 54
    .line 55
    iget-byte v0, p0, LMessageSvcPack/SvcRequestPullGroupMsg;->cMsgStoreType:B

    .line 56
    .line 57
    const/4 v2, 0x6

    .line 58
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(BIZ)B

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    iput-byte v0, p0, LMessageSvcPack/SvcRequestPullGroupMsg;->cMsgStoreType:B

    .line 63
    .line 64
    iget-byte v0, p0, LMessageSvcPack/SvcRequestPullGroupMsg;->cGetPttUrl:B

    .line 65
    .line 66
    const/4 v2, 0x7

    .line 67
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(BIZ)B

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    iput-byte p1, p0, LMessageSvcPack/SvcRequestPullGroupMsg;->cGetPttUrl:B

    .line 72
    .line 73
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 3

    .line 1
    iget-byte v0, p0, LMessageSvcPack/SvcRequestPullGroupMsg;->cVerifyType:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(BI)V

    .line 5
    .line 6
    .line 7
    iget-wide v0, p0, LMessageSvcPack/SvcRequestPullGroupMsg;->lGroupCode:J

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 11
    .line 12
    .line 13
    iget-wide v0, p0, LMessageSvcPack/SvcRequestPullGroupMsg;->lBeginSeq:J

    .line 14
    .line 15
    const/4 v2, 0x2

    .line 16
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 17
    .line 18
    .line 19
    iget-wide v0, p0, LMessageSvcPack/SvcRequestPullGroupMsg;->lEndSeq:J

    .line 20
    .line 21
    const/4 v2, 0x3

    .line 22
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 23
    .line 24
    .line 25
    iget-byte v0, p0, LMessageSvcPack/SvcRequestPullGroupMsg;->cGetGroupNick:B

    .line 26
    .line 27
    const/4 v1, 0x4

    .line 28
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(BI)V

    .line 29
    .line 30
    .line 31
    iget-byte v0, p0, LMessageSvcPack/SvcRequestPullGroupMsg;->cGroupMsgRoam:B

    .line 32
    .line 33
    const/4 v1, 0x5

    .line 34
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(BI)V

    .line 35
    .line 36
    .line 37
    iget-byte v0, p0, LMessageSvcPack/SvcRequestPullGroupMsg;->cMsgStoreType:B

    .line 38
    .line 39
    const/4 v1, 0x6

    .line 40
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(BI)V

    .line 41
    .line 42
    .line 43
    iget-byte v0, p0, LMessageSvcPack/SvcRequestPullGroupMsg;->cGetPttUrl:B

    .line 44
    .line 45
    const/4 v1, 0x7

    .line 46
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(BI)V

    .line 47
    .line 48
    .line 49
    return-void
.end method
