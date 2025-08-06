.class final Lcom/tencent/aio/widget/bounce/AIORefreshLayout$getOverEndSpinner$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/aio/widget/bounce/AIORefreshLayout;->x(F)F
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
.field final synthetic $endSpinner:Lkotlin/jvm/internal/Ref$IntRef;

.field final synthetic $spinnerDistance:F

.field final synthetic this$0:Lcom/tencent/aio/widget/bounce/AIORefreshLayout;


# direct methods
.method constructor <init>(Lcom/tencent/aio/widget/bounce/AIORefreshLayout;FLkotlin/jvm/internal/Ref$IntRef;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/aio/widget/bounce/AIORefreshLayout$getOverEndSpinner$2;->this$0:Lcom/tencent/aio/widget/bounce/AIORefreshLayout;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/aio/widget/bounce/AIORefreshLayout$getOverEndSpinner$2;->$spinnerDistance:F

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/aio/widget/bounce/AIORefreshLayout$getOverEndSpinner$2;->$endSpinner:Lkotlin/jvm/internal/Ref$IntRef;

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 9
    .line 10
    .line 11
    sget-object v1, Lcom/tencent/aio/widget/bounce/AIORefreshLayout$getOverEndSpinner$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    const/4 v2, 0x2

    .line 16
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    if-eqz v3, :cond_0

    .line 21
    .line 22
    const/4 v3, 0x4

    .line 23
    new-array v3, v3, [Ljava/lang/Object;

    .line 24
    .line 25
    aput-object p0, v3, v0

    .line 26
    .line 27
    const/4 v0, 0x1

    .line 28
    aput-object p1, v3, v0

    .line 29
    .line 30
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    aput-object p1, v3, v2

    .line 35
    .line 36
    const/4 p1, 0x3

    .line 37
    aput-object p3, v3, p1

    .line 38
    .line 39
    invoke-interface {v1, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    :cond_0
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/aio/widget/bounce/AIORefreshLayout$getOverEndSpinner$2;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 3

    sget-object v0, Lcom/tencent/aio/widget/bounce/AIORefreshLayout$getOverEndSpinner$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/tencent/aio/widget/bounce/AIORefreshLayout$getOverEndSpinner$2;->this$0:Lcom/tencent/aio/widget/bounce/AIORefreshLayout;

    invoke-static {v0}, Lcom/tencent/aio/widget/bounce/AIORefreshLayout;->L(Lcom/tencent/aio/widget/bounce/AIORefreshLayout;)Lcom/tencent/aio/api/refreshLoad/HeadFooterViewHolder;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 3
    iget v1, p0, Lcom/tencent/aio/widget/bounce/AIORefreshLayout$getOverEndSpinner$2;->$spinnerDistance:F

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    invoke-virtual {v0}, Lcom/tencent/aio/api/refreshLoad/HeadFooterViewHolder;->f()I

    move-result v2

    int-to-float v2, v2

    cmpl-float v1, v1, v2

    if-ltz v1, :cond_1

    .line 4
    iget-object v1, p0, Lcom/tencent/aio/widget/bounce/AIORefreshLayout$getOverEndSpinner$2;->$endSpinner:Lkotlin/jvm/internal/Ref$IntRef;

    invoke-virtual {v0}, Lcom/tencent/aio/api/refreshLoad/HeadFooterViewHolder;->f()I

    move-result v0

    neg-int v0, v0

    iput v0, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    :cond_1
    return-void
.end method
