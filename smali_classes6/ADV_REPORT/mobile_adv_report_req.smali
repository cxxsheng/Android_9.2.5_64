.class public final LADV_REPORT/mobile_adv_report_req;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static cache_anti_cheat:LADV_REPORT/s_anti_cheat;

.field static cache_busi_param:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field static cache_cookie:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public action_expectation:I

.field public action_type:I

.field public anti_cheat:LADV_REPORT/s_anti_cheat;

.field public antispam_info:Ljava/lang/String;

.field public busi_param:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public client_time:J

.field public cookie:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public cost_time:J

.field public error_code:J

.field public feed_index:J

.field public feeds_click_attachinfo:Ljava/lang/String;

.field public is_filter:Z

.field public is_impression:Z

.field public is_installed:Z

.field public is_repeated:Z

.field public is_report_gdt:Z

.field public is_trace:Z

.field public report_posi:I

.field public stay_time:J

.field public video_playinfo:Ljava/lang/String;

.field public write_return_code:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, LADV_REPORT/mobile_adv_report_req;->cache_cookie:Ljava/util/Map;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sget-object v1, LADV_REPORT/mobile_adv_report_req;->cache_cookie:Ljava/util/Map;

    .line 14
    .line 15
    const-string/jumbo v2, ""

    .line 16
    .line 17
    .line 18
    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    new-instance v1, LADV_REPORT/s_anti_cheat;

    .line 22
    .line 23
    invoke-direct {v1}, LADV_REPORT/s_anti_cheat;-><init>()V

    .line 24
    .line 25
    .line 26
    sput-object v1, LADV_REPORT/mobile_adv_report_req;->cache_anti_cheat:LADV_REPORT/s_anti_cheat;

    .line 27
    .line 28
    new-instance v1, Ljava/util/HashMap;

    .line 29
    .line 30
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 31
    .line 32
    .line 33
    sput-object v1, LADV_REPORT/mobile_adv_report_req;->cache_busi_param:Ljava/util/Map;

    .line 34
    .line 35
    sget-object v1, LADV_REPORT/mobile_adv_report_req;->cache_busi_param:Ljava/util/Map;

    .line 36
    .line 37
    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public constructor <init>()V
    .locals 6

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, LADV_REPORT/mobile_adv_report_req;->cookie:Ljava/util/Map;

    const/4 v1, 0x0

    .line 3
    iput v1, p0, LADV_REPORT/mobile_adv_report_req;->report_posi:I

    .line 4
    iput v1, p0, LADV_REPORT/mobile_adv_report_req;->write_return_code:I

    const-wide/16 v2, 0x0

    .line 5
    iput-wide v2, p0, LADV_REPORT/mobile_adv_report_req;->client_time:J

    .line 6
    iput-wide v2, p0, LADV_REPORT/mobile_adv_report_req;->feed_index:J

    .line 7
    iput-object v0, p0, LADV_REPORT/mobile_adv_report_req;->anti_cheat:LADV_REPORT/s_anti_cheat;

    .line 8
    iput v1, p0, LADV_REPORT/mobile_adv_report_req;->action_type:I

    .line 9
    iput v1, p0, LADV_REPORT/mobile_adv_report_req;->action_expectation:I

    const/4 v4, 0x1

    .line 10
    iput-boolean v4, p0, LADV_REPORT/mobile_adv_report_req;->is_impression:Z

    .line 11
    iput-boolean v1, p0, LADV_REPORT/mobile_adv_report_req;->is_installed:Z

    const-string/jumbo v5, ""

    .line 12
    iput-object v5, p0, LADV_REPORT/mobile_adv_report_req;->antispam_info:Ljava/lang/String;

    .line 13
    iput-object v5, p0, LADV_REPORT/mobile_adv_report_req;->video_playinfo:Ljava/lang/String;

    .line 14
    iput-wide v2, p0, LADV_REPORT/mobile_adv_report_req;->stay_time:J

    .line 15
    iput-boolean v1, p0, LADV_REPORT/mobile_adv_report_req;->is_repeated:Z

    .line 16
    iput-boolean v1, p0, LADV_REPORT/mobile_adv_report_req;->is_trace:Z

    .line 17
    iput-wide v2, p0, LADV_REPORT/mobile_adv_report_req;->cost_time:J

    .line 18
    iput-boolean v1, p0, LADV_REPORT/mobile_adv_report_req;->is_filter:Z

    .line 19
    iput-object v5, p0, LADV_REPORT/mobile_adv_report_req;->feeds_click_attachinfo:Ljava/lang/String;

    .line 20
    iput-object v0, p0, LADV_REPORT/mobile_adv_report_req;->busi_param:Ljava/util/Map;

    .line 21
    iput-wide v2, p0, LADV_REPORT/mobile_adv_report_req;->error_code:J

    .line 22
    iput-boolean v4, p0, LADV_REPORT/mobile_adv_report_req;->is_report_gdt:Z

    return-void
