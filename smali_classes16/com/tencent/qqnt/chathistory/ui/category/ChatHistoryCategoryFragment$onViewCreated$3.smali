.class final Lcom/tencent/qqnt/chathistory/ui/category/ChatHistoryCategoryFragment$onViewCreated$3;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqnt/chathistory/ui/category/ChatHistoryCategoryFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/qqnt/chathistory/ui/category/data/a;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0010\u0006\u001a\u00020\u00032\u000e\u0010\u0002\u001a\n \u0001*\u0004\u0018\u00010\u00000\u0000H\n\u00a2\u0006\u0004\u0008\u0004\u0010\u0005"
    }
    d2 = {
        "Lcom/tencent/qqnt/chathistory/ui/category/data/a;",
        "kotlin.jvm.PlatformType",
        "it",
        "",
        "invoke",
        "(Lcom/tencent/qqnt/chathistory/ui/category/data/a;)V",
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
.field final synthetic $view:Landroid/view/View;

.field final synthetic this$0:Lcom/tencent/qqnt/chathistory/ui/category/ChatHistoryCategoryFragment;


# direct methods
.method constructor <init>(Lcom/tencent/qqnt/chathistory/ui/category/ChatHistoryCategoryFragment;Landroid/view/View;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/chathistory/ui/category/ChatHistoryCategoryFragment$onViewCreated$3;->this$0:Lcom/tencent/qqnt/chathistory/ui/category/ChatHistoryCategoryFragment;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqnt/chathistory/ui/category/ChatHistoryCategoryFragment$onViewCreated$3;->$view:Landroid/view/View;

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    sget-object v1, Lcom/tencent/qqnt/chathistory/ui/category/ChatHistoryCategoryFragment$onViewCreated$3;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast p1, Lcom/tencent/qqnt/chathistory/ui/category/data/a;

    invoke-virtual {p0, p1}, Lcom/tencent/qqnt/chathistory/ui/category/ChatHistoryCategoryFragment$onViewCreated$3;->invoke(Lcom/tencent/qqnt/chathistory/ui/category/data/a;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/tencent/qqnt/chathistory/ui/category/data/a;)V
    .locals 3

    sget-object v0, Lcom/tencent/qqnt/chathistory/ui/category/ChatHistoryCategoryFragment$onViewCreated$3;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 2
    :cond_0
    instance-of v0, p1, Lcom/tencent/qqnt/chathistory/ui/category/data/a$a;

    const/4 v1, 0x0

    const-string/jumbo v2, "title"

    if-eqz v0, :cond_3

    .line 3
    iget-object v0, p0, Lcom/tencent/qqnt/chathistory/ui/category/ChatHistoryCategoryFragment$onViewCreated$3;->this$0:Lcom/tencent/qqnt/chathistory/ui/category/ChatHistoryCategoryFragment;

    invoke-static {v0}, Lcom/tencent/qqnt/chathistory/ui/category/ChatHistoryCategoryFragment;->Kg(Lcom/tencent/qqnt/chathistory/ui/category/ChatHistoryCategoryFragment;)Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v1, v0

    :goto_0
    iget-object v0, p0, Lcom/tencent/qqnt/chathistory/ui/category/ChatHistoryCategoryFragment$onViewCreated$3;->$view:Landroid/view/View;

    .line 4
    sget-object v2, Lcom/tencent/biz/qui/quisecnavbar/BaseAction;->ACTION_RIGHT_TEXT:Lcom/tencent/biz/qui/quisecnavbar/BaseAction;

    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x1

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    .line 6
    :goto_1
    invoke-virtual {v1, v2, v0}, Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;->setBaseViewVisible(Lcom/tencent/biz/qui/quisecnavbar/BaseAction;Z)V

    .line 7
    check-cast p1, Lcom/tencent/qqnt/chathistory/ui/category/data/a$a;

    invoke-virtual {p1}, Lcom/tencent/qqnt/chathistory/ui/category/data/a$a;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;->setRightText(Ljava/lang/CharSequence;)V

    .line 8
    invoke-virtual {p1}, Lcom/tencent/qqnt/chathistory/ui/category/data/a$a;->b()Landroid/view/View$OnClickListener;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-virtual {v1, v2, p1}, Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;->setBaseClickListener(Lcom/tencent/biz/qui/quisecnavbar/BaseAction;Landroid/view/View$OnClickListener;)V

    goto :goto_3

    .line 9
    :cond_3
    instance-of v0, p1, Lcom/tencent/qqnt/chathistory/ui/category/data/a$b;

    if-eqz v0, :cond_5

    .line 10
    iget-object v0, p0, Lcom/tencent/qqnt/chathistory/ui/category/ChatHistoryCategoryFragment$onViewCreated$3;->this$0:Lcom/tencent/qqnt/chathistory/ui/category/ChatHistoryCategoryFragment;

    invoke-static {v0}, Lcom/tencent/qqnt/chathistory/ui/category/ChatHistoryCategoryFragment;->Kg(Lcom/tencent/qqnt/chathistory/ui/category/ChatHistoryCategoryFragment;)Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;

    move-result-object v0

    if-nez v0, :cond_4

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    move-object v1, v0

    :goto_2
    check-cast p1, Lcom/tencent/qqnt/chathistory/ui/category/data/a$b;

    invoke-virtual {p1}, Lcom/tencent/qqnt/chathistory/ui/category/data/a$b;->a()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;->setRightText(Ljava/lang/CharSequence;)V

    :cond_5
    :goto_3
    return-void
.end method
