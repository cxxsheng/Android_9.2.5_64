.class public final LNS_MOBILE_MATERIAL/CustomAlbumItem;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static cache_stBgImage:LNS_MOBILE_MATERIAL/MaterialFile;

.field static cache_stBgImageClick:LNS_MOBILE_MATERIAL/MaterialFile;

.field static cache_stH5BgImage:LNS_MOBILE_MATERIAL/MaterialFile;

.field static cache_stLeftImage:LNS_MOBILE_MATERIAL/MaterialFile;

.field static cache_stRightImage:LNS_MOBILE_MATERIAL/MaterialFile;


# instance fields
.field public iAlignment:I

.field public iContentWidth:I

.field public iDiameter:I

.field public iItemType:I

.field public iLargeFontSize:I

.field public iMarginTop:I

.field public iMiddleFontSize:I

.field public iSmallFontSize:I

.field public iTextColor:J

.field public iTextColorClick:J

.field public stBgImage:LNS_MOBILE_MATERIAL/MaterialFile;

.field public stBgImageClick:LNS_MOBILE_MATERIAL/MaterialFile;

.field public stH5BgImage:LNS_MOBILE_MATERIAL/MaterialFile;

.field public stLeftImage:LNS_MOBILE_MATERIAL/MaterialFile;

.field public stRightImage:LNS_MOBILE_MATERIAL/MaterialFile;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, LNS_MOBILE_MATERIAL/MaterialFile;

    .line 2
    .line 3
    invoke-direct {v0}, LNS_MOBILE_MATERIAL/MaterialFile;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, LNS_MOBILE_MATERIAL/CustomAlbumItem;->cache_stBgImage:LNS_MOBILE_MATERIAL/MaterialFile;

    .line 7
    .line 8
    new-instance v0, LNS_MOBILE_MATERIAL/MaterialFile;

    .line 9
    .line 10
    invoke-direct {v0}, LNS_MOBILE_MATERIAL/MaterialFile;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, LNS_MOBILE_MATERIAL/CustomAlbumItem;->cache_stBgImageClick:LNS_MOBILE_MATERIAL/MaterialFile;

    .line 14
    .line 15
    new-instance v0, LNS_MOBILE_MATERIAL/MaterialFile;

    .line 16
    .line 17
    invoke-direct {v0}, LNS_MOBILE_MATERIAL/MaterialFile;-><init>()V

    .line 18
    .line 19
    .line 20
    sput-object v0, LNS_MOBILE_MATERIAL/CustomAlbumItem;->cache_stLeftImage:LNS_MOBILE_MATERIAL/MaterialFile;

    .line 21
    .line 22
    new-instance v0, LNS_MOBILE_MATERIAL/MaterialFile;

    .line 23
    .line 24
    invoke-direct {v0}, LNS_MOBILE_MATERIAL/MaterialFile;-><init>()V

    .line 25
    .line 26
    .line 27
    sput-object v0, LNS_MOBILE_MATERIAL/CustomAlbumItem;->cache_stRightImage:LNS_MOBILE_MATERIAL/MaterialFile;

    .line 28
    .line 29
    new-instance v0, LNS_MOBILE_MATERIAL/MaterialFile;

    .line 30
    .line 31
    invoke-direct {v0}, LNS_MOBILE_MATERIAL/MaterialFile;-><init>()V

    .line 32
    .line 33
    .line 34
    sput-object v0, LNS_MOBILE_MATERIAL/CustomAlbumItem;->cache_stH5BgImage:LNS_MOBILE_MATERIAL/MaterialFile;

    .line 35
    .line 36
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    return-void
.end method

