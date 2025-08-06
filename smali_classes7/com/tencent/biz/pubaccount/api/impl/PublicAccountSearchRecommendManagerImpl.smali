.class public Lcom/tencent/biz/pubaccount/api/impl/PublicAccountSearchRecommendManagerImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/biz/pubaccount/api/IPublicAccountSearchRecommendManager;


# static fields
.field public static final SSO_COMMAND_GET_RECOMMEND_PUBACCOUNT:Ljava/lang/String; = "PubAccountArticleCenter.GetRecommendPubAccount"


# instance fields
.field private final HISTORY_CACHE_TIME_OUT:J

.field private final KEY_RECOMMEND_CACHE_TIME:Ljava/lang/String;

.field private final KEY_RECOMMEND_CONTENT_LIST:Ljava/lang/String;

.field private final KEY_RECOMMEND_FETCH_TIME:Ljava/lang/String;

.field private final KEY_RECOMMEND_IS_FORBIDDEN:Ljava/lang/String;

.field private final KEY_RECOMMEND_TITLE:Ljava/lang/String;

.field private final KEY_SEARCH_HISTORY_LIST:Ljava/lang/String;

.field private final MAX_RECOMMEND_COUNT:I

.field private final RECOMMEND_CACHE_TIME_OUT:J

.field private final RECOMMEND_FETCH_TIME_OUT:J

.field private final TAG:Ljava/lang/String;

.field private mInited:Z

.field private mPublicAccountSearchHistoryList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/biz/pubaccount/api/IPublicAccountSearchRecommendManager$b;",
            ">;"
        }
    .end annotation
.end field

.field private mPublicAccountSearchHistoryMap:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/tencent/biz/pubaccount/api/IPublicAccountSearchRecommendManager$b;",
            ">;"
        }
    .end annotation
.end field

.field private mPublicAccountSearchRecommendList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/biz/pubaccount/api/IPublicAccountSearchRecommendManager$c;",
            ">;"
        }
    .end annotation
.end field

.field private mRecommendCacheTime:J

.field private mRecommendFetchTime:J

.field private mRecommendIsForbidden:Z

