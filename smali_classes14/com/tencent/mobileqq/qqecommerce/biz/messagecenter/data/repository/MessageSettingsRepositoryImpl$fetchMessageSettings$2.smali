.class final Lcom/tencent/mobileqq/qqecommerce/biz/messagecenter/data/repository/MessageSettingsRepositoryImpl$fetchMessageSettings$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/qqecommerce/biz/messagecenter/data/repository/MessageSettingsRepositoryImpl;->b(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
    c = "com.tencent.mobileqq.qqecommerce.biz.messagecenter.data.repository.MessageSettingsRepositoryImpl$fetchMessageSettings$2"
    f = "MessageSettingsRepositoryImpl.kt"
    i = {}
    l = {
        0x28
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field final synthetic $hasLoadLocalData:Lkotlin/jvm/internal/Ref$BooleanRef;

.field final synthetic $localDatas:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lfo2/c;",
            ">;"
        }
    .end annotation
.end field

.field label:I

.field final synthetic this$0:Lcom/tencent/mobileqq/qqecommerce/biz/messagecenter/data/repository/MessageSettingsRepositoryImpl;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/qqecommerce/biz/messagecenter/data/repository/MessageSettingsRepositoryImpl;Ljava/util/List;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/qqecommerce/biz/messagecenter/data/repository/MessageSettingsRepositoryImpl;",
            "Ljava/util/List<",
            "Lfo2/c;",
            ">;",
            "Lkotlin/jvm/internal/Ref$BooleanRef;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/tencent/mobileqq/qqecommerce/biz/messagecenter/data/repository/MessageSettingsRepositoryImpl$fetchMessageSettings$2;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qqecommerce/biz/messagecenter/data/repository/MessageSettingsRepositoryImpl$fetchMessageSettings$2;->this$0:Lcom/tencent/mobileqq/qqecommerce/biz/messagecenter/data/repository/MessageSettingsRepositoryImpl;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/qqecommerce/biz/messagecenter/data/repository/MessageSettingsRepositoryImpl$fetchMessageSettings$2;->$localDatas:Ljava/util/List;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/qqecommerce/biz/messagecenter/data/repository/MessageSettingsRepositoryImpl$fetchMessageSettings$2;->$hasLoadLocalData:Lkotlin/jvm/internal/Ref$BooleanRef;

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
    new-instance p1, Lcom/tencent/mobileqq/qqecommerce/biz/messagecenter/data/repository/MessageSettingsRepositoryImpl$fetchMessageSettings$2;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/qqecommerce/biz/messagecenter/data/repository/MessageSettingsRepositoryImpl$fetchMessageSettings$2;->this$0:Lcom/tencent/mobileqq/qqecommerce/biz/messagecenter/data/repository/MessageSettingsRepositoryImpl;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/mobileqq/qqecommerce/biz/messagecenter/data/repository/MessageSettingsRepositoryImpl$fetchMessageSettings$2;->$localDatas:Ljava/util/List;

    .line 6
    .line 7
    iget-object v2, p0, Lcom/tencent/mobileqq/qqecommerce/biz/messagecenter/data/repository/MessageSettingsRepositoryImpl$fetchMessageSettings$2;->$hasLoadLocalData:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 8
    .line 9
    invoke-direct {p1, v0, v1, v2, p2}, Lcom/tencent/mobileqq/qqecommerce/biz/messagecenter/data/repository/MessageSettingsRepositoryImpl$fetchMessageSettings$2;-><init>(Lcom/tencent/mobileqq/qqecommerce/biz/messagecenter/data/repository/MessageSettingsRepositoryImpl;Ljava/util/List;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/coroutines/Continuation;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/qqecommerce/biz/messagecenter/data/repository/MessageSettingsRepositoryImpl$fetchMessageSettings$2;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/qqecommerce/biz/messagecenter/data/repository/MessageSettingsRepositoryImpl$fetchMessageSettings$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/tencent/mobileqq/qqecommerce/biz/messagecenter/data/repository/MessageSettingsRepositoryImpl$fetchMessageSettings$2;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/qqecommerce/biz/messagecenter/data/repository/MessageSettingsRepositoryImpl$fetchMessageSettings$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5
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
    iget v1, p0, Lcom/tencent/mobileqq/qqecommerce/biz/messagecenter/data/repository/MessageSettingsRepositoryImpl$fetchMessageSettings$2;->label:I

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
    iget-object p1, p0, Lcom/tencent/mobileqq/qqecommerce/biz/messagecenter/data/repository/MessageSettingsRepositoryImpl$fetchMessageSettings$2;->this$0:Lcom/tencent/mobileqq/qqecommerce/biz/messagecenter/data/repository/MessageSettingsRepositoryImpl;

    .line 29
    .line 30
    invoke-static {p1}, Lcom/tencent/mobileqq/qqecommerce/biz/messagecenter/data/repository/MessageSettingsRepositoryImpl;->d(Lcom/tencent/mobileqq/qqecommerce/biz/messagecenter/data/repository/MessageSettingsRepositoryImpl;)Leo2/b;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    iput v2, p0, Lcom/tencent/mobileqq/qqecommerce/biz/messagecenter/data/repository/MessageSettingsRepositoryImpl$fetchMessageSettings$2;->label:I

    .line 35
    .line 36
    invoke-virtual {p1, p0}, Leo2/b;->c(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    if-ne p1, v0, :cond_2

    .line 41
    .line 42
    return-object v0

    .line 43
    :cond_2
    :goto_0
    check-cast p1, Lco2/a;

    .line 44
    .line 45
    invoke-virtual {p1}, Lco2/a;->c()Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    const-string/jumbo v1, "ECMsgCenter|MessageSettingsRepositoryImpl"

    .line 50
    .line 51
    .line 52
    if-eqz v0, :cond_4

    .line 53
    .line 54
    invoke-virtual {p1}, Lco2/a;->a()Ljava/util/List;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    iget-object v0, p0, Lcom/tencent/mobileqq/qqecommerce/biz/messagecenter/data/repository/MessageSettingsRepositoryImpl$fetchMessageSettings$2;->$localDatas:Ljava/util/List;

    .line 59
    .line 60
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/qqecommerce/biz/messagecenter/utils/b;->a(Ljava/util/List;Ljava/util/List;)Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    const/4 v2, 0x2

    .line 65
    if-eqz v0, :cond_3

    .line 66
    .line 67
    const-string/jumbo p1, "fetchMessageSettings remote datas skipped."

    .line 68
    .line 69
    .line 70
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 71
    .line 72
    .line 73
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 74
    .line 75
    return-object p1

    .line 76
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/qqecommerce/biz/messagecenter/data/repository/MessageSettingsRepositoryImpl$fetchMessageSettings$2;->this$0:Lcom/tencent/mobileqq/qqecommerce/biz/messagecenter/data/repository/MessageSettingsRepositoryImpl;

    .line 77
    .line 78
    invoke-static {v0}, Lcom/tencent/mobileqq/qqecommerce/biz/messagecenter/data/repository/MessageSettingsRepositoryImpl;->e(Lcom/tencent/mobileqq/qqecommerce/biz/messagecenter/data/repository/MessageSettingsRepositoryImpl;)Landroidx/lifecycle/MutableLiveData;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-virtual {v0, p1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    new-instance v3, Ljava/lang/StringBuilder;

    .line 90
    .line 91
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 92
    .line 93
    .line 94
    const-string/jumbo v4, "fetchMessageSettings return remote datas. size = "

    .line 95
    .line 96
    .line 97
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 108
    .line 109
    .line 110
    iget-object v0, p0, Lcom/tencent/mobileqq/qqecommerce/biz/messagecenter/data/repository/MessageSettingsRepositoryImpl$fetchMessageSettings$2;->this$0:Lcom/tencent/mobileqq/qqecommerce/biz/messagecenter/data/repository/MessageSettingsRepositoryImpl;

    .line 111
    .line 112
    invoke-static {v0}, Lcom/tencent/mobileqq/qqecommerce/biz/messagecenter/data/repository/MessageSettingsRepositoryImpl;->c(Lcom/tencent/mobileqq/qqecommerce/biz/messagecenter/data/repository/MessageSettingsRepositoryImpl;)Leo2/a;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    invoke-virtual {v0, p1}, Leo2/a;->b(Ljava/util/List;)V

    .line 117
    .line 118
    .line 119
    goto :goto_1

    .line 120
    :cond_4
    iget-object p1, p0, Lcom/tencent/mobileqq/qqecommerce/biz/messagecenter/data/repository/MessageSettingsRepositoryImpl$fetchMessageSettings$2;->$hasLoadLocalData:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 121
    .line 122
    iget-boolean p1, p1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 123
    .line 124
    if-nez p1, :cond_5

    .line 125
    .line 126
    const-string/jumbo p1, "fetchMessageSettings both sources failed."

    .line 127
    .line 128
    .line 129
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 130
    .line 131
    .line 132
    :cond_5
    :goto_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 133
    .line 134
    return-object p1
.end method
