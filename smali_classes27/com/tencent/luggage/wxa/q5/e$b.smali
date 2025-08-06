.class public Lcom/tencent/luggage/wxa/q5/e$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/q5/e;->a(Lcom/tencent/luggage/wxa/q5/e$c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/q5/e$b;->a:Ljava/lang/Runnable;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    const/4 v0, -0x2

    .line 2
    invoke-static {v0}, Lcom/tencent/luggage/wxa/un/c0;->a(I)V

    .line 3
    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/xweb/WebView;->hasInited()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    sget-object v0, Lcom/tencent/luggage/wxa/aq/h;->d:Lcom/tencent/luggage/wxa/aq/i;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/tencent/luggage/wxa/q5/e$b;->a:Ljava/lang/Runnable;

    .line 14
    .line 15
    invoke-interface {v0, v1}, Lcom/tencent/luggage/wxa/aq/i;->a(Ljava/lang/Runnable;)Lcom/tencent/luggage/wxa/kq/c;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    invoke-static {}, Lcom/tencent/luggage/wxa/un/z;->c()Landroid/content/Context;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    sget-object v1, Lcom/tencent/xweb/WebView;->sDefaultWebViewKind:Lcom/tencent/xweb/WebView$WebViewKind;

    .line 24
    .line 25
    new-instance v2, Lcom/tencent/luggage/wxa/q5/e$b$a;

    .line 26
    .line 27
    invoke-direct {v2, p0}, Lcom/tencent/luggage/wxa/q5/e$b$a;-><init>(Lcom/tencent/luggage/wxa/q5/e$b;)V

    .line 28
    .line 29
    .line 30
    const-string/jumbo v3, "appbrand"

    .line 31
    .line 32
    .line 33
    invoke-static {v0, v1, v3, v2}, Lcom/tencent/xweb/XWebSdk;->initWebviewCore(Landroid/content/Context;Lcom/tencent/xweb/WebView$WebViewKind;Ljava/lang/String;Lcom/tencent/xweb/WebView$PreInitCallback;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method
