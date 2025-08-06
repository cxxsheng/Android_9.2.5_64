.class public Lcom/tencent/mobileqq/vas/hippy/HippyCallBackWebView;
.super Lcom/tencent/biz/pubaccount/CustomWebView;
.source "P"

# interfaces
.implements Lcom/tencent/comic/api/a;


# instance fields
.field private final C:Lv53/b;

.field private D:Lcom/tencent/share/a;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/biz/pubaccount/CustomWebView;-><init>(Landroid/content/Context;)V

    .line 2
    invoke-static {}, Lv53/b;->f()Lv53/b;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/mobileqq/vas/hippy/HippyCallBackWebView;->C:Lv53/b;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2}, Lcom/tencent/biz/pubaccount/CustomWebView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 4
    invoke-static {}, Lv53/b;->f()Lv53/b;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/mobileqq/vas/hippy/HippyCallBackWebView;->C:Lv53/b;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 5
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/biz/pubaccount/CustomWebView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 6
    invoke-static {}, Lv53/b;->f()Lv53/b;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/mobileqq/vas/hippy/HippyCallBackWebView;->C:Lv53/b;

    return-void
.end method


# virtual methods
.method public callJs(Ljava/lang/String;)V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/hippy/HippyCallBackWebView;->C:Lv53/b;

    invoke-virtual {v0}, Lv53/b;->e()Lv53/c;

    move-result-object v0

    invoke-interface {v0, p1}, Lv53/c;->onCallJs(Ljava/lang/Object;)V

    return-void
.end method

.method public varargs callJs(Ljava/lang/String;[Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/vas/hippy/HippyCallBackWebView;->C:Lv53/b;

    invoke-virtual {p1}, Lv53/b;->e()Lv53/c;

    move-result-object p1

    invoke-interface {p1, p2}, Lv53/c;->onCallJs(Ljava/lang/Object;)V

    return-void
.end method

.method public varargs callJs4OpenApi(Lcom/tencent/mobileqq/webview/swift/JsBridgeListener;I[Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/vas/hippy/HippyCallBackWebView;->C:Lv53/b;

    .line 2
    .line 3
    invoke-virtual {p1}, Lv53/b;->e()Lv53/c;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-interface {p1, p3}, Lv53/c;->onCallJs(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public getShareHelper()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/hippy/HippyCallBackWebView;->D:Lcom/tencent/share/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/hippy/HippyCallBackWebView;->C:Lv53/b;

    .line 7
    .line 8
    invoke-virtual {v0}, Lv53/b;->e()Lv53/c;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-interface {v0}, Lv53/c;->onGetShareHelper()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/tencent/share/a;

    .line 17
    .line 18
    iput-object v0, p0, Lcom/tencent/mobileqq/vas/hippy/HippyCallBackWebView;->D:Lcom/tencent/share/a;

    .line 19
    .line 20
    return-object v0
.end method

.method public getUrl()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/hippy/HippyCallBackWebView;->C:Lv53/b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lv53/b;->e()Lv53/c;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Lv53/c;->onGetWebViewUrl()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method
