.class final Lcom/tencent/mobileqq/qqecommerce/biz/messagecenter/data/repository/MessageSettingsRepositoryImpl$updateMessageTypeStatus$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/qqecommerce/biz/messagecenter/data/repository/MessageSettingsRepositoryImpl;->a(Lcom/tencent/mobileqq/qqecommerce/biz/messagecenter/api/model/c;Lcom/tencent/mobileqq/qqecommerce/biz/messagecenter/api/model/e;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
        "Ljava/lang/Boolean;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\u008a@"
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
    c = "com.tencent.mobileqq.qqecommerce.biz.messagecenter.data.repository.MessageSettingsRepositoryImpl$updateMessageTypeStatus$2"
    f = "MessageSettingsRepositoryImpl.kt"
    i = {}
    l = {
        0x43
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field final synthetic $messageType:Lcom/tencent/mobileqq/qqecommerce/biz/messagecenter/api/model/c;

.field final synthetic $messageTypeStatus:Lcom/tencent/mobileqq/qqecommerce/biz/messagecenter/api/model/e;

.field label:I

.field final synthetic this$0:Lcom/tencent/mobileqq/qqecommerce/biz/messagecenter/data/repository/MessageSettingsRepositoryImpl;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/qqecommerce/biz/messagecenter/data/repository/MessageSettingsRepositoryImpl;Lcom/tencent/mobileqq/qqecommerce/biz/messagecenter/api/model/c;Lcom/tencent/mobileqq/qqecommerce/biz/messagecenter/api/model/e;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/qqecommerce/biz/messagecenter/data/repository/MessageSettingsRepositoryImpl;",
            "Lcom/tencent/mobileqq/qqecommerce/biz/messagecenter/api/model/c;",
            "Lcom/tencent/mobileqq/qqecommerce/biz/messagecenter/api/model/e;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/tencent/mobileqq/qqecommerce/biz/messagecenter/data/repository/MessageSettingsRepositoryImpl$updateMessageTypeStatus$2;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qqecommerce/biz/messagecenter/data/repository/MessageSettingsRepositoryImpl$updateMessageTypeStatus$2;->this$0:Lcom/tencent/mobileqq/qqecommerce/biz/messagecenter/data/repository/MessageSettingsRepositoryImpl;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/qqecommerce/biz/messagecenter/data/repository/MessageSettingsRepositoryImpl$updateMessageTypeStatus$2;->$messageType:Lcom/tencent/mobileqq/qqecommerce/biz/messagecenter/api/model/c;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/qqecommerce/biz/messagecenter/data/repository/MessageSettingsRepositoryImpl$updateMessageTypeStatus$2;->$messageTypeStatus:Lcom/tencent/mobileqq/qqecommerce/biz/messagecenter/api/model/e;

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
    new-instance p1, Lcom/tencent/mobileqq/qqecommerce/biz/messagecenter/data/repository/MessageSettingsRepositoryImpl$updateMessageTypeStatus$2;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/qqecommerce/biz/messagecenter/data/repository/MessageSettingsRepositoryImpl$updateMessageTypeStatus$2;->this$0:Lcom/tencent/mobileqq/qqecommerce/biz/messagecenter/data/repository/MessageSettingsRepositoryImpl;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/mobileqq/qqecommerce/biz/messagecenter/data/repository/MessageSettingsRepositoryImpl$updateMessageTypeStatus$2;->$messageType:Lcom/tencent/mobileqq/qqecommerce/biz/messagecenter/api/model/c;

    .line 6
    .line 7
    iget-object v2, p0, Lcom/tencent/mobileqq/qqecommerce/biz/messagecenter/data/repository/MessageSettingsRepositoryImpl$updateMessageTypeStatus$2;->$messageTypeStatus:Lcom/tencent/mobileqq/qqecommerce/biz/messagecenter/api/model/e;

    .line 8
    .line 9
    invoke-direct {p1, v0, v1, v2, p2}, Lcom/tencent/mobileqq/qqecommerce/biz/messagecenter/data/repository/MessageSettingsRepositoryImpl$updateMessageTypeStatus$2;-><init>(Lcom/tencent/mobileqq/qqecommerce/biz/messagecenter/data/repository/MessageSettingsRepositoryImpl;Lcom/tencent/mobileqq/qqecommerce/biz/messagecenter/api/model/c;Lcom/tencent/mobileqq/qqecommerce/biz/messagecenter/api/model/e;Lkotlin/coroutines/Continuation;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/qqecommerce/biz/messagecenter/data/repository/MessageSettingsRepositoryImpl$updateMessageTypeStatus$2;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/qqecommerce/biz/messagecenter/data/repository/MessageSettingsRepositoryImpl$updateMessageTypeStatus$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/tencent/mobileqq/qqecommerce/biz/messagecenter/data/repository/MessageSettingsRepositoryImpl$updateMessageTypeStatus$2;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/qqecommerce/biz/messagecenter/data/repository/MessageSettingsRepositoryImpl$updateMessageTypeStatus$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4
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
    iget v1, p0, Lcom/tencent/mobileqq/qqecommerce/biz/messagecenter/data/repository/MessageSettingsRepositoryImpl$updateMessageTypeStatus$2;->label:I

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
    iget-object p1, p0, Lcom/tencent/mobileqq/qqecommerce/biz/messagecenter/data/repository/MessageSettingsRepositoryImpl$updateMessageTypeStatus$2;->this$0:Lcom/tencent/mobileqq/qqecommerce/biz/messagecenter/data/repository/MessageSettingsRepositoryImpl;

    .line 29
    .line 30
    invoke-static {p1}, Lcom/tencent/mobileqq/qqecommerce/biz/messagecenter/data/repository/MessageSettingsRepositoryImpl;->d(Lcom/tencent/mobileqq/qqecommerce/biz/messagecenter/data/repository/MessageSettingsRepositoryImpl;)Leo2/b;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    iget-object v1, p0, Lcom/tencent/mobileqq/qqecommerce/biz/messagecenter/data/repository/MessageSettingsRepositoryImpl$updateMessageTypeStatus$2;->$messageType:Lcom/tencent/mobileqq/qqecommerce/biz/messagecenter/api/model/c;

    .line 35
    .line 36
    iget-object v3, p0, Lcom/tencent/mobileqq/qqecommerce/biz/messagecenter/data/repository/MessageSettingsRepositoryImpl$updateMessageTypeStatus$2;->$messageTypeStatus:Lcom/tencent/mobileqq/qqecommerce/biz/messagecenter/api/model/e;

    .line 37
    .line 38
    iput v2, p0, Lcom/tencent/mobileqq/qqecommerce/biz/messagecenter/data/repository/MessageSettingsRepositoryImpl$updateMessageTypeStatus$2;->label:I

    .line 39
    .line 40
    invoke-virtual {p1, v1, v3, p0}, Leo2/b;->g(Lcom/tencent/mobileqq/qqecommerce/biz/messagecenter/api/model/c;Lcom/tencent/mobileqq/qqecommerce/biz/messagecenter/api/model/e;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    if-ne p1, v0, :cond_2

    .line 45
    .line 46
    return-object v0

    .line 47
    :cond_2
    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    .line 48
    .line 49
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    if-eqz p1, :cond_3

    .line 54
    .line 55
    iget-object v0, p0, Lcom/tencent/mobileqq/qqecommerce/biz/messagecenter/data/repository/MessageSettingsRepositoryImpl$updateMessageTypeStatus$2;->this$0:Lcom/tencent/mobileqq/qqecommerce/biz/messagecenter/data/repository/MessageSettingsRepositoryImpl;

    .line 56
    .line 57
    invoke-static {v0}, Lcom/tencent/mobileqq/qqecommerce/biz/messagecenter/data/repository/MessageSettingsRepositoryImpl;->c(Lcom/tencent/mobileqq/qqecommerce/biz/messagecenter/data/repository/MessageSettingsRepositoryImpl;)Leo2/a;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    iget-object v1, p0, Lcom/tencent/mobileqq/qqecommerce/biz/messagecenter/data/repository/MessageSettingsRepositoryImpl$updateMessageTypeStatus$2;->$messageType:Lcom/tencent/mobileqq/qqecommerce/biz/messagecenter/api/model/c;

    .line 62
    .line 63
    iget-object v2, p0, Lcom/tencent/mobileqq/qqecommerce/biz/messagecenter/data/repository/MessageSettingsRepositoryImpl$updateMessageTypeStatus$2;->$messageTypeStatus:Lcom/tencent/mobileqq/qqecommerce/biz/messagecenter/api/model/e;

    .line 64
    .line 65
    invoke-virtual {v0, v1, v2}, Leo2/a;->c(Lcom/tencent/mobileqq/qqecommerce/biz/messagecenter/api/model/c;Lcom/tencent/mobileqq/qqecommerce/biz/messagecenter/api/model/e;)V

    .line 66
    .line 67
    .line 68
    iget-object v0, p0, Lcom/tencent/mobileqq/qqecommerce/biz/messagecenter/data/repository/MessageSettingsRepositoryImpl$updateMessageTypeStatus$2;->this$0:Lcom/tencent/mobileqq/qqecommerce/biz/messagecenter/data/repository/MessageSettingsRepositoryImpl;

    .line 69
    .line 70
    invoke-static {v0}, Lcom/tencent/mobileqq/qqecommerce/biz/messagecenter/data/repository/MessageSettingsRepositoryImpl;->e(Lcom/tencent/mobileqq/qqecommerce/biz/messagecenter/data/repository/MessageSettingsRepositoryImpl;)Landroidx/lifecycle/MutableLiveData;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    iget-object v1, p0, Lcom/tencent/mobileqq/qqecommerce/biz/messagecenter/data/repository/MessageSettingsRepositoryImpl$updateMessageTypeStatus$2;->this$0:Lcom/tencent/mobileqq/qqecommerce/biz/messagecenter/data/repository/MessageSettingsRepositoryImpl;

    .line 75
    .line 76
    invoke-static {v1}, Lcom/tencent/mobileqq/qqecommerce/biz/messagecenter/data/repository/MessageSettingsRepositoryImpl;->c(Lcom/tencent/mobileqq/qqecommerce/biz/messagecenter/data/repository/MessageSettingsRepositoryImpl;)Leo2/a;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    invoke-virtual {v1}, Leo2/a;->a()Ljava/util/List;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    :cond_3
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    return-object p1
.end method
