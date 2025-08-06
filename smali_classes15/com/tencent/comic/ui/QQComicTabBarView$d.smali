.class Lcom/tencent/comic/ui/QQComicTabBarView$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/comic/ui/QQComicTabBarView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "d"
.end annotation


# instance fields
.field final d:Lmqq/util/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmqq/util/WeakReference<",
            "Lcom/tencent/comic/ui/QQComicTabBarView;",
            ">;"
        }
    .end annotation
.end field

.field final e:I

.field final f:Z

.field final h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/webview/swift/WebViewTabBarData;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/tencent/comic/ui/QQComicTabBarView;IZLjava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/comic/ui/QQComicTabBarView;",
            "IZ",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/webview/swift/WebViewTabBarData;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lmqq/util/WeakReference;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Lmqq/util/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/comic/ui/QQComicTabBarView$d;->d:Lmqq/util/WeakReference;

    .line 10
    .line 11
    iput p2, p0, Lcom/tencent/comic/ui/QQComicTabBarView$d;->e:I

    .line 12
    .line 13
    iput-boolean p3, p0, Lcom/tencent/comic/ui/QQComicTabBarView$d;->f:Z

    .line 14
    .line 15
    iput-object p4, p0, Lcom/tencent/comic/ui/QQComicTabBarView$d;->h:Ljava/util/List;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method a(Lcom/tencent/comic/ui/QQComicTabBarView;)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v0, v0, Lcom/tencent/mobileqq/activity/QQBrowserActivity;

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lcom/tencent/mobileqq/activity/QQBrowserActivity;

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/QQBrowserActivity;->getWebViewProvider()Lcom/tencent/mobileqq/webview/swift/WebViewProvider;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    instance-of v2, v0, Lcom/tencent/comic/ui/QQComicFragment;

    .line 21
    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    check-cast v0, Lcom/tencent/comic/ui/QQComicFragment;

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/tencent/comic/ui/QQComicFragment;->Dg()Lcom/tencent/comic/jsp/QQComicJsPlugin;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    new-instance v2, Lorg/json/JSONObject;

    .line 33
    .line 34
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 35
    .line 36
    .line 37
    :try_start_0
    const-string/jumbo v3, "source"

    .line 38
    .line 39
    .line 40
    const-string/jumbo v4, "comic"

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :catch_0
    move-exception v3

    .line 48
    const/4 v4, 0x0

    .line 49
    new-array v4, v4, [Ljava/lang/Object;

    .line 50
    .line 51
    const-string/jumbo v5, "WebViewTabBarView"

    .line 52
    .line 53
    .line 54
    invoke-static {v5, v1, v3, v4}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    :goto_0
    const-string/jumbo v3, "qbrowserTabClick"

    .line 58
    .line 59
    .line 60
    const/4 v4, 0x0

    .line 61
    invoke-virtual {v0, v3, v4, v2}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->dispatchJsEvent(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    .line 62
    .line 63
    .line 64
    :cond_0
    iget-object v0, p0, Lcom/tencent/comic/ui/QQComicTabBarView$d;->h:Ljava/util/List;

    .line 65
    .line 66
    if-eqz v0, :cond_1

    .line 67
    .line 68
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    iget v2, p0, Lcom/tencent/comic/ui/QQComicTabBarView$d;->e:I

    .line 73
    .line 74
    if-le v0, v2, :cond_1

    .line 75
    .line 76
    iget-object v0, p0, Lcom/tencent/comic/ui/QQComicTabBarView$d;->h:Ljava/util/List;

    .line 77
    .line 78
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    check-cast v0, Lcom/tencent/mobileqq/webview/swift/WebViewTabBarData;

    .line 83
    .line 84
    iget-object v0, v0, Lcom/tencent/mobileqq/webview/swift/WebViewTabBarData;->tag:Ljava/lang/String;

    .line 85
    .line 86
    iget-object p1, p1, Lcom/tencent/comic/ui/QQComicTabBarView;->i:Lcom/tencent/common/app/AppInterface;

    .line 87
    .line 88
    invoke-static {p1, v0, v1}, Lcom/tencent/comic/ui/QQComicTabBarView;->p(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Z)V

    .line 89
    .line 90
    .line 91
    :cond_1
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 6

    .line 1
    iget-object p1, p0, Lcom/tencent/comic/ui/QQComicTabBarView$d;->d:Lmqq/util/WeakReference;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/tencent/comic/ui/QQComicTabBarView;

    .line 8
    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget v0, p0, Lcom/tencent/comic/ui/QQComicTabBarView$d;->e:I

    .line 13
    .line 14
    iget v1, p1, Lcom/tencent/comic/ui/QQComicTabBarView;->R:I

    .line 15
    .line 16
    if-ne v0, v1, :cond_1

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lcom/tencent/comic/ui/QQComicTabBarView$d;->a(Lcom/tencent/comic/ui/QQComicTabBarView;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 23
    .line 24
    .line 25
    move-result-wide v0

    .line 26
    iget-wide v2, p1, Lcom/tencent/comic/ui/QQComicTabBarView;->M:J

    .line 27
    .line 28
    sub-long v2, v0, v2

    .line 29
    .line 30
    const-wide/16 v4, 0x1f4

    .line 31
    .line 32
    cmp-long v2, v2, v4

    .line 33
    .line 34
    if-gez v2, :cond_2

    .line 35
    .line 36
    return-void

    .line 37
    :cond_2
    iput-wide v0, p1, Lcom/tencent/comic/ui/QQComicTabBarView;->M:J

    .line 38
    .line 39
    iget v0, p0, Lcom/tencent/comic/ui/QQComicTabBarView$d;->e:I

    .line 40
    .line 41
    iget-boolean v1, p0, Lcom/tencent/comic/ui/QQComicTabBarView$d;->f:Z

    .line 42
    .line 43
    invoke-virtual {p1, v0, v1}, Lcom/tencent/comic/ui/QQComicTabBarView;->setSelectedTab(IZ)V

    .line 44
    .line 45
    .line 46
    return-void
.end method
