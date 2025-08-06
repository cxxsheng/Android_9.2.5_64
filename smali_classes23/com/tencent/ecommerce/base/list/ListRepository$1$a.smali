.class public final Lcom/tencent/ecommerce/base/list/ListRepository$1$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ecommerce/base/list/ListRepository$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlinx/coroutines/flow/FlowCollector<",
        "Lcom/tencent/ecommerce/base/list/e<",
        "TBEAN;>;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0013\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00028\u00000\u0001J\u001b\u0010\u0004\u001a\u00020\u00032\u0006\u0010\u0002\u001a\u00028\u0000H\u0096@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u0082\u0002\u0004\n\u0002\u0008\u0019\u00a8\u0006\u0006\u00b8\u0006\u0000"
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
        0x4,
        0x1
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/ecommerce/base/list/ListRepository$1;


# direct methods
.method public constructor <init>(Lcom/tencent/ecommerce/base/list/ListRepository$1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ecommerce/base/list/ListRepository$1$a;->d:Lcom/tencent/ecommerce/base/list/ListRepository$1;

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
    check-cast p1, Lcom/tencent/ecommerce/base/list/e;

    .line 2
    .line 3
    instance-of p2, p1, Lcom/tencent/ecommerce/base/list/e$b;

    .line 4
    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    iget-object p2, p0, Lcom/tencent/ecommerce/base/list/ListRepository$1$a;->d:Lcom/tencent/ecommerce/base/list/ListRepository$1;

    .line 8
    .line 9
    iget-object p2, p2, Lcom/tencent/ecommerce/base/list/ListRepository$1;->this$0:Lcom/tencent/ecommerce/base/list/ListRepository;

    .line 10
    .line 11
    invoke-static {p2}, Lcom/tencent/ecommerce/base/list/ListRepository;->a(Lcom/tencent/ecommerce/base/list/ListRepository;)Lcom/tencent/ecommerce/base/list/BaseListDataSource;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    check-cast p1, Lcom/tencent/ecommerce/base/list/e$b;

    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/tencent/ecommerce/base/list/e$b;->a()Lkotlin/jvm/functions/Function1;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p2, p1}, Lcom/tencent/ecommerce/base/list/BaseListDataSource;->j(Lkotlin/jvm/functions/Function1;)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    instance-of p2, p1, Lcom/tencent/ecommerce/base/list/e$c;

    .line 26
    .line 27
    if-eqz p2, :cond_1

    .line 28
    .line 29
    iget-object p2, p0, Lcom/tencent/ecommerce/base/list/ListRepository$1$a;->d:Lcom/tencent/ecommerce/base/list/ListRepository$1;

    .line 30
    .line 31
    iget-object p2, p2, Lcom/tencent/ecommerce/base/list/ListRepository$1;->this$0:Lcom/tencent/ecommerce/base/list/ListRepository;

    .line 32
    .line 33
    invoke-static {p2}, Lcom/tencent/ecommerce/base/list/ListRepository;->a(Lcom/tencent/ecommerce/base/list/ListRepository;)Lcom/tencent/ecommerce/base/list/BaseListDataSource;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    check-cast p1, Lcom/tencent/ecommerce/base/list/e$c;

    .line 38
    .line 39
    iget-object v0, p1, Lcom/tencent/ecommerce/base/list/e$c;->a:Ljava/lang/Object;

    .line 40
    .line 41
    invoke-virtual {p1}, Lcom/tencent/ecommerce/base/list/e$c;->a()Lkotlin/jvm/functions/Function1;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {p2, v0, p1}, Lcom/tencent/ecommerce/base/list/BaseListDataSource;->k(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    instance-of p2, p1, Lcom/tencent/ecommerce/base/list/e$a;

    .line 50
    .line 51
    if-eqz p2, :cond_2

    .line 52
    .line 53
    iget-object p2, p0, Lcom/tencent/ecommerce/base/list/ListRepository$1$a;->d:Lcom/tencent/ecommerce/base/list/ListRepository$1;

    .line 54
    .line 55
    iget-object p2, p2, Lcom/tencent/ecommerce/base/list/ListRepository$1;->this$0:Lcom/tencent/ecommerce/base/list/ListRepository;

    .line 56
    .line 57
    invoke-static {p2}, Lcom/tencent/ecommerce/base/list/ListRepository;->a(Lcom/tencent/ecommerce/base/list/ListRepository;)Lcom/tencent/ecommerce/base/list/BaseListDataSource;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    check-cast p1, Lcom/tencent/ecommerce/base/list/e$a;

    .line 62
    .line 63
    iget-object p1, p1, Lcom/tencent/ecommerce/base/list/e$a;->a:Ljava/lang/Object;

    .line 64
    .line 65
    invoke-virtual {p2, p1}, Lcom/tencent/ecommerce/base/list/BaseListDataSource;->a(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    :cond_2
    :goto_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 69
    .line 70
    return-object p1
.end method
