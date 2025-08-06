.class public Lcom/qzone/proxy/feedcomponent/service/FeedIncrementalUpdateService;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qzone/proxy/feedcomponent/service/FeedIncrementalUpdateService$a;
    }
.end annotation


# static fields
.field static d:Lcom/qzone/proxy/feedcomponent/service/FeedIncrementalUpdateService;

.field static final e:Ljava/lang/Object;


# instance fields
.field private a:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/qzone/proxy/feedcomponent/service/FeedIncrementalUpdateService$a;",
            ">;"
        }
    .end annotation
.end field

.field private b:J

.field private c:Ljava/lang/Runnable;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/qzone/proxy/feedcomponent/service/FeedIncrementalUpdateService;->e:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method

.method constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/qzone/proxy/feedcomponent/service/FeedIncrementalUpdateService;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 10
    .line 11
    new-instance v0, Lcom/qzone/proxy/feedcomponent/service/FeedIncrementalUpdateService$1;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Lcom/qzone/proxy/feedcomponent/service/FeedIncrementalUpdateService$1;-><init>(Lcom/qzone/proxy/feedcomponent/service/FeedIncrementalUpdateService;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/qzone/proxy/feedcomponent/service/FeedIncrementalUpdateService;->c:Ljava/lang/Runnable;

    .line 17
    .line 18
    return-void
.end method

.method static bridge synthetic a(Lcom/qzone/proxy/feedcomponent/service/FeedIncrementalUpdateService;J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/qzone/proxy/feedcomponent/service/FeedIncrementalUpdateService;->b:J

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic b(Lcom/qzone/proxy/feedcomponent/service/FeedIncrementalUpdateService;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/proxy/feedcomponent/service/FeedIncrementalUpdateService;->c()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private c()V
    .locals 4

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/qzone/proxy/feedcomponent/service/FeedIncrementalUpdateService;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/qzone/proxy/feedcomponent/service/FeedIncrementalUpdateService;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 11
    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    new-array v2, v1, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object v0, v2, v3

    .line 18
    .line 19
    const-string/jumbo v0, "PushDataUpdate"

    .line 20
    .line 21
    .line 22
    invoke-static {v0, p0, v1, v2}, Lcom/qzone/adapter/feedcomponent/e;->b(Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public static d()Lcom/qzone/proxy/feedcomponent/service/FeedIncrementalUpdateService;
    .locals 2

    .line 1
    sget-object v0, Lcom/qzone/proxy/feedcomponent/service/FeedIncrementalUpdateService;->d:Lcom/qzone/proxy/feedcomponent/service/FeedIncrementalUpdateService;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    sget-object v0, Lcom/qzone/proxy/feedcomponent/service/FeedIncrementalUpdateService;->e:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/qzone/proxy/feedcomponent/service/FeedIncrementalUpdateService;->d:Lcom/qzone/proxy/feedcomponent/service/FeedIncrementalUpdateService;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/qzone/proxy/feedcomponent/service/FeedIncrementalUpdateService;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/qzone/proxy/feedcomponent/service/FeedIncrementalUpdateService;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcom/qzone/proxy/feedcomponent/service/FeedIncrementalUpdateService;->d:Lcom/qzone/proxy/feedcomponent/service/FeedIncrementalUpdateService;

    .line 18
    .line 19
    :cond_0
    monitor-exit v0

    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception v1

    .line 22
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    throw v1

    .line 24
    :cond_1
    :goto_0
    sget-object v0, Lcom/qzone/proxy/feedcomponent/service/FeedIncrementalUpdateService;->d:Lcom/qzone/proxy/feedcomponent/service/FeedIncrementalUpdateService;

    .line 25
    .line 26
    return-object v0
.end method

.method private h(LPUSH_UPDATE_FEEDS/PushUpdateFeeds;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuffer;

    .line 2
    .line 3
    const/16 v1, 0x400

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuffer;-><init>(I)V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v1, "recv FeedUpdate Push. "

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 12
    .line 13
    .line 14
    const-string/jumbo v1, "ugcKey:"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 18
    .line 19
    .line 20
    iget-object v1, p1, LPUSH_UPDATE_FEEDS/PushUpdateFeeds;->ugc_key:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 23
    .line 24
    .line 25
    const-string/jumbo v1, " feeds_update_time:"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 29
    .line 30
    .line 31
    iget-wide v1, p1, LPUSH_UPDATE_FEEDS/PushUpdateFeeds;->feeds_update_time:J

    .line 32
    .line 33
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuffer;->append(J)Ljava/lang/StringBuffer;

    .line 34
    .line 35
    .line 36
    const-string/jumbo v1, " need_pull:"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 40
    .line 41
    .line 42
    iget-boolean v1, p1, LPUSH_UPDATE_FEEDS/PushUpdateFeeds;->need_pull:Z

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Z)Ljava/lang/StringBuffer;

    .line 45
    .line 46
    .line 47
    iget-object v1, p1, LPUSH_UPDATE_FEEDS/PushUpdateFeeds;->commmet_reply_info:LPUSH_UPDATE_FEEDS/CommentReplyInfo;

    .line 48
    .line 49
    const-string/jumbo v2, " comment--"

    .line 50
    .line 51
    .line 52
    if-nez v1, :cond_0

    .line 53
    .line 54
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 55
    .line 56
    .line 57
    const-string/jumbo v1, "N/A "

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_0
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 65
    .line 66
    .line 67
    iget-object v1, p1, LPUSH_UPDATE_FEEDS/PushUpdateFeeds;->commmet_reply_info:LPUSH_UPDATE_FEEDS/CommentReplyInfo;

    .line 68
    .line 69
    invoke-direct {p0, v1}, Lcom/qzone/proxy/feedcomponent/service/FeedIncrementalUpdateService;->i(LPUSH_UPDATE_FEEDS/CommentReplyInfo;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 74
    .line 75
    .line 76
    const-string/jumbo v1, " "

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 80
    .line 81
    .line 82
    :goto_0
    iget-object p1, p1, LPUSH_UPDATE_FEEDS/PushUpdateFeeds;->feeds_data:Ljava/util/Map;

    .line 83
    .line 84
    if-nez p1, :cond_1

    .line 85
    .line 86
    const-string/jumbo p1, " feeds_data:"

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 90
    .line 91
    .line 92
    const-string/jumbo p1, "N/A"

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 96
    .line 97
    .line 98
    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 99
    .line 100
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 101
    .line 102
    .line 103
    const-string/jumbo v1, "recv Push: "

    .line 104
    .line 105
    .line 106
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    const-string/jumbo v0, "FeedUpdate"

    .line 121
    .line 122
    .line 123
    invoke-static {v0, p1}, Lcom/qzone/proxy/feedcomponent/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    return-void
.end method

.method private i(LPUSH_UPDATE_FEEDS/CommentReplyInfo;)Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuffer;

    .line 2
    .line 3
    const/16 v1, 0x400

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuffer;-><init>(I)V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v1, " total_num:"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 12
    .line 13
    .line 14
    iget v1, p1, LPUSH_UPDATE_FEEDS/CommentReplyInfo;->total_num:I

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    .line 17
    .line 18
    .line 19
    iget-object v1, p1, LPUSH_UPDATE_FEEDS/CommentReplyInfo;->cur_comment_reply:LNS_MOBILE_FEEDS/s_commment;

    .line 20
    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    const-string/jumbo v1, " currComment:"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 27
    .line 28
    .line 29
    iget-object v1, p1, LPUSH_UPDATE_FEEDS/CommentReplyInfo;->cur_comment_reply:LNS_MOBILE_FEEDS/s_commment;

    .line 30
    .line 31
    iget-object v1, v1, LNS_MOBILE_FEEDS/s_commment;->commentid:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 34
    .line 35
    .line 36
    const-string/jumbo v1, " content:"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 40
    .line 41
    .line 42
    iget-object v1, p1, LPUSH_UPDATE_FEEDS/CommentReplyInfo;->cur_comment_reply:LNS_MOBILE_FEEDS/s_commment;

    .line 43
    .line 44
    iget-object v1, v1, LNS_MOBILE_FEEDS/s_commment;->content:Ljava/lang/String;

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 47
    .line 48
    .line 49
    const-string/jumbo v1, " isDel:"

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 53
    .line 54
    .line 55
    iget-object v1, p1, LPUSH_UPDATE_FEEDS/CommentReplyInfo;->cur_comment_reply:LNS_MOBILE_FEEDS/s_commment;

    .line 56
    .line 57
    iget-boolean v1, v1, LNS_MOBILE_FEEDS/s_commment;->isDeleted:Z

    .line 58
    .line 59
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Z)Ljava/lang/StringBuffer;

    .line 60
    .line 61
    .line 62
    :cond_0
    iget-object v1, p1, LPUSH_UPDATE_FEEDS/CommentReplyInfo;->all_commont_list:Ljava/util/ArrayList;

    .line 63
    .line 64
    if-eqz v1, :cond_3

    .line 65
    .line 66
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    if-lez v1, :cond_3

    .line 71
    .line 72
    const-string/jumbo v1, " ID:"

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 76
    .line 77
    .line 78
    iget-object p1, p1, LPUSH_UPDATE_FEEDS/CommentReplyInfo;->all_commont_list:Ljava/util/ArrayList;

    .line 79
    .line 80
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    if-eqz v1, :cond_3

    .line 89
    .line 90
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    check-cast v1, LNS_MOBILE_FEEDS/SimpleComment;

    .line 95
    .line 96
    const-string/jumbo v2, "["

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 100
    .line 101
    .line 102
    iget-wide v2, v1, LNS_MOBILE_FEEDS/SimpleComment;->id:J

    .line 103
    .line 104
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuffer;->append(J)Ljava/lang/StringBuffer;

    .line 105
    .line 106
    .line 107
    iget-object v2, v1, LNS_MOBILE_FEEDS/SimpleComment;->reply_ids:Ljava/util/ArrayList;

    .line 108
    .line 109
    if-eqz v2, :cond_2

    .line 110
    .line 111
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 112
    .line 113
    .line 114
    move-result v2

    .line 115
    if-lez v2, :cond_2

    .line 116
    .line 117
    const-string/jumbo v2, "("

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 121
    .line 122
    .line 123
    iget-object v1, v1, LNS_MOBILE_FEEDS/SimpleComment;->reply_ids:Ljava/util/ArrayList;

    .line 124
    .line 125
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 130
    .line 131
    .line 132
    move-result v2

    .line 133
    if-eqz v2, :cond_1

    .line 134
    .line 135
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    check-cast v2, Ljava/lang/Long;

    .line 140
    .line 141
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/Object;)Ljava/lang/StringBuffer;

    .line 142
    .line 143
    .line 144
    const-string/jumbo v2, ","

    .line 145
    .line 146
    .line 147
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 148
    .line 149
    .line 150
    goto :goto_1

    .line 151
    :cond_1
    const-string/jumbo v1, ")"

    .line 152
    .line 153
    .line 154
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 155
    .line 156
    .line 157
    :cond_2
    const-string/jumbo v1, "]"

    .line 158
    .line 159
    .line 160
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 161
    .line 162
    .line 163
    goto :goto_0

    .line 164
    :cond_3
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    return-object p1
.end method


# virtual methods
.method public e(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LNS_UNDEAL_COUNT/feed_host_info;",
            ">;)V"
        }
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    aput-object p1, v0, v1

    .line 6
    .line 7
    const-string/jumbo p1, "PushDataUpdate"

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x4

    .line 11
    invoke-static {p1, p0, v1, v0}, Lcom/qzone/adapter/feedcomponent/e;->b(Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public f(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LNS_MOBILE_FEEDS/single_feed;",
            ">;)V"
        }
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    aput-object p1, v0, v1

    .line 6
    .line 7
    const-string/jumbo p1, "PushDataUpdate"

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    invoke-static {p1, p0, v1, v0}, Lcom/qzone/adapter/feedcomponent/e;->b(Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public declared-synchronized g(LPUSH_UPDATE_FEEDS/PushUpdateFeeds;)V
    .locals 6

    .line 1
    monitor-enter p0

    .line 2
    if-eqz p1, :cond_5

    .line 3
    .line 4
    :try_start_0
    iget-object v0, p1, LPUSH_UPDATE_FEEDS/PushUpdateFeeds;->ugc_key:Ljava/lang/String;

    .line 5
    .line 6
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    goto/16 :goto_3

    .line 13
    .line 14
    :cond_0
    const-string/jumbo v0, "FeedUpdate"

    .line 15
    .line 16
    .line 17
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v2, "increase update. ugckey:"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v2, p1, LPUSH_UPDATE_FEEDS/PushUpdateFeeds;->ugc_key:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-static {v0, v1}, Lcom/qzone/proxy/feedcomponent/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    iget-wide v0, p0, Lcom/qzone/proxy/feedcomponent/service/FeedIncrementalUpdateService;->b:J

    .line 41
    .line 42
    const-wide/16 v2, 0x0

    .line 43
    .line 44
    cmp-long v0, v0, v2

    .line 45
    .line 46
    if-gtz v0, :cond_1

    .line 47
    .line 48
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 49
    .line 50
    .line 51
    move-result-wide v0

    .line 52
    iput-wide v0, p0, Lcom/qzone/proxy/feedcomponent/service/FeedIncrementalUpdateService;->b:J

    .line 53
    .line 54
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 55
    .line 56
    .line 57
    move-result-wide v0

    .line 58
    iget-wide v4, p0, Lcom/qzone/proxy/feedcomponent/service/FeedIncrementalUpdateService;->b:J

    .line 59
    .line 60
    sub-long/2addr v0, v4

    .line 61
    const-wide/16 v4, 0x3e8

    .line 62
    .line 63
    sub-long/2addr v4, v0

    .line 64
    cmp-long v0, v4, v2

    .line 65
    .line 66
    if-gez v0, :cond_2

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_2
    move-wide v2, v4

    .line 70
    :goto_0
    invoke-static {}, Lcom/tencent/richframework/thread/RFWThreadManager;->getInstance()Lcom/tencent/richframework/thread/RFWThreadManager;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    iget-object v1, p0, Lcom/qzone/proxy/feedcomponent/service/FeedIncrementalUpdateService;->c:Ljava/lang/Runnable;

    .line 75
    .line 76
    invoke-virtual {v0, v1}, Lcom/tencent/richframework/thread/RFWThreadManager;->remove(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 77
    .line 78
    .line 79
    :try_start_1
    invoke-direct {p0, p1}, Lcom/qzone/proxy/feedcomponent/service/FeedIncrementalUpdateService;->h(LPUSH_UPDATE_FEEDS/PushUpdateFeeds;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 80
    .line 81
    .line 82
    goto :goto_1

    .line 83
    :catchall_0
    move-exception v0

    .line 84
    :try_start_2
    const-string/jumbo v1, "FeedUpdate"

    .line 85
    .line 86
    .line 87
    const-string/jumbo v4, "printPushInfo error."

    .line 88
    .line 89
    .line 90
    invoke-static {v1, v4, v0}, Lcom/qzone/proxy/feedcomponent/b;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 91
    .line 92
    .line 93
    :goto_1
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/service/FeedIncrementalUpdateService;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 94
    .line 95
    iget-object v1, p1, LPUSH_UPDATE_FEEDS/PushUpdateFeeds;->ugc_key:Ljava/lang/String;

    .line 96
    .line 97
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    if-nez v0, :cond_3

    .line 102
    .line 103
    invoke-static {p1}, Lcom/qzone/proxy/feedcomponent/service/FeedIncrementalUpdateService$a;->a(LPUSH_UPDATE_FEEDS/PushUpdateFeeds;)Lcom/qzone/proxy/feedcomponent/service/FeedIncrementalUpdateService$a;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    iget-object v1, p0, Lcom/qzone/proxy/feedcomponent/service/FeedIncrementalUpdateService;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 108
    .line 109
    iget-object p1, p1, LPUSH_UPDATE_FEEDS/PushUpdateFeeds;->ugc_key:Ljava/lang/String;

    .line 110
    .line 111
    invoke-virtual {v1, p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    goto :goto_2

    .line 115
    :cond_3
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/service/FeedIncrementalUpdateService;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 116
    .line 117
    iget-object v1, p1, LPUSH_UPDATE_FEEDS/PushUpdateFeeds;->ugc_key:Ljava/lang/String;

    .line 118
    .line 119
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    check-cast v0, Lcom/qzone/proxy/feedcomponent/service/FeedIncrementalUpdateService$a;

    .line 124
    .line 125
    if-eqz v0, :cond_4

    .line 126
    .line 127
    invoke-virtual {v0, p1}, Lcom/qzone/proxy/feedcomponent/service/FeedIncrementalUpdateService$a;->b(LPUSH_UPDATE_FEEDS/PushUpdateFeeds;)V

    .line 128
    .line 129
    .line 130
    :cond_4
    :goto_2
    invoke-static {}, Lcom/tencent/richframework/thread/RFWThreadManager;->getInstance()Lcom/tencent/richframework/thread/RFWThreadManager;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/service/FeedIncrementalUpdateService;->c:Ljava/lang/Runnable;

    .line 135
    .line 136
    invoke-virtual {p1, v0, v2, v3}, Lcom/tencent/richframework/thread/RFWThreadManager;->execOnSubThread(Ljava/lang/Runnable;J)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 137
    .line 138
    .line 139
    monitor-exit p0

    .line 140
    return-void

    .line 141
    :catchall_1
    move-exception p1

    .line 142
    monitor-exit p0

    .line 143
    throw p1

    .line 144
    :cond_5
    :goto_3
    monitor-exit p0

    .line 145
    return-void
.end method
