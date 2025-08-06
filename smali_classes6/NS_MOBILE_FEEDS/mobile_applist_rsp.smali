.class public final LNS_MOBILE_FEEDS/mobile_applist_rsp;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static cache_album_area_info:LNS_MOBILE_FEEDS/last_album_area_info;

.field static cache_all_applist_data:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LNS_MOBILE_FEEDS/single_feed;",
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

.field static cache_life_moment_info:LNS_MOBILE_FEEDS/s_life_moment;

.field static cache_mapEx:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "[B>;"
        }
    .end annotation
.end field

.field static cache_share_album:LNS_MOBILE_FEEDS/single_feed;

.field static cache_stMemoryInfo:LNS_MOBILE_FEEDS/s_memory_seal_off;


# instance fields
.field public album_area_info:LNS_MOBILE_FEEDS/last_album_area_info;

.field public album_count:I

.field public all_applist_data:Ljava/util/ArrayList;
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

.field public dailyShuoShuoCount:I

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

.field public kantu_album_count:I

.field public life_moment_info:LNS_MOBILE_FEEDS/s_life_moment;

.field public lossy_service:I

.field public mapEx:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "[B>;"
        }
    .end annotation
.end field

.field public photo_count:I

.field public remain_count:I

.field public share_album:LNS_MOBILE_FEEDS/single_feed;

.field public shuoshuo_timer_unpublished_count:I

.field public stMemoryInfo:LNS_MOBILE_FEEDS/s_memory_seal_off;

