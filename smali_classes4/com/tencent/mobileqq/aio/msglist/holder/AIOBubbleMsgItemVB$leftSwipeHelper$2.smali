.class final Lcom/tencent/mobileqq/aio/msglist/holder/AIOBubbleMsgItemVB$leftSwipeHelper$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/aio/msglist/holder/AIOBubbleMsgItemVB;-><init>(Lcom/tencent/mobileqq/aio/msglist/holder/template/n;Landroid/view/View;Lcom/tencent/mobileqq/aio/msglist/holder/g;Lcom/tencent/mobileqq/aio/msglist/x;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/tencent/mobileqq/aio/msglist/holder/component/leftswipearea/AIOContentLeftSwipeHelper;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "Lcom/tencent/mobileqq/aio/msglist/holder/component/leftswipearea/AIOContentLeftSwipeHelper;",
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
.field final synthetic this$0:Lcom/tencent/mobileqq/aio/msglist/holder/AIOBubbleMsgItemVB;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/aio/msglist/holder/AIOBubbleMsgItemVB;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/AIOBubbleMsgItemVB$leftSwipeHelper$2;->this$0:Lcom/tencent/mobileqq/aio/msglist/holder/AIOBubbleMsgItemVB;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/mobileqq/aio/msglist/holder/AIOBubbleMsgItemVB$leftSwipeHelper$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method


# virtual methods
.method public final invoke()Lcom/tencent/mobileqq/aio/msglist/holder/component/leftswipearea/AIOContentLeftSwipeHelper;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/tencent/mobileqq/aio/msglist/holder/AIOBubbleMsgItemVB$leftSwipeHelper$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/leftswipearea/AIOContentLeftSwipeHelper;

    return-object v0

    .line 2
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/leftswipearea/AIOContentLeftSwipeHelper;

    .line 3
    iget-object v2, p0, Lcom/tencent/mobileqq/aio/msglist/holder/AIOBubbleMsgItemVB$leftSwipeHelper$2;->this$0:Lcom/tencent/mobileqq/aio/msglist/holder/AIOBubbleMsgItemVB;

    invoke-virtual {v2}, Lcom/tencent/mobileqq/aio/msglist/holder/AIOBubbleMsgItemVB;->q1()Landroid/view/View;

    move-result-object v2

    const-string/jumbo v3, "null cannot be cast to non-null type android.view.ViewGroup"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/view/ViewGroup;

    .line 4
    iget-object v3, p0, Lcom/tencent/mobileqq/aio/msglist/holder/AIOBubbleMsgItemVB$leftSwipeHelper$2;->this$0:Lcom/tencent/mobileqq/aio/msglist/holder/AIOBubbleMsgItemVB;

    invoke-virtual {v3}, Lcom/tencent/mobileqq/aio/msglist/holder/AIOBubbleMsgItemVB;->m1()Lcom/tencent/mobileqq/aio/msglist/holder/g;

    move-result-object v3

    invoke-interface {v3}, Lcom/tencent/mobileqq/aio/msglist/holder/g;->get()Landroid/util/SparseArray;

    move-result-object v3

    invoke-virtual {v3, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tencent/mobileqq/aio/msglist/holder/component/c;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/c;->g1()Landroid/view/View;

    move-result-object v1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    .line 5
    :goto_0
    invoke-direct {v0, v2, v1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/leftswipearea/AIOContentLeftSwipeHelper;-><init>(Landroid/view/ViewGroup;Landroid/view/View;)V

    .line 6
    iget-object v1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/AIOBubbleMsgItemVB$leftSwipeHelper$2;->this$0:Lcom/tencent/mobileqq/aio/msglist/holder/AIOBubbleMsgItemVB;

    .line 7
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/leftswipearea/AIOContentLeftSwipeHelper;->e(Lcom/tencent/mobileqq/aio/msglist/holder/component/leftswipearea/AIOContentLeftSwipeHelper$b;)V

    .line 8
    invoke-static {v1}, Lcom/tencent/mobileqq/aio/msglist/holder/AIOBubbleMsgItemVB;->f1(Lcom/tencent/mobileqq/aio/msglist/holder/AIOBubbleMsgItemVB;)Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/leftswipearea/AIOContentLeftSwipeHelper;->n(Z)V

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/aio/msglist/holder/AIOBubbleMsgItemVB$leftSwipeHelper$2;->invoke()Lcom/tencent/mobileqq/aio/msglist/holder/component/leftswipearea/AIOContentLeftSwipeHelper;

    move-result-object v0

    return-object v0
.end method
