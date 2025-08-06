.class public Lcom/tencent/luggage/wxa/br/r0$l;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/rq/j;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/luggage/wxa/br/r0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/content/Context;Landroid/net/Uri;Lcom/tencent/xweb/debug/b;)Lcom/tencent/luggage/wxa/rq/a;
    .locals 0

    .line 1
    invoke-static {}, Lcom/tencent/xweb/WebDebugCfg;->getInst()Lcom/tencent/xweb/WebDebugCfg;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    sget-object p2, Lcom/tencent/xweb/WebView$WebViewKind;->WV_KIND_PINUS:Lcom/tencent/xweb/WebView$WebViewKind;

    .line 6
    .line 7
    const-string/jumbo p3, "mm"

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, p3, p2}, Lcom/tencent/xweb/WebDebugCfg;->setHardCodeWebViewKind(Ljava/lang/String;Lcom/tencent/xweb/WebView$WebViewKind;)V

    .line 11
    .line 12
    .line 13
    invoke-static {}, Lcom/tencent/xweb/WebDebugCfg;->getInst()Lcom/tencent/xweb/WebDebugCfg;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const-string/jumbo p3, "tools"

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, p3, p2}, Lcom/tencent/xweb/WebDebugCfg;->setHardCodeWebViewKind(Ljava/lang/String;Lcom/tencent/xweb/WebView$WebViewKind;)V

    .line 21
    .line 22
    .line 23
    invoke-static {}, Lcom/tencent/xweb/WebDebugCfg;->getInst()Lcom/tencent/xweb/WebDebugCfg;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    const-string/jumbo p3, "appbrand"

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, p3, p2}, Lcom/tencent/xweb/WebDebugCfg;->setHardCodeWebViewKind(Ljava/lang/String;Lcom/tencent/xweb/WebView$WebViewKind;)V

    .line 31
    .line 32
    .line 33
    new-instance p1, Lcom/tencent/luggage/wxa/rq/a;

    .line 34
    .line 35
    const/4 p2, 0x1

    .line 36
    invoke-direct {p1, p2, p2}, Lcom/tencent/luggage/wxa/rq/a;-><init>(ZZ)V

    .line 37
    .line 38
    .line 39
    return-object p1
.end method
