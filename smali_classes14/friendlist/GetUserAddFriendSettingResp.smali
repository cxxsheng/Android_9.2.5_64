.class public final Lfriendlist/GetUserAddFriendSettingResp;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static cache_name:[B

.field static cache_name1:[B

.field static cache_queryuinsetting:I

.field static cache_result:I

.field static cache_vecStrUserQuestion:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public contact_bothway_friend:Z

.field public errorCode:S

.field public name:[B

.field public name1:[B

.field public queryuin:J

.field public queryuinsetting:I

.field public result:I

.field public uin:J

.field public vecStrUserQuestion:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const-wide/16 v0, 0x0

    .line 2
    iput-wide v0, p0, Lfriendlist/GetUserAddFriendSettingResp;->uin:J

    .line 3
    iput-wide v0, p0, Lfriendlist/GetUserAddFriendSettingResp;->queryuin:J

    const/4 v0, 0x0

    .line 4
    iput v0, p0, Lfriendlist/GetUserAddFriendSettingResp;->queryuinsetting:I

    const/4 v1, 0x0

    .line 5
    iput-object v1, p0, Lfriendlist/GetUserAddFriendSettingResp;->vecStrUserQuestion:Ljava/util/ArrayList;

    .line 6
    iput v0, p0, Lfriendlist/GetUserAddFriendSettingResp;->result:I

    .line 7
    iput-short v0, p0, Lfriendlist/GetUserAddFriendSettingResp;->errorCode:S

    .line 8
    iput-object v1, p0, Lfriendlist/GetUserAddFriendSettingResp;->name:[B

    .line 9
    iput-boolean v0, p0, Lfriendlist/GetUserAddFriendSettingResp;->contact_bothway_friend:Z

    .line 10
    iput-object v1, p0, Lfriendlist/GetUserAddFriendSettingResp;->name1:[B

    return-void
.end method

.method public constructor <init>(JJILjava/util/ArrayList;IS[BZ[B)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJI",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;IS[BZ[B)V"
        }
    .end annotation

    .line 11
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 12
    iput-wide p1, p0, Lfriendlist/GetUserAddFriendSettingResp;->uin:J

    .line 13
    iput-wide p3, p0, Lfriendlist/GetUserAddFriendSettingResp;->queryuin:J

    .line 14
    iput p5, p0, Lfriendlist/GetUserAddFriendSettingResp;->queryuinsetting:I

    .line 15
    iput-object p6, p0, Lfriendlist/GetUserAddFriendSettingResp;->vecStrUserQuestion:Ljava/util/ArrayList;

    .line 16
    iput p7, p0, Lfriendlist/GetUserAddFriendSettingResp;->result:I

    .line 17
    iput-short p8, p0, Lfriendlist/GetUserAddFriendSettingResp;->errorCode:S

    .line 18
    iput-object p9, p0, Lfriendlist/GetUserAddFriendSettingResp;->name:[B

    .line 19
    iput-boolean p10, p0, Lfriendlist/GetUserAddFriendSettingResp;->contact_bothway_friend:Z

    .line 20
    iput-object p11, p0, Lfriendlist/GetUserAddFriendSettingResp;->name1:[B

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 4

    .line 1
    iget-wide v0, p0, Lfriendlist/GetUserAddFriendSettingResp;->uin:J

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
    iput-wide v0, p0, Lfriendlist/GetUserAddFriendSettingResp;->uin:J

    .line 10
    .line 11
    iget-wide v0, p0, Lfriendlist/GetUserAddFriendSettingResp;->queryuin:J

    .line 12
    .line 13
    invoke-virtual {p1, v0, v1, v3, v3}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    iput-wide v0, p0, Lfriendlist/GetUserAddFriendSettingResp;->queryuin:J

    .line 18
    .line 19
    iget v0, p0, Lfriendlist/GetUserAddFriendSettingResp;->queryuinsetting:I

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
    iput v0, p0, Lfriendlist/GetUserAddFriendSettingResp;->queryuinsetting:I

    .line 27
    .line 28
    sget-object v0, Lfriendlist/GetUserAddFriendSettingResp;->cache_vecStrUserQuestion:Ljava/util/ArrayList;

    .line 29
    .line 30
    if-nez v0, :cond_0

    .line 31
    .line 32
    new-instance v0, Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 35
    .line 36
    .line 37
    sput-object v0, Lfriendlist/GetUserAddFriendSettingResp;->cache_vecStrUserQuestion:Ljava/util/ArrayList;

    .line 38
    .line 39
    const-string/jumbo v1, ""

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    :cond_0
    sget-object v0, Lfriendlist/GetUserAddFriendSettingResp;->cache_vecStrUserQuestion:Ljava/util/ArrayList;

    .line 46
    .line 47
    const/4 v1, 0x3

    .line 48
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    check-cast v0, Ljava/util/ArrayList;

    .line 53
    .line 54
    iput-object v0, p0, Lfriendlist/GetUserAddFriendSettingResp;->vecStrUserQuestion:Ljava/util/ArrayList;

    .line 55
    .line 56
    iget v0, p0, Lfriendlist/GetUserAddFriendSettingResp;->result:I

    .line 57
    .line 58
    const/4 v1, 0x4

    .line 59
    invoke-virtual {p1, v0, v1, v3}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    iput v0, p0, Lfriendlist/GetUserAddFriendSettingResp;->result:I

    .line 64
    .line 65
    iget-short v0, p0, Lfriendlist/GetUserAddFriendSettingResp;->errorCode:S

    .line 66
    .line 67
    const/4 v1, 0x5

    .line 68
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(SIZ)S

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    iput-short v0, p0, Lfriendlist/GetUserAddFriendSettingResp;->errorCode:S

    .line 73
    .line 74
    sget-object v0, Lfriendlist/GetUserAddFriendSettingResp;->cache_name:[B

    .line 75
    .line 76
    if-nez v0, :cond_1

    .line 77
    .line 78
    new-array v0, v3, [B

    .line 79
    .line 80
    sput-object v0, Lfriendlist/GetUserAddFriendSettingResp;->cache_name:[B

    .line 81
    .line 82
    aput-byte v2, v0, v2

    .line 83
    .line 84
    :cond_1
    sget-object v0, Lfriendlist/GetUserAddFriendSettingResp;->cache_name:[B

    .line 85
    .line 86
    const/4 v1, 0x6

    .line 87
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read([BIZ)[B

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    iput-object v0, p0, Lfriendlist/GetUserAddFriendSettingResp;->name:[B

    .line 92
    .line 93
    iget-boolean v0, p0, Lfriendlist/GetUserAddFriendSettingResp;->contact_bothway_friend:Z

    .line 94
    .line 95
    const/4 v1, 0x7

    .line 96
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(ZIZ)Z

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    iput-boolean v0, p0, Lfriendlist/GetUserAddFriendSettingResp;->contact_bothway_friend:Z

    .line 101
    .line 102
    sget-object v0, Lfriendlist/GetUserAddFriendSettingResp;->cache_name1:[B

    .line 103
    .line 104
    if-nez v0, :cond_2

    .line 105
    .line 106
    new-array v0, v3, [B

    .line 107
    .line 108
    sput-object v0, Lfriendlist/GetUserAddFriendSettingResp;->cache_name1:[B

    .line 109
    .line 110
    aput-byte v2, v0, v2

    .line 111
    .line 112
    :cond_2
    sget-object v0, Lfriendlist/GetUserAddFriendSettingResp;->cache_name1:[B

    .line 113
    .line 114
    const/16 v1, 0x8

    .line 115
    .line 116
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read([BIZ)[B

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    iput-object p1, p0, Lfriendlist/GetUserAddFriendSettingResp;->name1:[B

    .line 121
    .line 122
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 3

    .line 1
    iget-wide v0, p0, Lfriendlist/GetUserAddFriendSettingResp;->uin:J

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 5
    .line 6
    .line 7
    iget-wide v0, p0, Lfriendlist/GetUserAddFriendSettingResp;->queryuin:J

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 11
    .line 12
    .line 13
    iget v0, p0, Lfriendlist/GetUserAddFriendSettingResp;->queryuinsetting:I

    .line 14
    .line 15
    const/4 v1, 0x2

    .line 16
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lfriendlist/GetUserAddFriendSettingResp;->vecStrUserQuestion:Ljava/util/ArrayList;

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    const/4 v1, 0x3

    .line 24
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Collection;I)V

    .line 25
    .line 26
    .line 27
    :cond_0
    iget v0, p0, Lfriendlist/GetUserAddFriendSettingResp;->result:I

    .line 28
    .line 29
    const/4 v1, 0x4

    .line 30
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 31
    .line 32
    .line 33
    iget-short v0, p0, Lfriendlist/GetUserAddFriendSettingResp;->errorCode:S

    .line 34
    .line 35
    const/4 v1, 0x5

    .line 36
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(SI)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lfriendlist/GetUserAddFriendSettingResp;->name:[B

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
    iget-boolean v0, p0, Lfriendlist/GetUserAddFriendSettingResp;->contact_bothway_friend:Z

    .line 48
    .line 49
    const/4 v1, 0x7

    .line 50
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(ZI)V

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Lfriendlist/GetUserAddFriendSettingResp;->name1:[B

    .line 54
    .line 55
    if-eqz v0, :cond_2

    .line 56
    .line 57
    const/16 v1, 0x8

    .line 58
    .line 59
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write([BI)V

    .line 60
    .line 61
    .line 62
    :cond_2
    return-void
.end method
