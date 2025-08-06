.class final Lcom/tencent/mobileqq/matchfriend/reborn/mark/helper/QQStrangerInteractiveMarkHelper$reqInteractiveMark$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/matchfriend/reborn/mark/helper/QQStrangerInteractiveMarkHelper;->q()V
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
    c = "com.tencent.mobileqq.matchfriend.reborn.mark.helper.QQStrangerInteractiveMarkHelper$reqInteractiveMark$1"
    f = "QQStrangerInteractiveMarkHelper.kt"
    i = {}
    l = {
        0x90
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field final synthetic $chatType:I

.field final synthetic $peerTinyId:J

.field label:I

.field final synthetic this$0:Lcom/tencent/mobileqq/matchfriend/reborn/mark/helper/QQStrangerInteractiveMarkHelper;


# direct methods
.method constructor <init>(IJLcom/tencent/mobileqq/matchfriend/reborn/mark/helper/QQStrangerInteractiveMarkHelper;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IJ",
            "Lcom/tencent/mobileqq/matchfriend/reborn/mark/helper/QQStrangerInteractiveMarkHelper;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/tencent/mobileqq/matchfriend/reborn/mark/helper/QQStrangerInteractiveMarkHelper$reqInteractiveMark$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/matchfriend/reborn/mark/helper/QQStrangerInteractiveMarkHelper$reqInteractiveMark$1;->$chatType:I

    .line 2
    .line 3
    iput-wide p2, p0, Lcom/tencent/mobileqq/matchfriend/reborn/mark/helper/QQStrangerInteractiveMarkHelper$reqInteractiveMark$1;->$peerTinyId:J

    .line 4
    .line 5
    iput-object p4, p0, Lcom/tencent/mobileqq/matchfriend/reborn/mark/helper/QQStrangerInteractiveMarkHelper$reqInteractiveMark$1;->this$0:Lcom/tencent/mobileqq/matchfriend/reborn/mark/helper/QQStrangerInteractiveMarkHelper;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6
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
    new-instance p1, Lcom/tencent/mobileqq/matchfriend/reborn/mark/helper/QQStrangerInteractiveMarkHelper$reqInteractiveMark$1;

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/mobileqq/matchfriend/reborn/mark/helper/QQStrangerInteractiveMarkHelper$reqInteractiveMark$1;->$chatType:I

    .line 4
    .line 5
    iget-wide v2, p0, Lcom/tencent/mobileqq/matchfriend/reborn/mark/helper/QQStrangerInteractiveMarkHelper$reqInteractiveMark$1;->$peerTinyId:J

    .line 6
    .line 7
    iget-object v4, p0, Lcom/tencent/mobileqq/matchfriend/reborn/mark/helper/QQStrangerInteractiveMarkHelper$reqInteractiveMark$1;->this$0:Lcom/tencent/mobileqq/matchfriend/reborn/mark/helper/QQStrangerInteractiveMarkHelper;

    .line 8
    .line 9
    move-object v0, p1

    .line 10
    move-object v5, p2

    .line 11
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/matchfriend/reborn/mark/helper/QQStrangerInteractiveMarkHelper$reqInteractiveMark$1;-><init>(IJLcom/tencent/mobileqq/matchfriend/reborn/mark/helper/QQStrangerInteractiveMarkHelper;Lkotlin/coroutines/Continuation;)V

    .line 12
    .line 13
    .line 14
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/matchfriend/reborn/mark/helper/QQStrangerInteractiveMarkHelper$reqInteractiveMark$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/matchfriend/reborn/mark/helper/QQStrangerInteractiveMarkHelper$reqInteractiveMark$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/tencent/mobileqq/matchfriend/reborn/mark/helper/QQStrangerInteractiveMarkHelper$reqInteractiveMark$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/matchfriend/reborn/mark/helper/QQStrangerInteractiveMarkHelper$reqInteractiveMark$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6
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
    iget v1, p0, Lcom/tencent/mobileqq/matchfriend/reborn/mark/helper/QQStrangerInteractiveMarkHelper$reqInteractiveMark$1;->label:I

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
    sget-object p1, Lcom/tencent/mobileqq/matchfriend/reborn/mark/InteractiveMarkRequest;->a:Lcom/tencent/mobileqq/matchfriend/reborn/mark/InteractiveMarkRequest;

    .line 29
    .line 30
    sget-object v1, Lcom/tencent/mobileqq/matchfriend/reborn/utils/c;->a:Lcom/tencent/mobileqq/matchfriend/reborn/utils/c;

    .line 31
    .line 32
    iget v3, p0, Lcom/tencent/mobileqq/matchfriend/reborn/mark/helper/QQStrangerInteractiveMarkHelper$reqInteractiveMark$1;->$chatType:I

    .line 33
    .line 34
    invoke-virtual {v1, v3}, Lcom/tencent/mobileqq/matchfriend/reborn/utils/c;->b(I)I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    new-array v3, v2, [Ljava/lang/Long;

    .line 39
    .line 40
    iget-wide v4, p0, Lcom/tencent/mobileqq/matchfriend/reborn/mark/helper/QQStrangerInteractiveMarkHelper$reqInteractiveMark$1;->$peerTinyId:J

    .line 41
    .line 42
    invoke-static {v4, v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    const/4 v5, 0x0

    .line 47
    aput-object v4, v3, v5

    .line 48
    .line 49
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    iput v2, p0, Lcom/tencent/mobileqq/matchfriend/reborn/mark/helper/QQStrangerInteractiveMarkHelper$reqInteractiveMark$1;->label:I

    .line 54
    .line 55
    invoke-virtual {p1, v1, v3, p0}, Lcom/tencent/mobileqq/matchfriend/reborn/mark/InteractiveMarkRequest;->b(ILjava/util/ArrayList;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    if-ne p1, v0, :cond_2

    .line 60
    .line 61
    return-object v0

    .line 62
    :cond_2
    :goto_0
    check-cast p1, Ljava/util/List;

    .line 63
    .line 64
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-eqz v0, :cond_3

    .line 69
    .line 70
    const-string/jumbo p1, "QQStrangerInteractiveMarkHelper"

    .line 71
    .line 72
    .line 73
    const-string/jumbo v0, "getInteractiveMarkFromSever result is empty."

    .line 74
    .line 75
    .line 76
    invoke-static {p1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 77
    .line 78
    .line 79
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 80
    .line 81
    return-object p1

    .line 82
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/matchfriend/reborn/mark/helper/QQStrangerInteractiveMarkHelper$reqInteractiveMark$1;->this$0:Lcom/tencent/mobileqq/matchfriend/reborn/mark/helper/QQStrangerInteractiveMarkHelper;

    .line 83
    .line 84
    iget-wide v1, p0, Lcom/tencent/mobileqq/matchfriend/reborn/mark/helper/QQStrangerInteractiveMarkHelper$reqInteractiveMark$1;->$peerTinyId:J

    .line 85
    .line 86
    invoke-static {v0, v1, v2, p1}, Lcom/tencent/mobileqq/matchfriend/reborn/mark/helper/QQStrangerInteractiveMarkHelper;->c(Lcom/tencent/mobileqq/matchfriend/reborn/mark/helper/QQStrangerInteractiveMarkHelper;JLjava/util/List;)V

    .line 87
    .line 88
    .line 89
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 90
    .line 91
    return-object p1
.end method
