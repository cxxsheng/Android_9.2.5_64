.class public final Lfriendlist/GetTroopMemberListReq;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# instance fields
.field public GetListAppointTime:J

.field public GroupCode:J

.field public GroupUin:J

.field public NextUin:J

.field public ReqType:J

.field public UidVer:B

.field public Version:J

.field public cRichCardNameVer:B

.field public uin:J


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const-wide/16 v0, 0x0

    .line 2
    iput-wide v0, p0, Lfriendlist/GetTroopMemberListReq;->uin:J

    .line 3
    iput-wide v0, p0, Lfriendlist/GetTroopMemberListReq;->GroupCode:J

    .line 4
    iput-wide v0, p0, Lfriendlist/GetTroopMemberListReq;->NextUin:J

    .line 5
    iput-wide v0, p0, Lfriendlist/GetTroopMemberListReq;->GroupUin:J

    .line 6
    iput-wide v0, p0, Lfriendlist/GetTroopMemberListReq;->Version:J

    .line 7
    iput-wide v0, p0, Lfriendlist/GetTroopMemberListReq;->ReqType:J

    .line 8
    iput-wide v0, p0, Lfriendlist/GetTroopMemberListReq;->GetListAppointTime:J

    const/4 v0, 0x0

    .line 9
    iput-byte v0, p0, Lfriendlist/GetTroopMemberListReq;->cRichCardNameVer:B

    .line 10
    iput-byte v0, p0, Lfriendlist/GetTroopMemberListReq;->UidVer:B

    return-void
.end method

