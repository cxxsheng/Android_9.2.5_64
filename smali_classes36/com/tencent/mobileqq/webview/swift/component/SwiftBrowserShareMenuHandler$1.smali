.class Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserShareMenuHandler$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserShareMenuHandler;->n(ILjava/lang/String;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Ljava/lang/String;

.field final synthetic f:Ljava/lang/String;

.field final synthetic h:Ljava/lang/String;

.field final synthetic this$0:Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserShareMenuHandler;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserShareMenuHandler;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserShareMenuHandler$1;->this$0:Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserShareMenuHandler;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserShareMenuHandler$1;->d:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserShareMenuHandler$1;->e:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserShareMenuHandler$1;->f:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserShareMenuHandler$1;->h:Ljava/lang/String;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    sget-object v0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserShareMenuHandler$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    const/4 v2, 0x6

    .line 26
    new-array v2, v2, [Ljava/lang/Object;

    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    aput-object p0, v2, v3

    .line 30
    .line 31
    aput-object p1, v2, v1

    .line 32
    .line 33
    const/4 p1, 0x2

    .line 34
    aput-object p2, v2, p1

    .line 35
    .line 36
    const/4 p1, 0x3

    .line 37
    aput-object p3, v2, p1

    .line 38
    .line 39
    const/4 p1, 0x4

    .line 40
    aput-object p4, v2, p1

    .line 41
    .line 42
    const/4 p1, 0x5

    .line 43
    aput-object p5, v2, p1

    .line 44
    .line 45
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    :cond_0
    return-void
.end method

.method public static synthetic a(Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserShareMenuHandler$1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p6}, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserShareMenuHandler$1;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserShareMenuHandler$1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p6}, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserShareMenuHandler$1;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserShareMenuHandler$1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p6}, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserShareMenuHandler$1;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserShareMenuHandler$1;->this$0:Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserShareMenuHandler;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserShareMenuHandler;->i:Lcom/tencent/biz/webviewplugin/Share;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/biz/webviewplugin/Share;->B()Lcom/tencent/mobileqq/teamwork/o;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    instance-of v1, p6, Ljava/lang/String;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    move-object v1, p6

    .line 14
    check-cast v1, Ljava/lang/String;

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v1, 0x0

    .line 18
    :goto_0
    iput-object v1, v0, Lcom/tencent/mobileqq/teamwork/o;->s:Ljava/lang/String;

    .line 19
    .line 20
    if-eqz p6, :cond_1

    .line 21
    .line 22
    const/4 p6, 0x1

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    const/4 p6, 0x0

    .line 25
    :goto_1
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserShareMenuHandler$1;->this$0:Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserShareMenuHandler;

    .line 26
    .line 27
    invoke-static {v0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserShareMenuHandler;->h(Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserShareMenuHandler;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    if-eqz p6, :cond_2

    .line 31
    .line 32
    iget-object p1, p0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserShareMenuHandler$1;->this$0:Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserShareMenuHandler;

    .line 33
    .line 34
    iget-object p1, p1, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserShareMenuHandler;->h:Lcom/tencent/mobileqq/webview/swift/WebViewFragment;

    .line 35
    .line 36
    instance-of p2, p1, Lcom/tencent/mobileqq/activity/TeamWorkDocEditBrowserActivity$TeamWorkDocEditBrowserFragment;

    .line 37
    .line 38
    if-eqz p2, :cond_2

    .line 39
    .line 40
    check-cast p1, Lcom/tencent/mobileqq/activity/TeamWorkDocEditBrowserActivity$TeamWorkDocEditBrowserFragment;

    .line 41
    .line 42
    invoke-virtual {p1, p5}, Lcom/tencent/mobileqq/activity/TeamWorkDocEditBrowserActivity$TeamWorkDocEditBrowserFragment;->Ph(I)V

    .line 43
    .line 44
    .line 45
    :cond_2
    return-void
.end method

.method private synthetic e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 9

    .line 1
    check-cast p6, Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-virtual {p6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 4
    .line 5
    .line 6
    move-result p6

    .line 7
    if-eqz p6, :cond_0

    .line 8
    .line 9
    iget-object p6, p0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserShareMenuHandler$1;->this$0:Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserShareMenuHandler;

    .line 10
    .line 11
    iget-object p6, p6, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserShareMenuHandler;->i:Lcom/tencent/biz/webviewplugin/Share;

    .line 12
    .line 13
    invoke-virtual {p6}, Lcom/tencent/biz/webviewplugin/Share;->B()Lcom/tencent/mobileqq/teamwork/o;

    .line 14
    .line 15
    .line 16
    move-result-object p6

    .line 17
    const/4 v0, 0x1

    .line 18
    iput v0, p6, Lcom/tencent/mobileqq/teamwork/o;->c:I

    .line 19
    .line 20
    iget-object p6, p0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserShareMenuHandler$1;->this$0:Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserShareMenuHandler;

    .line 21
    .line 22
    iget-object p6, p6, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserShareMenuHandler;->h:Lcom/tencent/mobileqq/webview/swift/WebViewFragment;

    .line 23
    .line 24
    invoke-virtual {p6}, Lcom/tencent/mobileqq/webview/swift/WebViewFragment;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 25
    .line 26
    .line 27
    move-result-object p6

    .line 28
    invoke-virtual {p6}, Lmqq/app/AppRuntime;->getCurrentAccountUin()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p6

    .line 32
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserShareMenuHandler$1;->this$0:Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserShareMenuHandler;

    .line 33
    .line 34
    iget-object v0, v0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserShareMenuHandler;->i:Lcom/tencent/biz/webviewplugin/Share;

    .line 35
    .line 36
    invoke-virtual {v0}, Lcom/tencent/biz/webviewplugin/Share;->B()Lcom/tencent/mobileqq/teamwork/o;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    new-instance v8, Lcom/tencent/mobileqq/webview/swift/component/i;

    .line 41
    .line 42
    move-object v1, v8

    .line 43
    move-object v2, p0

    .line 44
    move-object v3, p1

    .line 45
    move-object v4, p2

    .line 46
    move-object v5, p3

    .line 47
    move-object v6, p4

    .line 48
    move v7, p5

    .line 49
    invoke-direct/range {v1 .. v7}, Lcom/tencent/mobileqq/webview/swift/component/i;-><init>(Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserShareMenuHandler$1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 50
    .line 51
    .line 52
    invoke-static {p6, v0, v8}, Lcom/tencent/mobileqq/teamwork/TeamWorkHandlerUtils;->z(Ljava/lang/String;Lcom/tencent/mobileqq/teamwork/o;Lcom/tencent/mobileqq/teamwork/api/IGetExternalInterface$d;)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_0
    iget-object p5, p0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserShareMenuHandler$1;->this$0:Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserShareMenuHandler;

    .line 57
    .line 58
    invoke-static {p5, p1, p2, p3, p4}, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserShareMenuHandler;->h(Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserShareMenuHandler;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    :goto_0
    return-void
.end method

.method private synthetic f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserShareMenuHandler$1;->this$0:Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserShareMenuHandler;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserShareMenuHandler;->i:Lcom/tencent/biz/webviewplugin/Share;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/biz/webviewplugin/Share;->B()Lcom/tencent/mobileqq/teamwork/o;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    instance-of v1, p6, Ljava/lang/String;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    move-object v1, p6

    .line 14
    check-cast v1, Ljava/lang/String;

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v1, 0x0

    .line 18
    :goto_0
    iput-object v1, v0, Lcom/tencent/mobileqq/teamwork/o;->s:Ljava/lang/String;

    .line 19
    .line 20
    if-eqz p6, :cond_1

    .line 21
    .line 22
    const/4 p6, 0x1

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    const/4 p6, 0x0

    .line 25
    :goto_1
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserShareMenuHandler$1;->this$0:Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserShareMenuHandler;

    .line 26
    .line 27
    invoke-static {v0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserShareMenuHandler;->h(Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserShareMenuHandler;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    if-eqz p6, :cond_2

    .line 31
    .line 32
    iget-object p1, p0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserShareMenuHandler$1;->this$0:Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserShareMenuHandler;

    .line 33
    .line 34
    iget-object p1, p1, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserShareMenuHandler;->h:Lcom/tencent/mobileqq/webview/swift/WebViewFragment;

    .line 35
    .line 36
    instance-of p2, p1, Lcom/tencent/mobileqq/activity/TeamWorkDocEditBrowserActivity$TeamWorkDocEditBrowserFragment;

    .line 37
    .line 38
    if-eqz p2, :cond_2

    .line 39
    .line 40
    check-cast p1, Lcom/tencent/mobileqq/activity/TeamWorkDocEditBrowserActivity$TeamWorkDocEditBrowserFragment;

    .line 41
    .line 42
    invoke-virtual {p1, p5}, Lcom/tencent/mobileqq/activity/TeamWorkDocEditBrowserActivity$TeamWorkDocEditBrowserFragment;->Ph(I)V

    .line 43
    .line 44
    .line 45
    :cond_2
    return-void
.end method


# virtual methods
.method public run()V
    .locals 16

    .line 1
    move-object/from16 v7, p0

    .line 2
    .line 3
    sget-object v0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserShareMenuHandler$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v1, 0x2

    .line 8
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    invoke-interface {v0, v1, v7}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    iget-object v0, v7, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserShareMenuHandler$1;->this$0:Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserShareMenuHandler;

    .line 19
    .line 20
    iget-object v0, v0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserShareMenuHandler;->i:Lcom/tencent/biz/webviewplugin/Share;

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/tencent/biz/webviewplugin/Share;->B()Lcom/tencent/mobileqq/teamwork/o;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iget v6, v0, Lcom/tencent/mobileqq/teamwork/o;->c:I

    .line 27
    .line 28
    iget-object v0, v7, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserShareMenuHandler$1;->this$0:Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserShareMenuHandler;

    .line 29
    .line 30
    iget-object v0, v0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserShareMenuHandler;->i:Lcom/tencent/biz/webviewplugin/Share;

    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/tencent/biz/webviewplugin/Share;->B()Lcom/tencent/mobileqq/teamwork/o;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iget v0, v0, Lcom/tencent/mobileqq/teamwork/o;->c:I

    .line 37
    .line 38
    if-nez v0, :cond_1

    .line 39
    .line 40
    iget-object v0, v7, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserShareMenuHandler$1;->this$0:Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserShareMenuHandler;

    .line 41
    .line 42
    iget-object v0, v0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserShareMenuHandler;->h:Lcom/tencent/mobileqq/webview/swift/WebViewFragment;

    .line 43
    .line 44
    invoke-virtual {v0}, Lcom/tencent/mobileqq/webview/swift/WebViewFragment;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getCurrentAccountUin()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v8

    .line 52
    iget-object v0, v7, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserShareMenuHandler$1;->this$0:Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserShareMenuHandler;

    .line 53
    .line 54
    iget-object v0, v0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserShareMenuHandler;->i:Lcom/tencent/biz/webviewplugin/Share;

    .line 55
    .line 56
    invoke-virtual {v0}, Lcom/tencent/biz/webviewplugin/Share;->B()Lcom/tencent/mobileqq/teamwork/o;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    iget-object v9, v0, Lcom/tencent/mobileqq/teamwork/o;->p:Ljava/lang/String;

    .line 61
    .line 62
    iget-object v0, v7, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserShareMenuHandler$1;->this$0:Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserShareMenuHandler;

    .line 63
    .line 64
    iget-object v0, v0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserShareMenuHandler;->i:Lcom/tencent/biz/webviewplugin/Share;

    .line 65
    .line 66
    invoke-virtual {v0}, Lcom/tencent/biz/webviewplugin/Share;->B()Lcom/tencent/mobileqq/teamwork/o;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    iget-object v10, v0, Lcom/tencent/mobileqq/teamwork/o;->o:Ljava/lang/String;

    .line 71
    .line 72
    const/4 v11, 0x1

    .line 73
    iget-object v0, v7, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserShareMenuHandler$1;->this$0:Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserShareMenuHandler;

    .line 74
    .line 75
    iget-object v0, v0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserShareMenuHandler;->i:Lcom/tencent/biz/webviewplugin/Share;

    .line 76
    .line 77
    invoke-virtual {v0}, Lcom/tencent/biz/webviewplugin/Share;->B()Lcom/tencent/mobileqq/teamwork/o;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    iget v12, v0, Lcom/tencent/mobileqq/teamwork/o;->d:I

    .line 82
    .line 83
    const/4 v13, 0x0

    .line 84
    const/4 v14, 0x0

    .line 85
    iget-object v2, v7, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserShareMenuHandler$1;->d:Ljava/lang/String;

    .line 86
    .line 87
    iget-object v3, v7, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserShareMenuHandler$1;->e:Ljava/lang/String;

    .line 88
    .line 89
    iget-object v4, v7, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserShareMenuHandler$1;->f:Ljava/lang/String;

    .line 90
    .line 91
    iget-object v5, v7, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserShareMenuHandler$1;->h:Ljava/lang/String;

    .line 92
    .line 93
    new-instance v15, Lcom/tencent/mobileqq/webview/swift/component/g;

    .line 94
    .line 95
    move-object v0, v15

    .line 96
    move-object/from16 v1, p0

    .line 97
    .line 98
    invoke-direct/range {v0 .. v6}, Lcom/tencent/mobileqq/webview/swift/component/g;-><init>(Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserShareMenuHandler$1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 99
    .line 100
    .line 101
    invoke-static/range {v8 .. v15}, Lcom/tencent/mobileqq/teamwork/TeamWorkHandlerUtils;->J(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/util/List;Ljava/util/List;Lcom/tencent/mobileqq/teamwork/api/IGetExternalInterface$d;)V

    .line 102
    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_1
    iget-object v0, v7, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserShareMenuHandler$1;->this$0:Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserShareMenuHandler;

    .line 106
    .line 107
    iget-object v0, v0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserShareMenuHandler;->h:Lcom/tencent/mobileqq/webview/swift/WebViewFragment;

    .line 108
    .line 109
    invoke-virtual {v0}, Lcom/tencent/mobileqq/webview/swift/WebViewFragment;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getCurrentAccountUin()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v8

    .line 117
    iget-object v0, v7, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserShareMenuHandler$1;->this$0:Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserShareMenuHandler;

    .line 118
    .line 119
    iget-object v0, v0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserShareMenuHandler;->i:Lcom/tencent/biz/webviewplugin/Share;

    .line 120
    .line 121
    invoke-virtual {v0}, Lcom/tencent/biz/webviewplugin/Share;->B()Lcom/tencent/mobileqq/teamwork/o;

    .line 122
    .line 123
    .line 124
    move-result-object v9

    .line 125
    iget-object v2, v7, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserShareMenuHandler$1;->d:Ljava/lang/String;

    .line 126
    .line 127
    iget-object v3, v7, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserShareMenuHandler$1;->e:Ljava/lang/String;

    .line 128
    .line 129
    iget-object v4, v7, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserShareMenuHandler$1;->f:Ljava/lang/String;

    .line 130
    .line 131
    iget-object v5, v7, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserShareMenuHandler$1;->h:Ljava/lang/String;

    .line 132
    .line 133
    new-instance v10, Lcom/tencent/mobileqq/webview/swift/component/h;

    .line 134
    .line 135
    move-object v0, v10

    .line 136
    move-object/from16 v1, p0

    .line 137
    .line 138
    invoke-direct/range {v0 .. v6}, Lcom/tencent/mobileqq/webview/swift/component/h;-><init>(Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserShareMenuHandler$1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 139
    .line 140
    .line 141
    invoke-static {v8, v9, v10}, Lcom/tencent/mobileqq/teamwork/TeamWorkHandlerUtils;->z(Ljava/lang/String;Lcom/tencent/mobileqq/teamwork/o;Lcom/tencent/mobileqq/teamwork/api/IGetExternalInterface$d;)V

    .line 142
    .line 143
    .line 144
    :goto_0
    return-void
.end method
