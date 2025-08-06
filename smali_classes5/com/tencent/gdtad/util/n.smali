.class final Lcom/tencent/gdtad/util/n;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static c:Lcom/tencent/gdtad/util/n;


# instance fields
.field private volatile a:Ljava/lang/String;

.field private volatile b:Ljava/lang/Boolean;


# direct methods
.method constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/tencent/gdtad/util/n;->b:Ljava/lang/Boolean;

    .line 6
    .line 7
    return-void
.end method

.method private static a(Landroid/content/Context;Ljava/lang/String;)Z
    .locals 4

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const-string/jumbo v2, "GdtQuickAppManager"

    .line 7
    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const-string/jumbo p0, "[checkIfSupported] error, deeplink is empty"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, p0}, Lcom/tencent/gdtad/log/GdtLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return v1

    .line 18
    :cond_0
    new-instance v0, Lcom/tencent/ad/tangram/util/AdAppDeeplinkLauncher$Params;

    .line 19
    .line 20
    invoke-direct {v0}, Lcom/tencent/ad/tangram/util/AdAppDeeplinkLauncher$Params;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object p1, v0, Lcom/tencent/ad/tangram/util/AdAppDeeplinkLauncher$Params;->deeplink:Ljava/lang/String;

    .line 24
    .line 25
    const/high16 v3, 0x10000000

    .line 26
    .line 27
    iput v3, v0, Lcom/tencent/ad/tangram/util/AdAppDeeplinkLauncher$Params;->addflags:I

    .line 28
    .line 29
    invoke-static {p0, v0}, Lcom/tencent/ad/tangram/util/AdAppDeeplinkLauncher;->canLaunch(Landroid/content/Context;Lcom/tencent/ad/tangram/util/AdAppDeeplinkLauncher$Params;)Lcom/tencent/ad/tangram/util/AdAppDeeplinkLauncher$Result;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    if-eqz p0, :cond_1

    .line 34
    .line 35
    invoke-virtual {p0}, Lcom/tencent/ad/tangram/util/AdAppDeeplinkLauncher$Result;->isSuccess()Z

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    if-eqz p0, :cond_1

    .line 40
    .line 41
    const/4 v1, 0x1

    .line 42
    :cond_1
    new-instance p0, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 45
    .line 46
    .line 47
    const-string/jumbo v0, "[checkIfSupported] result:"

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string/jumbo v0, " deeplink:"

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    invoke-static {v2, p0}, Lcom/tencent/gdtad/log/GdtLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    return v1
.end method

.method public static c()Lcom/tencent/gdtad/util/n;
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/gdtad/util/n;->c:Lcom/tencent/gdtad/util/n;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/tencent/gdtad/util/n;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/tencent/gdtad/util/n;->c:Lcom/tencent/gdtad/util/n;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/tencent/gdtad/util/n;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/tencent/gdtad/util/n;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcom/tencent/gdtad/util/n;->c:Lcom/tencent/gdtad/util/n;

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
    sget-object v0, Lcom/tencent/gdtad/util/n;->c:Lcom/tencent/gdtad/util/n;

    .line 25
    .line 26
    return-object v0
.end method


# virtual methods
.method public b()Ljava/lang/String;
    .locals 3

    .line 1
    const-string/jumbo v0, "GdtQuickAppManager"

    .line 2
    .line 3
    .line 4
    iget-object v1, p0, Lcom/tencent/gdtad/util/n;->a:Ljava/lang/String;

    .line 5
    .line 6
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_1

    .line 11
    .line 12
    :try_start_0
    const-class v1, Lcom/tencent/gdtad/config/IGdtConfigAPI;

    .line 13
    .line 14
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Lcom/tencent/gdtad/config/IGdtConfigAPI;

    .line 19
    .line 20
    invoke-interface {v1}, Lcom/tencent/gdtad/config/IGdtConfigAPI;->getConfigForQuickApp()Lcom/tencent/gdtad/config/data/j;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    iget-object v1, v1, Lcom/tencent/gdtad/config/data/j;->deeplink:Ljava/lang/String;

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v1, 0x0

    .line 30
    :goto_0
    iput-object v1, p0, Lcom/tencent/gdtad/util/n;->a:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :catchall_0
    move-exception v1

    .line 34
    const-string/jumbo v2, "[getDeeplink]"

    .line 35
    .line 36
    .line 37
    invoke-static {v0, v2, v1}, Lcom/tencent/gdtad/log/GdtLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 38
    .line 39
    .line 40
    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 43
    .line 44
    .line 45
    const-string/jumbo v2, "[getDeeplink] deeplink:"

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    iget-object v2, p0, Lcom/tencent/gdtad/util/n;->a:Ljava/lang/String;

    .line 52
    .line 53
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-static {v0, v1}, Lcom/tencent/gdtad/log/GdtLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    :cond_1
    iget-object v0, p0, Lcom/tencent/gdtad/util/n;->a:Ljava/lang/String;

    .line 64
    .line 65
    return-object v0
.end method

.method public d(Landroid/content/Context;)Ljava/lang/Boolean;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/gdtad/util/n;->b:Ljava/lang/Boolean;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/app/privacy/PrivacyPolicyHelper;->isUserAllow()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const-string/jumbo v1, "GdtQuickAppManager"

    .line 11
    .line 12
    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    const-string/jumbo p1, "[isSupported] not allowed"

    .line 16
    .line 17
    .line 18
    invoke-static {v1, p1}, Lcom/tencent/gdtad/log/GdtLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/gdtad/util/n;->b()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_2

    .line 31
    .line 32
    const-string/jumbo p1, "[isSupported] deeplink is empty"

    .line 33
    .line 34
    .line 35
    invoke-static {v1, p1}, Lcom/tencent/gdtad/log/GdtLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_2
    invoke-static {p1, v0}, Lcom/tencent/gdtad/util/n;->a(Landroid/content/Context;Ljava/lang/String;)Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    iput-object p1, p0, Lcom/tencent/gdtad/util/n;->b:Ljava/lang/Boolean;

    .line 48
    .line 49
    :goto_0
    iget-object p1, p0, Lcom/tencent/gdtad/util/n;->b:Ljava/lang/Boolean;

    .line 50
    .line 51
    return-object p1
.end method
