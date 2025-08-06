.class public Lcom/qzone/proxy/feedcomponent/service/FeedIncrementalUpdateService$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qzone/proxy/feedcomponent/service/FeedIncrementalUpdateService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "[B>;"
        }
    .end annotation
.end field

.field public c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public d:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LPUSH_UPDATE_FEEDS/CommentReplyInfo;",
            ">;"
        }
    .end annotation
.end field

.field public f:J


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static a(LPUSH_UPDATE_FEEDS/PushUpdateFeeds;)Lcom/qzone/proxy/feedcomponent/service/FeedIncrementalUpdateService$a;
    .locals 3

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    new-instance v0, Lcom/qzone/proxy/feedcomponent/service/FeedIncrementalUpdateService$a;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/qzone/proxy/feedcomponent/service/FeedIncrementalUpdateService$a;-><init>()V

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, LPUSH_UPDATE_FEEDS/PushUpdateFeeds;->ugc_key:Ljava/lang/String;

    .line 11
    .line 12
    iput-object v1, v0, Lcom/qzone/proxy/feedcomponent/service/FeedIncrementalUpdateService$a;->a:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v1, p0, LPUSH_UPDATE_FEEDS/PushUpdateFeeds;->feeds_data:Ljava/util/Map;

    .line 15
    .line 16
    iput-object v1, v0, Lcom/qzone/proxy/feedcomponent/service/FeedIncrementalUpdateService$a;->b:Ljava/util/Map;

    .line 17
    .line 18
    iget-object v1, p0, LPUSH_UPDATE_FEEDS/PushUpdateFeeds;->extendinfo:Ljava/util/Map;

    .line 19
    .line 20
    iput-object v1, v0, Lcom/qzone/proxy/feedcomponent/service/FeedIncrementalUpdateService$a;->c:Ljava/util/Map;

    .line 21
    .line 22
    iget-object v1, p0, LPUSH_UPDATE_FEEDS/PushUpdateFeeds;->cell_checksum:Ljava/util/Map;

    .line 23
    .line 24
    iput-object v1, v0, Lcom/qzone/proxy/feedcomponent/service/FeedIncrementalUpdateService$a;->d:Ljava/util/Map;

    .line 25
    .line 26
    iget-wide v1, p0, LPUSH_UPDATE_FEEDS/PushUpdateFeeds;->feeds_update_time:J

    .line 27
    .line 28
    iput-wide v1, v0, Lcom/qzone/proxy/feedcomponent/service/FeedIncrementalUpdateService$a;->f:J

    .line 29
    .line 30
    new-instance v1, Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 33
    .line 34
    .line 35
    iput-object v1, v0, Lcom/qzone/proxy/feedcomponent/service/FeedIncrementalUpdateService$a;->e:Ljava/util/List;

    .line 36
    .line 37
    iget-object p0, p0, LPUSH_UPDATE_FEEDS/PushUpdateFeeds;->commmet_reply_info:LPUSH_UPDATE_FEEDS/CommentReplyInfo;

    .line 38
    .line 39
    if-eqz p0, :cond_1

    .line 40
    .line 41
    invoke-interface {v1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    :cond_1
    return-object v0
.end method


# virtual methods
.method public b(LPUSH_UPDATE_FEEDS/PushUpdateFeeds;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/service/FeedIncrementalUpdateService$a;->b:Ljava/util/Map;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p1, LPUSH_UPDATE_FEEDS/PushUpdateFeeds;->feeds_data:Ljava/util/Map;

    .line 6
    .line 7
    iput-object v0, p0, Lcom/qzone/proxy/feedcomponent/service/FeedIncrementalUpdateService$a;->b:Ljava/util/Map;

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object v1, p1, LPUSH_UPDATE_FEEDS/PushUpdateFeeds;->feeds_data:Ljava/util/Map;

    .line 11
    .line 12
    invoke-interface {v0, v1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 13
    .line 14
    .line 15
    :goto_0
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/service/FeedIncrementalUpdateService$a;->c:Ljava/util/Map;

    .line 16
    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    iget-object v0, p1, LPUSH_UPDATE_FEEDS/PushUpdateFeeds;->extendinfo:Ljava/util/Map;

    .line 20
    .line 21
    iput-object v0, p0, Lcom/qzone/proxy/feedcomponent/service/FeedIncrementalUpdateService$a;->c:Ljava/util/Map;

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_1
    iget-object v1, p1, LPUSH_UPDATE_FEEDS/PushUpdateFeeds;->extendinfo:Ljava/util/Map;

    .line 25
    .line 26
    invoke-interface {v0, v1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 27
    .line 28
    .line 29
    :goto_1
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/service/FeedIncrementalUpdateService$a;->d:Ljava/util/Map;

    .line 30
    .line 31
    if-nez v0, :cond_2

    .line 32
    .line 33
    iget-object v0, p1, LPUSH_UPDATE_FEEDS/PushUpdateFeeds;->cell_checksum:Ljava/util/Map;

    .line 34
    .line 35
    iput-object v0, p0, Lcom/qzone/proxy/feedcomponent/service/FeedIncrementalUpdateService$a;->d:Ljava/util/Map;

    .line 36
    .line 37
    goto :goto_2

    .line 38
    :cond_2
    iget-object v1, p1, LPUSH_UPDATE_FEEDS/PushUpdateFeeds;->cell_checksum:Ljava/util/Map;

    .line 39
    .line 40
    invoke-interface {v0, v1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 41
    .line 42
    .line 43
    :goto_2
    iget-object v0, p1, LPUSH_UPDATE_FEEDS/PushUpdateFeeds;->commmet_reply_info:LPUSH_UPDATE_FEEDS/CommentReplyInfo;

    .line 44
    .line 45
    if-eqz v0, :cond_4

    .line 46
    .line 47
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/service/FeedIncrementalUpdateService$a;->e:Ljava/util/List;

    .line 48
    .line 49
    if-nez v0, :cond_3

    .line 50
    .line 51
    new-instance v0, Ljava/util/ArrayList;

    .line 52
    .line 53
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 54
    .line 55
    .line 56
    iput-object v0, p0, Lcom/qzone/proxy/feedcomponent/service/FeedIncrementalUpdateService$a;->e:Ljava/util/List;

    .line 57
    .line 58
    :cond_3
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/service/FeedIncrementalUpdateService$a;->e:Ljava/util/List;

    .line 59
    .line 60
    iget-object p1, p1, LPUSH_UPDATE_FEEDS/PushUpdateFeeds;->commmet_reply_info:LPUSH_UPDATE_FEEDS/CommentReplyInfo;

    .line 61
    .line 62
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    :cond_4
    return-void
.end method
