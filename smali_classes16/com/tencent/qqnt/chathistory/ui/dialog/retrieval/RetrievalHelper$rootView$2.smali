.class final Lcom/tencent/qqnt/chathistory/ui/dialog/retrieval/RetrievalHelper$rootView$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqnt/chathistory/ui/dialog/retrieval/RetrievalHelper;-><init>(Landroid/content/Context;Lcom/tencent/qqnt/chathistory/ui/dialog/retrieval/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Landroidx/recyclerview/widget/RecyclerView;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "Landroidx/recyclerview/widget/RecyclerView;",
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
.field final synthetic $context:Landroid/content/Context;

.field final synthetic this$0:Lcom/tencent/qqnt/chathistory/ui/dialog/retrieval/RetrievalHelper;


# direct methods
.method constructor <init>(Landroid/content/Context;Lcom/tencent/qqnt/chathistory/ui/dialog/retrieval/RetrievalHelper;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/chathistory/ui/dialog/retrieval/RetrievalHelper$rootView$2;->$context:Landroid/content/Context;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqnt/chathistory/ui/dialog/retrieval/RetrievalHelper$rootView$2;->this$0:Lcom/tencent/qqnt/chathistory/ui/dialog/retrieval/RetrievalHelper;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    sget-object v0, Lcom/tencent/qqnt/chathistory/ui/dialog/retrieval/RetrievalHelper$rootView$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method


# virtual methods
.method public final invoke()Landroidx/recyclerview/widget/RecyclerView;
    .locals 6
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/tencent/qqnt/chathistory/ui/dialog/retrieval/RetrievalHelper$rootView$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    return-object v0

    .line 2
    :cond_0
    new-instance v0, Landroidx/recyclerview/widget/RecyclerView;

    iget-object v2, p0, Lcom/tencent/qqnt/chathistory/ui/dialog/retrieval/RetrievalHelper$rootView$2;->$context:Landroid/content/Context;

    invoke-direct {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;-><init>(Landroid/content/Context;)V

    iget-object v2, p0, Lcom/tencent/qqnt/chathistory/ui/dialog/retrieval/RetrievalHelper$rootView$2;->$context:Landroid/content/Context;

    iget-object v3, p0, Lcom/tencent/qqnt/chathistory/ui/dialog/retrieval/RetrievalHelper$rootView$2;->this$0:Lcom/tencent/qqnt/chathistory/ui/dialog/retrieval/RetrievalHelper;

    .line 3
    new-instance v4, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {v4, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v4}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 4
    new-instance v2, Lcom/tencent/qqnt/chathistory/ui/dialog/retrieval/f;

    invoke-virtual {v3}, Lcom/tencent/qqnt/chathistory/ui/dialog/retrieval/RetrievalHelper;->f()Lcom/tencent/qqnt/chathistory/ui/dialog/retrieval/i;

    move-result-object v4

    new-instance v5, Lcom/tencent/qqnt/chathistory/ui/dialog/retrieval/RetrievalHelper$rootView$2$a;

    invoke-direct {v5, v3, v0}, Lcom/tencent/qqnt/chathistory/ui/dialog/retrieval/RetrievalHelper$rootView$2$a;-><init>(Lcom/tencent/qqnt/chathistory/ui/dialog/retrieval/RetrievalHelper;Landroidx/recyclerview/widget/RecyclerView;)V

    invoke-direct {v2, v4, v5}, Lcom/tencent/qqnt/chathistory/ui/dialog/retrieval/f;-><init>(Lcom/tencent/qqnt/chathistory/ui/dialog/retrieval/i;Lcom/tencent/qqnt/chathistory/ui/dialog/retrieval/a;)V

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 5
    invoke-virtual {v0, v1}, Landroid/view/View;->setOverScrollMode(I)V

    .line 6
    new-instance v1, Lcom/tencent/qqnt/chathistory/ui/dialog/retrieval/RetrievalHelper$rootView$2$b;

    invoke-direct {v1, v3, v0}, Lcom/tencent/qqnt/chathistory/ui/dialog/retrieval/RetrievalHelper$rootView$2$b;-><init>(Lcom/tencent/qqnt/chathistory/ui/dialog/retrieval/RetrievalHelper;Landroidx/recyclerview/widget/RecyclerView;)V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/qqnt/chathistory/ui/dialog/retrieval/RetrievalHelper$rootView$2;->invoke()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    return-object v0
.end method
