.class public final Lcom/tencent/mobileqq/onlinestatus/processor/URLColorThemeProcessor$onDrawableSuccessLoad$1$invokeSuspend$$inlined$runOnUI$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/onlinestatus/processor/URLColorThemeProcessor$onDrawableSuccessLoad$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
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
        "\u0000\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0002\u001a\u00028\u0000\"\u0004\u0008\u0000\u0010\u0000*\u00020\u0001H\u008a@"
    }
    d2 = {
        "T",
        "Lkotlinx/coroutines/CoroutineScope;",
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
    c = "com.tencent.mobileqq.onlinestatus.processor.URLColorThemeProcessor$onDrawableSuccessLoad$1$invokeSuspend$$inlined$runOnUI$2"
    f = "URLColorThemeProcessor.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field final synthetic $color$inlined:Ljava/lang/Integer;

.field final synthetic $drawable$inlined:Lcom/tencent/image/URLDrawable;

.field label:I

.field final synthetic this$0:Lcom/tencent/mobileqq/onlinestatus/processor/URLColorThemeProcessor;


# direct methods
.method public constructor <init>(Lkotlin/coroutines/Continuation;Lcom/tencent/mobileqq/onlinestatus/processor/URLColorThemeProcessor;Ljava/lang/Integer;Lcom/tencent/image/URLDrawable;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/tencent/mobileqq/onlinestatus/processor/URLColorThemeProcessor$onDrawableSuccessLoad$1$invokeSuspend$$inlined$runOnUI$2;->this$0:Lcom/tencent/mobileqq/onlinestatus/processor/URLColorThemeProcessor;

    .line 2
    .line 3
    iput-object p3, p0, Lcom/tencent/mobileqq/onlinestatus/processor/URLColorThemeProcessor$onDrawableSuccessLoad$1$invokeSuspend$$inlined$runOnUI$2;->$color$inlined:Ljava/lang/Integer;

    .line 4
    .line 5
    iput-object p4, p0, Lcom/tencent/mobileqq/onlinestatus/processor/URLColorThemeProcessor$onDrawableSuccessLoad$1$invokeSuspend$$inlined$runOnUI$2;->$drawable$inlined:Lcom/tencent/image/URLDrawable;

    .line 6
    .line 7
    const/4 p2, 0x2

    .line 8
    invoke-direct {p0, p2, p1}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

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
    new-instance p1, Lcom/tencent/mobileqq/onlinestatus/processor/URLColorThemeProcessor$onDrawableSuccessLoad$1$invokeSuspend$$inlined$runOnUI$2;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/processor/URLColorThemeProcessor$onDrawableSuccessLoad$1$invokeSuspend$$inlined$runOnUI$2;->this$0:Lcom/tencent/mobileqq/onlinestatus/processor/URLColorThemeProcessor;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/mobileqq/onlinestatus/processor/URLColorThemeProcessor$onDrawableSuccessLoad$1$invokeSuspend$$inlined$runOnUI$2;->$color$inlined:Ljava/lang/Integer;

    .line 6
    .line 7
    iget-object v2, p0, Lcom/tencent/mobileqq/onlinestatus/processor/URLColorThemeProcessor$onDrawableSuccessLoad$1$invokeSuspend$$inlined$runOnUI$2;->$drawable$inlined:Lcom/tencent/image/URLDrawable;

    .line 8
    .line 9
    invoke-direct {p1, p2, v0, v1, v2}, Lcom/tencent/mobileqq/onlinestatus/processor/URLColorThemeProcessor$onDrawableSuccessLoad$1$invokeSuspend$$inlined$runOnUI$2;-><init>(Lkotlin/coroutines/Continuation;Lcom/tencent/mobileqq/onlinestatus/processor/URLColorThemeProcessor;Ljava/lang/Integer;Lcom/tencent/image/URLDrawable;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/onlinestatus/processor/URLColorThemeProcessor$onDrawableSuccessLoad$1$invokeSuspend$$inlined$runOnUI$2;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/onlinestatus/processor/URLColorThemeProcessor$onDrawableSuccessLoad$1$invokeSuspend$$inlined$runOnUI$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/tencent/mobileqq/onlinestatus/processor/URLColorThemeProcessor$onDrawableSuccessLoad$1$invokeSuspend$$inlined$runOnUI$2;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/onlinestatus/processor/URLColorThemeProcessor$onDrawableSuccessLoad$1$invokeSuspend$$inlined$runOnUI$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v0, p0, Lcom/tencent/mobileqq/onlinestatus/processor/URLColorThemeProcessor$onDrawableSuccessLoad$1$invokeSuspend$$inlined$runOnUI$2;->label:I

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/processor/URLColorThemeProcessor$onDrawableSuccessLoad$1$invokeSuspend$$inlined$runOnUI$2;->this$0:Lcom/tencent/mobileqq/onlinestatus/processor/URLColorThemeProcessor;

    .line 12
    .line 13
    sget-object v0, Lcom/tencent/mobileqq/onlinestatus/processor/ImageLoadingState;->SUCCESS:Lcom/tencent/mobileqq/onlinestatus/processor/ImageLoadingState;

    .line 14
    .line 15
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/onlinestatus/processor/URLColorThemeProcessor;->d(Lcom/tencent/mobileqq/onlinestatus/processor/URLColorThemeProcessor;Lcom/tencent/mobileqq/onlinestatus/processor/ImageLoadingState;)V

    .line 16
    .line 17
    .line 18
    iget-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/processor/URLColorThemeProcessor$onDrawableSuccessLoad$1$invokeSuspend$$inlined$runOnUI$2;->this$0:Lcom/tencent/mobileqq/onlinestatus/processor/URLColorThemeProcessor;

    .line 19
    .line 20
    invoke-static {p1}, Lcom/tencent/mobileqq/onlinestatus/processor/URLColorThemeProcessor;->a(Lcom/tencent/mobileqq/onlinestatus/processor/URLColorThemeProcessor;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    sget-object v0, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    .line 25
    .line 26
    const/4 v0, 0x1

    .line 27
    new-array v1, v0, [Ljava/lang/Object;

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    iget-object v3, p0, Lcom/tencent/mobileqq/onlinestatus/processor/URLColorThemeProcessor$onDrawableSuccessLoad$1$invokeSuspend$$inlined$runOnUI$2;->$color$inlined:Ljava/lang/Integer;

    .line 31
    .line 32
    aput-object v3, v1, v2

    .line 33
    .line 34
    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    const-string/jumbo v2, "#%08X"

    .line 39
    .line 40
    .line 41
    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    const-string/jumbo v2, "format(format, *args)"

    .line 46
    .line 47
    .line 48
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    new-instance v2, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 54
    .line 55
    .line 56
    const-string/jumbo v3, "Success to load image: { url: "

    .line 57
    .line 58
    .line 59
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    const-string/jumbo p1, " , color: "

    .line 66
    .line 67
    .line 68
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    const-string/jumbo p1, " }"

    .line 75
    .line 76
    .line 77
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    const-string/jumbo v1, "URLColorThemeProcessor"

    .line 85
    .line 86
    .line 87
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 88
    .line 89
    .line 90
    iget-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/processor/URLColorThemeProcessor$onDrawableSuccessLoad$1$invokeSuspend$$inlined$runOnUI$2;->this$0:Lcom/tencent/mobileqq/onlinestatus/processor/URLColorThemeProcessor;

    .line 91
    .line 92
    invoke-static {p1}, Lcom/tencent/mobileqq/onlinestatus/processor/URLColorThemeProcessor;->c(Lcom/tencent/mobileqq/onlinestatus/processor/URLColorThemeProcessor;)Lcom/tencent/mobileqq/onlinestatus/processor/URLColorThemeProcessor$a;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    if-eqz p1, :cond_0

    .line 97
    .line 98
    iget-object v1, p0, Lcom/tencent/mobileqq/onlinestatus/processor/URLColorThemeProcessor$onDrawableSuccessLoad$1$invokeSuspend$$inlined$runOnUI$2;->this$0:Lcom/tencent/mobileqq/onlinestatus/processor/URLColorThemeProcessor;

    .line 99
    .line 100
    invoke-static {v1}, Lcom/tencent/mobileqq/onlinestatus/processor/URLColorThemeProcessor;->a(Lcom/tencent/mobileqq/onlinestatus/processor/URLColorThemeProcessor;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    iget-object v2, p0, Lcom/tencent/mobileqq/onlinestatus/processor/URLColorThemeProcessor$onDrawableSuccessLoad$1$invokeSuspend$$inlined$runOnUI$2;->$drawable$inlined:Lcom/tencent/image/URLDrawable;

    .line 105
    .line 106
    iget-object v3, p0, Lcom/tencent/mobileqq/onlinestatus/processor/URLColorThemeProcessor$onDrawableSuccessLoad$1$invokeSuspend$$inlined$runOnUI$2;->$color$inlined:Ljava/lang/Integer;

    .line 107
    .line 108
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 109
    .line 110
    .line 111
    move-result v3

    .line 112
    invoke-interface {p1, v0, v1, v2, v3}, Lcom/tencent/mobileqq/onlinestatus/processor/URLColorThemeProcessor$a;->c(ZLjava/lang/String;Landroid/graphics/drawable/Drawable;I)V

    .line 113
    .line 114
    .line 115
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 116
    .line 117
    goto :goto_0

    .line 118
    :cond_0
    const/4 p1, 0x0

    .line 119
    :goto_0
    return-object p1

    .line 120
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 121
    .line 122
    const-string/jumbo v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 123
    .line 124
    .line 125
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    throw p1
.end method
