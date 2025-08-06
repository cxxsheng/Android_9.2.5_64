.class public Lcom/tencent/mobileqq/webview/swift/WebViewKernel;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/webview/swift/z;
.implements Landroid/view/View$OnTouchListener;
.implements Landroid/view/View$OnLongClickListener;
.implements Lcom/tencent/mobileqq/webviewplugin/i;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/webview/swift/WebViewKernel$c;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private C:Lcom/tencent/mobileqq/webview/swift/WebViewWrapper;

.field private volatile D:Lcom/tencent/mobileqq/webview/swift/WebViewPluginEngine;

.field private E:Z

.field private F:Ljava/lang/String;

.field private G:J

.field private H:Lcom/tencent/mobileqq/webview/swift/component/f;

.field private I:Lcom/tencent/mobileqq/webview/swift/ad;

.field protected final J:Lcom/tencent/mobileqq/webview/swift/scheduler/a;

.field private d:Lcom/tencent/mobileqq/webview/swift/WebViewProvider;

.field private e:Lcom/tencent/mobileqq/webview/swift/utils/t;

.field private f:Landroid/content/Intent;

.field private h:Lcom/tencent/biz/ui/TouchWebView;

.field private i:Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;

.field private m:I


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/webview/swift/WebViewProvider;Lcom/tencent/mobileqq/webview/swift/utils/t;Lcom/tencent/mobileqq/webview/swift/ad;)V
    .locals 6
    .param p1    # Lcom/tencent/mobileqq/webview/swift/WebViewProvider;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/mobileqq/webview/swift/ad;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/webview/swift/WebViewKernel;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    if-eqz v0, :cond_0

    .line 8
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
    const/4 v1, 0x1

    .line 16
    move-object v2, p0

    .line 17
    move-object v3, p1

    .line 18
    move-object v4, p2

    .line 19
    move-object v5, p3

    .line 20
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    iput v1, p0, Lcom/tencent/mobileqq/webview/swift/WebViewKernel;->m:I

    .line 25
    .line 26
    iput-boolean v1, p0, Lcom/tencent/mobileqq/webview/swift/WebViewKernel;->E:Z

    .line 27
    .line 28
    const-string/jumbo v0, ""

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lcom/tencent/mobileqq/webview/swift/WebViewKernel;->F:Ljava/lang/String;

    .line 32
    .line 33
    const-wide/16 v0, 0x0

    .line 34
    .line 35
    iput-wide v0, p0, Lcom/tencent/mobileqq/webview/swift/WebViewKernel;->G:J

    .line 36
    .line 37
    new-instance v0, Lcom/tencent/mobileqq/webview/swift/scheduler/a;

    .line 38
    .line 39
    new-instance v1, Lcom/tencent/mobileqq/webview/swift/WebViewKernel$a;

    .line 40
    .line 41
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/webview/swift/WebViewKernel$a;-><init>(Lcom/tencent/mobileqq/webview/swift/WebViewKernel;)V

    .line 42
    .line 43
    .line 44
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/webview/swift/scheduler/a;-><init>(Lcom/tencent/mobileqq/webview/swift/scheduler/a$a;)V

    .line 45
    .line 46
    .line 47
    iput-object v0, p0, Lcom/tencent/mobileqq/webview/swift/WebViewKernel;->J:Lcom/tencent/mobileqq/webview/swift/scheduler/a;

    .line 48
    .line 49
    iput-object p1, p0, Lcom/tencent/mobileqq/webview/swift/WebViewKernel;->d:Lcom/tencent/mobileqq/webview/swift/WebViewProvider;

    .line 50
    .line 51
    iput-object p2, p0, Lcom/tencent/mobileqq/webview/swift/WebViewKernel;->e:Lcom/tencent/mobileqq/webview/swift/utils/t;

    .line 52
    .line 53
    invoke-interface {p1}, Lcom/tencent/mobileqq/webview/swift/WebViewProvider;->getIntent()Landroid/content/Intent;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    iput-object p1, p0, Lcom/tencent/mobileqq/webview/swift/WebViewKernel;->f:Landroid/content/Intent;

    .line 58
    .line 59
    iget-object p1, p0, Lcom/tencent/mobileqq/webview/swift/WebViewKernel;->d:Lcom/tencent/mobileqq/webview/swift/WebViewProvider;

    .line 60
    .line 61
    invoke-interface {p1}, Lcom/tencent/mobileqq/webview/swift/component/b$f;->getComponentProvider()Lcom/tencent/mobileqq/webview/swift/component/b;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    const/4 p2, -0x2

    .line 66
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/webview/swift/component/b;->a(I)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    check-cast p1, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;

    .line 71
    .line 72
    iput-object p1, p0, Lcom/tencent/mobileqq/webview/swift/WebViewKernel;->i:Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;

    .line 73
    .line 74
    iget-object p1, p0, Lcom/tencent/mobileqq/webview/swift/WebViewKernel;->d:Lcom/tencent/mobileqq/webview/swift/WebViewProvider;

    .line 75
    .line 76
    invoke-interface {p1}, Lcom/tencent/mobileqq/webview/swift/component/b$f;->getComponentProvider()Lcom/tencent/mobileqq/webview/swift/component/b;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    const/4 p2, -0x1

    .line 81
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/webview/swift/component/b;->a(I)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    check-cast p1, Lcom/tencent/mobileqq/webview/swift/component/f;

    .line 86
    .line 87
    iput-object p1, p0, Lcom/tencent/mobileqq/webview/swift/WebViewKernel;->H:Lcom/tencent/mobileqq/webview/swift/component/f;

    .line 88
    .line 89
    iput-object p3, p0, Lcom/tencent/mobileqq/webview/swift/WebViewKernel;->I:Lcom/tencent/mobileqq/webview/swift/ad;

    .line 90
    .line 91
    return-void
.end method

