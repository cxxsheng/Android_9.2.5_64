.class public final LNS_MOBILE_FEEDS/cell_operation;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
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

.field static cache_bypass_param:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field static cache_click_stream_report:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field static cache_custom_btn:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LNS_MOBILE_FEEDS/s_op_btn;",
            ">;"
        }
    .end annotation
.end field

.field static cache_droplist_cookie:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field static cache_feed_report_cookie:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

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

.field static cache_recomm_cookie:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field static cache_schema_info:LNS_MOBILE_FEEDS/s_schema;

.field static cache_share_info:LNS_MOBILE_FEEDS/s_outshare;


# instance fields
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

.field public button_gif_url:Ljava/lang/String;

.field public bypass_param:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public click_stream_report:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public custom_btn:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LNS_MOBILE_FEEDS/s_op_btn;",
            ">;"
        }
    .end annotation
.end field

.field public droplist_cookie:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public feed_report_cookie:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public generic_url:Ljava/lang/String;

.field public offline_resource_bid:J

.field public qboss_trace:Ljava/lang/String;

.field public qq_url:Ljava/lang/String;

.field public qzone_feedid:Ljava/lang/String;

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

.field public recomm_cookie:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public schema_info:LNS_MOBILE_FEEDS/s_schema;

.field public share_info:LNS_MOBILE_FEEDS/s_outshare;

