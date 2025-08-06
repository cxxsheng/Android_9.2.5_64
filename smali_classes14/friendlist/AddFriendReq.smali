.class public final Lfriendlist/AddFriendReq;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static cache_adduinsetting:I

.field static cache_ext_info:[B

.field static cache_friend_src_desc:[B

.field static cache_macqqInfo:Lfriendlist/MacQQInfo;

.field static cache_name:[B

.field static cache_name1:[B

.field static cache_permission_info:[B

.field static cache_remark:[B

.field static cache_secSign:[B

.field static cache_sig:[B

.field static cache_sourceID:I

.field static cache_sourceSubID:I

.field static cache_src_description:[B

.field static cache_token:[B

.field static cache_verify:[B


# instance fields
.field public adduin:J

.field public adduinsetting:I

.field public autoSend:B

.field public bSupportAddRelief:Z

.field public bSupportSecureTips:Z

.field public contact_bothway_friend:Z

.field public ext_info:[B

.field public friend_src_desc:[B

.field public macqqInfo:Lfriendlist/MacQQInfo;

.field public msg:Ljava/lang/String;

.field public msgLen:B

.field public myAllowFlag:B

.field public myfriendgroupid:B

.field public name:[B

.field public name1:[B

.field public permission_info:[B

.field public remark:[B

.field public secSign:[B

.field public showMyCard:B

.field public sig:[B

.field public sourceID:I

.field public sourceSubID:I

.field public srcFlag:B

.field public src_description:[B

.field public token:[B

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
    sput-object v1, Lfriendlist/AddFriendReq;->cache_sig:[B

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
    sput-object v1, Lfriendlist/AddFriendReq;->cache_name:[B

    .line 12
    .line 13
    aput-byte v2, v1, v2

    .line 14
    .line 15
    new-array v1, v0, [B

    .line 16
    .line 17
    sput-object v1, Lfriendlist/AddFriendReq;->cache_src_description:[B

    .line 18
    .line 19
    aput-byte v2, v1, v2

    .line 20
    .line 21
    new-array v1, v0, [B

    .line 22
    .line 23
    sput-object v1, Lfriendlist/AddFriendReq;->cache_friend_src_desc:[B

    .line 24
    .line 25
    aput-byte v2, v1, v2

    .line 26
    .line 27
    new-array v1, v0, [B

    .line 28
    .line 29
    sput-object v1, Lfriendlist/AddFriendReq;->cache_remark:[B

    .line 30
    .line 31
    aput-byte v2, v1, v2

    .line 32
    .line 33
    new-array v1, v0, [B

    .line 34
    .line 35
    sput-object v1, Lfriendlist/AddFriendReq;->cache_name1:[B

    .line 36
    .line 37
    aput-byte v2, v1, v2

    .line 38
    .line 39
    new-array v1, v0, [B

    .line 40
    .line 41
    sput-object v1, Lfriendlist/AddFriendReq;->cache_token:[B

    .line 42
    .line 43
    aput-byte v2, v1, v2

    .line 44
    .line 45
    new-array v1, v0, [B

    .line 46
    .line 47
    sput-object v1, Lfriendlist/AddFriendReq;->cache_verify:[B

    .line 48
    .line 49
    aput-byte v2, v1, v2

    .line 50
    .line 51
    new-instance v1, Lfriendlist/MacQQInfo;

    .line 52
    .line 53
    invoke-direct {v1}, Lfriendlist/MacQQInfo;-><init>()V

    .line 54
    .line 55
    .line 56
    sput-object v1, Lfriendlist/AddFriendReq;->cache_macqqInfo:Lfriendlist/MacQQInfo;

    .line 57
    .line 58
    new-array v1, v0, [B

    .line 59
    .line 60
    sput-object v1, Lfriendlist/AddFriendReq;->cache_ext_info:[B

    .line 61
    .line 62
    aput-byte v2, v1, v2

    .line 63
    .line 64
    new-array v1, v0, [B

    .line 65
    .line 66
    sput-object v1, Lfriendlist/AddFriendReq;->cache_secSign:[B

    .line 67
    .line 68
    aput-byte v2, v1, v2

    .line 69
    .line 70
    new-array v0, v0, [B

    .line 71
    .line 72
    sput-object v0, Lfriendlist/AddFriendReq;->cache_permission_info:[B

    .line 73
    .line 74
    aput-byte v2, v0, v2

    .line 75
    .line 76
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const-wide/16 v0, 0x0

    .line 2
    iput-wide v0, p0, Lfriendlist/AddFriendReq;->uin:J

    .line 3
    iput-wide v0, p0, Lfriendlist/AddFriendReq;->adduin:J

    const/4 v0, 0x0

    .line 4
    iput v0, p0, Lfriendlist/AddFriendReq;->adduinsetting:I

    .line 5
    iput-byte v0, p0, Lfriendlist/AddFriendReq;->myAllowFlag:B

    .line 6
    iput-byte v0, p0, Lfriendlist/AddFriendReq;->myfriendgroupid:B

    .line 7
    iput-byte v0, p0, Lfriendlist/AddFriendReq;->msgLen:B

    const-string/jumbo v1, ""

    .line 8
    iput-object v1, p0, Lfriendlist/AddFriendReq;->msg:Ljava/lang/String;

    .line 9
    iput-byte v0, p0, Lfriendlist/AddFriendReq;->srcFlag:B

    const/4 v1, 0x1

    .line 10
    iput-byte v1, p0, Lfriendlist/AddFriendReq;->autoSend:B

    const/4 v1, 0x0

    .line 11
    iput-object v1, p0, Lfriendlist/AddFriendReq;->sig:[B

    const/16 v2, 0xf9f

    .line 12
    iput v2, p0, Lfriendlist/AddFriendReq;->sourceID:I

    .line 13
    iput v0, p0, Lfriendlist/AddFriendReq;->sourceSubID:I

    .line 14
    iput-object v1, p0, Lfriendlist/AddFriendReq;->name:[B

    .line 15
    iput-object v1, p0, Lfriendlist/AddFriendReq;->src_description:[B

    .line 16
    iput-object v1, p0, Lfriendlist/AddFriendReq;->friend_src_desc:[B

    .line 17
    iput-boolean v0, p0, Lfriendlist/AddFriendReq;->contact_bothway_friend:Z

    .line 18
    iput-object v1, p0, Lfriendlist/AddFriendReq;->remark:[B

    .line 19
    iput-object v1, p0, Lfriendlist/AddFriendReq;->name1:[B

    .line 20
    iput-byte v0, p0, Lfriendlist/AddFriendReq;->showMyCard:B

    .line 21
    iput-object v1, p0, Lfriendlist/AddFriendReq;->token:[B

    .line 22
    iput-object v1, p0, Lfriendlist/AddFriendReq;->verify:[B

    .line 23
    iput-object v1, p0, Lfriendlist/AddFriendReq;->macqqInfo:Lfriendlist/MacQQInfo;

    .line 24
    iput-boolean v0, p0, Lfriendlist/AddFriendReq;->bSupportSecureTips:Z

    .line 25
    iput-boolean v0, p0, Lfriendlist/AddFriendReq;->bSupportAddRelief:Z

    .line 26
    iput-object v1, p0, Lfriendlist/AddFriendReq;->ext_info:[B

    .line 27
    iput-object v1, p0, Lfriendlist/AddFriendReq;->secSign:[B

    .line 28
    iput-object v1, p0, Lfriendlist/AddFriendReq;->permission_info:[B

    return-void
.end method

.method public constructor <init>(JJIBBBLjava/lang/String;BB[BII[B[B[BZ[B[BB[B[BLfriendlist/MacQQInfo;ZZ[B[B[B)V
    .locals 3

    move-object v0, p0

    .line 29
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    move-wide v1, p1

    .line 30
    iput-wide v1, v0, Lfriendlist/AddFriendReq;->uin:J

    move-wide v1, p3

    .line 31
    iput-wide v1, v0, Lfriendlist/AddFriendReq;->adduin:J

    move v1, p5

    .line 32
    iput v1, v0, Lfriendlist/AddFriendReq;->adduinsetting:I

    move v1, p6

    .line 33
    iput-byte v1, v0, Lfriendlist/AddFriendReq;->myAllowFlag:B

    move v1, p7

    .line 34
    iput-byte v1, v0, Lfriendlist/AddFriendReq;->myfriendgroupid:B

    move v1, p8

    .line 35
    iput-byte v1, v0, Lfriendlist/AddFriendReq;->msgLen:B

    move-object v1, p9

    .line 36
    iput-object v1, v0, Lfriendlist/AddFriendReq;->msg:Ljava/lang/String;

    move v1, p10

    .line 37
    iput-byte v1, v0, Lfriendlist/AddFriendReq;->srcFlag:B

    move v1, p11

    .line 38
    iput-byte v1, v0, Lfriendlist/AddFriendReq;->autoSend:B

    move-object v1, p12

    .line 39
    iput-object v1, v0, Lfriendlist/AddFriendReq;->sig:[B

    move/from16 v1, p13

    .line 40
    iput v1, v0, Lfriendlist/AddFriendReq;->sourceID:I

    move/from16 v1, p14

    .line 41
    iput v1, v0, Lfriendlist/AddFriendReq;->sourceSubID:I

    move-object/from16 v1, p15

    .line 42
    iput-object v1, v0, Lfriendlist/AddFriendReq;->name:[B

    move-object/from16 v1, p16

    .line 43
    iput-object v1, v0, Lfriendlist/AddFriendReq;->src_description:[B

    move-object/from16 v1, p17

    .line 44
    iput-object v1, v0, Lfriendlist/AddFriendReq;->friend_src_desc:[B

    move/from16 v1, p18

    .line 45
    iput-boolean v1, v0, Lfriendlist/AddFriendReq;->contact_bothway_friend:Z

    move-object/from16 v1, p19

    .line 46
    iput-object v1, v0, Lfriendlist/AddFriendReq;->remark:[B

    move-object/from16 v1, p20

    .line 47
    iput-object v1, v0, Lfriendlist/AddFriendReq;->name1:[B

    move/from16 v1, p21

    .line 48
    iput-byte v1, v0, Lfriendlist/AddFriendReq;->showMyCard:B

    move-object/from16 v1, p22

    .line 49
    iput-object v1, v0, Lfriendlist/AddFriendReq;->token:[B

    move-object/from16 v1, p23

    .line 50
    iput-object v1, v0, Lfriendlist/AddFriendReq;->verify:[B

    move-object/from16 v1, p24

    .line 51
    iput-object v1, v0, Lfriendlist/AddFriendReq;->macqqInfo:Lfriendlist/MacQQInfo;

    move/from16 v1, p25

    .line 52
    iput-boolean v1, v0, Lfriendlist/AddFriendReq;->bSupportSecureTips:Z

    move/from16 v1, p26

    .line 53
    iput-boolean v1, v0, Lfriendlist/AddFriendReq;->bSupportAddRelief:Z

    move-object/from16 v1, p27

    .line 54
    iput-object v1, v0, Lfriendlist/AddFriendReq;->ext_info:[B

    move-object/from16 v1, p28

    .line 55
    iput-object v1, v0, Lfriendlist/AddFriendReq;->secSign:[B

    move-object/from16 v1, p29

    .line 56
    iput-object v1, v0, Lfriendlist/AddFriendReq;->permission_info:[B

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 4

    .line 1
    iget-wide v0, p0, Lfriendlist/AddFriendReq;->uin:J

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
    iput-wide v0, p0, Lfriendlist/AddFriendReq;->uin:J

    .line 10
    .line 11
    iget-wide v0, p0, Lfriendlist/AddFriendReq;->adduin:J

    .line 12
    .line 13
    invoke-virtual {p1, v0, v1, v3, v3}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    iput-wide v0, p0, Lfriendlist/AddFriendReq;->adduin:J

    .line 18
    .line 19
    iget v0, p0, Lfriendlist/AddFriendReq;->adduinsetting:I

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
    iput v0, p0, Lfriendlist/AddFriendReq;->adduinsetting:I

    .line 27
    .line 28
    iget-byte v0, p0, Lfriendlist/AddFriendReq;->myAllowFlag:B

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
    iput-byte v0, p0, Lfriendlist/AddFriendReq;->myAllowFlag:B

    .line 36
    .line 37
    iget-byte v0, p0, Lfriendlist/AddFriendReq;->myfriendgroupid:B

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
    iput-byte v0, p0, Lfriendlist/AddFriendReq;->myfriendgroupid:B

    .line 45
    .line 46
    iget-byte v0, p0, Lfriendlist/AddFriendReq;->msgLen:B

    .line 47
    .line 48
    const/4 v1, 0x5

    .line 49
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(BIZ)B

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    iput-byte v0, p0, Lfriendlist/AddFriendReq;->msgLen:B

    .line 54
    .line 55
    const/4 v0, 0x6

    .line 56
    invoke-virtual {p1, v0, v2}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    iput-object v0, p0, Lfriendlist/AddFriendReq;->msg:Ljava/lang/String;

    .line 61
    .line 62
    iget-byte v0, p0, Lfriendlist/AddFriendReq;->srcFlag:B

    .line 63
    .line 64
    const/4 v1, 0x7

    .line 65
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(BIZ)B

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    iput-byte v0, p0, Lfriendlist/AddFriendReq;->srcFlag:B

    .line 70
    .line 71
    iget-byte v0, p0, Lfriendlist/AddFriendReq;->autoSend:B

    .line 72
    .line 73
    const/16 v1, 0x8

    .line 74
    .line 75
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(BIZ)B

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    iput-byte v0, p0, Lfriendlist/AddFriendReq;->autoSend:B

    .line 80
    .line 81
    sget-object v0, Lfriendlist/AddFriendReq;->cache_sig:[B

    .line 82
    .line 83
    const/16 v1, 0x9

    .line 84
    .line 85
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read([BIZ)[B

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    iput-object v0, p0, Lfriendlist/AddFriendReq;->sig:[B

    .line 90
    .line 91
    iget v0, p0, Lfriendlist/AddFriendReq;->sourceID:I

    .line 92
    .line 93
    const/16 v1, 0xa

    .line 94
    .line 95
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    iput v0, p0, Lfriendlist/AddFriendReq;->sourceID:I

    .line 100
    .line 101
    iget v0, p0, Lfriendlist/AddFriendReq;->sourceSubID:I

    .line 102
    .line 103
    const/16 v1, 0xb

    .line 104
    .line 105
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    iput v0, p0, Lfriendlist/AddFriendReq;->sourceSubID:I

    .line 110
    .line 111
    sget-object v0, Lfriendlist/AddFriendReq;->cache_name:[B

    .line 112
    .line 113
    const/16 v1, 0xc

    .line 114
    .line 115
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read([BIZ)[B

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    iput-object v0, p0, Lfriendlist/AddFriendReq;->name:[B

    .line 120
    .line 121
    sget-object v0, Lfriendlist/AddFriendReq;->cache_src_description:[B

    .line 122
    .line 123
    const/16 v1, 0xd

    .line 124
    .line 125
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read([BIZ)[B

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    iput-object v0, p0, Lfriendlist/AddFriendReq;->src_description:[B

    .line 130
    .line 131
    sget-object v0, Lfriendlist/AddFriendReq;->cache_friend_src_desc:[B

    .line 132
    .line 133
    const/16 v1, 0xe

    .line 134
    .line 135
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read([BIZ)[B

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    iput-object v0, p0, Lfriendlist/AddFriendReq;->friend_src_desc:[B

    .line 140
    .line 141
    iget-boolean v0, p0, Lfriendlist/AddFriendReq;->contact_bothway_friend:Z

    .line 142
    .line 143
    const/16 v1, 0xf

    .line 144
    .line 145
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(ZIZ)Z

    .line 146
    .line 147
    .line 148
    move-result v0

    .line 149
    iput-boolean v0, p0, Lfriendlist/AddFriendReq;->contact_bothway_friend:Z

    .line 150
    .line 151
    sget-object v0, Lfriendlist/AddFriendReq;->cache_remark:[B

    .line 152
    .line 153
    const/16 v1, 0x10

    .line 154
    .line 155
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read([BIZ)[B

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    iput-object v0, p0, Lfriendlist/AddFriendReq;->remark:[B

    .line 160
    .line 161
    sget-object v0, Lfriendlist/AddFriendReq;->cache_name1:[B

    .line 162
    .line 163
    const/16 v1, 0x11

    .line 164
    .line 165
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read([BIZ)[B

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    iput-object v0, p0, Lfriendlist/AddFriendReq;->name1:[B

    .line 170
    .line 171
    iget-byte v0, p0, Lfriendlist/AddFriendReq;->showMyCard:B

    .line 172
    .line 173
    const/16 v1, 0x12

    .line 174
    .line 175
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(BIZ)B

    .line 176
    .line 177
    .line 178
    move-result v0

    .line 179
    iput-byte v0, p0, Lfriendlist/AddFriendReq;->showMyCard:B

    .line 180
    .line 181
    sget-object v0, Lfriendlist/AddFriendReq;->cache_token:[B

    .line 182
    .line 183
    const/16 v1, 0x13

    .line 184
    .line 185
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read([BIZ)[B

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    iput-object v0, p0, Lfriendlist/AddFriendReq;->token:[B

    .line 190
    .line 191
    sget-object v0, Lfriendlist/AddFriendReq;->cache_verify:[B

    .line 192
    .line 193
    const/16 v1, 0x14

    .line 194
    .line 195
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read([BIZ)[B

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    iput-object v0, p0, Lfriendlist/AddFriendReq;->verify:[B

    .line 200
    .line 201
    sget-object v0, Lfriendlist/AddFriendReq;->cache_macqqInfo:Lfriendlist/MacQQInfo;

    .line 202
    .line 203
    const/16 v1, 0x15

    .line 204
    .line 205
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(Lcom/qq/taf/jce/JceStruct;IZ)Lcom/qq/taf/jce/JceStruct;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    check-cast v0, Lfriendlist/MacQQInfo;

    .line 210
    .line 211
    iput-object v0, p0, Lfriendlist/AddFriendReq;->macqqInfo:Lfriendlist/MacQQInfo;

    .line 212
    .line 213
    iget-boolean v0, p0, Lfriendlist/AddFriendReq;->bSupportSecureTips:Z

    .line 214
    .line 215
    const/16 v1, 0x16

    .line 216
    .line 217
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(ZIZ)Z

    .line 218
    .line 219
    .line 220
    move-result v0

    .line 221
    iput-boolean v0, p0, Lfriendlist/AddFriendReq;->bSupportSecureTips:Z

    .line 222
    .line 223
    iget-boolean v0, p0, Lfriendlist/AddFriendReq;->bSupportAddRelief:Z

    .line 224
    .line 225
    const/16 v1, 0x17

    .line 226
    .line 227
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(ZIZ)Z

    .line 228
    .line 229
    .line 230
    move-result v0

    .line 231
    iput-boolean v0, p0, Lfriendlist/AddFriendReq;->bSupportAddRelief:Z

    .line 232
    .line 233
    sget-object v0, Lfriendlist/AddFriendReq;->cache_ext_info:[B

    .line 234
    .line 235
    const/16 v1, 0x18

    .line 236
    .line 237
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read([BIZ)[B

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    iput-object v0, p0, Lfriendlist/AddFriendReq;->ext_info:[B

    .line 242
    .line 243
    sget-object v0, Lfriendlist/AddFriendReq;->cache_secSign:[B

    .line 244
    .line 245
    const/16 v1, 0x19

    .line 246
    .line 247
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read([BIZ)[B

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    iput-object v0, p0, Lfriendlist/AddFriendReq;->secSign:[B

    .line 252
    .line 253
    sget-object v0, Lfriendlist/AddFriendReq;->cache_permission_info:[B

    .line 254
    .line 255
    const/16 v1, 0x1a

    .line 256
    .line 257
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read([BIZ)[B

    .line 258
    .line 259
    .line 260
    move-result-object p1

    .line 261
    iput-object p1, p0, Lfriendlist/AddFriendReq;->permission_info:[B

    .line 262
    .line 263
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 3

    .line 1
    iget-wide v0, p0, Lfriendlist/AddFriendReq;->uin:J

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 5
    .line 6
    .line 7
    iget-wide v0, p0, Lfriendlist/AddFriendReq;->adduin:J

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 11
    .line 12
    .line 13
    iget v0, p0, Lfriendlist/AddFriendReq;->adduinsetting:I

    .line 14
    .line 15
    const/4 v1, 0x2

    .line 16
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 17
    .line 18
    .line 19
    iget-byte v0, p0, Lfriendlist/AddFriendReq;->myAllowFlag:B

    .line 20
    .line 21
    const/4 v1, 0x3

    .line 22
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(BI)V

    .line 23
    .line 24
    .line 25
    iget-byte v0, p0, Lfriendlist/AddFriendReq;->myfriendgroupid:B

    .line 26
    .line 27
    const/4 v1, 0x4

    .line 28
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(BI)V

    .line 29
    .line 30
    .line 31
    iget-byte v0, p0, Lfriendlist/AddFriendReq;->msgLen:B

    .line 32
    .line 33
    const/4 v1, 0x5

    .line 34
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(BI)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lfriendlist/AddFriendReq;->msg:Ljava/lang/String;

    .line 38
    .line 39
    if-eqz v0, :cond_0

    .line 40
    .line 41
    const/4 v1, 0x6

    .line 42
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 43
    .line 44
    .line 45
    :cond_0
    iget-byte v0, p0, Lfriendlist/AddFriendReq;->srcFlag:B

    .line 46
    .line 47
    const/4 v1, 0x7

    .line 48
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(BI)V

    .line 49
    .line 50
    .line 51
    iget-byte v0, p0, Lfriendlist/AddFriendReq;->autoSend:B

    .line 52
    .line 53
    const/16 v1, 0x8

    .line 54
    .line 55
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(BI)V

    .line 56
    .line 57
    .line 58
    iget-object v0, p0, Lfriendlist/AddFriendReq;->sig:[B

    .line 59
    .line 60
    if-eqz v0, :cond_1

    .line 61
    .line 62
    const/16 v1, 0x9

    .line 63
    .line 64
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write([BI)V

    .line 65
    .line 66
    .line 67
    :cond_1
    iget v0, p0, Lfriendlist/AddFriendReq;->sourceID:I

    .line 68
    .line 69
    const/16 v1, 0xa

    .line 70
    .line 71
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 72
    .line 73
    .line 74
    iget v0, p0, Lfriendlist/AddFriendReq;->sourceSubID:I

    .line 75
    .line 76
    const/16 v1, 0xb

    .line 77
    .line 78
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 79
    .line 80
    .line 81
    iget-object v0, p0, Lfriendlist/AddFriendReq;->name:[B

    .line 82
    .line 83
    if-eqz v0, :cond_2

    .line 84
    .line 85
    const/16 v1, 0xc

    .line 86
    .line 87
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write([BI)V

    .line 88
    .line 89
    .line 90
    :cond_2
    iget-object v0, p0, Lfriendlist/AddFriendReq;->src_description:[B

    .line 91
    .line 92
    if-eqz v0, :cond_3

    .line 93
    .line 94
    const/16 v1, 0xd

    .line 95
    .line 96
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write([BI)V

    .line 97
    .line 98
    .line 99
    :cond_3
    iget-object v0, p0, Lfriendlist/AddFriendReq;->friend_src_desc:[B

    .line 100
    .line 101
    if-eqz v0, :cond_4

    .line 102
    .line 103
    const/16 v1, 0xe

    .line 104
    .line 105
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write([BI)V

    .line 106
    .line 107
    .line 108
    :cond_4
    iget-boolean v0, p0, Lfriendlist/AddFriendReq;->contact_bothway_friend:Z

    .line 109
    .line 110
    const/16 v1, 0xf

    .line 111
    .line 112
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(ZI)V

    .line 113
    .line 114
    .line 115
    iget-object v0, p0, Lfriendlist/AddFriendReq;->remark:[B

    .line 116
    .line 117
    if-eqz v0, :cond_5

    .line 118
    .line 119
    const/16 v1, 0x10

    .line 120
    .line 121
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write([BI)V

    .line 122
    .line 123
    .line 124
    :cond_5
    iget-object v0, p0, Lfriendlist/AddFriendReq;->name1:[B

    .line 125
    .line 126
    if-eqz v0, :cond_6

    .line 127
    .line 128
    const/16 v1, 0x11

    .line 129
    .line 130
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write([BI)V

    .line 131
    .line 132
    .line 133
    :cond_6
    iget-byte v0, p0, Lfriendlist/AddFriendReq;->showMyCard:B

    .line 134
    .line 135
    const/16 v1, 0x12

    .line 136
    .line 137
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(BI)V

    .line 138
    .line 139
    .line 140
    iget-object v0, p0, Lfriendlist/AddFriendReq;->token:[B

    .line 141
    .line 142
    if-eqz v0, :cond_7

    .line 143
    .line 144
    const/16 v1, 0x13

    .line 145
    .line 146
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write([BI)V

    .line 147
    .line 148
    .line 149
    :cond_7
    iget-object v0, p0, Lfriendlist/AddFriendReq;->verify:[B

    .line 150
    .line 151
    if-eqz v0, :cond_8

    .line 152
    .line 153
    const/16 v1, 0x14

    .line 154
    .line 155
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write([BI)V

    .line 156
    .line 157
    .line 158
    :cond_8
    iget-object v0, p0, Lfriendlist/AddFriendReq;->macqqInfo:Lfriendlist/MacQQInfo;

    .line 159
    .line 160
    if-eqz v0, :cond_9

    .line 161
    .line 162
    const/16 v1, 0x15

    .line 163
    .line 164
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Lcom/qq/taf/jce/JceStruct;I)V

    .line 165
    .line 166
    .line 167
    :cond_9
    iget-boolean v0, p0, Lfriendlist/AddFriendReq;->bSupportSecureTips:Z

    .line 168
    .line 169
    const/16 v1, 0x16

    .line 170
    .line 171
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(ZI)V

    .line 172
    .line 173
    .line 174
    iget-boolean v0, p0, Lfriendlist/AddFriendReq;->bSupportAddRelief:Z

    .line 175
    .line 176
    const/16 v1, 0x17

    .line 177
    .line 178
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(ZI)V

    .line 179
    .line 180
    .line 181
    iget-object v0, p0, Lfriendlist/AddFriendReq;->ext_info:[B

    .line 182
    .line 183
    if-eqz v0, :cond_a

    .line 184
    .line 185
    const/16 v1, 0x18

    .line 186
    .line 187
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write([BI)V

    .line 188
    .line 189
    .line 190
    :cond_a
    iget-object v0, p0, Lfriendlist/AddFriendReq;->secSign:[B

    .line 191
    .line 192
    if-eqz v0, :cond_b

    .line 193
    .line 194
    const/16 v1, 0x19

    .line 195
    .line 196
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write([BI)V

    .line 197
    .line 198
    .line 199
    :cond_b
    iget-object v0, p0, Lfriendlist/AddFriendReq;->permission_info:[B

    .line 200
    .line 201
    if-eqz v0, :cond_c

    .line 202
    .line 203
    const/16 v1, 0x1a

    .line 204
    .line 205
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write([BI)V

    .line 206
    .line 207
    .line 208
    :cond_c
    return-void
.end method
