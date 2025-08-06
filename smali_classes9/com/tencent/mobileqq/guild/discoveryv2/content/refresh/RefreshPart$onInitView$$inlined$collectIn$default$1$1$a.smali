.class public final Lcom/tencent/mobileqq/guild/discoveryv2/content/refresh/RefreshPart$onInitView$$inlined$collectIn$default$1$1$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/discoveryv2/content/refresh/RefreshPart$onInitView$$inlined$collectIn$default$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlinx/coroutines/flow/FlowCollector<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0013\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00028\u00000\u0001J\u001b\u0010\u0004\u001a\u00020\u00032\u0006\u0010\u0002\u001a\u00028\u0000H\u0096@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u0082\u0002\u0004\n\u0002\u0008\u0019\u00a8\u0006\u0006"
    }
    d2 = {
        "kotlinx/coroutines/flow/FlowKt__CollectKt$collect$3",
        "Lkotlinx/coroutines/flow/FlowCollector;",
        "value",
        "",
        "emit",
        "(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "kotlinx-coroutines-core"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/guild/discoveryv2/content/refresh/RefreshPart;

.field final synthetic e:Lkotlinx/coroutines/flow/StateFlow;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/guild/discoveryv2/content/refresh/RefreshPart;Lkotlinx/coroutines/flow/StateFlow;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/discoveryv2/content/refresh/RefreshPart$onInitView$$inlined$collectIn$default$1$1$a;->d:Lcom/tencent/mobileqq/guild/discoveryv2/content/refresh/RefreshPart;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/discoveryv2/content/refresh/RefreshPart$onInitView$$inlined$collectIn$default$1$1$a;->e:Lkotlinx/coroutines/flow/StateFlow;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    check-cast p1, Lkotlin/Unit;

    .line 2
    .line 3
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/discoveryv2/content/refresh/RefreshPart$onInitView$$inlined$collectIn$default$1$1$a;->d:Lcom/tencent/mobileqq/guild/discoveryv2/content/refresh/RefreshPart;

    .line 4
    .line 5
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/discoveryv2/content/refresh/RefreshPart;->Y8(Lcom/tencent/mobileqq/guild/discoveryv2/content/refresh/RefreshPart;)Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    const-string/jumbo p1, "refreshLayout"

    .line 12
    .line 13
    .line 14
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/4 p1, 0x0

    .line 18
    :cond_0
    new-instance p2, Lcom/tencent/mobileqq/guild/discoveryv2/content/refresh/RefreshPart$onInitView$lambda$1$$inlined$doOnPreDraw$1;

    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/discoveryv2/content/refresh/RefreshPart$onInitView$$inlined$collectIn$default$1$1$a;->d:Lcom/tencent/mobileqq/guild/discoveryv2/content/refresh/RefreshPart;

    .line 21
    .line 22
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/discoveryv2/content/refresh/RefreshPart$onInitView$$inlined$collectIn$default$1$1$a;->e:Lkotlinx/coroutines/flow/StateFlow;

    .line 23
    .line 24
    invoke-direct {p2, p1, v0, v1}, Lcom/tencent/mobileqq/guild/discoveryv2/content/refresh/RefreshPart$onInitView$lambda$1$$inlined$doOnPreDraw$1;-><init>(Landroid/view/View;Lcom/tencent/mobileqq/guild/discoveryv2/content/refresh/RefreshPart;Lkotlinx/coroutines/flow/StateFlow;)V

    .line 25
    .line 26
    .line 27
    invoke-static {p1, p2}, Landroidx/core/view/OneShotPreDrawListener;->add(Landroid/view/View;Ljava/lang/Runnable;)Landroidx/core/view/OneShotPreDrawListener;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    const-string/jumbo p2, "OneShotPreDrawListener.add(this) { action(this) }"

    .line 32
    .line 33
    .line 34
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 38
    .line 39
    return-object p1
.end method
