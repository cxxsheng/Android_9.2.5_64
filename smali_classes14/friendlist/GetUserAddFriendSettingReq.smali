.class public final Lfriendlist/GetUserAddFriendSettingReq;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static cache_name:[B

.field static cache_name1:[B

.field static cache_sourceID:I

.field static cache_sourceSubID:I


# instance fields
.field public name:[B

.field public name1:[B

.field public queryuin:J

.field public sourceID:I

.field public sourceSubID:I

.field public uin:J

.field public version:J


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const-wide/16 v0, 0x0

    .line 2
    iput-wide v0, p0, Lfriendlist/GetUserAddFriendSettingReq;->uin:J

    .line 3
    iput-wide v0, p0, Lfriendlist/GetUserAddFriendSettingReq;->queryuin:J

    const/16 v2, 0xf9f

    .line 4
    iput v2, p0, Lfriendlist/GetUserAddFriendSettingReq;->sourceID:I

    const/4 v2, 0x0

    .line 5
    iput v2, p0, Lfriendlist/GetUserAddFriendSettingReq;->sourceSubID:I

    const/4 v2, 0x0

    .line 6
    iput-object v2, p0, Lfriendlist/GetUserAddFriendSettingReq;->name:[B

    .line 7
    iput-wide v0, p0, Lfriendlist/GetUserAddFriendSettingReq;->version:J

    .line 8
    iput-object v2, p0, Lfriendlist/GetUserAddFriendSettingReq;->name1:[B

    return-void
.end method

.method public constructor <init>(JJII[BJ[B)V
    .locals 0

    .line 9
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 10
    iput-wide p1, p0, Lfriendlist/GetUserAddFriendSettingReq;->uin:J

    .line 11
    iput-wide p3, p0, Lfriendlist/GetUserAddFriendSettingReq;->queryuin:J

    .line 12
    iput p5, p0, Lfriendlist/GetUserAddFriendSettingReq;->sourceID:I

    .line 13
    iput p6, p0, Lfriendlist/GetUserAddFriendSettingReq;->sourceSubID:I

    .line 14
    iput-object p7, p0, Lfriendlist/GetUserAddFriendSettingReq;->name:[B

    .line 15
    iput-wide p8, p0, Lfriendlist/GetUserAddFriendSettingReq;->version:J

    .line 16
    iput-object p10, p0, Lfriendlist/GetUserAddFriendSettingReq;->name1:[B

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 5

    .line 1
    iget-wide v0, p0, Lfriendlist/GetUserAddFriendSettingReq;->uin:J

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
    iput-wide v0, p0, Lfriendlist/GetUserAddFriendSettingReq;->uin:J

    .line 10
    .line 11
    iget-wide v0, p0, Lfriendlist/GetUserAddFriendSettingReq;->queryuin:J

    .line 12
    .line 13
    invoke-virtual {p1, v0, v1, v3, v3}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    iput-wide v0, p0, Lfriendlist/GetUserAddFriendSettingReq;->queryuin:J

    .line 18
    .line 19
    iget v0, p0, Lfriendlist/GetUserAddFriendSettingReq;->sourceID:I

    .line 20
    .line 21
    const/4 v1, 0x2

    .line 22
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    iput v0, p0, Lfriendlist/GetUserAddFriendSettingReq;->sourceID:I

    .line 27
    .line 28
    iget v0, p0, Lfriendlist/GetUserAddFriendSettingReq;->sourceSubID:I

    .line 29
    .line 30
    const/4 v1, 0x3

    .line 31
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    iput v0, p0, Lfriendlist/GetUserAddFriendSettingReq;->sourceSubID:I

    .line 36
    .line 37
    sget-object v0, Lfriendlist/GetUserAddFriendSettingReq;->cache_name:[B

    .line 38
    .line 39
    if-nez v0, :cond_0

    .line 40
    .line 41
    new-array v0, v3, [B

    .line 42
    .line 43
    sput-object v0, Lfriendlist/GetUserAddFriendSettingReq;->cache_name:[B

    .line 44
    .line 45
    aput-byte v2, v0, v2

    .line 46
    .line 47
    :cond_0
    sget-object v0, Lfriendlist/GetUserAddFriendSettingReq;->cache_name:[B

    .line 48
    .line 49
    const/4 v1, 0x4

    .line 50
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read([BIZ)[B

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    iput-object v0, p0, Lfriendlist/GetUserAddFriendSettingReq;->name:[B

    .line 55
    .line 56
    iget-wide v0, p0, Lfriendlist/GetUserAddFriendSettingReq;->version:J

    .line 57
    .line 58
    const/4 v4, 0x5

    .line 59
    invoke-virtual {p1, v0, v1, v4, v2}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 60
    .line 61
    .line 62
    move-result-wide v0

    .line 63
    iput-wide v0, p0, Lfriendlist/GetUserAddFriendSettingReq;->version:J

    .line 64
    .line 65
    sget-object v0, Lfriendlist/GetUserAddFriendSettingReq;->cache_name1:[B

    .line 66
    .line 67
    if-nez v0, :cond_1

    .line 68
    .line 69
    new-array v0, v3, [B

    .line 70
    .line 71
    sput-object v0, Lfriendlist/GetUserAddFriendSettingReq;->cache_name1:[B

    .line 72
    .line 73
    aput-byte v2, v0, v2

    .line 74
    .line 75
    :cond_1
    sget-object v0, Lfriendlist/GetUserAddFriendSettingReq;->cache_name1:[B

    .line 76
    .line 77
    const/4 v1, 0x6

    .line 78
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read([BIZ)[B

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    iput-object p1, p0, Lfriendlist/GetUserAddFriendSettingReq;->name1:[B

    .line 83
    .line 84
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 3

    .line 1
    iget-wide v0, p0, Lfriendlist/GetUserAddFriendSettingReq;->uin:J

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 5
    .line 6
    .line 7
    iget-wide v0, p0, Lfriendlist/GetUserAddFriendSettingReq;->queryuin:J

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 11
    .line 12
    .line 13
    iget v0, p0, Lfriendlist/GetUserAddFriendSettingReq;->sourceID:I

    .line 14
    .line 15
    const/4 v1, 0x2

    .line 16
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 17
    .line 18
    .line 19
    iget v0, p0, Lfriendlist/GetUserAddFriendSettingReq;->sourceSubID:I

    .line 20
    .line 21
    const/4 v1, 0x3

    .line 22
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lfriendlist/GetUserAddFriendSettingReq;->name:[B

    .line 26
    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    const/4 v1, 0x4

    .line 30
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write([BI)V

    .line 31
    .line 32
    .line 33
    :cond_0
    iget-wide v0, p0, Lfriendlist/GetUserAddFriendSettingReq;->version:J

    .line 34
    .line 35
    const/4 v2, 0x5

    .line 36
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lfriendlist/GetUserAddFriendSettingReq;->name1:[B

    .line 40
    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    const/4 v1, 0x6

    .line 44
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write([BI)V

    .line 45
    .line 46
    .line 47
    :cond_1
    return-void
.end method
