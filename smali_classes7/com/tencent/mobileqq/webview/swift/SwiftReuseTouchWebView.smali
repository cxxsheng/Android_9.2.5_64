.class public Lcom/tencent/mobileqq/webview/swift/SwiftReuseTouchWebView;
.super Lcom/tencent/biz/ui/TouchWebView;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/webview/swift/SwiftReuseTouchWebView$a;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field private static final G:Ljava/lang/Object;

.field private static H:Lcom/tencent/mobileqq/webview/swift/SwiftReuseTouchWebView;

.field public static I:I


# instance fields
.field private C:Lcom/tencent/mobileqq/webview/swift/SwiftReuseTouchWebView;

.field public D:I

.field private E:I

.field private F:Lcom/tencent/mobileqq/webview/swift/SwiftReuseTouchWebView$a;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0xca0e

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/webview/swift/SwiftReuseTouchWebView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x7

    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    new-instance v0, Ljava/lang/Object;

    .line 24
    .line 25
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 26
    .line 27
    .line 28
    sput-object v0, Lcom/tencent/mobileqq/webview/swift/SwiftReuseTouchWebView;->G:Ljava/lang/Object;

    .line 29
    .line 30
    const/4 v0, 0x0

    .line 31
    sput v0, Lcom/tencent/mobileqq/webview/swift/SwiftReuseTouchWebView;->I:I

    .line 32
    .line 33
    return-void
.end method

.method constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/biz/ui/TouchWebView;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/webview/swift/SwiftReuseTouchWebView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const/4 p1, 0x0

    .line 20
    iput p1, p0, Lcom/tencent/mobileqq/webview/swift/SwiftReuseTouchWebView;->D:I

    .line 21
    .line 22
    iput p1, p0, Lcom/tencent/mobileqq/webview/swift/SwiftReuseTouchWebView;->E:I

    .line 23
    .line 24
    new-instance p1, Lcom/tencent/mobileqq/webview/swift/SwiftReuseTouchWebView$a;

    .line 25
    .line 26
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/webview/swift/SwiftReuseTouchWebView$a;-><init>(Lcom/tencent/mobileqq/webview/swift/SwiftReuseTouchWebView;)V

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, Lcom/tencent/mobileqq/webview/swift/SwiftReuseTouchWebView;->F:Lcom/tencent/mobileqq/webview/swift/SwiftReuseTouchWebView$a;

    .line 30
    .line 31
    return-void
.end method

