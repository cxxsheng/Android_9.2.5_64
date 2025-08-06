.class public Lcom/tencent/luggage/sdk/jsapi/component/network/b$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mm/websocket/libwcwss/WcwssNative$IWcWssWebSocketListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/sdk/jsapi/component/network/b;->a(Lcom/tencent/luggage/wxa/fi/j;Lcom/tencent/luggage/wxa/yd/d;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/ref/WeakReference;

.field public final synthetic b:Ljava/lang/ref/WeakReference;

.field public final synthetic c:Lcom/tencent/luggage/sdk/jsapi/component/network/b;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/sdk/jsapi/component/network/b;Ljava/lang/ref/WeakReference;Ljava/lang/ref/WeakReference;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/sdk/jsapi/component/network/b$b;->c:Lcom/tencent/luggage/sdk/jsapi/component/network/b;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/sdk/jsapi/component/network/b$b;->a:Ljava/lang/ref/WeakReference;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/luggage/sdk/jsapi/component/network/b$b;->b:Ljava/lang/ref/WeakReference;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public bindSocketToCellularAndDnsByCellular(ILjava/lang/String;)Lcom/tencent/mm/websocket/libwcwss/WcwssNative$IWcWssWebSocketListener$BindAndDnsReturn;
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/mars/comm/MultiNetLinkWaysUtil;->Companion:Lcom/tencent/mars/comm/MultiNetLinkWaysUtil$Companion;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mars/comm/MultiNetLinkWaysUtil$Companion;->instance()Lcom/tencent/mars/comm/MultiNetLinkWaysUtil;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {}, Lcom/tencent/luggage/wxa/un/z;->c()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v0, p1, p2, v1}, Lcom/tencent/mars/comm/MultiNetLinkWaysUtil;->bindSocketToCellularAndDnsByCellular(ILjava/lang/String;Landroid/content/Context;)Lcom/tencent/mars/comm/MultiNetLinkWaysUtil$BindAndDnsReturnKt;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    const/4 p2, 0x1

    .line 16
    new-array p2, p2, [Ljava/lang/Object;

    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/tencent/mars/comm/MultiNetLinkWaysUtil$BindAndDnsReturnKt;->getHostIpStr()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const/4 v1, 0x0

    .line 23
    aput-object v0, p2, v1

    .line 24
    .line 25
    const-string/jumbo v0, "Luggage.WcWssNativeInstallHelper"

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, "bind and dns ip %s"

    .line 29
    .line 30
    .line 31
    invoke-static {v0, v1, p2}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    new-instance p2, Lcom/tencent/mm/websocket/libwcwss/WcwssNative$IWcWssWebSocketListener$BindAndDnsReturn;

    .line 35
    .line 36
    invoke-direct {p2}, Lcom/tencent/mm/websocket/libwcwss/WcwssNative$IWcWssWebSocketListener$BindAndDnsReturn;-><init>()V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1}, Lcom/tencent/mars/comm/MultiNetLinkWaysUtil$BindAndDnsReturnKt;->getHostIpStr()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iput-object v0, p2, Lcom/tencent/mm/websocket/libwcwss/WcwssNative$IWcWssWebSocketListener$BindAndDnsReturn;->hostIpStr:Ljava/lang/String;

    .line 44
    .line 45
    invoke-virtual {p1}, Lcom/tencent/mars/comm/MultiNetLinkWaysUtil$BindAndDnsReturnKt;->getResultCode()I

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    iput p1, p2, Lcom/tencent/mm/websocket/libwcwss/WcwssNative$IWcWssWebSocketListener$BindAndDnsReturn;->resultCode:I

    .line 50
    .line 51
    return-object p2
.end method

