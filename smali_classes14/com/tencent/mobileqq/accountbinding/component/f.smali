.class public Lcom/tencent/mobileqq/accountbinding/component/f;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private final a:Lmqq/util/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmqq/util/WeakReference<",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation
.end field

.field private b:Lmqq/util/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmqq/util/WeakReference<",
            "Landroid/app/Dialog;",
            ">;"
        }
    .end annotation
.end field

.field private c:Z

.field private final d:Landroid/content/BroadcastReceiver;


# direct methods
.method public constructor <init>(Landroid/app/Activity;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/accountbinding/component/f;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v0, 0x0

    .line 20
    iput-boolean v0, p0, Lcom/tencent/mobileqq/accountbinding/component/f;->c:Z

    .line 21
    .line 22
    new-instance v0, Lcom/tencent/mobileqq/accountbinding/component/f$b;

    .line 23
    .line 24
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/accountbinding/component/f$b;-><init>(Lcom/tencent/mobileqq/accountbinding/component/f;)V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lcom/tencent/mobileqq/accountbinding/component/f;->d:Landroid/content/BroadcastReceiver;

    .line 28
    .line 29
    new-instance v0, Lmqq/util/WeakReference;

    .line 30
    .line 31
    invoke-direct {v0, p1}, Lmqq/util/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    iput-object v0, p0, Lcom/tencent/mobileqq/accountbinding/component/f;->a:Lmqq/util/WeakReference;

    .line 35
    .line 36
    return-void
.end method

.method public static synthetic a(Lcom/tencent/mobileqq/accountbinding/component/f;Lcom/tencent/mobileqq/accountbinding/net/AccountBindingHandler;Lcom/tencent/mobileqq/accountbinding/net/AccountBindingHandler$b;ILcom/tencent/mobileqq/accountbinding/data/b;Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p6}, Lcom/tencent/mobileqq/accountbinding/component/f;->m(Lcom/tencent/mobileqq/accountbinding/net/AccountBindingHandler;Lcom/tencent/mobileqq/accountbinding/net/AccountBindingHandler$b;ILcom/tencent/mobileqq/accountbinding/data/b;Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/tencent/mobileqq/accountbinding/component/f;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/accountbinding/component/f;->i()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/accountbinding/component/f;->l()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic d(Lcom/tencent/mobileqq/accountbinding/component/f;Lcom/tencent/mobileqq/accountbinding/data/a;ILcom/tencent/mobileqq/accountbinding/data/b;Lcom/tencent/mobileqq/accountbinding/net/AccountBindingHandler$b;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/accountbinding/component/f;->k(Lcom/tencent/mobileqq/accountbinding/data/a;ILcom/tencent/mobileqq/accountbinding/data/b;Lcom/tencent/mobileqq/accountbinding/net/AccountBindingHandler$b;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic e(Lcom/tencent/mobileqq/accountbinding/component/f;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/accountbinding/component/f;->j()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic f(Lcom/tencent/mobileqq/accountbinding/component/f;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/accountbinding/component/f;->h()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic g(Lcom/tencent/mobileqq/accountbinding/component/f;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/accountbinding/component/f;->q()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private h()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/mobileqq/accountbinding/component/c;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/accountbinding/component/c;-><init>(Lcom/tencent/mobileqq/accountbinding/component/f;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private synthetic i()V
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/accountbinding/component/f;->a:Lmqq/util/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/app/Activity;

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_2

    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/mobileqq/accountbinding/component/f;->b:Lmqq/util/WeakReference;

    .line 16
    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Landroid/app/Dialog;

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    .line 35
    .line 36
    .line 37
    :cond_1
    const/4 v0, 0x0

    .line 38
    iput-object v0, p0, Lcom/tencent/mobileqq/accountbinding/component/f;->b:Lmqq/util/WeakReference;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_2
    :goto_0
    return-void

    .line 42
    :catch_0
    move-exception v0

    .line 43
    new-instance v1, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 46
    .line 47
    .line 48
    const-string/jumbo v2, "exception : "

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    const-string/jumbo v1, "AccountBindingComponent"

    .line 62
    .line 63
    .line 64
    const/4 v2, 0x1

    .line 65
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 66
    .line 67
    .line 68
    :goto_1
    return-void
.end method

.method private synthetic j()V
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/accountbinding/component/f;->a:Lmqq/util/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/app/Activity;

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/accountbinding/component/f;->b:Lmqq/util/WeakReference;

    .line 17
    .line 18
    if-nez v1, :cond_1

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    goto :goto_0

    .line 22
    :cond_1
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Landroid/app/Dialog;

    .line 27
    .line 28
    :goto_0
    if-nez v1, :cond_2

    .line 29
    .line 30
    const v1, 0x7f123ec8

    .line 31
    .line 32
    .line 33
    invoke-static {v1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    const/4 v2, 0x0

    .line 38
    invoke-static {v0, v1, v2}, Lcom/tencent/util/LoadingUtil;->showLoadingDialog(Landroid/content/Context;Ljava/lang/String;Z)Landroid/app/Dialog;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    new-instance v0, Lmqq/util/WeakReference;

    .line 43
    .line 44
    invoke-direct {v0, v1}, Lmqq/util/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    iput-object v0, p0, Lcom/tencent/mobileqq/accountbinding/component/f;->b:Lmqq/util/WeakReference;

    .line 48
    .line 49
    :cond_2
    if-eqz v1, :cond_3

    .line 50
    .line 51
    invoke-virtual {v1}, Landroid/app/Dialog;->isShowing()Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-nez v0, :cond_3

    .line 56
    .line 57
    invoke-virtual {v1}, Landroid/app/Dialog;->show()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 58
    .line 59
    .line 60
    goto :goto_1

    .line 61
    :catch_0
    move-exception v0

    .line 62
    new-instance v1, Ljava/lang/StringBuilder;

    .line 63
    .line 64
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 65
    .line 66
    .line 67
    const-string/jumbo v2, "exception : "

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    const-string/jumbo v1, "AccountBindingComponent"

    .line 81
    .line 82
    .line 83
    const/4 v2, 0x1

    .line 84
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 85
    .line 86
    .line 87
    :cond_3
    :goto_1
    return-void
.end method

.method private synthetic k(Lcom/tencent/mobileqq/accountbinding/data/a;ILcom/tencent/mobileqq/accountbinding/data/b;Lcom/tencent/mobileqq/accountbinding/net/AccountBindingHandler$b;)V
    .locals 9

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/accountbinding/f;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/accountbinding/f;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/tencent/mobileqq/accountbinding/data/a;->d()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    new-instance v8, Lcom/tencent/mobileqq/accountbinding/component/f$a;

    .line 11
    .line 12
    move-object v2, v8

    .line 13
    move-object v3, p0

    .line 14
    move-object v4, p1

    .line 15
    move v5, p2

    .line 16
    move-object v6, p3

    .line 17
    move-object v7, p4

    .line 18
    invoke-direct/range {v2 .. v7}, Lcom/tencent/mobileqq/accountbinding/component/f$a;-><init>(Lcom/tencent/mobileqq/accountbinding/component/f;Lcom/tencent/mobileqq/accountbinding/data/a;ILcom/tencent/mobileqq/accountbinding/data/b;Lcom/tencent/mobileqq/accountbinding/net/AccountBindingHandler$b;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1, v8}, Lcom/tencent/mobileqq/accountbinding/f;->b(Ljava/lang/String;Lcom/tencent/mobileqq/accountbinding/f$b;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method private static synthetic l()V
    .locals 2

    .line 1
    const/4 v0, 0x2

    .line 2
    const v1, 0x7f123947

    .line 3
    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/tencent/util/QQToastUtil;->showQQToast(II)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private synthetic m(Lcom/tencent/mobileqq/accountbinding/net/AccountBindingHandler;Lcom/tencent/mobileqq/accountbinding/net/AccountBindingHandler$b;ILcom/tencent/mobileqq/accountbinding/data/b;Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;)V
    .locals 6

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/accountbinding/component/f;->q()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/mobileqq/accountbinding/component/f;->h()V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1, p5, p6}, Lcom/tencent/mobileqq/accountbinding/net/AccountBindingHandler;->G2(Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;)Lcom/tencent/mobileqq/accountbinding/data/a;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-virtual {v2}, Lcom/tencent/mobileqq/accountbinding/data/a;->b()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    new-instance p5, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {p5}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string/jumbo p6, "bindResultType |"

    .line 21
    .line 22
    .line 23
    invoke-virtual {p5, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p5, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p5

    .line 33
    const-string/jumbo p6, "AccountBindingComponent"

    .line 34
    .line 35
    .line 36
    const/4 v0, 0x1

    .line 37
    invoke-static {p6, v0, p5}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    if-eqz p1, :cond_2

    .line 41
    .line 42
    if-eq p1, v0, :cond_2

    .line 43
    .line 44
    const/4 p5, 0x2

    .line 45
    if-eq p1, p5, :cond_1

    .line 46
    .line 47
    const/4 p3, 0x3

    .line 48
    if-eq p1, p3, :cond_0

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    new-instance p3, Lcom/tencent/mobileqq/accountbinding/component/e;

    .line 56
    .line 57
    invoke-direct {p3}, Lcom/tencent/mobileqq/accountbinding/component/e;-><init>()V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1, p3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 61
    .line 62
    .line 63
    invoke-virtual {v2}, Lcom/tencent/mobileqq/accountbinding/data/a;->a()Lcom/tencent/mobileqq/accountbinding/data/b;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-interface {p2, p1}, Lcom/tencent/mobileqq/accountbinding/net/AccountBindingHandler$b;->a(Lcom/tencent/mobileqq/accountbinding/data/b;)V

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_1
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    new-instance p5, Lcom/tencent/mobileqq/accountbinding/component/d;

    .line 76
    .line 77
    move-object v0, p5

    .line 78
    move-object v1, p0

    .line 79
    move v3, p3

    .line 80
    move-object v4, p4

    .line 81
    move-object v5, p2

    .line 82
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/accountbinding/component/d;-><init>(Lcom/tencent/mobileqq/accountbinding/component/f;Lcom/tencent/mobileqq/accountbinding/data/a;ILcom/tencent/mobileqq/accountbinding/data/b;Lcom/tencent/mobileqq/accountbinding/net/AccountBindingHandler$b;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1, p5}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_2
    invoke-interface {p2, p1}, Lcom/tencent/mobileqq/accountbinding/net/AccountBindingHandler$b;->onFail(I)V

    .line 90
    .line 91
    .line 92
    :goto_0
    return-void
.end method

.method private n()V
    .locals 3

    .line 1
    new-instance v0, Landroid/content/IntentFilter;

    .line 2
    .line 3
    const-string/jumbo v1, "mqq.intent.action.ACCOUNT_EXPIRED"

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget-object v2, p0, Lcom/tencent/mobileqq/accountbinding/component/f;->d:Landroid/content/BroadcastReceiver;

    .line 14
    .line 15
    invoke-virtual {v1, v2, v0}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 16
    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    iput-boolean v0, p0, Lcom/tencent/mobileqq/accountbinding/component/f;->c:Z

    .line 20
    .line 21
    return-void
.end method

.method private o()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/mobileqq/accountbinding/component/b;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/accountbinding/component/b;-><init>(Lcom/tencent/mobileqq/accountbinding/component/f;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private q()V
    .locals 3

    .line 1
    :try_start_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/accountbinding/component/f;->c:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lcom/tencent/mobileqq/accountbinding/component/f;->d:Landroid/content/BroadcastReceiver;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    iput-boolean v0, p0, Lcom/tencent/mobileqq/accountbinding/component/f;->c:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :catch_0
    move-exception v0

    .line 19
    new-instance v1, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v2, "exception : "

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const-string/jumbo v1, "AccountBindingComponent"

    .line 38
    .line 39
    .line 40
    const/4 v2, 0x1

    .line 41
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 42
    .line 43
    .line 44
    :cond_0
    :goto_0
    return-void
.end method


# virtual methods
.method public p(Ljava/lang/String;ILcom/tencent/mobileqq/accountbinding/data/b;Ljava/lang/String;Lcom/tencent/mobileqq/accountbinding/net/AccountBindingHandler$b;)V
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/accountbinding/component/f;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x6

    .line 13
    new-array v2, v2, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    aput-object p0, v2, v3

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    aput-object p1, v2, v3

    .line 20
    .line 21
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    aput-object p1, v2, v1

    .line 26
    .line 27
    const/4 p1, 0x3

    .line 28
    aput-object p3, v2, p1

    .line 29
    .line 30
    const/4 p1, 0x4

    .line 31
    aput-object p4, v2, p1

    .line 32
    .line 33
    const/4 p1, 0x5

    .line 34
    aput-object p5, v2, p1

    .line 35
    .line 36
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/accountbinding/component/f;->o()V

    .line 41
    .line 42
    .line 43
    invoke-direct {p0}, Lcom/tencent/mobileqq/accountbinding/component/f;->n()V

    .line 44
    .line 45
    .line 46
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 47
    .line 48
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    check-cast v0, Lcom/tencent/common/app/AppInterface;

    .line 53
    .line 54
    const-class v1, Lcom/tencent/mobileqq/accountbinding/net/AccountBindingHandler;

    .line 55
    .line 56
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    check-cast v0, Lcom/tencent/mobileqq/accountbinding/net/AccountBindingHandler;

    .line 65
    .line 66
    new-instance v7, Lcom/tencent/mobileqq/accountbinding/component/a;

    .line 67
    .line 68
    move-object v1, v7

    .line 69
    move-object v2, p0

    .line 70
    move-object v3, v0

    .line 71
    move-object v4, p5

    .line 72
    move v5, p2

    .line 73
    move-object v6, p3

    .line 74
    invoke-direct/range {v1 .. v6}, Lcom/tencent/mobileqq/accountbinding/component/a;-><init>(Lcom/tencent/mobileqq/accountbinding/component/f;Lcom/tencent/mobileqq/accountbinding/net/AccountBindingHandler;Lcom/tencent/mobileqq/accountbinding/net/AccountBindingHandler$b;ILcom/tencent/mobileqq/accountbinding/data/b;)V

    .line 75
    .line 76
    .line 77
    move-object v1, v0

    .line 78
    move-object v2, p1

    .line 79
    move v3, p2

    .line 80
    move-object v4, p3

    .line 81
    move-object v5, p4

    .line 82
    move-object v6, v7

    .line 83
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/mobileqq/accountbinding/net/AccountBindingHandler;->K2(Ljava/lang/String;ILcom/tencent/mobileqq/accountbinding/data/b;Ljava/lang/String;Lcom/tencent/mobileqq/accountbinding/net/AccountBindingHandler$d;)V

    .line 84
    .line 85
    .line 86
    return-void
.end method
