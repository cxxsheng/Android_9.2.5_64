.class public final LNS_MOBILE_PHOTO/lbs_info;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# instance fields
.field public category_id:I

.field public city:Ljava/lang/String;

.field public city_id:I

.field public continent:Ljava/lang/String;

.field public country:Ljava/lang/String;

.field public district:Ljava/lang/String;

.field public eType:I

.field public geoDesc:Ljava/lang/String;

.field public iAlt:I

.field public iLat:I

.field public iLon:I

.field public isInland:I

.field public poiDesc:Ljava/lang/String;

.field public province:Ljava/lang/String;

.field public road:Ljava/lang/String;

.field public scenery:Ljava/lang/String;

.field public source:I

.field public town:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, LNS_MOBILE_PHOTO/lbs_info;->iLat:I

    .line 3
    iput v0, p0, LNS_MOBILE_PHOTO/lbs_info;->iLon:I

    .line 4
    iput v0, p0, LNS_MOBILE_PHOTO/lbs_info;->eType:I

    .line 5
    iput v0, p0, LNS_MOBILE_PHOTO/lbs_info;->iAlt:I

    .line 6
    iput v0, p0, LNS_MOBILE_PHOTO/lbs_info;->isInland:I

    const-string/jumbo v1, ""

    .line 7
    iput-object v1, p0, LNS_MOBILE_PHOTO/lbs_info;->continent:Ljava/lang/String;

    .line 8
    iput-object v1, p0, LNS_MOBILE_PHOTO/lbs_info;->country:Ljava/lang/String;

    .line 9
    iput-object v1, p0, LNS_MOBILE_PHOTO/lbs_info;->province:Ljava/lang/String;

    .line 10
    iput-object v1, p0, LNS_MOBILE_PHOTO/lbs_info;->city:Ljava/lang/String;

    .line 11
    iput-object v1, p0, LNS_MOBILE_PHOTO/lbs_info;->district:Ljava/lang/String;

    .line 12
    iput-object v1, p0, LNS_MOBILE_PHOTO/lbs_info;->town:Ljava/lang/String;

    .line 13
    iput-object v1, p0, LNS_MOBILE_PHOTO/lbs_info;->road:Ljava/lang/String;

    .line 14
    iput-object v1, p0, LNS_MOBILE_PHOTO/lbs_info;->scenery:Ljava/lang/String;

    .line 15
    iput v0, p0, LNS_MOBILE_PHOTO/lbs_info;->category_id:I

    .line 16
    iput v0, p0, LNS_MOBILE_PHOTO/lbs_info;->city_id:I

    .line 17
    iput-object v1, p0, LNS_MOBILE_PHOTO/lbs_info;->geoDesc:Ljava/lang/String;

    .line 18
    iput-object v1, p0, LNS_MOBILE_PHOTO/lbs_info;->poiDesc:Ljava/lang/String;

    .line 19
    iput v0, p0, LNS_MOBILE_PHOTO/lbs_info;->source:I

    return-void
.end method