.method public constructor <init>(JJJJJJJBB)V
    .locals 3

    move-object v0, p0

    .line 11
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    move-wide v1, p1

    .line 12
    iput-wide v1, v0, Lfriendlist/GetTroopMemberListReq;->uin:J

    move-wide v1, p3

    .line 13
    iput-wide v1, v0, Lfriendlist/GetTroopMemberListReq;->GroupCode:J

    move-wide v1, p5

    .line 14
    iput-wide v1, v0, Lfriendlist/GetTroopMemberListReq;->NextUin:J

    move-wide v1, p7

    .line 15
    iput-wide v1, v0, Lfriendlist/GetTroopMemberListReq;->GroupUin:J

    move-wide v1, p9

    .line 16
    iput-wide v1, v0, Lfriendlist/GetTroopMemberListReq;->Version:J

    move-wide v1, p11

    .line 17
    iput-wide v1, v0, Lfriendlist/GetTroopMemberListReq;->ReqType:J

    move-wide/from16 v1, p13

    .line 18
    iput-wide v1, v0, Lfriendlist/GetTroopMemberListReq;->GetListAppointTime:J

    move/from16 v1, p15

    .line 19
    iput-byte v1, v0, Lfriendlist/GetTroopMemberListReq;->cRichCardNameVer:B

    move/from16 v1, p16

    .line 20
    iput-byte v1, v0, Lfriendlist/GetTroopMemberListReq;->UidVer:B

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 5

    .line 1
    iget-wide v0, p0, Lfriendlist/GetTroopMemberListReq;->uin:J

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
    iput-wide v0, p0, Lfriendlist/GetTroopMemberListReq;->uin:J

    .line 10
    .line 11
    iget-wide v0, p0, Lfriendlist/GetTroopMemberListReq;->GroupCode:J

    .line 12
    .line 13
    invoke-virtual {p1, v0, v1, v3, v3}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    iput-wide v0, p0, Lfriendlist/GetTroopMemberListReq;->GroupCode:J

    .line 18
    .line 19
    iget-wide v0, p0, Lfriendlist/GetTroopMemberListReq;->NextUin:J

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
    iput-wide v0, p0, Lfriendlist/GetTroopMemberListReq;->NextUin:J

    .line 27
    .line 28
    iget-wide v0, p0, Lfriendlist/GetTroopMemberListReq;->GroupUin:J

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
    iput-wide v0, p0, Lfriendlist/GetTroopMemberListReq;->GroupUin:J

    .line 36
    .line 37
    iget-wide v0, p0, Lfriendlist/GetTroopMemberListReq;->Version:J

    .line 38
    .line 39
    const/4 v3, 0x4

    .line 40
    invoke-virtual {p1, v0, v1, v3, v2}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 41
    .line 42
    .line 43
    move-result-wide v0

    .line 44
    iput-wide v0, p0, Lfriendlist/GetTroopMemberListReq;->Version:J

    .line 45
    .line 46
    iget-wide v0, p0, Lfriendlist/GetTroopMemberListReq;->ReqType:J

    .line 47
    .line 48
    const/4 v3, 0x5

    .line 49
    invoke-virtual {p1, v0, v1, v3, v2}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 50
    .line 51
    .line 52
    move-result-wide v0

    .line 53
    iput-wide v0, p0, Lfriendlist/GetTroopMemberListReq;->ReqType:J

    .line 54
    .line 55
    iget-wide v0, p0, Lfriendlist/GetTroopMemberListReq;->GetListAppointTime:J

    .line 56
    .line 57
    const/4 v3, 0x6

    .line 58
    invoke-virtual {p1, v0, v1, v3, v2}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 59
    .line 60
    .line 61
    move-result-wide v0

    .line 62
    iput-wide v0, p0, Lfriendlist/GetTroopMemberListReq;->GetListAppointTime:J

    .line 63
    .line 64
    iget-byte v0, p0, Lfriendlist/GetTroopMemberListReq;->cRichCardNameVer:B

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
    iput-byte v0, p0, Lfriendlist/GetTroopMemberListReq;->cRichCardNameVer:B

    .line 72
    .line 73
    iget-byte v0, p0, Lfriendlist/GetTroopMemberListReq;->UidVer:B

    .line 74
    .line 75
    const/16 v1, 0x8

    .line 76
    .line 77
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(BIZ)B

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    iput-byte p1, p0, Lfriendlist/GetTroopMemberListReq;->UidVer:B

    .line 82
    .line 83
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 3

    .line 1
    iget-wide v0, p0, Lfriendlist/GetTroopMemberListReq;->uin:J

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 5
    .line 6
    .line 7
    iget-wide v0, p0, Lfriendlist/GetTroopMemberListReq;->GroupCode:J

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 11
    .line 12
    .line 13
    iget-wide v0, p0, Lfriendlist/GetTroopMemberListReq;->NextUin:J

    .line 14
    .line 15
    const/4 v2, 0x2

    .line 16
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 17
    .line 18
    .line 19
    iget-wide v0, p0, Lfriendlist/GetTroopMemberListReq;->GroupUin:J

    .line 20
    .line 21
    const/4 v2, 0x3

    .line 22
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 23
    .line 24
    .line 25
    iget-wide v0, p0, Lfriendlist/GetTroopMemberListReq;->Version:J

    .line 26
    .line 27
    const/4 v2, 0x4

    .line 28
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 29
    .line 30
    .line 31
    iget-wide v0, p0, Lfriendlist/GetTroopMemberListReq;->ReqType:J

    .line 32
    .line 33
    const/4 v2, 0x5

    .line 34
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 35
    .line 36
    .line 37
    iget-wide v0, p0, Lfriendlist/GetTroopMemberListReq;->GetListAppointTime:J

    .line 38
    .line 39
    const/4 v2, 0x6

    .line 40
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 41
    .line 42
    .line 43
    iget-byte v0, p0, Lfriendlist/GetTroopMemberListReq;->cRichCardNameVer:B

    .line 44
    .line 45
    const/4 v1, 0x7

    .line 46
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(BI)V

    .line 47
    .line 48
    .line 49
    iget-byte v0, p0, Lfriendlist/GetTroopMemberListReq;->UidVer:B

    .line 50
    .line 51
    const/16 v1, 0x8

    .line 52
    .line 53
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(BI)V

    .line 54
    .line 55
    .line 56
    return-void
.end method
