.class public final LQQService/CommonCard;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static cache_eUserIdentityType:I

.field static cache_vBackground:[B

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

.field public strCompany:Ljava/lang/String;

.field public strNick:Ljava/lang/String;

.field public strSchool:Ljava/lang/String;

.field public strSign:Ljava/lang/String;

.field public uFaceTimeStamp:I

.field public vBackground:[B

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
    iput-object v0, p0, LQQService/CommonCard;->strNick:Ljava/lang/String;

    const/4 v1, 0x0

    .line 3
    iput-short v1, p0, LQQService/CommonCard;->shGender:S

    .line 4
    iput-short v1, p0, LQQService/CommonCard;->shAge:S

    .line 5
    iput v1, p0, LQQService/CommonCard;->nFaceID:I

    .line 6
    iput-object v0, p0, LQQService/CommonCard;->strSign:Ljava/lang/String;

    .line 7
    iput-object v0, p0, LQQService/CommonCard;->strCompany:Ljava/lang/String;

    .line 8
    iput-object v0, p0, LQQService/CommonCard;->strSchool:Ljava/lang/String;

    .line 9
    iput v1, p0, LQQService/CommonCard;->uFaceTimeStamp:I

    .line 10
    iput-byte v1, p0, LQQService/CommonCard;->bSingle:B

    const-wide/16 v2, 0x0

    .line 11
    iput-wide v2, p0, LQQService/CommonCard;->lVisitCount:J

    .line 12
    iput-wide v2, p0, LQQService/CommonCard;->lVoteCount:J

    const/4 v0, 0x0

    .line 13
    iput-object v0, p0, LQQService/CommonCard;->vTags:Ljava/util/ArrayList;

    .line 14
    sget-object v4, LQQService/UserIdentityType;->UserIdentityType_Nomal:LQQService/UserIdentityType;

    invoke-virtual {v4}, LQQService/UserIdentityType;->value()I

    move-result v4

    iput v4, p0, LQQService/CommonCard;->eUserIdentityType:I

    .line 15
    iput-object v0, p0, LQQService/CommonCard;->vBackground:[B

    .line 16
    iput v1, p0, LQQService/CommonCard;->iFaceNum:I

    .line 17
    iput-wide v2, p0, LQQService/CommonCard;->lFavoriteCount:J

    .line 18
    iput v1, p0, LQQService/CommonCard;->iQQLevel:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;SSILjava/lang/String;Ljava/lang/String;Ljava/lang/String;IBJJLjava/util/ArrayList;I[BIJI)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "SSI",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "IBJJ",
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
    iput-object v1, v0, LQQService/CommonCard;->strNick:Ljava/lang/String;

    const/4 v2, 0x0

    .line 21
    iput-short v2, v0, LQQService/CommonCard;->shGender:S

    .line 22
    iput-short v2, v0, LQQService/CommonCard;->shAge:S

    .line 23
    iput v2, v0, LQQService/CommonCard;->nFaceID:I

    .line 24
    iput-object v1, v0, LQQService/CommonCard;->strSign:Ljava/lang/String;

    .line 25
    iput-object v1, v0, LQQService/CommonCard;->strCompany:Ljava/lang/String;

    .line 26
    iput-object v1, v0, LQQService/CommonCard;->strSchool:Ljava/lang/String;

    .line 27
    iput v2, v0, LQQService/CommonCard;->uFaceTimeStamp:I

    .line 28
    iput-byte v2, v0, LQQService/CommonCard;->bSingle:B

    const-wide/16 v1, 0x0

    .line 29
    iput-wide v1, v0, LQQService/CommonCard;->lVisitCount:J

    .line 30
    iput-wide v1, v0, LQQService/CommonCard;->lVoteCount:J

    const/4 v1, 0x0

    .line 31
    iput-object v1, v0, LQQService/CommonCard;->vTags:Ljava/util/ArrayList;

    .line 32
    sget-object v1, LQQService/UserIdentityType;->UserIdentityType_Nomal:LQQService/UserIdentityType;

    invoke-virtual {v1}, LQQService/UserIdentityType;->value()I

    move-object v1, p1

    .line 33
    iput-object v1, v0, LQQService/CommonCard;->strNick:Ljava/lang/String;

    move v1, p2

    .line 34
    iput-short v1, v0, LQQService/CommonCard;->shGender:S

    move v1, p3

    .line 35
    iput-short v1, v0, LQQService/CommonCard;->shAge:S

    move v1, p4

    .line 36
    iput v1, v0, LQQService/CommonCard;->nFaceID:I

    move-object v1, p5

    .line 37
    iput-object v1, v0, LQQService/CommonCard;->strSign:Ljava/lang/String;

    move-object v1, p6

    .line 38
    iput-object v1, v0, LQQService/CommonCard;->strCompany:Ljava/lang/String;

    move-object v1, p7

    .line 39
    iput-object v1, v0, LQQService/CommonCard;->strSchool:Ljava/lang/String;

    move v1, p8

    .line 40
    iput v1, v0, LQQService/CommonCard;->uFaceTimeStamp:I

    move v1, p9

    .line 41
    iput-byte v1, v0, LQQService/CommonCard;->bSingle:B

    move-wide v1, p10

    .line 42
    iput-wide v1, v0, LQQService/CommonCard;->lVisitCount:J

    move-wide v1, p12

    .line 43
    iput-wide v1, v0, LQQService/CommonCard;->lVoteCount:J

    move-object/from16 v1, p14

    .line 44
    iput-object v1, v0, LQQService/CommonCard;->vTags:Ljava/util/ArrayList;

    move/from16 v1, p15

    .line 45
    iput v1, v0, LQQService/CommonCard;->eUserIdentityType:I

    move-object/from16 v1, p16

    .line 46
    iput-object v1, v0, LQQService/CommonCard;->vBackground:[B

    move/from16 v1, p17

    .line 47
    iput v1, v0, LQQService/CommonCard;->iFaceNum:I

    move-wide/from16 v1, p18

    .line 48
    iput-wide v1, v0, LQQService/CommonCard;->lFavoriteCount:J

    move/from16 v1, p20

    .line 49
    iput v1, v0, LQQService/CommonCard;->iQQLevel:I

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
    iput-object v2, p0, LQQService/CommonCard;->strNick:Ljava/lang/String;

    .line 8
    .line 9
    iget-short v2, p0, LQQService/CommonCard;->shGender:S

    .line 10
    .line 11
    invoke-virtual {p1, v2, v1, v1}, Lcom/qq/taf/jce/JceInputStream;->read(SIZ)S

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    iput-short v2, p0, LQQService/CommonCard;->shGender:S

    .line 16
    .line 17
    iget-short v2, p0, LQQService/CommonCard;->shAge:S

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
    iput-short v2, p0, LQQService/CommonCard;->shAge:S

    .line 25
    .line 26
    iget v2, p0, LQQService/CommonCard;->nFaceID:I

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
    iput v2, p0, LQQService/CommonCard;->nFaceID:I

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
    iput-object v2, p0, LQQService/CommonCard;->strSign:Ljava/lang/String;

    .line 41
    .line 42
    const/4 v2, 0x5

    .line 43
    invoke-virtual {p1, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    iput-object v2, p0, LQQService/CommonCard;->strCompany:Ljava/lang/String;

    .line 48
    .line 49
    const/4 v2, 0x6

    .line 50
    invoke-virtual {p1, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    iput-object v2, p0, LQQService/CommonCard;->strSchool:Ljava/lang/String;

    .line 55
    .line 56
    iget v2, p0, LQQService/CommonCard;->uFaceTimeStamp:I

    .line 57
    .line 58
    const/4 v3, 0x7

    .line 59
    invoke-virtual {p1, v2, v3, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    iput v2, p0, LQQService/CommonCard;->uFaceTimeStamp:I

    .line 64
    .line 65
    iget-byte v2, p0, LQQService/CommonCard;->bSingle:B

    .line 66
    .line 67
    const/16 v3, 0x8

    .line 68
    .line 69
    invoke-virtual {p1, v2, v3, v0}, Lcom/qq/taf/jce/JceInputStream;->read(BIZ)B

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    iput-byte v2, p0, LQQService/CommonCard;->bSingle:B

    .line 74
    .line 75
    iget-wide v2, p0, LQQService/CommonCard;->lVisitCount:J

    .line 76
    .line 77
    const/16 v4, 0x9

    .line 78
    .line 79
    invoke-virtual {p1, v2, v3, v4, v0}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 80
    .line 81
    .line 82
    move-result-wide v2

    .line 83
    iput-wide v2, p0, LQQService/CommonCard;->lVisitCount:J

    .line 84
    .line 85
    iget-wide v2, p0, LQQService/CommonCard;->lVoteCount:J

    .line 86
    .line 87
    const/16 v4, 0xa

    .line 88
    .line 89
    invoke-virtual {p1, v2, v3, v4, v0}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 90
    .line 91
    .line 92
    move-result-wide v2

    .line 93
    iput-wide v2, p0, LQQService/CommonCard;->lVoteCount:J

    .line 94
    .line 95
    sget-object v2, LQQService/CommonCard;->cache_vTags:Ljava/util/ArrayList;

    .line 96
    .line 97
    if-nez v2, :cond_0

    .line 98
    .line 99
    new-instance v2, Ljava/util/ArrayList;

    .line 100
    .line 101
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 102
    .line 103
    .line 104
    sput-object v2, LQQService/CommonCard;->cache_vTags:Ljava/util/ArrayList;

    .line 105
    .line 106
    new-instance v2, LQQService/TagInfo;

    .line 107
    .line 108
    invoke-direct {v2}, LQQService/TagInfo;-><init>()V

    .line 109
    .line 110
    .line 111
    sget-object v3, LQQService/CommonCard;->cache_vTags:Ljava/util/ArrayList;

    .line 112
    .line 113
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    :cond_0
    sget-object v2, LQQService/CommonCard;->cache_vTags:Ljava/util/ArrayList;

    .line 117
    .line 118
    const/16 v3, 0xb

    .line 119
    .line 120
    invoke-virtual {p1, v2, v3, v0}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    check-cast v2, Ljava/util/ArrayList;

    .line 125
    .line 126
    iput-object v2, p0, LQQService/CommonCard;->vTags:Ljava/util/ArrayList;

    .line 127
    .line 128
    iget v2, p0, LQQService/CommonCard;->eUserIdentityType:I

    .line 129
    .line 130
    const/16 v3, 0xc

    .line 131
    .line 132
    invoke-virtual {p1, v2, v3, v0}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 133
    .line 134
    .line 135
    move-result v2

    .line 136
    iput v2, p0, LQQService/CommonCard;->eUserIdentityType:I

    .line 137
    .line 138
    sget-object v2, LQQService/CommonCard;->cache_vBackground:[B

    .line 139
    .line 140
    if-nez v2, :cond_1

    .line 141
    .line 142
    new-array v1, v1, [B

    .line 143
    .line 144
    sput-object v1, LQQService/CommonCard;->cache_vBackground:[B

    .line 145
    .line 146
    aput-byte v0, v1, v0

    .line 147
    .line 148
    :cond_1
    sget-object v1, LQQService/CommonCard;->cache_vBackground:[B

    .line 149
    .line 150
    const/16 v2, 0xd

    .line 151
    .line 152
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read([BIZ)[B

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    iput-object v1, p0, LQQService/CommonCard;->vBackground:[B

    .line 157
    .line 158
    iget v1, p0, LQQService/CommonCard;->iFaceNum:I

    .line 159
    .line 160
    const/16 v2, 0xe

    .line 161
    .line 162
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 163
    .line 164
    .line 165
    move-result v1

    .line 166
    iput v1, p0, LQQService/CommonCard;->iFaceNum:I

    .line 167
    .line 168
    iget-wide v1, p0, LQQService/CommonCard;->lFavoriteCount:J

    .line 169
    .line 170
    const/16 v3, 0xf

    .line 171
    .line 172
    invoke-virtual {p1, v1, v2, v3, v0}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 173
    .line 174
    .line 175
    move-result-wide v1

    .line 176
    iput-wide v1, p0, LQQService/CommonCard;->lFavoriteCount:J

    .line 177
    .line 178
    iget v1, p0, LQQService/CommonCard;->iQQLevel:I

    .line 179
    .line 180
    const/16 v2, 0x10

    .line 181
    .line 182
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 183
    .line 184
    .line 185
    move-result p1

    .line 186
    iput p1, p0, LQQService/CommonCard;->iQQLevel:I

    .line 187
    .line 188
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 3

    .line 1
    iget-object v0, p0, LQQService/CommonCard;->strNick:Ljava/lang/String;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 5
    .line 6
    .line 7
    iget-short v0, p0, LQQService/CommonCard;->shGender:S

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(SI)V

    .line 11
    .line 12
    .line 13
    iget-short v0, p0, LQQService/CommonCard;->shAge:S

    .line 14
    .line 15
    const/4 v1, 0x2

    .line 16
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(SI)V

    .line 17
    .line 18
    .line 19
    iget v0, p0, LQQService/CommonCard;->nFaceID:I

    .line 20
    .line 21
    const/4 v1, 0x3

    .line 22
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, LQQService/CommonCard;->strSign:Ljava/lang/String;

    .line 26
    .line 27
    const/4 v1, 0x4

    .line 28
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, LQQService/CommonCard;->strCompany:Ljava/lang/String;

    .line 32
    .line 33
    const/4 v1, 0x5

    .line 34
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, LQQService/CommonCard;->strSchool:Ljava/lang/String;

    .line 38
    .line 39
    const/4 v1, 0x6

    .line 40
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 41
    .line 42
    .line 43
    iget v0, p0, LQQService/CommonCard;->uFaceTimeStamp:I

    .line 44
    .line 45
    const/4 v1, 0x7

    .line 46
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 47
    .line 48
    .line 49
    iget-byte v0, p0, LQQService/CommonCard;->bSingle:B

    .line 50
    .line 51
    const/16 v1, 0x8

    .line 52
    .line 53
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(BI)V

    .line 54
    .line 55
    .line 56
    iget-wide v0, p0, LQQService/CommonCard;->lVisitCount:J

    .line 57
    .line 58
    const/16 v2, 0x9

    .line 59
    .line 60
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 61
    .line 62
    .line 63
    iget-wide v0, p0, LQQService/CommonCard;->lVoteCount:J

    .line 64
    .line 65
    const/16 v2, 0xa

    .line 66
    .line 67
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 68
    .line 69
    .line 70
    iget-object v0, p0, LQQService/CommonCard;->vTags:Ljava/util/ArrayList;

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
    iget v0, p0, LQQService/CommonCard;->eUserIdentityType:I

    .line 80
    .line 81
    const/16 v1, 0xc

    .line 82
    .line 83
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 84
    .line 85
    .line 86
    iget-object v0, p0, LQQService/CommonCard;->vBackground:[B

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
    iget v0, p0, LQQService/CommonCard;->iFaceNum:I

    .line 96
    .line 97
    const/16 v1, 0xe

    .line 98
    .line 99
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 100
    .line 101
    .line 102
    iget-wide v0, p0, LQQService/CommonCard;->lFavoriteCount:J

    .line 103
    .line 104
    const/16 v2, 0xf

    .line 105
    .line 106
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 107
    .line 108
    .line 109
    iget v0, p0, LQQService/CommonCard;->iQQLevel:I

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