.method public constructor <init>(IIIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;I)V
    .locals 2

    move-object v0, p0

    .line 20
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    move v1, p1

    .line 21
    iput v1, v0, LNS_MOBILE_PHOTO/lbs_info;->iLat:I

    move v1, p2

    .line 22
    iput v1, v0, LNS_MOBILE_PHOTO/lbs_info;->iLon:I

    move v1, p3

    .line 23
    iput v1, v0, LNS_MOBILE_PHOTO/lbs_info;->eType:I

    move v1, p4

    .line 24
    iput v1, v0, LNS_MOBILE_PHOTO/lbs_info;->iAlt:I

    move v1, p5

    .line 25
    iput v1, v0, LNS_MOBILE_PHOTO/lbs_info;->isInland:I

    move-object v1, p6

    .line 26
    iput-object v1, v0, LNS_MOBILE_PHOTO/lbs_info;->continent:Ljava/lang/String;

    move-object v1, p7

    .line 27
    iput-object v1, v0, LNS_MOBILE_PHOTO/lbs_info;->country:Ljava/lang/String;

    move-object v1, p8

    .line 28
    iput-object v1, v0, LNS_MOBILE_PHOTO/lbs_info;->province:Ljava/lang/String;

    move-object v1, p9

    .line 29
    iput-object v1, v0, LNS_MOBILE_PHOTO/lbs_info;->city:Ljava/lang/String;

    move-object v1, p10

    .line 30
    iput-object v1, v0, LNS_MOBILE_PHOTO/lbs_info;->district:Ljava/lang/String;

    move-object v1, p11

    .line 31
    iput-object v1, v0, LNS_MOBILE_PHOTO/lbs_info;->town:Ljava/lang/String;

    move-object v1, p12

    .line 32
    iput-object v1, v0, LNS_MOBILE_PHOTO/lbs_info;->road:Ljava/lang/String;

    move-object v1, p13

    .line 33
    iput-object v1, v0, LNS_MOBILE_PHOTO/lbs_info;->scenery:Ljava/lang/String;

    move/from16 v1, p14

    .line 34
    iput v1, v0, LNS_MOBILE_PHOTO/lbs_info;->category_id:I

    move/from16 v1, p15

    .line 35
    iput v1, v0, LNS_MOBILE_PHOTO/lbs_info;->city_id:I

    move-object/from16 v1, p16

    .line 36
    iput-object v1, v0, LNS_MOBILE_PHOTO/lbs_info;->geoDesc:Ljava/lang/String;

    move-object/from16 v1, p17

    .line 37
    iput-object v1, v0, LNS_MOBILE_PHOTO/lbs_info;->poiDesc:Ljava/lang/String;

    move/from16 v1, p18

    .line 38
    iput v1, v0, LNS_MOBILE_PHOTO/lbs_info;->source:I

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 4

    .line 1
    iget v0, p0, LNS_MOBILE_PHOTO/lbs_info;->iLat:I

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
    iput v0, p0, LNS_MOBILE_PHOTO/lbs_info;->iLat:I

    .line 10
    .line 11
    iget v0, p0, LNS_MOBILE_PHOTO/lbs_info;->iLon:I

    .line 12
    .line 13
    invoke-virtual {p1, v0, v2, v2}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iput v0, p0, LNS_MOBILE_PHOTO/lbs_info;->iLon:I

    .line 18
    .line 19
    iget v0, p0, LNS_MOBILE_PHOTO/lbs_info;->eType:I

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
    iput v0, p0, LNS_MOBILE_PHOTO/lbs_info;->eType:I

    .line 27
    .line 28
    iget v0, p0, LNS_MOBILE_PHOTO/lbs_info;->iAlt:I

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
    iput v0, p0, LNS_MOBILE_PHOTO/lbs_info;->iAlt:I

    .line 36
    .line 37
    iget v0, p0, LNS_MOBILE_PHOTO/lbs_info;->isInland:I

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
    iput v0, p0, LNS_MOBILE_PHOTO/lbs_info;->isInland:I

    .line 45
    .line 46
    const/4 v0, 0x5

    .line 47
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    iput-object v0, p0, LNS_MOBILE_PHOTO/lbs_info;->continent:Ljava/lang/String;

    .line 52
    .line 53
    const/4 v0, 0x6

    .line 54
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    iput-object v0, p0, LNS_MOBILE_PHOTO/lbs_info;->country:Ljava/lang/String;

    .line 59
    .line 60
    const/4 v0, 0x7

    .line 61
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    iput-object v0, p0, LNS_MOBILE_PHOTO/lbs_info;->province:Ljava/lang/String;

    .line 66
    .line 67
    const/16 v0, 0x8

    .line 68
    .line 69
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    iput-object v0, p0, LNS_MOBILE_PHOTO/lbs_info;->city:Ljava/lang/String;

    .line 74
    .line 75
    const/16 v0, 0x9

    .line 76
    .line 77
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    iput-object v0, p0, LNS_MOBILE_PHOTO/lbs_info;->district:Ljava/lang/String;

    .line 82
    .line 83
    const/16 v0, 0xa

    .line 84
    .line 85
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    iput-object v0, p0, LNS_MOBILE_PHOTO/lbs_info;->town:Ljava/lang/String;

    .line 90
    .line 91
    const/16 v0, 0xb

    .line 92
    .line 93
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    iput-object v0, p0, LNS_MOBILE_PHOTO/lbs_info;->road:Ljava/lang/String;

    .line 98
    .line 99
    const/16 v0, 0xc

    .line 100
    .line 101
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    iput-object v0, p0, LNS_MOBILE_PHOTO/lbs_info;->scenery:Ljava/lang/String;

    .line 106
    .line 107
    iget v0, p0, LNS_MOBILE_PHOTO/lbs_info;->category_id:I

    .line 108
    .line 109
    const/16 v2, 0xd

    .line 110
    .line 111
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    iput v0, p0, LNS_MOBILE_PHOTO/lbs_info;->category_id:I

    .line 116
    .line 117
    iget v0, p0, LNS_MOBILE_PHOTO/lbs_info;->city_id:I

    .line 118
    .line 119
    const/16 v2, 0xe

    .line 120
    .line 121
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    iput v0, p0, LNS_MOBILE_PHOTO/lbs_info;->city_id:I

    .line 126
    .line 127
    const/16 v0, 0xf

    .line 128
    .line 129
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    iput-object v0, p0, LNS_MOBILE_PHOTO/lbs_info;->geoDesc:Ljava/lang/String;

    .line 134
    .line 135
    const/16 v0, 0x10

    .line 136
    .line 137
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    iput-object v0, p0, LNS_MOBILE_PHOTO/lbs_info;->poiDesc:Ljava/lang/String;

    .line 142
    .line 143
    iget v0, p0, LNS_MOBILE_PHOTO/lbs_info;->source:I

    .line 144
    .line 145
    const/16 v2, 0x11

    .line 146
    .line 147
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 148
    .line 149
    .line 150
    move-result p1

    .line 151
    iput p1, p0, LNS_MOBILE_PHOTO/lbs_info;->source:I

    .line 152
    .line 153
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 2

    .line 1
    iget v0, p0, LNS_MOBILE_PHOTO/lbs_info;->iLat:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 5
    .line 6
    .line 7
    iget v0, p0, LNS_MOBILE_PHOTO/lbs_info;->iLon:I

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 11
    .line 12
    .line 13
    iget v0, p0, LNS_MOBILE_PHOTO/lbs_info;->eType:I

    .line 14
    .line 15
    const/4 v1, 0x2

    .line 16
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 17
    .line 18
    .line 19
    iget v0, p0, LNS_MOBILE_PHOTO/lbs_info;->iAlt:I

    .line 20
    .line 21
    const/4 v1, 0x3

    .line 22
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 23
    .line 24
    .line 25
    iget v0, p0, LNS_MOBILE_PHOTO/lbs_info;->isInland:I

    .line 26
    .line 27
    const/4 v1, 0x4

    .line 28
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, LNS_MOBILE_PHOTO/lbs_info;->continent:Ljava/lang/String;

    .line 32
    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    const/4 v1, 0x5

    .line 36
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 37
    .line 38
    .line 39
    :cond_0
    iget-object v0, p0, LNS_MOBILE_PHOTO/lbs_info;->country:Ljava/lang/String;

    .line 40
    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    const/4 v1, 0x6

    .line 44
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 45
    .line 46
    .line 47
    :cond_1
    iget-object v0, p0, LNS_MOBILE_PHOTO/lbs_info;->province:Ljava/lang/String;

    .line 48
    .line 49
    if-eqz v0, :cond_2

    .line 50
    .line 51
    const/4 v1, 0x7

    .line 52
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 53
    .line 54
    .line 55
    :cond_2
    iget-object v0, p0, LNS_MOBILE_PHOTO/lbs_info;->city:Ljava/lang/String;

    .line 56
    .line 57
    if-eqz v0, :cond_3

    .line 58
    .line 59
    const/16 v1, 0x8

    .line 60
    .line 61
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 62
    .line 63
    .line 64
    :cond_3
    iget-object v0, p0, LNS_MOBILE_PHOTO/lbs_info;->district:Ljava/lang/String;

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
    iget-object v0, p0, LNS_MOBILE_PHOTO/lbs_info;->town:Ljava/lang/String;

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
    iget-object v0, p0, LNS_MOBILE_PHOTO/lbs_info;->road:Ljava/lang/String;

    .line 83
    .line 84
    if-eqz v0, :cond_6

    .line 85
    .line 86
    const/16 v1, 0xb

    .line 87
    .line 88
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 89
    .line 90
    .line 91
    :cond_6
    iget-object v0, p0, LNS_MOBILE_PHOTO/lbs_info;->scenery:Ljava/lang/String;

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
    iget v0, p0, LNS_MOBILE_PHOTO/lbs_info;->category_id:I

    .line 101
    .line 102
    const/16 v1, 0xd

    .line 103
    .line 104
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 105
    .line 106
    .line 107
    iget v0, p0, LNS_MOBILE_PHOTO/lbs_info;->city_id:I

    .line 108
    .line 109
    const/16 v1, 0xe

    .line 110
    .line 111
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 112
    .line 113
    .line 114
    iget-object v0, p0, LNS_MOBILE_PHOTO/lbs_info;->geoDesc:Ljava/lang/String;

    .line 115
    .line 116
    if-eqz v0, :cond_8

    .line 117
    .line 118
    const/16 v1, 0xf

    .line 119
    .line 120
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 121
    .line 122
    .line 123
    :cond_8
    iget-object v0, p0, LNS_MOBILE_PHOTO/lbs_info;->poiDesc:Ljava/lang/String;

    .line 124
    .line 125
    if-eqz v0, :cond_9

    .line 126
    .line 127
    const/16 v1, 0x10

    .line 128
    .line 129
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 130
    .line 131
    .line 132
    :cond_9
    iget v0, p0, LNS_MOBILE_PHOTO/lbs_info;->source:I

    .line 133
    .line 134
    const/16 v1, 0x11

    .line 135
    .line 136
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 137
    .line 138
    .line 139
    return-void
.end method
