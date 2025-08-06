.class public Lzd3/a;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private a(Landroid/content/Context;Lcom/tencent/mobileqq/wink/schema/WinkSchemeBean;Landroid/os/Bundle;)V
    .locals 4
    .param p3    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    const-string/jumbo v0, "WinkPageSchemeParser"

    .line 5
    .line 6
    .line 7
    invoke-static {v0}, Lcom/tencent/biz/richframework/part/utils/FastClickUtils;->isFastDoubleClick(Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    return-void

    .line 14
    :cond_1
    invoke-static {p2}, Lae3/b;->e(Lcom/tencent/mobileqq/wink/schema/WinkSchemeBean;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {p2}, Lae3/b;->d(Lcom/tencent/mobileqq/wink/schema/WinkSchemeBean;)I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    const-class v2, Lcom/tencent/mobileqq/wink/api/IQQWinkLaunchReporter;

    .line 23
    .line 24
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    check-cast v2, Lcom/tencent/mobileqq/wink/api/IQQWinkLaunchReporter;

    .line 29
    .line 30
    invoke-virtual {p2}, Lcom/tencent/mobileqq/wink/schema/WinkSchemeBean;->getSchemeAction()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    invoke-interface {v2, p1, v0, v1, v3}, Lcom/tencent/mobileqq/wink/api/IQQWinkLaunchReporter;->reportOnClick(Landroid/content/Context;Ljava/lang/String;ILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-static {p2, p3}, Lae3/b;->f(Lcom/tencent/mobileqq/wink/schema/WinkSchemeBean;Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    invoke-static {p1, p2, v1, v0}, Lae3/a;->h(Landroid/content/Context;Landroid/os/Bundle;ILjava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method


# virtual methods
.method public b(Landroid/content/Context;Lcom/tencent/mobileqq/wink/schema/WinkSchemeBean;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lzd3/a;->a(Landroid/content/Context;Lcom/tencent/mobileqq/wink/schema/WinkSchemeBean;Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
