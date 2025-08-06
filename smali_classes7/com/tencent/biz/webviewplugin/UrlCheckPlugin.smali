.class public Lcom/tencent/biz/webviewplugin/UrlCheckPlugin;
.super Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;
.source "P"


# static fields
.field public static K:I = 0x0

.field public static L:I = 0x2

.field public static M:I = 0x3


# instance fields
.field C:Landroid/widget/RelativeLayout;

.field D:Landroid/widget/TextView;

.field E:Landroid/widget/ImageView;

.field F:I

.field G:I

.field H:I

.field I:Z

.field public J:Ljava/lang/Runnable;

.field public d:I

.field public e:Lcom/tencent/biz/o;

.field f:Lcom/tencent/mobileqq/app/QBaseActivity;

.field h:Lcom/tencent/biz/pubaccount/CustomWebView;

.field i:Landroid/view/WindowManager;

.field m:Landroid/view/WindowManager$LayoutParams;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;-><init>()V

    .line 2
    .line 3
    .line 4
    sget v0, Lcom/tencent/biz/webviewplugin/UrlCheckPlugin;->K:I

    .line 5
    .line 6
    iput v0, p0, Lcom/tencent/biz/webviewplugin/UrlCheckPlugin;->d:I

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/tencent/biz/webviewplugin/UrlCheckPlugin;->f:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 10
    .line 11
    iput-object v0, p0, Lcom/tencent/biz/webviewplugin/UrlCheckPlugin;->h:Lcom/tencent/biz/pubaccount/CustomWebView;

    .line 12
    .line 13
    iput-object v0, p0, Lcom/tencent/biz/webviewplugin/UrlCheckPlugin;->i:Landroid/view/WindowManager;

    .line 14
    .line 15
    iput-object v0, p0, Lcom/tencent/biz/webviewplugin/UrlCheckPlugin;->m:Landroid/view/WindowManager$LayoutParams;

    .line 16
    .line 17
    iput-object v0, p0, Lcom/tencent/biz/webviewplugin/UrlCheckPlugin;->C:Landroid/widget/RelativeLayout;

    .line 18
    .line 19
    iput-object v0, p0, Lcom/tencent/biz/webviewplugin/UrlCheckPlugin;->D:Landroid/widget/TextView;

    .line 20
    .line 21
    iput-object v0, p0, Lcom/tencent/biz/webviewplugin/UrlCheckPlugin;->E:Landroid/widget/ImageView;

    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    iput v0, p0, Lcom/tencent/biz/webviewplugin/UrlCheckPlugin;->F:I

    .line 25
    .line 26
    iput v0, p0, Lcom/tencent/biz/webviewplugin/UrlCheckPlugin;->G:I

    .line 27
    .line 28
    iput v0, p0, Lcom/tencent/biz/webviewplugin/UrlCheckPlugin;->H:I

    .line 29
    .line 30
    iput-boolean v0, p0, Lcom/tencent/biz/webviewplugin/UrlCheckPlugin;->I:Z

    .line 31
    .line 32
    new-instance v0, Lcom/tencent/biz/webviewplugin/UrlCheckPlugin$4;

    .line 33
    .line 34
    invoke-direct {v0, p0}, Lcom/tencent/biz/webviewplugin/UrlCheckPlugin$4;-><init>(Lcom/tencent/biz/webviewplugin/UrlCheckPlugin;)V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Lcom/tencent/biz/webviewplugin/UrlCheckPlugin;->J:Ljava/lang/Runnable;

    .line 38
    .line 39
    return-void
.end method

.method private r()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/webviewplugin/UrlCheckPlugin;->e:Lcom/tencent/biz/o;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/biz/o;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/tencent/biz/webviewplugin/UrlCheckPlugin;->h:Lcom/tencent/biz/pubaccount/CustomWebView;

    .line 8
    .line 9
    new-instance v2, Lcom/tencent/biz/webviewplugin/UrlCheckPlugin$a;

    .line 10
    .line 11
    invoke-direct {v2, p0}, Lcom/tencent/biz/webviewplugin/UrlCheckPlugin$a;-><init>(Lcom/tencent/biz/webviewplugin/UrlCheckPlugin;)V

    .line 12
    .line 13
    .line 14
    invoke-direct {v0, v1, v2}, Lcom/tencent/biz/o;-><init>(Landroid/view/View;Lcom/tencent/biz/o$a;)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lcom/tencent/biz/webviewplugin/UrlCheckPlugin;->e:Lcom/tencent/biz/o;

    .line 18
    .line 19
    :cond_0
    return-void
