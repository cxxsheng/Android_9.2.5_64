.class public Lcom/tencent/mobileqq/msf/sdk/AppNetConnInfo;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field public static final IPV4:I = 0x1

.field public static final IPV4V6:I = 0x3

.field public static final IPV6:I = 0x2

.field public static final IP_NONE:I = 0x0

.field public static final MOBILE_2G:I = 0x1

.field public static final MOBILE_3G:I = 0x2

.field public static final MOBILE_4G:I = 0x3

.field public static final MOBILE_5G:I = 0x4

.field public static final MOBILE_NONE:I = -0x1

.field public static final MOBILE_UNKNOWN:I = 0x0

.field public static final NET_MOBILE:I = 0x0

.field public static final NET_NONE:I = -0x1

.field public static final NET_WIFI:I = 0x1

.field public static final NET_WIFI_NEEDAUTH:I = 0x2

.field public static final WEAK_NET_REASON_BN_BC:I = 0x4

.field public static final WEAK_NET_REASON_MOBILE_CONN:I = 0x40

.field public static final WEAK_NET_REASON_PING:I = 0x2

.field public static final WEAK_NET_REASON_QUICK_SEND:I = 0x20

.field public static final WEAK_NET_REASON_RTTM:I = 0x8

.field public static final WEAK_NET_REASON_WIFI_CONN:I = 0x1

.field public static final WEAK_NET_REASON_WIFI_SIGNAL:I = 0x10

.field private static impl:Lcom/tencent/mobileqq/msf/sdk/b;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x36af

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/mobileqq/msf/sdk/AppNetConnInfo;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-instance v0, Lcom/tencent/mobileqq/msf/sdk/b;

    .line 23
    .line 24
    invoke-direct {v0}, Lcom/tencent/mobileqq/msf/sdk/b;-><init>()V

    .line 25
    .line 26
    .line 27
    sput-object v0, Lcom/tencent/mobileqq/msf/sdk/AppNetConnInfo;->impl:Lcom/tencent/mobileqq/msf/sdk/b;

    .line 28
    .line 29
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/msf/sdk/AppNetConnInfo;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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

.method public static checkNetEvent()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/msf/sdk/AppNetConnInfo;->impl:Lcom/tencent/mobileqq/msf/sdk/b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/msf/sdk/b;->a(Landroid/net/NetworkInfo;Z)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static getConnInfo()I
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/msf/sdk/AppNetConnInfo;->impl:Lcom/tencent/mobileqq/msf/sdk/b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/msf/sdk/b;->k()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/msf/sdk/AppNetConnInfo;->impl:Lcom/tencent/mobileqq/msf/sdk/b;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/tencent/mobileqq/msf/sdk/b;->b()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    add-int/lit8 v0, v0, -0x1

    .line 13
    .line 14
    return v0
.end method

.method public static getCurrentAPN()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/msf/sdk/AppNetConnInfo;->impl:Lcom/tencent/mobileqq/msf/sdk/b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/msf/sdk/b;->k()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/msf/sdk/AppNetConnInfo;->impl:Lcom/tencent/mobileqq/msf/sdk/b;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/tencent/mobileqq/msf/sdk/b;->c()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    return-object v0
.end method

.method public static getImpl()Lcom/tencent/mobileqq/msf/sdk/b;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/msf/sdk/AppNetConnInfo;->impl:Lcom/tencent/mobileqq/msf/sdk/b;

    .line 2
    .line 3
    return-object v0
.end method

.method public static getMobileInfo()I
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/msf/sdk/AppNetConnInfo;->impl:Lcom/tencent/mobileqq/msf/sdk/b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/msf/sdk/b;->k()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/msf/sdk/AppNetConnInfo;->impl:Lcom/tencent/mobileqq/msf/sdk/b;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/tencent/mobileqq/msf/sdk/b;->d()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    return v0
.end method

.method public static getRecentNetworkInfo()Landroid/net/NetworkInfo;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/msf/sdk/AppNetConnInfo;->impl:Lcom/tencent/mobileqq/msf/sdk/b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/msf/sdk/b;->k()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/msf/sdk/AppNetConnInfo;->impl:Lcom/tencent/mobileqq/msf/sdk/b;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/tencent/mobileqq/msf/sdk/b;->f()Landroid/net/NetworkInfo;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    return-object v0
.end method

.method public static getSubtypeName()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/msf/sdk/AppNetConnInfo;->impl:Lcom/tencent/mobileqq/msf/sdk/b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/msf/sdk/b;->k()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/msf/sdk/AppNetConnInfo;->impl:Lcom/tencent/mobileqq/msf/sdk/b;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/tencent/mobileqq/msf/sdk/b;->e()Lcom/tencent/mobileqq/msf/sdk/q/a;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Lcom/tencent/mobileqq/msf/sdk/q/a;->l()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    return-object v0
.end method

