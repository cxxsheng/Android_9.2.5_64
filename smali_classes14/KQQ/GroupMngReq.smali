.class public final LKQQ/GroupMngReq;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static cache_joinGroupTransInfo:[B

.field static cache_reqtype:I

.field static cache_secSign:[B

.field static cache_vecBody:[B

.field static cache_vecJoinGroupRichMsg:[B


# instance fields
.field public cCheckInGroup:B

.field public cIfGetAuthInfo:B

.field public cIsSupportAuthQuestionJoin:B

.field public cStatOption:B

.field public dwDiscussUin:J

.field public dwJoinVerifyType:J

.field public joinGroupTransInfo:[B

.field public reqtype:I

.field public sGroupLocation:Ljava/lang/String;

.field public sJoinGroupAuth:Ljava/lang/String;

.field public sJoinGroupKey:Ljava/lang/String;

.field public sJoinGroupPicUrl:Ljava/lang/String;

.field public sJoinGroupVerifyToken:Ljava/lang/String;

.field public secSign:[B

.field public uin:J

.field public vecBody:[B

.field public vecJoinGroupRichMsg:[B

.field public wSourceID:I

.field public wSourceSubID:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v1, v0, [B

    .line 3
    .line 4
    sput-object v1, LKQQ/GroupMngReq;->cache_vecBody:[B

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
    sput-object v1, LKQQ/GroupMngReq;->cache_vecJoinGroupRichMsg:[B

    .line 12
    .line 13
    aput-byte v2, v1, v2

    .line 14
    .line 15
    new-array v1, v0, [B

    .line 16
    .line 17
    sput-object v1, LKQQ/GroupMngReq;->cache_secSign:[B

    .line 18
    .line 19
    aput-byte v2, v1, v2

    .line 20
    .line 21
    new-array v0, v0, [B

    .line 22
    .line 23
    sput-object v0, LKQQ/GroupMngReq;->cache_joinGroupTransInfo:[B

    .line 24
    .line 25
    aput-byte v2, v0, v2

    .line 26
    .line 27
    return-void
.end method

.method public constructor <init>()V
    .locals 5

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, LKQQ/GroupMngReq;->reqtype:I

    const-wide/16 v1, 0x0

    .line 3
    iput-wide v1, p0, LKQQ/GroupMngReq;->uin:J

    const/4 v3, 0x0

    .line 4
    iput-object v3, p0, LKQQ/GroupMngReq;->vecBody:[B

    .line 5
    iput-byte v0, p0, LKQQ/GroupMngReq;->cCheckInGroup:B

    const-string/jumbo v4, ""

    .line 6
    iput-object v4, p0, LKQQ/GroupMngReq;->sGroupLocation:Ljava/lang/String;

    .line 7
    iput-byte v0, p0, LKQQ/GroupMngReq;->cStatOption:B

    .line 8
    iput v0, p0, LKQQ/GroupMngReq;->wSourceID:I

    .line 9
    iput v0, p0, LKQQ/GroupMngReq;->wSourceSubID:I

    .line 10
    iput-byte v0, p0, LKQQ/GroupMngReq;->cIsSupportAuthQuestionJoin:B

    .line 11
    iput-byte v0, p0, LKQQ/GroupMngReq;->cIfGetAuthInfo:B

    .line 12
    iput-wide v1, p0, LKQQ/GroupMngReq;->dwDiscussUin:J

    .line 13
    iput-object v4, p0, LKQQ/GroupMngReq;->sJoinGroupKey:Ljava/lang/String;

    .line 14
    iput-object v4, p0, LKQQ/GroupMngReq;->sJoinGroupPicUrl:Ljava/lang/String;

    .line 15
    iput-object v3, p0, LKQQ/GroupMngReq;->vecJoinGroupRichMsg:[B

    .line 16
    iput-object v4, p0, LKQQ/GroupMngReq;->sJoinGroupAuth:Ljava/lang/String;

    .line 17
    iput-object v4, p0, LKQQ/GroupMngReq;->sJoinGroupVerifyToken:Ljava/lang/String;

    .line 18
    iput-wide v1, p0, LKQQ/GroupMngReq;->dwJoinVerifyType:J

    .line 19
    iput-object v3, p0, LKQQ/GroupMngReq;->secSign:[B

    .line 20
    iput-object v3, p0, LKQQ/GroupMngReq;->joinGroupTransInfo:[B

    return-void
.end method

.method public constructor <init>(IJ[BBLjava/lang/String;BIIBBJLjava/lang/String;Ljava/lang/String;[BLjava/lang/String;Ljava/lang/String;J[B[B)V
    .locals 3

    move-object v0, p0

    .line 21
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    move v1, p1

    .line 22
    iput v1, v0, LKQQ/GroupMngReq;->reqtype:I

    move-wide v1, p2

    .line 23
    iput-wide v1, v0, LKQQ/GroupMngReq;->uin:J

    move-object v1, p4

    .line 24
    iput-object v1, v0, LKQQ/GroupMngReq;->vecBody:[B

    move v1, p5

    .line 25
    iput-byte v1, v0, LKQQ/GroupMngReq;->cCheckInGroup:B

    move-object v1, p6

    .line 26
    iput-object v1, v0, LKQQ/GroupMngReq;->sGroupLocation:Ljava/lang/String;

    move v1, p7

    .line 27
    iput-byte v1, v0, LKQQ/GroupMngReq;->cStatOption:B

    move v1, p8

    .line 28
    iput v1, v0, LKQQ/GroupMngReq;->wSourceID:I

    move v1, p9

    .line 29
    iput v1, v0, LKQQ/GroupMngReq;->wSourceSubID:I

    move v1, p10

    .line 30
    iput-byte v1, v0, LKQQ/GroupMngReq;->cIsSupportAuthQuestionJoin:B

    move v1, p11

    .line 31
    iput-byte v1, v0, LKQQ/GroupMngReq;->cIfGetAuthInfo:B

    move-wide v1, p12

    .line 32
    iput-wide v1, v0, LKQQ/GroupMngReq;->dwDiscussUin:J

    move-object/from16 v1, p14

    .line 33
    iput-object v1, v0, LKQQ/GroupMngReq;->sJoinGroupKey:Ljava/lang/String;

    move-object/from16 v1, p15

    .line 34
    iput-object v1, v0, LKQQ/GroupMngReq;->sJoinGroupPicUrl:Ljava/lang/String;

    move-object/from16 v1, p16

    .line 35
    iput-object v1, v0, LKQQ/GroupMngReq;->vecJoinGroupRichMsg:[B

    move-object/from16 v1, p17

    .line 36
    iput-object v1, v0, LKQQ/GroupMngReq;->sJoinGroupAuth:Ljava/lang/String;

    move-object/from16 v1, p18

    .line 37
    iput-object v1, v0, LKQQ/GroupMngReq;->sJoinGroupVerifyToken:Ljava/lang/String;

    move-wide/from16 v1, p19

    .line 38
    iput-wide v1, v0, LKQQ/GroupMngReq;->dwJoinVerifyType:J

    move-object/from16 v1, p21

    .line 39
    iput-object v1, v0, LKQQ/GroupMngReq;->secSign:[B

    move-object/from16 v1, p22

    .line 40
    iput-object v1, v0, LKQQ/GroupMngReq;->joinGroupTransInfo:[B

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 5

    .line 1
    iget v0, p0, LKQQ/GroupMngReq;->reqtype:I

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
    iput v0, p0, LKQQ/GroupMngReq;->reqtype:I

    .line 10
    .line 11
    iget-wide v3, p0, LKQQ/GroupMngReq;->uin:J

    .line 12
    .line 13
    invoke-virtual {p1, v3, v4, v2, v2}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 14
    .line 15
    .line 16
    move-result-wide v3

    .line 17
    iput-wide v3, p0, LKQQ/GroupMngReq;->uin:J

    .line 18
    .line 19
    sget-object v0, LKQQ/GroupMngReq;->cache_vecBody:[B

    .line 20
    .line 21
    const/4 v3, 0x2

    .line 22
    invoke-virtual {p1, v0, v3, v2}, Lcom/qq/taf/jce/JceInputStream;->read([BIZ)[B

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iput-object v0, p0, LKQQ/GroupMngReq;->vecBody:[B

    .line 27
    .line 28
    iget-byte v0, p0, LKQQ/GroupMngReq;->cCheckInGroup:B

    .line 29
    .line 30
    const/4 v2, 0x3

    .line 31
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(BIZ)B

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    iput-byte v0, p0, LKQQ/GroupMngReq;->cCheckInGroup:B

    .line 36
    .line 37
    const/4 v0, 0x4

    .line 38
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iput-object v0, p0, LKQQ/GroupMngReq;->sGroupLocation:Ljava/lang/String;

    .line 43
    .line 44
    iget-byte v0, p0, LKQQ/GroupMngReq;->cStatOption:B

    .line 45
    .line 46
    const/4 v2, 0x5

    .line 47
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(BIZ)B

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    iput-byte v0, p0, LKQQ/GroupMngReq;->cStatOption:B

    .line 52
    .line 53
    iget v0, p0, LKQQ/GroupMngReq;->wSourceID:I

    .line 54
    .line 55
    const/4 v2, 0x6

    .line 56
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    iput v0, p0, LKQQ/GroupMngReq;->wSourceID:I

    .line 61
    .line 62
    iget v0, p0, LKQQ/GroupMngReq;->wSourceSubID:I

    .line 63
    .line 64
    const/4 v2, 0x7

    .line 65
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    iput v0, p0, LKQQ/GroupMngReq;->wSourceSubID:I

    .line 70
    .line 71
    iget-byte v0, p0, LKQQ/GroupMngReq;->cIsSupportAuthQuestionJoin:B

    .line 72
    .line 73
    const/16 v2, 0x8

    .line 74
    .line 75
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(BIZ)B

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    iput-byte v0, p0, LKQQ/GroupMngReq;->cIsSupportAuthQuestionJoin:B

    .line 80
    .line 81
    iget-byte v0, p0, LKQQ/GroupMngReq;->cIfGetAuthInfo:B

    .line 82
    .line 83
    const/16 v2, 0x9

    .line 84
    .line 85
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(BIZ)B

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    iput-byte v0, p0, LKQQ/GroupMngReq;->cIfGetAuthInfo:B

    .line 90
    .line 91
    iget-wide v2, p0, LKQQ/GroupMngReq;->dwDiscussUin:J

    .line 92
    .line 93
    const/16 v0, 0xa

    .line 94
    .line 95
    invoke-virtual {p1, v2, v3, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 96
    .line 97
    .line 98
    move-result-wide v2

    .line 99
    iput-wide v2, p0, LKQQ/GroupMngReq;->dwDiscussUin:J

    .line 100
    .line 101
    const/16 v0, 0xb

    .line 102
    .line 103
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    iput-object v0, p0, LKQQ/GroupMngReq;->sJoinGroupKey:Ljava/lang/String;

    .line 108
    .line 109
    const/16 v0, 0xc

    .line 110
    .line 111
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    iput-object v0, p0, LKQQ/GroupMngReq;->sJoinGroupPicUrl:Ljava/lang/String;

    .line 116
    .line 117
    sget-object v0, LKQQ/GroupMngReq;->cache_vecJoinGroupRichMsg:[B

    .line 118
    .line 119
    const/16 v2, 0xd

    .line 120
    .line 121
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read([BIZ)[B

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    iput-object v0, p0, LKQQ/GroupMngReq;->vecJoinGroupRichMsg:[B

    .line 126
    .line 127
    const/16 v0, 0xe

    .line 128
    .line 129
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    iput-object v0, p0, LKQQ/GroupMngReq;->sJoinGroupAuth:Ljava/lang/String;

    .line 134
    .line 135
    const/16 v0, 0xf

    .line 136
    .line 137
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    iput-object v0, p0, LKQQ/GroupMngReq;->sJoinGroupVerifyToken:Ljava/lang/String;

    .line 142
    .line 143
    iget-wide v2, p0, LKQQ/GroupMngReq;->dwJoinVerifyType:J

    .line 144
    .line 145
    const/16 v0, 0x10

    .line 146
    .line 147
    invoke-virtual {p1, v2, v3, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 148
    .line 149
    .line 150
    move-result-wide v2

    .line 151
    iput-wide v2, p0, LKQQ/GroupMngReq;->dwJoinVerifyType:J

    .line 152
    .line 153
    sget-object v0, LKQQ/GroupMngReq;->cache_secSign:[B

    .line 154
    .line 155
    const/16 v2, 0x11

    .line 156
    .line 157
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read([BIZ)[B

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    iput-object v0, p0, LKQQ/GroupMngReq;->secSign:[B

    .line 162
    .line 163
    sget-object v0, LKQQ/GroupMngReq;->cache_joinGroupTransInfo:[B

    .line 164
    .line 165
    const/16 v2, 0x12

    .line 166
    .line 167
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read([BIZ)[B

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    iput-object p1, p0, LKQQ/GroupMngReq;->joinGroupTransInfo:[B

    .line 172
    .line 173
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 3

    .line 1
    iget v0, p0, LKQQ/GroupMngReq;->reqtype:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 5
    .line 6
    .line 7
    iget-wide v0, p0, LKQQ/GroupMngReq;->uin:J

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, LKQQ/GroupMngReq;->vecBody:[B

    .line 14
    .line 15
    const/4 v1, 0x2

    .line 16
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write([BI)V

    .line 17
    .line 18
    .line 19
    iget-byte v0, p0, LKQQ/GroupMngReq;->cCheckInGroup:B

    .line 20
    .line 21
    const/4 v1, 0x3

    .line 22
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(BI)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, LKQQ/GroupMngReq;->sGroupLocation:Ljava/lang/String;

    .line 26
    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    const/4 v1, 0x4

    .line 30
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 31
    .line 32
    .line 33
    :cond_0
    iget-byte v0, p0, LKQQ/GroupMngReq;->cStatOption:B

    .line 34
    .line 35
    const/4 v1, 0x5

    .line 36
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(BI)V

    .line 37
    .line 38
    .line 39
    iget v0, p0, LKQQ/GroupMngReq;->wSourceID:I

    .line 40
    .line 41
    const/4 v1, 0x6

    .line 42
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 43
    .line 44
    .line 45
    iget v0, p0, LKQQ/GroupMngReq;->wSourceSubID:I

    .line 46
    .line 47
    const/4 v1, 0x7

    .line 48
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 49
    .line 50
    .line 51
    iget-byte v0, p0, LKQQ/GroupMngReq;->cIsSupportAuthQuestionJoin:B

    .line 52
    .line 53
    const/16 v1, 0x8

    .line 54
    .line 55
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(BI)V

    .line 56
    .line 57
    .line 58
    iget-byte v0, p0, LKQQ/GroupMngReq;->cIfGetAuthInfo:B

    .line 59
    .line 60
    const/16 v1, 0x9

    .line 61
    .line 62
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(BI)V

    .line 63
    .line 64
    .line 65
    iget-wide v0, p0, LKQQ/GroupMngReq;->dwDiscussUin:J

    .line 66
    .line 67
    const/16 v2, 0xa

    .line 68
    .line 69
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 70
    .line 71
    .line 72
    iget-object v0, p0, LKQQ/GroupMngReq;->sJoinGroupKey:Ljava/lang/String;

    .line 73
    .line 74
    if-eqz v0, :cond_1

    .line 75
    .line 76
    const/16 v1, 0xb

    .line 77
    .line 78
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 79
    .line 80
    .line 81
    :cond_1
    iget-object v0, p0, LKQQ/GroupMngReq;->sJoinGroupPicUrl:Ljava/lang/String;

    .line 82
    .line 83
    if-eqz v0, :cond_2

    .line 84
    .line 85
    const/16 v1, 0xc

    .line 86
    .line 87
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 88
    .line 89
    .line 90
    :cond_2
    iget-object v0, p0, LKQQ/GroupMngReq;->vecJoinGroupRichMsg:[B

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
    iget-object v0, p0, LKQQ/GroupMngReq;->sJoinGroupAuth:Ljava/lang/String;

    .line 100
    .line 101
    if-eqz v0, :cond_4

    .line 102
    .line 103
    const/16 v1, 0xe

    .line 104
    .line 105
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 106
    .line 107
    .line 108
    :cond_4
    iget-object v0, p0, LKQQ/GroupMngReq;->sJoinGroupVerifyToken:Ljava/lang/String;

    .line 109
    .line 110
    if-eqz v0, :cond_5

    .line 111
    .line 112
    const/16 v1, 0xf

    .line 113
    .line 114
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 115
    .line 116
    .line 117
    :cond_5
    iget-wide v0, p0, LKQQ/GroupMngReq;->dwJoinVerifyType:J

    .line 118
    .line 119
    const/16 v2, 0x10

    .line 120
    .line 121
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 122
    .line 123
    .line 124
    iget-object v0, p0, LKQQ/GroupMngReq;->secSign:[B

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
    iget-object v0, p0, LKQQ/GroupMngReq;->joinGroupTransInfo:[B

    .line 134
    .line 135
    if-eqz v0, :cond_7

    .line 136
    .line 137
    const/16 v1, 0x12

    .line 138
    .line 139
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write([BI)V

    .line 140
    .line 141
    .line 142
    :cond_7
    return-void
.end method
