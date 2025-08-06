.class final Lcom/tencent/aio/widget/bounce/AIORefreshLayout$onMoveEnd$3;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/aio/widget/bounce/AIORefreshLayout;->E(F)V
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
    bv = {
        0x1,
        0x0,
        0x3
    }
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
        0x4,
        0x2
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic $distance:F

.field final synthetic this$0:Lcom/tencent/aio/widget/bounce/AIORefreshLayout;


# direct methods
.method constructor <init>(Lcom/tencent/aio/widget/bounce/AIORefreshLayout;F)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/aio/widget/bounce/AIORefreshLayout$onMoveEnd$3;->this$0:Lcom/tencent/aio/widget/bounce/AIORefreshLayout;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/aio/widget/bounce/AIORefreshLayout$onMoveEnd$3;->$distance:F

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    sget-object v1, Lcom/tencent/aio/widget/bounce/AIORefreshLayout$onMoveEnd$3;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    const/4 v2, 0x2

    .line 14
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    if-eqz v3, :cond_0

    .line 19
    .line 20
    const/4 v3, 0x3

    .line 21
    new-array v3, v3, [Ljava/lang/Object;

    .line 22
    .line 23
    aput-object p0, v3, v0

    .line 24
    .line 25
    const/4 v0, 0x1

    .line 26
    aput-object p1, v3, v0

    .line 27
    .line 28
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    aput-object p1, v3, v2

    .line 33
    .line 34
    invoke-interface {v1, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    :cond_0
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/aio/widget/bounce/AIORefreshLayout$onMoveEnd$3;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 3

    sget-object v0, Lcom/tencent/aio/widget/bounce/AIORefreshLayout$onMoveEnd$3;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/tencent/aio/widget/bounce/AIORefreshLayout$onMoveEnd$3;->this$0:Lcom/tencent/aio/widget/bounce/AIORefreshLayout;

    invoke-static {v0}, Lcom/tencent/aio/widget/bounce/AIORefreshLayout;->L(Lcom/tencent/aio/widget/bounce/AIORefreshLayout;)Lcom/tencent/aio/api/refreshLoad/HeadFooterViewHolder;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 3
    iget v2, p0, Lcom/tencent/aio/widget/bounce/AIORefreshLayout$onMoveEnd$3;->$distance:F

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    invoke-virtual {v0}, Lcom/tencent/aio/api/refreshLoad/HeadFooterViewHolder;->f()I

    move-result v0

    int-to-float v0, v0

    cmpl-float v0, v2, v0

    if-ltz v0, :cond_1

    .line 4
    iget-object v0, p0, Lcom/tencent/aio/widget/bounce/AIORefreshLayout$onMoveEnd$3;->this$0:Lcom/tencent/aio/widget/bounce/AIORefreshLayout;

    invoke-static {v0, v1}, Lcom/tencent/aio/widget/bounce/AIORefreshLayout;->O(Lcom/tencent/aio/widget/bounce/AIORefreshLayout;Z)V

    .line 5
    iget-object v0, p0, Lcom/tencent/aio/widget/bounce/AIORefreshLayout$onMoveEnd$3;->this$0:Lcom/tencent/aio/widget/bounce/AIORefreshLayout;

    invoke-static {v0}, Lcom/tencent/aio/widget/bounce/AIORefreshLayout;->N(Lcom/tencent/aio/widget/bounce/AIORefreshLayout;)Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/vb/core/impl/AIORefreshImpl;

    move-result-object v0

    if-eqz v0, :cond_1

    sget-object v1, Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/vb/core/impl/RefreshType;->LoadingLoadMore:Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/vb/core/impl/RefreshType;

    invoke-virtual {v0, v1}, Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/vb/core/impl/AIORefreshImpl;->u(Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/vb/core/impl/RefreshType;)V

    :cond_1
    return-void
.end method