.field public video_count:I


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
    sput-object v0, LNS_MOBILE_FEEDS/mobile_applist_rsp;->cache_all_applist_data:Ljava/util/ArrayList;

    .line 7
    .line 8
    new-instance v0, LNS_MOBILE_FEEDS/single_feed;

    .line 9
    .line 10
    invoke-direct {v0}, LNS_MOBILE_FEEDS/single_feed;-><init>()V

    .line 11
    .line 12
    .line 13
    sget-object v1, LNS_MOBILE_FEEDS/mobile_applist_rsp;->cache_all_applist_data:Ljava/util/ArrayList;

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
    sput-object v0, LNS_MOBILE_FEEDS/mobile_applist_rsp;->cache_share_album:LNS_MOBILE_FEEDS/single_feed;

    .line 24
    .line 25
    new-instance v0, Ljava/util/HashMap;

    .line 26
    .line 27
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 28
    .line 29
    .line 30
    sput-object v0, LNS_MOBILE_FEEDS/mobile_applist_rsp;->cache_extend_info:Ljava/util/Map;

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
    new-instance v0, LNS_MOBILE_FEEDS/s_memory_seal_off;

    .line 39
    .line 40
    invoke-direct {v0}, LNS_MOBILE_FEEDS/s_memory_seal_off;-><init>()V

    .line 41
    .line 42
    .line 43
    sput-object v0, LNS_MOBILE_FEEDS/mobile_applist_rsp;->cache_stMemoryInfo:LNS_MOBILE_FEEDS/s_memory_seal_off;

    .line 44
    .line 45
    new-instance v0, Ljava/util/HashMap;

    .line 46
    .line 47
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 48
    .line 49
    .line 50
    sput-object v0, LNS_MOBILE_FEEDS/mobile_applist_rsp;->cache_mapEx:Ljava/util/Map;

    .line 51
    .line 52
    const/4 v2, 0x1

    .line 53
    new-array v2, v2, [B

    .line 54
    .line 55
    const/4 v3, 0x0

    .line 56
    aput-byte v3, v2, v3

    .line 57
    .line 58
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    new-instance v0, LNS_MOBILE_FEEDS/s_life_moment;

    .line 62
    .line 63
    invoke-direct {v0}, LNS_MOBILE_FEEDS/s_life_moment;-><init>()V

    .line 64
    .line 65
    .line 66
    sput-object v0, LNS_MOBILE_FEEDS/mobile_applist_rsp;->cache_life_moment_info:LNS_MOBILE_FEEDS/s_life_moment;

    .line 67
    .line 68
    new-instance v0, LNS_MOBILE_FEEDS/last_album_area_info;

    .line 69
    .line 70
    invoke-direct {v0}, LNS_MOBILE_FEEDS/last_album_area_info;-><init>()V

    .line 71
    .line 72
    .line 73
    sput-object v0, LNS_MOBILE_FEEDS/mobile_applist_rsp;->cache_album_area_info:LNS_MOBILE_FEEDS/last_album_area_info;

    .line 74
    .line 75
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, LNS_MOBILE_FEEDS/mobile_applist_rsp;->all_applist_data:Ljava/util/ArrayList;

    const/4 v1, 0x0

    .line 3
    iput v1, p0, LNS_MOBILE_FEEDS/mobile_applist_rsp;->hasmore:I

    .line 4
    iput v1, p0, LNS_MOBILE_FEEDS/mobile_applist_rsp;->remain_count:I

    const-string/jumbo v2, ""

    .line 5
    iput-object v2, p0, LNS_MOBILE_FEEDS/mobile_applist_rsp;->attach_info:Ljava/lang/String;

    .line 6
    iput v1, p0, LNS_MOBILE_FEEDS/mobile_applist_rsp;->auto_load:I

    .line 7
    iput-object v0, p0, LNS_MOBILE_FEEDS/mobile_applist_rsp;->share_album:LNS_MOBILE_FEEDS/single_feed;

    .line 8
    iput v1, p0, LNS_MOBILE_FEEDS/mobile_applist_rsp;->lossy_service:I

    .line 9
    iput-object v0, p0, LNS_MOBILE_FEEDS/mobile_applist_rsp;->extend_info:Ljava/util/Map;

    .line 10
    iput v1, p0, LNS_MOBILE_FEEDS/mobile_applist_rsp;->album_count:I

    .line 11
    iput v1, p0, LNS_MOBILE_FEEDS/mobile_applist_rsp;->photo_count:I

    .line 12
    iput v1, p0, LNS_MOBILE_FEEDS/mobile_applist_rsp;->video_count:I

    .line 13
    iput-object v0, p0, LNS_MOBILE_FEEDS/mobile_applist_rsp;->stMemoryInfo:LNS_MOBILE_FEEDS/s_memory_seal_off;

    .line 14
    iput-object v0, p0, LNS_MOBILE_FEEDS/mobile_applist_rsp;->mapEx:Ljava/util/Map;

    .line 15
    iput v1, p0, LNS_MOBILE_FEEDS/mobile_applist_rsp;->shuoshuo_timer_unpublished_count:I

    .line 16
    iput-object v0, p0, LNS_MOBILE_FEEDS/mobile_applist_rsp;->life_moment_info:LNS_MOBILE_FEEDS/s_life_moment;

    .line 17
    iput-object v0, p0, LNS_MOBILE_FEEDS/mobile_applist_rsp;->album_area_info:LNS_MOBILE_FEEDS/last_album_area_info;

    .line 18
    iput v1, p0, LNS_MOBILE_FEEDS/mobile_applist_rsp;->kantu_album_count:I

    .line 19
    iput v1, p0, LNS_MOBILE_FEEDS/mobile_applist_rsp;->dailyShuoShuoCount:I

    return-void
.end method

.method public constructor <init>(Ljava/util/ArrayList;IILjava/lang/String;ILNS_MOBILE_FEEDS/single_feed;ILjava/util/Map;IIILNS_MOBILE_FEEDS/s_memory_seal_off;Ljava/util/Map;ILNS_MOBILE_FEEDS/s_life_moment;LNS_MOBILE_FEEDS/last_album_area_info;II)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "LNS_MOBILE_FEEDS/single_feed;",
            ">;II",
            "Ljava/lang/String;",
            "I",
            "LNS_MOBILE_FEEDS/single_feed;",
            "I",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;III",
            "LNS_MOBILE_FEEDS/s_memory_seal_off;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "[B>;I",
            "LNS_MOBILE_FEEDS/s_life_moment;",
            "LNS_MOBILE_FEEDS/last_album_area_info;",
            "II)V"
        }
    .end annotation

    move-object v0, p0

    .line 20
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    move-object v1, p1

    .line 21
    iput-object v1, v0, LNS_MOBILE_FEEDS/mobile_applist_rsp;->all_applist_data:Ljava/util/ArrayList;

    move v1, p2

    .line 22
    iput v1, v0, LNS_MOBILE_FEEDS/mobile_applist_rsp;->hasmore:I

    move v1, p3

    .line 23
    iput v1, v0, LNS_MOBILE_FEEDS/mobile_applist_rsp;->remain_count:I

    move-object v1, p4

    .line 24
    iput-object v1, v0, LNS_MOBILE_FEEDS/mobile_applist_rsp;->attach_info:Ljava/lang/String;

    move v1, p5

    .line 25
    iput v1, v0, LNS_MOBILE_FEEDS/mobile_applist_rsp;->auto_load:I

    move-object v1, p6

    .line 26
    iput-object v1, v0, LNS_MOBILE_FEEDS/mobile_applist_rsp;->share_album:LNS_MOBILE_FEEDS/single_feed;

    move v1, p7

    .line 27
    iput v1, v0, LNS_MOBILE_FEEDS/mobile_applist_rsp;->lossy_service:I

    move-object v1, p8

    .line 28
    iput-object v1, v0, LNS_MOBILE_FEEDS/mobile_applist_rsp;->extend_info:Ljava/util/Map;

    move v1, p9

    .line 29
    iput v1, v0, LNS_MOBILE_FEEDS/mobile_applist_rsp;->album_count:I

    move v1, p10

    .line 30
    iput v1, v0, LNS_MOBILE_FEEDS/mobile_applist_rsp;->photo_count:I

    move v1, p11

    .line 31
    iput v1, v0, LNS_MOBILE_FEEDS/mobile_applist_rsp;->video_count:I

    move-object v1, p12

    .line 32
    iput-object v1, v0, LNS_MOBILE_FEEDS/mobile_applist_rsp;->stMemoryInfo:LNS_MOBILE_FEEDS/s_memory_seal_off;

    move-object v1, p13

    .line 33
    iput-object v1, v0, LNS_MOBILE_FEEDS/mobile_applist_rsp;->mapEx:Ljava/util/Map;

    move/from16 v1, p14

    .line 34
    iput v1, v0, LNS_MOBILE_FEEDS/mobile_applist_rsp;->shuoshuo_timer_unpublished_count:I

    move-object/from16 v1, p15

    .line 35
    iput-object v1, v0, LNS_MOBILE_FEEDS/mobile_applist_rsp;->life_moment_info:LNS_MOBILE_FEEDS/s_life_moment;

    move-object/from16 v1, p16

    .line 36
    iput-object v1, v0, LNS_MOBILE_FEEDS/mobile_applist_rsp;->album_area_info:LNS_MOBILE_FEEDS/last_album_area_info;

    move/from16 v1, p17

    .line 37
    iput v1, v0, LNS_MOBILE_FEEDS/mobile_applist_rsp;->kantu_album_count:I

    move/from16 v1, p18

    .line 38
    iput v1, v0, LNS_MOBILE_FEEDS/mobile_applist_rsp;->dailyShuoShuoCount:I

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 3

    .line 1
    sget-object v0, LNS_MOBILE_FEEDS/mobile_applist_rsp;->cache_all_applist_data:Ljava/util/ArrayList;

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
    iput-object v0, p0, LNS_MOBILE_FEEDS/mobile_applist_rsp;->all_applist_data:Ljava/util/ArrayList;

    .line 11
    .line 12
    iget v0, p0, LNS_MOBILE_FEEDS/mobile_applist_rsp;->hasmore:I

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
    iput v0, p0, LNS_MOBILE_FEEDS/mobile_applist_rsp;->hasmore:I

    .line 20
    .line 21
    iget v0, p0, LNS_MOBILE_FEEDS/mobile_applist_rsp;->remain_count:I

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
    iput v0, p0, LNS_MOBILE_FEEDS/mobile_applist_rsp;->remain_count:I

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
    iput-object v0, p0, LNS_MOBILE_FEEDS/mobile_applist_rsp;->attach_info:Ljava/lang/String;

    .line 36
    .line 37
    iget v0, p0, LNS_MOBILE_FEEDS/mobile_applist_rsp;->auto_load:I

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
    iput v0, p0, LNS_MOBILE_FEEDS/mobile_applist_rsp;->auto_load:I

    .line 45
    .line 46
    sget-object v0, LNS_MOBILE_FEEDS/mobile_applist_rsp;->cache_share_album:LNS_MOBILE_FEEDS/single_feed;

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
    iput-object v0, p0, LNS_MOBILE_FEEDS/mobile_applist_rsp;->share_album:LNS_MOBILE_FEEDS/single_feed;

    .line 56
    .line 57
    iget v0, p0, LNS_MOBILE_FEEDS/mobile_applist_rsp;->lossy_service:I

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
    iput v0, p0, LNS_MOBILE_FEEDS/mobile_applist_rsp;->lossy_service:I

    .line 65
    .line 66
    sget-object v0, LNS_MOBILE_FEEDS/mobile_applist_rsp;->cache_extend_info:Ljava/util/Map;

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
    iput-object v0, p0, LNS_MOBILE_FEEDS/mobile_applist_rsp;->extend_info:Ljava/util/Map;

    .line 77
    .line 78
    iget v0, p0, LNS_MOBILE_FEEDS/mobile_applist_rsp;->album_count:I

    .line 79
    .line 80
    const/16 v2, 0x9

    .line 81
    .line 82
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    iput v0, p0, LNS_MOBILE_FEEDS/mobile_applist_rsp;->album_count:I

    .line 87
    .line 88
    iget v0, p0, LNS_MOBILE_FEEDS/mobile_applist_rsp;->photo_count:I

    .line 89
    .line 90
    const/16 v2, 0xa

    .line 91
    .line 92
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    iput v0, p0, LNS_MOBILE_FEEDS/mobile_applist_rsp;->photo_count:I

    .line 97
    .line 98
    iget v0, p0, LNS_MOBILE_FEEDS/mobile_applist_rsp;->video_count:I

    .line 99
    .line 100
    const/16 v2, 0xb

    .line 101
    .line 102
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    iput v0, p0, LNS_MOBILE_FEEDS/mobile_applist_rsp;->video_count:I

    .line 107
    .line 108
    sget-object v0, LNS_MOBILE_FEEDS/mobile_applist_rsp;->cache_stMemoryInfo:LNS_MOBILE_FEEDS/s_memory_seal_off;

    .line 109
    .line 110
    const/16 v2, 0xc

    .line 111
    .line 112
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Lcom/qq/taf/jce/JceStruct;IZ)Lcom/qq/taf/jce/JceStruct;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    check-cast v0, LNS_MOBILE_FEEDS/s_memory_seal_off;

    .line 117
    .line 118
    iput-object v0, p0, LNS_MOBILE_FEEDS/mobile_applist_rsp;->stMemoryInfo:LNS_MOBILE_FEEDS/s_memory_seal_off;

    .line 119
    .line 120
    sget-object v0, LNS_MOBILE_FEEDS/mobile_applist_rsp;->cache_mapEx:Ljava/util/Map;

    .line 121
    .line 122
    const/16 v2, 0xd

    .line 123
    .line 124
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    check-cast v0, Ljava/util/Map;

    .line 129
    .line 130
    iput-object v0, p0, LNS_MOBILE_FEEDS/mobile_applist_rsp;->mapEx:Ljava/util/Map;

    .line 131
    .line 132
    iget v0, p0, LNS_MOBILE_FEEDS/mobile_applist_rsp;->shuoshuo_timer_unpublished_count:I

    .line 133
    .line 134
    const/16 v2, 0xe

    .line 135
    .line 136
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 137
    .line 138
    .line 139
    move-result v0

    .line 140
    iput v0, p0, LNS_MOBILE_FEEDS/mobile_applist_rsp;->shuoshuo_timer_unpublished_count:I

    .line 141
    .line 142
    sget-object v0, LNS_MOBILE_FEEDS/mobile_applist_rsp;->cache_life_moment_info:LNS_MOBILE_FEEDS/s_life_moment;

    .line 143
    .line 144
    const/16 v2, 0xf

    .line 145
    .line 146
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Lcom/qq/taf/jce/JceStruct;IZ)Lcom/qq/taf/jce/JceStruct;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    check-cast v0, LNS_MOBILE_FEEDS/s_life_moment;

    .line 151
    .line 152
    iput-object v0, p0, LNS_MOBILE_FEEDS/mobile_applist_rsp;->life_moment_info:LNS_MOBILE_FEEDS/s_life_moment;

    .line 153
    .line 154
    sget-object v0, LNS_MOBILE_FEEDS/mobile_applist_rsp;->cache_album_area_info:LNS_MOBILE_FEEDS/last_album_area_info;

    .line 155
    .line 156
    const/16 v2, 0x10

    .line 157
    .line 158
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Lcom/qq/taf/jce/JceStruct;IZ)Lcom/qq/taf/jce/JceStruct;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    check-cast v0, LNS_MOBILE_FEEDS/last_album_area_info;

    .line 163
    .line 164
    iput-object v0, p0, LNS_MOBILE_FEEDS/mobile_applist_rsp;->album_area_info:LNS_MOBILE_FEEDS/last_album_area_info;

    .line 165
    .line 166
    iget v0, p0, LNS_MOBILE_FEEDS/mobile_applist_rsp;->kantu_album_count:I

    .line 167
    .line 168
    const/16 v2, 0x11

    .line 169
    .line 170
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 171
    .line 172
    .line 173
    move-result v0

    .line 174
    iput v0, p0, LNS_MOBILE_FEEDS/mobile_applist_rsp;->kantu_album_count:I

    .line 175
    .line 176
    iget v0, p0, LNS_MOBILE_FEEDS/mobile_applist_rsp;->dailyShuoShuoCount:I

    .line 177
    .line 178
    const/16 v2, 0x12

    .line 179
    .line 180
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 181
    .line 182
    .line 183
    move-result p1

    .line 184
    iput p1, p0, LNS_MOBILE_FEEDS/mobile_applist_rsp;->dailyShuoShuoCount:I

    .line 185
    .line 186
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 2

    .line 1
    iget-object v0, p0, LNS_MOBILE_FEEDS/mobile_applist_rsp;->all_applist_data:Ljava/util/ArrayList;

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
    iget v0, p0, LNS_MOBILE_FEEDS/mobile_applist_rsp;->hasmore:I

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 13
    .line 14
    .line 15
    iget v0, p0, LNS_MOBILE_FEEDS/mobile_applist_rsp;->remain_count:I

    .line 16
    .line 17
    const/4 v1, 0x2

    .line 18
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, LNS_MOBILE_FEEDS/mobile_applist_rsp;->attach_info:Ljava/lang/String;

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
    iget v0, p0, LNS_MOBILE_FEEDS/mobile_applist_rsp;->auto_load:I

    .line 30
    .line 31
    const/4 v1, 0x4

    .line 32
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, LNS_MOBILE_FEEDS/mobile_applist_rsp;->share_album:LNS_MOBILE_FEEDS/single_feed;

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
    iget v0, p0, LNS_MOBILE_FEEDS/mobile_applist_rsp;->lossy_service:I

    .line 44
    .line 45
    const/4 v1, 0x7

    .line 46
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, LNS_MOBILE_FEEDS/mobile_applist_rsp;->extend_info:Ljava/util/Map;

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
    iget v0, p0, LNS_MOBILE_FEEDS/mobile_applist_rsp;->album_count:I

    .line 59
    .line 60
    const/16 v1, 0x9

    .line 61
    .line 62
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 63
    .line 64
    .line 65
    iget v0, p0, LNS_MOBILE_FEEDS/mobile_applist_rsp;->photo_count:I

    .line 66
    .line 67
    const/16 v1, 0xa

    .line 68
    .line 69
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 70
    .line 71
    .line 72
    iget v0, p0, LNS_MOBILE_FEEDS/mobile_applist_rsp;->video_count:I

    .line 73
    .line 74
    const/16 v1, 0xb

    .line 75
    .line 76
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 77
    .line 78
    .line 79
    iget-object v0, p0, LNS_MOBILE_FEEDS/mobile_applist_rsp;->stMemoryInfo:LNS_MOBILE_FEEDS/s_memory_seal_off;

    .line 80
    .line 81
    if-eqz v0, :cond_4

    .line 82
    .line 83
    const/16 v1, 0xc

    .line 84
    .line 85
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Lcom/qq/taf/jce/JceStruct;I)V

    .line 86
    .line 87
    .line 88
    :cond_4
    iget-object v0, p0, LNS_MOBILE_FEEDS/mobile_applist_rsp;->mapEx:Ljava/util/Map;

    .line 89
    .line 90
    if-eqz v0, :cond_5

    .line 91
    .line 92
    const/16 v1, 0xd

    .line 93
    .line 94
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Map;I)V

    .line 95
    .line 96
    .line 97
    :cond_5
    iget v0, p0, LNS_MOBILE_FEEDS/mobile_applist_rsp;->shuoshuo_timer_unpublished_count:I

    .line 98
    .line 99
    const/16 v1, 0xe

    .line 100
    .line 101
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 102
    .line 103
    .line 104
    iget-object v0, p0, LNS_MOBILE_FEEDS/mobile_applist_rsp;->life_moment_info:LNS_MOBILE_FEEDS/s_life_moment;

    .line 105
    .line 106
    if-eqz v0, :cond_6

    .line 107
    .line 108
    const/16 v1, 0xf

    .line 109
    .line 110
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Lcom/qq/taf/jce/JceStruct;I)V

    .line 111
    .line 112
    .line 113
    :cond_6
    iget-object v0, p0, LNS_MOBILE_FEEDS/mobile_applist_rsp;->album_area_info:LNS_MOBILE_FEEDS/last_album_area_info;

    .line 114
    .line 115
    if-eqz v0, :cond_7

    .line 116
    .line 117
    const/16 v1, 0x10

    .line 118
    .line 119
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Lcom/qq/taf/jce/JceStruct;I)V

    .line 120
    .line 121
    .line 122
    :cond_7
    iget v0, p0, LNS_MOBILE_FEEDS/mobile_applist_rsp;->kantu_album_count:I

    .line 123
    .line 124
    const/16 v1, 0x11

    .line 125
    .line 126
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 127
    .line 128
    .line 129
    iget v0, p0, LNS_MOBILE_FEEDS/mobile_applist_rsp;->dailyShuoShuoCount:I

    .line 130
    .line 131
    const/16 v1, 0x12

    .line 132
    .line 133
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 134
    .line 135
    .line 136
    return-void
.end method
