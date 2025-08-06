.class public Lcom/tencent/mobileqq/soload/api/impl/SoLoaderServiceImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/soload/api/ISoLoaderService;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/soload/api/impl/SoLoaderServiceImpl$b;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field private static final LINSTER_IN_LOADING:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/tencent/mobileqq/soload/biz/entity/LoadParam;",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/soload/biz/OnLoadListener;",
            ">;>;"
        }
    .end annotation
.end field

.field public static final LOADER_IN_LOADING:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/tencent/mobileqq/soload/biz/entity/LoadParam;",
            "Lcom/tencent/mobileqq/soload/api/impl/f;",
            ">;"
        }
    .end annotation
.end field

.field private static final TAG:Ljava/lang/String; = "SoLoadWidget.SoloadServiceImpl"


# instance fields
.field private final mCurDelayTokens:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/tencent/mobileqq/soload/biz/entity/LoadParam;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x5b1f

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/mobileqq/soload/api/impl/SoLoaderServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/16 v1, 0xd

    .line 12
    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    .line 24
    .line 25
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 26
    .line 27
    .line 28
    sput-object v0, Lcom/tencent/mobileqq/soload/api/impl/SoLoaderServiceImpl;->LOADER_IN_LOADING:Ljava/util/Map;

    .line 29
    .line 30
    new-instance v0, Ljava/util/HashMap;

    .line 31
    .line 32
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 33
    .line 34
    .line 35
    sput-object v0, Lcom/tencent/mobileqq/soload/api/impl/SoLoaderServiceImpl;->LINSTER_IN_LOADING:Ljava/util/Map;

    .line 36
    .line 37
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/soload/api/impl/SoLoaderServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    new-instance v0, Ljava/util/HashSet;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/mobileqq/soload/api/impl/SoLoaderServiceImpl;->mCurDelayTokens:Ljava/util/Set;

    .line 25
    .line 26
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/mobileqq/soload/api/impl/SoLoaderServiceImpl;Lcom/tencent/mobileqq/soload/biz/entity/LoadParam;Lcom/tencent/mobileqq/soload/biz/OnLoadListener;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/soload/api/impl/SoLoaderServiceImpl;->load(Lcom/tencent/mobileqq/soload/biz/entity/LoadParam;Lcom/tencent/mobileqq/soload/biz/OnLoadListener;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static addLoadingLoader(Lcom/tencent/mobileqq/soload/biz/entity/LoadParam;Lcom/tencent/mobileqq/soload/api/impl/f;)V
    .locals 1

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/soload/api/impl/SoLoaderServiceImpl;->LOADER_IN_LOADING:Ljava/util/Map;

    .line 7
    .line 8
    monitor-enter v0

    .line 9
    :try_start_0
    invoke-interface {v0, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    monitor-exit v0

    .line 13
    return-void

    .line 14
    :catchall_0
    move-exception p0

    .line 15
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    throw p0

    .line 17
    :cond_1
    :goto_0
    return-void
.end method

.method static bridge synthetic b(Lcom/tencent/mobileqq/soload/api/impl/SoLoaderServiceImpl;Lcom/tencent/mobileqq/soload/biz/entity/LoadParam;Lcom/tencent/mobileqq/soload/biz/OnLoadListener;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/soload/api/impl/SoLoaderServiceImpl;->loadAsync(Lcom/tencent/mobileqq/soload/biz/entity/LoadParam;Lcom/tencent/mobileqq/soload/biz/OnLoadListener;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic c()Ljava/util/Map;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/soload/api/impl/SoLoaderServiceImpl;->LINSTER_IN_LOADING:Ljava/util/Map;

    .line 2
    .line 3
    return-object v0
.end method

.method private constructInnerListener(Lcom/tencent/mobileqq/soload/biz/entity/LoadParam;J)Lcom/tencent/mobileqq/soload/biz/OnLoadListener;
    .locals 0

    .line 1
    new-instance p2, Lcom/tencent/mobileqq/soload/api/impl/SoLoaderServiceImpl$a;

    .line 2
    .line 3
    invoke-direct {p2, p0, p1}, Lcom/tencent/mobileqq/soload/api/impl/SoLoaderServiceImpl$a;-><init>(Lcom/tencent/mobileqq/soload/api/impl/SoLoaderServiceImpl;Lcom/tencent/mobileqq/soload/biz/entity/LoadParam;)V

    .line 4
    .line 5
    .line 6
    return-object p2
.end method

.method private constructMultiLoadParam([Ljava/lang/String;[Lcom/tencent/mobileqq/soload/biz/entity/LoadOptions;)Lcom/tencent/mobileqq/soload/biz/entity/LoadParam;
    .locals 4

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/soload/biz/entity/LoadParam;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/soload/biz/entity/LoadParam;-><init>()V

    .line 4
    .line 5
    .line 6
    if-eqz p1, :cond_2

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    :goto_0
    array-length v2, p1

    .line 10
    if-ge v1, v2, :cond_2

    .line 11
    .line 12
    aget-object v2, p1, v1

    .line 13
    .line 14
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    if-eqz v3, :cond_0

    .line 19
    .line 20
    goto :goto_2

    .line 21
    :cond_0
    if-eqz p2, :cond_1

    .line 22
    .line 23
    array-length v3, p2

    .line 24
    if-le v3, v1, :cond_1

    .line 25
    .line 26
    aget-object v3, p2, v1

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    const/4 v3, 0x0

    .line 30
    :goto_1
    invoke-virtual {v0, v2, v3}, Lcom/tencent/mobileqq/soload/biz/entity/LoadParam;->addItem(Ljava/lang/String;Lcom/tencent/mobileqq/soload/biz/entity/LoadOptions;)V

    .line 31
    .line 32
    .line 33
    :goto_2
    add-int/lit8 v1, v1, 0x1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_2
    return-object v0
.end method

.method private constructSingleLoadParam(Ljava/lang/String;Lcom/tencent/mobileqq/soload/biz/entity/LoadOptions;)Lcom/tencent/mobileqq/soload/biz/entity/LoadParam;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/soload/biz/entity/LoadParam;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/soload/biz/entity/LoadParam;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/soload/biz/entity/LoadParam;->addItem(Ljava/lang/String;Lcom/tencent/mobileqq/soload/biz/entity/LoadOptions;)V

    .line 7
    .line 8
    .line 9
    return-object v0
.end method

.method static bridge synthetic d(ILcom/tencent/mobileqq/soload/biz/entity/LoadExtResult;JLcom/tencent/mobileqq/soload/biz/OnLoadListener;Lcom/tencent/mobileqq/soload/biz/entity/LoadParam;)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p5}, Lcom/tencent/mobileqq/soload/api/impl/SoLoaderServiceImpl;->handleLoadResult(ILcom/tencent/mobileqq/soload/biz/entity/LoadExtResult;JLcom/tencent/mobileqq/soload/biz/OnLoadListener;Lcom/tencent/mobileqq/soload/biz/entity/LoadParam;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private getDownloadLoadOptions([Ljava/lang/String;)[Lcom/tencent/mobileqq/soload/biz/entity/LoadOptions;
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    move p1, v0

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    array-length p1, p1

    .line 7
    :goto_0
    if-lez p1, :cond_1

    .line 8
    .line 9
    new-array v1, p1, [Lcom/tencent/mobileqq/soload/biz/entity/LoadOptions;

    .line 10
    .line 11
    :goto_1
    if-ge v0, p1, :cond_2

    .line 12
    .line 13
    new-instance v2, Lcom/tencent/mobileqq/soload/biz/entity/LoadOptions$LoadOptionsBuilder;

    .line 14
    .line 15
    invoke-direct {v2}, Lcom/tencent/mobileqq/soload/biz/entity/LoadOptions$LoadOptionsBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/soload/biz/entity/LoadOptions$LoadOptionsBuilder;->setIsNoNeedLoad(Z)Lcom/tencent/mobileqq/soload/biz/entity/LoadOptions$LoadOptionsBuilder;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v2}, Lcom/tencent/mobileqq/soload/biz/entity/LoadOptions$LoadOptionsBuilder;->build()Lcom/tencent/mobileqq/soload/biz/entity/LoadOptions;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    aput-object v2, v1, v0

    .line 28
    .line 29
    add-int/lit8 v0, v0, 0x1

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_1
    const/4 v1, 0x0

    .line 33
    :cond_2
    return-object v1
.end method

.method private getNoNeedLoadOptions()Lcom/tencent/mobileqq/soload/biz/entity/LoadOptions;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/soload/biz/entity/LoadOptions$LoadOptionsBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/soload/biz/entity/LoadOptions$LoadOptionsBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/soload/biz/entity/LoadOptions$LoadOptionsBuilder;->setIsNoNeedLoad(Z)Lcom/tencent/mobileqq/soload/biz/entity/LoadOptions$LoadOptionsBuilder;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/soload/biz/entity/LoadOptions$LoadOptionsBuilder;->setIsNoNeedCRC(Z)Lcom/tencent/mobileqq/soload/biz/entity/LoadOptions$LoadOptionsBuilder;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/soload/biz/entity/LoadOptions$LoadOptionsBuilder;->setCloseRetry(Z)Lcom/tencent/mobileqq/soload/biz/entity/LoadOptions$LoadOptionsBuilder;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/soload/biz/entity/LoadOptions$LoadOptionsBuilder;->setCloseReport(Z)Lcom/tencent/mobileqq/soload/biz/entity/LoadOptions$LoadOptionsBuilder;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Lcom/tencent/mobileqq/soload/biz/entity/LoadOptions$LoadOptionsBuilder;->build()Lcom/tencent/mobileqq/soload/biz/entity/LoadOptions;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    return-object v0
.end method

.method private getSameParamInLoad(Lcom/tencent/mobileqq/soload/biz/entity/LoadParam;Lcom/tencent/mobileqq/soload/biz/OnLoadListener;)Lcom/tencent/mobileqq/soload/biz/entity/LoadParam;
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/soload/api/impl/SoLoaderServiceImpl;->LINSTER_IN_LOADING:Ljava/util/Map;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    const/4 v3, 0x0

    .line 17
    if-eqz v2, :cond_2

    .line 18
    .line 19
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    check-cast v2, Ljava/util/Map$Entry;

    .line 24
    .line 25
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    check-cast v4, Lcom/tencent/mobileqq/soload/biz/entity/LoadParam;

    .line 30
    .line 31
    if-eqz v4, :cond_0

    .line 32
    .line 33
    invoke-virtual {v4, p1}, Lcom/tencent/mobileqq/soload/biz/entity/LoadParam;->isSame(Lcom/tencent/mobileqq/soload/biz/entity/LoadParam;)Z

    .line 34
    .line 35
    .line 36
    move-result v5

    .line 37
    if-eqz v5, :cond_0

    .line 38
    .line 39
    invoke-virtual {v4}, Lcom/tencent/mobileqq/soload/biz/entity/LoadParam;->isOverTime()Z

    .line 40
    .line 41
    .line 42
    move-result v5

    .line 43
    if-eqz v5, :cond_1

    .line 44
    .line 45
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    check-cast v2, Ljava/util/List;

    .line 50
    .line 51
    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    .line 52
    .line 53
    .line 54
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    if-eqz v1, :cond_3

    .line 59
    .line 60
    const-string/jumbo v1, "SoLoadWidget.SoloadServiceImpl"

    .line 61
    .line 62
    .line 63
    new-instance v4, Ljava/lang/StringBuilder;

    .line 64
    .line 65
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 66
    .line 67
    .line 68
    const-string/jumbo v5, "[getSameParamInLoad] isOverTime:"

    .line 69
    .line 70
    .line 71
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    const/4 v5, 0x2

    .line 82
    invoke-static {v1, v5, v4}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_1
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    check-cast p1, Ljava/util/List;

    .line 91
    .line 92
    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    monitor-exit v0

    .line 96
    return-object v4

    .line 97
    :cond_2
    move-object v2, v3

    .line 98
    :cond_3
    :goto_0
    new-instance v1, Ljava/util/LinkedList;

    .line 99
    .line 100
    invoke-direct {v1}, Ljava/util/LinkedList;-><init>()V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v1, p2}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/NetConnInfoCenter;->getServerTimeMillis()J

    .line 107
    .line 108
    .line 109
    move-result-wide v4

    .line 110
    iput-wide v4, p1, Lcom/tencent/mobileqq/soload/biz/entity/LoadParam;->mLoadTime:J

    .line 111
    .line 112
    sget-object p2, Lcom/tencent/mobileqq/soload/api/impl/SoLoaderServiceImpl;->LINSTER_IN_LOADING:Ljava/util/Map;

    .line 113
    .line 114
    invoke-interface {p2, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 118
    if-eqz v2, :cond_5

    .line 119
    .line 120
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 121
    .line 122
    .line 123
    move-result-object p2

    .line 124
    :cond_4
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    if-eqz v0, :cond_5

    .line 129
    .line 130
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    check-cast v0, Lcom/tencent/mobileqq/soload/biz/OnLoadListener;

    .line 135
    .line 136
    if-eqz v0, :cond_4

    .line 137
    .line 138
    invoke-static {p1}, Lcom/tencent/mobileqq/soload/biz/entity/LoadParam;->getItemSize(Lcom/tencent/mobileqq/soload/biz/entity/LoadParam;)I

    .line 139
    .line 140
    .line 141
    move-result v1

    .line 142
    const/4 v2, 0x7

    .line 143
    invoke-static {v2, v1}, Lcom/tencent/mobileqq/soload/biz/entity/LoadExtResult;->create(II)Lcom/tencent/mobileqq/soload/biz/entity/LoadExtResult;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    invoke-interface {v0, v2, v1}, Lcom/tencent/mobileqq/soload/biz/OnLoadListener;->onLoadResult(ILcom/tencent/mobileqq/soload/biz/entity/LoadExtResult;)V

    .line 148
    .line 149
    .line 150
    goto :goto_1

    .line 151
    :cond_5
    return-object v3

    .line 152
    :catchall_0
    move-exception p1

    .line 153
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 154
    throw p1
.end method

.method private getSoLoader(Lcom/tencent/mobileqq/soload/biz/entity/LoadParam;)Lcom/tencent/mobileqq/soload/api/impl/f;
    .locals 1

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    iget-object v0, p1, Lcom/tencent/mobileqq/soload/biz/entity/LoadParam;->mClassLoader:Ljava/lang/ClassLoader;

    .line 4
    .line 5
    instance-of v0, v0, Ldalvik/system/DexClassLoader;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    new-instance p1, Lcom/tencent/mobileqq/soload/api/impl/h;

    .line 10
    .line 11
    invoke-direct {p1}, Lcom/tencent/mobileqq/soload/api/impl/h;-><init>()V

    .line 12
    .line 13
    .line 14
    return-object p1

    .line 15
    :cond_0
    iget-object p1, p1, Lcom/tencent/mobileqq/soload/biz/entity/LoadParam;->mLoadItems:Ljava/util/List;

    .line 16
    .line 17
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    const/4 v0, 0x1

    .line 22
    if-le p1, v0, :cond_1

    .line 23
    .line 24
    new-instance p1, Lcom/tencent/mobileqq/soload/api/impl/g;

    .line 25
    .line 26
    invoke-direct {p1}, Lcom/tencent/mobileqq/soload/api/impl/g;-><init>()V

    .line 27
    .line 28
    .line 29
    return-object p1

    .line 30
    :cond_1
    new-instance p1, Lcom/tencent/mobileqq/soload/api/impl/n;

    .line 31
    .line 32
    invoke-direct {p1}, Lcom/tencent/mobileqq/soload/api/impl/n;-><init>()V

    .line 33
    .line 34
    .line 35
    return-object p1

    .line 36
    :cond_2
    new-instance p1, Lcom/tencent/mobileqq/soload/api/impl/n;

    .line 37
    .line 38
    invoke-direct {p1}, Lcom/tencent/mobileqq/soload/api/impl/n;-><init>()V

    .line 39
    .line 40
    .line 41
    return-object p1
.end method

.method private static handleLoadResult(ILcom/tencent/mobileqq/soload/biz/entity/LoadExtResult;JLcom/tencent/mobileqq/soload/biz/OnLoadListener;Lcom/tencent/mobileqq/soload/biz/entity/LoadParam;)V
    .locals 24

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p4

    .line 4
    .line 5
    move-object/from16 v9, p5

    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_1

    .line 12
    .line 13
    const/4 v2, 0x2

    .line 14
    const-string/jumbo v3, "SoLoadWidget.SoloadServiceImpl"

    .line 15
    .line 16
    .line 17
    if-eqz v9, :cond_0

    .line 18
    .line 19
    iget-object v4, v9, Lcom/tencent/mobileqq/soload/biz/entity/LoadParam;->mLoadItems:Ljava/util/List;

    .line 20
    .line 21
    if-eqz v4, :cond_0

    .line 22
    .line 23
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    if-nez v4, :cond_0

    .line 28
    .line 29
    iget-object v4, v9, Lcom/tencent/mobileqq/soload/biz/entity/LoadParam;->mLoadItems:Ljava/util/List;

    .line 30
    .line 31
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 36
    .line 37
    .line 38
    move-result v5

    .line 39
    if-eqz v5, :cond_1

    .line 40
    .line 41
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    check-cast v5, Lcom/tencent/mobileqq/soload/biz/entity/LoadParam$LoadItem;

    .line 46
    .line 47
    new-instance v6, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 50
    .line 51
    .line 52
    const-string/jumbo v7, "[LoadResult] soName: "

    .line 53
    .line 54
    .line 55
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget-object v5, v5, Lcom/tencent/mobileqq/soload/biz/entity/LoadParam$LoadItem;->soFileName:Ljava/lang/String;

    .line 59
    .line 60
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string/jumbo v5, " resCode\uff1a"

    .line 64
    .line 65
    .line 66
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string/jumbo v5, ",soVer: "

    .line 73
    .line 74
    .line 75
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/soload/biz/entity/LoadExtResult;->getVer()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v5

    .line 82
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v5

    .line 89
    invoke-static {v3, v2, v5}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 90
    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_0
    new-instance v4, Ljava/lang/StringBuilder;

    .line 94
    .line 95
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 96
    .line 97
    .line 98
    const-string/jumbo v5, "[LoadResult] resCode\uff1a"

    .line 99
    .line 100
    .line 101
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v4

    .line 111
    invoke-static {v3, v2, v4}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 112
    .line 113
    .line 114
    :cond_1
    if-nez p1, :cond_2

    .line 115
    .line 116
    new-instance v2, Lcom/tencent/mobileqq/soload/biz/entity/LoadExtResult;

    .line 117
    .line 118
    invoke-direct {v2}, Lcom/tencent/mobileqq/soload/biz/entity/LoadExtResult;-><init>()V

    .line 119
    .line 120
    .line 121
    move-object v10, v2

    .line 122
    goto :goto_1

    .line 123
    :cond_2
    move-object/from16 v10, p1

    .line 124
    .line 125
    :goto_1
    invoke-virtual {v10}, Lcom/tencent/mobileqq/soload/biz/entity/LoadExtResult;->getReportCode()I

    .line 126
    .line 127
    .line 128
    move-result v18

    .line 129
    invoke-virtual {v10}, Lcom/tencent/mobileqq/soload/biz/entity/LoadExtResult;->getReportStr()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v19

    .line 133
    if-eqz v0, :cond_3

    .line 134
    .line 135
    const-string/jumbo v5, "load.end"

    .line 136
    .line 137
    .line 138
    const/4 v8, 0x0

    .line 139
    move-object/from16 v2, p5

    .line 140
    .line 141
    move-wide/from16 v3, p2

    .line 142
    .line 143
    move-object/from16 v6, v19

    .line 144
    .line 145
    move/from16 v7, v18

    .line 146
    .line 147
    invoke-static/range {v2 .. v8}, Lcom/tencent/mobileqq/soload/util/h;->c(Lcom/tencent/mobileqq/soload/biz/entity/LoadParam;JLjava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 148
    .line 149
    .line 150
    :cond_3
    if-eqz v1, :cond_4

    .line 151
    .line 152
    invoke-interface {v1, v0, v10}, Lcom/tencent/mobileqq/soload/biz/OnLoadListener;->onLoadResult(ILcom/tencent/mobileqq/soload/biz/entity/LoadExtResult;)V

    .line 153
    .line 154
    .line 155
    :cond_4
    invoke-static/range {p5 .. p5}, Lcom/tencent/mobileqq/soload/api/impl/SoLoaderServiceImpl;->removeLoadingLoader(Lcom/tencent/mobileqq/soload/biz/entity/LoadParam;)V

    .line 156
    .line 157
    .line 158
    invoke-static/range {p5 .. p5}, Lcom/tencent/mobileqq/soload/biz/entity/LoadParam;->isCloseReport(Lcom/tencent/mobileqq/soload/biz/entity/LoadParam;)Z

    .line 159
    .line 160
    .line 161
    move-result v0

    .line 162
    if-nez v0, :cond_5

    .line 163
    .line 164
    const/4 v11, 0x0

    .line 165
    const-string/jumbo v12, "dc00899"

    .line 166
    .line 167
    .line 168
    const-string/jumbo v13, "SoLoad"

    .line 169
    .line 170
    .line 171
    const-string/jumbo v14, ""

    .line 172
    .line 173
    .line 174
    const-string/jumbo v15, "resStat"

    .line 175
    .line 176
    .line 177
    const-string/jumbo v16, "resReport"

    .line 178
    .line 179
    .line 180
    const/16 v17, 0x0

    .line 181
    .line 182
    const-string/jumbo v20, ""

    .line 183
    .line 184
    .line 185
    const-string/jumbo v21, ""

    .line 186
    .line 187
    .line 188
    const-string/jumbo v22, ""

    .line 189
    .line 190
    .line 191
    invoke-virtual {v10}, Lcom/tencent/mobileqq/soload/biz/entity/LoadExtResult;->getResultCode()I

    .line 192
    .line 193
    .line 194
    move-result v23

    .line 195
    invoke-static/range {v11 .. v23}, Lcom/tencent/mobileqq/soload/util/h;->e(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 196
    .line 197
    .line 198
    :cond_5
    return-void
.end method

.method private handleLoadSyncFail(Lcom/tencent/mobileqq/soload/biz/entity/LoadExtResult;Lcom/tencent/mobileqq/soload/biz/entity/LoadParam;)V
    .locals 6

    .line 1
    sget v0, Lcom/tencent/mobileqq/soload/biz/entity/LoadParam;->CALL_TYPE_ASYNC_BY_SYNC:I

    .line 2
    .line 3
    iput v0, p2, Lcom/tencent/mobileqq/soload/biz/entity/LoadParam;->mCallType:I

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/tencent/mobileqq/soload/biz/entity/LoadExtResult;->getDelayAyncTime()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    const-string/jumbo p1, "SoLoadWidget.SoloadServiceImpl"

    .line 16
    .line 17
    .line 18
    new-instance v2, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v3, "[handleLoadSyncFail]delayTime:"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    const/4 v3, 0x2

    .line 37
    invoke-static {p1, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    :cond_0
    const-wide/16 v2, 0x0

    .line 41
    .line 42
    cmp-long p1, v0, v2

    .line 43
    .line 44
    if-gtz p1, :cond_1

    .line 45
    .line 46
    const/4 p1, 0x0

    .line 47
    invoke-direct {p0, p2, p1}, Lcom/tencent/mobileqq/soload/api/impl/SoLoaderServiceImpl;->loadAsync(Lcom/tencent/mobileqq/soload/biz/entity/LoadParam;Lcom/tencent/mobileqq/soload/biz/OnLoadListener;)V

    .line 48
    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/soload/api/impl/SoLoaderServiceImpl;->mCurDelayTokens:Ljava/util/Set;

    .line 52
    .line 53
    monitor-enter p1

    .line 54
    :try_start_0
    iget-object v2, p0, Lcom/tencent/mobileqq/soload/api/impl/SoLoaderServiceImpl;->mCurDelayTokens:Ljava/util/Set;

    .line 55
    .line 56
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    :cond_2
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    if-eqz v3, :cond_3

    .line 65
    .line 66
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    check-cast v3, Lcom/tencent/mobileqq/soload/biz/entity/LoadParam;

    .line 71
    .line 72
    invoke-virtual {v3, p2}, Lcom/tencent/mobileqq/soload/biz/entity/LoadParam;->isSame(Lcom/tencent/mobileqq/soload/biz/entity/LoadParam;)Z

    .line 73
    .line 74
    .line 75
    move-result v4

    .line 76
    if-eqz v4, :cond_2

    .line 77
    .line 78
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getSubThreadHandler()Lmqq/os/MqqHandler;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    invoke-virtual {v4, v3}, Lmqq/os/MqqHandler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    invoke-interface {v2}, Ljava/util/Iterator;->remove()V

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_3
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getSubThreadHandler()Lmqq/os/MqqHandler;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    new-instance v3, Lcom/tencent/mobileqq/soload/api/impl/SoLoaderServiceImpl$1;

    .line 94
    .line 95
    invoke-direct {v3, p0, p2}, Lcom/tencent/mobileqq/soload/api/impl/SoLoaderServiceImpl$1;-><init>(Lcom/tencent/mobileqq/soload/api/impl/SoLoaderServiceImpl;Lcom/tencent/mobileqq/soload/biz/entity/LoadParam;)V

    .line 96
    .line 97
    .line 98
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/NetConnInfoCenter;->getServerTimeMillis()J

    .line 99
    .line 100
    .line 101
    move-result-wide v4

    .line 102
    add-long/2addr v4, v0

    .line 103
    invoke-virtual {v2, v3, p2, v4, v5}, Lmqq/os/MqqHandler;->postAtTime(Ljava/lang/Runnable;Ljava/lang/Object;J)Z

    .line 104
    .line 105
    .line 106
    iget-object v0, p0, Lcom/tencent/mobileqq/soload/api/impl/SoLoaderServiceImpl;->mCurDelayTokens:Ljava/util/Set;

    .line 107
    .line 108
    invoke-interface {v0, p2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    monitor-exit p1

    .line 112
    :goto_1
    return-void

    .line 113
    :catchall_0
    move-exception p2

    .line 114
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 115
    throw p2
.end method

.method private load(Lcom/tencent/mobileqq/soload/biz/entity/LoadParam;Lcom/tencent/mobileqq/soload/biz/OnLoadListener;)V
    .locals 11

    .line 3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v0

    const/4 v1, 0x2

    const-string/jumbo v2, "SoLoadWidget.SoloadServiceImpl"

    if-eqz v0, :cond_0

    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "load loadParam="

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 5
    :cond_0
    invoke-static {p1}, Lcom/tencent/mobileqq/soload/util/h;->n(Lcom/tencent/mobileqq/soload/biz/entity/LoadParam;)J

    move-result-wide v4

    .line 6
    new-instance v0, Lcom/tencent/mobileqq/soload/api/impl/SoLoaderServiceImpl$b;

    invoke-direct {v0, p2, v4, v5, p1}, Lcom/tencent/mobileqq/soload/api/impl/SoLoaderServiceImpl$b;-><init>(Lcom/tencent/mobileqq/soload/biz/OnLoadListener;JLcom/tencent/mobileqq/soload/biz/entity/LoadParam;)V

    .line 7
    invoke-static {p1}, Lcom/tencent/mobileqq/soload/biz/entity/LoadParam;->isValid(Lcom/tencent/mobileqq/soload/biz/entity/LoadParam;)Z

    move-result p2

    const/4 v3, 0x1

    if-nez p2, :cond_1

    .line 8
    invoke-static {p1}, Lcom/tencent/mobileqq/soload/biz/entity/LoadParam;->getItemSize(Lcom/tencent/mobileqq/soload/biz/entity/LoadParam;)I

    move-result p1

    .line 9
    invoke-static {v3, p1}, Lcom/tencent/mobileqq/soload/biz/entity/LoadExtResult;->create(II)Lcom/tencent/mobileqq/soload/biz/entity/LoadExtResult;

    move-result-object p1

    .line 10
    invoke-interface {v0, v3, p1}, Lcom/tencent/mobileqq/soload/biz/OnLoadListener;->onLoadResult(ILcom/tencent/mobileqq/soload/biz/entity/LoadExtResult;)V

    return-void

    .line 11
    :cond_1
    iget p2, p1, Lcom/tencent/mobileqq/soload/biz/entity/LoadParam;->mCallType:I

    sget v6, Lcom/tencent/mobileqq/soload/biz/entity/LoadParam;->CALL_TYPE_ASYNC:I

    if-eq p2, v6, :cond_2

    sget v6, Lcom/tencent/mobileqq/soload/biz/entity/LoadParam;->CALL_TYPE_ASYNC_BY_SYNC:I

    if-eq p2, v6, :cond_2

    .line 12
    sget p2, Lcom/tencent/mobileqq/soload/biz/entity/LoadParam;->CALL_TYPE_ASYNC:I

    iput p2, p1, Lcom/tencent/mobileqq/soload/biz/entity/LoadParam;->mCallType:I

    .line 13
    :cond_2
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/soload/api/impl/SoLoaderServiceImpl;->getSameParamInLoad(Lcom/tencent/mobileqq/soload/biz/entity/LoadParam;Lcom/tencent/mobileqq/soload/biz/OnLoadListener;)Lcom/tencent/mobileqq/soload/biz/entity/LoadParam;

    move-result-object p2

    .line 14
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 15
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v6, "load isSameParamInLoad="

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p2, :cond_3

    goto :goto_0

    :cond_3
    const/4 v3, 0x0

    :goto_0
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    :cond_4
    if-eqz p2, :cond_5

    const/4 v6, 0x0

    const-string/jumbo v7, "load.join.same.queue"

    .line 16
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "first="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p2, Lcom/tencent/mobileqq/soload/biz/entity/LoadParam;->mReportSeq:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object v3, p1

    invoke-static/range {v3 .. v10}, Lcom/tencent/mobileqq/soload/util/h;->a(Lcom/tencent/mobileqq/soload/biz/entity/LoadParam;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    goto :goto_1

    .line 17
    :cond_5
    invoke-direct {p0, p1, v4, v5}, Lcom/tencent/mobileqq/soload/api/impl/SoLoaderServiceImpl;->constructInnerListener(Lcom/tencent/mobileqq/soload/biz/entity/LoadParam;J)Lcom/tencent/mobileqq/soload/biz/OnLoadListener;

    move-result-object p2

    .line 18
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/soload/api/impl/SoLoaderServiceImpl;->getSoLoader(Lcom/tencent/mobileqq/soload/biz/entity/LoadParam;)Lcom/tencent/mobileqq/soload/api/impl/f;

    move-result-object v0

    .line 19
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v3

    if-eqz v3, :cond_6

    .line 20
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "load getSoLoader="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v1, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    :cond_6
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/soload/api/impl/SoLoaderServiceImpl;->addLoadingLoader(Lcom/tencent/mobileqq/soload/biz/entity/LoadParam;Lcom/tencent/mobileqq/soload/api/impl/f;)V

    .line 22
    invoke-interface {v0, p1, p2}, Lcom/tencent/mobileqq/soload/api/impl/f;->a(Lcom/tencent/mobileqq/soload/biz/entity/LoadParam;Lcom/tencent/mobileqq/soload/biz/OnLoadListener;)V

    :goto_1
    return-void
.end method

.method private loadAsync(Lcom/tencent/mobileqq/soload/biz/entity/LoadParam;Lcom/tencent/mobileqq/soload/biz/OnLoadListener;)V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/soload/api/impl/SoLoaderServiceImpl$2;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2}, Lcom/tencent/mobileqq/soload/api/impl/SoLoaderServiceImpl$2;-><init>(Lcom/tencent/mobileqq/soload/api/impl/SoLoaderServiceImpl;Lcom/tencent/mobileqq/soload/biz/entity/LoadParam;Lcom/tencent/mobileqq/soload/biz/OnLoadListener;)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    const/4 p2, 0x0

    .line 8
    const/16 v1, 0x10

    .line 9
    .line 10
    invoke-static {v0, v1, p1, p2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private loadSync(Lcom/tencent/mobileqq/soload/biz/entity/LoadParam;)Lcom/tencent/mobileqq/soload/biz/entity/LoadExtResult;
    .locals 9

    .line 3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "loadSync loadParam="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "SoLoadWidget.SoloadServiceImpl"

    const/4 v2, 0x2

    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 5
    :cond_0
    invoke-static {p1}, Lcom/tencent/mobileqq/soload/util/h;->n(Lcom/tencent/mobileqq/soload/biz/entity/LoadParam;)J

    move-result-wide v5

    .line 6
    invoke-static {p1}, Lcom/tencent/mobileqq/soload/biz/entity/LoadParam;->isValid(Lcom/tencent/mobileqq/soload/biz/entity/LoadParam;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x1

    .line 7
    invoke-static {p1}, Lcom/tencent/mobileqq/soload/biz/entity/LoadParam;->getItemSize(Lcom/tencent/mobileqq/soload/biz/entity/LoadParam;)I

    move-result v1

    .line 8
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/soload/biz/entity/LoadExtResult;->create(II)Lcom/tencent/mobileqq/soload/biz/entity/LoadExtResult;

    move-result-object v0

    goto :goto_0

    .line 9
    :cond_1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/soload/api/impl/SoLoaderServiceImpl;->getSoLoader(Lcom/tencent/mobileqq/soload/biz/entity/LoadParam;)Lcom/tencent/mobileqq/soload/api/impl/f;

    move-result-object v0

    .line 10
    sget v1, Lcom/tencent/mobileqq/soload/biz/entity/LoadParam;->CALL_TYPE_SYNC:I

    iput v1, p1, Lcom/tencent/mobileqq/soload/biz/entity/LoadParam;->mCallType:I

    .line 11
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/soload/api/impl/SoLoaderServiceImpl;->addLoadingLoader(Lcom/tencent/mobileqq/soload/biz/entity/LoadParam;Lcom/tencent/mobileqq/soload/api/impl/f;)V

    .line 12
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/soload/api/impl/f;->c(Lcom/tencent/mobileqq/soload/biz/entity/LoadParam;)Lcom/tencent/mobileqq/soload/biz/entity/LoadExtResult;

    move-result-object v0

    :goto_0
    if-nez v0, :cond_2

    .line 13
    new-instance v0, Lcom/tencent/mobileqq/soload/biz/entity/LoadExtResult;

    invoke-direct {v0}, Lcom/tencent/mobileqq/soload/biz/entity/LoadExtResult;-><init>()V

    .line 14
    :cond_2
    invoke-virtual {v0}, Lcom/tencent/mobileqq/soload/biz/entity/LoadExtResult;->getResultCode()I

    move-result v3

    const/4 v7, 0x0

    move-object v4, v0

    move-object v8, p1

    invoke-static/range {v3 .. v8}, Lcom/tencent/mobileqq/soload/api/impl/SoLoaderServiceImpl;->handleLoadResult(ILcom/tencent/mobileqq/soload/biz/entity/LoadExtResult;JLcom/tencent/mobileqq/soload/biz/OnLoadListener;Lcom/tencent/mobileqq/soload/biz/entity/LoadParam;)V

    .line 15
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/soload/biz/entity/LoadExtResult;->isNeedRetry(Lcom/tencent/mobileqq/soload/biz/entity/LoadParam;)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 16
    invoke-direct {p0, v0, p1}, Lcom/tencent/mobileqq/soload/api/impl/SoLoaderServiceImpl;->handleLoadSyncFail(Lcom/tencent/mobileqq/soload/biz/entity/LoadExtResult;Lcom/tencent/mobileqq/soload/biz/entity/LoadParam;)V

    :cond_3
    return-object v0
.end method

.method private static removeLoadingLoader(Lcom/tencent/mobileqq/soload/biz/entity/LoadParam;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/soload/api/impl/SoLoaderServiceImpl;->LOADER_IN_LOADING:Ljava/util/Map;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-interface {v0, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    monitor-exit v0

    .line 8
    return-void

    .line 9
    :catchall_0
    move-exception p0

    .line 10
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    throw p0
.end method


# virtual methods
.method public download(Ljava/lang/String;Lcom/tencent/mobileqq/soload/biz/OnLoadListener;)V
    .locals 3

    sget-object v0, Lcom/tencent/mobileqq/soload/api/impl/SoLoaderServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x4

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 1
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/soload/biz/entity/LoadOptions$LoadOptionsBuilder;

    invoke-direct {v0}, Lcom/tencent/mobileqq/soload/biz/entity/LoadOptions$LoadOptionsBuilder;-><init>()V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/soload/biz/entity/LoadOptions$LoadOptionsBuilder;->setIsNoNeedLoad(Z)Lcom/tencent/mobileqq/soload/biz/entity/LoadOptions$LoadOptionsBuilder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/mobileqq/soload/biz/entity/LoadOptions$LoadOptionsBuilder;->build()Lcom/tencent/mobileqq/soload/biz/entity/LoadOptions;

    move-result-object v0

    .line 2
    invoke-virtual {p0, p1, p2, v0}, Lcom/tencent/mobileqq/soload/api/impl/SoLoaderServiceImpl;->load(Ljava/lang/String;Lcom/tencent/mobileqq/soload/biz/OnLoadListener;Lcom/tencent/mobileqq/soload/biz/entity/LoadOptions;)V

    return-void
.end method

.method public download([Ljava/lang/String;Lcom/tencent/mobileqq/soload/biz/OnLoadListener;)V
    .locals 3

    sget-object v0, Lcom/tencent/mobileqq/soload/api/impl/SoLoaderServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x5

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 3
    :cond_0
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/soload/api/impl/SoLoaderServiceImpl;->getDownloadLoadOptions([Ljava/lang/String;)[Lcom/tencent/mobileqq/soload/biz/entity/LoadOptions;

    move-result-object v0

    invoke-virtual {p0, p1, p2, v0}, Lcom/tencent/mobileqq/soload/api/impl/SoLoaderServiceImpl;->loadSequentially([Ljava/lang/String;Lcom/tencent/mobileqq/soload/biz/OnLoadListener;[Lcom/tencent/mobileqq/soload/biz/entity/LoadOptions;)V

    return-void
.end method

.method public getCurInitSoList()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/soload/api/impl/SoLoaderServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/util/List;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/soload/api/impl/r;->d()Ljava/util/List;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    return-object v0
.end method

.method public getInitVer(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/soload/api/impl/SoLoaderServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x7

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/String;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    invoke-static {p1}, Lcom/tencent/mobileqq/soload/api/impl/r;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    return-object p1
.end method

.method public getSoVer(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/soload/api/impl/SoLoaderServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/String;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/soload/api/impl/SoLoaderServiceImpl;->getNoNeedLoadOptions()Lcom/tencent/mobileqq/soload/biz/entity/LoadOptions;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {p0, p1, v0}, Lcom/tencent/mobileqq/soload/api/impl/SoLoaderServiceImpl;->loadSync(Ljava/lang/String;Lcom/tencent/mobileqq/soload/biz/entity/LoadOptions;)Lcom/tencent/mobileqq/soload/biz/entity/LoadExtResult;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {p1}, Lcom/tencent/mobileqq/soload/biz/entity/LoadExtResult;->getVer()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    const-string/jumbo p1, ""

    .line 38
    .line 39
    .line 40
    :cond_1
    return-object p1
.end method

.method public load(Ljava/lang/String;Lcom/tencent/mobileqq/soload/biz/OnLoadListener;)V
    .locals 3

    sget-object v0, Lcom/tencent/mobileqq/soload/api/impl/SoLoaderServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, p2, v0}, Lcom/tencent/mobileqq/soload/api/impl/SoLoaderServiceImpl;->load(Ljava/lang/String;Lcom/tencent/mobileqq/soload/biz/OnLoadListener;Lcom/tencent/mobileqq/soload/biz/entity/LoadOptions;)V

    return-void
.end method

.method public load(Ljava/lang/String;Lcom/tencent/mobileqq/soload/biz/OnLoadListener;Lcom/tencent/mobileqq/soload/biz/entity/LoadOptions;)V
    .locals 6

    sget-object v0, Lcom/tencent/mobileqq/soload/api/impl/SoLoaderServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0xa

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v1

    if-eqz v1, :cond_0

    const/16 v1, 0xa

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 2
    :cond_0
    invoke-direct {p0, p1, p3}, Lcom/tencent/mobileqq/soload/api/impl/SoLoaderServiceImpl;->constructSingleLoadParam(Ljava/lang/String;Lcom/tencent/mobileqq/soload/biz/entity/LoadOptions;)Lcom/tencent/mobileqq/soload/biz/entity/LoadParam;

    move-result-object p1

    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/soload/api/impl/SoLoaderServiceImpl;->loadAsync(Lcom/tencent/mobileqq/soload/biz/entity/LoadParam;Lcom/tencent/mobileqq/soload/biz/OnLoadListener;)V

    return-void
.end method

.method public loadSequentially([Ljava/lang/String;Lcom/tencent/mobileqq/soload/biz/OnLoadListener;[Lcom/tencent/mobileqq/soload/biz/entity/LoadOptions;)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/soload/api/impl/SoLoaderServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xb

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    const/16 v1, 0xb

    .line 14
    .line 15
    move-object v2, p0

    .line 16
    move-object v3, p1

    .line 17
    move-object v4, p2

    .line 18
    move-object v5, p3

    .line 19
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    invoke-direct {p0, p1, p3}, Lcom/tencent/mobileqq/soload/api/impl/SoLoaderServiceImpl;->constructMultiLoadParam([Ljava/lang/String;[Lcom/tencent/mobileqq/soload/biz/entity/LoadOptions;)Lcom/tencent/mobileqq/soload/biz/entity/LoadParam;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/soload/api/impl/SoLoaderServiceImpl;->loadAsync(Lcom/tencent/mobileqq/soload/biz/entity/LoadParam;Lcom/tencent/mobileqq/soload/biz/OnLoadListener;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public loadSequentiallySync([Ljava/lang/String;[Lcom/tencent/mobileqq/soload/biz/entity/LoadOptions;)Lcom/tencent/mobileqq/soload/biz/entity/LoadExtResult;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/soload/api/impl/SoLoaderServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xc

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lcom/tencent/mobileqq/soload/biz/entity/LoadExtResult;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/soload/api/impl/SoLoaderServiceImpl;->constructMultiLoadParam([Ljava/lang/String;[Lcom/tencent/mobileqq/soload/biz/entity/LoadOptions;)Lcom/tencent/mobileqq/soload/biz/entity/LoadParam;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/soload/api/impl/SoLoaderServiceImpl;->loadSync(Lcom/tencent/mobileqq/soload/biz/entity/LoadParam;)Lcom/tencent/mobileqq/soload/biz/entity/LoadExtResult;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    return-object p1
.end method

.method public loadSync(Ljava/lang/String;Lcom/tencent/mobileqq/soload/biz/entity/LoadOptions;)Lcom/tencent/mobileqq/soload/biz/entity/LoadExtResult;
    .locals 3

    sget-object v0, Lcom/tencent/mobileqq/soload/api/impl/SoLoaderServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x3

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/mobileqq/soload/biz/entity/LoadExtResult;

    return-object p1

    .line 1
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/soload/api/impl/SoLoaderServiceImpl;->constructSingleLoadParam(Ljava/lang/String;Lcom/tencent/mobileqq/soload/biz/entity/LoadOptions;)Lcom/tencent/mobileqq/soload/biz/entity/LoadParam;

    move-result-object p1

    .line 2
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/soload/api/impl/SoLoaderServiceImpl;->loadSync(Lcom/tencent/mobileqq/soload/biz/entity/LoadParam;)Lcom/tencent/mobileqq/soload/biz/entity/LoadExtResult;

    move-result-object p1

    return-object p1
.end method

.method public reportRlFolderNotExists(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/soload/api/impl/SoLoaderServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x9

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    const/4 v2, 0x4

    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object p0, v2, v3

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    aput-object p1, v2, v3

    .line 21
    .line 22
    const/4 p1, 0x2

    .line 23
    aput-object p2, v2, p1

    .line 24
    .line 25
    const/4 p1, 0x3

    .line 26
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    aput-object p2, v2, p1

    .line 31
    .line 32
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    invoke-static {p1, p2, p3}, Lcom/tencent/mobileqq/soload/util/h;->l(Ljava/lang/String;Ljava/lang/String;I)V

    .line 37
    .line 38
    .line 39
    return-void
.end method
