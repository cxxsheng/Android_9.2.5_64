.class Lcom/qzone/component/banner/WebViewBanner$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcooperation/qzone/webviewwrapper/IWebviewListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/component/banner/WebViewBanner;->i(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qzone/component/banner/WebViewBanner;


# direct methods
.method constructor <init>(Lcom/qzone/component/banner/WebViewBanner;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/component/banner/WebViewBanner$a;->a:Lcom/qzone/component/banner/WebViewBanner;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onPageFinished()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/component/banner/WebViewBanner$a;->a:Lcom/qzone/component/banner/WebViewBanner;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v0, v1}, Lcom/qzone/component/banner/WebViewBanner;->A(Lcom/qzone/component/banner/WebViewBanner;Z)V

    .line 5
    .line 6
    .line 7
    invoke-static {}, Lcooperation/qzone/util/QZLog;->isDevelopLevel()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x2

    .line 14
    const-string/jumbo v1, "WebViewBanner onPageFinished"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v2, "WebViewBanner"

    .line 18
    .line 19
    .line 20
    invoke-static {v2, v0, v1}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public onReceiveError(ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method
