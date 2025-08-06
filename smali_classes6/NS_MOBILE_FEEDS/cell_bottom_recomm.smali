.class public final LNS_MOBILE_FEEDS/cell_bottom_recomm;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static cache_downloadUrl:LNS_MOBILE_FEEDS/WeishiDownlowdUrl;

.field static cache_joinlist:LNS_MOBILE_FEEDS/s_join_list;

.field static cache_picinfo:LNS_MOBILE_FEEDS/s_picdata;


# instance fields
.field public AdvIconUrl:Ljava/lang/String;

.field public actiontype:I

.field public actionurl:Ljava/lang/String;

.field public anonymity:I

.field public buttonIconUrl:Ljava/lang/String;

.field public buttontext:Ljava/lang/String;

.field public downloadUrl:LNS_MOBILE_FEEDS/WeishiDownlowdUrl;

.field public iButtonFlag:I

.field public iReportFlag:I

.field public icon_token:Ljava/lang/String;

.field public isSupportFeedback:Z

.field public joinlist:LNS_MOBILE_FEEDS/s_join_list;

.field public jsonData:Ljava/lang/String;

.field public picinfo:LNS_MOBILE_FEEDS/s_picdata;

.field public style:I

.field public summary:Ljava/lang/String;

.field public summaryColor:Ljava/lang/String;

