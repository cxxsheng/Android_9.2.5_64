.class public Lcom/tencent/mobileqq/qqlive/anchor/beauty/BeautyLoader;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/qqlive/anchor/beauty/BeautyLoader$b;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field private static f:Lcom/tencent/mobileqq/qqlive/anchor/beauty/BeautyLoader;


# instance fields
.field private final a:Landroid/content/BroadcastReceiver;

.field private b:I

.field private c:Lcom/tencent/mobileqq/qqlive/anchor/beauty/BeautyLoader$b;

.field private d:Lcom/tencent/mobileqq/qqlive/anchor/beauty/utils/b;

.field private e:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/BeautyLoader;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-instance v0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/BeautyLoader$a;

    .line 20
    .line 21
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/BeautyLoader$a;-><init>(Lcom/tencent/mobileqq/qqlive/anchor/beauty/BeautyLoader;)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/BeautyLoader;->a:Landroid/content/BroadcastReceiver;

    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    iput v0, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/BeautyLoader;->b:I

    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    iput-object v1, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/BeautyLoader;->c:Lcom/tencent/mobileqq/qqlive/anchor/beauty/BeautyLoader$b;

    .line 31
    .line 32
    new-instance v1, Lcom/tencent/mobileqq/qqlive/anchor/beauty/utils/b;

    .line 33
    .line 34
    invoke-direct {v1}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/utils/b;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object v1, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/BeautyLoader;->d:Lcom/tencent/mobileqq/qqlive/anchor/beauty/utils/b;

    .line 38
    .line 39
    iput-boolean v0, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/BeautyLoader;->e:Z

    .line 40
    .line 41
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/mobileqq/qqlive/anchor/beauty/BeautyLoader;)Landroid/content/BroadcastReceiver;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/BeautyLoader;->a:Landroid/content/BroadcastReceiver;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b(Lcom/tencent/mobileqq/qqlive/anchor/beauty/BeautyLoader;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/BeautyLoader;->j()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static d()Lcom/tencent/mobileqq/qqlive/anchor/beauty/BeautyLoader;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/BeautyLoader;->f:Lcom/tencent/mobileqq/qqlive/anchor/beauty/BeautyLoader;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/BeautyLoader;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/BeautyLoader;-><init>()V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/BeautyLoader;->f:Lcom/tencent/mobileqq/qqlive/anchor/beauty/BeautyLoader;

    .line 11
    .line 12
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/BeautyLoader;->f:Lcom/tencent/mobileqq/qqlive/anchor/beauty/BeautyLoader;

    .line 13
    .line 14
    return-object v0
.end method

.method private e()Z
    .locals 3

    .line 1
    const-class v0, Lcom/tencent/aelight/camera/download/api/IAEResUtil;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/aelight/camera/download/api/IAEResUtil;

    .line 8
    .line 9
    sget-object v1, Lcom/tencent/aelight/camera/download/api/AEResInfo;->LIGHT_RES_BUNDLE_VIDEO_FILTER:Lcom/tencent/aelight/camera/download/api/AEResInfo;

    .line 10
    .line 11
    iget-object v1, v1, Lcom/tencent/aelight/camera/download/api/AEResInfo;->agentType:Ljava/lang/String;

    .line 12
    .line 13
    const-string/jumbo v2, "qq_live"

    .line 14
    .line 15
    .line 16
    invoke-interface {v0, v1, v2}, Lcom/tencent/aelight/camera/download/api/IAEResUtil;->isAEResExist(Ljava/lang/String;Ljava/lang/String;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    return v0
.end method

.method private f()Z
    .locals 5

    .line 1
    const-class v0, Lcom/tencent/aelight/camera/download/api/IAEResUtil;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lcom/tencent/aelight/camera/download/api/IAEResUtil;

    .line 8
    .line 9
    invoke-interface {v1}, Lcom/tencent/aelight/camera/download/api/IAEResUtil;->isLightSDKResExist()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    iget-object v2, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/BeautyLoader;->d:Lcom/tencent/mobileqq/qqlive/anchor/beauty/utils/b;

    .line 14
    .line 15
    invoke-virtual {v2, v1}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/utils/b;->c(Z)V

    .line 16
    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    const-string/jumbo v3, "loadBase"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v4, "Open_Live|BeautyLoader"

    .line 23
    .line 24
    .line 25
    if-nez v1, :cond_0

    .line 26
    .line 27
    const-string/jumbo v0, "Beauty base resource miss!"

    .line 28
    .line 29
    .line 30
    invoke-static {v4, v3, v0}, Lru3/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return v2

    .line 34
    :cond_0
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Lcom/tencent/aelight/camera/download/api/IAEResUtil;

    .line 39
    .line 40
    invoke-interface {v0}, Lcom/tencent/aelight/camera/download/api/IAEResUtil;->loadLightSdk()Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    iget-object v1, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/BeautyLoader;->d:Lcom/tencent/mobileqq/qqlive/anchor/beauty/utils/b;

    .line 45
    .line 46
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/utils/b;->c(Z)V

    .line 47
    .line 48
    .line 49
    if-nez v0, :cond_1

    .line 50
    .line 51
    const-string/jumbo v0, "Beauty so miss!"

    .line 52
    .line 53
    .line 54
    invoke-static {v4, v3, v0}, Lru3/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    return v2

    .line 58
    :cond_1
    const/4 v0, 0x1

    .line 59
    return v0
.end method

.method private h()Z
    .locals 7

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-static {}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/f;->a()Ljava/util/Map;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 8
    .line 9
    .line 10
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const/4 v1, 0x1

    .line 19
    :goto_0
    move v2, v1

    .line 20
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    if-eqz v3, :cond_1

    .line 25
    .line 26
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    check-cast v3, Ljava/util/Map$Entry;

    .line 31
    .line 32
    const-class v4, Lcom/tencent/aelight/camera/download/api/IAEResUtil;

    .line 33
    .line 34
    invoke-static {v4}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    check-cast v4, Lcom/tencent/aelight/camera/download/api/IAEResUtil;

    .line 39
    .line 40
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    check-cast v5, Lcom/tencent/aelight/camera/download/api/AEResInfo;

    .line 45
    .line 46
    iget-object v5, v5, Lcom/tencent/aelight/camera/download/api/AEResInfo;->agentType:Ljava/lang/String;

    .line 47
    .line 48
    const-string/jumbo v6, "qq_live"

    .line 49
    .line 50
    .line 51
    invoke-interface {v4, v5, v6}, Lcom/tencent/aelight/camera/download/api/IAEResUtil;->isAEResExist(Ljava/lang/String;Ljava/lang/String;)Z

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    check-cast v3, Lcom/tencent/aelight/camera/download/api/AEResInfo;

    .line 60
    .line 61
    invoke-static {v3, v4}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/f;->b(Lcom/tencent/aelight/camera/download/api/AEResInfo;Z)V

    .line 62
    .line 63
    .line 64
    iget-object v3, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/BeautyLoader;->d:Lcom/tencent/mobileqq/qqlive/anchor/beauty/utils/b;

    .line 65
    .line 66
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/utils/b;->c(Z)V

    .line 67
    .line 68
    .line 69
    if-eqz v2, :cond_0

    .line 70
    .line 71
    if-eqz v4, :cond_0

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_0
    const/4 v2, 0x0

    .line 75
    goto :goto_1

    .line 76
    :cond_1
    return v2
.end method

.method private j()V
    .locals 2

    .line 1
    const-class v0, Lcom/tencent/aelight/camera/download/api/IAEResUtil;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/aelight/camera/download/api/IAEResUtil;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-interface {v0, v1}, Lcom/tencent/aelight/camera/download/api/IAEResUtil;->setHasSynced(Z)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public c()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/BeautyLoader;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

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
    return-void

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    iput-object v0, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/BeautyLoader;->c:Lcom/tencent/mobileqq/qqlive/anchor/beauty/BeautyLoader$b;

    .line 18
    .line 19
    return-void
.end method

.method public g()V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/BeautyLoader;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/BeautyLoader;->c:Lcom/tencent/mobileqq/qqlive/anchor/beauty/BeautyLoader$b;

    .line 17
    .line 18
    if-eqz v0, :cond_6

    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/BeautyLoader;->d:Lcom/tencent/mobileqq/qqlive/anchor/beauty/utils/b;

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/utils/b;->b()V

    .line 23
    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    iput v0, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/BeautyLoader;->b:I

    .line 27
    .line 28
    iget-object v1, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/BeautyLoader;->c:Lcom/tencent/mobileqq/qqlive/anchor/beauty/BeautyLoader$b;

    .line 29
    .line 30
    invoke-interface {v1}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/BeautyLoader$b;->onLoadStart()V

    .line 31
    .line 32
    .line 33
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/BeautyLoader;->f()Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_1

    .line 38
    .line 39
    iget v1, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/BeautyLoader;->b:I

    .line 40
    .line 41
    or-int/lit16 v1, v1, 0x1000

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    iget v1, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/BeautyLoader;->b:I

    .line 45
    .line 46
    :goto_0
    iput v1, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/BeautyLoader;->b:I

    .line 47
    .line 48
    const/4 v2, 0x1

    .line 49
    new-array v3, v2, [Ljava/lang/Object;

    .line 50
    .line 51
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    aput-object v1, v3, v0

    .line 56
    .line 57
    const-string/jumbo v1, "load base end. State:%x"

    .line 58
    .line 59
    .line 60
    invoke-static {v1, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    const-string/jumbo v3, "Open_Live|BeautyLoader"

    .line 65
    .line 66
    .line 67
    const-string/jumbo v4, "loadBeautyRes"

    .line 68
    .line 69
    .line 70
    invoke-static {v3, v4, v1}, Lru3/a;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/BeautyLoader;->h()Z

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    if-eqz v1, :cond_2

    .line 78
    .line 79
    iget v1, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/BeautyLoader;->b:I

    .line 80
    .line 81
    or-int/lit16 v1, v1, 0x100

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_2
    iget v1, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/BeautyLoader;->b:I

    .line 85
    .line 86
    :goto_1
    iput v1, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/BeautyLoader;->b:I

    .line 87
    .line 88
    new-array v5, v2, [Ljava/lang/Object;

    .line 89
    .line 90
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    aput-object v1, v5, v0

    .line 95
    .line 96
    const-string/jumbo v1, "load bundle end. State:%x"

    .line 97
    .line 98
    .line 99
    invoke-static {v1, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    invoke-static {v3, v4, v1}, Lru3/a;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/BeautyLoader;->e()Z

    .line 107
    .line 108
    .line 109
    move-result v1

    .line 110
    if-eqz v1, :cond_3

    .line 111
    .line 112
    iget v1, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/BeautyLoader;->b:I

    .line 113
    .line 114
    or-int/lit8 v1, v1, 0x10

    .line 115
    .line 116
    goto :goto_2

    .line 117
    :cond_3
    iget v1, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/BeautyLoader;->b:I

    .line 118
    .line 119
    :goto_2
    iput v1, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/BeautyLoader;->b:I

    .line 120
    .line 121
    new-array v5, v2, [Ljava/lang/Object;

    .line 122
    .line 123
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    aput-object v1, v5, v0

    .line 128
    .line 129
    const-string/jumbo v1, "load assert end. State:%x"

    .line 130
    .line 131
    .line 132
    invoke-static {v1, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    invoke-static {v3, v4, v1}, Lru3/a;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    const/16 v1, 0x1110

    .line 140
    .line 141
    iget v3, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/BeautyLoader;->b:I

    .line 142
    .line 143
    if-ne v1, v3, :cond_4

    .line 144
    .line 145
    iput-boolean v0, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/BeautyLoader;->e:Z

    .line 146
    .line 147
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/BeautyLoader;->c:Lcom/tencent/mobileqq/qqlive/anchor/beauty/BeautyLoader$b;

    .line 148
    .line 149
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/BeautyLoader$b;->onLoadComplete()V

    .line 150
    .line 151
    .line 152
    goto :goto_3

    .line 153
    :cond_4
    iget-boolean v0, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/BeautyLoader;->e:Z

    .line 154
    .line 155
    if-eqz v0, :cond_5

    .line 156
    .line 157
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/BeautyLoader;->c:Lcom/tencent/mobileqq/qqlive/anchor/beauty/BeautyLoader$b;

    .line 158
    .line 159
    iget-object v1, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/BeautyLoader;->d:Lcom/tencent/mobileqq/qqlive/anchor/beauty/utils/b;

    .line 160
    .line 161
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/utils/b;->a()I

    .line 162
    .line 163
    .line 164
    move-result v1

    .line 165
    invoke-interface {v0, v2, v1}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/BeautyLoader$b;->a(II)V

    .line 166
    .line 167
    .line 168
    goto :goto_3

    .line 169
    :cond_5
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/BeautyLoader;->j()V

    .line 170
    .line 171
    .line 172
    invoke-static {}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/a;->e()Lcom/tencent/mobileqq/qqlive/anchor/beauty/a;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    iget v1, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/BeautyLoader;->b:I

    .line 177
    .line 178
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/a;->d(I)V

    .line 179
    .line 180
    .line 181
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/BeautyLoader;->c:Lcom/tencent/mobileqq/qqlive/anchor/beauty/BeautyLoader$b;

    .line 182
    .line 183
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/BeautyLoader$b;->b()V

    .line 184
    .line 185
    .line 186
    iput-boolean v2, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/BeautyLoader;->e:Z

    .line 187
    .line 188
    :goto_3
    return-void

    .line 189
    :cond_6
    new-instance v0, Ljava/lang/NullPointerException;

    .line 190
    .line 191
    const-string/jumbo v1, "BeautyLoader#loadBeautyRes BeautyLoadListener can not be NULL!"

    .line 192
    .line 193
    .line 194
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    throw v0
.end method

.method public i()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/BeautyLoader;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 16
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getApplicationContext()Landroid/content/Context;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    if-eq v0, v1, :cond_1

    .line 35
    .line 36
    new-instance v0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/BeautyLoader$2;

    .line 37
    .line 38
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/BeautyLoader$2;-><init>(Lcom/tencent/mobileqq/qqlive/anchor/beauty/BeautyLoader;)V

    .line 39
    .line 40
    .line 41
    const/4 v1, 0x0

    .line 42
    const/4 v2, 0x1

    .line 43
    const/16 v3, 0x10

    .line 44
    .line 45
    invoke-static {v0, v3, v1, v2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    const-string/jumbo v0, "registerReceiver"

    .line 50
    .line 51
    .line 52
    const-string/jumbo v1, "registerReceiver Sync"

    .line 53
    .line 54
    .line 55
    const-string/jumbo v2, "Open_Live|BeautyLoader"

    .line 56
    .line 57
    .line 58
    invoke-static {v2, v0, v1}, Lru3/a;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getApplicationContext()Landroid/content/Context;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    iget-object v1, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/BeautyLoader;->a:Landroid/content/BroadcastReceiver;

    .line 70
    .line 71
    new-instance v2, Landroid/content/IntentFilter;

    .line 72
    .line 73
    const-string/jumbo v3, "ACTION_RECEIVE_MSH_SET_SYNC"

    .line 74
    .line 75
    .line 76
    invoke-direct {v2, v3}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 80
    .line 81
    .line 82
    :cond_2
    :goto_0
    return-void
.end method

.method public k(Lcom/tencent/mobileqq/qqlive/anchor/beauty/BeautyLoader$b;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/BeautyLoader;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/BeautyLoader;->c:Lcom/tencent/mobileqq/qqlive/anchor/beauty/BeautyLoader$b;

    .line 17
    .line 18
    return-void
.end method

.method public l()V
    .locals 5

    .line 1
    const-string/jumbo v0, "unregisterReceiver"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "Open_Live|BeautyLoader"

    .line 5
    .line 6
    .line 7
    sget-object v2, Lcom/tencent/mobileqq/qqlive/anchor/beauty/BeautyLoader;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    const/4 v3, 0x3

    .line 12
    invoke-interface {v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 13
    .line 14
    .line 15
    move-result v4

    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    invoke-interface {v2, v3, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {v2}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getApplicationContext()Landroid/content/Context;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    if-eqz v2, :cond_1

    .line 31
    .line 32
    :try_start_0
    const-string/jumbo v2, "sync unregisterReceiver"

    .line 33
    .line 34
    .line 35
    invoke-static {v1, v0, v2}, Lru3/a;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-virtual {v2}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getApplicationContext()Landroid/content/Context;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    iget-object v3, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/BeautyLoader;->a:Landroid/content/BroadcastReceiver;

    .line 47
    .line 48
    invoke-virtual {v2, v3}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :catchall_0
    const-string/jumbo v2, "can not unregister"

    .line 53
    .line 54
    .line 55
    invoke-static {v1, v0, v2}, Lru3/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    :cond_1
    :goto_0
    return-void
.end method