.end method

.method public constructor <init>(Ljava/util/Map;IIJJLADV_REPORT/s_anti_cheat;IIZZLjava/lang/String;Ljava/lang/String;JZZJZLjava/lang/String;Ljava/util/Map;JZ)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;IIJJ",
            "LADV_REPORT/s_anti_cheat;",
            "IIZZ",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "JZZJZ",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;JZ)V"
        }
    .end annotation

    move-object v0, p0

    .line 23
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    move-object v1, p1

    .line 24
    iput-object v1, v0, LADV_REPORT/mobile_adv_report_req;->cookie:Ljava/util/Map;

    move v1, p2

    .line 25
    iput v1, v0, LADV_REPORT/mobile_adv_report_req;->report_posi:I

    move v1, p3

    .line 26
    iput v1, v0, LADV_REPORT/mobile_adv_report_req;->write_return_code:I

    move-wide v1, p4

    .line 27
    iput-wide v1, v0, LADV_REPORT/mobile_adv_report_req;->client_time:J

    move-wide v1, p6

    .line 28
    iput-wide v1, v0, LADV_REPORT/mobile_adv_report_req;->feed_index:J

    move-object v1, p8

    .line 29
    iput-object v1, v0, LADV_REPORT/mobile_adv_report_req;->anti_cheat:LADV_REPORT/s_anti_cheat;

    move v1, p9

    .line 30
    iput v1, v0, LADV_REPORT/mobile_adv_report_req;->action_type:I

    move v1, p10

    .line 31
    iput v1, v0, LADV_REPORT/mobile_adv_report_req;->action_expectation:I

    move v1, p11

    .line 32
    iput-boolean v1, v0, LADV_REPORT/mobile_adv_report_req;->is_impression:Z

    move v1, p12

    .line 33
    iput-boolean v1, v0, LADV_REPORT/mobile_adv_report_req;->is_installed:Z

    move-object/from16 v1, p13

    .line 34
    iput-object v1, v0, LADV_REPORT/mobile_adv_report_req;->antispam_info:Ljava/lang/String;

    move-object/from16 v1, p14

    .line 35
    iput-object v1, v0, LADV_REPORT/mobile_adv_report_req;->video_playinfo:Ljava/lang/String;

    move-wide/from16 v1, p15

    .line 36
    iput-wide v1, v0, LADV_REPORT/mobile_adv_report_req;->stay_time:J

    move/from16 v1, p17

    .line 37
    iput-boolean v1, v0, LADV_REPORT/mobile_adv_report_req;->is_repeated:Z

    move/from16 v1, p18

    .line 38
    iput-boolean v1, v0, LADV_REPORT/mobile_adv_report_req;->is_trace:Z

    move-wide/from16 v1, p19

    .line 39
    iput-wide v1, v0, LADV_REPORT/mobile_adv_report_req;->cost_time:J

    move/from16 v1, p21

    .line 40
    iput-boolean v1, v0, LADV_REPORT/mobile_adv_report_req;->is_filter:Z

    move-object/from16 v1, p22

    .line 41
    iput-object v1, v0, LADV_REPORT/mobile_adv_report_req;->feeds_click_attachinfo:Ljava/lang/String;

    move-object/from16 v1, p23

    .line 42
    iput-object v1, v0, LADV_REPORT/mobile_adv_report_req;->busi_param:Ljava/util/Map;

    move-wide/from16 v1, p24

    .line 43
    iput-wide v1, v0, LADV_REPORT/mobile_adv_report_req;->error_code:J

    move/from16 v1, p26

    .line 44
    iput-boolean v1, v0, LADV_REPORT/mobile_adv_report_req;->is_report_gdt:Z

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 4

    .line 1
    sget-object v0, LADV_REPORT/mobile_adv_report_req;->cache_cookie:Ljava/util/Map;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v0, v1, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Ljava/util/Map;

    .line 9
    .line 10
    iput-object v0, p0, LADV_REPORT/mobile_adv_report_req;->cookie:Ljava/util/Map;

    .line 11
    .line 12
    iget v0, p0, LADV_REPORT/mobile_adv_report_req;->report_posi:I

    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    iput v0, p0, LADV_REPORT/mobile_adv_report_req;->report_posi:I

    .line 20
    .line 21
    iget v0, p0, LADV_REPORT/mobile_adv_report_req;->write_return_code:I

    .line 22
    .line 23
    const/4 v2, 0x2

    .line 24
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iput v0, p0, LADV_REPORT/mobile_adv_report_req;->write_return_code:I

    .line 29
    .line 30
    iget-wide v2, p0, LADV_REPORT/mobile_adv_report_req;->client_time:J

    .line 31
    .line 32
    const/4 v0, 0x3

    .line 33
    invoke-virtual {p1, v2, v3, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 34
    .line 35
    .line 36
    move-result-wide v2

    .line 37
    iput-wide v2, p0, LADV_REPORT/mobile_adv_report_req;->client_time:J

    .line 38
    .line 39
    iget-wide v2, p0, LADV_REPORT/mobile_adv_report_req;->feed_index:J

    .line 40
    .line 41
    const/4 v0, 0x4

    .line 42
    invoke-virtual {p1, v2, v3, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 43
    .line 44
    .line 45
    move-result-wide v2

    .line 46
    iput-wide v2, p0, LADV_REPORT/mobile_adv_report_req;->feed_index:J

    .line 47
    .line 48
    sget-object v0, LADV_REPORT/mobile_adv_report_req;->cache_anti_cheat:LADV_REPORT/s_anti_cheat;

    .line 49
    .line 50
    const/4 v2, 0x5

    .line 51
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Lcom/qq/taf/jce/JceStruct;IZ)Lcom/qq/taf/jce/JceStruct;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    check-cast v0, LADV_REPORT/s_anti_cheat;

    .line 56
    .line 57
    iput-object v0, p0, LADV_REPORT/mobile_adv_report_req;->anti_cheat:LADV_REPORT/s_anti_cheat;

    .line 58
    .line 59
    iget v0, p0, LADV_REPORT/mobile_adv_report_req;->action_type:I

    .line 60
    .line 61
    const/4 v2, 0x6

    .line 62
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    iput v0, p0, LADV_REPORT/mobile_adv_report_req;->action_type:I

    .line 67
    .line 68
    iget v0, p0, LADV_REPORT/mobile_adv_report_req;->action_expectation:I

    .line 69
    .line 70
    const/4 v2, 0x7

    .line 71
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    iput v0, p0, LADV_REPORT/mobile_adv_report_req;->action_expectation:I

    .line 76
    .line 77
    iget-boolean v0, p0, LADV_REPORT/mobile_adv_report_req;->is_impression:Z

    .line 78
    .line 79
    const/16 v2, 0x8

    .line 80
    .line 81
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(ZIZ)Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    iput-boolean v0, p0, LADV_REPORT/mobile_adv_report_req;->is_impression:Z

    .line 86
    .line 87
    iget-boolean v0, p0, LADV_REPORT/mobile_adv_report_req;->is_installed:Z

    .line 88
    .line 89
    const/16 v2, 0x9

    .line 90
    .line 91
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(ZIZ)Z

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    iput-boolean v0, p0, LADV_REPORT/mobile_adv_report_req;->is_installed:Z

    .line 96
    .line 97
    const/16 v0, 0xa

    .line 98
    .line 99
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    iput-object v0, p0, LADV_REPORT/mobile_adv_report_req;->antispam_info:Ljava/lang/String;

    .line 104
    .line 105
    const/16 v0, 0xb

    .line 106
    .line 107
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    iput-object v0, p0, LADV_REPORT/mobile_adv_report_req;->video_playinfo:Ljava/lang/String;

    .line 112
    .line 113
    iget-wide v2, p0, LADV_REPORT/mobile_adv_report_req;->stay_time:J

    .line 114
    .line 115
    const/16 v0, 0xc

    .line 116
    .line 117
    invoke-virtual {p1, v2, v3, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 118
    .line 119
    .line 120
    move-result-wide v2

    .line 121
    iput-wide v2, p0, LADV_REPORT/mobile_adv_report_req;->stay_time:J

    .line 122
    .line 123
    iget-boolean v0, p0, LADV_REPORT/mobile_adv_report_req;->is_repeated:Z

    .line 124
    .line 125
    const/16 v2, 0xd

    .line 126
    .line 127
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(ZIZ)Z

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    iput-boolean v0, p0, LADV_REPORT/mobile_adv_report_req;->is_repeated:Z

    .line 132
    .line 133
    iget-boolean v0, p0, LADV_REPORT/mobile_adv_report_req;->is_trace:Z

    .line 134
    .line 135
    const/16 v2, 0xe

    .line 136
    .line 137
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(ZIZ)Z

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    iput-boolean v0, p0, LADV_REPORT/mobile_adv_report_req;->is_trace:Z

    .line 142
    .line 143
    iget-wide v2, p0, LADV_REPORT/mobile_adv_report_req;->cost_time:J

    .line 144
    .line 145
    const/16 v0, 0xf

    .line 146
    .line 147
    invoke-virtual {p1, v2, v3, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 148
    .line 149
    .line 150
    move-result-wide v2

    .line 151
    iput-wide v2, p0, LADV_REPORT/mobile_adv_report_req;->cost_time:J

    .line 152
    .line 153
    iget-boolean v0, p0, LADV_REPORT/mobile_adv_report_req;->is_filter:Z

    .line 154
    .line 155
    const/16 v2, 0x10

    .line 156
    .line 157
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(ZIZ)Z

    .line 158
    .line 159
    .line 160
    move-result v0

    .line 161
    iput-boolean v0, p0, LADV_REPORT/mobile_adv_report_req;->is_filter:Z

    .line 162
    .line 163
    const/16 v0, 0x11

    .line 164
    .line 165
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    iput-object v0, p0, LADV_REPORT/mobile_adv_report_req;->feeds_click_attachinfo:Ljava/lang/String;

    .line 170
    .line 171
    sget-object v0, LADV_REPORT/mobile_adv_report_req;->cache_busi_param:Ljava/util/Map;

    .line 172
    .line 173
    const/16 v2, 0x12

    .line 174
    .line 175
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    check-cast v0, Ljava/util/Map;

    .line 180
    .line 181
    iput-object v0, p0, LADV_REPORT/mobile_adv_report_req;->busi_param:Ljava/util/Map;

    .line 182
    .line 183
    iget-wide v2, p0, LADV_REPORT/mobile_adv_report_req;->error_code:J

    .line 184
    .line 185
    const/16 v0, 0x13

    .line 186
    .line 187
    invoke-virtual {p1, v2, v3, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 188
    .line 189
    .line 190
    move-result-wide v2

    .line 191
    iput-wide v2, p0, LADV_REPORT/mobile_adv_report_req;->error_code:J

    .line 192
    .line 193
    iget-boolean v0, p0, LADV_REPORT/mobile_adv_report_req;->is_report_gdt:Z

    .line 194
    .line 195
    const/16 v2, 0x14

    .line 196
    .line 197
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(ZIZ)Z

    .line 198
    .line 199
    .line 200
    move-result p1

    .line 201
    iput-boolean p1, p0, LADV_REPORT/mobile_adv_report_req;->is_report_gdt:Z

    .line 202
    .line 203
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 3

    .line 1
    iget-object v0, p0, LADV_REPORT/mobile_adv_report_req;->cookie:Ljava/util/Map;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Map;I)V

    .line 7
    .line 8
    .line 9
    :cond_0
    iget v0, p0, LADV_REPORT/mobile_adv_report_req;->report_posi:I

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 13
    .line 14
    .line 15
    iget v0, p0, LADV_REPORT/mobile_adv_report_req;->write_return_code:I

    .line 16
    .line 17
    const/4 v1, 0x2

    .line 18
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 19
    .line 20
    .line 21
    iget-wide v0, p0, LADV_REPORT/mobile_adv_report_req;->client_time:J

    .line 22
    .line 23
    const/4 v2, 0x3

    .line 24
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 25
    .line 26
    .line 27
    iget-wide v0, p0, LADV_REPORT/mobile_adv_report_req;->feed_index:J

    .line 28
    .line 29
    const/4 v2, 0x4

    .line 30
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, LADV_REPORT/mobile_adv_report_req;->anti_cheat:LADV_REPORT/s_anti_cheat;

    .line 34
    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    const/4 v1, 0x5

    .line 38
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Lcom/qq/taf/jce/JceStruct;I)V

    .line 39
    .line 40
    .line 41
    :cond_1
    iget v0, p0, LADV_REPORT/mobile_adv_report_req;->action_type:I

    .line 42
    .line 43
    const/4 v1, 0x6

    .line 44
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 45
    .line 46
    .line 47
    iget v0, p0, LADV_REPORT/mobile_adv_report_req;->action_expectation:I

    .line 48
    .line 49
    const/4 v1, 0x7

    .line 50
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 51
    .line 52
    .line 53
    iget-boolean v0, p0, LADV_REPORT/mobile_adv_report_req;->is_impression:Z

    .line 54
    .line 55
    const/16 v1, 0x8

    .line 56
    .line 57
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(ZI)V

    .line 58
    .line 59
    .line 60
    iget-boolean v0, p0, LADV_REPORT/mobile_adv_report_req;->is_installed:Z

    .line 61
    .line 62
    const/16 v1, 0x9

    .line 63
    .line 64
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(ZI)V

    .line 65
    .line 66
    .line 67
    iget-object v0, p0, LADV_REPORT/mobile_adv_report_req;->antispam_info:Ljava/lang/String;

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
    iget-object v0, p0, LADV_REPORT/mobile_adv_report_req;->video_playinfo:Ljava/lang/String;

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
    iget-wide v0, p0, LADV_REPORT/mobile_adv_report_req;->stay_time:J

    .line 86
    .line 87
    const/16 v2, 0xc

    .line 88
    .line 89
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 90
    .line 91
    .line 92
    iget-boolean v0, p0, LADV_REPORT/mobile_adv_report_req;->is_repeated:Z

    .line 93
    .line 94
    const/16 v1, 0xd

    .line 95
    .line 96
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(ZI)V

    .line 97
    .line 98
    .line 99
    iget-boolean v0, p0, LADV_REPORT/mobile_adv_report_req;->is_trace:Z

    .line 100
    .line 101
    const/16 v1, 0xe

    .line 102
    .line 103
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(ZI)V

    .line 104
    .line 105
    .line 106
    iget-wide v0, p0, LADV_REPORT/mobile_adv_report_req;->cost_time:J

    .line 107
    .line 108
    const/16 v2, 0xf

    .line 109
    .line 110
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 111
    .line 112
    .line 113
    iget-boolean v0, p0, LADV_REPORT/mobile_adv_report_req;->is_filter:Z

    .line 114
    .line 115
    const/16 v1, 0x10

    .line 116
    .line 117
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(ZI)V

    .line 118
    .line 119
    .line 120
    iget-object v0, p0, LADV_REPORT/mobile_adv_report_req;->feeds_click_attachinfo:Ljava/lang/String;

    .line 121
    .line 122
    if-eqz v0, :cond_4

    .line 123
    .line 124
    const/16 v1, 0x11

    .line 125
    .line 126
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 127
    .line 128
    .line 129
    :cond_4
    iget-object v0, p0, LADV_REPORT/mobile_adv_report_req;->busi_param:Ljava/util/Map;

    .line 130
    .line 131
    if-eqz v0, :cond_5

    .line 132
    .line 133
    const/16 v1, 0x12

    .line 134
    .line 135
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Map;I)V

    .line 136
    .line 137
    .line 138
    :cond_5
    iget-wide v0, p0, LADV_REPORT/mobile_adv_report_req;->error_code:J

    .line 139
    .line 140
    const/16 v2, 0x13

    .line 141
    .line 142
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 143
    .line 144
    .line 145
    iget-boolean v0, p0, LADV_REPORT/mobile_adv_report_req;->is_report_gdt:Z

    .line 146
    .line 147
    const/16 v1, 0x14

    .line 148
    .line 149
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(ZI)V

    .line 150
    .line 151
    .line 152
    return-void
.end method
