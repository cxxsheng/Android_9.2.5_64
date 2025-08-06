.class public final LMessageSvcPack/SvcRequestGetGroupMsg;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# instance fields
.field public c30Min:B

.field public cGetGroupNick:B

.field public cGetPttUrl:B

.field public cGroupMsgRoam:B

.field public cMsgStoreType:B

.field public cRecivePic:B

.field public cSubCmd:B

.field public cVerifyType:B

.field public lBeginSeq:J

.field public lEndSeq:J

.field public lGroupCode:J

.field public lUin:J


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const-wide/16 v0, 0x0

    .line 2
    iput-wide v0, p0, LMessageSvcPack/SvcRequestGetGroupMsg;->lUin:J

    .line 3
    iput-wide v0, p0, LMessageSvcPack/SvcRequestGetGroupMsg;->lGroupCode:J

    .line 4
    iput-wide v0, p0, LMessageSvcPack/SvcRequestGetGroupMsg;->lBeginSeq:J

    .line 5
    iput-wide v0, p0, LMessageSvcPack/SvcRequestGetGroupMsg;->lEndSeq:J

    const/4 v0, 0x0

    .line 6
    iput-byte v0, p0, LMessageSvcPack/SvcRequestGetGroupMsg;->c30Min:B

    .line 7
    iput-byte v0, p0, LMessageSvcPack/SvcRequestGetGroupMsg;->cRecivePic:B

    .line 8
    iput-byte v0, p0, LMessageSvcPack/SvcRequestGetGroupMsg;->cMsgStoreType:B

    .line 9
    iput-byte v0, p0, LMessageSvcPack/SvcRequestGetGroupMsg;->cVerifyType:B

    .line 10
    iput-byte v0, p0, LMessageSvcPack/SvcRequestGetGroupMsg;->cSubCmd:B

    .line 11
    iput-byte v0, p0, LMessageSvcPack/SvcRequestGetGroupMsg;->cGetGroupNick:B

    .line 12
    iput-byte v0, p0, LMessageSvcPack/SvcRequestGetGroupMsg;->cGroupMsgRoam:B

    .line 13
    iput-byte v0, p0, LMessageSvcPack/SvcRequestGetGroupMsg;->cGetPttUrl:B

    return-void
.end method

