.class public abstract Lcom/tencent/luggage/wxa/k6/g;
.super Lcom/tencent/xweb/WebChromeClient;
.source "P"


# instance fields
.field public final a:Ljava/util/concurrent/ConcurrentSkipListSet;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/xweb/WebChromeClient;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/ConcurrentSkipListSet;

    .line 5
    .line 6
    new-instance v1, Lcom/tencent/luggage/wxa/k6/g$a;

    .line 7
    .line 8
    invoke-direct {v1, p0}, Lcom/tencent/luggage/wxa/k6/g$a;-><init>(Lcom/tencent/luggage/wxa/k6/g;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {v0, v1}, Ljava/util/concurrent/ConcurrentSkipListSet;-><init>(Ljava/util/Comparator;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/tencent/luggage/wxa/k6/g;->a:Ljava/util/concurrent/ConcurrentSkipListSet;

    .line 15
    .line 16
    return-void
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/k6/g;)Ljava/util/concurrent/ConcurrentSkipListSet;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/tencent/luggage/wxa/k6/g;->a:Ljava/util/concurrent/ConcurrentSkipListSet;

    return-object p0
.end method


# virtual methods
.method public final a(Lcom/tencent/xweb/JsResult;)Lcom/tencent/xweb/JsResult;
    .locals 1

    .line 3
    new-instance v0, Lcom/tencent/luggage/wxa/k6/g$b;

    invoke-direct {v0, p0, p1}, Lcom/tencent/luggage/wxa/k6/g$b;-><init>(Lcom/tencent/luggage/wxa/k6/g;Lcom/tencent/xweb/JsResult;)V

    return-object v0
.end method

.method public a()V
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    .line 4
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    iget-object v1, p0, Lcom/tencent/luggage/wxa/k6/g;->a:Ljava/util/concurrent/ConcurrentSkipListSet;

    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentSkipListSet;->size()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const-string/jumbo v1, "Luggage.STANDALONE.MMWebChromeClient"

    const-string/jumbo v2, "cleanup hash[%d] waitingSize[%d]"

    invoke-static {v1, v2, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 5
    :goto_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/k6/g;->a:Ljava/util/concurrent/ConcurrentSkipListSet;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentSkipListSet;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    .line 6
    iget-object v0, p0, Lcom/tencent/luggage/wxa/k6/g;->a:Ljava/util/concurrent/ConcurrentSkipListSet;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentSkipListSet;->pollFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/xweb/JsResult;

    invoke-virtual {v0}, Lcom/tencent/xweb/JsResult;->cancel()V

    goto :goto_0

    .line 7
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/xweb/WebChromeClient;->onGeolocationPermissionsHidePrompt()V

    return-void
.end method

.method public a(Lcom/tencent/xweb/WebView;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/xweb/JsResult;)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    return p1
.end method

.method public b(Lcom/tencent/xweb/WebView;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/xweb/JsResult;)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method public final onJsAlert(Lcom/tencent/xweb/WebView;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/xweb/JsResult;)Z
    .locals 3

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const/4 v2, 0x0

    .line 13
    aput-object v1, v0, v2

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    aput-object p3, v0, v1

    .line 17
    .line 18
    const-string/jumbo v1, "Luggage.STANDALONE.MMWebChromeClient"

    .line 19
    .line 20
    .line 21
    const-string/jumbo v2, "onJsAlert hash[%d] message[%s]"

    .line 22
    .line 23
    .line 24
    invoke-static {v1, v2, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, p4}, Lcom/tencent/luggage/wxa/k6/g;->a(Lcom/tencent/xweb/JsResult;)Lcom/tencent/xweb/JsResult;

    .line 28
    .line 29
    .line 30
    move-result-object p4

    .line 31
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/tencent/luggage/wxa/k6/g;->a(Lcom/tencent/xweb/WebView;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/xweb/JsResult;)Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    return p1
.end method

.method public final onJsConfirm(Lcom/tencent/xweb/WebView;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/xweb/JsResult;)Z
    .locals 3

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const/4 v2, 0x0

    .line 13
    aput-object v1, v0, v2

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    aput-object p3, v0, v1

    .line 17
    .line 18
    const-string/jumbo v1, "Luggage.STANDALONE.MMWebChromeClient"

    .line 19
    .line 20
    .line 21
    const-string/jumbo v2, "onJsConfirm hash[%d] message[%s]"

    .line 22
    .line 23
    .line 24
    invoke-static {v1, v2, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, p4}, Lcom/tencent/luggage/wxa/k6/g;->a(Lcom/tencent/xweb/JsResult;)Lcom/tencent/xweb/JsResult;

    .line 28
    .line 29
    .line 30
    move-result-object p4

    .line 31
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/tencent/luggage/wxa/k6/g;->b(Lcom/tencent/xweb/WebView;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/xweb/JsResult;)Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    return p1
.end method
