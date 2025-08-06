.class public final LNS_MOBILE_PHOTO/get_all_feedsphoto_ex_rsp;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static cache_all_applist_data:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LNS_MOBILE_PHOTO/PhotoFeedsData;",
            ">;"
        }
    .end annotation
.end field

.field static cache_category_infos:LNS_MOBILE_PHOTO/photo_tab_category_control;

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

.field static cache_share_album:LNS_MOBILE_FEEDS/single_feed;

.field static cache_stMemoryInfo:LNS_MOBILE_FEEDS/s_memory_seal_off;

.field static cache_timeline:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LNS_MOBILE_PHOTO/TabTimeLine;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public all_applist_data:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LNS_MOBILE_PHOTO/PhotoFeedsData;",
            ">;"
        }
    .end annotation
.end field

.field public attach_info:Ljava/lang/String;

.field public auto_load:I

.field public category_infos:LNS_MOBILE_PHOTO/photo_tab_category_control;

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

.field public lossy_service:I

.field public remain_count:I

.field public share_album:LNS_MOBILE_FEEDS/single_feed;

.field public stMemoryInfo:LNS_MOBILE_FEEDS/s_memory_seal_off;

.field public timeline:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LNS_MOBILE_PHOTO/TabTimeLine;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, LNS_MOBILE_PHOTO/get_all_feedsphoto_ex_rsp;->cache_all_applist_data:Ljava/util/ArrayList;

    .line 7
    .line 8
    new-instance v0, LNS_MOBILE_PHOTO/PhotoFeedsData;

    .line 9
    .line 10
    invoke-direct {v0}, LNS_MOBILE_PHOTO/PhotoFeedsData;-><init>()V

    .line 11
    .line 12
    .line 13
    sget-object v1, LNS_MOBILE_PHOTO/get_all_feedsphoto_ex_rsp;->cache_all_applist_data:Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    new-instance v0, LNS_MOBILE_FEEDS/single_feed;

    .line 19
    .line 20
    invoke-direct {v0}, LNS_MOBILE_FEEDS/single_feed;-><init>()V

    .line 21
    .line 22
    .line 23
    sput-object v0, LNS_MOBILE_PHOTO/get_all_feedsphoto_ex_rsp;->cache_share_album:LNS_MOBILE_FEEDS/single_feed;

    .line 24
    .line 25
    new-instance v0, Ljava/util/HashMap;

    .line 26
    .line 27
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 28
    .line 29
    .line 30
    sput-object v0, LNS_MOBILE_PHOTO/get_all_feedsphoto_ex_rsp;->cache_extend_info:Ljava/util/Map;

    .line 31
    .line 32
    const-string/jumbo v1, ""

    .line 33
    .line 34
    .line 35
    invoke-interface {v0, v1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    new-instance v0, LNS_MOBILE_PHOTO/photo_tab_category_control;

    .line 39
    .line 40
    invoke-direct {v0}, LNS_MOBILE_PHOTO/photo_tab_category_control;-><init>()V

    .line 41
    .line 42
    .line 43
    sput-object v0, LNS_MOBILE_PHOTO/get_all_feedsphoto_ex_rsp;->cache_category_infos:LNS_MOBILE_PHOTO/photo_tab_category_control;

    .line 44
    .line 45
    new-instance v0, Ljava/util/ArrayList;

    .line 46
    .line 47
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 48
    .line 49
    .line 50
    sput-object v0, LNS_MOBILE_PHOTO/get_all_feedsphoto_ex_rsp;->cache_timeline:Ljava/util/ArrayList;

    .line 51
    .line 52
    new-instance v0, LNS_MOBILE_PHOTO/TabTimeLine;

    .line 53
    .line 54
    invoke-direct {v0}, LNS_MOBILE_PHOTO/TabTimeLine;-><init>()V

    .line 55
    .line 56
    .line 57
    sget-object v1, LNS_MOBILE_PHOTO/get_all_feedsphoto_ex_rsp;->cache_timeline:Ljava/util/ArrayList;

    .line 58
    .line 59
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    new-instance v0, LNS_MOBILE_FEEDS/s_memory_seal_off;

    .line 63
    .line 64
    invoke-direct {v0}, LNS_MOBILE_FEEDS/s_memory_seal_off;-><init>()V

    .line 65
    .line 66
    .line 67
    sput-object v0, LNS_MOBILE_PHOTO/get_all_feedsphoto_ex_rsp;->cache_stMemoryInfo:LNS_MOBILE_FEEDS/s_memory_seal_off;

    .line 68
    .line 69
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, LNS_MOBILE_PHOTO/get_all_feedsphoto_ex_rsp;->all_applist_data:Ljava/util/ArrayList;

    const/4 v1, 0x0

    .line 3
    iput v1, p0, LNS_MOBILE_PHOTO/get_all_feedsphoto_ex_rsp;->hasmore:I

    .line 4
    iput v1, p0, LNS_MOBILE_PHOTO/get_all_feedsphoto_ex_rsp;->remain_count:I

    const-string/jumbo v2, ""

    .line 5
    iput-object v2, p0, LNS_MOBILE_PHOTO/get_all_feedsphoto_ex_rsp;->attach_info:Ljava/lang/String;

    .line 6
    iput v1, p0, LNS_MOBILE_PHOTO/get_all_feedsphoto_ex_rsp;->auto_load:I

    .line 7
    iput-object v0, p0, LNS_MOBILE_PHOTO/get_all_feedsphoto_ex_rsp;->share_album:LNS_MOBILE_FEEDS/single_feed;

    .line 8
    iput v1, p0, LNS_MOBILE_PHOTO/get_all_feedsphoto_ex_rsp;->lossy_service:I

    .line 9
    iput-object v0, p0, LNS_MOBILE_PHOTO/get_all_feedsphoto_ex_rsp;->extend_info:Ljava/util/Map;

    .line 10
    iput-object v0, p0, LNS_MOBILE_PHOTO/get_all_feedsphoto_ex_rsp;->category_infos:LNS_MOBILE_PHOTO/photo_tab_category_control;

    .line 11
    iput-object v0, p0, LNS_MOBILE_PHOTO/get_all_feedsphoto_ex_rsp;->timeline:Ljava/util/ArrayList;

    .line 12
    iput-object v0, p0, LNS_MOBILE_PHOTO/get_all_feedsphoto_ex_rsp;->stMemoryInfo:LNS_MOBILE_FEEDS/s_memory_seal_off;

    return-void
.end method

.method public constructor <init>(Ljava/util/ArrayList;IILjava/lang/String;ILNS_MOBILE_FEEDS/single_feed;ILjava/util/Map;LNS_MOBILE_PHOTO/photo_tab_category_control;Ljava/util/ArrayList;LNS_MOBILE_FEEDS/s_memory_seal_off;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "LNS_MOBILE_PHOTO/PhotoFeedsData;",
            ">;II",
            "Ljava/lang/String;",
            "I",
            "LNS_MOBILE_FEEDS/single_feed;",
            "I",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "LNS_MOBILE_PHOTO/photo_tab_category_control;",
            "Ljava/util/ArrayList<",
            "LNS_MOBILE_PHOTO/TabTimeLine;",
            ">;",
            "LNS_MOBILE_FEEDS/s_memory_seal_off;",
            ")V"
        }
    .end annotation

    .line 13
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 14
    iput-object p1, p0, LNS_MOBILE_PHOTO/get_all_feedsphoto_ex_rsp;->all_applist_data:Ljava/util/ArrayList;

    .line 15
    iput p2, p0, LNS_MOBILE_PHOTO/get_all_feedsphoto_ex_rsp;->hasmore:I

    .line 16
    iput p3, p0, LNS_MOBILE_PHOTO/get_all_feedsphoto_ex_rsp;->remain_count:I

    .line 17
    iput-object p4, p0, LNS_MOBILE_PHOTO/get_all_feedsphoto_ex_rsp;->attach_info:Ljava/lang/String;

    .line 18
    iput p5, p0, LNS_MOBILE_PHOTO/get_all_feedsphoto_ex_rsp;->auto_load:I

    .line 19
    iput-object p6, p0, LNS_MOBILE_PHOTO/get_all_feedsphoto_ex_rsp;->share_album:LNS_MOBILE_FEEDS/single_feed;

    .line 20
    iput p7, p0, LNS_MOBILE_PHOTO/get_all_feedsphoto_ex_rsp;->lossy_service:I

    .line 21
    iput-object p8, p0, LNS_MOBILE_PHOTO/get_all_feedsphoto_ex_rsp;->extend_info:Ljava/util/Map;

    .line 22
    iput-object p9, p0, LNS_MOBILE_PHOTO/get_all_feedsphoto_ex_rsp;->category_infos:LNS_MOBILE_PHOTO/photo_tab_category_control;

    .line 23
    iput-object p10, p0, LNS_MOBILE_PHOTO/get_all_feedsphoto_ex_rsp;->timeline:Ljava/util/ArrayList;

    .line 24
    iput-object p11, p0, LNS_MOBILE_PHOTO/get_all_feedsphoto_ex_rsp;->stMemoryInfo:LNS_MOBILE_FEEDS/s_memory_seal_off;

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 3

    .line 1
    sget-object v0, LNS_MOBILE_PHOTO/get_all_feedsphoto_ex_rsp;->cache_all_applist_data:Ljava/util/ArrayList;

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
    iput-object v0, p0, LNS_MOBILE_PHOTO/get_all_feedsphoto_ex_rsp;->all_applist_data:Ljava/util/ArrayList;

    .line 11
    .line 12
    iget v0, p0, LNS_MOBILE_PHOTO/get_all_feedsphoto_ex_rsp;->hasmore:I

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
    iput v0, p0, LNS_MOBILE_PHOTO/get_all_feedsphoto_ex_rsp;->hasmore:I

    .line 20
    .line 21
    iget v0, p0, LNS_MOBILE_PHOTO/get_all_feedsphoto_ex_rsp;->remain_count:I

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
    iput v0, p0, LNS_MOBILE_PHOTO/get_all_feedsphoto_ex_rsp;->remain_count:I

    .line 29
    .line 30
    const/4 v0, 0x3

    .line 31
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iput-object v0, p0, LNS_MOBILE_PHOTO/get_all_feedsphoto_ex_rsp;->attach_info:Ljava/lang/String;

    .line 36
    .line 37
    iget v0, p0, LNS_MOBILE_PHOTO/get_all_feedsphoto_ex_rsp;->auto_load:I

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
    iput v0, p0, LNS_MOBILE_PHOTO/get_all_feedsphoto_ex_rsp;->auto_load:I

    .line 45
    .line 46
    sget-object v0, LNS_MOBILE_PHOTO/get_all_feedsphoto_ex_rsp;->cache_share_album:LNS_MOBILE_FEEDS/single_feed;

    .line 47
    .line 48
    const/4 v2, 0x5

    .line 49
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Lcom/qq/taf/jce/JceStruct;IZ)Lcom/qq/taf/jce/JceStruct;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    check-cast v0, LNS_MOBILE_FEEDS/single_feed;

    .line 54
    .line 55
    iput-object v0, p0, LNS_MOBILE_PHOTO/get_all_feedsphoto_ex_rsp;->share_album:LNS_MOBILE_FEEDS/single_feed;

    .line 56
    .line 57
    iget v0, p0, LNS_MOBILE_PHOTO/get_all_feedsphoto_ex_rsp;->lossy_service:I

    .line 58
    .line 59
    const/4 v2, 0x7

    .line 60
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    iput v0, p0, LNS_MOBILE_PHOTO/get_all_feedsphoto_ex_rsp;->lossy_service:I

    .line 65
    .line 66
    sget-object v0, LNS_MOBILE_PHOTO/get_all_feedsphoto_ex_rsp;->cache_extend_info:Ljava/util/Map;

    .line 67
    .line 68
    const/16 v2, 0x8

    .line 69
    .line 70
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    check-cast v0, Ljava/util/Map;

    .line 75
    .line 76
    iput-object v0, p0, LNS_MOBILE_PHOTO/get_all_feedsphoto_ex_rsp;->extend_info:Ljava/util/Map;

    .line 77
    .line 78
    sget-object v0, LNS_MOBILE_PHOTO/get_all_feedsphoto_ex_rsp;->cache_category_infos:LNS_MOBILE_PHOTO/photo_tab_category_control;

    .line 79
    .line 80
    const/16 v2, 0x9

    .line 81
    .line 82
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Lcom/qq/taf/jce/JceStruct;IZ)Lcom/qq/taf/jce/JceStruct;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    check-cast v0, LNS_MOBILE_PHOTO/photo_tab_category_control;

    .line 87
    .line 88
    iput-object v0, p0, LNS_MOBILE_PHOTO/get_all_feedsphoto_ex_rsp;->category_infos:LNS_MOBILE_PHOTO/photo_tab_category_control;

    .line 89
    .line 90
    sget-object v0, LNS_MOBILE_PHOTO/get_all_feedsphoto_ex_rsp;->cache_timeline:Ljava/util/ArrayList;

    .line 91
    .line 92
    const/16 v2, 0xa

    .line 93
    .line 94
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    check-cast v0, Ljava/util/ArrayList;

    .line 99
    .line 100
    iput-object v0, p0, LNS_MOBILE_PHOTO/get_all_feedsphoto_ex_rsp;->timeline:Ljava/util/ArrayList;

    .line 101
    .line 102
    sget-object v0, LNS_MOBILE_PHOTO/get_all_feedsphoto_ex_rsp;->cache_stMemoryInfo:LNS_MOBILE_FEEDS/s_memory_seal_off;

    .line 103
    .line 104
    const/16 v2, 0xb

    .line 105
    .line 106
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Lcom/qq/taf/jce/JceStruct;IZ)Lcom/qq/taf/jce/JceStruct;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    check-cast p1, LNS_MOBILE_FEEDS/s_memory_seal_off;

    .line 111
    .line 112
    iput-object p1, p0, LNS_MOBILE_PHOTO/get_all_feedsphoto_ex_rsp;->stMemoryInfo:LNS_MOBILE_FEEDS/s_memory_seal_off;

    .line 113
    .line 114
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 2

    .line 1
    iget-object v0, p0, LNS_MOBILE_PHOTO/get_all_feedsphoto_ex_rsp;->all_applist_data:Ljava/util/ArrayList;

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
    iget v0, p0, LNS_MOBILE_PHOTO/get_all_feedsphoto_ex_rsp;->hasmore:I

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 13
    .line 14
    .line 15
    iget v0, p0, LNS_MOBILE_PHOTO/get_all_feedsphoto_ex_rsp;->remain_count:I

    .line 16
    .line 17
    const/4 v1, 0x2

    .line 18
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, LNS_MOBILE_PHOTO/get_all_feedsphoto_ex_rsp;->attach_info:Ljava/lang/String;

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
    iget v0, p0, LNS_MOBILE_PHOTO/get_all_feedsphoto_ex_rsp;->auto_load:I

    .line 30
    .line 31
    const/4 v1, 0x4

    .line 32
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, LNS_MOBILE_PHOTO/get_all_feedsphoto_ex_rsp;->share_album:LNS_MOBILE_FEEDS/single_feed;

    .line 36
    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    const/4 v1, 0x5

    .line 40
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Lcom/qq/taf/jce/JceStruct;I)V

    .line 41
    .line 42
    .line 43
    :cond_2
    iget v0, p0, LNS_MOBILE_PHOTO/get_all_feedsphoto_ex_rsp;->lossy_service:I

    .line 44
    .line 45
    const/4 v1, 0x7

    .line 46
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, LNS_MOBILE_PHOTO/get_all_feedsphoto_ex_rsp;->extend_info:Ljava/util/Map;

    .line 50
    .line 51
    if-eqz v0, :cond_3

    .line 52
    .line 53
    const/16 v1, 0x8

    .line 54
    .line 55
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Map;I)V

    .line 56
    .line 57
    .line 58
    :cond_3
    iget-object v0, p0, LNS_MOBILE_PHOTO/get_all_feedsphoto_ex_rsp;->category_infos:LNS_MOBILE_PHOTO/photo_tab_category_control;

    .line 59
    .line 60
    if-eqz v0, :cond_4

    .line 61
    .line 62
    const/16 v1, 0x9

    .line 63
    .line 64
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Lcom/qq/taf/jce/JceStruct;I)V

    .line 65
    .line 66
    .line 67
    :cond_4
    iget-object v0, p0, LNS_MOBILE_PHOTO/get_all_feedsphoto_ex_rsp;->timeline:Ljava/util/ArrayList;

    .line 68
    .line 69
    if-eqz v0, :cond_5

    .line 70
    .line 71
    const/16 v1, 0xa

    .line 72
    .line 73
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Collection;I)V

    .line 74
    .line 75
    .line 76
    :cond_5
    iget-object v0, p0, LNS_MOBILE_PHOTO/get_all_feedsphoto_ex_rsp;->stMemoryInfo:LNS_MOBILE_FEEDS/s_memory_seal_off;

    .line 77
    .line 78
    if-eqz v0, :cond_6

    .line 79
    .line 80
    const/16 v1, 0xb

    .line 81
    .line 82
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Lcom/qq/taf/jce/JceStruct;I)V

    .line 83
    .line 84
    .line 85
    :cond_6
    return-void
.end method
