.class final Lcom/tencent/mobileqq/vas/adv/kuikly/cardad/VasKuiklyCardAdManager$asyncRequestKuiklyCardAd$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/vas/adv/kuikly/cardad/VasKuiklyCardAdManager;->d(Ljava/util/List;ZLjava/lang/String;)V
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
    c = "com.tencent.mobileqq.vas.adv.kuikly.cardad.VasKuiklyCardAdManager$asyncRequestKuiklyCardAd$2"
    f = "VasKuiklyCardAdManager.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field final synthetic $enableShowMask:Z

.field final synthetic $posIds:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $sourceFrom:Ljava/lang/String;

.field label:I


# direct methods
.method constructor <init>(Ljava/util/List;ZLjava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;Z",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/tencent/mobileqq/vas/adv/kuikly/cardad/VasKuiklyCardAdManager$asyncRequestKuiklyCardAd$2;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/adv/kuikly/cardad/VasKuiklyCardAdManager$asyncRequestKuiklyCardAd$2;->$posIds:Ljava/util/List;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/tencent/mobileqq/vas/adv/kuikly/cardad/VasKuiklyCardAdManager$asyncRequestKuiklyCardAd$2;->$enableShowMask:Z

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/vas/adv/kuikly/cardad/VasKuiklyCardAdManager$asyncRequestKuiklyCardAd$2;->$sourceFrom:Ljava/lang/String;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3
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
    new-instance p1, Lcom/tencent/mobileqq/vas/adv/kuikly/cardad/VasKuiklyCardAdManager$asyncRequestKuiklyCardAd$2;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/adv/kuikly/cardad/VasKuiklyCardAdManager$asyncRequestKuiklyCardAd$2;->$posIds:Ljava/util/List;

    .line 4
    .line 5
    iget-boolean v1, p0, Lcom/tencent/mobileqq/vas/adv/kuikly/cardad/VasKuiklyCardAdManager$asyncRequestKuiklyCardAd$2;->$enableShowMask:Z

    .line 6
    .line 7
    iget-object v2, p0, Lcom/tencent/mobileqq/vas/adv/kuikly/cardad/VasKuiklyCardAdManager$asyncRequestKuiklyCardAd$2;->$sourceFrom:Ljava/lang/String;

    .line 8
    .line 9
    invoke-direct {p1, v0, v1, v2, p2}, Lcom/tencent/mobileqq/vas/adv/kuikly/cardad/VasKuiklyCardAdManager$asyncRequestKuiklyCardAd$2;-><init>(Ljava/util/List;ZLjava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 10
    .line 11
    .line 12
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/vas/adv/kuikly/cardad/VasKuiklyCardAdManager$asyncRequestKuiklyCardAd$2;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/vas/adv/kuikly/cardad/VasKuiklyCardAdManager$asyncRequestKuiklyCardAd$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/tencent/mobileqq/vas/adv/kuikly/cardad/VasKuiklyCardAdManager$asyncRequestKuiklyCardAd$2;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/vas/adv/kuikly/cardad/VasKuiklyCardAdManager$asyncRequestKuiklyCardAd$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12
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
    iget v0, p0, Lcom/tencent/mobileqq/vas/adv/kuikly/cardad/VasKuiklyCardAdManager$asyncRequestKuiklyCardAd$2;->label:I

    .line 5
    .line 6
    if-nez v0, :cond_2

    .line 7
    .line 8
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/tencent/mobileqq/vas/adv/kuikly/cardad/VasKuiklyCardAdManager$asyncRequestKuiklyCardAd$2;->$posIds:Ljava/util/List;

    .line 12
    .line 13
    check-cast p1, Ljava/lang/Iterable;

    .line 14
    .line 15
    iget-boolean v6, p0, Lcom/tencent/mobileqq/vas/adv/kuikly/cardad/VasKuiklyCardAdManager$asyncRequestKuiklyCardAd$2;->$enableShowMask:Z

    .line 16
    .line 17
    iget-object v7, p0, Lcom/tencent/mobileqq/vas/adv/kuikly/cardad/VasKuiklyCardAdManager$asyncRequestKuiklyCardAd$2;->$sourceFrom:Ljava/lang/String;

    .line 18
    .line 19
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    const/4 v0, 0x0

    .line 24
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    add-int/lit8 v8, v0, 0x1

    .line 35
    .line 36
    if-gez v0, :cond_0

    .line 37
    .line 38
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 39
    .line 40
    .line 41
    :cond_0
    check-cast v1, Ljava/lang/String;

    .line 42
    .line 43
    sget-object v9, Lcom/tencent/mobileqq/vas/adv/kuikly/cardad/VasKuiklyCardAdManager;->a:Lcom/tencent/mobileqq/vas/adv/kuikly/cardad/VasKuiklyCardAdManager;

    .line 44
    .line 45
    invoke-static {v9, v0, v1}, Lcom/tencent/mobileqq/vas/adv/kuikly/cardad/VasKuiklyCardAdManager;->a(Lcom/tencent/mobileqq/vas/adv/kuikly/cardad/VasKuiklyCardAdManager;ILjava/lang/String;)Lcom/tencent/mobileqq/vas/adv/common/callback/VasAdCallback;

    .line 46
    .line 47
    .line 48
    move-result-object v10

    .line 49
    new-instance v11, Lcom/tencent/mobileqq/vas/adv/kuikly/cardad/d;

    .line 50
    .line 51
    const/4 v2, -0x1

    .line 52
    const-string/jumbo v0, ""

    .line 53
    .line 54
    .line 55
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    move-object v0, v11

    .line 60
    move v3, v6

    .line 61
    move-object v4, v7

    .line 62
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/vas/adv/kuikly/cardad/d;-><init>(Ljava/lang/String;IZLjava/lang/String;Ljava/util/List;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v9, v10, v11}, Lcom/tencent/mobileqq/vas/adv/kuikly/cardad/VasKuiklyCardAdManager;->q(Lcom/tencent/mobileqq/vas/adv/common/callback/VasAdCallback;Lcom/tencent/mobileqq/vas/adv/kuikly/cardad/d;)V

    .line 66
    .line 67
    .line 68
    move v0, v8

    .line 69
    goto :goto_0

    .line 70
    :cond_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 71
    .line 72
    return-object p1

    .line 73
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 74
    .line 75
    const-string/jumbo v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 76
    .line 77
    .line 78
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    throw p1
.end method
