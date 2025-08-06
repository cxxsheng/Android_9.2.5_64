.class final Lcom/tencent/guild/api/marketface/impl/MarketFaceApiImpl$handleEmoAdd$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/guild/api/marketface/impl/MarketFaceApiImpl;->handleEmoAdd(Landroid/content/Context;Lcom/tencent/qqnt/kernel/nativeinterface/MarketFaceElement;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
    c = "com.tencent.guild.api.marketface.impl.MarketFaceApiImpl$handleEmoAdd$2"
    f = "MarketFaceApiImpl.kt"
    i = {
        0x0
    }
    l = {
        0x9c,
        0x9e
    }
    m = "invokeSuspend"
    n = {
        "emoticonInfo"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field final synthetic $context:Landroid/content/Context;

.field final synthetic $markFaceMessage:Lcom/tencent/qqnt/kernel/nativeinterface/MarketFaceElement;

.field final synthetic $result:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/tencent/qqnt/msg/api/c<",
            "Lcom/tencent/mobileqq/data/EmoticonPackage;",
            ">;>;"
        }
    .end annotation
.end field

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/tencent/guild/api/marketface/impl/MarketFaceApiImpl;


# direct methods
.method constructor <init>(Lcom/tencent/guild/api/marketface/impl/MarketFaceApiImpl;Lcom/tencent/qqnt/kernel/nativeinterface/MarketFaceElement;Lkotlin/jvm/internal/Ref$ObjectRef;Landroid/content/Context;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/guild/api/marketface/impl/MarketFaceApiImpl;",
            "Lcom/tencent/qqnt/kernel/nativeinterface/MarketFaceElement;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/tencent/qqnt/msg/api/c<",
            "Lcom/tencent/mobileqq/data/EmoticonPackage;",
            ">;>;",
            "Landroid/content/Context;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/tencent/guild/api/marketface/impl/MarketFaceApiImpl$handleEmoAdd$2;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/guild/api/marketface/impl/MarketFaceApiImpl$handleEmoAdd$2;->this$0:Lcom/tencent/guild/api/marketface/impl/MarketFaceApiImpl;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/guild/api/marketface/impl/MarketFaceApiImpl$handleEmoAdd$2;->$markFaceMessage:Lcom/tencent/qqnt/kernel/nativeinterface/MarketFaceElement;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/guild/api/marketface/impl/MarketFaceApiImpl$handleEmoAdd$2;->$result:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/guild/api/marketface/impl/MarketFaceApiImpl$handleEmoAdd$2;->$context:Landroid/content/Context;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 11
    .line 12
    .line 13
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
    new-instance p1, Lcom/tencent/guild/api/marketface/impl/MarketFaceApiImpl$handleEmoAdd$2;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/guild/api/marketface/impl/MarketFaceApiImpl$handleEmoAdd$2;->this$0:Lcom/tencent/guild/api/marketface/impl/MarketFaceApiImpl;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/guild/api/marketface/impl/MarketFaceApiImpl$handleEmoAdd$2;->$markFaceMessage:Lcom/tencent/qqnt/kernel/nativeinterface/MarketFaceElement;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/guild/api/marketface/impl/MarketFaceApiImpl$handleEmoAdd$2;->$result:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/tencent/guild/api/marketface/impl/MarketFaceApiImpl$handleEmoAdd$2;->$context:Landroid/content/Context;

    .line 10
    .line 11
    move-object v0, p1

    .line 12
    move-object v5, p2

    .line 13
    invoke-direct/range {v0 .. v5}, Lcom/tencent/guild/api/marketface/impl/MarketFaceApiImpl$handleEmoAdd$2;-><init>(Lcom/tencent/guild/api/marketface/impl/MarketFaceApiImpl;Lcom/tencent/qqnt/kernel/nativeinterface/MarketFaceElement;Lkotlin/jvm/internal/Ref$ObjectRef;Landroid/content/Context;Lkotlin/coroutines/Continuation;)V

    .line 14
    .line 15
    .line 16
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/guild/api/marketface/impl/MarketFaceApiImpl$handleEmoAdd$2;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/tencent/guild/api/marketface/impl/MarketFaceApiImpl$handleEmoAdd$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/tencent/guild/api/marketface/impl/MarketFaceApiImpl$handleEmoAdd$2;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/tencent/guild/api/marketface/impl/MarketFaceApiImpl$handleEmoAdd$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8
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
    iget v1, p0, Lcom/tencent/guild/api/marketface/impl/MarketFaceApiImpl$handleEmoAdd$2;->label:I

    .line 6
    .line 7
    const/4 v2, 0x2

    .line 8
    const/4 v3, 0x1

    .line 9
    if-eqz v1, :cond_2

    .line 10
    .line 11
    if-eq v1, v3, :cond_1

    .line 12
    .line 13
    if-ne v1, v2, :cond_0

    .line 14
    .line 15
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 20
    .line 21
    const-string/jumbo v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 22
    .line 23
    .line 24
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    throw p1

    .line 28
    :cond_1
    iget-object v1, p0, Lcom/tencent/guild/api/marketface/impl/MarketFaceApiImpl$handleEmoAdd$2;->L$1:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 31
    .line 32
    iget-object v3, p0, Lcom/tencent/guild/api/marketface/impl/MarketFaceApiImpl$handleEmoAdd$2;->L$0:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v3, Lcom/tencent/mobileqq/emoticonview/IPicEmoticonInfo;

    .line 35
    .line 36
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    iget-object p1, p0, Lcom/tencent/guild/api/marketface/impl/MarketFaceApiImpl$handleEmoAdd$2;->this$0:Lcom/tencent/guild/api/marketface/impl/MarketFaceApiImpl;

    .line 44
    .line 45
    iget-object v1, p0, Lcom/tencent/guild/api/marketface/impl/MarketFaceApiImpl$handleEmoAdd$2;->$markFaceMessage:Lcom/tencent/qqnt/kernel/nativeinterface/MarketFaceElement;

    .line 46
    .line 47
    invoke-static {p1, v1}, Lcom/tencent/guild/api/marketface/impl/MarketFaceApiImpl;->access$queryEmoticonInfoFromDB(Lcom/tencent/guild/api/marketface/impl/MarketFaceApiImpl;Lcom/tencent/qqnt/kernel/nativeinterface/MarketFaceElement;)Lcom/tencent/mobileqq/emoticonview/IPicEmoticonInfo;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    if-nez p1, :cond_3

    .line 52
    .line 53
    const-string/jumbo p1, "MarketFaceApiImpl"

    .line 54
    .line 55
    .line 56
    const-string/jumbo v0, "emoticonInfo==null"

    .line 57
    .line 58
    .line 59
    invoke-static {p1, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 60
    .line 61
    .line 62
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 63
    .line 64
    return-object p1

    .line 65
    :cond_3
    iget-object v1, p0, Lcom/tencent/guild/api/marketface/impl/MarketFaceApiImpl$handleEmoAdd$2;->$result:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 66
    .line 67
    sget-object v4, Lcom/tencent/guild/api/marketface/impl/FavEmoServerApi;->a:Lcom/tencent/guild/api/marketface/impl/FavEmoServerApi;

    .line 68
    .line 69
    invoke-interface {p1}, Lcom/tencent/mobileqq/emoticonview/IPicEmoticonInfo;->getEpid()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    const-string/jumbo v6, "emoticonInfo.epid"

    .line 74
    .line 75
    .line 76
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    iput-object p1, p0, Lcom/tencent/guild/api/marketface/impl/MarketFaceApiImpl$handleEmoAdd$2;->L$0:Ljava/lang/Object;

    .line 80
    .line 81
    iput-object v1, p0, Lcom/tencent/guild/api/marketface/impl/MarketFaceApiImpl$handleEmoAdd$2;->L$1:Ljava/lang/Object;

    .line 82
    .line 83
    iput v3, p0, Lcom/tencent/guild/api/marketface/impl/MarketFaceApiImpl$handleEmoAdd$2;->label:I

    .line 84
    .line 85
    invoke-virtual {v4, v5, p0}, Lcom/tencent/guild/api/marketface/impl/FavEmoServerApi;->c(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    if-ne v3, v0, :cond_4

    .line 90
    .line 91
    return-object v0

    .line 92
    :cond_4
    move-object v7, v3

    .line 93
    move-object v3, p1

    .line 94
    move-object p1, v7

    .line 95
    :goto_0
    iput-object p1, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 96
    .line 97
    iget-object p1, p0, Lcom/tencent/guild/api/marketface/impl/MarketFaceApiImpl$handleEmoAdd$2;->this$0:Lcom/tencent/guild/api/marketface/impl/MarketFaceApiImpl;

    .line 98
    .line 99
    iget-object v1, p0, Lcom/tencent/guild/api/marketface/impl/MarketFaceApiImpl$handleEmoAdd$2;->$context:Landroid/content/Context;

    .line 100
    .line 101
    iget-object v4, p0, Lcom/tencent/guild/api/marketface/impl/MarketFaceApiImpl$handleEmoAdd$2;->$result:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 102
    .line 103
    iget-object v4, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast v4, Lcom/tencent/qqnt/msg/api/c;

    .line 106
    .line 107
    invoke-virtual {v4}, Lcom/tencent/qqnt/msg/api/c;->a()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v4

    .line 111
    check-cast v4, Lcom/tencent/mobileqq/data/EmoticonPackage;

    .line 112
    .line 113
    const/4 v5, 0x0

    .line 114
    iput-object v5, p0, Lcom/tencent/guild/api/marketface/impl/MarketFaceApiImpl$handleEmoAdd$2;->L$0:Ljava/lang/Object;

    .line 115
    .line 116
    iput-object v5, p0, Lcom/tencent/guild/api/marketface/impl/MarketFaceApiImpl$handleEmoAdd$2;->L$1:Ljava/lang/Object;

    .line 117
    .line 118
    iput v2, p0, Lcom/tencent/guild/api/marketface/impl/MarketFaceApiImpl$handleEmoAdd$2;->label:I

    .line 119
    .line 120
    invoke-static {p1, v1, v4, v3, p0}, Lcom/tencent/guild/api/marketface/impl/MarketFaceApiImpl;->access$processEmoAuth(Lcom/tencent/guild/api/marketface/impl/MarketFaceApiImpl;Landroid/content/Context;Lcom/tencent/mobileqq/data/EmoticonPackage;Lcom/tencent/mobileqq/emoticonview/IPicEmoticonInfo;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    if-ne p1, v0, :cond_5

    .line 125
    .line 126
    return-object v0

    .line 127
    :cond_5
    :goto_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 128
    .line 129
    return-object p1
.end method
