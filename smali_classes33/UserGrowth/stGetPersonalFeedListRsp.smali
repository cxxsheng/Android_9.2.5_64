.class public final LUserGrowth/stGetPersonalFeedListRsp;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static cache_config:LUserGrowth/stGlobalConfig;

.field static cache_contextFeedStatus:LUserGrowth/stFeedStatus;

.field static cache_feeds:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LUserGrowth/stSimpleMetaFeed;",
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
.field public attach_info:Ljava/lang/String;

.field public config:LUserGrowth/stGlobalConfig;

.field public contextFeedStatus:LUserGrowth/stFeedStatus;

.field public feeds:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LUserGrowth/stSimpleMetaFeed;",
            ">;"
        }
    .end annotation
.end field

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

.field public traceId:Ljava/lang/String;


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
    sput-object v0, LUserGrowth/stGetPersonalFeedListRsp;->cache_feeds:Ljava/util/ArrayList;

    .line 7
    .line 8
    new-instance v0, LUserGrowth/stSimpleMetaFeed;

    .line 9
    .line 10
    invoke-direct {v0}, LUserGrowth/stSimpleMetaFeed;-><init>()V

    .line 11
    .line 12
    .line 13
    sget-object v1, LUserGrowth/stGetPersonalFeedListRsp;->cache_feeds:Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    new-instance v0, LUserGrowth/stGlobalConfig;

    .line 19
    .line 20
    invoke-direct {v0}, LUserGrowth/stGlobalConfig;-><init>()V

    .line 21
    .line 22
    .line 23
    sput-object v0, LUserGrowth/stGetPersonalFeedListRsp;->cache_config:LUserGrowth/stGlobalConfig;

    .line 24
    .line 25
    new-instance v0, Ljava/util/HashMap;

    .line 26
    .line 27
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 28
    .line 29
    .line 30
    sput-object v0, LUserGrowth/stGetPersonalFeedListRsp;->cache_map_ext:Ljava/util/Map;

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
    new-instance v0, LUserGrowth/stFeedStatus;

    .line 39
    .line 40
    invoke-direct {v0}, LUserGrowth/stFeedStatus;-><init>()V

    .line 41
    .line 42
    .line 43
    sput-object v0, LUserGrowth/stGetPersonalFeedListRsp;->cache_contextFeedStatus:LUserGrowth/stFeedStatus;

    .line 44
    .line 45
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, LUserGrowth/stGetPersonalFeedListRsp;->feeds:Ljava/util/ArrayList;

    const-string/jumbo v1, ""

    .line 3
    iput-object v1, p0, LUserGrowth/stGetPersonalFeedListRsp;->attach_info:Ljava/lang/String;

    const/4 v2, 0x1

    .line 4
    iput-boolean v2, p0, LUserGrowth/stGetPersonalFeedListRsp;->is_finished:Z

    .line 5
    iput-object v0, p0, LUserGrowth/stGetPersonalFeedListRsp;->config:LUserGrowth/stGlobalConfig;

    .line 6
    iput-object v1, p0, LUserGrowth/stGetPersonalFeedListRsp;->traceId:Ljava/lang/String;

    .line 7
    iput-object v0, p0, LUserGrowth/stGetPersonalFeedListRsp;->map_ext:Ljava/util/Map;

    .line 8
    iput-object v0, p0, LUserGrowth/stGetPersonalFeedListRsp;->contextFeedStatus:LUserGrowth/stFeedStatus;

    return-void
.end method

