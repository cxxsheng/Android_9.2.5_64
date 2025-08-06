.class public Lcom/tencent/luggage/sdk/jsapi/component/network/b;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/sdk/jsapi/component/network/b$g;,
        Lcom/tencent/luggage/sdk/jsapi/component/network/b$h;
    }
.end annotation


# instance fields
.field public a:Ljava/lang/String;

.field public b:I

.field public c:Lcom/tencent/luggage/wxa/zi/a;

.field public d:Ljavax/net/ssl/X509TrustManager;

.field public e:Z

.field public f:Z

.field public g:Ljava/lang/String;

.field public h:Lcom/tencent/mm/websocket/libwcwss/WcwssNative;

.field public i:Lcom/tencent/mm/websocket/libwcwss/WcwssNative$IWcWssReportListener;

.field public j:Lcom/tencent/mm/websocket/libwcwss/WcwssNative$IWcWssWebSocketListener;

.field public final k:Lcom/tencent/luggage/sdk/jsapi/component/network/b$g;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/tencent/luggage/sdk/jsapi/component/network/b;->a:Ljava/lang/String;

    .line 6
    .line 7
    const/4 v1, -0x1

    .line 8
    iput v1, p0, Lcom/tencent/luggage/sdk/jsapi/component/network/b;->b:I

    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/luggage/sdk/jsapi/component/network/b;->c:Lcom/tencent/luggage/wxa/zi/a;

    .line 11
    .line 12
    iput-object v0, p0, Lcom/tencent/luggage/sdk/jsapi/component/network/b;->d:Ljavax/net/ssl/X509TrustManager;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    iput-boolean v1, p0, Lcom/tencent/luggage/sdk/jsapi/component/network/b;->e:Z

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    iput-boolean v1, p0, Lcom/tencent/luggage/sdk/jsapi/component/network/b;->f:Z

    .line 19
    .line 20
    iput-object v0, p0, Lcom/tencent/luggage/sdk/jsapi/component/network/b;->g:Ljava/lang/String;

    .line 21
    .line 22
    new-instance v0, Lcom/tencent/luggage/sdk/jsapi/component/network/b$g;

    .line 23
    .line 24
    new-instance v1, Lcom/tencent/luggage/sdk/jsapi/component/network/b$d;

    .line 25
    .line 26
    invoke-direct {v1, p0}, Lcom/tencent/luggage/sdk/jsapi/component/network/b$d;-><init>(Lcom/tencent/luggage/sdk/jsapi/component/network/b;)V

    .line 27
    .line 28
    .line 29
    invoke-direct {v0, p0, v1}, Lcom/tencent/luggage/sdk/jsapi/component/network/b$g;-><init>(Lcom/tencent/luggage/sdk/jsapi/component/network/b;Ljava/lang/Runnable;)V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Lcom/tencent/luggage/sdk/jsapi/component/network/b;->k:Lcom/tencent/luggage/sdk/jsapi/component/network/b$g;

    .line 33
    .line 34
    return-void
.end method

