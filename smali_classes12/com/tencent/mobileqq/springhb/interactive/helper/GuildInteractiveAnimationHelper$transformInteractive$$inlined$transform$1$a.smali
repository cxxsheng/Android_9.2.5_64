.class public final Lcom/tencent/mobileqq/springhb/interactive/helper/GuildInteractiveAnimationHelper$transformInteractive$$inlined$transform$1$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/springhb/interactive/helper/GuildInteractiveAnimationHelper$transformInteractive$$inlined$transform$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlinx/coroutines/flow/FlowCollector<",
        "Lkotlin/Pair<",
        "+",
        "Lcom/tencent/qqnt/msg/d;",
        "+",
        "Lcom/tencent/mobileqq/springhb/entry/model/DragonCardConfigData;",
        ">;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0013\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00028\u00000\u0001J\u001b\u0010\u0004\u001a\u00020\u00032\u0006\u0010\u0002\u001a\u00028\u0000H\u0096@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u0082\u0002\u0004\n\u0002\u0008\u0019\u00a8\u0006\u0006\u00b8\u0006\u0007"
    }
    d2 = {
        "kotlinx/coroutines/flow/FlowKt__CollectKt$collect$3",
        "Lkotlinx/coroutines/flow/FlowCollector;",
        "value",
        "",
        "emit",
        "(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "kotlinx-coroutines-core",
        "kotlinx/coroutines/flow/FlowKt__EmittersKt$transform$1$invokeSuspend$$inlined$collect$1"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lkotlinx/coroutines/flow/FlowCollector;

.field final synthetic e:Lcom/tencent/mobileqq/springhb/interactive/helper/GuildInteractiveAnimationHelper;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/flow/FlowCollector;Lcom/tencent/mobileqq/springhb/interactive/helper/GuildInteractiveAnimationHelper;)V
    .locals 3

    .line 1
    iput-object p2, p0, Lcom/tencent/mobileqq/springhb/interactive/helper/GuildInteractiveAnimationHelper$transformInteractive$$inlined$transform$1$a;->e:Lcom/tencent/mobileqq/springhb/interactive/helper/GuildInteractiveAnimationHelper;

    .line 2
    .line 3
    iput-object p1, p0, Lcom/tencent/mobileqq/springhb/interactive/helper/GuildInteractiveAnimationHelper$transformInteractive$$inlined$transform$1$a;->d:Lkotlinx/coroutines/flow/FlowCollector;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/mobileqq/springhb/interactive/helper/GuildInteractiveAnimationHelper$transformInteractive$$inlined$transform$1$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method


# virtual methods
.method public emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/springhb/interactive/helper/GuildInteractiveAnimationHelper$transformInteractive$$inlined$transform$1$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/springhb/interactive/helper/GuildInteractiveAnimationHelper$transformInteractive$$inlined$transform$1$a;->d:Lkotlinx/coroutines/flow/FlowCollector;

    .line 18
    .line 19
    check-cast p1, Lkotlin/Pair;

    .line 20
    .line 21
    iget-object v1, p0, Lcom/tencent/mobileqq/springhb/interactive/helper/GuildInteractiveAnimationHelper$transformInteractive$$inlined$transform$1$a;->e:Lcom/tencent/mobileqq/springhb/interactive/helper/GuildInteractiveAnimationHelper;

    .line 22
    .line 23
    invoke-static {v1}, Lcom/tencent/mobileqq/springhb/interactive/helper/GuildInteractiveAnimationHelper;->e(Lcom/tencent/mobileqq/springhb/interactive/helper/GuildInteractiveAnimationHelper;)Lcom/tencent/mobileqq/springhb/interactive/api/b;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    check-cast v2, Lcom/tencent/qqnt/msg/d;

    .line 32
    .line 33
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/springhb/interactive/api/b;->a(Lcom/tencent/qqnt/msg/d;)Lcom/tencent/mobileqq/springhb/interactive/api/InteractiveRecord;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    check-cast p1, Lcom/tencent/mobileqq/springhb/entry/model/DragonCardConfigData;

    .line 42
    .line 43
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/springhb/interactive/api/InteractiveRecord;->u(Lcom/tencent/mobileqq/springhb/entry/model/DragonCardConfigData;)V

    .line 44
    .line 45
    .line 46
    invoke-interface {v0, v1, p2}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    if-ne p1, p2, :cond_1

    .line 55
    .line 56
    return-object p1

    .line 57
    :cond_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 58
    .line 59
    return-object p1
.end method
