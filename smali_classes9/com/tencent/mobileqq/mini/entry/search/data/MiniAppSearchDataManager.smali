.class public Lcom/tencent/mobileqq/mini/entry/search/data/MiniAppSearchDataManager;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lmqq/manager/Manager;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/mini/entry/search/data/MiniAppSearchDataManager$SearchResultDataChangedListener;,
        Lcom/tencent/mobileqq/mini/entry/search/data/MiniAppSearchDataManager$HotSearchDataChangedListener;
    }
.end annotation


# static fields
.field public static final GUESS_YOU_LIKE_COUNT:I = 0x4

.field public static final MAX_HISTORY_SEARCH_NUM:I = 0x14

.field private static final MINI_APP_NATIVE_SEARCH:Ljava/lang/String; = "mini_app_native_search"

.field public static final TAG:Ljava/lang/String; = "MiniAppSearchDataManager"


# instance fields
.field private highlightWords:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private volatile isFinished:Z

.field private volatile isLoading:Z

.field private volatile isNoResult:Z

.field private volatile mExtInfo:LNS_COMM/COMM$StCommonExt;

.field private mHistorySearchList:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private mHotSearchDataChangedListener:Lcom/tencent/mobileqq/mini/entry/search/data/MiniAppSearchDataManager$HotSearchDataChangedListener;

.field private volatile mHotSearchExtInfo:LNS_COMM/COMM$StCommonExt;

.field private mHotSearchList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/mini/entry/search/comm/ItemInfo;",
            ">;"
        }
    .end annotation
.end field

.field private mHotSearchV2DataChangedListener:Lcom/tencent/mobileqq/mini/entry/search/data/MiniAppSearchDataManager$HotSearchDataChangedListener;

.field private mHotSearchV2Rsp:LNS_STORE_APP_SEARCH/MiniAppSearch$StGetHotSearchAppsV2Rsp;

.field private mLock:Ljava/lang/Object;

.field private mResultDataChangedListener:Lcom/tencent/mobileqq/mini/entry/search/data/MiniAppSearchDataManager$SearchResultDataChangedListener;

.field private mSearchResultList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/mini/entry/search/comm/SearchInfo;",
            ">;"
        }
    .end annotation
.end field

.field private mSearchResultMap:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Integer;",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/mini/entry/search/comm/ItemInfo;",
            ">;>;"
        }
    .end annotation
.end field

.field private mSortList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private volatile mTitle:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/mini/entry/search/data/MiniAppSearchDataManager;->mHotSearchList:Ljava/util/List;

    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/mobileqq/mini/entry/search/data/MiniAppSearchDataManager;->mSearchResultList:Ljava/util/List;

    .line 17
    .line 18
    new-instance v0, Ljava/util/LinkedList;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/tencent/mobileqq/mini/entry/search/data/MiniAppSearchDataManager;->mHistorySearchList:Ljava/util/LinkedList;

    .line 24
    .line 25
    new-instance v0, Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lcom/tencent/mobileqq/mini/entry/search/data/MiniAppSearchDataManager;->mSortList:Ljava/util/List;

    .line 31
    .line 32
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 33
    .line 34
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Lcom/tencent/mobileqq/mini/entry/search/data/MiniAppSearchDataManager;->mSearchResultMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 38
    .line 39
    new-instance v0, Ljava/lang/Object;

    .line 40
    .line 41
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object v0, p0, Lcom/tencent/mobileqq/mini/entry/search/data/MiniAppSearchDataManager;->mLock:Ljava/lang/Object;

    .line 45
    .line 46
    const/4 v0, 0x1

    .line 47
    iput-boolean v0, p0, Lcom/tencent/mobileqq/mini/entry/search/data/MiniAppSearchDataManager;->isFinished:Z

    .line 48
    .line 49
    const/4 v0, 0x0

    .line 50
    iput-boolean v0, p0, Lcom/tencent/mobileqq/mini/entry/search/data/MiniAppSearchDataManager;->isLoading:Z

    .line 51
    .line 52
    iput-boolean v0, p0, Lcom/tencent/mobileqq/mini/entry/search/data/MiniAppSearchDataManager;->isNoResult:Z

    .line 53
    .line 54
    return-void
.end method

