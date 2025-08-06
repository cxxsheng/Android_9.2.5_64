.class public final Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECBlindBoxViewModel;
.super Landroidx/lifecycle/ViewModel;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECBlindBoxViewModel$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0007\u0018\u0000 \u00132\u00020\u0001:\u0001\u0014B\u0007\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J;\u0010\n\u001a\u0004\u0018\u00010\u00052\u0006\u0010\u0003\u001a\u00020\u00022\u000c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00042\u0006\u0010\u0007\u001a\u00020\u00052\u0006\u0010\t\u001a\u00020\u0008H\u0086@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\n\u0010\u000bJO\u0010\u000f\u001a\u0010\u0012\u0004\u0012\u00020\u000e\u0012\u0004\u0012\u00020\u0005\u0018\u00010\r2\u0006\u0010\u0003\u001a\u00020\u00022\u000c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00042\u0006\u0010\u0007\u001a\u00020\u00052\u0006\u0010\u000c\u001a\u00020\u00052\u0006\u0010\t\u001a\u00020\u0008H\u0086@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u000f\u0010\u0010\u0082\u0002\u0004\n\u0002\u0008\u0019\u00a8\u0006\u0015"
    }
    d2 = {
        "Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECBlindBoxViewModel;",
        "Landroidx/lifecycle/ViewModel;",
        "Lcom/tencent/ecommerce/biz/pay/api/IECPayApi$b;",
        "payResult",
        "",
        "",
        "orderIds",
        "spuId",
        "Lcom/tencent/ecommerce/biz/orders/span/ECOrderSpanScene;",
        "scene",
        "x1",
        "(Lcom/tencent/ecommerce/biz/pay/api/IECPayApi$b;Ljava/util/List;Ljava/lang/String;Lcom/tencent/ecommerce/biz/orders/span/ECOrderSpanScene;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "groupId",
        "Lkotlin/Pair;",
        "",
        "y1",
        "(Lcom/tencent/ecommerce/biz/pay/api/IECPayApi$b;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/ecommerce/biz/orders/span/ECOrderSpanScene;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "<init>",
        "()V",
        "i",
        "a",
        "ecommerce_sdk_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# static fields
.field public static final i:Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECBlindBoxViewModel$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECBlindBoxViewModel$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECBlindBoxViewModel$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECBlindBoxViewModel;->i:Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECBlindBoxViewModel$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final x1(Lcom/tencent/ecommerce/biz/pay/api/IECPayApi$b;Ljava/util/List;Ljava/lang/String;Lcom/tencent/ecommerce/biz/orders/span/ECOrderSpanScene;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2
    .param p1    # Lcom/tencent/ecommerce/biz/pay/api/IECPayApi$b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/tencent/ecommerce/biz/orders/span/ECOrderSpanScene;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/ecommerce/biz/pay/api/IECPayApi$b;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Lcom/tencent/ecommerce/biz/orders/span/ECOrderSpanScene;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    invoke-virtual {p1}, Lcom/tencent/ecommerce/biz/pay/api/IECPayApi$b;->a()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/tencent/ecommerce/biz/pay/api/IECPayApi$b;->a()I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    const/16 v0, 0x64

    .line 13
    .line 14
    if-ne p1, v0, :cond_1

    .line 15
    .line 16
    :cond_0
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-eqz p1, :cond_2

    .line 21
    .line 22
    :cond_1
    return-object v1

    .line 23
    :cond_2
    new-instance p1, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECBlindBoxViewModel$checkLotteryAndReturnJumpUrl$2;

    .line 24
    .line 25
    invoke-direct {p1, p2, p4, p3, v1}, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECBlindBoxViewModel$checkLotteryAndReturnJumpUrl$2;-><init>(Ljava/util/List;Lcom/tencent/ecommerce/biz/orders/span/ECOrderSpanScene;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 26
    .line 27
    .line 28
    const-wide/16 p2, 0x3a98

    .line 29
    .line 30
    invoke-static {p2, p3, p1, p5}, Lkotlinx/coroutines/TimeoutKt;->withTimeoutOrNull(JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    return-object p1
.end method

.method public final y1(Lcom/tencent/ecommerce/biz/pay/api/IECPayApi$b;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/ecommerce/biz/orders/span/ECOrderSpanScene;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6
    .param p1    # Lcom/tencent/ecommerce/biz/pay/api/IECPayApi$b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/tencent/ecommerce/biz/orders/span/ECOrderSpanScene;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/ecommerce/biz/pay/api/IECPayApi$b;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/tencent/ecommerce/biz/orders/span/ECOrderSpanScene;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Pair<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    invoke-virtual {p1}, Lcom/tencent/ecommerce/biz/pay/api/IECPayApi$b;->a()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/tencent/ecommerce/biz/pay/api/IECPayApi$b;->a()I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    const/16 v0, 0x64

    .line 12
    .line 13
    if-ne p1, v0, :cond_1

    .line 14
    .line 15
    :cond_0
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-eqz p1, :cond_2

    .line 20
    .line 21
    :cond_1
    const/4 p1, 0x0

    .line 22
    return-object p1

    .line 23
    :cond_2
    new-instance p1, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECBlindBoxViewModel$checkYiFanLotteryAndReturnJumpUrl$2;

    .line 24
    .line 25
    const/4 v5, 0x0

    .line 26
    move-object v0, p1

    .line 27
    move-object v1, p2

    .line 28
    move-object v2, p5

    .line 29
    move-object v3, p4

    .line 30
    move-object v4, p3

    .line 31
    invoke-direct/range {v0 .. v5}, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECBlindBoxViewModel$checkYiFanLotteryAndReturnJumpUrl$2;-><init>(Ljava/util/List;Lcom/tencent/ecommerce/biz/orders/span/ECOrderSpanScene;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 32
    .line 33
    .line 34
    const-wide/16 p2, 0x3a98

    .line 35
    .line 36
    invoke-static {p2, p3, p1, p6}, Lkotlinx/coroutines/TimeoutKt;->withTimeoutOrNull(JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    return-object p1
.end method
