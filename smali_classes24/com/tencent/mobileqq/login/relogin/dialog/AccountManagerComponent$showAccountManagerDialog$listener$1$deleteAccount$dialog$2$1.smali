.class final Lcom/tencent/mobileqq/login/relogin/dialog/AccountManagerComponent$showAccountManagerDialog$listener$1$deleteAccount$dialog$2$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/login/relogin/dialog/AccountManagerComponent$showAccountManagerDialog$listener$1;->b(Lcom/tencent/mobileqq/login/account/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/util/List<",
        "+",
        "Lcom/tencent/mobileqq/login/account/a;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0010\u0006\u001a\u00020\u00032\u000c\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00010\u0000H\n\u00a2\u0006\u0004\u0008\u0004\u0010\u0005"
    }
    d2 = {
        "",
        "Lcom/tencent/mobileqq/login/account/a;",
        "it",
        "",
        "invoke",
        "(Ljava/util/List;)V",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic $account:Lcom/tencent/mobileqq/login/account/a;

.field final synthetic $activity:Landroid/app/Activity;

.field final synthetic $loadingDialog:Landroid/app/Dialog;

.field final synthetic this$0:Lcom/tencent/mobileqq/login/relogin/dialog/AccountManagerComponent;


# direct methods
.method constructor <init>(Landroid/app/Dialog;Lcom/tencent/mobileqq/login/relogin/dialog/AccountManagerComponent;Landroid/app/Activity;Lcom/tencent/mobileqq/login/account/a;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/login/relogin/dialog/AccountManagerComponent$showAccountManagerDialog$listener$1$deleteAccount$dialog$2$1;->$loadingDialog:Landroid/app/Dialog;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/login/relogin/dialog/AccountManagerComponent$showAccountManagerDialog$listener$1$deleteAccount$dialog$2$1;->this$0:Lcom/tencent/mobileqq/login/relogin/dialog/AccountManagerComponent;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/login/relogin/dialog/AccountManagerComponent$showAccountManagerDialog$listener$1$deleteAccount$dialog$2$1;->$activity:Landroid/app/Activity;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/login/relogin/dialog/AccountManagerComponent$showAccountManagerDialog$listener$1$deleteAccount$dialog$2$1;->$account:Lcom/tencent/mobileqq/login/account/a;

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 11
    .line 12
    .line 13
    sget-object v1, Lcom/tencent/mobileqq/login/relogin/dialog/AccountManagerComponent$showAccountManagerDialog$listener$1$deleteAccount$dialog$2$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-interface {v1, v0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    const/4 v2, 0x5

    .line 24
    new-array v2, v2, [Ljava/lang/Object;

    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    aput-object p0, v2, v3

    .line 28
    .line 29
    aput-object p1, v2, v0

    .line 30
    .line 31
    const/4 p1, 0x2

    .line 32
    aput-object p2, v2, p1

    .line 33
    .line 34
    const/4 p1, 0x3

    .line 35
    aput-object p3, v2, p1

    .line 36
    .line 37
    const/4 p1, 0x4

    .line 38
    aput-object p4, v2, p1

    .line 39
    .line 40
    invoke-interface {v1, v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    :cond_0
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/login/relogin/dialog/AccountManagerComponent$showAccountManagerDialog$listener$1$deleteAccount$dialog$2$1;->invoke(Ljava/util/List;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/util/List;)V
    .locals 3
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/login/account/a;",
            ">;)V"
        }
    .end annotation

    sget-object v0, Lcom/tencent/mobileqq/login/relogin/dialog/AccountManagerComponent$showAccountManagerDialog$listener$1$deleteAccount$dialog$2$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const-string/jumbo v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/tencent/mobileqq/login/relogin/dialog/AccountManagerComponent$showAccountManagerDialog$listener$1$deleteAccount$dialog$2$1;->$loadingDialog:Landroid/app/Dialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/login/relogin/dialog/AccountManagerComponent$showAccountManagerDialog$listener$1$deleteAccount$dialog$2$1;->this$0:Lcom/tencent/mobileqq/login/relogin/dialog/AccountManagerComponent;

    iget-object v1, p0, Lcom/tencent/mobileqq/login/relogin/dialog/AccountManagerComponent$showAccountManagerDialog$listener$1$deleteAccount$dialog$2$1;->$activity:Landroid/app/Activity;

    iget-object v2, p0, Lcom/tencent/mobileqq/login/relogin/dialog/AccountManagerComponent$showAccountManagerDialog$listener$1$deleteAccount$dialog$2$1;->$account:Lcom/tencent/mobileqq/login/account/a;

    invoke-virtual {v2}, Lcom/tencent/mobileqq/login/account/a;->f()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/login/relogin/dialog/AccountManagerComponent;->l(Lcom/tencent/mobileqq/login/relogin/dialog/AccountManagerComponent;Landroid/app/Activity;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    .line 4
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/login/relogin/dialog/AccountManagerComponent$showAccountManagerDialog$listener$1$deleteAccount$dialog$2$1;->this$0:Lcom/tencent/mobileqq/login/relogin/dialog/AccountManagerComponent;

    invoke-static {v0}, Lcom/tencent/mobileqq/login/relogin/dialog/AccountManagerComponent;->j(Lcom/tencent/mobileqq/login/relogin/dialog/AccountManagerComponent;)Lcom/tencent/mobileqq/login/relogin/dialog/y;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/tencent/mobileqq/login/relogin/dialog/AccountManagerComponent$showAccountManagerDialog$listener$1$deleteAccount$dialog$2$1;->$account:Lcom/tencent/mobileqq/login/account/a;

    invoke-virtual {v1}, Lcom/tencent/mobileqq/login/account/a;->f()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lcom/tencent/mobileqq/login/relogin/dialog/y;->l0(Ljava/util/List;Ljava/lang/String;)V

    goto :goto_1

    .line 5
    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/login/relogin/dialog/AccountManagerComponent$showAccountManagerDialog$listener$1$deleteAccount$dialog$2$1;->this$0:Lcom/tencent/mobileqq/login/relogin/dialog/AccountManagerComponent;

    invoke-static {p1}, Lcom/tencent/mobileqq/login/relogin/dialog/AccountManagerComponent;->i(Lcom/tencent/mobileqq/login/relogin/dialog/AccountManagerComponent;)V

    .line 6
    :cond_3
    :goto_1
    sget-object p1, Lcom/tencent/mobileqq/login/account/e;->a:Lcom/tencent/mobileqq/login/account/e;

    invoke-virtual {p1}, Lcom/tencent/mobileqq/login/account/e;->l()V

    return-void
.end method
