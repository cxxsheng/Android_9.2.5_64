.class public final LNS_MOBILE_FEEDS/single_feed;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static cache_patch_singlefeed:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "[B>;"
        }
    .end annotation
.end field

.field static cache_recomfeeds:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "[B>;>;"
        }
    .end annotation
.end field

.field static cache_singlefeed:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "[B>;"
        }
    .end annotation
.end field


# instance fields
.field public feed_attach_info:Ljava/lang/String;

.field public feed_info:Ljava/lang/String;

.field public feeds_update_time:J

.field public feedskey:Ljava/lang/String;

.field public iUnifyRecomType:I

.field public patch_singlefeed:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "[B>;"
        }
    .end annotation
.end field

.field public pullAll:Z

.field public recomfeeds:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "[B>;>;"
        }
    .end annotation
.end field

.field public singlefeed:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "[B>;"
        }
    .end annotation
.end field

.field public status:J

.field public time:I

.field public uContainerSubType:J


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, LNS_MOBILE_FEEDS/single_feed;->cache_singlefeed:Ljava/util/Map;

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
    const/4 v2, 0x1

    .line 14
    new-array v3, v2, [B

    .line 15
    .line 16
    aput-byte v0, v3, v0

    .line 17
    .line 18
    sget-object v4, LNS_MOBILE_FEEDS/single_feed;->cache_singlefeed:Ljava/util/Map;

    .line 19
    .line 20
    invoke-interface {v4, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    new-instance v3, Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 26
    .line 27
    .line 28
    sput-object v3, LNS_MOBILE_FEEDS/single_feed;->cache_recomfeeds:Ljava/util/ArrayList;

    .line 29
    .line 30
    new-instance v3, Ljava/util/HashMap;

    .line 31
    .line 32
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 33
    .line 34
    .line 35
    new-array v4, v2, [B

    .line 36
    .line 37
    aput-byte v0, v4, v0

    .line 38
    .line 39
    invoke-interface {v3, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    sget-object v4, LNS_MOBILE_FEEDS/single_feed;->cache_recomfeeds:Ljava/util/ArrayList;

    .line 43
    .line 44
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    new-instance v3, Ljava/util/HashMap;

    .line 48
    .line 49
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 50
    .line 51
    .line 52
    sput-object v3, LNS_MOBILE_FEEDS/single_feed;->cache_patch_singlefeed:Ljava/util/Map;

    .line 53
    .line 54
    new-array v2, v2, [B

    .line 55
    .line 56
    aput-byte v0, v2, v0

    .line 57
    .line 58
    sget-object v0, LNS_MOBILE_FEEDS/single_feed;->cache_patch_singlefeed:Ljava/util/Map;

    .line 59
    .line 60
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, LNS_MOBILE_FEEDS/single_feed;->singlefeed:Ljava/util/Map;

    const-wide/16 v1, 0x0

    .line 3
    iput-wide v1, p0, LNS_MOBILE_FEEDS/single_feed;->status:J

    const-string/jumbo v3, ""

    .line 4
    iput-object v3, p0, LNS_MOBILE_FEEDS/single_feed;->feed_info:Ljava/lang/String;

    .line 5
    iput-object v3, p0, LNS_MOBILE_FEEDS/single_feed;->feed_attach_info:Ljava/lang/String;

    .line 6
    iput-object v3, p0, LNS_MOBILE_FEEDS/single_feed;->feedskey:Ljava/lang/String;

    const/4 v3, 0x0

    .line 7
    iput v3, p0, LNS_MOBILE_FEEDS/single_feed;->time:I

    .line 8
    iput-object v0, p0, LNS_MOBILE_FEEDS/single_feed;->recomfeeds:Ljava/util/ArrayList;

    .line 9
    iput-wide v1, p0, LNS_MOBILE_FEEDS/single_feed;->uContainerSubType:J

    .line 10
    iput-object v0, p0, LNS_MOBILE_FEEDS/single_feed;->patch_singlefeed:Ljava/util/Map;

    .line 11
    iput-wide v1, p0, LNS_MOBILE_FEEDS/single_feed;->feeds_update_time:J

    .line 12
    iput-boolean v3, p0, LNS_MOBILE_FEEDS/single_feed;->pullAll:Z

    .line 13
    iput v3, p0, LNS_MOBILE_FEEDS/single_feed;->iUnifyRecomType:I

    return-void
.end method

.method public constructor <init>(Ljava/util/Map;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/util/ArrayList;JLjava/util/Map;JZI)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "[B>;J",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/ArrayList<",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "[B>;>;J",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "[B>;JZI)V"
        }
    .end annotation

    .line 14
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 15
    iput-object p1, p0, LNS_MOBILE_FEEDS/single_feed;->singlefeed:Ljava/util/Map;

    .line 16
    iput-wide p2, p0, LNS_MOBILE_FEEDS/single_feed;->status:J

    .line 17
    iput-object p4, p0, LNS_MOBILE_FEEDS/single_feed;->feed_info:Ljava/lang/String;

    .line 18
    iput-object p5, p0, LNS_MOBILE_FEEDS/single_feed;->feed_attach_info:Ljava/lang/String;

    .line 19
    iput-object p6, p0, LNS_MOBILE_FEEDS/single_feed;->feedskey:Ljava/lang/String;

    .line 20
    iput p7, p0, LNS_MOBILE_FEEDS/single_feed;->time:I

    .line 21
    iput-object p8, p0, LNS_MOBILE_FEEDS/single_feed;->recomfeeds:Ljava/util/ArrayList;

    .line 22
    iput-wide p9, p0, LNS_MOBILE_FEEDS/single_feed;->uContainerSubType:J

    .line 23
    iput-object p11, p0, LNS_MOBILE_FEEDS/single_feed;->patch_singlefeed:Ljava/util/Map;

    .line 24
    iput-wide p12, p0, LNS_MOBILE_FEEDS/single_feed;->feeds_update_time:J

    .line 25
    iput-boolean p14, p0, LNS_MOBILE_FEEDS/single_feed;->pullAll:Z

    .line 26
    iput p15, p0, LNS_MOBILE_FEEDS/single_feed;->iUnifyRecomType:I

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 4

    .line 1
    sget-object v0, LNS_MOBILE_FEEDS/single_feed;->cache_singlefeed:Ljava/util/Map;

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
    iput-object v0, p0, LNS_MOBILE_FEEDS/single_feed;->singlefeed:Ljava/util/Map;

    .line 11
    .line 12
    iget-wide v2, p0, LNS_MOBILE_FEEDS/single_feed;->status:J

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    invoke-virtual {p1, v2, v3, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 16
    .line 17
    .line 18
    move-result-wide v2

    .line 19
    iput-wide v2, p0, LNS_MOBILE_FEEDS/single_feed;->status:J

    .line 20
    .line 21
    const/4 v0, 0x2

    .line 22
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iput-object v0, p0, LNS_MOBILE_FEEDS/single_feed;->feed_info:Ljava/lang/String;

    .line 27
    .line 28
    const/4 v0, 0x3

    .line 29
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iput-object v0, p0, LNS_MOBILE_FEEDS/single_feed;->feed_attach_info:Ljava/lang/String;

    .line 34
    .line 35
    const/4 v0, 0x4

    .line 36
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iput-object v0, p0, LNS_MOBILE_FEEDS/single_feed;->feedskey:Ljava/lang/String;

    .line 41
    .line 42
    iget v0, p0, LNS_MOBILE_FEEDS/single_feed;->time:I

    .line 43
    .line 44
    const/4 v2, 0x5

    .line 45
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    iput v0, p0, LNS_MOBILE_FEEDS/single_feed;->time:I

    .line 50
    .line 51
    sget-object v0, LNS_MOBILE_FEEDS/single_feed;->cache_recomfeeds:Ljava/util/ArrayList;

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
    check-cast v0, Ljava/util/ArrayList;

    .line 59
    .line 60
    iput-object v0, p0, LNS_MOBILE_FEEDS/single_feed;->recomfeeds:Ljava/util/ArrayList;

    .line 61
    .line 62
    iget-wide v2, p0, LNS_MOBILE_FEEDS/single_feed;->uContainerSubType:J

    .line 63
    .line 64
    const/4 v0, 0x7

    .line 65
    invoke-virtual {p1, v2, v3, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 66
    .line 67
    .line 68
    move-result-wide v2

    .line 69
    iput-wide v2, p0, LNS_MOBILE_FEEDS/single_feed;->uContainerSubType:J

    .line 70
    .line 71
    sget-object v0, LNS_MOBILE_FEEDS/single_feed;->cache_patch_singlefeed:Ljava/util/Map;

    .line 72
    .line 73
    const/16 v2, 0x8

    .line 74
    .line 75
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    check-cast v0, Ljava/util/Map;

    .line 80
    .line 81
    iput-object v0, p0, LNS_MOBILE_FEEDS/single_feed;->patch_singlefeed:Ljava/util/Map;

    .line 82
    .line 83
    iget-wide v2, p0, LNS_MOBILE_FEEDS/single_feed;->feeds_update_time:J

    .line 84
    .line 85
    const/16 v0, 0x9

    .line 86
    .line 87
    invoke-virtual {p1, v2, v3, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 88
    .line 89
    .line 90
    move-result-wide v2

    .line 91
    iput-wide v2, p0, LNS_MOBILE_FEEDS/single_feed;->feeds_update_time:J

    .line 92
    .line 93
    iget-boolean v0, p0, LNS_MOBILE_FEEDS/single_feed;->pullAll:Z

    .line 94
    .line 95
    const/16 v2, 0xa

    .line 96
    .line 97
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(ZIZ)Z

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    iput-boolean v0, p0, LNS_MOBILE_FEEDS/single_feed;->pullAll:Z

    .line 102
    .line 103
    iget v0, p0, LNS_MOBILE_FEEDS/single_feed;->iUnifyRecomType:I

    .line 104
    .line 105
    const/16 v2, 0xb

    .line 106
    .line 107
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 108
    .line 109
    .line 110
    move-result p1

    .line 111
    iput p1, p0, LNS_MOBILE_FEEDS/single_feed;->iUnifyRecomType:I

    .line 112
    .line 113
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 3

    .line 1
    iget-object v0, p0, LNS_MOBILE_FEEDS/single_feed;->singlefeed:Ljava/util/Map;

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
    iget-wide v0, p0, LNS_MOBILE_FEEDS/single_feed;->status:J

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, LNS_MOBILE_FEEDS/single_feed;->feed_info:Ljava/lang/String;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    const/4 v1, 0x2

    .line 20
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 21
    .line 22
    .line 23
    :cond_1
    iget-object v0, p0, LNS_MOBILE_FEEDS/single_feed;->feed_attach_info:Ljava/lang/String;

    .line 24
    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    const/4 v1, 0x3

    .line 28
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 29
    .line 30
    .line 31
    :cond_2
    iget-object v0, p0, LNS_MOBILE_FEEDS/single_feed;->feedskey:Ljava/lang/String;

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
    iget v0, p0, LNS_MOBILE_FEEDS/single_feed;->time:I

    .line 40
    .line 41
    const/4 v1, 0x5

    .line 42
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, LNS_MOBILE_FEEDS/single_feed;->recomfeeds:Ljava/util/ArrayList;

    .line 46
    .line 47
    if-eqz v0, :cond_4

    .line 48
    .line 49
    const/4 v1, 0x6

    .line 50
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Collection;I)V

    .line 51
    .line 52
    .line 53
    :cond_4
    iget-wide v0, p0, LNS_MOBILE_FEEDS/single_feed;->uContainerSubType:J

    .line 54
    .line 55
    const/4 v2, 0x7

    .line 56
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 57
    .line 58
    .line 59
    iget-object v0, p0, LNS_MOBILE_FEEDS/single_feed;->patch_singlefeed:Ljava/util/Map;

    .line 60
    .line 61
    if-eqz v0, :cond_5

    .line 62
    .line 63
    const/16 v1, 0x8

    .line 64
    .line 65
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Map;I)V

    .line 66
    .line 67
    .line 68
    :cond_5
    iget-wide v0, p0, LNS_MOBILE_FEEDS/single_feed;->feeds_update_time:J

    .line 69
    .line 70
    const/16 v2, 0x9

    .line 71
    .line 72
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 73
    .line 74
    .line 75
    iget-boolean v0, p0, LNS_MOBILE_FEEDS/single_feed;->pullAll:Z

    .line 76
    .line 77
    const/16 v1, 0xa

    .line 78
    .line 79
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(ZI)V

    .line 80
    .line 81
    .line 82
    iget v0, p0, LNS_MOBILE_FEEDS/single_feed;->iUnifyRecomType:I

    .line 83
    .line 84
    const/16 v1, 0xb

    .line 85
    .line 86
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 87
    .line 88
    .line 89
    return-void
.end method
