.class final Lcom/tencent/mobileqq/mini/entry/expDesktop/part/MiniAppExpDesktopRvPart$setLiveDataObserver$1$1$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/mini/entry/expDesktop/part/MiniAppExpDesktopRvPart$setLiveDataObserver$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
        "\u0000\u0010\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\u0010\u0000\u001a\u00020\u00012\u000e\u0010\u0002\u001a\n \u0004*\u0004\u0018\u00010\u00030\u0003H\n\u00a2\u0006\u0004\u0008\u0005\u0010\u0006"
    }
    d2 = {
        "<anonymous>",
        "",
        "it",
        "",
        "kotlin.jvm.PlatformType",
        "invoke",
        "(Ljava/lang/Boolean;)V"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/mini/entry/expDesktop/part/MiniAppExpDesktopRvPart;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/mini/entry/expDesktop/part/MiniAppExpDesktopRvPart;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/mini/entry/expDesktop/part/MiniAppExpDesktopRvPart$setLiveDataObserver$1$1$2;->this$0:Lcom/tencent/mobileqq/mini/entry/expDesktop/part/MiniAppExpDesktopRvPart;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/mini/entry/expDesktop/part/MiniAppExpDesktopRvPart$setLiveDataObserver$1$1$2;->invoke(Ljava/lang/Boolean;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/lang/Boolean;)V
    .locals 8

    .line 2
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/entry/expDesktop/part/MiniAppExpDesktopRvPart$setLiveDataObserver$1$1$2;->this$0:Lcom/tencent/mobileqq/mini/entry/expDesktop/part/MiniAppExpDesktopRvPart;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/mini/entry/expDesktop/part/MiniAppExpDesktopRvPart;->getLogTag()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "DesktopOpen:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/entry/expDesktop/part/MiniAppExpDesktopRvPart$setLiveDataObserver$1$1$2;->this$0:Lcom/tencent/mobileqq/mini/entry/expDesktop/part/MiniAppExpDesktopRvPart;

    invoke-static {v0}, Lcom/tencent/mobileqq/mini/entry/expDesktop/part/MiniAppExpDesktopRvPart;->access$getMRvConcatAdapter$p(Lcom/tencent/mobileqq/mini/entry/expDesktop/part/MiniAppExpDesktopRvPart;)Lcom/tencent/biz/richframework/part/adapter/widget/RFWConcatAdapter;

    move-result-object v0

    if-nez v0, :cond_0

    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/entry/expDesktop/part/MiniAppExpDesktopRvPart$setLiveDataObserver$1$1$2;->this$0:Lcom/tencent/mobileqq/mini/entry/expDesktop/part/MiniAppExpDesktopRvPart;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/mini/entry/expDesktop/part/MiniAppExpDesktopRvPart;->getLogTag()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "mRvConcatAdapter == null, not init finish"

    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 5
    :cond_0
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/entry/expDesktop/part/MiniAppExpDesktopRvPart$setLiveDataObserver$1$1$2;->this$0:Lcom/tencent/mobileqq/mini/entry/expDesktop/part/MiniAppExpDesktopRvPart;

    invoke-static {v0}, Lcom/tencent/mobileqq/mini/entry/expDesktop/part/MiniAppExpDesktopRvPart;->access$firstOpenDesktopPreLoad(Lcom/tencent/mobileqq/mini/entry/expDesktop/part/MiniAppExpDesktopRvPart;)V

    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/entry/expDesktop/part/MiniAppExpDesktopRvPart$setLiveDataObserver$1$1$2;->this$0:Lcom/tencent/mobileqq/mini/entry/expDesktop/part/MiniAppExpDesktopRvPart;

    invoke-static {v0}, Lcom/tencent/mobileqq/mini/entry/expDesktop/part/MiniAppExpDesktopRvPart;->access$doDelayRefreshRv(Lcom/tencent/mobileqq/mini/entry/expDesktop/part/MiniAppExpDesktopRvPart;)V

    .line 8
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/entry/expDesktop/part/MiniAppExpDesktopRvPart$setLiveDataObserver$1$1$2;->this$0:Lcom/tencent/mobileqq/mini/entry/expDesktop/part/MiniAppExpDesktopRvPart;

    invoke-virtual {v0}, Lcom/tencent/biz/richframework/part/Part;->getPartHost()Lcom/tencent/biz/richframework/part/interfaces/IPartHost;

    move-result-object v0

    invoke-interface {v0}, Lcom/tencent/biz/richframework/part/interfaces/IPartHost;->getHostLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    const-string/jumbo v1, "partHost.hostLifecycleOwner"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    new-instance v5, Lcom/tencent/mobileqq/mini/entry/expDesktop/part/MiniAppExpDesktopRvPart$setLiveDataObserver$1$1$2$1;

    iget-object v0, p0, Lcom/tencent/mobileqq/mini/entry/expDesktop/part/MiniAppExpDesktopRvPart$setLiveDataObserver$1$1$2;->this$0:Lcom/tencent/mobileqq/mini/entry/expDesktop/part/MiniAppExpDesktopRvPart;

    const/4 v1, 0x0

    invoke-direct {v5, v0, v1}, Lcom/tencent/mobileqq/mini/entry/expDesktop/part/MiniAppExpDesktopRvPart$setLiveDataObserver$1$1$2$1;-><init>(Lcom/tencent/mobileqq/mini/entry/expDesktop/part/MiniAppExpDesktopRvPart;Lkotlin/coroutines/Continuation;)V

    const/4 v6, 0x3

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/entry/expDesktop/part/MiniAppExpDesktopRvPart$setLiveDataObserver$1$1$2;->this$0:Lcom/tencent/mobileqq/mini/entry/expDesktop/part/MiniAppExpDesktopRvPart;

    invoke-static {v0}, Lcom/tencent/mobileqq/mini/entry/expDesktop/part/MiniAppExpDesktopRvPart;->access$teenagerTipViewModuleExpDtReport(Lcom/tencent/mobileqq/mini/entry/expDesktop/part/MiniAppExpDesktopRvPart;)V

    .line 10
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/entry/expDesktop/part/MiniAppExpDesktopRvPart$setLiveDataObserver$1$1$2;->this$0:Lcom/tencent/mobileqq/mini/entry/expDesktop/part/MiniAppExpDesktopRvPart;

    invoke-static {v0}, Lcom/tencent/mobileqq/mini/entry/expDesktop/part/MiniAppExpDesktopRvPart;->access$onDesktopOpen(Lcom/tencent/mobileqq/mini/entry/expDesktop/part/MiniAppExpDesktopRvPart;)V

    goto :goto_0

    .line 11
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/entry/expDesktop/part/MiniAppExpDesktopRvPart$setLiveDataObserver$1$1$2;->this$0:Lcom/tencent/mobileqq/mini/entry/expDesktop/part/MiniAppExpDesktopRvPart;

    invoke-static {v0}, Lcom/tencent/mobileqq/mini/entry/expDesktop/part/MiniAppExpDesktopRvPart;->access$onDesktopClose(Lcom/tencent/mobileqq/mini/entry/expDesktop/part/MiniAppExpDesktopRvPart;)V

    .line 12
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/entry/expDesktop/part/MiniAppExpDesktopRvPart$setLiveDataObserver$1$1$2;->this$0:Lcom/tencent/mobileqq/mini/entry/expDesktop/part/MiniAppExpDesktopRvPart;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/mini/entry/expDesktop/part/MiniAppExpDesktopAbstractPart;->getMMiniAppDesktopViewModel()Lcom/tencent/mobileqq/mini/entry/expDesktop/mvi/MiniAppExpDesktopViewModel;

    move-result-object v0

    new-instance v1, Lcom/tencent/mobileqq/mini/entry/expDesktop/part/MiniAppExpDesktopRvPart$setLiveDataObserver$1$1$2$2;

    invoke-direct {v1, p1}, Lcom/tencent/mobileqq/mini/entry/expDesktop/part/MiniAppExpDesktopRvPart$setLiveDataObserver$1$1$2$2;-><init>(Ljava/lang/Boolean;)V

    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/mini/entry/expDesktop/mvi/MiniAppExpDesktopBaseViewModel;->setEffect(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
