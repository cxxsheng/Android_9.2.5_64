.class public final LNS_MOBILE_FEEDS/cell_video;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static cache_bottom_button:LNS_MOBILE_FEEDS/s_button;

.field static cache_coverurl:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "LNS_MOBILE_FEEDS/s_picurl;",
            ">;"
        }
    .end annotation
.end field

.field static cache_extendinfo:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field static cache_gaussPicUrl:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "LNS_MOBILE_FEEDS/s_picurl;",
            ">;"
        }
    .end annotation
.end field

.field static cache_stKingCard:LNS_MOBILE_FEEDS/s_kingcard;

.field static cache_vcCovers:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "LNS_MOBILE_FEEDS/s_picurl;",
            ">;>;"
        }
    .end annotation
.end field

.field static cache_video_click_type:I

.field static cache_video_rate_list:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LNS_MOBILE_FEEDS/s_videourl;",
            ">;"
        }
    .end annotation
.end field

.field static cache_video_show_type:I

.field static cache_video_source:I

.field static cache_videoremark:LNS_MOBILE_FEEDS/s_videoremark;

.field static cache_videourls:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "LNS_MOBILE_FEEDS/s_videourl;",
            ">;"
        }
    .end annotation
.end field

.field static cache_weishi:LNS_MOBILE_FEEDS/s_weishi;


# instance fields
.field public actiontype:I

.field public actionurl:Ljava/lang/String;

.field public adv_delay_time:I

.field public afterLayerJumpUrl:Ljava/lang/String;

.field public albumid:Ljava/lang/String;

.field public anonymity:I

.field public auto_refresh_second:I

.field public bottom_button:LNS_MOBILE_FEEDS/s_button;

.field public clientkey:Ljava/lang/String;

.field public coverurl:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "LNS_MOBILE_FEEDS/s_picurl;",
            ">;"
        }
    .end annotation
.end field

.field public cur_video_rate:I

.field public extendinfo:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public filetype:I

.field public gaussPicUrl:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "LNS_MOBILE_FEEDS/s_picurl;",
            ">;"
        }
    .end annotation
.end field

.field public header_desc:Ljava/lang/String;

.field public isHadSetPlayOnWifi:Z

.field public isOnWifiPlay:Z

.field public isPanorama:Z

.field public is_share:Z

.field public lloc:Ljava/lang/String;

.field public needShowFollowGuideAnimation:I

.field public playtype:B

.field public report_video_feeds_type:I

.field public sloc:Ljava/lang/String;

.field public stKingCard:LNS_MOBILE_FEEDS/s_kingcard;

.field public toast:Ljava/lang/String;

.field public vcCovers:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "LNS_MOBILE_FEEDS/s_picurl;",
            ">;>;"
        }
    .end annotation
.end field

.field public video_click_type:I

.field public video_desc:Ljava/lang/String;

.field public video_form:I

.field public video_max_playtime:J

.field public video_rate_list:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LNS_MOBILE_FEEDS/s_videourl;",
            ">;"
        }
    .end annotation
.end field

.field public video_show_type:I

.field public video_source:I

.field public video_webview_url:Ljava/lang/String;

.field public videoid:Ljava/lang/String;

.field public videoplaycnt:I

.field public videoremark:LNS_MOBILE_FEEDS/s_videoremark;

.field public videostatus:I

.field public videotime:J

.field public videotype:B

.field public videourl:Ljava/lang/String;

.field public videourls:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "LNS_MOBILE_FEEDS/s_videourl;",
            ">;"
        }
    .end annotation
.end field

