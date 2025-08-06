.class public final LFileUpload/UploadPicInfoRsp;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static cache_vBusiNessDataRsp:[B

.field static cache_waterTemplate:LFileUpload/stWaterTemplate;


# instance fields
.field public iBusiNessType:I

.field public iHeight:I

.field public iOriHeight:I

.field public iOriWidth:I

.field public iPicType:I

.field public iWidth:I

.field public sAdaptUrl_1000:Ljava/lang/String;

.field public sAdaptUrl_160:Ljava/lang/String;

.field public sAdaptUrl_200:Ljava/lang/String;

.field public sAdaptUrl_400:Ljava/lang/String;

.field public sAdaptUrl_640:Ljava/lang/String;

.field public sAlbumID:Ljava/lang/String;

.field public sBURL:Ljava/lang/String;

.field public sOriPhotoID:Ljava/lang/String;

.field public sOriUrl:Ljava/lang/String;

.field public sPhotoID:Ljava/lang/String;

.field public sPhotoMD5:Ljava/lang/String;

.field public sRealLloc:Ljava/lang/String;

.field public sSURL:Ljava/lang/String;

.field public sSloc:Ljava/lang/String;

.field public vBusiNessDataRsp:[B

.field public waterTemplate:LFileUpload/stWaterTemplate;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, LFileUpload/stWaterTemplate;

    .line 2
    .line 3
    invoke-direct {v0}, LFileUpload/stWaterTemplate;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, LFileUpload/UploadPicInfoRsp;->cache_waterTemplate:LFileUpload/stWaterTemplate;

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    new-array v0, v0, [B

    .line 10
    .line 11
    sput-object v0, LFileUpload/UploadPicInfoRsp;->cache_vBusiNessDataRsp:[B

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    aput-byte v1, v0, v1

    .line 15
    .line 16
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const-string/jumbo v0, ""

    .line 2
    iput-object v0, p0, LFileUpload/UploadPicInfoRsp;->sSURL:Ljava/lang/String;

    .line 3
    iput-object v0, p0, LFileUpload/UploadPicInfoRsp;->sBURL:Ljava/lang/String;

    .line 4
    iput-object v0, p0, LFileUpload/UploadPicInfoRsp;->sAlbumID:Ljava/lang/String;

    .line 5
    iput-object v0, p0, LFileUpload/UploadPicInfoRsp;->sPhotoID:Ljava/lang/String;

    .line 6
    iput-object v0, p0, LFileUpload/UploadPicInfoRsp;->sSloc:Ljava/lang/String;

    const/4 v1, 0x0

    .line 7
    iput v1, p0, LFileUpload/UploadPicInfoRsp;->iWidth:I

    .line 8
    iput v1, p0, LFileUpload/UploadPicInfoRsp;->iHeight:I

    .line 9
    iput-object v0, p0, LFileUpload/UploadPicInfoRsp;->sOriUrl:Ljava/lang/String;

    .line 10
    iput v1, p0, LFileUpload/UploadPicInfoRsp;->iOriWidth:I

    .line 11
    iput v1, p0, LFileUpload/UploadPicInfoRsp;->iOriHeight:I

    .line 12
    iput-object v0, p0, LFileUpload/UploadPicInfoRsp;->sOriPhotoID:Ljava/lang/String;

    .line 13
    iput v1, p0, LFileUpload/UploadPicInfoRsp;->iPicType:I

    .line 14
    iput-object v0, p0, LFileUpload/UploadPicInfoRsp;->sAdaptUrl_160:Ljava/lang/String;

    .line 15
    iput-object v0, p0, LFileUpload/UploadPicInfoRsp;->sAdaptUrl_200:Ljava/lang/String;

    .line 16
    iput-object v0, p0, LFileUpload/UploadPicInfoRsp;->sAdaptUrl_400:Ljava/lang/String;

    .line 17
    iput-object v0, p0, LFileUpload/UploadPicInfoRsp;->sAdaptUrl_640:Ljava/lang/String;

    .line 18
    iput-object v0, p0, LFileUpload/UploadPicInfoRsp;->sAdaptUrl_1000:Ljava/lang/String;

    const/4 v2, 0x0

    .line 19
    iput-object v2, p0, LFileUpload/UploadPicInfoRsp;->waterTemplate:LFileUpload/stWaterTemplate;

    .line 20
    iput v1, p0, LFileUpload/UploadPicInfoRsp;->iBusiNessType:I

    .line 21
    iput-object v2, p0, LFileUpload/UploadPicInfoRsp;->vBusiNessDataRsp:[B

    .line 22
    iput-object v0, p0, LFileUpload/UploadPicInfoRsp;->sRealLloc:Ljava/lang/String;

    .line 23
    iput-object v0, p0, LFileUpload/UploadPicInfoRsp;->sPhotoMD5:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;IILjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LFileUpload/stWaterTemplate;I[BLjava/lang/String;Ljava/lang/String;)V
    .locals 2

    move-object v0, p0

    .line 24
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    move-object v1, p1

    .line 25
    iput-object v1, v0, LFileUpload/UploadPicInfoRsp;->sSURL:Ljava/lang/String;

    move-object v1, p2

    .line 26
    iput-object v1, v0, LFileUpload/UploadPicInfoRsp;->sBURL:Ljava/lang/String;

    move-object v1, p3

    .line 27
    iput-object v1, v0, LFileUpload/UploadPicInfoRsp;->sAlbumID:Ljava/lang/String;

    move-object v1, p4

    .line 28
    iput-object v1, v0, LFileUpload/UploadPicInfoRsp;->sPhotoID:Ljava/lang/String;

    move-object v1, p5

    .line 29
    iput-object v1, v0, LFileUpload/UploadPicInfoRsp;->sSloc:Ljava/lang/String;

    move v1, p6

    .line 30
    iput v1, v0, LFileUpload/UploadPicInfoRsp;->iWidth:I

    move v1, p7

    .line 31
    iput v1, v0, LFileUpload/UploadPicInfoRsp;->iHeight:I

    move-object v1, p8

    .line 32
    iput-object v1, v0, LFileUpload/UploadPicInfoRsp;->sOriUrl:Ljava/lang/String;

    move v1, p9

    .line 33
    iput v1, v0, LFileUpload/UploadPicInfoRsp;->iOriWidth:I

    move v1, p10

    .line 34
    iput v1, v0, LFileUpload/UploadPicInfoRsp;->iOriHeight:I

    move-object v1, p11

    .line 35
    iput-object v1, v0, LFileUpload/UploadPicInfoRsp;->sOriPhotoID:Ljava/lang/String;

    move v1, p12

    .line 36
    iput v1, v0, LFileUpload/UploadPicInfoRsp;->iPicType:I

    move-object v1, p13

    .line 37
    iput-object v1, v0, LFileUpload/UploadPicInfoRsp;->sAdaptUrl_160:Ljava/lang/String;

    move-object/from16 v1, p14

    .line 38
    iput-object v1, v0, LFileUpload/UploadPicInfoRsp;->sAdaptUrl_200:Ljava/lang/String;

    move-object/from16 v1, p15

    .line 39
    iput-object v1, v0, LFileUpload/UploadPicInfoRsp;->sAdaptUrl_400:Ljava/lang/String;

    move-object/from16 v1, p16

    .line 40
    iput-object v1, v0, LFileUpload/UploadPicInfoRsp;->sAdaptUrl_640:Ljava/lang/String;

    move-object/from16 v1, p17

    .line 41
    iput-object v1, v0, LFileUpload/UploadPicInfoRsp;->sAdaptUrl_1000:Ljava/lang/String;

    move-object/from16 v1, p18

    .line 42
    iput-object v1, v0, LFileUpload/UploadPicInfoRsp;->waterTemplate:LFileUpload/stWaterTemplate;

    move/from16 v1, p19

    .line 43
    iput v1, v0, LFileUpload/UploadPicInfoRsp;->iBusiNessType:I

    move-object/from16 v1, p20

    .line 44
    iput-object v1, v0, LFileUpload/UploadPicInfoRsp;->vBusiNessDataRsp:[B

    move-object/from16 v1, p21

    .line 45
    iput-object v1, v0, LFileUpload/UploadPicInfoRsp;->sRealLloc:Ljava/lang/String;

    move-object/from16 v1, p22

    .line 46
    iput-object v1, v0, LFileUpload/UploadPicInfoRsp;->sPhotoMD5:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p1, v0, v0}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    iput-object v1, p0, LFileUpload/UploadPicInfoRsp;->sSURL:Ljava/lang/String;

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-virtual {p1, v1, v0}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iput-object v1, p0, LFileUpload/UploadPicInfoRsp;->sBURL:Ljava/lang/String;

    .line 14
    .line 15
    const/4 v1, 0x2

    .line 16
    invoke-virtual {p1, v1, v0}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    iput-object v1, p0, LFileUpload/UploadPicInfoRsp;->sAlbumID:Ljava/lang/String;

    .line 21
    .line 22
    const/4 v1, 0x3

    .line 23
    invoke-virtual {p1, v1, v0}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    iput-object v1, p0, LFileUpload/UploadPicInfoRsp;->sPhotoID:Ljava/lang/String;

    .line 28
    .line 29
    const/4 v1, 0x4

    .line 30
    invoke-virtual {p1, v1, v0}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    iput-object v1, p0, LFileUpload/UploadPicInfoRsp;->sSloc:Ljava/lang/String;

    .line 35
    .line 36
    iget v1, p0, LFileUpload/UploadPicInfoRsp;->iWidth:I

    .line 37
    .line 38
    const/4 v2, 0x5

    .line 39
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    iput v1, p0, LFileUpload/UploadPicInfoRsp;->iWidth:I

    .line 44
    .line 45
    iget v1, p0, LFileUpload/UploadPicInfoRsp;->iHeight:I

    .line 46
    .line 47
    const/4 v2, 0x6

    .line 48
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    iput v1, p0, LFileUpload/UploadPicInfoRsp;->iHeight:I

    .line 53
    .line 54
    const/4 v1, 0x7

    .line 55
    invoke-virtual {p1, v1, v0}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    iput-object v1, p0, LFileUpload/UploadPicInfoRsp;->sOriUrl:Ljava/lang/String;

    .line 60
    .line 61
    iget v1, p0, LFileUpload/UploadPicInfoRsp;->iOriWidth:I

    .line 62
    .line 63
    const/16 v2, 0x8

    .line 64
    .line 65
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    iput v1, p0, LFileUpload/UploadPicInfoRsp;->iOriWidth:I

    .line 70
    .line 71
    iget v1, p0, LFileUpload/UploadPicInfoRsp;->iOriHeight:I

    .line 72
    .line 73
    const/16 v2, 0x9

    .line 74
    .line 75
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    iput v1, p0, LFileUpload/UploadPicInfoRsp;->iOriHeight:I

    .line 80
    .line 81
    const/16 v1, 0xa

    .line 82
    .line 83
    invoke-virtual {p1, v1, v0}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    iput-object v1, p0, LFileUpload/UploadPicInfoRsp;->sOriPhotoID:Ljava/lang/String;

    .line 88
    .line 89
    iget v1, p0, LFileUpload/UploadPicInfoRsp;->iPicType:I

    .line 90
    .line 91
    const/16 v2, 0xb

    .line 92
    .line 93
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    iput v1, p0, LFileUpload/UploadPicInfoRsp;->iPicType:I

    .line 98
    .line 99
    const/16 v1, 0xc

    .line 100
    .line 101
    invoke-virtual {p1, v1, v0}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    iput-object v1, p0, LFileUpload/UploadPicInfoRsp;->sAdaptUrl_160:Ljava/lang/String;

    .line 106
    .line 107
    const/16 v1, 0xd

    .line 108
    .line 109
    invoke-virtual {p1, v1, v0}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    iput-object v1, p0, LFileUpload/UploadPicInfoRsp;->sAdaptUrl_200:Ljava/lang/String;

    .line 114
    .line 115
    const/16 v1, 0xe

    .line 116
    .line 117
    invoke-virtual {p1, v1, v0}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    iput-object v1, p0, LFileUpload/UploadPicInfoRsp;->sAdaptUrl_400:Ljava/lang/String;

    .line 122
    .line 123
    const/16 v1, 0xf

    .line 124
    .line 125
    invoke-virtual {p1, v1, v0}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    iput-object v1, p0, LFileUpload/UploadPicInfoRsp;->sAdaptUrl_640:Ljava/lang/String;

    .line 130
    .line 131
    const/16 v1, 0x10

    .line 132
    .line 133
    invoke-virtual {p1, v1, v0}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    iput-object v1, p0, LFileUpload/UploadPicInfoRsp;->sAdaptUrl_1000:Ljava/lang/String;

    .line 138
    .line 139
    sget-object v1, LFileUpload/UploadPicInfoRsp;->cache_waterTemplate:LFileUpload/stWaterTemplate;

    .line 140
    .line 141
    const/16 v2, 0x11

    .line 142
    .line 143
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read(Lcom/qq/taf/jce/JceStruct;IZ)Lcom/qq/taf/jce/JceStruct;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    check-cast v1, LFileUpload/stWaterTemplate;

    .line 148
    .line 149
    iput-object v1, p0, LFileUpload/UploadPicInfoRsp;->waterTemplate:LFileUpload/stWaterTemplate;

    .line 150
    .line 151
    iget v1, p0, LFileUpload/UploadPicInfoRsp;->iBusiNessType:I

    .line 152
    .line 153
    const/16 v2, 0x12

    .line 154
    .line 155
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 156
    .line 157
    .line 158
    move-result v1

    .line 159
    iput v1, p0, LFileUpload/UploadPicInfoRsp;->iBusiNessType:I

    .line 160
    .line 161
    sget-object v1, LFileUpload/UploadPicInfoRsp;->cache_vBusiNessDataRsp:[B

    .line 162
    .line 163
    const/16 v2, 0x13

    .line 164
    .line 165
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read([BIZ)[B

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    iput-object v1, p0, LFileUpload/UploadPicInfoRsp;->vBusiNessDataRsp:[B

    .line 170
    .line 171
    const/16 v1, 0x14

    .line 172
    .line 173
    invoke-virtual {p1, v1, v0}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    iput-object v1, p0, LFileUpload/UploadPicInfoRsp;->sRealLloc:Ljava/lang/String;

    .line 178
    .line 179
    const/16 v1, 0x15

    .line 180
    .line 181
    invoke-virtual {p1, v1, v0}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object p1

    .line 185
    iput-object p1, p0, LFileUpload/UploadPicInfoRsp;->sPhotoMD5:Ljava/lang/String;

    .line 186
    .line 187
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 2

    .line 1
    iget-object v0, p0, LFileUpload/UploadPicInfoRsp;->sSURL:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    :cond_0
    iget-object v0, p0, LFileUpload/UploadPicInfoRsp;->sBURL:Ljava/lang/String;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 15
    .line 16
    .line 17
    :cond_1
    iget-object v0, p0, LFileUpload/UploadPicInfoRsp;->sAlbumID:Ljava/lang/String;

    .line 18
    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    const/4 v1, 0x2

    .line 22
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 23
    .line 24
    .line 25
    :cond_2
    iget-object v0, p0, LFileUpload/UploadPicInfoRsp;->sPhotoID:Ljava/lang/String;

    .line 26
    .line 27
    if-eqz v0, :cond_3

    .line 28
    .line 29
    const/4 v1, 0x3

    .line 30
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 31
    .line 32
    .line 33
    :cond_3
    iget-object v0, p0, LFileUpload/UploadPicInfoRsp;->sSloc:Ljava/lang/String;

    .line 34
    .line 35
    if-eqz v0, :cond_4

    .line 36
    .line 37
    const/4 v1, 0x4

    .line 38
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 39
    .line 40
    .line 41
    :cond_4
    iget v0, p0, LFileUpload/UploadPicInfoRsp;->iWidth:I

    .line 42
    .line 43
    const/4 v1, 0x5

    .line 44
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 45
    .line 46
    .line 47
    iget v0, p0, LFileUpload/UploadPicInfoRsp;->iHeight:I

    .line 48
    .line 49
    const/4 v1, 0x6

    .line 50
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, LFileUpload/UploadPicInfoRsp;->sOriUrl:Ljava/lang/String;

    .line 54
    .line 55
    if-eqz v0, :cond_5

    .line 56
    .line 57
    const/4 v1, 0x7

    .line 58
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 59
    .line 60
    .line 61
    :cond_5
    iget v0, p0, LFileUpload/UploadPicInfoRsp;->iOriWidth:I

    .line 62
    .line 63
    const/16 v1, 0x8

    .line 64
    .line 65
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 66
    .line 67
    .line 68
    iget v0, p0, LFileUpload/UploadPicInfoRsp;->iOriHeight:I

    .line 69
    .line 70
    const/16 v1, 0x9

    .line 71
    .line 72
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 73
    .line 74
    .line 75
    iget-object v0, p0, LFileUpload/UploadPicInfoRsp;->sOriPhotoID:Ljava/lang/String;

    .line 76
    .line 77
    if-eqz v0, :cond_6

    .line 78
    .line 79
    const/16 v1, 0xa

    .line 80
    .line 81
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 82
    .line 83
    .line 84
    :cond_6
    iget v0, p0, LFileUpload/UploadPicInfoRsp;->iPicType:I

    .line 85
    .line 86
    const/16 v1, 0xb

    .line 87
    .line 88
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 89
    .line 90
    .line 91
    iget-object v0, p0, LFileUpload/UploadPicInfoRsp;->sAdaptUrl_160:Ljava/lang/String;

    .line 92
    .line 93
    if-eqz v0, :cond_7

    .line 94
    .line 95
    const/16 v1, 0xc

    .line 96
    .line 97
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 98
    .line 99
    .line 100
    :cond_7
    iget-object v0, p0, LFileUpload/UploadPicInfoRsp;->sAdaptUrl_200:Ljava/lang/String;

    .line 101
    .line 102
    if-eqz v0, :cond_8

    .line 103
    .line 104
    const/16 v1, 0xd

    .line 105
    .line 106
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 107
    .line 108
    .line 109
    :cond_8
    iget-object v0, p0, LFileUpload/UploadPicInfoRsp;->sAdaptUrl_400:Ljava/lang/String;

    .line 110
    .line 111
    if-eqz v0, :cond_9

    .line 112
    .line 113
    const/16 v1, 0xe

    .line 114
    .line 115
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 116
    .line 117
    .line 118
    :cond_9
    iget-object v0, p0, LFileUpload/UploadPicInfoRsp;->sAdaptUrl_640:Ljava/lang/String;

    .line 119
    .line 120
    if-eqz v0, :cond_a

    .line 121
    .line 122
    const/16 v1, 0xf

    .line 123
    .line 124
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 125
    .line 126
    .line 127
    :cond_a
    iget-object v0, p0, LFileUpload/UploadPicInfoRsp;->sAdaptUrl_1000:Ljava/lang/String;

    .line 128
    .line 129
    if-eqz v0, :cond_b

    .line 130
    .line 131
    const/16 v1, 0x10

    .line 132
    .line 133
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 134
    .line 135
    .line 136
    :cond_b
    iget-object v0, p0, LFileUpload/UploadPicInfoRsp;->waterTemplate:LFileUpload/stWaterTemplate;

    .line 137
    .line 138
    if-eqz v0, :cond_c

    .line 139
    .line 140
    const/16 v1, 0x11

    .line 141
    .line 142
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Lcom/qq/taf/jce/JceStruct;I)V

    .line 143
    .line 144
    .line 145
    :cond_c
    iget v0, p0, LFileUpload/UploadPicInfoRsp;->iBusiNessType:I

    .line 146
    .line 147
    const/16 v1, 0x12

    .line 148
    .line 149
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 150
    .line 151
    .line 152
    iget-object v0, p0, LFileUpload/UploadPicInfoRsp;->vBusiNessDataRsp:[B

    .line 153
    .line 154
    if-eqz v0, :cond_d

    .line 155
    .line 156
    const/16 v1, 0x13

    .line 157
    .line 158
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write([BI)V

    .line 159
    .line 160
    .line 161
    :cond_d
    iget-object v0, p0, LFileUpload/UploadPicInfoRsp;->sRealLloc:Ljava/lang/String;

    .line 162
    .line 163
    if-eqz v0, :cond_e

    .line 164
    .line 165
    const/16 v1, 0x14

    .line 166
    .line 167
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 168
    .line 169
    .line 170
    :cond_e
    iget-object v0, p0, LFileUpload/UploadPicInfoRsp;->sPhotoMD5:Ljava/lang/String;

    .line 171
    .line 172
    if-eqz v0, :cond_f

    .line 173
    .line 174
    const/16 v1, 0x15

    .line 175
    .line 176
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 177
    .line 178
    .line 179
    :cond_f
    return-void
.end method
