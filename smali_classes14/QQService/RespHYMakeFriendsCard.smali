.class public final LQQService/RespHYMakeFriendsCard;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static cache_stHeader:LQQService/RespHead;

.field static cache_stMakeFriendsCard:LQQService/MakeFriendsCard;

.field static cache_vFaceInfo:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LQQService/FaceInfo;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public bFavorited:B

.field public bQzoneInfo:B

.field public bShareLBS:B

.field public bVoted:B

.field public bWeiboInfo:B

.field public cSqqLevel:B

.field public iLat:I

.field public iLon:I

.field public nSameFriendsNum:I

.field public stHeader:LQQService/RespHead;

.field public stMakeFriendsCard:LQQService/MakeFriendsCard;

.field public strAddress:Ljava/lang/String;

.field public strCompany:Ljava/lang/String;

.field public strCustomTelNumber:Ljava/lang/String;

.field public strSchool:Ljava/lang/String;

.field public vFaceInfo:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LQQService/FaceInfo;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, LQQService/RespHYMakeFriendsCard;->stHeader:LQQService/RespHead;

    .line 3
    iput-object v0, p0, LQQService/RespHYMakeFriendsCard;->stMakeFriendsCard:LQQService/MakeFriendsCard;

    const/4 v1, 0x0

    .line 4
    iput-byte v1, p0, LQQService/RespHYMakeFriendsCard;->bWeiboInfo:B

    .line 5
    iput-byte v1, p0, LQQService/RespHYMakeFriendsCard;->bQzoneInfo:B

    .line 6
    iput v1, p0, LQQService/RespHYMakeFriendsCard;->nSameFriendsNum:I

    const-string/jumbo v2, ""

    .line 7
    iput-object v2, p0, LQQService/RespHYMakeFriendsCard;->strCompany:Ljava/lang/String;

    .line 8
    iput-object v2, p0, LQQService/RespHYMakeFriendsCard;->strSchool:Ljava/lang/String;

    const v3, 0x35a4e900

    .line 9
    iput v3, p0, LQQService/RespHYMakeFriendsCard;->iLat:I

    .line 10
    iput v3, p0, LQQService/RespHYMakeFriendsCard;->iLon:I

    .line 11
    iput-object v2, p0, LQQService/RespHYMakeFriendsCard;->strAddress:Ljava/lang/String;

    .line 12
    iput-object v2, p0, LQQService/RespHYMakeFriendsCard;->strCustomTelNumber:Ljava/lang/String;

    .line 13
    iput-object v0, p0, LQQService/RespHYMakeFriendsCard;->vFaceInfo:Ljava/util/ArrayList;

    .line 14
    iput-byte v1, p0, LQQService/RespHYMakeFriendsCard;->bVoted:B

    .line 15
    iput-byte v1, p0, LQQService/RespHYMakeFriendsCard;->bFavorited:B

    .line 16
    iput-byte v1, p0, LQQService/RespHYMakeFriendsCard;->bShareLBS:B

    .line 17
    iput-byte v1, p0, LQQService/RespHYMakeFriendsCard;->cSqqLevel:B

    return-void
.end method