.field public weishi:LNS_MOBILE_FEEDS/s_weishi;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, LNS_MOBILE_FEEDS/cell_video;->cache_coverurl:Ljava/util/Map;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    new-instance v2, LNS_MOBILE_FEEDS/s_picurl;

    .line 14
    .line 15
    invoke-direct {v2}, LNS_MOBILE_FEEDS/s_picurl;-><init>()V

    .line 16
    .line 17
    .line 18
    sget-object v3, LNS_MOBILE_FEEDS/cell_video;->cache_coverurl:Ljava/util/Map;

    .line 19
    .line 20
    invoke-interface {v3, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    new-instance v2, Ljava/util/HashMap;

    .line 24
    .line 25
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 26
    .line 27
    .line 28
    sput-object v2, LNS_MOBILE_FEEDS/cell_video;->cache_videourls:Ljava/util/Map;

    .line 29
    .line 30
    new-instance v2, LNS_MOBILE_FEEDS/s_videourl;

    .line 31
    .line 32
    invoke-direct {v2}, LNS_MOBILE_FEEDS/s_videourl;-><init>()V

    .line 33
    .line 34
    .line 35
    sget-object v3, LNS_MOBILE_FEEDS/cell_video;->cache_videourls:Ljava/util/Map;

    .line 36
    .line 37
    invoke-interface {v3, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    new-instance v2, Ljava/util/HashMap;

    .line 41
    .line 42
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 43
    .line 44
    .line 45
    sput-object v2, LNS_MOBILE_FEEDS/cell_video;->cache_extendinfo:Ljava/util/Map;

    .line 46
    .line 47
    const-string/jumbo v3, ""

    .line 48
    .line 49
    .line 50
    invoke-interface {v2, v3, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    new-instance v2, LNS_MOBILE_FEEDS/s_videoremark;

    .line 54
    .line 55
    invoke-direct {v2}, LNS_MOBILE_FEEDS/s_videoremark;-><init>()V

    .line 56
    .line 57
    .line 58
    sput-object v2, LNS_MOBILE_FEEDS/cell_video;->cache_videoremark:LNS_MOBILE_FEEDS/s_videoremark;

    .line 59
    .line 60
    sput v0, LNS_MOBILE_FEEDS/cell_video;->cache_video_show_type:I

    .line 61
    .line 62
    sput v0, LNS_MOBILE_FEEDS/cell_video;->cache_video_source:I

    .line 63
    .line 64
    new-instance v2, Ljava/util/ArrayList;

    .line 65
    .line 66
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 67
    .line 68
    .line 69
    sput-object v2, LNS_MOBILE_FEEDS/cell_video;->cache_vcCovers:Ljava/util/ArrayList;

    .line 70
    .line 71
    new-instance v2, Ljava/util/HashMap;

    .line 72
    .line 73
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 74
    .line 75
    .line 76
    new-instance v3, LNS_MOBILE_FEEDS/s_picurl;

    .line 77
    .line 78
    invoke-direct {v3}, LNS_MOBILE_FEEDS/s_picurl;-><init>()V

    .line 79
    .line 80
    .line 81
    invoke-interface {v2, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    sget-object v3, LNS_MOBILE_FEEDS/cell_video;->cache_vcCovers:Ljava/util/ArrayList;

    .line 85
    .line 86
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    new-instance v2, Ljava/util/HashMap;

    .line 90
    .line 91
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 92
    .line 93
    .line 94
    sput-object v2, LNS_MOBILE_FEEDS/cell_video;->cache_gaussPicUrl:Ljava/util/Map;

    .line 95
    .line 96
    new-instance v2, LNS_MOBILE_FEEDS/s_picurl;

    .line 97
    .line 98
    invoke-direct {v2}, LNS_MOBILE_FEEDS/s_picurl;-><init>()V

    .line 99
    .line 100
    .line 101
    sget-object v3, LNS_MOBILE_FEEDS/cell_video;->cache_gaussPicUrl:Ljava/util/Map;

    .line 102
    .line 103
    invoke-interface {v3, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    new-instance v1, LNS_MOBILE_FEEDS/s_weishi;

    .line 107
    .line 108
    invoke-direct {v1}, LNS_MOBILE_FEEDS/s_weishi;-><init>()V

    .line 109
    .line 110
    .line 111
    sput-object v1, LNS_MOBILE_FEEDS/cell_video;->cache_weishi:LNS_MOBILE_FEEDS/s_weishi;

    .line 112
    .line 113
    new-instance v1, LNS_MOBILE_FEEDS/s_kingcard;

    .line 114
    .line 115
    invoke-direct {v1}, LNS_MOBILE_FEEDS/s_kingcard;-><init>()V

    .line 116
    .line 117
    .line 118
    sput-object v1, LNS_MOBILE_FEEDS/cell_video;->cache_stKingCard:LNS_MOBILE_FEEDS/s_kingcard;

    .line 119
    .line 120
    new-instance v1, LNS_MOBILE_FEEDS/s_button;

    .line 121
    .line 122
    invoke-direct {v1}, LNS_MOBILE_FEEDS/s_button;-><init>()V

    .line 123
    .line 124
    .line 125
    sput-object v1, LNS_MOBILE_FEEDS/cell_video;->cache_bottom_button:LNS_MOBILE_FEEDS/s_button;

    .line 126
    .line 127
    sput v0, LNS_MOBILE_FEEDS/cell_video;->cache_video_click_type:I

    .line 128
    .line 129
    new-instance v0, Ljava/util/ArrayList;

    .line 130
    .line 131
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 132
    .line 133
    .line 134
    sput-object v0, LNS_MOBILE_FEEDS/cell_video;->cache_video_rate_list:Ljava/util/ArrayList;

    .line 135
    .line 136
    new-instance v0, LNS_MOBILE_FEEDS/s_videourl;

    .line 137
    .line 138
    invoke-direct {v0}, LNS_MOBILE_FEEDS/s_videourl;-><init>()V

    .line 139
    .line 140
    .line 141
    sget-object v1, LNS_MOBILE_FEEDS/cell_video;->cache_video_rate_list:Ljava/util/ArrayList;

    .line 142
    .line 143
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    return-void
.end method

.method public constructor <init>()V
    .locals 5

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const-string/jumbo v0, ""

    .line 2
    iput-object v0, p0, LNS_MOBILE_FEEDS/cell_video;->videoid:Ljava/lang/String;

    .line 3
    iput-object v0, p0, LNS_MOBILE_FEEDS/cell_video;->videourl:Ljava/lang/String;

    const/4 v1, 0x0

    .line 4
    iput-object v1, p0, LNS_MOBILE_FEEDS/cell_video;->coverurl:Ljava/util/Map;

    const/4 v2, 0x0

    .line 5
    iput v2, p0, LNS_MOBILE_FEEDS/cell_video;->actiontype:I

    .line 6
    iput-object v0, p0, LNS_MOBILE_FEEDS/cell_video;->actionurl:Ljava/lang/String;

    .line 7
    iput-object v0, p0, LNS_MOBILE_FEEDS/cell_video;->clientkey:Ljava/lang/String;

    .line 8
    iput v2, p0, LNS_MOBILE_FEEDS/cell_video;->filetype:I

    .line 9
    iput-byte v2, p0, LNS_MOBILE_FEEDS/cell_video;->videotype:B

    const-wide/16 v3, 0x0

    .line 10
    iput-wide v3, p0, LNS_MOBILE_FEEDS/cell_video;->videotime:J

    .line 11
    iput-object v1, p0, LNS_MOBILE_FEEDS/cell_video;->videourls:Ljava/util/Map;

    .line 12
    iput-byte v2, p0, LNS_MOBILE_FEEDS/cell_video;->playtype:B

    .line 13
    iput v2, p0, LNS_MOBILE_FEEDS/cell_video;->videostatus:I

    .line 14
    iput-object v0, p0, LNS_MOBILE_FEEDS/cell_video;->toast:Ljava/lang/String;

    .line 15
    iput-object v1, p0, LNS_MOBILE_FEEDS/cell_video;->extendinfo:Ljava/util/Map;

    .line 16
    iput-object v1, p0, LNS_MOBILE_FEEDS/cell_video;->videoremark:LNS_MOBILE_FEEDS/s_videoremark;

    .line 17
    iput v2, p0, LNS_MOBILE_FEEDS/cell_video;->video_show_type:I

    .line 18
    iput-boolean v2, p0, LNS_MOBILE_FEEDS/cell_video;->isPanorama:Z

    .line 19
    iput v2, p0, LNS_MOBILE_FEEDS/cell_video;->video_source:I

    .line 20
    iput-object v0, p0, LNS_MOBILE_FEEDS/cell_video;->sloc:Ljava/lang/String;

    .line 21
    iput-object v0, p0, LNS_MOBILE_FEEDS/cell_video;->lloc:Ljava/lang/String;

    .line 22
    iput v2, p0, LNS_MOBILE_FEEDS/cell_video;->report_video_feeds_type:I

    .line 23
    iput v2, p0, LNS_MOBILE_FEEDS/cell_video;->videoplaycnt:I

    .line 24
    iput-boolean v2, p0, LNS_MOBILE_FEEDS/cell_video;->is_share:Z

    .line 25
    iput v2, p0, LNS_MOBILE_FEEDS/cell_video;->adv_delay_time:I

    .line 26
    iput-object v0, p0, LNS_MOBILE_FEEDS/cell_video;->video_webview_url:Ljava/lang/String;

    .line 27
    iput-boolean v2, p0, LNS_MOBILE_FEEDS/cell_video;->isOnWifiPlay:Z

    .line 28
    iput-boolean v2, p0, LNS_MOBILE_FEEDS/cell_video;->isHadSetPlayOnWifi:Z

    .line 29
    iput v2, p0, LNS_MOBILE_FEEDS/cell_video;->auto_refresh_second:I

    .line 30
    iput-object v1, p0, LNS_MOBILE_FEEDS/cell_video;->vcCovers:Ljava/util/ArrayList;

    .line 31
    iput v2, p0, LNS_MOBILE_FEEDS/cell_video;->video_form:I

    .line 32
    iput-object v1, p0, LNS_MOBILE_FEEDS/cell_video;->gaussPicUrl:Ljava/util/Map;

    .line 33
    iput-object v1, p0, LNS_MOBILE_FEEDS/cell_video;->weishi:LNS_MOBILE_FEEDS/s_weishi;

    .line 34
    iput-object v1, p0, LNS_MOBILE_FEEDS/cell_video;->stKingCard:LNS_MOBILE_FEEDS/s_kingcard;

    .line 35
    iput-object v1, p0, LNS_MOBILE_FEEDS/cell_video;->bottom_button:LNS_MOBILE_FEEDS/s_button;

    .line 36
    iput v2, p0, LNS_MOBILE_FEEDS/cell_video;->video_click_type:I

    .line 37
    iput-object v0, p0, LNS_MOBILE_FEEDS/cell_video;->header_desc:Ljava/lang/String;

    .line 38
    iput-object v1, p0, LNS_MOBILE_FEEDS/cell_video;->video_rate_list:Ljava/util/ArrayList;

    .line 39
    iput v2, p0, LNS_MOBILE_FEEDS/cell_video;->cur_video_rate:I

    .line 40
    iput-object v0, p0, LNS_MOBILE_FEEDS/cell_video;->albumid:Ljava/lang/String;

    .line 41
    iput v2, p0, LNS_MOBILE_FEEDS/cell_video;->anonymity:I

    .line 42
    iput-object v0, p0, LNS_MOBILE_FEEDS/cell_video;->video_desc:Ljava/lang/String;

    .line 43
    iput-wide v3, p0, LNS_MOBILE_FEEDS/cell_video;->video_max_playtime:J

    .line 44
    iput v2, p0, LNS_MOBILE_FEEDS/cell_video;->needShowFollowGuideAnimation:I

    .line 45
    iput-object v0, p0, LNS_MOBILE_FEEDS/cell_video;->afterLayerJumpUrl:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ILjava/lang/String;Ljava/lang/String;IBJLjava/util/Map;BILjava/lang/String;Ljava/util/Map;LNS_MOBILE_FEEDS/s_videoremark;IZILjava/lang/String;Ljava/lang/String;IIZILjava/lang/String;ZZILjava/util/ArrayList;ILjava/util/Map;LNS_MOBILE_FEEDS/s_weishi;LNS_MOBILE_FEEDS/s_kingcard;LNS_MOBILE_FEEDS/s_button;ILjava/lang/String;Ljava/util/ArrayList;ILjava/lang/String;ILjava/lang/String;JILjava/lang/String;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "LNS_MOBILE_FEEDS/s_picurl;",
            ">;I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "IBJ",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "LNS_MOBILE_FEEDS/s_videourl;",
            ">;BI",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "LNS_MOBILE_FEEDS/s_videoremark;",
            "IZI",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "IIZI",
            "Ljava/lang/String;",
            "ZZI",
            "Ljava/util/ArrayList<",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "LNS_MOBILE_FEEDS/s_picurl;",
            ">;>;I",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "LNS_MOBILE_FEEDS/s_picurl;",
            ">;",
            "LNS_MOBILE_FEEDS/s_weishi;",
            "LNS_MOBILE_FEEDS/s_kingcard;",
            "LNS_MOBILE_FEEDS/s_button;",
            "I",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "LNS_MOBILE_FEEDS/s_videourl;",
            ">;I",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "JI",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    move-object v0, p0

    .line 46
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    move-object v1, p1

    .line 47
    iput-object v1, v0, LNS_MOBILE_FEEDS/cell_video;->videoid:Ljava/lang/String;

    move-object v1, p2

    .line 48
    iput-object v1, v0, LNS_MOBILE_FEEDS/cell_video;->videourl:Ljava/lang/String;

    move-object v1, p3

    .line 49
    iput-object v1, v0, LNS_MOBILE_FEEDS/cell_video;->coverurl:Ljava/util/Map;

    move v1, p4

    .line 50
    iput v1, v0, LNS_MOBILE_FEEDS/cell_video;->actiontype:I

    move-object v1, p5

    .line 51
    iput-object v1, v0, LNS_MOBILE_FEEDS/cell_video;->actionurl:Ljava/lang/String;

    move-object v1, p6

    .line 52
    iput-object v1, v0, LNS_MOBILE_FEEDS/cell_video;->clientkey:Ljava/lang/String;

    move v1, p7

    .line 53
    iput v1, v0, LNS_MOBILE_FEEDS/cell_video;->filetype:I

    move v1, p8

    .line 54
    iput-byte v1, v0, LNS_MOBILE_FEEDS/cell_video;->videotype:B

    move-wide v1, p9

    .line 55
    iput-wide v1, v0, LNS_MOBILE_FEEDS/cell_video;->videotime:J

    move-object v1, p11

    .line 56
    iput-object v1, v0, LNS_MOBILE_FEEDS/cell_video;->videourls:Ljava/util/Map;

    move v1, p12

    .line 57
    iput-byte v1, v0, LNS_MOBILE_FEEDS/cell_video;->playtype:B

    move/from16 v1, p13

    .line 58
    iput v1, v0, LNS_MOBILE_FEEDS/cell_video;->videostatus:I

    move-object/from16 v1, p14

    .line 59
    iput-object v1, v0, LNS_MOBILE_FEEDS/cell_video;->toast:Ljava/lang/String;

    move-object/from16 v1, p15

    .line 60
    iput-object v1, v0, LNS_MOBILE_FEEDS/cell_video;->extendinfo:Ljava/util/Map;

    move-object/from16 v1, p16

    .line 61
    iput-object v1, v0, LNS_MOBILE_FEEDS/cell_video;->videoremark:LNS_MOBILE_FEEDS/s_videoremark;

    move/from16 v1, p17

    .line 62
    iput v1, v0, LNS_MOBILE_FEEDS/cell_video;->video_show_type:I

    move/from16 v1, p18

    .line 63
    iput-boolean v1, v0, LNS_MOBILE_FEEDS/cell_video;->isPanorama:Z

    move/from16 v1, p19

    .line 64
    iput v1, v0, LNS_MOBILE_FEEDS/cell_video;->video_source:I

    move-object/from16 v1, p20

    .line 65
    iput-object v1, v0, LNS_MOBILE_FEEDS/cell_video;->sloc:Ljava/lang/String;

    move-object/from16 v1, p21

    .line 66
    iput-object v1, v0, LNS_MOBILE_FEEDS/cell_video;->lloc:Ljava/lang/String;

    move/from16 v1, p22

    .line 67
    iput v1, v0, LNS_MOBILE_FEEDS/cell_video;->report_video_feeds_type:I

    move/from16 v1, p23

    .line 68
    iput v1, v0, LNS_MOBILE_FEEDS/cell_video;->videoplaycnt:I

    move/from16 v1, p24

    .line 69
    iput-boolean v1, v0, LNS_MOBILE_FEEDS/cell_video;->is_share:Z

    move/from16 v1, p25

    .line 70
    iput v1, v0, LNS_MOBILE_FEEDS/cell_video;->adv_delay_time:I

    move-object/from16 v1, p26

    .line 71
    iput-object v1, v0, LNS_MOBILE_FEEDS/cell_video;->video_webview_url:Ljava/lang/String;

    move/from16 v1, p27

    .line 72
    iput-boolean v1, v0, LNS_MOBILE_FEEDS/cell_video;->isOnWifiPlay:Z

    move/from16 v1, p28

    .line 73
    iput-boolean v1, v0, LNS_MOBILE_FEEDS/cell_video;->isHadSetPlayOnWifi:Z

    move/from16 v1, p29

    .line 74
    iput v1, v0, LNS_MOBILE_FEEDS/cell_video;->auto_refresh_second:I

    move-object/from16 v1, p30

    .line 75
    iput-object v1, v0, LNS_MOBILE_FEEDS/cell_video;->vcCovers:Ljava/util/ArrayList;

    move/from16 v1, p31

    .line 76
    iput v1, v0, LNS_MOBILE_FEEDS/cell_video;->video_form:I

    move-object/from16 v1, p32

    .line 77
    iput-object v1, v0, LNS_MOBILE_FEEDS/cell_video;->gaussPicUrl:Ljava/util/Map;

    move-object/from16 v1, p33

    .line 78
    iput-object v1, v0, LNS_MOBILE_FEEDS/cell_video;->weishi:LNS_MOBILE_FEEDS/s_weishi;

    move-object/from16 v1, p34

    .line 79
    iput-object v1, v0, LNS_MOBILE_FEEDS/cell_video;->stKingCard:LNS_MOBILE_FEEDS/s_kingcard;

    move-object/from16 v1, p35

    .line 80
    iput-object v1, v0, LNS_MOBILE_FEEDS/cell_video;->bottom_button:LNS_MOBILE_FEEDS/s_button;

    move/from16 v1, p36

    .line 81
    iput v1, v0, LNS_MOBILE_FEEDS/cell_video;->video_click_type:I

    move-object/from16 v1, p37

    .line 82
    iput-object v1, v0, LNS_MOBILE_FEEDS/cell_video;->header_desc:Ljava/lang/String;

    move-object/from16 v1, p38

    .line 83
    iput-object v1, v0, LNS_MOBILE_FEEDS/cell_video;->video_rate_list:Ljava/util/ArrayList;

    move/from16 v1, p39

    .line 84
    iput v1, v0, LNS_MOBILE_FEEDS/cell_video;->cur_video_rate:I

    move-object/from16 v1, p40

    .line 85
    iput-object v1, v0, LNS_MOBILE_FEEDS/cell_video;->albumid:Ljava/lang/String;

    move/from16 v1, p41

    .line 86
    iput v1, v0, LNS_MOBILE_FEEDS/cell_video;->anonymity:I

    move-object/from16 v1, p42

    .line 87
    iput-object v1, v0, LNS_MOBILE_FEEDS/cell_video;->video_desc:Ljava/lang/String;

    move-wide/from16 v1, p43

    .line 88
    iput-wide v1, v0, LNS_MOBILE_FEEDS/cell_video;->video_max_playtime:J

    move/from16 v1, p45

    .line 89
    iput v1, v0, LNS_MOBILE_FEEDS/cell_video;->needShowFollowGuideAnimation:I

    move-object/from16 v1, p46

    .line 90
    iput-object v1, v0, LNS_MOBILE_FEEDS/cell_video;->afterLayerJumpUrl:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p1, v0, v0}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    iput-object v1, p0, LNS_MOBILE_FEEDS/cell_video;->videoid:Ljava/lang/String;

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
    iput-object v1, p0, LNS_MOBILE_FEEDS/cell_video;->videourl:Ljava/lang/String;

    .line 14
    .line 15
    sget-object v1, LNS_MOBILE_FEEDS/cell_video;->cache_coverurl:Ljava/util/Map;

    .line 16
    .line 17
    const/4 v2, 0x2

    .line 18
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Ljava/util/Map;

    .line 23
    .line 24
    iput-object v1, p0, LNS_MOBILE_FEEDS/cell_video;->coverurl:Ljava/util/Map;

    .line 25
    .line 26
    iget v1, p0, LNS_MOBILE_FEEDS/cell_video;->actiontype:I

    .line 27
    .line 28
    const/4 v2, 0x3

    .line 29
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    iput v1, p0, LNS_MOBILE_FEEDS/cell_video;->actiontype:I

    .line 34
    .line 35
    const/4 v1, 0x4

    .line 36
    invoke-virtual {p1, v1, v0}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    iput-object v1, p0, LNS_MOBILE_FEEDS/cell_video;->actionurl:Ljava/lang/String;

    .line 41
    .line 42
    const/4 v1, 0x5

    .line 43
    invoke-virtual {p1, v1, v0}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    iput-object v1, p0, LNS_MOBILE_FEEDS/cell_video;->clientkey:Ljava/lang/String;

    .line 48
    .line 49
    iget v1, p0, LNS_MOBILE_FEEDS/cell_video;->filetype:I

    .line 50
    .line 51
    const/4 v2, 0x6

    .line 52
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    iput v1, p0, LNS_MOBILE_FEEDS/cell_video;->filetype:I

    .line 57
    .line 58
    iget-byte v1, p0, LNS_MOBILE_FEEDS/cell_video;->videotype:B

    .line 59
    .line 60
    const/4 v2, 0x7

    .line 61
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read(BIZ)B

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    iput-byte v1, p0, LNS_MOBILE_FEEDS/cell_video;->videotype:B

    .line 66
    .line 67
    iget-wide v1, p0, LNS_MOBILE_FEEDS/cell_video;->videotime:J

    .line 68
    .line 69
    const/16 v3, 0x8

    .line 70
    .line 71
    invoke-virtual {p1, v1, v2, v3, v0}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 72
    .line 73
    .line 74
    move-result-wide v1

    .line 75
    iput-wide v1, p0, LNS_MOBILE_FEEDS/cell_video;->videotime:J

    .line 76
    .line 77
    sget-object v1, LNS_MOBILE_FEEDS/cell_video;->cache_videourls:Ljava/util/Map;

    .line 78
    .line 79
    const/16 v2, 0x9

    .line 80
    .line 81
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    check-cast v1, Ljava/util/Map;

    .line 86
    .line 87
    iput-object v1, p0, LNS_MOBILE_FEEDS/cell_video;->videourls:Ljava/util/Map;

    .line 88
    .line 89
    iget-byte v1, p0, LNS_MOBILE_FEEDS/cell_video;->playtype:B

    .line 90
    .line 91
    const/16 v2, 0xa

    .line 92
    .line 93
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read(BIZ)B

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    iput-byte v1, p0, LNS_MOBILE_FEEDS/cell_video;->playtype:B

    .line 98
    .line 99
    iget v1, p0, LNS_MOBILE_FEEDS/cell_video;->videostatus:I

    .line 100
    .line 101
    const/16 v2, 0xb

    .line 102
    .line 103
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    iput v1, p0, LNS_MOBILE_FEEDS/cell_video;->videostatus:I

    .line 108
    .line 109
    const/16 v1, 0xc

    .line 110
    .line 111
    invoke-virtual {p1, v1, v0}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    iput-object v1, p0, LNS_MOBILE_FEEDS/cell_video;->toast:Ljava/lang/String;

    .line 116
    .line 117
    sget-object v1, LNS_MOBILE_FEEDS/cell_video;->cache_extendinfo:Ljava/util/Map;

    .line 118
    .line 119
    const/16 v2, 0xd

    .line 120
    .line 121
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    check-cast v1, Ljava/util/Map;

    .line 126
    .line 127
    iput-object v1, p0, LNS_MOBILE_FEEDS/cell_video;->extendinfo:Ljava/util/Map;

    .line 128
    .line 129
    sget-object v1, LNS_MOBILE_FEEDS/cell_video;->cache_videoremark:LNS_MOBILE_FEEDS/s_videoremark;

    .line 130
    .line 131
    const/16 v2, 0xe

    .line 132
    .line 133
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read(Lcom/qq/taf/jce/JceStruct;IZ)Lcom/qq/taf/jce/JceStruct;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    check-cast v1, LNS_MOBILE_FEEDS/s_videoremark;

    .line 138
    .line 139
    iput-object v1, p0, LNS_MOBILE_FEEDS/cell_video;->videoremark:LNS_MOBILE_FEEDS/s_videoremark;

    .line 140
    .line 141
    iget v1, p0, LNS_MOBILE_FEEDS/cell_video;->video_show_type:I

    .line 142
    .line 143
    const/16 v2, 0xf

    .line 144
    .line 145
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 146
    .line 147
    .line 148
    move-result v1

    .line 149
    iput v1, p0, LNS_MOBILE_FEEDS/cell_video;->video_show_type:I

    .line 150
    .line 151
    iget-boolean v1, p0, LNS_MOBILE_FEEDS/cell_video;->isPanorama:Z

    .line 152
    .line 153
    const/16 v2, 0x10

    .line 154
    .line 155
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read(ZIZ)Z

    .line 156
    .line 157
    .line 158
    move-result v1

    .line 159
    iput-boolean v1, p0, LNS_MOBILE_FEEDS/cell_video;->isPanorama:Z

    .line 160
    .line 161
    iget v1, p0, LNS_MOBILE_FEEDS/cell_video;->video_source:I

    .line 162
    .line 163
    const/16 v2, 0x11

    .line 164
    .line 165
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 166
    .line 167
    .line 168
    move-result v1

    .line 169
    iput v1, p0, LNS_MOBILE_FEEDS/cell_video;->video_source:I

    .line 170
    .line 171
    const/16 v1, 0x12

    .line 172
    .line 173
    invoke-virtual {p1, v1, v0}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    iput-object v1, p0, LNS_MOBILE_FEEDS/cell_video;->sloc:Ljava/lang/String;

    .line 178
    .line 179
    const/16 v1, 0x13

    .line 180
    .line 181
    invoke-virtual {p1, v1, v0}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    iput-object v1, p0, LNS_MOBILE_FEEDS/cell_video;->lloc:Ljava/lang/String;

    .line 186
    .line 187
    iget v1, p0, LNS_MOBILE_FEEDS/cell_video;->report_video_feeds_type:I

    .line 188
    .line 189
    const/16 v2, 0x14

    .line 190
    .line 191
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 192
    .line 193
    .line 194
    move-result v1

    .line 195
    iput v1, p0, LNS_MOBILE_FEEDS/cell_video;->report_video_feeds_type:I

    .line 196
    .line 197
    iget v1, p0, LNS_MOBILE_FEEDS/cell_video;->videoplaycnt:I

    .line 198
    .line 199
    const/16 v2, 0x15

    .line 200
    .line 201
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 202
    .line 203
    .line 204
    move-result v1

    .line 205
    iput v1, p0, LNS_MOBILE_FEEDS/cell_video;->videoplaycnt:I

    .line 206
    .line 207
    iget-boolean v1, p0, LNS_MOBILE_FEEDS/cell_video;->is_share:Z

    .line 208
    .line 209
    const/16 v2, 0x16

    .line 210
    .line 211
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read(ZIZ)Z

    .line 212
    .line 213
    .line 214
    move-result v1

    .line 215
    iput-boolean v1, p0, LNS_MOBILE_FEEDS/cell_video;->is_share:Z

    .line 216
    .line 217
    iget v1, p0, LNS_MOBILE_FEEDS/cell_video;->adv_delay_time:I

    .line 218
    .line 219
    const/16 v2, 0x17

    .line 220
    .line 221
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 222
    .line 223
    .line 224
    move-result v1

    .line 225
    iput v1, p0, LNS_MOBILE_FEEDS/cell_video;->adv_delay_time:I

    .line 226
    .line 227
    const/16 v1, 0x18

    .line 228
    .line 229
    invoke-virtual {p1, v1, v0}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v1

    .line 233
    iput-object v1, p0, LNS_MOBILE_FEEDS/cell_video;->video_webview_url:Ljava/lang/String;

    .line 234
    .line 235
    iget-boolean v1, p0, LNS_MOBILE_FEEDS/cell_video;->isOnWifiPlay:Z

    .line 236
    .line 237
    const/16 v2, 0x19

    .line 238
    .line 239
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read(ZIZ)Z

    .line 240
    .line 241
    .line 242
    move-result v1

    .line 243
    iput-boolean v1, p0, LNS_MOBILE_FEEDS/cell_video;->isOnWifiPlay:Z

    .line 244
    .line 245
    iget-boolean v1, p0, LNS_MOBILE_FEEDS/cell_video;->isHadSetPlayOnWifi:Z

    .line 246
    .line 247
    const/16 v2, 0x1a

    .line 248
    .line 249
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read(ZIZ)Z

    .line 250
    .line 251
    .line 252
    move-result v1

    .line 253
    iput-boolean v1, p0, LNS_MOBILE_FEEDS/cell_video;->isHadSetPlayOnWifi:Z

    .line 254
    .line 255
    iget v1, p0, LNS_MOBILE_FEEDS/cell_video;->auto_refresh_second:I

    .line 256
    .line 257
    const/16 v2, 0x1b

    .line 258
    .line 259
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 260
    .line 261
    .line 262
    move-result v1

    .line 263
    iput v1, p0, LNS_MOBILE_FEEDS/cell_video;->auto_refresh_second:I

    .line 264
    .line 265
    sget-object v1, LNS_MOBILE_FEEDS/cell_video;->cache_vcCovers:Ljava/util/ArrayList;

    .line 266
    .line 267
    const/16 v2, 0x1c

    .line 268
    .line 269
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v1

    .line 273
    check-cast v1, Ljava/util/ArrayList;

    .line 274
    .line 275
    iput-object v1, p0, LNS_MOBILE_FEEDS/cell_video;->vcCovers:Ljava/util/ArrayList;

    .line 276
    .line 277
    iget v1, p0, LNS_MOBILE_FEEDS/cell_video;->video_form:I

    .line 278
    .line 279
    const/16 v2, 0x1d

    .line 280
    .line 281
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 282
    .line 283
    .line 284
    move-result v1

    .line 285
    iput v1, p0, LNS_MOBILE_FEEDS/cell_video;->video_form:I

    .line 286
    .line 287
    sget-object v1, LNS_MOBILE_FEEDS/cell_video;->cache_gaussPicUrl:Ljava/util/Map;

    .line 288
    .line 289
    const/16 v2, 0x1e

    .line 290
    .line 291
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v1

    .line 295
    check-cast v1, Ljava/util/Map;

    .line 296
    .line 297
    iput-object v1, p0, LNS_MOBILE_FEEDS/cell_video;->gaussPicUrl:Ljava/util/Map;

    .line 298
    .line 299
    sget-object v1, LNS_MOBILE_FEEDS/cell_video;->cache_weishi:LNS_MOBILE_FEEDS/s_weishi;

    .line 300
    .line 301
    const/16 v2, 0x1f

    .line 302
    .line 303
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read(Lcom/qq/taf/jce/JceStruct;IZ)Lcom/qq/taf/jce/JceStruct;

    .line 304
    .line 305
    .line 306
    move-result-object v1

    .line 307
    check-cast v1, LNS_MOBILE_FEEDS/s_weishi;

    .line 308
    .line 309
    iput-object v1, p0, LNS_MOBILE_FEEDS/cell_video;->weishi:LNS_MOBILE_FEEDS/s_weishi;

    .line 310
    .line 311
    sget-object v1, LNS_MOBILE_FEEDS/cell_video;->cache_stKingCard:LNS_MOBILE_FEEDS/s_kingcard;

    .line 312
    .line 313
    const/16 v2, 0x20

    .line 314
    .line 315
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read(Lcom/qq/taf/jce/JceStruct;IZ)Lcom/qq/taf/jce/JceStruct;

    .line 316
    .line 317
    .line 318
    move-result-object v1

    .line 319
    check-cast v1, LNS_MOBILE_FEEDS/s_kingcard;

    .line 320
    .line 321
    iput-object v1, p0, LNS_MOBILE_FEEDS/cell_video;->stKingCard:LNS_MOBILE_FEEDS/s_kingcard;

    .line 322
    .line 323
    sget-object v1, LNS_MOBILE_FEEDS/cell_video;->cache_bottom_button:LNS_MOBILE_FEEDS/s_button;

    .line 324
    .line 325
    const/16 v2, 0x21

    .line 326
    .line 327
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read(Lcom/qq/taf/jce/JceStruct;IZ)Lcom/qq/taf/jce/JceStruct;

    .line 328
    .line 329
    .line 330
    move-result-object v1

    .line 331
    check-cast v1, LNS_MOBILE_FEEDS/s_button;

    .line 332
    .line 333
    iput-object v1, p0, LNS_MOBILE_FEEDS/cell_video;->bottom_button:LNS_MOBILE_FEEDS/s_button;

    .line 334
    .line 335
    iget v1, p0, LNS_MOBILE_FEEDS/cell_video;->video_click_type:I

    .line 336
    .line 337
    const/16 v2, 0x22

    .line 338
    .line 339
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 340
    .line 341
    .line 342
    move-result v1

    .line 343
    iput v1, p0, LNS_MOBILE_FEEDS/cell_video;->video_click_type:I

    .line 344
    .line 345
    const/16 v1, 0x23

    .line 346
    .line 347
    invoke-virtual {p1, v1, v0}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 348
    .line 349
    .line 350
    move-result-object v1

    .line 351
    iput-object v1, p0, LNS_MOBILE_FEEDS/cell_video;->header_desc:Ljava/lang/String;

    .line 352
    .line 353
    sget-object v1, LNS_MOBILE_FEEDS/cell_video;->cache_video_rate_list:Ljava/util/ArrayList;

    .line 354
    .line 355
    const/16 v2, 0x24

    .line 356
    .line 357
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    move-result-object v1

    .line 361
    check-cast v1, Ljava/util/ArrayList;

    .line 362
    .line 363
    iput-object v1, p0, LNS_MOBILE_FEEDS/cell_video;->video_rate_list:Ljava/util/ArrayList;

    .line 364
    .line 365
    iget v1, p0, LNS_MOBILE_FEEDS/cell_video;->cur_video_rate:I

    .line 366
    .line 367
    const/16 v2, 0x25

    .line 368
    .line 369
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 370
    .line 371
    .line 372
    move-result v1

    .line 373
    iput v1, p0, LNS_MOBILE_FEEDS/cell_video;->cur_video_rate:I

    .line 374
    .line 375
    const/16 v1, 0x26

    .line 376
    .line 377
    invoke-virtual {p1, v1, v0}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 378
    .line 379
    .line 380
    move-result-object v1

    .line 381
    iput-object v1, p0, LNS_MOBILE_FEEDS/cell_video;->albumid:Ljava/lang/String;

    .line 382
    .line 383
    iget v1, p0, LNS_MOBILE_FEEDS/cell_video;->anonymity:I

    .line 384
    .line 385
    const/16 v2, 0x27

    .line 386
    .line 387
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 388
    .line 389
    .line 390
    move-result v1

    .line 391
    iput v1, p0, LNS_MOBILE_FEEDS/cell_video;->anonymity:I

    .line 392
    .line 393
    const/16 v1, 0x28

    .line 394
    .line 395
    invoke-virtual {p1, v1, v0}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 396
    .line 397
    .line 398
    move-result-object v1

    .line 399
    iput-object v1, p0, LNS_MOBILE_FEEDS/cell_video;->video_desc:Ljava/lang/String;

    .line 400
    .line 401
    iget-wide v1, p0, LNS_MOBILE_FEEDS/cell_video;->video_max_playtime:J

    .line 402
    .line 403
    const/16 v3, 0x29

    .line 404
    .line 405
    invoke-virtual {p1, v1, v2, v3, v0}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 406
    .line 407
    .line 408
    move-result-wide v1

    .line 409
    iput-wide v1, p0, LNS_MOBILE_FEEDS/cell_video;->video_max_playtime:J

    .line 410
    .line 411
    iget v1, p0, LNS_MOBILE_FEEDS/cell_video;->needShowFollowGuideAnimation:I

    .line 412
    .line 413
    const/16 v2, 0x2a

    .line 414
    .line 415
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 416
    .line 417
    .line 418
    move-result v1

    .line 419
    iput v1, p0, LNS_MOBILE_FEEDS/cell_video;->needShowFollowGuideAnimation:I

    .line 420
    .line 421
    const/16 v1, 0x2b

    .line 422
    .line 423
    invoke-virtual {p1, v1, v0}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 424
    .line 425
    .line 426
    move-result-object p1

    .line 427
    iput-object p1, p0, LNS_MOBILE_FEEDS/cell_video;->afterLayerJumpUrl:Ljava/lang/String;

    .line 428
    .line 429
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 3

    .line 1
    iget-object v0, p0, LNS_MOBILE_FEEDS/cell_video;->videoid:Ljava/lang/String;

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
    iget-object v0, p0, LNS_MOBILE_FEEDS/cell_video;->videourl:Ljava/lang/String;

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
    iget-object v0, p0, LNS_MOBILE_FEEDS/cell_video;->coverurl:Ljava/util/Map;

    .line 18
    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    const/4 v1, 0x2

    .line 22
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Map;I)V

    .line 23
    .line 24
    .line 25
    :cond_2
    iget v0, p0, LNS_MOBILE_FEEDS/cell_video;->actiontype:I

    .line 26
    .line 27
    const/4 v1, 0x3

    .line 28
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, LNS_MOBILE_FEEDS/cell_video;->actionurl:Ljava/lang/String;

    .line 32
    .line 33
    if-eqz v0, :cond_3

    .line 34
    .line 35
    const/4 v1, 0x4

    .line 36
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 37
    .line 38
    .line 39
    :cond_3
    iget-object v0, p0, LNS_MOBILE_FEEDS/cell_video;->clientkey:Ljava/lang/String;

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
    iget v0, p0, LNS_MOBILE_FEEDS/cell_video;->filetype:I

    .line 48
    .line 49
    const/4 v1, 0x6

    .line 50
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 51
    .line 52
    .line 53
    iget-byte v0, p0, LNS_MOBILE_FEEDS/cell_video;->videotype:B

    .line 54
    .line 55
    const/4 v1, 0x7

    .line 56
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(BI)V

    .line 57
    .line 58
    .line 59
    iget-wide v0, p0, LNS_MOBILE_FEEDS/cell_video;->videotime:J

    .line 60
    .line 61
    const/16 v2, 0x8

    .line 62
    .line 63
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 64
    .line 65
    .line 66
    iget-object v0, p0, LNS_MOBILE_FEEDS/cell_video;->videourls:Ljava/util/Map;

    .line 67
    .line 68
    if-eqz v0, :cond_5

    .line 69
    .line 70
    const/16 v1, 0x9

    .line 71
    .line 72
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Map;I)V

    .line 73
    .line 74
    .line 75
    :cond_5
    iget-byte v0, p0, LNS_MOBILE_FEEDS/cell_video;->playtype:B

    .line 76
    .line 77
    const/16 v1, 0xa

    .line 78
    .line 79
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(BI)V

    .line 80
    .line 81
    .line 82
    iget v0, p0, LNS_MOBILE_FEEDS/cell_video;->videostatus:I

    .line 83
    .line 84
    const/16 v1, 0xb

    .line 85
    .line 86
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 87
    .line 88
    .line 89
    iget-object v0, p0, LNS_MOBILE_FEEDS/cell_video;->toast:Ljava/lang/String;

    .line 90
    .line 91
    if-eqz v0, :cond_6

    .line 92
    .line 93
    const/16 v1, 0xc

    .line 94
    .line 95
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 96
    .line 97
    .line 98
    :cond_6
    iget-object v0, p0, LNS_MOBILE_FEEDS/cell_video;->extendinfo:Ljava/util/Map;

    .line 99
    .line 100
    if-eqz v0, :cond_7

    .line 101
    .line 102
    const/16 v1, 0xd

    .line 103
    .line 104
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Map;I)V

    .line 105
    .line 106
    .line 107
    :cond_7
    iget-object v0, p0, LNS_MOBILE_FEEDS/cell_video;->videoremark:LNS_MOBILE_FEEDS/s_videoremark;

    .line 108
    .line 109
    if-eqz v0, :cond_8

    .line 110
    .line 111
    const/16 v1, 0xe

    .line 112
    .line 113
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Lcom/qq/taf/jce/JceStruct;I)V

    .line 114
    .line 115
    .line 116
    :cond_8
    iget v0, p0, LNS_MOBILE_FEEDS/cell_video;->video_show_type:I

    .line 117
    .line 118
    const/16 v1, 0xf

    .line 119
    .line 120
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 121
    .line 122
    .line 123
    iget-boolean v0, p0, LNS_MOBILE_FEEDS/cell_video;->isPanorama:Z

    .line 124
    .line 125
    const/16 v1, 0x10

    .line 126
    .line 127
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(ZI)V

    .line 128
    .line 129
    .line 130
    iget v0, p0, LNS_MOBILE_FEEDS/cell_video;->video_source:I

    .line 131
    .line 132
    const/16 v1, 0x11

    .line 133
    .line 134
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 135
    .line 136
    .line 137
    iget-object v0, p0, LNS_MOBILE_FEEDS/cell_video;->sloc:Ljava/lang/String;

    .line 138
    .line 139
    if-eqz v0, :cond_9

    .line 140
    .line 141
    const/16 v1, 0x12

    .line 142
    .line 143
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 144
    .line 145
    .line 146
    :cond_9
    iget-object v0, p0, LNS_MOBILE_FEEDS/cell_video;->lloc:Ljava/lang/String;

    .line 147
    .line 148
    if-eqz v0, :cond_a

    .line 149
    .line 150
    const/16 v1, 0x13

    .line 151
    .line 152
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 153
    .line 154
    .line 155
    :cond_a
    iget v0, p0, LNS_MOBILE_FEEDS/cell_video;->report_video_feeds_type:I

    .line 156
    .line 157
    const/16 v1, 0x14

    .line 158
    .line 159
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 160
    .line 161
    .line 162
    iget v0, p0, LNS_MOBILE_FEEDS/cell_video;->videoplaycnt:I

    .line 163
    .line 164
    const/16 v1, 0x15

    .line 165
    .line 166
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 167
    .line 168
    .line 169
    iget-boolean v0, p0, LNS_MOBILE_FEEDS/cell_video;->is_share:Z

    .line 170
    .line 171
    const/16 v1, 0x16

    .line 172
    .line 173
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(ZI)V

    .line 174
    .line 175
    .line 176
    iget v0, p0, LNS_MOBILE_FEEDS/cell_video;->adv_delay_time:I

    .line 177
    .line 178
    const/16 v1, 0x17

    .line 179
    .line 180
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 181
    .line 182
    .line 183
    iget-object v0, p0, LNS_MOBILE_FEEDS/cell_video;->video_webview_url:Ljava/lang/String;

    .line 184
    .line 185
    if-eqz v0, :cond_b

    .line 186
    .line 187
    const/16 v1, 0x18

    .line 188
    .line 189
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 190
    .line 191
    .line 192
    :cond_b
    iget-boolean v0, p0, LNS_MOBILE_FEEDS/cell_video;->isOnWifiPlay:Z

    .line 193
    .line 194
    const/16 v1, 0x19

    .line 195
    .line 196
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(ZI)V

    .line 197
    .line 198
    .line 199
    iget-boolean v0, p0, LNS_MOBILE_FEEDS/cell_video;->isHadSetPlayOnWifi:Z

    .line 200
    .line 201
    const/16 v1, 0x1a

    .line 202
    .line 203
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(ZI)V

    .line 204
    .line 205
    .line 206
    iget v0, p0, LNS_MOBILE_FEEDS/cell_video;->auto_refresh_second:I

    .line 207
    .line 208
    const/16 v1, 0x1b

    .line 209
    .line 210
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 211
    .line 212
    .line 213
    iget-object v0, p0, LNS_MOBILE_FEEDS/cell_video;->vcCovers:Ljava/util/ArrayList;

    .line 214
    .line 215
    if-eqz v0, :cond_c

    .line 216
    .line 217
    const/16 v1, 0x1c

    .line 218
    .line 219
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Collection;I)V

    .line 220
    .line 221
    .line 222
    :cond_c
    iget v0, p0, LNS_MOBILE_FEEDS/cell_video;->video_form:I

    .line 223
    .line 224
    const/16 v1, 0x1d

    .line 225
    .line 226
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 227
    .line 228
    .line 229
    iget-object v0, p0, LNS_MOBILE_FEEDS/cell_video;->gaussPicUrl:Ljava/util/Map;

    .line 230
    .line 231
    if-eqz v0, :cond_d

    .line 232
    .line 233
    const/16 v1, 0x1e

    .line 234
    .line 235
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Map;I)V

    .line 236
    .line 237
    .line 238
    :cond_d
    iget-object v0, p0, LNS_MOBILE_FEEDS/cell_video;->weishi:LNS_MOBILE_FEEDS/s_weishi;

    .line 239
    .line 240
    if-eqz v0, :cond_e

    .line 241
    .line 242
    const/16 v1, 0x1f

    .line 243
    .line 244
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Lcom/qq/taf/jce/JceStruct;I)V

    .line 245
    .line 246
    .line 247
    :cond_e
    iget-object v0, p0, LNS_MOBILE_FEEDS/cell_video;->stKingCard:LNS_MOBILE_FEEDS/s_kingcard;

    .line 248
    .line 249
    if-eqz v0, :cond_f

    .line 250
    .line 251
    const/16 v1, 0x20

    .line 252
    .line 253
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Lcom/qq/taf/jce/JceStruct;I)V

    .line 254
    .line 255
    .line 256
    :cond_f
    iget-object v0, p0, LNS_MOBILE_FEEDS/cell_video;->bottom_button:LNS_MOBILE_FEEDS/s_button;

    .line 257
    .line 258
    if-eqz v0, :cond_10

    .line 259
    .line 260
    const/16 v1, 0x21

    .line 261
    .line 262
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Lcom/qq/taf/jce/JceStruct;I)V

    .line 263
    .line 264
    .line 265
    :cond_10
    iget v0, p0, LNS_MOBILE_FEEDS/cell_video;->video_click_type:I

    .line 266
    .line 267
    const/16 v1, 0x22

    .line 268
    .line 269
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 270
    .line 271
    .line 272
    iget-object v0, p0, LNS_MOBILE_FEEDS/cell_video;->header_desc:Ljava/lang/String;

    .line 273
    .line 274
    if-eqz v0, :cond_11

    .line 275
    .line 276
    const/16 v1, 0x23

    .line 277
    .line 278
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 279
    .line 280
    .line 281
    :cond_11
    iget-object v0, p0, LNS_MOBILE_FEEDS/cell_video;->video_rate_list:Ljava/util/ArrayList;

    .line 282
    .line 283
    if-eqz v0, :cond_12

    .line 284
    .line 285
    const/16 v1, 0x24

    .line 286
    .line 287
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Collection;I)V

    .line 288
    .line 289
    .line 290
    :cond_12
    iget v0, p0, LNS_MOBILE_FEEDS/cell_video;->cur_video_rate:I

    .line 291
    .line 292
    const/16 v1, 0x25

    .line 293
    .line 294
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 295
    .line 296
    .line 297
    iget-object v0, p0, LNS_MOBILE_FEEDS/cell_video;->albumid:Ljava/lang/String;

    .line 298
    .line 299
    if-eqz v0, :cond_13

    .line 300
    .line 301
    const/16 v1, 0x26

    .line 302
    .line 303
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 304
    .line 305
    .line 306
    :cond_13
    iget v0, p0, LNS_MOBILE_FEEDS/cell_video;->anonymity:I

    .line 307
    .line 308
    const/16 v1, 0x27

    .line 309
    .line 310
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 311
    .line 312
    .line 313
    iget-object v0, p0, LNS_MOBILE_FEEDS/cell_video;->video_desc:Ljava/lang/String;

    .line 314
    .line 315
    if-eqz v0, :cond_14

    .line 316
    .line 317
    const/16 v1, 0x28

    .line 318
    .line 319
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 320
    .line 321
    .line 322
    :cond_14
    iget-wide v0, p0, LNS_MOBILE_FEEDS/cell_video;->video_max_playtime:J

    .line 323
    .line 324
    const/16 v2, 0x29

    .line 325
    .line 326
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 327
    .line 328
    .line 329
    iget v0, p0, LNS_MOBILE_FEEDS/cell_video;->needShowFollowGuideAnimation:I

    .line 330
    .line 331
    const/16 v1, 0x2a

    .line 332
    .line 333
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 334
    .line 335
    .line 336
    iget-object v0, p0, LNS_MOBILE_FEEDS/cell_video;->afterLayerJumpUrl:Ljava/lang/String;

    .line 337
    .line 338
    if-eqz v0, :cond_15

    .line 339
    .line 340
    const/16 v1, 0x2b

    .line 341
    .line 342
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 343
    .line 344
    .line 345
    :cond_15
    return-void
.end method
