.class public final LNS_MOBILE_VIDEO/get_video_float_layer_rsp;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static cache_aggregate_page_rsp:LNS_MOBILE_VIDEO/WeishiAggregatePageRsp;

.field static cache_all_after_paster_adv:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LNS_MOBILE_FEEDS/single_feed;",
            ">;"
        }
    .end annotation
.end field

.field static cache_all_videolist_data:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LNS_MOBILE_FEEDS/single_feed;",
            ">;"
        }
    .end annotation
.end field

.field static cache_busi_binary_data:[B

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

.field static cache_extend_info:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field static cache_qzone_weisi_rsp:LNS_MOBILE_VIDEO/QzoneWeisiReqcommendRsp;

.field static cache_search_bar:LNS_MOBILE_VIDEO/video_floating_layer_search_bar;


# instance fields
.field public aggregate_page_rsp:LNS_MOBILE_VIDEO/WeishiAggregatePageRsp;

.field public all_after_paster_adv:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LNS_MOBILE_FEEDS/single_feed;",
            ">;"
        }
    .end annotation
.end field

.field public all_videolist_data:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LNS_MOBILE_FEEDS/single_feed;",
            ">;"
        }
    .end annotation
.end field

.field public attach_info:Ljava/lang/String;

.field public busi_binary_data:[B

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

.field public extend_info:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public hasmore:I

.field public qzone_weisi_rsp:LNS_MOBILE_VIDEO/QzoneWeisiReqcommendRsp;

.field public search_bar:LNS_MOBILE_VIDEO/video_floating_layer_search_bar;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, LNS_MOBILE_VIDEO/get_video_float_layer_rsp;->cache_all_videolist_data:Ljava/util/ArrayList;

    .line 7
    .line 8
    new-instance v0, LNS_MOBILE_FEEDS/single_feed;

    .line 9
    .line 10
    invoke-direct {v0}, LNS_MOBILE_FEEDS/single_feed;-><init>()V

    .line 11
    .line 12
    .line 13
    sget-object v1, LNS_MOBILE_VIDEO/get_video_float_layer_rsp;->cache_all_videolist_data:Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    new-instance v0, Ljava/util/HashMap;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 21
    .line 22
    .line 23
    sput-object v0, LNS_MOBILE_VIDEO/get_video_float_layer_rsp;->cache_busi_param:Ljava/util/Map;

    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    sget-object v2, LNS_MOBILE_VIDEO/get_video_float_layer_rsp;->cache_busi_param:Ljava/util/Map;

    .line 31
    .line 32
    const-string/jumbo v3, ""

    .line 33
    .line 34
    .line 35
    invoke-interface {v2, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    new-instance v1, Ljava/util/HashMap;

    .line 39
    .line 40
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 41
    .line 42
    .line 43
    sput-object v1, LNS_MOBILE_VIDEO/get_video_float_layer_rsp;->cache_extend_info:Ljava/util/Map;

    .line 44
    .line 45
    invoke-interface {v1, v3, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    new-instance v1, LNS_MOBILE_VIDEO/video_floating_layer_search_bar;

    .line 49
    .line 50
    invoke-direct {v1}, LNS_MOBILE_VIDEO/video_floating_layer_search_bar;-><init>()V

    .line 51
    .line 52
    .line 53
    sput-object v1, LNS_MOBILE_VIDEO/get_video_float_layer_rsp;->cache_search_bar:LNS_MOBILE_VIDEO/video_floating_layer_search_bar;

    .line 54
    .line 55
    new-instance v1, Ljava/util/ArrayList;

    .line 56
    .line 57
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 58
    .line 59
    .line 60
    sput-object v1, LNS_MOBILE_VIDEO/get_video_float_layer_rsp;->cache_all_after_paster_adv:Ljava/util/ArrayList;

    .line 61
    .line 62
    new-instance v1, LNS_MOBILE_FEEDS/single_feed;

    .line 63
    .line 64
    invoke-direct {v1}, LNS_MOBILE_FEEDS/single_feed;-><init>()V

    .line 65
    .line 66
    .line 67
    sget-object v2, LNS_MOBILE_VIDEO/get_video_float_layer_rsp;->cache_all_after_paster_adv:Ljava/util/ArrayList;

    .line 68
    .line 69
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    new-instance v1, LNS_MOBILE_VIDEO/QzoneWeisiReqcommendRsp;

    .line 73
    .line 74
    invoke-direct {v1}, LNS_MOBILE_VIDEO/QzoneWeisiReqcommendRsp;-><init>()V

    .line 75
    .line 76
    .line 77
    sput-object v1, LNS_MOBILE_VIDEO/get_video_float_layer_rsp;->cache_qzone_weisi_rsp:LNS_MOBILE_VIDEO/QzoneWeisiReqcommendRsp;

    .line 78
    .line 79
    new-instance v1, LNS_MOBILE_VIDEO/WeishiAggregatePageRsp;

    .line 80
    .line 81
    invoke-direct {v1}, LNS_MOBILE_VIDEO/WeishiAggregatePageRsp;-><init>()V

    .line 82
    .line 83
    .line 84
    sput-object v1, LNS_MOBILE_VIDEO/get_video_float_layer_rsp;->cache_aggregate_page_rsp:LNS_MOBILE_VIDEO/WeishiAggregatePageRsp;

    .line 85
    .line 86
    const/4 v1, 0x1

    .line 87
    new-array v1, v1, [B

    .line 88
    .line 89
    sput-object v1, LNS_MOBILE_VIDEO/get_video_float_layer_rsp;->cache_busi_binary_data:[B

    .line 90
    .line 91
    aput-byte v0, v1, v0

    .line 92
    .line 93
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, LNS_MOBILE_VIDEO/get_video_float_layer_rsp;->all_videolist_data:Ljava/util/ArrayList;

    .line 3
    iput-object v0, p0, LNS_MOBILE_VIDEO/get_video_float_layer_rsp;->busi_param:Ljava/util/Map;

    .line 4
    iput-object v0, p0, LNS_MOBILE_VIDEO/get_video_float_layer_rsp;->extend_info:Ljava/util/Map;

    const/4 v1, 0x0

    .line 5
    iput v1, p0, LNS_MOBILE_VIDEO/get_video_float_layer_rsp;->hasmore:I

    const-string/jumbo v1, ""

    .line 6
    iput-object v1, p0, LNS_MOBILE_VIDEO/get_video_float_layer_rsp;->attach_info:Ljava/lang/String;

    .line 7
    iput-object v0, p0, LNS_MOBILE_VIDEO/get_video_float_layer_rsp;->search_bar:LNS_MOBILE_VIDEO/video_floating_layer_search_bar;

    .line 8
    iput-object v0, p0, LNS_MOBILE_VIDEO/get_video_float_layer_rsp;->all_after_paster_adv:Ljava/util/ArrayList;

    .line 9
    iput-object v0, p0, LNS_MOBILE_VIDEO/get_video_float_layer_rsp;->qzone_weisi_rsp:LNS_MOBILE_VIDEO/QzoneWeisiReqcommendRsp;

    .line 10
    iput-object v0, p0, LNS_MOBILE_VIDEO/get_video_float_layer_rsp;->aggregate_page_rsp:LNS_MOBILE_VIDEO/WeishiAggregatePageRsp;

    .line 11
    iput-object v0, p0, LNS_MOBILE_VIDEO/get_video_float_layer_rsp;->busi_binary_data:[B

    return-void
.end method

.method public constructor <init>(Ljava/util/ArrayList;Ljava/util/Map;Ljava/util/Map;ILjava/lang/String;LNS_MOBILE_VIDEO/video_floating_layer_search_bar;Ljava/util/ArrayList;LNS_MOBILE_VIDEO/QzoneWeisiReqcommendRsp;LNS_MOBILE_VIDEO/WeishiAggregatePageRsp;[B)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "LNS_MOBILE_FEEDS/single_feed;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;I",
            "Ljava/lang/String;",
            "LNS_MOBILE_VIDEO/video_floating_layer_search_bar;",
            "Ljava/util/ArrayList<",
            "LNS_MOBILE_FEEDS/single_feed;",
            ">;",
            "LNS_MOBILE_VIDEO/QzoneWeisiReqcommendRsp;",
            "LNS_MOBILE_VIDEO/WeishiAggregatePageRsp;",
            "[B)V"
        }
    .end annotation

    .line 12
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 13
    iput-object p1, p0, LNS_MOBILE_VIDEO/get_video_float_layer_rsp;->all_videolist_data:Ljava/util/ArrayList;

    .line 14
    iput-object p2, p0, LNS_MOBILE_VIDEO/get_video_float_layer_rsp;->busi_param:Ljava/util/Map;

    .line 15
    iput-object p3, p0, LNS_MOBILE_VIDEO/get_video_float_layer_rsp;->extend_info:Ljava/util/Map;

    .line 16
    iput p4, p0, LNS_MOBILE_VIDEO/get_video_float_layer_rsp;->hasmore:I

    .line 17
    iput-object p5, p0, LNS_MOBILE_VIDEO/get_video_float_layer_rsp;->attach_info:Ljava/lang/String;

    .line 18
    iput-object p6, p0, LNS_MOBILE_VIDEO/get_video_float_layer_rsp;->search_bar:LNS_MOBILE_VIDEO/video_floating_layer_search_bar;

    .line 19
    iput-object p7, p0, LNS_MOBILE_VIDEO/get_video_float_layer_rsp;->all_after_paster_adv:Ljava/util/ArrayList;

    .line 20
    iput-object p8, p0, LNS_MOBILE_VIDEO/get_video_float_layer_rsp;->qzone_weisi_rsp:LNS_MOBILE_VIDEO/QzoneWeisiReqcommendRsp;

    .line 21
    iput-object p9, p0, LNS_MOBILE_VIDEO/get_video_float_layer_rsp;->aggregate_page_rsp:LNS_MOBILE_VIDEO/WeishiAggregatePageRsp;

    .line 22
    iput-object p10, p0, LNS_MOBILE_VIDEO/get_video_float_layer_rsp;->busi_binary_data:[B

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 3

    .line 1
    sget-object v0, LNS_MOBILE_VIDEO/get_video_float_layer_rsp;->cache_all_videolist_data:Ljava/util/ArrayList;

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
    check-cast v0, Ljava/util/ArrayList;

    .line 9
    .line 10
    iput-object v0, p0, LNS_MOBILE_VIDEO/get_video_float_layer_rsp;->all_videolist_data:Ljava/util/ArrayList;

    .line 11
    .line 12
    sget-object v0, LNS_MOBILE_VIDEO/get_video_float_layer_rsp;->cache_busi_param:Ljava/util/Map;

    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Ljava/util/Map;

    .line 20
    .line 21
    iput-object v0, p0, LNS_MOBILE_VIDEO/get_video_float_layer_rsp;->busi_param:Ljava/util/Map;

    .line 22
    .line 23
    sget-object v0, LNS_MOBILE_VIDEO/get_video_float_layer_rsp;->cache_extend_info:Ljava/util/Map;

    .line 24
    .line 25
    const/4 v2, 0x2

    .line 26
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Ljava/util/Map;

    .line 31
    .line 32
    iput-object v0, p0, LNS_MOBILE_VIDEO/get_video_float_layer_rsp;->extend_info:Ljava/util/Map;

    .line 33
    .line 34
    iget v0, p0, LNS_MOBILE_VIDEO/get_video_float_layer_rsp;->hasmore:I

    .line 35
    .line 36
    const/4 v2, 0x3

    .line 37
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    iput v0, p0, LNS_MOBILE_VIDEO/get_video_float_layer_rsp;->hasmore:I

    .line 42
    .line 43
    const/4 v0, 0x4

    .line 44
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    iput-object v0, p0, LNS_MOBILE_VIDEO/get_video_float_layer_rsp;->attach_info:Ljava/lang/String;

    .line 49
    .line 50
    sget-object v0, LNS_MOBILE_VIDEO/get_video_float_layer_rsp;->cache_search_bar:LNS_MOBILE_VIDEO/video_floating_layer_search_bar;

    .line 51
    .line 52
    const/4 v2, 0x5

    .line 53
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Lcom/qq/taf/jce/JceStruct;IZ)Lcom/qq/taf/jce/JceStruct;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    check-cast v0, LNS_MOBILE_VIDEO/video_floating_layer_search_bar;

    .line 58
    .line 59
    iput-object v0, p0, LNS_MOBILE_VIDEO/get_video_float_layer_rsp;->search_bar:LNS_MOBILE_VIDEO/video_floating_layer_search_bar;

    .line 60
    .line 61
    sget-object v0, LNS_MOBILE_VIDEO/get_video_float_layer_rsp;->cache_all_after_paster_adv:Ljava/util/ArrayList;

    .line 62
    .line 63
    const/4 v2, 0x6

    .line 64
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    check-cast v0, Ljava/util/ArrayList;

    .line 69
    .line 70
    iput-object v0, p0, LNS_MOBILE_VIDEO/get_video_float_layer_rsp;->all_after_paster_adv:Ljava/util/ArrayList;

    .line 71
    .line 72
    sget-object v0, LNS_MOBILE_VIDEO/get_video_float_layer_rsp;->cache_qzone_weisi_rsp:LNS_MOBILE_VIDEO/QzoneWeisiReqcommendRsp;

    .line 73
    .line 74
    const/4 v2, 0x7

    .line 75
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Lcom/qq/taf/jce/JceStruct;IZ)Lcom/qq/taf/jce/JceStruct;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    check-cast v0, LNS_MOBILE_VIDEO/QzoneWeisiReqcommendRsp;

    .line 80
    .line 81
    iput-object v0, p0, LNS_MOBILE_VIDEO/get_video_float_layer_rsp;->qzone_weisi_rsp:LNS_MOBILE_VIDEO/QzoneWeisiReqcommendRsp;

    .line 82
    .line 83
    sget-object v0, LNS_MOBILE_VIDEO/get_video_float_layer_rsp;->cache_aggregate_page_rsp:LNS_MOBILE_VIDEO/WeishiAggregatePageRsp;

    .line 84
    .line 85
    const/16 v2, 0x8

    .line 86
    .line 87
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Lcom/qq/taf/jce/JceStruct;IZ)Lcom/qq/taf/jce/JceStruct;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    check-cast v0, LNS_MOBILE_VIDEO/WeishiAggregatePageRsp;

    .line 92
    .line 93
    iput-object v0, p0, LNS_MOBILE_VIDEO/get_video_float_layer_rsp;->aggregate_page_rsp:LNS_MOBILE_VIDEO/WeishiAggregatePageRsp;

    .line 94
    .line 95
    sget-object v0, LNS_MOBILE_VIDEO/get_video_float_layer_rsp;->cache_busi_binary_data:[B

    .line 96
    .line 97
    const/16 v2, 0x9

    .line 98
    .line 99
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read([BIZ)[B

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    iput-object p1, p0, LNS_MOBILE_VIDEO/get_video_float_layer_rsp;->busi_binary_data:[B

    .line 104
    .line 105
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 2

    .line 1
    iget-object v0, p0, LNS_MOBILE_VIDEO/get_video_float_layer_rsp;->all_videolist_data:Ljava/util/ArrayList;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Collection;I)V

    .line 7
    .line 8
    .line 9
    :cond_0
    iget-object v0, p0, LNS_MOBILE_VIDEO/get_video_float_layer_rsp;->busi_param:Ljava/util/Map;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Map;I)V

    .line 15
    .line 16
    .line 17
    :cond_1
    iget-object v0, p0, LNS_MOBILE_VIDEO/get_video_float_layer_rsp;->extend_info:Ljava/util/Map;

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
    iget v0, p0, LNS_MOBILE_VIDEO/get_video_float_layer_rsp;->hasmore:I

    .line 26
    .line 27
    const/4 v1, 0x3

    .line 28
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, LNS_MOBILE_VIDEO/get_video_float_layer_rsp;->attach_info:Ljava/lang/String;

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
    iget-object v0, p0, LNS_MOBILE_VIDEO/get_video_float_layer_rsp;->search_bar:LNS_MOBILE_VIDEO/video_floating_layer_search_bar;

    .line 40
    .line 41
    if-eqz v0, :cond_4

    .line 42
    .line 43
    const/4 v1, 0x5

    .line 44
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Lcom/qq/taf/jce/JceStruct;I)V

    .line 45
    .line 46
    .line 47
    :cond_4
    iget-object v0, p0, LNS_MOBILE_VIDEO/get_video_float_layer_rsp;->all_after_paster_adv:Ljava/util/ArrayList;

    .line 48
    .line 49
    if-eqz v0, :cond_5

    .line 50
    .line 51
    const/4 v1, 0x6

    .line 52
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Collection;I)V

    .line 53
    .line 54
    .line 55
    :cond_5
    iget-object v0, p0, LNS_MOBILE_VIDEO/get_video_float_layer_rsp;->qzone_weisi_rsp:LNS_MOBILE_VIDEO/QzoneWeisiReqcommendRsp;

    .line 56
    .line 57
    if-eqz v0, :cond_6

    .line 58
    .line 59
    const/4 v1, 0x7

    .line 60
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Lcom/qq/taf/jce/JceStruct;I)V

    .line 61
    .line 62
    .line 63
    :cond_6
    iget-object v0, p0, LNS_MOBILE_VIDEO/get_video_float_layer_rsp;->aggregate_page_rsp:LNS_MOBILE_VIDEO/WeishiAggregatePageRsp;

    .line 64
    .line 65
    if-eqz v0, :cond_7

    .line 66
    .line 67
    const/16 v1, 0x8

    .line 68
    .line 69
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Lcom/qq/taf/jce/JceStruct;I)V

    .line 70
    .line 71
    .line 72
    :cond_7
    iget-object v0, p0, LNS_MOBILE_VIDEO/get_video_float_layer_rsp;->busi_binary_data:[B

    .line 73
    .line 74
    if-eqz v0, :cond_8

    .line 75
    .line 76
    const/16 v1, 0x9

    .line 77
    .line 78
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write([BI)V

    .line 79
    .line 80
    .line 81
    :cond_8
    return-void
.end method
