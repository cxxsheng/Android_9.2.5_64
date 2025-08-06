.class public final LNS_MOBILE_FEEDS/mobile_feeds_rsp;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static cache_all_feeds_data:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LNS_MOBILE_FEEDS/single_feed;",
            ">;"
        }
    .end annotation
.end field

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

.field static cache_kitfileData:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field static cache_loginuin_info:LNS_MOBILE_FEEDS/login_uin_info;

.field static cache_mapRecomUnifyList:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "LNS_MOBILE_FEEDS/UnifyRecomStruct;",
            ">;"
        }
    .end annotation
.end field

.field static cache_prefetch_rsp:LNS_MOBILE_FEEDS/st_prefetch;

.field static cache_rank_param:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field static cache_stCampusInfo:LNS_MOBILE_FEEDS/s_campus_info;

.field static cache_stFunnySpace:LNS_MOBILE_FEEDS/FunnySpace;

.field static cache_stJoinList:LNS_MOBILE_FEEDS/s_join_list;

.field static cache_stLifeMemntInfo:LNS_MOBILE_FEEDS/s_life_moment;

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

.field static cache_stMemoryInfo:LNS_MOBILE_FEEDS/s_memory_seal_off;

.field static cache_stProfileTimeLine:LNS_MOBILE_FEEDS/s_profile_timeline;

.field static cache_stShangchengInfo:[B

.field static cache_stTagPageData:LNS_MOBILE_FEEDS/s_event_tag;

.field static cache_uin_info:LNS_MOBILE_FEEDS/interest_list;


# instance fields
.field public all_feeds_data:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LNS_MOBILE_FEEDS/single_feed;",
            ">;"
        }
    .end annotation
.end field

.field public attach_info:Ljava/lang/String;

.field public auto_load:I

.field public bPsvOpenKapu:Z

.field public dailyShuoShuoCount:I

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

.field public gamebar_video_checking_num:I

.field public hasmore:I

.field public host_bitmap4:J

.field public host_cover:LNS_MOBILE_FEEDS/s_cover;

.field public host_imbitmap:J

.field public iFollowNum:J

.field public is_detail_report:I

.field public is_realname_succ:I

.field public kitfileData:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public loginuin_info:LNS_MOBILE_FEEDS/login_uin_info;

.field public mapRecomUnifyList:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "LNS_MOBILE_FEEDS/UnifyRecomStruct;",
            ">;"
        }
    .end annotation
.end field

.field public network_report:I

.field public newcount:J

.field public next_keep_alive_time:J

.field public no_update:I

.field public prefetch_rsp:LNS_MOBILE_FEEDS/st_prefetch;

.field public rank_param:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public req_count:J

.field public stCampusInfo:LNS_MOBILE_FEEDS/s_campus_info;

.field public stFunnySpace:LNS_MOBILE_FEEDS/FunnySpace;

.field public stJoinList:LNS_MOBILE_FEEDS/s_join_list;

.field public stLifeMemntInfo:LNS_MOBILE_FEEDS/s_life_moment;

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

.field public stMemoryInfo:LNS_MOBILE_FEEDS/s_memory_seal_off;

.field public stProfileTimeLine:LNS_MOBILE_FEEDS/s_profile_timeline;

