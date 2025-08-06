.class public Lcom/tencent/mobileqq/subaccount/m;
.super Lcom/tencent/mobileqq/loginregister/g;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/subaccount/m$b;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private a:Z

.field private b:Ljava/lang/String;

.field private c:Lmqq/app/AppRuntime;

.field private d:Lmqq/util/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmqq/util/WeakReference<",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/loginregister/g;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/subaccount/m;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method private static synthetic A(ILjava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-static {v0, p0, p1, v1}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {p0}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private B(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)V
    .locals 10

    .line 1
    new-instance v8, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "param_FailCode"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v8, v0, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    const-string/jumbo p3, "fail_step"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v8, p3, p4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    const-string/jumbo p3, "fail_location"

    .line 19
    .line 20
    .line 21
    const-string/jumbo p4, "subLogin"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v8, p3, p4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 28
    .line 29
    .line 30
    move-result-object p3

    .line 31
    invoke-static {p3}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->getInstance(Landroid/content/Context;)Lcom/tencent/mobileqq/statistics/StatisticCollector;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iget-object p3, p0, Lcom/tencent/mobileqq/subaccount/m;->c:Lmqq/app/AppRuntime;

    .line 36
    .line 37
    invoke-virtual {p3}, Lmqq/app/AppRuntime;->getCurrentAccountUin()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    const-wide/16 v4, 0x0

    .line 42
    .line 43
    const-wide/16 v6, 0x0

    .line 44
    .line 45
    const-string/jumbo v9, ""

    .line 46
    .line 47
    .line 48
    move-object v2, p1

    .line 49
    move v3, p2

    .line 50
    invoke-virtual/range {v0 .. v9}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->collectPerformance(Ljava/lang/String;Ljava/lang/String;ZJJLjava/util/HashMap;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method private C(Ljava/lang/Runnable;)V
    .locals 2

    .line 1
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0, p1}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 20
    .line 21
    .line 22
    :goto_0
    return-void
.end method