.method public constructor <init>(Ljava/util/ArrayList;Ljava/lang/String;ZLUserGrowth/stGlobalConfig;Ljava/lang/String;Ljava/util/Map;LUserGrowth/stFeedStatus;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "LUserGrowth/stSimpleMetaFeed;",
            ">;",
            "Ljava/lang/String;",
            "Z",
            "LUserGrowth/stGlobalConfig;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "LUserGrowth/stFeedStatus;",
            ")V"
        }
    .end annotation

    .line 9
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 10
    iput-object p1, p0, LUserGrowth/stGetPersonalFeedListRsp;->feeds:Ljava/util/ArrayList;

    .line 11
    iput-object p2, p0, LUserGrowth/stGetPersonalFeedListRsp;->attach_info:Ljava/lang/String;

    .line 12
    iput-boolean p3, p0, LUserGrowth/stGetPersonalFeedListRsp;->is_finished:Z

    .line 13
    iput-object p4, p0, LUserGrowth/stGetPersonalFeedListRsp;->config:LUserGrowth/stGlobalConfig;

    .line 14
    iput-object p5, p0, LUserGrowth/stGetPersonalFeedListRsp;->traceId:Ljava/lang/String;

    .line 15
    iput-object p6, p0, LUserGrowth/stGetPersonalFeedListRsp;->map_ext:Ljava/util/Map;

    .line 16
    iput-object p7, p0, LUserGrowth/stGetPersonalFeedListRsp;->contextFeedStatus:LUserGrowth/stFeedStatus;

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 3

    .line 1
    sget-object v0, LUserGrowth/stGetPersonalFeedListRsp;->cache_feeds:Ljava/util/ArrayList;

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
    iput-object v0, p0, LUserGrowth/stGetPersonalFeedListRsp;->feeds:Ljava/util/ArrayList;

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
    iput-object v0, p0, LUserGrowth/stGetPersonalFeedListRsp;->attach_info:Ljava/lang/String;

    .line 18
    .line 19
    iget-boolean v0, p0, LUserGrowth/stGetPersonalFeedListRsp;->is_finished:Z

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
    iput-boolean v0, p0, LUserGrowth/stGetPersonalFeedListRsp;->is_finished:Z

    .line 27
    .line 28
    sget-object v0, LUserGrowth/stGetPersonalFeedListRsp;->cache_config:LUserGrowth/stGlobalConfig;

    .line 29
    .line 30
    const/4 v2, 0x3

    .line 31
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Lcom/qq/taf/jce/JceStruct;IZ)Lcom/qq/taf/jce/JceStruct;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, LUserGrowth/stGlobalConfig;

    .line 36
    .line 37
    iput-object v0, p0, LUserGrowth/stGetPersonalFeedListRsp;->config:LUserGrowth/stGlobalConfig;

    .line 38
    .line 39
    const/4 v0, 0x4

    .line 40
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iput-object v0, p0, LUserGrowth/stGetPersonalFeedListRsp;->traceId:Ljava/lang/String;

    .line 45
    .line 46
    sget-object v0, LUserGrowth/stGetPersonalFeedListRsp;->cache_map_ext:Ljava/util/Map;

    .line 47
    .line 48
    const/4 v2, 0x5

    .line 49
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    check-cast v0, Ljava/util/Map;

    .line 54
    .line 55
    iput-object v0, p0, LUserGrowth/stGetPersonalFeedListRsp;->map_ext:Ljava/util/Map;

    .line 56
    .line 57
    sget-object v0, LUserGrowth/stGetPersonalFeedListRsp;->cache_contextFeedStatus:LUserGrowth/stFeedStatus;

    .line 58
    .line 59
    const/4 v2, 0x6

    .line 60
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Lcom/qq/taf/jce/JceStruct;IZ)Lcom/qq/taf/jce/JceStruct;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    check-cast p1, LUserGrowth/stFeedStatus;

    .line 65
    .line 66
    iput-object p1, p0, LUserGrowth/stGetPersonalFeedListRsp;->contextFeedStatus:LUserGrowth/stFeedStatus;

    .line 67
    .line 68
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 2

    .line 1
    iget-object v0, p0, LUserGrowth/stGetPersonalFeedListRsp;->feeds:Ljava/util/ArrayList;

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
    iget-object v0, p0, LUserGrowth/stGetPersonalFeedListRsp;->attach_info:Ljava/lang/String;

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
    iget-boolean v0, p0, LUserGrowth/stGetPersonalFeedListRsp;->is_finished:Z

    .line 18
    .line 19
    const/4 v1, 0x2

    .line 20
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(ZI)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, LUserGrowth/stGetPersonalFeedListRsp;->config:LUserGrowth/stGlobalConfig;

    .line 24
    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    const/4 v1, 0x3

    .line 28
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Lcom/qq/taf/jce/JceStruct;I)V

    .line 29
    .line 30
    .line 31
    :cond_2
    iget-object v0, p0, LUserGrowth/stGetPersonalFeedListRsp;->traceId:Ljava/lang/String;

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
    iget-object v0, p0, LUserGrowth/stGetPersonalFeedListRsp;->map_ext:Ljava/util/Map;

    .line 40
    .line 41
    if-eqz v0, :cond_4

    .line 42
    .line 43
    const/4 v1, 0x5

    .line 44
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Map;I)V

    .line 45
    .line 46
    .line 47
    :cond_4
    iget-object v0, p0, LUserGrowth/stGetPersonalFeedListRsp;->contextFeedStatus:LUserGrowth/stFeedStatus;

    .line 48
    .line 49
    if-eqz v0, :cond_5

    .line 50
    .line 51
    const/4 v1, 0x6

    .line 52
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Lcom/qq/taf/jce/JceStruct;I)V

    .line 53
    .line 54
    .line 55
    :cond_5
    return-void
.end method