.field public stShangchengInfo:[B

.field public stTagPageData:LNS_MOBILE_FEEDS/s_event_tag;

.field public uin_info:LNS_MOBILE_FEEDS/interest_list;

.field public undealFeedCount:I

.field public undealFeedTime:Ljava/lang/String;

.field public user_sid:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, LNS_MOBILE_FEEDS/mobile_feeds_rsp;->cache_all_feeds_data:Ljava/util/ArrayList;

    .line 7
    .line 8
    new-instance v0, LNS_MOBILE_FEEDS/single_feed;

    .line 9
    .line 10
    invoke-direct {v0}, LNS_MOBILE_FEEDS/single_feed;-><init>()V

    .line 11
    .line 12
    .line 13
    sget-object v1, LNS_MOBILE_FEEDS/mobile_feeds_rsp;->cache_all_feeds_data:Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    new-instance v0, LNS_MOBILE_FEEDS/st_prefetch;

    .line 19
    .line 20
    invoke-direct {v0}, LNS_MOBILE_FEEDS/st_prefetch;-><init>()V

    .line 21
    .line 22
    .line 23
    sput-object v0, LNS_MOBILE_FEEDS/mobile_feeds_rsp;->cache_prefetch_rsp:LNS_MOBILE_FEEDS/st_prefetch;

    .line 24
    .line 25
    new-instance v0, LNS_MOBILE_FEEDS/s_cover;

    .line 26
    .line 27
    invoke-direct {v0}, LNS_MOBILE_FEEDS/s_cover;-><init>()V

    .line 28
    .line 29
    .line 30
    sput-object v0, LNS_MOBILE_FEEDS/mobile_feeds_rsp;->cache_host_cover:LNS_MOBILE_FEEDS/s_cover;

    .line 31
    .line 32
    new-instance v0, LNS_MOBILE_FEEDS/interest_list;

    .line 33
    .line 34
    invoke-direct {v0}, LNS_MOBILE_FEEDS/interest_list;-><init>()V

    .line 35
    .line 36
    .line 37
    sput-object v0, LNS_MOBILE_FEEDS/mobile_feeds_rsp;->cache_uin_info:LNS_MOBILE_FEEDS/interest_list;

    .line 38
    .line 39
    new-instance v0, LNS_MOBILE_FEEDS/login_uin_info;

    .line 40
    .line 41
    invoke-direct {v0}, LNS_MOBILE_FEEDS/login_uin_info;-><init>()V

    .line 42
    .line 43
    .line 44
    sput-object v0, LNS_MOBILE_FEEDS/mobile_feeds_rsp;->cache_loginuin_info:LNS_MOBILE_FEEDS/login_uin_info;

    .line 45
    .line 46
    new-instance v0, Ljava/util/HashMap;

    .line 47
    .line 48
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 49
    .line 50
    .line 51
    sput-object v0, LNS_MOBILE_FEEDS/mobile_feeds_rsp;->cache_extendinfo:Ljava/util/Map;

    .line 52
    .line 53
    const/4 v0, 0x0

    .line 54
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    sget-object v2, LNS_MOBILE_FEEDS/mobile_feeds_rsp;->cache_extendinfo:Ljava/util/Map;

    .line 59
    .line 60
    const-string/jumbo v3, ""

    .line 61
    .line 62
    .line 63
    invoke-interface {v2, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    new-instance v2, Ljava/util/HashMap;

    .line 67
    .line 68
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 69
    .line 70
    .line 71
    sput-object v2, LNS_MOBILE_FEEDS/mobile_feeds_rsp;->cache_stMapExtendinfo:Ljava/util/Map;

    .line 72
    .line 73
    invoke-interface {v2, v3, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    new-instance v2, LNS_MOBILE_FEEDS/s_profile_timeline;

    .line 77
    .line 78
    invoke-direct {v2}, LNS_MOBILE_FEEDS/s_profile_timeline;-><init>()V

    .line 79
    .line 80
    .line 81
    sput-object v2, LNS_MOBILE_FEEDS/mobile_feeds_rsp;->cache_stProfileTimeLine:LNS_MOBILE_FEEDS/s_profile_timeline;

    .line 82
    .line 83
    new-instance v2, LNS_MOBILE_FEEDS/s_join_list;

    .line 84
    .line 85
    invoke-direct {v2}, LNS_MOBILE_FEEDS/s_join_list;-><init>()V

    .line 86
    .line 87
    .line 88
    sput-object v2, LNS_MOBILE_FEEDS/mobile_feeds_rsp;->cache_stJoinList:LNS_MOBILE_FEEDS/s_join_list;

    .line 89
    .line 90
    new-instance v2, Ljava/util/HashMap;

    .line 91
    .line 92
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 93
    .line 94
    .line 95
    sput-object v2, LNS_MOBILE_FEEDS/mobile_feeds_rsp;->cache_mapRecomUnifyList:Ljava/util/Map;

    .line 96
    .line 97
    new-instance v2, LNS_MOBILE_FEEDS/UnifyRecomStruct;

    .line 98
    .line 99
    invoke-direct {v2}, LNS_MOBILE_FEEDS/UnifyRecomStruct;-><init>()V

    .line 100
    .line 101
    .line 102
    sget-object v4, LNS_MOBILE_FEEDS/mobile_feeds_rsp;->cache_mapRecomUnifyList:Ljava/util/Map;

    .line 103
    .line 104
    invoke-interface {v4, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    new-instance v2, LNS_MOBILE_FEEDS/s_memory_seal_off;

    .line 108
    .line 109
    invoke-direct {v2}, LNS_MOBILE_FEEDS/s_memory_seal_off;-><init>()V

    .line 110
    .line 111
    .line 112
    sput-object v2, LNS_MOBILE_FEEDS/mobile_feeds_rsp;->cache_stMemoryInfo:LNS_MOBILE_FEEDS/s_memory_seal_off;

    .line 113
    .line 114
    new-instance v2, Ljava/util/HashMap;

    .line 115
    .line 116
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 117
    .line 118
    .line 119
    sput-object v2, LNS_MOBILE_FEEDS/mobile_feeds_rsp;->cache_kitfileData:Ljava/util/Map;

    .line 120
    .line 121
    invoke-interface {v2, v3, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    new-instance v2, LNS_MOBILE_FEEDS/s_life_moment;

    .line 125
    .line 126
    invoke-direct {v2}, LNS_MOBILE_FEEDS/s_life_moment;-><init>()V

    .line 127
    .line 128
    .line 129
    sput-object v2, LNS_MOBILE_FEEDS/mobile_feeds_rsp;->cache_stLifeMemntInfo:LNS_MOBILE_FEEDS/s_life_moment;

    .line 130
    .line 131
    new-instance v2, Ljava/util/HashMap;

    .line 132
    .line 133
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 134
    .line 135
    .line 136
    sput-object v2, LNS_MOBILE_FEEDS/mobile_feeds_rsp;->cache_rank_param:Ljava/util/Map;

    .line 137
    .line 138
    sget-object v2, LNS_MOBILE_FEEDS/mobile_feeds_rsp;->cache_rank_param:Ljava/util/Map;

    .line 139
    .line 140
    invoke-interface {v2, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    new-instance v1, LNS_MOBILE_FEEDS/FunnySpace;

    .line 144
    .line 145
    invoke-direct {v1}, LNS_MOBILE_FEEDS/FunnySpace;-><init>()V

    .line 146
    .line 147
    .line 148
    sput-object v1, LNS_MOBILE_FEEDS/mobile_feeds_rsp;->cache_stFunnySpace:LNS_MOBILE_FEEDS/FunnySpace;

    .line 149
    .line 150
    const/4 v1, 0x1

    .line 151
    new-array v1, v1, [B

    .line 152
    .line 153
    sput-object v1, LNS_MOBILE_FEEDS/mobile_feeds_rsp;->cache_stShangchengInfo:[B

    .line 154
    .line 155
    aput-byte v0, v1, v0

    .line 156
    .line 157
    new-instance v0, LNS_MOBILE_FEEDS/s_campus_info;

    .line 158
    .line 159
    invoke-direct {v0}, LNS_MOBILE_FEEDS/s_campus_info;-><init>()V

    .line 160
    .line 161
    .line 162
    sput-object v0, LNS_MOBILE_FEEDS/mobile_feeds_rsp;->cache_stCampusInfo:LNS_MOBILE_FEEDS/s_campus_info;

    .line 163
    .line 164
    new-instance v0, LNS_MOBILE_FEEDS/s_event_tag;

    .line 165
    .line 166
    invoke-direct {v0}, LNS_MOBILE_FEEDS/s_event_tag;-><init>()V

    .line 167
    .line 168
    .line 169
    sput-object v0, LNS_MOBILE_FEEDS/mobile_feeds_rsp;->cache_stTagPageData:LNS_MOBILE_FEEDS/s_event_tag;

    .line 170
    .line 171
    return-void
.end method

.method public constructor <init>()V
    .locals 6

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, LNS_MOBILE_FEEDS/mobile_feeds_rsp;->hasmore:I

    const-string/jumbo v1, ""

    .line 3
    iput-object v1, p0, LNS_MOBILE_FEEDS/mobile_feeds_rsp;->attach_info:Ljava/lang/String;

    const/4 v2, 0x0

    .line 4
    iput-object v2, p0, LNS_MOBILE_FEEDS/mobile_feeds_rsp;->all_feeds_data:Ljava/util/ArrayList;

    const-wide/16 v3, 0x0

    .line 5
    iput-wide v3, p0, LNS_MOBILE_FEEDS/mobile_feeds_rsp;->newcount:J

    .line 6
    iput v0, p0, LNS_MOBILE_FEEDS/mobile_feeds_rsp;->auto_load:I

    .line 7
    iput v0, p0, LNS_MOBILE_FEEDS/mobile_feeds_rsp;->no_update:I

    .line 8
    iput-wide v3, p0, LNS_MOBILE_FEEDS/mobile_feeds_rsp;->req_count:J

    .line 9
    iput-wide v3, p0, LNS_MOBILE_FEEDS/mobile_feeds_rsp;->iFollowNum:J

    .line 10
    iput-wide v3, p0, LNS_MOBILE_FEEDS/mobile_feeds_rsp;->host_imbitmap:J

    .line 11
    iput-object v1, p0, LNS_MOBILE_FEEDS/mobile_feeds_rsp;->user_sid:Ljava/lang/String;

    .line 12
    iput-object v2, p0, LNS_MOBILE_FEEDS/mobile_feeds_rsp;->prefetch_rsp:LNS_MOBILE_FEEDS/st_prefetch;

    .line 13
    iput v0, p0, LNS_MOBILE_FEEDS/mobile_feeds_rsp;->is_realname_succ:I

    .line 14
    iput-object v2, p0, LNS_MOBILE_FEEDS/mobile_feeds_rsp;->host_cover:LNS_MOBILE_FEEDS/s_cover;

    .line 15
    iput-object v2, p0, LNS_MOBILE_FEEDS/mobile_feeds_rsp;->uin_info:LNS_MOBILE_FEEDS/interest_list;

    .line 16
    iput v0, p0, LNS_MOBILE_FEEDS/mobile_feeds_rsp;->gamebar_video_checking_num:I

    .line 17
    iput-object v2, p0, LNS_MOBILE_FEEDS/mobile_feeds_rsp;->loginuin_info:LNS_MOBILE_FEEDS/login_uin_info;

    .line 18
    iput-object v2, p0, LNS_MOBILE_FEEDS/mobile_feeds_rsp;->extendinfo:Ljava/util/Map;

    .line 19
    iput v0, p0, LNS_MOBILE_FEEDS/mobile_feeds_rsp;->is_detail_report:I

    const/4 v5, 0x1

    .line 20
    iput v5, p0, LNS_MOBILE_FEEDS/mobile_feeds_rsp;->network_report:I

    .line 21
    iput-object v1, p0, LNS_MOBILE_FEEDS/mobile_feeds_rsp;->undealFeedTime:Ljava/lang/String;

    .line 22
    iput-object v2, p0, LNS_MOBILE_FEEDS/mobile_feeds_rsp;->stMapExtendinfo:Ljava/util/Map;

    .line 23
    iput v0, p0, LNS_MOBILE_FEEDS/mobile_feeds_rsp;->undealFeedCount:I

    .line 24
    iput-object v2, p0, LNS_MOBILE_FEEDS/mobile_feeds_rsp;->stProfileTimeLine:LNS_MOBILE_FEEDS/s_profile_timeline;

    .line 25
    iput-wide v3, p0, LNS_MOBILE_FEEDS/mobile_feeds_rsp;->next_keep_alive_time:J

    .line 26
    iput-object v2, p0, LNS_MOBILE_FEEDS/mobile_feeds_rsp;->stJoinList:LNS_MOBILE_FEEDS/s_join_list;

    .line 27
    iput-object v2, p0, LNS_MOBILE_FEEDS/mobile_feeds_rsp;->mapRecomUnifyList:Ljava/util/Map;

    .line 28
    iput-object v2, p0, LNS_MOBILE_FEEDS/mobile_feeds_rsp;->stMemoryInfo:LNS_MOBILE_FEEDS/s_memory_seal_off;

    .line 29
    iput-object v2, p0, LNS_MOBILE_FEEDS/mobile_feeds_rsp;->kitfileData:Ljava/util/Map;

    .line 30
    iput-object v2, p0, LNS_MOBILE_FEEDS/mobile_feeds_rsp;->stLifeMemntInfo:LNS_MOBILE_FEEDS/s_life_moment;

    .line 31
    iput-object v2, p0, LNS_MOBILE_FEEDS/mobile_feeds_rsp;->rank_param:Ljava/util/Map;

    .line 32
    iput-object v2, p0, LNS_MOBILE_FEEDS/mobile_feeds_rsp;->stFunnySpace:LNS_MOBILE_FEEDS/FunnySpace;

    .line 33
    iput-object v2, p0, LNS_MOBILE_FEEDS/mobile_feeds_rsp;->stShangchengInfo:[B

    .line 34
    iput v0, p0, LNS_MOBILE_FEEDS/mobile_feeds_rsp;->dailyShuoShuoCount:I

    .line 35
    iput-boolean v5, p0, LNS_MOBILE_FEEDS/mobile_feeds_rsp;->bPsvOpenKapu:Z

    .line 36
    iput-object v2, p0, LNS_MOBILE_FEEDS/mobile_feeds_rsp;->stCampusInfo:LNS_MOBILE_FEEDS/s_campus_info;

    .line 37
    iput-object v2, p0, LNS_MOBILE_FEEDS/mobile_feeds_rsp;->stTagPageData:LNS_MOBILE_FEEDS/s_event_tag;

    .line 38
    iput-wide v3, p0, LNS_MOBILE_FEEDS/mobile_feeds_rsp;->host_bitmap4:J

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/util/ArrayList;JIIJJJLjava/lang/String;LNS_MOBILE_FEEDS/st_prefetch;ILNS_MOBILE_FEEDS/s_cover;LNS_MOBILE_FEEDS/interest_list;ILNS_MOBILE_FEEDS/login_uin_info;Ljava/util/Map;IILjava/lang/String;Ljava/util/Map;ILNS_MOBILE_FEEDS/s_profile_timeline;JLNS_MOBILE_FEEDS/s_join_list;Ljava/util/Map;LNS_MOBILE_FEEDS/s_memory_seal_off;Ljava/util/Map;LNS_MOBILE_FEEDS/s_life_moment;Ljava/util/Map;LNS_MOBILE_FEEDS/FunnySpace;[BIZLNS_MOBILE_FEEDS/s_campus_info;LNS_MOBILE_FEEDS/s_event_tag;J)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "LNS_MOBILE_FEEDS/single_feed;",
            ">;JIIJJJ",
            "Ljava/lang/String;",
            "LNS_MOBILE_FEEDS/st_prefetch;",
            "I",
            "LNS_MOBILE_FEEDS/s_cover;",
            "LNS_MOBILE_FEEDS/interest_list;",
            "I",
            "LNS_MOBILE_FEEDS/login_uin_info;",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;II",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;I",
            "LNS_MOBILE_FEEDS/s_profile_timeline;",
            "J",
            "LNS_MOBILE_FEEDS/s_join_list;",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "LNS_MOBILE_FEEDS/UnifyRecomStruct;",
            ">;",
            "LNS_MOBILE_FEEDS/s_memory_seal_off;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "LNS_MOBILE_FEEDS/s_life_moment;",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;",
            "LNS_MOBILE_FEEDS/FunnySpace;",
            "[BIZ",
            "LNS_MOBILE_FEEDS/s_campus_info;",
            "LNS_MOBILE_FEEDS/s_event_tag;",
            "J)V"
        }
    .end annotation

    move-object v0, p0

    .line 39
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    move v1, p1

    .line 40
    iput v1, v0, LNS_MOBILE_FEEDS/mobile_feeds_rsp;->hasmore:I

    move-object v1, p2

    .line 41
    iput-object v1, v0, LNS_MOBILE_FEEDS/mobile_feeds_rsp;->attach_info:Ljava/lang/String;

    move-object v1, p3

    .line 42
    iput-object v1, v0, LNS_MOBILE_FEEDS/mobile_feeds_rsp;->all_feeds_data:Ljava/util/ArrayList;

    move-wide v1, p4

    .line 43
    iput-wide v1, v0, LNS_MOBILE_FEEDS/mobile_feeds_rsp;->newcount:J

    move v1, p6

    .line 44
    iput v1, v0, LNS_MOBILE_FEEDS/mobile_feeds_rsp;->auto_load:I

    move v1, p7

    .line 45
    iput v1, v0, LNS_MOBILE_FEEDS/mobile_feeds_rsp;->no_update:I

    move-wide v1, p8

    .line 46
    iput-wide v1, v0, LNS_MOBILE_FEEDS/mobile_feeds_rsp;->req_count:J

    move-wide v1, p10

    .line 47
    iput-wide v1, v0, LNS_MOBILE_FEEDS/mobile_feeds_rsp;->iFollowNum:J

    move-wide v1, p12

    .line 48
    iput-wide v1, v0, LNS_MOBILE_FEEDS/mobile_feeds_rsp;->host_imbitmap:J

    move-object/from16 v1, p14

    .line 49
    iput-object v1, v0, LNS_MOBILE_FEEDS/mobile_feeds_rsp;->user_sid:Ljava/lang/String;

    move-object/from16 v1, p15

    .line 50
    iput-object v1, v0, LNS_MOBILE_FEEDS/mobile_feeds_rsp;->prefetch_rsp:LNS_MOBILE_FEEDS/st_prefetch;

    move/from16 v1, p16

    .line 51
    iput v1, v0, LNS_MOBILE_FEEDS/mobile_feeds_rsp;->is_realname_succ:I

    move-object/from16 v1, p17

    .line 52
    iput-object v1, v0, LNS_MOBILE_FEEDS/mobile_feeds_rsp;->host_cover:LNS_MOBILE_FEEDS/s_cover;

    move-object/from16 v1, p18

    .line 53
    iput-object v1, v0, LNS_MOBILE_FEEDS/mobile_feeds_rsp;->uin_info:LNS_MOBILE_FEEDS/interest_list;

    move/from16 v1, p19

    .line 54
    iput v1, v0, LNS_MOBILE_FEEDS/mobile_feeds_rsp;->gamebar_video_checking_num:I

    move-object/from16 v1, p20

    .line 55
    iput-object v1, v0, LNS_MOBILE_FEEDS/mobile_feeds_rsp;->loginuin_info:LNS_MOBILE_FEEDS/login_uin_info;

    move-object/from16 v1, p21

    .line 56
    iput-object v1, v0, LNS_MOBILE_FEEDS/mobile_feeds_rsp;->extendinfo:Ljava/util/Map;

    move/from16 v1, p22

    .line 57
    iput v1, v0, LNS_MOBILE_FEEDS/mobile_feeds_rsp;->is_detail_report:I

    move/from16 v1, p23

    .line 58
    iput v1, v0, LNS_MOBILE_FEEDS/mobile_feeds_rsp;->network_report:I

    move-object/from16 v1, p24

    .line 59
    iput-object v1, v0, LNS_MOBILE_FEEDS/mobile_feeds_rsp;->undealFeedTime:Ljava/lang/String;

    move-object/from16 v1, p25

    .line 60
    iput-object v1, v0, LNS_MOBILE_FEEDS/mobile_feeds_rsp;->stMapExtendinfo:Ljava/util/Map;

    move/from16 v1, p26

    .line 61
    iput v1, v0, LNS_MOBILE_FEEDS/mobile_feeds_rsp;->undealFeedCount:I

    move-object/from16 v1, p27

    .line 62
    iput-object v1, v0, LNS_MOBILE_FEEDS/mobile_feeds_rsp;->stProfileTimeLine:LNS_MOBILE_FEEDS/s_profile_timeline;

    move-wide/from16 v1, p28

    .line 63
    iput-wide v1, v0, LNS_MOBILE_FEEDS/mobile_feeds_rsp;->next_keep_alive_time:J

    move-object/from16 v1, p30

    .line 64
    iput-object v1, v0, LNS_MOBILE_FEEDS/mobile_feeds_rsp;->stJoinList:LNS_MOBILE_FEEDS/s_join_list;

    move-object/from16 v1, p31

    .line 65
    iput-object v1, v0, LNS_MOBILE_FEEDS/mobile_feeds_rsp;->mapRecomUnifyList:Ljava/util/Map;

    move-object/from16 v1, p32

    .line 66
    iput-object v1, v0, LNS_MOBILE_FEEDS/mobile_feeds_rsp;->stMemoryInfo:LNS_MOBILE_FEEDS/s_memory_seal_off;

    move-object/from16 v1, p33

    .line 67
    iput-object v1, v0, LNS_MOBILE_FEEDS/mobile_feeds_rsp;->kitfileData:Ljava/util/Map;

    move-object/from16 v1, p34

    .line 68
    iput-object v1, v0, LNS_MOBILE_FEEDS/mobile_feeds_rsp;->stLifeMemntInfo:LNS_MOBILE_FEEDS/s_life_moment;

    move-object/from16 v1, p35

    .line 69
    iput-object v1, v0, LNS_MOBILE_FEEDS/mobile_feeds_rsp;->rank_param:Ljava/util/Map;

    move-object/from16 v1, p36

    .line 70
    iput-object v1, v0, LNS_MOBILE_FEEDS/mobile_feeds_rsp;->stFunnySpace:LNS_MOBILE_FEEDS/FunnySpace;

    move-object/from16 v1, p37

    .line 71
    iput-object v1, v0, LNS_MOBILE_FEEDS/mobile_feeds_rsp;->stShangchengInfo:[B

    move/from16 v1, p38

    .line 72
    iput v1, v0, LNS_MOBILE_FEEDS/mobile_feeds_rsp;->dailyShuoShuoCount:I

    move/from16 v1, p39

    .line 73
    iput-boolean v1, v0, LNS_MOBILE_FEEDS/mobile_feeds_rsp;->bPsvOpenKapu:Z

    move-object/from16 v1, p40

    .line 74
    iput-object v1, v0, LNS_MOBILE_FEEDS/mobile_feeds_rsp;->stCampusInfo:LNS_MOBILE_FEEDS/s_campus_info;

    move-object/from16 v1, p41

    .line 75
    iput-object v1, v0, LNS_MOBILE_FEEDS/mobile_feeds_rsp;->stTagPageData:LNS_MOBILE_FEEDS/s_event_tag;

    move-wide/from16 v1, p42

    .line 76
    iput-wide v1, v0, LNS_MOBILE_FEEDS/mobile_feeds_rsp;->host_bitmap4:J

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 4

    .line 1
    iget v0, p0, LNS_MOBILE_FEEDS/mobile_feeds_rsp;->hasmore:I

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
    iput v0, p0, LNS_MOBILE_FEEDS/mobile_feeds_rsp;->hasmore:I

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, LNS_MOBILE_FEEDS/mobile_feeds_rsp;->attach_info:Ljava/lang/String;

    .line 16
    .line 17
    sget-object v0, LNS_MOBILE_FEEDS/mobile_feeds_rsp;->cache_all_feeds_data:Ljava/util/ArrayList;

    .line 18
    .line 19
    const/4 v2, 0x2

    .line 20
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Ljava/util/ArrayList;

    .line 25
    .line 26
    iput-object v0, p0, LNS_MOBILE_FEEDS/mobile_feeds_rsp;->all_feeds_data:Ljava/util/ArrayList;

    .line 27
    .line 28
    iget-wide v2, p0, LNS_MOBILE_FEEDS/mobile_feeds_rsp;->newcount:J

    .line 29
    .line 30
    const/4 v0, 0x3

    .line 31
    invoke-virtual {p1, v2, v3, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 32
    .line 33
    .line 34
    move-result-wide v2

    .line 35
    iput-wide v2, p0, LNS_MOBILE_FEEDS/mobile_feeds_rsp;->newcount:J

    .line 36
    .line 37
    iget v0, p0, LNS_MOBILE_FEEDS/mobile_feeds_rsp;->auto_load:I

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
    iput v0, p0, LNS_MOBILE_FEEDS/mobile_feeds_rsp;->auto_load:I

    .line 45
    .line 46
    iget v0, p0, LNS_MOBILE_FEEDS/mobile_feeds_rsp;->no_update:I

    .line 47
    .line 48
    const/4 v2, 0x5

    .line 49
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    iput v0, p0, LNS_MOBILE_FEEDS/mobile_feeds_rsp;->no_update:I

    .line 54
    .line 55
    iget-wide v2, p0, LNS_MOBILE_FEEDS/mobile_feeds_rsp;->req_count:J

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
    iput-wide v2, p0, LNS_MOBILE_FEEDS/mobile_feeds_rsp;->req_count:J

    .line 63
    .line 64
    iget-wide v2, p0, LNS_MOBILE_FEEDS/mobile_feeds_rsp;->iFollowNum:J

    .line 65
    .line 66
    const/4 v0, 0x7

    .line 67
    invoke-virtual {p1, v2, v3, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 68
    .line 69
    .line 70
    move-result-wide v2

    .line 71
    iput-wide v2, p0, LNS_MOBILE_FEEDS/mobile_feeds_rsp;->iFollowNum:J

    .line 72
    .line 73
    iget-wide v2, p0, LNS_MOBILE_FEEDS/mobile_feeds_rsp;->host_imbitmap:J

    .line 74
    .line 75
    const/16 v0, 0x8

    .line 76
    .line 77
    invoke-virtual {p1, v2, v3, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 78
    .line 79
    .line 80
    move-result-wide v2

    .line 81
    iput-wide v2, p0, LNS_MOBILE_FEEDS/mobile_feeds_rsp;->host_imbitmap:J

    .line 82
    .line 83
    const/16 v0, 0x9

    .line 84
    .line 85
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    iput-object v0, p0, LNS_MOBILE_FEEDS/mobile_feeds_rsp;->user_sid:Ljava/lang/String;

    .line 90
    .line 91
    sget-object v0, LNS_MOBILE_FEEDS/mobile_feeds_rsp;->cache_prefetch_rsp:LNS_MOBILE_FEEDS/st_prefetch;

    .line 92
    .line 93
    const/16 v2, 0xa

    .line 94
    .line 95
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Lcom/qq/taf/jce/JceStruct;IZ)Lcom/qq/taf/jce/JceStruct;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    check-cast v0, LNS_MOBILE_FEEDS/st_prefetch;

    .line 100
    .line 101
    iput-object v0, p0, LNS_MOBILE_FEEDS/mobile_feeds_rsp;->prefetch_rsp:LNS_MOBILE_FEEDS/st_prefetch;

    .line 102
    .line 103
    iget v0, p0, LNS_MOBILE_FEEDS/mobile_feeds_rsp;->is_realname_succ:I

    .line 104
    .line 105
    const/16 v2, 0xb

    .line 106
    .line 107
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    iput v0, p0, LNS_MOBILE_FEEDS/mobile_feeds_rsp;->is_realname_succ:I

    .line 112
    .line 113
    sget-object v0, LNS_MOBILE_FEEDS/mobile_feeds_rsp;->cache_host_cover:LNS_MOBILE_FEEDS/s_cover;

    .line 114
    .line 115
    const/16 v2, 0xc

    .line 116
    .line 117
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Lcom/qq/taf/jce/JceStruct;IZ)Lcom/qq/taf/jce/JceStruct;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    check-cast v0, LNS_MOBILE_FEEDS/s_cover;

    .line 122
    .line 123
    iput-object v0, p0, LNS_MOBILE_FEEDS/mobile_feeds_rsp;->host_cover:LNS_MOBILE_FEEDS/s_cover;

    .line 124
    .line 125
    sget-object v0, LNS_MOBILE_FEEDS/mobile_feeds_rsp;->cache_uin_info:LNS_MOBILE_FEEDS/interest_list;

    .line 126
    .line 127
    const/16 v2, 0xd

    .line 128
    .line 129
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Lcom/qq/taf/jce/JceStruct;IZ)Lcom/qq/taf/jce/JceStruct;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    check-cast v0, LNS_MOBILE_FEEDS/interest_list;

    .line 134
    .line 135
    iput-object v0, p0, LNS_MOBILE_FEEDS/mobile_feeds_rsp;->uin_info:LNS_MOBILE_FEEDS/interest_list;

    .line 136
    .line 137
    iget v0, p0, LNS_MOBILE_FEEDS/mobile_feeds_rsp;->gamebar_video_checking_num:I

    .line 138
    .line 139
    const/16 v2, 0xe

    .line 140
    .line 141
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 142
    .line 143
    .line 144
    move-result v0

    .line 145
    iput v0, p0, LNS_MOBILE_FEEDS/mobile_feeds_rsp;->gamebar_video_checking_num:I

    .line 146
    .line 147
    sget-object v0, LNS_MOBILE_FEEDS/mobile_feeds_rsp;->cache_loginuin_info:LNS_MOBILE_FEEDS/login_uin_info;

    .line 148
    .line 149
    const/16 v2, 0xf

    .line 150
    .line 151
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Lcom/qq/taf/jce/JceStruct;IZ)Lcom/qq/taf/jce/JceStruct;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    check-cast v0, LNS_MOBILE_FEEDS/login_uin_info;

    .line 156
    .line 157
    iput-object v0, p0, LNS_MOBILE_FEEDS/mobile_feeds_rsp;->loginuin_info:LNS_MOBILE_FEEDS/login_uin_info;

    .line 158
    .line 159
    sget-object v0, LNS_MOBILE_FEEDS/mobile_feeds_rsp;->cache_extendinfo:Ljava/util/Map;

    .line 160
    .line 161
    const/16 v2, 0x10

    .line 162
    .line 163
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    check-cast v0, Ljava/util/Map;

    .line 168
    .line 169
    iput-object v0, p0, LNS_MOBILE_FEEDS/mobile_feeds_rsp;->extendinfo:Ljava/util/Map;

    .line 170
    .line 171
    iget v0, p0, LNS_MOBILE_FEEDS/mobile_feeds_rsp;->is_detail_report:I

    .line 172
    .line 173
    const/16 v2, 0x11

    .line 174
    .line 175
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 176
    .line 177
    .line 178
    move-result v0

    .line 179
    iput v0, p0, LNS_MOBILE_FEEDS/mobile_feeds_rsp;->is_detail_report:I

    .line 180
    .line 181
    iget v0, p0, LNS_MOBILE_FEEDS/mobile_feeds_rsp;->network_report:I

    .line 182
    .line 183
    const/16 v2, 0x12

    .line 184
    .line 185
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 186
    .line 187
    .line 188
    move-result v0

    .line 189
    iput v0, p0, LNS_MOBILE_FEEDS/mobile_feeds_rsp;->network_report:I

    .line 190
    .line 191
    const/16 v0, 0x13

    .line 192
    .line 193
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    iput-object v0, p0, LNS_MOBILE_FEEDS/mobile_feeds_rsp;->undealFeedTime:Ljava/lang/String;

    .line 198
    .line 199
    sget-object v0, LNS_MOBILE_FEEDS/mobile_feeds_rsp;->cache_stMapExtendinfo:Ljava/util/Map;

    .line 200
    .line 201
    const/16 v2, 0x14

    .line 202
    .line 203
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    check-cast v0, Ljava/util/Map;

    .line 208
    .line 209
    iput-object v0, p0, LNS_MOBILE_FEEDS/mobile_feeds_rsp;->stMapExtendinfo:Ljava/util/Map;

    .line 210
    .line 211
    iget v0, p0, LNS_MOBILE_FEEDS/mobile_feeds_rsp;->undealFeedCount:I

    .line 212
    .line 213
    const/16 v2, 0x15

    .line 214
    .line 215
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 216
    .line 217
    .line 218
    move-result v0

    .line 219
    iput v0, p0, LNS_MOBILE_FEEDS/mobile_feeds_rsp;->undealFeedCount:I

    .line 220
    .line 221
    sget-object v0, LNS_MOBILE_FEEDS/mobile_feeds_rsp;->cache_stProfileTimeLine:LNS_MOBILE_FEEDS/s_profile_timeline;

    .line 222
    .line 223
    const/16 v2, 0x16

    .line 224
    .line 225
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Lcom/qq/taf/jce/JceStruct;IZ)Lcom/qq/taf/jce/JceStruct;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    check-cast v0, LNS_MOBILE_FEEDS/s_profile_timeline;

    .line 230
    .line 231
    iput-object v0, p0, LNS_MOBILE_FEEDS/mobile_feeds_rsp;->stProfileTimeLine:LNS_MOBILE_FEEDS/s_profile_timeline;

    .line 232
    .line 233
    iget-wide v2, p0, LNS_MOBILE_FEEDS/mobile_feeds_rsp;->next_keep_alive_time:J

    .line 234
    .line 235
    const/16 v0, 0x17

    .line 236
    .line 237
    invoke-virtual {p1, v2, v3, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 238
    .line 239
    .line 240
    move-result-wide v2

    .line 241
    iput-wide v2, p0, LNS_MOBILE_FEEDS/mobile_feeds_rsp;->next_keep_alive_time:J

    .line 242
    .line 243
    sget-object v0, LNS_MOBILE_FEEDS/mobile_feeds_rsp;->cache_stJoinList:LNS_MOBILE_FEEDS/s_join_list;

    .line 244
    .line 245
    const/16 v2, 0x18

    .line 246
    .line 247
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Lcom/qq/taf/jce/JceStruct;IZ)Lcom/qq/taf/jce/JceStruct;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    check-cast v0, LNS_MOBILE_FEEDS/s_join_list;

    .line 252
    .line 253
    iput-object v0, p0, LNS_MOBILE_FEEDS/mobile_feeds_rsp;->stJoinList:LNS_MOBILE_FEEDS/s_join_list;

    .line 254
    .line 255
    sget-object v0, LNS_MOBILE_FEEDS/mobile_feeds_rsp;->cache_mapRecomUnifyList:Ljava/util/Map;

    .line 256
    .line 257
    const/16 v2, 0x19

    .line 258
    .line 259
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    check-cast v0, Ljava/util/Map;

    .line 264
    .line 265
    iput-object v0, p0, LNS_MOBILE_FEEDS/mobile_feeds_rsp;->mapRecomUnifyList:Ljava/util/Map;

    .line 266
    .line 267
    sget-object v0, LNS_MOBILE_FEEDS/mobile_feeds_rsp;->cache_stMemoryInfo:LNS_MOBILE_FEEDS/s_memory_seal_off;

    .line 268
    .line 269
    const/16 v2, 0x1a

    .line 270
    .line 271
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Lcom/qq/taf/jce/JceStruct;IZ)Lcom/qq/taf/jce/JceStruct;

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    check-cast v0, LNS_MOBILE_FEEDS/s_memory_seal_off;

    .line 276
    .line 277
    iput-object v0, p0, LNS_MOBILE_FEEDS/mobile_feeds_rsp;->stMemoryInfo:LNS_MOBILE_FEEDS/s_memory_seal_off;

    .line 278
    .line 279
    sget-object v0, LNS_MOBILE_FEEDS/mobile_feeds_rsp;->cache_kitfileData:Ljava/util/Map;

    .line 280
    .line 281
    const/16 v2, 0x1b

    .line 282
    .line 283
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    check-cast v0, Ljava/util/Map;

    .line 288
    .line 289
    iput-object v0, p0, LNS_MOBILE_FEEDS/mobile_feeds_rsp;->kitfileData:Ljava/util/Map;

    .line 290
    .line 291
    sget-object v0, LNS_MOBILE_FEEDS/mobile_feeds_rsp;->cache_stLifeMemntInfo:LNS_MOBILE_FEEDS/s_life_moment;

    .line 292
    .line 293
    const/16 v2, 0x1c

    .line 294
    .line 295
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Lcom/qq/taf/jce/JceStruct;IZ)Lcom/qq/taf/jce/JceStruct;

    .line 296
    .line 297
    .line 298
    move-result-object v0

    .line 299
    check-cast v0, LNS_MOBILE_FEEDS/s_life_moment;

    .line 300
    .line 301
    iput-object v0, p0, LNS_MOBILE_FEEDS/mobile_feeds_rsp;->stLifeMemntInfo:LNS_MOBILE_FEEDS/s_life_moment;

    .line 302
    .line 303
    sget-object v0, LNS_MOBILE_FEEDS/mobile_feeds_rsp;->cache_rank_param:Ljava/util/Map;

    .line 304
    .line 305
    const/16 v2, 0x1d

    .line 306
    .line 307
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object v0

    .line 311
    check-cast v0, Ljava/util/Map;

    .line 312
    .line 313
    iput-object v0, p0, LNS_MOBILE_FEEDS/mobile_feeds_rsp;->rank_param:Ljava/util/Map;

    .line 314
    .line 315
    sget-object v0, LNS_MOBILE_FEEDS/mobile_feeds_rsp;->cache_stFunnySpace:LNS_MOBILE_FEEDS/FunnySpace;

    .line 316
    .line 317
    const/16 v2, 0x1e

    .line 318
    .line 319
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Lcom/qq/taf/jce/JceStruct;IZ)Lcom/qq/taf/jce/JceStruct;

    .line 320
    .line 321
    .line 322
    move-result-object v0

    .line 323
    check-cast v0, LNS_MOBILE_FEEDS/FunnySpace;

    .line 324
    .line 325
    iput-object v0, p0, LNS_MOBILE_FEEDS/mobile_feeds_rsp;->stFunnySpace:LNS_MOBILE_FEEDS/FunnySpace;

    .line 326
    .line 327
    sget-object v0, LNS_MOBILE_FEEDS/mobile_feeds_rsp;->cache_stShangchengInfo:[B

    .line 328
    .line 329
    const/16 v2, 0x1f

    .line 330
    .line 331
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read([BIZ)[B

    .line 332
    .line 333
    .line 334
    move-result-object v0

    .line 335
    iput-object v0, p0, LNS_MOBILE_FEEDS/mobile_feeds_rsp;->stShangchengInfo:[B

    .line 336
    .line 337
    iget v0, p0, LNS_MOBILE_FEEDS/mobile_feeds_rsp;->dailyShuoShuoCount:I

    .line 338
    .line 339
    const/16 v2, 0x20

    .line 340
    .line 341
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 342
    .line 343
    .line 344
    move-result v0

    .line 345
    iput v0, p0, LNS_MOBILE_FEEDS/mobile_feeds_rsp;->dailyShuoShuoCount:I

    .line 346
    .line 347
    iget-boolean v0, p0, LNS_MOBILE_FEEDS/mobile_feeds_rsp;->bPsvOpenKapu:Z

    .line 348
    .line 349
    const/16 v2, 0x21

    .line 350
    .line 351
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(ZIZ)Z

    .line 352
    .line 353
    .line 354
    move-result v0

    .line 355
    iput-boolean v0, p0, LNS_MOBILE_FEEDS/mobile_feeds_rsp;->bPsvOpenKapu:Z

    .line 356
    .line 357
    sget-object v0, LNS_MOBILE_FEEDS/mobile_feeds_rsp;->cache_stCampusInfo:LNS_MOBILE_FEEDS/s_campus_info;

    .line 358
    .line 359
    const/16 v2, 0x22

    .line 360
    .line 361
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Lcom/qq/taf/jce/JceStruct;IZ)Lcom/qq/taf/jce/JceStruct;

    .line 362
    .line 363
    .line 364
    move-result-object v0

    .line 365
    check-cast v0, LNS_MOBILE_FEEDS/s_campus_info;

    .line 366
    .line 367
    iput-object v0, p0, LNS_MOBILE_FEEDS/mobile_feeds_rsp;->stCampusInfo:LNS_MOBILE_FEEDS/s_campus_info;

    .line 368
    .line 369
    sget-object v0, LNS_MOBILE_FEEDS/mobile_feeds_rsp;->cache_stTagPageData:LNS_MOBILE_FEEDS/s_event_tag;

    .line 370
    .line 371
    const/16 v2, 0x23

    .line 372
    .line 373
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Lcom/qq/taf/jce/JceStruct;IZ)Lcom/qq/taf/jce/JceStruct;

    .line 374
    .line 375
    .line 376
    move-result-object v0

    .line 377
    check-cast v0, LNS_MOBILE_FEEDS/s_event_tag;

    .line 378
    .line 379
    iput-object v0, p0, LNS_MOBILE_FEEDS/mobile_feeds_rsp;->stTagPageData:LNS_MOBILE_FEEDS/s_event_tag;

    .line 380
    .line 381
    iget-wide v2, p0, LNS_MOBILE_FEEDS/mobile_feeds_rsp;->host_bitmap4:J

    .line 382
    .line 383
    const/16 v0, 0x24

    .line 384
    .line 385
    invoke-virtual {p1, v2, v3, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 386
    .line 387
    .line 388
    move-result-wide v0

    .line 389
    iput-wide v0, p0, LNS_MOBILE_FEEDS/mobile_feeds_rsp;->host_bitmap4:J

    .line 390
    .line 391
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 3

    .line 1
    iget v0, p0, LNS_MOBILE_FEEDS/mobile_feeds_rsp;->hasmore:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, LNS_MOBILE_FEEDS/mobile_feeds_rsp;->attach_info:Ljava/lang/String;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 13
    .line 14
    .line 15
    :cond_0
    iget-object v0, p0, LNS_MOBILE_FEEDS/mobile_feeds_rsp;->all_feeds_data:Ljava/util/ArrayList;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    const/4 v1, 0x2

    .line 20
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Collection;I)V

    .line 21
    .line 22
    .line 23
    :cond_1
    iget-wide v0, p0, LNS_MOBILE_FEEDS/mobile_feeds_rsp;->newcount:J

    .line 24
    .line 25
    const/4 v2, 0x3

    .line 26
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 27
    .line 28
    .line 29
    iget v0, p0, LNS_MOBILE_FEEDS/mobile_feeds_rsp;->auto_load:I

    .line 30
    .line 31
    const/4 v1, 0x4

    .line 32
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 33
    .line 34
    .line 35
    iget v0, p0, LNS_MOBILE_FEEDS/mobile_feeds_rsp;->no_update:I

    .line 36
    .line 37
    const/4 v1, 0x5

    .line 38
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 39
    .line 40
    .line 41
    iget-wide v0, p0, LNS_MOBILE_FEEDS/mobile_feeds_rsp;->req_count:J

    .line 42
    .line 43
    const/4 v2, 0x6

    .line 44
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 45
    .line 46
    .line 47
    iget-wide v0, p0, LNS_MOBILE_FEEDS/mobile_feeds_rsp;->iFollowNum:J

    .line 48
    .line 49
    const/4 v2, 0x7

    .line 50
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 51
    .line 52
    .line 53
    iget-wide v0, p0, LNS_MOBILE_FEEDS/mobile_feeds_rsp;->host_imbitmap:J

    .line 54
    .line 55
    const/16 v2, 0x8

    .line 56
    .line 57
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 58
    .line 59
    .line 60
    iget-object v0, p0, LNS_MOBILE_FEEDS/mobile_feeds_rsp;->user_sid:Ljava/lang/String;

    .line 61
    .line 62
    if-eqz v0, :cond_2

    .line 63
    .line 64
    const/16 v1, 0x9

    .line 65
    .line 66
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 67
    .line 68
    .line 69
    :cond_2
    iget-object v0, p0, LNS_MOBILE_FEEDS/mobile_feeds_rsp;->prefetch_rsp:LNS_MOBILE_FEEDS/st_prefetch;

    .line 70
    .line 71
    if-eqz v0, :cond_3

    .line 72
    .line 73
    const/16 v1, 0xa

    .line 74
    .line 75
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Lcom/qq/taf/jce/JceStruct;I)V

    .line 76
    .line 77
    .line 78
    :cond_3
    iget v0, p0, LNS_MOBILE_FEEDS/mobile_feeds_rsp;->is_realname_succ:I

    .line 79
    .line 80
    const/16 v1, 0xb

    .line 81
    .line 82
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 83
    .line 84
    .line 85
    iget-object v0, p0, LNS_MOBILE_FEEDS/mobile_feeds_rsp;->host_cover:LNS_MOBILE_FEEDS/s_cover;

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
    iget-object v0, p0, LNS_MOBILE_FEEDS/mobile_feeds_rsp;->uin_info:LNS_MOBILE_FEEDS/interest_list;

    .line 95
    .line 96
    if-eqz v0, :cond_5

    .line 97
    .line 98
    const/16 v1, 0xd

    .line 99
    .line 100
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Lcom/qq/taf/jce/JceStruct;I)V

    .line 101
    .line 102
    .line 103
    :cond_5
    iget v0, p0, LNS_MOBILE_FEEDS/mobile_feeds_rsp;->gamebar_video_checking_num:I

    .line 104
    .line 105
    const/16 v1, 0xe

    .line 106
    .line 107
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 108
    .line 109
    .line 110
    iget-object v0, p0, LNS_MOBILE_FEEDS/mobile_feeds_rsp;->loginuin_info:LNS_MOBILE_FEEDS/login_uin_info;

    .line 111
    .line 112
    if-eqz v0, :cond_6

    .line 113
    .line 114
    const/16 v1, 0xf

    .line 115
    .line 116
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Lcom/qq/taf/jce/JceStruct;I)V

    .line 117
    .line 118
    .line 119
    :cond_6
    iget-object v0, p0, LNS_MOBILE_FEEDS/mobile_feeds_rsp;->extendinfo:Ljava/util/Map;

    .line 120
    .line 121
    if-eqz v0, :cond_7

    .line 122
    .line 123
    const/16 v1, 0x10

    .line 124
    .line 125
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Map;I)V

    .line 126
    .line 127
    .line 128
    :cond_7
    iget v0, p0, LNS_MOBILE_FEEDS/mobile_feeds_rsp;->is_detail_report:I

    .line 129
    .line 130
    const/16 v1, 0x11

    .line 131
    .line 132
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 133
    .line 134
    .line 135
    iget v0, p0, LNS_MOBILE_FEEDS/mobile_feeds_rsp;->network_report:I

    .line 136
    .line 137
    const/16 v1, 0x12

    .line 138
    .line 139
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 140
    .line 141
    .line 142
    iget-object v0, p0, LNS_MOBILE_FEEDS/mobile_feeds_rsp;->undealFeedTime:Ljava/lang/String;

    .line 143
    .line 144
    if-eqz v0, :cond_8

    .line 145
    .line 146
    const/16 v1, 0x13

    .line 147
    .line 148
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 149
    .line 150
    .line 151
    :cond_8
    iget-object v0, p0, LNS_MOBILE_FEEDS/mobile_feeds_rsp;->stMapExtendinfo:Ljava/util/Map;

    .line 152
    .line 153
    if-eqz v0, :cond_9

    .line 154
    .line 155
    const/16 v1, 0x14

    .line 156
    .line 157
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Map;I)V

    .line 158
    .line 159
    .line 160
    :cond_9
    iget v0, p0, LNS_MOBILE_FEEDS/mobile_feeds_rsp;->undealFeedCount:I

    .line 161
    .line 162
    const/16 v1, 0x15

    .line 163
    .line 164
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 165
    .line 166
    .line 167
    iget-object v0, p0, LNS_MOBILE_FEEDS/mobile_feeds_rsp;->stProfileTimeLine:LNS_MOBILE_FEEDS/s_profile_timeline;

    .line 168
    .line 169
    if-eqz v0, :cond_a

    .line 170
    .line 171
    const/16 v1, 0x16

    .line 172
    .line 173
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Lcom/qq/taf/jce/JceStruct;I)V

    .line 174
    .line 175
    .line 176
    :cond_a
    iget-wide v0, p0, LNS_MOBILE_FEEDS/mobile_feeds_rsp;->next_keep_alive_time:J

    .line 177
    .line 178
    const/16 v2, 0x17

    .line 179
    .line 180
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 181
    .line 182
    .line 183
    iget-object v0, p0, LNS_MOBILE_FEEDS/mobile_feeds_rsp;->stJoinList:LNS_MOBILE_FEEDS/s_join_list;

    .line 184
    .line 185
    if-eqz v0, :cond_b

    .line 186
    .line 187
    const/16 v1, 0x18

    .line 188
    .line 189
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Lcom/qq/taf/jce/JceStruct;I)V

    .line 190
    .line 191
    .line 192
    :cond_b
    iget-object v0, p0, LNS_MOBILE_FEEDS/mobile_feeds_rsp;->mapRecomUnifyList:Ljava/util/Map;

    .line 193
    .line 194
    if-eqz v0, :cond_c

    .line 195
    .line 196
    const/16 v1, 0x19

    .line 197
    .line 198
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Map;I)V

    .line 199
    .line 200
    .line 201
    :cond_c
    iget-object v0, p0, LNS_MOBILE_FEEDS/mobile_feeds_rsp;->stMemoryInfo:LNS_MOBILE_FEEDS/s_memory_seal_off;

    .line 202
    .line 203
    if-eqz v0, :cond_d

    .line 204
    .line 205
    const/16 v1, 0x1a

    .line 206
    .line 207
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Lcom/qq/taf/jce/JceStruct;I)V

    .line 208
    .line 209
    .line 210
    :cond_d
    iget-object v0, p0, LNS_MOBILE_FEEDS/mobile_feeds_rsp;->kitfileData:Ljava/util/Map;

    .line 211
    .line 212
    if-eqz v0, :cond_e

    .line 213
    .line 214
    const/16 v1, 0x1b

    .line 215
    .line 216
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Map;I)V

    .line 217
    .line 218
    .line 219
    :cond_e
    iget-object v0, p0, LNS_MOBILE_FEEDS/mobile_feeds_rsp;->stLifeMemntInfo:LNS_MOBILE_FEEDS/s_life_moment;

    .line 220
    .line 221
    if-eqz v0, :cond_f

    .line 222
    .line 223
    const/16 v1, 0x1c

    .line 224
    .line 225
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Lcom/qq/taf/jce/JceStruct;I)V

    .line 226
    .line 227
    .line 228
    :cond_f
    iget-object v0, p0, LNS_MOBILE_FEEDS/mobile_feeds_rsp;->rank_param:Ljava/util/Map;

    .line 229
    .line 230
    if-eqz v0, :cond_10

    .line 231
    .line 232
    const/16 v1, 0x1d

    .line 233
    .line 234
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Map;I)V

    .line 235
    .line 236
    .line 237
    :cond_10
    iget-object v0, p0, LNS_MOBILE_FEEDS/mobile_feeds_rsp;->stFunnySpace:LNS_MOBILE_FEEDS/FunnySpace;

    .line 238
    .line 239
    if-eqz v0, :cond_11

    .line 240
    .line 241
    const/16 v1, 0x1e

    .line 242
    .line 243
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Lcom/qq/taf/jce/JceStruct;I)V

    .line 244
    .line 245
    .line 246
    :cond_11
    iget-object v0, p0, LNS_MOBILE_FEEDS/mobile_feeds_rsp;->stShangchengInfo:[B

    .line 247
    .line 248
    if-eqz v0, :cond_12

    .line 249
    .line 250
    const/16 v1, 0x1f

    .line 251
    .line 252
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write([BI)V

    .line 253
    .line 254
    .line 255
    :cond_12
    iget v0, p0, LNS_MOBILE_FEEDS/mobile_feeds_rsp;->dailyShuoShuoCount:I

    .line 256
    .line 257
    const/16 v1, 0x20

    .line 258
    .line 259
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 260
    .line 261
    .line 262
    iget-boolean v0, p0, LNS_MOBILE_FEEDS/mobile_feeds_rsp;->bPsvOpenKapu:Z

    .line 263
    .line 264
    const/16 v1, 0x21

    .line 265
    .line 266
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(ZI)V

    .line 267
    .line 268
    .line 269
    iget-object v0, p0, LNS_MOBILE_FEEDS/mobile_feeds_rsp;->stCampusInfo:LNS_MOBILE_FEEDS/s_campus_info;

    .line 270
    .line 271
    if-eqz v0, :cond_13

    .line 272
    .line 273
    const/16 v1, 0x22

    .line 274
    .line 275
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Lcom/qq/taf/jce/JceStruct;I)V

    .line 276
    .line 277
    .line 278
    :cond_13
    iget-object v0, p0, LNS_MOBILE_FEEDS/mobile_feeds_rsp;->stTagPageData:LNS_MOBILE_FEEDS/s_event_tag;

    .line 279
    .line 280
    if-eqz v0, :cond_14

    .line 281
    .line 282
    const/16 v1, 0x23

    .line 283
    .line 284
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Lcom/qq/taf/jce/JceStruct;I)V

    .line 285
    .line 286
    .line 287
    :cond_14
    iget-wide v0, p0, LNS_MOBILE_FEEDS/mobile_feeds_rsp;->host_bitmap4:J

    .line 288
    .line 289
    const/16 v2, 0x24

    .line 290
    .line 291
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 292
    .line 293
    .line 294
    return-void
.end method
