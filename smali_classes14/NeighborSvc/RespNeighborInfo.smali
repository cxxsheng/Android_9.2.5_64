.class public final LNeighborSvc/RespNeighborInfo;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static cache_eMerchantType:I

.field static cache_vFaceID:[B

.field static cache_vIntroContent:[B

.field static cache_vipBaseInfo:LQQService/VipBaseInfo;


# instance fields
.field public bIsSingle:B

.field public cAge:B

.field public cGroupId:B

.field public cSex:B

.field public eMerchantType:I

.field public iDistance:I

.field public iRank:I

.field public iVoteIncrement:I

.field public lNBID:J

.field public lTime:I

.field public lTotalVisitorsNum:J

.field public nFaceNum:I

.field public shIntroType:S

.field public strCertification:Ljava/lang/String;

.field public strCompanyName:Ljava/lang/String;

.field public strDescription:Ljava/lang/String;

.field public strNick:Ljava/lang/String;

.field public strPYFaceUrl:Ljava/lang/String;

.field public strPYName:Ljava/lang/String;

.field public strSchoolName:Ljava/lang/String;

.field public vFaceID:[B

.field public vIntroContent:[B

.field public vipBaseInfo:LQQService/VipBaseInfo;


# direct methods
.method public constructor <init>()V
    .locals 6

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const-wide/16 v0, 0x0

    .line 2
    iput-wide v0, p0, LNeighborSvc/RespNeighborInfo;->lNBID:J

    const/4 v2, 0x0

    .line 3
    iput v2, p0, LNeighborSvc/RespNeighborInfo;->iDistance:I

    .line 4
    iput v2, p0, LNeighborSvc/RespNeighborInfo;->lTime:I

    const-string/jumbo v3, ""

    .line 5
    iput-object v3, p0, LNeighborSvc/RespNeighborInfo;->strDescription:Ljava/lang/String;

    .line 6
    iput-byte v2, p0, LNeighborSvc/RespNeighborInfo;->cGroupId:B

    const/4 v4, -0x1

    .line 7
    iput-byte v4, p0, LNeighborSvc/RespNeighborInfo;->cSex:B

    .line 8
    iput-byte v4, p0, LNeighborSvc/RespNeighborInfo;->cAge:B

    .line 9
    iput-object v3, p0, LNeighborSvc/RespNeighborInfo;->strPYFaceUrl:Ljava/lang/String;

    .line 10
    iput-object v3, p0, LNeighborSvc/RespNeighborInfo;->strSchoolName:Ljava/lang/String;

    .line 11
    iput-object v3, p0, LNeighborSvc/RespNeighborInfo;->strCompanyName:Ljava/lang/String;

    .line 12
    iput-object v3, p0, LNeighborSvc/RespNeighborInfo;->strPYName:Ljava/lang/String;

    .line 13
    sget-object v5, LNeighborComm/MerchantType;->MerchantType_Nomal:LNeighborComm/MerchantType;

    invoke-virtual {v5}, LNeighborComm/MerchantType;->value()I

    move-result v5

    iput v5, p0, LNeighborSvc/RespNeighborInfo;->eMerchantType:I

    .line 14
    iput-object v3, p0, LNeighborSvc/RespNeighborInfo;->strNick:Ljava/lang/String;

    .line 15
    iput v2, p0, LNeighborSvc/RespNeighborInfo;->nFaceNum:I

    .line 16
    iput-object v3, p0, LNeighborSvc/RespNeighborInfo;->strCertification:Ljava/lang/String;

    .line 17
    iput-short v2, p0, LNeighborSvc/RespNeighborInfo;->shIntroType:S

    const/4 v3, 0x0

    .line 18
    iput-object v3, p0, LNeighborSvc/RespNeighborInfo;->vIntroContent:[B

    .line 19
    iput-object v3, p0, LNeighborSvc/RespNeighborInfo;->vFaceID:[B

    .line 20
    iput v4, p0, LNeighborSvc/RespNeighborInfo;->iVoteIncrement:I

    .line 21
    iput-byte v2, p0, LNeighborSvc/RespNeighborInfo;->bIsSingle:B

    .line 22
    iput v2, p0, LNeighborSvc/RespNeighborInfo;->iRank:I

    .line 23
    iput-wide v0, p0, LNeighborSvc/RespNeighborInfo;->lTotalVisitorsNum:J

    .line 24
    iput-object v3, p0, LNeighborSvc/RespNeighborInfo;->vipBaseInfo:LQQService/VipBaseInfo;

    return-void
.end method

.method public constructor <init>(JIILjava/lang/String;BBBLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;S[B[BIBIJLQQService/VipBaseInfo;)V
    .locals 3

    move-object v0, p0

    .line 25
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const-wide/16 v1, 0x0

    .line 26
    iput-wide v1, v0, LNeighborSvc/RespNeighborInfo;->lNBID:J

    const/4 v1, 0x0

    .line 27
    iput v1, v0, LNeighborSvc/RespNeighborInfo;->iDistance:I

    .line 28
    iput v1, v0, LNeighborSvc/RespNeighborInfo;->lTime:I

    const-string/jumbo v2, ""

    .line 29
    iput-object v2, v0, LNeighborSvc/RespNeighborInfo;->strDescription:Ljava/lang/String;

    .line 30
    iput-byte v1, v0, LNeighborSvc/RespNeighborInfo;->cGroupId:B

    const/4 v1, -0x1

    .line 31
    iput-byte v1, v0, LNeighborSvc/RespNeighborInfo;->cSex:B

    .line 32
    iput-byte v1, v0, LNeighborSvc/RespNeighborInfo;->cAge:B

    .line 33
    iput-object v2, v0, LNeighborSvc/RespNeighborInfo;->strPYFaceUrl:Ljava/lang/String;

    .line 34
    iput-object v2, v0, LNeighborSvc/RespNeighborInfo;->strSchoolName:Ljava/lang/String;

    .line 35
    iput-object v2, v0, LNeighborSvc/RespNeighborInfo;->strCompanyName:Ljava/lang/String;

    .line 36
    iput-object v2, v0, LNeighborSvc/RespNeighborInfo;->strPYName:Ljava/lang/String;

    .line 37
    sget-object v1, LNeighborComm/MerchantType;->MerchantType_Nomal:LNeighborComm/MerchantType;

    invoke-virtual {v1}, LNeighborComm/MerchantType;->value()I

    move-wide v1, p1

    .line 38
    iput-wide v1, v0, LNeighborSvc/RespNeighborInfo;->lNBID:J

    move v1, p3

    .line 39
    iput v1, v0, LNeighborSvc/RespNeighborInfo;->iDistance:I

    move v1, p4

    .line 40
    iput v1, v0, LNeighborSvc/RespNeighborInfo;->lTime:I

    move-object v1, p5

    .line 41
    iput-object v1, v0, LNeighborSvc/RespNeighborInfo;->strDescription:Ljava/lang/String;

    move v1, p6

    .line 42
    iput-byte v1, v0, LNeighborSvc/RespNeighborInfo;->cGroupId:B

    move v1, p7

    .line 43
    iput-byte v1, v0, LNeighborSvc/RespNeighborInfo;->cSex:B

    move v1, p8

    .line 44
    iput-byte v1, v0, LNeighborSvc/RespNeighborInfo;->cAge:B

    move-object v1, p9

    .line 45
    iput-object v1, v0, LNeighborSvc/RespNeighborInfo;->strPYFaceUrl:Ljava/lang/String;

    move-object v1, p10

    .line 46
    iput-object v1, v0, LNeighborSvc/RespNeighborInfo;->strSchoolName:Ljava/lang/String;

    move-object v1, p11

    .line 47
    iput-object v1, v0, LNeighborSvc/RespNeighborInfo;->strCompanyName:Ljava/lang/String;

    move-object v1, p12

    .line 48
    iput-object v1, v0, LNeighborSvc/RespNeighborInfo;->strPYName:Ljava/lang/String;

    move/from16 v1, p13

    .line 49
    iput v1, v0, LNeighborSvc/RespNeighborInfo;->eMerchantType:I

    move-object/from16 v1, p14

    .line 50
    iput-object v1, v0, LNeighborSvc/RespNeighborInfo;->strNick:Ljava/lang/String;

    move/from16 v1, p15

    .line 51
    iput v1, v0, LNeighborSvc/RespNeighborInfo;->nFaceNum:I

    move-object/from16 v1, p16

    .line 52
    iput-object v1, v0, LNeighborSvc/RespNeighborInfo;->strCertification:Ljava/lang/String;

    move/from16 v1, p17

    .line 53
    iput-short v1, v0, LNeighborSvc/RespNeighborInfo;->shIntroType:S

    move-object/from16 v1, p18

    .line 54
    iput-object v1, v0, LNeighborSvc/RespNeighborInfo;->vIntroContent:[B

    move-object/from16 v1, p19

    .line 55
    iput-object v1, v0, LNeighborSvc/RespNeighborInfo;->vFaceID:[B

    move/from16 v1, p20

    .line 56
    iput v1, v0, LNeighborSvc/RespNeighborInfo;->iVoteIncrement:I

    move/from16 v1, p21

    .line 57
    iput-byte v1, v0, LNeighborSvc/RespNeighborInfo;->bIsSingle:B

    move/from16 v1, p22

    .line 58
    iput v1, v0, LNeighborSvc/RespNeighborInfo;->iRank:I

    move-wide/from16 v1, p23

    .line 59
    iput-wide v1, v0, LNeighborSvc/RespNeighborInfo;->lTotalVisitorsNum:J

    move-object/from16 v1, p25

    .line 60
    iput-object v1, v0, LNeighborSvc/RespNeighborInfo;->vipBaseInfo:LQQService/VipBaseInfo;

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 4

    .line 1
    iget-wide v0, p0, LNeighborSvc/RespNeighborInfo;->lNBID:J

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
    iput-wide v0, p0, LNeighborSvc/RespNeighborInfo;->lNBID:J

    .line 10
    .line 11
    iget v0, p0, LNeighborSvc/RespNeighborInfo;->iDistance:I

    .line 12
    .line 13
    invoke-virtual {p1, v0, v3, v3}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iput v0, p0, LNeighborSvc/RespNeighborInfo;->iDistance:I

    .line 18
    .line 19
    iget v0, p0, LNeighborSvc/RespNeighborInfo;->lTime:I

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
    iput v0, p0, LNeighborSvc/RespNeighborInfo;->lTime:I

    .line 27
    .line 28
    const/4 v0, 0x3

    .line 29
    invoke-virtual {p1, v0, v2}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iput-object v0, p0, LNeighborSvc/RespNeighborInfo;->strDescription:Ljava/lang/String;

    .line 34
    .line 35
    iget-byte v0, p0, LNeighborSvc/RespNeighborInfo;->cGroupId:B

    .line 36
    .line 37
    const/4 v1, 0x4

    .line 38
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(BIZ)B

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    iput-byte v0, p0, LNeighborSvc/RespNeighborInfo;->cGroupId:B

    .line 43
    .line 44
    iget-byte v0, p0, LNeighborSvc/RespNeighborInfo;->cSex:B

    .line 45
    .line 46
    const/4 v1, 0x5

    .line 47
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(BIZ)B

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    iput-byte v0, p0, LNeighborSvc/RespNeighborInfo;->cSex:B

    .line 52
    .line 53
    iget-byte v0, p0, LNeighborSvc/RespNeighborInfo;->cAge:B

    .line 54
    .line 55
    const/4 v1, 0x6

    .line 56
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(BIZ)B

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    iput-byte v0, p0, LNeighborSvc/RespNeighborInfo;->cAge:B

    .line 61
    .line 62
    const/4 v0, 0x7

    .line 63
    invoke-virtual {p1, v0, v2}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    iput-object v0, p0, LNeighborSvc/RespNeighborInfo;->strPYFaceUrl:Ljava/lang/String;

    .line 68
    .line 69
    const/16 v0, 0x8

    .line 70
    .line 71
    invoke-virtual {p1, v0, v2}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    iput-object v0, p0, LNeighborSvc/RespNeighborInfo;->strSchoolName:Ljava/lang/String;

    .line 76
    .line 77
    const/16 v0, 0x9

    .line 78
    .line 79
    invoke-virtual {p1, v0, v2}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    iput-object v0, p0, LNeighborSvc/RespNeighborInfo;->strCompanyName:Ljava/lang/String;

    .line 84
    .line 85
    const/16 v0, 0xa

    .line 86
    .line 87
    invoke-virtual {p1, v0, v2}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    iput-object v0, p0, LNeighborSvc/RespNeighborInfo;->strPYName:Ljava/lang/String;

    .line 92
    .line 93
    iget v0, p0, LNeighborSvc/RespNeighborInfo;->eMerchantType:I

    .line 94
    .line 95
    const/16 v1, 0xb

    .line 96
    .line 97
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    iput v0, p0, LNeighborSvc/RespNeighborInfo;->eMerchantType:I

    .line 102
    .line 103
    const/16 v0, 0xc

    .line 104
    .line 105
    invoke-virtual {p1, v0, v2}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    iput-object v0, p0, LNeighborSvc/RespNeighborInfo;->strNick:Ljava/lang/String;

    .line 110
    .line 111
    iget v0, p0, LNeighborSvc/RespNeighborInfo;->nFaceNum:I

    .line 112
    .line 113
    const/16 v1, 0xd

    .line 114
    .line 115
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    iput v0, p0, LNeighborSvc/RespNeighborInfo;->nFaceNum:I

    .line 120
    .line 121
    const/16 v0, 0xe

    .line 122
    .line 123
    invoke-virtual {p1, v0, v2}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    iput-object v0, p0, LNeighborSvc/RespNeighborInfo;->strCertification:Ljava/lang/String;

    .line 128
    .line 129
    iget-short v0, p0, LNeighborSvc/RespNeighborInfo;->shIntroType:S

    .line 130
    .line 131
    const/16 v1, 0xf

    .line 132
    .line 133
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(SIZ)S

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    iput-short v0, p0, LNeighborSvc/RespNeighborInfo;->shIntroType:S

    .line 138
    .line 139
    sget-object v0, LNeighborSvc/RespNeighborInfo;->cache_vIntroContent:[B

    .line 140
    .line 141
    if-nez v0, :cond_0

    .line 142
    .line 143
    new-array v0, v3, [B

    .line 144
    .line 145
    sput-object v0, LNeighborSvc/RespNeighborInfo;->cache_vIntroContent:[B

    .line 146
    .line 147
    aput-byte v2, v0, v2

    .line 148
    .line 149
    :cond_0
    sget-object v0, LNeighborSvc/RespNeighborInfo;->cache_vIntroContent:[B

    .line 150
    .line 151
    const/16 v1, 0x10

    .line 152
    .line 153
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read([BIZ)[B

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    iput-object v0, p0, LNeighborSvc/RespNeighborInfo;->vIntroContent:[B

    .line 158
    .line 159
    sget-object v0, LNeighborSvc/RespNeighborInfo;->cache_vFaceID:[B

    .line 160
    .line 161
    if-nez v0, :cond_1

    .line 162
    .line 163
    new-array v0, v3, [B

    .line 164
    .line 165
    sput-object v0, LNeighborSvc/RespNeighborInfo;->cache_vFaceID:[B

    .line 166
    .line 167
    aput-byte v2, v0, v2

    .line 168
    .line 169
    :cond_1
    sget-object v0, LNeighborSvc/RespNeighborInfo;->cache_vFaceID:[B

    .line 170
    .line 171
    const/16 v1, 0x11

    .line 172
    .line 173
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read([BIZ)[B

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    iput-object v0, p0, LNeighborSvc/RespNeighborInfo;->vFaceID:[B

    .line 178
    .line 179
    iget v0, p0, LNeighborSvc/RespNeighborInfo;->iVoteIncrement:I

    .line 180
    .line 181
    const/16 v1, 0x12

    .line 182
    .line 183
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 184
    .line 185
    .line 186
    move-result v0

    .line 187
    iput v0, p0, LNeighborSvc/RespNeighborInfo;->iVoteIncrement:I

    .line 188
    .line 189
    iget-byte v0, p0, LNeighborSvc/RespNeighborInfo;->bIsSingle:B

    .line 190
    .line 191
    const/16 v1, 0x13

    .line 192
    .line 193
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(BIZ)B

    .line 194
    .line 195
    .line 196
    move-result v0

    .line 197
    iput-byte v0, p0, LNeighborSvc/RespNeighborInfo;->bIsSingle:B

    .line 198
    .line 199
    iget v0, p0, LNeighborSvc/RespNeighborInfo;->iRank:I

    .line 200
    .line 201
    const/16 v1, 0x14

    .line 202
    .line 203
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 204
    .line 205
    .line 206
    move-result v0

    .line 207
    iput v0, p0, LNeighborSvc/RespNeighborInfo;->iRank:I

    .line 208
    .line 209
    iget-wide v0, p0, LNeighborSvc/RespNeighborInfo;->lTotalVisitorsNum:J

    .line 210
    .line 211
    const/16 v3, 0x15

    .line 212
    .line 213
    invoke-virtual {p1, v0, v1, v3, v2}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 214
    .line 215
    .line 216
    move-result-wide v0

    .line 217
    iput-wide v0, p0, LNeighborSvc/RespNeighborInfo;->lTotalVisitorsNum:J

    .line 218
    .line 219
    sget-object v0, LNeighborSvc/RespNeighborInfo;->cache_vipBaseInfo:LQQService/VipBaseInfo;

    .line 220
    .line 221
    if-nez v0, :cond_2

    .line 222
    .line 223
    new-instance v0, LQQService/VipBaseInfo;

    .line 224
    .line 225
    invoke-direct {v0}, LQQService/VipBaseInfo;-><init>()V

    .line 226
    .line 227
    .line 228
    sput-object v0, LNeighborSvc/RespNeighborInfo;->cache_vipBaseInfo:LQQService/VipBaseInfo;

    .line 229
    .line 230
    :cond_2
    sget-object v0, LNeighborSvc/RespNeighborInfo;->cache_vipBaseInfo:LQQService/VipBaseInfo;

    .line 231
    .line 232
    const/16 v1, 0x16

    .line 233
    .line 234
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(Lcom/qq/taf/jce/JceStruct;IZ)Lcom/qq/taf/jce/JceStruct;

    .line 235
    .line 236
    .line 237
    move-result-object p1

    .line 238
    check-cast p1, LQQService/VipBaseInfo;

    .line 239
    .line 240
    iput-object p1, p0, LNeighborSvc/RespNeighborInfo;->vipBaseInfo:LQQService/VipBaseInfo;

    .line 241
    .line 242
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 3

    .line 1
    iget-wide v0, p0, LNeighborSvc/RespNeighborInfo;->lNBID:J

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 5
    .line 6
    .line 7
    iget v0, p0, LNeighborSvc/RespNeighborInfo;->iDistance:I

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 11
    .line 12
    .line 13
    iget v0, p0, LNeighborSvc/RespNeighborInfo;->lTime:I

    .line 14
    .line 15
    const/4 v1, 0x2

    .line 16
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, LNeighborSvc/RespNeighborInfo;->strDescription:Ljava/lang/String;

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    const/4 v1, 0x3

    .line 24
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 25
    .line 26
    .line 27
    :cond_0
    iget-byte v0, p0, LNeighborSvc/RespNeighborInfo;->cGroupId:B

    .line 28
    .line 29
    const/4 v1, 0x4

    .line 30
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(BI)V

    .line 31
    .line 32
    .line 33
    iget-byte v0, p0, LNeighborSvc/RespNeighborInfo;->cSex:B

    .line 34
    .line 35
    const/4 v1, 0x5

    .line 36
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(BI)V

    .line 37
    .line 38
    .line 39
    iget-byte v0, p0, LNeighborSvc/RespNeighborInfo;->cAge:B

    .line 40
    .line 41
    const/4 v1, 0x6

    .line 42
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(BI)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, LNeighborSvc/RespNeighborInfo;->strPYFaceUrl:Ljava/lang/String;

    .line 46
    .line 47
    if-eqz v0, :cond_1

    .line 48
    .line 49
    const/4 v1, 0x7

    .line 50
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 51
    .line 52
    .line 53
    :cond_1
    iget-object v0, p0, LNeighborSvc/RespNeighborInfo;->strSchoolName:Ljava/lang/String;

    .line 54
    .line 55
    if-eqz v0, :cond_2

    .line 56
    .line 57
    const/16 v1, 0x8

    .line 58
    .line 59
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 60
    .line 61
    .line 62
    :cond_2
    iget-object v0, p0, LNeighborSvc/RespNeighborInfo;->strCompanyName:Ljava/lang/String;

    .line 63
    .line 64
    if-eqz v0, :cond_3

    .line 65
    .line 66
    const/16 v1, 0x9

    .line 67
    .line 68
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 69
    .line 70
    .line 71
    :cond_3
    iget-object v0, p0, LNeighborSvc/RespNeighborInfo;->strPYName:Ljava/lang/String;

    .line 72
    .line 73
    if-eqz v0, :cond_4

    .line 74
    .line 75
    const/16 v1, 0xa

    .line 76
    .line 77
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 78
    .line 79
    .line 80
    :cond_4
    iget v0, p0, LNeighborSvc/RespNeighborInfo;->eMerchantType:I

    .line 81
    .line 82
    const/16 v1, 0xb

    .line 83
    .line 84
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 85
    .line 86
    .line 87
    iget-object v0, p0, LNeighborSvc/RespNeighborInfo;->strNick:Ljava/lang/String;

    .line 88
    .line 89
    if-eqz v0, :cond_5

    .line 90
    .line 91
    const/16 v1, 0xc

    .line 92
    .line 93
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 94
    .line 95
    .line 96
    :cond_5
    iget v0, p0, LNeighborSvc/RespNeighborInfo;->nFaceNum:I

    .line 97
    .line 98
    const/16 v1, 0xd

    .line 99
    .line 100
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 101
    .line 102
    .line 103
    iget-object v0, p0, LNeighborSvc/RespNeighborInfo;->strCertification:Ljava/lang/String;

    .line 104
    .line 105
    if-eqz v0, :cond_6

    .line 106
    .line 107
    const/16 v1, 0xe

    .line 108
    .line 109
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 110
    .line 111
    .line 112
    :cond_6
    iget-short v0, p0, LNeighborSvc/RespNeighborInfo;->shIntroType:S

    .line 113
    .line 114
    const/16 v1, 0xf

    .line 115
    .line 116
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(SI)V

    .line 117
    .line 118
    .line 119
    iget-object v0, p0, LNeighborSvc/RespNeighborInfo;->vIntroContent:[B

    .line 120
    .line 121
    if-eqz v0, :cond_7

    .line 122
    .line 123
    const/16 v1, 0x10

    .line 124
    .line 125
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write([BI)V

    .line 126
    .line 127
    .line 128
    :cond_7
    iget-object v0, p0, LNeighborSvc/RespNeighborInfo;->vFaceID:[B

    .line 129
    .line 130
    if-eqz v0, :cond_8

    .line 131
    .line 132
    const/16 v1, 0x11

    .line 133
    .line 134
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write([BI)V

    .line 135
    .line 136
    .line 137
    :cond_8
    iget v0, p0, LNeighborSvc/RespNeighborInfo;->iVoteIncrement:I

    .line 138
    .line 139
    const/16 v1, 0x12

    .line 140
    .line 141
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 142
    .line 143
    .line 144
    iget-byte v0, p0, LNeighborSvc/RespNeighborInfo;->bIsSingle:B

    .line 145
    .line 146
    const/16 v1, 0x13

    .line 147
    .line 148
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(BI)V

    .line 149
    .line 150
    .line 151
    iget v0, p0, LNeighborSvc/RespNeighborInfo;->iRank:I

    .line 152
    .line 153
    const/16 v1, 0x14

    .line 154
    .line 155
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 156
    .line 157
    .line 158
    iget-wide v0, p0, LNeighborSvc/RespNeighborInfo;->lTotalVisitorsNum:J

    .line 159
    .line 160
    const/16 v2, 0x15

    .line 161
    .line 162
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 163
    .line 164
    .line 165
    iget-object v0, p0, LNeighborSvc/RespNeighborInfo;->vipBaseInfo:LQQService/VipBaseInfo;

    .line 166
    .line 167
    if-eqz v0, :cond_9

    .line 168
    .line 169
    const/16 v1, 0x16

    .line 170
    .line 171
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Lcom/qq/taf/jce/JceStruct;I)V

    .line 172
    .line 173
    .line 174
    :cond_9
    return-void
.end method
