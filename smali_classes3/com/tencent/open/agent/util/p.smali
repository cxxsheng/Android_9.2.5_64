.class public Lcom/tencent/open/agent/util/p;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public static a()Z
    .locals 2

    .line 1
    const/4 v0, 0x5

    .line 2
    invoke-static {v0}, Lcom/tencent/open/agent/util/p;->f(I)Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    instance-of v1, v0, Ljava/lang/Boolean;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    check-cast v0, Ljava/lang/Boolean;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    :goto_0
    return v0
.end method

.method public static b(Lcom/tencent/widget/ActionSheet;)V
    .locals 2

    .line 1
    new-instance v0, Loq3/f;

    .line 2
    .line 3
    const/16 v1, 0xa

    .line 4
    .line 5
    invoke-direct {v0, v1}, Loq3/f;-><init>(I)V

    .line 6
    .line 7
    .line 8
    iput-object p0, v0, Loq3/f;->g:Lcom/tencent/widget/ActionSheet;

    .line 9
    .line 10
    invoke-static {v0}, Lcom/tencent/open/agent/util/p;->g(Loq3/f;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static c(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Loq3/f;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    invoke-direct {v0, v1}, Loq3/f;-><init>(I)V

    .line 6
    .line 7
    .line 8
    iput-object p0, v0, Loq3/f;->e:Ljava/lang/String;

    .line 9
    .line 10
    invoke-static {v0}, Lcom/tencent/open/agent/util/p;->g(Loq3/f;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Ljava/lang/String;

    .line 15
    .line 16
    return-object p0
.end method

.method public static d(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    new-instance v0, Loq3/f;

    .line 2
    .line 3
    const/4 v1, 0x6

    .line 4
    invoke-direct {v0, v1}, Loq3/f;-><init>(I)V

    .line 5
    .line 6
    .line 7
    iput-object p0, v0, Loq3/f;->d:Landroid/os/Bundle;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/tencent/open/agent/util/p;->g(Loq3/f;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public static e(Landroid/app/Activity;)Landroid/net/Uri;
    .locals 2

    .line 1
    new-instance v0, Loq3/f;

    .line 2
    .line 3
    const/16 v1, 0xc

    .line 4
    .line 5
    invoke-direct {v0, v1}, Loq3/f;-><init>(I)V

    .line 6
    .line 7
    .line 8
    iput-object p0, v0, Loq3/f;->b:Landroid/app/Activity;

    .line 9
    .line 10
    invoke-static {v0}, Lcom/tencent/open/agent/util/p;->g(Loq3/f;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Landroid/net/Uri;

    .line 15
    .line 16
    return-object p0
.end method

.method private static f(I)Ljava/lang/Object;
    .locals 1

    .line 1
    new-instance v0, Loq3/f;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Loq3/f;-><init>(I)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lcom/tencent/open/agent/util/p;->g(Loq3/f;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method private static g(Loq3/f;)Ljava/lang/Object;
    .locals 2

    .line 1
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 2
    .line 3
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    instance-of v1, v0, Lcom/tencent/qqconnect/wtlogin/AbstractOpenSdkAppInterface;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    check-cast v0, Lcom/tencent/qqconnect/wtlogin/AbstractOpenSdkAppInterface;

    .line 12
    .line 13
    invoke-virtual {v0, p0}, Lcom/tencent/qqconnect/wtlogin/AbstractOpenSdkAppInterface;->fetchQQLiteStatus(Loq3/f;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0

    .line 18
    :cond_0
    const-class v0, Lcom/tencent/qqconnect/wtlogin/IOpenSdkQQLiteBridgeApi;

    .line 19
    .line 20
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Lcom/tencent/qqconnect/wtlogin/IOpenSdkQQLiteBridgeApi;

    .line 25
    .line 26
    invoke-interface {v0, p0}, Lcom/tencent/qqconnect/wtlogin/IOpenSdkQQLiteBridgeApi;->fetchQQLiteStatus(Loq3/f;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0
.end method

.method public static h(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Loq3/f;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-direct {v0, v1}, Loq3/f;-><init>(I)V

    .line 5
    .line 6
    .line 7
    iput-object p0, v0, Loq3/f;->k:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/tencent/open/agent/util/p;->g(Loq3/f;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Ljava/lang/String;

    .line 14
    .line 15
    return-object p0
.end method

.method public static i(I)Landroid/graphics/drawable/Drawable;
    .locals 2

    .line 1
    new-instance v0, Loq3/f;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Loq3/f;-><init>(I)V

    .line 5
    .line 6
    .line 7
    iput p0, v0, Loq3/f;->j:I

    .line 8
    .line 9
    invoke-static {v0}, Lcom/tencent/open/agent/util/p;->g(Loq3/f;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Landroid/graphics/drawable/Drawable;

    .line 14
    .line 15
    return-object p0
.end method

.method public static j()Lcom/tencent/image/DownloadParams$DecodeHandler;
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    invoke-static {v0}, Lcom/tencent/open/agent/util/p;->f(I)Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, Lcom/tencent/image/DownloadParams$DecodeHandler;

    .line 7
    .line 8
    return-object v0
.end method

.method public static k(Landroid/content/Intent;)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Loq3/f;

    .line 2
    .line 3
    const/16 v1, 0x9

    .line 4
    .line 5
    invoke-direct {v0, v1}, Loq3/f;-><init>(I)V

    .line 6
    .line 7
    .line 8
    iput-object p0, v0, Loq3/f;->f:Landroid/content/Intent;

    .line 9
    .line 10
    invoke-static {v0}, Lcom/tencent/open/agent/util/p;->g(Loq3/f;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Ljava/lang/String;

    .line 15
    .line 16
    return-object p0
.end method

.method public static l(Landroid/content/Context;)Z
    .locals 2

    .line 1
    new-instance v0, Loq3/f;

    .line 2
    .line 3
    const/4 v1, 0x7

    .line 4
    invoke-direct {v0, v1}, Loq3/f;-><init>(I)V

    .line 5
    .line 6
    .line 7
    iput-object p0, v0, Loq3/f;->c:Landroid/content/Context;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/tencent/open/agent/util/p;->g(Loq3/f;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    instance-of v0, p0, Ljava/lang/Boolean;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    check-cast p0, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 p0, 0x0

    .line 25
    :goto_0
    return p0
.end method

.method public static m()Z
    .locals 2

    .line 1
    const/4 v0, 0x4

    .line 2
    invoke-static {v0}, Lcom/tencent/open/agent/util/p;->f(I)Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    instance-of v1, v0, Ljava/lang/Boolean;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    check-cast v0, Ljava/lang/Boolean;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    :goto_0
    return v0
.end method

.method public static n(ILandroid/app/Activity;Landroid/net/Uri;)V
    .locals 2

    .line 1
    new-instance v0, Loq3/f;

    .line 2
    .line 3
    const/16 v1, 0xd

    .line 4
    .line 5
    invoke-direct {v0, v1}, Loq3/f;-><init>(I)V

    .line 6
    .line 7
    .line 8
    iput p0, v0, Loq3/f;->i:I

    .line 9
    .line 10
    iput-object p1, v0, Loq3/f;->b:Landroid/app/Activity;

    .line 11
    .line 12
    iput-object p2, v0, Loq3/f;->h:Landroid/net/Uri;

    .line 13
    .line 14
    invoke-static {v0}, Lcom/tencent/open/agent/util/p;->g(Loq3/f;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public static o(Landroid/app/Activity;)V
    .locals 2

    .line 1
    new-instance v0, Loq3/f;

    .line 2
    .line 3
    const/16 v1, 0xb

    .line 4
    .line 5
    invoke-direct {v0, v1}, Loq3/f;-><init>(I)V

    .line 6
    .line 7
    .line 8
    iput-object p0, v0, Loq3/f;->b:Landroid/app/Activity;

    .line 9
    .line 10
    invoke-static {v0}, Lcom/tencent/open/agent/util/p;->g(Loq3/f;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    return-void
.end method
