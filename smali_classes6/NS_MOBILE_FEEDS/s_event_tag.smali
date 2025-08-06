.class public final LNS_MOBILE_FEEDS/s_event_tag;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static cache_extendInfo:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field static cache_fans_list:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LNS_MOBILE_FEEDS/famous_user;",
            ">;"
        }
    .end annotation
.end field

.field static cache_join_list:LNS_MOBILE_FEEDS/s_join_list;

.field static cache_star:LNS_MOBILE_FEEDS/famous_user;


# instance fields
.field public backgd_picurl:Ljava/lang/String;

.field public count_desc:Ljava/lang/String;

.field public extendInfo:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public fans_list:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LNS_MOBILE_FEEDS/famous_user;",
            ">;"
        }
    .end annotation
.end field

.field public id:Ljava/lang/String;

.field public is_default:Z

.field public is_star:Z

.field public join_list:LNS_MOBILE_FEEDS/s_join_list;

.field public pic_height:I

.field public pic_url:Ljava/lang/String;

.field public pic_width:I

.field public show_desc:Ljava/lang/String;

.field public show_txt:Ljava/lang/String;

.field public star:LNS_MOBILE_FEEDS/famous_user;

.field public status:I

.field public time:J

.field public title:Ljava/lang/String;

.field public uin:J

.field public update_flag:Z

.field public view_count:J