.method public constructor <init>(IIIIIJJLNS_MOBILE_MATERIAL/MaterialFile;LNS_MOBILE_MATERIAL/MaterialFile;ILNS_MOBILE_MATERIAL/MaterialFile;LNS_MOBILE_MATERIAL/MaterialFile;IILNS_MOBILE_MATERIAL/MaterialFile;)V
    .locals 3

    move-object v0, p0

    .line 2
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    move v1, p1

    .line 3
    iput v1, v0, LNS_MOBILE_MATERIAL/CustomAlbumItem;->iItemType:I

    move v1, p2

    .line 4
    iput v1, v0, LNS_MOBILE_MATERIAL/CustomAlbumItem;->iAlignment:I

    move v1, p3

    .line 5
    iput v1, v0, LNS_MOBILE_MATERIAL/CustomAlbumItem;->iLargeFontSize:I

    move v1, p4

    .line 6
    iput v1, v0, LNS_MOBILE_MATERIAL/CustomAlbumItem;->iMiddleFontSize:I

    move v1, p5

    .line 7
    iput v1, v0, LNS_MOBILE_MATERIAL/CustomAlbumItem;->iSmallFontSize:I

    move-wide v1, p6

    .line 8
    iput-wide v1, v0, LNS_MOBILE_MATERIAL/CustomAlbumItem;->iTextColor:J

    move-wide v1, p8

    .line 9
    iput-wide v1, v0, LNS_MOBILE_MATERIAL/CustomAlbumItem;->iTextColorClick:J

    move-object v1, p10

    .line 10
    iput-object v1, v0, LNS_MOBILE_MATERIAL/CustomAlbumItem;->stBgImage:LNS_MOBILE_MATERIAL/MaterialFile;

    move-object v1, p11

    .line 11
    iput-object v1, v0, LNS_MOBILE_MATERIAL/CustomAlbumItem;->stBgImageClick:LNS_MOBILE_MATERIAL/MaterialFile;

    move v1, p12

    .line 12
    iput v1, v0, LNS_MOBILE_MATERIAL/CustomAlbumItem;->iMarginTop:I

    move-object/from16 v1, p13

    .line 13
    iput-object v1, v0, LNS_MOBILE_MATERIAL/CustomAlbumItem;->stLeftImage:LNS_MOBILE_MATERIAL/MaterialFile;

    move-object/from16 v1, p14

    .line 14
    iput-object v1, v0, LNS_MOBILE_MATERIAL/CustomAlbumItem;->stRightImage:LNS_MOBILE_MATERIAL/MaterialFile;

    move/from16 v1, p15

    .line 15
    iput v1, v0, LNS_MOBILE_MATERIAL/CustomAlbumItem;->iDiameter:I

    move/from16 v1, p16

    .line 16
    iput v1, v0, LNS_MOBILE_MATERIAL/CustomAlbumItem;->iContentWidth:I

    move-object/from16 v1, p17

    .line 17
    iput-object v1, v0, LNS_MOBILE_MATERIAL/CustomAlbumItem;->stH5BgImage:LNS_MOBILE_MATERIAL/MaterialFile;

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 4

    .line 1
    iget v0, p0, LNS_MOBILE_MATERIAL/CustomAlbumItem;->iItemType:I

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
    iput v0, p0, LNS_MOBILE_MATERIAL/CustomAlbumItem;->iItemType:I

    .line 10
    .line 11
    iget v0, p0, LNS_MOBILE_MATERIAL/CustomAlbumItem;->iAlignment:I

    .line 12
    .line 13
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iput v0, p0, LNS_MOBILE_MATERIAL/CustomAlbumItem;->iAlignment:I

    .line 18
    .line 19
    iget v0, p0, LNS_MOBILE_MATERIAL/CustomAlbumItem;->iLargeFontSize:I

    .line 20
    .line 21
    const/4 v2, 0x2

    .line 22
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    iput v0, p0, LNS_MOBILE_MATERIAL/CustomAlbumItem;->iLargeFontSize:I

    .line 27
    .line 28
    iget v0, p0, LNS_MOBILE_MATERIAL/CustomAlbumItem;->iMiddleFontSize:I

    .line 29
    .line 30
    const/4 v2, 0x3

    .line 31
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    iput v0, p0, LNS_MOBILE_MATERIAL/CustomAlbumItem;->iMiddleFontSize:I

    .line 36
    .line 37
    iget v0, p0, LNS_MOBILE_MATERIAL/CustomAlbumItem;->iSmallFontSize:I

    .line 38
    .line 39
    const/4 v2, 0x4

    .line 40
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    iput v0, p0, LNS_MOBILE_MATERIAL/CustomAlbumItem;->iSmallFontSize:I

    .line 45
    .line 46
    iget-wide v2, p0, LNS_MOBILE_MATERIAL/CustomAlbumItem;->iTextColor:J

    .line 47
    .line 48
    const/4 v0, 0x5

    .line 49
    invoke-virtual {p1, v2, v3, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 50
    .line 51
    .line 52
    move-result-wide v2

    .line 53
    iput-wide v2, p0, LNS_MOBILE_MATERIAL/CustomAlbumItem;->iTextColor:J

    .line 54
    .line 55
    iget-wide v2, p0, LNS_MOBILE_MATERIAL/CustomAlbumItem;->iTextColorClick:J

    .line 56
    .line 57
    const/4 v0, 0x6

    .line 58
    invoke-virtual {p1, v2, v3, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 59
    .line 60
    .line 61
    move-result-wide v2

    .line 62
    iput-wide v2, p0, LNS_MOBILE_MATERIAL/CustomAlbumItem;->iTextColorClick:J

    .line 63
    .line 64
    sget-object v0, LNS_MOBILE_MATERIAL/CustomAlbumItem;->cache_stBgImage:LNS_MOBILE_MATERIAL/MaterialFile;

    .line 65
    .line 66
    const/4 v2, 0x7

    .line 67
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Lcom/qq/taf/jce/JceStruct;IZ)Lcom/qq/taf/jce/JceStruct;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    check-cast v0, LNS_MOBILE_MATERIAL/MaterialFile;

    .line 72
    .line 73
    iput-object v0, p0, LNS_MOBILE_MATERIAL/CustomAlbumItem;->stBgImage:LNS_MOBILE_MATERIAL/MaterialFile;

    .line 74
    .line 75
    sget-object v0, LNS_MOBILE_MATERIAL/CustomAlbumItem;->cache_stBgImageClick:LNS_MOBILE_MATERIAL/MaterialFile;

    .line 76
    .line 77
    const/16 v2, 0x8

    .line 78
    .line 79
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Lcom/qq/taf/jce/JceStruct;IZ)Lcom/qq/taf/jce/JceStruct;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    check-cast v0, LNS_MOBILE_MATERIAL/MaterialFile;

    .line 84
    .line 85
    iput-object v0, p0, LNS_MOBILE_MATERIAL/CustomAlbumItem;->stBgImageClick:LNS_MOBILE_MATERIAL/MaterialFile;

    .line 86
    .line 87
    iget v0, p0, LNS_MOBILE_MATERIAL/CustomAlbumItem;->iMarginTop:I

    .line 88
    .line 89
    const/16 v2, 0x9

    .line 90
    .line 91
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    iput v0, p0, LNS_MOBILE_MATERIAL/CustomAlbumItem;->iMarginTop:I

    .line 96
    .line 97
    sget-object v0, LNS_MOBILE_MATERIAL/CustomAlbumItem;->cache_stLeftImage:LNS_MOBILE_MATERIAL/MaterialFile;

    .line 98
    .line 99
    const/16 v2, 0xa

    .line 100
    .line 101
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Lcom/qq/taf/jce/JceStruct;IZ)Lcom/qq/taf/jce/JceStruct;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    check-cast v0, LNS_MOBILE_MATERIAL/MaterialFile;

    .line 106
    .line 107
    iput-object v0, p0, LNS_MOBILE_MATERIAL/CustomAlbumItem;->stLeftImage:LNS_MOBILE_MATERIAL/MaterialFile;

    .line 108
    .line 109
    sget-object v0, LNS_MOBILE_MATERIAL/CustomAlbumItem;->cache_stRightImage:LNS_MOBILE_MATERIAL/MaterialFile;

    .line 110
    .line 111
    const/16 v2, 0xb

    .line 112
    .line 113
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Lcom/qq/taf/jce/JceStruct;IZ)Lcom/qq/taf/jce/JceStruct;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    check-cast v0, LNS_MOBILE_MATERIAL/MaterialFile;

    .line 118
    .line 119
    iput-object v0, p0, LNS_MOBILE_MATERIAL/CustomAlbumItem;->stRightImage:LNS_MOBILE_MATERIAL/MaterialFile;

    .line 120
    .line 121
    iget v0, p0, LNS_MOBILE_MATERIAL/CustomAlbumItem;->iDiameter:I

    .line 122
    .line 123
    const/16 v2, 0xc

    .line 124
    .line 125
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    iput v0, p0, LNS_MOBILE_MATERIAL/CustomAlbumItem;->iDiameter:I

    .line 130
    .line 131
    iget v0, p0, LNS_MOBILE_MATERIAL/CustomAlbumItem;->iContentWidth:I

    .line 132
    .line 133
    const/16 v2, 0xd

    .line 134
    .line 135
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 136
    .line 137
    .line 138
    move-result v0

    .line 139
    iput v0, p0, LNS_MOBILE_MATERIAL/CustomAlbumItem;->iContentWidth:I

    .line 140
    .line 141
    sget-object v0, LNS_MOBILE_MATERIAL/CustomAlbumItem;->cache_stH5BgImage:LNS_MOBILE_MATERIAL/MaterialFile;

    .line 142
    .line 143
    const/16 v2, 0xe

    .line 144
    .line 145
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Lcom/qq/taf/jce/JceStruct;IZ)Lcom/qq/taf/jce/JceStruct;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    check-cast p1, LNS_MOBILE_MATERIAL/MaterialFile;

    .line 150
    .line 151
    iput-object p1, p0, LNS_MOBILE_MATERIAL/CustomAlbumItem;->stH5BgImage:LNS_MOBILE_MATERIAL/MaterialFile;

    .line 152
    .line 153
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 3

    .line 1
    iget v0, p0, LNS_MOBILE_MATERIAL/CustomAlbumItem;->iItemType:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 5
    .line 6
    .line 7
    iget v0, p0, LNS_MOBILE_MATERIAL/CustomAlbumItem;->iAlignment:I

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 11
    .line 12
    .line 13
    iget v0, p0, LNS_MOBILE_MATERIAL/CustomAlbumItem;->iLargeFontSize:I

    .line 14
    .line 15
    const/4 v1, 0x2

    .line 16
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 17
    .line 18
    .line 19
    iget v0, p0, LNS_MOBILE_MATERIAL/CustomAlbumItem;->iMiddleFontSize:I

    .line 20
    .line 21
    const/4 v1, 0x3

    .line 22
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 23
    .line 24
    .line 25
    iget v0, p0, LNS_MOBILE_MATERIAL/CustomAlbumItem;->iSmallFontSize:I

    .line 26
    .line 27
    const/4 v1, 0x4

    .line 28
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 29
    .line 30
    .line 31
    iget-wide v0, p0, LNS_MOBILE_MATERIAL/CustomAlbumItem;->iTextColor:J

    .line 32
    .line 33
    const/4 v2, 0x5

    .line 34
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 35
    .line 36
    .line 37
    iget-wide v0, p0, LNS_MOBILE_MATERIAL/CustomAlbumItem;->iTextColorClick:J

    .line 38
    .line 39
    const/4 v2, 0x6

    .line 40
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, LNS_MOBILE_MATERIAL/CustomAlbumItem;->stBgImage:LNS_MOBILE_MATERIAL/MaterialFile;

    .line 44
    .line 45
    if-eqz v0, :cond_0

    .line 46
    .line 47
    const/4 v1, 0x7

    .line 48
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Lcom/qq/taf/jce/JceStruct;I)V

    .line 49
    .line 50
    .line 51
    :cond_0
    iget-object v0, p0, LNS_MOBILE_MATERIAL/CustomAlbumItem;->stBgImageClick:LNS_MOBILE_MATERIAL/MaterialFile;

    .line 52
    .line 53
    if-eqz v0, :cond_1

    .line 54
    .line 55
    const/16 v1, 0x8

    .line 56
    .line 57
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Lcom/qq/taf/jce/JceStruct;I)V

    .line 58
    .line 59
    .line 60
    :cond_1
    iget v0, p0, LNS_MOBILE_MATERIAL/CustomAlbumItem;->iMarginTop:I

    .line 61
    .line 62
    const/16 v1, 0x9

    .line 63
    .line 64
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 65
    .line 66
    .line 67
    iget-object v0, p0, LNS_MOBILE_MATERIAL/CustomAlbumItem;->stLeftImage:LNS_MOBILE_MATERIAL/MaterialFile;

    .line 68
    .line 69
    if-eqz v0, :cond_2

    .line 70
    .line 71
    const/16 v1, 0xa

    .line 72
    .line 73
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Lcom/qq/taf/jce/JceStruct;I)V

    .line 74
    .line 75
    .line 76
    :cond_2
    iget-object v0, p0, LNS_MOBILE_MATERIAL/CustomAlbumItem;->stRightImage:LNS_MOBILE_MATERIAL/MaterialFile;

    .line 77
    .line 78
    if-eqz v0, :cond_3

    .line 79
    .line 80
    const/16 v1, 0xb

    .line 81
    .line 82
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Lcom/qq/taf/jce/JceStruct;I)V

    .line 83
    .line 84
    .line 85
    :cond_3
    iget v0, p0, LNS_MOBILE_MATERIAL/CustomAlbumItem;->iDiameter:I

    .line 86
    .line 87
    const/16 v1, 0xc

    .line 88
    .line 89
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 90
    .line 91
    .line 92
    iget v0, p0, LNS_MOBILE_MATERIAL/CustomAlbumItem;->iContentWidth:I

    .line 93
    .line 94
    const/16 v1, 0xd

    .line 95
    .line 96
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 97
    .line 98
    .line 99
    iget-object v0, p0, LNS_MOBILE_MATERIAL/CustomAlbumItem;->stH5BgImage:LNS_MOBILE_MATERIAL/MaterialFile;

    .line 100
    .line 101
    if-eqz v0, :cond_4

    .line 102
    .line 103
    const/16 v1, 0xe

    .line 104
    .line 105
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Lcom/qq/taf/jce/JceStruct;I)V

    .line 106
    .line 107
    .line 108
    :cond_4
    return-void
.end method