.end method


# virtual methods
.method public getNameSpace()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "URL_CHECK"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method protected handleEvent(Ljava/lang/String;JLjava/util/Map;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "J",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)Z"
        }
    .end annotation

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->e()Lcom/tencent/biz/pubaccount/CustomWebView;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iput-object p1, p0, Lcom/tencent/biz/webviewplugin/UrlCheckPlugin;->h:Lcom/tencent/biz/pubaccount/CustomWebView;

    .line 8
    .line 9
    const/4 p4, 0x0

    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    return p4

    .line 13
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->a()Landroid/app/Activity;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    instance-of v0, p1, Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 20
    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    return p4

    .line 24
    :cond_1
    check-cast p1, Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 25
    .line 26
    iput-object p1, p0, Lcom/tencent/biz/webviewplugin/UrlCheckPlugin;->f:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 27
    .line 28
    invoke-direct {p0}, Lcom/tencent/biz/webviewplugin/UrlCheckPlugin;->r()V

    .line 29
    .line 30
    .line 31
    const-wide v0, 0x200000005L

    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    cmp-long p1, p2, v0

    .line 37
    .line 38
    if-nez p1, :cond_3

    .line 39
    .line 40
    iget-object p1, p0, Lcom/tencent/biz/webviewplugin/UrlCheckPlugin;->e:Lcom/tencent/biz/o;

    .line 41
    .line 42
    const/4 p2, 0x0

    .line 43
    if-eqz p1, :cond_2

    .line 44
    .line 45
    invoke-virtual {p1}, Lcom/tencent/biz/o;->a()V

    .line 46
    .line 47
    .line 48
    iput-object p2, p0, Lcom/tencent/biz/webviewplugin/UrlCheckPlugin;->e:Lcom/tencent/biz/o;

    .line 49
    .line 50
    :cond_2
    iget p1, p0, Lcom/tencent/biz/webviewplugin/UrlCheckPlugin;->d:I

    .line 51
    .line 52
    sget p3, Lcom/tencent/biz/webviewplugin/UrlCheckPlugin;->L:I

    .line 53
    .line 54
    if-ne p1, p3, :cond_4

    .line 55
    .line 56
    iget-object p1, p0, Lcom/tencent/biz/webviewplugin/UrlCheckPlugin;->E:Landroid/widget/ImageView;

    .line 57
    .line 58
    if-eqz p1, :cond_4

    .line 59
    .line 60
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 61
    .line 62
    .line 63
    iget-object p1, p0, Lcom/tencent/biz/webviewplugin/UrlCheckPlugin;->h:Lcom/tencent/biz/pubaccount/CustomWebView;

    .line 64
    .line 65
    iget-object p2, p0, Lcom/tencent/biz/webviewplugin/UrlCheckPlugin;->J:Ljava/lang/Runnable;

    .line 66
    .line 67
    invoke-virtual {p1, p2}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0}, Lcom/tencent/biz/webviewplugin/UrlCheckPlugin;->q()V

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_3
    const-wide v0, 0x200000002L

    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    cmp-long p1, p2, v0

    .line 80
    .line 81
    if-nez p1, :cond_4

    .line 82
    .line 83
    iget p1, p0, Lcom/tencent/biz/webviewplugin/UrlCheckPlugin;->F:I

    .line 84
    .line 85
    const/4 p2, 0x2

    .line 86
    if-ne p1, p2, :cond_4

    .line 87
    .line 88
    iget p1, p0, Lcom/tencent/biz/webviewplugin/UrlCheckPlugin;->d:I

    .line 89
    .line 90
    sget p2, Lcom/tencent/biz/webviewplugin/UrlCheckPlugin;->L:I

    .line 91
    .line 92
    if-eq p1, p2, :cond_4

    .line 93
    .line 94
    iget-object p1, p0, Lcom/tencent/biz/webviewplugin/UrlCheckPlugin;->h:Lcom/tencent/biz/pubaccount/CustomWebView;

    .line 95
    .line 96
    new-instance p2, Lcom/tencent/biz/webviewplugin/UrlCheckPlugin$1;

    .line 97
    .line 98
    invoke-direct {p2, p0}, Lcom/tencent/biz/webviewplugin/UrlCheckPlugin$1;-><init>(Lcom/tencent/biz/webviewplugin/UrlCheckPlugin;)V

    .line 99
    .line 100
    .line 101
    iget p3, p0, Lcom/tencent/biz/webviewplugin/UrlCheckPlugin;->G:I

    .line 102
    .line 103
    int-to-long v0, p3

    .line 104
    invoke-virtual {p1, p2, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 105
    .line 106
    .line 107
    :cond_4
    :goto_0
    return p4
.end method

.method protected onDestroy()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/webviewplugin/UrlCheckPlugin;->e:Lcom/tencent/biz/o;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/biz/o;->a()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/tencent/biz/webviewplugin/UrlCheckPlugin;->e:Lcom/tencent/biz/o;

    .line 10
    .line 11
    :cond_0
    invoke-super {p0}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->onDestroy()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public q()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->a()Landroid/app/Activity;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    iget-object v1, p0, Lcom/tencent/biz/webviewplugin/UrlCheckPlugin;->C:Landroid/widget/RelativeLayout;

    .line 16
    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    iget v1, p0, Lcom/tencent/biz/webviewplugin/UrlCheckPlugin;->d:I

    .line 20
    .line 21
    sget v2, Lcom/tencent/biz/webviewplugin/UrlCheckPlugin;->L:I

    .line 22
    .line 23
    if-ne v1, v2, :cond_0

    .line 24
    .line 25
    invoke-virtual {v0}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    sget v1, Lcom/tencent/biz/webviewplugin/UrlCheckPlugin;->M:I

    .line 30
    .line 31
    iput v1, p0, Lcom/tencent/biz/webviewplugin/UrlCheckPlugin;->d:I

    .line 32
    .line 33
    :try_start_0
    iget-object v1, p0, Lcom/tencent/biz/webviewplugin/UrlCheckPlugin;->C:Landroid/widget/RelativeLayout;

    .line 34
    .line 35
    invoke-interface {v0, v1}, Landroid/view/ViewManager;->removeView(Landroid/view/View;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :catch_0
    move-exception v0

    .line 40
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-eqz v1, :cond_0

    .line 45
    .line 46
    new-instance v1, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 49
    .line 50
    .line 51
    const-string/jumbo v2, "removeView Error:"

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    const-string/jumbo v1, "WebViewPlugin"

    .line 69
    .line 70
    .line 71
    const/4 v2, 0x2

    .line 72
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 73
    .line 74
    .line 75
    :cond_0
    :goto_0
    return-void
.end method

.method public s(III)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/biz/webviewplugin/UrlCheckPlugin;->F:I

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/biz/webviewplugin/UrlCheckPlugin;->G:I

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/biz/webviewplugin/UrlCheckPlugin;->H:I

    .line 6
    .line 7
    return-void
.end method

.method public t(I)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->a()Landroid/app/Activity;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    instance-of v1, v0, Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget-object v1, p0, Lcom/tencent/biz/webviewplugin/UrlCheckPlugin;->h:Lcom/tencent/biz/pubaccount/CustomWebView;

    .line 13
    .line 14
    if-nez v1, :cond_1

    .line 15
    .line 16
    return-void

    .line 17
    :cond_1
    iget-object v1, p0, Lcom/tencent/biz/webviewplugin/UrlCheckPlugin;->C:Landroid/widget/RelativeLayout;

    .line 18
    .line 19
    if-nez v1, :cond_2

    .line 20
    .line 21
    check-cast v0, Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 22
    .line 23
    iput-object v0, p0, Lcom/tencent/biz/webviewplugin/UrlCheckPlugin;->f:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const v1, 0x7f0d03a0

    .line 30
    .line 31
    .line 32
    const/4 v2, 0x0

    .line 33
    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 38
    .line 39
    iput-object v0, p0, Lcom/tencent/biz/webviewplugin/UrlCheckPlugin;->C:Landroid/widget/RelativeLayout;

    .line 40
    .line 41
    const v1, 0x7f0a6c6a

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    check-cast v0, Landroid/widget/TextView;

    .line 49
    .line 50
    iput-object v0, p0, Lcom/tencent/biz/webviewplugin/UrlCheckPlugin;->D:Landroid/widget/TextView;

    .line 51
    .line 52
    iget-object v0, p0, Lcom/tencent/biz/webviewplugin/UrlCheckPlugin;->C:Landroid/widget/RelativeLayout;

    .line 53
    .line 54
    const v1, 0x7f0a6c64

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    check-cast v0, Landroid/widget/ImageView;

    .line 62
    .line 63
    iput-object v0, p0, Lcom/tencent/biz/webviewplugin/UrlCheckPlugin;->E:Landroid/widget/ImageView;

    .line 64
    .line 65
    iget-object v0, p0, Lcom/tencent/biz/webviewplugin/UrlCheckPlugin;->f:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 66
    .line 67
    invoke-virtual {v0}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    iput-object v0, p0, Lcom/tencent/biz/webviewplugin/UrlCheckPlugin;->i:Landroid/view/WindowManager;

    .line 72
    .line 73
    new-instance v0, Landroid/view/WindowManager$LayoutParams;

    .line 74
    .line 75
    invoke-direct {v0}, Landroid/view/WindowManager$LayoutParams;-><init>()V

    .line 76
    .line 77
    .line 78
    iput-object v0, p0, Lcom/tencent/biz/webviewplugin/UrlCheckPlugin;->m:Landroid/view/WindowManager$LayoutParams;

    .line 79
    .line 80
    iget-object v0, p0, Lcom/tencent/biz/webviewplugin/UrlCheckPlugin;->f:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 81
    .line 82
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    :try_start_0
    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    const-string/jumbo v3, "status_bar_height"

    .line 95
    .line 96
    .line 97
    const-string/jumbo v4, "dimen"

    .line 98
    .line 99
    .line 100
    const-string/jumbo v5, "android"

    .line 101
    .line 102
    .line 103
    invoke-virtual {v2, v3, v4, v5}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 104
    .line 105
    .line 106
    move-result v2

    .line 107
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 108
    .line 109
    .line 110
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 111
    goto :goto_0

    .line 112
    :catch_0
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    .line 117
    .line 118
    const/high16 v1, 0x41c80000    # 25.0f

    .line 119
    .line 120
    mul-float/2addr v0, v1

    .line 121
    float-to-double v0, v0

    .line 122
    const-wide/high16 v2, 0x3fe0000000000000L    # 0.5

    .line 123
    .line 124
    add-double/2addr v0, v2

    .line 125
    double-to-int v0, v0

    .line 126
    :goto_0
    iget-object v1, p0, Lcom/tencent/biz/webviewplugin/UrlCheckPlugin;->m:Landroid/view/WindowManager$LayoutParams;

    .line 127
    .line 128
    const/16 v2, 0x31

    .line 129
    .line 130
    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->gravity:I

    .line 131
    .line 132
    iget-object v2, p0, Lcom/tencent/biz/webviewplugin/UrlCheckPlugin;->f:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 133
    .line 134
    invoke-virtual {v2}, Lcom/tencent/mobileqq/app/QBaseActivity;->getTitleBarHeight()I

    .line 135
    .line 136
    .line 137
    move-result v2

    .line 138
    add-int/2addr v2, v0

    .line 139
    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 140
    .line 141
    iget-object v0, p0, Lcom/tencent/biz/webviewplugin/UrlCheckPlugin;->m:Landroid/view/WindowManager$LayoutParams;

    .line 142
    .line 143
    const/16 v1, 0x3ea

    .line 144
    .line 145
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->type:I

    .line 146
    .line 147
    const/4 v1, 0x1

    .line 148
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->format:I

    .line 149
    .line 150
    const v1, 0x40208

    .line 151
    .line 152
    .line 153
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 154
    .line 155
    const/4 v1, -0x1

    .line 156
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 157
    .line 158
    const/4 v1, -0x2

    .line 159
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->height:I

    .line 160
    .line 161
    iget-object v0, p0, Lcom/tencent/biz/webviewplugin/UrlCheckPlugin;->E:Landroid/widget/ImageView;

    .line 162
    .line 163
    if-eqz v0, :cond_2

    .line 164
    .line 165
    new-instance v1, Lcom/tencent/biz/webviewplugin/UrlCheckPlugin$b;

    .line 166
    .line 167
    invoke-direct {v1, p0}, Lcom/tencent/biz/webviewplugin/UrlCheckPlugin$b;-><init>(Lcom/tencent/biz/webviewplugin/UrlCheckPlugin;)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 171
    .line 172
    .line 173
    :cond_2
    iget-object v0, p0, Lcom/tencent/biz/webviewplugin/UrlCheckPlugin;->i:Landroid/view/WindowManager;

    .line 174
    .line 175
    if-nez v0, :cond_3

    .line 176
    .line 177
    iget-object v0, p0, Lcom/tencent/biz/webviewplugin/UrlCheckPlugin;->f:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 178
    .line 179
    invoke-virtual {v0}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    iput-object v0, p0, Lcom/tencent/biz/webviewplugin/UrlCheckPlugin;->i:Landroid/view/WindowManager;

    .line 184
    .line 185
    :cond_3
    iget-object v0, p0, Lcom/tencent/biz/webviewplugin/UrlCheckPlugin;->D:Landroid/widget/TextView;

    .line 186
    .line 187
    if-eqz v0, :cond_4

    .line 188
    .line 189
    iget-object v1, p0, Lcom/tencent/biz/webviewplugin/UrlCheckPlugin;->f:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 190
    .line 191
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 192
    .line 193
    .line 194
    move-result-object v1

    .line 195
    invoke-virtual {v1, p1}, Landroid/content/res/Resources;->getText(I)Ljava/lang/CharSequence;

    .line 196
    .line 197
    .line 198
    move-result-object p1

    .line 199
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 200
    .line 201
    .line 202
    :cond_4
    iget-object p1, p0, Lcom/tencent/biz/webviewplugin/UrlCheckPlugin;->h:Lcom/tencent/biz/pubaccount/CustomWebView;

    .line 203
    .line 204
    iget-object v0, p0, Lcom/tencent/biz/webviewplugin/UrlCheckPlugin;->J:Ljava/lang/Runnable;

    .line 205
    .line 206
    iget v1, p0, Lcom/tencent/biz/webviewplugin/UrlCheckPlugin;->H:I

    .line 207
    .line 208
    iget v2, p0, Lcom/tencent/biz/webviewplugin/UrlCheckPlugin;->G:I

    .line 209
    .line 210
    add-int/2addr v1, v2

    .line 211
    int-to-long v1, v1

    .line 212
    invoke-virtual {p1, v0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 213
    .line 214
    .line 215
    sget p1, Lcom/tencent/biz/webviewplugin/UrlCheckPlugin;->L:I

    .line 216
    .line 217
    iput p1, p0, Lcom/tencent/biz/webviewplugin/UrlCheckPlugin;->d:I

    .line 218
    .line 219
    :try_start_1
    iget-object p1, p0, Lcom/tencent/biz/webviewplugin/UrlCheckPlugin;->i:Landroid/view/WindowManager;

    .line 220
    .line 221
    iget-object v0, p0, Lcom/tencent/biz/webviewplugin/UrlCheckPlugin;->C:Landroid/widget/RelativeLayout;

    .line 222
    .line 223
    iget-object v1, p0, Lcom/tencent/biz/webviewplugin/UrlCheckPlugin;->m:Landroid/view/WindowManager$LayoutParams;

    .line 224
    .line 225
    invoke-interface {p1, v0, v1}, Landroid/view/ViewManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 226
    .line 227
    .line 228
    goto :goto_1

    .line 229
    :catch_1
    move-exception p1

    .line 230
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 231
    .line 232
    .line 233
    move-result v0

    .line 234
    if-eqz v0, :cond_5

    .line 235
    .line 236
    new-instance v0, Ljava/lang/StringBuilder;

    .line 237
    .line 238
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 239
    .line 240
    .line 241
    const-string/jumbo v1, "addView exception:"

    .line 242
    .line 243
    .line 244
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 245
    .line 246
    .line 247
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object p1

    .line 251
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 252
    .line 253
    .line 254
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object p1

    .line 258
    const-string/jumbo v0, "WebViewPlugin"

    .line 259
    .line 260
    .line 261
    const/4 v1, 0x2

    .line 262
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 263
    .line 264
    .line 265
    :cond_5
    :goto_1
    return-void
.end method
