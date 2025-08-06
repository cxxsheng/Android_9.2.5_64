.class public final LQQService/MakeFriendsCard;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static cache_eUserIdentityType:I

.field static cache_stIntro:LQQService/Intro;

.field static cache_vBackground:[B

.field static cache_vQQFaceID:[B

.field static cache_vTags:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LQQService/TagInfo;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public bSingle:B

.field public eUserIdentityType:I

.field public iFaceNum:I

.field public iQQLevel:I

.field public lFavoriteCount:J

.field public lVisitCount:J

.field public lVoteCount:J

.field public nFaceID:I

.field public shAge:S

.field public shGender:S

.field public stIntro:LQQService/Intro;

.field public strCertificationInfo:Ljava/lang/String;

.field public strNick:Ljava/lang/String;

.field public uFaceTimeStamp:I

.field public vBackground:[B

.field public vQQFaceID:[B

.field public vTags:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LQQService/TagInfo;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 5

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const-string/jumbo v0, ""

    .line 2
    iput-object v0, p0, LQQService/MakeFriendsCard;->strNick:Ljava/lang/String;

    const/4 v1, 0x0

    .line 3
    iput-short v1, p0, LQQService/MakeFriendsCard;->shGender:S

    .line 4
    iput-short v1, p0, LQQService/MakeFriendsCard;->shAge:S

    .line 5
    iput v1, p0, LQQService/MakeFriendsCard;->nFaceID:I

    .line 6
    iput-object v0, p0, LQQService/MakeFriendsCard;->strCertificationInfo:Ljava/lang/String;

    const/4 v0, 0x0

    .line 7
    iput-object v0, p0, LQQService/MakeFriendsCard;->stIntro:LQQService/Intro;

    .line 8
    iput v1, p0, LQQService/MakeFriendsCard;->uFaceTimeStamp:I

    .line 9
    iput-object v0, p0, LQQService/MakeFriendsCard;->vQQFaceID:[B

    .line 10
    iput-byte v1, p0, LQQService/MakeFriendsCard;->bSingle:B

    const-wide/16 v2, 0x0

    .line 11
    iput-wide v2, p0, LQQService/MakeFriendsCard;->lVisitCount:J

    .line 12
    iput-wide v2, p0, LQQService/MakeFriendsCard;->lVoteCount:J

    .line 13
    iput-object v0, p0, LQQService/MakeFriendsCard;->vTags:Ljava/util/ArrayList;

    .line 14
    sget-object v4, LQQService/UserIdentityType;->UserIdentityType_Nomal:LQQService/UserIdentityType;

    invoke-virtual {v4}, LQQService/UserIdentityType;->value()I

    move-result v4

    iput v4, p0, LQQService/MakeFriendsCard;->eUserIdentityType:I

    .line 15
    iput-object v0, p0, LQQService/MakeFriendsCard;->vBackground:[B

    .line 16
    iput v1, p0, LQQService/MakeFriendsCard;->iFaceNum:I

    .line 17
    iput-wide v2, p0, LQQService/MakeFriendsCard;->lFavoriteCount:J

    .line 18
    iput v1, p0, LQQService/MakeFriendsCard;->iQQLevel:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;SSILjava/lang/String;LQQService/Intro;I[BBJJLjava/util/ArrayList;I[BIJI)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "SSI",
            "Ljava/lang/String;",
            "LQQService/Intro;",
            "I[BBJJ",
            "Ljava/util/ArrayList<",
            "LQQService/TagInfo;",
            ">;I[BIJI)V"
        }
    .end annotation

    move-object v0, p0

    .line 19
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const-string/jumbo v1, ""

    .line 20
    iput-object v1, v0, LQQService/MakeFriendsCard;->strNick:Ljava/lang/String;

    const/4 v2, 0x0

    .line 21
    iput-short v2, v0, LQQService/MakeFriendsCard;->shGender:S

    .line 22
    iput-short v2, v0, LQQService/MakeFriendsCard;->shAge:S

    .line 23
    iput v2, v0, LQQService/MakeFriendsCard;->nFaceID:I

    .line 24
    iput-object v1, v0, LQQService/MakeFriendsCard;->strCertificationInfo:Ljava/lang/String;

    const/4 v1, 0x0

    .line 25
    iput-object v1, v0, LQQService/MakeFriendsCard;->stIntro:LQQService/Intro;

    .line 26
    iput v2, v0, LQQService/MakeFriendsCard;->uFaceTimeStamp:I

    .line 27
    iput-object v1, v0, LQQService/MakeFriendsCard;->vQQFaceID:[B

    .line 28
    iput-byte v2, v0, LQQService/MakeFriendsCard;->bSingle:B

    const-wide/16 v2, 0x0

    .line 29
    iput-wide v2, v0, LQQService/MakeFriendsCard;->lVisitCount:J

    .line 30
    iput-wide v2, v0, LQQService/MakeFriendsCard;->lVoteCount:J

    .line 31
    iput-object v1, v0, LQQService/MakeFriendsCard;->vTags:Ljava/util/ArrayList;

    .line 32
    sget-object v1, LQQService/UserIdentityType;->UserIdentityType_Nomal:LQQService/UserIdentityType;

    invoke-virtual {v1}, LQQService/UserIdentityType;->value()I

    move-object v1, p1

    .line 33
    iput-object v1, v0, LQQService/MakeFriendsCard;->strNick:Ljava/lang/String;

    move v1, p2

    .line 34
    iput-short v1, v0, LQQService/MakeFriendsCard;->shGender:S

    move v1, p3

    .line 35
    iput-short v1, v0, LQQService/MakeFriendsCard;->shAge:S

    move v1, p4

    .line 36
    iput v1, v0, LQQService/MakeFriendsCard;->nFaceID:I

    move-object v1, p5

    .line 37
    iput-object v1, v0, LQQService/MakeFriendsCard;->strCertificationInfo:Ljava/lang/String;

    move-object v1, p6

    .line 38
    iput-object v1, v0, LQQService/MakeFriendsCard;->stIntro:LQQService/Intro;

    move v1, p7

    .line 39
    iput v1, v0, LQQService/MakeFriendsCard;->uFaceTimeStamp:I

    move-object v1, p8

    .line 40
    iput-object v1, v0, LQQService/MakeFriendsCard;->vQQFaceID:[B

    move v1, p9

    .line 41
    iput-byte v1, v0, LQQService/MakeFriendsCard;->bSingle:B

    move-wide v1, p10

    .line 42
    iput-wide v1, v0, LQQService/MakeFriendsCard;->lVisitCount:J

    move-wide/from16 v1, p12

    .line 43
    iput-wide v1, v0, LQQService/MakeFriendsCard;->lVoteCount:J

    move-object/from16 v1, p14

    .line 44
    iput-object v1, v0, LQQService/MakeFriendsCard;->vTags:Ljava/util/ArrayList;

    move/from16 v1, p15

    .line 45
    iput v1, v0, LQQService/MakeFriendsCard;->eUserIdentityType:I

    move-object/from16 v1, p16

    .line 46
    iput-object v1, v0, LQQService/MakeFriendsCard;->vBackground:[B

    move/from16 v1, p17

    .line 47
    iput v1, v0, LQQService/MakeFriendsCard;->iFaceNum:I

    move-wide/from16 v1, p18

    .line 48
    iput-wide v1, v0, LQQService/MakeFriendsCard;->lFavoriteCount:J

    move/from16 v1, p20

    .line 49
    iput v1, v0, LQQService/MakeFriendsCard;->iQQLevel:I

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    iput-object v2, p0, LQQService/MakeFriendsCard;->strNick:Ljava/lang/String;

    .line 8
    .line 9
    iget-short v2, p0, LQQService/MakeFriendsCard;->shGender:S

    .line 10
    .line 11
    invoke-virtual {p1, v2, v1, v1}, Lcom/qq/taf/jce/JceInputStream;->read(SIZ)S

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    iput-short v2, p0, LQQService/MakeFriendsCard;->shGender:S

    .line 16
    .line 17
    iget-short v2, p0, LQQService/MakeFriendsCard;->shAge:S

    .line 18
    .line 19
    const/4 v3, 0x2

    .line 20
    invoke-virtual {p1, v2, v3, v1}, Lcom/qq/taf/jce/JceInputStream;->read(SIZ)S

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    iput-short v2, p0, LQQService/MakeFriendsCard;->shAge:S

    .line 25
    .line 26
    iget v2, p0, LQQService/MakeFriendsCard;->nFaceID:I

    .line 27
    .line 28
    const/4 v3, 0x3

    .line 29
    invoke-virtual {p1, v2, v3, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    iput v2, p0, LQQService/MakeFriendsCard;->nFaceID:I

    .line 34
    .line 35
    const/4 v2, 0x4

    .line 36
    invoke-virtual {p1, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    iput-object v2, p0, LQQService/MakeFriendsCard;->strCertificationInfo:Ljava/lang/String;

    .line 41
    .line 42
    sget-object v2, LQQService/MakeFriendsCard;->cache_stIntro:LQQService/Intro;

    .line 43
    .line 44
    if-nez v2, :cond_0

    .line 45
    .line 46
    new-instance v2, LQQService/Intro;

    .line 47
    .line 48
    invoke-direct {v2}, LQQService/Intro;-><init>()V

    .line 49
    .line 50
    .line 51
    sput-object v2, LQQService/MakeFriendsCard;->cache_stIntro:LQQService/Intro;

    .line 52
    .line 53
    :cond_0
    sget-object v2, LQQService/MakeFriendsCard;->cache_stIntro:LQQService/Intro;

    .line 54
    .line 55
    const/4 v3, 0x5

    .line 56
    invoke-virtual {p1, v2, v3, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Lcom/qq/taf/jce/JceStruct;IZ)Lcom/qq/taf/jce/JceStruct;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    check-cast v2, LQQService/Intro;

    .line 61
    .line 62
    iput-object v2, p0, LQQService/MakeFriendsCard;->stIntro:LQQService/Intro;

    .line 63
    .line 64
    iget v2, p0, LQQService/MakeFriendsCard;->uFaceTimeStamp:I

    .line 65
    .line 66
    const/4 v3, 0x6

    .line 67
    invoke-virtual {p1, v2, v3, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    iput v2, p0, LQQService/MakeFriendsCard;->uFaceTimeStamp:I

    .line 72
    .line 73
    sget-object v2, LQQService/MakeFriendsCard;->cache_vQQFaceID:[B

    .line 74
    .line 75
    if-nez v2, :cond_1

    .line 76
    .line 77
    new-array v2, v1, [B

    .line 78
    .line 79
    sput-object v2, LQQService/MakeFriendsCard;->cache_vQQFaceID:[B

    .line 80
    .line 81
    aput-byte v0, v2, v0

    .line 82
    .line 83
    :cond_1
    sget-object v2, LQQService/MakeFriendsCard;->cache_vQQFaceID:[B

    .line 84
    .line 85
    const/4 v3, 0x7

    .line 86
    invoke-virtual {p1, v2, v3, v1}, Lcom/qq/taf/jce/JceInputStream;->read([BIZ)[B

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    iput-object v2, p0, LQQService/MakeFriendsCard;->vQQFaceID:[B

    .line 91
    .line 92
    iget-byte v2, p0, LQQService/MakeFriendsCard;->bSingle:B

    .line 93
    .line 94
    const/16 v3, 0x8

    .line 95
    .line 96
    invoke-virtual {p1, v2, v3, v0}, Lcom/qq/taf/jce/JceInputStream;->read(BIZ)B

    .line 97
    .line 98
    .line 99
    move-result v2

    .line 100
    iput-byte v2, p0, LQQService/MakeFriendsCard;->bSingle:B

    .line 101
    .line 102
    iget-wide v2, p0, LQQService/MakeFriendsCard;->lVisitCount:J

    .line 103
    .line 104
    const/16 v4, 0x9

    .line 105
    .line 106
    invoke-virtual {p1, v2, v3, v4, v0}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 107
    .line 108
    .line 109
    move-result-wide v2

    .line 110
    iput-wide v2, p0, LQQService/MakeFriendsCard;->lVisitCount:J

    .line 111
    .line 112
    iget-wide v2, p0, LQQService/MakeFriendsCard;->lVoteCount:J

    .line 113
    .line 114
    const/16 v4, 0xa

    .line 115
    .line 116
    invoke-virtual {p1, v2, v3, v4, v0}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 117
    .line 118
    .line 119
    move-result-wide v2

    .line 120
    iput-wide v2, p0, LQQService/MakeFriendsCard;->lVoteCount:J

    .line 121
    .line 122
    sget-object v2, LQQService/MakeFriendsCard;->cache_vTags:Ljava/util/ArrayList;

    .line 123
    .line 124
    if-nez v2, :cond_2

    .line 125
    .line 126
    new-instance v2, Ljava/util/ArrayList;

    .line 127
    .line 128
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 129
    .line 130
    .line 131
    sput-object v2, LQQService/MakeFriendsCard;->cache_vTags:Ljava/util/ArrayList;

    .line 132
    .line 133
    new-instance v2, LQQService/TagInfo;

    .line 134
    .line 135
    invoke-direct {v2}, LQQService/TagInfo;-><init>()V

    .line 136
    .line 137
    .line 138
    sget-object v3, LQQService/MakeFriendsCard;->cache_vTags:Ljava/util/ArrayList;

    .line 139
    .line 140
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    :cond_2
    sget-object v2, LQQService/MakeFriendsCard;->cache_vTags:Ljava/util/ArrayList;

    .line 144
    .line 145
    const/16 v3, 0xb

    .line 146
    .line 147
    invoke-virtual {p1, v2, v3, v0}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    check-cast v2, Ljava/util/ArrayList;

    .line 152
    .line 153
    iput-object v2, p0, LQQService/MakeFriendsCard;->vTags:Ljava/util/ArrayList;

    .line 154
    .line 155
    iget v2, p0, LQQService/MakeFriendsCard;->eUserIdentityType:I

    .line 156
    .line 157
    const/16 v3, 0xc

    .line 158
    .line 159
    invoke-virtual {p1, v2, v3, v0}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 160
    .line 161
    .line 162
    move-result v2

    .line 163
    iput v2, p0, LQQService/MakeFriendsCard;->eUserIdentityType:I

    .line 164
    .line 165
    sget-object v2, LQQService/MakeFriendsCard;->cache_vBackground:[B

    .line 166
    .line 167
    if-nez v2, :cond_3

    .line 168
    .line 169
    new-array v1, v1, [B

    .line 170
    .line 171
    sput-object v1, LQQService/MakeFriendsCard;->cache_vBackground:[B

    .line 172
    .line 173
    aput-byte v0, v1, v0

    .line 174
    .line 175
    :cond_3
    sget-object v1, LQQService/MakeFriendsCard;->cache_vBackground:[B

    .line 176
    .line 177
    const/16 v2, 0xd

    .line 178
    .line 179
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read([BIZ)[B

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    iput-object v1, p0, LQQService/MakeFriendsCard;->vBackground:[B

    .line 184
    .line 185
    iget v1, p0, LQQService/MakeFriendsCard;->iFaceNum:I

    .line 186
    .line 187
    const/16 v2, 0xe

    .line 188
    .line 189
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 190
    .line 191
    .line 192
    move-result v1

    .line 193
    iput v1, p0, LQQService/MakeFriendsCard;->iFaceNum:I

    .line 194
    .line 195
    iget-wide v1, p0, LQQService/MakeFriendsCard;->lFavoriteCount:J

    .line 196
    .line 197
    const/16 v3, 0xf

    .line 198
    .line 199
    invoke-virtual {p1, v1, v2, v3, v0}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 200
    .line 201
    .line 202
    move-result-wide v1

    .line 203
    iput-wide v1, p0, LQQService/MakeFriendsCard;->lFavoriteCount:J

    .line 204
    .line 205
    iget v1, p0, LQQService/MakeFriendsCard;->iQQLevel:I

    .line 206
    .line 207
    const/16 v2, 0x10

    .line 208
    .line 209
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 210
    .line 211
    .line 212
    move-result p1

    .line 213
    iput p1, p0, LQQService/MakeFriendsCard;->iQQLevel:I

    .line 214
    .line 215
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 3

    .line 1
    iget-object v0, p0, LQQService/MakeFriendsCard;->strNick:Ljava/lang/String;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 5
    .line 6
    .line 7
    iget-short v0, p0, LQQService/MakeFriendsCard;->shGender:S

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(SI)V

    .line 11
    .line 12
    .line 13
    iget-short v0, p0, LQQService/MakeFriendsCard;->shAge:S

    .line 14
    .line 15
    const/4 v1, 0x2

    .line 16
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(SI)V

    .line 17
    .line 18
    .line 19
    iget v0, p0, LQQService/MakeFriendsCard;->nFaceID:I

    .line 20
    .line 21
    const/4 v1, 0x3

    .line 22
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, LQQService/MakeFriendsCard;->strCertificationInfo:Ljava/lang/String;

    .line 26
    .line 27
    const/4 v1, 0x4

    .line 28
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, LQQService/MakeFriendsCard;->stIntro:LQQService/Intro;

    .line 32
    .line 33
    const/4 v1, 0x5

    .line 34
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Lcom/qq/taf/jce/JceStruct;I)V

    .line 35
    .line 36
    .line 37
    iget v0, p0, LQQService/MakeFriendsCard;->uFaceTimeStamp:I

    .line 38
    .line 39
    const/4 v1, 0x6

    .line 40
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, LQQService/MakeFriendsCard;->vQQFaceID:[B

    .line 44
    .line 45
    const/4 v1, 0x7

    .line 46
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write([BI)V

    .line 47
    .line 48
    .line 49
    iget-byte v0, p0, LQQService/MakeFriendsCard;->bSingle:B

    .line 50
    .line 51
    const/16 v1, 0x8

    .line 52
    .line 53
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(BI)V

    .line 54
    .line 55
    .line 56
    iget-wide v0, p0, LQQService/MakeFriendsCard;->lVisitCount:J

    .line 57
    .line 58
    const/16 v2, 0x9

    .line 59
    .line 60
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 61
    .line 62
    .line 63
    iget-wide v0, p0, LQQService/MakeFriendsCard;->lVoteCount:J

    .line 64
    .line 65
    const/16 v2, 0xa

    .line 66
    .line 67
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 68
    .line 69
    .line 70
    iget-object v0, p0, LQQService/MakeFriendsCard;->vTags:Ljava/util/ArrayList;

    .line 71
    .line 72
    if-eqz v0, :cond_0

    .line 73
    .line 74
    const/16 v1, 0xb

    .line 75
    .line 76
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Collection;I)V

    .line 77
    .line 78
    .line 79
    :cond_0
    iget v0, p0, LQQService/MakeFriendsCard;->eUserIdentityType:I

    .line 80
    .line 81
    const/16 v1, 0xc

    .line 82
    .line 83
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 84
    .line 85
    .line 86
    iget-object v0, p0, LQQService/MakeFriendsCard;->vBackground:[B

    .line 87
    .line 88
    if-eqz v0, :cond_1

    .line 89
    .line 90
    const/16 v1, 0xd

    .line 91
    .line 92
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write([BI)V

    .line 93
    .line 94
    .line 95
    :cond_1
    iget v0, p0, LQQService/MakeFriendsCard;->iFaceNum:I

    .line 96
    .line 97
    const/16 v1, 0xe

    .line 98
    .line 99
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 100
    .line 101
    .line 102
    iget-wide v0, p0, LQQService/MakeFriendsCard;->lFavoriteCount:J

    .line 103
    .line 104
    const/16 v2, 0xf

    .line 105
    .line 106
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 107
    .line 108
    .line 109
    iget v0, p0, LQQService/MakeFriendsCard;->iQQLevel:I

    .line 110
    .line 111
    const/16 v1, 0x10

    .line 112
    .line 113
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 114
    .line 115
    .line 116
    return-void
.end method
