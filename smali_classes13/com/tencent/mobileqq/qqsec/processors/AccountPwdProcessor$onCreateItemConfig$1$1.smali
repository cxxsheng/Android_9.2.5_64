.class final Lcom/tencent/mobileqq/qqsec/processors/AccountPwdProcessor$onCreateItemConfig$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/qqsec/processors/AccountPwdProcessor;->q()Lcom/tencent/mobileqq/widget/listitem/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/view/View;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\n\u00a2\u0006\u0002\u0008\u0004"
    }
    d2 = {
        "<anonymous>",
        "",
        "it",
        "Landroid/view/View;",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/qqsec/processors/AccountPwdProcessor;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/qqsec/processors/AccountPwdProcessor;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qqsec/processors/AccountPwdProcessor$onCreateItemConfig$1$1;->this$0:Lcom/tencent/mobileqq/qqsec/processors/AccountPwdProcessor;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sget-object v1, Lcom/tencent/mobileqq/qqsec/processors/AccountPwdProcessor$onCreateItemConfig$1$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast p1, Landroid/view/View;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/qqsec/processors/AccountPwdProcessor$onCreateItemConfig$1$1;->invoke(Landroid/view/View;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Landroid/view/View;)V
    .locals 3
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    sget-object v0, Lcom/tencent/mobileqq/qqsec/processors/AccountPwdProcessor$onCreateItemConfig$1$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object p1, p0, Lcom/tencent/mobileqq/qqsec/processors/AccountPwdProcessor$onCreateItemConfig$1$1;->this$0:Lcom/tencent/mobileqq/qqsec/processors/AccountPwdProcessor;

    invoke-virtual {p1}, Lcom/tencent/mobileqq/setting/processor/c;->f()Lcom/tencent/common/app/AppInterface;

    move-result-object p1

    const-string/jumbo v0, "0X800B83E"

    invoke-static {p1, v0}, Lcom/tencent/mobileqq/statistics/ReportController;->y(Lmqq/app/AppRuntime;Ljava/lang/String;)V

    .line 3
    iget-object p1, p0, Lcom/tencent/mobileqq/qqsec/processors/AccountPwdProcessor$onCreateItemConfig$1$1;->this$0:Lcom/tencent/mobileqq/qqsec/processors/AccountPwdProcessor;

    invoke-virtual {p1}, Lcom/tencent/mobileqq/setting/processor/c;->f()Lcom/tencent/common/app/AppInterface;

    move-result-object p1

    const-string/jumbo v0, "0X800B29C"

    invoke-static {p1, v0}, Lcom/tencent/mobileqq/statistics/ReportController;->y(Lmqq/app/AppRuntime;Ljava/lang/String;)V

    .line 4
    iget-object p1, p0, Lcom/tencent/mobileqq/qqsec/processors/AccountPwdProcessor$onCreateItemConfig$1$1;->this$0:Lcom/tencent/mobileqq/qqsec/processors/AccountPwdProcessor;

    invoke-virtual {p1}, Lcom/tencent/mobileqq/setting/processor/c;->e()Landroid/app/Activity;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/tencent/mobileqq/qqsec/processors/AccountPwdProcessor$onCreateItemConfig$1$1;->this$0:Lcom/tencent/mobileqq/qqsec/processors/AccountPwdProcessor;

    .line 5
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/qqsec/processors/AccountPwdProcessor;->w(Lcom/tencent/mobileqq/qqsec/processors/AccountPwdProcessor;Landroid/app/Activity;)V

    .line 6
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/qqsec/processors/AccountPwdProcessor$onCreateItemConfig$1$1;->this$0:Lcom/tencent/mobileqq/qqsec/processors/AccountPwdProcessor;

    invoke-virtual {p1}, Lcom/tencent/mobileqq/setting/processor/c;->f()Lcom/tencent/common/app/AppInterface;

    move-result-object p1

    if-eqz p1, :cond_2

    const-class v0, Lcom/tencent/mobileqq/tianshu/api/IRedTouchManager;

    const-string/jumbo v1, ""

    invoke-virtual {p1, v0, v1}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    move-result-object p1

    check-cast p1, Lcom/tencent/mobileqq/tianshu/api/IRedTouchManager;

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_3

    const-string/jumbo v0, "100190.100199"

    .line 7
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/tianshu/api/IRedTouchManager;->onRedTouchItemClick(Ljava/lang/String;)V

    .line 8
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/qqsec/processors/AccountPwdProcessor$onCreateItemConfig$1$1;->this$0:Lcom/tencent/mobileqq/qqsec/processors/AccountPwdProcessor;

    invoke-virtual {p1}, Lcom/tencent/mobileqq/setting/processor/c;->l()V

    return-void
.end method
