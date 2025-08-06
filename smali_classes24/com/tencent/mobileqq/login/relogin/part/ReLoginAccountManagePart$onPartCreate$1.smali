.class final Lcom/tencent/mobileqq/login/relogin/part/ReLoginAccountManagePart$onPartCreate$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/login/relogin/part/ReLoginAccountManagePart;->onPartCreate(Landroid/app/Activity;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/mobileqq/login/relogin/vm/a;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0010\u0006\u001a\u00020\u00032\u000e\u0010\u0002\u001a\n \u0001*\u0004\u0018\u00010\u00000\u0000H\n\u00a2\u0006\u0004\u0008\u0004\u0010\u0005"
    }
    d2 = {
        "Lcom/tencent/mobileqq/login/relogin/vm/a;",
        "kotlin.jvm.PlatformType",
        "it",
        "",
        "invoke",
        "(Lcom/tencent/mobileqq/login/relogin/vm/a;)V",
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
.field final synthetic this$0:Lcom/tencent/mobileqq/login/relogin/part/ReLoginAccountManagePart;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/login/relogin/part/ReLoginAccountManagePart;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/login/relogin/part/ReLoginAccountManagePart$onPartCreate$1;->this$0:Lcom/tencent/mobileqq/login/relogin/part/ReLoginAccountManagePart;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sget-object v1, Lcom/tencent/mobileqq/login/relogin/part/ReLoginAccountManagePart$onPartCreate$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-interface {v1, v0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-interface {v1, v0, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/login/relogin/vm/a;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/login/relogin/part/ReLoginAccountManagePart$onPartCreate$1;->invoke(Lcom/tencent/mobileqq/login/relogin/vm/a;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/tencent/mobileqq/login/relogin/vm/a;)V
    .locals 11

    sget-object v0, Lcom/tencent/mobileqq/login/relogin/part/ReLoginAccountManagePart$onPartCreate$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 2
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/mobileqq/login/relogin/vm/a;->b()Lcom/tencent/mobileqq/login/account/a;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/tencent/mobileqq/login/relogin/part/ReLoginAccountManagePart$onPartCreate$1;->this$0:Lcom/tencent/mobileqq/login/relogin/part/ReLoginAccountManagePart;

    .line 3
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/login/relogin/part/ReLoginAccountManagePart;->r9(Lcom/tencent/mobileqq/login/relogin/part/ReLoginAccountManagePart;Lcom/tencent/mobileqq/login/account/a;)V

    .line 4
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/login/relogin/part/ReLoginAccountManagePart$onPartCreate$1;->this$0:Lcom/tencent/mobileqq/login/relogin/part/ReLoginAccountManagePart;

    invoke-static {v0}, Lcom/tencent/mobileqq/login/relogin/part/ReLoginAccountManagePart;->h9(Lcom/tencent/mobileqq/login/relogin/part/ReLoginAccountManagePart;)Z

    move-result v0

    .line 5
    iget-object v1, p0, Lcom/tencent/mobileqq/login/relogin/part/ReLoginAccountManagePart$onPartCreate$1;->this$0:Lcom/tencent/mobileqq/login/relogin/part/ReLoginAccountManagePart;

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lcom/tencent/mobileqq/login/relogin/part/ReLoginAccountManagePart;->p9(Lcom/tencent/mobileqq/login/relogin/part/ReLoginAccountManagePart;Z)V

    .line 6
    invoke-virtual {p1}, Lcom/tencent/mobileqq/login/relogin/vm/a;->b()Lcom/tencent/mobileqq/login/account/a;

    move-result-object v1

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-nez v1, :cond_6

    if-eqz v0, :cond_2

    .line 7
    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    const-string/jumbo p1, "show_release_account_dialog"

    .line 8
    invoke-virtual {v3, p1, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 9
    :cond_2
    invoke-static {}, Lcom/tencent/mobileqq/login/account/e;->d()I

    move-result p1

    if-nez p1, :cond_4

    .line 10
    iget-object p1, p0, Lcom/tencent/mobileqq/login/relogin/part/ReLoginAccountManagePart$onPartCreate$1;->this$0:Lcom/tencent/mobileqq/login/relogin/part/ReLoginAccountManagePart;

    invoke-static {p1}, Lcom/tencent/mobileqq/login/relogin/part/ReLoginAccountManagePart;->g9(Lcom/tencent/mobileqq/login/relogin/part/ReLoginAccountManagePart;)Lcom/tencent/mobileqq/login/account/a;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/tencent/mobileqq/login/account/a;->b()I

    move-result v2

    :cond_3
    move p1, v2

    :cond_4
    const/4 v0, 0x4

    if-eq p1, v0, :cond_5

    const/4 v1, 0x5

    if-eq p1, v1, :cond_5

    const/4 v2, 0x7

    if-eq p1, v2, :cond_5

    .line 11
    iget-object p1, p0, Lcom/tencent/mobileqq/login/relogin/part/ReLoginAccountManagePart$onPartCreate$1;->this$0:Lcom/tencent/mobileqq/login/relogin/part/ReLoginAccountManagePart;

    invoke-static {p1, v1, v3, v4}, Lcom/tencent/mobileqq/login/relogin/part/ReLoginAccountManagePart;->l9(Lcom/tencent/mobileqq/login/relogin/part/ReLoginAccountManagePart;ILandroid/os/Bundle;Z)V

    goto :goto_0

    .line 12
    :cond_5
    iget-object p1, p0, Lcom/tencent/mobileqq/login/relogin/part/ReLoginAccountManagePart$onPartCreate$1;->this$0:Lcom/tencent/mobileqq/login/relogin/part/ReLoginAccountManagePart;

    invoke-static {p1, v0, v3, v4}, Lcom/tencent/mobileqq/login/relogin/part/ReLoginAccountManagePart;->l9(Lcom/tencent/mobileqq/login/relogin/part/ReLoginAccountManagePart;ILandroid/os/Bundle;Z)V

    .line 13
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/login/relogin/part/ReLoginAccountManagePart$onPartCreate$1;->this$0:Lcom/tencent/mobileqq/login/relogin/part/ReLoginAccountManagePart;

    invoke-static {p1}, Lcom/tencent/mobileqq/login/relogin/part/ReLoginAccountManagePart;->b9(Lcom/tencent/mobileqq/login/relogin/part/ReLoginAccountManagePart;)V

    return-void

    .line 14
    :cond_6
    iget-object v1, p0, Lcom/tencent/mobileqq/login/relogin/part/ReLoginAccountManagePart$onPartCreate$1;->this$0:Lcom/tencent/mobileqq/login/relogin/part/ReLoginAccountManagePart;

    invoke-virtual {p1}, Lcom/tencent/mobileqq/login/relogin/vm/a;->b()Lcom/tencent/mobileqq/login/account/a;

    move-result-object v5

    invoke-static {v1, v5}, Lcom/tencent/mobileqq/login/relogin/part/ReLoginAccountManagePart;->o9(Lcom/tencent/mobileqq/login/relogin/part/ReLoginAccountManagePart;Lcom/tencent/mobileqq/login/account/a;)V

    .line 15
    iget-object v1, p0, Lcom/tencent/mobileqq/login/relogin/part/ReLoginAccountManagePart$onPartCreate$1;->this$0:Lcom/tencent/mobileqq/login/relogin/part/ReLoginAccountManagePart;

    invoke-virtual {p1}, Lcom/tencent/mobileqq/login/relogin/vm/a;->a()Ljava/util/List;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/tencent/mobileqq/login/relogin/part/ReLoginAccountManagePart;->n9(Lcom/tencent/mobileqq/login/relogin/part/ReLoginAccountManagePart;Ljava/util/List;)V

    .line 16
    iget-object p1, p0, Lcom/tencent/mobileqq/login/relogin/part/ReLoginAccountManagePart$onPartCreate$1;->this$0:Lcom/tencent/mobileqq/login/relogin/part/ReLoginAccountManagePart;

    invoke-static {p1}, Lcom/tencent/mobileqq/login/relogin/part/ReLoginAccountManagePart;->d9(Lcom/tencent/mobileqq/login/relogin/part/ReLoginAccountManagePart;)Lcom/tencent/mobileqq/login/relogin/dialog/y;

    move-result-object p1

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Landroid/app/Dialog;->isShowing()Z

    move-result p1

    if-ne p1, v4, :cond_7

    move p1, v4

    goto :goto_1

    :cond_7
    move p1, v2

    :goto_1
    if-eqz p1, :cond_b

    .line 17
    iget-object p1, p0, Lcom/tencent/mobileqq/login/relogin/part/ReLoginAccountManagePart$onPartCreate$1;->this$0:Lcom/tencent/mobileqq/login/relogin/part/ReLoginAccountManagePart;

    invoke-static {p1}, Lcom/tencent/mobileqq/login/relogin/part/ReLoginAccountManagePart;->d9(Lcom/tencent/mobileqq/login/relogin/part/ReLoginAccountManagePart;)Lcom/tencent/mobileqq/login/relogin/dialog/y;

    move-result-object p1

    if-eqz p1, :cond_b

    iget-object v1, p0, Lcom/tencent/mobileqq/login/relogin/part/ReLoginAccountManagePart$onPartCreate$1;->this$0:Lcom/tencent/mobileqq/login/relogin/part/ReLoginAccountManagePart;

    invoke-static {v1}, Lcom/tencent/mobileqq/login/relogin/part/ReLoginAccountManagePart;->c9(Lcom/tencent/mobileqq/login/relogin/part/ReLoginAccountManagePart;)Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_8

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v1

    :cond_8
    iget-object v5, p0, Lcom/tencent/mobileqq/login/relogin/part/ReLoginAccountManagePart$onPartCreate$1;->this$0:Lcom/tencent/mobileqq/login/relogin/part/ReLoginAccountManagePart;

    invoke-static {v5}, Lcom/tencent/mobileqq/login/relogin/part/ReLoginAccountManagePart;->g9(Lcom/tencent/mobileqq/login/relogin/part/ReLoginAccountManagePart;)Lcom/tencent/mobileqq/login/account/a;

    move-result-object v5

    if-eqz v5, :cond_9

    invoke-virtual {v5}, Lcom/tencent/mobileqq/login/account/a;->f()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_a

    :cond_9
    const-string/jumbo v5, ""

    :cond_a
    invoke-virtual {p1, v1, v5}, Lcom/tencent/mobileqq/login/relogin/dialog/y;->l0(Ljava/util/List;Ljava/lang/String;)V

    .line 18
    :cond_b
    iget-object p1, p0, Lcom/tencent/mobileqq/login/relogin/part/ReLoginAccountManagePart$onPartCreate$1;->this$0:Lcom/tencent/mobileqq/login/relogin/part/ReLoginAccountManagePart;

    invoke-static {p1}, Lcom/tencent/mobileqq/login/relogin/part/ReLoginAccountManagePart;->j9(Lcom/tencent/mobileqq/login/relogin/part/ReLoginAccountManagePart;)V

    if-eqz v0, :cond_d

    .line 19
    sget-object p1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    invoke-virtual {p1}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    move-result-object p1

    instance-of v0, p1, Lcom/tencent/common/app/AppInterface;

    if-eqz v0, :cond_c

    move-object v3, p1

    check-cast v3, Lcom/tencent/common/app/AppInterface;

    :cond_c
    if-eqz v3, :cond_d

    .line 20
    const-class p1, Lcom/tencent/mobileqq/loginregister/v;

    invoke-virtual {v3, p1}, Lcom/tencent/common/app/AppInterface;->getHandler(Ljava/lang/Class;)Lmqq/os/MqqHandler;

    move-result-object p1

    if-eqz p1, :cond_d

    const/16 v0, 0x7d6

    .line 21
    invoke-virtual {p1, v0}, Lmqq/os/MqqHandler;->sendEmptyMessage(I)Z

    .line 22
    :cond_d
    iget-object p1, p0, Lcom/tencent/mobileqq/login/relogin/part/ReLoginAccountManagePart$onPartCreate$1;->this$0:Lcom/tencent/mobileqq/login/relogin/part/ReLoginAccountManagePart;

    invoke-static {p1}, Lcom/tencent/mobileqq/login/relogin/part/ReLoginAccountManagePart;->i9(Lcom/tencent/mobileqq/login/relogin/part/ReLoginAccountManagePart;)Z

    move-result p1

    if-eqz p1, :cond_11

    .line 23
    iget-object p1, p0, Lcom/tencent/mobileqq/login/relogin/part/ReLoginAccountManagePart$onPartCreate$1;->this$0:Lcom/tencent/mobileqq/login/relogin/part/ReLoginAccountManagePart;

    invoke-static {p1, v2}, Lcom/tencent/mobileqq/login/relogin/part/ReLoginAccountManagePart;->q9(Lcom/tencent/mobileqq/login/relogin/part/ReLoginAccountManagePart;Z)V

    .line 24
    iget-object v5, p0, Lcom/tencent/mobileqq/login/relogin/part/ReLoginAccountManagePart$onPartCreate$1;->this$0:Lcom/tencent/mobileqq/login/relogin/part/ReLoginAccountManagePart;

    const-string/jumbo v6, "0X800C4C5"

    const-string/jumbo v7, ""

    .line 25
    invoke-static {v5}, Lcom/tencent/mobileqq/login/relogin/part/ReLoginAccountManagePart;->c9(Lcom/tencent/mobileqq/login/relogin/part/ReLoginAccountManagePart;)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;

    if-eqz p1, :cond_e

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_f

    :cond_e
    move v2, v4

    :cond_f
    if-eqz v2, :cond_10

    const-string/jumbo p1, "2"

    goto :goto_2

    :cond_10
    const-string/jumbo p1, "1"

    :goto_2
    move-object v8, p1

    .line 26
    invoke-static {}, Lcom/tencent/mobileqq/loginregister/z;->h()Ljava/lang/String;

    move-result-object v9

    const-string/jumbo p1, "getQimei36()"

    invoke-static {v9, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v10, ""

    .line 27
    invoke-static/range {v5 .. v10}, Lcom/tencent/mobileqq/login/relogin/part/ReLoginAccountManagePart;->m9(Lcom/tencent/mobileqq/login/relogin/part/ReLoginAccountManagePart;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_11
    return-void
.end method
