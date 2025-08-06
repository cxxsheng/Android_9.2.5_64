.class public final LUserGrowth/stFollowFeedsRsp;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static cache_config:LUserGrowth/stFollowFeedsGlobalConfig;

.field static cache_feeds:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LUserGrowth/stFeed;",
            ">;"
        }
    .end annotation
.end field

.field static cache_map_ext:Ljava/util/Map;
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
.field public attatch_info:Ljava/lang/String;

.field public cache_size:I

.field public config:LUserGrowth/stFollowFeedsGlobalConfig;

.field public feeds:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LUserGrowth/stFeed;",
            ">;"
        }
    .end annotation
.end field

.field public feeds_source:Ljava/lang/String;

.field public is_finished:Z

.field public map_ext:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public trace_id:Ljava/lang/String;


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
    sput-object v0, LUserGrowth/stFollowFeedsRsp;->cache_feeds:Ljava/util/ArrayList;

    .line 7
    .line 8
    new-instance v0, LUserGrowth/stFeed;

    .line 9
    .line 10
    invoke-direct {v0}, LUserGrowth/stFeed;-><init>()V

    .line 11
    .line 12
    .line 13
    sget-object v1, LUserGrowth/stFollowFeedsRsp;->cache_feeds:Ljava/util/ArrayList;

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
    sput-object v0, LUserGrowth/stFollowFeedsRsp;->cache_map_ext:Ljava/util/Map;

    .line 24
    .line 25
    const-string/jumbo v1, ""

    .line 26
    .line 27
    .line 28
    invoke-interface {v0, v1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    new-instance v0, LUserGrowth/stFollowFeedsGlobalConfig;

    .line 32
    .line 33
    invoke-direct {v0}, LUserGrowth/stFollowFeedsGlobalConfig;-><init>()V

    .line 34
    .line 35
    .line 36
    sput-object v0, LUserGrowth/stFollowFeedsRsp;->cache_config:LUserGrowth/stFollowFeedsGlobalConfig;

    .line 37
    .line 38
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, LUserGrowth/stFollowFeedsRsp;->feeds:Ljava/util/ArrayList;

    const-string/jumbo v1, ""

    .line 3
    iput-object v1, p0, LUserGrowth/stFollowFeedsRsp;->attatch_info:Ljava/lang/String;

    const/4 v2, 0x1

    .line 4
    iput-boolean v2, p0, LUserGrowth/stFollowFeedsRsp;->is_finished:Z

    const/4 v2, 0x0

    .line 5
    iput v2, p0, LUserGrowth/stFollowFeedsRsp;->cache_size:I

    .line 6
    iput-object v1, p0, LUserGrowth/stFollowFeedsRsp;->feeds_source:Ljava/lang/String;

    .line 7
    iput-object v1, p0, LUserGrowth/stFollowFeedsRsp;->trace_id:Ljava/lang/String;

    .line 8
    iput-object v0, p0, LUserGrowth/stFollowFeedsRsp;->map_ext:Ljava/util/Map;

    .line 9
    iput-object v0, p0, LUserGrowth/stFollowFeedsRsp;->config:LUserGrowth/stFollowFeedsGlobalConfig;

    return-void
.end method

.method public constructor <init>(Ljava/util/ArrayList;Ljava/lang/String;ZILjava/lang/String;Ljava/lang/String;Ljava/util/Map;LUserGrowth/stFollowFeedsGlobalConfig;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "LUserGrowth/stFeed;",
            ">;",
            "Ljava/lang/String;",
            "ZI",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "LUserGrowth/stFollowFeedsGlobalConfig;",
            ")V"
        }
    .end annotation

    .line 10
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 11
    iput-object p1, p0, LUserGrowth/stFollowFeedsRsp;->feeds:Ljava/util/ArrayList;

    .line 12
    iput-object p2, p0, LUserGrowth/stFollowFeedsRsp;->attatch_info:Ljava/lang/String;

    .line 13
    iput-boolean p3, p0, LUserGrowth/stFollowFeedsRsp;->is_finished:Z

    .line 14
    iput p4, p0, LUserGrowth/stFollowFeedsRsp;->cache_size:I

    .line 15
    iput-object p5, p0, LUserGrowth/stFollowFeedsRsp;->feeds_source:Ljava/lang/String;

    .line 16
    iput-object p6, p0, LUserGrowth/stFollowFeedsRsp;->trace_id:Ljava/lang/String;

    .line 17
    iput-object p7, p0, LUserGrowth/stFollowFeedsRsp;->map_ext:Ljava/util/Map;

    .line 18
    iput-object p8, p0, LUserGrowth/stFollowFeedsRsp;->config:LUserGrowth/stFollowFeedsGlobalConfig;

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 3

    .line 1
    sget-object v0, LUserGrowth/stFollowFeedsRsp;->cache_feeds:Ljava/util/ArrayList;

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
    iput-object v0, p0, LUserGrowth/stFollowFeedsRsp;->feeds:Ljava/util/ArrayList;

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
    iput-object v0, p0, LUserGrowth/stFollowFeedsRsp;->attatch_info:Ljava/lang/String;

    .line 18
    .line 19
    iget-boolean v0, p0, LUserGrowth/stFollowFeedsRsp;->is_finished:Z

    .line 20
    .line 21
    const/4 v2, 0x2

    .line 22
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(ZIZ)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    iput-boolean v0, p0, LUserGrowth/stFollowFeedsRsp;->is_finished:Z

    .line 27
    .line 28
    iget v0, p0, LUserGrowth/stFollowFeedsRsp;->cache_size:I

    .line 29
    .line 30
    const/4 v2, 0x3

    .line 31
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    iput v0, p0, LUserGrowth/stFollowFeedsRsp;->cache_size:I

    .line 36
    .line 37
    const/4 v0, 0x4

    .line 38
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iput-object v0, p0, LUserGrowth/stFollowFeedsRsp;->feeds_source:Ljava/lang/String;

    .line 43
    .line 44
    const/4 v0, 0x5

    .line 45
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    iput-object v0, p0, LUserGrowth/stFollowFeedsRsp;->trace_id:Ljava/lang/String;

    .line 50
    .line 51
    sget-object v0, LUserGrowth/stFollowFeedsRsp;->cache_map_ext:Ljava/util/Map;

    .line 52
    .line 53
    const/4 v2, 0x6

    .line 54
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    check-cast v0, Ljava/util/Map;

    .line 59
    .line 60
    iput-object v0, p0, LUserGrowth/stFollowFeedsRsp;->map_ext:Ljava/util/Map;

    .line 61
    .line 62
    sget-object v0, LUserGrowth/stFollowFeedsRsp;->cache_config:LUserGrowth/stFollowFeedsGlobalConfig;

    .line 63
    .line 64
    const/4 v2, 0x7

    .line 65
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Lcom/qq/taf/jce/JceStruct;IZ)Lcom/qq/taf/jce/JceStruct;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    check-cast p1, LUserGrowth/stFollowFeedsGlobalConfig;

    .line 70
    .line 71
    iput-object p1, p0, LUserGrowth/stFollowFeedsRsp;->config:LUserGrowth/stFollowFeedsGlobalConfig;

    .line 72
    .line 73
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 2

    .line 1
    iget-object v0, p0, LUserGrowth/stFollowFeedsRsp;->feeds:Ljava/util/ArrayList;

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
    iget-object v0, p0, LUserGrowth/stFollowFeedsRsp;->attatch_info:Ljava/lang/String;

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
    iget-boolean v0, p0, LUserGrowth/stFollowFeedsRsp;->is_finished:Z

    .line 18
    .line 19
    const/4 v1, 0x2

    .line 20
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(ZI)V

    .line 21
    .line 22
    .line 23
    iget v0, p0, LUserGrowth/stFollowFeedsRsp;->cache_size:I

    .line 24
    .line 25
    const/4 v1, 0x3

    .line 26
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, LUserGrowth/stFollowFeedsRsp;->feeds_source:Ljava/lang/String;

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
    iget-object v0, p0, LUserGrowth/stFollowFeedsRsp;->trace_id:Ljava/lang/String;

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
    iget-object v0, p0, LUserGrowth/stFollowFeedsRsp;->map_ext:Ljava/util/Map;

    .line 46
    .line 47
    if-eqz v0, :cond_4

    .line 48
    .line 49
    const/4 v1, 0x6

    .line 50
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Map;I)V

    .line 51
    .line 52
    .line 53
    :cond_4
    iget-object v0, p0, LUserGrowth/stFollowFeedsRsp;->config:LUserGrowth/stFollowFeedsGlobalConfig;

    .line 54
    .line 55
    if-eqz v0, :cond_5

    .line 56
    .line 57
    const/4 v1, 0x7

    .line 58
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Lcom/qq/taf/jce/JceStruct;I)V

    .line 59
    .line 60
    .line 61
    :cond_5
    return-void
.end method
