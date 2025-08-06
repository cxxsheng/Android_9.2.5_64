.class final Lcom/tencent/mobileqq/zplan/lite/ZPlanFilamentResourceDownloader$downloadAvatarResource$2$1$downloadAvatarJob$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/zplan/lite/ZPlanFilamentResourceDownloader$downloadAvatarResource$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
        "Lcom/tencent/mobileqq/zplan/lite/ZPlanFilamentResourceDownloader$a;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\u008a@"
    }
    d2 = {
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lcom/tencent/mobileqq/zplan/lite/ZPlanFilamentResourceDownloader$a;",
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
    c = "com.tencent.mobileqq.zplan.lite.ZPlanFilamentResourceDownloader$downloadAvatarResource$2$1$downloadAvatarJob$1"
    f = "ZPlanFilamentResourceDownloader.kt"
    i = {}
    l = {
        0x50,
        0x52
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field final synthetic $avatar:Ljava/util/Map$Entry;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map$Entry<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $avatarResourcePathMap:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $avatarResult:Lcom/tencent/mobileqq/zplan/lite/ZPlanFilamentResourceDownloader$a;

.field final synthetic $unZipPath:Ljava/lang/String;

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field label:I


# direct methods
.method constructor <init>(Ljava/util/Map$Entry;Ljava/util/HashMap;Lcom/tencent/mobileqq/zplan/lite/ZPlanFilamentResourceDownloader$a;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map$Entry<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/tencent/mobileqq/zplan/lite/ZPlanFilamentResourceDownloader$a;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/tencent/mobileqq/zplan/lite/ZPlanFilamentResourceDownloader$downloadAvatarResource$2$1$downloadAvatarJob$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/lite/ZPlanFilamentResourceDownloader$downloadAvatarResource$2$1$downloadAvatarJob$1;->$avatar:Ljava/util/Map$Entry;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/zplan/lite/ZPlanFilamentResourceDownloader$downloadAvatarResource$2$1$downloadAvatarJob$1;->$avatarResourcePathMap:Ljava/util/HashMap;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/zplan/lite/ZPlanFilamentResourceDownloader$downloadAvatarResource$2$1$downloadAvatarJob$1;->$avatarResult:Lcom/tencent/mobileqq/zplan/lite/ZPlanFilamentResourceDownloader$a;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/zplan/lite/ZPlanFilamentResourceDownloader$downloadAvatarResource$2$1$downloadAvatarJob$1;->$unZipPath:Ljava/lang/String;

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
    new-instance p1, Lcom/tencent/mobileqq/zplan/lite/ZPlanFilamentResourceDownloader$downloadAvatarResource$2$1$downloadAvatarJob$1;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/lite/ZPlanFilamentResourceDownloader$downloadAvatarResource$2$1$downloadAvatarJob$1;->$avatar:Ljava/util/Map$Entry;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/zplan/lite/ZPlanFilamentResourceDownloader$downloadAvatarResource$2$1$downloadAvatarJob$1;->$avatarResourcePathMap:Ljava/util/HashMap;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/mobileqq/zplan/lite/ZPlanFilamentResourceDownloader$downloadAvatarResource$2$1$downloadAvatarJob$1;->$avatarResult:Lcom/tencent/mobileqq/zplan/lite/ZPlanFilamentResourceDownloader$a;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/tencent/mobileqq/zplan/lite/ZPlanFilamentResourceDownloader$downloadAvatarResource$2$1$downloadAvatarJob$1;->$unZipPath:Ljava/lang/String;

    .line 10
    .line 11
    move-object v0, p1

    .line 12
    move-object v5, p2

    .line 13
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/zplan/lite/ZPlanFilamentResourceDownloader$downloadAvatarResource$2$1$downloadAvatarJob$1;-><init>(Ljava/util/Map$Entry;Ljava/util/HashMap;Lcom/tencent/mobileqq/zplan/lite/ZPlanFilamentResourceDownloader$a;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/zplan/lite/ZPlanFilamentResourceDownloader$downloadAvatarResource$2$1$downloadAvatarJob$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
            "Lcom/tencent/mobileqq/zplan/lite/ZPlanFilamentResourceDownloader$a;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/zplan/lite/ZPlanFilamentResourceDownloader$downloadAvatarResource$2$1$downloadAvatarJob$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/tencent/mobileqq/zplan/lite/ZPlanFilamentResourceDownloader$downloadAvatarResource$2$1$downloadAvatarJob$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/zplan/lite/ZPlanFilamentResourceDownloader$downloadAvatarResource$2$1$downloadAvatarJob$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lcom/tencent/mobileqq/zplan/lite/ZPlanFilamentResourceDownloader$downloadAvatarResource$2$1$downloadAvatarJob$1;->label:I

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
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/lite/ZPlanFilamentResourceDownloader$downloadAvatarResource$2$1$downloadAvatarJob$1;->L$2:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Ljava/util/Map$Entry;

    .line 18
    .line 19
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/lite/ZPlanFilamentResourceDownloader$downloadAvatarResource$2$1$downloadAvatarJob$1;->L$1:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v1, Lcom/tencent/mobileqq/zplan/lite/ZPlanFilamentResourceDownloader$a;

    .line 22
    .line 23
    iget-object v2, p0, Lcom/tencent/mobileqq/zplan/lite/ZPlanFilamentResourceDownloader$downloadAvatarResource$2$1$downloadAvatarJob$1;->L$0:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v2, Ljava/lang/String;

    .line 26
    .line 27
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 32
    .line 33
    const-string/jumbo v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 34
    .line 35
    .line 36
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    throw p1

    .line 40
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    sget-object p1, Lcom/tencent/mobileqq/zplan/lite/ZPlanFilamentResourceDownloader;->a:Lcom/tencent/mobileqq/zplan/lite/ZPlanFilamentResourceDownloader;

    .line 48
    .line 49
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/lite/ZPlanFilamentResourceDownloader$downloadAvatarResource$2$1$downloadAvatarJob$1;->$avatar:Ljava/util/Map$Entry;

    .line 50
    .line 51
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    check-cast v1, Ljava/lang/String;

    .line 56
    .line 57
    iput v3, p0, Lcom/tencent/mobileqq/zplan/lite/ZPlanFilamentResourceDownloader$downloadAvatarResource$2$1$downloadAvatarJob$1;->label:I

    .line 58
    .line 59
    const/4 v3, 0x0

    .line 60
    invoke-static {p1, v1, v3, p0}, Lcom/tencent/mobileqq/zplan/lite/ZPlanFilamentResourceDownloader;->a(Lcom/tencent/mobileqq/zplan/lite/ZPlanFilamentResourceDownloader;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    if-ne p1, v0, :cond_3

    .line 65
    .line 66
    return-object v0

    .line 67
    :cond_3
    :goto_0
    check-cast p1, Ljava/lang/String;

    .line 68
    .line 69
    if-eqz p1, :cond_5

    .line 70
    .line 71
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/lite/ZPlanFilamentResourceDownloader$downloadAvatarResource$2$1$downloadAvatarJob$1;->$unZipPath:Ljava/lang/String;

    .line 72
    .line 73
    iget-object v3, p0, Lcom/tencent/mobileqq/zplan/lite/ZPlanFilamentResourceDownloader$downloadAvatarResource$2$1$downloadAvatarJob$1;->$avatarResult:Lcom/tencent/mobileqq/zplan/lite/ZPlanFilamentResourceDownloader$a;

    .line 74
    .line 75
    iget-object v4, p0, Lcom/tencent/mobileqq/zplan/lite/ZPlanFilamentResourceDownloader$downloadAvatarResource$2$1$downloadAvatarJob$1;->$avatar:Ljava/util/Map$Entry;

    .line 76
    .line 77
    sget-object v5, Lcom/tencent/mobileqq/zplan/lite/ZPlanFilamentResourceDownloader;->a:Lcom/tencent/mobileqq/zplan/lite/ZPlanFilamentResourceDownloader;

    .line 78
    .line 79
    iput-object v1, p0, Lcom/tencent/mobileqq/zplan/lite/ZPlanFilamentResourceDownloader$downloadAvatarResource$2$1$downloadAvatarJob$1;->L$0:Ljava/lang/Object;

    .line 80
    .line 81
    iput-object v3, p0, Lcom/tencent/mobileqq/zplan/lite/ZPlanFilamentResourceDownloader$downloadAvatarResource$2$1$downloadAvatarJob$1;->L$1:Ljava/lang/Object;

    .line 82
    .line 83
    iput-object v4, p0, Lcom/tencent/mobileqq/zplan/lite/ZPlanFilamentResourceDownloader$downloadAvatarResource$2$1$downloadAvatarJob$1;->L$2:Ljava/lang/Object;

    .line 84
    .line 85
    iput v2, p0, Lcom/tencent/mobileqq/zplan/lite/ZPlanFilamentResourceDownloader$downloadAvatarResource$2$1$downloadAvatarJob$1;->label:I

    .line 86
    .line 87
    invoke-static {v5, p1, v1, p0}, Lcom/tencent/mobileqq/zplan/lite/ZPlanFilamentResourceDownloader;->f(Lcom/tencent/mobileqq/zplan/lite/ZPlanFilamentResourceDownloader;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    if-ne p1, v0, :cond_4

    .line 92
    .line 93
    return-object v0

    .line 94
    :cond_4
    move-object v2, v1

    .line 95
    move-object v1, v3

    .line 96
    move-object v0, v4

    .line 97
    :goto_1
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    check-cast p1, Ljava/lang/String;

    .line 102
    .line 103
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/zplan/lite/ZPlanFilamentResourceDownloader$a;->c(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/zplan/lite/ZPlanFilamentResourceDownloader$a;->d(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    :cond_5
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/lite/ZPlanFilamentResourceDownloader$downloadAvatarResource$2$1$downloadAvatarJob$1;->$avatarResourcePathMap:Ljava/util/HashMap;

    .line 110
    .line 111
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/lite/ZPlanFilamentResourceDownloader$downloadAvatarResource$2$1$downloadAvatarJob$1;->$avatarResult:Lcom/tencent/mobileqq/zplan/lite/ZPlanFilamentResourceDownloader$a;

    .line 112
    .line 113
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zplan/lite/ZPlanFilamentResourceDownloader$a;->a()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/lite/ZPlanFilamentResourceDownloader$downloadAvatarResource$2$1$downloadAvatarJob$1;->$avatarResult:Lcom/tencent/mobileqq/zplan/lite/ZPlanFilamentResourceDownloader$a;

    .line 118
    .line 119
    invoke-virtual {v1}, Lcom/tencent/mobileqq/zplan/lite/ZPlanFilamentResourceDownloader$a;->b()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    invoke-virtual {p1, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/lite/ZPlanFilamentResourceDownloader$downloadAvatarResource$2$1$downloadAvatarJob$1;->$avatarResult:Lcom/tencent/mobileqq/zplan/lite/ZPlanFilamentResourceDownloader$a;

    .line 127
    .line 128
    return-object p1
.end method
