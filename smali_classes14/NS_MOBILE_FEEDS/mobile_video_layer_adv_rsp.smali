.class public final LNS_MOBILE_FEEDS/mobile_video_layer_adv_rsp;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static cache_all_feeds_adv:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LNS_MOBILE_FEEDS/single_feed;",
            ">;"
        }
    .end annotation
.end field

.field static cache_all_pop_adv:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LNS_MOBILE_FEEDS/single_feed;",
            ">;"
        }
    .end annotation
.end field

.field static cache_all_premovie_adv:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LNS_MOBILE_FEEDS/s_premovie_adv;",
            ">;"
        }
    .end annotation
.end field

.field static cache_all_tips_adv:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LNS_MOBILE_FEEDS/single_feed;",
            ">;"
        }
    .end annotation
.end field

.field static cache_mapExt:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public all_feeds_adv:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LNS_MOBILE_FEEDS/single_feed;",
            ">;"
        }
    .end annotation
.end field

.field public all_pop_adv:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LNS_MOBILE_FEEDS/single_feed;",
            ">;"
        }
    .end annotation
.end field

.field public all_premovie_adv:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LNS_MOBILE_FEEDS/s_premovie_adv;",
            ">;"
        }
    .end annotation
.end field

.field public all_tips_adv:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LNS_MOBILE_FEEDS/single_feed;",
            ">;"
        }
    .end annotation
.end field

