.class public final Lcom/tencent/mobileqq/qqecommerce/biz/consumer/impl/QQGoodsViewModelImpl$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/ecommerce/base/router/api/IECLogicCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/qqecommerce/biz/consumer/impl/QQGoodsViewModelImpl;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ZZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001f\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0010\u0000\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u001c\u0010\u0002\u001a\u00020\u00032\u0012\u0010\u0004\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00070\u0005H\u0016\u00a8\u0006\u0008"
    }
    d2 = {
        "com/tencent/mobileqq/qqecommerce/biz/consumer/impl/QQGoodsViewModelImpl$1",
        "Lcom/tencent/ecommerce/base/router/api/IECLogicCallback;",
        "onResult",
        "",
        "result",
        "Ljava/util/HashMap;",
        "",
        "",
        "qqecommerce_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/qqecommerce/biz/consumer/impl/QQGoodsViewModelImpl;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/qqecommerce/biz/consumer/impl/QQGoodsViewModelImpl;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qqecommerce/biz/consumer/impl/QQGoodsViewModelImpl$1;->a:Lcom/tencent/mobileqq/qqecommerce/biz/consumer/impl/QQGoodsViewModelImpl;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static synthetic a(Lcom/tencent/mobileqq/qqecommerce/biz/consumer/impl/QQGoodsViewModelImpl;Ljava/util/HashMap;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/qqecommerce/biz/consumer/impl/QQGoodsViewModelImpl$1;->b(Lcom/tencent/mobileqq/qqecommerce/biz/consumer/impl/QQGoodsViewModelImpl;Ljava/util/HashMap;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final b(Lcom/tencent/mobileqq/qqecommerce/biz/consumer/impl/QQGoodsViewModelImpl;Ljava/util/HashMap;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "$result"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "PARAM_VIEW_MODEL_OBJECT"

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    instance-of v0, p1, Lcom/tencent/ecommerce/biz/consumer/ui/api/IECGoodsViewModel;

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    check-cast p1, Lcom/tencent/ecommerce/biz/consumer/ui/api/IECGoodsViewModel;

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 p1, 0x0

    .line 28
    :goto_0
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/qqecommerce/biz/consumer/impl/QQGoodsViewModelImpl;->k(Lcom/tencent/ecommerce/biz/consumer/ui/api/IECGoodsViewModel;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqecommerce/biz/consumer/impl/QQGoodsViewModelImpl;->f()Lcom/tencent/ecommerce/biz/consumer/ui/api/IECGoodsViewModel;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    if-eqz p1, :cond_1

    .line 36
    .line 37
    new-instance v0, Lcom/tencent/mobileqq/qqecommerce/biz/consumer/impl/QQGoodsViewModelImpl$1$onResult$1$1;

    .line 38
    .line 39
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/qqecommerce/biz/consumer/impl/QQGoodsViewModelImpl$1$onResult$1$1;-><init>(Lcom/tencent/mobileqq/qqecommerce/biz/consumer/impl/QQGoodsViewModelImpl;)V

    .line 40
    .line 41
    .line 42
    invoke-interface {p1, v0}, Lcom/tencent/ecommerce/biz/consumer/ui/api/IECGoodsViewModel;->addJumpLisenter(Lkotlin/jvm/functions/Function1;)V

    .line 43
    .line 44
    .line 45
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqecommerce/biz/consumer/impl/QQGoodsViewModelImpl;->d()Ljava/util/ArrayDeque;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-eqz v0, :cond_2

    .line 58
    .line 59
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    check-cast v0, Landroid/os/Message;

    .line 64
    .line 65
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqecommerce/biz/consumer/impl/QQGoodsViewModelImpl;->c()Landroid/os/Handler;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 70
    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_2
    return-void
.end method


# virtual methods
.method public onResult(Ljava/util/HashMap;)V
    .locals 3
    .param p1    # Ljava/util/HashMap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "result"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/qqecommerce/biz/consumer/impl/QQGoodsViewModelImpl$1;->a:Lcom/tencent/mobileqq/qqecommerce/biz/consumer/impl/QQGoodsViewModelImpl;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqecommerce/biz/consumer/impl/QQGoodsViewModelImpl;->c()Landroid/os/Handler;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v1, p0, Lcom/tencent/mobileqq/qqecommerce/biz/consumer/impl/QQGoodsViewModelImpl$1;->a:Lcom/tencent/mobileqq/qqecommerce/biz/consumer/impl/QQGoodsViewModelImpl;

    .line 14
    .line 15
    new-instance v2, Lcom/tencent/mobileqq/qqecommerce/biz/consumer/impl/b;

    .line 16
    .line 17
    invoke-direct {v2, v1, p1}, Lcom/tencent/mobileqq/qqecommerce/biz/consumer/impl/b;-><init>(Lcom/tencent/mobileqq/qqecommerce/biz/consumer/impl/QQGoodsViewModelImpl;Ljava/util/HashMap;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 21
    .line 22
    .line 23
    return-void
.end method
