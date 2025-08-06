.class public final Lcom/tencent/mobileqq/login/relogin/part/ReLoginAccountManagePart$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/login/relogin/dialog/h;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/login/relogin/part/ReLoginAccountManagePart;->O9()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J\u0010\u0010\u0006\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J\u0010\u0010\u0007\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a8\u0006\u0008"
    }
    d2 = {
        "com/tencent/mobileqq/login/relogin/part/ReLoginAccountManagePart$b",
        "Lcom/tencent/mobileqq/login/relogin/dialog/h;",
        "Lcom/tencent/mobileqq/login/account/a;",
        "account",
        "",
        "b",
        "d",
        "a",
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
.field final synthetic a:Lcom/tencent/mobileqq/login/relogin/part/ReLoginAccountManagePart;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/login/relogin/part/ReLoginAccountManagePart;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/login/relogin/part/ReLoginAccountManagePart$b;->a:Lcom/tencent/mobileqq/login/relogin/part/ReLoginAccountManagePart;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/login/relogin/part/ReLoginAccountManagePart$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    :cond_0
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
    sget-object v0, Lcom/tencent/mobileqq/login/relogin/part/ReLoginAccountManagePart$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/login/relogin/part/ReLoginAccountManagePart$b;->a:Lcom/tencent/mobileqq/login/relogin/part/ReLoginAccountManagePart;

    .line 23
    .line 24
    invoke-static {v0}, Lcom/tencent/mobileqq/login/relogin/part/ReLoginAccountManagePart;->d9(Lcom/tencent/mobileqq/login/relogin/part/ReLoginAccountManagePart;)Lcom/tencent/mobileqq/login/relogin/dialog/y;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const/4 v1, 0x0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    const/4 v2, 0x1

    .line 36
    if-ne v0, v2, :cond_1

    .line 37
    .line 38
    move v1, v2

    .line 39
    :cond_1
    if-eqz v1, :cond_2

    .line 40
    .line 41
    iget-object v0, p0, Lcom/tencent/mobileqq/login/relogin/part/ReLoginAccountManagePart$b;->a:Lcom/tencent/mobileqq/login/relogin/part/ReLoginAccountManagePart;

    .line 42
    .line 43
    invoke-static {v0}, Lcom/tencent/mobileqq/login/relogin/part/ReLoginAccountManagePart;->d9(Lcom/tencent/mobileqq/login/relogin/part/ReLoginAccountManagePart;)Lcom/tencent/mobileqq/login/relogin/dialog/y;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    if-eqz v0, :cond_2

    .line 48
    .line 49
    invoke-virtual {v0}, Lcom/tencent/mobileqq/login/dialog/LoginHalfScreenDialog;->W()V

    .line 50
    .line 51
    .line 52
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/login/relogin/part/ReLoginAccountManagePart$b;->a:Lcom/tencent/mobileqq/login/relogin/part/ReLoginAccountManagePart;

    .line 53
    .line 54
    invoke-static {v0}, Lcom/tencent/mobileqq/login/relogin/part/ReLoginAccountManagePart;->f9(Lcom/tencent/mobileqq/login/relogin/part/ReLoginAccountManagePart;)Lcom/tencent/mobileqq/login/relogin/vm/g;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/login/relogin/vm/g;->S1(Lcom/tencent/mobileqq/login/account/a;)V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method public b(Lcom/tencent/mobileqq/login/account/a;)V
    .locals 3
    .param p1    # Lcom/tencent/mobileqq/login/account/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/login/relogin/part/ReLoginAccountManagePart$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/login/relogin/part/ReLoginAccountManagePart$b;->a:Lcom/tencent/mobileqq/login/relogin/part/ReLoginAccountManagePart;

    .line 23
    .line 24
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/login/relogin/part/ReLoginAccountManagePart;->Z8(Lcom/tencent/mobileqq/login/relogin/part/ReLoginAccountManagePart;Lcom/tencent/mobileqq/login/account/a;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public c(Lcom/tencent/mobileqq/login/relogin/dialog/y;)V
    .locals 3
    .param p1    # Lcom/tencent/mobileqq/login/relogin/dialog/y;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/login/relogin/part/ReLoginAccountManagePart$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/login/relogin/dialog/h$a;->a(Lcom/tencent/mobileqq/login/relogin/dialog/h;Lcom/tencent/mobileqq/login/relogin/dialog/y;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public d(Lcom/tencent/mobileqq/login/account/a;)V
    .locals 3
    .param p1    # Lcom/tencent/mobileqq/login/account/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/login/relogin/part/ReLoginAccountManagePart$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/login/relogin/part/ReLoginAccountManagePart$b;->a:Lcom/tencent/mobileqq/login/relogin/part/ReLoginAccountManagePart;

    .line 23
    .line 24
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/login/relogin/part/ReLoginAccountManagePart;->a9(Lcom/tencent/mobileqq/login/relogin/part/ReLoginAccountManagePart;Lcom/tencent/mobileqq/login/account/a;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method
