.class public final Lcom/tencent/mobileqq/guild/discoveryv2/content/refresh/RefreshPart$onInitView$$inlined$collectIn$default$2$1$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/discoveryv2/content/refresh/RefreshPart$onInitView$$inlined$collectIn$default$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlinx/coroutines/flow/FlowCollector<",
        "Lds1/e;",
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


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/guild/discoveryv2/content/refresh/RefreshPart;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/discoveryv2/content/refresh/RefreshPart$onInitView$$inlined$collectIn$default$2$1$a;->d:Lcom/tencent/mobileqq/guild/discoveryv2/content/refresh/RefreshPart;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    check-cast p1, Lds1/e;

    .line 2
    .line 3
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/discoveryv2/content/refresh/RefreshPart$onInitView$$inlined$collectIn$default$2$1$a;->d:Lcom/tencent/mobileqq/guild/discoveryv2/content/refresh/RefreshPart;

    .line 4
    .line 5
    invoke-static {p2}, Lcom/tencent/mobileqq/guild/discoveryv2/content/refresh/RefreshPart;->Y8(Lcom/tencent/mobileqq/guild/discoveryv2/content/refresh/RefreshPart;)Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    if-nez p2, :cond_0

    .line 10
    .line 11
    const-string/jumbo p2, "refreshLayout"

    .line 12
    .line 13
    .line 14
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/4 p2, 0x0

    .line 18
    :cond_0
    invoke-virtual {p2}, Landroid/view/View;->isAttachedToWindow()Z

    .line 19
    .line 20
    .line 21
    move-result p2

    .line 22
    if-eqz p2, :cond_1

    .line 23
    .line 24
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/discoveryv2/content/refresh/RefreshPart$onInitView$$inlined$collectIn$default$2$1$a;->d:Lcom/tencent/mobileqq/guild/discoveryv2/content/refresh/RefreshPart;

    .line 25
    .line 26
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/guild/discoveryv2/content/refresh/RefreshPart;->i9(Lds1/e;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    const/4 p1, 0x1

    .line 31
    const-string/jumbo p2, "not attached to window"

    .line 32
    .line 33
    .line 34
    const-string/jumbo v0, "DiscoveryV2.ContentRefreshPart"

    .line 35
    .line 36
    .line 37
    invoke-static {v0, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    :goto_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 41
    .line 42
    return-object p1
.end method