.field public view_str:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, LNS_MOBILE_FEEDS/s_join_list;

    .line 2
    .line 3
    invoke-direct {v0}, LNS_MOBILE_FEEDS/s_join_list;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, LNS_MOBILE_FEEDS/s_event_tag;->cache_join_list:LNS_MOBILE_FEEDS/s_join_list;

    .line 7
    .line 8
    new-instance v0, Ljava/util/HashMap;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, LNS_MOBILE_FEEDS/s_event_tag;->cache_extendInfo:Ljava/util/Map;

    .line 14
    .line 15
    const-string/jumbo v1, ""

    .line 16
    .line 17
    .line 18
    invoke-interface {v0, v1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    new-instance v0, LNS_MOBILE_FEEDS/famous_user;

    .line 22
    .line 23
    invoke-direct {v0}, LNS_MOBILE_FEEDS/famous_user;-><init>()V

    .line 24
    .line 25
    .line 26
    sput-object v0, LNS_MOBILE_FEEDS/s_event_tag;->cache_star:LNS_MOBILE_FEEDS/famous_user;

    .line 27
    .line 28
    new-instance v0, Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 31
    .line 32
    .line 33
    sput-object v0, LNS_MOBILE_FEEDS/s_event_tag;->cache_fans_list:Ljava/util/ArrayList;

    .line 34
    .line 35
    new-instance v0, LNS_MOBILE_FEEDS/famous_user;

    .line 36
    .line 37
    invoke-direct {v0}, LNS_MOBILE_FEEDS/famous_user;-><init>()V

    .line 38
    .line 39
    .line 40
    sget-object v1, LNS_MOBILE_FEEDS/s_event_tag;->cache_fans_list:Ljava/util/ArrayList;

    .line 41
    .line 42
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public constructor <init>()V
    .locals 5

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const-wide/16 v0, 0x0

    .line 2
    iput-wide v0, p0, LNS_MOBILE_FEEDS/s_event_tag;->uin:J

    .line 3
    iput-wide v0, p0, LNS_MOBILE_FEEDS/s_event_tag;->time:J

    const-string/jumbo v2, ""

    .line 4
    iput-object v2, p0, LNS_MOBILE_FEEDS/s_event_tag;->id:Ljava/lang/String;

    .line 5
    iput-object v2, p0, LNS_MOBILE_FEEDS/s_event_tag;->title:Ljava/lang/String;

    .line 6
    iput-object v2, p0, LNS_MOBILE_FEEDS/s_event_tag;->show_txt:Ljava/lang/String;

    .line 7
    iput-object v2, p0, LNS_MOBILE_FEEDS/s_event_tag;->show_desc:Ljava/lang/String;

    .line 8
    iput-object v2, p0, LNS_MOBILE_FEEDS/s_event_tag;->pic_url:Ljava/lang/String;

    const/4 v3, 0x0

    .line 9
    iput v3, p0, LNS_MOBILE_FEEDS/s_event_tag;->pic_width:I

    .line 10
    iput v3, p0, LNS_MOBILE_FEEDS/s_event_tag;->pic_height:I

    .line 11
    iput-object v2, p0, LNS_MOBILE_FEEDS/s_event_tag;->count_desc:Ljava/lang/String;

    const/4 v4, 0x0

    .line 12
    iput-object v4, p0, LNS_MOBILE_FEEDS/s_event_tag;->join_list:LNS_MOBILE_FEEDS/s_join_list;

    .line 13
    iput-boolean v3, p0, LNS_MOBILE_FEEDS/s_event_tag;->is_default:Z

    .line 14
    iput-object v4, p0, LNS_MOBILE_FEEDS/s_event_tag;->extendInfo:Ljava/util/Map;

    .line 15
    iput-wide v0, p0, LNS_MOBILE_FEEDS/s_event_tag;->view_count:J

    .line 16
    iput-object v2, p0, LNS_MOBILE_FEEDS/s_event_tag;->backgd_picurl:Ljava/lang/String;

    .line 17
    iput-boolean v3, p0, LNS_MOBILE_FEEDS/s_event_tag;->update_flag:Z

    .line 18
    iput-object v4, p0, LNS_MOBILE_FEEDS/s_event_tag;->star:LNS_MOBILE_FEEDS/famous_user;

    .line 19
    iput-object v4, p0, LNS_MOBILE_FEEDS/s_event_tag;->fans_list:Ljava/util/ArrayList;

    const/4 v0, 0x1

    .line 20
    iput-boolean v0, p0, LNS_MOBILE_FEEDS/s_event_tag;->is_star:Z

    .line 21
    iput-object v2, p0, LNS_MOBILE_FEEDS/s_event_tag;->view_str:Ljava/lang/String;

    .line 22
    iput v3, p0, LNS_MOBILE_FEEDS/s_event_tag;->status:I

    return-void
.end method

.method public constructor <init>(JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;LNS_MOBILE_FEEDS/s_join_list;ZLjava/util/Map;JLjava/lang/String;ZLNS_MOBILE_FEEDS/famous_user;Ljava/util/ArrayList;ZLjava/lang/String;I)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJ",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "II",
            "Ljava/lang/String;",
            "LNS_MOBILE_FEEDS/s_join_list;",
            "Z",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;J",
            "Ljava/lang/String;",
            "Z",
            "LNS_MOBILE_FEEDS/famous_user;",
            "Ljava/util/ArrayList<",
            "LNS_MOBILE_FEEDS/famous_user;",
            ">;Z",
            "Ljava/lang/String;",
            "I)V"
        }
    .end annotation

    move-object v0, p0

    .line 23
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    move-wide v1, p1

    .line 24
    iput-wide v1, v0, LNS_MOBILE_FEEDS/s_event_tag;->uin:J

    move-wide v1, p3

    .line 25
    iput-wide v1, v0, LNS_MOBILE_FEEDS/s_event_tag;->time:J

    move-object v1, p5

    .line 26
    iput-object v1, v0, LNS_MOBILE_FEEDS/s_event_tag;->id:Ljava/lang/String;

    move-object v1, p6

    .line 27
    iput-object v1, v0, LNS_MOBILE_FEEDS/s_event_tag;->title:Ljava/lang/String;

    move-object v1, p7

    .line 28
    iput-object v1, v0, LNS_MOBILE_FEEDS/s_event_tag;->show_txt:Ljava/lang/String;

    move-object v1, p8

    .line 29
    iput-object v1, v0, LNS_MOBILE_FEEDS/s_event_tag;->show_desc:Ljava/lang/String;

    move-object v1, p9

    .line 30
    iput-object v1, v0, LNS_MOBILE_FEEDS/s_event_tag;->pic_url:Ljava/lang/String;

    move v1, p10

    .line 31
    iput v1, v0, LNS_MOBILE_FEEDS/s_event_tag;->pic_width:I

    move v1, p11

    .line 32
    iput v1, v0, LNS_MOBILE_FEEDS/s_event_tag;->pic_height:I

    move-object v1, p12

    .line 33
    iput-object v1, v0, LNS_MOBILE_FEEDS/s_event_tag;->count_desc:Ljava/lang/String;

    move-object/from16 v1, p13

    .line 34
    iput-object v1, v0, LNS_MOBILE_FEEDS/s_event_tag;->join_list:LNS_MOBILE_FEEDS/s_join_list;

    move/from16 v1, p14

    .line 35
    iput-boolean v1, v0, LNS_MOBILE_FEEDS/s_event_tag;->is_default:Z

    move-object/from16 v1, p15

    .line 36
    iput-object v1, v0, LNS_MOBILE_FEEDS/s_event_tag;->extendInfo:Ljava/util/Map;

    move-wide/from16 v1, p16

    .line 37
    iput-wide v1, v0, LNS_MOBILE_FEEDS/s_event_tag;->view_count:J

    move-object/from16 v1, p18

    .line 38
    iput-object v1, v0, LNS_MOBILE_FEEDS/s_event_tag;->backgd_picurl:Ljava/lang/String;

    move/from16 v1, p19

    .line 39
    iput-boolean v1, v0, LNS_MOBILE_FEEDS/s_event_tag;->update_flag:Z

    move-object/from16 v1, p20

    .line 40
    iput-object v1, v0, LNS_MOBILE_FEEDS/s_event_tag;->star:LNS_MOBILE_FEEDS/famous_user;

    move-object/from16 v1, p21

    .line 41
    iput-object v1, v0, LNS_MOBILE_FEEDS/s_event_tag;->fans_list:Ljava/util/ArrayList;

    move/from16 v1, p22

    .line 42
    iput-boolean v1, v0, LNS_MOBILE_FEEDS/s_event_tag;->is_star:Z

    move-object/from16 v1, p23

    .line 43
    iput-object v1, v0, LNS_MOBILE_FEEDS/s_event_tag;->view_str:Ljava/lang/String;

    move/from16 v1, p24

    .line 44
    iput v1, v0, LNS_MOBILE_FEEDS/s_event_tag;->status:I

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 4

    .line 1
    iget-wide v0, p0, LNS_MOBILE_FEEDS/s_event_tag;->uin:J

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    invoke-virtual {p1, v0, v1, v2, v2}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 5
    .line 6
    .line 7
    move-result-wide v0

    .line 8
    iput-wide v0, p0, LNS_MOBILE_FEEDS/s_event_tag;->uin:J

    .line 9
    .line 10
    iget-wide v0, p0, LNS_MOBILE_FEEDS/s_event_tag;->time:J

    .line 11
    .line 12
    const/4 v3, 0x1

    .line 13
    invoke-virtual {p1, v0, v1, v3, v2}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    iput-wide v0, p0, LNS_MOBILE_FEEDS/s_event_tag;->time:J

    .line 18
    .line 19
    const/4 v0, 0x2

    .line 20
    invoke-virtual {p1, v0, v2}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iput-object v0, p0, LNS_MOBILE_FEEDS/s_event_tag;->id:Ljava/lang/String;

    .line 25
    .line 26
    const/4 v0, 0x3

    .line 27
    invoke-virtual {p1, v0, v2}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iput-object v0, p0, LNS_MOBILE_FEEDS/s_event_tag;->title:Ljava/lang/String;

    .line 32
    .line 33
    const/4 v0, 0x4

    .line 34
    invoke-virtual {p1, v0, v2}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iput-object v0, p0, LNS_MOBILE_FEEDS/s_event_tag;->show_txt:Ljava/lang/String;

    .line 39
    .line 40
    const/4 v0, 0x5

    .line 41
    invoke-virtual {p1, v0, v2}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iput-object v0, p0, LNS_MOBILE_FEEDS/s_event_tag;->show_desc:Ljava/lang/String;

    .line 46
    .line 47
    const/4 v0, 0x6

    .line 48
    invoke-virtual {p1, v0, v2}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    iput-object v0, p0, LNS_MOBILE_FEEDS/s_event_tag;->pic_url:Ljava/lang/String;

    .line 53
    .line 54
    iget v0, p0, LNS_MOBILE_FEEDS/s_event_tag;->pic_width:I

    .line 55
    .line 56
    const/4 v1, 0x7

    .line 57
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    iput v0, p0, LNS_MOBILE_FEEDS/s_event_tag;->pic_width:I

    .line 62
    .line 63
    iget v0, p0, LNS_MOBILE_FEEDS/s_event_tag;->pic_height:I

    .line 64
    .line 65
    const/16 v1, 0x8

    .line 66
    .line 67
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    iput v0, p0, LNS_MOBILE_FEEDS/s_event_tag;->pic_height:I

    .line 72
    .line 73
    const/16 v0, 0x9

    .line 74
    .line 75
    invoke-virtual {p1, v0, v2}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    iput-object v0, p0, LNS_MOBILE_FEEDS/s_event_tag;->count_desc:Ljava/lang/String;

    .line 80
    .line 81
    sget-object v0, LNS_MOBILE_FEEDS/s_event_tag;->cache_join_list:LNS_MOBILE_FEEDS/s_join_list;

    .line 82
    .line 83
    const/16 v1, 0xa

    .line 84
    .line 85
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(Lcom/qq/taf/jce/JceStruct;IZ)Lcom/qq/taf/jce/JceStruct;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    check-cast v0, LNS_MOBILE_FEEDS/s_join_list;

    .line 90
    .line 91
    iput-object v0, p0, LNS_MOBILE_FEEDS/s_event_tag;->join_list:LNS_MOBILE_FEEDS/s_join_list;

    .line 92
    .line 93
    iget-boolean v0, p0, LNS_MOBILE_FEEDS/s_event_tag;->is_default:Z

    .line 94
    .line 95
    const/16 v1, 0xb

    .line 96
    .line 97
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(ZIZ)Z

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    iput-boolean v0, p0, LNS_MOBILE_FEEDS/s_event_tag;->is_default:Z

    .line 102
    .line 103
    sget-object v0, LNS_MOBILE_FEEDS/s_event_tag;->cache_extendInfo:Ljava/util/Map;

    .line 104
    .line 105
    const/16 v1, 0xc

    .line 106
    .line 107
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    check-cast v0, Ljava/util/Map;

    .line 112
    .line 113
    iput-object v0, p0, LNS_MOBILE_FEEDS/s_event_tag;->extendInfo:Ljava/util/Map;

    .line 114
    .line 115
    iget-wide v0, p0, LNS_MOBILE_FEEDS/s_event_tag;->view_count:J

    .line 116
    .line 117
    const/16 v3, 0xd

    .line 118
    .line 119
    invoke-virtual {p1, v0, v1, v3, v2}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 120
    .line 121
    .line 122
    move-result-wide v0

    .line 123
    iput-wide v0, p0, LNS_MOBILE_FEEDS/s_event_tag;->view_count:J

    .line 124
    .line 125
    const/16 v0, 0xe

    .line 126
    .line 127
    invoke-virtual {p1, v0, v2}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    iput-object v0, p0, LNS_MOBILE_FEEDS/s_event_tag;->backgd_picurl:Ljava/lang/String;

    .line 132
    .line 133
    iget-boolean v0, p0, LNS_MOBILE_FEEDS/s_event_tag;->update_flag:Z

    .line 134
    .line 135
    const/16 v1, 0xf

    .line 136
    .line 137
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(ZIZ)Z

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    iput-boolean v0, p0, LNS_MOBILE_FEEDS/s_event_tag;->update_flag:Z

    .line 142
    .line 143
    sget-object v0, LNS_MOBILE_FEEDS/s_event_tag;->cache_star:LNS_MOBILE_FEEDS/famous_user;

    .line 144
    .line 145
    const/16 v1, 0x10

    .line 146
    .line 147
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(Lcom/qq/taf/jce/JceStruct;IZ)Lcom/qq/taf/jce/JceStruct;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    check-cast v0, LNS_MOBILE_FEEDS/famous_user;

    .line 152
    .line 153
    iput-object v0, p0, LNS_MOBILE_FEEDS/s_event_tag;->star:LNS_MOBILE_FEEDS/famous_user;

    .line 154
    .line 155
    sget-object v0, LNS_MOBILE_FEEDS/s_event_tag;->cache_fans_list:Ljava/util/ArrayList;

    .line 156
    .line 157
    const/16 v1, 0x11

    .line 158
    .line 159
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    check-cast v0, Ljava/util/ArrayList;

    .line 164
    .line 165
    iput-object v0, p0, LNS_MOBILE_FEEDS/s_event_tag;->fans_list:Ljava/util/ArrayList;

    .line 166
    .line 167
    iget-boolean v0, p0, LNS_MOBILE_FEEDS/s_event_tag;->is_star:Z

    .line 168
    .line 169
    const/16 v1, 0x12

    .line 170
    .line 171
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(ZIZ)Z

    .line 172
    .line 173
    .line 174
    move-result v0

    .line 175
    iput-boolean v0, p0, LNS_MOBILE_FEEDS/s_event_tag;->is_star:Z

    .line 176
    .line 177
    const/16 v0, 0x13

    .line 178
    .line 179
    invoke-virtual {p1, v0, v2}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    iput-object v0, p0, LNS_MOBILE_FEEDS/s_event_tag;->view_str:Ljava/lang/String;

    .line 184
    .line 185
    iget v0, p0, LNS_MOBILE_FEEDS/s_event_tag;->status:I

    .line 186
    .line 187
    const/16 v1, 0x14

    .line 188
    .line 189
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 190
    .line 191
    .line 192
    move-result p1

    .line 193
    iput p1, p0, LNS_MOBILE_FEEDS/s_event_tag;->status:I

    .line 194
    .line 195
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 3

    .line 1
    iget-wide v0, p0, LNS_MOBILE_FEEDS/s_event_tag;->uin:J

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 5
    .line 6
    .line 7
    iget-wide v0, p0, LNS_MOBILE_FEEDS/s_event_tag;->time:J

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, LNS_MOBILE_FEEDS/s_event_tag;->id:Ljava/lang/String;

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
    iget-object v0, p0, LNS_MOBILE_FEEDS/s_event_tag;->title:Ljava/lang/String;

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
    iget-object v0, p0, LNS_MOBILE_FEEDS/s_event_tag;->show_txt:Ljava/lang/String;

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
    iget-object v0, p0, LNS_MOBILE_FEEDS/s_event_tag;->show_desc:Ljava/lang/String;

    .line 38
    .line 39
    if-eqz v0, :cond_3

    .line 40
    .line 41
    const/4 v1, 0x5

    .line 42
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 43
    .line 44
    .line 45
    :cond_3
    iget-object v0, p0, LNS_MOBILE_FEEDS/s_event_tag;->pic_url:Ljava/lang/String;

    .line 46
    .line 47
    if-eqz v0, :cond_4

    .line 48
    .line 49
    const/4 v1, 0x6

    .line 50
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 51
    .line 52
    .line 53
    :cond_4
    iget v0, p0, LNS_MOBILE_FEEDS/s_event_tag;->pic_width:I

    .line 54
    .line 55
    const/4 v1, 0x7

    .line 56
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 57
    .line 58
    .line 59
    iget v0, p0, LNS_MOBILE_FEEDS/s_event_tag;->pic_height:I

    .line 60
    .line 61
    const/16 v1, 0x8

    .line 62
    .line 63
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 64
    .line 65
    .line 66
    iget-object v0, p0, LNS_MOBILE_FEEDS/s_event_tag;->count_desc:Ljava/lang/String;

    .line 67
    .line 68
    if-eqz v0, :cond_5

    .line 69
    .line 70
    const/16 v1, 0x9

    .line 71
    .line 72
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 73
    .line 74
    .line 75
    :cond_5
    iget-object v0, p0, LNS_MOBILE_FEEDS/s_event_tag;->join_list:LNS_MOBILE_FEEDS/s_join_list;

    .line 76
    .line 77
    if-eqz v0, :cond_6

    .line 78
    .line 79
    const/16 v1, 0xa

    .line 80
    .line 81
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Lcom/qq/taf/jce/JceStruct;I)V

    .line 82
    .line 83
    .line 84
    :cond_6
    iget-boolean v0, p0, LNS_MOBILE_FEEDS/s_event_tag;->is_default:Z

    .line 85
    .line 86
    const/16 v1, 0xb

    .line 87
    .line 88
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(ZI)V

    .line 89
    .line 90
    .line 91
    iget-object v0, p0, LNS_MOBILE_FEEDS/s_event_tag;->extendInfo:Ljava/util/Map;

    .line 92
    .line 93
    if-eqz v0, :cond_7

    .line 94
    .line 95
    const/16 v1, 0xc

    .line 96
    .line 97
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Map;I)V

    .line 98
    .line 99
    .line 100
    :cond_7
    iget-wide v0, p0, LNS_MOBILE_FEEDS/s_event_tag;->view_count:J

    .line 101
    .line 102
    const/16 v2, 0xd

    .line 103
    .line 104
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 105
    .line 106
    .line 107
    iget-object v0, p0, LNS_MOBILE_FEEDS/s_event_tag;->backgd_picurl:Ljava/lang/String;

    .line 108
    .line 109
    if-eqz v0, :cond_8

    .line 110
    .line 111
    const/16 v1, 0xe

    .line 112
    .line 113
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 114
    .line 115
    .line 116
    :cond_8
    iget-boolean v0, p0, LNS_MOBILE_FEEDS/s_event_tag;->update_flag:Z

    .line 117
    .line 118
    const/16 v1, 0xf

    .line 119
    .line 120
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(ZI)V

    .line 121
    .line 122
    .line 123
    iget-object v0, p0, LNS_MOBILE_FEEDS/s_event_tag;->star:LNS_MOBILE_FEEDS/famous_user;

    .line 124
    .line 125
    if-eqz v0, :cond_9

    .line 126
    .line 127
    const/16 v1, 0x10

    .line 128
    .line 129
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Lcom/qq/taf/jce/JceStruct;I)V

    .line 130
    .line 131
    .line 132
    :cond_9
    iget-object v0, p0, LNS_MOBILE_FEEDS/s_event_tag;->fans_list:Ljava/util/ArrayList;

    .line 133
    .line 134
    if-eqz v0, :cond_a

    .line 135
    .line 136
    const/16 v1, 0x11

    .line 137
    .line 138
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Collection;I)V

    .line 139
    .line 140
    .line 141
    :cond_a
    iget-boolean v0, p0, LNS_MOBILE_FEEDS/s_event_tag;->is_star:Z

    .line 142
    .line 143
    const/16 v1, 0x12

    .line 144
    .line 145
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(ZI)V

    .line 146
    .line 147
    .line 148
    iget-object v0, p0, LNS_MOBILE_FEEDS/s_event_tag;->view_str:Ljava/lang/String;

    .line 149
    .line 150
    if-eqz v0, :cond_b

    .line 151
    .line 152
    const/16 v1, 0x13

    .line 153
    .line 154
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 155
    .line 156
    .line 157
    :cond_b
    iget v0, p0, LNS_MOBILE_FEEDS/s_event_tag;->status:I

    .line 158
    .line 159
    const/16 v1, 0x14

    .line 160
    .line 161
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 162
    .line 163
    .line 164
    return-void
.end method
