.class final Lcom/tencent/mobileqq/qqshop/publicaccount/title/QQShopPATitleVM$onCreate$3;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/qqshop/publicaccount/title/QQShopPATitleVM;->onCreate(Lcom/tencent/aio/api/runtime/a;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/mobileqq/qqshop/publicaccount/d$b;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0010\u0005\u001a\u00020\u00022\u0008\u0010\u0001\u001a\u0004\u0018\u00010\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Lcom/tencent/mobileqq/qqshop/publicaccount/d$b;",
        "it",
        "",
        "invoke",
        "(Lcom/tencent/mobileqq/qqshop/publicaccount/d$b;)V",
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
.field final synthetic $context:Lcom/tencent/aio/api/runtime/a;

.field final synthetic this$0:Lcom/tencent/mobileqq/qqshop/publicaccount/title/QQShopPATitleVM;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/qqshop/publicaccount/title/QQShopPATitleVM;Lcom/tencent/aio/api/runtime/a;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qqshop/publicaccount/title/QQShopPATitleVM$onCreate$3;->this$0:Lcom/tencent/mobileqq/qqshop/publicaccount/title/QQShopPATitleVM;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/qqshop/publicaccount/title/QQShopPATitleVM$onCreate$3;->$context:Lcom/tencent/aio/api/runtime/a;

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    sget-object v1, Lcom/tencent/mobileqq/qqshop/publicaccount/title/QQShopPATitleVM$onCreate$3;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-interface {v1, v0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v1, v0, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/qqshop/publicaccount/d$b;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/qqshop/publicaccount/title/QQShopPATitleVM$onCreate$3;->invoke(Lcom/tencent/mobileqq/qqshop/publicaccount/d$b;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/tencent/mobileqq/qqshop/publicaccount/d$b;)V
    .locals 3
    .param p1    # Lcom/tencent/mobileqq/qqshop/publicaccount/d$b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    sget-object v0, Lcom/tencent/mobileqq/qqshop/publicaccount/title/QQShopPATitleVM$onCreate$3;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqshop/publicaccount/title/QQShopPATitleVM$onCreate$3;->this$0:Lcom/tencent/mobileqq/qqshop/publicaccount/title/QQShopPATitleVM;

    if-nez p1, :cond_1

    sget-object p1, Lcom/tencent/mobileqq/qqshop/publicaccount/d;->a:Lcom/tencent/mobileqq/qqshop/publicaccount/d;

    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqshop/publicaccount/d;->h()Lcom/tencent/mobileqq/qqshop/publicaccount/d$b;

    move-result-object p1

    :cond_1
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/qqshop/publicaccount/title/QQShopPATitleVM;->t(Lcom/tencent/mobileqq/qqshop/publicaccount/title/QQShopPATitleVM;Lcom/tencent/mobileqq/qqshop/publicaccount/d$b;)V

    .line 3
    iget-object p1, p0, Lcom/tencent/mobileqq/qqshop/publicaccount/title/QQShopPATitleVM$onCreate$3;->this$0:Lcom/tencent/mobileqq/qqshop/publicaccount/title/QQShopPATitleVM;

    invoke-static {p1}, Lcom/tencent/mobileqq/qqshop/publicaccount/title/QQShopPATitleVM;->r(Lcom/tencent/mobileqq/qqshop/publicaccount/title/QQShopPATitleVM;)I

    move-result p1

    if-nez p1, :cond_3

    .line 4
    iget-object p1, p0, Lcom/tencent/mobileqq/qqshop/publicaccount/title/QQShopPATitleVM$onCreate$3;->this$0:Lcom/tencent/mobileqq/qqshop/publicaccount/title/QQShopPATitleVM;

    new-instance v0, Lcom/tencent/mobileqq/qqshop/publicaccount/title/QQShopPATitleState$UpdateTitleStyle;

    invoke-static {p1}, Lcom/tencent/mobileqq/qqshop/publicaccount/title/QQShopPATitleVM;->s(Lcom/tencent/mobileqq/qqshop/publicaccount/title/QQShopPATitleVM;)Lcom/tencent/mobileqq/qqshop/publicaccount/d$b;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/qqshop/publicaccount/title/QQShopPATitleState$UpdateTitleStyle;-><init>(Lcom/tencent/mobileqq/qqshop/publicaccount/d$b;)V

    invoke-virtual {p1, v0}, Lcom/tencent/mvi/mvvm/BaseVM;->updateUI(Lcom/tencent/mvi/base/mvi/MviUIState;)V

    .line 5
    iget-object p1, p0, Lcom/tencent/mobileqq/qqshop/publicaccount/title/QQShopPATitleVM$onCreate$3;->$context:Lcom/tencent/aio/api/runtime/a;

    invoke-virtual {p1}, Lcom/tencent/mvi/api/runtime/b;->c()Landroidx/fragment/app/Fragment;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p1

    instance-of v0, p1, Landroid/app/Activity;

    if-eqz v0, :cond_2

    check-cast p1, Landroid/app/Activity;

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_3

    const/4 v0, 0x1

    const/4 v1, 0x0

    .line 6
    invoke-static {p1, v0, v1}, Lcom/tencent/mobileqq/qui/QUIImmersiveHelper;->s(Landroid/app/Activity;ZZ)V

    :cond_3
    return-void
.end method
