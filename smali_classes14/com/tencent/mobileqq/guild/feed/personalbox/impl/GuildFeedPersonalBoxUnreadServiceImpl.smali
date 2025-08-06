.class public Lcom/tencent/mobileqq/guild/feed/personalbox/impl/GuildFeedPersonalBoxUnreadServiceImpl;
.super Ljava/util/Observable;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/guild/feed/personalbox/IGuildFeedPersonalBoxUnreadService;


# static fields
.field public static final GUILD_FEED_EVENT_INFO:Ljava/lang/String; = "guild_feed_event_info_"

.field public static final KEY_FEED_EVENT_LASTFEEDID:Ljava/lang/String; = "feed_event_lastFeedId_"

.field public static final KEY_FEED_EVENT_LASTMSGSUMMARY:Ljava/lang/String; = "feed_event_lastMsgSummary_"

.field public static final KEY_FEED_EVENT_LASTMSGTIME:Ljava/lang/String; = "feed_event_lastMsgTime_"

.field public static final KEY_FEED_EVENT_UNREADNUM:Ljava/lang/String; = "feed_event_unreadNum_"

.field public static final KEY_FEED_EVENT_UNREADTIMESTAMP:Ljava/lang/String; = "feed_event_unreadTimeStamp_"

.field public static final MAX_CACHE_SIZE:I = 0x64

.field public static final TAG:Ljava/lang/String; = "GuildFeedPersonalBoxUnreadServiceImpl"


# instance fields
.field private feedIdAndTimeCache:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private mApp:Lmqq/app/AppRuntime;

.field private mLastFeedId:Ljava/lang/String;

.field private mLastMsgSummary:Ljava/lang/String;

.field private mLastMsgTime:J

.field protected mSp:Landroid/content/SharedPreferences;

.field private mUin:Ljava/lang/String;

.field private mUnreadNum:J

