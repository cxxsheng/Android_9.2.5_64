.class public final Lcom/tencent/mobileqq/login/relogin/dialog/AccountManagerComponent$showAccountManagerDialog$listener$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/login/relogin/dialog/h;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/login/relogin/dialog/AccountManagerComponent;->x(Landroid/app/Activity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001f\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J\u0010\u0010\u0006\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J\u0010\u0010\u0007\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J\u0010\u0010\n\u001a\u00020\u00042\u0006\u0010\t\u001a\u00020\u0008H\u0016\u00a8\u0006\u000b"
    }
    d2 = {
        "com/tencent/mobileqq/login/relogin/dialog/AccountManagerComponent$showAccountManagerDialog$listener$1",
        "Lcom/tencent/mobileqq/login/relogin/dialog/h;",
        "Lcom/tencent/mobileqq/login/account/a;",
        "account",
        "",
        "b",
        "d",
        "a",
        "Lcom/tencent/mobileqq/login/relogin/dialog/y;",
        "dialog",
        "c",
        "qqlogin-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic a:Landroid/app/Activity;

.field final synthetic b:Lcom/tencent/mobileqq/login/relogin/dialog/AccountManagerComponent;


# direct methods
.method constructor <init>(Landroid/app/Activity;Lcom/tencent/mobileqq/login/relogin/dialog/AccountManagerComponent;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/login/relogin/dialog/AccountManagerComponent$showAccountManagerDialog$listener$1;->a:Landroid/app/Activity;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/login/relogin/dialog/AccountManagerComponent$showAccountManagerDialog$listener$1;->b:Lcom/tencent/mobileqq/login/relogin/dialog/AccountManagerComponent;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/mobileqq/login/relogin/dialog/AccountManagerComponent$showAccountManagerDialog$listener$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x1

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public static synthetic e(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/login/relogin/dialog/AccountManagerComponent$showAccountManagerDialog$listener$1;->p(Landroid/content/DialogInterface;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic f(Landroid/app/Activity;Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/tencent/mobileqq/login/relogin/dialog/AccountManagerComponent;Lcom/tencent/mobileqq/login/account/a;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p5}, Lcom/tencent/mobileqq/login/relogin/dialog/AccountManagerComponent$showAccountManagerDialog$listener$1;->l(Landroid/app/Activity;Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/tencent/mobileqq/login/relogin/dialog/AccountManagerComponent;Lcom/tencent/mobileqq/login/account/a;Landroid/content/DialogInterface;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic g(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/login/relogin/dialog/AccountManagerComponent$showAccountManagerDialog$listener$1;->m(Landroid/content/DialogInterface;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic h(Lkotlin/jvm/internal/Ref$BooleanRef;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/login/relogin/dialog/AccountManagerComponent$showAccountManagerDialog$listener$1;->k(Lkotlin/jvm/internal/Ref$BooleanRef;Landroid/content/DialogInterface;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic i(Lkotlin/jvm/internal/Ref$BooleanRef;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/login/relogin/dialog/AccountManagerComponent$showAccountManagerDialog$listener$1;->n(Lkotlin/jvm/internal/Ref$BooleanRef;Landroid/content/DialogInterface;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic j(Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/tencent/mobileqq/login/relogin/dialog/AccountManagerComponent;Landroid/app/Activity;Lcom/tencent/mobileqq/login/account/a;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p5}, Lcom/tencent/mobileqq/login/relogin/dialog/AccountManagerComponent$showAccountManagerDialog$listener$1;->o(Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/tencent/mobileqq/login/relogin/dialog/AccountManagerComponent;Landroid/app/Activity;Lcom/tencent/mobileqq/login/account/a;Landroid/content/DialogInterface;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final k(Lkotlin/jvm/internal/Ref$BooleanRef;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    const-string/jumbo p1, "$clearHistory"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-boolean p1, p0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 8
    .line 9
    xor-int/lit8 p1, p1, 0x1

    .line 10
    .line 11
    iput-boolean p1, p0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 12
    .line 13
    return-void
.end method

.method private static final l(Landroid/app/Activity;Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/tencent/mobileqq/login/relogin/dialog/AccountManagerComponent;Lcom/tencent/mobileqq/login/account/a;Landroid/content/DialogInterface;I)V
    .locals 3

    .line 1
    const-string/jumbo p4, "$clearHistory"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo p4, "this$0"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo p4, "$account"

    .line 14
    .line 15
    .line 16
    invoke-static {p3, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const p4, 0x7f120c0e

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, p4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p4

    .line 26
    const/4 p5, 0x0

    .line 27
    invoke-static {p0, p4, p5}, Lcom/tencent/util/LoadingUtil;->showLoadingDialog(Landroid/content/Context;Ljava/lang/String;Z)Landroid/app/Dialog;

    .line 28
    .line 29
    .line 30
    move-result-object p4

    .line 31
    iget-boolean p5, p1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 32
    .line 33
    if-eqz p5, :cond_0

    .line 34
    .line 35
    if-eqz p4, :cond_0

    .line 36
    .line 37
    :try_start_0
    invoke-virtual {p4}, Landroid/app/Dialog;->show()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :catch_0
    move-exception p5

    .line 42
    const/4 v0, 0x1

    .line 43
    const-string/jumbo v1, "showLoading exception"

    .line 44
    .line 45
    .line 46
    const-string/jumbo v2, "BaseLoginFragment"

    .line 47
    .line 48
    .line 49
    invoke-static {v2, v0, v1, p5}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 50
    .line 51
    .line 52
    :cond_0
    :goto_0
    iget-boolean p1, p1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 53
    .line 54
    new-instance p5, Lcom/tencent/mobileqq/login/relogin/dialog/AccountManagerComponent$showAccountManagerDialog$listener$1$deleteAccount$dialog$2$1;

    .line 55
    .line 56
    invoke-direct {p5, p4, p2, p0, p3}, Lcom/tencent/mobileqq/login/relogin/dialog/AccountManagerComponent$showAccountManagerDialog$listener$1$deleteAccount$dialog$2$1;-><init>(Landroid/app/Dialog;Lcom/tencent/mobileqq/login/relogin/dialog/AccountManagerComponent;Landroid/app/Activity;Lcom/tencent/mobileqq/login/account/a;)V

    .line 57
    .line 58
    .line 59
    invoke-static {p2, p0, p3, p1, p5}, Lcom/tencent/mobileqq/login/relogin/dialog/AccountManagerComponent;->g(Lcom/tencent/mobileqq/login/relogin/dialog/AccountManagerComponent;Landroid/app/Activity;Lcom/tencent/mobileqq/login/account/a;ZLkotlin/jvm/functions/Function1;)V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method private static final m(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    return-void
.end method

.method private static final n(Lkotlin/jvm/internal/Ref$BooleanRef;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    const-string/jumbo p1, "$needConfirm"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-boolean p1, p0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 8
    .line 9
    xor-int/lit8 p1, p1, 0x1

    .line 10
    .line 11
    iput-boolean p1, p0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 12
    .line 13
    return-void
.end method

.method private static final o(Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/tencent/mobileqq/login/relogin/dialog/AccountManagerComponent;Landroid/app/Activity;Lcom/tencent/mobileqq/login/account/a;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    const-string/jumbo p4, "$needConfirm"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo p4, "this$0"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo p4, "$account"

    .line 14
    .line 15
    .line 16
    invoke-static {p3, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-boolean p0, p0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 20
    .line 21
    if-nez p0, :cond_0

    .line 22
    .line 23
    const/4 p0, 0x0

    .line 24
    invoke-static {p1, p0}, Lcom/tencent/mobileqq/login/relogin/dialog/AccountManagerComponent;->m(Lcom/tencent/mobileqq/login/relogin/dialog/AccountManagerComponent;Z)V

    .line 25
    .line 26
    .line 27
    :cond_0
    new-instance p0, Lcom/tencent/mobileqq/login/relogin/dialog/AccountManagerComponent$showAccountManagerDialog$listener$1$deletePassword$dialog$2$1;

    .line 28
    .line 29
    invoke-direct {p0, p1, p3, p2}, Lcom/tencent/mobileqq/login/relogin/dialog/AccountManagerComponent$showAccountManagerDialog$listener$1$deletePassword$dialog$2$1;-><init>(Lcom/tencent/mobileqq/login/relogin/dialog/AccountManagerComponent;Lcom/tencent/mobileqq/login/account/a;Landroid/app/Activity;)V

    .line 30
    .line 31
    .line 32
    invoke-static {p1, p2, p3, p0}, Lcom/tencent/mobileqq/login/relogin/dialog/AccountManagerComponent;->h(Lcom/tencent/mobileqq/login/relogin/dialog/AccountManagerComponent;Landroid/app/Activity;Lcom/tencent/mobileqq/login/account/a;Lkotlin/jvm/functions/Function1;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method private static final p(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/mobileqq/login/account/a;)V
    .locals 3
    .param p1    # Lcom/tencent/mobileqq/login/account/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/login/relogin/dialog/AccountManagerComponent$showAccountManagerDialog$listener$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 16
    :cond_0
    const-string/jumbo v0, "account"

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const/4 p1, 0x1

    .line 23
    const-string/jumbo v0, "selectAccount do nothing"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v1, "AccountManagerComponent"

    .line 27
    .line 28
    .line 29
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public b(Lcom/tencent/mobileqq/login/account/a;)V
    .locals 14
    .param p1    # Lcom/tencent/mobileqq/login/account/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/login/relogin/dialog/AccountManagerComponent$showAccountManagerDialog$listener$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const-string/jumbo v0, "account"

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/tencent/mobileqq/login/account/a;->f()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    new-instance v2, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    const-string/jumbo v3, "deleteAccount uin="

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    const-string/jumbo v2, "AccountManagerComponent"

    .line 45
    .line 46
    .line 47
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    new-instance v0, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 51
    .line 52
    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    .line 53
    .line 54
    .line 55
    iget-object v1, p0, Lcom/tencent/mobileqq/login/relogin/dialog/AccountManagerComponent$showAccountManagerDialog$listener$1;->a:Landroid/app/Activity;

    .line 56
    .line 57
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    const/16 v2, 0xe6

    .line 61
    .line 62
    iget-object v3, p0, Lcom/tencent/mobileqq/login/relogin/dialog/AccountManagerComponent$showAccountManagerDialog$listener$1;->a:Landroid/app/Activity;

    .line 63
    .line 64
    const v4, 0x7f123952

    .line 65
    .line 66
    .line 67
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    iget-object v4, p0, Lcom/tencent/mobileqq/login/relogin/dialog/AccountManagerComponent$showAccountManagerDialog$listener$1;->a:Landroid/app/Activity;

    .line 72
    .line 73
    const/4 v12, 0x1

    .line 74
    new-array v5, v12, [Ljava/lang/Object;

    .line 75
    .line 76
    const/4 v6, 0x0

    .line 77
    invoke-virtual {p1}, Lcom/tencent/mobileqq/login/account/a;->f()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v7

    .line 81
    aput-object v7, v5, v6

    .line 82
    .line 83
    const v6, 0x7f123951

    .line 84
    .line 85
    .line 86
    invoke-virtual {v4, v6, v5}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    iget-object v5, p0, Lcom/tencent/mobileqq/login/relogin/dialog/AccountManagerComponent$showAccountManagerDialog$listener$1;->a:Landroid/app/Activity;

    .line 91
    .line 92
    const v6, 0x7f123eb2

    .line 93
    .line 94
    .line 95
    invoke-virtual {v5, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v5

    .line 99
    const/4 v6, 0x0

    .line 100
    iget-object v7, p0, Lcom/tencent/mobileqq/login/relogin/dialog/AccountManagerComponent$showAccountManagerDialog$listener$1;->a:Landroid/app/Activity;

    .line 101
    .line 102
    const v8, 0x7f12394f

    .line 103
    .line 104
    .line 105
    invoke-virtual {v7, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v7

    .line 109
    iget-object v8, p0, Lcom/tencent/mobileqq/login/relogin/dialog/AccountManagerComponent$showAccountManagerDialog$listener$1;->a:Landroid/app/Activity;

    .line 110
    .line 111
    const v9, 0x7f123950

    .line 112
    .line 113
    .line 114
    invoke-virtual {v8, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v8

    .line 118
    new-instance v9, Lcom/tencent/mobileqq/login/relogin/dialog/o;

    .line 119
    .line 120
    invoke-direct {v9, v0}, Lcom/tencent/mobileqq/login/relogin/dialog/o;-><init>(Lkotlin/jvm/internal/Ref$BooleanRef;)V

    .line 121
    .line 122
    .line 123
    iget-object v10, p0, Lcom/tencent/mobileqq/login/relogin/dialog/AccountManagerComponent$showAccountManagerDialog$listener$1;->a:Landroid/app/Activity;

    .line 124
    .line 125
    iget-object v11, p0, Lcom/tencent/mobileqq/login/relogin/dialog/AccountManagerComponent$showAccountManagerDialog$listener$1;->b:Lcom/tencent/mobileqq/login/relogin/dialog/AccountManagerComponent;

    .line 126
    .line 127
    new-instance v13, Lcom/tencent/mobileqq/login/relogin/dialog/p;

    .line 128
    .line 129
    invoke-direct {v13, v10, v0, v11, p1}, Lcom/tencent/mobileqq/login/relogin/dialog/p;-><init>(Landroid/app/Activity;Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/tencent/mobileqq/login/relogin/dialog/AccountManagerComponent;Lcom/tencent/mobileqq/login/account/a;)V

    .line 130
    .line 131
    .line 132
    new-instance v11, Lcom/tencent/mobileqq/login/relogin/dialog/q;

    .line 133
    .line 134
    invoke-direct {v11}, Lcom/tencent/mobileqq/login/relogin/dialog/q;-><init>()V

    .line 135
    .line 136
    .line 137
    move-object v10, v13

    .line 138
    invoke-static/range {v1 .. v11}, Lcom/tencent/mobileqq/utils/DialogUtil;->createDialogWithCheckBox(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    invoke-virtual {p1, v12}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {p1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->show()V

    .line 146
    .line 147
    .line 148
    return-void
.end method

.method public c(Lcom/tencent/mobileqq/login/relogin/dialog/y;)V
    .locals 3
    .param p1    # Lcom/tencent/mobileqq/login/relogin/dialog/y;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/login/relogin/dialog/AccountManagerComponent$showAccountManagerDialog$listener$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const-string/jumbo v0, "dialog"

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Lcom/tencent/mobileqq/login/relogin/dialog/AccountManagerComponent$showAccountManagerDialog$listener$1;->b:Lcom/tencent/mobileqq/login/relogin/dialog/AccountManagerComponent;

    .line 23
    .line 24
    invoke-static {p1}, Lcom/tencent/mobileqq/login/relogin/dialog/AccountManagerComponent;->i(Lcom/tencent/mobileqq/login/relogin/dialog/AccountManagerComponent;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public d(Lcom/tencent/mobileqq/login/account/a;)V
    .locals 14
    .param p1    # Lcom/tencent/mobileqq/login/account/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/login/relogin/dialog/AccountManagerComponent$showAccountManagerDialog$listener$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const-string/jumbo v0, "account"

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/mobileqq/login/relogin/dialog/AccountManagerComponent$showAccountManagerDialog$listener$1;->a:Landroid/app/Activity;

    .line 23
    .line 24
    if-eqz v0, :cond_3

    .line 25
    .line 26
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    goto/16 :goto_0

    .line 33
    .line 34
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/login/account/a;->f()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    new-instance v1, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 41
    .line 42
    .line 43
    const-string/jumbo v2, "deletePassword uin="

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    const-string/jumbo v1, "AccountManagerComponent"

    .line 57
    .line 58
    .line 59
    const/4 v2, 0x2

    .line 60
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 61
    .line 62
    .line 63
    iget-object v0, p0, Lcom/tencent/mobileqq/login/relogin/dialog/AccountManagerComponent$showAccountManagerDialog$listener$1;->b:Lcom/tencent/mobileqq/login/relogin/dialog/AccountManagerComponent;

    .line 64
    .line 65
    invoke-static {v0}, Lcom/tencent/mobileqq/login/relogin/dialog/AccountManagerComponent;->k(Lcom/tencent/mobileqq/login/relogin/dialog/AccountManagerComponent;)Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-nez v0, :cond_2

    .line 70
    .line 71
    iget-object v0, p0, Lcom/tencent/mobileqq/login/relogin/dialog/AccountManagerComponent$showAccountManagerDialog$listener$1;->b:Lcom/tencent/mobileqq/login/relogin/dialog/AccountManagerComponent;

    .line 72
    .line 73
    iget-object v1, p0, Lcom/tencent/mobileqq/login/relogin/dialog/AccountManagerComponent$showAccountManagerDialog$listener$1;->a:Landroid/app/Activity;

    .line 74
    .line 75
    new-instance v2, Lcom/tencent/mobileqq/login/relogin/dialog/AccountManagerComponent$showAccountManagerDialog$listener$1$deletePassword$1;

    .line 76
    .line 77
    invoke-direct {v2, v0, p1, v1}, Lcom/tencent/mobileqq/login/relogin/dialog/AccountManagerComponent$showAccountManagerDialog$listener$1$deletePassword$1;-><init>(Lcom/tencent/mobileqq/login/relogin/dialog/AccountManagerComponent;Lcom/tencent/mobileqq/login/account/a;Landroid/app/Activity;)V

    .line 78
    .line 79
    .line 80
    invoke-static {v0, v1, p1, v2}, Lcom/tencent/mobileqq/login/relogin/dialog/AccountManagerComponent;->h(Lcom/tencent/mobileqq/login/relogin/dialog/AccountManagerComponent;Landroid/app/Activity;Lcom/tencent/mobileqq/login/account/a;Lkotlin/jvm/functions/Function1;)V

    .line 81
    .line 82
    .line 83
    return-void

    .line 84
    :cond_2
    new-instance v0, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 85
    .line 86
    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    .line 87
    .line 88
    .line 89
    const/4 v1, 0x1

    .line 90
    iput-boolean v1, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 91
    .line 92
    iget-object v2, p0, Lcom/tencent/mobileqq/login/relogin/dialog/AccountManagerComponent$showAccountManagerDialog$listener$1;->a:Landroid/app/Activity;

    .line 93
    .line 94
    const/16 v3, 0xe6

    .line 95
    .line 96
    const v4, 0x7f123957

    .line 97
    .line 98
    .line 99
    invoke-virtual {v2, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    iget-object v5, p0, Lcom/tencent/mobileqq/login/relogin/dialog/AccountManagerComponent$showAccountManagerDialog$listener$1;->a:Landroid/app/Activity;

    .line 104
    .line 105
    const v6, 0x7f123956

    .line 106
    .line 107
    .line 108
    invoke-virtual {v5, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v5

    .line 112
    iget-object v6, p0, Lcom/tencent/mobileqq/login/relogin/dialog/AccountManagerComponent$showAccountManagerDialog$listener$1;->a:Landroid/app/Activity;

    .line 113
    .line 114
    const v7, 0x7f12396b

    .line 115
    .line 116
    .line 117
    invoke-virtual {v6, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v6

    .line 121
    const/4 v7, 0x0

    .line 122
    iget-object v8, p0, Lcom/tencent/mobileqq/login/relogin/dialog/AccountManagerComponent$showAccountManagerDialog$listener$1;->a:Landroid/app/Activity;

    .line 123
    .line 124
    const v9, 0x7f123954

    .line 125
    .line 126
    .line 127
    invoke-virtual {v8, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v8

    .line 131
    iget-object v9, p0, Lcom/tencent/mobileqq/login/relogin/dialog/AccountManagerComponent$showAccountManagerDialog$listener$1;->a:Landroid/app/Activity;

    .line 132
    .line 133
    const v10, 0x7f123955

    .line 134
    .line 135
    .line 136
    invoke-virtual {v9, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v9

    .line 140
    new-instance v10, Lcom/tencent/mobileqq/login/relogin/dialog/r;

    .line 141
    .line 142
    invoke-direct {v10, v0}, Lcom/tencent/mobileqq/login/relogin/dialog/r;-><init>(Lkotlin/jvm/internal/Ref$BooleanRef;)V

    .line 143
    .line 144
    .line 145
    iget-object v11, p0, Lcom/tencent/mobileqq/login/relogin/dialog/AccountManagerComponent$showAccountManagerDialog$listener$1;->b:Lcom/tencent/mobileqq/login/relogin/dialog/AccountManagerComponent;

    .line 146
    .line 147
    iget-object v12, p0, Lcom/tencent/mobileqq/login/relogin/dialog/AccountManagerComponent$showAccountManagerDialog$listener$1;->a:Landroid/app/Activity;

    .line 148
    .line 149
    new-instance v13, Lcom/tencent/mobileqq/login/relogin/dialog/s;

    .line 150
    .line 151
    invoke-direct {v13, v0, v11, v12, p1}, Lcom/tencent/mobileqq/login/relogin/dialog/s;-><init>(Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/tencent/mobileqq/login/relogin/dialog/AccountManagerComponent;Landroid/app/Activity;Lcom/tencent/mobileqq/login/account/a;)V

    .line 152
    .line 153
    .line 154
    new-instance v12, Lcom/tencent/mobileqq/login/relogin/dialog/t;

    .line 155
    .line 156
    invoke-direct {v12}, Lcom/tencent/mobileqq/login/relogin/dialog/t;-><init>()V

    .line 157
    .line 158
    .line 159
    move-object v11, v13

    .line 160
    invoke-static/range {v2 .. v12}, Lcom/tencent/mobileqq/utils/DialogUtil;->createDialogWithCheckBox(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    invoke-virtual {p1, v1}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {p1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->show()V

    .line 168
    .line 169
    .line 170
    :cond_3
    :goto_0
    return-void
.end method
