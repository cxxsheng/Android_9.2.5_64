.class final Lcom/tencent/qqnt/chathistory/ui/date/ChatHistoryDateFragment$onViewCreated$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqnt/chathistory/ui/date/ChatHistoryDateFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/qqnt/chathistory/ui/date/data/a;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0010\u0006\u001a\u00020\u00032\u000e\u0010\u0002\u001a\n \u0001*\u0004\u0018\u00010\u00000\u0000H\n\u00a2\u0006\u0004\u0008\u0004\u0010\u0005"
    }
    d2 = {
        "Lcom/tencent/qqnt/chathistory/ui/date/data/a;",
        "kotlin.jvm.PlatformType",
        "it",
        "",
        "invoke",
        "(Lcom/tencent/qqnt/chathistory/ui/date/data/a;)V",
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
.field final synthetic this$0:Lcom/tencent/qqnt/chathistory/ui/date/ChatHistoryDateFragment;


# direct methods
.method constructor <init>(Lcom/tencent/qqnt/chathistory/ui/date/ChatHistoryDateFragment;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/chathistory/ui/date/ChatHistoryDateFragment$onViewCreated$2;->this$0:Lcom/tencent/qqnt/chathistory/ui/date/ChatHistoryDateFragment;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sget-object v1, Lcom/tencent/qqnt/chathistory/ui/date/ChatHistoryDateFragment$onViewCreated$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast p1, Lcom/tencent/qqnt/chathistory/ui/date/data/a;

    invoke-virtual {p0, p1}, Lcom/tencent/qqnt/chathistory/ui/date/ChatHistoryDateFragment$onViewCreated$2;->invoke(Lcom/tencent/qqnt/chathistory/ui/date/data/a;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/tencent/qqnt/chathistory/ui/date/data/a;)V
    .locals 3

    sget-object v0, Lcom/tencent/qqnt/chathistory/ui/date/ChatHistoryDateFragment$onViewCreated$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 2
    :cond_0
    instance-of v0, p1, Lcom/tencent/qqnt/chathistory/ui/date/data/a$a;

    if-eqz v0, :cond_3

    .line 3
    iget-object v0, p0, Lcom/tencent/qqnt/chathistory/ui/date/ChatHistoryDateFragment$onViewCreated$2;->this$0:Lcom/tencent/qqnt/chathistory/ui/date/ChatHistoryDateFragment;

    invoke-static {v0}, Lcom/tencent/qqnt/chathistory/ui/date/ChatHistoryDateFragment;->Mg(Lcom/tencent/qqnt/chathistory/ui/date/ChatHistoryDateFragment;)Landroid/app/Dialog;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    .line 4
    :cond_1
    iget-object v0, p0, Lcom/tencent/qqnt/chathistory/ui/date/ChatHistoryDateFragment$onViewCreated$2;->this$0:Lcom/tencent/qqnt/chathistory/ui/date/ChatHistoryDateFragment;

    invoke-static {v0}, Lcom/tencent/qqnt/chathistory/ui/date/ChatHistoryDateFragment;->Lg(Lcom/tencent/qqnt/chathistory/ui/date/ChatHistoryDateFragment;)Lcom/tencent/qqnt/chathistory/ui/date/adapter/a;

    move-result-object v0

    check-cast p1, Lcom/tencent/qqnt/chathistory/ui/date/data/a$a;

    invoke-virtual {p1}, Lcom/tencent/qqnt/chathistory/ui/date/data/a$a;->a()Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;

    invoke-virtual {v0, p1}, Lcom/tencent/qqnt/chathistory/ui/date/adapter/a;->o0(Ljava/util/Collection;)V

    .line 5
    iget-object p1, p0, Lcom/tencent/qqnt/chathistory/ui/date/ChatHistoryDateFragment$onViewCreated$2;->this$0:Lcom/tencent/qqnt/chathistory/ui/date/ChatHistoryDateFragment;

    invoke-static {p1}, Lcom/tencent/qqnt/chathistory/ui/date/ChatHistoryDateFragment;->Ng(Lcom/tencent/qqnt/chathistory/ui/date/ChatHistoryDateFragment;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p1

    if-nez p1, :cond_2

    const-string/jumbo p1, "recyclerView"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p1, 0x0

    :cond_2
    iget-object v0, p0, Lcom/tencent/qqnt/chathistory/ui/date/ChatHistoryDateFragment$onViewCreated$2;->this$0:Lcom/tencent/qqnt/chathistory/ui/date/ChatHistoryDateFragment;

    invoke-static {v0}, Lcom/tencent/qqnt/chathistory/ui/date/ChatHistoryDateFragment;->Lg(Lcom/tencent/qqnt/chathistory/ui/date/ChatHistoryDateFragment;)Lcom/tencent/qqnt/chathistory/ui/date/adapter/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/qqnt/chathistory/ui/date/adapter/a;->getItemCount()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    :cond_3
    return-void
.end method