.field public mapExt:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, LNS_MOBILE_FEEDS/mobile_video_layer_adv_rsp;->cache_all_feeds_adv:Ljava/util/ArrayList;

    .line 7
    .line 8
    new-instance v0, LNS_MOBILE_FEEDS/single_feed;

    .line 9
    .line 10
    invoke-direct {v0}, LNS_MOBILE_FEEDS/single_feed;-><init>()V

    .line 11
    .line 12
    .line 13
    sget-object v1, LNS_MOBILE_FEEDS/mobile_video_layer_adv_rsp;->cache_all_feeds_adv:Ljava/util/ArrayList;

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
    sput-object v0, LNS_MOBILE_FEEDS/mobile_video_layer_adv_rsp;->cache_all_tips_adv:Ljava/util/Map;

    .line 24
    .line 25
    new-instance v0, LNS_MOBILE_FEEDS/single_feed;

    .line 26
    .line 27
    invoke-direct {v0}, LNS_MOBILE_FEEDS/single_feed;-><init>()V

    .line 28
    .line 29
    .line 30
    sget-object v1, LNS_MOBILE_FEEDS/mobile_video_layer_adv_rsp;->cache_all_tips_adv:Ljava/util/Map;

    .line 31
    .line 32
    const-string/jumbo v2, ""

    .line 33
    .line 34
    .line 35
    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    new-instance v0, Ljava/util/HashMap;

    .line 39
    .line 40
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 41
    .line 42
    .line 43
    sput-object v0, LNS_MOBILE_FEEDS/mobile_video_layer_adv_rsp;->cache_mapExt:Ljava/util/Map;

    .line 44
    .line 45
    invoke-interface {v0, v2, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    new-instance v0, Ljava/util/ArrayList;

    .line 49
    .line 50
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 51
    .line 52
    .line 53
    sput-object v0, LNS_MOBILE_FEEDS/mobile_video_layer_adv_rsp;->cache_all_premovie_adv:Ljava/util/ArrayList;

    .line 54
    .line 55
    new-instance v0, LNS_MOBILE_FEEDS/s_premovie_adv;

    .line 56
    .line 57
    invoke-direct {v0}, LNS_MOBILE_FEEDS/s_premovie_adv;-><init>()V

    .line 58
    .line 59
    .line 60
    sget-object v1, LNS_MOBILE_FEEDS/mobile_video_layer_adv_rsp;->cache_all_premovie_adv:Ljava/util/ArrayList;

    .line 61
    .line 62
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    new-instance v0, Ljava/util/ArrayList;

    .line 66
    .line 67
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 68
    .line 69
    .line 70
    sput-object v0, LNS_MOBILE_FEEDS/mobile_video_layer_adv_rsp;->cache_all_pop_adv:Ljava/util/ArrayList;

    .line 71
    .line 72
    new-instance v0, LNS_MOBILE_FEEDS/single_feed;

    .line 73
    .line 74
    invoke-direct {v0}, LNS_MOBILE_FEEDS/single_feed;-><init>()V

    .line 75
    .line 76
    .line 77
    sget-object v1, LNS_MOBILE_FEEDS/mobile_video_layer_adv_rsp;->cache_all_pop_adv:Ljava/util/ArrayList;

    .line 78
    .line 79
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, LNS_MOBILE_FEEDS/mobile_video_layer_adv_rsp;->all_feeds_adv:Ljava/util/ArrayList;

    .line 3
    iput-object v0, p0, LNS_MOBILE_FEEDS/mobile_video_layer_adv_rsp;->all_tips_adv:Ljava/util/Map;

    .line 4
    iput-object v0, p0, LNS_MOBILE_FEEDS/mobile_video_layer_adv_rsp;->mapExt:Ljava/util/Map;

    .line 5
    iput-object v0, p0, LNS_MOBILE_FEEDS/mobile_video_layer_adv_rsp;->all_premovie_adv:Ljava/util/ArrayList;

    .line 6
    iput-object v0, p0, LNS_MOBILE_FEEDS/mobile_video_layer_adv_rsp;->all_pop_adv:Ljava/util/ArrayList;

    return-void
.end method

.method public constructor <init>(Ljava/util/ArrayList;Ljava/util/Map;Ljava/util/Map;Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "LNS_MOBILE_FEEDS/single_feed;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LNS_MOBILE_FEEDS/single_feed;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/ArrayList<",
            "LNS_MOBILE_FEEDS/s_premovie_adv;",
            ">;",
            "Ljava/util/ArrayList<",
            "LNS_MOBILE_FEEDS/single_feed;",
            ">;)V"
        }
    .end annotation

    .line 7
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 8
    iput-object p1, p0, LNS_MOBILE_FEEDS/mobile_video_layer_adv_rsp;->all_feeds_adv:Ljava/util/ArrayList;

    .line 9
    iput-object p2, p0, LNS_MOBILE_FEEDS/mobile_video_layer_adv_rsp;->all_tips_adv:Ljava/util/Map;

    .line 10
    iput-object p3, p0, LNS_MOBILE_FEEDS/mobile_video_layer_adv_rsp;->mapExt:Ljava/util/Map;

    .line 11
    iput-object p4, p0, LNS_MOBILE_FEEDS/mobile_video_layer_adv_rsp;->all_premovie_adv:Ljava/util/ArrayList;

    .line 12
    iput-object p5, p0, LNS_MOBILE_FEEDS/mobile_video_layer_adv_rsp;->all_pop_adv:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 3

    .line 1
    sget-object v0, LNS_MOBILE_FEEDS/mobile_video_layer_adv_rsp;->cache_all_feeds_adv:Ljava/util/ArrayList;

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
    iput-object v0, p0, LNS_MOBILE_FEEDS/mobile_video_layer_adv_rsp;->all_feeds_adv:Ljava/util/ArrayList;

    .line 11
    .line 12
    sget-object v0, LNS_MOBILE_FEEDS/mobile_video_layer_adv_rsp;->cache_all_tips_adv:Ljava/util/Map;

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
    iput-object v0, p0, LNS_MOBILE_FEEDS/mobile_video_layer_adv_rsp;->all_tips_adv:Ljava/util/Map;

    .line 22
    .line 23
    sget-object v0, LNS_MOBILE_FEEDS/mobile_video_layer_adv_rsp;->cache_mapExt:Ljava/util/Map;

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
    iput-object v0, p0, LNS_MOBILE_FEEDS/mobile_video_layer_adv_rsp;->mapExt:Ljava/util/Map;

    .line 33
    .line 34
    sget-object v0, LNS_MOBILE_FEEDS/mobile_video_layer_adv_rsp;->cache_all_premovie_adv:Ljava/util/ArrayList;

    .line 35
    .line 36
    const/4 v2, 0x3

    .line 37
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Ljava/util/ArrayList;

    .line 42
    .line 43
    iput-object v0, p0, LNS_MOBILE_FEEDS/mobile_video_layer_adv_rsp;->all_premovie_adv:Ljava/util/ArrayList;

    .line 44
    .line 45
    sget-object v0, LNS_MOBILE_FEEDS/mobile_video_layer_adv_rsp;->cache_all_pop_adv:Ljava/util/ArrayList;

    .line 46
    .line 47
    const/4 v2, 0x4

    .line 48
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    check-cast p1, Ljava/util/ArrayList;

    .line 53
    .line 54
    iput-object p1, p0, LNS_MOBILE_FEEDS/mobile_video_layer_adv_rsp;->all_pop_adv:Ljava/util/ArrayList;

    .line 55
    .line 56
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 2

    .line 1
    iget-object v0, p0, LNS_MOBILE_FEEDS/mobile_video_layer_adv_rsp;->all_feeds_adv:Ljava/util/ArrayList;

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
    iget-object v0, p0, LNS_MOBILE_FEEDS/mobile_video_layer_adv_rsp;->all_tips_adv:Ljava/util/Map;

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
    iget-object v0, p0, LNS_MOBILE_FEEDS/mobile_video_layer_adv_rsp;->mapExt:Ljava/util/Map;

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
    iget-object v0, p0, LNS_MOBILE_FEEDS/mobile_video_layer_adv_rsp;->all_premovie_adv:Ljava/util/ArrayList;

    .line 26
    .line 27
    if-eqz v0, :cond_3

    .line 28
    .line 29
    const/4 v1, 0x3

    .line 30
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Collection;I)V

    .line 31
    .line 32
    .line 33
    :cond_3
    iget-object v0, p0, LNS_MOBILE_FEEDS/mobile_video_layer_adv_rsp;->all_pop_adv:Ljava/util/ArrayList;

    .line 34
    .line 35
    if-eqz v0, :cond_4

    .line 36
    .line 37
    const/4 v1, 0x4

    .line 38
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Collection;I)V

    .line 39
    .line 40
    .line 41
    :cond_4
    return-void
.end method
