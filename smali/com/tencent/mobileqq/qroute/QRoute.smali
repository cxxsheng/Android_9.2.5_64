.class public Lcom/tencent/mobileqq/qroute/QRoute;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field public static final TAG:Ljava/lang/String; = "QRoute"

.field public static final TAG_QROUTE_API:Ljava/lang/String; = "QRouteApi: "

.field private static failCreator:Lhs2/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lhs2/a<",
            "Lcom/tencent/mobileqq/qroute/QRouteApi;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private static interceptCreator:Lhs2/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lhs2/a<",
            "Lcom/tencent/mobileqq/qroute/QRouteApi;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static logger:Lcom/tencent/mobileqq/qroute/route/g;

.field static mConfig:Lcom/tencent/mobileqq/qroute/QRouteConfig;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x2328

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/mobileqq/qroute/QRoute;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/qroute/QRouteConfigBuilder;

    .line 23
    .line 24
    const-string/jumbo v1, ""

    .line 25
    .line 26
    .line 27
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/qroute/QRouteConfigBuilder;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qroute/QRouteConfigBuilder;->create()Lcom/tencent/mobileqq/qroute/QRouteConfig;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    sput-object v0, Lcom/tencent/mobileqq/qroute/QRoute;->mConfig:Lcom/tencent/mobileqq/qroute/QRouteConfig;

    .line 35
    .line 36
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qroute/QRouteConfig;->getLogger()Lcom/tencent/mobileqq/qroute/route/g;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    sput-object v0, Lcom/tencent/mobileqq/qroute/QRoute;->logger:Lcom/tencent/mobileqq/qroute/route/g;

    .line 41
    .line 42
    sget-object v0, Lcom/tencent/mobileqq/qroute/QRoute;->mConfig:Lcom/tencent/mobileqq/qroute/QRouteConfig;

    .line 43
    .line 44
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qroute/QRouteConfig;->interceptCreator()Lhs2/a;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    sput-object v0, Lcom/tencent/mobileqq/qroute/QRoute;->interceptCreator:Lhs2/a;

    .line 49
    .line 50
    sget-object v0, Lcom/tencent/mobileqq/qroute/QRoute;->mConfig:Lcom/tencent/mobileqq/qroute/QRouteConfig;

    .line 51
    .line 52
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qroute/QRouteConfig;->failCreator()Lhs2/a;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    sput-object v0, Lcom/tencent/mobileqq/qroute/QRoute;->failCreator:Lhs2/a;

    .line 57
    .line 58
    return-void
.end method

.method constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/qroute/QRoute;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    :cond_0
    return-void
.end method

.method public static api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lcom/tencent/mobileqq/qroute/QRouteApi;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p0, v0}, Lcom/tencent/mobileqq/qroute/QRoute;->apiImpl(Ljava/lang/Class;Z)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    return-object p0
.end method

