.class final Lcom/tencent/mobileqq/springhb/interactive/helper/GuildInteractiveAnimationHelper$showPop$1$1$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/springhb/interactive/helper/GuildInteractiveAnimationHelper;->v(Lcom/tencent/mobileqq/springhb/interactive/api/InteractiveRecord;)V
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
.field final synthetic $it:Lcom/tencent/mobileqq/springhb/interactive/config/c;

.field final synthetic this$0:Lcom/tencent/mobileqq/springhb/interactive/helper/GuildInteractiveAnimationHelper;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/springhb/interactive/config/c;Lcom/tencent/mobileqq/springhb/interactive/helper/GuildInteractiveAnimationHelper;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/springhb/interactive/helper/GuildInteractiveAnimationHelper$showPop$1$1$1$1;->$it:Lcom/tencent/mobileqq/springhb/interactive/config/c;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/springhb/interactive/helper/GuildInteractiveAnimationHelper$showPop$1$1$1$1;->this$0:Lcom/tencent/mobileqq/springhb/interactive/helper/GuildInteractiveAnimationHelper;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    sget-object v0, Lcom/tencent/mobileqq/springhb/interactive/helper/GuildInteractiveAnimationHelper$showPop$1$1$1$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-virtual {p0}, Lcom/tencent/mobileqq/springhb/interactive/helper/GuildInteractiveAnimationHelper$showPop$1$1$1$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 9

    sget-object v0, Lcom/tencent/mobileqq/springhb/interactive/helper/GuildInteractiveAnimationHelper$showPop$1$1$1$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/springhb/interactive/helper/GuildInteractiveAnimationHelper$showPop$1$1$1$1;->$it:Lcom/tencent/mobileqq/springhb/interactive/config/c;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/springhb/interactive/config/c;->getType()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    return-void

    .line 3
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/springhb/interactive/helper/GuildInteractiveAnimationHelper$showPop$1$1$1$1;->this$0:Lcom/tencent/mobileqq/springhb/interactive/helper/GuildInteractiveAnimationHelper;

    invoke-static {v0}, Lcom/tencent/mobileqq/springhb/interactive/helper/GuildInteractiveAnimationHelper;->c(Lcom/tencent/mobileqq/springhb/interactive/helper/GuildInteractiveAnimationHelper;)Lcom/tencent/aio/api/runtime/a;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_2

    const-string/jumbo v0, "aioContext"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_2
    invoke-virtual {v0}, Lcom/tencent/mvi/api/runtime/b;->d()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    const-string/jumbo v2, "aioContext.lifecycleOwner"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    new-instance v6, Lcom/tencent/mobileqq/springhb/interactive/helper/GuildInteractiveAnimationHelper$showPop$1$1$1$1$1;

    iget-object v0, p0, Lcom/tencent/mobileqq/springhb/interactive/helper/GuildInteractiveAnimationHelper$showPop$1$1$1$1;->this$0:Lcom/tencent/mobileqq/springhb/interactive/helper/GuildInteractiveAnimationHelper;

    invoke-direct {v6, v0, v1}, Lcom/tencent/mobileqq/springhb/interactive/helper/GuildInteractiveAnimationHelper$showPop$1$1$1$1$1;-><init>(Lcom/tencent/mobileqq/springhb/interactive/helper/GuildInteractiveAnimationHelper;Lkotlin/coroutines/Continuation;)V

    const/4 v7, 0x3

    const/4 v8, 0x0

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method
