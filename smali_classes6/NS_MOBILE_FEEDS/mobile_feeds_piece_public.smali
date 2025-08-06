.class public final LNS_MOBILE_FEEDS/mobile_feeds_piece_public;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static cache_extendinfo:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field static cache_host_cover:LNS_MOBILE_FEEDS/s_cover;

.field static cache_stMapExtendinfo:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field static cache_uin_info:LNS_MOBILE_FEEDS/interest_list;


# instance fields
.field public attach_info:Ljava/lang/String;

.field public extendinfo:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public hasmore:I

.field public host_cover:LNS_MOBILE_FEEDS/s_cover;

.field public host_imbitmap:J

.field public hostnick:Ljava/lang/String;

.field public iFollowNum:J

.field public iYellowLevel:I

.field public iYellowType:I

.field public is_detail_report:I

.field public network_report:I

.field public newcount:J

.field public no_update:I

.field public req_count:J

.field public stMapExtendinfo:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public uin_info:LNS_MOBILE_FEEDS/interest_list;

.field public user_sid:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, LNS_MOBILE_FEEDS/s_cover;

    .line 2
    .line 3
    invoke-direct {v0}, LNS_MOBILE_FEEDS/s_cover;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, LNS_MOBILE_FEEDS/mobile_feeds_piece_public;->cache_host_cover:LNS_MOBILE_FEEDS/s_cover;

    .line 7
    .line 8
    new-instance v0, LNS_MOBILE_FEEDS/interest_list;

    .line 9
    .line 10
    invoke-direct {v0}, LNS_MOBILE_FEEDS/interest_list;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, LNS_MOBILE_FEEDS/mobile_feeds_piece_public;->cache_uin_info:LNS_MOBILE_FEEDS/interest_list;

    .line 14
    .line 15
    new-instance v0, Ljava/util/HashMap;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 18
    .line 19
    .line 20
    sput-object v0, LNS_MOBILE_FEEDS/mobile_feeds_piece_public;->cache_extendinfo:Ljava/util/Map;

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    sget-object v1, LNS_MOBILE_FEEDS/mobile_feeds_piece_public;->cache_extendinfo:Ljava/util/Map;

    .line 28
    .line 29
    const-string/jumbo v2, ""

    .line 30
    .line 31
    .line 32
    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    new-instance v0, Ljava/util/HashMap;

    .line 36
    .line 37
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 38
    .line 39
    .line 40
    sput-object v0, LNS_MOBILE_FEEDS/mobile_feeds_piece_public;->cache_stMapExtendinfo:Ljava/util/Map;

    .line 41
    .line 42
    invoke-interface {v0, v2, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, LNS_MOBILE_FEEDS/mobile_feeds_piece_public;->hasmore:I

    const-wide/16 v1, 0x0

    .line 3
    iput-wide v1, p0, LNS_MOBILE_FEEDS/mobile_feeds_piece_public;->newcount:J

    const-string/jumbo v3, ""

    .line 4
    iput-object v3, p0, LNS_MOBILE_FEEDS/mobile_feeds_piece_public;->hostnick:Ljava/lang/String;

    .line 5
    iput-object v3, p0, LNS_MOBILE_FEEDS/mobile_feeds_piece_public;->attach_info:Ljava/lang/String;

    .line 6
    iput v0, p0, LNS_MOBILE_FEEDS/mobile_feeds_piece_public;->no_update:I

    .line 7
    iput-wide v1, p0, LNS_MOBILE_FEEDS/mobile_feeds_piece_public;->req_count:J

    .line 8
    iput v0, p0, LNS_MOBILE_FEEDS/mobile_feeds_piece_public;->iYellowType:I

    .line 9
    iput v0, p0, LNS_MOBILE_FEEDS/mobile_feeds_piece_public;->iYellowLevel:I

    .line 10
    iput-wide v1, p0, LNS_MOBILE_FEEDS/mobile_feeds_piece_public;->iFollowNum:J

    .line 11
    iput-wide v1, p0, LNS_MOBILE_FEEDS/mobile_feeds_piece_public;->host_imbitmap:J

    .line 12
    iput-object v3, p0, LNS_MOBILE_FEEDS/mobile_feeds_piece_public;->user_sid:Ljava/lang/String;

    const/4 v1, 0x0

    .line 13
    iput-object v1, p0, LNS_MOBILE_FEEDS/mobile_feeds_piece_public;->host_cover:LNS_MOBILE_FEEDS/s_cover;

    .line 14
    iput-object v1, p0, LNS_MOBILE_FEEDS/mobile_feeds_piece_public;->uin_info:LNS_MOBILE_FEEDS/interest_list;

    .line 15
    iput-object v1, p0, LNS_MOBILE_FEEDS/mobile_feeds_piece_public;->extendinfo:Ljava/util/Map;

    .line 16
    iput v0, p0, LNS_MOBILE_FEEDS/mobile_feeds_piece_public;->is_detail_report:I

    const/4 v0, 0x1

    .line 17
    iput v0, p0, LNS_MOBILE_FEEDS/mobile_feeds_piece_public;->network_report:I

    .line 18
    iput-object v1, p0, LNS_MOBILE_FEEDS/mobile_feeds_piece_public;->stMapExtendinfo:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(IJLjava/lang/String;Ljava/lang/String;IJIIJJLjava/lang/String;LNS_MOBILE_FEEDS/s_cover;LNS_MOBILE_FEEDS/interest_list;Ljava/util/Map;IILjava/util/Map;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IJ",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "IJIIJJ",
            "Ljava/lang/String;",
            "LNS_MOBILE_FEEDS/s_cover;",
            "LNS_MOBILE_FEEDS/interest_list;",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;II",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    move-object v0, p0

    .line 19
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    move v1, p1

    .line 20
    iput v1, v0, LNS_MOBILE_FEEDS/mobile_feeds_piece_public;->hasmore:I

    move-wide v1, p2

    .line 21
    iput-wide v1, v0, LNS_MOBILE_FEEDS/mobile_feeds_piece_public;->newcount:J

    move-object v1, p4

    .line 22
    iput-object v1, v0, LNS_MOBILE_FEEDS/mobile_feeds_piece_public;->hostnick:Ljava/lang/String;

    move-object v1, p5

    .line 23
    iput-object v1, v0, LNS_MOBILE_FEEDS/mobile_feeds_piece_public;->attach_info:Ljava/lang/String;

    move v1, p6

    .line 24
    iput v1, v0, LNS_MOBILE_FEEDS/mobile_feeds_piece_public;->no_update:I

    move-wide v1, p7

    .line 25
    iput-wide v1, v0, LNS_MOBILE_FEEDS/mobile_feeds_piece_public;->req_count:J

    move v1, p9

    .line 26
    iput v1, v0, LNS_MOBILE_FEEDS/mobile_feeds_piece_public;->iYellowType:I

    move v1, p10

    .line 27
    iput v1, v0, LNS_MOBILE_FEEDS/mobile_feeds_piece_public;->iYellowLevel:I

    move-wide v1, p11

    .line 28
    iput-wide v1, v0, LNS_MOBILE_FEEDS/mobile_feeds_piece_public;->iFollowNum:J

    move-wide/from16 v1, p13

    .line 29
    iput-wide v1, v0, LNS_MOBILE_FEEDS/mobile_feeds_piece_public;->host_imbitmap:J

    move-object/from16 v1, p15

    .line 30
    iput-object v1, v0, LNS_MOBILE_FEEDS/mobile_feeds_piece_public;->user_sid:Ljava/lang/String;

    move-object/from16 v1, p16

    .line 31
    iput-object v1, v0, LNS_MOBILE_FEEDS/mobile_feeds_piece_public;->host_cover:LNS_MOBILE_FEEDS/s_cover;

    move-object/from16 v1, p17

    .line 32
    iput-object v1, v0, LNS_MOBILE_FEEDS/mobile_feeds_piece_public;->uin_info:LNS_MOBILE_FEEDS/interest_list;

    move-object/from16 v1, p18

    .line 33
    iput-object v1, v0, LNS_MOBILE_FEEDS/mobile_feeds_piece_public;->extendinfo:Ljava/util/Map;

    move/from16 v1, p19

    .line 34
    iput v1, v0, LNS_MOBILE_FEEDS/mobile_feeds_piece_public;->is_detail_report:I

    move/from16 v1, p20

    .line 35
    iput v1, v0, LNS_MOBILE_FEEDS/mobile_feeds_piece_public;->network_report:I

    move-object/from16 v1, p21

    .line 36
    iput-object v1, v0, LNS_MOBILE_FEEDS/mobile_feeds_piece_public;->stMapExtendinfo:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 4

    .line 1
    iget v0, p0, LNS_MOBILE_FEEDS/mobile_feeds_piece_public;->hasmore:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v0, v1, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    iput v0, p0, LNS_MOBILE_FEEDS/mobile_feeds_piece_public;->hasmore:I

    .line 9
    .line 10
    iget-wide v2, p0, LNS_MOBILE_FEEDS/mobile_feeds_piece_public;->newcount:J

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    invoke-virtual {p1, v2, v3, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 14
    .line 15
    .line 16
    move-result-wide v2

    .line 17
    iput-wide v2, p0, LNS_MOBILE_FEEDS/mobile_feeds_piece_public;->newcount:J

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
    iput-object v0, p0, LNS_MOBILE_FEEDS/mobile_feeds_piece_public;->hostnick:Ljava/lang/String;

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
    iput-object v0, p0, LNS_MOBILE_FEEDS/mobile_feeds_piece_public;->attach_info:Ljava/lang/String;

    .line 32
    .line 33
    iget v0, p0, LNS_MOBILE_FEEDS/mobile_feeds_piece_public;->no_update:I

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
    iput v0, p0, LNS_MOBILE_FEEDS/mobile_feeds_piece_public;->no_update:I

    .line 41
    .line 42
    iget-wide v2, p0, LNS_MOBILE_FEEDS/mobile_feeds_piece_public;->req_count:J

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
    iput-wide v2, p0, LNS_MOBILE_FEEDS/mobile_feeds_piece_public;->req_count:J

    .line 50
    .line 51
    iget v0, p0, LNS_MOBILE_FEEDS/mobile_feeds_piece_public;->iYellowType:I

    .line 52
    .line 53
    const/4 v2, 0x6

    .line 54
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    iput v0, p0, LNS_MOBILE_FEEDS/mobile_feeds_piece_public;->iYellowType:I

    .line 59
    .line 60
    iget v0, p0, LNS_MOBILE_FEEDS/mobile_feeds_piece_public;->iYellowLevel:I

    .line 61
    .line 62
    const/4 v2, 0x7

    .line 63
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    iput v0, p0, LNS_MOBILE_FEEDS/mobile_feeds_piece_public;->iYellowLevel:I

    .line 68
    .line 69
    iget-wide v2, p0, LNS_MOBILE_FEEDS/mobile_feeds_piece_public;->iFollowNum:J

    .line 70
    .line 71
    const/16 v0, 0x8

    .line 72
    .line 73
    invoke-virtual {p1, v2, v3, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 74
    .line 75
    .line 76
    move-result-wide v2

    .line 77
    iput-wide v2, p0, LNS_MOBILE_FEEDS/mobile_feeds_piece_public;->iFollowNum:J

    .line 78
    .line 79
    iget-wide v2, p0, LNS_MOBILE_FEEDS/mobile_feeds_piece_public;->host_imbitmap:J

    .line 80
    .line 81
    const/16 v0, 0x9

    .line 82
    .line 83
    invoke-virtual {p1, v2, v3, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 84
    .line 85
    .line 86
    move-result-wide v2

    .line 87
    iput-wide v2, p0, LNS_MOBILE_FEEDS/mobile_feeds_piece_public;->host_imbitmap:J

    .line 88
    .line 89
    const/16 v0, 0xa

    .line 90
    .line 91
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    iput-object v0, p0, LNS_MOBILE_FEEDS/mobile_feeds_piece_public;->user_sid:Ljava/lang/String;

    .line 96
    .line 97
    sget-object v0, LNS_MOBILE_FEEDS/mobile_feeds_piece_public;->cache_host_cover:LNS_MOBILE_FEEDS/s_cover;

    .line 98
    .line 99
    const/16 v2, 0xb

    .line 100
    .line 101
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Lcom/qq/taf/jce/JceStruct;IZ)Lcom/qq/taf/jce/JceStruct;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    check-cast v0, LNS_MOBILE_FEEDS/s_cover;

    .line 106
    .line 107
    iput-object v0, p0, LNS_MOBILE_FEEDS/mobile_feeds_piece_public;->host_cover:LNS_MOBILE_FEEDS/s_cover;

    .line 108
    .line 109
    sget-object v0, LNS_MOBILE_FEEDS/mobile_feeds_piece_public;->cache_uin_info:LNS_MOBILE_FEEDS/interest_list;

    .line 110
    .line 111
    const/16 v2, 0xc

    .line 112
    .line 113
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Lcom/qq/taf/jce/JceStruct;IZ)Lcom/qq/taf/jce/JceStruct;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    check-cast v0, LNS_MOBILE_FEEDS/interest_list;

    .line 118
    .line 119
    iput-object v0, p0, LNS_MOBILE_FEEDS/mobile_feeds_piece_public;->uin_info:LNS_MOBILE_FEEDS/interest_list;

    .line 120
    .line 121
    sget-object v0, LNS_MOBILE_FEEDS/mobile_feeds_piece_public;->cache_extendinfo:Ljava/util/Map;

    .line 122
    .line 123
    const/16 v2, 0xd

    .line 124
    .line 125
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    check-cast v0, Ljava/util/Map;

    .line 130
    .line 131
    iput-object v0, p0, LNS_MOBILE_FEEDS/mobile_feeds_piece_public;->extendinfo:Ljava/util/Map;

    .line 132
    .line 133
    iget v0, p0, LNS_MOBILE_FEEDS/mobile_feeds_piece_public;->is_detail_report:I

    .line 134
    .line 135
    const/16 v2, 0xe

    .line 136
    .line 137
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    iput v0, p0, LNS_MOBILE_FEEDS/mobile_feeds_piece_public;->is_detail_report:I

    .line 142
    .line 143
    iget v0, p0, LNS_MOBILE_FEEDS/mobile_feeds_piece_public;->network_report:I

    .line 144
    .line 145
    const/16 v2, 0xf

    .line 146
    .line 147
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 148
    .line 149
    .line 150
    move-result v0

    .line 151
    iput v0, p0, LNS_MOBILE_FEEDS/mobile_feeds_piece_public;->network_report:I

    .line 152
    .line 153
    sget-object v0, LNS_MOBILE_FEEDS/mobile_feeds_piece_public;->cache_stMapExtendinfo:Ljava/util/Map;

    .line 154
    .line 155
    const/16 v2, 0x10

    .line 156
    .line 157
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    check-cast p1, Ljava/util/Map;

    .line 162
    .line 163
    iput-object p1, p0, LNS_MOBILE_FEEDS/mobile_feeds_piece_public;->stMapExtendinfo:Ljava/util/Map;

    .line 164
    .line 165
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 3

    .line 1
    iget v0, p0, LNS_MOBILE_FEEDS/mobile_feeds_piece_public;->hasmore:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 5
    .line 6
    .line 7
    iget-wide v0, p0, LNS_MOBILE_FEEDS/mobile_feeds_piece_public;->newcount:J

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, LNS_MOBILE_FEEDS/mobile_feeds_piece_public;->hostnick:Ljava/lang/String;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const/4 v1, 0x2

    .line 18
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 19
    .line 20
    .line 21
    :cond_0
    iget-object v0, p0, LNS_MOBILE_FEEDS/mobile_feeds_piece_public;->attach_info:Ljava/lang/String;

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
    iget v0, p0, LNS_MOBILE_FEEDS/mobile_feeds_piece_public;->no_update:I

    .line 30
    .line 31
    const/4 v1, 0x4

    .line 32
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 33
    .line 34
    .line 35
    iget-wide v0, p0, LNS_MOBILE_FEEDS/mobile_feeds_piece_public;->req_count:J

    .line 36
    .line 37
    const/4 v2, 0x5

    .line 38
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 39
    .line 40
    .line 41
    iget v0, p0, LNS_MOBILE_FEEDS/mobile_feeds_piece_public;->iYellowType:I

    .line 42
    .line 43
    const/4 v1, 0x6

    .line 44
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 45
    .line 46
    .line 47
    iget v0, p0, LNS_MOBILE_FEEDS/mobile_feeds_piece_public;->iYellowLevel:I

    .line 48
    .line 49
    const/4 v1, 0x7

    .line 50
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 51
    .line 52
    .line 53
    iget-wide v0, p0, LNS_MOBILE_FEEDS/mobile_feeds_piece_public;->iFollowNum:J

    .line 54
    .line 55
    const/16 v2, 0x8

    .line 56
    .line 57
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 58
    .line 59
    .line 60
    iget-wide v0, p0, LNS_MOBILE_FEEDS/mobile_feeds_piece_public;->host_imbitmap:J

    .line 61
    .line 62
    const/16 v2, 0x9

    .line 63
    .line 64
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 65
    .line 66
    .line 67
    iget-object v0, p0, LNS_MOBILE_FEEDS/mobile_feeds_piece_public;->user_sid:Ljava/lang/String;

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
    iget-object v0, p0, LNS_MOBILE_FEEDS/mobile_feeds_piece_public;->host_cover:LNS_MOBILE_FEEDS/s_cover;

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
    iget-object v0, p0, LNS_MOBILE_FEEDS/mobile_feeds_piece_public;->uin_info:LNS_MOBILE_FEEDS/interest_list;

    .line 86
    .line 87
    if-eqz v0, :cond_4

    .line 88
    .line 89
    const/16 v1, 0xc

    .line 90
    .line 91
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Lcom/qq/taf/jce/JceStruct;I)V

    .line 92
    .line 93
    .line 94
    :cond_4
    iget-object v0, p0, LNS_MOBILE_FEEDS/mobile_feeds_piece_public;->extendinfo:Ljava/util/Map;

    .line 95
    .line 96
    if-eqz v0, :cond_5

    .line 97
    .line 98
    const/16 v1, 0xd

    .line 99
    .line 100
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Map;I)V

    .line 101
    .line 102
    .line 103
    :cond_5
    iget v0, p0, LNS_MOBILE_FEEDS/mobile_feeds_piece_public;->is_detail_report:I

    .line 104
    .line 105
    const/16 v1, 0xe

    .line 106
    .line 107
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 108
    .line 109
    .line 110
    iget v0, p0, LNS_MOBILE_FEEDS/mobile_feeds_piece_public;->network_report:I

    .line 111
    .line 112
    const/16 v1, 0xf

    .line 113
    .line 114
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 115
    .line 116
    .line 117
    iget-object v0, p0, LNS_MOBILE_FEEDS/mobile_feeds_piece_public;->stMapExtendinfo:Ljava/util/Map;

    .line 118
    .line 119
    if-eqz v0, :cond_6

    .line 120
    .line 121
    const/16 v1, 0x10

    .line 122
    .line 123
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Map;I)V

    .line 124
    .line 125
    .line 126
    :cond_6
    return-void
.end method
