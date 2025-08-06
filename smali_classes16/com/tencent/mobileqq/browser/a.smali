.class public Lcom/tencent/mobileqq/browser/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private final d:Lcom/tencent/mobileqq/browser/d;

.field private final e:Landroid/app/Activity;

.field private final f:Ljava/lang/String;

.field private final h:Lcom/tencent/mobileqq/browser/e;


# direct methods
.method constructor <init>(Landroid/app/Activity;Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/browser/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/browser/a;->e:Landroid/app/Activity;

    .line 20
    .line 21
    new-instance v0, Lcom/tencent/mobileqq/browser/e;

    .line 22
    .line 23
    invoke-direct {v0, p1}, Lcom/tencent/mobileqq/browser/e;-><init>(Landroid/content/Context;)V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lcom/tencent/mobileqq/browser/a;->h:Lcom/tencent/mobileqq/browser/e;

    .line 27
    .line 28
    invoke-static {}, Lcom/tencent/mobileqq/config/business/e;->b()Lcom/tencent/mobileqq/config/business/d;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-static {p1, v1}, Lcom/tencent/mobileqq/browser/c;->c(Landroid/content/Context;Lcom/tencent/mobileqq/config/business/d;)Ljava/util/List;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/browser/e;->m(Ljava/util/List;)V

    .line 37
    .line 38
    .line 39
    iput-object p2, p0, Lcom/tencent/mobileqq/browser/a;->f:Ljava/lang/String;

    .line 40
    .line 41
    const/4 p2, -0x1

    .line 42
    invoke-static {p1, p2, p2}, Lcom/tencent/mobileqq/browser/d;->c(Landroid/app/Activity;II)Lcom/tencent/mobileqq/browser/d;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    iput-object p1, p0, Lcom/tencent/mobileqq/browser/a;->d:Lcom/tencent/mobileqq/browser/d;

    .line 47
    .line 48
    invoke-direct {p0}, Lcom/tencent/mobileqq/browser/a;->b()V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/mobileqq/browser/a;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/browser/a;->f:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method private b()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/browser/a;->d:Lcom/tencent/mobileqq/browser/d;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/browser/d;->d()Landroid/widget/Button;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/browser/a;->d:Lcom/tencent/mobileqq/browser/d;

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/tencent/mobileqq/browser/d;->f()Landroid/widget/Button;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 21
    .line 22
    .line 23
    :cond_1
    return-void
.end method

.method private static d(Lcom/tencent/mobileqq/browser/b;)I
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/browser/b;->f()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x2

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p0, 0x1

    .line 10
    return p0
.end method

.method public static e(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qphone/base/util/BaseApplication;->context:Lcom/tencent/qphone/base/util/BaseApplication;

    .line 2
    .line 3
    const-string/jumbo v1, "key_selected_browser_name"

    .line 4
    .line 5
    .line 6
    const-string/jumbo v2, ""

    .line 7
    .line 8
    .line 9
    invoke-static {v0, p0, v1, v2}, Lcom/tencent/mobileqq/utils/p;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Ljava/lang/String;

    .line 14
    .line 15
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    const/4 v0, 0x3

    .line 22
    new-array v0, v0, [Ljava/lang/Object;

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    const-string/jumbo v2, "[sp] getSpSelectedBrowserPackage: invoked. "

    .line 26
    .line 27
    .line 28
    aput-object v2, v0, v1

    .line 29
    .line 30
    const/4 v1, 0x1

    .line 31
    const-string/jumbo v2, " pkg: "

    .line 32
    .line 33
    .line 34
    aput-object v2, v0, v1

    .line 35
    .line 36
    const/4 v1, 0x2

    .line 37
    aput-object p0, v0, v1

    .line 38
    .line 39
    const-string/jumbo v2, "[BrowserOpt] BrowserDialogViewModel"

    .line 40
    .line 41
    .line 42
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    :cond_0
    return-object p0
.end method

.method public static f(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {p2}, Lcom/tencent/mobileqq/browser/a;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    sget-object v0, Lcom/tencent/qphone/base/util/BaseApplication;->context:Lcom/tencent/qphone/base/util/BaseApplication;

    .line 12
    .line 13
    invoke-static {v0, p2}, Lcom/tencent/util/pm/PackageUtil;->isPackageInstalled(Landroid/content/Context;Ljava/lang/String;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    invoke-static {}, Lcom/tencent/mobileqq/browser/c;->b()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    const-string/jumbo v0, ""

    .line 24
    .line 25
    .line 26
    invoke-static {p2, v0}, Lcom/tencent/mobileqq/browser/a;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    move-object p2, v0

    .line 30
    :cond_0
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    new-instance p2, Lcom/tencent/mobileqq/browser/a;

    .line 37
    .line 38
    invoke-direct {p2, p0, p1}, Lcom/tencent/mobileqq/browser/a;-><init>(Landroid/app/Activity;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-direct {p2}, Lcom/tencent/mobileqq/browser/a;->l()V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/browser/c;->d(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    :goto_0
    return-void
.end method

.method private g()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/browser/a;->h()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/browser/a;->h:Lcom/tencent/mobileqq/browser/e;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/tencent/mobileqq/browser/e;->n()Lcom/tencent/mobileqq/browser/b;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-static {}, Lcom/tencent/mobileqq/browser/c;->b()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0}, Lcom/tencent/mobileqq/browser/b;->d()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/browser/a;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-static {v0}, Lcom/tencent/mobileqq/browser/a;->d(Lcom/tencent/mobileqq/browser/b;)I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    const-string/jumbo v2, ""

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/tencent/mobileqq/browser/b;->c()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const-string/jumbo v3, "0X800ADED"

    .line 35
    .line 36
    .line 37
    invoke-static {v3, v1, v2, v0}, Lcom/tencent/mobileqq/onlinestatus/bv;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    :cond_0
    return-void
.end method

.method private h()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/browser/a;->c()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/browser/a;->h:Lcom/tencent/mobileqq/browser/e;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/tencent/mobileqq/browser/e;->n()Lcom/tencent/mobileqq/browser/b;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/mobileqq/browser/b;->f()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    iget-object v1, p0, Lcom/tencent/mobileqq/browser/a;->e:Landroid/app/Activity;

    .line 20
    .line 21
    iget-object v2, p0, Lcom/tencent/mobileqq/browser/a;->f:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/tencent/mobileqq/browser/b;->d()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    invoke-static {v1, v2, v3}, Lcom/tencent/mobileqq/browser/c;->d(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    sget-object v1, Lcom/tencent/qphone/base/util/BaseApplication;->context:Lcom/tencent/qphone/base/util/BaseApplication;

    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/tencent/mobileqq/browser/b;->d()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-static {v1, v2}, Lcom/tencent/util/pm/PackageUtil;->isPackageInstalled(Landroid/content/Context;Ljava/lang/String;)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_2

    .line 42
    .line 43
    iget-object v1, p0, Lcom/tencent/mobileqq/browser/a;->e:Landroid/app/Activity;

    .line 44
    .line 45
    iget-object v2, p0, Lcom/tencent/mobileqq/browser/a;->f:Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {v0}, Lcom/tencent/mobileqq/browser/b;->d()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    invoke-static {v1, v2, v3}, Lcom/tencent/mobileqq/browser/c;->d(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_2
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/browser/a;->k(Lcom/tencent/mobileqq/browser/b;)V

    .line 56
    .line 57
    .line 58
    :goto_0
    const/4 v1, 0x3

    .line 59
    new-array v1, v1, [Ljava/lang/Object;

    .line 60
    .line 61
    const/4 v2, 0x0

    .line 62
    const-string/jumbo v3, "[action] onAnyButtonClicked: invoked. "

    .line 63
    .line 64
    .line 65
    aput-object v3, v1, v2

    .line 66
    .line 67
    const-string/jumbo v2, " browser: "

    .line 68
    .line 69
    .line 70
    const/4 v3, 0x1

    .line 71
    aput-object v2, v1, v3

    .line 72
    .line 73
    const/4 v2, 0x2

    .line 74
    aput-object v0, v1, v2

    .line 75
    .line 76
    const-string/jumbo v0, "[BrowserOpt] BrowserDialogViewModel"

    .line 77
    .line 78
    .line 79
    invoke-static {v0, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    return-void
.end method

.method private i()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/browser/a;->h()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/browser/a;->h:Lcom/tencent/mobileqq/browser/e;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/tencent/mobileqq/browser/e;->n()Lcom/tencent/mobileqq/browser/b;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-static {v0}, Lcom/tencent/mobileqq/browser/a;->d(Lcom/tencent/mobileqq/browser/b;)I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    const-string/jumbo v2, ""

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/tencent/mobileqq/browser/b;->c()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string/jumbo v3, "0X800ADEC"

    .line 24
    .line 25
    .line 26
    invoke-static {v3, v1, v2, v0}, Lcom/tencent/mobileqq/onlinestatus/bv;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method

.method private static j(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qphone/base/util/BaseApplication;->context:Lcom/tencent/qphone/base/util/BaseApplication;

    .line 2
    .line 3
    const-string/jumbo v1, "key_selected_browser_name"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    invoke-static {v0, p0, v2, v1, p1}, Lcom/tencent/mobileqq/utils/p;->g(Landroid/content/Context;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    if-eqz p0, :cond_0

    .line 15
    .line 16
    const/4 p0, 0x3

    .line 17
    new-array p0, p0, [Ljava/lang/Object;

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    const-string/jumbo v1, "[sp] saveSpSelectedBrowserPackage: invoked. "

    .line 21
    .line 22
    .line 23
    aput-object v1, p0, v0

    .line 24
    .line 25
    const-string/jumbo v0, " pkg: "

    .line 26
    .line 27
    .line 28
    aput-object v0, p0, v2

    .line 29
    .line 30
    const/4 v0, 0x2

    .line 31
    aput-object p1, p0, v0

    .line 32
    .line 33
    const-string/jumbo p1, "[BrowserOpt] BrowserDialogViewModel"

    .line 34
    .line 35
    .line 36
    invoke-static {p1, v0, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    :cond_0
    return-void
.end method

.method private k(Lcom/tencent/mobileqq/browser/b;)V
    .locals 9

    .line 1
    sget-object v0, Lcom/tencent/qphone/base/util/BaseApplication;->context:Lcom/tencent/qphone/base/util/BaseApplication;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getResources()Landroid/content/res/Resources;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v5, Lcom/tencent/mobileqq/browser/a$a;

    .line 8
    .line 9
    invoke-direct {v5, p0, p1}, Lcom/tencent/mobileqq/browser/a$a;-><init>(Lcom/tencent/mobileqq/browser/a;Lcom/tencent/mobileqq/browser/b;)V

    .line 10
    .line 11
    .line 12
    new-instance v6, Lcom/tencent/mobileqq/browser/a$b;

    .line 13
    .line 14
    invoke-direct {v6, p0}, Lcom/tencent/mobileqq/browser/a$b;-><init>(Lcom/tencent/mobileqq/browser/a;)V

    .line 15
    .line 16
    .line 17
    const v1, 0x7f120855

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const/4 v7, 0x1

    .line 25
    new-array v1, v7, [Ljava/lang/Object;

    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/tencent/mobileqq/browser/b;->c()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    const/4 v8, 0x0

    .line 32
    aput-object v2, v1, v8

    .line 33
    .line 34
    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    iget-object v1, p0, Lcom/tencent/mobileqq/browser/a;->e:Landroid/app/Activity;

    .line 39
    .line 40
    const/16 v2, 0xe6

    .line 41
    .line 42
    const/4 v3, 0x0

    .line 43
    invoke-static/range {v1 .. v6}, Lcom/tencent/mobileqq/utils/DialogUtil;->createCustomDialog(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v0}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->show()V

    .line 48
    .line 49
    .line 50
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_0

    .line 55
    .line 56
    const/4 v0, 0x3

    .line 57
    new-array v0, v0, [Ljava/lang/Object;

    .line 58
    .line 59
    const-string/jumbo v1, "[dialog] showDownloadBrowserConfirmDialog: invoked. "

    .line 60
    .line 61
    .line 62
    aput-object v1, v0, v8

    .line 63
    .line 64
    const-string/jumbo v1, " browser: "

    .line 65
    .line 66
    .line 67
    aput-object v1, v0, v7

    .line 68
    .line 69
    const/4 v1, 0x2

    .line 70
    aput-object p1, v0, v1

    .line 71
    .line 72
    const-string/jumbo p1, "[BrowserOpt] BrowserDialogViewModel"

    .line 73
    .line 74
    .line 75
    invoke-static {p1, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    :cond_0
    const-string/jumbo p1, "0X800ADEE"

    .line 79
    .line 80
    .line 81
    invoke-static {p1}, Lcom/tencent/mobileqq/onlinestatus/bv;->a(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    return-void
.end method

.method private l()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/browser/a;->h:Lcom/tencent/mobileqq/browser/e;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/browser/e;->getCount()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-gtz v0, :cond_1

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    const v1, 0x7f12275d

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v1}, Lcom/tencent/biz/qrcode/util/QRUtils;->T(II)V

    .line 14
    .line 15
    .line 16
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    const/4 v0, 0x2

    .line 23
    const-string/jumbo v1, "[error] showPopupWindow: invoked. [\u6ca1\u6709\u4efb\u4f55\u6d4f\u89c8\u5668\u65f6\uff0c\u5bf9\u9f50\u65e7\u7684\u9519\u8beftoast]"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v2, "[BrowserOpt] BrowserDialogViewModel"

    .line 27
    .line 28
    .line 29
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void

    .line 33
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/browser/a;->d:Lcom/tencent/mobileqq/browser/d;

    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/tencent/mobileqq/browser/d;->e()Lcom/tencent/widget/XListView;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    if-eqz v0, :cond_2

    .line 40
    .line 41
    iget-object v1, p0, Lcom/tencent/mobileqq/browser/a;->h:Lcom/tencent/mobileqq/browser/e;

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Lcom/tencent/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 44
    .line 45
    .line 46
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/browser/a;->e:Landroid/app/Activity;

    .line 47
    .line 48
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    if-eqz v0, :cond_3

    .line 53
    .line 54
    const/high16 v1, 0x3f000000    # 0.5f

    .line 55
    .line 56
    invoke-virtual {v0, v1}, Landroid/view/Window;->setDimAmount(F)V

    .line 57
    .line 58
    .line 59
    iget-object v1, p0, Lcom/tencent/mobileqq/browser/a;->d:Lcom/tencent/mobileqq/browser/d;

    .line 60
    .line 61
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    const/16 v2, 0x50

    .line 66
    .line 67
    const/4 v3, 0x0

    .line 68
    invoke-virtual {v1, v0, v2, v3, v3}, Landroid/widget/PopupWindow;->showAtLocation(Landroid/view/View;III)V

    .line 69
    .line 70
    .line 71
    :cond_3
    const-string/jumbo v0, "0X800ADEA"

    .line 72
    .line 73
    .line 74
    invoke-static {v0}, Lcom/tencent/mobileqq/onlinestatus/bv;->a(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    return-void
.end method


# virtual methods
.method public c()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/browser/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/browser/a;->d:Lcom/tencent/mobileqq/browser/d;

    .line 17
    .line 18
    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/browser/a;->d:Lcom/tencent/mobileqq/browser/d;

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/tencent/mobileqq/browser/d;->dismiss()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :catch_0
    move-exception v0

    .line 31
    const/4 v1, 0x1

    .line 32
    const-string/jumbo v2, "dismissPopupWindow: failed. "

    .line 33
    .line 34
    .line 35
    const-string/jumbo v3, "[BrowserOpt] BrowserDialogViewModel"

    .line 36
    .line 37
    .line 38
    invoke-static {v3, v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 39
    .line 40
    .line 41
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/browser/a;->h:Lcom/tencent/mobileqq/browser/e;

    .line 42
    .line 43
    if-eqz v0, :cond_2

    .line 44
    .line 45
    invoke-virtual {v0}, Lcom/tencent/mobileqq/browser/e;->l()V

    .line 46
    .line 47
    .line 48
    :cond_2
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/mobileqq/browser/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x3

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    const v1, 0x7f0a0474

    .line 28
    .line 29
    .line 30
    if-ne v0, v1, :cond_1

    .line 31
    .line 32
    invoke-direct {p0}, Lcom/tencent/mobileqq/browser/a;->g()V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    const v1, 0x7f0a3e82

    .line 41
    .line 42
    .line 43
    if-ne v0, v1, :cond_2

    .line 44
    .line 45
    invoke-direct {p0}, Lcom/tencent/mobileqq/browser/a;->i()V

    .line 46
    .line 47
    .line 48
    :cond_2
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 53
    .line 54
    .line 55
    return-void
.end method
