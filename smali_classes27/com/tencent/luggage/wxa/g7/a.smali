.class public final Lcom/tencent/luggage/wxa/g7/a;
.super Lcom/tencent/luggage/wxa/q5/b;
.source "P"


# static fields
.field public static final i:Lcom/tencent/luggage/wxa/g7/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/g7/a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/g7/a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/luggage/wxa/g7/a;->i:Lcom/tencent/luggage/wxa/g7/a;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/luggage/wxa/g7/a$a;->a:Lcom/tencent/luggage/wxa/g7/a$a;

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/luggage/wxa/g7/a$b;->a:Lcom/tencent/luggage/wxa/g7/a$b;

    .line 4
    .line 5
    invoke-direct {p0, v0, v1}, Lcom/tencent/luggage/wxa/q5/b;-><init>(Lcom/tencent/luggage/wxa/q5/b$f;Lcom/tencent/luggage/wxa/q5/b$f;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public d()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/tencent/luggage/wxa/q5/b;->d()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v1, "done(), webview type:"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-static {}, Lcom/tencent/xweb/WebView;->getCurrentModuleWebCoreType()Lcom/tencent/xweb/WebView$WebViewKind;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const-string/jumbo v1, "Luggage.WxaAppProcessSharedPreloader"

    .line 27
    .line 28
    .line 29
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-static {}, Lcom/tencent/xweb/XWebSdk;->isSysWebView()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_0

    .line 37
    .line 38
    invoke-static {}, Lcom/tencent/luggage/wxa/un/z;->c()Landroid/content/Context;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    new-instance v1, Lcom/tencent/luggage/wxa/g7/a$c;

    .line 43
    .line 44
    invoke-direct {v1}, Lcom/tencent/luggage/wxa/g7/a$c;-><init>()V

    .line 45
    .line 46
    .line 47
    invoke-static {v0, v1}, Lcom/tencent/xweb/XWebSdk;->registerBroadcastListener(Landroid/content/Context;Lcom/tencent/xweb/updater/IXWebBroadcastListener;)V

    .line 48
    .line 49
    .line 50
    :cond_0
    return-void
.end method
