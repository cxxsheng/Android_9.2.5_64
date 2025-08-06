.class public final LNearbyGroup/ReqGetNearbyGroup;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static cache_stLBSInfo:LNearbyGroup/LBSInfo;

.field static cache_vClientVersion:[B

.field static cache_vContext:[B


# instance fields
.field public bShowActivity:Z

.field public bShowOpen:Z

.field public bShowXiaoQu:Z

.field public iCount:I

.field public iFilterId:I

.field public iKeyType:I

.field public shSortType:S

.field public shVersion:S

.field public stLBSInfo:LNearbyGroup/LBSInfo;

.field public strCity:Ljava/lang/String;

.field public strCityCode:Ljava/lang/String;

.field public strGroupArea:Ljava/lang/String;

.field public strKey:Ljava/lang/String;

.field public uiClientType:J

.field public uiLabelStyle:J

.field public vClientVersion:[B

.field public vContext:[B


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v1, v0, [B

    .line 3
    .line 4
    sput-object v1, LNearbyGroup/ReqGetNearbyGroup;->cache_vContext:[B

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    aput-byte v2, v1, v2

    .line 8
    .line 9
    new-instance v1, LNearbyGroup/LBSInfo;

    .line 10
    .line 11
    invoke-direct {v1}, LNearbyGroup/LBSInfo;-><init>()V

    .line 12
    .line 13
    .line 14
    sput-object v1, LNearbyGroup/ReqGetNearbyGroup;->cache_stLBSInfo:LNearbyGroup/LBSInfo;

    .line 15
    .line 16
    new-array v0, v0, [B

    .line 17
    .line 18
    sput-object v0, LNearbyGroup/ReqGetNearbyGroup;->cache_vClientVersion:[B

    .line 19
    .line 20
    aput-byte v2, v0, v2

    .line 21
    .line 22
    return-void
.end method

.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-short v0, p0, LNearbyGroup/ReqGetNearbyGroup;->shVersion:S

    const/4 v1, 0x0

    .line 3
    iput-object v1, p0, LNearbyGroup/ReqGetNearbyGroup;->vContext:[B

    .line 4
    iput v0, p0, LNearbyGroup/ReqGetNearbyGroup;->iCount:I

    .line 5
    iput-object v1, p0, LNearbyGroup/ReqGetNearbyGroup;->stLBSInfo:LNearbyGroup/LBSInfo;

    .line 6
    iput v0, p0, LNearbyGroup/ReqGetNearbyGroup;->iKeyType:I

    const-string/jumbo v2, ""

    .line 7
    iput-object v2, p0, LNearbyGroup/ReqGetNearbyGroup;->strKey:Ljava/lang/String;

    .line 8
    iput-boolean v0, p0, LNearbyGroup/ReqGetNearbyGroup;->bShowOpen:Z

    .line 9
    iput-boolean v0, p0, LNearbyGroup/ReqGetNearbyGroup;->bShowXiaoQu:Z

    .line 10
    iput-boolean v0, p0, LNearbyGroup/ReqGetNearbyGroup;->bShowActivity:Z

    .line 11
    iput-short v0, p0, LNearbyGroup/ReqGetNearbyGroup;->shSortType:S

    .line 12
    iput-object v2, p0, LNearbyGroup/ReqGetNearbyGroup;->strGroupArea:Ljava/lang/String;

    .line 13
    iput-object v2, p0, LNearbyGroup/ReqGetNearbyGroup;->strCity:Ljava/lang/String;

    .line 14
    iput-object v2, p0, LNearbyGroup/ReqGetNearbyGroup;->strCityCode:Ljava/lang/String;

    .line 15
    iput v0, p0, LNearbyGroup/ReqGetNearbyGroup;->iFilterId:I

    const-wide/16 v2, 0x0

    .line 16
    iput-wide v2, p0, LNearbyGroup/ReqGetNearbyGroup;->uiLabelStyle:J

    .line 17
    iput-object v1, p0, LNearbyGroup/ReqGetNearbyGroup;->vClientVersion:[B

    .line 18
    iput-wide v2, p0, LNearbyGroup/ReqGetNearbyGroup;->uiClientType:J

    return-void
.end method

.method public constructor <init>(S[BILNearbyGroup/LBSInfo;ILjava/lang/String;ZZZSLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IJ[BJ)V
    .locals 3

    move-object v0, p0

    .line 19
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    move v1, p1

    .line 20
    iput-short v1, v0, LNearbyGroup/ReqGetNearbyGroup;->shVersion:S

    move-object v1, p2

    .line 21
    iput-object v1, v0, LNearbyGroup/ReqGetNearbyGroup;->vContext:[B

    move v1, p3

    .line 22
    iput v1, v0, LNearbyGroup/ReqGetNearbyGroup;->iCount:I

    move-object v1, p4

    .line 23
    iput-object v1, v0, LNearbyGroup/ReqGetNearbyGroup;->stLBSInfo:LNearbyGroup/LBSInfo;

    move v1, p5

    .line 24
    iput v1, v0, LNearbyGroup/ReqGetNearbyGroup;->iKeyType:I

    move-object v1, p6

    .line 25
    iput-object v1, v0, LNearbyGroup/ReqGetNearbyGroup;->strKey:Ljava/lang/String;

    move v1, p7

    .line 26
    iput-boolean v1, v0, LNearbyGroup/ReqGetNearbyGroup;->bShowOpen:Z

    move v1, p8

    .line 27
    iput-boolean v1, v0, LNearbyGroup/ReqGetNearbyGroup;->bShowXiaoQu:Z

    move v1, p9

    .line 28
    iput-boolean v1, v0, LNearbyGroup/ReqGetNearbyGroup;->bShowActivity:Z

    move v1, p10

    .line 29
    iput-short v1, v0, LNearbyGroup/ReqGetNearbyGroup;->shSortType:S

    move-object v1, p11

    .line 30
    iput-object v1, v0, LNearbyGroup/ReqGetNearbyGroup;->strGroupArea:Ljava/lang/String;

    move-object v1, p12

    .line 31
    iput-object v1, v0, LNearbyGroup/ReqGetNearbyGroup;->strCity:Ljava/lang/String;

    move-object/from16 v1, p13

    .line 32
    iput-object v1, v0, LNearbyGroup/ReqGetNearbyGroup;->strCityCode:Ljava/lang/String;

    move/from16 v1, p14

    .line 33
    iput v1, v0, LNearbyGroup/ReqGetNearbyGroup;->iFilterId:I

    move-wide/from16 v1, p15

    .line 34
    iput-wide v1, v0, LNearbyGroup/ReqGetNearbyGroup;->uiLabelStyle:J

    move-object/from16 v1, p17

    .line 35
    iput-object v1, v0, LNearbyGroup/ReqGetNearbyGroup;->vClientVersion:[B

    move-wide/from16 v1, p18

    .line 36
    iput-wide v1, v0, LNearbyGroup/ReqGetNearbyGroup;->uiClientType:J

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 4

    .line 1
    iget-short v0, p0, LNearbyGroup/ReqGetNearbyGroup;->shVersion:S

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(SIZ)S

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iput-short v0, p0, LNearbyGroup/ReqGetNearbyGroup;->shVersion:S

    .line 10
    .line 11
    sget-object v0, LNearbyGroup/ReqGetNearbyGroup;->cache_vContext:[B

    .line 12
    .line 13
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read([BIZ)[B

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, LNearbyGroup/ReqGetNearbyGroup;->vContext:[B

    .line 18
    .line 19
    iget v0, p0, LNearbyGroup/ReqGetNearbyGroup;->iCount:I

    .line 20
    .line 21
    const/4 v3, 0x2

    .line 22
    invoke-virtual {p1, v0, v3, v2}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    iput v0, p0, LNearbyGroup/ReqGetNearbyGroup;->iCount:I

    .line 27
    .line 28
    sget-object v0, LNearbyGroup/ReqGetNearbyGroup;->cache_stLBSInfo:LNearbyGroup/LBSInfo;

    .line 29
    .line 30
    const/4 v3, 0x3

    .line 31
    invoke-virtual {p1, v0, v3, v2}, Lcom/qq/taf/jce/JceInputStream;->read(Lcom/qq/taf/jce/JceStruct;IZ)Lcom/qq/taf/jce/JceStruct;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, LNearbyGroup/LBSInfo;

    .line 36
    .line 37
    iput-object v0, p0, LNearbyGroup/ReqGetNearbyGroup;->stLBSInfo:LNearbyGroup/LBSInfo;

    .line 38
    .line 39
    iget v0, p0, LNearbyGroup/ReqGetNearbyGroup;->iKeyType:I

    .line 40
    .line 41
    const/4 v2, 0x4

    .line 42
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    iput v0, p0, LNearbyGroup/ReqGetNearbyGroup;->iKeyType:I

    .line 47
    .line 48
    const/4 v0, 0x5

    .line 49
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    iput-object v0, p0, LNearbyGroup/ReqGetNearbyGroup;->strKey:Ljava/lang/String;

    .line 54
    .line 55
    iget-boolean v0, p0, LNearbyGroup/ReqGetNearbyGroup;->bShowOpen:Z

    .line 56
    .line 57
    const/4 v2, 0x6

    .line 58
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(ZIZ)Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    iput-boolean v0, p0, LNearbyGroup/ReqGetNearbyGroup;->bShowOpen:Z

    .line 63
    .line 64
    iget-boolean v0, p0, LNearbyGroup/ReqGetNearbyGroup;->bShowXiaoQu:Z

    .line 65
    .line 66
    const/4 v2, 0x7

    .line 67
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(ZIZ)Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    iput-boolean v0, p0, LNearbyGroup/ReqGetNearbyGroup;->bShowXiaoQu:Z

    .line 72
    .line 73
    iget-boolean v0, p0, LNearbyGroup/ReqGetNearbyGroup;->bShowActivity:Z

    .line 74
    .line 75
    const/16 v2, 0x8

    .line 76
    .line 77
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(ZIZ)Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    iput-boolean v0, p0, LNearbyGroup/ReqGetNearbyGroup;->bShowActivity:Z

    .line 82
    .line 83
    iget-short v0, p0, LNearbyGroup/ReqGetNearbyGroup;->shSortType:S

    .line 84
    .line 85
    const/16 v2, 0x9

    .line 86
    .line 87
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(SIZ)S

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    iput-short v0, p0, LNearbyGroup/ReqGetNearbyGroup;->shSortType:S

    .line 92
    .line 93
    const/16 v0, 0xa

    .line 94
    .line 95
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    iput-object v0, p0, LNearbyGroup/ReqGetNearbyGroup;->strGroupArea:Ljava/lang/String;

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
    iput-object v0, p0, LNearbyGroup/ReqGetNearbyGroup;->strCity:Ljava/lang/String;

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
    iput-object v0, p0, LNearbyGroup/ReqGetNearbyGroup;->strCityCode:Ljava/lang/String;

    .line 116
    .line 117
    iget v0, p0, LNearbyGroup/ReqGetNearbyGroup;->iFilterId:I

    .line 118
    .line 119
    const/16 v2, 0xd

    .line 120
    .line 121
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    iput v0, p0, LNearbyGroup/ReqGetNearbyGroup;->iFilterId:I

    .line 126
    .line 127
    iget-wide v2, p0, LNearbyGroup/ReqGetNearbyGroup;->uiLabelStyle:J

    .line 128
    .line 129
    const/16 v0, 0xe

    .line 130
    .line 131
    invoke-virtual {p1, v2, v3, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 132
    .line 133
    .line 134
    move-result-wide v2

    .line 135
    iput-wide v2, p0, LNearbyGroup/ReqGetNearbyGroup;->uiLabelStyle:J

    .line 136
    .line 137
    sget-object v0, LNearbyGroup/ReqGetNearbyGroup;->cache_vClientVersion:[B

    .line 138
    .line 139
    const/16 v2, 0xf

    .line 140
    .line 141
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read([BIZ)[B

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    iput-object v0, p0, LNearbyGroup/ReqGetNearbyGroup;->vClientVersion:[B

    .line 146
    .line 147
    iget-wide v2, p0, LNearbyGroup/ReqGetNearbyGroup;->uiClientType:J

    .line 148
    .line 149
    const/16 v0, 0x10

    .line 150
    .line 151
    invoke-virtual {p1, v2, v3, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 152
    .line 153
    .line 154
    move-result-wide v0

    .line 155
    iput-wide v0, p0, LNearbyGroup/ReqGetNearbyGroup;->uiClientType:J

    .line 156
    .line 157
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 3

    .line 1
    iget-short v0, p0, LNearbyGroup/ReqGetNearbyGroup;->shVersion:S

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(SI)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, LNearbyGroup/ReqGetNearbyGroup;->vContext:[B

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write([BI)V

    .line 13
    .line 14
    .line 15
    :cond_0
    iget v0, p0, LNearbyGroup/ReqGetNearbyGroup;->iCount:I

    .line 16
    .line 17
    const/4 v1, 0x2

    .line 18
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, LNearbyGroup/ReqGetNearbyGroup;->stLBSInfo:LNearbyGroup/LBSInfo;

    .line 22
    .line 23
    const/4 v1, 0x3

    .line 24
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Lcom/qq/taf/jce/JceStruct;I)V

    .line 25
    .line 26
    .line 27
    iget v0, p0, LNearbyGroup/ReqGetNearbyGroup;->iKeyType:I

    .line 28
    .line 29
    const/4 v1, 0x4

    .line 30
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, LNearbyGroup/ReqGetNearbyGroup;->strKey:Ljava/lang/String;

    .line 34
    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    const/4 v1, 0x5

    .line 38
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 39
    .line 40
    .line 41
    :cond_1
    iget-boolean v0, p0, LNearbyGroup/ReqGetNearbyGroup;->bShowOpen:Z

    .line 42
    .line 43
    const/4 v1, 0x6

    .line 44
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(ZI)V

    .line 45
    .line 46
    .line 47
    iget-boolean v0, p0, LNearbyGroup/ReqGetNearbyGroup;->bShowXiaoQu:Z

    .line 48
    .line 49
    const/4 v1, 0x7

    .line 50
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(ZI)V

    .line 51
    .line 52
    .line 53
    iget-boolean v0, p0, LNearbyGroup/ReqGetNearbyGroup;->bShowActivity:Z

    .line 54
    .line 55
    const/16 v1, 0x8

    .line 56
    .line 57
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(ZI)V

    .line 58
    .line 59
    .line 60
    iget-short v0, p0, LNearbyGroup/ReqGetNearbyGroup;->shSortType:S

    .line 61
    .line 62
    const/16 v1, 0x9

    .line 63
    .line 64
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(SI)V

    .line 65
    .line 66
    .line 67
    iget-object v0, p0, LNearbyGroup/ReqGetNearbyGroup;->strGroupArea:Ljava/lang/String;

    .line 68
    .line 69
    if-eqz v0, :cond_2

    .line 70
    .line 71
    const/16 v1, 0xa

    .line 72
    .line 73
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 74
    .line 75
    .line 76
    :cond_2
    iget-object v0, p0, LNearbyGroup/ReqGetNearbyGroup;->strCity:Ljava/lang/String;

    .line 77
    .line 78
    if-eqz v0, :cond_3

    .line 79
    .line 80
    const/16 v1, 0xb

    .line 81
    .line 82
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 83
    .line 84
    .line 85
    :cond_3
    iget-object v0, p0, LNearbyGroup/ReqGetNearbyGroup;->strCityCode:Ljava/lang/String;

    .line 86
    .line 87
    if-eqz v0, :cond_4

    .line 88
    .line 89
    const/16 v1, 0xc

    .line 90
    .line 91
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 92
    .line 93
    .line 94
    :cond_4
    iget v0, p0, LNearbyGroup/ReqGetNearbyGroup;->iFilterId:I

    .line 95
    .line 96
    const/16 v1, 0xd

    .line 97
    .line 98
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 99
    .line 100
    .line 101
    iget-wide v0, p0, LNearbyGroup/ReqGetNearbyGroup;->uiLabelStyle:J

    .line 102
    .line 103
    const/16 v2, 0xe

    .line 104
    .line 105
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 106
    .line 107
    .line 108
    iget-object v0, p0, LNearbyGroup/ReqGetNearbyGroup;->vClientVersion:[B

    .line 109
    .line 110
    if-eqz v0, :cond_5

    .line 111
    .line 112
    const/16 v1, 0xf

    .line 113
    .line 114
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write([BI)V

    .line 115
    .line 116
    .line 117
    :cond_5
    iget-wide v0, p0, LNearbyGroup/ReqGetNearbyGroup;->uiClientType:J

    .line 118
    .line 119
    const/16 v2, 0x10

    .line 120
    .line 121
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 122
    .line 123
    .line 124
    return-void
.end method
