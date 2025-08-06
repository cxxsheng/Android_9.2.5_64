.class public final LSummaryCard/DateCard;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static cache_vActivityList:[B

.field static cache_vDateInfo:[B

.field static cache_vFaces:[B

.field static cache_vGroupList:[B

.field static cache_vNearbyInfo:[B


# instance fields
.field public bConstellation:B

.field public bMarriage:B

.field public lTinyId:J

.field public strCompany:Ljava/lang/String;

.field public strDistance:Ljava/lang/String;

.field public strElapse:Ljava/lang/String;

.field public strSchool:Ljava/lang/String;

.field public uHomeCity:J

.field public uHomeCountry:J

.field public uHomeProvince:J

.field public uHomeZone:J

.field public uProfession:J

.field public uSchoolId:J

.field public vActivityList:[B

.field public vDateInfo:[B

.field public vFaces:[B

.field public vGroupList:[B

.field public vNearbyInfo:[B


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v1, v0, [B

    .line 3
    .line 4
    sput-object v1, LSummaryCard/DateCard;->cache_vFaces:[B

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
    sput-object v1, LSummaryCard/DateCard;->cache_vDateInfo:[B

    .line 12
    .line 13
    aput-byte v2, v1, v2

    .line 14
    .line 15
    new-array v1, v0, [B

    .line 16
    .line 17
    sput-object v1, LSummaryCard/DateCard;->cache_vGroupList:[B

    .line 18
    .line 19
    aput-byte v2, v1, v2

    .line 20
    .line 21
    new-array v1, v0, [B

    .line 22
    .line 23
    sput-object v1, LSummaryCard/DateCard;->cache_vNearbyInfo:[B

    .line 24
    .line 25
    aput-byte v2, v1, v2

    .line 26
    .line 27
    new-array v0, v0, [B

    .line 28
    .line 29
    sput-object v0, LSummaryCard/DateCard;->cache_vActivityList:[B

    .line 30
    .line 31
    aput-byte v2, v0, v2

    .line 32
    .line 33
    return-void
.end method

.method public constructor <init>()V
    .locals 5

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, LSummaryCard/DateCard;->vFaces:[B

    const/4 v1, 0x0

    .line 3
    iput-byte v1, p0, LSummaryCard/DateCard;->bConstellation:B

    const-wide/16 v2, 0x0

    .line 4
    iput-wide v2, p0, LSummaryCard/DateCard;->uProfession:J

    const-string/jumbo v4, ""

    .line 5
    iput-object v4, p0, LSummaryCard/DateCard;->strCompany:Ljava/lang/String;

    .line 6
    iput-object v4, p0, LSummaryCard/DateCard;->strSchool:Ljava/lang/String;

    .line 7
    iput-wide v2, p0, LSummaryCard/DateCard;->uHomeCountry:J

    .line 8
    iput-wide v2, p0, LSummaryCard/DateCard;->uHomeProvince:J

    .line 9
    iput-wide v2, p0, LSummaryCard/DateCard;->uHomeCity:J

    .line 10
    iput-object v0, p0, LSummaryCard/DateCard;->vDateInfo:[B

    .line 11
    iput-object v4, p0, LSummaryCard/DateCard;->strDistance:Ljava/lang/String;

    .line 12
    iput-object v4, p0, LSummaryCard/DateCard;->strElapse:Ljava/lang/String;

    .line 13
    iput-byte v1, p0, LSummaryCard/DateCard;->bMarriage:B

    .line 14
    iput-wide v2, p0, LSummaryCard/DateCard;->uHomeZone:J

    .line 15
    iput-wide v2, p0, LSummaryCard/DateCard;->lTinyId:J

    .line 16
    iput-wide v2, p0, LSummaryCard/DateCard;->uSchoolId:J

    .line 17
    iput-object v0, p0, LSummaryCard/DateCard;->vGroupList:[B

    .line 18
    iput-object v0, p0, LSummaryCard/DateCard;->vNearbyInfo:[B

    .line 19
    iput-object v0, p0, LSummaryCard/DateCard;->vActivityList:[B

    return-void
.end method

.method public constructor <init>([BBJLjava/lang/String;Ljava/lang/String;JJJ[BLjava/lang/String;Ljava/lang/String;BJJJ[B[B[B)V
    .locals 3

    move-object v0, p0

    .line 20
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    move-object v1, p1

    .line 21
    iput-object v1, v0, LSummaryCard/DateCard;->vFaces:[B

    move v1, p2

    .line 22
    iput-byte v1, v0, LSummaryCard/DateCard;->bConstellation:B

    move-wide v1, p3

    .line 23
    iput-wide v1, v0, LSummaryCard/DateCard;->uProfession:J

    move-object v1, p5

    .line 24
    iput-object v1, v0, LSummaryCard/DateCard;->strCompany:Ljava/lang/String;

    move-object v1, p6

    .line 25
    iput-object v1, v0, LSummaryCard/DateCard;->strSchool:Ljava/lang/String;

    move-wide v1, p7

    .line 26
    iput-wide v1, v0, LSummaryCard/DateCard;->uHomeCountry:J

    move-wide v1, p9

    .line 27
    iput-wide v1, v0, LSummaryCard/DateCard;->uHomeProvince:J

    move-wide v1, p11

    .line 28
    iput-wide v1, v0, LSummaryCard/DateCard;->uHomeCity:J

    move-object/from16 v1, p13

    .line 29
    iput-object v1, v0, LSummaryCard/DateCard;->vDateInfo:[B

    move-object/from16 v1, p14

    .line 30
    iput-object v1, v0, LSummaryCard/DateCard;->strDistance:Ljava/lang/String;

    move-object/from16 v1, p15

    .line 31
    iput-object v1, v0, LSummaryCard/DateCard;->strElapse:Ljava/lang/String;

    move/from16 v1, p16

    .line 32
    iput-byte v1, v0, LSummaryCard/DateCard;->bMarriage:B

    move-wide/from16 v1, p17

    .line 33
    iput-wide v1, v0, LSummaryCard/DateCard;->uHomeZone:J

    move-wide/from16 v1, p19

    .line 34
    iput-wide v1, v0, LSummaryCard/DateCard;->lTinyId:J

    move-wide/from16 v1, p21

    .line 35
    iput-wide v1, v0, LSummaryCard/DateCard;->uSchoolId:J

    move-object/from16 v1, p23

    .line 36
    iput-object v1, v0, LSummaryCard/DateCard;->vGroupList:[B

    move-object/from16 v1, p24

    .line 37
    iput-object v1, v0, LSummaryCard/DateCard;->vNearbyInfo:[B

    move-object/from16 v1, p25

    .line 38
    iput-object v1, v0, LSummaryCard/DateCard;->vActivityList:[B

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 4

    .line 1
    sget-object v0, LSummaryCard/DateCard;->cache_vFaces:[B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v0, v1, v1}, Lcom/qq/taf/jce/JceInputStream;->read([BIZ)[B

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, LSummaryCard/DateCard;->vFaces:[B

    .line 9
    .line 10
    iget-byte v0, p0, LSummaryCard/DateCard;->bConstellation:B

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(BIZ)B

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iput-byte v0, p0, LSummaryCard/DateCard;->bConstellation:B

    .line 18
    .line 19
    iget-wide v2, p0, LSummaryCard/DateCard;->uProfession:J

    .line 20
    .line 21
    const/4 v0, 0x2

    .line 22
    invoke-virtual {p1, v2, v3, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 23
    .line 24
    .line 25
    move-result-wide v2

    .line 26
    iput-wide v2, p0, LSummaryCard/DateCard;->uProfession:J

    .line 27
    .line 28
    const/4 v0, 0x3

    .line 29
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iput-object v0, p0, LSummaryCard/DateCard;->strCompany:Ljava/lang/String;

    .line 34
    .line 35
    const/4 v0, 0x4

    .line 36
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iput-object v0, p0, LSummaryCard/DateCard;->strSchool:Ljava/lang/String;

    .line 41
    .line 42
    iget-wide v2, p0, LSummaryCard/DateCard;->uHomeCountry:J

    .line 43
    .line 44
    const/4 v0, 0x5

    .line 45
    invoke-virtual {p1, v2, v3, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 46
    .line 47
    .line 48
    move-result-wide v2

    .line 49
    iput-wide v2, p0, LSummaryCard/DateCard;->uHomeCountry:J

    .line 50
    .line 51
    iget-wide v2, p0, LSummaryCard/DateCard;->uHomeProvince:J

    .line 52
    .line 53
    const/4 v0, 0x6

    .line 54
    invoke-virtual {p1, v2, v3, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 55
    .line 56
    .line 57
    move-result-wide v2

    .line 58
    iput-wide v2, p0, LSummaryCard/DateCard;->uHomeProvince:J

    .line 59
    .line 60
    iget-wide v2, p0, LSummaryCard/DateCard;->uHomeCity:J

    .line 61
    .line 62
    const/4 v0, 0x7

    .line 63
    invoke-virtual {p1, v2, v3, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 64
    .line 65
    .line 66
    move-result-wide v2

    .line 67
    iput-wide v2, p0, LSummaryCard/DateCard;->uHomeCity:J

    .line 68
    .line 69
    sget-object v0, LSummaryCard/DateCard;->cache_vDateInfo:[B

    .line 70
    .line 71
    const/16 v2, 0x8

    .line 72
    .line 73
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read([BIZ)[B

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    iput-object v0, p0, LSummaryCard/DateCard;->vDateInfo:[B

    .line 78
    .line 79
    const/16 v0, 0x9

    .line 80
    .line 81
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    iput-object v0, p0, LSummaryCard/DateCard;->strDistance:Ljava/lang/String;

    .line 86
    .line 87
    const/16 v0, 0xa

    .line 88
    .line 89
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    iput-object v0, p0, LSummaryCard/DateCard;->strElapse:Ljava/lang/String;

    .line 94
    .line 95
    iget-byte v0, p0, LSummaryCard/DateCard;->bMarriage:B

    .line 96
    .line 97
    const/16 v2, 0xb

    .line 98
    .line 99
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(BIZ)B

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    iput-byte v0, p0, LSummaryCard/DateCard;->bMarriage:B

    .line 104
    .line 105
    iget-wide v2, p0, LSummaryCard/DateCard;->uHomeZone:J

    .line 106
    .line 107
    const/16 v0, 0xc

    .line 108
    .line 109
    invoke-virtual {p1, v2, v3, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 110
    .line 111
    .line 112
    move-result-wide v2

    .line 113
    iput-wide v2, p0, LSummaryCard/DateCard;->uHomeZone:J

    .line 114
    .line 115
    iget-wide v2, p0, LSummaryCard/DateCard;->lTinyId:J

    .line 116
    .line 117
    const/16 v0, 0xd

    .line 118
    .line 119
    invoke-virtual {p1, v2, v3, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 120
    .line 121
    .line 122
    move-result-wide v2

    .line 123
    iput-wide v2, p0, LSummaryCard/DateCard;->lTinyId:J

    .line 124
    .line 125
    iget-wide v2, p0, LSummaryCard/DateCard;->uSchoolId:J

    .line 126
    .line 127
    const/16 v0, 0xe

    .line 128
    .line 129
    invoke-virtual {p1, v2, v3, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 130
    .line 131
    .line 132
    move-result-wide v2

    .line 133
    iput-wide v2, p0, LSummaryCard/DateCard;->uSchoolId:J

    .line 134
    .line 135
    sget-object v0, LSummaryCard/DateCard;->cache_vGroupList:[B

    .line 136
    .line 137
    const/16 v2, 0xf

    .line 138
    .line 139
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read([BIZ)[B

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    iput-object v0, p0, LSummaryCard/DateCard;->vGroupList:[B

    .line 144
    .line 145
    sget-object v0, LSummaryCard/DateCard;->cache_vNearbyInfo:[B

    .line 146
    .line 147
    const/16 v2, 0x10

    .line 148
    .line 149
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read([BIZ)[B

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    iput-object v0, p0, LSummaryCard/DateCard;->vNearbyInfo:[B

    .line 154
    .line 155
    sget-object v0, LSummaryCard/DateCard;->cache_vActivityList:[B

    .line 156
    .line 157
    const/16 v2, 0x11

    .line 158
    .line 159
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read([BIZ)[B

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    iput-object p1, p0, LSummaryCard/DateCard;->vActivityList:[B

    .line 164
    .line 165
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 3

    .line 1
    iget-object v0, p0, LSummaryCard/DateCard;->vFaces:[B

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write([BI)V

    .line 7
    .line 8
    .line 9
    :cond_0
    iget-byte v0, p0, LSummaryCard/DateCard;->bConstellation:B

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(BI)V

    .line 13
    .line 14
    .line 15
    iget-wide v0, p0, LSummaryCard/DateCard;->uProfession:J

    .line 16
    .line 17
    const/4 v2, 0x2

    .line 18
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, LSummaryCard/DateCard;->strCompany:Ljava/lang/String;

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    const/4 v1, 0x3

    .line 26
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    :cond_1
    iget-object v0, p0, LSummaryCard/DateCard;->strSchool:Ljava/lang/String;

    .line 30
    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    const/4 v1, 0x4

    .line 34
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 35
    .line 36
    .line 37
    :cond_2
    iget-wide v0, p0, LSummaryCard/DateCard;->uHomeCountry:J

    .line 38
    .line 39
    const/4 v2, 0x5

    .line 40
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 41
    .line 42
    .line 43
    iget-wide v0, p0, LSummaryCard/DateCard;->uHomeProvince:J

    .line 44
    .line 45
    const/4 v2, 0x6

    .line 46
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 47
    .line 48
    .line 49
    iget-wide v0, p0, LSummaryCard/DateCard;->uHomeCity:J

    .line 50
    .line 51
    const/4 v2, 0x7

    .line 52
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, LSummaryCard/DateCard;->vDateInfo:[B

    .line 56
    .line 57
    if-eqz v0, :cond_3

    .line 58
    .line 59
    const/16 v1, 0x8

    .line 60
    .line 61
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write([BI)V

    .line 62
    .line 63
    .line 64
    :cond_3
    iget-object v0, p0, LSummaryCard/DateCard;->strDistance:Ljava/lang/String;

    .line 65
    .line 66
    if-eqz v0, :cond_4

    .line 67
    .line 68
    const/16 v1, 0x9

    .line 69
    .line 70
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 71
    .line 72
    .line 73
    :cond_4
    iget-object v0, p0, LSummaryCard/DateCard;->strElapse:Ljava/lang/String;

    .line 74
    .line 75
    if-eqz v0, :cond_5

    .line 76
    .line 77
    const/16 v1, 0xa

    .line 78
    .line 79
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 80
    .line 81
    .line 82
    :cond_5
    iget-byte v0, p0, LSummaryCard/DateCard;->bMarriage:B

    .line 83
    .line 84
    const/16 v1, 0xb

    .line 85
    .line 86
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(BI)V

    .line 87
    .line 88
    .line 89
    iget-wide v0, p0, LSummaryCard/DateCard;->uHomeZone:J

    .line 90
    .line 91
    const/16 v2, 0xc

    .line 92
    .line 93
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 94
    .line 95
    .line 96
    iget-wide v0, p0, LSummaryCard/DateCard;->lTinyId:J

    .line 97
    .line 98
    const/16 v2, 0xd

    .line 99
    .line 100
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 101
    .line 102
    .line 103
    iget-wide v0, p0, LSummaryCard/DateCard;->uSchoolId:J

    .line 104
    .line 105
    const/16 v2, 0xe

    .line 106
    .line 107
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 108
    .line 109
    .line 110
    iget-object v0, p0, LSummaryCard/DateCard;->vGroupList:[B

    .line 111
    .line 112
    if-eqz v0, :cond_6

    .line 113
    .line 114
    const/16 v1, 0xf

    .line 115
    .line 116
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write([BI)V

    .line 117
    .line 118
    .line 119
    :cond_6
    iget-object v0, p0, LSummaryCard/DateCard;->vNearbyInfo:[B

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
    iget-object v0, p0, LSummaryCard/DateCard;->vActivityList:[B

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
    return-void
.end method