.method public static a()I
    .locals 8

    const-string/jumbo v0, "Luggage.WcWssNativeInstallHelper"

    const/4 v1, 0x0

    const/4 v2, -0x1

    .line 48
    :try_start_0
    invoke-static {}, Lcom/tencent/luggage/wxa/un/z;->c()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Lcom/tencent/luggage/wxa/un/h0;->d(Landroid/content/Context;)I

    move-result v3

    const-string/jumbo v4, "getStatisticsNetType ret:%d"

    const/4 v5, 0x1

    new-array v6, v5, [Ljava/lang/Object;

    .line 49
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v6, v1

    invoke-static {v0, v4, v6}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-ne v3, v2, :cond_0

    return v2

    .line 50
    :cond_0
    invoke-static {}, Lcom/tencent/luggage/wxa/un/z;->c()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, Lcom/tencent/luggage/wxa/un/h0;->g(Landroid/content/Context;)Z

    move-result v4

    if-eqz v4, :cond_1

    const/4 v0, 0x3

    return v0

    .line 51
    :cond_1
    invoke-static {}, Lcom/tencent/luggage/wxa/un/z;->c()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, Lcom/tencent/luggage/wxa/un/h0;->h(Landroid/content/Context;)Z

    move-result v4

    if-eqz v4, :cond_2

    const/4 v0, 0x4

    return v0

    .line 52
    :cond_2
    invoke-static {}, Lcom/tencent/luggage/wxa/un/z;->c()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, Lcom/tencent/luggage/wxa/un/h0;->i(Landroid/content/Context;)Z

    move-result v4

    if-eqz v4, :cond_3

    const/4 v0, 0x5

    return v0

    .line 53
    :cond_3
    invoke-static {v3}, Lcom/tencent/luggage/wxa/un/h0;->b(I)Z

    move-result v4

    if-eqz v4, :cond_4

    return v5

    .line 54
    :cond_4
    invoke-static {v3}, Lcom/tencent/luggage/wxa/un/h0;->a(I)Z

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v0, :cond_5

    const/4 v0, 0x2

    return v0

    :cond_5
    const/4 v0, 0x6

    return v0

    :catch_0
    move-exception v3

    new-array v1, v1, [Ljava/lang/Object;

    const-string/jumbo v4, "getStatisticsNetType_"

    .line 55
    invoke-static {v0, v3, v4, v1}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    return v2
.end method

.method public static synthetic a(Lcom/tencent/luggage/sdk/jsapi/component/network/b;I)I
    .locals 0

    .line 6
    iput p1, p0, Lcom/tencent/luggage/sdk/jsapi/component/network/b;->b:I

    return p1
.end method

.method public static a(Ljava/lang/String;[[BLjavax/net/ssl/X509TrustManager;)I
    .locals 12

    .line 56
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "certifivate verify for "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "Luggage.WcWssNativeInstallHelper"

    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, -0x1

    const/4 v2, 0x0

    :try_start_0
    const-string/jumbo v3, "RSA"

    const/4 v4, 0x1

    .line 57
    invoke-static {p1, v3, p0, v4, p2}, Lcom/tencent/mars/comm/X509Util;->verifyServerCertificates([[BLjava/lang/String;Ljava/lang/String;ILjavax/net/ssl/X509TrustManager;)Lcom/tencent/mars/comm/AndroidCertVerifyResult;

    move-result-object v3

    const-string/jumbo v5, "host %s rsa verify result %d, isknownroots %b, ishostmatched %b"

    const/4 v6, 0x4

    new-array v7, v6, [Ljava/lang/Object;

    aput-object p0, v7, v2

    .line 58
    invoke-virtual {v3}, Lcom/tencent/mars/comm/AndroidCertVerifyResult;->getStatus()I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v7, v4

    invoke-virtual {v3}, Lcom/tencent/mars/comm/AndroidCertVerifyResult;->isIssuedByKnownRoot()Z

    move-result v8

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    const/4 v9, 0x2

    aput-object v8, v7, v9

    invoke-virtual {v3}, Lcom/tencent/mars/comm/AndroidCertVerifyResult;->isIssuedByHostMatched()Z

    move-result v8

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    const/4 v10, 0x3

    aput-object v8, v7, v10

    invoke-static {v1, v5, v7}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 59
    invoke-virtual {v3}, Lcom/tencent/mars/comm/AndroidCertVerifyResult;->getStatus()I

    move-result v5

    if-eqz v5, :cond_0

    const-string/jumbo v3, "ECDSA"

    .line 60
    invoke-static {p1, v3, p0, v4, p2}, Lcom/tencent/mars/comm/X509Util;->verifyServerCertificates([[BLjava/lang/String;Ljava/lang/String;ILjavax/net/ssl/X509TrustManager;)Lcom/tencent/mars/comm/AndroidCertVerifyResult;

    move-result-object v3

    const-string/jumbo p1, "host %s ecdsa verify result %d, isknownroots %b, ishostmatched %b"

    new-array p2, v6, [Ljava/lang/Object;

    aput-object p0, p2, v2

    .line 61
    invoke-virtual {v3}, Lcom/tencent/mars/comm/AndroidCertVerifyResult;->getStatus()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    aput-object p0, p2, v4

    invoke-virtual {v3}, Lcom/tencent/mars/comm/AndroidCertVerifyResult;->isIssuedByKnownRoot()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    aput-object p0, p2, v9

    invoke-virtual {v3}, Lcom/tencent/mars/comm/AndroidCertVerifyResult;->isIssuedByHostMatched()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    aput-object p0, p2, v10

    invoke-static {v1, p1, p2}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 62
    :cond_0
    invoke-virtual {v3}, Lcom/tencent/mars/comm/AndroidCertVerifyResult;->getStatus()I

    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-class p1, Lcom/tencent/luggage/wxa/ak/b;

    if-eqz p0, :cond_1

    .line 63
    :try_start_1
    invoke-static {p1}, Lcom/tencent/luggage/wxa/h1/e;->c(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/h1/d;

    move-result-object p0

    move-object v4, p0

    check-cast v4, Lcom/tencent/luggage/wxa/ak/b;

    const-wide/16 v5, 0x3cc

    const-wide/16 v7, 0x7

    const-wide/16 v9, 0x1

    const/4 v11, 0x0

    invoke-interface/range {v4 .. v11}, Lcom/tencent/luggage/wxa/ak/b;->a(JJJZ)V

    .line 64
    :cond_1
    invoke-virtual {v3}, Lcom/tencent/mars/comm/AndroidCertVerifyResult;->getStatus()I

    move-result p0

    if-nez p0, :cond_2

    invoke-virtual {v3}, Lcom/tencent/mars/comm/AndroidCertVerifyResult;->isIssuedByHostMatched()Z

    move-result p0

    if-nez p0, :cond_2

    .line 65
    invoke-static {p1}, Lcom/tencent/luggage/wxa/h1/e;->c(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/h1/d;

    move-result-object p0

    move-object v4, p0

    check-cast v4, Lcom/tencent/luggage/wxa/ak/b;

    const-wide/16 v5, 0x3cc

    const-wide/16 v7, 0x8

    const-wide/16 v9, 0x1

    const/4 v11, 0x0

    invoke-interface/range {v4 .. v11}, Lcom/tencent/luggage/wxa/ak/b;->a(JJJZ)V

    .line 66
    :cond_2
    invoke-virtual {v3}, Lcom/tencent/mars/comm/AndroidCertVerifyResult;->getStatus()I

    move-result p0

    if-nez p0, :cond_3

    invoke-virtual {v3}, Lcom/tencent/mars/comm/AndroidCertVerifyResult;->isIssuedByKnownRoot()Z

    move-result p0

    if-nez p0, :cond_3

    .line 67
    invoke-static {p1}, Lcom/tencent/luggage/wxa/h1/e;->c(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/h1/d;

    move-result-object p0

    move-object v4, p0

    check-cast v4, Lcom/tencent/luggage/wxa/ak/b;

    const-wide/16 v5, 0x3cc

    const-wide/16 v7, 0x9

    const-wide/16 v9, 0x1

    const/4 v11, 0x0

    invoke-interface/range {v4 .. v11}, Lcom/tencent/luggage/wxa/ak/b;->a(JJJZ)V

    .line 68
    :cond_3
    invoke-virtual {v3}, Lcom/tencent/mars/comm/AndroidCertVerifyResult;->getStatus()I

    move-result p0

    if-nez p0, :cond_4

    invoke-virtual {v3}, Lcom/tencent/mars/comm/AndroidCertVerifyResult;->isIssuedByKnownRoot()Z

    move-result p0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    if-eqz p0, :cond_4

    move v0, v2

    :cond_4
    return v0

    :catch_0
    move-exception p0

    new-array p1, v2, [Ljava/lang/Object;

    const-string/jumbo p2, "doCertificateVerify Exception"

    .line 69
    invoke-static {v1, p0, p2, p1}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    return v0
.end method

.method public static synthetic a(Lcom/tencent/luggage/sdk/jsapi/component/network/b;Lcom/tencent/luggage/wxa/zi/a;)Lcom/tencent/luggage/wxa/zi/a;
    .locals 0

    .line 3
    iput-object p1, p0, Lcom/tencent/luggage/sdk/jsapi/component/network/b;->c:Lcom/tencent/luggage/wxa/zi/a;

    return-object p1
.end method

.method public static synthetic a(Lcom/tencent/luggage/sdk/jsapi/component/network/b;)Lcom/tencent/mm/websocket/libwcwss/WcwssNative;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/sdk/jsapi/component/network/b;->h:Lcom/tencent/mm/websocket/libwcwss/WcwssNative;

    return-object p0
.end method

.method public static synthetic a(Lcom/tencent/luggage/sdk/jsapi/component/network/b;Lcom/tencent/mm/websocket/libwcwss/WcwssNative;)Lcom/tencent/mm/websocket/libwcwss/WcwssNative;
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/tencent/luggage/sdk/jsapi/component/network/b;->h:Lcom/tencent/mm/websocket/libwcwss/WcwssNative;

    return-object p1
.end method

.method public static synthetic a(Lcom/tencent/luggage/sdk/jsapi/component/network/b;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 5
    iput-object p1, p0, Lcom/tencent/luggage/sdk/jsapi/component/network/b;->a:Ljava/lang/String;

    return-object p1
.end method

.method public static synthetic a(Lcom/tencent/luggage/sdk/jsapi/component/network/b;Ljavax/net/ssl/X509TrustManager;)Ljavax/net/ssl/X509TrustManager;
    .locals 0

    .line 4
    iput-object p1, p0, Lcom/tencent/luggage/sdk/jsapi/component/network/b;->d:Ljavax/net/ssl/X509TrustManager;

    return-object p1
.end method

.method public static synthetic b(Lcom/tencent/luggage/sdk/jsapi/component/network/b;)Lcom/tencent/luggage/wxa/zi/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/sdk/jsapi/component/network/b;->c:Lcom/tencent/luggage/wxa/zi/a;

    return-object p0
.end method

.method public static b()V
    .locals 3

    .line 2
    const-class v0, Lcom/tencent/luggage/sdk/jsapi/component/network/b;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    const-string/jumbo v2, "owl"

    invoke-static {v2, v1}, Lcom/tencent/luggage/wxa/aa/h;->b(Ljava/lang/String;Ljava/lang/ClassLoader;)V

    .line 3
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    const-string/jumbo v2, "wcwss"

    invoke-static {v2, v1}, Lcom/tencent/luggage/wxa/aa/h;->b(Ljava/lang/String;Ljava/lang/ClassLoader;)V

    .line 4
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    const-string/jumbo v2, "ssl"

    invoke-static {v2, v1}, Lcom/tencent/luggage/wxa/aa/h;->b(Ljava/lang/String;Ljava/lang/ClassLoader;)V

    .line 5
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    const-string/jumbo v1, "crypto"

    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/aa/h;->b(Ljava/lang/String;Ljava/lang/ClassLoader;)V

    .line 6
    invoke-static {}, Lcom/tencent/luggage/wxa/hp/a;->a()V

    return-void
.end method

.method public static synthetic c(Lcom/tencent/luggage/sdk/jsapi/component/network/b;)Ljavax/net/ssl/X509TrustManager;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/sdk/jsapi/component/network/b;->d:Ljavax/net/ssl/X509TrustManager;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic d(Lcom/tencent/luggage/sdk/jsapi/component/network/b;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/sdk/jsapi/component/network/b;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic e(Lcom/tencent/luggage/sdk/jsapi/component/network/b;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/luggage/sdk/jsapi/component/network/b;->f:Z

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic f(Lcom/tencent/luggage/sdk/jsapi/component/network/b;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/luggage/sdk/jsapi/component/network/b;->b:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic g(Lcom/tencent/luggage/sdk/jsapi/component/network/b;)Lcom/tencent/mm/websocket/libwcwss/WcwssNative$IWcWssWebSocketListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/sdk/jsapi/component/network/b;->j:Lcom/tencent/mm/websocket/libwcwss/WcwssNative$IWcWssWebSocketListener;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic h(Lcom/tencent/luggage/sdk/jsapi/component/network/b;)Lcom/tencent/mm/websocket/libwcwss/WcwssNative$IWcWssReportListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/sdk/jsapi/component/network/b;->i:Lcom/tencent/mm/websocket/libwcwss/WcwssNative$IWcWssReportListener;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic i(Lcom/tencent/luggage/sdk/jsapi/component/network/b;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/sdk/jsapi/component/network/b;->g:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public a(Lcom/tencent/luggage/wxa/fi/j;)V
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    .line 27
    iget-object v1, p0, Lcom/tencent/luggage/sdk/jsapi/component/network/b;->a:Ljava/lang/String;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string/jumbo v1, "destroyWcWssBinding mContextId:%s"

    const-string/jumbo v2, "Luggage.WcWssNativeInstallHelper"

    invoke-static {v2, v1, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 28
    iget-boolean v0, p0, Lcom/tencent/luggage/sdk/jsapi/component/network/b;->e:Z

    if-nez v0, :cond_0

    const-string/jumbo p1, "destroyWcWssBinding xSwitch false"

    .line 29
    invoke-static {v2, p1}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    if-nez p1, :cond_1

    const-string/jumbo p1, "destroyWcWssBinding jsruntime is null"

    .line 30
    invoke-static {v2, p1}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 31
    :cond_1
    const-class v0, Lcom/tencent/luggage/wxa/fi/n;

    invoke-interface {p1, v0}, Lcom/tencent/luggage/wxa/fi/j;->a(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/fi/k;

    move-result-object p1

    check-cast p1, Lcom/tencent/luggage/wxa/fi/n;

    .line 32
    iget-object v0, p0, Lcom/tencent/luggage/sdk/jsapi/component/network/b;->k:Lcom/tencent/luggage/sdk/jsapi/component/network/b$g;

    invoke-interface {p1, v0}, Lcom/tencent/luggage/wxa/fi/n;->b(Lcom/tencent/luggage/wxa/fi/n$a;)V

    return-void
.end method

.method public a(Lcom/tencent/luggage/wxa/fi/j;Lcom/tencent/luggage/wxa/yd/d;I)V
    .locals 4

    const-string/jumbo v0, "createWcWssBinding"

    const-string/jumbo v1, "Luggage.WcWssNativeInstallHelper"

    .line 7
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    const-class v0, Lcom/tencent/luggage/sdk/jsapi/component/network/b$h;

    invoke-static {v0}, Lcom/tencent/luggage/wxa/fo/g;->a(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/fo/c;

    move-result-object v0

    check-cast v0, Lcom/tencent/luggage/sdk/jsapi/component/network/b$h;

    if-eqz v0, :cond_0

    .line 9
    invoke-interface {v0}, Lcom/tencent/luggage/sdk/jsapi/component/network/b$h;->isOpen()Z

    move-result v0

    iput-boolean v0, p0, Lcom/tencent/luggage/sdk/jsapi/component/network/b;->e:Z

    .line 10
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/luggage/sdk/jsapi/component/network/b;->e:Z

    if-nez v0, :cond_1

    const-string/jumbo p1, "createWcWssBinding xSwitch false"

    .line 11
    invoke-static {v1, p1}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    if-nez p1, :cond_2

    const-string/jumbo p1, "createWcWssBinding jsruntime is null"

    .line 12
    invoke-static {v1, p1}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 13
    :cond_2
    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p3

    iput-object p3, p0, Lcom/tencent/luggage/sdk/jsapi/component/network/b;->g:Ljava/lang/String;

    .line 14
    invoke-static {}, Lcom/tencent/luggage/sdk/jsapi/component/network/b;->b()V

    .line 15
    const-class p3, Lcom/tencent/luggage/wxa/fi/q;

    invoke-interface {p1, p3}, Lcom/tencent/luggage/wxa/fi/j;->a(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/fi/k;

    move-result-object p3

    check-cast p3, Lcom/tencent/luggage/wxa/fi/q;

    if-nez p3, :cond_3

    const-string/jumbo p1, "createWcWssBinding jsThreadHandler is null"

    .line 16
    invoke-static {v1, p1}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 17
    :cond_3
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 18
    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 19
    const-class p2, Lcom/tencent/luggage/wxa/o4/d;

    invoke-static {p2}, Lcom/tencent/luggage/wxa/fo/g;->a(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/fo/c;

    move-result-object p2

    invoke-static {p2}, Lcom/tencent/luggage/wxa/k0/d;->a(Ljava/lang/Object;)V

    .line 20
    new-instance p2, Lcom/tencent/luggage/sdk/jsapi/component/network/b$a;

    invoke-direct {p2, p0}, Lcom/tencent/luggage/sdk/jsapi/component/network/b$a;-><init>(Lcom/tencent/luggage/sdk/jsapi/component/network/b;)V

    .line 21
    const-class v2, Lcom/tencent/luggage/wxa/fi/n;

    invoke-interface {p1, v2}, Lcom/tencent/luggage/wxa/fi/j;->a(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/fi/k;

    move-result-object v3

    check-cast v3, Lcom/tencent/luggage/wxa/fi/n;

    .line 22
    invoke-static {p2, v3}, Lcom/tencent/luggage/sdk/jsapi/component/network/WssNativeFixLeak;->a(Lcom/tencent/mm/websocket/libwcwss/WcwssNative$IWcWssReportListener;Lcom/tencent/luggage/wxa/fi/n;)Lcom/tencent/mm/websocket/libwcwss/WcwssNative$IWcWssReportListener;

    move-result-object p2

    iput-object p2, p0, Lcom/tencent/luggage/sdk/jsapi/component/network/b;->i:Lcom/tencent/mm/websocket/libwcwss/WcwssNative$IWcWssReportListener;

    .line 23
    new-instance p2, Lcom/tencent/luggage/sdk/jsapi/component/network/b$b;

    invoke-direct {p2, p0, v0, v1}, Lcom/tencent/luggage/sdk/jsapi/component/network/b$b;-><init>(Lcom/tencent/luggage/sdk/jsapi/component/network/b;Ljava/lang/ref/WeakReference;Ljava/lang/ref/WeakReference;)V

    .line 24
    invoke-interface {p1, v2}, Lcom/tencent/luggage/wxa/fi/j;->a(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/fi/k;

    move-result-object v0

    check-cast v0, Lcom/tencent/luggage/wxa/fi/n;

    .line 25
    invoke-static {p2, v0}, Lcom/tencent/luggage/sdk/jsapi/component/network/WssNativeFixLeak;->a(Lcom/tencent/mm/websocket/libwcwss/WcwssNative$IWcWssWebSocketListener;Lcom/tencent/luggage/wxa/fi/n;)Lcom/tencent/mm/websocket/libwcwss/WcwssNative$IWcWssWebSocketListener;

    move-result-object p2

    iput-object p2, p0, Lcom/tencent/luggage/sdk/jsapi/component/network/b;->j:Lcom/tencent/mm/websocket/libwcwss/WcwssNative$IWcWssWebSocketListener;

    .line 26
    new-instance p2, Lcom/tencent/luggage/sdk/jsapi/component/network/b$c;

    invoke-direct {p2, p0, p1}, Lcom/tencent/luggage/sdk/jsapi/component/network/b$c;-><init>(Lcom/tencent/luggage/sdk/jsapi/component/network/b;Lcom/tencent/luggage/wxa/fi/j;)V

    invoke-interface {p3, p2}, Lcom/tencent/luggage/wxa/fi/q;->d(Ljava/lang/Runnable;)V

    return-void
.end method

.method public a(Lcom/tencent/luggage/wxa/fi/j;Lcom/tencent/luggage/wxa/yd/i;)V
    .locals 6

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    .line 33
    iget-object v2, p0, Lcom/tencent/luggage/sdk/jsapi/component/network/b;->a:Ljava/lang/String;

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-string/jumbo v2, "initConfigWcWss mContextId:%s"

    const-string/jumbo v4, "Luggage.WcWssNativeInstallHelper"

    invoke-static {v4, v2, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34
    iget-boolean v1, p0, Lcom/tencent/luggage/sdk/jsapi/component/network/b;->e:Z

    if-nez v1, :cond_0

    const-string/jumbo p1, "initConfigWcWss xSwitch false"

    .line 35
    invoke-static {v4, p1}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    if-nez p1, :cond_1

    const-string/jumbo p1, "initConfigWcWss jsruntime is null"

    .line 36
    invoke-static {v4, p1}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 37
    :cond_1
    const-class v1, Lcom/tencent/luggage/wxa/fi/q;

    invoke-interface {p1, v1}, Lcom/tencent/luggage/wxa/fi/j;->a(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/fi/k;

    move-result-object p1

    check-cast p1, Lcom/tencent/luggage/wxa/fi/q;

    if-nez p1, :cond_2

    const-string/jumbo p1, "initConfigWcWss jsThreadHandler is null"

    .line 38
    invoke-static {v4, p1}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 39
    :cond_2
    iget-object v1, p0, Lcom/tencent/luggage/sdk/jsapi/component/network/b;->i:Lcom/tencent/mm/websocket/libwcwss/WcwssNative$IWcWssReportListener;

    instance-of v2, v1, Lcom/tencent/luggage/sdk/jsapi/component/network/WssNativeFixLeak$ProxyReportListener;

    if-eqz v2, :cond_3

    .line 40
    check-cast v1, Lcom/tencent/luggage/sdk/jsapi/component/network/WssNativeFixLeak$ProxyReportListener;

    invoke-interface {p2}, Lcom/tencent/luggage/wxa/yd/d;->getLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/tencent/luggage/sdk/jsapi/component/network/WssNativeFixLeak$ProxyReportListener;->a(Landroidx/lifecycle/LifecycleOwner;)V

    .line 41
    :cond_3
    iget-object v1, p0, Lcom/tencent/luggage/sdk/jsapi/component/network/b;->j:Lcom/tencent/mm/websocket/libwcwss/WcwssNative$IWcWssWebSocketListener;

    instance-of v2, v1, Lcom/tencent/luggage/sdk/jsapi/component/network/WssNativeFixLeak$ProxySocketListener;

    if-eqz v2, :cond_4

    .line 42
    check-cast v1, Lcom/tencent/luggage/sdk/jsapi/component/network/WssNativeFixLeak$ProxySocketListener;

    invoke-interface {p2}, Lcom/tencent/luggage/wxa/yd/d;->getLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/tencent/luggage/sdk/jsapi/component/network/WssNativeFixLeak$ProxySocketListener;->a(Landroidx/lifecycle/LifecycleOwner;)V

    .line 43
    :cond_4
    const-class v1, Lcom/tencent/luggage/sdk/jsapi/component/network/b$h;

    invoke-static {v1}, Lcom/tencent/luggage/wxa/fo/g;->a(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/fo/c;

    move-result-object v1

    check-cast v1, Lcom/tencent/luggage/sdk/jsapi/component/network/b$h;

    if-eqz v1, :cond_5

    .line 44
    invoke-interface {v1}, Lcom/tencent/luggage/sdk/jsapi/component/network/b$h;->j()Z

    move-result v1

    if-eqz v1, :cond_5

    move v1, v0

    goto :goto_0

    :cond_5
    move v1, v3

    :goto_0
    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Object;

    .line 45
    invoke-interface {p2}, Lcom/tencent/luggage/wxa/yd/d;->getAppId()Ljava/lang/String;

    move-result-object v5

    aput-object v5, v2, v3

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    aput-object v3, v2, v0

    const-string/jumbo v0, "initConfigWcWss appId:%s, closeWcWssSocketsWhenSuspend:%b"

    invoke-static {v4, v0, v2}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v1, :cond_6

    .line 46
    invoke-interface {p2}, Lcom/tencent/luggage/wxa/yd/i;->getRuntime()Lcom/tencent/luggage/wxa/ic/g;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/ic/g;->c0()Lcom/tencent/luggage/wxa/qc/c;

    move-result-object v0

    new-instance v1, Lcom/tencent/luggage/sdk/jsapi/component/network/b$e;

    invoke-direct {v1, p0, p1}, Lcom/tencent/luggage/sdk/jsapi/component/network/b$e;-><init>(Lcom/tencent/luggage/sdk/jsapi/component/network/b;Lcom/tencent/luggage/wxa/fi/q;)V

    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/qc/c;->a(Lcom/tencent/luggage/wxa/qc/c$c;)V

    .line 47
    :cond_6
    new-instance v0, Lcom/tencent/luggage/sdk/jsapi/component/network/b$f;

    invoke-direct {v0, p0, p2}, Lcom/tencent/luggage/sdk/jsapi/component/network/b$f;-><init>(Lcom/tencent/luggage/sdk/jsapi/component/network/b;Lcom/tencent/luggage/wxa/yd/i;)V

    invoke-interface {p1, v0}, Lcom/tencent/luggage/wxa/fi/q;->d(Ljava/lang/Runnable;)V

    return-void
.end method
