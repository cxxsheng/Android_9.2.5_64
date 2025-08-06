.class public final LPersonalState/ReqGetSameStateList;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static cache_eFetchSex:I

.field static cache_eSelfSex:I

.field static cache_oHead:LPersonalState/BusiReqHead;

.field static cache_oLbsInfo:LPersonalState/LBSInfo;

.field static cache_oSelfRishState:LPersonalState/stRishState;

.field static cache_vCookie:[B


# instance fields
.field public eFetchSex:I

.field public eSelfSex:I

.field public iPageSize:I

.field public lFriendUin:J

.field public oHead:LPersonalState/BusiReqHead;

.field public oLbsInfo:LPersonalState/LBSInfo;

.field public oSelfRishState:LPersonalState/stRishState;

.field public vCookie:[B


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, LPersonalState/ReqGetSameStateList;->oHead:LPersonalState/BusiReqHead;

    .line 3
    iput-object v0, p0, LPersonalState/ReqGetSameStateList;->vCookie:[B

    .line 4
    iput-object v0, p0, LPersonalState/ReqGetSameStateList;->oSelfRishState:LPersonalState/stRishState;

    const/4 v1, -0x1

    .line 5
    iput v1, p0, LPersonalState/ReqGetSameStateList;->iPageSize:I

    .line 6
    iput-object v0, p0, LPersonalState/ReqGetSameStateList;->oLbsInfo:LPersonalState/LBSInfo;

    const/4 v0, 0x2

    .line 7
    iput v0, p0, LPersonalState/ReqGetSameStateList;->eSelfSex:I

    .line 8
    iput v1, p0, LPersonalState/ReqGetSameStateList;->eFetchSex:I

    const-wide/16 v0, 0x0

    .line 9
    iput-wide v0, p0, LPersonalState/ReqGetSameStateList;->lFriendUin:J

    return-void
.end method

.method public constructor <init>(LPersonalState/BusiReqHead;[BLPersonalState/stRishState;ILPersonalState/LBSInfo;IIJ)V
    .locals 0

    .line 10
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 11
    iput-object p1, p0, LPersonalState/ReqGetSameStateList;->oHead:LPersonalState/BusiReqHead;

    .line 12
    iput-object p2, p0, LPersonalState/ReqGetSameStateList;->vCookie:[B

    .line 13
    iput-object p3, p0, LPersonalState/ReqGetSameStateList;->oSelfRishState:LPersonalState/stRishState;

    .line 14
    iput p4, p0, LPersonalState/ReqGetSameStateList;->iPageSize:I

    .line 15
    iput-object p5, p0, LPersonalState/ReqGetSameStateList;->oLbsInfo:LPersonalState/LBSInfo;

    .line 16
    iput p6, p0, LPersonalState/ReqGetSameStateList;->eSelfSex:I

    .line 17
    iput p7, p0, LPersonalState/ReqGetSameStateList;->eFetchSex:I

    .line 18
    iput-wide p8, p0, LPersonalState/ReqGetSameStateList;->lFriendUin:J

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 4

    .line 1
    sget-object v0, LPersonalState/ReqGetSameStateList;->cache_oHead:LPersonalState/BusiReqHead;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, LPersonalState/BusiReqHead;

    .line 6
    .line 7
    invoke-direct {v0}, LPersonalState/BusiReqHead;-><init>()V

    .line 8
    .line 9
    .line 10
    sput-object v0, LPersonalState/ReqGetSameStateList;->cache_oHead:LPersonalState/BusiReqHead;

    .line 11
    .line 12
    :cond_0
    sget-object v0, LPersonalState/ReqGetSameStateList;->cache_oHead:LPersonalState/BusiReqHead;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(Lcom/qq/taf/jce/JceStruct;IZ)Lcom/qq/taf/jce/JceStruct;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, LPersonalState/BusiReqHead;

    .line 21
    .line 22
    iput-object v0, p0, LPersonalState/ReqGetSameStateList;->oHead:LPersonalState/BusiReqHead;

    .line 23
    .line 24
    sget-object v0, LPersonalState/ReqGetSameStateList;->cache_vCookie:[B

    .line 25
    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    new-array v0, v2, [B

    .line 29
    .line 30
    sput-object v0, LPersonalState/ReqGetSameStateList;->cache_vCookie:[B

    .line 31
    .line 32
    aput-byte v1, v0, v1

    .line 33
    .line 34
    :cond_1
    sget-object v0, LPersonalState/ReqGetSameStateList;->cache_vCookie:[B

    .line 35
    .line 36
    invoke-virtual {p1, v0, v2, v2}, Lcom/qq/taf/jce/JceInputStream;->read([BIZ)[B

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iput-object v0, p0, LPersonalState/ReqGetSameStateList;->vCookie:[B

    .line 41
    .line 42
    sget-object v0, LPersonalState/ReqGetSameStateList;->cache_oSelfRishState:LPersonalState/stRishState;

    .line 43
    .line 44
    if-nez v0, :cond_2

    .line 45
    .line 46
    new-instance v0, LPersonalState/stRishState;

    .line 47
    .line 48
    invoke-direct {v0}, LPersonalState/stRishState;-><init>()V

    .line 49
    .line 50
    .line 51
    sput-object v0, LPersonalState/ReqGetSameStateList;->cache_oSelfRishState:LPersonalState/stRishState;

    .line 52
    .line 53
    :cond_2
    sget-object v0, LPersonalState/ReqGetSameStateList;->cache_oSelfRishState:LPersonalState/stRishState;

    .line 54
    .line 55
    const/4 v3, 0x2

    .line 56
    invoke-virtual {p1, v0, v3, v2}, Lcom/qq/taf/jce/JceInputStream;->read(Lcom/qq/taf/jce/JceStruct;IZ)Lcom/qq/taf/jce/JceStruct;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    check-cast v0, LPersonalState/stRishState;

    .line 61
    .line 62
    iput-object v0, p0, LPersonalState/ReqGetSameStateList;->oSelfRishState:LPersonalState/stRishState;

    .line 63
    .line 64
    iget v0, p0, LPersonalState/ReqGetSameStateList;->iPageSize:I

    .line 65
    .line 66
    const/4 v2, 0x3

    .line 67
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    iput v0, p0, LPersonalState/ReqGetSameStateList;->iPageSize:I

    .line 72
    .line 73
    sget-object v0, LPersonalState/ReqGetSameStateList;->cache_oLbsInfo:LPersonalState/LBSInfo;

    .line 74
    .line 75
    if-nez v0, :cond_3

    .line 76
    .line 77
    new-instance v0, LPersonalState/LBSInfo;

    .line 78
    .line 79
    invoke-direct {v0}, LPersonalState/LBSInfo;-><init>()V

    .line 80
    .line 81
    .line 82
    sput-object v0, LPersonalState/ReqGetSameStateList;->cache_oLbsInfo:LPersonalState/LBSInfo;

    .line 83
    .line 84
    :cond_3
    sget-object v0, LPersonalState/ReqGetSameStateList;->cache_oLbsInfo:LPersonalState/LBSInfo;

    .line 85
    .line 86
    const/4 v2, 0x4

    .line 87
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Lcom/qq/taf/jce/JceStruct;IZ)Lcom/qq/taf/jce/JceStruct;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    check-cast v0, LPersonalState/LBSInfo;

    .line 92
    .line 93
    iput-object v0, p0, LPersonalState/ReqGetSameStateList;->oLbsInfo:LPersonalState/LBSInfo;

    .line 94
    .line 95
    iget v0, p0, LPersonalState/ReqGetSameStateList;->eSelfSex:I

    .line 96
    .line 97
    const/4 v2, 0x5

    .line 98
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    iput v0, p0, LPersonalState/ReqGetSameStateList;->eSelfSex:I

    .line 103
    .line 104
    iget v0, p0, LPersonalState/ReqGetSameStateList;->eFetchSex:I

    .line 105
    .line 106
    const/4 v2, 0x6

    .line 107
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    iput v0, p0, LPersonalState/ReqGetSameStateList;->eFetchSex:I

    .line 112
    .line 113
    iget-wide v2, p0, LPersonalState/ReqGetSameStateList;->lFriendUin:J

    .line 114
    .line 115
    const/4 v0, 0x7

    .line 116
    invoke-virtual {p1, v2, v3, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 117
    .line 118
    .line 119
    move-result-wide v0

    .line 120
    iput-wide v0, p0, LPersonalState/ReqGetSameStateList;->lFriendUin:J

    .line 121
    .line 122
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 3

    .line 1
    iget-object v0, p0, LPersonalState/ReqGetSameStateList;->oHead:LPersonalState/BusiReqHead;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Lcom/qq/taf/jce/JceStruct;I)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, LPersonalState/ReqGetSameStateList;->vCookie:[B

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write([BI)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, LPersonalState/ReqGetSameStateList;->oSelfRishState:LPersonalState/stRishState;

    .line 14
    .line 15
    const/4 v1, 0x2

    .line 16
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Lcom/qq/taf/jce/JceStruct;I)V

    .line 17
    .line 18
    .line 19
    iget v0, p0, LPersonalState/ReqGetSameStateList;->iPageSize:I

    .line 20
    .line 21
    const/4 v1, 0x3

    .line 22
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, LPersonalState/ReqGetSameStateList;->oLbsInfo:LPersonalState/LBSInfo;

    .line 26
    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    const/4 v1, 0x4

    .line 30
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Lcom/qq/taf/jce/JceStruct;I)V

    .line 31
    .line 32
    .line 33
    :cond_0
    iget v0, p0, LPersonalState/ReqGetSameStateList;->eSelfSex:I

    .line 34
    .line 35
    const/4 v1, 0x5

    .line 36
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 37
    .line 38
    .line 39
    iget v0, p0, LPersonalState/ReqGetSameStateList;->eFetchSex:I

    .line 40
    .line 41
    const/4 v1, 0x6

    .line 42
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 43
    .line 44
    .line 45
    iget-wide v0, p0, LPersonalState/ReqGetSameStateList;->lFriendUin:J

    .line 46
    .line 47
    const/4 v2, 0x7

    .line 48
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 49
    .line 50
    .line 51
    return-void
.end method
