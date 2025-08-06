.class public final LPUSH_UPDATE_FEEDS/PushUpdateFeeds;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static cache_cell_checksum:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field static cache_cell_infos:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field static cache_commmet_reply_info:LPUSH_UPDATE_FEEDS/CommentReplyInfo;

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

.field static cache_feeds_data:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "[B>;"
        }
    .end annotation
.end field


# instance fields
.field public all_pull:Z

.field public cell_checksum:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public cell_infos:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public commmet_reply_info:LPUSH_UPDATE_FEEDS/CommentReplyInfo;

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

.field public feeds_data:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "[B>;"
        }
    .end annotation
.end field

.field public feeds_update_time:J

.field public need_pull:Z

.field public ugc_key:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, LPUSH_UPDATE_FEEDS/PushUpdateFeeds;->cache_feeds_data:Ljava/util/Map;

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
    new-array v2, v2, [B

    .line 15
    .line 16
    aput-byte v0, v2, v0

    .line 17
    .line 18
    sget-object v0, LPUSH_UPDATE_FEEDS/PushUpdateFeeds;->cache_feeds_data:Ljava/util/Map;

    .line 19
    .line 20
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    new-instance v0, Ljava/util/HashMap;

    .line 24
    .line 25
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 26
    .line 27
    .line 28
    sput-object v0, LPUSH_UPDATE_FEEDS/PushUpdateFeeds;->cache_extendinfo:Ljava/util/Map;

    .line 29
    .line 30
    const-string/jumbo v2, ""

    .line 31
    .line 32
    .line 33
    invoke-interface {v0, v2, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    new-instance v0, Ljava/util/HashMap;

    .line 37
    .line 38
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 39
    .line 40
    .line 41
    sput-object v0, LPUSH_UPDATE_FEEDS/PushUpdateFeeds;->cache_cell_infos:Ljava/util/Map;

    .line 42
    .line 43
    sget-object v0, LPUSH_UPDATE_FEEDS/PushUpdateFeeds;->cache_cell_infos:Ljava/util/Map;

    .line 44
    .line 45
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    new-instance v0, LPUSH_UPDATE_FEEDS/CommentReplyInfo;

    .line 49
    .line 50
    invoke-direct {v0}, LPUSH_UPDATE_FEEDS/CommentReplyInfo;-><init>()V

    .line 51
    .line 52
    .line 53
    sput-object v0, LPUSH_UPDATE_FEEDS/PushUpdateFeeds;->cache_commmet_reply_info:LPUSH_UPDATE_FEEDS/CommentReplyInfo;

    .line 54
    .line 55
    new-instance v0, Ljava/util/HashMap;

    .line 56
    .line 57
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 58
    .line 59
    .line 60
    sput-object v0, LPUSH_UPDATE_FEEDS/PushUpdateFeeds;->cache_cell_checksum:Ljava/util/Map;

    .line 61
    .line 62
    sget-object v0, LPUSH_UPDATE_FEEDS/PushUpdateFeeds;->cache_cell_checksum:Ljava/util/Map;

    .line 63
    .line 64
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const-string/jumbo v0, ""

    .line 2
    iput-object v0, p0, LPUSH_UPDATE_FEEDS/PushUpdateFeeds;->ugc_key:Ljava/lang/String;

    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, LPUSH_UPDATE_FEEDS/PushUpdateFeeds;->feeds_data:Ljava/util/Map;

    .line 4
    iput-object v0, p0, LPUSH_UPDATE_FEEDS/PushUpdateFeeds;->extendinfo:Ljava/util/Map;

    .line 5
    iput-object v0, p0, LPUSH_UPDATE_FEEDS/PushUpdateFeeds;->cell_infos:Ljava/util/Map;

    .line 6
    iput-object v0, p0, LPUSH_UPDATE_FEEDS/PushUpdateFeeds;->commmet_reply_info:LPUSH_UPDATE_FEEDS/CommentReplyInfo;

    const-wide/16 v1, 0x0

    .line 7
    iput-wide v1, p0, LPUSH_UPDATE_FEEDS/PushUpdateFeeds;->feeds_update_time:J

    const/4 v1, 0x1

    .line 8
    iput-boolean v1, p0, LPUSH_UPDATE_FEEDS/PushUpdateFeeds;->need_pull:Z

    .line 9
    iput-object v0, p0, LPUSH_UPDATE_FEEDS/PushUpdateFeeds;->cell_checksum:Ljava/util/Map;

    .line 10
    iput-boolean v1, p0, LPUSH_UPDATE_FEEDS/PushUpdateFeeds;->all_pull:Z

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;LPUSH_UPDATE_FEEDS/CommentReplyInfo;JZLjava/util/Map;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "[B>;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;",
            "LPUSH_UPDATE_FEEDS/CommentReplyInfo;",
            "JZ",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;Z)V"
        }
    .end annotation

    .line 11
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 12
    iput-object p1, p0, LPUSH_UPDATE_FEEDS/PushUpdateFeeds;->ugc_key:Ljava/lang/String;

    .line 13
    iput-object p2, p0, LPUSH_UPDATE_FEEDS/PushUpdateFeeds;->feeds_data:Ljava/util/Map;

    .line 14
    iput-object p3, p0, LPUSH_UPDATE_FEEDS/PushUpdateFeeds;->extendinfo:Ljava/util/Map;

    .line 15
    iput-object p4, p0, LPUSH_UPDATE_FEEDS/PushUpdateFeeds;->cell_infos:Ljava/util/Map;

    .line 16
    iput-object p5, p0, LPUSH_UPDATE_FEEDS/PushUpdateFeeds;->commmet_reply_info:LPUSH_UPDATE_FEEDS/CommentReplyInfo;

    .line 17
    iput-wide p6, p0, LPUSH_UPDATE_FEEDS/PushUpdateFeeds;->feeds_update_time:J

    .line 18
    iput-boolean p8, p0, LPUSH_UPDATE_FEEDS/PushUpdateFeeds;->need_pull:Z

    .line 19
    iput-object p9, p0, LPUSH_UPDATE_FEEDS/PushUpdateFeeds;->cell_checksum:Ljava/util/Map;

    .line 20
    iput-boolean p10, p0, LPUSH_UPDATE_FEEDS/PushUpdateFeeds;->all_pull:Z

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
    iput-object v1, p0, LPUSH_UPDATE_FEEDS/PushUpdateFeeds;->ugc_key:Ljava/lang/String;

    .line 7
    .line 8
    sget-object v1, LPUSH_UPDATE_FEEDS/PushUpdateFeeds;->cache_feeds_data:Ljava/util/Map;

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
    check-cast v1, Ljava/util/Map;

    .line 16
    .line 17
    iput-object v1, p0, LPUSH_UPDATE_FEEDS/PushUpdateFeeds;->feeds_data:Ljava/util/Map;

    .line 18
    .line 19
    sget-object v1, LPUSH_UPDATE_FEEDS/PushUpdateFeeds;->cache_extendinfo:Ljava/util/Map;

    .line 20
    .line 21
    const/4 v2, 0x2

    .line 22
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Ljava/util/Map;

    .line 27
    .line 28
    iput-object v1, p0, LPUSH_UPDATE_FEEDS/PushUpdateFeeds;->extendinfo:Ljava/util/Map;

    .line 29
    .line 30
    sget-object v1, LPUSH_UPDATE_FEEDS/PushUpdateFeeds;->cache_cell_infos:Ljava/util/Map;

    .line 31
    .line 32
    const/4 v2, 0x3

    .line 33
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    check-cast v1, Ljava/util/Map;

    .line 38
    .line 39
    iput-object v1, p0, LPUSH_UPDATE_FEEDS/PushUpdateFeeds;->cell_infos:Ljava/util/Map;

    .line 40
    .line 41
    sget-object v1, LPUSH_UPDATE_FEEDS/PushUpdateFeeds;->cache_commmet_reply_info:LPUSH_UPDATE_FEEDS/CommentReplyInfo;

    .line 42
    .line 43
    const/4 v2, 0x4

    .line 44
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read(Lcom/qq/taf/jce/JceStruct;IZ)Lcom/qq/taf/jce/JceStruct;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    check-cast v1, LPUSH_UPDATE_FEEDS/CommentReplyInfo;

    .line 49
    .line 50
    iput-object v1, p0, LPUSH_UPDATE_FEEDS/PushUpdateFeeds;->commmet_reply_info:LPUSH_UPDATE_FEEDS/CommentReplyInfo;

    .line 51
    .line 52
    iget-wide v1, p0, LPUSH_UPDATE_FEEDS/PushUpdateFeeds;->feeds_update_time:J

    .line 53
    .line 54
    const/4 v3, 0x5

    .line 55
    invoke-virtual {p1, v1, v2, v3, v0}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 56
    .line 57
    .line 58
    move-result-wide v1

    .line 59
    iput-wide v1, p0, LPUSH_UPDATE_FEEDS/PushUpdateFeeds;->feeds_update_time:J

    .line 60
    .line 61
    iget-boolean v1, p0, LPUSH_UPDATE_FEEDS/PushUpdateFeeds;->need_pull:Z

    .line 62
    .line 63
    const/4 v2, 0x6

    .line 64
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read(ZIZ)Z

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    iput-boolean v1, p0, LPUSH_UPDATE_FEEDS/PushUpdateFeeds;->need_pull:Z

    .line 69
    .line 70
    sget-object v1, LPUSH_UPDATE_FEEDS/PushUpdateFeeds;->cache_cell_checksum:Ljava/util/Map;

    .line 71
    .line 72
    const/4 v2, 0x7

    .line 73
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    check-cast v1, Ljava/util/Map;

    .line 78
    .line 79
    iput-object v1, p0, LPUSH_UPDATE_FEEDS/PushUpdateFeeds;->cell_checksum:Ljava/util/Map;

    .line 80
    .line 81
    iget-boolean v1, p0, LPUSH_UPDATE_FEEDS/PushUpdateFeeds;->all_pull:Z

    .line 82
    .line 83
    const/16 v2, 0x8

    .line 84
    .line 85
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read(ZIZ)Z

    .line 86
    .line 87
    .line 88
    move-result p1

    .line 89
    iput-boolean p1, p0, LPUSH_UPDATE_FEEDS/PushUpdateFeeds;->all_pull:Z

    .line 90
    .line 91
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 3

    .line 1
    iget-object v0, p0, LPUSH_UPDATE_FEEDS/PushUpdateFeeds;->ugc_key:Ljava/lang/String;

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
    iget-object v0, p0, LPUSH_UPDATE_FEEDS/PushUpdateFeeds;->feeds_data:Ljava/util/Map;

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
    iget-object v0, p0, LPUSH_UPDATE_FEEDS/PushUpdateFeeds;->extendinfo:Ljava/util/Map;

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
    iget-object v0, p0, LPUSH_UPDATE_FEEDS/PushUpdateFeeds;->cell_infos:Ljava/util/Map;

    .line 26
    .line 27
    if-eqz v0, :cond_3

    .line 28
    .line 29
    const/4 v1, 0x3

    .line 30
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Map;I)V

    .line 31
    .line 32
    .line 33
    :cond_3
    iget-object v0, p0, LPUSH_UPDATE_FEEDS/PushUpdateFeeds;->commmet_reply_info:LPUSH_UPDATE_FEEDS/CommentReplyInfo;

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
    iget-wide v0, p0, LPUSH_UPDATE_FEEDS/PushUpdateFeeds;->feeds_update_time:J

    .line 42
    .line 43
    const/4 v2, 0x5

    .line 44
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 45
    .line 46
    .line 47
    iget-boolean v0, p0, LPUSH_UPDATE_FEEDS/PushUpdateFeeds;->need_pull:Z

    .line 48
    .line 49
    const/4 v1, 0x6

    .line 50
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(ZI)V

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, LPUSH_UPDATE_FEEDS/PushUpdateFeeds;->cell_checksum:Ljava/util/Map;

    .line 54
    .line 55
    if-eqz v0, :cond_5

    .line 56
    .line 57
    const/4 v1, 0x7

    .line 58
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Map;I)V

    .line 59
    .line 60
    .line 61
    :cond_5
    iget-boolean v0, p0, LPUSH_UPDATE_FEEDS/PushUpdateFeeds;->all_pull:Z

    .line 62
    .line 63
    const/16 v1, 0x8

    .line 64
    .line 65
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(ZI)V

    .line 66
    .line 67
    .line 68
    return-void
.end method
