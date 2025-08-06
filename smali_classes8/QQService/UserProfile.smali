.class public final LQQService/UserProfile;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static cache_eUserIdentityType:I

.field static cache_stVipInfo:LQQService/VipBaseInfo;

.field static cache_vC2CSign:[B

.field static cache_vFaceID:[B

.field static cache_vIntroContent:[B

.field static cache_vRichSign:[B


# instance fields
.field public bAge:B

.field public bAvailableCnt:S

.field public bCloseNeighborVote:S

.field public bConstellation:B

.field public bFavorited:B

.field public bFavoritedMe:B

.field public bIsLastVoteCharged:S

.field public bMutualFriends:S

.field public bSex:B

.field public bSingle:B

.field public bTodayVotedCnt:S

.field public bTollVoteCnt:S

.field public bVote:B

.field public bVoteCnt:S

.field public dwLikeCustomId:J

.field public eUserIdentityType:I

.field public lEctID:J

.field public lTime:I

.field public nFaceNum:I

.field public shIntroType:S

.field public stVipInfo:LQQService/VipBaseInfo;

.field public strNick:Ljava/lang/String;

.field public uSource:J

.field public vC2CSign:[B

.field public vFaceID:[B

.field public vIntroContent:[B

.field public vRichSign:[B

.field public wFace:S


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v1, v0, [B

    .line 3
    .line 4
    sput-object v1, LQQService/UserProfile;->cache_vIntroContent:[B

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
    sput-object v1, LQQService/UserProfile;->cache_vFaceID:[B

    .line 12
    .line 13
    aput-byte v2, v1, v2

    .line 14
    .line 15
    new-array v1, v0, [B

    .line 16
    .line 17
    sput-object v1, LQQService/UserProfile;->cache_vRichSign:[B

    .line 18
    .line 19
    aput-byte v2, v1, v2

    .line 20
    .line 21
    new-instance v1, LQQService/VipBaseInfo;

    .line 22
    .line 23
    invoke-direct {v1}, LQQService/VipBaseInfo;-><init>()V

    .line 24
    .line 25
    .line 26
    sput-object v1, LQQService/UserProfile;->cache_stVipInfo:LQQService/VipBaseInfo;

    .line 27
    .line 28
    new-array v0, v0, [B

    .line 29
    .line 30
    sput-object v0, LQQService/UserProfile;->cache_vC2CSign:[B

    .line 31
    .line 32
    aput-byte v2, v0, v2

    .line 33
    .line 34
    return-void
.end method

.method public constructor <init>()V
    .locals 5

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const-wide/16 v0, 0x0

    .line 2
    iput-wide v0, p0, LQQService/UserProfile;->lEctID:J

    const/4 v2, -0x1

    .line 3
    iput v2, p0, LQQService/UserProfile;->lTime:I

    const/4 v3, 0x0

    .line 4
    iput-short v3, p0, LQQService/UserProfile;->wFace:S

    .line 5
    iput-byte v2, p0, LQQService/UserProfile;->bSex:B

    .line 6
    iput-byte v2, p0, LQQService/UserProfile;->bAge:B

    const-string/jumbo v4, ""

    .line 7
    iput-object v4, p0, LQQService/UserProfile;->strNick:Ljava/lang/String;

    .line 8
    iput v3, p0, LQQService/UserProfile;->nFaceNum:I

    .line 9
    iput v3, p0, LQQService/UserProfile;->eUserIdentityType:I

    .line 10
    iput-short v3, p0, LQQService/UserProfile;->shIntroType:S

    const/4 v4, 0x0

    .line 11
    iput-object v4, p0, LQQService/UserProfile;->vIntroContent:[B

    .line 12
    iput-object v4, p0, LQQService/UserProfile;->vFaceID:[B

    .line 13
    iput-byte v2, p0, LQQService/UserProfile;->bVote:B

    .line 14
    iput-byte v2, p0, LQQService/UserProfile;->bSingle:B

    .line 15
    iput-byte v2, p0, LQQService/UserProfile;->bFavorited:B

    .line 16
    iput-byte v2, p0, LQQService/UserProfile;->bFavoritedMe:B

    .line 17
    iput-object v4, p0, LQQService/UserProfile;->vRichSign:[B

    .line 18
    iput-byte v3, p0, LQQService/UserProfile;->bConstellation:B

    .line 19
    iput-object v4, p0, LQQService/UserProfile;->stVipInfo:LQQService/VipBaseInfo;

    .line 20
    iput-object v4, p0, LQQService/UserProfile;->vC2CSign:[B

    .line 21
    iput-short v3, p0, LQQService/UserProfile;->bVoteCnt:S

    .line 22
    iput-wide v0, p0, LQQService/UserProfile;->uSource:J

    .line 23
    iput-short v3, p0, LQQService/UserProfile;->bAvailableCnt:S

    .line 24
    iput-short v3, p0, LQQService/UserProfile;->bTodayVotedCnt:S

    .line 25
    iput-short v3, p0, LQQService/UserProfile;->bCloseNeighborVote:S

    .line 26
    iput-wide v0, p0, LQQService/UserProfile;->dwLikeCustomId:J

    .line 27
    iput-short v3, p0, LQQService/UserProfile;->bTollVoteCnt:S

    .line 28
    iput-short v3, p0, LQQService/UserProfile;->bIsLastVoteCharged:S

    .line 29
    iput-short v3, p0, LQQService/UserProfile;->bMutualFriends:S

    return-void
.end method

.method public constructor <init>(JISBBLjava/lang/String;IIS[B[BBBBB[BBLQQService/VipBaseInfo;[BSJSSSJSSS)V
    .locals 3

    move-object v0, p0

    .line 30
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    move-wide v1, p1

    .line 31
    iput-wide v1, v0, LQQService/UserProfile;->lEctID:J

    move v1, p3

    .line 32
    iput v1, v0, LQQService/UserProfile;->lTime:I

    move v1, p4

    .line 33
    iput-short v1, v0, LQQService/UserProfile;->wFace:S

    move v1, p5

    .line 34
    iput-byte v1, v0, LQQService/UserProfile;->bSex:B

    move v1, p6

    .line 35
    iput-byte v1, v0, LQQService/UserProfile;->bAge:B

    move-object v1, p7

    .line 36
    iput-object v1, v0, LQQService/UserProfile;->strNick:Ljava/lang/String;

    move v1, p8

    .line 37
    iput v1, v0, LQQService/UserProfile;->nFaceNum:I

    move v1, p9

    .line 38
    iput v1, v0, LQQService/UserProfile;->eUserIdentityType:I

    move v1, p10

    .line 39
    iput-short v1, v0, LQQService/UserProfile;->shIntroType:S

    move-object v1, p11

    .line 40
    iput-object v1, v0, LQQService/UserProfile;->vIntroContent:[B

    move-object v1, p12

    .line 41
    iput-object v1, v0, LQQService/UserProfile;->vFaceID:[B

    move/from16 v1, p13

    .line 42
    iput-byte v1, v0, LQQService/UserProfile;->bVote:B

    move/from16 v1, p14

    .line 43
    iput-byte v1, v0, LQQService/UserProfile;->bSingle:B

    move/from16 v1, p15

    .line 44
    iput-byte v1, v0, LQQService/UserProfile;->bFavorited:B

    move/from16 v1, p16

    .line 45
    iput-byte v1, v0, LQQService/UserProfile;->bFavoritedMe:B

    move-object/from16 v1, p17

    .line 46
    iput-object v1, v0, LQQService/UserProfile;->vRichSign:[B

    move/from16 v1, p18

    .line 47
    iput-byte v1, v0, LQQService/UserProfile;->bConstellation:B

    move-object/from16 v1, p19

    .line 48
    iput-object v1, v0, LQQService/UserProfile;->stVipInfo:LQQService/VipBaseInfo;

    move-object/from16 v1, p20

    .line 49
    iput-object v1, v0, LQQService/UserProfile;->vC2CSign:[B

    move/from16 v1, p21

    .line 50
    iput-short v1, v0, LQQService/UserProfile;->bVoteCnt:S

    move-wide/from16 v1, p22

    .line 51
    iput-wide v1, v0, LQQService/UserProfile;->uSource:J

    move/from16 v1, p24

    .line 52
    iput-short v1, v0, LQQService/UserProfile;->bAvailableCnt:S

    move/from16 v1, p25

    .line 53
    iput-short v1, v0, LQQService/UserProfile;->bTodayVotedCnt:S

    move/from16 v1, p26

    .line 54
    iput-short v1, v0, LQQService/UserProfile;->bCloseNeighborVote:S

    move-wide/from16 v1, p27

    .line 55
    iput-wide v1, v0, LQQService/UserProfile;->dwLikeCustomId:J

    move/from16 v1, p29

    .line 56
    iput-short v1, v0, LQQService/UserProfile;->bTollVoteCnt:S

    move/from16 v1, p30

    .line 57
    iput-short v1, v0, LQQService/UserProfile;->bIsLastVoteCharged:S

    move/from16 v1, p31

    .line 58
    iput-short v1, v0, LQQService/UserProfile;->bMutualFriends:S

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 4

    .line 1
    iget-wide v0, p0, LQQService/UserProfile;->lEctID:J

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
    iput-wide v0, p0, LQQService/UserProfile;->lEctID:J

    .line 10
    .line 11
    iget v0, p0, LQQService/UserProfile;->lTime:I

    .line 12
    .line 13
    invoke-virtual {p1, v0, v3, v3}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iput v0, p0, LQQService/UserProfile;->lTime:I

    .line 18
    .line 19
    iget-short v0, p0, LQQService/UserProfile;->wFace:S

    .line 20
    .line 21
    const/4 v1, 0x2

    .line 22
    invoke-virtual {p1, v0, v1, v3}, Lcom/qq/taf/jce/JceInputStream;->read(SIZ)S

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    iput-short v0, p0, LQQService/UserProfile;->wFace:S

    .line 27
    .line 28
    iget-byte v0, p0, LQQService/UserProfile;->bSex:B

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
    iput-byte v0, p0, LQQService/UserProfile;->bSex:B

    .line 36
    .line 37
    iget-byte v0, p0, LQQService/UserProfile;->bAge:B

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
    iput-byte v0, p0, LQQService/UserProfile;->bAge:B

    .line 45
    .line 46
    const/4 v0, 0x5

    .line 47
    invoke-virtual {p1, v0, v3}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    iput-object v0, p0, LQQService/UserProfile;->strNick:Ljava/lang/String;

    .line 52
    .line 53
    iget v0, p0, LQQService/UserProfile;->nFaceNum:I

    .line 54
    .line 55
    const/4 v1, 0x6

    .line 56
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    iput v0, p0, LQQService/UserProfile;->nFaceNum:I

    .line 61
    .line 62
    iget v0, p0, LQQService/UserProfile;->eUserIdentityType:I

    .line 63
    .line 64
    const/4 v1, 0x7

    .line 65
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    iput v0, p0, LQQService/UserProfile;->eUserIdentityType:I

    .line 70
    .line 71
    iget-short v0, p0, LQQService/UserProfile;->shIntroType:S

    .line 72
    .line 73
    const/16 v1, 0x8

    .line 74
    .line 75
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(SIZ)S

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    iput-short v0, p0, LQQService/UserProfile;->shIntroType:S

    .line 80
    .line 81
    sget-object v0, LQQService/UserProfile;->cache_vIntroContent:[B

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
    iput-object v0, p0, LQQService/UserProfile;->vIntroContent:[B

    .line 90
    .line 91
    sget-object v0, LQQService/UserProfile;->cache_vFaceID:[B

    .line 92
    .line 93
    const/16 v1, 0xa

    .line 94
    .line 95
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read([BIZ)[B

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    iput-object v0, p0, LQQService/UserProfile;->vFaceID:[B

    .line 100
    .line 101
    iget-byte v0, p0, LQQService/UserProfile;->bVote:B

    .line 102
    .line 103
    const/16 v1, 0xb

    .line 104
    .line 105
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(BIZ)B

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    iput-byte v0, p0, LQQService/UserProfile;->bVote:B

    .line 110
    .line 111
    iget-byte v0, p0, LQQService/UserProfile;->bSingle:B

    .line 112
    .line 113
    const/16 v1, 0xc

    .line 114
    .line 115
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(BIZ)B

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    iput-byte v0, p0, LQQService/UserProfile;->bSingle:B

    .line 120
    .line 121
    iget-byte v0, p0, LQQService/UserProfile;->bFavorited:B

    .line 122
    .line 123
    const/16 v1, 0xd

    .line 124
    .line 125
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(BIZ)B

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    iput-byte v0, p0, LQQService/UserProfile;->bFavorited:B

    .line 130
    .line 131
    iget-byte v0, p0, LQQService/UserProfile;->bFavoritedMe:B

    .line 132
    .line 133
    const/16 v1, 0xe

    .line 134
    .line 135
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(BIZ)B

    .line 136
    .line 137
    .line 138
    move-result v0

    .line 139
    iput-byte v0, p0, LQQService/UserProfile;->bFavoritedMe:B

    .line 140
    .line 141
    sget-object v0, LQQService/UserProfile;->cache_vRichSign:[B

    .line 142
    .line 143
    const/16 v1, 0xf

    .line 144
    .line 145
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read([BIZ)[B

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    iput-object v0, p0, LQQService/UserProfile;->vRichSign:[B

    .line 150
    .line 151
    iget-byte v0, p0, LQQService/UserProfile;->bConstellation:B

    .line 152
    .line 153
    const/16 v1, 0x10

    .line 154
    .line 155
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(BIZ)B

    .line 156
    .line 157
    .line 158
    move-result v0

    .line 159
    iput-byte v0, p0, LQQService/UserProfile;->bConstellation:B

    .line 160
    .line 161
    sget-object v0, LQQService/UserProfile;->cache_stVipInfo:LQQService/VipBaseInfo;

    .line 162
    .line 163
    const/16 v1, 0x11

    .line 164
    .line 165
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(Lcom/qq/taf/jce/JceStruct;IZ)Lcom/qq/taf/jce/JceStruct;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    check-cast v0, LQQService/VipBaseInfo;

    .line 170
    .line 171
    iput-object v0, p0, LQQService/UserProfile;->stVipInfo:LQQService/VipBaseInfo;

    .line 172
    .line 173
    sget-object v0, LQQService/UserProfile;->cache_vC2CSign:[B

    .line 174
    .line 175
    const/16 v1, 0x12

    .line 176
    .line 177
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read([BIZ)[B

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    iput-object v0, p0, LQQService/UserProfile;->vC2CSign:[B

    .line 182
    .line 183
    iget-short v0, p0, LQQService/UserProfile;->bVoteCnt:S

    .line 184
    .line 185
    const/16 v1, 0x13

    .line 186
    .line 187
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(SIZ)S

    .line 188
    .line 189
    .line 190
    move-result v0

    .line 191
    iput-short v0, p0, LQQService/UserProfile;->bVoteCnt:S

    .line 192
    .line 193
    iget-wide v0, p0, LQQService/UserProfile;->uSource:J

    .line 194
    .line 195
    const/16 v3, 0x14

    .line 196
    .line 197
    invoke-virtual {p1, v0, v1, v3, v2}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 198
    .line 199
    .line 200
    move-result-wide v0

    .line 201
    iput-wide v0, p0, LQQService/UserProfile;->uSource:J

    .line 202
    .line 203
    iget-short v0, p0, LQQService/UserProfile;->bAvailableCnt:S

    .line 204
    .line 205
    const/16 v1, 0x15

    .line 206
    .line 207
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(SIZ)S

    .line 208
    .line 209
    .line 210
    move-result v0

    .line 211
    iput-short v0, p0, LQQService/UserProfile;->bAvailableCnt:S

    .line 212
    .line 213
    iget-short v0, p0, LQQService/UserProfile;->bTodayVotedCnt:S

    .line 214
    .line 215
    const/16 v1, 0x16

    .line 216
    .line 217
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(SIZ)S

    .line 218
    .line 219
    .line 220
    move-result v0

    .line 221
    iput-short v0, p0, LQQService/UserProfile;->bTodayVotedCnt:S

    .line 222
    .line 223
    iget-short v0, p0, LQQService/UserProfile;->bCloseNeighborVote:S

    .line 224
    .line 225
    const/16 v1, 0x17

    .line 226
    .line 227
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(SIZ)S

    .line 228
    .line 229
    .line 230
    move-result v0

    .line 231
    iput-short v0, p0, LQQService/UserProfile;->bCloseNeighborVote:S

    .line 232
    .line 233
    iget-wide v0, p0, LQQService/UserProfile;->dwLikeCustomId:J

    .line 234
    .line 235
    const/16 v3, 0x18

    .line 236
    .line 237
    invoke-virtual {p1, v0, v1, v3, v2}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 238
    .line 239
    .line 240
    move-result-wide v0

    .line 241
    iput-wide v0, p0, LQQService/UserProfile;->dwLikeCustomId:J

    .line 242
    .line 243
    iget-short v0, p0, LQQService/UserProfile;->bTollVoteCnt:S

    .line 244
    .line 245
    const/16 v1, 0x19

    .line 246
    .line 247
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(SIZ)S

    .line 248
    .line 249
    .line 250
    move-result v0

    .line 251
    iput-short v0, p0, LQQService/UserProfile;->bTollVoteCnt:S

    .line 252
    .line 253
    iget-short v0, p0, LQQService/UserProfile;->bIsLastVoteCharged:S

    .line 254
    .line 255
    const/16 v1, 0x1a

    .line 256
    .line 257
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(SIZ)S

    .line 258
    .line 259
    .line 260
    move-result v0

    .line 261
    iput-short v0, p0, LQQService/UserProfile;->bIsLastVoteCharged:S

    .line 262
    .line 263
    iget-short v0, p0, LQQService/UserProfile;->bMutualFriends:S

    .line 264
    .line 265
    const/16 v1, 0x1b

    .line 266
    .line 267
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(SIZ)S

    .line 268
    .line 269
    .line 270
    move-result p1

    .line 271
    iput-short p1, p0, LQQService/UserProfile;->bMutualFriends:S

    .line 272
    .line 273
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 3

    .line 1
    iget-wide v0, p0, LQQService/UserProfile;->lEctID:J

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 5
    .line 6
    .line 7
    iget v0, p0, LQQService/UserProfile;->lTime:I

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 11
    .line 12
    .line 13
    iget-short v0, p0, LQQService/UserProfile;->wFace:S

    .line 14
    .line 15
    const/4 v1, 0x2

    .line 16
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(SI)V

    .line 17
    .line 18
    .line 19
    iget-byte v0, p0, LQQService/UserProfile;->bSex:B

    .line 20
    .line 21
    const/4 v1, 0x3

    .line 22
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(BI)V

    .line 23
    .line 24
    .line 25
    iget-byte v0, p0, LQQService/UserProfile;->bAge:B

    .line 26
    .line 27
    const/4 v1, 0x4

    .line 28
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(BI)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, LQQService/UserProfile;->strNick:Ljava/lang/String;

    .line 32
    .line 33
    const/4 v1, 0x5

    .line 34
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 35
    .line 36
    .line 37
    iget v0, p0, LQQService/UserProfile;->nFaceNum:I

    .line 38
    .line 39
    const/4 v1, 0x6

    .line 40
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 41
    .line 42
    .line 43
    iget v0, p0, LQQService/UserProfile;->eUserIdentityType:I

    .line 44
    .line 45
    const/4 v1, 0x7

    .line 46
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 47
    .line 48
    .line 49
    iget-short v0, p0, LQQService/UserProfile;->shIntroType:S

    .line 50
    .line 51
    const/16 v1, 0x8

    .line 52
    .line 53
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(SI)V

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, LQQService/UserProfile;->vIntroContent:[B

    .line 57
    .line 58
    if-eqz v0, :cond_0

    .line 59
    .line 60
    const/16 v1, 0x9

    .line 61
    .line 62
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write([BI)V

    .line 63
    .line 64
    .line 65
    :cond_0
    iget-object v0, p0, LQQService/UserProfile;->vFaceID:[B

    .line 66
    .line 67
    if-eqz v0, :cond_1

    .line 68
    .line 69
    const/16 v1, 0xa

    .line 70
    .line 71
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write([BI)V

    .line 72
    .line 73
    .line 74
    :cond_1
    iget-byte v0, p0, LQQService/UserProfile;->bVote:B

    .line 75
    .line 76
    const/16 v1, 0xb

    .line 77
    .line 78
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(BI)V

    .line 79
    .line 80
    .line 81
    iget-byte v0, p0, LQQService/UserProfile;->bSingle:B

    .line 82
    .line 83
    const/16 v1, 0xc

    .line 84
    .line 85
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(BI)V

    .line 86
    .line 87
    .line 88
    iget-byte v0, p0, LQQService/UserProfile;->bFavorited:B

    .line 89
    .line 90
    const/16 v1, 0xd

    .line 91
    .line 92
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(BI)V

    .line 93
    .line 94
    .line 95
    iget-byte v0, p0, LQQService/UserProfile;->bFavoritedMe:B

    .line 96
    .line 97
    const/16 v1, 0xe

    .line 98
    .line 99
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(BI)V

    .line 100
    .line 101
    .line 102
    iget-object v0, p0, LQQService/UserProfile;->vRichSign:[B

    .line 103
    .line 104
    if-eqz v0, :cond_2

    .line 105
    .line 106
    const/16 v1, 0xf

    .line 107
    .line 108
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write([BI)V

    .line 109
    .line 110
    .line 111
    :cond_2
    iget-byte v0, p0, LQQService/UserProfile;->bConstellation:B

    .line 112
    .line 113
    const/16 v1, 0x10

    .line 114
    .line 115
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(BI)V

    .line 116
    .line 117
    .line 118
    iget-object v0, p0, LQQService/UserProfile;->stVipInfo:LQQService/VipBaseInfo;

    .line 119
    .line 120
    if-eqz v0, :cond_3

    .line 121
    .line 122
    const/16 v1, 0x11

    .line 123
    .line 124
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Lcom/qq/taf/jce/JceStruct;I)V

    .line 125
    .line 126
    .line 127
    :cond_3
    iget-object v0, p0, LQQService/UserProfile;->vC2CSign:[B

    .line 128
    .line 129
    if-eqz v0, :cond_4

    .line 130
    .line 131
    const/16 v1, 0x12

    .line 132
    .line 133
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write([BI)V

    .line 134
    .line 135
    .line 136
    :cond_4
    iget-short v0, p0, LQQService/UserProfile;->bVoteCnt:S

    .line 137
    .line 138
    const/16 v1, 0x13

    .line 139
    .line 140
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(SI)V

    .line 141
    .line 142
    .line 143
    iget-wide v0, p0, LQQService/UserProfile;->uSource:J

    .line 144
    .line 145
    const/16 v2, 0x14

    .line 146
    .line 147
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 148
    .line 149
    .line 150
    iget-short v0, p0, LQQService/UserProfile;->bAvailableCnt:S

    .line 151
    .line 152
    const/16 v1, 0x15

    .line 153
    .line 154
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(SI)V

    .line 155
    .line 156
    .line 157
    iget-short v0, p0, LQQService/UserProfile;->bTodayVotedCnt:S

    .line 158
    .line 159
    const/16 v1, 0x16

    .line 160
    .line 161
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(SI)V

    .line 162
    .line 163
    .line 164
    iget-short v0, p0, LQQService/UserProfile;->bCloseNeighborVote:S

    .line 165
    .line 166
    const/16 v1, 0x17

    .line 167
    .line 168
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(SI)V

    .line 169
    .line 170
    .line 171
    iget-wide v0, p0, LQQService/UserProfile;->dwLikeCustomId:J

    .line 172
    .line 173
    const/16 v2, 0x18

    .line 174
    .line 175
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 176
    .line 177
    .line 178
    iget-short v0, p0, LQQService/UserProfile;->bTollVoteCnt:S

    .line 179
    .line 180
    const/16 v1, 0x19

    .line 181
    .line 182
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(SI)V

    .line 183
    .line 184
    .line 185
    iget-short v0, p0, LQQService/UserProfile;->bIsLastVoteCharged:S

    .line 186
    .line 187
    const/16 v1, 0x1a

    .line 188
    .line 189
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(SI)V

    .line 190
    .line 191
    .line 192
    iget-short v0, p0, LQQService/UserProfile;->bMutualFriends:S

    .line 193
    .line 194
    const/16 v1, 0x1b

    .line 195
    .line 196
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(SI)V

    .line 197
    .line 198
    .line 199
    return-void
.end method
