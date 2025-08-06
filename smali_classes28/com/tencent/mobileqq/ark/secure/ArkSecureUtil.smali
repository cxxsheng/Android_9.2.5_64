.class public Lcom/tencent/mobileqq/ark/secure/ArkSecureUtil;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/ark/secure/ArkSecureUtil$c;
    }
.end annotation


# direct methods
.method public static a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/ark/secure/b;)V
    .locals 6

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-nez p1, :cond_1

    .line 6
    .line 7
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const-wide/16 v0, 0xbb8

    .line 15
    .line 16
    const-string/jumbo v4, "0.0.0.1"

    .line 17
    .line 18
    .line 19
    new-instance v5, Lcom/tencent/mobileqq/ark/secure/ArkSecureUtil$a;

    .line 20
    .line 21
    invoke-direct {v5, p0, p2, p3, p4}, Lcom/tencent/mobileqq/ark/secure/ArkSecureUtil$a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/ark/secure/b;)V

    .line 22
    .line 23
    .line 24
    move-object v2, p0

    .line 25
    move-object v3, p2

    .line 26
    invoke-static/range {v0 .. v5}, Lcom/tencent/mobileqq/ark/secure/ArkSecureUtil;->b(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/ark/open/ArkAppMgr$IGetAppPathByNameCallback;)V

    .line 27
    .line 28
    .line 29
    :cond_1
    :goto_0
    return-void
.end method

.method public static b(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/ark/open/ArkAppMgr$IGetAppPathByNameCallback;)V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/ark/secure/ArkSecureUtil$c;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/ark/secure/ArkSecureUtil$c;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p5, v0, Lcom/tencent/mobileqq/ark/secure/ArkSecureUtil$c;->a:Lcom/tencent/ark/open/ArkAppMgr$IGetAppPathByNameCallback;

    .line 7
    .line 8
    invoke-static {}, Lcom/tencent/ark/open/ArkAppMgr;->getInstance()Lcom/tencent/ark/open/ArkAppMgr;

    .line 9
    .line 10
    .line 11
    move-result-object p5

    .line 12
    new-instance v1, Lcom/tencent/mobileqq/ark/secure/ArkSecureUtil$b;

    .line 13
    .line 14
    invoke-direct {v1, v0, p2}, Lcom/tencent/mobileqq/ark/secure/ArkSecureUtil$b;-><init>(Lcom/tencent/mobileqq/ark/secure/ArkSecureUtil$c;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p5, p2, p4, p3, v1}, Lcom/tencent/ark/open/ArkAppMgr;->getAppPathByName(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/ark/open/ArkAppMgr$IGetAppPathByNameCallback;)V

    .line 18
    .line 19
    .line 20
    const-class p3, Lcom/tencent/mobileqq/ark/api/IArkThreadManager;

    .line 21
    .line 22
    invoke-static {p3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 23
    .line 24
    .line 25
    move-result-object p3

    .line 26
    check-cast p3, Lcom/tencent/mobileqq/ark/api/IArkThreadManager;

    .line 27
    .line 28
    new-instance p4, Lcom/tencent/mobileqq/ark/secure/ArkSecureUtil$3;

    .line 29
    .line 30
    invoke-direct {p4, v0, p2}, Lcom/tencent/mobileqq/ark/secure/ArkSecureUtil$3;-><init>(Lcom/tencent/mobileqq/ark/secure/ArkSecureUtil$c;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    long-to-int p0, p0

    .line 34
    invoke-interface {p3, p4, p0}, Lcom/tencent/mobileqq/ark/api/IArkThreadManager;->postToLogicThreadDelay(Ljava/lang/Runnable;I)V

    .line 35
    .line 36
    .line 37
    return-void
.end method