.method public static synthetic a(Lcom/tencent/mobileqq/mini/entry/search/data/MiniAppSearchDataManager;ZLorg/json/JSONObject;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/mini/entry/search/data/MiniAppSearchDataManager;->lambda$sendHotSearchAppV2Request$0(ZLorg/json/JSONObject;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private appendSearchResultData(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LNS_STORE_APP_CLIENT/STORE_APP_CLIENT$StoreAppInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_3

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-gtz v0, :cond_0

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_2

    .line 24
    .line 25
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, LNS_STORE_APP_CLIENT/STORE_APP_CLIENT$StoreAppInfo;

    .line 30
    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    iget-object v2, v1, LNS_STORE_APP_CLIENT/STORE_APP_CLIENT$StoreAppInfo;->userAppInfo:LNS_MINI_INTERFACE/INTERFACE$StUserAppInfo;

    .line 34
    .line 35
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    if-eqz v2, :cond_1

    .line 40
    .line 41
    new-instance v2, Lcom/tencent/mobileqq/mini/entry/search/comm/SearchInfo;

    .line 42
    .line 43
    invoke-direct {v2, v1}, Lcom/tencent/mobileqq/mini/entry/search/comm/SearchInfo;-><init>(LNS_STORE_APP_CLIENT/STORE_APP_CLIENT$StoreAppInfo;)V

    .line 44
    .line 45
    .line 46
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_2
    new-instance p1, Lcom/tencent/mobileqq/mini/entry/search/data/MiniAppSearchDataManager$8;

    .line 51
    .line 52
    invoke-direct {p1, p0, v0}, Lcom/tencent/mobileqq/mini/entry/search/data/MiniAppSearchDataManager$8;-><init>(Lcom/tencent/mobileqq/mini/entry/search/data/MiniAppSearchDataManager;Ljava/util/List;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/mini/entry/search/data/MiniAppSearchDataManager;->runOnMainThread(Ljava/lang/Runnable;)V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_3
    :goto_1
    const/4 p1, 0x1

    .line 60
    const-string/jumbo v0, "updateSearchResultData, data is null!"

    .line 61
    .line 62
    .line 63
    const-string/jumbo v1, "MiniAppSearchDataManager"

    .line 64
    .line 65
    .line 66
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method public static synthetic b(Lcom/tencent/mobileqq/mini/entry/search/data/MiniAppSearchDataManager;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/mini/entry/search/data/MiniAppSearchDataManager;->lambda$updateHotSearchDataV2$1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic c(Lcom/tencent/mobileqq/mini/entry/search/data/MiniAppSearchDataManager;)Lcom/tencent/mobileqq/mini/entry/search/data/MiniAppSearchDataManager$HotSearchDataChangedListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/mini/entry/search/data/MiniAppSearchDataManager;->mHotSearchDataChangedListener:Lcom/tencent/mobileqq/mini/entry/search/data/MiniAppSearchDataManager$HotSearchDataChangedListener;

    .line 2
    .line 3
    return-object p0
.end method

.method private checkNetwork()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/tencent/biz/common/util/g;->b(Landroid/content/Context;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/entry/search/data/MiniAppSearchDataManager;->mResultDataChangedListener:Lcom/tencent/mobileqq/mini/entry/search/data/MiniAppSearchDataManager$SearchResultDataChangedListener;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/entry/search/data/MiniAppSearchDataManager;->mSearchResultList:Ljava/util/List;

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/entry/search/data/MiniAppSearchDataManager;->mResultDataChangedListener:Lcom/tencent/mobileqq/mini/entry/search/data/MiniAppSearchDataManager$SearchResultDataChangedListener;

    .line 21
    .line 22
    invoke-interface {v0}, Lcom/tencent/mobileqq/mini/entry/search/data/MiniAppSearchDataManager$SearchResultDataChangedListener;->onResultDataChanged()V

    .line 23
    .line 24
    .line 25
    const/4 v0, 0x1

    .line 26
    const-string/jumbo v1, "checkNetwork, network not available"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v2, "MiniAppSearchDataManager"

    .line 30
    .line 31
    .line 32
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    return-void
.end method

.method static bridge synthetic d(Lcom/tencent/mobileqq/mini/entry/search/data/MiniAppSearchDataManager;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/mini/entry/search/data/MiniAppSearchDataManager;->mHotSearchList:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic e(Lcom/tencent/mobileqq/mini/entry/search/data/MiniAppSearchDataManager;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/mini/entry/search/data/MiniAppSearchDataManager;->mLock:Ljava/lang/Object;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic f(Lcom/tencent/mobileqq/mini/entry/search/data/MiniAppSearchDataManager;)Lcom/tencent/mobileqq/mini/entry/search/data/MiniAppSearchDataManager$SearchResultDataChangedListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/mini/entry/search/data/MiniAppSearchDataManager;->mResultDataChangedListener:Lcom/tencent/mobileqq/mini/entry/search/data/MiniAppSearchDataManager$SearchResultDataChangedListener;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic g(Lcom/tencent/mobileqq/mini/entry/search/data/MiniAppSearchDataManager;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/mini/entry/search/data/MiniAppSearchDataManager;->mSearchResultList:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method private generateBlacklistFromCurAppList()LNS_COMM/COMM$StCommonExt;
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    iget-object v1, p0, Lcom/tencent/mobileqq/mini/entry/search/data/MiniAppSearchDataManager;->mSearchResultMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 3
    .line 4
    const/4 v2, 0x3

    .line 5
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-virtual {v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Ljava/util/List;

    .line 14
    .line 15
    if-eqz v1, :cond_2

    .line 16
    .line 17
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-nez v2, :cond_2

    .line 22
    .line 23
    const-string/jumbo v2, "blacklist"

    .line 24
    .line 25
    .line 26
    new-instance v3, Lorg/json/JSONObject;

    .line 27
    .line 28
    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 29
    .line 30
    .line 31
    new-instance v4, Lorg/json/JSONArray;

    .line 32
    .line 33
    invoke-direct {v4}, Lorg/json/JSONArray;-><init>()V

    .line 34
    .line 35
    .line 36
    new-instance v5, LNS_COMM/COMM$StCommonExt;

    .line 37
    .line 38
    invoke-direct {v5}, LNS_COMM/COMM$StCommonExt;-><init>()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 39
    .line 40
    .line 41
    :try_start_1
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-eqz v1, :cond_1

    .line 50
    .line 51
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    check-cast v1, Lcom/tencent/mobileqq/mini/entry/search/comm/ItemInfo;

    .line 56
    .line 57
    instance-of v6, v1, Lcom/tencent/mobileqq/mini/entry/search/comm/GuessYouLikeItem;

    .line 58
    .line 59
    if-eqz v6, :cond_0

    .line 60
    .line 61
    check-cast v1, Lcom/tencent/mobileqq/mini/entry/search/comm/GuessYouLikeItem;

    .line 62
    .line 63
    iget-object v1, v1, Lcom/tencent/mobileqq/mini/entry/search/comm/SearchInfo;->miniAppInfo:Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;

    .line 64
    .line 65
    iget-object v1, v1, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->appId:Ljava/lang/String;

    .line 66
    .line 67
    invoke-virtual {v4, v1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_1
    invoke-virtual {v3, v2, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 72
    .line 73
    .line 74
    iget-object v0, v5, LNS_COMM/COMM$StCommonExt;->attachInfo:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 75
    .line 76
    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 81
    .line 82
    .line 83
    move-object v0, v5

    .line 84
    goto :goto_1

    .line 85
    :catch_0
    move-exception v0

    .line 86
    goto :goto_2

    .line 87
    :cond_2
    :goto_1
    return-object v0

    .line 88
    :catch_1
    move-exception v1

    .line 89
    move-object v5, v0

    .line 90
    move-object v0, v1

    .line 91
    :goto_2
    const/4 v1, 0x1

    .line 92
    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    const-string/jumbo v2, "MiniAppSearchDataManager"

    .line 97
    .line 98
    .line 99
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 100
    .line 101
    .line 102
    return-object v5
.end method

.method static bridge synthetic h(Lcom/tencent/mobileqq/mini/entry/search/data/MiniAppSearchDataManager;Ljava/util/List;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/mini/entry/search/data/MiniAppSearchDataManager;->highlightWords:Ljava/util/List;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic i(Lcom/tencent/mobileqq/mini/entry/search/data/MiniAppSearchDataManager;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/mini/entry/search/data/MiniAppSearchDataManager;->isFinished:Z

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic j(Lcom/tencent/mobileqq/mini/entry/search/data/MiniAppSearchDataManager;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/mini/entry/search/data/MiniAppSearchDataManager;->isLoading:Z

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic k(Lcom/tencent/mobileqq/mini/entry/search/data/MiniAppSearchDataManager;LNS_COMM/COMM$StCommonExt;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/mini/entry/search/data/MiniAppSearchDataManager;->mExtInfo:LNS_COMM/COMM$StCommonExt;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic l(Lcom/tencent/mobileqq/mini/entry/search/data/MiniAppSearchDataManager;LNS_COMM/COMM$StCommonExt;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/mini/entry/search/data/MiniAppSearchDataManager;->mHotSearchExtInfo:LNS_COMM/COMM$StCommonExt;

    .line 2
    .line 3
    return-void
.end method

.method private synthetic lambda$sendHotSearchAppV2Request$0(ZLorg/json/JSONObject;)V
    .locals 9

    .line 1
    const/4 v0, 0x3

    .line 2
    const/4 v1, 0x2

    .line 3
    const/4 v2, 0x0

    .line 4
    const/4 v3, 0x4

    .line 5
    const/4 v4, 0x1

    .line 6
    if-eqz p1, :cond_2

    .line 7
    .line 8
    if-nez p2, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const-string/jumbo p1, "retCode"

    .line 12
    .line 13
    .line 14
    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 15
    .line 16
    .line 17
    move-result-wide v5

    .line 18
    const-string/jumbo p1, "errMsg"

    .line 19
    .line 20
    .line 21
    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    const-wide/16 v7, 0x0

    .line 26
    .line 27
    cmp-long v7, v5, v7

    .line 28
    .line 29
    if-eqz v7, :cond_1

    .line 30
    .line 31
    const-string/jumbo p2, "MiniAppSearchDataManager"

    .line 32
    .line 33
    .line 34
    new-array v3, v3, [Ljava/lang/Object;

    .line 35
    .line 36
    const-string/jumbo v7, "sendHotSearchAppV2Request code="

    .line 37
    .line 38
    .line 39
    aput-object v7, v3, v2

    .line 40
    .line 41
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    aput-object v2, v3, v4

    .line 46
    .line 47
    const-string/jumbo v2, ",msg="

    .line 48
    .line 49
    .line 50
    aput-object v2, v3, v1

    .line 51
    .line 52
    aput-object p1, v3, v0

    .line 53
    .line 54
    invoke-static {p2, v4, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :cond_1
    const-string/jumbo p1, "getHotSearchAppsV2Response"

    .line 59
    .line 60
    .line 61
    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    check-cast p1, LNS_STORE_APP_SEARCH/MiniAppSearch$StGetHotSearchAppsV2Rsp;

    .line 66
    .line 67
    iget-object v5, p0, Lcom/tencent/mobileqq/mini/entry/search/data/MiniAppSearchDataManager;->mLock:Ljava/lang/Object;

    .line 68
    .line 69
    monitor-enter v5

    .line 70
    :try_start_0
    iput-object p1, p0, Lcom/tencent/mobileqq/mini/entry/search/data/MiniAppSearchDataManager;->mHotSearchV2Rsp:LNS_STORE_APP_SEARCH/MiniAppSearch$StGetHotSearchAppsV2Rsp;

    .line 71
    .line 72
    monitor-exit v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 73
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/mini/entry/search/data/MiniAppSearchDataManager;->updateHotSearchDataV2(LNS_STORE_APP_SEARCH/MiniAppSearch$StGetHotSearchAppsV2Rsp;)V

    .line 74
    .line 75
    .line 76
    return-void

    .line 77
    :catchall_0
    move-exception p1

    .line 78
    :try_start_1
    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 79
    throw p1

    .line 80
    :cond_2
    :goto_0
    const-string/jumbo v5, "MiniAppSearchDataManager"

    .line 81
    .line 82
    .line 83
    new-array v3, v3, [Ljava/lang/Object;

    .line 84
    .line 85
    const-string/jumbo v6, "sendHotSearchAppV2Request isSuc="

    .line 86
    .line 87
    .line 88
    aput-object v6, v3, v2

    .line 89
    .line 90
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    aput-object p1, v3, v4

    .line 95
    .line 96
    const-string/jumbo p1, ",ret="

    .line 97
    .line 98
    .line 99
    aput-object p1, v3, v1

    .line 100
    .line 101
    aput-object p2, v3, v0

    .line 102
    .line 103
    invoke-static {v5, v4, v3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    return-void
.end method

.method private synthetic lambda$updateHotSearchDataV2$1()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/entry/search/data/MiniAppSearchDataManager;->mHotSearchV2DataChangedListener:Lcom/tencent/mobileqq/mini/entry/search/data/MiniAppSearchDataManager$HotSearchDataChangedListener;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/mobileqq/mini/entry/search/data/MiniAppSearchDataManager$HotSearchDataChangedListener;->onHotSearchDataChanged()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method static bridge synthetic m(Lcom/tencent/mobileqq/mini/entry/search/data/MiniAppSearchDataManager;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/mini/entry/search/data/MiniAppSearchDataManager;->appendSearchResultData(Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic n(Lcom/tencent/mobileqq/mini/entry/search/data/MiniAppSearchDataManager;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/mini/entry/search/data/MiniAppSearchDataManager;->updateGuessYouLikeData(Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic o(Lcom/tencent/mobileqq/mini/entry/search/data/MiniAppSearchDataManager;LNS_STORE_APP_SEARCH/MiniAppSearch$StGetHotSearchAppsRsp;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/mini/entry/search/data/MiniAppSearchDataManager;->updateHotSearchData(LNS_STORE_APP_SEARCH/MiniAppSearch$StGetHotSearchAppsRsp;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic p(Lcom/tencent/mobileqq/mini/entry/search/data/MiniAppSearchDataManager;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/mini/entry/search/data/MiniAppSearchDataManager;->updateSearchResultData(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private updateGuessYouLikeData(Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LNS_STORE_APP_CLIENT/STORE_APP_CLIENT$StoreAppInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    const-string/jumbo p1, "MiniAppSearchDataManager"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v1, "updateGuessYouLikeData, data is null!"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-nez v2, :cond_7

    .line 24
    .line 25
    iget-object v2, p0, Lcom/tencent/mobileqq/mini/entry/search/data/MiniAppSearchDataManager;->mSearchResultMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 26
    .line 27
    const/4 v3, 0x3

    .line 28
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    invoke-virtual {v2, v4}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    check-cast v2, Ljava/util/List;

    .line 37
    .line 38
    if-eqz v2, :cond_2

    .line 39
    .line 40
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    if-nez v4, :cond_2

    .line 45
    .line 46
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    if-eqz v4, :cond_2

    .line 55
    .line 56
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    check-cast v4, Lcom/tencent/mobileqq/mini/entry/search/comm/ItemInfo;

    .line 61
    .line 62
    instance-of v5, v4, Lcom/tencent/mobileqq/mini/entry/search/comm/TitleInfo;

    .line 63
    .line 64
    if-eqz v5, :cond_1

    .line 65
    .line 66
    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_2
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    :cond_3
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    if-eqz v2, :cond_4

    .line 79
    .line 80
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    check-cast v2, LNS_STORE_APP_CLIENT/STORE_APP_CLIENT$StoreAppInfo;

    .line 85
    .line 86
    if-eqz v2, :cond_3

    .line 87
    .line 88
    iget-object v4, v2, LNS_STORE_APP_CLIENT/STORE_APP_CLIENT$StoreAppInfo;->userAppInfo:LNS_MINI_INTERFACE/INTERFACE$StUserAppInfo;

    .line 89
    .line 90
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    if-eqz v4, :cond_3

    .line 95
    .line 96
    new-instance v4, Lcom/tencent/mobileqq/mini/entry/search/comm/GuessYouLikeItem;

    .line 97
    .line 98
    invoke-direct {v4, v2}, Lcom/tencent/mobileqq/mini/entry/search/comm/GuessYouLikeItem;-><init>(LNS_STORE_APP_CLIENT/STORE_APP_CLIENT$StoreAppInfo;)V

    .line 99
    .line 100
    .line 101
    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_4
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 106
    .line 107
    .line 108
    move-result p1

    .line 109
    if-nez p1, :cond_7

    .line 110
    .line 111
    iget-object p1, p0, Lcom/tencent/mobileqq/mini/entry/search/data/MiniAppSearchDataManager;->mSearchResultMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 112
    .line 113
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    invoke-virtual {p1, v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    new-instance p1, Ljava/util/ArrayList;

    .line 121
    .line 122
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 123
    .line 124
    .line 125
    iget-object v1, p0, Lcom/tencent/mobileqq/mini/entry/search/data/MiniAppSearchDataManager;->mLock:Ljava/lang/Object;

    .line 126
    .line 127
    monitor-enter v1

    .line 128
    :try_start_0
    const-string/jumbo v2, "MiniAppSearchDataManager"

    .line 129
    .line 130
    .line 131
    new-instance v3, Ljava/lang/StringBuilder;

    .line 132
    .line 133
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 134
    .line 135
    .line 136
    const-string/jumbo v4, "updateGuessYouLikeData, sortList: "

    .line 137
    .line 138
    .line 139
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    iget-object v4, p0, Lcom/tencent/mobileqq/mini/entry/search/data/MiniAppSearchDataManager;->mSortList:Ljava/util/List;

    .line 143
    .line 144
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v3

    .line 151
    invoke-static {v2, v0, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 152
    .line 153
    .line 154
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/entry/search/data/MiniAppSearchDataManager;->mSortList:Ljava/util/List;

    .line 155
    .line 156
    if-eqz v0, :cond_6

    .line 157
    .line 158
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 159
    .line 160
    .line 161
    move-result v0

    .line 162
    if-nez v0, :cond_6

    .line 163
    .line 164
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/entry/search/data/MiniAppSearchDataManager;->mSortList:Ljava/util/List;

    .line 165
    .line 166
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    :cond_5
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 171
    .line 172
    .line 173
    move-result v2

    .line 174
    if-eqz v2, :cond_6

    .line 175
    .line 176
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v2

    .line 180
    check-cast v2, Ljava/lang/Integer;

    .line 181
    .line 182
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 183
    .line 184
    .line 185
    move-result v2

    .line 186
    iget-object v3, p0, Lcom/tencent/mobileqq/mini/entry/search/data/MiniAppSearchDataManager;->mSearchResultMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 187
    .line 188
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 189
    .line 190
    .line 191
    move-result-object v2

    .line 192
    invoke-virtual {v3, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v2

    .line 196
    check-cast v2, Ljava/util/List;

    .line 197
    .line 198
    if-eqz v2, :cond_5

    .line 199
    .line 200
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 201
    .line 202
    .line 203
    move-result v3

    .line 204
    if-nez v3, :cond_5

    .line 205
    .line 206
    invoke-interface {p1, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 207
    .line 208
    .line 209
    goto :goto_2

    .line 210
    :cond_6
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 211
    new-instance v0, Lcom/tencent/mobileqq/mini/entry/search/data/MiniAppSearchDataManager$7;

    .line 212
    .line 213
    invoke-direct {v0, p0, p1}, Lcom/tencent/mobileqq/mini/entry/search/data/MiniAppSearchDataManager$7;-><init>(Lcom/tencent/mobileqq/mini/entry/search/data/MiniAppSearchDataManager;Ljava/util/List;)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/mini/entry/search/data/MiniAppSearchDataManager;->runOnMainThread(Ljava/lang/Runnable;)V

    .line 217
    .line 218
    .line 219
    goto :goto_3

    .line 220
    :catchall_0
    move-exception p1

    .line 221
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 222
    throw p1

    .line 223
    :cond_7
    :goto_3
    return-void
.end method

.method private updateHotSearchData(LNS_STORE_APP_SEARCH/MiniAppSearch$StGetHotSearchAppsRsp;)V
    .locals 10

    .line 1
    const/4 v0, 0x1

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    const-string/jumbo p1, "MiniAppSearchDataManager"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v1, "updateHotSearchData, response is null!"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iget-object v1, p1, LNS_STORE_APP_SEARCH/MiniAppSearch$StGetHotSearchAppsRsp;->title:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 15
    .line 16
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    iput-object v1, p0, Lcom/tencent/mobileqq/mini/entry/search/data/MiniAppSearchDataManager;->mTitle:Ljava/lang/String;

    .line 21
    .line 22
    new-instance v1, Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 25
    .line 26
    .line 27
    new-instance v2, Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 30
    .line 31
    .line 32
    new-instance v3, Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 35
    .line 36
    .line 37
    iget-object v4, p1, LNS_STORE_APP_SEARCH/MiniAppSearch$StGetHotSearchAppsRsp;->appList:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 38
    .line 39
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    const/4 v5, 0x0

    .line 44
    if-eqz v4, :cond_3

    .line 45
    .line 46
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 47
    .line 48
    .line 49
    move-result v6

    .line 50
    if-lez v6, :cond_3

    .line 51
    .line 52
    iget-object v6, p1, LNS_STORE_APP_SEARCH/MiniAppSearch$StGetHotSearchAppsRsp;->title:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 53
    .line 54
    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v6

    .line 58
    new-instance v7, Lcom/tencent/mobileqq/mini/entry/search/comm/TitleInfo;

    .line 59
    .line 60
    invoke-direct {v7, v6}, Lcom/tencent/mobileqq/mini/entry/search/comm/TitleInfo;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-interface {v1, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    move v6, v5

    .line 71
    :cond_1
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 72
    .line 73
    .line 74
    move-result v7

    .line 75
    if-eqz v7, :cond_2

    .line 76
    .line 77
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v7

    .line 81
    check-cast v7, LNS_STORE_APP_CLIENT/STORE_APP_CLIENT$StoreAppInfo;

    .line 82
    .line 83
    if-eqz v7, :cond_1

    .line 84
    .line 85
    iget-object v8, v7, LNS_STORE_APP_CLIENT/STORE_APP_CLIENT$StoreAppInfo;->userAppInfo:LNS_MINI_INTERFACE/INTERFACE$StUserAppInfo;

    .line 86
    .line 87
    invoke-virtual {v8}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 88
    .line 89
    .line 90
    move-result-object v8

    .line 91
    if-eqz v8, :cond_1

    .line 92
    .line 93
    new-instance v8, Lcom/tencent/mobileqq/mini/entry/search/comm/SearchInfo;

    .line 94
    .line 95
    invoke-direct {v8, v7}, Lcom/tencent/mobileqq/mini/entry/search/comm/SearchInfo;-><init>(LNS_STORE_APP_CLIENT/STORE_APP_CLIENT$StoreAppInfo;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v8, v6}, Lcom/tencent/mobileqq/mini/entry/search/comm/SearchInfo;->setPosition(I)V

    .line 99
    .line 100
    .line 101
    invoke-interface {v1, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    add-int/lit8 v6, v6, 0x1

    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_2
    iget-object v4, p0, Lcom/tencent/mobileqq/mini/entry/search/data/MiniAppSearchDataManager;->mSearchResultMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 108
    .line 109
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 110
    .line 111
    .line 112
    move-result-object v6

    .line 113
    invoke-virtual {v4, v6, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    :cond_3
    iget-object v4, p1, LNS_STORE_APP_SEARCH/MiniAppSearch$StGetHotSearchAppsRsp;->watchingList:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 117
    .line 118
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 119
    .line 120
    .line 121
    move-result-object v4

    .line 122
    const/4 v6, 0x2

    .line 123
    if-eqz v4, :cond_6

    .line 124
    .line 125
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 126
    .line 127
    .line 128
    move-result v7

    .line 129
    if-lez v7, :cond_6

    .line 130
    .line 131
    iget-object v7, p1, LNS_STORE_APP_SEARCH/MiniAppSearch$StGetHotSearchAppsRsp;->watchTitle:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 132
    .line 133
    invoke-virtual {v7}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v7

    .line 137
    new-instance v8, Lcom/tencent/mobileqq/mini/entry/search/comm/TitleInfo;

    .line 138
    .line 139
    invoke-direct {v8, v7}, Lcom/tencent/mobileqq/mini/entry/search/comm/TitleInfo;-><init>(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    invoke-interface {v2, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 146
    .line 147
    .line 148
    move-result-object v4

    .line 149
    :cond_4
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 150
    .line 151
    .line 152
    move-result v7

    .line 153
    if-eqz v7, :cond_5

    .line 154
    .line 155
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v7

    .line 159
    check-cast v7, LNS_STORE_APP_SEARCH/MiniAppSearch$StHotWatching;

    .line 160
    .line 161
    if-eqz v7, :cond_4

    .line 162
    .line 163
    new-instance v8, Lcom/tencent/mobileqq/mini/entry/search/comm/LiveInfo;

    .line 164
    .line 165
    invoke-direct {v8, v7}, Lcom/tencent/mobileqq/mini/entry/search/comm/LiveInfo;-><init>(LNS_STORE_APP_SEARCH/MiniAppSearch$StHotWatching;)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v8, v5}, Lcom/tencent/mobileqq/mini/entry/search/comm/LiveInfo;->setPosition(I)V

    .line 169
    .line 170
    .line 171
    invoke-interface {v2, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    add-int/lit8 v5, v5, 0x1

    .line 175
    .line 176
    goto :goto_1

    .line 177
    :cond_5
    iget-object v4, p0, Lcom/tencent/mobileqq/mini/entry/search/data/MiniAppSearchDataManager;->mSearchResultMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 178
    .line 179
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 180
    .line 181
    .line 182
    move-result-object v5

    .line 183
    invoke-virtual {v4, v5, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    :cond_6
    iget-object v4, p1, LNS_STORE_APP_SEARCH/MiniAppSearch$StGetHotSearchAppsRsp;->guessYouList:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 187
    .line 188
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 189
    .line 190
    .line 191
    move-result-object v4

    .line 192
    if-eqz v4, :cond_9

    .line 193
    .line 194
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 195
    .line 196
    .line 197
    move-result v5

    .line 198
    if-nez v5, :cond_9

    .line 199
    .line 200
    iget-object v5, p1, LNS_STORE_APP_SEARCH/MiniAppSearch$StGetHotSearchAppsRsp;->guessTitle:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 201
    .line 202
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v5

    .line 206
    new-instance v7, Lcom/tencent/mobileqq/mini/entry/search/comm/TitleInfo;

    .line 207
    .line 208
    invoke-direct {v7, v5}, Lcom/tencent/mobileqq/mini/entry/search/comm/TitleInfo;-><init>(Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {v7, v0}, Lcom/tencent/mobileqq/mini/entry/search/comm/TitleInfo;->setRefreshButtonVisibility(Z)V

    .line 212
    .line 213
    .line 214
    invoke-interface {v3, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 215
    .line 216
    .line 217
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 218
    .line 219
    .line 220
    move-result-object v4

    .line 221
    :cond_7
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 222
    .line 223
    .line 224
    move-result v5

    .line 225
    if-eqz v5, :cond_8

    .line 226
    .line 227
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v5

    .line 231
    check-cast v5, LNS_STORE_APP_CLIENT/STORE_APP_CLIENT$StoreAppInfo;

    .line 232
    .line 233
    if-eqz v5, :cond_7

    .line 234
    .line 235
    iget-object v7, v5, LNS_STORE_APP_CLIENT/STORE_APP_CLIENT$StoreAppInfo;->userAppInfo:LNS_MINI_INTERFACE/INTERFACE$StUserAppInfo;

    .line 236
    .line 237
    invoke-virtual {v7}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 238
    .line 239
    .line 240
    move-result-object v7

    .line 241
    if-eqz v7, :cond_7

    .line 242
    .line 243
    new-instance v7, Lcom/tencent/mobileqq/mini/entry/search/comm/GuessYouLikeItem;

    .line 244
    .line 245
    invoke-direct {v7, v5}, Lcom/tencent/mobileqq/mini/entry/search/comm/GuessYouLikeItem;-><init>(LNS_STORE_APP_CLIENT/STORE_APP_CLIENT$StoreAppInfo;)V

    .line 246
    .line 247
    .line 248
    invoke-interface {v3, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 249
    .line 250
    .line 251
    goto :goto_2

    .line 252
    :cond_8
    iget-object v4, p0, Lcom/tencent/mobileqq/mini/entry/search/data/MiniAppSearchDataManager;->mSearchResultMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 253
    .line 254
    const/4 v5, 0x3

    .line 255
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 256
    .line 257
    .line 258
    move-result-object v5

    .line 259
    invoke-virtual {v4, v5, v3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    :cond_9
    new-instance v4, Ljava/util/ArrayList;

    .line 263
    .line 264
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 265
    .line 266
    .line 267
    iget-object v5, p1, LNS_STORE_APP_SEARCH/MiniAppSearch$StGetHotSearchAppsRsp;->sortList:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 268
    .line 269
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBRepeatField;->get()Ljava/util/List;

    .line 270
    .line 271
    .line 272
    move-result-object v5

    .line 273
    const-string/jumbo v7, "MiniAppSearchDataManager"

    .line 274
    .line 275
    .line 276
    new-instance v8, Ljava/lang/StringBuilder;

    .line 277
    .line 278
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 279
    .line 280
    .line 281
    const-string/jumbo v9, "updateHotSearchData, sortList: "

    .line 282
    .line 283
    .line 284
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 285
    .line 286
    .line 287
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 288
    .line 289
    .line 290
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object v8

    .line 294
    invoke-static {v7, v0, v8}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 295
    .line 296
    .line 297
    if-eqz v5, :cond_b

    .line 298
    .line 299
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    .line 300
    .line 301
    .line 302
    move-result v0

    .line 303
    if-nez v0, :cond_b

    .line 304
    .line 305
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 306
    .line 307
    .line 308
    move-result-object p1

    .line 309
    :cond_a
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 310
    .line 311
    .line 312
    move-result v0

    .line 313
    if-eqz v0, :cond_d

    .line 314
    .line 315
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object v0

    .line 319
    check-cast v0, Ljava/lang/Integer;

    .line 320
    .line 321
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 322
    .line 323
    .line 324
    move-result v0

    .line 325
    iget-object v1, p0, Lcom/tencent/mobileqq/mini/entry/search/data/MiniAppSearchDataManager;->mSearchResultMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 326
    .line 327
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 328
    .line 329
    .line 330
    move-result-object v0

    .line 331
    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object v0

    .line 335
    check-cast v0, Ljava/util/List;

    .line 336
    .line 337
    if-eqz v0, :cond_a

    .line 338
    .line 339
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 340
    .line 341
    .line 342
    move-result v1

    .line 343
    if-nez v1, :cond_a

    .line 344
    .line 345
    invoke-interface {v4, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 346
    .line 347
    .line 348
    goto :goto_3

    .line 349
    :cond_b
    iget-object p1, p1, LNS_STORE_APP_SEARCH/MiniAppSearch$StGetHotSearchAppsRsp;->sort:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 350
    .line 351
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBEnumField;->get()I

    .line 352
    .line 353
    .line 354
    move-result p1

    .line 355
    if-ne p1, v6, :cond_c

    .line 356
    .line 357
    invoke-interface {v4, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 358
    .line 359
    .line 360
    invoke-interface {v4, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 361
    .line 362
    .line 363
    invoke-interface {v4, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 364
    .line 365
    .line 366
    goto :goto_4

    .line 367
    :cond_c
    invoke-interface {v4, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 368
    .line 369
    .line 370
    invoke-interface {v4, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 371
    .line 372
    .line 373
    invoke-interface {v4, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 374
    .line 375
    .line 376
    :cond_d
    :goto_4
    iget-object p1, p0, Lcom/tencent/mobileqq/mini/entry/search/data/MiniAppSearchDataManager;->mLock:Ljava/lang/Object;

    .line 377
    .line 378
    monitor-enter p1

    .line 379
    :try_start_0
    iput-object v5, p0, Lcom/tencent/mobileqq/mini/entry/search/data/MiniAppSearchDataManager;->mSortList:Ljava/util/List;

    .line 380
    .line 381
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 382
    new-instance p1, Lcom/tencent/mobileqq/mini/entry/search/data/MiniAppSearchDataManager$5;

    .line 383
    .line 384
    invoke-direct {p1, p0, v4}, Lcom/tencent/mobileqq/mini/entry/search/data/MiniAppSearchDataManager$5;-><init>(Lcom/tencent/mobileqq/mini/entry/search/data/MiniAppSearchDataManager;Ljava/util/List;)V

    .line 385
    .line 386
    .line 387
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/mini/entry/search/data/MiniAppSearchDataManager;->runOnMainThread(Ljava/lang/Runnable;)V

    .line 388
    .line 389
    .line 390
    return-void

    .line 391
    :catchall_0
    move-exception v0

    .line 392
    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 393
    throw v0
.end method

.method private updateHotSearchDataV2(LNS_STORE_APP_SEARCH/MiniAppSearch$StGetHotSearchAppsV2Rsp;)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    const-string/jumbo v0, "updateHotSearchData, response is null!"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v1, "MiniAppSearchDataManager"

    .line 8
    .line 9
    .line 10
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    new-instance p1, Lcom/tencent/mobileqq/mini/entry/search/data/b;

    .line 15
    .line 16
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/mini/entry/search/data/b;-><init>(Lcom/tencent/mobileqq/mini/entry/search/data/MiniAppSearchDataManager;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/mini/entry/search/data/MiniAppSearchDataManager;->runOnMainThread(Ljava/lang/Runnable;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method private updateSearchResultData(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LNS_STORE_APP_CLIENT/STORE_APP_CLIENT$StoreAppInfo;",
            ">;",
            "Ljava/util/List<",
            "LNS_STORE_APP_SEARCH/MiniAppSearch$SearchExtInfo;",
            ">;",
            "Ljava/util/List<",
            "LNS_STORE_APP_CLIENT/STORE_APP_CLIENT$StoreAppInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "MiniAppSearchDataManager"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    const-string/jumbo p1, "updateSearchResultData, data is null!"

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    const/4 v2, 0x0

    .line 15
    iput-boolean v2, p0, Lcom/tencent/mobileqq/mini/entry/search/data/MiniAppSearchDataManager;->isNoResult:Z

    .line 16
    .line 17
    new-instance v2, Ljava/util/HashMap;

    .line 18
    .line 19
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 20
    .line 21
    .line 22
    if-eqz p2, :cond_2

    .line 23
    .line 24
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-lez v3, :cond_2

    .line 29
    .line 30
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    :cond_1
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    if-eqz v3, :cond_2

    .line 39
    .line 40
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    check-cast v3, LNS_STORE_APP_SEARCH/MiniAppSearch$SearchExtInfo;

    .line 45
    .line 46
    if-eqz v3, :cond_1

    .line 47
    .line 48
    iget-object v4, v3, LNS_STORE_APP_SEARCH/MiniAppSearch$SearchExtInfo;->appid:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 49
    .line 50
    if-eqz v4, :cond_1

    .line 51
    .line 52
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    invoke-interface {v2, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    new-instance v4, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 62
    .line 63
    .line 64
    const-string/jumbo v5, "updateSearchResultData, appid: "

    .line 65
    .line 66
    .line 67
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    iget-object v3, v3, LNS_STORE_APP_SEARCH/MiniAppSearch$SearchExtInfo;->appid:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 71
    .line 72
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    invoke-static {v0, v1, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_2
    new-instance p2, Ljava/util/ArrayList;

    .line 88
    .line 89
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 90
    .line 91
    .line 92
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    :cond_3
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 97
    .line 98
    .line 99
    move-result v4

    .line 100
    if-eqz v4, :cond_5

    .line 101
    .line 102
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    check-cast v4, LNS_STORE_APP_CLIENT/STORE_APP_CLIENT$StoreAppInfo;

    .line 107
    .line 108
    if-eqz v4, :cond_3

    .line 109
    .line 110
    iget-object v5, v4, LNS_STORE_APP_CLIENT/STORE_APP_CLIENT$StoreAppInfo;->userAppInfo:LNS_MINI_INTERFACE/INTERFACE$StUserAppInfo;

    .line 111
    .line 112
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 113
    .line 114
    .line 115
    move-result-object v5

    .line 116
    if-eqz v5, :cond_3

    .line 117
    .line 118
    new-instance v5, Lcom/tencent/mobileqq/mini/entry/search/comm/SearchInfo;

    .line 119
    .line 120
    invoke-direct {v5, v4}, Lcom/tencent/mobileqq/mini/entry/search/comm/SearchInfo;-><init>(LNS_STORE_APP_CLIENT/STORE_APP_CLIENT$StoreAppInfo;)V

    .line 121
    .line 122
    .line 123
    iget-object v4, v5, Lcom/tencent/mobileqq/mini/entry/search/comm/SearchInfo;->miniAppInfo:Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;

    .line 124
    .line 125
    iget-object v4, v4, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->appId:Ljava/lang/String;

    .line 126
    .line 127
    invoke-interface {v2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v4

    .line 131
    if-eqz v4, :cond_4

    .line 132
    .line 133
    iget-object v4, v5, Lcom/tencent/mobileqq/mini/entry/search/comm/SearchInfo;->miniAppInfo:Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;

    .line 134
    .line 135
    iget-object v4, v4, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->appId:Ljava/lang/String;

    .line 136
    .line 137
    invoke-interface {v2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v4

    .line 141
    check-cast v4, LNS_STORE_APP_SEARCH/MiniAppSearch$SearchExtInfo;

    .line 142
    .line 143
    invoke-virtual {v5, v4}, Lcom/tencent/mobileqq/mini/entry/search/comm/SearchInfo;->setSearchExtInfo(LNS_STORE_APP_SEARCH/MiniAppSearch$SearchExtInfo;)V

    .line 144
    .line 145
    .line 146
    :cond_4
    invoke-interface {p2, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    goto :goto_1

    .line 150
    :cond_5
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 151
    .line 152
    .line 153
    move-result p1

    .line 154
    if-eqz p1, :cond_8

    .line 155
    .line 156
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    :cond_6
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 161
    .line 162
    .line 163
    move-result p3

    .line 164
    if-eqz p3, :cond_7

    .line 165
    .line 166
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object p3

    .line 170
    check-cast p3, LNS_STORE_APP_CLIENT/STORE_APP_CLIENT$StoreAppInfo;

    .line 171
    .line 172
    if-eqz p3, :cond_6

    .line 173
    .line 174
    iget-object v2, p3, LNS_STORE_APP_CLIENT/STORE_APP_CLIENT$StoreAppInfo;->userAppInfo:LNS_MINI_INTERFACE/INTERFACE$StUserAppInfo;

    .line 175
    .line 176
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 177
    .line 178
    .line 179
    move-result-object v2

    .line 180
    if-eqz v2, :cond_6

    .line 181
    .line 182
    new-instance v2, Lcom/tencent/mobileqq/mini/entry/search/comm/RecommendForYouItem;

    .line 183
    .line 184
    invoke-direct {v2, p3}, Lcom/tencent/mobileqq/mini/entry/search/comm/RecommendForYouItem;-><init>(LNS_STORE_APP_CLIENT/STORE_APP_CLIENT$StoreAppInfo;)V

    .line 185
    .line 186
    .line 187
    invoke-interface {p2, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    goto :goto_2

    .line 191
    :cond_7
    iput-boolean v1, p0, Lcom/tencent/mobileqq/mini/entry/search/data/MiniAppSearchDataManager;->isNoResult:Z

    .line 192
    .line 193
    const-string/jumbo p1, "updateSearchResultData, use recommend list"

    .line 194
    .line 195
    .line 196
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 197
    .line 198
    .line 199
    :cond_8
    new-instance p1, Lcom/tencent/mobileqq/mini/entry/search/data/MiniAppSearchDataManager$6;

    .line 200
    .line 201
    invoke-direct {p1, p0, p2}, Lcom/tencent/mobileqq/mini/entry/search/data/MiniAppSearchDataManager$6;-><init>(Lcom/tencent/mobileqq/mini/entry/search/data/MiniAppSearchDataManager;Ljava/util/List;)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/mini/entry/search/data/MiniAppSearchDataManager;->runOnMainThread(Ljava/lang/Runnable;)V

    .line 205
    .line 206
    .line 207
    return-void
.end method


# virtual methods
.method public clearHistorySearch()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/entry/search/data/MiniAppSearchDataManager;->mHistorySearchList:Ljava/util/LinkedList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/LinkedList;->clear()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/tencent/mobileqq/mini/entry/MiniAppUtils;->getAppInterface()Lcom/tencent/common/app/AppInterface;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/tencent/common/app/AppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    new-instance v2, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v0, "_"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string/jumbo v0, "mini_app_native_search"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    const/4 v2, 0x0

    .line 45
    invoke-virtual {v1, v0, v2}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    const-string/jumbo v1, "key_mini_app_native_search_history"

    .line 54
    .line 55
    .line 56
    invoke-interface {v0, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 61
    .line 62
    .line 63
    :cond_0
    return-void
.end method

.method public clearSearchResult()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/entry/search/data/MiniAppSearchDataManager;->mSearchResultList:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public getCachedHistorySearchList()Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/entry/search/data/MiniAppSearchDataManager;->mHistorySearchList:Ljava/util/LinkedList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/LinkedList;->clear()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/tencent/mobileqq/mini/entry/MiniAppUtils;->getAppInterface()Lcom/tencent/common/app/AppInterface;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/tencent/common/app/AppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    new-instance v2, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v0, "_"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string/jumbo v3, "mini_app_native_search"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    const/4 v3, 0x0

    .line 45
    invoke-virtual {v1, v2, v3}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    const-string/jumbo v2, "key_mini_app_native_search_history"

    .line 50
    .line 51
    .line 52
    const/4 v4, 0x0

    .line 53
    invoke-interface {v1, v2, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    if-nez v2, :cond_1

    .line 62
    .line 63
    invoke-virtual {v1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    array-length v1, v0

    .line 68
    :goto_0
    if-ge v3, v1, :cond_1

    .line 69
    .line 70
    aget-object v2, v0, v3

    .line 71
    .line 72
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 73
    .line 74
    .line 75
    move-result v4

    .line 76
    if-nez v4, :cond_0

    .line 77
    .line 78
    iget-object v4, p0, Lcom/tencent/mobileqq/mini/entry/search/data/MiniAppSearchDataManager;->mHistorySearchList:Ljava/util/LinkedList;

    .line 79
    .line 80
    invoke-virtual {v4, v2}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/entry/search/data/MiniAppSearchDataManager;->mHistorySearchList:Ljava/util/LinkedList;

    .line 87
    .line 88
    return-object v0
.end method

.method public getHighLightKeywords()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/entry/search/data/MiniAppSearchDataManager;->highlightWords:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public getHistorySearchList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/entry/search/data/MiniAppSearchDataManager;->mHistorySearchList:Ljava/util/LinkedList;

    .line 2
    .line 3
    return-object v0
.end method

.method public getHotSearchData()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/mini/entry/search/comm/ItemInfo;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/entry/search/data/MiniAppSearchDataManager;->mHotSearchList:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public getHotSearchTitle()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/entry/search/data/MiniAppSearchDataManager;->mTitle:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getHotSearchV2Data()LNS_STORE_APP_SEARCH/MiniAppSearch$StGetHotSearchAppsV2Rsp;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/entry/search/data/MiniAppSearchDataManager;->mHotSearchV2Rsp:LNS_STORE_APP_SEARCH/MiniAppSearch$StGetHotSearchAppsV2Rsp;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSearchResultData()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/mini/entry/search/comm/SearchInfo;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/entry/search/data/MiniAppSearchDataManager;->mSearchResultList:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public isNoResult()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/mini/entry/search/data/MiniAppSearchDataManager;->isNoResult:Z

    .line 2
    .line 3
    return v0
.end method

.method public loadMoreSearchAppDataRequest(Ljava/lang/String;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/entry/search/data/MiniAppSearchDataManager;->mLock:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-boolean v1, p0, Lcom/tencent/mobileqq/mini/entry/search/data/MiniAppSearchDataManager;->isFinished:Z

    .line 5
    .line 6
    if-nez v1, :cond_1

    .line 7
    .line 8
    iget-boolean v1, p0, Lcom/tencent/mobileqq/mini/entry/search/data/MiniAppSearchDataManager;->isLoading:Z

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v1, 0x1

    .line 14
    iput-boolean v1, p0, Lcom/tencent/mobileqq/mini/entry/search/data/MiniAppSearchDataManager;->isLoading:Z

    .line 15
    .line 16
    iget-object v2, p0, Lcom/tencent/mobileqq/mini/entry/search/data/MiniAppSearchDataManager;->mExtInfo:LNS_COMM/COMM$StCommonExt;

    .line 17
    .line 18
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    const-string/jumbo v0, "MiniAppSearchDataManager"

    .line 20
    .line 21
    .line 22
    new-instance v3, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v4, "loadMoreSearchAppDataRequest, isFinished: "

    .line 28
    .line 29
    .line 30
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    iget-boolean v4, p0, Lcom/tencent/mobileqq/mini/entry/search/data/MiniAppSearchDataManager;->isFinished:Z

    .line 34
    .line 35
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string/jumbo v4, ", isLoading: "

    .line 39
    .line 40
    .line 41
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    iget-boolean v4, p0, Lcom/tencent/mobileqq/mini/entry/search/data/MiniAppSearchDataManager;->isLoading:Z

    .line 45
    .line 46
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const-string/jumbo v4, ", keyWord: "

    .line 50
    .line 51
    .line 52
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    invoke-static {v0, v1, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-static {}, Lcom/tencent/mobileqq/mini/reuse/MiniAppCmdUtil;->getInstance()Lcom/tencent/mobileqq/mini/reuse/MiniAppCmdUtil;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    new-instance v1, Lcom/tencent/mobileqq/mini/entry/search/data/MiniAppSearchDataManager$4;

    .line 70
    .line 71
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/mini/entry/search/data/MiniAppSearchDataManager$4;-><init>(Lcom/tencent/mobileqq/mini/entry/search/data/MiniAppSearchDataManager;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v2, p1, v1}, Lcom/tencent/mobileqq/mini/reuse/MiniAppCmdUtil;->searchApp(LNS_COMM/COMM$StCommonExt;Ljava/lang/String;Lcom/tencent/mobileqq/mini/reuse/MiniAppCmdInterface;)V

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    :cond_1
    :goto_0
    :try_start_1
    monitor-exit v0

    .line 79
    return-void

    .line 80
    :catchall_0
    move-exception p1

    .line 81
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 82
    throw p1
.end method

.method public onDestroy()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/tencent/mobileqq/mini/entry/search/data/MiniAppSearchDataManager;->mHotSearchDataChangedListener:Lcom/tencent/mobileqq/mini/entry/search/data/MiniAppSearchDataManager$HotSearchDataChangedListener;

    .line 3
    .line 4
    iput-object v0, p0, Lcom/tencent/mobileqq/mini/entry/search/data/MiniAppSearchDataManager;->mHotSearchV2DataChangedListener:Lcom/tencent/mobileqq/mini/entry/search/data/MiniAppSearchDataManager$HotSearchDataChangedListener;

    .line 5
    .line 6
    iput-object v0, p0, Lcom/tencent/mobileqq/mini/entry/search/data/MiniAppSearchDataManager;->mResultDataChangedListener:Lcom/tencent/mobileqq/mini/entry/search/data/MiniAppSearchDataManager$SearchResultDataChangedListener;

    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/entry/search/data/MiniAppSearchDataManager;->mSearchResultList:Ljava/util/List;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public removeSearchHistory(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/entry/search/data/MiniAppSearchDataManager;->mHistorySearchList:Ljava/util/LinkedList;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/LinkedList;->contains(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/entry/search/data/MiniAppSearchDataManager;->mHistorySearchList:Ljava/util/LinkedList;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/util/LinkedList;->remove(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    const/4 p1, 0x0

    .line 15
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/mini/entry/search/data/MiniAppSearchDataManager;->updateHistorySearchList(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public runOnMainThread(Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public sendGuessYouLikeRequest()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/mini/entry/search/data/MiniAppSearchDataManager;->checkNetwork()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/mobileqq/mini/reuse/MiniAppCmdUtil;->getInstance()Lcom/tencent/mobileqq/mini/reuse/MiniAppCmdUtil;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget-object v1, p0, Lcom/tencent/mobileqq/mini/entry/search/data/MiniAppSearchDataManager;->mHotSearchExtInfo:LNS_COMM/COMM$StCommonExt;

    .line 9
    .line 10
    new-instance v2, Lcom/tencent/mobileqq/mini/entry/search/data/MiniAppSearchDataManager$3;

    .line 11
    .line 12
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/mini/entry/search/data/MiniAppSearchDataManager$3;-><init>(Lcom/tencent/mobileqq/mini/entry/search/data/MiniAppSearchDataManager;)V

    .line 13
    .line 14
    .line 15
    const/4 v3, 0x4

    .line 16
    invoke-virtual {v0, v1, v3, v2}, Lcom/tencent/mobileqq/mini/reuse/MiniAppCmdUtil;->guessYouLike(LNS_COMM/COMM$StCommonExt;ILcom/tencent/mobileqq/mini/reuse/MiniAppCmdInterface;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public sendHotSearchAppRequest()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/mini/entry/search/data/MiniAppSearchDataManager;->generateBlacklistFromCurAppList()LNS_COMM/COMM$StCommonExt;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Lcom/tencent/mobileqq/mini/reuse/MiniAppCmdUtil;->getInstance()Lcom/tencent/mobileqq/mini/reuse/MiniAppCmdUtil;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    new-instance v2, Lcom/tencent/mobileqq/mini/entry/search/data/MiniAppSearchDataManager$1;

    .line 10
    .line 11
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/mini/entry/search/data/MiniAppSearchDataManager$1;-><init>(Lcom/tencent/mobileqq/mini/entry/search/data/MiniAppSearchDataManager;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, v0, v2}, Lcom/tencent/mobileqq/mini/reuse/MiniAppCmdUtil;->getHotSearchApps(LNS_COMM/COMM$StCommonExt;Lcom/tencent/mobileqq/mini/reuse/MiniAppCmdInterface;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public sendHotSearchAppV2Request()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/entry/search/data/MiniAppSearchDataManager;->mLock:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/tencent/mobileqq/mini/entry/search/data/MiniAppSearchDataManager;->mHotSearchV2Rsp:LNS_STORE_APP_SEARCH/MiniAppSearch$StGetHotSearchAppsV2Rsp;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    iget-object v1, v1, LNS_STORE_APP_SEARCH/MiniAppSearch$StGetHotSearchAppsV2Rsp;->extInfo:LNS_COMM/COMM$StCommonExt;

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v1, 0x0

    .line 12
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    invoke-static {}, Lcom/tencent/mobileqq/mini/reuse/MiniAppCmdUtil;->getInstance()Lcom/tencent/mobileqq/mini/reuse/MiniAppCmdUtil;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    new-instance v2, Lcom/tencent/mobileqq/mini/entry/search/data/a;

    .line 18
    .line 19
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/mini/entry/search/data/a;-><init>(Lcom/tencent/mobileqq/mini/entry/search/data/MiniAppSearchDataManager;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/mini/reuse/MiniAppCmdUtil;->getHotSearchAppsV2(LNS_COMM/COMM$StCommonExt;Lcom/tencent/mobileqq/mini/reuse/MiniAppCmdInterface;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :catchall_0
    move-exception v1

    .line 27
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 28
    throw v1
.end method

.method public sendSearchAppRequest(Ljava/lang/String;I)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/mini/entry/search/data/MiniAppSearchDataManager;->checkNetwork()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/mobileqq/mini/reuse/MiniAppCmdUtil;->getInstance()Lcom/tencent/mobileqq/mini/reuse/MiniAppCmdUtil;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    new-instance v1, Lcom/tencent/mobileqq/mini/entry/search/data/MiniAppSearchDataManager$2;

    .line 9
    .line 10
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/mini/entry/search/data/MiniAppSearchDataManager$2;-><init>(Lcom/tencent/mobileqq/mini/entry/search/data/MiniAppSearchDataManager;)V

    .line 11
    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-virtual {v0, v2, p1, p2, v1}, Lcom/tencent/mobileqq/mini/reuse/MiniAppCmdUtil;->searchApp(LNS_COMM/COMM$StCommonExt;Ljava/lang/String;ILcom/tencent/mobileqq/mini/reuse/MiniAppCmdInterface;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public setDataChangedListener(Lcom/tencent/mobileqq/mini/entry/search/data/MiniAppSearchDataManager$SearchResultDataChangedListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/mini/entry/search/data/MiniAppSearchDataManager;->mResultDataChangedListener:Lcom/tencent/mobileqq/mini/entry/search/data/MiniAppSearchDataManager$SearchResultDataChangedListener;

    .line 2
    .line 3
    return-void
.end method

.method public setHotSearchDataChangedListener(Lcom/tencent/mobileqq/mini/entry/search/data/MiniAppSearchDataManager$HotSearchDataChangedListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/mini/entry/search/data/MiniAppSearchDataManager;->mHotSearchDataChangedListener:Lcom/tencent/mobileqq/mini/entry/search/data/MiniAppSearchDataManager$HotSearchDataChangedListener;

    .line 2
    .line 3
    return-void
.end method

.method public setHotSearchV2DataChangedListener(Lcom/tencent/mobileqq/mini/entry/search/data/MiniAppSearchDataManager$HotSearchDataChangedListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/mini/entry/search/data/MiniAppSearchDataManager;->mHotSearchV2DataChangedListener:Lcom/tencent/mobileqq/mini/entry/search/data/MiniAppSearchDataManager$HotSearchDataChangedListener;

    .line 2
    .line 3
    return-void
.end method

.method public updateHistorySearchList(Ljava/lang/String;)V
    .locals 5

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/entry/search/data/MiniAppSearchDataManager;->mHistorySearchList:Ljava/util/LinkedList;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Ljava/util/LinkedList;->contains(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/entry/search/data/MiniAppSearchDataManager;->mHistorySearchList:Ljava/util/LinkedList;

    .line 16
    .line 17
    invoke-virtual {v0, p1}, Ljava/util/LinkedList;->remove(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/entry/search/data/MiniAppSearchDataManager;->mHistorySearchList:Ljava/util/LinkedList;

    .line 21
    .line 22
    invoke-virtual {v0, p1}, Ljava/util/LinkedList;->addFirst(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    :cond_1
    invoke-static {}, Lcom/tencent/mobileqq/mini/entry/MiniAppUtils;->getAppInterface()Lcom/tencent/common/app/AppInterface;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    if-eqz p1, :cond_4

    .line 30
    .line 31
    invoke-virtual {p1}, Lcom/tencent/common/app/AppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    new-instance v1, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string/jumbo p1, "_"

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string/jumbo v2, "mini_app_native_search"

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    const/4 v2, 0x0

    .line 64
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    new-instance v1, Ljava/lang/StringBuilder;

    .line 69
    .line 70
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 71
    .line 72
    .line 73
    :goto_0
    const/16 v3, 0x14

    .line 74
    .line 75
    if-ge v2, v3, :cond_3

    .line 76
    .line 77
    iget-object v3, p0, Lcom/tencent/mobileqq/mini/entry/search/data/MiniAppSearchDataManager;->mHistorySearchList:Ljava/util/LinkedList;

    .line 78
    .line 79
    invoke-virtual {v3}, Ljava/util/LinkedList;->size()I

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    if-ge v2, v3, :cond_3

    .line 84
    .line 85
    iget-object v3, p0, Lcom/tencent/mobileqq/mini/entry/search/data/MiniAppSearchDataManager;->mHistorySearchList:Ljava/util/LinkedList;

    .line 86
    .line 87
    invoke-virtual {v3, v2}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    check-cast v3, Ljava/lang/String;

    .line 92
    .line 93
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 94
    .line 95
    .line 96
    move-result v4

    .line 97
    if-nez v4, :cond_2

    .line 98
    .line 99
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_3
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    const-string/jumbo v0, "key_mini_app_native_search_history"

    .line 113
    .line 114
    .line 115
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    invoke-interface {p1, v0, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 124
    .line 125
    .line 126
    :cond_4
    return-void
.end method