.method public static apiFromPlugin(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lcom/tencent/mobileqq/qroute/QRouteApi;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    .line 1
    const-class v0, Lcom/tencent/mobileqq/qroute/annotation/QPlugin;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Ljava/lang/Class;->isAnnotationPresent(Ljava/lang/Class;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    invoke-static {p0, v0}, Lcom/tencent/mobileqq/qroute/QRoute;->apiImpl(Ljava/lang/Class;Z)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0

    .line 15
    :cond_0
    new-instance v1, Lcom/tencent/mobileqq/qroute/exception/QRoutePluginException;

    .line 16
    .line 17
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string/jumbo v0, " need add to your api class"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/qroute/exception/QRoutePluginException;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw v1
.end method

.method public static apiIPCSync(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lcom/tencent/mobileqq/qroute/QRouteApi;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "QRoute"

    .line 2
    .line 3
    .line 4
    sget-object v1, Lcom/tencent/mobileqq/qroute/QRoute;->mConfig:Lcom/tencent/mobileqq/qroute/QRouteConfig;

    .line 5
    .line 6
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qroute/QRouteConfig;->getProcessName()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    invoke-static {p0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :cond_0
    sget-object v1, Lcom/tencent/mobileqq/qroute/QRoute;->mConfig:Lcom/tencent/mobileqq/qroute/QRouteConfig;

    .line 22
    .line 23
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qroute/QRouteConfig;->isForceCheck()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    invoke-static {p0}, Lcom/tencent/mobileqq/qroute/utils/e;->d(Ljava/lang/Class;)V

    .line 30
    .line 31
    .line 32
    invoke-static {p0}, Lcom/tencent/mobileqq/qroute/remote/e;->m(Ljava/lang/Class;)V

    .line 33
    .line 34
    .line 35
    :cond_1
    sget-object v1, Lcom/tencent/mobileqq/qroute/QRoute;->interceptCreator:Lhs2/a;

    .line 36
    .line 37
    invoke-static {p0, v1}, Lcom/tencent/mobileqq/qroute/utils/e;->b(Ljava/lang/Class;Lhs2/a;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    :try_start_0
    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-static {p0, v2}, Lcom/tencent/mobileqq/qroute/remote/b;->c(Ljava/lang/Class;Ljava/lang/Class;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    instance-of v3, v2, Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 50
    .line 51
    if-eqz v3, :cond_2

    .line 52
    .line 53
    check-cast v2, Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 54
    .line 55
    return-object v2

    .line 56
    :cond_2
    new-instance v2, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 59
    .line 60
    .line 61
    const-string/jumbo v3, "getQRemoteProxy null, class="

    .line 62
    .line 63
    .line 64
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    sget-object v3, Lcom/tencent/mobileqq/qroute/QRoute;->logger:Lcom/tencent/mobileqq/qroute/route/g;

    .line 75
    .line 76
    invoke-interface {v3, v0, v2}, Lcom/tencent/mobileqq/qroute/route/g;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    new-instance v3, Ljava/lang/IllegalStateException;

    .line 80
    .line 81
    invoke-direct {v3, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    throw v3
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 85
    :catch_0
    move-exception v2

    .line 86
    new-instance v3, Ljava/lang/StringBuilder;

    .line 87
    .line 88
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 89
    .line 90
    .line 91
    const-string/jumbo v4, "ClassNotFoundException error, class= "

    .line 92
    .line 93
    .line 94
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    const-string/jumbo p0, "target Class= "

    .line 105
    .line 106
    .line 107
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    sget-object v1, Lcom/tencent/mobileqq/qroute/QRoute;->logger:Lcom/tencent/mobileqq/qroute/route/g;

    .line 118
    .line 119
    invoke-interface {v1, v0, p0, v2}, Lcom/tencent/mobileqq/qroute/route/g;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 120
    .line 121
    .line 122
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 123
    .line 124
    invoke-direct {v0, p0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 125
    .line 126
    .line 127
    throw v0
.end method

.method private static apiImpl(Ljava/lang/Class;Z)Lcom/tencent/mobileqq/qroute/QRouteApi;
    .locals 5
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lcom/tencent/mobileqq/qroute/QRouteApi;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;Z)TT;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qroute/QRoute;->interceptCreator:Lhs2/a;

    .line 2
    .line 3
    invoke-static {p0, v0}, Lcom/tencent/mobileqq/qroute/utils/e;->b(Ljava/lang/Class;Lhs2/a;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lcom/tencent/mobileqq/qroute/QRoute;->mConfig:Lcom/tencent/mobileqq/qroute/QRouteConfig;

    .line 8
    .line 9
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qroute/QRouteConfig;->isForceCheck()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const-string/jumbo v2, "QRoute"

    .line 14
    .line 15
    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    invoke-static {p0}, Lcom/tencent/mobileqq/qroute/utils/e;->d(Ljava/lang/Class;)V

    .line 19
    .line 20
    .line 21
    invoke-static {p0}, Lcom/tencent/mobileqq/qroute/QRoute;->processCheck(Ljava/lang/Class;)V

    .line 22
    .line 23
    .line 24
    invoke-static {p0}, Lcom/tencent/mobileqq/qroute/remote/e;->m(Ljava/lang/Class;)V

    .line 25
    .line 26
    .line 27
    sget-object v1, Lcom/tencent/mobileqq/qroute/QRoute;->mConfig:Lcom/tencent/mobileqq/qroute/QRouteConfig;

    .line 28
    .line 29
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qroute/QRouteConfig;->isInStartStep()Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_0

    .line 34
    .line 35
    sget-object v1, Lcom/tencent/mobileqq/qroute/QRoute;->logger:Lcom/tencent/mobileqq/qroute/route/g;

    .line 36
    .line 37
    new-instance v3, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    .line 41
    .line 42
    const-string/jumbo v4, "visit "

    .line 43
    .line 44
    .line 45
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    invoke-interface {v1, v2, v3}, Lcom/tencent/mobileqq/qroute/route/g;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    :cond_0
    invoke-static {p0}, Lcom/tencent/mobileqq/qroute/utils/e;->e(Ljava/lang/Class;)Z

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    if-eqz v1, :cond_1

    .line 63
    .line 64
    sget-object v1, Lcom/tencent/mobileqq/qroute/QRoute;->failCreator:Lhs2/a;

    .line 65
    .line 66
    invoke-static {p0, v0, p1, v1}, Lcom/tencent/mobileqq/qroute/a;->b(Ljava/lang/Class;Ljava/lang/String;ZLhs2/a;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    check-cast p0, Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 71
    .line 72
    return-object p0

    .line 73
    :cond_1
    :try_start_0
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/utils/a;->b(Ljava/lang/String;)Z

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    if-eqz p1, :cond_3

    .line 78
    .line 79
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-virtual {p1}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    check-cast v1, Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 88
    .line 89
    if-eqz v1, :cond_2

    .line 90
    .line 91
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/utils/a;->a(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    return-object v1

    .line 95
    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 96
    .line 97
    new-instance v1, Ljava/lang/StringBuilder;

    .line 98
    .line 99
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 100
    .line 101
    .line 102
    const-string/jumbo v3, "getInstance null! @"

    .line 103
    .line 104
    .line 105
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    throw v0

    .line 123
    :cond_3
    invoke-static {}, Lcom/tencent/mobileqq/qroute/utils/a;->c()V

    .line 124
    .line 125
    .line 126
    new-instance p1, Ljava/lang/StringBuilder;

    .line 127
    .line 128
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 129
    .line 130
    .line 131
    const-string/jumbo v1, "find cycle init from:"

    .line 132
    .line 133
    .line 134
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    sget-object v0, Lcom/tencent/mobileqq/qroute/QRoute;->logger:Lcom/tencent/mobileqq/qroute/route/g;

    .line 145
    .line 146
    invoke-interface {v0, v2, p1}, Lcom/tencent/mobileqq/qroute/route/g;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 150
    .line 151
    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    throw v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 155
    :catch_0
    move-exception p1

    .line 156
    invoke-static {}, Lcom/tencent/mobileqq/qroute/utils/a;->c()V

    .line 157
    .line 158
    .line 159
    new-instance v0, Ljava/lang/StringBuilder;

    .line 160
    .line 161
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 162
    .line 163
    .line 164
    const-string/jumbo v1, "build API fatal:"

    .line 165
    .line 166
    .line 167
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    const-string/jumbo v1, " "

    .line 178
    .line 179
    .line 180
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    sget-object v1, Lcom/tencent/mobileqq/qroute/QRoute;->logger:Lcom/tencent/mobileqq/qroute/route/g;

    .line 195
    .line 196
    invoke-interface {v1, v2, v0, p1}, Lcom/tencent/mobileqq/qroute/route/g;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 197
    .line 198
    .line 199
    instance-of v1, p1, Ljava/lang/ClassNotFoundException;

    .line 200
    .line 201
    if-eqz v1, :cond_4

    .line 202
    .line 203
    sget-object v1, Lcom/tencent/mobileqq/qroute/QRoute;->failCreator:Lhs2/a;

    .line 204
    .line 205
    if-eqz v1, :cond_4

    .line 206
    .line 207
    invoke-interface {v1, p0}, Lhs2/a;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object p0

    .line 211
    if-eqz p0, :cond_4

    .line 212
    .line 213
    check-cast p0, Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 214
    .line 215
    return-object p0

    .line 216
    :cond_4
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 217
    .line 218
    invoke-direct {p0, v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 219
    .line 220
    .line 221
    throw p0
.end method

.method public static createNavigator(Landroid/content/Context;Landroid/net/Uri;)Lcom/tencent/mobileqq/qroute/route/Navigator;
    .locals 1

    .line 2
    sget-object v0, Lcom/tencent/mobileqq/qroute/route/Router2;->c:Lcom/tencent/mobileqq/qroute/route/Router2;

    invoke-virtual {v0, p0, p1}, Lcom/tencent/mobileqq/qroute/route/Router2;->c(Landroid/content/Context;Landroid/net/Uri;)Lcom/tencent/mobileqq/qroute/route/Navigator;

    move-result-object p0

    return-object p0
.end method

.method public static createNavigator(Landroid/content/Context;Ljava/lang/String;)Lcom/tencent/mobileqq/qroute/route/Navigator;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qroute/route/Router2;->c:Lcom/tencent/mobileqq/qroute/route/Router2;

    invoke-virtual {v0, p0, p1}, Lcom/tencent/mobileqq/qroute/route/Router2;->d(Landroid/content/Context;Ljava/lang/String;)Lcom/tencent/mobileqq/qroute/route/Navigator;

    move-result-object p0

    return-object p0
.end method

.method public static getConfig()Lcom/tencent/mobileqq/qroute/QRouteConfig;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qroute/QRoute;->mConfig:Lcom/tencent/mobileqq/qroute/QRouteConfig;

    .line 2
    .line 3
    return-object v0
.end method

.method public static init(Lcom/tencent/mobileqq/qroute/QRouteConfig;)V
    .locals 3

    .line 1
    sput-object p0, Lcom/tencent/mobileqq/qroute/QRoute;->mConfig:Lcom/tencent/mobileqq/qroute/QRouteConfig;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qroute/QRouteConfig;->getLogger()Lcom/tencent/mobileqq/qroute/route/g;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/mobileqq/qroute/QRoute;->logger:Lcom/tencent/mobileqq/qroute/route/g;

    .line 8
    .line 9
    sget-object v0, Lcom/tencent/mobileqq/qroute/QRoute;->mConfig:Lcom/tencent/mobileqq/qroute/QRouteConfig;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qroute/QRouteConfig;->getRemoteProxy()Lcom/tencent/mobileqq/qroute/remote/a;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/remote/b;->d(Lcom/tencent/mobileqq/qroute/remote/a;)V

    .line 16
    .line 17
    .line 18
    sget-object v0, Lcom/tencent/mobileqq/qroute/route/Router2;->c:Lcom/tencent/mobileqq/qroute/route/Router2;

    .line 19
    .line 20
    sget-object v1, Lcom/tencent/mobileqq/qroute/QRoute;->logger:Lcom/tencent/mobileqq/qroute/route/g;

    .line 21
    .line 22
    sget-object v2, Lcom/tencent/mobileqq/qroute/QRoute;->mConfig:Lcom/tencent/mobileqq/qroute/QRouteConfig;

    .line 23
    .line 24
    invoke-virtual {v2}, Lcom/tencent/mobileqq/qroute/QRouteConfig;->getModules()Ljava/util/List;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/qroute/route/Router2;->g(Lcom/tencent/mobileqq/qroute/route/g;Ljava/util/List;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qroute/QRouteConfig;->interceptCreator()Lhs2/a;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    sput-object v0, Lcom/tencent/mobileqq/qroute/QRoute;->interceptCreator:Lhs2/a;

    .line 36
    .line 37
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qroute/QRouteConfig;->failCreator()Lhs2/a;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    sput-object p0, Lcom/tencent/mobileqq/qroute/QRoute;->failCreator:Lhs2/a;

    .line 42
    .line 43
    return-void
.end method

.method public static plugin(Ljava/lang/String;)Lcom/tencent/mobileqq/qroute/module/a;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qroute/QRoute;->mConfig:Lcom/tencent/mobileqq/qroute/QRouteConfig;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qroute/QRouteConfig;->getPluginFactory()Lcom/tencent/mobileqq/qroute/module/b;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0, p0}, Lcom/tencent/mobileqq/qroute/module/b;->a(Ljava/lang/String;)Lcom/tencent/mobileqq/qroute/module/a;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method private static processCheck(Ljava/lang/Class;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lcom/tencent/mobileqq/qroute/QRouteApi;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qroute/QRoute;->mConfig:Lcom/tencent/mobileqq/qroute/QRouteConfig;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qroute/QRouteConfig;->getProcessCheck()Lcom/tencent/mobileqq/qroute/utils/c;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    sget-object v0, Lcom/tencent/mobileqq/qroute/QRoute;->mConfig:Lcom/tencent/mobileqq/qroute/QRouteConfig;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qroute/QRouteConfig;->getProcessCheck()Lcom/tencent/mobileqq/qroute/utils/c;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sget-object v1, Lcom/tencent/mobileqq/qroute/QRoute;->mConfig:Lcom/tencent/mobileqq/qroute/QRouteConfig;

    .line 16
    .line 17
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qroute/QRouteConfig;->getProcessName()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    sget-object v2, Lcom/tencent/mobileqq/qroute/QRoute;->mConfig:Lcom/tencent/mobileqq/qroute/QRouteConfig;

    .line 22
    .line 23
    invoke-virtual {v2}, Lcom/tencent/mobileqq/qroute/QRouteConfig;->isForceCheck()Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    invoke-interface {v0, p0, v1, v2}, Lcom/tencent/mobileqq/qroute/utils/c;->a(Ljava/lang/Class;Ljava/lang/String;Z)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/qroute/QRoute;->logger:Lcom/tencent/mobileqq/qroute/route/g;

    .line 35
    .line 36
    new-instance v1, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 39
    .line 40
    .line 41
    const-string/jumbo v2, "checkProcessName failed api:"

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    const-string/jumbo v2, "QRoute"

    .line 59
    .line 60
    .line 61
    invoke-interface {v0, v2, v1}, Lcom/tencent/mobileqq/qroute/route/g;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    new-instance v0, Ljava/lang/StringBuilder;

    .line 65
    .line 66
    const/16 v1, 0x32

    .line 67
    .line 68
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 69
    .line 70
    .line 71
    const-string/jumbo v1, "QRouteApi: "

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    const-string/jumbo p0, " can not run on this process: "

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    sget-object p0, Lcom/tencent/mobileqq/qroute/QRoute;->mConfig:Lcom/tencent/mobileqq/qroute/QRouteConfig;

    .line 91
    .line 92
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qroute/QRouteConfig;->getProcessName()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    const-string/jumbo p0, "\uff0c\u8bf7\u8054\u7cfbAPI\u5f00\u53d1\u8005\u6c9f\u901a\u5904\u7406\u3002\n"

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 106
    .line 107
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    throw p0

    .line 115
    :cond_1
    :goto_0
    return-void
.end method

.method public static registerRouter(Ljava/lang/String;Ljava/lang/Class;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "Ljava/lang/Class<",
            "TT;>;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qroute/route/Router2;->c:Lcom/tencent/mobileqq/qroute/route/Router2;

    .line 2
    .line 3
    invoke-virtual {v0, p0, p1}, Lcom/tencent/mobileqq/qroute/route/Router2;->k(Ljava/lang/String;Ljava/lang/Class;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static startStepBegin()V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qroute/QRoute;->mConfig:Lcom/tencent/mobileqq/qroute/QRouteConfig;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qroute/QRouteConfig;->isForceCheck()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/qroute/QRoute;->mConfig:Lcom/tencent/mobileqq/qroute/QRouteConfig;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qroute/QRouteConfig;->startStepBegin()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public static startStepEnd()V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qroute/QRoute;->mConfig:Lcom/tencent/mobileqq/qroute/QRouteConfig;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qroute/QRouteConfig;->isForceCheck()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/qroute/QRoute;->mConfig:Lcom/tencent/mobileqq/qroute/QRouteConfig;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qroute/QRouteConfig;->startStepEnd()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public static startUri(Landroid/content/Context;Ljava/lang/String;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qroute/route/Router2;->c:Lcom/tencent/mobileqq/qroute/route/Router2;

    invoke-virtual {v0, p0, p1}, Lcom/tencent/mobileqq/qroute/route/Router2;->d(Landroid/content/Context;Ljava/lang/String;)Lcom/tencent/mobileqq/qroute/route/Navigator;

    move-result-object p0

    invoke-virtual {p0}, Lcom/tencent/mobileqq/qroute/route/Navigator;->request()V

    return-void
.end method

.method public static startUri(Landroid/content/Context;Ljava/lang/String;Lcom/tencent/mobileqq/qroute/route/q;)V
    .locals 1

    .line 2
    sget-object v0, Lcom/tencent/mobileqq/qroute/route/Router2;->c:Lcom/tencent/mobileqq/qroute/route/Router2;

    invoke-virtual {v0, p0, p1}, Lcom/tencent/mobileqq/qroute/route/Router2;->d(Landroid/content/Context;Ljava/lang/String;)Lcom/tencent/mobileqq/qroute/route/Navigator;

    move-result-object p0

    new-instance p1, Lcom/tencent/mobileqq/qroute/QRoute$b;

    invoke-direct {p1, p2}, Lcom/tencent/mobileqq/qroute/QRoute$b;-><init>(Lcom/tencent/mobileqq/qroute/route/q;)V

    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/qroute/route/Navigator;->subscribeFailed(Lkotlin/jvm/functions/Function2;)Lcom/tencent/mobileqq/qroute/route/Navigator;

    move-result-object p0

    new-instance p1, Lcom/tencent/mobileqq/qroute/QRoute$a;

    invoke-direct {p1, p2}, Lcom/tencent/mobileqq/qroute/QRoute$a;-><init>(Lcom/tencent/mobileqq/qroute/route/q;)V

    .line 4
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/qroute/route/Navigator;->subscribeSuccess(Lcom/tencent/mobileqq/qroute/route/n;)Lcom/tencent/mobileqq/qroute/route/Navigator;

    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qroute/route/Navigator;->request()V

    return-void
.end method

.method public static startUri(Lcom/tencent/mobileqq/qroute/route/URIRequest;)V
    .locals 1

    const/4 v0, 0x0

    .line 28
    invoke-static {p0, v0}, Lcom/tencent/mobileqq/qroute/QRoute;->startUri(Lcom/tencent/mobileqq/qroute/route/URIRequest;Lcom/tencent/mobileqq/qroute/route/q;)V

    return-void
.end method

.method public static startUri(Lcom/tencent/mobileqq/qroute/route/URIRequest;Lcom/tencent/mobileqq/qroute/route/q;)V
    .locals 5

    .line 6
    sget-object v0, Lcom/tencent/mobileqq/qroute/route/Router2;->c:Lcom/tencent/mobileqq/qroute/route/Router2;

    invoke-virtual {p0}, Lcom/tencent/mobileqq/qroute/route/URIRequest;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {p0}, Lcom/tencent/mobileqq/qroute/route/URIRequest;->getURI()Landroid/net/Uri;

    move-result-object v2

    invoke-virtual {v2}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/qroute/route/Router2;->d(Landroid/content/Context;Ljava/lang/String;)Lcom/tencent/mobileqq/qroute/route/Navigator;

    move-result-object v0

    .line 7
    instance-of v1, p0, Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;

    if-eqz v1, :cond_7

    .line 8
    move-object v1, p0

    check-cast v1, Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;

    .line 9
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;->requestCode()Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {p0}, Lcom/tencent/mobileqq/qroute/route/URIRequest;->getContext()Landroid/content/Context;

    move-result-object v2

    instance-of v2, v2, Landroid/app/Activity;

    if-eqz v2, :cond_0

    .line 10
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qroute/route/URIRequest;->getContext()Landroid/content/Context;

    move-result-object v2

    check-cast v2, Landroid/app/Activity;

    invoke-virtual {v1}, Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;->requestCode()Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v0, v2, v3}, Lcom/tencent/mobileqq/qroute/route/Navigator;->withRequestCode(Landroid/app/Activity;I)Lcom/tencent/mobileqq/qroute/route/Navigator;

    .line 11
    :cond_0
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;->overridePendingTransition()[I

    move-result-object v2

    if-eqz v2, :cond_1

    .line 12
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qroute/route/URIRequest;->getContext()Landroid/content/Context;

    move-result-object v3

    instance-of v3, v3, Landroid/app/Activity;

    if-eqz v3, :cond_1

    .line 13
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qroute/route/URIRequest;->getContext()Landroid/content/Context;

    move-result-object p0

    check-cast p0, Landroid/app/Activity;

    const/4 v3, 0x0

    aget v3, v2, v3

    const/4 v4, 0x1

    aget v2, v2, v4

    invoke-virtual {v0, p0, v3, v2}, Lcom/tencent/mobileqq/qroute/route/Navigator;->withTransition(Landroid/app/Activity;II)Lcom/tencent/mobileqq/qroute/route/Navigator;

    .line 14
    :cond_1
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;->intentAction()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_2

    .line 15
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;->intentAction()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/tencent/mobileqq/qroute/route/Navigator;->withAction(Ljava/lang/String;)Lcom/tencent/mobileqq/qroute/route/Navigator;

    .line 16
    :cond_2
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;->data()Landroid/net/Uri;

    move-result-object p0

    if-eqz p0, :cond_3

    .line 17
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;->data()Landroid/net/Uri;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/tencent/mobileqq/qroute/route/Navigator;->withData(Landroid/net/Uri;)Lcom/tencent/mobileqq/qroute/route/Navigator;

    .line 18
    :cond_3
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;->type()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_4

    .line 19
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;->type()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/tencent/mobileqq/qroute/route/Navigator;->withType(Ljava/lang/String;)Lcom/tencent/mobileqq/qroute/route/Navigator;

    .line 20
    :cond_4
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;->extra()Landroid/os/Bundle;

    move-result-object p0

    if-eqz p0, :cond_5

    .line 21
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;->extra()Landroid/os/Bundle;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/tencent/mobileqq/qroute/route/Navigator;->withAll(Landroid/os/Bundle;)Lcom/tencent/mobileqq/qroute/route/Navigator;

    .line 22
    :cond_5
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;->options()Landroid/os/Bundle;

    move-result-object p0

    if-eqz p0, :cond_6

    invoke-virtual {v1}, Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;->options()Landroid/os/Bundle;

    move-result-object p0

    invoke-virtual {p0}, Landroid/os/BaseBundle;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_6

    .line 23
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;->options()Landroid/os/Bundle;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/tencent/mobileqq/qroute/route/Navigator;->withOptions(Landroid/os/Bundle;)Lcom/tencent/mobileqq/qroute/route/Navigator;

    .line 24
    :cond_6
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;->flags()I

    move-result p0

    invoke-virtual {v0, p0}, Lcom/tencent/mobileqq/qroute/route/Navigator;->withFlags(I)Lcom/tencent/mobileqq/qroute/route/Navigator;

    .line 25
    :cond_7
    new-instance p0, Lcom/tencent/mobileqq/qroute/QRoute$d;

    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/qroute/QRoute$d;-><init>(Lcom/tencent/mobileqq/qroute/route/q;)V

    invoke-virtual {v0, p0}, Lcom/tencent/mobileqq/qroute/route/Navigator;->subscribeFailed(Lkotlin/jvm/functions/Function2;)Lcom/tencent/mobileqq/qroute/route/Navigator;

    move-result-object p0

    new-instance v0, Lcom/tencent/mobileqq/qroute/QRoute$c;

    invoke-direct {v0, p1}, Lcom/tencent/mobileqq/qroute/QRoute$c;-><init>(Lcom/tencent/mobileqq/qroute/route/q;)V

    .line 26
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/qroute/route/Navigator;->subscribeSuccess(Lcom/tencent/mobileqq/qroute/route/n;)Lcom/tencent/mobileqq/qroute/route/Navigator;

    move-result-object p0

    .line 27
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qroute/route/Navigator;->request()V

    return-void
.end method
