.class final Lcom/tencent/mobileqq/qqshop/publicaccount/title/QQShopPATitleVM$onCreate$5;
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
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\u0010\u0000\u001a\u00020\u00012\u000e\u0010\u0002\u001a\n \u0004*\u0004\u0018\u00010\u00030\u0003H\n\u00a2\u0006\u0004\u0008\u0005\u0010\u0006"
    }
    d2 = {
        "<anonymous>",
        "",
        "it",
        "",
        "kotlin.jvm.PlatformType",
        "invoke",
        "(Ljava/lang/Integer;)V"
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
.field final synthetic this$0:Lcom/tencent/mobileqq/qqshop/publicaccount/title/QQShopPATitleVM;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/qqshop/publicaccount/title/QQShopPATitleVM;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qqshop/publicaccount/title/QQShopPATitleVM$onCreate$5;->this$0:Lcom/tencent/mobileqq/qqshop/publicaccount/title/QQShopPATitleVM;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sget-object v1, Lcom/tencent/mobileqq/qqshop/publicaccount/title/QQShopPATitleVM$onCreate$5;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/qqshop/publicaccount/title/QQShopPATitleVM$onCreate$5;->invoke(Ljava/lang/Integer;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/lang/Integer;)V
    .locals 3

    sget-object v0, Lcom/tencent/mobileqq/qqshop/publicaccount/title/QQShopPATitleVM$onCreate$5;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqshop/publicaccount/title/QQShopPATitleVM$onCreate$5;->this$0:Lcom/tencent/mobileqq/qqshop/publicaccount/title/QQShopPATitleVM;

    invoke-static {v0}, Lcom/tencent/mobileqq/qqshop/publicaccount/title/QQShopPATitleVM;->r(Lcom/tencent/mobileqq/qqshop/publicaccount/title/QQShopPATitleVM;)I

    move-result v0

    sget-object v1, Lcom/tencent/mobileqq/qqshop/publicaccount/b;->E:Lcom/tencent/mobileqq/qqshop/publicaccount/b$a;

    invoke-virtual {v1}, Lcom/tencent/mobileqq/qqshop/publicaccount/b$a;->b()I

    move-result v1

    if-eq v0, v1, :cond_2

    const-string/jumbo v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-gtz v0, :cond_1

    goto :goto_0

    .line 3
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqshop/publicaccount/title/QQShopPATitleVM$onCreate$5;->this$0:Lcom/tencent/mobileqq/qqshop/publicaccount/title/QQShopPATitleVM;

    new-instance v1, Lcom/tencent/mobileqq/qqshop/publicaccount/title/QQShopPATitleState$UpdateUnreadPaMsgCount;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-direct {v1, p1}, Lcom/tencent/mobileqq/qqshop/publicaccount/title/QQShopPATitleState$UpdateUnreadPaMsgCount;-><init>(I)V

    invoke-virtual {v0, v1}, Lcom/tencent/mvi/mvvm/BaseVM;->updateUI(Lcom/tencent/mvi/base/mvi/MviUIState;)V

    goto :goto_1

    .line 4
    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/qqshop/publicaccount/title/QQShopPATitleVM$onCreate$5;->this$0:Lcom/tencent/mobileqq/qqshop/publicaccount/title/QQShopPATitleVM;

    new-instance v0, Lcom/tencent/mobileqq/qqshop/publicaccount/title/QQShopPATitleState$UpdateUnreadPaMsgCount;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/qqshop/publicaccount/title/QQShopPATitleState$UpdateUnreadPaMsgCount;-><init>(I)V

    invoke-virtual {p1, v0}, Lcom/tencent/mvi/mvvm/BaseVM;->updateUI(Lcom/tencent/mvi/base/mvi/MviUIState;)V

    .line 5
    iget-object p1, p0, Lcom/tencent/mobileqq/qqshop/publicaccount/title/QQShopPATitleVM$onCreate$5;->this$0:Lcom/tencent/mobileqq/qqshop/publicaccount/title/QQShopPATitleVM;

    invoke-static {p1}, Lcom/tencent/mobileqq/qqshop/publicaccount/title/QQShopPATitleVM;->q(Lcom/tencent/mobileqq/qqshop/publicaccount/title/QQShopPATitleVM;)V

    :goto_1
    return-void
.end method