.method public static o(Landroid/content/Context;)Lcom/tencent/mobileqq/webview/swift/SwiftReuseTouchWebView;
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/webview/swift/SwiftReuseTouchWebView;->G:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    const-string/jumbo v1, "SwiftReuseTouchWebView"

    .line 5
    .line 6
    .line 7
    new-instance v2, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v3, "sPool acquire:"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    sget-object v3, Lcom/tencent/mobileqq/webview/swift/SwiftReuseTouchWebView;->H:Lcom/tencent/mobileqq/webview/swift/SwiftReuseTouchWebView;

    .line 19
    .line 20
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    const/4 v3, 0x1

    .line 28
    invoke-static {v1, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    sget-object v1, Lcom/tencent/mobileqq/webview/swift/SwiftReuseTouchWebView;->H:Lcom/tencent/mobileqq/webview/swift/SwiftReuseTouchWebView;

    .line 32
    .line 33
    const/4 v2, 0x0

    .line 34
    if-eqz v1, :cond_0

    .line 35
    .line 36
    iget-object v4, v1, Lcom/tencent/mobileqq/webview/swift/SwiftReuseTouchWebView;->C:Lcom/tencent/mobileqq/webview/swift/SwiftReuseTouchWebView;

    .line 37
    .line 38
    sput-object v4, Lcom/tencent/mobileqq/webview/swift/SwiftReuseTouchWebView;->H:Lcom/tencent/mobileqq/webview/swift/SwiftReuseTouchWebView;

    .line 39
    .line 40
    iput-object v2, v1, Lcom/tencent/mobileqq/webview/swift/SwiftReuseTouchWebView;->C:Lcom/tencent/mobileqq/webview/swift/SwiftReuseTouchWebView;

    .line 41
    .line 42
    sget v2, Lcom/tencent/mobileqq/webview/swift/SwiftReuseTouchWebView;->I:I

    .line 43
    .line 44
    sub-int/2addr v2, v3

    .line 45
    sput v2, Lcom/tencent/mobileqq/webview/swift/SwiftReuseTouchWebView;->I:I

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    move-object v1, v2

    .line 49
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50
    if-nez v1, :cond_2

    .line 51
    .line 52
    instance-of v0, p0, Landroid/app/Activity;

    .line 53
    .line 54
    if-eqz v0, :cond_1

    .line 55
    .line 56
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    goto :goto_1

    .line 61
    :cond_1
    move-object v1, p0

    .line 62
    :goto_1
    new-instance v2, Landroid/content/MutableContextWrapper;

    .line 63
    .line 64
    invoke-direct {v2, v1}, Landroid/content/MutableContextWrapper;-><init>(Landroid/content/Context;)V

    .line 65
    .line 66
    .line 67
    new-instance v1, Lcom/tencent/mobileqq/webview/swift/SwiftReuseTouchWebView;

    .line 68
    .line 69
    invoke-direct {v1, v2}, Lcom/tencent/mobileqq/webview/swift/SwiftReuseTouchWebView;-><init>(Landroid/content/Context;)V

    .line 70
    .line 71
    .line 72
    if-eqz v0, :cond_3

    .line 73
    .line 74
    invoke-virtual {v2, p0}, Landroid/content/MutableContextWrapper;->setBaseContext(Landroid/content/Context;)V

    .line 75
    .line 76
    .line 77
    goto :goto_2

    .line 78
    :cond_2
    iget v0, v1, Lcom/tencent/mobileqq/webview/swift/SwiftReuseTouchWebView;->E:I

    .line 79
    .line 80
    add-int/2addr v0, v3

    .line 81
    iput v0, v1, Lcom/tencent/mobileqq/webview/swift/SwiftReuseTouchWebView;->E:I

    .line 82
    .line 83
    invoke-virtual {v1}, Lcom/tencent/biz/pubaccount/CustomWebView;->onResume()V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    check-cast v0, Landroid/content/MutableContextWrapper;

    .line 91
    .line 92
    invoke-virtual {v0, p0}, Landroid/content/MutableContextWrapper;->setBaseContext(Landroid/content/Context;)V

    .line 93
    .line 94
    .line 95
    :cond_3
    :goto_2
    return-object v1

    .line 96
    :catchall_0
    move-exception p0

    .line 97
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 98
    throw p0
.end method

.method public static p()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/webview/swift/SwiftReuseTouchWebView;->G:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    const-string/jumbo v1, "SwiftReuseTouchWebView"

    .line 5
    .line 6
    .line 7
    new-instance v2, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v3, "clearAllCache: "

    .line 13
    .line 14
    .line 15
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    sget-object v3, Lcom/tencent/mobileqq/webview/swift/SwiftReuseTouchWebView;->H:Lcom/tencent/mobileqq/webview/swift/SwiftReuseTouchWebView;

    .line 19
    .line 20
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    const/4 v3, 0x1

    .line 28
    invoke-static {v1, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    sget-object v1, Lcom/tencent/mobileqq/webview/swift/SwiftReuseTouchWebView;->H:Lcom/tencent/mobileqq/webview/swift/SwiftReuseTouchWebView;

    .line 32
    .line 33
    if-eqz v1, :cond_0

    .line 34
    .line 35
    iget-object v2, v1, Lcom/tencent/mobileqq/webview/swift/SwiftReuseTouchWebView;->C:Lcom/tencent/mobileqq/webview/swift/SwiftReuseTouchWebView;

    .line 36
    .line 37
    sput-object v2, Lcom/tencent/mobileqq/webview/swift/SwiftReuseTouchWebView;->H:Lcom/tencent/mobileqq/webview/swift/SwiftReuseTouchWebView;

    .line 38
    .line 39
    const/4 v2, 0x0

    .line 40
    iput-object v2, v1, Lcom/tencent/mobileqq/webview/swift/SwiftReuseTouchWebView;->C:Lcom/tencent/mobileqq/webview/swift/SwiftReuseTouchWebView;

    .line 41
    .line 42
    sget v2, Lcom/tencent/mobileqq/webview/swift/SwiftReuseTouchWebView;->I:I

    .line 43
    .line 44
    sub-int/2addr v2, v3

    .line 45
    sput v2, Lcom/tencent/mobileqq/webview/swift/SwiftReuseTouchWebView;->I:I

    .line 46
    .line 47
    invoke-static {v1}, Lcom/tencent/mobileqq/webview/swift/SwiftReuseTouchWebView;->s(Lcom/tencent/mobileqq/webview/swift/SwiftReuseTouchWebView;)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    monitor-exit v0

    .line 52
    return-void

    .line 53
    :catchall_0
    move-exception v1

    .line 54
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 55
    throw v1
.end method

.method private static s(Lcom/tencent/mobileqq/webview/swift/SwiftReuseTouchWebView;)V
    .locals 3

    .line 1
    :try_start_0
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v1, v0, Landroid/view/ViewGroup;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    check-cast v0, Landroid/view/ViewGroup;

    .line 10
    .line 11
    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/webview/swift/SwiftReuseTouchWebView;->destroy()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :catchall_0
    move-exception p0

    .line 19
    new-instance v0, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v1, "tryFixOldVersionMemoryLeak error "

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const-string/jumbo v1, "SwiftReuseTouchWebView"

    .line 38
    .line 39
    .line 40
    const/4 v2, 0x1

    .line 41
    invoke-static {v1, v2, v0, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 42
    .line 43
    .line 44
    :goto_0
    return-void
.end method


# virtual methods
.method public canGoBack()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/webview/swift/SwiftReuseTouchWebView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    const/4 v0, 0x1

    .line 24
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/webview/swift/SwiftReuseTouchWebView;->q(I)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/tencent/smtt/sdk/WebView;->copyBackForwardList()Lcom/tencent/smtt/sdk/WebBackForwardList;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    invoke-virtual {v0}, Lcom/tencent/smtt/sdk/WebBackForwardList;->getSize()I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-lez v1, :cond_1

    .line 41
    .line 42
    const/4 v1, 0x0

    .line 43
    invoke-virtual {v0, v1}, Lcom/tencent/smtt/sdk/WebBackForwardList;->getItemAtIndex(I)Lcom/tencent/smtt/sdk/WebHistoryItem;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    if-eqz v0, :cond_1

    .line 48
    .line 49
    invoke-virtual {v0}, Lcom/tencent/smtt/sdk/WebHistoryItem;->getUrl()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    const-string/jumbo v1, "about:blank"

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-eqz v0, :cond_1

    .line 61
    .line 62
    const/4 v0, -0x2

    .line 63
    invoke-super {p0, v0}, Lcom/tencent/smtt/sdk/WebView;->canGoBackOrForward(I)Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    return v0

    .line 68
    :cond_1
    invoke-super {p0}, Lcom/tencent/smtt/sdk/WebView;->canGoBack()Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    return v0

    .line 73
    :cond_2
    invoke-super {p0}, Lcom/tencent/smtt/sdk/WebView;->canGoBack()Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    return v0
.end method

.method public destroy()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/webview/swift/SwiftReuseTouchWebView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-super {p0}, Lcom/tencent/biz/pubaccount/CustomWebView;->destroy()V

    .line 17
    .line 18
    .line 19
    new-instance v0, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v1, "destroy sPoolSize="

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    sget v1, Lcom/tencent/mobileqq/webview/swift/SwiftReuseTouchWebView;->I:I

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    const-string/jumbo v1, "SwiftReuseTouchWebView"

    .line 40
    .line 41
    .line 42
    const/4 v2, 0x1

    .line 43
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public q(I)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/webview/swift/SwiftReuseTouchWebView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/webview/swift/SwiftReuseTouchWebView;->D:I

    .line 24
    .line 25
    and-int/2addr p1, v0

    .line 26
    if-eqz p1, :cond_1

    .line 27
    .line 28
    const/4 p1, 0x1

    .line 29
    goto :goto_0

    .line 30
    :cond_1
    const/4 p1, 0x0

    .line 31
    :goto_0
    return p1
.end method

.method public r(Z)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/webview/swift/SwiftReuseTouchWebView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/webview/swift/SwiftReuseTouchWebView;->G:Ljava/lang/Object;

    .line 17
    .line 18
    monitor-enter v0

    .line 19
    :try_start_0
    sget v2, Lcom/tencent/mobileqq/webview/swift/SwiftReuseTouchWebView;->I:I

    .line 20
    .line 21
    const/4 v3, 0x0

    .line 22
    const/4 v4, 0x1

    .line 23
    if-ge v2, v1, :cond_1

    .line 24
    .line 25
    sget-object v5, Lcom/tencent/mobileqq/webview/swift/SwiftReuseTouchWebView;->H:Lcom/tencent/mobileqq/webview/swift/SwiftReuseTouchWebView;

    .line 26
    .line 27
    iput-object v5, p0, Lcom/tencent/mobileqq/webview/swift/SwiftReuseTouchWebView;->C:Lcom/tencent/mobileqq/webview/swift/SwiftReuseTouchWebView;

    .line 28
    .line 29
    sput-object p0, Lcom/tencent/mobileqq/webview/swift/SwiftReuseTouchWebView;->H:Lcom/tencent/mobileqq/webview/swift/SwiftReuseTouchWebView;

    .line 30
    .line 31
    add-int/2addr v2, v4

    .line 32
    sput v2, Lcom/tencent/mobileqq/webview/swift/SwiftReuseTouchWebView;->I:I

    .line 33
    .line 34
    move v2, v4

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    move v2, v3

    .line 37
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    if-eqz v2, :cond_3

    .line 39
    .line 40
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    check-cast v0, Landroid/content/MutableContextWrapper;

    .line 45
    .line 46
    sget-object v2, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 47
    .line 48
    invoke-virtual {v0, v2}, Landroid/content/MutableContextWrapper;->setBaseContext(Landroid/content/Context;)V

    .line 49
    .line 50
    .line 51
    iget v0, p0, Lcom/tencent/mobileqq/webview/swift/SwiftReuseTouchWebView;->D:I

    .line 52
    .line 53
    or-int/2addr v0, v4

    .line 54
    iput v0, p0, Lcom/tencent/mobileqq/webview/swift/SwiftReuseTouchWebView;->D:I

    .line 55
    .line 56
    if-nez p1, :cond_2

    .line 57
    .line 58
    invoke-virtual {p0}, Lcom/tencent/mobileqq/webview/swift/SwiftReuseTouchWebView;->resetForReuse()V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/CustomWebView;->onPause()V

    .line 62
    .line 63
    .line 64
    :cond_2
    const-string/jumbo v0, "SwiftReuseTouchWebView"

    .line 65
    .line 66
    .line 67
    const-string/jumbo v2, "[webViewReuse] recycle size=%d isNew=%b flag=%d this=%s"

    .line 68
    .line 69
    .line 70
    new-array v1, v1, [Ljava/lang/Object;

    .line 71
    .line 72
    sget v5, Lcom/tencent/mobileqq/webview/swift/SwiftReuseTouchWebView;->I:I

    .line 73
    .line 74
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 75
    .line 76
    .line 77
    move-result-object v5

    .line 78
    aput-object v5, v1, v3

    .line 79
    .line 80
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    aput-object p1, v1, v4

    .line 85
    .line 86
    iget p1, p0, Lcom/tencent/mobileqq/webview/swift/SwiftReuseTouchWebView;->D:I

    .line 87
    .line 88
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    const/4 v3, 0x2

    .line 93
    aput-object p1, v1, v3

    .line 94
    .line 95
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 96
    .line 97
    .line 98
    move-result p1

    .line 99
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    const/4 v3, 0x3

    .line 104
    aput-object p1, v1, v3

    .line 105
    .line 106
    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    invoke-static {v0, v4, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 111
    .line 112
    .line 113
    return-void

    .line 114
    :cond_3
    invoke-super {p0}, Lcom/tencent/biz/pubaccount/CustomWebView;->destroy()V

    .line 115
    .line 116
    .line 117
    return-void

    .line 118
    :catchall_0
    move-exception p1

    .line 119
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 120
    throw p1
.end method

.method public resetForReuse()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/webview/swift/SwiftReuseTouchWebView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-super {p0}, Lcom/tencent/biz/ui/TouchWebView;->resetForReuse()V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/swift/SwiftReuseTouchWebView;->F:Lcom/tencent/mobileqq/webview/swift/SwiftReuseTouchWebView$a;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/tencent/mobileqq/webview/swift/SwiftReuseTouchWebView$a;->a()V

    .line 22
    .line 23
    .line 24
    return-void
.end method