.method private D(II)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/subaccount/m;->E(Ljava/lang/String;I)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private E(Ljava/lang/String;I)V
    .locals 1

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/subaccount/l;

    .line 9
    .line 10
    invoke-direct {v0, p2, p1}, Lcom/tencent/mobileqq/subaccount/l;-><init>(ILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/subaccount/m;->C(Ljava/lang/Runnable;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public static synthetic b(ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/subaccount/m;->A(ILjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic g(Lcom/tencent/mobileqq/subaccount/m;Ljava/lang/String;Lcom/tencent/mobileqq/loginregister/x;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/subaccount/m;->z(Ljava/lang/String;Lcom/tencent/mobileqq/loginregister/x;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic h(Lcom/tencent/mobileqq/subaccount/m;Lcom/tencent/mobileqq/loginregister/x;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/subaccount/m;->x(Lcom/tencent/mobileqq/loginregister/x;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic i(Lcom/tencent/mobileqq/loginregister/x;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/subaccount/m;->y(Lcom/tencent/mobileqq/loginregister/x;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic j(Lcom/tencent/mobileqq/subaccount/m;)Lmqq/util/WeakReference;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/subaccount/m;->d:Lmqq/util/WeakReference;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic l(Lcom/tencent/mobileqq/subaccount/m;)Lmqq/app/AppRuntime;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/subaccount/m;->c:Lmqq/app/AppRuntime;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic m(Lcom/tencent/mobileqq/subaccount/m;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/subaccount/m;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic n(Lcom/tencent/mobileqq/subaccount/m;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/subaccount/m;->a:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic o(Lcom/tencent/mobileqq/subaccount/m;Lcom/tencent/mobileqq/loginregister/x;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/subaccount/m;->t(Lcom/tencent/mobileqq/loginregister/x;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic p(Lcom/tencent/mobileqq/subaccount/m;Lcom/tencent/mobileqq/loginregister/x;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/subaccount/m;->w(Lcom/tencent/mobileqq/loginregister/x;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic q(Lcom/tencent/mobileqq/subaccount/m;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/subaccount/m;->B(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic r(Lcom/tencent/mobileqq/subaccount/m;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/subaccount/m;->D(II)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic s(Lcom/tencent/mobileqq/subaccount/m;Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/subaccount/m;->E(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private t(Lcom/tencent/mobileqq/loginregister/x;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/subaccount/k;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/tencent/mobileqq/subaccount/k;-><init>(Lcom/tencent/mobileqq/subaccount/m;Lcom/tencent/mobileqq/loginregister/x;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/subaccount/m;->C(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private u(Ljava/lang/String;Lcom/tencent/mobileqq/loginregister/x;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "getSubAccountKey subUin="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/StringUtil;->getSimpleUinForPrint(Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string/jumbo v1, "SubAccountLoginActionResult"

    .line 24
    .line 25
    .line 26
    const/4 v2, 0x1

    .line 27
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/mobileqq/subaccount/m;->c:Lmqq/app/AppRuntime;

    .line 31
    .line 32
    const-class v1, Lcom/tencent/mobileqq/loginregister/servlet/ILoginServletService;

    .line 33
    .line 34
    const-string/jumbo v2, "all"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Lcom/tencent/mobileqq/loginregister/servlet/ILoginServletService;

    .line 42
    .line 43
    iget-object v1, p0, Lcom/tencent/mobileqq/subaccount/m;->c:Lmqq/app/AppRuntime;

    .line 44
    .line 45
    invoke-virtual {v1}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    new-instance v2, Lcom/tencent/mobileqq/subaccount/m$a;

    .line 50
    .line 51
    invoke-direct {v2, p0, p2}, Lcom/tencent/mobileqq/subaccount/m$a;-><init>(Lcom/tencent/mobileqq/subaccount/m;Lcom/tencent/mobileqq/loginregister/x;)V

    .line 52
    .line 53
    .line 54
    invoke-interface {v0, v1, p1, v2}, Lcom/tencent/mobileqq/loginregister/servlet/ILoginServletService;->getSubAccountKey(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/loginregister/servlet/g;)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method private v(Ljava/lang/String;Lcom/tencent/mobileqq/loginregister/x;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/subaccount/m;->c:Lmqq/app/AppRuntime;

    .line 2
    .line 3
    const-class v1, Lcom/tencent/mobileqq/subaccount/api/ISubAccountService;

    .line 4
    .line 5
    const-string/jumbo v2, ""

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lcom/tencent/mobileqq/subaccount/api/ISubAccountService;

    .line 13
    .line 14
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/subaccount/api/ISubAccountService;->isSubAccountUin(Ljava/lang/String;)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    iget-boolean v3, p0, Lcom/tencent/mobileqq/subaccount/m;->a:Z

    .line 19
    .line 20
    const-string/jumbo v4, "SubAccountLoginActionResult"

    .line 21
    .line 22
    .line 23
    const/4 v5, 0x1

    .line 24
    if-eqz v3, :cond_1

    .line 25
    .line 26
    iget-object v3, p0, Lcom/tencent/mobileqq/subaccount/m;->c:Lmqq/app/AppRuntime;

    .line 27
    .line 28
    invoke-virtual {v3}, Lmqq/app/AppRuntime;->getCurrentAccountUin()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    invoke-static {p1, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    if-eqz v3, :cond_0

    .line 37
    .line 38
    const-string/jumbo p1, "bind fail, subUin equals mainUin"

    .line 39
    .line 40
    .line 41
    invoke-static {v4, v5, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 42
    .line 43
    .line 44
    const p1, 0x7f127392

    .line 45
    .line 46
    .line 47
    invoke-direct {p0, p1, v5}, Lcom/tencent/mobileqq/subaccount/m;->D(II)V

    .line 48
    .line 49
    .line 50
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/subaccount/m;->w(Lcom/tencent/mobileqq/loginregister/x;)V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :cond_0
    if-eqz v1, :cond_2

    .line 55
    .line 56
    const-string/jumbo p1, "bind fail, duplicate bind"

    .line 57
    .line 58
    .line 59
    invoke-static {v4, v5, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 60
    .line 61
    .line 62
    const p1, 0x7f127393

    .line 63
    .line 64
    .line 65
    invoke-direct {p0, p1, v5}, Lcom/tencent/mobileqq/subaccount/m;->D(II)V

    .line 66
    .line 67
    .line 68
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/subaccount/m;->w(Lcom/tencent/mobileqq/loginregister/x;)V

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :cond_1
    if-nez v1, :cond_2

    .line 73
    .line 74
    const-string/jumbo p1, "verify fail, not sub account"

    .line 75
    .line 76
    .line 77
    invoke-static {v4, v5, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 78
    .line 79
    .line 80
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/subaccount/m;->w(Lcom/tencent/mobileqq/loginregister/x;)V

    .line 81
    .line 82
    .line 83
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/subaccount/m;->t(Lcom/tencent/mobileqq/loginregister/x;)V

    .line 84
    .line 85
    .line 86
    return-void

    .line 87
    :cond_2
    const-string/jumbo v1, "12001"

    .line 88
    .line 89
    .line 90
    const-string/jumbo v3, "loginsucc"

    .line 91
    .line 92
    .line 93
    const-string/jumbo v4, "actSBLogin"

    .line 94
    .line 95
    .line 96
    invoke-direct {p0, v4, v5, v1, v3}, Lcom/tencent/mobileqq/subaccount/m;->B(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    if-nez v1, :cond_3

    .line 104
    .line 105
    invoke-static {p1, v5}, Lmqq/app/AutoLoginUtil;->setAutoLogin(Ljava/lang/String;Z)V

    .line 106
    .line 107
    .line 108
    :cond_3
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/subaccount/m;->u(Ljava/lang/String;Lcom/tencent/mobileqq/loginregister/x;)V

    .line 109
    .line 110
    .line 111
    const/4 p2, 0x0

    .line 112
    invoke-interface {v0, p1, p2, v2}, Lcom/tencent/mobileqq/subaccount/api/ISubAccountService;->updateServerError(Ljava/lang/String;ILjava/lang/String;)V

    .line 113
    .line 114
    .line 115
    return-void
.end method

.method private w(Lcom/tencent/mobileqq/loginregister/x;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/subaccount/j;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/tencent/mobileqq/subaccount/j;-><init>(Lcom/tencent/mobileqq/loginregister/x;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/subaccount/m;->C(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private synthetic x(Lcom/tencent/mobileqq/loginregister/x;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/subaccount/m;->d:Lmqq/util/WeakReference;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Landroid/app/Activity;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    if-eqz v0, :cond_1

    .line 14
    .line 15
    const/4 v1, -0x1

    .line 16
    invoke-virtual {v0, v1}, Landroid/app/Activity;->setResult(I)V

    .line 17
    .line 18
    .line 19
    :cond_1
    if-eqz p1, :cond_2

    .line 20
    .line 21
    invoke-interface {p1}, Lcom/tencent/mobileqq/loginregister/x;->a()V

    .line 22
    .line 23
    .line 24
    :cond_2
    return-void
.end method

.method private static synthetic y(Lcom/tencent/mobileqq/loginregister/x;)V
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/tencent/mobileqq/loginregister/x;->hideLoading()V

    .line 4
    .line 5
    .line 6
    :cond_0
    return-void
.end method

.method private synthetic z(Ljava/lang/String;Lcom/tencent/mobileqq/loginregister/x;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/subaccount/m;->v(Ljava/lang/String;Lcom/tencent/mobileqq/loginregister/x;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public d(Landroid/app/Activity;Ljava/lang/String;Lcom/tencent/mobileqq/loginregister/x;)Z
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/subaccount/m;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    move-object v2, p0

    .line 14
    move-object v3, p1

    .line 15
    move-object v4, p2

    .line 16
    move-object v5, p3

    .line 17
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Ljava/lang/Boolean;

    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    return p1

    .line 28
    :cond_0
    const-string/jumbo v0, "SubAccountLoginActionResult"

    .line 29
    .line 30
    .line 31
    const/4 v1, 0x1

    .line 32
    if-eqz p1, :cond_5

    .line 33
    .line 34
    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-eqz v2, :cond_1

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    move-object v2, p1

    .line 42
    check-cast v2, Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 43
    .line 44
    invoke-virtual {v2}, Lmqq/app/AppActivity;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    iput-object v2, p0, Lcom/tencent/mobileqq/subaccount/m;->c:Lmqq/app/AppRuntime;

    .line 49
    .line 50
    new-instance v2, Lmqq/util/WeakReference;

    .line 51
    .line 52
    invoke-direct {v2, p1}, Lmqq/util/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    iput-object v2, p0, Lcom/tencent/mobileqq/subaccount/m;->d:Lmqq/util/WeakReference;

    .line 56
    .line 57
    iget-object v2, p0, Lcom/tencent/mobileqq/subaccount/m;->c:Lmqq/app/AppRuntime;

    .line 58
    .line 59
    if-eqz v2, :cond_4

    .line 60
    .line 61
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    if-eqz v2, :cond_2

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_2
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    if-eqz p1, :cond_3

    .line 73
    .line 74
    const-string/jumbo v2, "sub_login_from_where"

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    iput-object v2, p0, Lcom/tencent/mobileqq/subaccount/m;->b:Ljava/lang/String;

    .line 82
    .line 83
    const-string/jumbo v2, "sub_login_bind"

    .line 84
    .line 85
    .line 86
    const/4 v3, 0x0

    .line 87
    invoke-virtual {p1, v2, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    iput-boolean p1, p0, Lcom/tencent/mobileqq/subaccount/m;->a:Z

    .line 92
    .line 93
    :cond_3
    new-instance p1, Ljava/lang/StringBuilder;

    .line 94
    .line 95
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 96
    .line 97
    .line 98
    const-string/jumbo v2, "onSubAccountLoginSuccess mFromWhere="

    .line 99
    .line 100
    .line 101
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    iget-object v2, p0, Lcom/tencent/mobileqq/subaccount/m;->b:Ljava/lang/String;

    .line 105
    .line 106
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    const-string/jumbo v2, " mSubLoginBind="

    .line 110
    .line 111
    .line 112
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    iget-boolean v2, p0, Lcom/tencent/mobileqq/subaccount/m;->a:Z

    .line 116
    .line 117
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 125
    .line 126
    .line 127
    new-instance p1, Lcom/tencent/mobileqq/subaccount/i;

    .line 128
    .line 129
    invoke-direct {p1, p0, p2, p3}, Lcom/tencent/mobileqq/subaccount/i;-><init>(Lcom/tencent/mobileqq/subaccount/m;Ljava/lang/String;Lcom/tencent/mobileqq/loginregister/x;)V

    .line 130
    .line 131
    .line 132
    const/16 p2, 0x10

    .line 133
    .line 134
    const/4 p3, 0x0

    .line 135
    invoke-static {p1, p2, p3, v1}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 136
    .line 137
    .line 138
    return v1

    .line 139
    :cond_4
    :goto_0
    const-string/jumbo p1, "onSubAccountLoginSuccess params invalid"

    .line 140
    .line 141
    .line 142
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 143
    .line 144
    .line 145
    invoke-direct {p0, p3}, Lcom/tencent/mobileqq/subaccount/m;->w(Lcom/tencent/mobileqq/loginregister/x;)V

    .line 146
    .line 147
    .line 148
    return v1

    .line 149
    :cond_5
    :goto_1
    const-string/jumbo p1, "onSubAccountLoginSuccess activity is null or finishing"

    .line 150
    .line 151
    .line 152
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 153
    .line 154
    .line 155
    return v1
.end method
