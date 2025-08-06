.class public Lwx1/a;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static volatile a:Lwx1/a;


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static b()Lwx1/a;
    .locals 2

    .line 1
    sget-object v0, Lwx1/a;->a:Lwx1/a;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lwx1/a;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lwx1/a;->a:Lwx1/a;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lwx1/a;

    .line 13
    .line 14
    invoke-direct {v1}, Lwx1/a;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lwx1/a;->a:Lwx1/a;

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
    sget-object v0, Lwx1/a;->a:Lwx1/a;

    .line 25
    .line 26
    return-object v0
.end method


# virtual methods
.method public a(Landroid/content/Context;)Lcom/tencent/mobileqq/webview/WebViewTitleStyle;
    .locals 4

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/webview/WebViewTitleStyle;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/webview/WebViewTitleStyle;-><init>()V

    .line 4
    .line 5
    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    const/4 p1, 0x1

    .line 9
    const-string/jumbo v1, "context is null return default"

    .line 10
    .line 11
    .line 12
    const-string/jumbo v2, "GuildFeedPublishStyleFactory"

    .line 13
    .line 14
    .line 15
    invoke-static {v2, p1, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    const-class v1, Lcom/tencent/mobileqq/guild/util/IQQGuildUIUtilApi;

    .line 20
    .line 21
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    check-cast v2, Lcom/tencent/mobileqq/guild/util/IQQGuildUIUtilApi;

    .line 26
    .line 27
    const v3, 0x7f061170

    .line 28
    .line 29
    .line 30
    invoke-interface {v2, p1, v3}, Lcom/tencent/mobileqq/guild/util/IQQGuildUIUtilApi;->getColor(Landroid/content/Context;I)I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    iput v2, v0, Lcom/tencent/mobileqq/webview/WebViewTitleStyle;->d:I

    .line 35
    .line 36
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    check-cast v1, Lcom/tencent/mobileqq/guild/util/IQQGuildUIUtilApi;

    .line 41
    .line 42
    invoke-interface {v1, p1, v3}, Lcom/tencent/mobileqq/guild/util/IQQGuildUIUtilApi;->getColor(Landroid/content/Context;I)I

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    iput p1, v0, Lcom/tencent/mobileqq/webview/WebViewTitleStyle;->e:I

    .line 47
    .line 48
    return-object v0
.end method