.method public doCertificateVerify(Ljava/lang/String;JLjava/lang/String;[[B)I
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/tencent/luggage/sdk/jsapi/component/network/b$b;->c:Lcom/tencent/luggage/sdk/jsapi/component/network/b;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/luggage/sdk/jsapi/component/network/b;->b(Lcom/tencent/luggage/sdk/jsapi/component/network/b;)Lcom/tencent/luggage/wxa/zi/a;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lcom/tencent/luggage/sdk/jsapi/component/network/b$b;->c:Lcom/tencent/luggage/sdk/jsapi/component/network/b;

    .line 10
    .line 11
    invoke-static {p1}, Lcom/tencent/luggage/sdk/jsapi/component/network/b;->c(Lcom/tencent/luggage/sdk/jsapi/component/network/b;)Ljavax/net/ssl/X509TrustManager;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    if-nez p1, :cond_2

    .line 16
    .line 17
    :cond_0
    iget-object p1, p0, Lcom/tencent/luggage/sdk/jsapi/component/network/b$b;->b:Ljava/lang/ref/WeakReference;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    check-cast p1, Lcom/tencent/luggage/wxa/yd/d;

    .line 24
    .line 25
    if-eqz p1, :cond_2

    .line 26
    .line 27
    iget-object p2, p0, Lcom/tencent/luggage/sdk/jsapi/component/network/b$b;->c:Lcom/tencent/luggage/sdk/jsapi/component/network/b;

    .line 28
    .line 29
    const-class p3, Lcom/tencent/luggage/wxa/zi/a;

    .line 30
    .line 31
    invoke-interface {p1, p3}, Lcom/tencent/luggage/wxa/yd/d;->a(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/yd/l;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    check-cast p1, Lcom/tencent/luggage/wxa/zi/a;

    .line 36
    .line 37
    invoke-static {p2, p1}, Lcom/tencent/luggage/sdk/jsapi/component/network/b;->a(Lcom/tencent/luggage/sdk/jsapi/component/network/b;Lcom/tencent/luggage/wxa/zi/a;)Lcom/tencent/luggage/wxa/zi/a;

    .line 38
    .line 39
    .line 40
    iget-object p1, p0, Lcom/tencent/luggage/sdk/jsapi/component/network/b$b;->c:Lcom/tencent/luggage/sdk/jsapi/component/network/b;

    .line 41
    .line 42
    invoke-static {p1}, Lcom/tencent/luggage/sdk/jsapi/component/network/b;->b(Lcom/tencent/luggage/sdk/jsapi/component/network/b;)Lcom/tencent/luggage/wxa/zi/a;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    const-string/jumbo p2, "Luggage.WcWssNativeInstallHelper"

    .line 47
    .line 48
    .line 49
    if-eqz p1, :cond_1

    .line 50
    .line 51
    iget-object p1, p0, Lcom/tencent/luggage/sdk/jsapi/component/network/b$b;->c:Lcom/tencent/luggage/sdk/jsapi/component/network/b;

    .line 52
    .line 53
    invoke-static {p1}, Lcom/tencent/luggage/sdk/jsapi/component/network/b;->b(Lcom/tencent/luggage/sdk/jsapi/component/network/b;)Lcom/tencent/luggage/wxa/zi/a;

    .line 54
    .line 55
    .line 56
    move-result-object p3

    .line 57
    invoke-static {p3}, Lcom/tencent/luggage/wxa/zi/q;->b(Lcom/tencent/luggage/wxa/zi/a;)Lcom/tencent/luggage/wxa/zi/t;

    .line 58
    .line 59
    .line 60
    move-result-object p3

    .line 61
    invoke-static {p1, p3}, Lcom/tencent/luggage/sdk/jsapi/component/network/b;->a(Lcom/tencent/luggage/sdk/jsapi/component/network/b;Ljavax/net/ssl/X509TrustManager;)Ljavax/net/ssl/X509TrustManager;

    .line 62
    .line 63
    .line 64
    iget-object p1, p0, Lcom/tencent/luggage/sdk/jsapi/component/network/b$b;->c:Lcom/tencent/luggage/sdk/jsapi/component/network/b;

    .line 65
    .line 66
    invoke-static {p1}, Lcom/tencent/luggage/sdk/jsapi/component/network/b;->c(Lcom/tencent/luggage/sdk/jsapi/component/network/b;)Ljavax/net/ssl/X509TrustManager;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    if-nez p1, :cond_2

    .line 71
    .line 72
    const-string/jumbo p1, "MMWcWss doCertificateVerify getTrustManager fail"

    .line 73
    .line 74
    .line 75
    invoke-static {p2, p1}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_1
    const-string/jumbo p1, "MMWcWss doCertificateVerify getConfig fail"

    .line 80
    .line 81
    .line 82
    invoke-static {p2, p1}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/tencent/luggage/sdk/jsapi/component/network/b$b;->c:Lcom/tencent/luggage/sdk/jsapi/component/network/b;

    .line 86
    .line 87
    invoke-static {p1}, Lcom/tencent/luggage/sdk/jsapi/component/network/b;->c(Lcom/tencent/luggage/sdk/jsapi/component/network/b;)Ljavax/net/ssl/X509TrustManager;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    invoke-static {p4, p5, p1}, Lcom/tencent/luggage/sdk/jsapi/component/network/b;->a(Ljava/lang/String;[[BLjavax/net/ssl/X509TrustManager;)I

    .line 92
    .line 93
    .line 94
    move-result p1

    .line 95
    return p1
.end method

.method public onStateChange(Ljava/lang/String;JI)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/sdk/jsapi/component/network/b$b;->a:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/luggage/wxa/fi/q;

    .line 8
    .line 9
    new-instance v7, Lcom/tencent/luggage/sdk/jsapi/component/network/b$b$a;

    .line 10
    .line 11
    move-object v1, v7

    .line 12
    move-object v2, p0

    .line 13
    move-object v3, p1

    .line 14
    move-wide v4, p2

    .line 15
    move v6, p4

    .line 16
    invoke-direct/range {v1 .. v6}, Lcom/tencent/luggage/sdk/jsapi/component/network/b$b$a;-><init>(Lcom/tencent/luggage/sdk/jsapi/component/network/b$b;Ljava/lang/String;JI)V

    .line 17
    .line 18
    .line 19
    invoke-interface {v0, v7}, Lcom/tencent/luggage/wxa/fi/q;->a(Ljava/lang/Runnable;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method