.field private mUnreadTimeStamp:J


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/util/Observable;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    iput-wide v0, p0, Lcom/tencent/mobileqq/guild/feed/personalbox/impl/GuildFeedPersonalBoxUnreadServiceImpl;->mUnreadNum:J

    .line 7
    .line 8
    iput-wide v0, p0, Lcom/tencent/mobileqq/guild/feed/personalbox/impl/GuildFeedPersonalBoxUnreadServiceImpl;->mUnreadTimeStamp:J

    .line 9
    .line 10
    const-string/jumbo v2, ""

    .line 11
    .line 12
    .line 13
    iput-object v2, p0, Lcom/tencent/mobileqq/guild/feed/personalbox/impl/GuildFeedPersonalBoxUnreadServiceImpl;->mLastMsgSummary:Ljava/lang/String;

    .line 14
    .line 15
    iput-wide v0, p0, Lcom/tencent/mobileqq/guild/feed/personalbox/impl/GuildFeedPersonalBoxUnreadServiceImpl;->mLastMsgTime:J

    .line 16
    .line 17
    iput-object v2, p0, Lcom/tencent/mobileqq/guild/feed/personalbox/impl/GuildFeedPersonalBoxUnreadServiceImpl;->mLastFeedId:Ljava/lang/String;

    .line 18
    .line 19
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/feed/personalbox/impl/GuildFeedPersonalBoxUnreadServiceImpl;->feedIdAndTimeCache:Ljava/util/concurrent/ConcurrentHashMap;

    .line 25
    .line 26
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/mobileqq/guild/feed/personalbox/impl/GuildFeedPersonalBoxUnreadServiceImpl;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/personalbox/impl/GuildFeedPersonalBoxUnreadServiceImpl;->getLogStr()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static synthetic access$000(Lcom/tencent/mobileqq/guild/feed/personalbox/impl/GuildFeedPersonalBoxUnreadServiceImpl;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/util/Observable;->setChanged()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private addFeedEventToCache(JLjava/lang/String;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/personalbox/impl/GuildFeedPersonalBoxUnreadServiceImpl;->feedIdAndTimeCache:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {v0, p3, p1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/personalbox/impl/GuildFeedPersonalBoxUnreadServiceImpl;->feedIdAndTimeCache:Ljava/util/concurrent/ConcurrentHashMap;

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    const/16 p2, 0x64

    .line 17
    .line 18
    if-le p1, p2, :cond_2

    .line 19
    .line 20
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/personalbox/impl/GuildFeedPersonalBoxUnreadServiceImpl;->feedIdAndTimeCache:Ljava/util/concurrent/ConcurrentHashMap;

    .line 21
    .line 22
    invoke-virtual {p1}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    const-string/jumbo p2, ""

    .line 31
    .line 32
    .line 33
    const-wide v0, 0x7fffffffffffffffL

    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 39
    .line 40
    .line 41
    move-result p3

    .line 42
    if-eqz p3, :cond_1

    .line 43
    .line 44
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p3

    .line 48
    check-cast p3, Ljava/util/Map$Entry;

    .line 49
    .line 50
    invoke-interface {p3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    check-cast v2, Ljava/lang/Long;

    .line 55
    .line 56
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 57
    .line 58
    .line 59
    move-result-wide v2

    .line 60
    cmp-long v2, v2, v0

    .line 61
    .line 62
    if-gez v2, :cond_0

    .line 63
    .line 64
    invoke-interface {p3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    check-cast p2, Ljava/lang/Long;

    .line 69
    .line 70
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 71
    .line 72
    .line 73
    move-result-wide v0

    .line 74
    invoke-interface {p3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p2

    .line 78
    check-cast p2, Ljava/lang/String;

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_1
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    if-nez p1, :cond_2

    .line 86
    .line 87
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/personalbox/impl/GuildFeedPersonalBoxUnreadServiceImpl;->feedIdAndTimeCache:Ljava/util/concurrent/ConcurrentHashMap;

    .line 88
    .line 89
    invoke-virtual {p1, p2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    :cond_2
    return-void
.end method

.method static bridge synthetic b(Lcom/tencent/mobileqq/guild/feed/personalbox/impl/GuildFeedPersonalBoxUnreadServiceImpl;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/personalbox/impl/GuildFeedPersonalBoxUnreadServiceImpl;->saveData()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private getLogStr()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, " {info} mLastMsgSummary:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/personalbox/impl/GuildFeedPersonalBoxUnreadServiceImpl;->mLastMsgSummary:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, " mLastMsgTime:"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-wide v1, p0, Lcom/tencent/mobileqq/guild/feed/personalbox/impl/GuildFeedPersonalBoxUnreadServiceImpl;->mLastMsgTime:J

    .line 24
    .line 25
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, " mLastFeedId:"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/personalbox/impl/GuildFeedPersonalBoxUnreadServiceImpl;->mLastFeedId:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v1, " mUnreadTimeStamp:"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget-wide v1, p0, Lcom/tencent/mobileqq/guild/feed/personalbox/impl/GuildFeedPersonalBoxUnreadServiceImpl;->mUnreadTimeStamp:J

    .line 46
    .line 47
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v1, " mUnreadNum:"

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    iget-wide v1, p0, Lcom/tencent/mobileqq/guild/feed/personalbox/impl/GuildFeedPersonalBoxUnreadServiceImpl;->mUnreadNum:J

    .line 57
    .line 58
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string/jumbo v1, ", this: "

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    return-object v0
.end method

.method private handleReadFeedEvent(J)V
    .locals 3

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/guild/feed/personalbox/impl/GuildFeedPersonalBoxUnreadServiceImpl;->mUnreadTimeStamp:J

    .line 2
    .line 3
    cmp-long v2, p1, v0

    .line 4
    .line 5
    if-gez v2, :cond_0

    .line 6
    .line 7
    move-wide p1, v0

    .line 8
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/guild/feed/personalbox/impl/GuildFeedPersonalBoxUnreadServiceImpl;->removeCacheByTime(J)V

    .line 9
    .line 10
    .line 11
    iput-wide p1, p0, Lcom/tencent/mobileqq/guild/feed/personalbox/impl/GuildFeedPersonalBoxUnreadServiceImpl;->mUnreadTimeStamp:J

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/personalbox/impl/GuildFeedPersonalBoxUnreadServiceImpl;->feedIdAndTimeCache:Ljava/util/concurrent/ConcurrentHashMap;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    int-to-long v0, v0

    .line 20
    iput-wide v0, p0, Lcom/tencent/mobileqq/guild/feed/personalbox/impl/GuildFeedPersonalBoxUnreadServiceImpl;->mUnreadNum:J

    .line 21
    .line 22
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/personalbox/impl/GuildFeedPersonalBoxUnreadServiceImpl;->notifyLastMsgChange()V

    .line 23
    .line 24
    .line 25
    new-instance v0, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string/jumbo v1, "handleReadFeedEvent readedTime:"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/personalbox/impl/GuildFeedPersonalBoxUnreadServiceImpl;->getLogStr()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    const-string/jumbo p2, "GuildFeedPersonalBoxUnreadServiceImpl"

    .line 51
    .line 52
    .line 53
    const/4 v0, 0x1

    .line 54
    invoke-static {p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method private initLoadData()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/personalbox/impl/GuildFeedPersonalBoxUnreadServiceImpl;->mSp:Landroid/content/SharedPreferences;

    .line 2
    .line 3
    const-string/jumbo v1, "feed_event_unreadNum_"

    .line 4
    .line 5
    .line 6
    const-wide/16 v2, 0x0

    .line 7
    .line 8
    invoke-interface {v0, v1, v2, v3}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    iput-wide v0, p0, Lcom/tencent/mobileqq/guild/feed/personalbox/impl/GuildFeedPersonalBoxUnreadServiceImpl;->mUnreadNum:J

    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/personalbox/impl/GuildFeedPersonalBoxUnreadServiceImpl;->mSp:Landroid/content/SharedPreferences;

    .line 15
    .line 16
    const-string/jumbo v1, "feed_event_unreadTimeStamp_"

    .line 17
    .line 18
    .line 19
    invoke-interface {v0, v1, v2, v3}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 20
    .line 21
    .line 22
    move-result-wide v0

    .line 23
    iput-wide v0, p0, Lcom/tencent/mobileqq/guild/feed/personalbox/impl/GuildFeedPersonalBoxUnreadServiceImpl;->mUnreadTimeStamp:J

    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/personalbox/impl/GuildFeedPersonalBoxUnreadServiceImpl;->mSp:Landroid/content/SharedPreferences;

    .line 26
    .line 27
    const-string/jumbo v1, "feed_event_lastMsgSummary_"

    .line 28
    .line 29
    .line 30
    const-string/jumbo v4, ""

    .line 31
    .line 32
    .line 33
    invoke-interface {v0, v1, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/feed/personalbox/impl/GuildFeedPersonalBoxUnreadServiceImpl;->mLastMsgSummary:Ljava/lang/String;

    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/personalbox/impl/GuildFeedPersonalBoxUnreadServiceImpl;->mSp:Landroid/content/SharedPreferences;

    .line 40
    .line 41
    const-string/jumbo v1, "feed_event_lastMsgTime_"

    .line 42
    .line 43
    .line 44
    invoke-interface {v0, v1, v2, v3}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 45
    .line 46
    .line 47
    move-result-wide v0

    .line 48
    iput-wide v0, p0, Lcom/tencent/mobileqq/guild/feed/personalbox/impl/GuildFeedPersonalBoxUnreadServiceImpl;->mLastMsgTime:J

    .line 49
    .line 50
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/personalbox/impl/GuildFeedPersonalBoxUnreadServiceImpl;->mSp:Landroid/content/SharedPreferences;

    .line 51
    .line 52
    const-string/jumbo v1, "feed_event_lastFeedId_"

    .line 53
    .line 54
    .line 55
    invoke-interface {v0, v1, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/feed/personalbox/impl/GuildFeedPersonalBoxUnreadServiceImpl;->mLastFeedId:Ljava/lang/String;

    .line 60
    .line 61
    return-void
.end method

.method private notifyLastMsgChange()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/mobileqq/guild/feed/personalbox/impl/GuildFeedPersonalBoxUnreadServiceImpl$1;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/guild/feed/personalbox/impl/GuildFeedPersonalBoxUnreadServiceImpl$1;-><init>(Lcom/tencent/mobileqq/guild/feed/personalbox/impl/GuildFeedPersonalBoxUnreadServiceImpl;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private realDoReport(J)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/personalbox/impl/GuildFeedPersonalBoxUnreadServiceImpl;->mApp:Lmqq/app/AppRuntime;

    .line 2
    .line 3
    instance-of v1, v0, Lcom/tencent/common/app/AppInterface;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    check-cast v0, Lcom/tencent/common/app/AppInterface;

    .line 8
    .line 9
    const-class v1, Lcom/tencent/mobileqq/guild/feed/personalbox/GuildFeedPersonalBoxHandler;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Llx1/b;

    .line 20
    .line 21
    invoke-interface {v0, p1, p2}, Llx1/b;->z2(J)V

    .line 22
    .line 23
    .line 24
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/guild/feed/personalbox/impl/GuildFeedPersonalBoxUnreadServiceImpl;->handleReadFeedEvent(J)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 p1, 0x1

    .line 29
    const-string/jumbo p2, "mApp is NOT AppInterface."

    .line 30
    .line 31
    .line 32
    const-string/jumbo v0, "GuildFeedPersonalBoxUnreadServiceImpl"

    .line 33
    .line 34
    .line 35
    invoke-static {v0, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    :goto_0
    return-void
.end method

.method private removeCacheByTime(J)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/personalbox/impl/GuildFeedPersonalBoxUnreadServiceImpl;->feedIdAndTimeCache:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Ljava/util/Map$Entry;

    .line 22
    .line 23
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Ljava/lang/Long;

    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 30
    .line 31
    .line 32
    move-result-wide v1

    .line 33
    cmp-long v1, v1, p1

    .line 34
    .line 35
    if-gtz v1, :cond_0

    .line 36
    .line 37
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    return-void
.end method

.method private saveData()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/personalbox/impl/GuildFeedPersonalBoxUnreadServiceImpl;->mSp:Landroid/content/SharedPreferences;

    .line 2
    .line 3
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string/jumbo v1, "feed_event_unreadNum_"

    .line 8
    .line 9
    .line 10
    iget-wide v2, p0, Lcom/tencent/mobileqq/guild/feed/personalbox/impl/GuildFeedPersonalBoxUnreadServiceImpl;->mUnreadNum:J

    .line 11
    .line 12
    invoke-interface {v0, v1, v2, v3}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const-string/jumbo v1, "feed_event_unreadTimeStamp_"

    .line 17
    .line 18
    .line 19
    iget-wide v2, p0, Lcom/tencent/mobileqq/guild/feed/personalbox/impl/GuildFeedPersonalBoxUnreadServiceImpl;->mUnreadTimeStamp:J

    .line 20
    .line 21
    invoke-interface {v0, v1, v2, v3}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string/jumbo v1, "feed_event_lastMsgSummary_"

    .line 26
    .line 27
    .line 28
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/feed/personalbox/impl/GuildFeedPersonalBoxUnreadServiceImpl;->mLastMsgSummary:Ljava/lang/String;

    .line 29
    .line 30
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const-string/jumbo v1, "feed_event_lastMsgTime_"

    .line 35
    .line 36
    .line 37
    iget-wide v2, p0, Lcom/tencent/mobileqq/guild/feed/personalbox/impl/GuildFeedPersonalBoxUnreadServiceImpl;->mLastMsgTime:J

    .line 38
    .line 39
    invoke-interface {v0, v1, v2, v3}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    const-string/jumbo v1, "feed_event_lastFeedId_"

    .line 44
    .line 45
    .line 46
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/feed/personalbox/impl/GuildFeedPersonalBoxUnreadServiceImpl;->mLastFeedId:Ljava/lang/String;

    .line 47
    .line 48
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 53
    .line 54
    .line 55
    return-void
.end method


# virtual methods
.method public getGuildFeedPersonalBoxLastMsg()Lcom/tencent/mobileqq/guild/feed/personalbox/IGuildFeedPersonalBoxUnreadService$a;
    .locals 4

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/feed/personalbox/IGuildFeedPersonalBoxUnreadService$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/guild/feed/personalbox/IGuildFeedPersonalBoxUnreadService$a;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, v0, Lcom/tencent/mobileqq/guild/feed/personalbox/IGuildFeedPersonalBoxUnreadService$a;->a:Lcom/tencent/mobileqq/guild/message/unread/api/IGuildUnreadCntService$b;

    .line 7
    .line 8
    iget-wide v2, p0, Lcom/tencent/mobileqq/guild/feed/personalbox/impl/GuildFeedPersonalBoxUnreadServiceImpl;->mUnreadNum:J

    .line 9
    .line 10
    iput-wide v2, v1, Lcom/tencent/mobileqq/guild/message/unread/api/IGuildUnreadCntService$b;->d:J

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    iput v2, v1, Lcom/tencent/mobileqq/guild/message/unread/api/IGuildUnreadCntService$b;->e:I

    .line 14
    .line 15
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/personalbox/impl/GuildFeedPersonalBoxUnreadServiceImpl;->mLastMsgSummary:Ljava/lang/String;

    .line 16
    .line 17
    iput-object v1, v0, Lcom/tencent/mobileqq/guild/feed/personalbox/IGuildFeedPersonalBoxUnreadService$a;->b:Ljava/lang/String;

    .line 18
    .line 19
    iget-wide v1, p0, Lcom/tencent/mobileqq/guild/feed/personalbox/impl/GuildFeedPersonalBoxUnreadServiceImpl;->mLastMsgTime:J

    .line 20
    .line 21
    iput-wide v1, v0, Lcom/tencent/mobileqq/guild/feed/personalbox/IGuildFeedPersonalBoxUnreadService$a;->c:J

    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/personalbox/impl/GuildFeedPersonalBoxUnreadServiceImpl;->mLastFeedId:Ljava/lang/String;

    .line 24
    .line 25
    iput-object v1, v0, Lcom/tencent/mobileqq/guild/feed/personalbox/IGuildFeedPersonalBoxUnreadService$a;->d:Ljava/lang/String;

    .line 26
    .line 27
    new-instance v1, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    const-string/jumbo v2, "getGuildFeedPersonalBoxLastMsg:"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/feed/personalbox/IGuildFeedPersonalBoxUnreadService$a;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string/jumbo v2, ", this: "

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    const-string/jumbo v2, "GuildFeedPersonalBoxUnreadServiceImpl"

    .line 63
    .line 64
    .line 65
    const/4 v3, 0x2

    .line 66
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 67
    .line 68
    .line 69
    return-object v0
.end method

.method public onCreate(Lmqq/app/AppRuntime;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/personalbox/impl/GuildFeedPersonalBoxUnreadServiceImpl;->mApp:Lmqq/app/AppRuntime;

    .line 2
    .line 3
    invoke-virtual {p1}, Lmqq/app/AppRuntime;->getCurrentAccountUin()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/personalbox/impl/GuildFeedPersonalBoxUnreadServiceImpl;->mUin:Ljava/lang/String;

    .line 8
    .line 9
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/personalbox/impl/GuildFeedPersonalBoxUnreadServiceImpl;->mApp:Lmqq/app/AppRuntime;

    .line 10
    .line 11
    invoke-virtual {p1}, Lmqq/app/AppRuntime;->getApplication()Lmqq/app/MobileQQ;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v1, "guild_feed_event_info_"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/personalbox/impl/GuildFeedPersonalBoxUnreadServiceImpl;->mUin:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const/4 v1, 0x0

    .line 36
    invoke-virtual {p1, v0, v1}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/personalbox/impl/GuildFeedPersonalBoxUnreadServiceImpl;->mSp:Landroid/content/SharedPreferences;

    .line 41
    .line 42
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/personalbox/impl/GuildFeedPersonalBoxUnreadServiceImpl;->initLoadData()V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public onDestroy()V
    .locals 0

    .line 1
    return-void
.end method

.method public declared-synchronized onFeedsEventOnlinePush(Ltencent/im/group_pro_proto/msgpush/servtype$FeedEvent;)V
    .locals 9

    .line 1
    monitor-enter p0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    monitor-exit p0

    .line 5
    return-void

    .line 6
    :cond_0
    :try_start_0
    iget-object v0, p1, Ltencent/im/group_pro_proto/msgpush/servtype$FeedEvent;->str_msg_summary:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v1, p1, Ltencent/im/group_pro_proto/msgpush/servtype$FeedEvent;->uint64_event_time:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 13
    .line 14
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 15
    .line 16
    .line 17
    move-result-wide v1

    .line 18
    iget-object p1, p1, Ltencent/im/group_pro_proto/msgpush/servtype$FeedEvent;->str_feed_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 19
    .line 20
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/feed/personalbox/impl/GuildFeedPersonalBoxUnreadServiceImpl;->feedIdAndTimeCache:Ljava/util/concurrent/ConcurrentHashMap;

    .line 25
    .line 26
    invoke-virtual {v3, p1}, Ljava/util/concurrent/ConcurrentHashMap;->contains(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    const/4 v4, 0x2

    .line 31
    if-eqz v3, :cond_2

    .line 32
    .line 33
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    const-string/jumbo v0, "GuildFeedPersonalBoxUnreadServiceImpl"

    .line 40
    .line 41
    .line 42
    new-instance v1, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 45
    .line 46
    .line 47
    const-string/jumbo v2, "onFeedsEventOnlinePush find lastMsgFeedsId:"

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-static {v0, v4, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 61
    .line 62
    .line 63
    :cond_1
    monitor-exit p0

    .line 64
    return-void

    .line 65
    :cond_2
    :try_start_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    if-eqz v3, :cond_3

    .line 70
    .line 71
    const-string/jumbo v3, "GuildFeedPersonalBoxUnreadServiceImpl"

    .line 72
    .line 73
    .line 74
    new-instance v5, Ljava/lang/StringBuilder;

    .line 75
    .line 76
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 77
    .line 78
    .line 79
    const-string/jumbo v6, "onFeedsEventOnlinePush lastMsgTime:"

    .line 80
    .line 81
    .line 82
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v5, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v5

    .line 92
    invoke-static {v3, v4, v5}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 93
    .line 94
    .line 95
    :cond_3
    iget-wide v5, p0, Lcom/tencent/mobileqq/guild/feed/personalbox/impl/GuildFeedPersonalBoxUnreadServiceImpl;->mLastMsgTime:J

    .line 96
    .line 97
    cmp-long v3, v1, v5

    .line 98
    .line 99
    if-ltz v3, :cond_4

    .line 100
    .line 101
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/feed/personalbox/impl/GuildFeedPersonalBoxUnreadServiceImpl;->mLastMsgSummary:Ljava/lang/String;

    .line 102
    .line 103
    iput-wide v1, p0, Lcom/tencent/mobileqq/guild/feed/personalbox/impl/GuildFeedPersonalBoxUnreadServiceImpl;->mLastMsgTime:J

    .line 104
    .line 105
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/personalbox/impl/GuildFeedPersonalBoxUnreadServiceImpl;->mLastFeedId:Ljava/lang/String;

    .line 106
    .line 107
    :cond_4
    iget-wide v5, p0, Lcom/tencent/mobileqq/guild/feed/personalbox/impl/GuildFeedPersonalBoxUnreadServiceImpl;->mUnreadTimeStamp:J

    .line 108
    .line 109
    cmp-long v0, v1, v5

    .line 110
    .line 111
    if-ltz v0, :cond_5

    .line 112
    .line 113
    iget-wide v5, p0, Lcom/tencent/mobileqq/guild/feed/personalbox/impl/GuildFeedPersonalBoxUnreadServiceImpl;->mUnreadNum:J

    .line 114
    .line 115
    const-wide/16 v7, 0x1

    .line 116
    .line 117
    add-long/2addr v5, v7

    .line 118
    iput-wide v5, p0, Lcom/tencent/mobileqq/guild/feed/personalbox/impl/GuildFeedPersonalBoxUnreadServiceImpl;->mUnreadNum:J

    .line 119
    .line 120
    :cond_5
    invoke-direct {p0, v1, v2, p1}, Lcom/tencent/mobileqq/guild/feed/personalbox/impl/GuildFeedPersonalBoxUnreadServiceImpl;->addFeedEventToCache(JLjava/lang/String;)V

    .line 121
    .line 122
    .line 123
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 124
    .line 125
    .line 126
    move-result p1

    .line 127
    if-eqz p1, :cond_6

    .line 128
    .line 129
    const-string/jumbo p1, "GuildFeedPersonalBoxUnreadServiceImpl"

    .line 130
    .line 131
    .line 132
    new-instance v0, Ljava/lang/StringBuilder;

    .line 133
    .line 134
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 135
    .line 136
    .line 137
    const-string/jumbo v1, "onFeedsEventOnlinePush:"

    .line 138
    .line 139
    .line 140
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/personalbox/impl/GuildFeedPersonalBoxUnreadServiceImpl;->getLogStr()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    invoke-static {p1, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 155
    .line 156
    .line 157
    :cond_6
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/personalbox/impl/GuildFeedPersonalBoxUnreadServiceImpl;->notifyLastMsgChange()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 158
    .line 159
    .line 160
    monitor-exit p0

    .line 161
    return-void

    .line 162
    :catchall_0
    move-exception p1

    .line 163
    monitor-exit p0

    .line 164
    throw p1
.end method

.method public declared-synchronized onReadFeedEventPush(Ltencent/im/group_pro_proto/msgpush/servtype$ReadFeedNotify;)V
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    monitor-exit p0

    .line 5
    return-void

    .line 6
    :cond_0
    :try_start_0
    iget-object p1, p1, Ltencent/im/group_pro_proto/msgpush/servtype$ReadFeedNotify;->report_time:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    const-string/jumbo p1, "GuildFeedPersonalBoxUnreadServiceImpl"

    .line 13
    .line 14
    .line 15
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v3, "onReadFeedEventPush. readedTime: "

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    const/4 v3, 0x2

    .line 34
    invoke-static {p1, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-direct {p0, v0, v1}, Lcom/tencent/mobileqq/guild/feed/personalbox/impl/GuildFeedPersonalBoxUnreadServiceImpl;->handleReadFeedEvent(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    .line 39
    .line 40
    monitor-exit p0

    .line 41
    return-void

    .line 42
    :catchall_0
    move-exception p1

    .line 43
    monitor-exit p0

    .line 44
    throw p1
.end method

.method public declared-synchronized onReceiveRegistProxy(Ltencent/im/group_pro_proto/synclogic/synclogic$FeedsEventNode;)V
    .locals 7

    .line 1
    monitor-enter p0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    monitor-exit p0

    .line 5
    return-void

    .line 6
    :cond_0
    :try_start_0
    iget-object v0, p1, Ltencent/im/group_pro_proto/synclogic/synclogic$FeedsEventNode;->unread_num:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    iget-object v2, p1, Ltencent/im/group_pro_proto/synclogic/synclogic$FeedsEventNode;->msg_summary:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 13
    .line 14
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    iget-object v3, p1, Ltencent/im/group_pro_proto/synclogic/synclogic$FeedsEventNode;->last_event_time:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 23
    .line 24
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 25
    .line 26
    .line 27
    move-result-wide v3

    .line 28
    iget-object p1, p1, Ltencent/im/group_pro_proto/synclogic/synclogic$FeedsEventNode;->last_feed_id:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 29
    .line 30
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    iget-wide v5, p0, Lcom/tencent/mobileqq/guild/feed/personalbox/impl/GuildFeedPersonalBoxUnreadServiceImpl;->mLastMsgTime:J

    .line 39
    .line 40
    cmp-long v5, v3, v5

    .line 41
    .line 42
    if-ltz v5, :cond_1

    .line 43
    .line 44
    iput-object v2, p0, Lcom/tencent/mobileqq/guild/feed/personalbox/impl/GuildFeedPersonalBoxUnreadServiceImpl;->mLastMsgSummary:Ljava/lang/String;

    .line 45
    .line 46
    iput-wide v3, p0, Lcom/tencent/mobileqq/guild/feed/personalbox/impl/GuildFeedPersonalBoxUnreadServiceImpl;->mLastMsgTime:J

    .line 47
    .line 48
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/personalbox/impl/GuildFeedPersonalBoxUnreadServiceImpl;->mLastFeedId:Ljava/lang/String;

    .line 49
    .line 50
    :cond_1
    iput-wide v3, p0, Lcom/tencent/mobileqq/guild/feed/personalbox/impl/GuildFeedPersonalBoxUnreadServiceImpl;->mUnreadTimeStamp:J

    .line 51
    .line 52
    iput-wide v0, p0, Lcom/tencent/mobileqq/guild/feed/personalbox/impl/GuildFeedPersonalBoxUnreadServiceImpl;->mUnreadNum:J

    .line 53
    .line 54
    invoke-direct {p0, v3, v4}, Lcom/tencent/mobileqq/guild/feed/personalbox/impl/GuildFeedPersonalBoxUnreadServiceImpl;->removeCacheByTime(J)V

    .line 55
    .line 56
    .line 57
    iget-wide v0, p0, Lcom/tencent/mobileqq/guild/feed/personalbox/impl/GuildFeedPersonalBoxUnreadServiceImpl;->mUnreadNum:J

    .line 58
    .line 59
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/personalbox/impl/GuildFeedPersonalBoxUnreadServiceImpl;->feedIdAndTimeCache:Ljava/util/concurrent/ConcurrentHashMap;

    .line 60
    .line 61
    invoke-virtual {p1}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    int-to-long v2, p1

    .line 66
    add-long/2addr v0, v2

    .line 67
    iput-wide v0, p0, Lcom/tencent/mobileqq/guild/feed/personalbox/impl/GuildFeedPersonalBoxUnreadServiceImpl;->mUnreadNum:J

    .line 68
    .line 69
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/personalbox/impl/GuildFeedPersonalBoxUnreadServiceImpl;->notifyLastMsgChange()V

    .line 70
    .line 71
    .line 72
    const-string/jumbo p1, "GuildFeedPersonalBoxUnreadServiceImpl"

    .line 73
    .line 74
    .line 75
    new-instance v0, Ljava/lang/StringBuilder;

    .line 76
    .line 77
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 78
    .line 79
    .line 80
    const-string/jumbo v1, "feedIdAndTimeCache.size:"

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/personalbox/impl/GuildFeedPersonalBoxUnreadServiceImpl;->feedIdAndTimeCache:Ljava/util/concurrent/ConcurrentHashMap;

    .line 87
    .line 88
    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/personalbox/impl/GuildFeedPersonalBoxUnreadServiceImpl;->getLogStr()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    const/4 v1, 0x1

    .line 107
    invoke-static {p1, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 108
    .line 109
    .line 110
    monitor-exit p0

    .line 111
    return-void

    .line 112
    :catchall_0
    move-exception p1

    .line 113
    monitor-exit p0

    .line 114
    throw p1
.end method

.method public reportFeedRead()V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/guild/feed/personalbox/impl/GuildFeedPersonalBoxUnreadServiceImpl;->mLastMsgTime:J

    invoke-direct {p0, v0, v1}, Lcom/tencent/mobileqq/guild/feed/personalbox/impl/GuildFeedPersonalBoxUnreadServiceImpl;->realDoReport(J)V

    return-void
.end method

.method public reportFeedRead(J)V
    .locals 3

    .line 2
    iget-wide v0, p0, Lcom/tencent/mobileqq/guild/feed/personalbox/impl/GuildFeedPersonalBoxUnreadServiceImpl;->mLastMsgTime:J

    cmp-long v2, p1, v0

    if-lez v2, :cond_0

    .line 3
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/guild/feed/personalbox/impl/GuildFeedPersonalBoxUnreadServiceImpl;->realDoReport(J)V

    goto :goto_0

    .line 4
    :cond_0
    invoke-direct {p0, v0, v1}, Lcom/tencent/mobileqq/guild/feed/personalbox/impl/GuildFeedPersonalBoxUnreadServiceImpl;->realDoReport(J)V

    :goto_0
    return-void
.end method
