.class final Lcom/tencent/mobileqq/qqecommerce/base/share/ECShareUtil$shareMsgToWeChat$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/qqecommerce/base/share/ECShareUtil;->p(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\u008a@"
    }
    d2 = {
        "Lkotlinx/coroutines/CoroutineScope;",
        "",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.tencent.mobileqq.qqecommerce.base.share.ECShareUtil$shareMsgToWeChat$1"
    f = "ECShareUtil.kt"
    i = {}
    l = {
        0x1b7
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field final synthetic $desc:Ljava/lang/String;

.field final synthetic $imageUrl:Ljava/lang/String;

.field final synthetic $loadingDialog:Lcom/tencent/mobileqq/widget/QQProgressDialog;

.field final synthetic $scene:I

.field final synthetic $shareUrl:Ljava/lang/String;

.field final synthetic $title:Ljava/lang/String;

.field final synthetic $transaction:Ljava/lang/String;

.field final synthetic $useQCircleShare:Z

.field label:I


# direct methods
.method constructor <init>(Ljava/lang/String;Lcom/tencent/mobileqq/widget/QQProgressDialog;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/widget/QQProgressDialog;",
            "Z",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/tencent/mobileqq/qqecommerce/base/share/ECShareUtil$shareMsgToWeChat$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qqecommerce/base/share/ECShareUtil$shareMsgToWeChat$1;->$imageUrl:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/qqecommerce/base/share/ECShareUtil$shareMsgToWeChat$1;->$loadingDialog:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 4
    .line 5
    iput-boolean p3, p0, Lcom/tencent/mobileqq/qqecommerce/base/share/ECShareUtil$shareMsgToWeChat$1;->$useQCircleShare:Z

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/qqecommerce/base/share/ECShareUtil$shareMsgToWeChat$1;->$transaction:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/mobileqq/qqecommerce/base/share/ECShareUtil$shareMsgToWeChat$1;->$title:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/tencent/mobileqq/qqecommerce/base/share/ECShareUtil$shareMsgToWeChat$1;->$desc:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p7, p0, Lcom/tencent/mobileqq/qqecommerce/base/share/ECShareUtil$shareMsgToWeChat$1;->$shareUrl:Ljava/lang/String;

    .line 14
    .line 15
    iput p8, p0, Lcom/tencent/mobileqq/qqecommerce/base/share/ECShareUtil$shareMsgToWeChat$1;->$scene:I

    .line 16
    .line 17
    const/4 p1, 0x2

    .line 18
    invoke-direct {p0, p1, p9}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 10
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance p1, Lcom/tencent/mobileqq/qqecommerce/base/share/ECShareUtil$shareMsgToWeChat$1;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/qqecommerce/base/share/ECShareUtil$shareMsgToWeChat$1;->$imageUrl:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/qqecommerce/base/share/ECShareUtil$shareMsgToWeChat$1;->$loadingDialog:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 6
    .line 7
    iget-boolean v3, p0, Lcom/tencent/mobileqq/qqecommerce/base/share/ECShareUtil$shareMsgToWeChat$1;->$useQCircleShare:Z

    .line 8
    .line 9
    iget-object v4, p0, Lcom/tencent/mobileqq/qqecommerce/base/share/ECShareUtil$shareMsgToWeChat$1;->$transaction:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v5, p0, Lcom/tencent/mobileqq/qqecommerce/base/share/ECShareUtil$shareMsgToWeChat$1;->$title:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v6, p0, Lcom/tencent/mobileqq/qqecommerce/base/share/ECShareUtil$shareMsgToWeChat$1;->$desc:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v7, p0, Lcom/tencent/mobileqq/qqecommerce/base/share/ECShareUtil$shareMsgToWeChat$1;->$shareUrl:Ljava/lang/String;

    .line 16
    .line 17
    iget v8, p0, Lcom/tencent/mobileqq/qqecommerce/base/share/ECShareUtil$shareMsgToWeChat$1;->$scene:I

    .line 18
    .line 19
    move-object v0, p1

    .line 20
    move-object v9, p2

    .line 21
    invoke-direct/range {v0 .. v9}, Lcom/tencent/mobileqq/qqecommerce/base/share/ECShareUtil$shareMsgToWeChat$1;-><init>(Ljava/lang/String;Lcom/tencent/mobileqq/widget/QQProgressDialog;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/coroutines/Continuation;)V

    .line 22
    .line 23
    .line 24
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/qqecommerce/base/share/ECShareUtil$shareMsgToWeChat$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .param p1    # Lkotlinx/coroutines/CoroutineScope;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/qqecommerce/base/share/ECShareUtil$shareMsgToWeChat$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/tencent/mobileqq/qqecommerce/base/share/ECShareUtil$shareMsgToWeChat$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/qqecommerce/base/share/ECShareUtil$shareMsgToWeChat$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lcom/tencent/mobileqq/qqecommerce/base/share/ECShareUtil$shareMsgToWeChat$1;->label:I

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    if-ne v1, v2, :cond_0

    .line 11
    .line 12
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 17
    .line 18
    const-string/jumbo v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 19
    .line 20
    .line 21
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    throw p1

    .line 25
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    sget-object p1, Lcom/tencent/mobileqq/qqecommerce/base/share/ECShareUtil;->a:Lcom/tencent/mobileqq/qqecommerce/base/share/ECShareUtil;

    .line 29
    .line 30
    iget-object v1, p0, Lcom/tencent/mobileqq/qqecommerce/base/share/ECShareUtil$shareMsgToWeChat$1;->$imageUrl:Ljava/lang/String;

    .line 31
    .line 32
    invoke-static {p1, v1}, Lcom/tencent/mobileqq/qqecommerce/base/share/ECShareUtil;->b(Lcom/tencent/mobileqq/qqecommerce/base/share/ECShareUtil;Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 33
    .line 34
    .line 35
    move-result-object v8

    .line 36
    sget-object p1, Lcom/tencent/mobileqq/qqecommerce/base/ECommerceDispatchers;->a:Lcom/tencent/mobileqq/qqecommerce/base/ECommerceDispatchers;

    .line 37
    .line 38
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqecommerce/base/ECommerceDispatchers;->c()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    new-instance v1, Lcom/tencent/mobileqq/qqecommerce/base/share/ECShareUtil$shareMsgToWeChat$1$1;

    .line 43
    .line 44
    iget-object v4, p0, Lcom/tencent/mobileqq/qqecommerce/base/share/ECShareUtil$shareMsgToWeChat$1;->$loadingDialog:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 45
    .line 46
    iget-boolean v5, p0, Lcom/tencent/mobileqq/qqecommerce/base/share/ECShareUtil$shareMsgToWeChat$1;->$useQCircleShare:Z

    .line 47
    .line 48
    iget-object v6, p0, Lcom/tencent/mobileqq/qqecommerce/base/share/ECShareUtil$shareMsgToWeChat$1;->$transaction:Ljava/lang/String;

    .line 49
    .line 50
    iget-object v7, p0, Lcom/tencent/mobileqq/qqecommerce/base/share/ECShareUtil$shareMsgToWeChat$1;->$title:Ljava/lang/String;

    .line 51
    .line 52
    iget-object v9, p0, Lcom/tencent/mobileqq/qqecommerce/base/share/ECShareUtil$shareMsgToWeChat$1;->$desc:Ljava/lang/String;

    .line 53
    .line 54
    iget-object v10, p0, Lcom/tencent/mobileqq/qqecommerce/base/share/ECShareUtil$shareMsgToWeChat$1;->$shareUrl:Ljava/lang/String;

    .line 55
    .line 56
    iget v11, p0, Lcom/tencent/mobileqq/qqecommerce/base/share/ECShareUtil$shareMsgToWeChat$1;->$scene:I

    .line 57
    .line 58
    const/4 v12, 0x0

    .line 59
    move-object v3, v1

    .line 60
    invoke-direct/range {v3 .. v12}, Lcom/tencent/mobileqq/qqecommerce/base/share/ECShareUtil$shareMsgToWeChat$1$1;-><init>(Lcom/tencent/mobileqq/widget/QQProgressDialog;ZLjava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;ILkotlin/coroutines/Continuation;)V

    .line 61
    .line 62
    .line 63
    iput v2, p0, Lcom/tencent/mobileqq/qqecommerce/base/share/ECShareUtil$shareMsgToWeChat$1;->label:I

    .line 64
    .line 65
    invoke-static {p1, v1, p0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    if-ne p1, v0, :cond_2

    .line 70
    .line 71
    return-object v0

    .line 72
    :cond_2
    :goto_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 73
    .line 74
    return-object p1
.end method
