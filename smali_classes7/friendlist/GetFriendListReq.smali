.class public final Lfriendlist/GetFriendListReq;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static cache_eAppType:I

.field static cache_reqtype:I

.field static cache_uinList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field static cache_vec0xd50Req:[B

.field static cache_vec0xd6bReq:[B

.field static cache_vecSnsTypelist:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public eAppType:I

.field public getfriendCount:S

.field public getgroupCount:B

.field public groupid:B

.field public groupstartIndex:B

.field public ifGetBothFlag:B

.field public ifGetDOVId:B

.field public ifGetGroupInfo:B

.field public ifGetMSFGroup:B

.field public ifReflush:B

.field public ifShowTermType:B

.field public reqtype:I

.field public startIndex:S

.field public uin:J

.field public uinList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public vec0xd50Req:[B

.field public vec0xd6bReq:[B

.field public vecSnsTypelist:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public version:J


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lfriendlist/GetFriendListReq;->cache_uinList:Ljava/util/ArrayList;

    .line 7
    .line 8
    const-wide/16 v0, 0x0

    .line 9
    .line 10
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sget-object v1, Lfriendlist/GetFriendListReq;->cache_uinList:Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    sput v1, Lfriendlist/GetFriendListReq;->cache_eAppType:I

    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    new-array v3, v2, [B

    .line 24
    .line 25
    sput-object v3, Lfriendlist/GetFriendListReq;->cache_vec0xd50Req:[B

    .line 26
    .line 27
    aput-byte v1, v3, v1

    .line 28
    .line 29
    new-array v2, v2, [B

    .line 30
    .line 31
    sput-object v2, Lfriendlist/GetFriendListReq;->cache_vec0xd6bReq:[B

    .line 32
    .line 33
    aput-byte v1, v2, v1

    .line 34
    .line 35
    new-instance v1, Ljava/util/ArrayList;

    .line 36
    .line 37
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 38
    .line 39
    .line 40
    sput-object v1, Lfriendlist/GetFriendListReq;->cache_vecSnsTypelist:Ljava/util/ArrayList;

    .line 41
    .line 42
    sget-object v1, Lfriendlist/GetFriendListReq;->cache_vecSnsTypelist:Ljava/util/ArrayList;

    .line 43
    .line 44
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lfriendlist/GetFriendListReq;->reqtype:I

    .line 3
    iput-byte v0, p0, Lfriendlist/GetFriendListReq;->ifReflush:B

    const-wide/16 v1, 0x0

    .line 4
    iput-wide v1, p0, Lfriendlist/GetFriendListReq;->uin:J

    .line 5
    iput-short v0, p0, Lfriendlist/GetFriendListReq;->startIndex:S

    .line 6
    iput-short v0, p0, Lfriendlist/GetFriendListReq;->getfriendCount:S

    .line 7
    iput-byte v0, p0, Lfriendlist/GetFriendListReq;->groupid:B

    .line 8
    iput-byte v0, p0, Lfriendlist/GetFriendListReq;->ifGetGroupInfo:B

    .line 9
    iput-byte v0, p0, Lfriendlist/GetFriendListReq;->groupstartIndex:B

    .line 10
    iput-byte v0, p0, Lfriendlist/GetFriendListReq;->getgroupCount:B

    .line 11
    iput-byte v0, p0, Lfriendlist/GetFriendListReq;->ifGetMSFGroup:B

    .line 12
    iput-byte v0, p0, Lfriendlist/GetFriendListReq;->ifShowTermType:B

    .line 13
    iput-wide v1, p0, Lfriendlist/GetFriendListReq;->version:J

    const/4 v1, 0x0

    .line 14
    iput-object v1, p0, Lfriendlist/GetFriendListReq;->uinList:Ljava/util/ArrayList;

    .line 15
    iput v0, p0, Lfriendlist/GetFriendListReq;->eAppType:I

    .line 16
    iput-byte v0, p0, Lfriendlist/GetFriendListReq;->ifGetDOVId:B

    .line 17
    iput-byte v0, p0, Lfriendlist/GetFriendListReq;->ifGetBothFlag:B

    .line 18
    iput-object v1, p0, Lfriendlist/GetFriendListReq;->vec0xd50Req:[B

    .line 19
    iput-object v1, p0, Lfriendlist/GetFriendListReq;->vec0xd6bReq:[B

    .line 20
    iput-object v1, p0, Lfriendlist/GetFriendListReq;->vecSnsTypelist:Ljava/util/ArrayList;

    return-void
.end method

.method public constructor <init>(IBJSSBBBBBBJLjava/util/ArrayList;IBB[B[BLjava/util/ArrayList;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IBJSSBBBBBBJ",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;IBB[B[B",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    move-object v0, p0

    .line 21
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    move v1, p1

    .line 22
    iput v1, v0, Lfriendlist/GetFriendListReq;->reqtype:I

    move v1, p2

    .line 23
    iput-byte v1, v0, Lfriendlist/GetFriendListReq;->ifReflush:B

    move-wide v1, p3

    .line 24
    iput-wide v1, v0, Lfriendlist/GetFriendListReq;->uin:J

    move v1, p5

    .line 25
    iput-short v1, v0, Lfriendlist/GetFriendListReq;->startIndex:S

    move v1, p6

    .line 26
    iput-short v1, v0, Lfriendlist/GetFriendListReq;->getfriendCount:S

    move v1, p7

    .line 27
    iput-byte v1, v0, Lfriendlist/GetFriendListReq;->groupid:B

    move v1, p8

    .line 28
    iput-byte v1, v0, Lfriendlist/GetFriendListReq;->ifGetGroupInfo:B

    move v1, p9

    .line 29
    iput-byte v1, v0, Lfriendlist/GetFriendListReq;->groupstartIndex:B

    move v1, p10

    .line 30
    iput-byte v1, v0, Lfriendlist/GetFriendListReq;->getgroupCount:B

    move v1, p11

    .line 31
    iput-byte v1, v0, Lfriendlist/GetFriendListReq;->ifGetMSFGroup:B

    move v1, p12

    .line 32
    iput-byte v1, v0, Lfriendlist/GetFriendListReq;->ifShowTermType:B

    move-wide/from16 v1, p13

    .line 33
    iput-wide v1, v0, Lfriendlist/GetFriendListReq;->version:J

    move-object/from16 v1, p15

    .line 34
    iput-object v1, v0, Lfriendlist/GetFriendListReq;->uinList:Ljava/util/ArrayList;

    move/from16 v1, p16

    .line 35
    iput v1, v0, Lfriendlist/GetFriendListReq;->eAppType:I

    move/from16 v1, p17

    .line 36
    iput-byte v1, v0, Lfriendlist/GetFriendListReq;->ifGetDOVId:B

    move/from16 v1, p18

    .line 37
    iput-byte v1, v0, Lfriendlist/GetFriendListReq;->ifGetBothFlag:B

    move-object/from16 v1, p19

    .line 38
    iput-object v1, v0, Lfriendlist/GetFriendListReq;->vec0xd50Req:[B

    move-object/from16 v1, p20

    .line 39
    iput-object v1, v0, Lfriendlist/GetFriendListReq;->vec0xd6bReq:[B

    move-object/from16 v1, p21

    .line 40
    iput-object v1, v0, Lfriendlist/GetFriendListReq;->vecSnsTypelist:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 5

    .line 1
    iget v0, p0, Lfriendlist/GetFriendListReq;->reqtype:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iput v0, p0, Lfriendlist/GetFriendListReq;->reqtype:I

    .line 10
    .line 11
    iget-byte v0, p0, Lfriendlist/GetFriendListReq;->ifReflush:B

    .line 12
    .line 13
    invoke-virtual {p1, v0, v2, v2}, Lcom/qq/taf/jce/JceInputStream;->read(BIZ)B

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iput-byte v0, p0, Lfriendlist/GetFriendListReq;->ifReflush:B

    .line 18
    .line 19
    iget-wide v3, p0, Lfriendlist/GetFriendListReq;->uin:J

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
    iput-wide v3, p0, Lfriendlist/GetFriendListReq;->uin:J

    .line 27
    .line 28
    iget-short v0, p0, Lfriendlist/GetFriendListReq;->startIndex:S

    .line 29
    .line 30
    const/4 v3, 0x3

    .line 31
    invoke-virtual {p1, v0, v3, v2}, Lcom/qq/taf/jce/JceInputStream;->read(SIZ)S

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    iput-short v0, p0, Lfriendlist/GetFriendListReq;->startIndex:S

    .line 36
    .line 37
    iget-short v0, p0, Lfriendlist/GetFriendListReq;->getfriendCount:S

    .line 38
    .line 39
    const/4 v3, 0x4

    .line 40
    invoke-virtual {p1, v0, v3, v2}, Lcom/qq/taf/jce/JceInputStream;->read(SIZ)S

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    iput-short v0, p0, Lfriendlist/GetFriendListReq;->getfriendCount:S

    .line 45
    .line 46
    iget-byte v0, p0, Lfriendlist/GetFriendListReq;->groupid:B

    .line 47
    .line 48
    const/4 v3, 0x5

    .line 49
    invoke-virtual {p1, v0, v3, v1}, Lcom/qq/taf/jce/JceInputStream;->read(BIZ)B

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    iput-byte v0, p0, Lfriendlist/GetFriendListReq;->groupid:B

    .line 54
    .line 55
    iget-byte v0, p0, Lfriendlist/GetFriendListReq;->ifGetGroupInfo:B

    .line 56
    .line 57
    const/4 v3, 0x6

    .line 58
    invoke-virtual {p1, v0, v3, v2}, Lcom/qq/taf/jce/JceInputStream;->read(BIZ)B

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    iput-byte v0, p0, Lfriendlist/GetFriendListReq;->ifGetGroupInfo:B

    .line 63
    .line 64
    iget-byte v0, p0, Lfriendlist/GetFriendListReq;->groupstartIndex:B

    .line 65
    .line 66
    const/4 v2, 0x7

    .line 67
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(BIZ)B

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    iput-byte v0, p0, Lfriendlist/GetFriendListReq;->groupstartIndex:B

    .line 72
    .line 73
    iget-byte v0, p0, Lfriendlist/GetFriendListReq;->getgroupCount:B

    .line 74
    .line 75
    const/16 v2, 0x8

    .line 76
    .line 77
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(BIZ)B

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    iput-byte v0, p0, Lfriendlist/GetFriendListReq;->getgroupCount:B

    .line 82
    .line 83
    iget-byte v0, p0, Lfriendlist/GetFriendListReq;->ifGetMSFGroup:B

    .line 84
    .line 85
    const/16 v2, 0x9

    .line 86
    .line 87
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(BIZ)B

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    iput-byte v0, p0, Lfriendlist/GetFriendListReq;->ifGetMSFGroup:B

    .line 92
    .line 93
    iget-byte v0, p0, Lfriendlist/GetFriendListReq;->ifShowTermType:B

    .line 94
    .line 95
    const/16 v2, 0xa

    .line 96
    .line 97
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(BIZ)B

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    iput-byte v0, p0, Lfriendlist/GetFriendListReq;->ifShowTermType:B

    .line 102
    .line 103
    iget-wide v2, p0, Lfriendlist/GetFriendListReq;->version:J

    .line 104
    .line 105
    const/16 v0, 0xb

    .line 106
    .line 107
    invoke-virtual {p1, v2, v3, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 108
    .line 109
    .line 110
    move-result-wide v2

    .line 111
    iput-wide v2, p0, Lfriendlist/GetFriendListReq;->version:J

    .line 112
    .line 113
    sget-object v0, Lfriendlist/GetFriendListReq;->cache_uinList:Ljava/util/ArrayList;

    .line 114
    .line 115
    const/16 v2, 0xc

    .line 116
    .line 117
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    check-cast v0, Ljava/util/ArrayList;

    .line 122
    .line 123
    iput-object v0, p0, Lfriendlist/GetFriendListReq;->uinList:Ljava/util/ArrayList;

    .line 124
    .line 125
    iget v0, p0, Lfriendlist/GetFriendListReq;->eAppType:I

    .line 126
    .line 127
    const/16 v2, 0xd

    .line 128
    .line 129
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    iput v0, p0, Lfriendlist/GetFriendListReq;->eAppType:I

    .line 134
    .line 135
    iget-byte v0, p0, Lfriendlist/GetFriendListReq;->ifGetDOVId:B

    .line 136
    .line 137
    const/16 v2, 0xe

    .line 138
    .line 139
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(BIZ)B

    .line 140
    .line 141
    .line 142
    move-result v0

    .line 143
    iput-byte v0, p0, Lfriendlist/GetFriendListReq;->ifGetDOVId:B

    .line 144
    .line 145
    iget-byte v0, p0, Lfriendlist/GetFriendListReq;->ifGetBothFlag:B

    .line 146
    .line 147
    const/16 v2, 0xf

    .line 148
    .line 149
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(BIZ)B

    .line 150
    .line 151
    .line 152
    move-result v0

    .line 153
    iput-byte v0, p0, Lfriendlist/GetFriendListReq;->ifGetBothFlag:B

    .line 154
    .line 155
    sget-object v0, Lfriendlist/GetFriendListReq;->cache_vec0xd50Req:[B

    .line 156
    .line 157
    const/16 v2, 0x10

    .line 158
    .line 159
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read([BIZ)[B

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    iput-object v0, p0, Lfriendlist/GetFriendListReq;->vec0xd50Req:[B

    .line 164
    .line 165
    sget-object v0, Lfriendlist/GetFriendListReq;->cache_vec0xd6bReq:[B

    .line 166
    .line 167
    const/16 v2, 0x11

    .line 168
    .line 169
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read([BIZ)[B

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    iput-object v0, p0, Lfriendlist/GetFriendListReq;->vec0xd6bReq:[B

    .line 174
    .line 175
    sget-object v0, Lfriendlist/GetFriendListReq;->cache_vecSnsTypelist:Ljava/util/ArrayList;

    .line 176
    .line 177
    const/16 v2, 0x12

    .line 178
    .line 179
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    check-cast p1, Ljava/util/ArrayList;

    .line 184
    .line 185
    iput-object p1, p0, Lfriendlist/GetFriendListReq;->vecSnsTypelist:Ljava/util/ArrayList;

    .line 186
    .line 187
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 3

    .line 1
    iget v0, p0, Lfriendlist/GetFriendListReq;->reqtype:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 5
    .line 6
    .line 7
    iget-byte v0, p0, Lfriendlist/GetFriendListReq;->ifReflush:B

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(BI)V

    .line 11
    .line 12
    .line 13
    iget-wide v0, p0, Lfriendlist/GetFriendListReq;->uin:J

    .line 14
    .line 15
    const/4 v2, 0x2

    .line 16
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 17
    .line 18
    .line 19
    iget-short v0, p0, Lfriendlist/GetFriendListReq;->startIndex:S

    .line 20
    .line 21
    const/4 v1, 0x3

    .line 22
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(SI)V

    .line 23
    .line 24
    .line 25
    iget-short v0, p0, Lfriendlist/GetFriendListReq;->getfriendCount:S

    .line 26
    .line 27
    const/4 v1, 0x4

    .line 28
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(SI)V

    .line 29
    .line 30
    .line 31
    iget-byte v0, p0, Lfriendlist/GetFriendListReq;->groupid:B

    .line 32
    .line 33
    const/4 v1, 0x5

    .line 34
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(BI)V

    .line 35
    .line 36
    .line 37
    iget-byte v0, p0, Lfriendlist/GetFriendListReq;->ifGetGroupInfo:B

    .line 38
    .line 39
    const/4 v1, 0x6

    .line 40
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(BI)V

    .line 41
    .line 42
    .line 43
    iget-byte v0, p0, Lfriendlist/GetFriendListReq;->groupstartIndex:B

    .line 44
    .line 45
    const/4 v1, 0x7

    .line 46
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(BI)V

    .line 47
    .line 48
    .line 49
    iget-byte v0, p0, Lfriendlist/GetFriendListReq;->getgroupCount:B

    .line 50
    .line 51
    const/16 v1, 0x8

    .line 52
    .line 53
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(BI)V

    .line 54
    .line 55
    .line 56
    iget-byte v0, p0, Lfriendlist/GetFriendListReq;->ifGetMSFGroup:B

    .line 57
    .line 58
    const/16 v1, 0x9

    .line 59
    .line 60
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(BI)V

    .line 61
    .line 62
    .line 63
    iget-byte v0, p0, Lfriendlist/GetFriendListReq;->ifShowTermType:B

    .line 64
    .line 65
    const/16 v1, 0xa

    .line 66
    .line 67
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(BI)V

    .line 68
    .line 69
    .line 70
    iget-wide v0, p0, Lfriendlist/GetFriendListReq;->version:J

    .line 71
    .line 72
    const/16 v2, 0xb

    .line 73
    .line 74
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 75
    .line 76
    .line 77
    iget-object v0, p0, Lfriendlist/GetFriendListReq;->uinList:Ljava/util/ArrayList;

    .line 78
    .line 79
    if-eqz v0, :cond_0

    .line 80
    .line 81
    const/16 v1, 0xc

    .line 82
    .line 83
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Collection;I)V

    .line 84
    .line 85
    .line 86
    :cond_0
    iget v0, p0, Lfriendlist/GetFriendListReq;->eAppType:I

    .line 87
    .line 88
    const/16 v1, 0xd

    .line 89
    .line 90
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 91
    .line 92
    .line 93
    iget-byte v0, p0, Lfriendlist/GetFriendListReq;->ifGetDOVId:B

    .line 94
    .line 95
    const/16 v1, 0xe

    .line 96
    .line 97
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(BI)V

    .line 98
    .line 99
    .line 100
    iget-byte v0, p0, Lfriendlist/GetFriendListReq;->ifGetBothFlag:B

    .line 101
    .line 102
    const/16 v1, 0xf

    .line 103
    .line 104
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(BI)V

    .line 105
    .line 106
    .line 107
    iget-object v0, p0, Lfriendlist/GetFriendListReq;->vec0xd50Req:[B

    .line 108
    .line 109
    if-eqz v0, :cond_1

    .line 110
    .line 111
    const/16 v1, 0x10

    .line 112
    .line 113
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write([BI)V

    .line 114
    .line 115
    .line 116
    :cond_1
    iget-object v0, p0, Lfriendlist/GetFriendListReq;->vec0xd6bReq:[B

    .line 117
    .line 118
    if-eqz v0, :cond_2

    .line 119
    .line 120
    const/16 v1, 0x11

    .line 121
    .line 122
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write([BI)V

    .line 123
    .line 124
    .line 125
    :cond_2
    iget-object v0, p0, Lfriendlist/GetFriendListReq;->vecSnsTypelist:Ljava/util/ArrayList;

    .line 126
    .line 127
    if-eqz v0, :cond_3

    .line 128
    .line 129
    const/16 v1, 0x12

    .line 130
    .line 131
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Collection;I)V

    .line 132
    .line 133
    .line 134
    :cond_3
    return-void
.end method
