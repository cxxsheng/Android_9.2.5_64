.class public abstract Lcom/tencent/luggage/wxa/k6/c;
.super Lcom/tencent/luggage/wxa/k6/b;
.source "P"


# instance fields
.field public m:Lcom/tencent/luggage/wxa/qc/b;


# direct methods
.method public constructor <init>(Lcom/tencent/xweb/WebView;Lcom/tencent/luggage/wxa/m6/d;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "webView"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "urlCheckLogic"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0, p1, p2}, Lcom/tencent/luggage/wxa/k6/b;-><init>(Lcom/tencent/xweb/WebView;Lcom/tencent/luggage/wxa/m6/d;)V

    .line 14
    .line 15
    .line 16
    sget-object p1, Lcom/tencent/luggage/wxa/qc/b;->b:Lcom/tencent/luggage/wxa/qc/b;

    .line 17
    .line 18
    iput-object p1, p0, Lcom/tencent/luggage/wxa/k6/c;->m:Lcom/tencent/luggage/wxa/qc/b;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public getAppId()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, ""

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public getAppState()Lcom/tencent/luggage/wxa/qc/b;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/k6/c;->m:Lcom/tencent/luggage/wxa/qc/b;

    .line 2
    .line 3
    return-object v0
.end method