.field public title:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, LNS_MOBILE_FEEDS/s_picdata;

    .line 2
    .line 3
    invoke-direct {v0}, LNS_MOBILE_FEEDS/s_picdata;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, LNS_MOBILE_FEEDS/cell_bottom_recomm;->cache_picinfo:LNS_MOBILE_FEEDS/s_picdata;

    .line 7
    .line 8
    new-instance v0, LNS_MOBILE_FEEDS/s_join_list;

    .line 9
    .line 10
    invoke-direct {v0}, LNS_MOBILE_FEEDS/s_join_list;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, LNS_MOBILE_FEEDS/cell_bottom_recomm;->cache_joinlist:LNS_MOBILE_FEEDS/s_join_list;

    .line 14
    .line 15
    new-instance v0, LNS_MOBILE_FEEDS/WeishiDownlowdUrl;

    .line 16
    .line 17
    invoke-direct {v0}, LNS_MOBILE_FEEDS/WeishiDownlowdUrl;-><init>()V

    .line 18
    .line 19
    .line 20
    sput-object v0, LNS_MOBILE_FEEDS/cell_bottom_recomm;->cache_downloadUrl:LNS_MOBILE_FEEDS/WeishiDownlowdUrl;

    .line 21
    .line 22
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, LNS_MOBILE_FEEDS/cell_bottom_recomm;->picinfo:LNS_MOBILE_FEEDS/s_picdata;

    const-string/jumbo v1, ""

    .line 3
    iput-object v1, p0, LNS_MOBILE_FEEDS/cell_bottom_recomm;->title:Ljava/lang/String;

    .line 4
    iput-object v1, p0, LNS_MOBILE_FEEDS/cell_bottom_recomm;->summary:Ljava/lang/String;

    .line 5
    iput-object v1, p0, LNS_MOBILE_FEEDS/cell_bottom_recomm;->buttonIconUrl:Ljava/lang/String;

    const/4 v2, 0x0

    .line 6
    iput v2, p0, LNS_MOBILE_FEEDS/cell_bottom_recomm;->actiontype:I

    .line 7
    iput-object v1, p0, LNS_MOBILE_FEEDS/cell_bottom_recomm;->actionurl:Ljava/lang/String;

    .line 8
    iput-object v1, p0, LNS_MOBILE_FEEDS/cell_bottom_recomm;->AdvIconUrl:Ljava/lang/String;

    .line 9
    iput-object v1, p0, LNS_MOBILE_FEEDS/cell_bottom_recomm;->summaryColor:Ljava/lang/String;

    .line 10
    iput-object v1, p0, LNS_MOBILE_FEEDS/cell_bottom_recomm;->buttontext:Ljava/lang/String;

    .line 11
    iput v2, p0, LNS_MOBILE_FEEDS/cell_bottom_recomm;->anonymity:I

    .line 12
    iput-object v0, p0, LNS_MOBILE_FEEDS/cell_bottom_recomm;->joinlist:LNS_MOBILE_FEEDS/s_join_list;

    .line 13
    iput-boolean v2, p0, LNS_MOBILE_FEEDS/cell_bottom_recomm;->isSupportFeedback:Z

    .line 14
    iput v2, p0, LNS_MOBILE_FEEDS/cell_bottom_recomm;->iReportFlag:I

    .line 15
    iput v2, p0, LNS_MOBILE_FEEDS/cell_bottom_recomm;->iButtonFlag:I

    .line 16
    iput-object v0, p0, LNS_MOBILE_FEEDS/cell_bottom_recomm;->downloadUrl:LNS_MOBILE_FEEDS/WeishiDownlowdUrl;

    .line 17
    iput-object v1, p0, LNS_MOBILE_FEEDS/cell_bottom_recomm;->jsonData:Ljava/lang/String;

    .line 18
    iput v2, p0, LNS_MOBILE_FEEDS/cell_bottom_recomm;->style:I

    .line 19
    iput-object v1, p0, LNS_MOBILE_FEEDS/cell_bottom_recomm;->icon_token:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(LNS_MOBILE_FEEDS/s_picdata;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILNS_MOBILE_FEEDS/s_join_list;ZIILNS_MOBILE_FEEDS/WeishiDownlowdUrl;Ljava/lang/String;ILjava/lang/String;)V
    .locals 2

    move-object v0, p0

    .line 20
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    move-object v1, p1

    .line 21
    iput-object v1, v0, LNS_MOBILE_FEEDS/cell_bottom_recomm;->picinfo:LNS_MOBILE_FEEDS/s_picdata;

    move-object v1, p2

    .line 22
    iput-object v1, v0, LNS_MOBILE_FEEDS/cell_bottom_recomm;->title:Ljava/lang/String;

    move-object v1, p3

    .line 23
    iput-object v1, v0, LNS_MOBILE_FEEDS/cell_bottom_recomm;->summary:Ljava/lang/String;

    move-object v1, p4

    .line 24
    iput-object v1, v0, LNS_MOBILE_FEEDS/cell_bottom_recomm;->buttonIconUrl:Ljava/lang/String;

    move v1, p5

    .line 25
    iput v1, v0, LNS_MOBILE_FEEDS/cell_bottom_recomm;->actiontype:I

    move-object v1, p6

    .line 26
    iput-object v1, v0, LNS_MOBILE_FEEDS/cell_bottom_recomm;->actionurl:Ljava/lang/String;

    move-object v1, p7

    .line 27
    iput-object v1, v0, LNS_MOBILE_FEEDS/cell_bottom_recomm;->AdvIconUrl:Ljava/lang/String;

    move-object v1, p8

    .line 28
    iput-object v1, v0, LNS_MOBILE_FEEDS/cell_bottom_recomm;->summaryColor:Ljava/lang/String;

    move-object v1, p9

    .line 29
    iput-object v1, v0, LNS_MOBILE_FEEDS/cell_bottom_recomm;->buttontext:Ljava/lang/String;

    move v1, p10

    .line 30
    iput v1, v0, LNS_MOBILE_FEEDS/cell_bottom_recomm;->anonymity:I

    move-object v1, p11

    .line 31
    iput-object v1, v0, LNS_MOBILE_FEEDS/cell_bottom_recomm;->joinlist:LNS_MOBILE_FEEDS/s_join_list;

    move v1, p12

    .line 32
    iput-boolean v1, v0, LNS_MOBILE_FEEDS/cell_bottom_recomm;->isSupportFeedback:Z

    move v1, p13

    .line 33
    iput v1, v0, LNS_MOBILE_FEEDS/cell_bottom_recomm;->iReportFlag:I

    move/from16 v1, p14

    .line 34
    iput v1, v0, LNS_MOBILE_FEEDS/cell_bottom_recomm;->iButtonFlag:I

    move-object/from16 v1, p15

    .line 35
    iput-object v1, v0, LNS_MOBILE_FEEDS/cell_bottom_recomm;->downloadUrl:LNS_MOBILE_FEEDS/WeishiDownlowdUrl;

    move-object/from16 v1, p16

    .line 36
    iput-object v1, v0, LNS_MOBILE_FEEDS/cell_bottom_recomm;->jsonData:Ljava/lang/String;

    move/from16 v1, p17

    .line 37
    iput v1, v0, LNS_MOBILE_FEEDS/cell_bottom_recomm;->style:I

    move-object/from16 v1, p18

    .line 38
    iput-object v1, v0, LNS_MOBILE_FEEDS/cell_bottom_recomm;->icon_token:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 3

    .line 1
    sget-object v0, LNS_MOBILE_FEEDS/cell_bottom_recomm;->cache_picinfo:LNS_MOBILE_FEEDS/s_picdata;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v0, v1, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Lcom/qq/taf/jce/JceStruct;IZ)Lcom/qq/taf/jce/JceStruct;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, LNS_MOBILE_FEEDS/s_picdata;

    .line 9
    .line 10
    iput-object v0, p0, LNS_MOBILE_FEEDS/cell_bottom_recomm;->picinfo:LNS_MOBILE_FEEDS/s_picdata;

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, LNS_MOBILE_FEEDS/cell_bottom_recomm;->title:Ljava/lang/String;

    .line 18
    .line 19
    const/4 v0, 0x2

    .line 20
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iput-object v0, p0, LNS_MOBILE_FEEDS/cell_bottom_recomm;->summary:Ljava/lang/String;

    .line 25
    .line 26
    const/4 v0, 0x3

    .line 27
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iput-object v0, p0, LNS_MOBILE_FEEDS/cell_bottom_recomm;->buttonIconUrl:Ljava/lang/String;

    .line 32
    .line 33
    iget v0, p0, LNS_MOBILE_FEEDS/cell_bottom_recomm;->actiontype:I

    .line 34
    .line 35
    const/4 v2, 0x4

    .line 36
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    iput v0, p0, LNS_MOBILE_FEEDS/cell_bottom_recomm;->actiontype:I

    .line 41
    .line 42
    const/4 v0, 0x5

    .line 43
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    iput-object v0, p0, LNS_MOBILE_FEEDS/cell_bottom_recomm;->actionurl:Ljava/lang/String;

    .line 48
    .line 49
    const/4 v0, 0x6

    .line 50
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    iput-object v0, p0, LNS_MOBILE_FEEDS/cell_bottom_recomm;->AdvIconUrl:Ljava/lang/String;

    .line 55
    .line 56
    const/4 v0, 0x7

    .line 57
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    iput-object v0, p0, LNS_MOBILE_FEEDS/cell_bottom_recomm;->summaryColor:Ljava/lang/String;

    .line 62
    .line 63
    const/16 v0, 0x8

    .line 64
    .line 65
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    iput-object v0, p0, LNS_MOBILE_FEEDS/cell_bottom_recomm;->buttontext:Ljava/lang/String;

    .line 70
    .line 71
    iget v0, p0, LNS_MOBILE_FEEDS/cell_bottom_recomm;->anonymity:I

    .line 72
    .line 73
    const/16 v2, 0x9

    .line 74
    .line 75
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    iput v0, p0, LNS_MOBILE_FEEDS/cell_bottom_recomm;->anonymity:I

    .line 80
    .line 81
    sget-object v0, LNS_MOBILE_FEEDS/cell_bottom_recomm;->cache_joinlist:LNS_MOBILE_FEEDS/s_join_list;

    .line 82
    .line 83
    const/16 v2, 0xa

    .line 84
    .line 85
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Lcom/qq/taf/jce/JceStruct;IZ)Lcom/qq/taf/jce/JceStruct;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    check-cast v0, LNS_MOBILE_FEEDS/s_join_list;

    .line 90
    .line 91
    iput-object v0, p0, LNS_MOBILE_FEEDS/cell_bottom_recomm;->joinlist:LNS_MOBILE_FEEDS/s_join_list;

    .line 92
    .line 93
    iget-boolean v0, p0, LNS_MOBILE_FEEDS/cell_bottom_recomm;->isSupportFeedback:Z

    .line 94
    .line 95
    const/16 v2, 0xb

    .line 96
    .line 97
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(ZIZ)Z

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    iput-boolean v0, p0, LNS_MOBILE_FEEDS/cell_bottom_recomm;->isSupportFeedback:Z

    .line 102
    .line 103
    iget v0, p0, LNS_MOBILE_FEEDS/cell_bottom_recomm;->iReportFlag:I

    .line 104
    .line 105
    const/16 v2, 0xc

    .line 106
    .line 107
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    iput v0, p0, LNS_MOBILE_FEEDS/cell_bottom_recomm;->iReportFlag:I

    .line 112
    .line 113
    iget v0, p0, LNS_MOBILE_FEEDS/cell_bottom_recomm;->iButtonFlag:I

    .line 114
    .line 115
    const/16 v2, 0xd

    .line 116
    .line 117
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    iput v0, p0, LNS_MOBILE_FEEDS/cell_bottom_recomm;->iButtonFlag:I

    .line 122
    .line 123
    sget-object v0, LNS_MOBILE_FEEDS/cell_bottom_recomm;->cache_downloadUrl:LNS_MOBILE_FEEDS/WeishiDownlowdUrl;

    .line 124
    .line 125
    const/16 v2, 0xe

    .line 126
    .line 127
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Lcom/qq/taf/jce/JceStruct;IZ)Lcom/qq/taf/jce/JceStruct;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    check-cast v0, LNS_MOBILE_FEEDS/WeishiDownlowdUrl;

    .line 132
    .line 133
    iput-object v0, p0, LNS_MOBILE_FEEDS/cell_bottom_recomm;->downloadUrl:LNS_MOBILE_FEEDS/WeishiDownlowdUrl;

    .line 134
    .line 135
    const/16 v0, 0xf

    .line 136
    .line 137
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    iput-object v0, p0, LNS_MOBILE_FEEDS/cell_bottom_recomm;->jsonData:Ljava/lang/String;

    .line 142
    .line 143
    iget v0, p0, LNS_MOBILE_FEEDS/cell_bottom_recomm;->style:I

    .line 144
    .line 145
    const/16 v2, 0x10

    .line 146
    .line 147
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 148
    .line 149
    .line 150
    move-result v0

    .line 151
    iput v0, p0, LNS_MOBILE_FEEDS/cell_bottom_recomm;->style:I

    .line 152
    .line 153
    const/16 v0, 0x11

    .line 154
    .line 155
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    iput-object p1, p0, LNS_MOBILE_FEEDS/cell_bottom_recomm;->icon_token:Ljava/lang/String;

    .line 160
    .line 161
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 2

    .line 1
    iget-object v0, p0, LNS_MOBILE_FEEDS/cell_bottom_recomm;->picinfo:LNS_MOBILE_FEEDS/s_picdata;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Lcom/qq/taf/jce/JceStruct;I)V

    .line 7
    .line 8
    .line 9
    :cond_0
    iget-object v0, p0, LNS_MOBILE_FEEDS/cell_bottom_recomm;->title:Ljava/lang/String;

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
    iget-object v0, p0, LNS_MOBILE_FEEDS/cell_bottom_recomm;->summary:Ljava/lang/String;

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
    iget-object v0, p0, LNS_MOBILE_FEEDS/cell_bottom_recomm;->buttonIconUrl:Ljava/lang/String;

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
    iget v0, p0, LNS_MOBILE_FEEDS/cell_bottom_recomm;->actiontype:I

    .line 34
    .line 35
    const/4 v1, 0x4

    .line 36
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, LNS_MOBILE_FEEDS/cell_bottom_recomm;->actionurl:Ljava/lang/String;

    .line 40
    .line 41
    if-eqz v0, :cond_4

    .line 42
    .line 43
    const/4 v1, 0x5

    .line 44
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 45
    .line 46
    .line 47
    :cond_4
    iget-object v0, p0, LNS_MOBILE_FEEDS/cell_bottom_recomm;->AdvIconUrl:Ljava/lang/String;

    .line 48
    .line 49
    if-eqz v0, :cond_5

    .line 50
    .line 51
    const/4 v1, 0x6

    .line 52
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 53
    .line 54
    .line 55
    :cond_5
    iget-object v0, p0, LNS_MOBILE_FEEDS/cell_bottom_recomm;->summaryColor:Ljava/lang/String;

    .line 56
    .line 57
    if-eqz v0, :cond_6

    .line 58
    .line 59
    const/4 v1, 0x7

    .line 60
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 61
    .line 62
    .line 63
    :cond_6
    iget-object v0, p0, LNS_MOBILE_FEEDS/cell_bottom_recomm;->buttontext:Ljava/lang/String;

    .line 64
    .line 65
    if-eqz v0, :cond_7

    .line 66
    .line 67
    const/16 v1, 0x8

    .line 68
    .line 69
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 70
    .line 71
    .line 72
    :cond_7
    iget v0, p0, LNS_MOBILE_FEEDS/cell_bottom_recomm;->anonymity:I

    .line 73
    .line 74
    const/16 v1, 0x9

    .line 75
    .line 76
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 77
    .line 78
    .line 79
    iget-object v0, p0, LNS_MOBILE_FEEDS/cell_bottom_recomm;->joinlist:LNS_MOBILE_FEEDS/s_join_list;

    .line 80
    .line 81
    if-eqz v0, :cond_8

    .line 82
    .line 83
    const/16 v1, 0xa

    .line 84
    .line 85
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Lcom/qq/taf/jce/JceStruct;I)V

    .line 86
    .line 87
    .line 88
    :cond_8
    iget-boolean v0, p0, LNS_MOBILE_FEEDS/cell_bottom_recomm;->isSupportFeedback:Z

    .line 89
    .line 90
    const/16 v1, 0xb

    .line 91
    .line 92
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(ZI)V

    .line 93
    .line 94
    .line 95
    iget v0, p0, LNS_MOBILE_FEEDS/cell_bottom_recomm;->iReportFlag:I

    .line 96
    .line 97
    const/16 v1, 0xc

    .line 98
    .line 99
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 100
    .line 101
    .line 102
    iget v0, p0, LNS_MOBILE_FEEDS/cell_bottom_recomm;->iButtonFlag:I

    .line 103
    .line 104
    const/16 v1, 0xd

    .line 105
    .line 106
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 107
    .line 108
    .line 109
    iget-object v0, p0, LNS_MOBILE_FEEDS/cell_bottom_recomm;->downloadUrl:LNS_MOBILE_FEEDS/WeishiDownlowdUrl;

    .line 110
    .line 111
    if-eqz v0, :cond_9

    .line 112
    .line 113
    const/16 v1, 0xe

    .line 114
    .line 115
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Lcom/qq/taf/jce/JceStruct;I)V

    .line 116
    .line 117
    .line 118
    :cond_9
    iget-object v0, p0, LNS_MOBILE_FEEDS/cell_bottom_recomm;->jsonData:Ljava/lang/String;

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
    iget v0, p0, LNS_MOBILE_FEEDS/cell_bottom_recomm;->style:I

    .line 128
    .line 129
    const/16 v1, 0x10

    .line 130
    .line 131
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 132
    .line 133
    .line 134
    iget-object v0, p0, LNS_MOBILE_FEEDS/cell_bottom_recomm;->icon_token:Ljava/lang/String;

    .line 135
    .line 136
    if-eqz v0, :cond_b

    .line 137
    .line 138
    const/16 v1, 0x11

    .line 139
    .line 140
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 141
    .line 142
    .line 143
    :cond_b
    return-void
.end method
