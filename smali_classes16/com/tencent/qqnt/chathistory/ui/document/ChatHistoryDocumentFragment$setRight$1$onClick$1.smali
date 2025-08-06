.class final Lcom/tencent/qqnt/chathistory/ui/document/ChatHistoryDocumentFragment$setRight$1$onClick$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqnt/chathistory/ui/document/ChatHistoryDocumentFragment$setRight$1;->onClick(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\n\u00a2\u0006\u0002\u0008\u0004"
    }
    d2 = {
        "<anonymous>",
        "",
        "it",
        "",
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
.field final synthetic this$0:Lcom/tencent/qqnt/chathistory/ui/document/ChatHistoryDocumentFragment;


# direct methods
.method constructor <init>(Lcom/tencent/qqnt/chathistory/ui/document/ChatHistoryDocumentFragment;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/chathistory/ui/document/ChatHistoryDocumentFragment$setRight$1$onClick$1;->this$0:Lcom/tencent/qqnt/chathistory/ui/document/ChatHistoryDocumentFragment;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sget-object v1, Lcom/tencent/qqnt/chathistory/ui/document/ChatHistoryDocumentFragment$setRight$1$onClick$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/tencent/qqnt/chathistory/ui/document/ChatHistoryDocumentFragment$setRight$1$onClick$1;->invoke(Z)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Z)V
    .locals 4

    sget-object v0, Lcom/tencent/qqnt/chathistory/ui/document/ChatHistoryDocumentFragment$setRight$1$onClick$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqnt/chathistory/ui/document/ChatHistoryDocumentFragment$setRight$1$onClick$1;->this$0:Lcom/tencent/qqnt/chathistory/ui/document/ChatHistoryDocumentFragment;

    invoke-static {v0}, Lcom/tencent/qqnt/chathistory/ui/document/ChatHistoryDocumentFragment;->Tg(Lcom/tencent/qqnt/chathistory/ui/document/ChatHistoryDocumentFragment;)Lcom/tencent/qqnt/chathistory/ui/document/adapter/ChatHistoryDocumentAdapter;

    move-result-object v0

    iget-object v1, p0, Lcom/tencent/qqnt/chathistory/ui/document/ChatHistoryDocumentFragment$setRight$1$onClick$1;->this$0:Lcom/tencent/qqnt/chathistory/ui/document/ChatHistoryDocumentFragment;

    invoke-static {v1}, Lcom/tencent/qqnt/chathistory/ui/document/ChatHistoryDocumentFragment;->Tg(Lcom/tencent/qqnt/chathistory/ui/document/ChatHistoryDocumentFragment;)Lcom/tencent/qqnt/chathistory/ui/document/adapter/ChatHistoryDocumentAdapter;

    move-result-object v1

    invoke-virtual {v1}, Lcom/tencent/qqnt/expandRecyclerView/adapter/BaseProviderMultiAdapter;->o0()Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v1

    new-instance v2, Lcom/tencent/qqnt/chathistory/util/i;

    new-instance v3, Lcom/tencent/qqnt/chathistory/ui/base/o;

    invoke-direct {v3, p1}, Lcom/tencent/qqnt/chathistory/ui/base/o;-><init>(Z)V

    const-class p1, Lcom/tencent/qqnt/chathistory/ui/base/o;

    invoke-direct {v2, p1, v3}, Lcom/tencent/qqnt/chathistory/util/i;-><init>(Ljava/lang/Class;Ljava/lang/Object;)V

    const/4 p1, 0x0

    invoke-virtual {v0, p1, v1, v2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeChanged(IILjava/lang/Object;)V

    return-void
.end method
