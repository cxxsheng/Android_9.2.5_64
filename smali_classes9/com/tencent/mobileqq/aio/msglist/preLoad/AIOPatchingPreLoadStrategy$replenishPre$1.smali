.class final Lcom/tencent/mobileqq/aio/msglist/preLoad/AIOPatchingPreLoadStrategy$replenishPre$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/aio/msglist/preLoad/AIOPatchingPreLoadStrategy;->l()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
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
.field final synthetic $mRecyclerView:Landroidx/recyclerview/widget/AIORecycleView;

.field final synthetic this$0:Lcom/tencent/mobileqq/aio/msglist/preLoad/AIOPatchingPreLoadStrategy;


# direct methods
.method constructor <init>(Landroidx/recyclerview/widget/AIORecycleView;Lcom/tencent/mobileqq/aio/msglist/preLoad/AIOPatchingPreLoadStrategy;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/aio/msglist/preLoad/AIOPatchingPreLoadStrategy$replenishPre$1;->$mRecyclerView:Landroidx/recyclerview/widget/AIORecycleView;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/aio/msglist/preLoad/AIOPatchingPreLoadStrategy$replenishPre$1;->this$0:Lcom/tencent/mobileqq/aio/msglist/preLoad/AIOPatchingPreLoadStrategy;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    sget-object v0, Lcom/tencent/mobileqq/aio/msglist/preLoad/AIOPatchingPreLoadStrategy$replenishPre$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/aio/msglist/preLoad/AIOPatchingPreLoadStrategy$replenishPre$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 5

    sget-object v0, Lcom/tencent/mobileqq/aio/msglist/preLoad/AIOPatchingPreLoadStrategy$replenishPre$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/preLoad/AIOPatchingPreLoadStrategy$replenishPre$1;->$mRecyclerView:Landroidx/recyclerview/widget/AIORecycleView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->computeVerticalScrollRange()I

    move-result v0

    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/aio/msglist/preLoad/AIOPatchingPreLoadStrategy$replenishPre$1;->$mRecyclerView:Landroidx/recyclerview/widget/AIORecycleView;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->computeVerticalScrollExtent()I

    move-result v1

    .line 4
    iget-object v2, p0, Lcom/tencent/mobileqq/aio/msglist/preLoad/AIOPatchingPreLoadStrategy$replenishPre$1;->$mRecyclerView:Landroidx/recyclerview/widget/AIORecycleView;

    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->computeVerticalScrollOffset()I

    move-result v2

    sub-int/2addr v0, v2

    sub-int/2addr v0, v1

    mul-int/lit8 v1, v1, 0x4

    .line 5
    iget-object v3, p0, Lcom/tencent/mobileqq/aio/msglist/preLoad/AIOPatchingPreLoadStrategy$replenishPre$1;->this$0:Lcom/tencent/mobileqq/aio/msglist/preLoad/AIOPatchingPreLoadStrategy;

    new-instance v4, Lcom/tencent/mobileqq/aio/msglist/preLoad/AIOPatchingPreLoadStrategy$replenishPre$1$1;

    invoke-direct {v4, v2, v1, v3}, Lcom/tencent/mobileqq/aio/msglist/preLoad/AIOPatchingPreLoadStrategy$replenishPre$1$1;-><init>(IILcom/tencent/mobileqq/aio/msglist/preLoad/AIOPatchingPreLoadStrategy;)V

    invoke-virtual {v3, v4}, Lcom/tencent/aio/api/refreshLoad/a;->c(Lkotlin/jvm/functions/Function0;)V

    .line 6
    iget-object v2, p0, Lcom/tencent/mobileqq/aio/msglist/preLoad/AIOPatchingPreLoadStrategy$replenishPre$1;->this$0:Lcom/tencent/mobileqq/aio/msglist/preLoad/AIOPatchingPreLoadStrategy;

    new-instance v3, Lcom/tencent/mobileqq/aio/msglist/preLoad/AIOPatchingPreLoadStrategy$replenishPre$1$2;

    invoke-direct {v3, v0, v1, v2}, Lcom/tencent/mobileqq/aio/msglist/preLoad/AIOPatchingPreLoadStrategy$replenishPre$1$2;-><init>(IILcom/tencent/mobileqq/aio/msglist/preLoad/AIOPatchingPreLoadStrategy;)V

    invoke-virtual {v2, v3}, Lcom/tencent/aio/api/refreshLoad/a;->a(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