.field private mRecommendTitle:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-class v0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountSearchRecommendManagerImpl;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountSearchRecommendManagerImpl;->TAG:Ljava/lang/String;

    .line 11
    .line 12
    const-string/jumbo v0, "recommend_title"

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountSearchRecommendManagerImpl;->KEY_RECOMMEND_TITLE:Ljava/lang/String;

    .line 16
    .line 17
    const-string/jumbo v0, "recommend_cache_time"

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountSearchRecommendManagerImpl;->KEY_RECOMMEND_CACHE_TIME:Ljava/lang/String;

    .line 21
    .line 22
    const-string/jumbo v0, "recommend_fetch_time"

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountSearchRecommendManagerImpl;->KEY_RECOMMEND_FETCH_TIME:Ljava/lang/String;

    .line 26
    .line 27
    const-string/jumbo v0, "recommend_content_list"

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountSearchRecommendManagerImpl;->KEY_RECOMMEND_CONTENT_LIST:Ljava/lang/String;

    .line 31
    .line 32
    const-string/jumbo v0, "recommend_is_forbidden"

    .line 33
    .line 34
    .line 35
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountSearchRecommendManagerImpl;->KEY_RECOMMEND_IS_FORBIDDEN:Ljava/lang/String;

    .line 36
    .line 37
    const-string/jumbo v0, "search_history_list"

    .line 38
    .line 39
    .line 40
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountSearchRecommendManagerImpl;->KEY_SEARCH_HISTORY_LIST:Ljava/lang/String;

    .line 41
    .line 42
    const/4 v0, 0x0

    .line 43
    iput-boolean v0, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountSearchRecommendManagerImpl;->mInited:Z

    .line 44
    .line 45
    const/16 v1, 0x8

    .line 46
    .line 47
    iput v1, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountSearchRecommendManagerImpl;->MAX_RECOMMEND_COUNT:I

    .line 48
    .line 49
    const-wide/32 v1, 0x5265c00

    .line 50
    .line 51
    .line 52
    iput-wide v1, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountSearchRecommendManagerImpl;->RECOMMEND_CACHE_TIME_OUT:J

    .line 53
    .line 54
    const-wide/32 v1, 0x36ee80

    .line 55
    .line 56
    .line 57
    iput-wide v1, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountSearchRecommendManagerImpl;->RECOMMEND_FETCH_TIME_OUT:J

    .line 58
    .line 59
    const-wide v1, 0x9a7ec800L

    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    iput-wide v1, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountSearchRecommendManagerImpl;->HISTORY_CACHE_TIME_OUT:J

    .line 65
    .line 66
    iput-boolean v0, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountSearchRecommendManagerImpl;->mRecommendIsForbidden:Z

    .line 67
    .line 68
    new-instance v0, Ljava/util/ArrayList;

    .line 69
    .line 70
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 71
    .line 72
    .line 73
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountSearchRecommendManagerImpl;->mPublicAccountSearchRecommendList:Ljava/util/ArrayList;

    .line 74
    .line 75
    new-instance v0, Ljava/util/ArrayList;

    .line 76
    .line 77
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 78
    .line 79
    .line 80
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountSearchRecommendManagerImpl;->mPublicAccountSearchHistoryList:Ljava/util/ArrayList;

    .line 81
    .line 82
    new-instance v0, Ljava/util/HashMap;

    .line 83
    .line 84
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 85
    .line 86
    .line 87
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountSearchRecommendManagerImpl;->mPublicAccountSearchHistoryMap:Ljava/util/HashMap;

    .line 88
    .line 89
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/biz/pubaccount/api/impl/PublicAccountSearchRecommendManagerImpl;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountSearchRecommendManagerImpl;->TAG:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b(Lcom/tencent/biz/pubaccount/api/impl/PublicAccountSearchRecommendManagerImpl;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountSearchRecommendManagerImpl;->mPublicAccountSearchHistoryList:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic c(Lcom/tencent/biz/pubaccount/api/impl/PublicAccountSearchRecommendManagerImpl;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountSearchRecommendManagerImpl;->mPublicAccountSearchRecommendList:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object p0
.end method

.method private checkRecommendCacheValid(Lcom/tencent/common/app/AppInterface;)Z
    .locals 6

    .line 1
    iget-boolean v0, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountSearchRecommendManagerImpl;->mInited:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountSearchRecommendManagerImpl;->initFromLocalData(Lcom/tencent/common/app/AppInterface;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/NetConnInfoCenter;->getServerTimeMillis()J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountSearchRecommendManagerImpl;->mPublicAccountSearchRecommendList:Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    iget-wide v2, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountSearchRecommendManagerImpl;->mRecommendCacheTime:J

    .line 19
    .line 20
    sub-long v2, v0, v2

    .line 21
    .line 22
    const-wide/32 v4, 0x5265c00

    .line 23
    .line 24
    .line 25
    cmp-long v2, v2, v4

    .line 26
    .line 27
    if-gez v2, :cond_1

    .line 28
    .line 29
    if-lez p1, :cond_1

    .line 30
    .line 31
    const/4 v2, 0x1

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    const/4 v2, 0x0

    .line 34
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    if-eqz v3, :cond_2

    .line 39
    .line 40
    iget-object v3, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountSearchRecommendManagerImpl;->TAG:Ljava/lang/String;

    .line 41
    .line 42
    new-instance v4, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 45
    .line 46
    .line 47
    const-string/jumbo v5, "checkRecommendCacheValid->now:"

    .line 48
    .line 49
    .line 50
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string/jumbo v0, ", cacheTime:"

    .line 57
    .line 58
    .line 59
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    iget-wide v0, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountSearchRecommendManagerImpl;->mRecommendCacheTime:J

    .line 63
    .line 64
    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    const-string/jumbo v0, ", size:"

    .line 68
    .line 69
    .line 70
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    const-string/jumbo p1, ", result:"

    .line 77
    .line 78
    .line 79
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    const/4 v0, 0x2

    .line 90
    invoke-static {v3, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 91
    .line 92
    .line 93
    :cond_2
    return v2
.end method

.method private checkShouldFetchData(Lcom/tencent/common/app/AppInterface;)Z
    .locals 6

    .line 1
    iget-boolean v0, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountSearchRecommendManagerImpl;->mInited:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountSearchRecommendManagerImpl;->initFromLocalData(Lcom/tencent/common/app/AppInterface;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/NetConnInfoCenter;->getServerTimeMillis()J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    iget-wide v2, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountSearchRecommendManagerImpl;->mRecommendFetchTime:J

    .line 13
    .line 14
    sub-long v2, v0, v2

    .line 15
    .line 16
    const-wide/32 v4, 0x36ee80

    .line 17
    .line 18
    .line 19
    cmp-long p1, v2, v4

    .line 20
    .line 21
    if-lez p1, :cond_1

    .line 22
    .line 23
    const/4 p1, 0x1

    .line 24
    goto :goto_0

    .line 25
    :cond_1
    const/4 p1, 0x0

    .line 26
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_2

    .line 31
    .line 32
    iget-object v2, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountSearchRecommendManagerImpl;->TAG:Ljava/lang/String;

    .line 33
    .line 34
    new-instance v3, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    .line 38
    .line 39
    const-string/jumbo v4, "checkShouldFetchData->now:"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string/jumbo v0, ", fetchTime:"

    .line 49
    .line 50
    .line 51
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    iget-wide v0, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountSearchRecommendManagerImpl;->mRecommendFetchTime:J

    .line 55
    .line 56
    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    const-string/jumbo v0, ", result:"

    .line 60
    .line 61
    .line 62
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    const/4 v1, 0x2

    .line 73
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 74
    .line 75
    .line 76
    :cond_2
    return p1
.end method

.method static bridge synthetic d(Lcom/tencent/biz/pubaccount/api/impl/PublicAccountSearchRecommendManagerImpl;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountSearchRecommendManagerImpl;->mRecommendCacheTime:J

    .line 2
    .line 3
    return-wide v0
.end method

.method static bridge synthetic e(Lcom/tencent/biz/pubaccount/api/impl/PublicAccountSearchRecommendManagerImpl;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountSearchRecommendManagerImpl;->mRecommendFetchTime:J

    .line 2
    .line 3
    return-wide v0
.end method

.method static bridge synthetic f(Lcom/tencent/biz/pubaccount/api/impl/PublicAccountSearchRecommendManagerImpl;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountSearchRecommendManagerImpl;->mRecommendIsForbidden:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic g(Lcom/tencent/biz/pubaccount/api/impl/PublicAccountSearchRecommendManagerImpl;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountSearchRecommendManagerImpl;->mRecommendTitle:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method private getListFromHistory(Lcom/tencent/common/app/AppInterface;)Ljava/util/ArrayList;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/common/app/AppInterface;",
            ")",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/biz/pubaccount/api/IPublicAccountSearchRecommendManager$c;",
            ">;"
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountSearchRecommendManagerImpl;->mInited:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountSearchRecommendManagerImpl;->initFromLocalData(Lcom/tencent/common/app/AppInterface;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    new-instance p1, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountSearchRecommendManagerImpl;->mPublicAccountSearchHistoryList:Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Lcom/tencent/biz/pubaccount/api/IPublicAccountSearchRecommendManager$b;

    .line 30
    .line 31
    new-instance v2, Lcom/tencent/biz/pubaccount/api/IPublicAccountSearchRecommendManager$c;

    .line 32
    .line 33
    iget-object v3, v1, Lcom/tencent/biz/pubaccount/api/IPublicAccountSearchRecommendManager$b;->a:Ljava/lang/String;

    .line 34
    .line 35
    iget-object v4, v1, Lcom/tencent/biz/pubaccount/api/IPublicAccountSearchRecommendManager$b;->b:Ljava/lang/String;

    .line 36
    .line 37
    iget-boolean v1, v1, Lcom/tencent/biz/pubaccount/api/IPublicAccountSearchRecommendManager$b;->c:Z

    .line 38
    .line 39
    invoke-direct {v2, v3, v4, v1}, Lcom/tencent/biz/pubaccount/api/IPublicAccountSearchRecommendManager$c;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    return-object p1
.end method

.method private getListFromRecommend()Ljava/util/ArrayList;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/biz/pubaccount/api/IPublicAccountSearchRecommendManager$c;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountSearchRecommendManagerImpl;->mPublicAccountSearchRecommendList:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x8

    .line 8
    .line 9
    if-gt v0, v1, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountSearchRecommendManagerImpl;->mPublicAccountSearchRecommendList:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/util/ArrayList;->clone()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/util/ArrayList;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 23
    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    :goto_0
    if-ge v2, v1, :cond_1

    .line 27
    .line 28
    iget-object v3, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountSearchRecommendManagerImpl;->mPublicAccountSearchRecommendList:Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    check-cast v3, Lcom/tencent/biz/pubaccount/api/IPublicAccountSearchRecommendManager$c;

    .line 35
    .line 36
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    add-int/lit8 v2, v2, 0x1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->clone()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    check-cast v0, Ljava/util/ArrayList;

    .line 47
    .line 48
    return-object v0
.end method

.method private getRecommendListFromLocal(Lcom/tencent/common/app/AppInterface;Lcom/tencent/biz/pubaccount/api/IPublicAccountSearchRecommendManager$a;)V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountSearchRecommendManagerImpl;->TAG:Ljava/lang/String;

    .line 9
    .line 10
    new-instance v2, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v3, "getRecommendListFromLocal->mRecommendIsForbidden:"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    iget-boolean v3, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountSearchRecommendManagerImpl;->mRecommendIsForbidden:Z

    .line 22
    .line 23
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountSearchRecommendManagerImpl;->mRecommendIsForbidden:Z

    .line 34
    .line 35
    const/4 v2, 0x1

    .line 36
    const/4 v3, 0x0

    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    new-instance p1, Ljava/util/ArrayList;

    .line 40
    .line 41
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 42
    .line 43
    .line 44
    invoke-interface {p2, p1, v3, v2}, Lcom/tencent/biz/pubaccount/api/IPublicAccountSearchRecommendManager$a;->a(Ljava/util/ArrayList;Ljava/lang/String;Z)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    invoke-direct {p0, p1}, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountSearchRecommendManagerImpl;->checkRecommendCacheValid(Lcom/tencent/common/app/AppInterface;)Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_3

    .line 53
    .line 54
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    if-eqz p1, :cond_2

    .line 59
    .line 60
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountSearchRecommendManagerImpl;->TAG:Ljava/lang/String;

    .line 61
    .line 62
    const-string/jumbo v0, "getRecommendListFromLocal->\u4f7f\u7528\u63a8\u8350\u5185\u5bb9\u7f13\u5b58!"

    .line 63
    .line 64
    .line 65
    invoke-static {p1, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 66
    .line 67
    .line 68
    :cond_2
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountSearchRecommendManagerImpl;->getListFromRecommend()Ljava/util/ArrayList;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountSearchRecommendManagerImpl;->mRecommendTitle:Ljava/lang/String;

    .line 73
    .line 74
    invoke-interface {p2, p1, v0, v2}, Lcom/tencent/biz/pubaccount/api/IPublicAccountSearchRecommendManager$a;->a(Ljava/util/ArrayList;Ljava/lang/String;Z)V

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-eqz v0, :cond_4

    .line 83
    .line 84
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountSearchRecommendManagerImpl;->TAG:Ljava/lang/String;

    .line 85
    .line 86
    const-string/jumbo v2, "getRecommendListFromLocal->\u4f7f\u7528\u641c\u7d22\u5386\u53f2!"

    .line 87
    .line 88
    .line 89
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 90
    .line 91
    .line 92
    :cond_4
    invoke-direct {p0, p1}, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountSearchRecommendManagerImpl;->getListFromHistory(Lcom/tencent/common/app/AppInterface;)Ljava/util/ArrayList;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    const/4 v0, 0x0

    .line 97
    invoke-interface {p2, p1, v3, v0}, Lcom/tencent/biz/pubaccount/api/IPublicAccountSearchRecommendManager$a;->a(Ljava/util/ArrayList;Ljava/lang/String;Z)V

    .line 98
    .line 99
    .line 100
    :goto_0
    return-void
.end method

.method static bridge synthetic h(Lcom/tencent/biz/pubaccount/api/impl/PublicAccountSearchRecommendManagerImpl;J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountSearchRecommendManagerImpl;->mRecommendCacheTime:J

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic i(Lcom/tencent/biz/pubaccount/api/impl/PublicAccountSearchRecommendManagerImpl;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountSearchRecommendManagerImpl;->mRecommendIsForbidden:Z

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic j(Lcom/tencent/biz/pubaccount/api/impl/PublicAccountSearchRecommendManagerImpl;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountSearchRecommendManagerImpl;->mRecommendTitle:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic k(Lcom/tencent/biz/pubaccount/api/impl/PublicAccountSearchRecommendManagerImpl;Lcom/tencent/common/app/AppInterface;Lcom/tencent/biz/pubaccount/api/IPublicAccountSearchRecommendManager$a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountSearchRecommendManagerImpl;->getRecommendListFromLocal(Lcom/tencent/common/app/AppInterface;Lcom/tencent/biz/pubaccount/api/IPublicAccountSearchRecommendManager$a;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic l(Lcom/tencent/biz/pubaccount/api/impl/PublicAccountSearchRecommendManagerImpl;Lcom/tencent/common/app/AppInterface;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountSearchRecommendManagerImpl;->saveRecommendListToLocal(Lcom/tencent/common/app/AppInterface;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private loadHistoryListFromLocal(Lcom/tencent/common/app/AppInterface;)V
    .locals 10

    .line 1
    invoke-virtual {p1}, Lmqq/app/AppRuntime;->getApplication()Lmqq/app/MobileQQ;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v2, "sp_public_account_with_cuin_"

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/tencent/common/app/AppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    const/4 v1, 0x0

    .line 28
    invoke-virtual {v0, p1, v1}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    if-eqz p1, :cond_1

    .line 33
    .line 34
    const-string/jumbo v0, "public_account_search_history"

    .line 35
    .line 36
    .line 37
    const/4 v2, 0x0

    .line 38
    invoke-interface {p1, v0, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    const/4 v2, 0x2

    .line 47
    if-eqz v0, :cond_0

    .line 48
    .line 49
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountSearchRecommendManagerImpl;->TAG:Ljava/lang/String;

    .line 50
    .line 51
    new-instance v3, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 54
    .line 55
    .line 56
    const-string/jumbo v4, "loadHistoryListFromLocal->json:"

    .line 57
    .line 58
    .line 59
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    invoke-static {v0, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 70
    .line 71
    .line 72
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-nez v0, :cond_1

    .line 77
    .line 78
    :try_start_0
    const-class v0, Lcom/tencent/biz/pubaccount/util/api/IPublicAccountUtil;

    .line 79
    .line 80
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    check-cast v0, Lcom/tencent/biz/pubaccount/util/api/IPublicAccountUtil;

    .line 85
    .line 86
    invoke-interface {v0, p1}, Lcom/tencent/biz/pubaccount/util/api/IPublicAccountUtil;->parseString2Json(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    if-eqz p1, :cond_1

    .line 91
    .line 92
    const-string/jumbo v0, "search_history_list"

    .line 93
    .line 94
    .line 95
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountSearchRecommendManagerImpl;->mPublicAccountSearchHistoryList:Ljava/util/ArrayList;

    .line 100
    .line 101
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 102
    .line 103
    .line 104
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountSearchRecommendManagerImpl;->mPublicAccountSearchHistoryMap:Ljava/util/HashMap;

    .line 105
    .line 106
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 107
    .line 108
    .line 109
    :goto_0
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    if-ge v1, v0, :cond_1

    .line 114
    .line 115
    invoke-virtual {p1, v1}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    check-cast v0, Lorg/json/JSONObject;

    .line 120
    .line 121
    new-instance v9, Lcom/tencent/biz/pubaccount/api/IPublicAccountSearchRecommendManager$b;

    .line 122
    .line 123
    const-string/jumbo v3, "uin"

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v4

    .line 130
    const-string/jumbo v3, "name"

    .line 131
    .line 132
    .line 133
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v5

    .line 137
    const-string/jumbo v3, "time"

    .line 138
    .line 139
    .line 140
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 141
    .line 142
    .line 143
    move-result-wide v6

    .line 144
    const-string/jumbo v3, "isPA"

    .line 145
    .line 146
    .line 147
    const/4 v8, 0x1

    .line 148
    invoke-virtual {v0, v3, v8}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 149
    .line 150
    .line 151
    move-result v8

    .line 152
    move-object v3, v9

    .line 153
    invoke-direct/range {v3 .. v8}, Lcom/tencent/biz/pubaccount/api/IPublicAccountSearchRecommendManager$b;-><init>(Ljava/lang/String;Ljava/lang/String;JZ)V

    .line 154
    .line 155
    .line 156
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountSearchRecommendManagerImpl;->mPublicAccountSearchHistoryList:Ljava/util/ArrayList;

    .line 157
    .line 158
    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountSearchRecommendManagerImpl;->mPublicAccountSearchHistoryMap:Ljava/util/HashMap;

    .line 162
    .line 163
    iget-object v3, v9, Lcom/tencent/biz/pubaccount/api/IPublicAccountSearchRecommendManager$b;->a:Ljava/lang/String;

    .line 164
    .line 165
    invoke-virtual {v0, v3, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 166
    .line 167
    .line 168
    add-int/lit8 v1, v1, 0x1

    .line 169
    .line 170
    goto :goto_0

    .line 171
    :catch_0
    move-exception p1

    .line 172
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 173
    .line 174
    .line 175
    move-result v0

    .line 176
    if-eqz v0, :cond_1

    .line 177
    .line 178
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountSearchRecommendManagerImpl;->TAG:Ljava/lang/String;

    .line 179
    .line 180
    new-instance v1, Ljava/lang/StringBuilder;

    .line 181
    .line 182
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 183
    .line 184
    .line 185
    const-string/jumbo v3, "loadHistoryListFromLocal->error:"

    .line 186
    .line 187
    .line 188
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object p1

    .line 198
    invoke-static {v0, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 199
    .line 200
    .line 201
    :cond_1
    return-void
.end method

.method private loadRecommendListFromLocal(Lcom/tencent/common/app/AppInterface;)V
    .locals 8

    .line 1
    invoke-virtual {p1}, Lmqq/app/AppRuntime;->getApplication()Lmqq/app/MobileQQ;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v2, "sp_public_account_with_cuin_"

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/tencent/common/app/AppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    const/4 v1, 0x0

    .line 28
    invoke-virtual {v0, p1, v1}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    if-eqz p1, :cond_1

    .line 33
    .line 34
    const-string/jumbo v0, "public_account_search_recommend"

    .line 35
    .line 36
    .line 37
    const/4 v2, 0x0

    .line 38
    invoke-interface {p1, v0, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    const/4 v2, 0x2

    .line 47
    if-eqz v0, :cond_0

    .line 48
    .line 49
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountSearchRecommendManagerImpl;->TAG:Ljava/lang/String;

    .line 50
    .line 51
    new-instance v3, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 54
    .line 55
    .line 56
    const-string/jumbo v4, "loadRecommendListFromLocal->json:"

    .line 57
    .line 58
    .line 59
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    invoke-static {v0, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 70
    .line 71
    .line 72
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-nez v0, :cond_1

    .line 77
    .line 78
    :try_start_0
    const-class v0, Lcom/tencent/biz/pubaccount/util/api/IPublicAccountUtil;

    .line 79
    .line 80
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    check-cast v0, Lcom/tencent/biz/pubaccount/util/api/IPublicAccountUtil;

    .line 85
    .line 86
    invoke-interface {v0, p1}, Lcom/tencent/biz/pubaccount/util/api/IPublicAccountUtil;->parseString2Json(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    if-eqz p1, :cond_1

    .line 91
    .line 92
    const-string/jumbo v0, "recommend_title"

    .line 93
    .line 94
    .line 95
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountSearchRecommendManagerImpl;->mRecommendTitle:Ljava/lang/String;

    .line 100
    .line 101
    const-string/jumbo v0, "recommend_cache_time"

    .line 102
    .line 103
    .line 104
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    .line 105
    .line 106
    .line 107
    move-result-wide v3

    .line 108
    iput-wide v3, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountSearchRecommendManagerImpl;->mRecommendCacheTime:J

    .line 109
    .line 110
    const-string/jumbo v0, "recommend_fetch_time"

    .line 111
    .line 112
    .line 113
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    .line 114
    .line 115
    .line 116
    move-result-wide v3

    .line 117
    iput-wide v3, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountSearchRecommendManagerImpl;->mRecommendFetchTime:J

    .line 118
    .line 119
    const-string/jumbo v0, "recommend_is_forbidden"

    .line 120
    .line 121
    .line 122
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    iput-boolean v0, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountSearchRecommendManagerImpl;->mRecommendIsForbidden:Z

    .line 127
    .line 128
    const-string/jumbo v0, "recommend_content_list"

    .line 129
    .line 130
    .line 131
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountSearchRecommendManagerImpl;->mPublicAccountSearchRecommendList:Ljava/util/ArrayList;

    .line 136
    .line 137
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 138
    .line 139
    .line 140
    :goto_0
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    .line 141
    .line 142
    .line 143
    move-result v0

    .line 144
    if-ge v1, v0, :cond_1

    .line 145
    .line 146
    invoke-virtual {p1, v1}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    check-cast v0, Lorg/json/JSONObject;

    .line 151
    .line 152
    new-instance v3, Lcom/tencent/biz/pubaccount/api/IPublicAccountSearchRecommendManager$c;

    .line 153
    .line 154
    const-string/jumbo v4, "uin"

    .line 155
    .line 156
    .line 157
    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v4

    .line 161
    const-string/jumbo v5, "name"

    .line 162
    .line 163
    .line 164
    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v5

    .line 168
    const-string/jumbo v6, "isPA"

    .line 169
    .line 170
    .line 171
    const/4 v7, 0x1

    .line 172
    invoke-virtual {v0, v6, v7}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 173
    .line 174
    .line 175
    move-result v0

    .line 176
    invoke-direct {v3, v4, v5, v0}, Lcom/tencent/biz/pubaccount/api/IPublicAccountSearchRecommendManager$c;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 177
    .line 178
    .line 179
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountSearchRecommendManagerImpl;->mPublicAccountSearchRecommendList:Ljava/util/ArrayList;

    .line 180
    .line 181
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 182
    .line 183
    .line 184
    add-int/lit8 v1, v1, 0x1

    .line 185
    .line 186
    goto :goto_0

    .line 187
    :catch_0
    move-exception p1

    .line 188
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 189
    .line 190
    .line 191
    move-result v0

    .line 192
    if-eqz v0, :cond_1

    .line 193
    .line 194
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountSearchRecommendManagerImpl;->TAG:Ljava/lang/String;

    .line 195
    .line 196
    new-instance v1, Ljava/lang/StringBuilder;

    .line 197
    .line 198
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 199
    .line 200
    .line 201
    const-string/jumbo v3, "loadRecommendListFromLocal->error:"

    .line 202
    .line 203
    .line 204
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object p1

    .line 214
    invoke-static {v0, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 215
    .line 216
    .line 217
    :cond_1
    return-void
.end method

.method private saveHistoryListToLocal(Lcom/tencent/common/app/AppInterface;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountSearchRecommendManagerImpl$2;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountSearchRecommendManagerImpl$2;-><init>(Lcom/tencent/biz/pubaccount/api/impl/PublicAccountSearchRecommendManagerImpl;Lcom/tencent/common/app/AppInterface;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->executeOnFileThread(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private saveRecommendListToLocal(Lcom/tencent/common/app/AppInterface;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountSearchRecommendManagerImpl$1;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountSearchRecommendManagerImpl$1;-><init>(Lcom/tencent/biz/pubaccount/api/impl/PublicAccountSearchRecommendManagerImpl;Lcom/tencent/common/app/AppInterface;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->executeOnFileThread(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private sendGetPublicAccountSearchRecommendRequest(Lcom/tencent/common/app/AppInterface;Lcom/tencent/biz/pubaccount/api/IPublicAccountSearchRecommendManager$a;)V
    .locals 7

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountSearchRecommendManagerImpl;->TAG:Ljava/lang/String;

    .line 9
    .line 10
    const-string/jumbo v2, "sendGetPublicAccountSearchRecommendRequest->begin!"

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    new-instance v0, Lmqq/app/NewIntent;

    .line 17
    .line 18
    invoke-virtual {p1}, Lmqq/app/AppRuntime;->getApplication()Lmqq/app/MobileQQ;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {v2}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getApplicationContext()Landroid/content/Context;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    const-class v3, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountServletImpl;

    .line 27
    .line 28
    invoke-direct {v0, v2, v3}, Lmqq/app/NewIntent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 29
    .line 30
    .line 31
    const-string/jumbo v2, "cmd"

    .line 32
    .line 33
    .line 34
    const-string/jumbo v3, "PubAccountArticleCenter.GetRecommendPubAccount"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 38
    .line 39
    .line 40
    new-instance v2, Ltencent/im/oidb/ac/ArticleComment$GetRecommendPubAccountRequest;

    .line 41
    .line 42
    invoke-direct {v2}, Ltencent/im/oidb/ac/ArticleComment$GetRecommendPubAccountRequest;-><init>()V

    .line 43
    .line 44
    .line 45
    iget-object v3, v2, Ltencent/im/oidb/ac/ArticleComment$GetRecommendPubAccountRequest;->version:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 46
    .line 47
    const-class v4, Lcom/tencent/biz/pubaccount/util/api/IPublicAccountUtil;

    .line 48
    .line 49
    invoke-static {v4}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    check-cast v4, Lcom/tencent/biz/pubaccount/util/api/IPublicAccountUtil;

    .line 54
    .line 55
    invoke-interface {v4}, Lcom/tencent/biz/pubaccount/util/api/IPublicAccountUtil;->getVersionInfo()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    iget-object v3, v2, Ltencent/im/oidb/ac/ArticleComment$GetRecommendPubAccountRequest;->cuin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 63
    .line 64
    invoke-virtual {p1}, Lcom/tencent/common/app/AppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    invoke-static {v4}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 69
    .line 70
    .line 71
    move-result-wide v4

    .line 72
    invoke-virtual {v3, v4, v5}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 73
    .line 74
    .line 75
    iget-object v3, v2, Ltencent/im/oidb/ac/ArticleComment$GetRecommendPubAccountRequest;->count:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 76
    .line 77
    const/16 v4, 0x8

    .line 78
    .line 79
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 80
    .line 81
    .line 82
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 83
    .line 84
    .line 85
    move-result v3

    .line 86
    if-eqz v3, :cond_1

    .line 87
    .line 88
    iget-object v3, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountSearchRecommendManagerImpl;->TAG:Ljava/lang/String;

    .line 89
    .line 90
    new-instance v4, Ljava/lang/StringBuilder;

    .line 91
    .line 92
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 93
    .line 94
    .line 95
    const-string/jumbo v5, "sendGetPublicAccountSearchRecommendRequset->versionInfo:"

    .line 96
    .line 97
    .line 98
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    iget-object v5, v2, Ltencent/im/oidb/ac/ArticleComment$GetRecommendPubAccountRequest;->version:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 102
    .line 103
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v5

    .line 107
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    const-string/jumbo v5, ", cuin:"

    .line 111
    .line 112
    .line 113
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    iget-object v5, v2, Ltencent/im/oidb/ac/ArticleComment$GetRecommendPubAccountRequest;->cuin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 117
    .line 118
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 119
    .line 120
    .line 121
    move-result-wide v5

    .line 122
    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    const-string/jumbo v5, ", count:"

    .line 126
    .line 127
    .line 128
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    iget-object v5, v2, Ltencent/im/oidb/ac/ArticleComment$GetRecommendPubAccountRequest;->count:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 132
    .line 133
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 134
    .line 135
    .line 136
    move-result v5

    .line 137
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v4

    .line 144
    invoke-static {v3, v1, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 145
    .line 146
    .line 147
    :cond_1
    const-string/jumbo v3, "data"

    .line 148
    .line 149
    .line 150
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    invoke-virtual {v0, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[B)Landroid/content/Intent;

    .line 155
    .line 156
    .line 157
    new-instance v2, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountSearchRecommendManagerImpl$a;

    .line 158
    .line 159
    invoke-direct {v2, p0, v0, p1, p2}, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountSearchRecommendManagerImpl$a;-><init>(Lcom/tencent/biz/pubaccount/api/impl/PublicAccountSearchRecommendManagerImpl;Lmqq/app/NewIntent;Lcom/tencent/common/app/AppInterface;Lcom/tencent/biz/pubaccount/api/IPublicAccountSearchRecommendManager$a;)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v0, v2}, Lmqq/app/NewIntent;->setObserver(Lmqq/observer/BusinessObserver;)V

    .line 163
    .line 164
    .line 165
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/NetConnInfoCenter;->getServerTimeMillis()J

    .line 166
    .line 167
    .line 168
    move-result-wide v2

    .line 169
    iput-wide v2, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountSearchRecommendManagerImpl;->mRecommendFetchTime:J

    .line 170
    .line 171
    invoke-virtual {p1, v0}, Lmqq/app/AppRuntime;->startServlet(Lmqq/app/NewIntent;)V

    .line 172
    .line 173
    .line 174
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 175
    .line 176
    .line 177
    move-result p1

    .line 178
    if-eqz p1, :cond_2

    .line 179
    .line 180
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountSearchRecommendManagerImpl;->TAG:Ljava/lang/String;

    .line 181
    .line 182
    new-instance p2, Ljava/lang/StringBuilder;

    .line 183
    .line 184
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 185
    .line 186
    .line 187
    const-string/jumbo v0, "sendGetPublicAccountSearchRecommendRequest->send request, time:"

    .line 188
    .line 189
    .line 190
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    iget-wide v2, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountSearchRecommendManagerImpl;->mRecommendFetchTime:J

    .line 194
    .line 195
    invoke-virtual {p2, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object p2

    .line 202
    invoke-static {p1, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 203
    .line 204
    .line 205
    :cond_2
    return-void
.end method


# virtual methods
.method public getRecommendList(Lcom/tencent/common/app/AppInterface;ZLcom/tencent/biz/pubaccount/api/IPublicAccountSearchRecommendManager$a;)V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountSearchRecommendManagerImpl;->TAG:Ljava/lang/String;

    .line 9
    .line 10
    new-instance v2, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v3, "getRecommendList->isFromCreate:"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    if-nez p2, :cond_1

    .line 32
    .line 33
    invoke-direct {p0, p1}, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountSearchRecommendManagerImpl;->getListFromHistory(Lcom/tencent/common/app/AppInterface;)Ljava/util/ArrayList;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    const/4 p2, 0x0

    .line 38
    const/4 v0, 0x0

    .line 39
    invoke-interface {p3, p1, p2, v0}, Lcom/tencent/biz/pubaccount/api/IPublicAccountSearchRecommendManager$a;->a(Ljava/util/ArrayList;Ljava/lang/String;Z)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_1
    invoke-direct {p0, p1}, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountSearchRecommendManagerImpl;->checkShouldFetchData(Lcom/tencent/common/app/AppInterface;)Z

    .line 44
    .line 45
    .line 46
    move-result p2

    .line 47
    if-eqz p2, :cond_3

    .line 48
    .line 49
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 50
    .line 51
    .line 52
    move-result p2

    .line 53
    if-eqz p2, :cond_2

    .line 54
    .line 55
    iget-object p2, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountSearchRecommendManagerImpl;->TAG:Ljava/lang/String;

    .line 56
    .line 57
    const-string/jumbo v0, "getRecommendList->sendGetPublicAccountSearchRecommendRequest!"

    .line 58
    .line 59
    .line 60
    invoke-static {p2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 61
    .line 62
    .line 63
    :cond_2
    invoke-direct {p0, p1, p3}, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountSearchRecommendManagerImpl;->sendGetPublicAccountSearchRecommendRequest(Lcom/tencent/common/app/AppInterface;Lcom/tencent/biz/pubaccount/api/IPublicAccountSearchRecommendManager$a;)V

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 68
    .line 69
    .line 70
    move-result p2

    .line 71
    if-eqz p2, :cond_4

    .line 72
    .line 73
    iget-object p2, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountSearchRecommendManagerImpl;->TAG:Ljava/lang/String;

    .line 74
    .line 75
    const-string/jumbo v0, "getRecommendList->getRecommendListFromLocal!"

    .line 76
    .line 77
    .line 78
    invoke-static {p2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 79
    .line 80
    .line 81
    :cond_4
    invoke-direct {p0, p1, p3}, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountSearchRecommendManagerImpl;->getRecommendListFromLocal(Lcom/tencent/common/app/AppInterface;Lcom/tencent/biz/pubaccount/api/IPublicAccountSearchRecommendManager$a;)V

    .line 82
    .line 83
    .line 84
    :goto_0
    return-void
.end method

.method public initFromLocalData(Lcom/tencent/common/app/AppInterface;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountSearchRecommendManagerImpl;->mInited:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-direct {p0, p1}, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountSearchRecommendManagerImpl;->loadRecommendListFromLocal(Lcom/tencent/common/app/AppInterface;)V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0, p1}, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountSearchRecommendManagerImpl;->loadHistoryListFromLocal(Lcom/tencent/common/app/AppInterface;)V

    .line 11
    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    iput-boolean p1, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountSearchRecommendManagerImpl;->mInited:Z

    .line 15
    .line 16
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountSearchRecommendManagerImpl;->TAG:Ljava/lang/String;

    .line 23
    .line 24
    const/4 v0, 0x2

    .line 25
    const-string/jumbo v1, "initFromLocalData!"

    .line 26
    .line 27
    .line 28
    invoke-static {p1, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void
.end method

.method public reset()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountSearchRecommendManagerImpl;->mInited:Z

    .line 3
    .line 4
    const-string/jumbo v0, ""

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountSearchRecommendManagerImpl;->mRecommendTitle:Ljava/lang/String;

    .line 8
    .line 9
    const-wide/16 v0, 0x0

    .line 10
    .line 11
    iput-wide v0, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountSearchRecommendManagerImpl;->mRecommendCacheTime:J

    .line 12
    .line 13
    iput-wide v0, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountSearchRecommendManagerImpl;->mRecommendFetchTime:J

    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountSearchRecommendManagerImpl;->mPublicAccountSearchRecommendList:Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountSearchRecommendManagerImpl;->mPublicAccountSearchHistoryList:Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountSearchRecommendManagerImpl;->mPublicAccountSearchHistoryMap:Ljava/util/HashMap;

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 28
    .line 29
    .line 30
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountSearchRecommendManagerImpl;->TAG:Ljava/lang/String;

    .line 37
    .line 38
    const/4 v1, 0x2

    .line 39
    const-string/jumbo v2, "resetManager!"

    .line 40
    .line 41
    .line 42
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    :cond_0
    return-void
.end method

.method public updatePublicAccountSearchHistoryItem(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 9

    .line 1
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/NetConnInfoCenter;->getServerTimeMillis()J

    .line 9
    .line 10
    .line 11
    move-result-wide v4

    .line 12
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/4 v7, 0x2

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountSearchRecommendManagerImpl;->TAG:Ljava/lang/String;

    .line 20
    .line 21
    new-instance v1, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string/jumbo v2, "updatePublicAccountSearchHistoryItem->uin:"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string/jumbo v2, ", name:"

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string/jumbo v2, ", isPublicAccount:"

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string/jumbo v2, ", time:"

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-static {v0, v7, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 67
    .line 68
    .line 69
    :cond_1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountSearchRecommendManagerImpl;->mPublicAccountSearchHistoryMap:Ljava/util/HashMap;

    .line 70
    .line 71
    invoke-virtual {v0, p2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    const/4 v8, 0x0

    .line 76
    if-eqz v0, :cond_2

    .line 77
    .line 78
    iget-object p3, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountSearchRecommendManagerImpl;->mPublicAccountSearchHistoryMap:Ljava/util/HashMap;

    .line 79
    .line 80
    invoke-virtual {p3, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p2

    .line 84
    check-cast p2, Lcom/tencent/biz/pubaccount/api/IPublicAccountSearchRecommendManager$b;

    .line 85
    .line 86
    iget-object p3, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountSearchRecommendManagerImpl;->mPublicAccountSearchHistoryList:Ljava/util/ArrayList;

    .line 87
    .line 88
    invoke-virtual {p3, p2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    iget-object p3, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountSearchRecommendManagerImpl;->mPublicAccountSearchHistoryList:Ljava/util/ArrayList;

    .line 92
    .line 93
    invoke-virtual {p3, v8, p2}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    iput-wide v4, p2, Lcom/tencent/biz/pubaccount/api/IPublicAccountSearchRecommendManager$b;->d:J

    .line 97
    .line 98
    iput-boolean p4, p2, Lcom/tencent/biz/pubaccount/api/IPublicAccountSearchRecommendManager$b;->c:Z

    .line 99
    .line 100
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 101
    .line 102
    .line 103
    move-result p2

    .line 104
    if-eqz p2, :cond_4

    .line 105
    .line 106
    iget-object p2, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountSearchRecommendManagerImpl;->TAG:Ljava/lang/String;

    .line 107
    .line 108
    const-string/jumbo p3, "updatePublicAccountSearchHistoryItem update!"

    .line 109
    .line 110
    .line 111
    invoke-static {p2, v7, p3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 112
    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_2
    new-instance v0, Lcom/tencent/biz/pubaccount/api/IPublicAccountSearchRecommendManager$b;

    .line 116
    .line 117
    move-object v1, v0

    .line 118
    move-object v2, p2

    .line 119
    move-object v3, p3

    .line 120
    move v6, p4

    .line 121
    invoke-direct/range {v1 .. v6}, Lcom/tencent/biz/pubaccount/api/IPublicAccountSearchRecommendManager$b;-><init>(Ljava/lang/String;Ljava/lang/String;JZ)V

    .line 122
    .line 123
    .line 124
    iget-object p3, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountSearchRecommendManagerImpl;->mPublicAccountSearchHistoryList:Ljava/util/ArrayList;

    .line 125
    .line 126
    invoke-virtual {p3, v8, v0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    iget-object p3, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountSearchRecommendManagerImpl;->mPublicAccountSearchHistoryMap:Ljava/util/HashMap;

    .line 130
    .line 131
    invoke-virtual {p3, p2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 135
    .line 136
    .line 137
    move-result p2

    .line 138
    if-eqz p2, :cond_3

    .line 139
    .line 140
    iget-object p2, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountSearchRecommendManagerImpl;->TAG:Ljava/lang/String;

    .line 141
    .line 142
    const-string/jumbo p3, "updatePublicAccountSearchHistoryItem insert!"

    .line 143
    .line 144
    .line 145
    invoke-static {p2, v7, p3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 146
    .line 147
    .line 148
    :cond_3
    iget-object p2, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountSearchRecommendManagerImpl;->mPublicAccountSearchHistoryList:Ljava/util/ArrayList;

    .line 149
    .line 150
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 151
    .line 152
    .line 153
    move-result p2

    .line 154
    const/16 p3, 0x8

    .line 155
    .line 156
    if-le p2, p3, :cond_4

    .line 157
    .line 158
    iget-object p3, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountSearchRecommendManagerImpl;->mPublicAccountSearchHistoryList:Ljava/util/ArrayList;

    .line 159
    .line 160
    add-int/lit8 p2, p2, -0x1

    .line 161
    .line 162
    invoke-virtual {p3, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object p2

    .line 166
    check-cast p2, Lcom/tencent/biz/pubaccount/api/IPublicAccountSearchRecommendManager$b;

    .line 167
    .line 168
    iget-object p3, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountSearchRecommendManagerImpl;->mPublicAccountSearchHistoryList:Ljava/util/ArrayList;

    .line 169
    .line 170
    invoke-virtual {p3, p2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    iget-object p3, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountSearchRecommendManagerImpl;->mPublicAccountSearchHistoryMap:Ljava/util/HashMap;

    .line 174
    .line 175
    iget-object p2, p2, Lcom/tencent/biz/pubaccount/api/IPublicAccountSearchRecommendManager$b;->a:Ljava/lang/String;

    .line 176
    .line 177
    invoke-virtual {p3, p2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 181
    .line 182
    .line 183
    move-result p2

    .line 184
    if-eqz p2, :cond_4

    .line 185
    .line 186
    iget-object p2, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountSearchRecommendManagerImpl;->TAG:Ljava/lang/String;

    .line 187
    .line 188
    const-string/jumbo p3, "updatePublicAccountSearchHistoryItem remove lastItem!"

    .line 189
    .line 190
    .line 191
    invoke-static {p2, v7, p3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 192
    .line 193
    .line 194
    :cond_4
    :goto_0
    invoke-direct {p0, p1}, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountSearchRecommendManagerImpl;->saveHistoryListToLocal(Lcom/tencent/common/app/AppInterface;)V

    .line 195
    .line 196
    .line 197
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 198
    .line 199
    .line 200
    move-result p1

    .line 201
    if-eqz p1, :cond_5

    .line 202
    .line 203
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountSearchRecommendManagerImpl;->mPublicAccountSearchHistoryList:Ljava/util/ArrayList;

    .line 204
    .line 205
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 206
    .line 207
    .line 208
    move-result-object p1

    .line 209
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 210
    .line 211
    .line 212
    move-result p2

    .line 213
    if-eqz p2, :cond_5

    .line 214
    .line 215
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object p2

    .line 219
    check-cast p2, Lcom/tencent/biz/pubaccount/api/IPublicAccountSearchRecommendManager$b;

    .line 220
    .line 221
    iget-object p3, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountSearchRecommendManagerImpl;->TAG:Ljava/lang/String;

    .line 222
    .line 223
    invoke-virtual {p2}, Lcom/tencent/biz/pubaccount/api/IPublicAccountSearchRecommendManager$b;->toString()Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object p2

    .line 227
    invoke-static {p3, v7, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 228
    .line 229
    .line 230
    goto :goto_1

    .line 231
    :cond_5
    return-void
.end method
