.class final Lcom/tencent/mobileqq/aio/reserve1/toptip/AIOTopTipContainerVB$handleUIState$3$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/aio/reserve1/toptip/AIOTopTipContainerVB;->k1(Lcom/tencent/aio/base/mvi/part/TopTipViewState;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/qqnt/aio/utils/ai;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0010\u0004\u001a\u00020\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lcom/tencent/qqnt/aio/utils/ai;",
        "",
        "invoke",
        "(Lcom/tencent/qqnt/aio/utils/ai;)V",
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
.field final synthetic $this_run:Landroid/view/View;

.field final synthetic this$0:Lcom/tencent/mobileqq/aio/reserve1/toptip/AIOTopTipContainerVB;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/aio/reserve1/toptip/AIOTopTipContainerVB;Landroid/view/View;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/aio/reserve1/toptip/AIOTopTipContainerVB$handleUIState$3$1;->this$0:Lcom/tencent/mobileqq/aio/reserve1/toptip/AIOTopTipContainerVB;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/aio/reserve1/toptip/AIOTopTipContainerVB$handleUIState$3$1;->$this_run:Landroid/view/View;

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    sget-object v1, Lcom/tencent/mobileqq/aio/reserve1/toptip/AIOTopTipContainerVB$handleUIState$3$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast p1, Lcom/tencent/qqnt/aio/utils/ai;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/aio/reserve1/toptip/AIOTopTipContainerVB$handleUIState$3$1;->invoke(Lcom/tencent/qqnt/aio/utils/ai;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/tencent/qqnt/aio/utils/ai;)V
    .locals 3
    .param p1    # Lcom/tencent/qqnt/aio/utils/ai;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    sget-object v0, Lcom/tencent/mobileqq/aio/reserve1/toptip/AIOTopTipContainerVB$handleUIState$3$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const-string/jumbo v0, "$this$replaceTipsBarAnimator"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    new-instance v0, Lcom/tencent/mobileqq/aio/reserve1/toptip/AIOTopTipContainerVB$handleUIState$3$1$1;

    iget-object v1, p0, Lcom/tencent/mobileqq/aio/reserve1/toptip/AIOTopTipContainerVB$handleUIState$3$1;->this$0:Lcom/tencent/mobileqq/aio/reserve1/toptip/AIOTopTipContainerVB;

    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/aio/reserve1/toptip/AIOTopTipContainerVB$handleUIState$3$1$1;-><init>(Lcom/tencent/mobileqq/aio/reserve1/toptip/AIOTopTipContainerVB;)V

    invoke-virtual {p1, v0}, Lcom/tencent/qqnt/aio/utils/ai;->e(Lkotlin/jvm/functions/Function0;)V

    .line 3
    new-instance v0, Lcom/tencent/mobileqq/aio/reserve1/toptip/AIOTopTipContainerVB$handleUIState$3$1$2;

    iget-object v1, p0, Lcom/tencent/mobileqq/aio/reserve1/toptip/AIOTopTipContainerVB$handleUIState$3$1;->this$0:Lcom/tencent/mobileqq/aio/reserve1/toptip/AIOTopTipContainerVB;

    iget-object v2, p0, Lcom/tencent/mobileqq/aio/reserve1/toptip/AIOTopTipContainerVB$handleUIState$3$1;->$this_run:Landroid/view/View;

    invoke-direct {v0, v1, v2}, Lcom/tencent/mobileqq/aio/reserve1/toptip/AIOTopTipContainerVB$handleUIState$3$1$2;-><init>(Lcom/tencent/mobileqq/aio/reserve1/toptip/AIOTopTipContainerVB;Landroid/view/View;)V

    invoke-virtual {p1, v0}, Lcom/tencent/qqnt/aio/utils/ai;->d(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
