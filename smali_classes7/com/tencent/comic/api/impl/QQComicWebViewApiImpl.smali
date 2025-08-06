.class public Lcom/tencent/comic/api/impl/QQComicWebViewApiImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/comic/api/IQQComicWebViewApi;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public addUrlField(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p1, p2, p3}, Lcom/tencent/comic/utils/h;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public createComicFragment(Landroid/content/Intent;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/tencent/comic/ui/QQComicFragment;->Gg(Landroid/content/Intent;)Lcom/tencent/mobileqq/webview/swift/WebViewFragment;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public createComicTabBarView(Landroid/content/Context;Landroid/content/Intent;Ljava/util/List;Lcom/tencent/mobileqq/widget/TabBarView$d;)Landroid/view/View;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Landroid/content/Intent;",
            "Ljava/util/List<",
            "Lcom/tencent/comic/data/c;",
            ">;",
            "Lcom/tencent/mobileqq/widget/TabBarView$d;",
            ")",
            "Landroid/view/View;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/comic/ui/QQComicTabBarView;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/tencent/comic/ui/QQComicTabBarView;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    new-instance p1, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object p3

    .line 15
    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Lcom/tencent/comic/data/c;

    .line 26
    .line 27
    new-instance v2, Lcom/tencent/mobileqq/webview/swift/WebViewTabBarData;

    .line 28
    .line 29
    invoke-direct {v2}, Lcom/tencent/mobileqq/webview/swift/WebViewTabBarData;-><init>()V

    .line 30
    .line 31
    .line 32
    iget-object v3, v1, Lcom/tencent/comic/data/c;->d:Ljava/lang/String;

    .line 33
    .line 34
    iput-object v3, v2, Lcom/tencent/mobileqq/webview/swift/WebViewTabBarData;->tabIcon:Ljava/lang/String;

    .line 35
    .line 36
    iget-object v3, v1, Lcom/tencent/comic/data/c;->a:Ljava/lang/String;

    .line 37
    .line 38
    iput-object v3, v2, Lcom/tencent/mobileqq/webview/swift/WebViewTabBarData;->tabName:Ljava/lang/String;

    .line 39
    .line 40
    iget-object v3, v1, Lcom/tencent/comic/data/c;->b:Ljava/lang/String;

    .line 41
    .line 42
    iput-object v3, v2, Lcom/tencent/mobileqq/webview/swift/WebViewTabBarData;->tag:Ljava/lang/String;

    .line 43
    .line 44
    iget-object v1, v1, Lcom/tencent/comic/data/c;->c:Ljava/lang/String;

    .line 45
    .line 46
    iput-object v1, v2, Lcom/tencent/mobileqq/webview/swift/WebViewTabBarData;->url:Ljava/lang/String;

    .line 47
    .line 48
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    invoke-virtual {v0, p2, p1, p4}, Lcom/tencent/comic/ui/QQComicTabBarView;->b(Landroid/content/Intent;Ljava/util/List;Lcom/tencent/mobileqq/widget/TabBarView$d;)V

    .line 53
    .line 54
    .line 55
    return-object v0
.end method

.method public createComicTitleBarUI(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    instance-of v0, p1, Lcom/tencent/mobileqq/webview/swift/component/w;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/comic/ui/QQComicTitleBarView;

    .line 6
    .line 7
    check-cast p1, Lcom/tencent/mobileqq/webview/swift/component/w;

    .line 8
    .line 9
    invoke-direct {v0, p1}, Lcom/tencent/comic/ui/QQComicTitleBarView;-><init>(Lcom/tencent/mobileqq/webview/swift/component/w;)V

    .line 10
    .line 11
    .line 12
    return-object v0

    .line 13
    :cond_0
    const/4 p1, 0x0

    .line 14
    return-object p1
.end method

.method public getCommonJsPluginFactory()Ljava/lang/Object;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/comic/hippy/QQHippyCommonJsPluginFactory;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/comic/hippy/QQHippyCommonJsPluginFactory;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public isBoodoUrl(Ljava/lang/String;)Z
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/tencent/comic/utils/h;->e(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public openComicWebView(Landroid/app/Activity;Ljava/lang/String;Landroid/content/Intent;)V
    .locals 2

    .line 1
    invoke-static {p2, p3}, Lcom/tencent/comic/VipComicHelper;->e(Ljava/lang/String;Landroid/content/Intent;)Z

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    const/16 v0, 0x64

    .line 6
    .line 7
    if-eqz p2, :cond_0

    .line 8
    .line 9
    const-string/jumbo p2, "com.qqcomic"

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "com.qqcomic.activity.media.VipComicMediaPlayActivity"

    .line 13
    .line 14
    .line 15
    invoke-virtual {p3, p2, v1}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, p3, v0}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-static {p1, p3, v0}, Lcom/tencent/comic/VipComicHelper;->f(Landroid/app/Activity;Landroid/content/Intent;I)V

    .line 23
    .line 24
    .line 25
    :goto_0
    return-void
.end method

.method public replaceUrlFieldValueReg(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p1, p2, p3}, Lcom/tencent/comic/utils/h;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public updateOfflinePkgAsync(ILmqq/app/AppRuntime;)V
    .locals 0

    .line 1
    return-void
.end method