.field public weixin_url:Ljava/lang/String;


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
    sput-object v0, LNS_MOBILE_FEEDS/cell_operation;->cache_busi_param:Ljava/util/Map;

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
    sget-object v1, LNS_MOBILE_FEEDS/cell_operation;->cache_busi_param:Ljava/util/Map;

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
    new-instance v1, LNS_MOBILE_FEEDS/s_outshare;

    .line 22
    .line 23
    invoke-direct {v1}, LNS_MOBILE_FEEDS/s_outshare;-><init>()V

    .line 24
    .line 25
    .line 26
    sput-object v1, LNS_MOBILE_FEEDS/cell_operation;->cache_share_info:LNS_MOBILE_FEEDS/s_outshare;

    .line 27
    .line 28
    new-instance v1, LNS_MOBILE_FEEDS/s_schema;

    .line 29
    .line 30
    invoke-direct {v1}, LNS_MOBILE_FEEDS/s_schema;-><init>()V

    .line 31
    .line 32
    .line 33
    sput-object v1, LNS_MOBILE_FEEDS/cell_operation;->cache_schema_info:LNS_MOBILE_FEEDS/s_schema;

    .line 34
    .line 35
    new-instance v1, Ljava/util/HashMap;

    .line 36
    .line 37
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 38
    .line 39
    .line 40
    sput-object v1, LNS_MOBILE_FEEDS/cell_operation;->cache_recomm_cookie:Ljava/util/Map;

    .line 41
    .line 42
    sget-object v1, LNS_MOBILE_FEEDS/cell_operation;->cache_recomm_cookie:Ljava/util/Map;

    .line 43
    .line 44
    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    new-instance v1, Ljava/util/HashMap;

    .line 48
    .line 49
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 50
    .line 51
    .line 52
    sput-object v1, LNS_MOBILE_FEEDS/cell_operation;->cache_click_stream_report:Ljava/util/Map;

    .line 53
    .line 54
    new-instance v1, Ljava/util/HashMap;

    .line 55
    .line 56
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 57
    .line 58
    .line 59
    invoke-interface {v1, v2, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    sget-object v3, LNS_MOBILE_FEEDS/cell_operation;->cache_click_stream_report:Ljava/util/Map;

    .line 63
    .line 64
    invoke-interface {v3, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    new-instance v1, Ljava/util/ArrayList;

    .line 68
    .line 69
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 70
    .line 71
    .line 72
    sput-object v1, LNS_MOBILE_FEEDS/cell_operation;->cache_custom_btn:Ljava/util/ArrayList;

    .line 73
    .line 74
    new-instance v1, LNS_MOBILE_FEEDS/s_op_btn;

    .line 75
    .line 76
    invoke-direct {v1}, LNS_MOBILE_FEEDS/s_op_btn;-><init>()V

    .line 77
    .line 78
    .line 79
    sget-object v3, LNS_MOBILE_FEEDS/cell_operation;->cache_custom_btn:Ljava/util/ArrayList;

    .line 80
    .line 81
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    new-instance v1, Ljava/util/HashMap;

    .line 85
    .line 86
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 87
    .line 88
    .line 89
    sput-object v1, LNS_MOBILE_FEEDS/cell_operation;->cache_feed_report_cookie:Ljava/util/Map;

    .line 90
    .line 91
    sget-object v1, LNS_MOBILE_FEEDS/cell_operation;->cache_feed_report_cookie:Ljava/util/Map;

    .line 92
    .line 93
    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    new-instance v1, Ljava/util/HashMap;

    .line 97
    .line 98
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 99
    .line 100
    .line 101
    sput-object v1, LNS_MOBILE_FEEDS/cell_operation;->cache_bypass_param:Ljava/util/Map;

    .line 102
    .line 103
    invoke-interface {v1, v2, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    new-instance v1, Ljava/util/HashMap;

    .line 107
    .line 108
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 109
    .line 110
    .line 111
    sput-object v1, LNS_MOBILE_FEEDS/cell_operation;->cache_droplist_cookie:Ljava/util/Map;

    .line 112
    .line 113
    sget-object v1, LNS_MOBILE_FEEDS/cell_operation;->cache_droplist_cookie:Ljava/util/Map;

    .line 114
    .line 115
    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    new-instance v1, Ljava/util/HashMap;

    .line 119
    .line 120
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 121
    .line 122
    .line 123
    sput-object v1, LNS_MOBILE_FEEDS/cell_operation;->cache_rank_param:Ljava/util/Map;

    .line 124
    .line 125
    sget-object v1, LNS_MOBILE_FEEDS/cell_operation;->cache_rank_param:Ljava/util/Map;

    .line 126
    .line 127
    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    return-void
.end method

.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, LNS_MOBILE_FEEDS/cell_operation;->busi_param:Ljava/util/Map;

    const-string/jumbo v1, ""

    .line 3
    iput-object v1, p0, LNS_MOBILE_FEEDS/cell_operation;->weixin_url:Ljava/lang/String;

    .line 4
    iput-object v1, p0, LNS_MOBILE_FEEDS/cell_operation;->qq_url:Ljava/lang/String;

    .line 5
    iput-object v0, p0, LNS_MOBILE_FEEDS/cell_operation;->share_info:LNS_MOBILE_FEEDS/s_outshare;

    .line 6
    iput-object v0, p0, LNS_MOBILE_FEEDS/cell_operation;->schema_info:LNS_MOBILE_FEEDS/s_schema;

    .line 7
    iput-object v0, p0, LNS_MOBILE_FEEDS/cell_operation;->recomm_cookie:Ljava/util/Map;

    .line 8
    iput-object v0, p0, LNS_MOBILE_FEEDS/cell_operation;->click_stream_report:Ljava/util/Map;

    .line 9
    iput-object v1, p0, LNS_MOBILE_FEEDS/cell_operation;->qboss_trace:Ljava/lang/String;

    .line 10
    iput-object v0, p0, LNS_MOBILE_FEEDS/cell_operation;->custom_btn:Ljava/util/ArrayList;

    .line 11
    iput-object v0, p0, LNS_MOBILE_FEEDS/cell_operation;->feed_report_cookie:Ljava/util/Map;

    .line 12
    iput-object v1, p0, LNS_MOBILE_FEEDS/cell_operation;->generic_url:Ljava/lang/String;

    .line 13
    iput-object v0, p0, LNS_MOBILE_FEEDS/cell_operation;->bypass_param:Ljava/util/Map;

    .line 14
    iput-object v0, p0, LNS_MOBILE_FEEDS/cell_operation;->droplist_cookie:Ljava/util/Map;

    .line 15
    iput-object v0, p0, LNS_MOBILE_FEEDS/cell_operation;->rank_param:Ljava/util/Map;

    .line 16
    iput-object v1, p0, LNS_MOBILE_FEEDS/cell_operation;->button_gif_url:Ljava/lang/String;

    const-wide/16 v2, 0x0

    .line 17
    iput-wide v2, p0, LNS_MOBILE_FEEDS/cell_operation;->offline_resource_bid:J

    .line 18
    iput-object v1, p0, LNS_MOBILE_FEEDS/cell_operation;->qzone_feedid:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;LNS_MOBILE_FEEDS/s_outshare;LNS_MOBILE_FEEDS/s_schema;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/Map;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;JLjava/lang/String;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "LNS_MOBILE_FEEDS/s_outshare;",
            "LNS_MOBILE_FEEDS/s_schema;",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "LNS_MOBILE_FEEDS/s_op_btn;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "J",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    move-object v0, p0

    .line 19
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    move-object v1, p1

    .line 20
    iput-object v1, v0, LNS_MOBILE_FEEDS/cell_operation;->busi_param:Ljava/util/Map;

    move-object v1, p2

    .line 21
    iput-object v1, v0, LNS_MOBILE_FEEDS/cell_operation;->weixin_url:Ljava/lang/String;

    move-object v1, p3

    .line 22
    iput-object v1, v0, LNS_MOBILE_FEEDS/cell_operation;->qq_url:Ljava/lang/String;

    move-object v1, p4

    .line 23
    iput-object v1, v0, LNS_MOBILE_FEEDS/cell_operation;->share_info:LNS_MOBILE_FEEDS/s_outshare;

    move-object v1, p5

    .line 24
    iput-object v1, v0, LNS_MOBILE_FEEDS/cell_operation;->schema_info:LNS_MOBILE_FEEDS/s_schema;

    move-object v1, p6

    .line 25
    iput-object v1, v0, LNS_MOBILE_FEEDS/cell_operation;->recomm_cookie:Ljava/util/Map;

    move-object v1, p7

    .line 26
    iput-object v1, v0, LNS_MOBILE_FEEDS/cell_operation;->click_stream_report:Ljava/util/Map;

    move-object v1, p8

    .line 27
    iput-object v1, v0, LNS_MOBILE_FEEDS/cell_operation;->qboss_trace:Ljava/lang/String;

    move-object v1, p9

    .line 28
    iput-object v1, v0, LNS_MOBILE_FEEDS/cell_operation;->custom_btn:Ljava/util/ArrayList;

    move-object v1, p10

    .line 29
    iput-object v1, v0, LNS_MOBILE_FEEDS/cell_operation;->feed_report_cookie:Ljava/util/Map;

    move-object v1, p11

    .line 30
    iput-object v1, v0, LNS_MOBILE_FEEDS/cell_operation;->generic_url:Ljava/lang/String;

    move-object v1, p12

    .line 31
    iput-object v1, v0, LNS_MOBILE_FEEDS/cell_operation;->bypass_param:Ljava/util/Map;

    move-object/from16 v1, p13

    .line 32
    iput-object v1, v0, LNS_MOBILE_FEEDS/cell_operation;->droplist_cookie:Ljava/util/Map;

    move-object/from16 v1, p14

    .line 33
    iput-object v1, v0, LNS_MOBILE_FEEDS/cell_operation;->rank_param:Ljava/util/Map;

    move-object/from16 v1, p15

    .line 34
    iput-object v1, v0, LNS_MOBILE_FEEDS/cell_operation;->button_gif_url:Ljava/lang/String;

    move-wide/from16 v1, p16

    .line 35
    iput-wide v1, v0, LNS_MOBILE_FEEDS/cell_operation;->offline_resource_bid:J

    move-object/from16 v1, p18

    .line 36
    iput-object v1, v0, LNS_MOBILE_FEEDS/cell_operation;->qzone_feedid:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 4

    .line 1
    sget-object v0, LNS_MOBILE_FEEDS/cell_operation;->cache_busi_param:Ljava/util/Map;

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
    iput-object v0, p0, LNS_MOBILE_FEEDS/cell_operation;->busi_param:Ljava/util/Map;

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
    iput-object v0, p0, LNS_MOBILE_FEEDS/cell_operation;->weixin_url:Ljava/lang/String;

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
    iput-object v0, p0, LNS_MOBILE_FEEDS/cell_operation;->qq_url:Ljava/lang/String;

    .line 25
    .line 26
    sget-object v0, LNS_MOBILE_FEEDS/cell_operation;->cache_share_info:LNS_MOBILE_FEEDS/s_outshare;

    .line 27
    .line 28
    const/4 v2, 0x3

    .line 29
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Lcom/qq/taf/jce/JceStruct;IZ)Lcom/qq/taf/jce/JceStruct;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, LNS_MOBILE_FEEDS/s_outshare;

    .line 34
    .line 35
    iput-object v0, p0, LNS_MOBILE_FEEDS/cell_operation;->share_info:LNS_MOBILE_FEEDS/s_outshare;

    .line 36
    .line 37
    sget-object v0, LNS_MOBILE_FEEDS/cell_operation;->cache_schema_info:LNS_MOBILE_FEEDS/s_schema;

    .line 38
    .line 39
    const/4 v2, 0x4

    .line 40
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Lcom/qq/taf/jce/JceStruct;IZ)Lcom/qq/taf/jce/JceStruct;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    check-cast v0, LNS_MOBILE_FEEDS/s_schema;

    .line 45
    .line 46
    iput-object v0, p0, LNS_MOBILE_FEEDS/cell_operation;->schema_info:LNS_MOBILE_FEEDS/s_schema;

    .line 47
    .line 48
    sget-object v0, LNS_MOBILE_FEEDS/cell_operation;->cache_recomm_cookie:Ljava/util/Map;

    .line 49
    .line 50
    const/4 v2, 0x5

    .line 51
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    check-cast v0, Ljava/util/Map;

    .line 56
    .line 57
    iput-object v0, p0, LNS_MOBILE_FEEDS/cell_operation;->recomm_cookie:Ljava/util/Map;

    .line 58
    .line 59
    sget-object v0, LNS_MOBILE_FEEDS/cell_operation;->cache_click_stream_report:Ljava/util/Map;

    .line 60
    .line 61
    const/4 v2, 0x6

    .line 62
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    check-cast v0, Ljava/util/Map;

    .line 67
    .line 68
    iput-object v0, p0, LNS_MOBILE_FEEDS/cell_operation;->click_stream_report:Ljava/util/Map;

    .line 69
    .line 70
    const/4 v0, 0x7

    .line 71
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    iput-object v0, p0, LNS_MOBILE_FEEDS/cell_operation;->qboss_trace:Ljava/lang/String;

    .line 76
    .line 77
    sget-object v0, LNS_MOBILE_FEEDS/cell_operation;->cache_custom_btn:Ljava/util/ArrayList;

    .line 78
    .line 79
    const/16 v2, 0x8

    .line 80
    .line 81
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    check-cast v0, Ljava/util/ArrayList;

    .line 86
    .line 87
    iput-object v0, p0, LNS_MOBILE_FEEDS/cell_operation;->custom_btn:Ljava/util/ArrayList;

    .line 88
    .line 89
    sget-object v0, LNS_MOBILE_FEEDS/cell_operation;->cache_feed_report_cookie:Ljava/util/Map;

    .line 90
    .line 91
    const/16 v2, 0x9

    .line 92
    .line 93
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    check-cast v0, Ljava/util/Map;

    .line 98
    .line 99
    iput-object v0, p0, LNS_MOBILE_FEEDS/cell_operation;->feed_report_cookie:Ljava/util/Map;

    .line 100
    .line 101
    const/16 v0, 0xa

    .line 102
    .line 103
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    iput-object v0, p0, LNS_MOBILE_FEEDS/cell_operation;->generic_url:Ljava/lang/String;

    .line 108
    .line 109
    sget-object v0, LNS_MOBILE_FEEDS/cell_operation;->cache_bypass_param:Ljava/util/Map;

    .line 110
    .line 111
    const/16 v2, 0xb

    .line 112
    .line 113
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    check-cast v0, Ljava/util/Map;

    .line 118
    .line 119
    iput-object v0, p0, LNS_MOBILE_FEEDS/cell_operation;->bypass_param:Ljava/util/Map;

    .line 120
    .line 121
    sget-object v0, LNS_MOBILE_FEEDS/cell_operation;->cache_droplist_cookie:Ljava/util/Map;

    .line 122
    .line 123
    const/16 v2, 0xc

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
    iput-object v0, p0, LNS_MOBILE_FEEDS/cell_operation;->droplist_cookie:Ljava/util/Map;

    .line 132
    .line 133
    sget-object v0, LNS_MOBILE_FEEDS/cell_operation;->cache_rank_param:Ljava/util/Map;

    .line 134
    .line 135
    const/16 v2, 0xd

    .line 136
    .line 137
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    check-cast v0, Ljava/util/Map;

    .line 142
    .line 143
    iput-object v0, p0, LNS_MOBILE_FEEDS/cell_operation;->rank_param:Ljava/util/Map;

    .line 144
    .line 145
    const/16 v0, 0xe

    .line 146
    .line 147
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    iput-object v0, p0, LNS_MOBILE_FEEDS/cell_operation;->button_gif_url:Ljava/lang/String;

    .line 152
    .line 153
    iget-wide v2, p0, LNS_MOBILE_FEEDS/cell_operation;->offline_resource_bid:J

    .line 154
    .line 155
    const/16 v0, 0xf

    .line 156
    .line 157
    invoke-virtual {p1, v2, v3, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 158
    .line 159
    .line 160
    move-result-wide v2

    .line 161
    iput-wide v2, p0, LNS_MOBILE_FEEDS/cell_operation;->offline_resource_bid:J

    .line 162
    .line 163
    const/16 v0, 0x10

    .line 164
    .line 165
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    iput-object p1, p0, LNS_MOBILE_FEEDS/cell_operation;->qzone_feedid:Ljava/lang/String;

    .line 170
    .line 171
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 3

    .line 1
    iget-object v0, p0, LNS_MOBILE_FEEDS/cell_operation;->busi_param:Ljava/util/Map;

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
    iget-object v0, p0, LNS_MOBILE_FEEDS/cell_operation;->weixin_url:Ljava/lang/String;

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
    iget-object v0, p0, LNS_MOBILE_FEEDS/cell_operation;->qq_url:Ljava/lang/String;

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
    iget-object v0, p0, LNS_MOBILE_FEEDS/cell_operation;->share_info:LNS_MOBILE_FEEDS/s_outshare;

    .line 26
    .line 27
    if-eqz v0, :cond_3

    .line 28
    .line 29
    const/4 v1, 0x3

    .line 30
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Lcom/qq/taf/jce/JceStruct;I)V

    .line 31
    .line 32
    .line 33
    :cond_3
    iget-object v0, p0, LNS_MOBILE_FEEDS/cell_operation;->schema_info:LNS_MOBILE_FEEDS/s_schema;

    .line 34
    .line 35
    if-eqz v0, :cond_4

    .line 36
    .line 37
    const/4 v1, 0x4

    .line 38
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Lcom/qq/taf/jce/JceStruct;I)V

    .line 39
    .line 40
    .line 41
    :cond_4
    iget-object v0, p0, LNS_MOBILE_FEEDS/cell_operation;->recomm_cookie:Ljava/util/Map;

    .line 42
    .line 43
    if-eqz v0, :cond_5

    .line 44
    .line 45
    const/4 v1, 0x5

    .line 46
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Map;I)V

    .line 47
    .line 48
    .line 49
    :cond_5
    iget-object v0, p0, LNS_MOBILE_FEEDS/cell_operation;->click_stream_report:Ljava/util/Map;

    .line 50
    .line 51
    if-eqz v0, :cond_6

    .line 52
    .line 53
    const/4 v1, 0x6

    .line 54
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Map;I)V

    .line 55
    .line 56
    .line 57
    :cond_6
    iget-object v0, p0, LNS_MOBILE_FEEDS/cell_operation;->qboss_trace:Ljava/lang/String;

    .line 58
    .line 59
    if-eqz v0, :cond_7

    .line 60
    .line 61
    const/4 v1, 0x7

    .line 62
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 63
    .line 64
    .line 65
    :cond_7
    iget-object v0, p0, LNS_MOBILE_FEEDS/cell_operation;->custom_btn:Ljava/util/ArrayList;

    .line 66
    .line 67
    if-eqz v0, :cond_8

    .line 68
    .line 69
    const/16 v1, 0x8

    .line 70
    .line 71
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Collection;I)V

    .line 72
    .line 73
    .line 74
    :cond_8
    iget-object v0, p0, LNS_MOBILE_FEEDS/cell_operation;->feed_report_cookie:Ljava/util/Map;

    .line 75
    .line 76
    if-eqz v0, :cond_9

    .line 77
    .line 78
    const/16 v1, 0x9

    .line 79
    .line 80
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Map;I)V

    .line 81
    .line 82
    .line 83
    :cond_9
    iget-object v0, p0, LNS_MOBILE_FEEDS/cell_operation;->generic_url:Ljava/lang/String;

    .line 84
    .line 85
    if-eqz v0, :cond_a

    .line 86
    .line 87
    const/16 v1, 0xa

    .line 88
    .line 89
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 90
    .line 91
    .line 92
    :cond_a
    iget-object v0, p0, LNS_MOBILE_FEEDS/cell_operation;->bypass_param:Ljava/util/Map;

    .line 93
    .line 94
    if-eqz v0, :cond_b

    .line 95
    .line 96
    const/16 v1, 0xb

    .line 97
    .line 98
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Map;I)V

    .line 99
    .line 100
    .line 101
    :cond_b
    iget-object v0, p0, LNS_MOBILE_FEEDS/cell_operation;->droplist_cookie:Ljava/util/Map;

    .line 102
    .line 103
    if-eqz v0, :cond_c

    .line 104
    .line 105
    const/16 v1, 0xc

    .line 106
    .line 107
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Map;I)V

    .line 108
    .line 109
    .line 110
    :cond_c
    iget-object v0, p0, LNS_MOBILE_FEEDS/cell_operation;->rank_param:Ljava/util/Map;

    .line 111
    .line 112
    if-eqz v0, :cond_d

    .line 113
    .line 114
    const/16 v1, 0xd

    .line 115
    .line 116
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Map;I)V

    .line 117
    .line 118
    .line 119
    :cond_d
    iget-object v0, p0, LNS_MOBILE_FEEDS/cell_operation;->button_gif_url:Ljava/lang/String;

    .line 120
    .line 121
    if-eqz v0, :cond_e

    .line 122
    .line 123
    const/16 v1, 0xe

    .line 124
    .line 125
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 126
    .line 127
    .line 128
    :cond_e
    iget-wide v0, p0, LNS_MOBILE_FEEDS/cell_operation;->offline_resource_bid:J

    .line 129
    .line 130
    const/16 v2, 0xf

    .line 131
    .line 132
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 133
    .line 134
    .line 135
    iget-object v0, p0, LNS_MOBILE_FEEDS/cell_operation;->qzone_feedid:Ljava/lang/String;

    .line 136
    .line 137
    if-eqz v0, :cond_f

    .line 138
    .line 139
    const/16 v1, 0x10

    .line 140
    .line 141
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 142
    .line 143
    .line 144
    :cond_f
    return-void
.end method