.method public constructor <init>(JJJJBBBBBBBB)V
    .locals 3

    move-object v0, p0

    .line 14
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    move-wide v1, p1

    .line 15
    iput-wide v1, v0, LMessageSvcPack/SvcRequestGetGroupMsg;->lUin:J

    move-wide v1, p3

    .line 16
    iput-wide v1, v0, LMessageSvcPack/SvcRequestGetGroupMsg;->lGroupCode:J

    move-wide v1, p5

    .line 17
    iput-wide v1, v0, LMessageSvcPack/SvcRequestGetGroupMsg;->lBeginSeq:J

    move-wide v1, p7

    .line 18
    iput-wide v1, v0, LMessageSvcPack/SvcRequestGetGroupMsg;->lEndSeq:J

    move v1, p9

    .line 19
    iput-byte v1, v0, LMessageSvcPack/SvcRequestGetGroupMsg;->c30Min:B

    move v1, p10

    .line 20
    iput-byte v1, v0, LMessageSvcPack/SvcRequestGetGroupMsg;->cRecivePic:B

    move v1, p11

    .line 21
    iput-byte v1, v0, LMessageSvcPack/SvcRequestGetGroupMsg;->cMsgStoreType:B

    move v1, p12

    .line 22
    iput-byte v1, v0, LMessageSvcPack/SvcRequestGetGroupMsg;->cVerifyType:B

    move/from16 v1, p13

    .line 23
    iput-byte v1, v0, LMessageSvcPack/SvcRequestGetGroupMsg;->cSubCmd:B

    move/from16 v1, p14

    .line 24
    iput-byte v1, v0, LMessageSvcPack/SvcRequestGetGroupMsg;->cGetGroupNick:B

    move/from16 v1, p15

    .line 25
    iput-byte v1, v0, LMessageSvcPack/SvcRequestGetGroupMsg;->cGroupMsgRoam:B

    move/from16 v1, p16

    .line 26
    iput-byte v1, v0, LMessageSvcPack/SvcRequestGetGroupMsg;->cGetPttUrl:B

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 5

    .line 1
    iget-wide v0, p0, LMessageSvcPack/SvcRequestGetGroupMsg;->lUin:J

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
    iput-wide v0, p0, LMessageSvcPack/SvcRequestGetGroupMsg;->lUin:J

    .line 10
    .line 11
    iget-wide v0, p0, LMessageSvcPack/SvcRequestGetGroupMsg;->lGroupCode:J

    .line 12
    .line 13
    invoke-virtual {p1, v0, v1, v3, v3}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    iput-wide v0, p0, LMessageSvcPack/SvcRequestGetGroupMsg;->lGroupCode:J

    .line 18
    .line 19
    iget-wide v0, p0, LMessageSvcPack/SvcRequestGetGroupMsg;->lBeginSeq:J

    .line 20
    .line 21
    const/4 v4, 0x2

    .line 22
    invoke-virtual {p1, v0, v1, v4, v3}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 23
    .line 24
    .line 25
    move-result-wide v0

    .line 26
    iput-wide v0, p0, LMessageSvcPack/SvcRequestGetGroupMsg;->lBeginSeq:J

    .line 27
    .line 28
    iget-wide v0, p0, LMessageSvcPack/SvcRequestGetGroupMsg;->lEndSeq:J

    .line 29
    .line 30
    const/4 v4, 0x3

    .line 31
    invoke-virtual {p1, v0, v1, v4, v3}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 32
    .line 33
    .line 34
    move-result-wide v0

    .line 35
    iput-wide v0, p0, LMessageSvcPack/SvcRequestGetGroupMsg;->lEndSeq:J

    .line 36
    .line 37
    iget-byte v0, p0, LMessageSvcPack/SvcRequestGetGroupMsg;->c30Min:B

    .line 38
    .line 39
    const/4 v1, 0x4

    .line 40
    invoke-virtual {p1, v0, v1, v3}, Lcom/qq/taf/jce/JceInputStream;->read(BIZ)B

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    iput-byte v0, p0, LMessageSvcPack/SvcRequestGetGroupMsg;->c30Min:B

    .line 45
    .line 46
    iget-byte v0, p0, LMessageSvcPack/SvcRequestGetGroupMsg;->cRecivePic:B

    .line 47
    .line 48
    const/4 v1, 0x5

    .line 49
    invoke-virtual {p1, v0, v1, v3}, Lcom/qq/taf/jce/JceInputStream;->read(BIZ)B

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    iput-byte v0, p0, LMessageSvcPack/SvcRequestGetGroupMsg;->cRecivePic:B

    .line 54
    .line 55
    iget-byte v0, p0, LMessageSvcPack/SvcRequestGetGroupMsg;->cMsgStoreType:B

    .line 56
    .line 57
    const/4 v1, 0x6

    .line 58
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(BIZ)B

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    iput-byte v0, p0, LMessageSvcPack/SvcRequestGetGroupMsg;->cMsgStoreType:B

    .line 63
    .line 64
    iget-byte v0, p0, LMessageSvcPack/SvcRequestGetGroupMsg;->cVerifyType:B

    .line 65
    .line 66
    const/4 v1, 0x7

    .line 67
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(BIZ)B

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    iput-byte v0, p0, LMessageSvcPack/SvcRequestGetGroupMsg;->cVerifyType:B

    .line 72
    .line 73
    iget-byte v0, p0, LMessageSvcPack/SvcRequestGetGroupMsg;->cSubCmd:B

    .line 74
    .line 75
    const/16 v1, 0x8

    .line 76
    .line 77
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(BIZ)B

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    iput-byte v0, p0, LMessageSvcPack/SvcRequestGetGroupMsg;->cSubCmd:B

    .line 82
    .line 83
    iget-byte v0, p0, LMessageSvcPack/SvcRequestGetGroupMsg;->cGetGroupNick:B

    .line 84
    .line 85
    const/16 v1, 0x9

    .line 86
    .line 87
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(BIZ)B

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    iput-byte v0, p0, LMessageSvcPack/SvcRequestGetGroupMsg;->cGetGroupNick:B

    .line 92
    .line 93
    iget-byte v0, p0, LMessageSvcPack/SvcRequestGetGroupMsg;->cGroupMsgRoam:B

    .line 94
    .line 95
    const/16 v1, 0xa

    .line 96
    .line 97
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(BIZ)B

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    iput-byte v0, p0, LMessageSvcPack/SvcRequestGetGroupMsg;->cGroupMsgRoam:B

    .line 102
    .line 103
    iget-byte v0, p0, LMessageSvcPack/SvcRequestGetGroupMsg;->cGetPttUrl:B

    .line 104
    .line 105
    const/16 v1, 0xb

    .line 106
    .line 107
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(BIZ)B

    .line 108
    .line 109
    .line 110
    move-result p1

    .line 111
    iput-byte p1, p0, LMessageSvcPack/SvcRequestGetGroupMsg;->cGetPttUrl:B

    .line 112
    .line 113
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 3

    .line 1
    iget-wide v0, p0, LMessageSvcPack/SvcRequestGetGroupMsg;->lUin:J

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 5
    .line 6
    .line 7
    iget-wide v0, p0, LMessageSvcPack/SvcRequestGetGroupMsg;->lGroupCode:J

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 11
    .line 12
    .line 13
    iget-wide v0, p0, LMessageSvcPack/SvcRequestGetGroupMsg;->lBeginSeq:J

    .line 14
    .line 15
    const/4 v2, 0x2

    .line 16
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 17
    .line 18
    .line 19
    iget-wide v0, p0, LMessageSvcPack/SvcRequestGetGroupMsg;->lEndSeq:J

    .line 20
    .line 21
    const/4 v2, 0x3

    .line 22
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 23
    .line 24
    .line 25
    iget-byte v0, p0, LMessageSvcPack/SvcRequestGetGroupMsg;->c30Min:B

    .line 26
    .line 27
    const/4 v1, 0x4

    .line 28
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(BI)V

    .line 29
    .line 30
    .line 31
    iget-byte v0, p0, LMessageSvcPack/SvcRequestGetGroupMsg;->cRecivePic:B

    .line 32
    .line 33
    const/4 v1, 0x5

    .line 34
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(BI)V

    .line 35
    .line 36
    .line 37
    iget-byte v0, p0, LMessageSvcPack/SvcRequestGetGroupMsg;->cMsgStoreType:B

    .line 38
    .line 39
    const/4 v1, 0x6

    .line 40
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(BI)V

    .line 41
    .line 42
    .line 43
    iget-byte v0, p0, LMessageSvcPack/SvcRequestGetGroupMsg;->cVerifyType:B

    .line 44
    .line 45
    const/4 v1, 0x7

    .line 46
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(BI)V

    .line 47
    .line 48
    .line 49
    iget-byte v0, p0, LMessageSvcPack/SvcRequestGetGroupMsg;->cSubCmd:B

    .line 50
    .line 51
    const/16 v1, 0x8

    .line 52
    .line 53
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(BI)V

    .line 54
    .line 55
    .line 56
    iget-byte v0, p0, LMessageSvcPack/SvcRequestGetGroupMsg;->cGetGroupNick:B

    .line 57
    .line 58
    const/16 v1, 0x9

    .line 59
    .line 60
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(BI)V

    .line 61
    .line 62
    .line 63
    iget-byte v0, p0, LMessageSvcPack/SvcRequestGetGroupMsg;->cGroupMsgRoam:B

    .line 64
    .line 65
    const/16 v1, 0xa

    .line 66
    .line 67
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(BI)V

    .line 68
    .line 69
    .line 70
    iget-byte v0, p0, LMessageSvcPack/SvcRequestGetGroupMsg;->cGetPttUrl:B

    .line 71
    .line 72
    const/16 v1, 0xb

    .line 73
    .line 74
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(BI)V

    .line 75
    .line 76
    .line 77
    return-void
.end method