.method public static getSystemNetworkType()I
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/msf/sdk/AppNetConnInfo;->impl:Lcom/tencent/mobileqq/msf/sdk/b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/msf/sdk/b;->k()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/msf/sdk/AppNetConnInfo;->impl:Lcom/tencent/mobileqq/msf/sdk/b;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/tencent/mobileqq/msf/sdk/b;->g()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    return v0
.end method

.method public static isMobileConn()Z
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/msf/sdk/AppNetConnInfo;->impl:Lcom/tencent/mobileqq/msf/sdk/b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/msf/sdk/b;->k()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/msf/sdk/AppNetConnInfo;->impl:Lcom/tencent/mobileqq/msf/sdk/b;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/tencent/mobileqq/msf/sdk/b;->h()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    return v0
.end method

.method public static isNetSupport()Z
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/msf/sdk/AppNetConnInfo;->impl:Lcom/tencent/mobileqq/msf/sdk/b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/msf/sdk/b;->k()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/msf/sdk/AppNetConnInfo;->impl:Lcom/tencent/mobileqq/msf/sdk/b;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/tencent/mobileqq/msf/sdk/b;->i()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    return v0
.end method

.method public static isWifiConn()Z
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/msf/sdk/AppNetConnInfo;->impl:Lcom/tencent/mobileqq/msf/sdk/b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/msf/sdk/b;->k()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/msf/sdk/AppNetConnInfo;->impl:Lcom/tencent/mobileqq/msf/sdk/b;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/tencent/mobileqq/msf/sdk/b;->j()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    return v0
.end method

.method public static registerConnectionChangeReceiver(Landroid/content/Context;Lcom/tencent/mobileqq/msf/sdk/handler/INetInfoHandler;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/msf/sdk/AppNetConnInfo;->impl:Lcom/tencent/mobileqq/msf/sdk/b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/msf/sdk/b;->k()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/msf/sdk/AppNetConnInfo;->impl:Lcom/tencent/mobileqq/msf/sdk/b;

    .line 7
    .line 8
    invoke-virtual {v0, p0, p1}, Lcom/tencent/mobileqq/msf/sdk/b;->a(Landroid/content/Context;Lcom/tencent/mobileqq/msf/sdk/handler/INetInfoHandler;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public static registerNetChangeReceiver(Landroid/content/Context;Lcom/tencent/mobileqq/msf/sdk/handler/INetEventHandler;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/msf/sdk/AppNetConnInfo;->impl:Lcom/tencent/mobileqq/msf/sdk/b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/msf/sdk/b;->k()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/msf/sdk/AppNetConnInfo;->impl:Lcom/tencent/mobileqq/msf/sdk/b;

    .line 7
    .line 8
    invoke-virtual {v0, p0, p1}, Lcom/tencent/mobileqq/msf/sdk/b;->a(Landroid/content/Context;Lcom/tencent/mobileqq/msf/sdk/handler/INetEventHandler;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public static registerWeakNetStatusHandler(Landroid/content/Context;Lcom/tencent/mobileqq/msf/sdk/handler/IWeakNetStatusHandler;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/msf/sdk/AppNetConnInfo;->impl:Lcom/tencent/mobileqq/msf/sdk/b;

    .line 2
    .line 3
    invoke-virtual {v0, p0, p1}, Lcom/tencent/mobileqq/msf/sdk/b;->a(Landroid/content/Context;Lcom/tencent/mobileqq/msf/sdk/handler/IWeakNetStatusHandler;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static unRegisterWeakNetStatusHandler(Lcom/tencent/mobileqq/msf/sdk/handler/IWeakNetStatusHandler;)Z
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/msf/sdk/AppNetConnInfo;->impl:Lcom/tencent/mobileqq/msf/sdk/b;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lcom/tencent/mobileqq/msf/sdk/b;->a(Lcom/tencent/mobileqq/msf/sdk/handler/IWeakNetStatusHandler;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public static unregisterNetEventHandler(Lcom/tencent/mobileqq/msf/sdk/handler/INetEventHandler;)Z
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/msf/sdk/AppNetConnInfo;->impl:Lcom/tencent/mobileqq/msf/sdk/b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/msf/sdk/b;->k()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/msf/sdk/AppNetConnInfo;->impl:Lcom/tencent/mobileqq/msf/sdk/b;

    .line 7
    .line 8
    invoke-virtual {v0, p0}, Lcom/tencent/mobileqq/msf/sdk/b;->a(Lcom/tencent/mobileqq/msf/sdk/handler/INetEventHandler;)Z

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0
.end method

.method public static unregisterNetInfoHandler(Lcom/tencent/mobileqq/msf/sdk/handler/INetInfoHandler;)Z
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/msf/sdk/AppNetConnInfo;->impl:Lcom/tencent/mobileqq/msf/sdk/b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/msf/sdk/b;->k()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/msf/sdk/AppNetConnInfo;->impl:Lcom/tencent/mobileqq/msf/sdk/b;

    .line 7
    .line 8
    invoke-virtual {v0, p0}, Lcom/tencent/mobileqq/msf/sdk/b;->a(Lcom/tencent/mobileqq/msf/sdk/handler/INetInfoHandler;)Z

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0
.end method
