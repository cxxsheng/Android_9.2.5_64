.class Lcom/tencent/mobileqq/ark/browser/ArkBrowserFragment$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserShareMenuHandler$f;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/ark/browser/ArkBrowserFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "a"
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/ark/browser/ArkBrowserFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/ark/browser/ArkBrowserFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/ark/browser/ArkBrowserFragment$a;->a:Lcom/tencent/mobileqq/ark/browser/ArkBrowserFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/ark/browser/ArkBrowserFragment$a;->a:Lcom/tencent/mobileqq/ark/browser/ArkBrowserFragment;

    .line 2
    .line 3
    iput-object p1, v0, Lcom/tencent/mobileqq/ark/browser/ArkBrowserFragment;->C:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/webview/swift/WebViewFragment;->getWebView()Lcom/tencent/biz/pubaccount/CustomWebView;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    const-string/jumbo v0, "NativeApi.lightappGetShareData();"

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, v0}, Lcom/tencent/biz/pubaccount/CustomWebView;->callJs(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method
