.class public final LUserGrowth/stSimpleGetFeedListRsp;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static cache_config:LUserGrowth/stGlobalConfig;

.field static cache_feeds:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LUserGrowth/stSimpleMetaFeed;",
            ">;"
        }
    .end annotation
.end field

.field static cache_followinfo:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field static cache_my_vinfo:LUserGrowth/stMyVideoInfo;


# instance fields
.field public attach_info:Ljava/lang/String;

.field public clearcache:B

.field public config:LUserGrowth/stGlobalConfig;

.field public feeds:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LUserGrowth/stSimpleMetaFeed;",
            ">;"
        }
    .end annotation
.end field

.field public followinfo:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public gdt_args:Ljava/lang/String;

.field public is_finished:Z

.field public my_vinfo:LUserGrowth/stMyVideoInfo;

.field public session:Ljava/lang/String;

.field public trace_id:Ljava/lang/String;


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
    sput-object v0, LUserGrowth/stSimpleGetFeedListRsp;->cache_feeds:Ljava/util/ArrayList;

    .line 7
    .line 8
    new-instance v0, LUserGrowth/stSimpleMetaFeed;

    .line 9
    .line 10
    invoke-direct {v0}, LUserGrowth/stSimpleMetaFeed;-><init>()V

    .line 11
    .line 12
    .line 13
    sget-object v1, LUserGrowth/stSimpleGetFeedListRsp;->cache_feeds:Ljava/util/ArrayList;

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
    sput-object v0, LUserGrowth/stSimpleGetFeedListRsp;->cache_followinfo:Ljava/util/Map;

    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    sget-object v1, LUserGrowth/stSimpleGetFeedListRsp;->cache_followinfo:Ljava/util/Map;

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
    new-instance v0, LUserGrowth/stGlobalConfig;

    .line 39
    .line 40
    invoke-direct {v0}, LUserGrowth/stGlobalConfig;-><init>()V

    .line 41
    .line 42
    .line 43
    sput-object v0, LUserGrowth/stSimpleGetFeedListRsp;->cache_config:LUserGrowth/stGlobalConfig;

    .line 44
    .line 45
    new-instance v0, LUserGrowth/stMyVideoInfo;

    .line 46
    .line 47
    invoke-direct {v0}, LUserGrowth/stMyVideoInfo;-><init>()V

    .line 48
    .line 49
    .line 50
    sput-object v0, LUserGrowth/stSimpleGetFeedListRsp;->cache_my_vinfo:LUserGrowth/stMyVideoInfo;

    .line 51
    .line 52
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const-string/jumbo v0, ""

    .line 2
    iput-object v0, p0, LUserGrowth/stSimpleGetFeedListRsp;->attach_info:Ljava/lang/String;

    const/4 v1, 0x0

    .line 3
    iput-object v1, p0, LUserGrowth/stSimpleGetFeedListRsp;->feeds:Ljava/util/ArrayList;

    const/4 v2, 0x1

    .line 4
    iput-boolean v2, p0, LUserGrowth/stSimpleGetFeedListRsp;->is_finished:Z

    .line 5
    iput-object v1, p0, LUserGrowth/stSimpleGetFeedListRsp;->followinfo:Ljava/util/Map;

    const/4 v2, 0x0

    .line 6
    iput-byte v2, p0, LUserGrowth/stSimpleGetFeedListRsp;->clearcache:B

    .line 7
    iput-object v1, p0, LUserGrowth/stSimpleGetFeedListRsp;->config:LUserGrowth/stGlobalConfig;

    .line 8
    iput-object v0, p0, LUserGrowth/stSimpleGetFeedListRsp;->gdt_args:Ljava/lang/String;

    .line 9
    iput-object v1, p0, LUserGrowth/stSimpleGetFeedListRsp;->my_vinfo:LUserGrowth/stMyVideoInfo;

    .line 10
    iput-object v0, p0, LUserGrowth/stSimpleGetFeedListRsp;->session:Ljava/lang/String;

    .line 11
    iput-object v0, p0, LUserGrowth/stSimpleGetFeedListRsp;->trace_id:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/util/ArrayList;ZLjava/util/Map;BLUserGrowth/stGlobalConfig;Ljava/lang/String;LUserGrowth/stMyVideoInfo;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "LUserGrowth/stSimpleMetaFeed;",
            ">;Z",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;B",
            "LUserGrowth/stGlobalConfig;",
            "Ljava/lang/String;",
            "LUserGrowth/stMyVideoInfo;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 12
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 13
    iput-object p1, p0, LUserGrowth/stSimpleGetFeedListRsp;->attach_info:Ljava/lang/String;

    .line 14
    iput-object p2, p0, LUserGrowth/stSimpleGetFeedListRsp;->feeds:Ljava/util/ArrayList;

    .line 15
    iput-boolean p3, p0, LUserGrowth/stSimpleGetFeedListRsp;->is_finished:Z

    .line 16
    iput-object p4, p0, LUserGrowth/stSimpleGetFeedListRsp;->followinfo:Ljava/util/Map;

    .line 17
    iput-byte p5, p0, LUserGrowth/stSimpleGetFeedListRsp;->clearcache:B

    .line 18
    iput-object p6, p0, LUserGrowth/stSimpleGetFeedListRsp;->config:LUserGrowth/stGlobalConfig;

    .line 19
    iput-object p7, p0, LUserGrowth/stSimpleGetFeedListRsp;->gdt_args:Ljava/lang/String;

    .line 20
    iput-object p8, p0, LUserGrowth/stSimpleGetFeedListRsp;->my_vinfo:LUserGrowth/stMyVideoInfo;

    .line 21
    iput-object p9, p0, LUserGrowth/stSimpleGetFeedListRsp;->session:Ljava/lang/String;

    .line 22
    iput-object p10, p0, LUserGrowth/stSimpleGetFeedListRsp;->trace_id:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p1, v0, v0}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    iput-object v1, p0, LUserGrowth/stSimpleGetFeedListRsp;->attach_info:Ljava/lang/String;

    .line 7
    .line 8
    sget-object v1, LUserGrowth/stSimpleGetFeedListRsp;->cache_feeds:Ljava/util/ArrayList;

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Ljava/util/ArrayList;

    .line 16
    .line 17
    iput-object v1, p0, LUserGrowth/stSimpleGetFeedListRsp;->feeds:Ljava/util/ArrayList;

    .line 18
    .line 19
    iget-boolean v1, p0, LUserGrowth/stSimpleGetFeedListRsp;->is_finished:Z

    .line 20
    .line 21
    const/4 v2, 0x2

    .line 22
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read(ZIZ)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    iput-boolean v1, p0, LUserGrowth/stSimpleGetFeedListRsp;->is_finished:Z

    .line 27
    .line 28
    sget-object v1, LUserGrowth/stSimpleGetFeedListRsp;->cache_followinfo:Ljava/util/Map;

    .line 29
    .line 30
    const/4 v2, 0x3

    .line 31
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Ljava/util/Map;

    .line 36
    .line 37
    iput-object v1, p0, LUserGrowth/stSimpleGetFeedListRsp;->followinfo:Ljava/util/Map;

    .line 38
    .line 39
    iget-byte v1, p0, LUserGrowth/stSimpleGetFeedListRsp;->clearcache:B

    .line 40
    .line 41
    const/4 v2, 0x4

    .line 42
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read(BIZ)B

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    iput-byte v1, p0, LUserGrowth/stSimpleGetFeedListRsp;->clearcache:B

    .line 47
    .line 48
    sget-object v1, LUserGrowth/stSimpleGetFeedListRsp;->cache_config:LUserGrowth/stGlobalConfig;

    .line 49
    .line 50
    const/4 v2, 0x5

    .line 51
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read(Lcom/qq/taf/jce/JceStruct;IZ)Lcom/qq/taf/jce/JceStruct;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    check-cast v1, LUserGrowth/stGlobalConfig;

    .line 56
    .line 57
    iput-object v1, p0, LUserGrowth/stSimpleGetFeedListRsp;->config:LUserGrowth/stGlobalConfig;

    .line 58
    .line 59
    const/4 v1, 0x6

    .line 60
    invoke-virtual {p1, v1, v0}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    iput-object v1, p0, LUserGrowth/stSimpleGetFeedListRsp;->gdt_args:Ljava/lang/String;

    .line 65
    .line 66
    sget-object v1, LUserGrowth/stSimpleGetFeedListRsp;->cache_my_vinfo:LUserGrowth/stMyVideoInfo;

    .line 67
    .line 68
    const/4 v2, 0x7

    .line 69
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read(Lcom/qq/taf/jce/JceStruct;IZ)Lcom/qq/taf/jce/JceStruct;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    check-cast v1, LUserGrowth/stMyVideoInfo;

    .line 74
    .line 75
    iput-object v1, p0, LUserGrowth/stSimpleGetFeedListRsp;->my_vinfo:LUserGrowth/stMyVideoInfo;

    .line 76
    .line 77
    const/16 v1, 0x8

    .line 78
    .line 79
    invoke-virtual {p1, v1, v0}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    iput-object v1, p0, LUserGrowth/stSimpleGetFeedListRsp;->session:Ljava/lang/String;

    .line 84
    .line 85
    const/16 v1, 0x9

    .line 86
    .line 87
    invoke-virtual {p1, v1, v0}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    iput-object p1, p0, LUserGrowth/stSimpleGetFeedListRsp;->trace_id:Ljava/lang/String;

    .line 92
    .line 93
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 2

    .line 1
    iget-object v0, p0, LUserGrowth/stSimpleGetFeedListRsp;->attach_info:Ljava/lang/String;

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
    iget-object v0, p0, LUserGrowth/stSimpleGetFeedListRsp;->feeds:Ljava/util/ArrayList;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Collection;I)V

    .line 15
    .line 16
    .line 17
    :cond_1
    iget-boolean v0, p0, LUserGrowth/stSimpleGetFeedListRsp;->is_finished:Z

    .line 18
    .line 19
    const/4 v1, 0x2

    .line 20
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(ZI)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, LUserGrowth/stSimpleGetFeedListRsp;->followinfo:Ljava/util/Map;

    .line 24
    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    const/4 v1, 0x3

    .line 28
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Map;I)V

    .line 29
    .line 30
    .line 31
    :cond_2
    iget-byte v0, p0, LUserGrowth/stSimpleGetFeedListRsp;->clearcache:B

    .line 32
    .line 33
    const/4 v1, 0x4

    .line 34
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(BI)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, LUserGrowth/stSimpleGetFeedListRsp;->config:LUserGrowth/stGlobalConfig;

    .line 38
    .line 39
    if-eqz v0, :cond_3

    .line 40
    .line 41
    const/4 v1, 0x5

    .line 42
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Lcom/qq/taf/jce/JceStruct;I)V

    .line 43
    .line 44
    .line 45
    :cond_3
    iget-object v0, p0, LUserGrowth/stSimpleGetFeedListRsp;->gdt_args:Ljava/lang/String;

    .line 46
    .line 47
    if-eqz v0, :cond_4

    .line 48
    .line 49
    const/4 v1, 0x6

    .line 50
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 51
    .line 52
    .line 53
    :cond_4
    iget-object v0, p0, LUserGrowth/stSimpleGetFeedListRsp;->my_vinfo:LUserGrowth/stMyVideoInfo;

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
    iget-object v0, p0, LUserGrowth/stSimpleGetFeedListRsp;->session:Ljava/lang/String;

    .line 62
    .line 63
    if-eqz v0, :cond_6

    .line 64
    .line 65
    const/16 v1, 0x8

    .line 66
    .line 67
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 68
    .line 69
    .line 70
    :cond_6
    iget-object v0, p0, LUserGrowth/stSimpleGetFeedListRsp;->trace_id:Ljava/lang/String;

    .line 71
    .line 72
    if-eqz v0, :cond_7

    .line 73
    .line 74
    const/16 v1, 0x9

    .line 75
    .line 76
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 77
    .line 78
    .line 79
    :cond_7
    return-void
.end method