.method public constructor <init>(LQQService/RespHead;LQQService/MakeFriendsCard;BBILjava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;BBBB)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LQQService/RespHead;",
            "LQQService/MakeFriendsCard;",
            "BBI",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "II",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "LQQService/FaceInfo;",
            ">;BBBB)V"
        }
    .end annotation

    move-object v0, p0

    .line 18
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    move-object v1, p1

    .line 19
    iput-object v1, v0, LQQService/RespHYMakeFriendsCard;->stHeader:LQQService/RespHead;

    move-object v1, p2

    .line 20
    iput-object v1, v0, LQQService/RespHYMakeFriendsCard;->stMakeFriendsCard:LQQService/MakeFriendsCard;

    move v1, p3

    .line 21
    iput-byte v1, v0, LQQService/RespHYMakeFriendsCard;->bWeiboInfo:B

    move v1, p4

    .line 22
    iput-byte v1, v0, LQQService/RespHYMakeFriendsCard;->bQzoneInfo:B

    move v1, p5

    .line 23
    iput v1, v0, LQQService/RespHYMakeFriendsCard;->nSameFriendsNum:I

    move-object v1, p6

    .line 24
    iput-object v1, v0, LQQService/RespHYMakeFriendsCard;->strCompany:Ljava/lang/String;

    move-object v1, p7

    .line 25
    iput-object v1, v0, LQQService/RespHYMakeFriendsCard;->strSchool:Ljava/lang/String;

    move v1, p8

    .line 26
    iput v1, v0, LQQService/RespHYMakeFriendsCard;->iLat:I

    move v1, p9

    .line 27
    iput v1, v0, LQQService/RespHYMakeFriendsCard;->iLon:I

    move-object v1, p10

    .line 28
    iput-object v1, v0, LQQService/RespHYMakeFriendsCard;->strAddress:Ljava/lang/String;

    move-object v1, p11

    .line 29
    iput-object v1, v0, LQQService/RespHYMakeFriendsCard;->strCustomTelNumber:Ljava/lang/String;

    move-object v1, p12

    .line 30
    iput-object v1, v0, LQQService/RespHYMakeFriendsCard;->vFaceInfo:Ljava/util/ArrayList;

    move v1, p13

    .line 31
    iput-byte v1, v0, LQQService/RespHYMakeFriendsCard;->bVoted:B

    move/from16 v1, p14

    .line 32
    iput-byte v1, v0, LQQService/RespHYMakeFriendsCard;->bFavorited:B

    move/from16 v1, p15

    .line 33
    iput-byte v1, v0, LQQService/RespHYMakeFriendsCard;->bShareLBS:B

    move/from16 v1, p16

    .line 34
    iput-byte v1, v0, LQQService/RespHYMakeFriendsCard;->cSqqLevel:B

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 4

    .line 1
    sget-object v0, LQQService/RespHYMakeFriendsCard;->cache_stHeader:LQQService/RespHead;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, LQQService/RespHead;

    .line 6
    .line 7
    invoke-direct {v0}, LQQService/RespHead;-><init>()V

    .line 8
    .line 9
    .line 10
    sput-object v0, LQQService/RespHYMakeFriendsCard;->cache_stHeader:LQQService/RespHead;

    .line 11
    .line 12
    :cond_0
    sget-object v0, LQQService/RespHYMakeFriendsCard;->cache_stHeader:LQQService/RespHead;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(Lcom/qq/taf/jce/JceStruct;IZ)Lcom/qq/taf/jce/JceStruct;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, LQQService/RespHead;

    .line 21
    .line 22
    iput-object v0, p0, LQQService/RespHYMakeFriendsCard;->stHeader:LQQService/RespHead;

    .line 23
    .line 24
    sget-object v0, LQQService/RespHYMakeFriendsCard;->cache_stMakeFriendsCard:LQQService/MakeFriendsCard;

    .line 25
    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    new-instance v0, LQQService/MakeFriendsCard;

    .line 29
    .line 30
    invoke-direct {v0}, LQQService/MakeFriendsCard;-><init>()V

    .line 31
    .line 32
    .line 33
    sput-object v0, LQQService/RespHYMakeFriendsCard;->cache_stMakeFriendsCard:LQQService/MakeFriendsCard;

    .line 34
    .line 35
    :cond_1
    sget-object v0, LQQService/RespHYMakeFriendsCard;->cache_stMakeFriendsCard:LQQService/MakeFriendsCard;

    .line 36
    .line 37
    invoke-virtual {p1, v0, v2, v2}, Lcom/qq/taf/jce/JceInputStream;->read(Lcom/qq/taf/jce/JceStruct;IZ)Lcom/qq/taf/jce/JceStruct;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, LQQService/MakeFriendsCard;

    .line 42
    .line 43
    iput-object v0, p0, LQQService/RespHYMakeFriendsCard;->stMakeFriendsCard:LQQService/MakeFriendsCard;

    .line 44
    .line 45
    iget-byte v0, p0, LQQService/RespHYMakeFriendsCard;->bWeiboInfo:B

    .line 46
    .line 47
    const/4 v3, 0x2

    .line 48
    invoke-virtual {p1, v0, v3, v2}, Lcom/qq/taf/jce/JceInputStream;->read(BIZ)B

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    iput-byte v0, p0, LQQService/RespHYMakeFriendsCard;->bWeiboInfo:B

    .line 53
    .line 54
    iget-byte v0, p0, LQQService/RespHYMakeFriendsCard;->bQzoneInfo:B

    .line 55
    .line 56
    const/4 v3, 0x3

    .line 57
    invoke-virtual {p1, v0, v3, v2}, Lcom/qq/taf/jce/JceInputStream;->read(BIZ)B

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    iput-byte v0, p0, LQQService/RespHYMakeFriendsCard;->bQzoneInfo:B

    .line 62
    .line 63
    iget v0, p0, LQQService/RespHYMakeFriendsCard;->nSameFriendsNum:I

    .line 64
    .line 65
    const/4 v3, 0x4

    .line 66
    invoke-virtual {p1, v0, v3, v2}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    iput v0, p0, LQQService/RespHYMakeFriendsCard;->nSameFriendsNum:I

    .line 71
    .line 72
    const/4 v0, 0x5

    .line 73
    invoke-virtual {p1, v0, v2}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    iput-object v0, p0, LQQService/RespHYMakeFriendsCard;->strCompany:Ljava/lang/String;

    .line 78
    .line 79
    const/4 v0, 0x6

    .line 80
    invoke-virtual {p1, v0, v2}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    iput-object v0, p0, LQQService/RespHYMakeFriendsCard;->strSchool:Ljava/lang/String;

    .line 85
    .line 86
    iget v0, p0, LQQService/RespHYMakeFriendsCard;->iLat:I

    .line 87
    .line 88
    const/4 v2, 0x7

    .line 89
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    iput v0, p0, LQQService/RespHYMakeFriendsCard;->iLat:I

    .line 94
    .line 95
    iget v0, p0, LQQService/RespHYMakeFriendsCard;->iLon:I

    .line 96
    .line 97
    const/16 v2, 0x8

    .line 98
    .line 99
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    iput v0, p0, LQQService/RespHYMakeFriendsCard;->iLon:I

    .line 104
    .line 105
    const/16 v0, 0x9

    .line 106
    .line 107
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    iput-object v0, p0, LQQService/RespHYMakeFriendsCard;->strAddress:Ljava/lang/String;

    .line 112
    .line 113
    const/16 v0, 0xa

    .line 114
    .line 115
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    iput-object v0, p0, LQQService/RespHYMakeFriendsCard;->strCustomTelNumber:Ljava/lang/String;

    .line 120
    .line 121
    sget-object v0, LQQService/RespHYMakeFriendsCard;->cache_vFaceInfo:Ljava/util/ArrayList;

    .line 122
    .line 123
    if-nez v0, :cond_2

    .line 124
    .line 125
    new-instance v0, Ljava/util/ArrayList;

    .line 126
    .line 127
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 128
    .line 129
    .line 130
    sput-object v0, LQQService/RespHYMakeFriendsCard;->cache_vFaceInfo:Ljava/util/ArrayList;

    .line 131
    .line 132
    new-instance v0, LQQService/FaceInfo;

    .line 133
    .line 134
    invoke-direct {v0}, LQQService/FaceInfo;-><init>()V

    .line 135
    .line 136
    .line 137
    sget-object v2, LQQService/RespHYMakeFriendsCard;->cache_vFaceInfo:Ljava/util/ArrayList;

    .line 138
    .line 139
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    :cond_2
    sget-object v0, LQQService/RespHYMakeFriendsCard;->cache_vFaceInfo:Ljava/util/ArrayList;

    .line 143
    .line 144
    const/16 v2, 0xb

    .line 145
    .line 146
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    check-cast v0, Ljava/util/ArrayList;

    .line 151
    .line 152
    iput-object v0, p0, LQQService/RespHYMakeFriendsCard;->vFaceInfo:Ljava/util/ArrayList;

    .line 153
    .line 154
    iget-byte v0, p0, LQQService/RespHYMakeFriendsCard;->bVoted:B

    .line 155
    .line 156
    const/16 v2, 0xc

    .line 157
    .line 158
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(BIZ)B

    .line 159
    .line 160
    .line 161
    move-result v0

    .line 162
    iput-byte v0, p0, LQQService/RespHYMakeFriendsCard;->bVoted:B

    .line 163
    .line 164
    iget-byte v0, p0, LQQService/RespHYMakeFriendsCard;->bFavorited:B

    .line 165
    .line 166
    const/16 v2, 0xd

    .line 167
    .line 168
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(BIZ)B

    .line 169
    .line 170
    .line 171
    move-result v0

    .line 172
    iput-byte v0, p0, LQQService/RespHYMakeFriendsCard;->bFavorited:B

    .line 173
    .line 174
    iget-byte v0, p0, LQQService/RespHYMakeFriendsCard;->bShareLBS:B

    .line 175
    .line 176
    const/16 v2, 0xe

    .line 177
    .line 178
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(BIZ)B

    .line 179
    .line 180
    .line 181
    move-result v0

    .line 182
    iput-byte v0, p0, LQQService/RespHYMakeFriendsCard;->bShareLBS:B

    .line 183
    .line 184
    iget-byte v0, p0, LQQService/RespHYMakeFriendsCard;->cSqqLevel:B

    .line 185
    .line 186
    const/16 v2, 0xf

    .line 187
    .line 188
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(BIZ)B

    .line 189
    .line 190
    .line 191
    move-result p1

    .line 192
    iput-byte p1, p0, LQQService/RespHYMakeFriendsCard;->cSqqLevel:B

    .line 193
    .line 194
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 2

    .line 1
    iget-object v0, p0, LQQService/RespHYMakeFriendsCard;->stHeader:LQQService/RespHead;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Lcom/qq/taf/jce/JceStruct;I)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, LQQService/RespHYMakeFriendsCard;->stMakeFriendsCard:LQQService/MakeFriendsCard;

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Lcom/qq/taf/jce/JceStruct;I)V

    .line 11
    .line 12
    .line 13
    iget-byte v0, p0, LQQService/RespHYMakeFriendsCard;->bWeiboInfo:B

    .line 14
    .line 15
    const/4 v1, 0x2

    .line 16
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(BI)V

    .line 17
    .line 18
    .line 19
    iget-byte v0, p0, LQQService/RespHYMakeFriendsCard;->bQzoneInfo:B

    .line 20
    .line 21
    const/4 v1, 0x3

    .line 22
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(BI)V

    .line 23
    .line 24
    .line 25
    iget v0, p0, LQQService/RespHYMakeFriendsCard;->nSameFriendsNum:I

    .line 26
    .line 27
    const/4 v1, 0x4

    .line 28
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, LQQService/RespHYMakeFriendsCard;->strCompany:Ljava/lang/String;

    .line 32
    .line 33
    const/4 v1, 0x5

    .line 34
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, LQQService/RespHYMakeFriendsCard;->strSchool:Ljava/lang/String;

    .line 38
    .line 39
    const/4 v1, 0x6

    .line 40
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 41
    .line 42
    .line 43
    iget v0, p0, LQQService/RespHYMakeFriendsCard;->iLat:I

    .line 44
    .line 45
    const/4 v1, 0x7

    .line 46
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 47
    .line 48
    .line 49
    iget v0, p0, LQQService/RespHYMakeFriendsCard;->iLon:I

    .line 50
    .line 51
    const/16 v1, 0x8

    .line 52
    .line 53
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, LQQService/RespHYMakeFriendsCard;->strAddress:Ljava/lang/String;

    .line 57
    .line 58
    if-eqz v0, :cond_0

    .line 59
    .line 60
    const/16 v1, 0x9

    .line 61
    .line 62
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 63
    .line 64
    .line 65
    :cond_0
    iget-object v0, p0, LQQService/RespHYMakeFriendsCard;->strCustomTelNumber:Ljava/lang/String;

    .line 66
    .line 67
    if-eqz v0, :cond_1

    .line 68
    .line 69
    const/16 v1, 0xa

    .line 70
    .line 71
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 72
    .line 73
    .line 74
    :cond_1
    iget-object v0, p0, LQQService/RespHYMakeFriendsCard;->vFaceInfo:Ljava/util/ArrayList;

    .line 75
    .line 76
    if-eqz v0, :cond_2

    .line 77
    .line 78
    const/16 v1, 0xb

    .line 79
    .line 80
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Collection;I)V

    .line 81
    .line 82
    .line 83
    :cond_2
    iget-byte v0, p0, LQQService/RespHYMakeFriendsCard;->bVoted:B

    .line 84
    .line 85
    const/16 v1, 0xc

    .line 86
    .line 87
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(BI)V

    .line 88
    .line 89
    .line 90
    iget-byte v0, p0, LQQService/RespHYMakeFriendsCard;->bFavorited:B

    .line 91
    .line 92
    const/16 v1, 0xd

    .line 93
    .line 94
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(BI)V

    .line 95
    .line 96
    .line 97
    iget-byte v0, p0, LQQService/RespHYMakeFriendsCard;->bShareLBS:B

    .line 98
    .line 99
    const/16 v1, 0xe

    .line 100
    .line 101
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(BI)V

    .line 102
    .line 103
    .line 104
    iget-byte v0, p0, LQQService/RespHYMakeFriendsCard;->cSqqLevel:B

    .line 105
    .line 106
    const/16 v1, 0xf

    .line 107
    .line 108
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(BI)V

    .line 109
    .line 110
    .line 111
    return-void
.end method
