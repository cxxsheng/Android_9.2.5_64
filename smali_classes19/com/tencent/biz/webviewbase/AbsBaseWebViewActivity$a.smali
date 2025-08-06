.class Lcom/tencent/biz/webviewbase/AbsBaseWebViewActivity$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/smtt/sdk/DownloadListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/webviewbase/AbsBaseWebViewActivity;->createWebViewInstance(Landroid/view/ViewGroup;)Lcom/tencent/biz/ui/TouchWebView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/biz/ui/TouchWebView;

.field final synthetic e:Lcom/tencent/biz/webviewbase/AbsBaseWebViewActivity;


# direct methods
.method constructor <init>(Lcom/tencent/biz/webviewbase/AbsBaseWebViewActivity;Lcom/tencent/biz/ui/TouchWebView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/webviewbase/AbsBaseWebViewActivity$a;->e:Lcom/tencent/biz/webviewbase/AbsBaseWebViewActivity;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/biz/webviewbase/AbsBaseWebViewActivity$a;->d:Lcom/tencent/biz/ui/TouchWebView;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onDownloadStart(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 11

    .line 1
    move-object v0, p0

    .line 2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x2

    .line 9
    const-string/jumbo v2, "start UniformDownloadActivity"

    .line 10
    .line 11
    .line 12
    const-string/jumbo v3, "WebLog_WebViewBase"

    .line 13
    .line 14
    .line 15
    invoke-static {v3, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    iget-object v1, v0, Lcom/tencent/biz/webviewbase/AbsBaseWebViewActivity$a;->d:Lcom/tencent/biz/ui/TouchWebView;

    .line 19
    .line 20
    invoke-virtual {v1}, Lcom/tencent/smtt/sdk/WebView;->getUrl()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v10

    .line 24
    const-class v1, Lcom/tencent/mobileqq/webview/swift/injector/f;

    .line 25
    .line 26
    invoke-static {v1}, Lcom/tencent/mobileqq/webview/swift/injector/aa;->k(Ljava/lang/Class;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    move-object v2, v1

    .line 31
    check-cast v2, Lcom/tencent/mobileqq/webview/swift/injector/f;

    .line 32
    .line 33
    iget-object v9, v0, Lcom/tencent/biz/webviewbase/AbsBaseWebViewActivity$a;->e:Lcom/tencent/biz/webviewbase/AbsBaseWebViewActivity;

    .line 34
    .line 35
    move-object v3, p1

    .line 36
    move-object v4, p2

    .line 37
    move-object v5, p3

    .line 38
    move-object v6, p4

    .line 39
    move-wide/from16 v7, p5

    .line 40
    .line 41
    invoke-interface/range {v2 .. v10}, Lcom/tencent/mobileqq/webview/swift/injector/f;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLandroid/app/Activity;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method