.method private B()V
    .locals 4

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/webview/swift/WebViewKernel;->m:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eq v1, v0, :cond_0

    .line 5
    .line 6
    iget-object v2, p0, Lcom/tencent/mobileqq/webview/swift/WebViewKernel;->J:Lcom/tencent/mobileqq/webview/swift/scheduler/a;

    .line 7
    .line 8
    invoke-virtual {v2}, Lcom/tencent/mobileqq/webview/swift/scheduler/a;->a()V

    .line 9
    .line 10
    .line 11
    iget-object v2, p0, Lcom/tencent/mobileqq/webview/swift/WebViewKernel;->J:Lcom/tencent/mobileqq/webview/swift/scheduler/a;

    .line 12
    .line 13
    invoke-virtual {v2}, Lcom/tencent/mobileqq/webview/swift/scheduler/a;->b()V

    .line 14
    .line 15
    .line 16
    iget-object v2, p0, Lcom/tencent/mobileqq/webview/swift/WebViewKernel;->J:Lcom/tencent/mobileqq/webview/swift/scheduler/a;

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/webview/swift/scheduler/a;->d(Landroid/os/Bundle;)V

    .line 20
    .line 21
    .line 22
    const-class v2, Lcom/tencent/mobileqq/inject/b;

    .line 23
    .line 24
    invoke-static {v2}, Lcom/tencent/mobileqq/webview/swift/injector/aa;->k(Ljava/lang/Class;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    check-cast v2, Lcom/tencent/mobileqq/inject/b;

    .line 29
    .line 30
    invoke-interface {v2}, Lcom/tencent/mobileqq/inject/b;->isPublicVersion()Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-nez v2, :cond_0

    .line 35
    .line 36
    new-instance v2, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 39
    .line 40
    .line 41
    const-string/jumbo v3, "call ensureCreateLoopFinished: create loop next step:"

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    const-string/jumbo v2, "WebLog_WebViewKernel"

    .line 55
    .line 56
    .line 57
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 58
    .line 59
    .line 60
    :cond_0
    return-void
.end method

.method private synthetic G(Ljava/lang/String;Ljava/lang/String;)V
    .locals 16

    .line 1
    const-class v0, Lcom/tencent/mobileqq/webview/swift/injector/m;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/webview/swift/injector/aa;->k(Ljava/lang/Class;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Lcom/tencent/mobileqq/webview/swift/injector/m;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    const-string/jumbo v3, "P_CliOper"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "BizTechReport"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, ""

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "web"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "float_bar_fv"

    .line 24
    .line 25
    .line 26
    const/4 v8, 0x0

    .line 27
    const/4 v9, 0x1

    .line 28
    const/4 v10, 0x0

    .line 29
    new-instance v0, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    move-object/from16 v15, p0

    .line 35
    .line 36
    iget-object v11, v15, Lcom/tencent/mobileqq/webview/swift/WebViewKernel;->I:Lcom/tencent/mobileqq/webview/swift/ad;

    .line 37
    .line 38
    invoke-interface {v11}, Lcom/tencent/mobileqq/webview/swift/ad;->c()J

    .line 39
    .line 40
    .line 41
    move-result-wide v11

    .line 42
    invoke-virtual {v0, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string/jumbo v11, ""

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    new-instance v12, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 58
    .line 59
    .line 60
    invoke-static {}, Lcom/tencent/mobileqq/webview/util/g;->a()I

    .line 61
    .line 62
    .line 63
    move-result v13

    .line 64
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v13

    .line 74
    move-object v11, v0

    .line 75
    move-object/from16 v12, p1

    .line 76
    .line 77
    move-object/from16 v14, p2

    .line 78
    .line 79
    invoke-interface/range {v1 .. v14}, Lcom/tencent/mobileqq/webview/swift/injector/m;->a(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    return-void
.end method

.method private synthetic H()V
    .locals 15

    .line 1
    const-class v0, Lcom/tencent/mobileqq/webview/swift/injector/m;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/webview/swift/injector/aa;->k(Ljava/lang/Class;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Lcom/tencent/mobileqq/webview/swift/injector/m;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    const-string/jumbo v3, "P_CliOper"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "BizTechReport"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, ""

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "web"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "plugin_start_time"

    .line 24
    .line 25
    .line 26
    const/4 v8, 0x0

    .line 27
    const/4 v9, 0x1

    .line 28
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 29
    .line 30
    .line 31
    move-result-wide v10

    .line 32
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/swift/WebViewKernel;->i:Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;

    .line 33
    .line 34
    iget-wide v12, v0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;->J:J

    .line 35
    .line 36
    sub-long/2addr v10, v12

    .line 37
    const-wide/32 v12, 0xf4240

    .line 38
    .line 39
    .line 40
    div-long/2addr v10, v12

    .line 41
    long-to-int v10, v10

    .line 42
    const-string/jumbo v11, ""

    .line 43
    .line 44
    .line 45
    const-string/jumbo v12, ""

    .line 46
    .line 47
    .line 48
    const-string/jumbo v13, ""

    .line 49
    .line 50
    .line 51
    new-instance v0, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 54
    .line 55
    .line 56
    const-string/jumbo v14, ""

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    iget-object v14, p0, Lcom/tencent/mobileqq/webview/swift/WebViewKernel;->i:Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;

    .line 63
    .line 64
    iget v14, v14, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;->B0:I

    .line 65
    .line 66
    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v14

    .line 73
    invoke-interface/range {v1 .. v14}, Lcom/tencent/mobileqq/webview/swift/injector/m;->a(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    return-void
.end method

.method public static synthetic a(Lcom/tencent/mobileqq/webview/swift/WebViewKernel;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/webview/swift/WebViewKernel;->G(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/tencent/mobileqq/webview/swift/WebViewKernel;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/webview/swift/WebViewKernel;->H()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic c(Lcom/tencent/mobileqq/webview/swift/WebViewKernel;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/webview/swift/WebViewKernel;->m:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic d(Lcom/tencent/mobileqq/webview/swift/WebViewKernel;)Lcom/tencent/biz/ui/TouchWebView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/webview/swift/WebViewKernel;->h:Lcom/tencent/biz/ui/TouchWebView;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic e(Lcom/tencent/mobileqq/webview/swift/WebViewKernel;)Lcom/tencent/mobileqq/webview/swift/WebViewProvider;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/webview/swift/WebViewKernel;->d:Lcom/tencent/mobileqq/webview/swift/WebViewProvider;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic f(Lcom/tencent/mobileqq/webview/swift/WebViewKernel;Landroid/os/Bundle;)I
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/webview/swift/WebViewKernel;->q(Landroid/os/Bundle;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static bridge synthetic g(Lcom/tencent/mobileqq/webview/swift/WebViewKernel;Landroid/os/Bundle;)I
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/webview/swift/WebViewKernel;->r(Landroid/os/Bundle;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static bridge synthetic h(Lcom/tencent/mobileqq/webview/swift/WebViewKernel;Landroid/os/Bundle;)I
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/webview/swift/WebViewKernel;->x(Landroid/os/Bundle;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static bridge synthetic i(Lcom/tencent/mobileqq/webview/swift/WebViewKernel;Landroid/os/Bundle;)I
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/webview/swift/WebViewKernel;->y(Landroid/os/Bundle;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private j(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    invoke-static {p1}, Lcom/tencent/mobileqq/webview/swift/cookie/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    invoke-static {p2}, Lcom/tencent/mobileqq/webview/swift/cookie/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    const-string/jumbo v2, "ptlogin"

    .line 11
    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    :try_start_1
    invoke-virtual {p1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-nez p1, :cond_1

    .line 20
    .line 21
    :cond_0
    if-eqz v1, :cond_2

    .line 22
    .line 23
    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-eqz p1, :cond_2

    .line 28
    .line 29
    :cond_1
    iput-boolean v0, p0, Lcom/tencent/mobileqq/webview/swift/WebViewKernel;->E:Z

    .line 30
    .line 31
    :cond_2
    iget-boolean p1, p0, Lcom/tencent/mobileqq/webview/swift/WebViewKernel;->E:Z

    .line 32
    .line 33
    if-eqz p1, :cond_3

    .line 34
    .line 35
    invoke-static {p2}, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserCookieMonster;->s(Ljava/lang/String;)Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserCookieMonster;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    if-eqz p1, :cond_3

    .line 40
    .line 41
    iget-object v1, p0, Lcom/tencent/mobileqq/webview/swift/WebViewKernel;->f:Landroid/content/Intent;

    .line 42
    .line 43
    const/4 v2, 0x0

    .line 44
    invoke-virtual {p1, p2, v2, v2, v1}, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserCookieMonster;->I(Ljava/lang/String;La93/b;Lmqq/app/AppRuntime;Landroid/content/Intent;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :catchall_0
    move-exception p1

    .line 49
    const/4 p2, 0x1

    .line 50
    new-array v0, v0, [Ljava/lang/Object;

    .line 51
    .line 52
    const-string/jumbo v1, "WebLog_WebViewKernel"

    .line 53
    .line 54
    .line 55
    invoke-static {v1, p2, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    :cond_3
    :goto_0
    return-void
.end method

.method private l()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/swift/WebViewKernel;->i:Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;

    .line 2
    .line 3
    iget-boolean v0, v0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;->G0:Z

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-wide/16 v0, 0x2

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    sget-boolean v0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;->h1:Z

    .line 11
    .line 12
    int-to-long v0, v0

    .line 13
    :goto_0
    iget-object v2, p0, Lcom/tencent/mobileqq/webview/swift/WebViewKernel;->h:Lcom/tencent/biz/ui/TouchWebView;

    .line 14
    .line 15
    instance-of v3, v2, Lcom/tencent/mobileqq/webview/swift/SwiftReuseTouchWebView;

    .line 16
    .line 17
    const/4 v4, 0x1

    .line 18
    const/4 v5, 0x0

    .line 19
    if-eqz v3, :cond_1

    .line 20
    .line 21
    check-cast v2, Lcom/tencent/mobileqq/webview/swift/SwiftReuseTouchWebView;

    .line 22
    .line 23
    invoke-virtual {v2, v4}, Lcom/tencent/mobileqq/webview/swift/SwiftReuseTouchWebView;->q(I)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    move v2, v5

    .line 29
    :goto_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-eqz v3, :cond_2

    .line 34
    .line 35
    const/4 v3, 0x3

    .line 36
    new-array v3, v3, [Ljava/lang/Object;

    .line 37
    .line 38
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    aput-object v0, v3, v5

    .line 43
    .line 44
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    aput-object v0, v3, v4

    .line 49
    .line 50
    sget-wide v0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;->W0:J

    .line 51
    .line 52
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    const/4 v1, 0x2

    .line 57
    aput-object v0, v3, v1

    .line 58
    .line 59
    const-string/jumbo v0, "reportInitPerformance, initType: %d, webViewType: %d, TbsAccelerator.sCostTime: %d"

    .line 60
    .line 61
    .line 62
    invoke-static {v0, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    const-string/jumbo v2, "WebLog_WebViewKernel"

    .line 67
    .line 68
    .line 69
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 70
    .line 71
    .line 72
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/swift/WebViewKernel;->i:Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;

    .line 73
    .line 74
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 75
    .line 76
    .line 77
    move-result-wide v1

    .line 78
    iput-wide v1, v0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;->a0:J

    .line 79
    .line 80
    return-void
.end method

.method private m(Landroid/view/ViewGroup;)Lcom/tencent/mobileqq/webview/swift/WebViewWrapper;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/swift/WebViewKernel;->I:Lcom/tencent/mobileqq/webview/swift/ad;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/mobileqq/webview/swift/ad;->b()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lcom/tencent/mobileqq/webview/swift/WebViewKernel;->d:Lcom/tencent/mobileqq/webview/swift/WebViewProvider;

    .line 8
    .line 9
    invoke-interface {v1, v0}, Lcom/tencent/mobileqq/webviewplugin/s;->createWebViewWrapper(Z)Lcom/tencent/mobileqq/webview/swift/WebViewWrapper;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iput-object v1, p0, Lcom/tencent/mobileqq/webview/swift/WebViewKernel;->C:Lcom/tencent/mobileqq/webview/swift/WebViewWrapper;

    .line 14
    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    new-instance v1, Lcom/tencent/mobileqq/webview/swift/WebViewWrapper;

    .line 18
    .line 19
    iget-object v2, p0, Lcom/tencent/mobileqq/webview/swift/WebViewKernel;->f:Landroid/content/Intent;

    .line 20
    .line 21
    iget-object v3, p0, Lcom/tencent/mobileqq/webview/swift/WebViewKernel;->d:Lcom/tencent/mobileqq/webview/swift/WebViewProvider;

    .line 22
    .line 23
    invoke-interface {v3}, Lcom/tencent/mobileqq/webview/swift/component/b$e;->getHostActivity()Landroid/app/Activity;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    invoke-direct {v1, p0, v2, v3, v0}, Lcom/tencent/mobileqq/webview/swift/WebViewWrapper;-><init>(Lcom/tencent/mobileqq/webview/swift/z;Landroid/content/Intent;Landroid/content/Context;Z)V

    .line 28
    .line 29
    .line 30
    iput-object v1, p0, Lcom/tencent/mobileqq/webview/swift/WebViewKernel;->C:Lcom/tencent/mobileqq/webview/swift/WebViewWrapper;

    .line 31
    .line 32
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/swift/WebViewKernel;->C:Lcom/tencent/mobileqq/webview/swift/WebViewWrapper;

    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/tencent/mobileqq/webview/swift/WebViewWrapper;->n()Lcom/tencent/biz/ui/TouchWebView;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    sget-object v1, Lcom/tencent/mobileqq/webview/html/c;->a:Lcom/tencent/mobileqq/webview/html/c;

    .line 39
    .line 40
    iget-object v2, p0, Lcom/tencent/mobileqq/webview/swift/WebViewKernel;->d:Lcom/tencent/mobileqq/webview/swift/WebViewProvider;

    .line 41
    .line 42
    invoke-interface {v2}, Lcom/tencent/mobileqq/webview/swift/WebViewProvider;->getUrlFromIntent()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/webview/html/c;->h(Ljava/lang/String;)Lcom/tencent/mobileqq/webview/html/l;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    if-eqz v1, :cond_1

    .line 51
    .line 52
    invoke-interface {v1, v0}, Lcom/tencent/mobileqq/webview/html/l;->d(Lcom/tencent/biz/pubaccount/CustomWebView;)V

    .line 53
    .line 54
    .line 55
    iget-object v2, p0, Lcom/tencent/mobileqq/webview/swift/WebViewKernel;->C:Lcom/tencent/mobileqq/webview/swift/WebViewWrapper;

    .line 56
    .line 57
    invoke-virtual {v2, v1}, Lcom/tencent/mobileqq/webview/swift/WebViewWrapper;->s(Lcom/tencent/mobileqq/webview/html/l;)V

    .line 58
    .line 59
    .line 60
    :cond_1
    iget-object v1, p0, Lcom/tencent/mobileqq/webview/swift/WebViewKernel;->D:Lcom/tencent/mobileqq/webview/swift/WebViewPluginEngine;

    .line 61
    .line 62
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/webview/swift/WebViewPluginEngine;->Q(Lcom/tencent/biz/pubaccount/CustomWebView;)V

    .line 63
    .line 64
    .line 65
    iget-object v1, p0, Lcom/tencent/mobileqq/webview/swift/WebViewKernel;->D:Lcom/tencent/mobileqq/webview/swift/WebViewPluginEngine;

    .line 66
    .line 67
    invoke-virtual {v0, v1}, Lcom/tencent/biz/pubaccount/CustomWebView;->setPluginEngine(Lcom/tencent/mobileqq/webview/swift/WebViewPluginEngine;)V

    .line 68
    .line 69
    .line 70
    instance-of v1, v0, Lcom/tencent/mobileqq/webview/swift/SwiftReuseTouchWebView;

    .line 71
    .line 72
    if-eqz v1, :cond_2

    .line 73
    .line 74
    iget-object v1, p0, Lcom/tencent/mobileqq/webview/swift/WebViewKernel;->i:Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;

    .line 75
    .line 76
    move-object v2, v0

    .line 77
    check-cast v2, Lcom/tencent/mobileqq/webview/swift/SwiftReuseTouchWebView;

    .line 78
    .line 79
    const/4 v3, 0x1

    .line 80
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/webview/swift/SwiftReuseTouchWebView;->q(I)Z

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    iput-boolean v2, v1, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;->E0:Z

    .line 85
    .line 86
    :cond_2
    invoke-virtual {v0}, Lcom/tencent/smtt/sdk/WebView;->getView()Landroid/view/View;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    invoke-virtual {v1, p0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 91
    .line 92
    .line 93
    if-eqz p1, :cond_3

    .line 94
    .line 95
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 96
    .line 97
    .line 98
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/webview/swift/WebViewKernel;->C:Lcom/tencent/mobileqq/webview/swift/WebViewWrapper;

    .line 99
    .line 100
    return-object p1
.end method

.method private n()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x2

    .line 8
    const-string/jumbo v1, "onDestroy"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "WebLog_WebViewKernel"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/swift/WebViewKernel;->C:Lcom/tencent/mobileqq/webview/swift/WebViewWrapper;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/tencent/mobileqq/webview/swift/WebViewWrapper;->i()V

    .line 22
    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    iput-object v0, p0, Lcom/tencent/mobileqq/webview/swift/WebViewKernel;->C:Lcom/tencent/mobileqq/webview/swift/WebViewWrapper;

    .line 26
    .line 27
    iput-object v0, p0, Lcom/tencent/mobileqq/webview/swift/WebViewKernel;->h:Lcom/tencent/biz/ui/TouchWebView;

    .line 28
    .line 29
    :cond_1
    return-void
.end method

.method private q(Landroid/os/Bundle;)I
    .locals 8

    .line 1
    sget p1, Lcom/tencent/mobileqq/webview/swift/v;->p:I

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/mobileqq/webview/swift/v;->f(I)V

    .line 4
    .line 5
    .line 6
    const-string/jumbo p1, "Web_qqbrowser_state_machine_init_app_and_webview_engine"

    .line 7
    .line 8
    .line 9
    invoke-static {p1}, Lcom/tencent/mobileqq/webview/util/s;->a(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    sget v0, Lcom/tencent/mobileqq/webview/swift/startup/e;->h:I

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    new-array v2, v1, [Ljava/lang/Object;

    .line 16
    .line 17
    invoke-static {v0, v2}, Lcom/tencent/mobileqq/webview/swift/startup/e;->c(I[Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/swift/WebViewKernel;->d:Lcom/tencent/mobileqq/webview/swift/WebViewProvider;

    .line 21
    .line 22
    invoke-interface {v0}, Lcom/tencent/mobileqq/webview/swift/WebViewProvider;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getLongAccountUin()J

    .line 27
    .line 28
    .line 29
    move-result-wide v2

    .line 30
    const-wide/16 v4, 0x0

    .line 31
    .line 32
    cmp-long v2, v2, v4

    .line 33
    .line 34
    const/4 v3, 0x1

    .line 35
    if-eqz v2, :cond_1

    .line 36
    .line 37
    iget-object v2, p0, Lcom/tencent/mobileqq/webview/swift/WebViewKernel;->i:Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;

    .line 38
    .line 39
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getLongAccountUin()J

    .line 40
    .line 41
    .line 42
    move-result-wide v4

    .line 43
    sget v0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;->j1:I

    .line 44
    .line 45
    int-to-long v6, v0

    .line 46
    rem-long/2addr v4, v6

    .line 47
    const-wide/16 v6, 0x6

    .line 48
    .line 49
    cmp-long v0, v4, v6

    .line 50
    .line 51
    if-nez v0, :cond_0

    .line 52
    .line 53
    move v0, v3

    .line 54
    goto :goto_0

    .line 55
    :cond_0
    move v0, v1

    .line 56
    :goto_0
    iput-boolean v0, v2, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;->w0:Z

    .line 57
    .line 58
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/webview/swift/WebViewKernel;->C()V

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/swift/WebViewKernel;->D:Lcom/tencent/mobileqq/webview/swift/WebViewPluginEngine;

    .line 62
    .line 63
    if-eqz v0, :cond_2

    .line 64
    .line 65
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/swift/WebViewKernel;->D:Lcom/tencent/mobileqq/webview/swift/WebViewPluginEngine;

    .line 66
    .line 67
    iget-object v2, p0, Lcom/tencent/mobileqq/webview/swift/WebViewKernel;->f:Landroid/content/Intent;

    .line 68
    .line 69
    const-string/jumbo v4, "insertPluginsArray"

    .line 70
    .line 71
    .line 72
    invoke-virtual {v2, v4}, Landroid/content/Intent;->getStringArrayExtra(Ljava/lang/String;)[Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/webview/swift/WebViewPluginEngine;->D([Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/swift/WebViewKernel;->D:Lcom/tencent/mobileqq/webview/swift/WebViewPluginEngine;

    .line 80
    .line 81
    iget-object v2, p0, Lcom/tencent/mobileqq/webview/swift/WebViewKernel;->d:Lcom/tencent/mobileqq/webview/swift/WebViewProvider;

    .line 82
    .line 83
    invoke-interface {v2}, Lcom/tencent/mobileqq/webviewplugin/r;->getCurrentUrl()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    const-wide/16 v4, 0x1

    .line 88
    .line 89
    const/4 v6, 0x0

    .line 90
    invoke-virtual {v0, v2, v4, v5, v6}, Lcom/tencent/mobileqq/webview/swift/WebViewPluginEngine;->s(Ljava/lang/String;JLjava/util/Map;)Z

    .line 91
    .line 92
    .line 93
    :cond_2
    const/16 v0, 0x8

    .line 94
    .line 95
    iput v0, p0, Lcom/tencent/mobileqq/webview/swift/WebViewKernel;->m:I

    .line 96
    .line 97
    sget-boolean v0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;->k1:Z

    .line 98
    .line 99
    if-eqz v0, :cond_3

    .line 100
    .line 101
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/swift/WebViewKernel;->i:Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;

    .line 102
    .line 103
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 104
    .line 105
    .line 106
    move-result-wide v4

    .line 107
    iget-object v2, p0, Lcom/tencent/mobileqq/webview/swift/WebViewKernel;->i:Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;

    .line 108
    .line 109
    iget-wide v6, v2, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;->h:J

    .line 110
    .line 111
    sub-long/2addr v4, v6

    .line 112
    const-string/jumbo v2, "0"

    .line 113
    .line 114
    .line 115
    const-string/jumbo v6, "webview_init"

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0, v6, v4, v5, v2}, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;->L(Ljava/lang/String;JLjava/lang/String;)V

    .line 119
    .line 120
    .line 121
    :cond_3
    invoke-static {p1}, Lcom/tencent/mobileqq/webview/util/s;->b(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    sget p1, Lcom/tencent/mobileqq/webview/swift/v;->p:I

    .line 125
    .line 126
    invoke-static {p1}, Lcom/tencent/mobileqq/webview/swift/v;->d(I)V

    .line 127
    .line 128
    .line 129
    invoke-static {}, Lcom/tencent/mobileqq/webview/swift/utils/m;->f()Z

    .line 130
    .line 131
    .line 132
    move-result p1

    .line 133
    if-eqz p1, :cond_4

    .line 134
    .line 135
    return v1

    .line 136
    :cond_4
    return v3
.end method

.method private r(Landroid/os/Bundle;)I
    .locals 2

    .line 1
    sget v0, Lcom/tencent/mobileqq/webview/swift/v;->v:I

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/webview/swift/v;->f(I)V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "Web_qqbrowser_state_machine_init_bottombar"

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Lcom/tencent/mobileqq/webview/util/s;->a(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/mobileqq/webview/swift/WebViewKernel;->e:Lcom/tencent/mobileqq/webview/swift/utils/t;

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    invoke-interface {v1, p1}, Lcom/tencent/mobileqq/webview/swift/utils/t;->onInitBottomBar(Landroid/os/Bundle;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    const/16 p1, 0x400

    .line 20
    .line 21
    iput p1, p0, Lcom/tencent/mobileqq/webview/swift/WebViewKernel;->m:I

    .line 22
    .line 23
    invoke-static {v0}, Lcom/tencent/mobileqq/webview/util/s;->b(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    sget p1, Lcom/tencent/mobileqq/webview/swift/v;->v:I

    .line 27
    .line 28
    invoke-static {p1}, Lcom/tencent/mobileqq/webview/swift/v;->d(I)V

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, Lcom/tencent/mobileqq/webview/swift/WebViewKernel;->h:Lcom/tencent/biz/ui/TouchWebView;

    .line 32
    .line 33
    if-nez p1, :cond_2

    .line 34
    .line 35
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    if-eqz p1, :cond_1

    .line 40
    .line 41
    const/4 p1, 0x2

    .line 42
    const-string/jumbo v0, "mCreateLoopNextStep is CREATE_LOOP_STEP_FINAL, but webview is still null!"

    .line 43
    .line 44
    .line 45
    const-string/jumbo v1, "WebLog_WebViewKernel"

    .line 46
    .line 47
    .line 48
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 49
    .line 50
    .line 51
    :cond_1
    const/4 p1, -0x1

    .line 52
    return p1

    .line 53
    :cond_2
    const/4 p1, 0x1

    .line 54
    return p1
.end method

.method private x(Landroid/os/Bundle;)I
    .locals 4

    .line 1
    sget v0, Lcom/tencent/mobileqq/webview/swift/v;->o:I

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/webview/swift/v;->f(I)V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "Web_qqbrowser_state_machine_init_x5_environment"

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Lcom/tencent/mobileqq/webview/util/s;->a(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/mobileqq/webview/swift/WebViewKernel;->i:Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;

    .line 13
    .line 14
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 15
    .line 16
    .line 17
    move-result-wide v2

    .line 18
    iput-wide v2, v1, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;->i0:J

    .line 19
    .line 20
    const/16 v1, 0x10

    .line 21
    .line 22
    iput v1, p0, Lcom/tencent/mobileqq/webview/swift/WebViewKernel;->m:I

    .line 23
    .line 24
    invoke-static {}, Lcom/tencent/mobileqq/webview/swift/utils/m;->e()Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-nez v1, :cond_1

    .line 29
    .line 30
    invoke-static {}, Lcom/tencent/mobileqq/webview/swift/utils/m;->f()Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_0

    .line 35
    .line 36
    new-instance v1, Lcom/tencent/mobileqq/webview/swift/WebViewKernel$c;

    .line 37
    .line 38
    invoke-direct {v1, p0, p1}, Lcom/tencent/mobileqq/webview/swift/WebViewKernel$c;-><init>(Lcom/tencent/mobileqq/webview/swift/WebViewKernel;Landroid/os/Bundle;)V

    .line 39
    .line 40
    .line 41
    invoke-static {v1}, Lcom/tencent/mobileqq/webview/swift/utils/m;->h(Lcom/tencent/mobileqq/webview/swift/utils/m$a;)V

    .line 42
    .line 43
    .line 44
    const/4 v1, -0x1

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/webview/swift/utils/m;->g()Z

    .line 47
    .line 48
    .line 49
    const/4 v1, 0x1

    .line 50
    goto :goto_0

    .line 51
    :cond_1
    const/4 v1, 0x0

    .line 52
    :goto_0
    iget-object v2, p0, Lcom/tencent/mobileqq/webview/swift/WebViewKernel;->e:Lcom/tencent/mobileqq/webview/swift/utils/t;

    .line 53
    .line 54
    if-eqz v2, :cond_2

    .line 55
    .line 56
    invoke-interface {v2, p1}, Lcom/tencent/mobileqq/webview/swift/utils/t;->onX5Init(Landroid/os/Bundle;)V

    .line 57
    .line 58
    .line 59
    :cond_2
    invoke-static {v0}, Lcom/tencent/mobileqq/webview/util/s;->b(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    sget p1, Lcom/tencent/mobileqq/webview/swift/v;->o:I

    .line 63
    .line 64
    invoke-static {p1}, Lcom/tencent/mobileqq/webview/swift/v;->d(I)V

    .line 65
    .line 66
    .line 67
    return v1
.end method

.method private y(Landroid/os/Bundle;)I
    .locals 6

    .line 1
    sget p1, Lcom/tencent/mobileqq/webview/swift/startup/e;->j:I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    new-array v1, v0, [Ljava/lang/Object;

    .line 5
    .line 6
    invoke-static {p1, v1}, Lcom/tencent/mobileqq/webview/swift/startup/e;->c(I[Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    sget p1, Lcom/tencent/mobileqq/webview/swift/v;->j:I

    .line 10
    .line 11
    invoke-static {p1}, Lcom/tencent/mobileqq/webview/swift/v;->f(I)V

    .line 12
    .line 13
    .line 14
    sget p1, Lcom/tencent/mobileqq/webview/swift/v;->r:I

    .line 15
    .line 16
    invoke-static {p1}, Lcom/tencent/mobileqq/webview/swift/v;->f(I)V

    .line 17
    .line 18
    .line 19
    const-string/jumbo p1, "Web_qqbrowser_state_machine_load_url"

    .line 20
    .line 21
    .line 22
    invoke-static {p1}, Lcom/tencent/mobileqq/webview/util/s;->a(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Lcom/tencent/mobileqq/webview/swift/WebViewKernel;->i:Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;

    .line 26
    .line 27
    const-string/jumbo v2, "state_load_url"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;->h0(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 34
    .line 35
    .line 36
    move-result-wide v1

    .line 37
    const-string/jumbo v3, "Web_qqbrowser_init"

    .line 38
    .line 39
    .line 40
    invoke-static {v3}, Lcom/tencent/mobileqq/webview/util/s;->a(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0}, Lcom/tencent/mobileqq/webview/swift/WebViewKernel;->N()V

    .line 44
    .line 45
    .line 46
    invoke-static {v3}, Lcom/tencent/mobileqq/webview/util/s;->b(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 50
    .line 51
    .line 52
    move-result-wide v3

    .line 53
    iget-object v5, p0, Lcom/tencent/mobileqq/webview/swift/WebViewKernel;->i:Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;

    .line 54
    .line 55
    sub-long/2addr v3, v1

    .line 56
    iput-wide v3, v5, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;->N:J

    .line 57
    .line 58
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    if-eqz v1, :cond_0

    .line 63
    .line 64
    new-instance v1, Ljava/lang/StringBuilder;

    .line 65
    .line 66
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 67
    .line 68
    .line 69
    const-string/jumbo v2, "init param and load url, cost = "

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    iget-object v2, p0, Lcom/tencent/mobileqq/webview/swift/WebViewKernel;->i:Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;

    .line 76
    .line 77
    iget-wide v2, v2, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;->N:J

    .line 78
    .line 79
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    const-string/jumbo v2, "WebLog_WebViewKernel"

    .line 87
    .line 88
    .line 89
    const/4 v3, 0x2

    .line 90
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 91
    .line 92
    .line 93
    :cond_0
    invoke-static {p1}, Lcom/tencent/mobileqq/webview/util/s;->b(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    iget-object p1, p0, Lcom/tencent/mobileqq/webview/swift/WebViewKernel;->e:Lcom/tencent/mobileqq/webview/swift/utils/t;

    .line 97
    .line 98
    if-eqz p1, :cond_1

    .line 99
    .line 100
    invoke-interface {p1}, Lcom/tencent/mobileqq/webview/swift/utils/t;->loadUrlFinish()V

    .line 101
    .line 102
    .line 103
    :cond_1
    const/16 p1, 0x40

    .line 104
    .line 105
    iput p1, p0, Lcom/tencent/mobileqq/webview/swift/WebViewKernel;->m:I

    .line 106
    .line 107
    sget p1, Lcom/tencent/mobileqq/webview/swift/v;->r:I

    .line 108
    .line 109
    invoke-static {p1}, Lcom/tencent/mobileqq/webview/swift/v;->d(I)V

    .line 110
    .line 111
    .line 112
    return v0
.end method


# virtual methods
.method public A()Lcom/tencent/biz/AuthorizeConfig;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/webview/swift/WebViewKernel;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x32

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/biz/AuthorizeConfig;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    invoke-static {}, Lcom/tencent/biz/AuthorizeConfig;->y()Lcom/tencent/biz/AuthorizeConfig;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    return-object v0
.end method

.method protected C()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/webview/swift/WebViewKernel;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-static {}, Lcom/tencent/mobileqq/webview/swift/utils/SwiftWebAccelerator;->h()Lcom/tencent/mobileqq/webview/swift/utils/SwiftWebAccelerator;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Lcom/tencent/mobileqq/webview/swift/utils/SwiftWebAccelerator;->g()Lcom/tencent/mobileqq/webview/swift/WebViewPluginEngine;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iput-object v0, p0, Lcom/tencent/mobileqq/webview/swift/WebViewKernel;->D:Lcom/tencent/mobileqq/webview/swift/WebViewPluginEngine;

    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/swift/WebViewKernel;->D:Lcom/tencent/mobileqq/webview/swift/WebViewPluginEngine;

    .line 27
    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    const/4 v0, 0x2

    .line 37
    const-string/jumbo v1, "-->web engine and plugin initialized at process preload!"

    .line 38
    .line 39
    .line 40
    const-string/jumbo v2, "WebLog_WebViewKernel"

    .line 41
    .line 42
    .line 43
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 44
    .line 45
    .line 46
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/swift/WebViewKernel;->D:Lcom/tencent/mobileqq/webview/swift/WebViewPluginEngine;

    .line 47
    .line 48
    iget-object v1, p0, Lcom/tencent/mobileqq/webview/swift/WebViewKernel;->d:Lcom/tencent/mobileqq/webview/swift/WebViewProvider;

    .line 49
    .line 50
    invoke-interface {v1}, Lcom/tencent/mobileqq/webview/swift/WebViewProvider;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    iget-object v2, p0, Lcom/tencent/mobileqq/webview/swift/WebViewKernel;->d:Lcom/tencent/mobileqq/webview/swift/WebViewProvider;

    .line 55
    .line 56
    invoke-interface {v2}, Lcom/tencent/mobileqq/webview/swift/component/b$e;->getHostActivity()Landroid/app/Activity;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/webview/swift/WebViewPluginEngine;->I(Lmqq/app/AppRuntime;Landroid/app/Activity;)V

    .line 61
    .line 62
    .line 63
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/swift/WebViewKernel;->D:Lcom/tencent/mobileqq/webview/swift/WebViewPluginEngine;

    .line 64
    .line 65
    invoke-virtual {v0}, Lcom/tencent/mobileqq/webview/swift/WebViewPluginEngine;->L()V

    .line 66
    .line 67
    .line 68
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/swift/WebViewKernel;->D:Lcom/tencent/mobileqq/webview/swift/WebViewPluginEngine;

    .line 69
    .line 70
    iget-object v1, p0, Lcom/tencent/mobileqq/webview/swift/WebViewKernel;->d:Lcom/tencent/mobileqq/webview/swift/WebViewProvider;

    .line 71
    .line 72
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/webview/swift/WebViewPluginEngine;->a(Lcom/tencent/mobileqq/webview/swift/WebViewProvider;)V

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_2
    invoke-static {}, Lcom/tencent/mobileqq/webprocess/WebAccelerateHelper;->getInstance()Lcom/tencent/mobileqq/webprocess/WebAccelerateHelper;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    iget-object v1, p0, Lcom/tencent/mobileqq/webview/swift/WebViewKernel;->d:Lcom/tencent/mobileqq/webview/swift/WebViewProvider;

    .line 81
    .line 82
    invoke-interface {v1}, Lcom/tencent/mobileqq/webview/swift/WebViewProvider;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    iget-object v2, p0, Lcom/tencent/mobileqq/webview/swift/WebViewKernel;->d:Lcom/tencent/mobileqq/webview/swift/WebViewProvider;

    .line 87
    .line 88
    invoke-interface {v2}, Lcom/tencent/mobileqq/webview/swift/component/b$e;->getHostActivity()Landroid/app/Activity;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    const/4 v3, 0x0

    .line 93
    invoke-virtual {v0, v1, v2, v3, v3}, Lcom/tencent/mobileqq/webprocess/WebAccelerateHelper;->createWebViewPluginEngine(Lmqq/app/AppRuntime;Landroid/app/Activity;Lcom/tencent/biz/pubaccount/CustomWebView;Ljava/util/List;)Lcom/tencent/mobileqq/webview/swift/WebViewPluginEngine;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    iput-object v0, p0, Lcom/tencent/mobileqq/webview/swift/WebViewKernel;->D:Lcom/tencent/mobileqq/webview/swift/WebViewPluginEngine;

    .line 98
    .line 99
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/swift/WebViewKernel;->D:Lcom/tencent/mobileqq/webview/swift/WebViewPluginEngine;

    .line 100
    .line 101
    iget-object v1, p0, Lcom/tencent/mobileqq/webview/swift/WebViewKernel;->d:Lcom/tencent/mobileqq/webview/swift/WebViewProvider;

    .line 102
    .line 103
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/webview/swift/WebViewPluginEngine;->a(Lcom/tencent/mobileqq/webview/swift/WebViewProvider;)V

    .line 104
    .line 105
    .line 106
    :goto_0
    return-void
.end method

.method public D()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/webview/swift/WebViewKernel;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x19

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/String;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/swift/WebViewKernel;->F:Ljava/lang/String;

    .line 21
    .line 22
    return-object v0
.end method

.method public E()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/webview/swift/WebViewKernel;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x33

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/webview/swift/WebViewKernel;->m:I

    .line 25
    .line 26
    return v0
.end method

.method protected F()V
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/webview/swift/WebViewKernel;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/swift/WebViewKernel;->h:Lcom/tencent/biz/ui/TouchWebView;

    .line 17
    .line 18
    if-nez v0, :cond_7

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/webview/swift/WebViewKernel;->m(Landroid/view/ViewGroup;)Lcom/tencent/mobileqq/webview/swift/WebViewWrapper;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Lcom/tencent/mobileqq/webview/swift/WebViewWrapper;->n()Lcom/tencent/biz/ui/TouchWebView;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iput-object v0, p0, Lcom/tencent/mobileqq/webview/swift/WebViewKernel;->h:Lcom/tencent/biz/ui/TouchWebView;

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/tencent/smtt/sdk/WebView;->getView()Landroid/view/View;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/swift/WebViewKernel;->f:Landroid/content/Intent;

    .line 39
    .line 40
    const-string/jumbo v1, "key_from_opensdk_qrcode"

    .line 41
    .line 42
    .line 43
    const/4 v2, 0x0

    .line 44
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-nez v0, :cond_1

    .line 49
    .line 50
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/swift/WebViewKernel;->h:Lcom/tencent/biz/ui/TouchWebView;

    .line 51
    .line 52
    invoke-virtual {v0, p0}, Lcom/tencent/smtt/sdk/WebView;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 53
    .line 54
    .line 55
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 56
    .line 57
    .line 58
    move-result-wide v0

    .line 59
    iget-object v3, p0, Lcom/tencent/mobileqq/webview/swift/WebViewKernel;->e:Lcom/tencent/mobileqq/webview/swift/utils/t;

    .line 60
    .line 61
    if-eqz v3, :cond_2

    .line 62
    .line 63
    iget-object v4, p0, Lcom/tencent/mobileqq/webview/swift/WebViewKernel;->I:Lcom/tencent/mobileqq/webview/swift/ad;

    .line 64
    .line 65
    invoke-interface {v3, v4}, Lcom/tencent/mobileqq/webview/swift/utils/t;->getCacheMode(Lcom/tencent/mobileqq/webview/swift/ad;)I

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    goto :goto_0

    .line 70
    :cond_2
    const/4 v3, -0x1

    .line 71
    :goto_0
    iget-object v4, p0, Lcom/tencent/mobileqq/webview/swift/WebViewKernel;->h:Lcom/tencent/biz/ui/TouchWebView;

    .line 72
    .line 73
    invoke-virtual {v4}, Lcom/tencent/smtt/sdk/WebView;->getSettings()Lcom/tencent/smtt/sdk/WebSettings;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    invoke-virtual {v4, v3}, Lcom/tencent/smtt/sdk/WebSettings;->setCacheMode(I)V

    .line 78
    .line 79
    .line 80
    iget-object v4, p0, Lcom/tencent/mobileqq/webview/swift/WebViewKernel;->h:Lcom/tencent/biz/ui/TouchWebView;

    .line 81
    .line 82
    invoke-virtual {v4}, Lcom/tencent/smtt/sdk/WebView;->getSettings()Lcom/tencent/smtt/sdk/WebSettings;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    invoke-virtual {v4, v2}, Lcom/tencent/smtt/sdk/WebSettings;->setAllowFileAccessFromFileURLs(Z)V

    .line 87
    .line 88
    .line 89
    iget-object v4, p0, Lcom/tencent/mobileqq/webview/swift/WebViewKernel;->h:Lcom/tencent/biz/ui/TouchWebView;

    .line 90
    .line 91
    invoke-virtual {v4}, Lcom/tencent/smtt/sdk/WebView;->getSettings()Lcom/tencent/smtt/sdk/WebSettings;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    invoke-virtual {v4, v2}, Lcom/tencent/smtt/sdk/WebSettings;->setAllowUniversalAccessFromFileURLs(Z)V

    .line 96
    .line 97
    .line 98
    const-class v4, Lcom/tencent/mobileqq/inject/b;

    .line 99
    .line 100
    invoke-static {v4}, Lcom/tencent/mobileqq/webview/swift/injector/aa;->k(Ljava/lang/Class;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    check-cast v4, Lcom/tencent/mobileqq/inject/b;

    .line 105
    .line 106
    invoke-interface {v4}, Lcom/tencent/mobileqq/inject/b;->isPublicVersion()Z

    .line 107
    .line 108
    .line 109
    move-result v4

    .line 110
    const/4 v5, 0x1

    .line 111
    if-nez v4, :cond_3

    .line 112
    .line 113
    invoke-static {}, Lcom/tencent/mobileqq/webview/util/t;->j()Lcom/tencent/mobileqq/webview/util/t;

    .line 114
    .line 115
    .line 116
    move-result-object v4

    .line 117
    const-string/jumbo v6, "debug_time_trace_log"

    .line 118
    .line 119
    .line 120
    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 121
    .line 122
    invoke-virtual {v4, v6, v7}, Lcom/tencent/mobileqq/webview/util/t;->b(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v4

    .line 126
    check-cast v4, Ljava/lang/Boolean;

    .line 127
    .line 128
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 129
    .line 130
    .line 131
    move-result v4

    .line 132
    if-eqz v4, :cond_3

    .line 133
    .line 134
    iget-object v4, p0, Lcom/tencent/mobileqq/webview/swift/WebViewKernel;->h:Lcom/tencent/biz/ui/TouchWebView;

    .line 135
    .line 136
    invoke-virtual {v4}, Lcom/tencent/smtt/sdk/WebView;->getSettings()Lcom/tencent/smtt/sdk/WebSettings;

    .line 137
    .line 138
    .line 139
    move-result-object v4

    .line 140
    invoke-virtual {v4, v5}, Lcom/tencent/smtt/sdk/WebSettings;->setAllowFileAccess(Z)V

    .line 141
    .line 142
    .line 143
    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 144
    .line 145
    .line 146
    move-result-wide v6

    .line 147
    iget-object v4, p0, Lcom/tencent/mobileqq/webview/swift/WebViewKernel;->i:Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;

    .line 148
    .line 149
    sub-long v0, v6, v0

    .line 150
    .line 151
    iput-wide v0, v4, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;->M:J

    .line 152
    .line 153
    iput-wide v6, v4, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;->k0:J

    .line 154
    .line 155
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 156
    .line 157
    .line 158
    move-result-wide v0

    .line 159
    iget-object v4, p0, Lcom/tencent/mobileqq/webview/swift/WebViewKernel;->h:Lcom/tencent/biz/ui/TouchWebView;

    .line 160
    .line 161
    invoke-virtual {v4}, Lcom/tencent/smtt/sdk/WebView;->getX5WebViewExtension()Lcom/tencent/smtt/export/external/extension/interfaces/IX5WebViewExtension;

    .line 162
    .line 163
    .line 164
    move-result-object v4

    .line 165
    if-eqz v4, :cond_4

    .line 166
    .line 167
    move v2, v5

    .line 168
    :cond_4
    const/4 v6, 0x2

    .line 169
    if-eqz v2, :cond_6

    .line 170
    .line 171
    invoke-static {}, Lcom/tencent/mobileqq/webview/swift/utils/i;->h()Landroid/os/Bundle;

    .line 172
    .line 173
    .line 174
    move-result-object v2

    .line 175
    if-eqz v2, :cond_5

    .line 176
    .line 177
    const-string/jumbo v5, "setDomainsAndArgumentForImageRequest"

    .line 178
    .line 179
    .line 180
    invoke-interface {v4, v5, v2}, Lcom/tencent/smtt/export/external/extension/interfaces/IX5WebViewExtension;->invokeMiscMethod(Ljava/lang/String;Landroid/os/Bundle;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    :cond_5
    iget-object v2, p0, Lcom/tencent/mobileqq/webview/swift/WebViewKernel;->i:Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;

    .line 184
    .line 185
    iput v6, v2, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;->M0:I

    .line 186
    .line 187
    sget-object v4, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 188
    .line 189
    invoke-static {v4}, Lcom/tencent/smtt/sdk/QbSdk;->getTbsVersion(Landroid/content/Context;)I

    .line 190
    .line 191
    .line 192
    move-result v4

    .line 193
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v4

    .line 197
    iput-object v4, v2, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;->N0:Ljava/lang/String;

    .line 198
    .line 199
    goto :goto_1

    .line 200
    :cond_6
    iget-object v2, p0, Lcom/tencent/mobileqq/webview/swift/WebViewKernel;->i:Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;

    .line 201
    .line 202
    iput v5, v2, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;->M0:I

    .line 203
    .line 204
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 205
    .line 206
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v4

    .line 210
    iput-object v4, v2, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;->N0:Ljava/lang/String;

    .line 211
    .line 212
    :goto_1
    iget-object v2, p0, Lcom/tencent/mobileqq/webview/swift/WebViewKernel;->i:Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;

    .line 213
    .line 214
    iget-object v4, p0, Lcom/tencent/mobileqq/webview/swift/WebViewKernel;->C:Lcom/tencent/mobileqq/webview/swift/WebViewWrapper;

    .line 215
    .line 216
    iget-wide v4, v4, Lcom/tencent/mobileqq/webview/swift/WebViewWrapper;->f:J

    .line 217
    .line 218
    iput-wide v4, v2, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;->d0:J

    .line 219
    .line 220
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 221
    .line 222
    .line 223
    move-result-wide v4

    .line 224
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 225
    .line 226
    .line 227
    move-result v2

    .line 228
    if-eqz v2, :cond_7

    .line 229
    .line 230
    new-instance v2, Ljava/lang/StringBuilder;

    .line 231
    .line 232
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 233
    .line 234
    .line 235
    const-string/jumbo v7, "setDomainsAndArgumentForImageRequest, cost="

    .line 236
    .line 237
    .line 238
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 239
    .line 240
    .line 241
    sub-long/2addr v4, v0

    .line 242
    invoke-virtual {v2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 243
    .line 244
    .line 245
    const-string/jumbo v0, "init browser, cost = "

    .line 246
    .line 247
    .line 248
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 249
    .line 250
    .line 251
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/swift/WebViewKernel;->i:Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;

    .line 252
    .line 253
    iget-wide v0, v0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;->M:J

    .line 254
    .line 255
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 256
    .line 257
    .line 258
    const-string/jumbo v0, "setCacheMode="

    .line 259
    .line 260
    .line 261
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262
    .line 263
    .line 264
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 265
    .line 266
    .line 267
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    const-string/jumbo v1, "WebLog_WebViewKernel"

    .line 272
    .line 273
    .line 274
    invoke-static {v1, v6, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 275
    .line 276
    .line 277
    :cond_7
    return-void
.end method

.method public I(Landroid/os/Bundle;)V
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/webview/swift/WebViewKernel;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xb

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const-string/jumbo v0, "WebLog_WebViewKernel"

    .line 18
    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    if-eqz p1, :cond_1

    .line 22
    .line 23
    new-instance v2, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v3, "onCreate from restore mOnCreateMilliTimeStamp = "

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget-object v3, p0, Lcom/tencent/mobileqq/webview/swift/WebViewKernel;->f:Landroid/content/Intent;

    .line 35
    .line 36
    const-wide/16 v4, -0x2

    .line 37
    .line 38
    const-string/jumbo v6, "qqBrowserActivityCreateTime"

    .line 39
    .line 40
    .line 41
    invoke-virtual {v3, v6, v4, v5}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    .line 42
    .line 43
    .line 44
    move-result-wide v3

    .line 45
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 53
    .line 54
    .line 55
    iget-object v2, p0, Lcom/tencent/mobileqq/webview/swift/WebViewKernel;->f:Landroid/content/Intent;

    .line 56
    .line 57
    invoke-virtual {v2, v6}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    iget-object v2, p0, Lcom/tencent/mobileqq/webview/swift/WebViewKernel;->f:Landroid/content/Intent;

    .line 61
    .line 62
    const-string/jumbo v3, "startOpenPageTime"

    .line 63
    .line 64
    .line 65
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 66
    .line 67
    .line 68
    move-result-wide v4

    .line 69
    invoke-virtual {v2, v3, v4, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 70
    .line 71
    .line 72
    :cond_1
    sget v2, Lcom/tencent/mobileqq/webview/swift/startup/e;->d:I

    .line 73
    .line 74
    const/4 v3, 0x0

    .line 75
    new-array v4, v3, [Ljava/lang/Object;

    .line 76
    .line 77
    invoke-static {v2, v4}, Lcom/tencent/mobileqq/webview/swift/startup/e;->c(I[Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    const-string/jumbo v2, "Web_qqbrowser_state_machine_all"

    .line 81
    .line 82
    .line 83
    invoke-static {v2}, Lcom/tencent/mobileqq/webview/util/s;->a(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    const/4 v2, 0x2

    .line 87
    iput v2, p0, Lcom/tencent/mobileqq/webview/swift/WebViewKernel;->m:I

    .line 88
    .line 89
    sget-boolean v4, Lcom/tencent/mobileqq/webprocess/WebAccelerateHelper;->isWebViewEntered:Z

    .line 90
    .line 91
    if-eqz v4, :cond_2

    .line 92
    .line 93
    invoke-static {}, Lcom/tencent/mobileqq/webview/swift/utils/m;->e()Z

    .line 94
    .line 95
    .line 96
    move-result v4

    .line 97
    if-nez v4, :cond_3

    .line 98
    .line 99
    :cond_2
    sget v4, Lcom/tencent/mobileqq/webview/swift/SwiftReuseTouchWebView;->I:I

    .line 100
    .line 101
    if-lez v4, :cond_5

    .line 102
    .line 103
    :cond_3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 104
    .line 105
    .line 106
    move-result v4

    .line 107
    if-eqz v4, :cond_4

    .line 108
    .line 109
    const/4 v4, 0x6

    .line 110
    new-array v4, v4, [Ljava/lang/Object;

    .line 111
    .line 112
    const-string/jumbo v5, "onCreate entered: "

    .line 113
    .line 114
    .line 115
    aput-object v5, v4, v3

    .line 116
    .line 117
    sget-boolean v5, Lcom/tencent/mobileqq/webprocess/WebAccelerateHelper;->isWebViewEntered:Z

    .line 118
    .line 119
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 120
    .line 121
    .line 122
    move-result-object v5

    .line 123
    aput-object v5, v4, v1

    .line 124
    .line 125
    const-string/jumbo v5, ", tbsDone: "

    .line 126
    .line 127
    .line 128
    aput-object v5, v4, v2

    .line 129
    .line 130
    invoke-static {}, Lcom/tencent/mobileqq/webview/swift/utils/m;->e()Z

    .line 131
    .line 132
    .line 133
    move-result v5

    .line 134
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 135
    .line 136
    .line 137
    move-result-object v5

    .line 138
    const/4 v6, 0x3

    .line 139
    aput-object v5, v4, v6

    .line 140
    .line 141
    const/4 v5, 0x4

    .line 142
    const-string/jumbo v6, ", wvPool: "

    .line 143
    .line 144
    .line 145
    aput-object v6, v4, v5

    .line 146
    .line 147
    sget v5, Lcom/tencent/mobileqq/webview/swift/SwiftReuseTouchWebView;->I:I

    .line 148
    .line 149
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 150
    .line 151
    .line 152
    move-result-object v5

    .line 153
    const/4 v6, 0x5

    .line 154
    aput-object v5, v4, v6

    .line 155
    .line 156
    invoke-static {v0, v2, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    :cond_4
    iget-object v2, p0, Lcom/tencent/mobileqq/webview/swift/WebViewKernel;->J:Lcom/tencent/mobileqq/webview/swift/scheduler/a;

    .line 160
    .line 161
    invoke-virtual {v2}, Lcom/tencent/mobileqq/webview/swift/scheduler/a;->b()V

    .line 162
    .line 163
    .line 164
    iget-object v2, p0, Lcom/tencent/mobileqq/webview/swift/WebViewKernel;->i:Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;

    .line 165
    .line 166
    iput-boolean v3, v2, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;->X:Z

    .line 167
    .line 168
    :cond_5
    sput-boolean v1, Lcom/tencent/mobileqq/webprocess/WebAccelerateHelper;->isWebViewEntered:Z

    .line 169
    .line 170
    new-instance v2, Ljava/lang/StringBuilder;

    .line 171
    .line 172
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 173
    .line 174
    .line 175
    const-string/jumbo v4, "schedule url: "

    .line 176
    .line 177
    .line 178
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    iget-object v4, p0, Lcom/tencent/mobileqq/webview/swift/WebViewKernel;->d:Lcom/tencent/mobileqq/webview/swift/WebViewProvider;

    .line 182
    .line 183
    invoke-interface {v4}, Lcom/tencent/mobileqq/webviewplugin/r;->getCurrentUrl()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v4

    .line 187
    new-array v3, v3, [Ljava/lang/String;

    .line 188
    .line 189
    invoke-static {v4, v3}, Lcom/tencent/mobileqq/webview/util/s;->d(Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v3

    .line 193
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v2

    .line 200
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 201
    .line 202
    .line 203
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/swift/WebViewKernel;->J:Lcom/tencent/mobileqq/webview/swift/scheduler/a;

    .line 204
    .line 205
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/webview/swift/scheduler/a;->d(Landroid/os/Bundle;)V

    .line 206
    .line 207
    .line 208
    return-void
.end method

.method public J()V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/webview/swift/WebViewKernel;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xf

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/webview/swift/WebViewKernel;->m:I

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    if-eq v1, v0, :cond_1

    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/swift/WebViewKernel;->J:Lcom/tencent/mobileqq/webview/swift/scheduler/a;

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/tencent/mobileqq/webview/swift/scheduler/a;->a()V

    .line 25
    .line 26
    .line 27
    iput v1, p0, Lcom/tencent/mobileqq/webview/swift/WebViewKernel;->m:I

    .line 28
    .line 29
    const-class v0, Lcom/tencent/mobileqq/inject/b;

    .line 30
    .line 31
    invoke-static {v0}, Lcom/tencent/mobileqq/webview/swift/injector/aa;->k(Ljava/lang/Class;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Lcom/tencent/mobileqq/inject/b;

    .line 36
    .line 37
    invoke-interface {v0}, Lcom/tencent/mobileqq/inject/b;->isPublicVersion()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-nez v0, :cond_1

    .line 42
    .line 43
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/swift/WebViewKernel;->d:Lcom/tencent/mobileqq/webview/swift/WebViewProvider;

    .line 44
    .line 45
    invoke-interface {v0}, Lcom/tencent/mobileqq/webview/swift/component/b$e;->getHostActivity()Landroid/app/Activity;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    const-string/jumbo v2, "call doOnDestroy: cancel all state machine "

    .line 50
    .line 51
    .line 52
    invoke-static {v0, v2, v1}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 57
    .line 58
    .line 59
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/swift/WebViewKernel;->h:Lcom/tencent/biz/ui/TouchWebView;

    .line 60
    .line 61
    const/4 v1, 0x0

    .line 62
    if-eqz v0, :cond_2

    .line 63
    .line 64
    invoke-virtual {v0}, Lcom/tencent/biz/pubaccount/CustomWebView;->getPluginEngine()Lcom/tencent/mobileqq/webview/swift/WebViewPluginEngine;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    goto :goto_0

    .line 69
    :cond_2
    move-object v0, v1

    .line 70
    :goto_0
    if-eqz v0, :cond_3

    .line 71
    .line 72
    iget-object v2, p0, Lcom/tencent/mobileqq/webview/swift/WebViewKernel;->h:Lcom/tencent/biz/ui/TouchWebView;

    .line 73
    .line 74
    invoke-virtual {v2}, Lcom/tencent/smtt/sdk/WebView;->getUrl()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    const-wide v3, 0x200000004L

    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, v2, v3, v4, v1}, Lcom/tencent/mobileqq/webview/swift/WebViewPluginEngine;->s(Ljava/lang/String;JLjava/util/Map;)Z

    .line 84
    .line 85
    .line 86
    :cond_3
    invoke-static {}, Lcom/tencent/mobileqq/webview/swift/utils/SwiftBrowserIdleTaskHelper;->h()Lcom/tencent/mobileqq/webview/swift/utils/SwiftBrowserIdleTaskHelper;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    const/4 v1, 0x2

    .line 91
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/webview/swift/utils/SwiftBrowserIdleTaskHelper;->i(I)Z

    .line 92
    .line 93
    .line 94
    invoke-direct {p0}, Lcom/tencent/mobileqq/webview/swift/WebViewKernel;->n()V

    .line 95
    .line 96
    .line 97
    return-void
.end method

.method public K()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/webview/swift/WebViewKernel;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xd

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const-wide v0, 0x200000005L

    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    invoke-virtual {p0, v0, v1, v2}, Lcom/tencent/mobileqq/webview/swift/WebViewKernel;->o(JLjava/util/Map;)Z

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public L()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/webview/swift/WebViewKernel;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xc

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    const/4 v0, 0x2

    .line 24
    const-string/jumbo v1, "webview_trace end"

    .line 25
    .line 26
    .line 27
    const-string/jumbo v2, "WebLog_WebViewKernel"

    .line 28
    .line 29
    .line 30
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/swift/WebViewKernel;->h:Lcom/tencent/biz/ui/TouchWebView;

    .line 34
    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    invoke-virtual {v0}, Lcom/tencent/biz/pubaccount/CustomWebView;->onResume()V

    .line 38
    .line 39
    .line 40
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/swift/WebViewKernel;->d:Lcom/tencent/mobileqq/webview/swift/WebViewProvider;

    .line 41
    .line 42
    invoke-interface {v0}, Lcom/tencent/mobileqq/webview/swift/component/b$e;->getHostActivity()Landroid/app/Activity;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    instance-of v1, v0, Lcom/tencent/mobileqq/webview/swift/u;

    .line 47
    .line 48
    const/4 v2, 0x1

    .line 49
    if-eqz v1, :cond_4

    .line 50
    .line 51
    check-cast v0, Lcom/tencent/mobileqq/webview/swift/u;

    .line 52
    .line 53
    invoke-interface {v0}, Lcom/tencent/mobileqq/webview/swift/u;->getCurrentWebViewFragment()Lcom/tencent/mobileqq/webview/swift/WebViewFragment;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    if-eqz v0, :cond_4

    .line 58
    .line 59
    iget-object v1, p0, Lcom/tencent/mobileqq/webview/swift/WebViewKernel;->d:Lcom/tencent/mobileqq/webview/swift/WebViewProvider;

    .line 60
    .line 61
    if-ne v0, v1, :cond_3

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_3
    const/4 v0, 0x0

    .line 65
    move v2, v0

    .line 66
    :cond_4
    :goto_0
    if-eqz v2, :cond_5

    .line 67
    .line 68
    const-wide/16 v0, 0x2

    .line 69
    .line 70
    const/4 v2, 0x0

    .line 71
    invoke-virtual {p0, v0, v1, v2}, Lcom/tencent/mobileqq/webview/swift/WebViewKernel;->o(JLjava/util/Map;)Z

    .line 72
    .line 73
    .line 74
    :cond_5
    return-void
.end method

.method public M(ILcom/tencent/mobileqq/webview/swift/startup/d;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/webview/swift/WebViewKernel;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x34

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const/4 v0, 0x2

    .line 18
    new-array v0, v0, [Ljava/lang/Object;

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    aput-object p1, v0, v1

    .line 26
    .line 27
    invoke-static {p2}, Lcom/tencent/mobileqq/webview/swift/startup/d;->a(Lcom/tencent/mobileqq/webview/swift/startup/d;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    const/4 p2, 0x1

    .line 32
    aput-object p1, v0, p2

    .line 33
    .line 34
    const-string/jumbo p1, "onStepDone:%d data:%s"

    .line 35
    .line 36
    .line 37
    invoke-static {p1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    const-string/jumbo v0, "WebLog_WebViewKernel"

    .line 42
    .line 43
    .line 44
    invoke-static {v0, p2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method protected N()V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/mobileqq/webview/swift/WebViewKernel;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    const/4 v2, 0x6

    .line 8
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    invoke-interface {v1, v2, v0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    const-string/jumbo v1, "Web_readyToLoadUrl"

    .line 19
    .line 20
    .line 21
    invoke-static {v1}, Lcom/tencent/mobileqq/webview/util/s;->a(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iget-object v2, v0, Lcom/tencent/mobileqq/webview/swift/WebViewKernel;->h:Lcom/tencent/biz/ui/TouchWebView;

    .line 25
    .line 26
    if-nez v2, :cond_1

    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    iget-object v2, v0, Lcom/tencent/mobileqq/webview/swift/WebViewKernel;->i:Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;

    .line 30
    .line 31
    iget-boolean v3, v2, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;->w0:Z

    .line 32
    .line 33
    const/4 v4, 0x0

    .line 34
    const-wide/16 v5, 0x0

    .line 35
    .line 36
    if-eqz v3, :cond_2

    .line 37
    .line 38
    iget-wide v2, v2, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;->J:J

    .line 39
    .line 40
    cmp-long v2, v2, v5

    .line 41
    .line 42
    if-lez v2, :cond_2

    .line 43
    .line 44
    new-instance v2, Lcom/tencent/mobileqq/webview/swift/ac;

    .line 45
    .line 46
    invoke-direct {v2, v0}, Lcom/tencent/mobileqq/webview/swift/ac;-><init>(Lcom/tencent/mobileqq/webview/swift/WebViewKernel;)V

    .line 47
    .line 48
    .line 49
    const/16 v3, 0x10

    .line 50
    .line 51
    const/4 v7, 0x0

    .line 52
    invoke-static {v2, v3, v7, v4}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 53
    .line 54
    .line 55
    iget-object v2, v0, Lcom/tencent/mobileqq/webview/swift/WebViewKernel;->i:Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;

    .line 56
    .line 57
    iput-wide v5, v2, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;->J:J

    .line 58
    .line 59
    :cond_2
    iget-object v2, v0, Lcom/tencent/mobileqq/webview/swift/WebViewKernel;->i:Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;

    .line 60
    .line 61
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 62
    .line 63
    .line 64
    move-result-wide v7

    .line 65
    iput-wide v7, v2, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;->R:J

    .line 66
    .line 67
    iget-object v2, v0, Lcom/tencent/mobileqq/webview/swift/WebViewKernel;->i:Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;

    .line 68
    .line 69
    iget-wide v7, v2, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;->R:J

    .line 70
    .line 71
    iget-wide v2, v2, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;->f:J

    .line 72
    .line 73
    sub-long/2addr v7, v2

    .line 74
    const-class v2, Lcom/tencent/mobileqq/inject/b;

    .line 75
    .line 76
    invoke-static {v2}, Lcom/tencent/mobileqq/webview/swift/injector/aa;->k(Ljava/lang/Class;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    check-cast v2, Lcom/tencent/mobileqq/inject/b;

    .line 81
    .line 82
    invoke-interface {v2}, Lcom/tencent/mobileqq/inject/b;->isPublicVersion()Z

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    const/4 v3, 0x1

    .line 87
    const-string/jumbo v9, "WebLog_WebViewKernel"

    .line 88
    .line 89
    .line 90
    if-nez v2, :cond_3

    .line 91
    .line 92
    iget-object v2, v0, Lcom/tencent/mobileqq/webview/swift/WebViewKernel;->i:Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;

    .line 93
    .line 94
    iget-wide v10, v2, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;->f:J

    .line 95
    .line 96
    cmp-long v2, v10, v5

    .line 97
    .line 98
    if-lez v2, :cond_3

    .line 99
    .line 100
    const-wide/32 v5, 0xea60

    .line 101
    .line 102
    .line 103
    cmp-long v2, v7, v5

    .line 104
    .line 105
    if-gez v2, :cond_3

    .line 106
    .line 107
    new-instance v2, Ljava/lang/StringBuilder;

    .line 108
    .line 109
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 110
    .line 111
    .line 112
    const-string/jumbo v5, "Web_qqbrowser_from_click_to_readyLoadUrl, cost="

    .line 113
    .line 114
    .line 115
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v2, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    invoke-static {v9, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 126
    .line 127
    .line 128
    :cond_3
    iget-object v2, v0, Lcom/tencent/mobileqq/webview/swift/WebViewKernel;->e:Lcom/tencent/mobileqq/webview/swift/utils/t;

    .line 129
    .line 130
    if-eqz v2, :cond_4

    .line 131
    .line 132
    invoke-interface {v2}, Lcom/tencent/mobileqq/webview/swift/utils/t;->interceptStartLoadUrl()Z

    .line 133
    .line 134
    .line 135
    move-result v2

    .line 136
    if-eqz v2, :cond_4

    .line 137
    .line 138
    const-string/jumbo v2, "interceptStartLoadUrl"

    .line 139
    .line 140
    .line 141
    invoke-static {v9, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 142
    .line 143
    .line 144
    :cond_4
    invoke-static {v1}, Lcom/tencent/mobileqq/webview/util/s;->b(Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    iget-object v10, v0, Lcom/tencent/mobileqq/webview/swift/WebViewKernel;->i:Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;

    .line 148
    .line 149
    iget-object v11, v0, Lcom/tencent/mobileqq/webview/swift/WebViewKernel;->h:Lcom/tencent/biz/ui/TouchWebView;

    .line 150
    .line 151
    iget-object v1, v0, Lcom/tencent/mobileqq/webview/swift/WebViewKernel;->d:Lcom/tencent/mobileqq/webview/swift/WebViewProvider;

    .line 152
    .line 153
    invoke-interface {v1}, Lcom/tencent/mobileqq/webviewplugin/r;->getCurrentUrl()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v12

    .line 157
    const/4 v13, 0x0

    .line 158
    const/4 v14, 0x0

    .line 159
    const/4 v15, 0x0

    .line 160
    const/16 v16, 0x0

    .line 161
    .line 162
    const/16 v17, 0x0

    .line 163
    .line 164
    new-array v1, v4, [Ljava/lang/String;

    .line 165
    .line 166
    move-object/from16 v18, v1

    .line 167
    .line 168
    invoke-virtual/range {v10 .. v18}, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;->b0(Lcom/tencent/biz/pubaccount/CustomWebView;Ljava/lang/String;IIIII[Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    return-void
.end method

.method public afterWebViewEngineHandleOverrideUrl(Lcom/tencent/smtt/sdk/WebView;Ljava/lang/String;)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/webview/swift/WebViewKernel;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1b

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1

    .line 24
    :cond_0
    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iget-object v1, p0, Lcom/tencent/mobileqq/webview/swift/WebViewKernel;->d:Lcom/tencent/mobileqq/webview/swift/WebViewProvider;

    .line 33
    .line 34
    invoke-interface {v1}, Lcom/tencent/mobileqq/webviewplugin/r;->isActivityResume()Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_2

    .line 39
    .line 40
    invoke-virtual {p0}, Lcom/tencent/mobileqq/webview/swift/WebViewKernel;->A()Lcom/tencent/biz/AuthorizeConfig;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {p1}, Lcom/tencent/smtt/sdk/WebView;->getUrl()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-virtual {v1, v2, v0}, Lcom/tencent/biz/AuthorizeConfig;->G(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Boolean;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_2

    .line 57
    .line 58
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/swift/WebViewKernel;->e:Lcom/tencent/mobileqq/webview/swift/utils/t;

    .line 59
    .line 60
    const/4 v1, 0x1

    .line 61
    if-eqz v0, :cond_1

    .line 62
    .line 63
    invoke-interface {v0, p1, p2}, Lcom/tencent/mobileqq/webview/swift/z;->afterWebViewEngineHandleOverrideUrl(Lcom/tencent/smtt/sdk/WebView;Ljava/lang/String;)Z

    .line 64
    .line 65
    .line 66
    :cond_1
    return v1

    .line 67
    :cond_2
    const/4 p1, 0x0

    .line 68
    return p1
.end method

.method public beforeWebViewEngineHandleOverrideUrl(Lcom/tencent/smtt/sdk/WebView;Ljava/lang/String;)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/webview/swift/WebViewKernel;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1a

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/swift/WebViewKernel;->d:Lcom/tencent/mobileqq/webview/swift/WebViewProvider;

    .line 25
    .line 26
    invoke-interface {v0}, Lcom/tencent/mobileqq/webview/swift/WebViewProvider;->isDestroyed()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    const/4 v1, 0x1

    .line 31
    if-nez v0, :cond_3

    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/swift/WebViewKernel;->h:Lcom/tencent/biz/ui/TouchWebView;

    .line 34
    .line 35
    if-nez v0, :cond_1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    const-string/jumbo v0, "urlInterceptManager"

    .line 39
    .line 40
    .line 41
    invoke-static {v0}, Lcom/tencent/mobileqq/webview/util/s;->a(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    iget-object v2, p0, Lcom/tencent/mobileqq/webview/swift/WebViewKernel;->e:Lcom/tencent/mobileqq/webview/swift/utils/t;

    .line 45
    .line 46
    if-eqz v2, :cond_2

    .line 47
    .line 48
    invoke-interface {v2, p1, p2}, Lcom/tencent/mobileqq/webview/swift/z;->beforeWebViewEngineHandleOverrideUrl(Lcom/tencent/smtt/sdk/WebView;Ljava/lang/String;)Z

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    if-eqz p1, :cond_2

    .line 53
    .line 54
    invoke-static {v0}, Lcom/tencent/mobileqq/webview/util/s;->b(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    return v1

    .line 58
    :cond_2
    invoke-static {v0}, Lcom/tencent/mobileqq/webview/util/s;->b(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    const/4 p1, 0x0

    .line 62
    return p1

    .line 63
    :cond_3
    :goto_0
    return v1
.end method

.method public getDownloadListener(Lcom/tencent/biz/pubaccount/CustomWebView;)Lcom/tencent/smtt/sdk/DownloadListener;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/webview/swift/WebViewKernel;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x2d

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lcom/tencent/smtt/sdk/DownloadListener;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/swift/WebViewKernel;->e:Lcom/tencent/mobileqq/webview/swift/utils/t;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/webview/swift/z;->getDownloadListener(Lcom/tencent/biz/pubaccount/CustomWebView;)Lcom/tencent/smtt/sdk/DownloadListener;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    const/4 p1, 0x0

    .line 30
    :goto_0
    return-object p1
.end method

.method public getUAMark()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/webview/swift/WebViewKernel;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x28

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/String;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/swift/WebViewKernel;->e:Lcom/tencent/mobileqq/webview/swift/utils/t;

    .line 21
    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    return-object v0

    .line 26
    :cond_1
    invoke-interface {v0}, Lcom/tencent/mobileqq/webview/swift/z;->getUAMark()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    return-object v0
.end method

.method public getUserAgent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)Ljava/lang/String;
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/webview/swift/WebViewKernel;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x2a

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    const/16 v1, 0x2a

    .line 14
    .line 15
    move-object v2, p0

    .line 16
    move-object v3, p1

    .line 17
    move-object v4, p2

    .line 18
    move-object v5, p3

    .line 19
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    check-cast p1, Ljava/lang/String;

    .line 24
    .line 25
    return-object p1

    .line 26
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/swift/WebViewKernel;->e:Lcom/tencent/mobileqq/webview/swift/utils/t;

    .line 27
    .line 28
    if-nez v0, :cond_1

    .line 29
    .line 30
    const/4 p1, 0x0

    .line 31
    return-object p1

    .line 32
    :cond_1
    invoke-interface {v0, p1, p2, p3}, Lcom/tencent/mobileqq/webview/swift/z;->getUserAgent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    return-object p1
.end method

.method public getVideoLoadingProgressView()Landroid/view/View;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/webview/swift/WebViewKernel;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1f

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Landroid/view/View;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/swift/WebViewKernel;->e:Lcom/tencent/mobileqq/webview/swift/utils/t;

    .line 21
    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    return-object v0

    .line 26
    :cond_1
    invoke-interface {v0}, Lcom/tencent/mobileqq/webview/swift/z;->getVideoLoadingProgressView()Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    return-object v0
.end method

.method public handlePreloadCallback(ILjava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/webview/swift/WebViewKernel;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x2c

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/swift/WebViewKernel;->d:Lcom/tencent/mobileqq/webview/swift/WebViewProvider;

    .line 18
    .line 19
    invoke-interface {v0}, Lcom/tencent/mobileqq/webview/swift/component/b$f;->getComponentProvider()Lcom/tencent/mobileqq/webview/swift/component/b;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const/16 v1, 0x10

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/webview/swift/component/b;->a(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserTBSHandler;

    .line 30
    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserTBSHandler;->l(ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/swift/WebViewKernel;->e:Lcom/tencent/mobileqq/webview/swift/utils/t;

    .line 37
    .line 38
    if-eqz v0, :cond_2

    .line 39
    .line 40
    invoke-interface {v0, p1, p2}, Lcom/tencent/mobileqq/webview/swift/z;->handlePreloadCallback(ILjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    :cond_2
    return-void
.end method

.method public handlerMiscCallback(Ljava/lang/String;Landroid/os/Bundle;)Ljava/lang/Object;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/webview/swift/WebViewKernel;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x26

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1

    .line 18
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/swift/WebViewKernel;->d:Lcom/tencent/mobileqq/webview/swift/WebViewProvider;

    .line 19
    .line 20
    invoke-interface {v0}, Lcom/tencent/mobileqq/webview/swift/component/b$f;->getComponentProvider()Lcom/tencent/mobileqq/webview/swift/component/b;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const/16 v1, 0x10

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/webview/swift/component/b;->a(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserTBSHandler;

    .line 31
    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserTBSHandler;->n(Ljava/lang/String;Landroid/os/Bundle;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    return-object p1

    .line 39
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/swift/WebViewKernel;->e:Lcom/tencent/mobileqq/webview/swift/utils/t;

    .line 40
    .line 41
    if-nez v0, :cond_2

    .line 42
    .line 43
    const/4 p1, 0x0

    .line 44
    return-object p1

    .line 45
    :cond_2
    invoke-interface {v0, p1, p2}, Lcom/tencent/mobileqq/webview/swift/z;->handlerMiscCallback(Ljava/lang/String;Landroid/os/Bundle;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    return-object p1
.end method

.method public interceptUserAgentGenerate()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/webview/swift/WebViewKernel;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x29

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/swift/WebViewKernel;->e:Lcom/tencent/mobileqq/webview/swift/utils/t;

    .line 25
    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    return v0

    .line 30
    :cond_1
    invoke-interface {v0}, Lcom/tencent/mobileqq/webview/swift/z;->interceptUserAgentGenerate()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    return v0
.end method

.method public isFinishing()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/webview/swift/WebViewKernel;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x2e

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/swift/WebViewKernel;->e:Lcom/tencent/mobileqq/webview/swift/utils/t;

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    invoke-interface {v0}, Lcom/tencent/mobileqq/webview/swift/z;->isFinishing()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    const/4 v0, 0x0

    .line 34
    :goto_0
    return v0
.end method

.method public k()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/webview/swift/WebViewKernel;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x31

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/webview/swift/WebViewKernel;->m:I

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    if-eq v1, v0, :cond_1

    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/swift/WebViewKernel;->J:Lcom/tencent/mobileqq/webview/swift/scheduler/a;

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/tencent/mobileqq/webview/swift/scheduler/a;->a()V

    .line 25
    .line 26
    .line 27
    iput v1, p0, Lcom/tencent/mobileqq/webview/swift/WebViewKernel;->m:I

    .line 28
    .line 29
    const-class v0, Lcom/tencent/mobileqq/inject/b;

    .line 30
    .line 31
    invoke-static {v0}, Lcom/tencent/mobileqq/webview/swift/injector/aa;->k(Ljava/lang/Class;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Lcom/tencent/mobileqq/inject/b;

    .line 36
    .line 37
    invoke-interface {v0}, Lcom/tencent/mobileqq/inject/b;->isPublicVersion()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-nez v0, :cond_1

    .line 42
    .line 43
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 44
    .line 45
    const-string/jumbo v2, "call onBackEvent: cancel all state machine "

    .line 46
    .line 47
    .line 48
    invoke-static {v0, v2, v1}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 53
    .line 54
    .line 55
    :cond_1
    return-void
.end method

.method public o(JLjava/util/Map;)Z
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)Z"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/webview/swift/WebViewKernel;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/16 v2, 0x10

    .line 7
    .line 8
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    const/4 v3, 0x3

    .line 15
    new-array v3, v3, [Ljava/lang/Object;

    .line 16
    .line 17
    aput-object p0, v3, v1

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v3, v1

    .line 25
    .line 26
    const/4 p1, 0x2

    .line 27
    aput-object p3, v3, p1

    .line 28
    .line 29
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    check-cast p1, Ljava/lang/Boolean;

    .line 34
    .line 35
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    return p1

    .line 40
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/swift/WebViewKernel;->h:Lcom/tencent/biz/ui/TouchWebView;

    .line 41
    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    invoke-virtual {v0}, Lcom/tencent/biz/pubaccount/CustomWebView;->getPluginEngine()Lcom/tencent/mobileqq/webview/swift/WebViewPluginEngine;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    if-eqz v0, :cond_1

    .line 49
    .line 50
    iget-object v1, p0, Lcom/tencent/mobileqq/webview/swift/WebViewKernel;->h:Lcom/tencent/biz/ui/TouchWebView;

    .line 51
    .line 52
    invoke-virtual {v1}, Lcom/tencent/smtt/sdk/WebView;->getUrl()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-virtual {v0, v1, p1, p2, p3}, Lcom/tencent/mobileqq/webview/swift/WebViewPluginEngine;->s(Ljava/lang/String;JLjava/util/Map;)Z

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    return p1

    .line 61
    :cond_1
    return v1
.end method

.method public onDetectedBlankScreen(Ljava/lang/String;I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/webview/swift/WebViewKernel;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x2b

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/swift/WebViewKernel;->i:Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;

    .line 18
    .line 19
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;->F(Ljava/lang/String;I)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/swift/WebViewKernel;->e:Lcom/tencent/mobileqq/webview/swift/utils/t;

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    invoke-interface {v0, p1, p2}, Lcom/tencent/mobileqq/webview/swift/z;->onDetectedBlankScreen(Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    :cond_1
    return-void
.end method

.method public onGeolocationPermissionsShowPrompt(Ljava/lang/String;Lcom/tencent/smtt/export/external/interfaces/GeolocationPermissionsCallback;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/webview/swift/WebViewKernel;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x20

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/swift/WebViewKernel;->e:Lcom/tencent/mobileqq/webview/swift/utils/t;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-interface {v0, p1, p2}, Lcom/tencent/mobileqq/webview/swift/z;->onGeolocationPermissionsShowPrompt(Ljava/lang/String;Lcom/tencent/smtt/export/external/interfaces/GeolocationPermissionsCallback;)V

    .line 22
    .line 23
    .line 24
    :cond_1
    return-void
.end method

.method public onHideCustomView()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/webview/swift/WebViewKernel;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1e

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/swift/WebViewKernel;->e:Lcom/tencent/mobileqq/webview/swift/utils/t;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-interface {v0}, Lcom/tencent/mobileqq/webview/swift/z;->onHideCustomView()V

    .line 22
    .line 23
    .line 24
    :cond_1
    return-void
.end method

.method public onJsAlert(Lcom/tencent/smtt/sdk/WebView;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/smtt/export/external/interfaces/JsResult;)Z
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/webview/swift/WebViewKernel;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/16 v2, 0x23

    .line 7
    .line 8
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    const/4 v3, 0x5

    .line 15
    new-array v3, v3, [Ljava/lang/Object;

    .line 16
    .line 17
    aput-object p0, v3, v1

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    aput-object p1, v3, v1

    .line 21
    .line 22
    const/4 p1, 0x2

    .line 23
    aput-object p2, v3, p1

    .line 24
    .line 25
    const/4 p1, 0x3

    .line 26
    aput-object p3, v3, p1

    .line 27
    .line 28
    const/4 p1, 0x4

    .line 29
    aput-object p4, v3, p1

    .line 30
    .line 31
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    check-cast p1, Ljava/lang/Boolean;

    .line 36
    .line 37
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    return p1

    .line 42
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/swift/WebViewKernel;->e:Lcom/tencent/mobileqq/webview/swift/utils/t;

    .line 43
    .line 44
    if-nez v0, :cond_1

    .line 45
    .line 46
    return v1

    .line 47
    :cond_1
    invoke-interface {v0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/webview/swift/z;->onJsAlert(Lcom/tencent/smtt/sdk/WebView;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/smtt/export/external/interfaces/JsResult;)Z

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    return p1
.end method

.method public onLongClick(Landroid/view/View;)Z
    .locals 5

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewLongClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/mobileqq/webview/swift/WebViewKernel;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/16 v1, 0x27

    .line 13
    .line 14
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Ljava/lang/Boolean;

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    goto :goto_1

    .line 31
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/swift/WebViewKernel;->H:Lcom/tencent/mobileqq/webview/swift/component/f;

    .line 32
    .line 33
    const-string/jumbo v1, "web_view_long_click"

    .line 34
    .line 35
    .line 36
    const/4 v2, 0x1

    .line 37
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/webview/swift/component/f;->g(Ljava/lang/String;Z)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    const-string/jumbo v1, "WebLog_WebViewKernel"

    .line 42
    .line 43
    .line 44
    if-nez v0, :cond_2

    .line 45
    .line 46
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_1

    .line 51
    .line 52
    const-string/jumbo v0, "disable long click on current url!"

    .line 53
    .line 54
    .line 55
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 56
    .line 57
    .line 58
    :cond_1
    move v0, v2

    .line 59
    goto :goto_1

    .line 60
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/swift/WebViewKernel;->H:Lcom/tencent/mobileqq/webview/swift/component/f;

    .line 61
    .line 62
    const-string/jumbo v3, "image_long_click"

    .line 63
    .line 64
    .line 65
    const/4 v4, 0x0

    .line 66
    invoke-virtual {v0, v3, v4}, Lcom/tencent/mobileqq/webview/swift/component/f;->g(Ljava/lang/String;Z)Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-nez v0, :cond_3

    .line 71
    .line 72
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-eqz v0, :cond_4

    .line 77
    .line 78
    const-string/jumbo v0, "disable image long click on current url!"

    .line 79
    .line 80
    .line 81
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/swift/WebViewKernel;->e:Lcom/tencent/mobileqq/webview/swift/utils/t;

    .line 86
    .line 87
    if-nez v0, :cond_5

    .line 88
    .line 89
    :cond_4
    :goto_0
    move v0, v4

    .line 90
    goto :goto_1

    .line 91
    :cond_5
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/webview/swift/z;->onLongClick(Landroid/view/View;)Z

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    :goto_1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    invoke-virtual {v1, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewLongClicked(Landroid/view/View;)V

    .line 100
    .line 101
    .line 102
    return v0
.end method

.method public onPageCommitVisible(Lcom/tencent/smtt/sdk/WebView;Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/webview/swift/WebViewKernel;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x14

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/swift/WebViewKernel;->d:Lcom/tencent/mobileqq/webview/swift/WebViewProvider;

    .line 18
    .line 19
    invoke-interface {v0}, Lcom/tencent/mobileqq/webview/swift/WebViewProvider;->isDestroyed()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_2

    .line 24
    .line 25
    if-nez p1, :cond_1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    new-instance v0, Landroid/os/Bundle;

    .line 29
    .line 30
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 31
    .line 32
    .line 33
    const-string/jumbo v1, "url"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iget-object v1, p0, Lcom/tencent/mobileqq/webview/swift/WebViewKernel;->d:Lcom/tencent/mobileqq/webview/swift/WebViewProvider;

    .line 40
    .line 41
    invoke-interface {v1}, Lcom/tencent/mobileqq/webview/swift/component/b$f;->getComponentProvider()Lcom/tencent/mobileqq/webview/swift/component/b;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    const/16 v2, 0xb

    .line 46
    .line 47
    invoke-virtual {v1, v2, v0}, Lcom/tencent/mobileqq/webview/swift/component/b;->b(ILandroid/os/Bundle;)V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/swift/WebViewKernel;->e:Lcom/tencent/mobileqq/webview/swift/utils/t;

    .line 51
    .line 52
    if-eqz v0, :cond_2

    .line 53
    .line 54
    invoke-interface {v0, p1, p2}, Lcom/tencent/mobileqq/webview/swift/z;->onPageCommitVisible(Lcom/tencent/smtt/sdk/WebView;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    :cond_2
    :goto_0
    return-void
.end method

.method public onPageFinished(Lcom/tencent/smtt/sdk/WebView;Ljava/lang/String;)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/webview/swift/WebViewKernel;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x15

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/swift/WebViewKernel;->d:Lcom/tencent/mobileqq/webview/swift/WebViewProvider;

    .line 18
    .line 19
    invoke-interface {v0}, Lcom/tencent/mobileqq/webview/swift/WebViewProvider;->isDestroyed()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_7

    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/swift/WebViewKernel;->h:Lcom/tencent/biz/ui/TouchWebView;

    .line 26
    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    goto/16 :goto_0

    .line 30
    .line 31
    :cond_1
    invoke-static {}, Lcom/tencent/mobileqq/webview/SandBoxControl;->f()V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/swift/WebViewKernel;->i:Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;

    .line 35
    .line 36
    const-string/jumbo v1, "state_page_finished"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;->h0(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-direct {p0}, Lcom/tencent/mobileqq/webview/swift/WebViewKernel;->B()V

    .line 43
    .line 44
    .line 45
    const-string/jumbo v0, "about:blank"

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    const/16 v1, 0x8

    .line 53
    .line 54
    if-nez v0, :cond_2

    .line 55
    .line 56
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/swift/WebViewKernel;->i:Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;

    .line 57
    .line 58
    iget-object v0, v0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;->T0:Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics$b;

    .line 59
    .line 60
    iget v2, v0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics$b;->a:I

    .line 61
    .line 62
    const/4 v3, 0x2

    .line 63
    if-ne v2, v3, :cond_2

    .line 64
    .line 65
    iput v1, v0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics$b;->a:I

    .line 66
    .line 67
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 68
    .line 69
    .line 70
    move-result-wide v2

    .line 71
    iput-wide v2, v0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics$b;->e:J

    .line 72
    .line 73
    :cond_2
    sget v0, Lcom/tencent/mobileqq/webview/swift/v;->l:I

    .line 74
    .line 75
    invoke-static {v0}, Lcom/tencent/mobileqq/webview/swift/v;->f(I)V

    .line 76
    .line 77
    .line 78
    new-instance v0, Landroid/os/Bundle;

    .line 79
    .line 80
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 81
    .line 82
    .line 83
    const-string/jumbo v2, "url"

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v2, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    iget-object v2, p0, Lcom/tencent/mobileqq/webview/swift/WebViewKernel;->d:Lcom/tencent/mobileqq/webview/swift/WebViewProvider;

    .line 90
    .line 91
    invoke-interface {v2}, Lcom/tencent/mobileqq/webview/swift/component/b$f;->getComponentProvider()Lcom/tencent/mobileqq/webview/swift/component/b;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    invoke-virtual {v2, v1, v0}, Lcom/tencent/mobileqq/webview/swift/component/b;->b(ILandroid/os/Bundle;)V

    .line 96
    .line 97
    .line 98
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/swift/WebViewKernel;->i:Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;

    .line 99
    .line 100
    iget-boolean v0, v0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;->y0:Z

    .line 101
    .line 102
    const/4 v1, 0x0

    .line 103
    if-eqz v0, :cond_4

    .line 104
    .line 105
    iput-boolean v1, p0, Lcom/tencent/mobileqq/webview/swift/WebViewKernel;->E:Z

    .line 106
    .line 107
    invoke-static {}, Lcom/tencent/mobileqq/webview/swift/utils/SwiftBrowserIdleTaskHelper;->h()Lcom/tencent/mobileqq/webview/swift/utils/SwiftBrowserIdleTaskHelper;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    new-instance v2, Lcom/tencent/mobileqq/webview/swift/utils/SwiftBrowserIdleTaskHelper$c;

    .line 112
    .line 113
    const/4 v3, 0x1

    .line 114
    invoke-direct {v2, v3}, Lcom/tencent/mobileqq/webview/swift/utils/SwiftBrowserIdleTaskHelper$c;-><init>(I)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/webview/swift/utils/SwiftBrowserIdleTaskHelper;->f(Lcom/tencent/mobileqq/webview/swift/utils/SwiftBrowserIdleTaskHelper$b;)V

    .line 118
    .line 119
    .line 120
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/swift/WebViewKernel;->f:Landroid/content/Intent;

    .line 121
    .line 122
    const-string/jumbo v2, "banner_fromBanner"

    .line 123
    .line 124
    .line 125
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    if-eqz v0, :cond_3

    .line 130
    .line 131
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/swift/WebViewKernel;->f:Landroid/content/Intent;

    .line 132
    .line 133
    const-string/jumbo v2, "banner_webview_extra"

    .line 134
    .line 135
    .line 136
    invoke-virtual {v0, v2}, Landroid/content/Intent;->getBundleExtra(Ljava/lang/String;)Landroid/os/Bundle;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    if-eqz v0, :cond_3

    .line 141
    .line 142
    const-string/jumbo v2, "AIO_Scroll_Y"

    .line 143
    .line 144
    .line 145
    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 146
    .line 147
    .line 148
    move-result v3

    .line 149
    if-eqz v3, :cond_3

    .line 150
    .line 151
    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 152
    .line 153
    .line 154
    move-result v0

    .line 155
    if-lez v0, :cond_3

    .line 156
    .line 157
    iget-object v2, p0, Lcom/tencent/mobileqq/webview/swift/WebViewKernel;->h:Lcom/tencent/biz/ui/TouchWebView;

    .line 158
    .line 159
    invoke-virtual {v2}, Lcom/tencent/smtt/sdk/WebView;->getView()Landroid/view/View;

    .line 160
    .line 161
    .line 162
    move-result-object v2

    .line 163
    if-eqz v2, :cond_3

    .line 164
    .line 165
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 166
    .line 167
    .line 168
    move-result-object v2

    .line 169
    new-instance v3, Lcom/tencent/mobileqq/webview/swift/WebViewKernel$4;

    .line 170
    .line 171
    invoke-direct {v3, p0, v0}, Lcom/tencent/mobileqq/webview/swift/WebViewKernel$4;-><init>(Lcom/tencent/mobileqq/webview/swift/WebViewKernel;I)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v2, v3}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 175
    .line 176
    .line 177
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/swift/WebViewKernel;->i:Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;

    .line 178
    .line 179
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 180
    .line 181
    .line 182
    move-result-wide v2

    .line 183
    iput-wide v2, v0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;->m0:J

    .line 184
    .line 185
    sget-boolean v0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;->k1:Z

    .line 186
    .line 187
    if-eqz v0, :cond_4

    .line 188
    .line 189
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/swift/WebViewKernel;->i:Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;

    .line 190
    .line 191
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 192
    .line 193
    .line 194
    move-result-wide v2

    .line 195
    iget-object v4, p0, Lcom/tencent/mobileqq/webview/swift/WebViewKernel;->i:Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;

    .line 196
    .line 197
    iget-wide v4, v4, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;->h:J

    .line 198
    .line 199
    sub-long/2addr v2, v4

    .line 200
    const-string/jumbo v4, "0"

    .line 201
    .line 202
    .line 203
    const-string/jumbo v5, "web_loaded_url"

    .line 204
    .line 205
    .line 206
    invoke-virtual {v0, v5, v2, v3, v4}, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;->L(Ljava/lang/String;JLjava/lang/String;)V

    .line 207
    .line 208
    .line 209
    :cond_4
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/swift/WebViewKernel;->d:Lcom/tencent/mobileqq/webview/swift/WebViewProvider;

    .line 210
    .line 211
    invoke-interface {v0}, Lcom/tencent/mobileqq/webview/swift/WebViewProvider;->isDestroyed()Z

    .line 212
    .line 213
    .line 214
    move-result v0

    .line 215
    if-nez v0, :cond_5

    .line 216
    .line 217
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/swift/WebViewKernel;->C:Lcom/tencent/mobileqq/webview/swift/WebViewWrapper;

    .line 218
    .line 219
    if-eqz v0, :cond_5

    .line 220
    .line 221
    invoke-virtual {v0}, Lcom/tencent/mobileqq/webview/swift/WebViewWrapper;->k()Lcom/tencent/biz/pubaccount/g;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    if-eqz v0, :cond_5

    .line 226
    .line 227
    invoke-virtual {p1}, Lcom/tencent/smtt/sdk/WebView;->getTitle()Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    invoke-virtual {p0, p1, v0}, Lcom/tencent/mobileqq/webview/swift/WebViewKernel;->onReceivedTitle(Lcom/tencent/smtt/sdk/WebView;Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    :cond_5
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/swift/WebViewKernel;->e:Lcom/tencent/mobileqq/webview/swift/utils/t;

    .line 235
    .line 236
    if-eqz v0, :cond_6

    .line 237
    .line 238
    invoke-interface {v0, p1, p2}, Lcom/tencent/mobileqq/webview/swift/z;->onPageFinished(Lcom/tencent/smtt/sdk/WebView;Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    :cond_6
    iget-object p1, p0, Lcom/tencent/mobileqq/webview/swift/WebViewKernel;->i:Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;

    .line 242
    .line 243
    iput-boolean v1, p1, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;->y0:Z

    .line 244
    .line 245
    const-string/jumbo p2, "state_final"

    .line 246
    .line 247
    .line 248
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;->h0(Ljava/lang/String;)V

    .line 249
    .line 250
    .line 251
    :cond_7
    :goto_0
    return-void
.end method

.method public onPageStarted(Lcom/tencent/smtt/sdk/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/webview/swift/WebViewKernel;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x13

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    const/16 v1, 0x13

    .line 14
    .line 15
    move-object v2, p0

    .line 16
    move-object v3, p1

    .line 17
    move-object v4, p2

    .line 18
    move-object v5, p3

    .line 19
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/swift/WebViewKernel;->d:Lcom/tencent/mobileqq/webview/swift/WebViewProvider;

    .line 24
    .line 25
    invoke-interface {v0}, Lcom/tencent/mobileqq/webview/swift/WebViewProvider;->isDestroyed()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_4

    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/swift/WebViewKernel;->h:Lcom/tencent/biz/ui/TouchWebView;

    .line 32
    .line 33
    if-nez v0, :cond_1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    invoke-direct {p0}, Lcom/tencent/mobileqq/webview/swift/WebViewKernel;->B()V

    .line 37
    .line 38
    .line 39
    new-instance v0, Landroid/os/Bundle;

    .line 40
    .line 41
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 42
    .line 43
    .line 44
    const-string/jumbo v1, "url"

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v1, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    iget-object v1, p0, Lcom/tencent/mobileqq/webview/swift/WebViewKernel;->d:Lcom/tencent/mobileqq/webview/swift/WebViewProvider;

    .line 51
    .line 52
    invoke-interface {v1}, Lcom/tencent/mobileqq/webview/swift/component/b$f;->getComponentProvider()Lcom/tencent/mobileqq/webview/swift/component/b;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    const/4 v2, 0x7

    .line 57
    invoke-virtual {v1, v2, v0}, Lcom/tencent/mobileqq/webview/swift/component/b;->b(ILandroid/os/Bundle;)V

    .line 58
    .line 59
    .line 60
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/swift/WebViewKernel;->e:Lcom/tencent/mobileqq/webview/swift/utils/t;

    .line 61
    .line 62
    if-eqz v0, :cond_2

    .line 63
    .line 64
    invoke-interface {v0, p1, p2, p3}, Lcom/tencent/mobileqq/webview/swift/z;->onPageStarted(Lcom/tencent/smtt/sdk/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V

    .line 65
    .line 66
    .line 67
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/webview/swift/WebViewKernel;->i:Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;

    .line 68
    .line 69
    iget-boolean p1, p1, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;->x0:Z

    .line 70
    .line 71
    if-eqz p1, :cond_4

    .line 72
    .line 73
    sget p1, Lcom/tencent/mobileqq/webview/swift/v;->k:I

    .line 74
    .line 75
    invoke-static {p1}, Lcom/tencent/mobileqq/webview/swift/v;->f(I)V

    .line 76
    .line 77
    .line 78
    iget-object p1, p0, Lcom/tencent/mobileqq/webview/swift/WebViewKernel;->d:Lcom/tencent/mobileqq/webview/swift/WebViewProvider;

    .line 79
    .line 80
    invoke-interface {p1}, Lcom/tencent/mobileqq/webviewplugin/r;->getCurrentUrl()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    iget-object p2, p0, Lcom/tencent/mobileqq/webview/swift/WebViewKernel;->d:Lcom/tencent/mobileqq/webview/swift/WebViewProvider;

    .line 85
    .line 86
    invoke-interface {p2}, Lcom/tencent/mobileqq/webview/swift/WebViewProvider;->getUin()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p2

    .line 90
    new-instance p3, Lcom/tencent/mobileqq/webview/swift/ab;

    .line 91
    .line 92
    invoke-direct {p3, p0, p1, p2}, Lcom/tencent/mobileqq/webview/swift/ab;-><init>(Lcom/tencent/mobileqq/webview/swift/WebViewKernel;Ljava/lang/String;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    const/16 p1, 0x10

    .line 96
    .line 97
    const/4 p2, 0x0

    .line 98
    const/4 v0, 0x0

    .line 99
    invoke-static {p3, p1, p2, v0}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 100
    .line 101
    .line 102
    sget-boolean p1, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;->k1:Z

    .line 103
    .line 104
    if-eqz p1, :cond_3

    .line 105
    .line 106
    iget-object p1, p0, Lcom/tencent/mobileqq/webview/swift/WebViewKernel;->i:Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;

    .line 107
    .line 108
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 109
    .line 110
    .line 111
    move-result-wide p2

    .line 112
    iget-object v1, p0, Lcom/tencent/mobileqq/webview/swift/WebViewKernel;->i:Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;

    .line 113
    .line 114
    iget-wide v1, v1, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;->h:J

    .line 115
    .line 116
    sub-long/2addr p2, v1

    .line 117
    const-string/jumbo v1, "0"

    .line 118
    .line 119
    .line 120
    const-string/jumbo v2, "web_start_load_url"

    .line 121
    .line 122
    .line 123
    invoke-virtual {p1, v2, p2, p3, v1}, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;->L(Ljava/lang/String;JLjava/lang/String;)V

    .line 124
    .line 125
    .line 126
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/webview/swift/WebViewKernel;->i:Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;

    .line 127
    .line 128
    iput-boolean v0, p1, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;->x0:Z

    .line 129
    .line 130
    :cond_4
    :goto_0
    return-void
.end method

.method public onPermissionRequest(Lcom/tencent/smtt/export/external/interfaces/PermissionRequest;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/webview/swift/WebViewKernel;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x24

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/swift/WebViewKernel;->e:Lcom/tencent/mobileqq/webview/swift/utils/t;

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/webview/swift/z;->onPermissionRequest(Lcom/tencent/smtt/export/external/interfaces/PermissionRequest;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public onProgressChanged(Lcom/tencent/smtt/sdk/WebView;I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/webview/swift/WebViewKernel;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x11

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/swift/WebViewKernel;->e:Lcom/tencent/mobileqq/webview/swift/utils/t;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-interface {v0, p1, p2}, Lcom/tencent/mobileqq/webview/swift/z;->onProgressChanged(Lcom/tencent/smtt/sdk/WebView;I)V

    .line 22
    .line 23
    .line 24
    :cond_1
    return-void
.end method

.method public onReceivedError(Lcom/tencent/smtt/sdk/WebView;ILjava/lang/String;Ljava/lang/String;)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/webview/swift/WebViewKernel;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/16 v3, 0x16

    .line 8
    .line 9
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    if-eqz v4, :cond_0

    .line 14
    .line 15
    const/4 v4, 0x5

    .line 16
    new-array v4, v4, [Ljava/lang/Object;

    .line 17
    .line 18
    aput-object p0, v4, v2

    .line 19
    .line 20
    aput-object p1, v4, v1

    .line 21
    .line 22
    const/4 p1, 0x2

    .line 23
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    aput-object p2, v4, p1

    .line 28
    .line 29
    const/4 p1, 0x3

    .line 30
    aput-object p3, v4, p1

    .line 31
    .line 32
    const/4 p1, 0x4

    .line 33
    aput-object p4, v4, p1

    .line 34
    .line 35
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/swift/WebViewKernel;->d:Lcom/tencent/mobileqq/webview/swift/WebViewProvider;

    .line 40
    .line 41
    invoke-interface {v0}, Lcom/tencent/mobileqq/webview/swift/WebViewProvider;->isDestroyed()Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-nez v0, :cond_3

    .line 46
    .line 47
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/swift/WebViewKernel;->h:Lcom/tencent/biz/ui/TouchWebView;

    .line 48
    .line 49
    if-nez v0, :cond_1

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    invoke-direct {p0}, Lcom/tencent/mobileqq/webview/swift/WebViewKernel;->B()V

    .line 53
    .line 54
    .line 55
    new-instance v0, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 58
    .line 59
    .line 60
    const-string/jumbo v3, "errorCode="

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    const-string/jumbo v3, "descrip="

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    const-string/jumbo v3, "failingUrl"

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    new-array v2, v2, [Ljava/lang/String;

    .line 85
    .line 86
    invoke-static {p4, v2}, Lcom/tencent/mobileqq/webview/util/s;->d(Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    const-string/jumbo v2, "WebLog_WebViewKernel"

    .line 98
    .line 99
    .line 100
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 101
    .line 102
    .line 103
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/swift/WebViewKernel;->i:Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;

    .line 104
    .line 105
    iget-object v1, p0, Lcom/tencent/mobileqq/webview/swift/WebViewKernel;->h:Lcom/tencent/biz/ui/TouchWebView;

    .line 106
    .line 107
    invoke-virtual {v0, v1, p2, p3, p4}, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;->I(Lcom/tencent/biz/ui/TouchWebView;ILjava/lang/String;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    sget-boolean v0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;->k1:Z

    .line 111
    .line 112
    if-eqz v0, :cond_2

    .line 113
    .line 114
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/swift/WebViewKernel;->i:Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;

    .line 115
    .line 116
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 117
    .line 118
    .line 119
    move-result-wide v1

    .line 120
    iget-object v3, p0, Lcom/tencent/mobileqq/webview/swift/WebViewKernel;->i:Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;

    .line 121
    .line 122
    iget-wide v3, v3, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;->h:J

    .line 123
    .line 124
    sub-long/2addr v1, v3

    .line 125
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v3

    .line 129
    const-string/jumbo v4, "web_loaded_url_err"

    .line 130
    .line 131
    .line 132
    invoke-virtual {v0, v4, v1, v2, v3}, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;->L(Ljava/lang/String;JLjava/lang/String;)V

    .line 133
    .line 134
    .line 135
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/swift/WebViewKernel;->e:Lcom/tencent/mobileqq/webview/swift/utils/t;

    .line 136
    .line 137
    if-eqz v0, :cond_3

    .line 138
    .line 139
    invoke-interface {v0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/webview/swift/z;->onReceivedError(Lcom/tencent/smtt/sdk/WebView;ILjava/lang/String;Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    :cond_3
    :goto_0
    return-void
.end method

.method public onReceivedSslError(Lcom/tencent/smtt/sdk/WebView;Lcom/tencent/smtt/export/external/interfaces/SslErrorHandler;Lcom/tencent/smtt/export/external/interfaces/SslError;)Z
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/webview/swift/WebViewKernel;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x17

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    const/16 v1, 0x17

    .line 14
    .line 15
    move-object v2, p0

    .line 16
    move-object v3, p1

    .line 17
    move-object v4, p2

    .line 18
    move-object v5, p3

    .line 19
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    check-cast p1, Ljava/lang/Boolean;

    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    return p1

    .line 30
    :cond_0
    sget-boolean v0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;->k1:Z

    .line 31
    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/swift/WebViewKernel;->i:Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;

    .line 35
    .line 36
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 37
    .line 38
    .line 39
    move-result-wide v1

    .line 40
    iget-object v3, p0, Lcom/tencent/mobileqq/webview/swift/WebViewKernel;->i:Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;

    .line 41
    .line 42
    iget-wide v3, v3, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;->h:J

    .line 43
    .line 44
    sub-long/2addr v1, v3

    .line 45
    invoke-interface {p3}, Lcom/tencent/smtt/export/external/interfaces/SslError;->getPrimaryError()I

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    const-string/jumbo v4, "web_loaded_url_err"

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v4, v1, v2, v3}, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;->L(Ljava/lang/String;JLjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/swift/WebViewKernel;->e:Lcom/tencent/mobileqq/webview/swift/utils/t;

    .line 60
    .line 61
    if-eqz v0, :cond_2

    .line 62
    .line 63
    invoke-interface {v0, p1, p2, p3}, Lcom/tencent/mobileqq/webview/swift/z;->onReceivedSslError(Lcom/tencent/smtt/sdk/WebView;Lcom/tencent/smtt/export/external/interfaces/SslErrorHandler;Lcom/tencent/smtt/export/external/interfaces/SslError;)Z

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    return p1

    .line 68
    :cond_2
    const/4 p1, 0x0

    .line 69
    return p1
.end method

.method public onReceivedTitle(Lcom/tencent/smtt/sdk/WebView;Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/webview/swift/WebViewKernel;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x12

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/swift/WebViewKernel;->d:Lcom/tencent/mobileqq/webview/swift/WebViewProvider;

    .line 18
    .line 19
    invoke-interface {v0}, Lcom/tencent/mobileqq/webview/swift/WebViewProvider;->isDestroyed()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_2

    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/swift/WebViewKernel;->h:Lcom/tencent/biz/ui/TouchWebView;

    .line 26
    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/swift/WebViewKernel;->e:Lcom/tencent/mobileqq/webview/swift/utils/t;

    .line 31
    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    invoke-interface {v0, p1, p2}, Lcom/tencent/mobileqq/webview/swift/z;->onReceivedTitle(Lcom/tencent/smtt/sdk/WebView;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    :cond_2
    :goto_0
    return-void
.end method

.method public onRuntimeUpdate(Lmqq/app/AppRuntime;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/webview/swift/WebViewKernel;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xe

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/swift/WebViewKernel;->D:Lcom/tencent/mobileqq/webview/swift/WebViewPluginEngine;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/swift/WebViewKernel;->D:Lcom/tencent/mobileqq/webview/swift/WebViewPluginEngine;

    .line 22
    .line 23
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/webview/swift/WebViewPluginEngine;->onRuntimeUpdate(Lmqq/app/AppRuntime;)V

    .line 24
    .line 25
    .line 26
    :cond_1
    return-void
.end method

.method public onShowFileChooser(Lcom/tencent/smtt/sdk/ValueCallback;Lcom/tencent/smtt/sdk/WebChromeClient$FileChooserParams;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/smtt/sdk/ValueCallback<",
            "[",
            "Landroid/net/Uri;",
            ">;",
            "Lcom/tencent/smtt/sdk/WebChromeClient$FileChooserParams;",
            ")Z"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/webview/swift/WebViewKernel;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x22

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/swift/WebViewKernel;->e:Lcom/tencent/mobileqq/webview/swift/utils/t;

    .line 25
    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    const/4 p1, 0x0

    .line 29
    return p1

    .line 30
    :cond_1
    invoke-interface {v0, p1, p2}, Lcom/tencent/mobileqq/webview/swift/z;->onShowFileChooser(Lcom/tencent/smtt/sdk/ValueCallback;Lcom/tencent/smtt/sdk/WebChromeClient$FileChooserParams;)Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    return p1
.end method

.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/webview/swift/WebViewKernel;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x2f

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/swift/WebViewKernel;->e:Lcom/tencent/mobileqq/webview/swift/utils/t;

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    invoke-interface {v0, p1, p2}, Lcom/tencent/mobileqq/webview/swift/utils/t;->interceptTouchEvent(Landroid/view/View;Landroid/view/MotionEvent;)Z

    .line 30
    .line 31
    .line 32
    :cond_1
    return v1
.end method

.method public onUrlChange(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/webview/swift/WebViewKernel;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1c

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    new-instance v0, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, "X5 webkit detect 302 url: "

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    const-string/jumbo v1, "WebLog_WebViewKernel"

    .line 42
    .line 43
    .line 44
    const/4 v2, 0x2

    .line 45
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    :cond_1
    iput-object p2, p0, Lcom/tencent/mobileqq/webview/swift/WebViewKernel;->F:Ljava/lang/String;

    .line 49
    .line 50
    invoke-static {}, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserCookieMonster;->H()V

    .line 51
    .line 52
    .line 53
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/webview/swift/WebViewKernel;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/swift/WebViewKernel;->i:Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;

    .line 57
    .line 58
    invoke-virtual {v0, p2}, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;->a0(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/swift/WebViewKernel;->D:Lcom/tencent/mobileqq/webview/swift/WebViewPluginEngine;

    .line 62
    .line 63
    if-eqz v0, :cond_2

    .line 64
    .line 65
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/swift/WebViewKernel;->D:Lcom/tencent/mobileqq/webview/swift/WebViewPluginEngine;

    .line 66
    .line 67
    const-wide v1, 0x200000022L

    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    const/4 v3, 0x0

    .line 73
    invoke-virtual {v0, p2, v1, v2, v3}, Lcom/tencent/mobileqq/webview/swift/WebViewPluginEngine;->s(Ljava/lang/String;JLjava/util/Map;)Z

    .line 74
    .line 75
    .line 76
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/swift/WebViewKernel;->e:Lcom/tencent/mobileqq/webview/swift/utils/t;

    .line 77
    .line 78
    if-eqz v0, :cond_3

    .line 79
    .line 80
    invoke-interface {v0, p1, p2}, Lcom/tencent/mobileqq/webview/swift/z;->onUrlChange(Ljava/lang/String;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    :cond_3
    return-void
.end method

.method public onWebViewClientImplPageStarted(Lcom/tencent/smtt/sdk/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/webview/swift/WebViewKernel;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x25

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    const/16 v1, 0x25

    .line 14
    .line 15
    move-object v2, p0

    .line 16
    move-object v3, p1

    .line 17
    move-object v4, p2

    .line 18
    move-object v5, p3

    .line 19
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/swift/WebViewKernel;->e:Lcom/tencent/mobileqq/webview/swift/utils/t;

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    invoke-interface {v0, p1, p2, p3}, Lcom/tencent/mobileqq/webview/swift/z;->onWebViewClientImplPageStarted(Lcom/tencent/smtt/sdk/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V

    .line 28
    .line 29
    .line 30
    :cond_1
    return-void
.end method

.method public openFileChooser(Lcom/tencent/smtt/sdk/ValueCallback;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/smtt/sdk/ValueCallback<",
            "Landroid/net/Uri;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/webview/swift/WebViewKernel;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x21

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    const/16 v1, 0x21

    .line 14
    .line 15
    move-object v2, p0

    .line 16
    move-object v3, p1

    .line 17
    move-object v4, p2

    .line 18
    move-object v5, p3

    .line 19
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/swift/WebViewKernel;->e:Lcom/tencent/mobileqq/webview/swift/utils/t;

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    invoke-interface {v0, p1, p2, p3}, Lcom/tencent/mobileqq/webview/swift/z;->openFileChooser(Lcom/tencent/smtt/sdk/ValueCallback;Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    :cond_1
    return-void
.end method

.method protected p(Landroid/os/Bundle;)I
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/webview/swift/WebViewKernel;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xa

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1

    .line 24
    :cond_0
    sget v0, Lcom/tencent/mobileqq/webview/swift/v;->w:I

    .line 25
    .line 26
    invoke-static {v0}, Lcom/tencent/mobileqq/webview/swift/v;->f(I)V

    .line 27
    .line 28
    .line 29
    const-string/jumbo v0, "Web_qqbrowser_state_machine_init_FINAL"

    .line 30
    .line 31
    .line 32
    invoke-static {v0}, Lcom/tencent/mobileqq/webview/util/s;->a(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    new-instance v2, Lcom/tencent/mobileqq/webview/swift/WebViewKernel$2;

    .line 40
    .line 41
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/webview/swift/WebViewKernel$2;-><init>(Lcom/tencent/mobileqq/webview/swift/WebViewKernel;)V

    .line 42
    .line 43
    .line 44
    const-wide/16 v3, 0xbb8

    .line 45
    .line 46
    invoke-virtual {v1, v2, v3, v4}, Lmqq/os/MqqHandler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 47
    .line 48
    .line 49
    invoke-static {}, Lcom/tencent/mobileqq/webview/swift/utils/SwiftBrowserIdleTaskHelper;->h()Lcom/tencent/mobileqq/webview/swift/utils/SwiftBrowserIdleTaskHelper;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    new-instance v2, Lcom/tencent/mobileqq/webview/swift/WebViewKernel$b;

    .line 54
    .line 55
    const/4 v3, 0x2

    .line 56
    invoke-direct {v2, p0, v3}, Lcom/tencent/mobileqq/webview/swift/WebViewKernel$b;-><init>(Lcom/tencent/mobileqq/webview/swift/WebViewKernel;I)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/webview/swift/utils/SwiftBrowserIdleTaskHelper;->f(Lcom/tencent/mobileqq/webview/swift/utils/SwiftBrowserIdleTaskHelper$b;)V

    .line 60
    .line 61
    .line 62
    iget-object v1, p0, Lcom/tencent/mobileqq/webview/swift/WebViewKernel;->e:Lcom/tencent/mobileqq/webview/swift/utils/t;

    .line 63
    .line 64
    if-eqz v1, :cond_1

    .line 65
    .line 66
    invoke-interface {v1, p1}, Lcom/tencent/mobileqq/webview/swift/utils/t;->onFinalState(Landroid/os/Bundle;)V

    .line 67
    .line 68
    .line 69
    :cond_1
    invoke-static {v0}, Lcom/tencent/mobileqq/webview/util/s;->b(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    const-string/jumbo p1, "Web_qqbrowser_state_machine_all"

    .line 73
    .line 74
    .line 75
    invoke-static {p1}, Lcom/tencent/mobileqq/webview/util/s;->b(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    const/4 p1, 0x1

    .line 79
    iput p1, p0, Lcom/tencent/mobileqq/webview/swift/WebViewKernel;->m:I

    .line 80
    .line 81
    invoke-direct {p0}, Lcom/tencent/mobileqq/webview/swift/WebViewKernel;->l()V

    .line 82
    .line 83
    .line 84
    sget p1, Lcom/tencent/mobileqq/webview/swift/v;->w:I

    .line 85
    .line 86
    invoke-static {p1}, Lcom/tencent/mobileqq/webview/swift/v;->d(I)V

    .line 87
    .line 88
    .line 89
    sget p1, Lcom/tencent/mobileqq/webview/swift/v;->m:I

    .line 90
    .line 91
    invoke-static {p1}, Lcom/tencent/mobileqq/webview/swift/v;->f(I)V

    .line 92
    .line 93
    .line 94
    const/4 p1, -0x1

    .line 95
    return p1
.end method

.method protected s(Landroid/os/Bundle;)I
    .locals 11

    .line 1
    const-string/jumbo v0, "avoidLoginWeb"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "isShowAd"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "ba_is_login"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "key_isReadModeEnabled"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v4, "url"

    .line 14
    .line 15
    .line 16
    sget-object v5, Lcom/tencent/mobileqq/webview/swift/WebViewKernel;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 17
    .line 18
    const/4 v6, 0x2

    .line 19
    if-eqz v5, :cond_0

    .line 20
    .line 21
    invoke-interface {v5, v6}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 22
    .line 23
    .line 24
    move-result v7

    .line 25
    if-eqz v7, :cond_0

    .line 26
    .line 27
    invoke-interface {v5, v6, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, Ljava/lang/Integer;

    .line 32
    .line 33
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    return p1

    .line 38
    :cond_0
    sget v5, Lcom/tencent/mobileqq/webview/swift/v;->n:I

    .line 39
    .line 40
    invoke-static {v5}, Lcom/tencent/mobileqq/webview/swift/v;->f(I)V

    .line 41
    .line 42
    .line 43
    const-string/jumbo v5, "Web_qqbrowser_state_machine_init_data"

    .line 44
    .line 45
    .line 46
    invoke-static {v5}, Lcom/tencent/mobileqq/webview/util/s;->a(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const-class v7, Lcom/tencent/mobileqq/inject/b;

    .line 50
    .line 51
    invoke-static {v7}, Lcom/tencent/mobileqq/webview/swift/injector/aa;->k(Ljava/lang/Class;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v7

    .line 55
    check-cast v7, Lcom/tencent/mobileqq/inject/b;

    .line 56
    .line 57
    invoke-interface {v7}, Lcom/tencent/mobileqq/inject/b;->f()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v7

    .line 61
    invoke-static {v7}, Lcom/tencent/smtt/sdk/QbSdk;->setQQBuildNumber(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    iget-object v7, p0, Lcom/tencent/mobileqq/webview/swift/WebViewKernel;->f:Landroid/content/Intent;

    .line 65
    .line 66
    const-string/jumbo v8, "options"

    .line 67
    .line 68
    .line 69
    invoke-virtual {v7, v8}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v7

    .line 73
    const/4 v8, 0x0

    .line 74
    if-eqz v7, :cond_2

    .line 75
    .line 76
    :try_start_0
    new-instance v9, Lorg/json/JSONObject;

    .line 77
    .line 78
    invoke-direct {v9, v7}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    iget-object v7, p0, Lcom/tencent/mobileqq/webview/swift/WebViewKernel;->f:Landroid/content/Intent;

    .line 82
    .line 83
    invoke-virtual {v9, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v10

    .line 87
    invoke-virtual {v7, v4, v10}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 88
    .line 89
    .line 90
    iget-object v4, p0, Lcom/tencent/mobileqq/webview/swift/WebViewKernel;->f:Landroid/content/Intent;

    .line 91
    .line 92
    invoke-virtual {v4, v3}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 93
    .line 94
    .line 95
    move-result v4

    .line 96
    const/4 v7, 0x1

    .line 97
    if-nez v4, :cond_1

    .line 98
    .line 99
    iget-object v4, p0, Lcom/tencent/mobileqq/webview/swift/WebViewKernel;->f:Landroid/content/Intent;

    .line 100
    .line 101
    invoke-virtual {v4, v3, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 102
    .line 103
    .line 104
    :cond_1
    iget-object v3, p0, Lcom/tencent/mobileqq/webview/swift/WebViewKernel;->f:Landroid/content/Intent;

    .line 105
    .line 106
    invoke-virtual {v9, v2, v7}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 107
    .line 108
    .line 109
    move-result v4

    .line 110
    invoke-virtual {v3, v2, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 111
    .line 112
    .line 113
    iget-object v2, p0, Lcom/tencent/mobileqq/webview/swift/WebViewKernel;->f:Landroid/content/Intent;

    .line 114
    .line 115
    invoke-virtual {v9, v1, v7}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 116
    .line 117
    .line 118
    move-result v3

    .line 119
    invoke-virtual {v2, v1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 120
    .line 121
    .line 122
    iget-object v1, p0, Lcom/tencent/mobileqq/webview/swift/WebViewKernel;->f:Landroid/content/Intent;

    .line 123
    .line 124
    invoke-virtual {v9, v0, v8}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 125
    .line 126
    .line 127
    move-result v2

    .line 128
    invoke-virtual {v1, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 129
    .line 130
    .line 131
    goto :goto_0

    .line 132
    :catch_0
    move-exception v0

    .line 133
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 134
    .line 135
    .line 136
    move-result v1

    .line 137
    if-eqz v1, :cond_2

    .line 138
    .line 139
    const-string/jumbo v1, "WebLog_WebViewKernel"

    .line 140
    .line 141
    .line 142
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    invoke-static {v1, v6, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 147
    .line 148
    .line 149
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/swift/WebViewKernel;->i:Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;

    .line 150
    .line 151
    iget-object v0, v0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;->T0:Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics$b;

    .line 152
    .line 153
    iget-object v1, p0, Lcom/tencent/mobileqq/webview/swift/WebViewKernel;->f:Landroid/content/Intent;

    .line 154
    .line 155
    const-string/jumbo v2, "individuation_url_type"

    .line 156
    .line 157
    .line 158
    const/4 v3, -0x1

    .line 159
    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 160
    .line 161
    .line 162
    move-result v1

    .line 163
    iput v1, v0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics$b;->c:I

    .line 164
    .line 165
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/swift/WebViewKernel;->i:Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;

    .line 166
    .line 167
    iget-object v1, v0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;->T0:Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics$b;

    .line 168
    .line 169
    iget v2, v1, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics$b;->c:I

    .line 170
    .line 171
    if-ne v2, v3, :cond_3

    .line 172
    .line 173
    sget v2, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics$b;->g:I

    .line 174
    .line 175
    if-eq v2, v3, :cond_3

    .line 176
    .line 177
    iput v2, v1, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics$b;->c:I

    .line 178
    .line 179
    :cond_3
    iget-object v1, p0, Lcom/tencent/mobileqq/webview/swift/WebViewKernel;->d:Lcom/tencent/mobileqq/webview/swift/WebViewProvider;

    .line 180
    .line 181
    invoke-interface {v1}, Lcom/tencent/mobileqq/webviewplugin/r;->getCurrentUrl()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    iput-object v1, v0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;->A0:Ljava/lang/String;

    .line 186
    .line 187
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/swift/WebViewKernel;->e:Lcom/tencent/mobileqq/webview/swift/utils/t;

    .line 188
    .line 189
    if-eqz v0, :cond_4

    .line 190
    .line 191
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/webview/swift/utils/t;->onDataInit(Landroid/os/Bundle;)V

    .line 192
    .line 193
    .line 194
    :cond_4
    invoke-static {v5}, Lcom/tencent/mobileqq/webview/util/s;->b(Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    sget p1, Lcom/tencent/mobileqq/webview/swift/v;->n:I

    .line 198
    .line 199
    invoke-static {p1}, Lcom/tencent/mobileqq/webview/swift/v;->d(I)V

    .line 200
    .line 201
    .line 202
    const/4 p1, 0x4

    .line 203
    iput p1, p0, Lcom/tencent/mobileqq/webview/swift/WebViewKernel;->m:I

    .line 204
    .line 205
    return v8
.end method

.method public shouldOverrideUrlLoading(Lcom/tencent/smtt/sdk/WebView;Ljava/lang/String;)Z
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/webview/swift/WebViewKernel;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x18

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/swift/WebViewKernel;->d:Lcom/tencent/mobileqq/webview/swift/WebViewProvider;

    .line 25
    .line 26
    invoke-interface {v0}, Lcom/tencent/mobileqq/webview/swift/WebViewProvider;->isDestroyed()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    const/4 v1, 0x1

    .line 31
    if-nez v0, :cond_8

    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/swift/WebViewKernel;->h:Lcom/tencent/biz/ui/TouchWebView;

    .line 34
    .line 35
    if-nez v0, :cond_1

    .line 36
    .line 37
    goto/16 :goto_1

    .line 38
    .line 39
    :cond_1
    const-string/jumbo v0, "http://"

    .line 40
    .line 41
    .line 42
    invoke-virtual {p2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    const/4 v2, 0x0

    .line 47
    if-nez v0, :cond_2

    .line 48
    .line 49
    const-string/jumbo v0, "https://"

    .line 50
    .line 51
    .line 52
    invoke-virtual {p2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_3

    .line 57
    .line 58
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/swift/WebViewKernel;->i:Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;

    .line 59
    .line 60
    iput-boolean v2, v0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;->u0:Z

    .line 61
    .line 62
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/swift/WebViewKernel;->e:Lcom/tencent/mobileqq/webview/swift/utils/t;

    .line 63
    .line 64
    if-eqz v0, :cond_4

    .line 65
    .line 66
    invoke-interface {v0, p1, p2}, Lcom/tencent/mobileqq/webview/swift/z;->shouldOverrideUrlLoading(Lcom/tencent/smtt/sdk/WebView;Ljava/lang/String;)Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-eqz v0, :cond_4

    .line 71
    .line 72
    return v1

    .line 73
    :cond_4
    invoke-static {p2}, Lcom/tencent/mobileqq/webview/swift/utils/i;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    const-string/jumbo v3, "http"

    .line 78
    .line 79
    .line 80
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    if-nez v3, :cond_5

    .line 85
    .line 86
    const-string/jumbo v3, "https"

    .line 87
    .line 88
    .line 89
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    if-eqz v0, :cond_7

    .line 94
    .line 95
    :cond_5
    invoke-virtual {p1}, Lcom/tencent/smtt/sdk/WebView;->getHitTestResult()Lcom/tencent/smtt/sdk/WebView$HitTestResult;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    if-eqz p1, :cond_7

    .line 100
    .line 101
    invoke-virtual {p1}, Lcom/tencent/smtt/sdk/WebView$HitTestResult;->getType()I

    .line 102
    .line 103
    .line 104
    move-result p1

    .line 105
    if-nez p1, :cond_7

    .line 106
    .line 107
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 108
    .line 109
    .line 110
    move-result p1

    .line 111
    if-eqz p1, :cond_6

    .line 112
    .line 113
    move-object p1, p2

    .line 114
    goto :goto_0

    .line 115
    :cond_6
    new-array p1, v2, [Ljava/lang/String;

    .line 116
    .line 117
    invoke-static {p2, p1}, Lcom/tencent/mobileqq/webview/util/s;->d(Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 122
    .line 123
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 124
    .line 125
    .line 126
    const-string/jumbo v3, "shouldOverrideUrlLoading detect 302, url: "

    .line 127
    .line 128
    .line 129
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    const-string/jumbo v0, "WebLog_WebViewKernel"

    .line 140
    .line 141
    .line 142
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 143
    .line 144
    .line 145
    iget-object p1, p0, Lcom/tencent/mobileqq/webview/swift/WebViewKernel;->F:Ljava/lang/String;

    .line 146
    .line 147
    iput-object p2, p0, Lcom/tencent/mobileqq/webview/swift/WebViewKernel;->F:Ljava/lang/String;

    .line 148
    .line 149
    invoke-static {}, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserCookieMonster;->H()V

    .line 150
    .line 151
    .line 152
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/swift/WebViewKernel;->F:Ljava/lang/String;

    .line 153
    .line 154
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/webview/swift/WebViewKernel;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    iget-object p1, p0, Lcom/tencent/mobileqq/webview/swift/WebViewKernel;->i:Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;

    .line 158
    .line 159
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;->a0(Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    iget-object p1, p0, Lcom/tencent/mobileqq/webview/swift/WebViewKernel;->D:Lcom/tencent/mobileqq/webview/swift/WebViewPluginEngine;

    .line 163
    .line 164
    if-eqz p1, :cond_7

    .line 165
    .line 166
    iget-object p1, p0, Lcom/tencent/mobileqq/webview/swift/WebViewKernel;->D:Lcom/tencent/mobileqq/webview/swift/WebViewPluginEngine;

    .line 167
    .line 168
    const-wide v0, 0x200000022L

    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    const/4 v3, 0x0

    .line 174
    invoke-virtual {p1, p2, v0, v1, v3}, Lcom/tencent/mobileqq/webview/swift/WebViewPluginEngine;->s(Ljava/lang/String;JLjava/util/Map;)Z

    .line 175
    .line 176
    .line 177
    :cond_7
    return v2

    .line 178
    :cond_8
    :goto_1
    return v1
.end method

.method public showCustomView(Landroid/view/View;ILcom/tencent/smtt/export/external/interfaces/IX5WebChromeClient$CustomViewCallback;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/webview/swift/WebViewKernel;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1d

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    const/4 v2, 0x4

    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object p0, v2, v3

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    aput-object p1, v2, v3

    .line 21
    .line 22
    const/4 p1, 0x2

    .line 23
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    aput-object p2, v2, p1

    .line 28
    .line 29
    const/4 p1, 0x3

    .line 30
    aput-object p3, v2, p1

    .line 31
    .line 32
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/swift/WebViewKernel;->e:Lcom/tencent/mobileqq/webview/swift/utils/t;

    .line 37
    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    invoke-interface {v0, p1, p2, p3}, Lcom/tencent/mobileqq/webview/swift/z;->showCustomView(Landroid/view/View;ILcom/tencent/smtt/export/external/interfaces/IX5WebChromeClient$CustomViewCallback;)V

    .line 41
    .line 42
    .line 43
    :cond_1
    return-void
.end method

.method protected t(Landroid/os/Bundle;)I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/webview/swift/WebViewKernel;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x9

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1

    .line 24
    :cond_0
    sget v0, Lcom/tencent/mobileqq/webview/swift/v;->u:I

    .line 25
    .line 26
    invoke-static {v0}, Lcom/tencent/mobileqq/webview/swift/v;->f(I)V

    .line 27
    .line 28
    .line 29
    const-string/jumbo v0, "Web_qqbrowser_state_machine_init_titlebar"

    .line 30
    .line 31
    .line 32
    invoke-static {v0}, Lcom/tencent/mobileqq/webview/util/s;->a(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iget-object v1, p0, Lcom/tencent/mobileqq/webview/swift/WebViewKernel;->e:Lcom/tencent/mobileqq/webview/swift/utils/t;

    .line 36
    .line 37
    if-eqz v1, :cond_1

    .line 38
    .line 39
    invoke-interface {v1, p1}, Lcom/tencent/mobileqq/webview/swift/utils/t;->onInitTitleBar(Landroid/os/Bundle;)V

    .line 40
    .line 41
    .line 42
    :cond_1
    const/16 p1, 0x200

    .line 43
    .line 44
    iput p1, p0, Lcom/tencent/mobileqq/webview/swift/WebViewKernel;->m:I

    .line 45
    .line 46
    invoke-static {v0}, Lcom/tencent/mobileqq/webview/util/s;->b(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    sget p1, Lcom/tencent/mobileqq/webview/swift/v;->u:I

    .line 50
    .line 51
    invoke-static {p1}, Lcom/tencent/mobileqq/webview/swift/v;->d(I)V

    .line 52
    .line 53
    .line 54
    const/4 p1, 0x1

    .line 55
    return p1
.end method

.method protected u(Landroid/os/Bundle;)I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/webview/swift/WebViewKernel;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1

    .line 24
    :cond_0
    sget v0, Lcom/tencent/mobileqq/webview/swift/v;->t:I

    .line 25
    .line 26
    invoke-static {v0}, Lcom/tencent/mobileqq/webview/swift/v;->f(I)V

    .line 27
    .line 28
    .line 29
    const-string/jumbo v0, "Web_qqbrowser_state_machine_init_ui_main_content"

    .line 30
    .line 31
    .line 32
    invoke-static {v0}, Lcom/tencent/mobileqq/webview/util/s;->a(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const-string/jumbo v1, "Web_qqbrowser_initView"

    .line 36
    .line 37
    .line 38
    invoke-static {v1}, Lcom/tencent/mobileqq/webview/util/s;->a(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    iget-object v2, p0, Lcom/tencent/mobileqq/webview/swift/WebViewKernel;->e:Lcom/tencent/mobileqq/webview/swift/utils/t;

    .line 42
    .line 43
    if-eqz v2, :cond_1

    .line 44
    .line 45
    invoke-interface {v2, p1}, Lcom/tencent/mobileqq/webview/swift/utils/t;->onInitUIContent(Landroid/os/Bundle;)V

    .line 46
    .line 47
    .line 48
    :cond_1
    invoke-static {v1}, Lcom/tencent/mobileqq/webview/util/s;->b(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-static {v0}, Lcom/tencent/mobileqq/webview/util/s;->b(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    const/16 p1, 0x100

    .line 55
    .line 56
    iput p1, p0, Lcom/tencent/mobileqq/webview/swift/WebViewKernel;->m:I

    .line 57
    .line 58
    sget p1, Lcom/tencent/mobileqq/webview/swift/v;->t:I

    .line 59
    .line 60
    invoke-static {p1}, Lcom/tencent/mobileqq/webview/swift/v;->d(I)V

    .line 61
    .line 62
    .line 63
    const/4 p1, 0x1

    .line 64
    return p1
.end method

.method protected v(Landroid/os/Bundle;)I
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/webview/swift/WebViewKernel;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x7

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_0
    sget v0, Lcom/tencent/mobileqq/webview/swift/v;->s:I

    .line 24
    .line 25
    invoke-static {v0}, Lcom/tencent/mobileqq/webview/swift/v;->f(I)V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v0, "Web_qqbrowser_state_machine_init_ui_frame"

    .line 29
    .line 30
    .line 31
    invoke-static {v0}, Lcom/tencent/mobileqq/webview/util/s;->a(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Lcom/tencent/mobileqq/webview/swift/WebViewKernel;->e:Lcom/tencent/mobileqq/webview/swift/utils/t;

    .line 35
    .line 36
    const/4 v2, 0x2

    .line 37
    const/16 v3, 0x80

    .line 38
    .line 39
    if-eqz v1, :cond_1

    .line 40
    .line 41
    invoke-interface {v1}, Lcom/tencent/mobileqq/webview/swift/utils/t;->interceptInitUIFrame()Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-eqz v1, :cond_1

    .line 46
    .line 47
    iput v3, p0, Lcom/tencent/mobileqq/webview/swift/WebViewKernel;->m:I

    .line 48
    .line 49
    invoke-static {v0}, Lcom/tencent/mobileqq/webview/util/s;->b(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return v2

    .line 53
    :cond_1
    iget-object v1, p0, Lcom/tencent/mobileqq/webview/swift/WebViewKernel;->e:Lcom/tencent/mobileqq/webview/swift/utils/t;

    .line 54
    .line 55
    if-eqz v1, :cond_2

    .line 56
    .line 57
    invoke-interface {v1, p1}, Lcom/tencent/mobileqq/webview/swift/utils/t;->onShowPreview(Landroid/os/Bundle;)V

    .line 58
    .line 59
    .line 60
    :cond_2
    iput v3, p0, Lcom/tencent/mobileqq/webview/swift/WebViewKernel;->m:I

    .line 61
    .line 62
    invoke-static {v0}, Lcom/tencent/mobileqq/webview/util/s;->b(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    sget p1, Lcom/tencent/mobileqq/webview/swift/v;->s:I

    .line 66
    .line 67
    invoke-static {p1}, Lcom/tencent/mobileqq/webview/swift/v;->d(I)V

    .line 68
    .line 69
    .line 70
    return v2
.end method

.method protected w(Landroid/os/Bundle;)I
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/webview/swift/WebViewKernel;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_0
    sget v0, Lcom/tencent/mobileqq/webview/swift/v;->q:I

    .line 24
    .line 25
    invoke-static {v0}, Lcom/tencent/mobileqq/webview/swift/v;->f(I)V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v0, "Web_qqbrowser_state_machine_init_webview"

    .line 29
    .line 30
    .line 31
    invoke-static {v0}, Lcom/tencent/mobileqq/webview/util/s;->a(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Lcom/tencent/mobileqq/webview/swift/WebViewKernel;->i:Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;

    .line 35
    .line 36
    const-string/jumbo v2, "state_webview_create"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;->h0(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    sget v1, Lcom/tencent/mobileqq/webview/swift/startup/e;->i:I

    .line 43
    .line 44
    const/4 v2, 0x0

    .line 45
    new-array v3, v2, [Ljava/lang/Object;

    .line 46
    .line 47
    invoke-static {v1, v3}, Lcom/tencent/mobileqq/webview/swift/startup/e;->c(I[Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0}, Lcom/tencent/mobileqq/webview/swift/WebViewKernel;->F()V

    .line 51
    .line 52
    .line 53
    iget-object v1, p0, Lcom/tencent/mobileqq/webview/swift/WebViewKernel;->d:Lcom/tencent/mobileqq/webview/swift/WebViewProvider;

    .line 54
    .line 55
    iget-object v3, p0, Lcom/tencent/mobileqq/webview/swift/WebViewKernel;->h:Lcom/tencent/biz/ui/TouchWebView;

    .line 56
    .line 57
    invoke-interface {v1, v3}, Lcom/tencent/mobileqq/webview/swift/WebViewProvider;->setWebView(Lcom/tencent/biz/ui/TouchWebView;)V

    .line 58
    .line 59
    .line 60
    iget-object v1, p0, Lcom/tencent/mobileqq/webview/swift/WebViewKernel;->e:Lcom/tencent/mobileqq/webview/swift/utils/t;

    .line 61
    .line 62
    if-eqz v1, :cond_1

    .line 63
    .line 64
    iget-object v3, p0, Lcom/tencent/mobileqq/webview/swift/WebViewKernel;->h:Lcom/tencent/biz/ui/TouchWebView;

    .line 65
    .line 66
    invoke-interface {v1, p1, v3}, Lcom/tencent/mobileqq/webview/swift/utils/t;->onWebViewInit(Landroid/os/Bundle;Lcom/tencent/biz/ui/TouchWebView;)V

    .line 67
    .line 68
    .line 69
    :cond_1
    invoke-static {v0}, Lcom/tencent/mobileqq/webview/util/s;->b(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    const/16 p1, 0x20

    .line 73
    .line 74
    iput p1, p0, Lcom/tencent/mobileqq/webview/swift/WebViewKernel;->m:I

    .line 75
    .line 76
    iget-object p1, p0, Lcom/tencent/mobileqq/webview/swift/WebViewKernel;->i:Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;

    .line 77
    .line 78
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 79
    .line 80
    .line 81
    move-result-wide v0

    .line 82
    iput-wide v0, p1, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;->j0:J

    .line 83
    .line 84
    sget-boolean p1, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;->k1:Z

    .line 85
    .line 86
    if-eqz p1, :cond_2

    .line 87
    .line 88
    iget-object p1, p0, Lcom/tencent/mobileqq/webview/swift/WebViewKernel;->i:Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;

    .line 89
    .line 90
    iget-wide v0, p1, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;->j0:J

    .line 91
    .line 92
    iget-wide v3, p1, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;->h:J

    .line 93
    .line 94
    sub-long/2addr v0, v3

    .line 95
    const-string/jumbo v3, "0"

    .line 96
    .line 97
    .line 98
    const-string/jumbo v4, "should_start_load"

    .line 99
    .line 100
    .line 101
    invoke-virtual {p1, v4, v0, v1, v3}, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;->L(Ljava/lang/String;JLjava/lang/String;)V

    .line 102
    .line 103
    .line 104
    :cond_2
    sget p1, Lcom/tencent/mobileqq/webview/swift/v;->q:I

    .line 105
    .line 106
    invoke-static {p1}, Lcom/tencent/mobileqq/webview/swift/v;->d(I)V

    .line 107
    .line 108
    .line 109
    iget-object p1, p0, Lcom/tencent/mobileqq/webview/swift/WebViewKernel;->i:Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;

    .line 110
    .line 111
    sget v0, Lcom/tencent/mobileqq/webview/swift/v;->q:I

    .line 112
    .line 113
    invoke-static {v0}, Lcom/tencent/mobileqq/webview/swift/v;->c(I)J

    .line 114
    .line 115
    .line 116
    move-result-wide v0

    .line 117
    iput-wide v0, p1, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;->V:J

    .line 118
    .line 119
    return v2
.end method

.method public z(Landroid/content/Intent;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/webview/swift/WebViewKernel;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x30

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-virtual {p1}, Landroid/content/Intent;->getDataString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/mobileqq/webview/swift/WebViewKernel;->h:Lcom/tencent/biz/ui/TouchWebView;

    .line 24
    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    invoke-virtual {v1, v0}, Lcom/tencent/biz/pubaccount/CustomWebView;->loadUrl(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    iput-object p1, p0, Lcom/tencent/mobileqq/webview/swift/WebViewKernel;->f:Landroid/content/Intent;

    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/swift/WebViewKernel;->J:Lcom/tencent/mobileqq/webview/swift/scheduler/a;

    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/tencent/mobileqq/webview/swift/scheduler/a;->a()V

    .line 36
    .line 37
    .line 38
    const-string/jumbo v0, "onNewIntentReDoStateMachine"

    .line 39
    .line 40
    .line 41
    const/4 v1, 0x1

    .line 42
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_2

    .line 47
    .line 48
    const/4 v0, 0x2

    .line 49
    iput v0, p0, Lcom/tencent/mobileqq/webview/swift/WebViewKernel;->m:I

    .line 50
    .line 51
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/swift/WebViewKernel;->J:Lcom/tencent/mobileqq/webview/swift/scheduler/a;

    .line 52
    .line 53
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/webview/swift/scheduler/a;->d(Landroid/os/Bundle;)V

    .line 58
    .line 59
    .line 60
    :cond_2
    :goto_0
    return-void
.end method
