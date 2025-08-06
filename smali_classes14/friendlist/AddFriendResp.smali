.class public final Lfriendlist/AddFriendResp;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static cache_adduinsetting:I

.field static cache_name:[B

.field static cache_name1:[B

.field static cache_result:I

.field static cache_sig:[B

.field static cache_verify:[B


# instance fields
.field public ErrorString:Ljava/lang/String;

.field public adduin:J

.field public adduinsetting:I

.field public errorCode:S

.field public myAllowFlag:B

.field public myfriendgroupid:B

.field public name:[B

.field public name1:[B

.field public result:I

.field public sig:[B

.field public uin:J

.field public verify:[B


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v1, v0, [B

    .line 3
    .line 4
    sput-object v1, Lfriendlist/AddFriendResp;->cache_sig:[B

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
    sput-object v1, Lfriendlist/AddFriendResp;->cache_name:[B

    .line 12
    .line 13
    aput-byte v2, v1, v2

    .line 14
    .line 15
    new-array v1, v0, [B

    .line 16
    .line 17
    sput-object v1, Lfriendlist/AddFriendResp;->cache_name1:[B

    .line 18
    .line 19
    aput-byte v2, v1, v2

    .line 20
    .line 21
    new-array v0, v0, [B

    .line 22
    .line 23
    sput-object v0, Lfriendlist/AddFriendResp;->cache_verify:[B

    .line 24
    .line 25
    aput-byte v2, v0, v2

    .line 26
    .line 27
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const-wide/16 v0, 0x0

    .line 2
    iput-wide v0, p0, Lfriendlist/AddFriendResp;->uin:J

    .line 3
    iput-wide v0, p0, Lfriendlist/AddFriendResp;->adduin:J

    const/4 v0, 0x0

    .line 4
    iput v0, p0, Lfriendlist/AddFriendResp;->adduinsetting:I

    .line 5
    iput-byte v0, p0, Lfriendlist/AddFriendResp;->myAllowFlag:B

    .line 6
    iput-byte v0, p0, Lfriendlist/AddFriendResp;->myfriendgroupid:B

    .line 7
    iput v0, p0, Lfriendlist/AddFriendResp;->result:I

    .line 8
    iput-short v0, p0, Lfriendlist/AddFriendResp;->errorCode:S

    const-string/jumbo v0, ""

    .line 9
    iput-object v0, p0, Lfriendlist/AddFriendResp;->ErrorString:Ljava/lang/String;

    const/4 v0, 0x0

    .line 10
    iput-object v0, p0, Lfriendlist/AddFriendResp;->sig:[B

    .line 11
    iput-object v0, p0, Lfriendlist/AddFriendResp;->name:[B

    .line 12
    iput-object v0, p0, Lfriendlist/AddFriendResp;->name1:[B

    .line 13
    iput-object v0, p0, Lfriendlist/AddFriendResp;->verify:[B

    return-void
.end method

.method public constructor <init>(JJIBBISLjava/lang/String;[B[B[B[B)V
    .locals 0

    .line 14
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 15
    iput-wide p1, p0, Lfriendlist/AddFriendResp;->uin:J

    .line 16
    iput-wide p3, p0, Lfriendlist/AddFriendResp;->adduin:J

    .line 17
    iput p5, p0, Lfriendlist/AddFriendResp;->adduinsetting:I

    .line 18
    iput-byte p6, p0, Lfriendlist/AddFriendResp;->myAllowFlag:B

    .line 19
    iput-byte p7, p0, Lfriendlist/AddFriendResp;->myfriendgroupid:B

    .line 20
    iput p8, p0, Lfriendlist/AddFriendResp;->result:I

    .line 21
    iput-short p9, p0, Lfriendlist/AddFriendResp;->errorCode:S

    .line 22
    iput-object p10, p0, Lfriendlist/AddFriendResp;->ErrorString:Ljava/lang/String;

    .line 23
    iput-object p11, p0, Lfriendlist/AddFriendResp;->sig:[B

    .line 24
    iput-object p12, p0, Lfriendlist/AddFriendResp;->name:[B

    .line 25
    iput-object p13, p0, Lfriendlist/AddFriendResp;->name1:[B

    .line 26
    iput-object p14, p0, Lfriendlist/AddFriendResp;->verify:[B

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 4

    .line 1
    iget-wide v0, p0, Lfriendlist/AddFriendResp;->uin:J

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
    iput-wide v0, p0, Lfriendlist/AddFriendResp;->uin:J

    .line 10
    .line 11
    iget-wide v0, p0, Lfriendlist/AddFriendResp;->adduin:J

    .line 12
    .line 13
    invoke-virtual {p1, v0, v1, v3, v3}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    iput-wide v0, p0, Lfriendlist/AddFriendResp;->adduin:J

    .line 18
    .line 19
    iget v0, p0, Lfriendlist/AddFriendResp;->adduinsetting:I

    .line 20
    .line 21
    const/4 v1, 0x2

    .line 22
    invoke-virtual {p1, v0, v1, v3}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    iput v0, p0, Lfriendlist/AddFriendResp;->adduinsetting:I

    .line 27
    .line 28
    iget-byte v0, p0, Lfriendlist/AddFriendResp;->myAllowFlag:B

    .line 29
    .line 30
    const/4 v1, 0x3

    .line 31
    invoke-virtual {p1, v0, v1, v3}, Lcom/qq/taf/jce/JceInputStream;->read(BIZ)B

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    iput-byte v0, p0, Lfriendlist/AddFriendResp;->myAllowFlag:B

    .line 36
    .line 37
    iget-byte v0, p0, Lfriendlist/AddFriendResp;->myfriendgroupid:B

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
    iput-byte v0, p0, Lfriendlist/AddFriendResp;->myfriendgroupid:B

    .line 45
    .line 46
    iget v0, p0, Lfriendlist/AddFriendResp;->result:I

    .line 47
    .line 48
    const/4 v1, 0x6

    .line 49
    invoke-virtual {p1, v0, v1, v3}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    iput v0, p0, Lfriendlist/AddFriendResp;->result:I

    .line 54
    .line 55
    iget-short v0, p0, Lfriendlist/AddFriendResp;->errorCode:S

    .line 56
    .line 57
    const/4 v1, 0x7

    .line 58
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(SIZ)S

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    iput-short v0, p0, Lfriendlist/AddFriendResp;->errorCode:S

    .line 63
    .line 64
    const/16 v0, 0x8

    .line 65
    .line 66
    invoke-virtual {p1, v0, v2}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    iput-object v0, p0, Lfriendlist/AddFriendResp;->ErrorString:Ljava/lang/String;

    .line 71
    .line 72
    sget-object v0, Lfriendlist/AddFriendResp;->cache_sig:[B

    .line 73
    .line 74
    const/16 v1, 0x9

    .line 75
    .line 76
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read([BIZ)[B

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    iput-object v0, p0, Lfriendlist/AddFriendResp;->sig:[B

    .line 81
    .line 82
    sget-object v0, Lfriendlist/AddFriendResp;->cache_name:[B

    .line 83
    .line 84
    const/16 v1, 0xa

    .line 85
    .line 86
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read([BIZ)[B

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    iput-object v0, p0, Lfriendlist/AddFriendResp;->name:[B

    .line 91
    .line 92
    sget-object v0, Lfriendlist/AddFriendResp;->cache_name1:[B

    .line 93
    .line 94
    const/16 v1, 0xb

    .line 95
    .line 96
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read([BIZ)[B

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    iput-object v0, p0, Lfriendlist/AddFriendResp;->name1:[B

    .line 101
    .line 102
    sget-object v0, Lfriendlist/AddFriendResp;->cache_verify:[B

    .line 103
    .line 104
    const/16 v1, 0xc

    .line 105
    .line 106
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read([BIZ)[B

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    iput-object p1, p0, Lfriendlist/AddFriendResp;->verify:[B

    .line 111
    .line 112
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 3

    .line 1
    iget-wide v0, p0, Lfriendlist/AddFriendResp;->uin:J

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 5
    .line 6
    .line 7
    iget-wide v0, p0, Lfriendlist/AddFriendResp;->adduin:J

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 11
    .line 12
    .line 13
    iget v0, p0, Lfriendlist/AddFriendResp;->adduinsetting:I

    .line 14
    .line 15
    const/4 v1, 0x2

    .line 16
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 17
    .line 18
    .line 19
    iget-byte v0, p0, Lfriendlist/AddFriendResp;->myAllowFlag:B

    .line 20
    .line 21
    const/4 v1, 0x3

    .line 22
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(BI)V

    .line 23
    .line 24
    .line 25
    iget-byte v0, p0, Lfriendlist/AddFriendResp;->myfriendgroupid:B

    .line 26
    .line 27
    const/4 v1, 0x4

    .line 28
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(BI)V

    .line 29
    .line 30
    .line 31
    iget v0, p0, Lfriendlist/AddFriendResp;->result:I

    .line 32
    .line 33
    const/4 v1, 0x6

    .line 34
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 35
    .line 36
    .line 37
    iget-short v0, p0, Lfriendlist/AddFriendResp;->errorCode:S

    .line 38
    .line 39
    const/4 v1, 0x7

    .line 40
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(SI)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lfriendlist/AddFriendResp;->ErrorString:Ljava/lang/String;

    .line 44
    .line 45
    if-eqz v0, :cond_0

    .line 46
    .line 47
    const/16 v1, 0x8

    .line 48
    .line 49
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 50
    .line 51
    .line 52
    :cond_0
    iget-object v0, p0, Lfriendlist/AddFriendResp;->sig:[B

    .line 53
    .line 54
    if-eqz v0, :cond_1

    .line 55
    .line 56
    const/16 v1, 0x9

    .line 57
    .line 58
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write([BI)V

    .line 59
    .line 60
    .line 61
    :cond_1
    iget-object v0, p0, Lfriendlist/AddFriendResp;->name:[B

    .line 62
    .line 63
    if-eqz v0, :cond_2

    .line 64
    .line 65
    const/16 v1, 0xa

    .line 66
    .line 67
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write([BI)V

    .line 68
    .line 69
    .line 70
    :cond_2
    iget-object v0, p0, Lfriendlist/AddFriendResp;->name1:[B

    .line 71
    .line 72
    if-eqz v0, :cond_3

    .line 73
    .line 74
    const/16 v1, 0xb

    .line 75
    .line 76
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write([BI)V

    .line 77
    .line 78
    .line 79
    :cond_3
    iget-object v0, p0, Lfriendlist/AddFriendResp;->verify:[B

    .line 80
    .line 81
    if-eqz v0, :cond_4

    .line 82
    .line 83
    const/16 v1, 0xc

    .line 84
    .line 85
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write([BI)V

    .line 86
    .line 87
    .line 88
    :cond_4
    return-void
.end method
