.class public final Lcom/tencent/webbundle/sdk/WebBundleManager;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/webbundle/sdk/WebBundle$PreloadStateListener;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field private static final DEFAULT_BIZ_ID:Ljava/lang/String; = "webBundle"

.field private static final TAG:Ljava/lang/String; = "WebBundle.WebBundleManager"

.field private static sInstanceMap:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/tencent/webbundle/sdk/WebBundleManager;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private config:Lcom/tencent/webbundle/sdk/WebBundleConfig;

.field private isInit:Z

.field private mBizid:Ljava/lang/String;

.field private final mPreloadFailCntMap:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private final mPreloadedPool:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/webbundle/sdk/WebBundle;",
            ">;>;"
        }
    .end annotation
.end field

.field private mPreloadingOne:Lcom/tencent/webbundle/sdk/WebBundle;

.field private runtime:Lcom/tencent/webbundle/sdk/IWebBundleRuntime;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x326b

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/webbundle/sdk/WebBundleManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/16 v1, 0xf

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
    sput-object v0, Lcom/tencent/webbundle/sdk/WebBundleManager;->sInstanceMap:Ljava/util/HashMap;

    .line 29
    .line 30
    return-void
.end method

.method constructor <init>(Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/webbundle/sdk/WebBundleManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const-string/jumbo v0, "webBundle"

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lcom/tencent/webbundle/sdk/WebBundleManager;->mBizid:Ljava/lang/String;

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    iput-object v0, p0, Lcom/tencent/webbundle/sdk/WebBundleManager;->mPreloadingOne:Lcom/tencent/webbundle/sdk/WebBundle;

    .line 26
    .line 27
    new-instance v0, Ljava/util/HashMap;

    .line 28
    .line 29
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Lcom/tencent/webbundle/sdk/WebBundleManager;->mPreloadedPool:Ljava/util/HashMap;

    .line 33
    .line 34
    new-instance v0, Ljava/util/HashMap;

    .line 35
    .line 36
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object v0, p0, Lcom/tencent/webbundle/sdk/WebBundleManager;->mPreloadFailCntMap:Ljava/util/HashMap;

    .line 40
    .line 41
    iput-object p1, p0, Lcom/tencent/webbundle/sdk/WebBundleManager;->mBizid:Ljava/lang/String;

    .line 42
    .line 43
    return-void
.end method

.method static synthetic access$000(Lcom/tencent/webbundle/sdk/WebBundleManager;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/webbundle/sdk/WebBundleManager;->isInit:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$100(Lcom/tencent/webbundle/sdk/WebBundleManager;)Lcom/tencent/webbundle/sdk/IWebBundleRuntime;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/webbundle/sdk/WebBundleManager;->runtime:Lcom/tencent/webbundle/sdk/IWebBundleRuntime;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$200(Lcom/tencent/webbundle/sdk/WebBundleManager;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/webbundle/sdk/WebBundleManager;->mBizid:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static getInstance()Lcom/tencent/webbundle/sdk/WebBundleManager;
    .locals 1

    const-string/jumbo v0, "webBundle"

    .line 1
    invoke-static {v0}, Lcom/tencent/webbundle/sdk/WebBundleManager;->getInstance(Ljava/lang/String;)Lcom/tencent/webbundle/sdk/WebBundleManager;

    move-result-object v0

    return-object v0
.end method

.method public static getInstance(Ljava/lang/String;)Lcom/tencent/webbundle/sdk/WebBundleManager;
    .locals 3

    .line 2
    sget-object v0, Lcom/tencent/webbundle/sdk/WebBundleManager;->sInstanceMap:Ljava/util/HashMap;

    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/webbundle/sdk/WebBundleManager;

    if-nez v0, :cond_1

    .line 3
    const-class v1, Lcom/tencent/webbundle/sdk/WebBundleManager;

    monitor-enter v1

    .line 4
    :try_start_0
    sget-object v0, Lcom/tencent/webbundle/sdk/WebBundleManager;->sInstanceMap:Ljava/util/HashMap;

    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/webbundle/sdk/WebBundleManager;

    if-nez v0, :cond_0

    .line 5
    new-instance v0, Lcom/tencent/webbundle/sdk/WebBundleManager;

    invoke-direct {v0, p0}, Lcom/tencent/webbundle/sdk/WebBundleManager;-><init>(Ljava/lang/String;)V

    .line 6
    sget-object v2, Lcom/tencent/webbundle/sdk/WebBundleManager;->sInstanceMap:Ljava/util/HashMap;

    invoke-virtual {v2, p0, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    :cond_0
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_1
    :goto_0
    return-object v0
.end method

.method private getNextPreloadUrl()Ljava/lang/String;
    .locals 7
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/webbundle/sdk/WebBundleManager;->mPreloadingOne:Lcom/tencent/webbundle/sdk/WebBundle;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    return-object v1

    .line 7
    :cond_0
    iget-object v0, p0, Lcom/tencent/webbundle/sdk/WebBundleManager;->config:Lcom/tencent/webbundle/sdk/WebBundleConfig;

    .line 8
    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/webbundle/sdk/WebBundleConfig;->getPreloadUrlList()Ljava/util/ArrayList;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_2

    .line 24
    .line 25
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    check-cast v2, Ljava/lang/String;

    .line 30
    .line 31
    invoke-direct {p0, v2}, Lcom/tencent/webbundle/sdk/WebBundleManager;->getPreloadedCount(Ljava/lang/String;)I

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    int-to-long v3, v3

    .line 36
    iget-object v5, p0, Lcom/tencent/webbundle/sdk/WebBundleManager;->config:Lcom/tencent/webbundle/sdk/WebBundleConfig;

    .line 37
    .line 38
    invoke-virtual {v5}, Lcom/tencent/webbundle/sdk/WebBundleConfig;->getPreloadWebViewCount()J

    .line 39
    .line 40
    .line 41
    move-result-wide v5

    .line 42
    cmp-long v3, v3, v5

    .line 43
    .line 44
    if-gez v3, :cond_1

    .line 45
    .line 46
    invoke-direct {p0, v2}, Lcom/tencent/webbundle/sdk/WebBundleManager;->getPreloadFailedCount(Ljava/lang/String;)I

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    const/4 v4, 0x2

    .line 51
    if-ge v3, v4, :cond_1

    .line 52
    .line 53
    return-object v2

    .line 54
    :cond_2
    return-object v1
.end method

.method private getPreloadFailedCount(Ljava/lang/String;)I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/webbundle/sdk/WebBundleManager;->mPreloadFailCntMap:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Ljava/lang/Integer;

    .line 8
    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    return p1

    .line 13
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    return p1
.end method

.method private getPreloadedCount(Ljava/lang/String;)I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/webbundle/sdk/WebBundleManager;->mPreloadedPool:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Ljava/util/ArrayList;

    .line 8
    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    return p1

    .line 13
    :cond_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    return p1
.end method

.method private getPreloadingCount(Ljava/lang/String;)I
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/tencent/webbundle/sdk/WebBundleManager;->mPreloadingOne:Lcom/tencent/webbundle/sdk/WebBundle;

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    return p1

    .line 7
    :cond_0
    const/4 p1, 0x1

    .line 8
    return p1
.end method

.method private onPreloadFailed(Lcom/tencent/webbundle/sdk/WebBundle;)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Lcom/tencent/webbundle/sdk/WebBundle;->getPreloadUrl()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/tencent/webbundle/sdk/WebBundleManager;->mPreloadingOne:Lcom/tencent/webbundle/sdk/WebBundle;

    .line 6
    .line 7
    if-ne v1, p1, :cond_0

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    iput-object p1, p0, Lcom/tencent/webbundle/sdk/WebBundleManager;->mPreloadingOne:Lcom/tencent/webbundle/sdk/WebBundle;

    .line 11
    .line 12
    :cond_0
    const/4 p1, 0x6

    .line 13
    new-array p1, p1, [Ljava/lang/String;

    .line 14
    .line 15
    const-string/jumbo v1, "on webbundle preload failed. preloading = "

    .line 16
    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    aput-object v1, p1, v2

    .line 20
    .line 21
    invoke-direct {p0, v0}, Lcom/tencent/webbundle/sdk/WebBundleManager;->getPreloadingCount(Ljava/lang/String;)I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    const/4 v3, 0x1

    .line 30
    aput-object v1, p1, v3

    .line 31
    .line 32
    const/4 v1, 0x2

    .line 33
    const-string/jumbo v4, ", preloaded = "

    .line 34
    .line 35
    .line 36
    aput-object v4, p1, v1

    .line 37
    .line 38
    invoke-direct {p0, v0}, Lcom/tencent/webbundle/sdk/WebBundleManager;->getPreloadedCount(Ljava/lang/String;)I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    const/4 v4, 0x3

    .line 47
    aput-object v1, p1, v4

    .line 48
    .line 49
    const/4 v1, 0x4

    .line 50
    const-string/jumbo v5, ", preloadUrl = "

    .line 51
    .line 52
    .line 53
    aput-object v5, p1, v1

    .line 54
    .line 55
    const/4 v1, 0x5

    .line 56
    aput-object v0, p1, v1

    .line 57
    .line 58
    const-string/jumbo v1, "WebBundle.WebBundleManager"

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0, v4, v1, p1}, Lcom/tencent/webbundle/sdk/WebBundleManager;->log(ILjava/lang/String;[Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    iget-object p1, p0, Lcom/tencent/webbundle/sdk/WebBundleManager;->mPreloadFailCntMap:Ljava/util/HashMap;

    .line 65
    .line 66
    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    check-cast p1, Ljava/lang/Integer;

    .line 71
    .line 72
    if-nez p1, :cond_1

    .line 73
    .line 74
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    :cond_1
    iget-object v1, p0, Lcom/tencent/webbundle/sdk/WebBundleManager;->mPreloadFailCntMap:Ljava/util/HashMap;

    .line 79
    .line 80
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    add-int/2addr p1, v3

    .line 85
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    invoke-virtual {v1, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    invoke-virtual {p0}, Lcom/tencent/webbundle/sdk/WebBundleManager;->triggerPreload()V

    .line 93
    .line 94
    .line 95
    return-void
.end method

.method private onPreloadSuccess(Lcom/tencent/webbundle/sdk/WebBundle;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Lcom/tencent/webbundle/sdk/WebBundle;->getPreloadUrl()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/tencent/webbundle/sdk/WebBundleManager;->mPreloadingOne:Lcom/tencent/webbundle/sdk/WebBundle;

    .line 6
    .line 7
    if-ne v1, p1, :cond_0

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    iput-object v1, p0, Lcom/tencent/webbundle/sdk/WebBundleManager;->mPreloadingOne:Lcom/tencent/webbundle/sdk/WebBundle;

    .line 11
    .line 12
    :cond_0
    iget-object v1, p0, Lcom/tencent/webbundle/sdk/WebBundleManager;->mPreloadedPool:Ljava/util/HashMap;

    .line 13
    .line 14
    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Ljava/util/ArrayList;

    .line 19
    .line 20
    if-nez v1, :cond_1

    .line 21
    .line 22
    new-instance v1, Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 25
    .line 26
    .line 27
    iget-object v2, p0, Lcom/tencent/webbundle/sdk/WebBundleManager;->mPreloadedPool:Ljava/util/HashMap;

    .line 28
    .line 29
    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    :cond_1
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    const/4 p1, 0x6

    .line 36
    new-array p1, p1, [Ljava/lang/String;

    .line 37
    .line 38
    const-string/jumbo v1, "on webbundle preload success. preloading = "

    .line 39
    .line 40
    .line 41
    const/4 v2, 0x0

    .line 42
    aput-object v1, p1, v2

    .line 43
    .line 44
    invoke-direct {p0, v0}, Lcom/tencent/webbundle/sdk/WebBundleManager;->getPreloadingCount(Ljava/lang/String;)I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    const/4 v3, 0x1

    .line 53
    aput-object v1, p1, v3

    .line 54
    .line 55
    const/4 v1, 0x2

    .line 56
    const-string/jumbo v3, ", preloaded = "

    .line 57
    .line 58
    .line 59
    aput-object v3, p1, v1

    .line 60
    .line 61
    invoke-direct {p0, v0}, Lcom/tencent/webbundle/sdk/WebBundleManager;->getPreloadedCount(Ljava/lang/String;)I

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    const/4 v3, 0x3

    .line 70
    aput-object v1, p1, v3

    .line 71
    .line 72
    const/4 v1, 0x4

    .line 73
    const-string/jumbo v4, ", preloadUrl = "

    .line 74
    .line 75
    .line 76
    aput-object v4, p1, v1

    .line 77
    .line 78
    const/4 v1, 0x5

    .line 79
    aput-object v0, p1, v1

    .line 80
    .line 81
    const-string/jumbo v1, "WebBundle.WebBundleManager"

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0, v3, v1, p1}, Lcom/tencent/webbundle/sdk/WebBundleManager;->log(ILjava/lang/String;[Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    iget-object p1, p0, Lcom/tencent/webbundle/sdk/WebBundleManager;->mPreloadFailCntMap:Ljava/util/HashMap;

    .line 88
    .line 89
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    invoke-virtual {p1, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    invoke-virtual {p0}, Lcom/tencent/webbundle/sdk/WebBundleManager;->triggerPreload()V

    .line 97
    .line 98
    .line 99
    return-void
.end method


# virtual methods
.method public final destroy()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/webbundle/sdk/WebBundleManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const-string/jumbo v0, "destroy"

    .line 18
    .line 19
    .line 20
    invoke-static {v0}, Lcom/tencent/webbundle/sdk/ThreadManager;->checkMainThread(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v1, "WebBundle.WebBundleManager"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v2, "destroy webbundle."

    .line 27
    .line 28
    .line 29
    const/4 v3, 0x3

    .line 30
    invoke-virtual {p0, v3, v1, v2}, Lcom/tencent/webbundle/sdk/WebBundleManager;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    iget-boolean v1, p0, Lcom/tencent/webbundle/sdk/WebBundleManager;->isInit:Z

    .line 34
    .line 35
    if-eqz v1, :cond_4

    .line 36
    .line 37
    iget-object v1, p0, Lcom/tencent/webbundle/sdk/WebBundleManager;->mPreloadingOne:Lcom/tencent/webbundle/sdk/WebBundle;

    .line 38
    .line 39
    if-eqz v1, :cond_1

    .line 40
    .line 41
    invoke-virtual {v1, v0}, Lcom/tencent/webbundle/sdk/WebBundle;->forceStop(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    :cond_1
    iget-object v0, p0, Lcom/tencent/webbundle/sdk/WebBundleManager;->mPreloadedPool:Ljava/util/HashMap;

    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    if-eqz v1, :cond_3

    .line 59
    .line 60
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    check-cast v1, Ljava/lang/String;

    .line 65
    .line 66
    iget-object v2, p0, Lcom/tencent/webbundle/sdk/WebBundleManager;->mPreloadedPool:Ljava/util/HashMap;

    .line 67
    .line 68
    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    check-cast v1, Ljava/util/ArrayList;

    .line 73
    .line 74
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 79
    .line 80
    .line 81
    move-result v3

    .line 82
    if-eqz v3, :cond_2

    .line 83
    .line 84
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    check-cast v3, Lcom/tencent/webbundle/sdk/WebBundle;

    .line 89
    .line 90
    invoke-virtual {v3}, Lcom/tencent/webbundle/sdk/WebBundle;->destroy()V

    .line 91
    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_2
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 95
    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_3
    iget-object v0, p0, Lcom/tencent/webbundle/sdk/WebBundleManager;->mPreloadFailCntMap:Ljava/util/HashMap;

    .line 99
    .line 100
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 101
    .line 102
    .line 103
    const/4 v0, 0x0

    .line 104
    iput-boolean v0, p0, Lcom/tencent/webbundle/sdk/WebBundleManager;->isInit:Z

    .line 105
    .line 106
    iget-object v0, p0, Lcom/tencent/webbundle/sdk/WebBundleManager;->config:Lcom/tencent/webbundle/sdk/WebBundleConfig;

    .line 107
    .line 108
    invoke-virtual {v0}, Lcom/tencent/webbundle/sdk/WebBundleConfig;->reset()V

    .line 109
    .line 110
    .line 111
    const/4 v0, 0x0

    .line 112
    iput-object v0, p0, Lcom/tencent/webbundle/sdk/WebBundleManager;->config:Lcom/tencent/webbundle/sdk/WebBundleConfig;

    .line 113
    .line 114
    iget-object v1, p0, Lcom/tencent/webbundle/sdk/WebBundleManager;->runtime:Lcom/tencent/webbundle/sdk/IWebBundleRuntime;

    .line 115
    .line 116
    invoke-virtual {v1}, Lcom/tencent/webbundle/sdk/IWebBundleRuntime;->destroy()V

    .line 117
    .line 118
    .line 119
    iput-object v0, p0, Lcom/tencent/webbundle/sdk/WebBundleManager;->runtime:Lcom/tencent/webbundle/sdk/IWebBundleRuntime;

    .line 120
    .line 121
    :cond_4
    invoke-static {}, Lcom/tencent/webbundle/sdk/HybridIdleTaskHelper;->getInstance()Lcom/tencent/webbundle/sdk/HybridIdleTaskHelper;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    iget-object v1, p0, Lcom/tencent/webbundle/sdk/WebBundleManager;->mBizid:Ljava/lang/String;

    .line 126
    .line 127
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 128
    .line 129
    .line 130
    move-result v1

    .line 131
    invoke-virtual {v0, v1}, Lcom/tencent/webbundle/sdk/HybridIdleTaskHelper;->removeIdleTask(I)Z

    .line 132
    .line 133
    .line 134
    sget-object v0, Lcom/tencent/webbundle/sdk/WebBundleManager;->sInstanceMap:Ljava/util/HashMap;

    .line 135
    .line 136
    iget-object v1, p0, Lcom/tencent/webbundle/sdk/WebBundleManager;->mBizid:Ljava/lang/String;

    .line 137
    .line 138
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    return-void
.end method

.method public final getAvailableWebBundle(Landroid/content/Context;Ljava/lang/String;)Lcom/tencent/webbundle/sdk/WebBundle;
    .locals 7
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/webbundle/sdk/WebBundleManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lcom/tencent/webbundle/sdk/WebBundle;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/webbundle/sdk/WebBundleManager;->isInit:Z

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    return-object v1

    .line 26
    :cond_1
    const-string/jumbo v0, "getAvailableWebBundle"

    .line 27
    .line 28
    .line 29
    invoke-static {v0}, Lcom/tencent/webbundle/sdk/ThreadManager;->checkMainThread(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/webbundle/sdk/WebBundleManager;->mPreloadedPool:Ljava/util/HashMap;

    .line 33
    .line 34
    invoke-virtual {v0, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Ljava/util/ArrayList;

    .line 39
    .line 40
    const/4 v2, 0x6

    .line 41
    new-array v2, v2, [Ljava/lang/String;

    .line 42
    .line 43
    const-string/jumbo v3, "get available webbundle. preloading = "

    .line 44
    .line 45
    .line 46
    const/4 v4, 0x0

    .line 47
    aput-object v3, v2, v4

    .line 48
    .line 49
    invoke-direct {p0, p2}, Lcom/tencent/webbundle/sdk/WebBundleManager;->getPreloadingCount(Ljava/lang/String;)I

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    const/4 v5, 0x1

    .line 58
    aput-object v3, v2, v5

    .line 59
    .line 60
    const/4 v3, 0x2

    .line 61
    const-string/jumbo v5, ", preloaded = "

    .line 62
    .line 63
    .line 64
    aput-object v5, v2, v3

    .line 65
    .line 66
    invoke-direct {p0, p2}, Lcom/tencent/webbundle/sdk/WebBundleManager;->getPreloadedCount(Ljava/lang/String;)I

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    const/4 v5, 0x3

    .line 75
    aput-object v3, v2, v5

    .line 76
    .line 77
    const/4 v3, 0x4

    .line 78
    const-string/jumbo v6, ", preloadUrl = "

    .line 79
    .line 80
    .line 81
    aput-object v6, v2, v3

    .line 82
    .line 83
    const/4 v3, 0x5

    .line 84
    aput-object p2, v2, v3

    .line 85
    .line 86
    const-string/jumbo v3, "WebBundle.WebBundleManager"

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0, v5, v3, v2}, Lcom/tencent/webbundle/sdk/WebBundleManager;->log(ILjava/lang/String;[Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    if-eqz v0, :cond_2

    .line 93
    .line 94
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 95
    .line 96
    .line 97
    move-result v2

    .line 98
    if-lez v2, :cond_2

    .line 99
    .line 100
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    move-object v1, v0

    .line 105
    check-cast v1, Lcom/tencent/webbundle/sdk/WebBundle;

    .line 106
    .line 107
    invoke-virtual {v1, p1}, Lcom/tencent/webbundle/sdk/WebBundle;->resetContext(Landroid/content/Context;)V

    .line 108
    .line 109
    .line 110
    :cond_2
    iget-object p1, p0, Lcom/tencent/webbundle/sdk/WebBundleManager;->mPreloadFailCntMap:Ljava/util/HashMap;

    .line 111
    .line 112
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    invoke-virtual {p1, p2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    const-wide/16 p1, 0x1f4

    .line 120
    .line 121
    invoke-virtual {p0, p1, p2}, Lcom/tencent/webbundle/sdk/WebBundleManager;->triggerPreload(J)V

    .line 122
    .line 123
    .line 124
    return-object v1
.end method

.method public final getConfig()Lcom/tencent/webbundle/sdk/WebBundleConfig;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/webbundle/sdk/WebBundleManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/tencent/webbundle/sdk/WebBundleConfig;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/webbundle/sdk/WebBundleManager;->config:Lcom/tencent/webbundle/sdk/WebBundleConfig;

    .line 20
    .line 21
    return-object v0
.end method

.method public final getRuntime()Lcom/tencent/webbundle/sdk/IWebBundleRuntime;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/webbundle/sdk/WebBundleManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/tencent/webbundle/sdk/IWebBundleRuntime;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/webbundle/sdk/WebBundleManager;->runtime:Lcom/tencent/webbundle/sdk/IWebBundleRuntime;

    .line 20
    .line 21
    return-object v0
.end method

.method public final declared-synchronized init(Lcom/tencent/webbundle/sdk/IWebBundleRuntime;Lcom/tencent/webbundle/sdk/WebBundleConfig;)V
    .locals 3
    .param p1    # Lcom/tencent/webbundle/sdk/IWebBundleRuntime;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/webbundle/sdk/WebBundleConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    sget-object v0, Lcom/tencent/webbundle/sdk/WebBundleManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v1, 0x5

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
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    .line 15
    .line 16
    monitor-exit p0

    .line 17
    return-void

    .line 18
    :cond_0
    :try_start_1
    iget-boolean v0, p0, Lcom/tencent/webbundle/sdk/WebBundleManager;->isInit:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    monitor-exit p0

    .line 23
    return-void

    .line 24
    :cond_1
    :try_start_2
    invoke-virtual {p2}, Lcom/tencent/webbundle/sdk/WebBundleConfig;->isValidate()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    iput-object p1, p0, Lcom/tencent/webbundle/sdk/WebBundleManager;->runtime:Lcom/tencent/webbundle/sdk/IWebBundleRuntime;

    .line 31
    .line 32
    iput-object p2, p0, Lcom/tencent/webbundle/sdk/WebBundleManager;->config:Lcom/tencent/webbundle/sdk/WebBundleConfig;

    .line 33
    .line 34
    const/4 p1, 0x1

    .line 35
    iput-boolean p1, p0, Lcom/tencent/webbundle/sdk/WebBundleManager;->isInit:Z

    .line 36
    .line 37
    const-string/jumbo p1, "WebBundle.WebBundleManager"

    .line 38
    .line 39
    .line 40
    const-string/jumbo p2, "init webbundle success."

    .line 41
    .line 42
    .line 43
    const/4 v0, 0x3

    .line 44
    invoke-virtual {p0, v0, p1, p2}, Lcom/tencent/webbundle/sdk/WebBundleManager;->log(ILjava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 45
    .line 46
    .line 47
    monitor-exit p0

    .line 48
    return-void

    .line 49
    :cond_2
    :try_start_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 50
    .line 51
    const-string/jumbo p2, "invalid webbundle config."

    .line 52
    .line 53
    .line 54
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 58
    :catchall_0
    move-exception p1

    .line 59
    monitor-exit p0

    .line 60
    throw p1
.end method

.method public isInit()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/webbundle/sdk/WebBundleManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/webbundle/sdk/WebBundleManager;->isInit:Z

    .line 24
    .line 25
    return v0
.end method

.method public final log(ILjava/lang/String;Ljava/lang/String;)V
    .locals 5
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    sget-object v0, Lcom/tencent/webbundle/sdk/WebBundleManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x3

    const/4 v2, 0x4

    if-eqz v0, :cond_0

    const/16 v3, 0xd

    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v4

    if-eqz v4, :cond_0

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object p0, v2, v4

    const/4 v4, 0x1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v2, v4

    const/4 p1, 0x2

    aput-object p2, v2, p1

    aput-object p3, v2, v1

    invoke-interface {v0, v3, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 1
    :cond_0
    iget-object v0, p0, Lcom/tencent/webbundle/sdk/WebBundleManager;->config:Lcom/tencent/webbundle/sdk/WebBundleConfig;

    if-nez v0, :cond_1

    return-void

    .line 2
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "["

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/tencent/webbundle/sdk/WebBundleManager;->mBizid:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v3, "]"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    .line 3
    iget-object v0, p0, Lcom/tencent/webbundle/sdk/WebBundleManager;->config:Lcom/tencent/webbundle/sdk/WebBundleConfig;

    invoke-virtual {v0}, Lcom/tencent/webbundle/sdk/WebBundleConfig;->isLogPrintEnabled()Z

    move-result v0

    if-eqz v0, :cond_6

    if-eq p1, v1, :cond_5

    if-eq p1, v2, :cond_4

    const/4 v0, 0x5

    if-eq p1, v0, :cond_3

    const/4 v0, 0x6

    if-eq p1, v0, :cond_2

    goto :goto_0

    .line 4
    :cond_2
    invoke-static {p2, p3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    .line 5
    :cond_3
    invoke-static {p2, p3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    .line 6
    :cond_4
    invoke-static {p2, p3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    .line 7
    :cond_5
    invoke-static {p2, p3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 8
    :cond_6
    :goto_0
    iget-object v0, p0, Lcom/tencent/webbundle/sdk/WebBundleManager;->config:Lcom/tencent/webbundle/sdk/WebBundleConfig;

    invoke-virtual {v0}, Lcom/tencent/webbundle/sdk/WebBundleConfig;->getLogListener()Lcom/tencent/webbundle/sdk/WebBundleLogListener;

    move-result-object v0

    if-eqz v0, :cond_7

    .line 9
    iget-object v0, p0, Lcom/tencent/webbundle/sdk/WebBundleManager;->config:Lcom/tencent/webbundle/sdk/WebBundleConfig;

    invoke-virtual {v0}, Lcom/tencent/webbundle/sdk/WebBundleConfig;->getLogListener()Lcom/tencent/webbundle/sdk/WebBundleLogListener;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3}, Lcom/tencent/webbundle/sdk/WebBundleLogListener;->log(ILjava/lang/String;Ljava/lang/String;)V

    :cond_7
    return-void
.end method

.method public final varargs log(ILjava/lang/String;[Ljava/lang/String;)V
    .locals 4
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    sget-object v0, Lcom/tencent/webbundle/sdk/WebBundleManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/16 v2, 0xe

    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    new-array v3, v3, [Ljava/lang/Object;

    aput-object p0, v3, v1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v1, 0x1

    aput-object p1, v3, v1

    const/4 p1, 0x2

    aput-object p2, v3, p1

    const/4 p1, 0x3

    aput-object p3, v3, p1

    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    if-nez p3, :cond_1

    return-void

    .line 10
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    array-length v2, p3

    :goto_0
    if-ge v1, v2, :cond_2

    aget-object v3, p3, v1

    .line 12
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 13
    :cond_2
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/webbundle/sdk/WebBundleManager;->log(ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onStateChange(Lcom/tencent/webbundle/sdk/WebBundle;Lcom/tencent/webbundle/sdk/WebBundle$WebBundlePreloadState;)V
    .locals 3
    .param p1    # Lcom/tencent/webbundle/sdk/WebBundle;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/webbundle/sdk/WebBundle$WebBundlePreloadState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/webbundle/sdk/WebBundleManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const-string/jumbo v0, "onStateChange"

    .line 18
    .line 19
    .line 20
    invoke-static {v0}, Lcom/tencent/webbundle/sdk/ThreadManager;->checkMainThread(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sget-object v0, Lcom/tencent/webbundle/sdk/WebBundle$WebBundlePreloadState;->SUCCESS:Lcom/tencent/webbundle/sdk/WebBundle$WebBundlePreloadState;

    .line 24
    .line 25
    if-ne p2, v0, :cond_1

    .line 26
    .line 27
    invoke-direct {p0, p1}, Lcom/tencent/webbundle/sdk/WebBundleManager;->onPreloadSuccess(Lcom/tencent/webbundle/sdk/WebBundle;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    sget-object v0, Lcom/tencent/webbundle/sdk/WebBundle$WebBundlePreloadState;->FAILED:Lcom/tencent/webbundle/sdk/WebBundle$WebBundlePreloadState;

    .line 32
    .line 33
    if-ne p2, v0, :cond_2

    .line 34
    .line 35
    invoke-direct {p0, p1}, Lcom/tencent/webbundle/sdk/WebBundleManager;->onPreloadFailed(Lcom/tencent/webbundle/sdk/WebBundle;)V

    .line 36
    .line 37
    .line 38
    :cond_2
    :goto_0
    return-void
.end method

.method public final openWebViewWithWebBundle(Landroid/app/Activity;Ljava/lang/String;Lorg/json/JSONObject;Landroid/content/Intent;Ljava/lang/String;)Z
    .locals 5
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lorg/json/JSONObject;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/webbundle/sdk/WebBundleManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v3, 0x7

    .line 8
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v4

    .line 12
    if-eqz v4, :cond_0

    .line 13
    .line 14
    const/4 v4, 0x6

    .line 15
    new-array v4, v4, [Ljava/lang/Object;

    .line 16
    .line 17
    aput-object p0, v4, v2

    .line 18
    .line 19
    aput-object p1, v4, v1

    .line 20
    .line 21
    const/4 p1, 0x2

    .line 22
    aput-object p2, v4, p1

    .line 23
    .line 24
    const/4 p1, 0x3

    .line 25
    aput-object p3, v4, p1

    .line 26
    .line 27
    const/4 p1, 0x4

    .line 28
    aput-object p4, v4, p1

    .line 29
    .line 30
    const/4 p1, 0x5

    .line 31
    aput-object p5, v4, p1

    .line 32
    .line 33
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    check-cast p1, Ljava/lang/Boolean;

    .line 38
    .line 39
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    return p1

    .line 44
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/webbundle/sdk/WebBundleManager;->isInit:Z

    .line 45
    .line 46
    if-nez v0, :cond_1

    .line 47
    .line 48
    return v2

    .line 49
    :cond_1
    const-string/jumbo v0, "openWebViewWithWebBundle"

    .line 50
    .line 51
    .line 52
    invoke-static {v0}, Lcom/tencent/webbundle/sdk/ThreadManager;->checkMainThread(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    if-nez p4, :cond_2

    .line 56
    .line 57
    new-instance p4, Landroid/content/Intent;

    .line 58
    .line 59
    invoke-direct {p4}, Landroid/content/Intent;-><init>()V

    .line 60
    .line 61
    .line 62
    :cond_2
    new-instance v0, Landroid/content/ComponentName;

    .line 63
    .line 64
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    iget-object v3, p0, Lcom/tencent/webbundle/sdk/WebBundleManager;->config:Lcom/tencent/webbundle/sdk/WebBundleConfig;

    .line 69
    .line 70
    invoke-virtual {v3}, Lcom/tencent/webbundle/sdk/WebBundleConfig;->getCarrierActivityClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    invoke-direct {v0, v2, v3}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p4, v0}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 82
    .line 83
    .line 84
    const-string/jumbo v0, "preload_url"

    .line 85
    .line 86
    .line 87
    invoke-virtual {p4, v0, p5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 88
    .line 89
    .line 90
    const-string/jumbo p5, "real_url"

    .line 91
    .line 92
    .line 93
    invoke-virtual {p4, p5, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 94
    .line 95
    .line 96
    const-string/jumbo p2, "bundle_data"

    .line 97
    .line 98
    .line 99
    invoke-virtual {p3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p3

    .line 103
    invoke-virtual {p4, p2, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 104
    .line 105
    .line 106
    invoke-virtual {p1, p4}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 107
    .line 108
    .line 109
    return v1
.end method

.method public final preload(Landroid/content/Context;)V
    .locals 5
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/webbundle/sdk/WebBundleManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x6

    .line 4
    if-eqz v0, :cond_0

    .line 5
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
    return-void

    .line 16
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/webbundle/sdk/WebBundleManager;->isInit:Z

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    return-void

    .line 21
    :cond_1
    const-string/jumbo v0, "preload"

    .line 22
    .line 23
    .line 24
    invoke-static {v0}, Lcom/tencent/webbundle/sdk/ThreadManager;->checkMainThread(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-direct {p0}, Lcom/tencent/webbundle/sdk/WebBundleManager;->getNextPreloadUrl()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    if-nez v0, :cond_2

    .line 32
    .line 33
    return-void

    .line 34
    :cond_2
    new-array v1, v1, [Ljava/lang/String;

    .line 35
    .line 36
    const/4 v2, 0x0

    .line 37
    const-string/jumbo v3, "start to preload webbundle. preloading = "

    .line 38
    .line 39
    .line 40
    aput-object v3, v1, v2

    .line 41
    .line 42
    invoke-direct {p0, v0}, Lcom/tencent/webbundle/sdk/WebBundleManager;->getPreloadingCount(Ljava/lang/String;)I

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    const/4 v3, 0x1

    .line 51
    aput-object v2, v1, v3

    .line 52
    .line 53
    const/4 v2, 0x2

    .line 54
    const-string/jumbo v3, ", preloaded = "

    .line 55
    .line 56
    .line 57
    aput-object v3, v1, v2

    .line 58
    .line 59
    invoke-direct {p0, v0}, Lcom/tencent/webbundle/sdk/WebBundleManager;->getPreloadedCount(Ljava/lang/String;)I

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    const/4 v3, 0x3

    .line 68
    aput-object v2, v1, v3

    .line 69
    .line 70
    const/4 v2, 0x4

    .line 71
    const-string/jumbo v4, ". preloadUrl = "

    .line 72
    .line 73
    .line 74
    aput-object v4, v1, v2

    .line 75
    .line 76
    const/4 v2, 0x5

    .line 77
    aput-object v0, v1, v2

    .line 78
    .line 79
    const-string/jumbo v2, "WebBundle.WebBundleManager"

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0, v3, v2, v1}, Lcom/tencent/webbundle/sdk/WebBundleManager;->log(ILjava/lang/String;[Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    new-instance v1, Lorg/json/JSONObject;

    .line 86
    .line 87
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 88
    .line 89
    .line 90
    :try_start_0
    const-string/jumbo v2, "type"

    .line 91
    .line 92
    .line 93
    const-string/jumbo v3, "preloadView"

    .line 94
    .line 95
    .line 96
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 97
    .line 98
    .line 99
    const-string/jumbo v2, "url"

    .line 100
    .line 101
    .line 102
    const-string/jumbo v3, "preloadAllPage"

    .line 103
    .line 104
    .line 105
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 106
    .line 107
    .line 108
    goto :goto_0

    .line 109
    :catch_0
    move-exception v2

    .line 110
    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 111
    .line 112
    .line 113
    :goto_0
    new-instance v2, Lcom/tencent/webbundle/sdk/WebBundle;

    .line 114
    .line 115
    iget-object v3, p0, Lcom/tencent/webbundle/sdk/WebBundleManager;->mBizid:Ljava/lang/String;

    .line 116
    .line 117
    invoke-direct {v2, p1, v3}, Lcom/tencent/webbundle/sdk/WebBundle;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v2, v0, v1, p0}, Lcom/tencent/webbundle/sdk/WebBundle;->startPreload(Ljava/lang/String;Lorg/json/JSONObject;Lcom/tencent/webbundle/sdk/WebBundle$PreloadStateListener;)V

    .line 121
    .line 122
    .line 123
    iput-object v2, p0, Lcom/tencent/webbundle/sdk/WebBundleManager;->mPreloadingOne:Lcom/tencent/webbundle/sdk/WebBundle;

    .line 124
    .line 125
    return-void
.end method

.method public final triggerPreload()V
    .locals 3

    sget-object v0, Lcom/tencent/webbundle/sdk/WebBundleManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0xa

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const-wide/16 v0, 0x0

    .line 1
    invoke-virtual {p0, v0, v1}, Lcom/tencent/webbundle/sdk/WebBundleManager;->triggerPreload(J)V

    return-void
.end method

.method public final triggerPreload(J)V
    .locals 3

    sget-object v0, Lcom/tencent/webbundle/sdk/WebBundleManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0xb

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;J)Ljava/lang/Object;

    return-void

    .line 2
    :cond_0
    invoke-static {}, Lcom/tencent/webbundle/sdk/ThreadManager;->getUiHandler()Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Lcom/tencent/webbundle/sdk/WebBundleManager$1;

    invoke-direct {v1, p0}, Lcom/tencent/webbundle/sdk/WebBundleManager$1;-><init>(Lcom/tencent/webbundle/sdk/WebBundleManager;)V

    invoke-virtual {v0, v1, p1, p2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method
