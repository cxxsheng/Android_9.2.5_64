.class final Lcom/tencent/guild/nova/view/ability/animation/EllipsisSpan$draw$3;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/guild/nova/view/ability/animation/EllipsisSpan;->draw(Landroid/graphics/Canvas;Ljava/lang/CharSequence;IIFIIILandroid/graphics/Paint;)V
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
    c = "com.tencent.guild.nova.view.ability.animation.EllipsisSpan$draw$3"
    f = "EllipsisSpan.kt"
    i = {
        0x0
    }
    l = {
        0x49
    }
    m = "invokeSuspend"
    n = {
        "$this$launch"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field final synthetic $end:I

.field final synthetic $start:I

.field final synthetic $text:Ljava/lang/CharSequence;

.field final synthetic $w:Landroid/text/SpanWatcher;

.field private synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/tencent/guild/nova/view/ability/animation/EllipsisSpan;


# direct methods
.method constructor <init>(Lcom/tencent/guild/nova/view/ability/animation/EllipsisSpan;Landroid/text/SpanWatcher;Ljava/lang/CharSequence;IILkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/guild/nova/view/ability/animation/EllipsisSpan;",
            "Landroid/text/SpanWatcher;",
            "Ljava/lang/CharSequence;",
            "II",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/tencent/guild/nova/view/ability/animation/EllipsisSpan$draw$3;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/guild/nova/view/ability/animation/EllipsisSpan$draw$3;->this$0:Lcom/tencent/guild/nova/view/ability/animation/EllipsisSpan;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/guild/nova/view/ability/animation/EllipsisSpan$draw$3;->$w:Landroid/text/SpanWatcher;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/guild/nova/view/ability/animation/EllipsisSpan$draw$3;->$text:Ljava/lang/CharSequence;

    .line 6
    .line 7
    iput p4, p0, Lcom/tencent/guild/nova/view/ability/animation/EllipsisSpan$draw$3;->$start:I

    .line 8
    .line 9
    iput p5, p0, Lcom/tencent/guild/nova/view/ability/animation/EllipsisSpan$draw$3;->$end:I

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 8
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
    new-instance v7, Lcom/tencent/guild/nova/view/ability/animation/EllipsisSpan$draw$3;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/guild/nova/view/ability/animation/EllipsisSpan$draw$3;->this$0:Lcom/tencent/guild/nova/view/ability/animation/EllipsisSpan;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/guild/nova/view/ability/animation/EllipsisSpan$draw$3;->$w:Landroid/text/SpanWatcher;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/guild/nova/view/ability/animation/EllipsisSpan$draw$3;->$text:Ljava/lang/CharSequence;

    .line 8
    .line 9
    iget v4, p0, Lcom/tencent/guild/nova/view/ability/animation/EllipsisSpan$draw$3;->$start:I

    .line 10
    .line 11
    iget v5, p0, Lcom/tencent/guild/nova/view/ability/animation/EllipsisSpan$draw$3;->$end:I

    .line 12
    .line 13
    move-object v0, v7

    .line 14
    move-object v6, p2

    .line 15
    invoke-direct/range {v0 .. v6}, Lcom/tencent/guild/nova/view/ability/animation/EllipsisSpan$draw$3;-><init>(Lcom/tencent/guild/nova/view/ability/animation/EllipsisSpan;Landroid/text/SpanWatcher;Ljava/lang/CharSequence;IILkotlin/coroutines/Continuation;)V

    .line 16
    .line 17
    .line 18
    iput-object p1, v7, Lcom/tencent/guild/nova/view/ability/animation/EllipsisSpan$draw$3;->L$0:Ljava/lang/Object;

    .line 19
    .line 20
    return-object v7
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/guild/nova/view/ability/animation/EllipsisSpan$draw$3;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/tencent/guild/nova/view/ability/animation/EllipsisSpan$draw$3;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/tencent/guild/nova/view/ability/animation/EllipsisSpan$draw$3;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/tencent/guild/nova/view/ability/animation/EllipsisSpan$draw$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10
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
    iget v1, p0, Lcom/tencent/guild/nova/view/ability/animation/EllipsisSpan$draw$3;->label:I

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
    iget-object v0, p0, Lcom/tencent/guild/nova/view/ability/animation/EllipsisSpan$draw$3;->L$0:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    .line 15
    .line 16
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    move-object v5, v0

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 22
    .line 23
    const-string/jumbo v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 24
    .line 25
    .line 26
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    throw p1

    .line 30
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    iget-object p1, p0, Lcom/tencent/guild/nova/view/ability/animation/EllipsisSpan$draw$3;->L$0:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 36
    .line 37
    iget-object v1, p0, Lcom/tencent/guild/nova/view/ability/animation/EllipsisSpan$draw$3;->this$0:Lcom/tencent/guild/nova/view/ability/animation/EllipsisSpan;

    .line 38
    .line 39
    invoke-static {v1}, Lcom/tencent/guild/nova/view/ability/animation/EllipsisSpan;->a(Lcom/tencent/guild/nova/view/ability/animation/EllipsisSpan;)J

    .line 40
    .line 41
    .line 42
    move-result-wide v3

    .line 43
    iput-object p1, p0, Lcom/tencent/guild/nova/view/ability/animation/EllipsisSpan$draw$3;->L$0:Ljava/lang/Object;

    .line 44
    .line 45
    iput v2, p0, Lcom/tencent/guild/nova/view/ability/animation/EllipsisSpan$draw$3;->label:I

    .line 46
    .line 47
    invoke-static {v3, v4, p0}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    if-ne v1, v0, :cond_2

    .line 52
    .line 53
    return-object v0

    .line 54
    :cond_2
    move-object v5, p1

    .line 55
    :goto_0
    :try_start_0
    iget-object v3, p0, Lcom/tencent/guild/nova/view/ability/animation/EllipsisSpan$draw$3;->$w:Landroid/text/SpanWatcher;

    .line 56
    .line 57
    iget-object p1, p0, Lcom/tencent/guild/nova/view/ability/animation/EllipsisSpan$draw$3;->$text:Ljava/lang/CharSequence;

    .line 58
    .line 59
    move-object v4, p1

    .line 60
    check-cast v4, Landroid/text/Spannable;

    .line 61
    .line 62
    iget v8, p0, Lcom/tencent/guild/nova/view/ability/animation/EllipsisSpan$draw$3;->$start:I

    .line 63
    .line 64
    iget v9, p0, Lcom/tencent/guild/nova/view/ability/animation/EllipsisSpan$draw$3;->$end:I

    .line 65
    .line 66
    move v6, v8

    .line 67
    move v7, v9

    .line 68
    invoke-interface/range {v3 .. v9}, Landroid/text/SpanWatcher;->onSpanChanged(Landroid/text/Spannable;Ljava/lang/Object;IIII)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 69
    .line 70
    .line 71
    goto :goto_1

    .line 72
    :catch_0
    move-exception p1

    .line 73
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    new-instance v0, Ljava/lang/StringBuilder;

    .line 78
    .line 79
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 80
    .line 81
    .line 82
    const-string/jumbo v1, "exception: "

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    const-string/jumbo v0, "EllipsisSpan"

    .line 96
    .line 97
    .line 98
    invoke-static {v0, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 99
    .line 100
    .line 101
    :goto_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 102
    .line 103
    return-object p1
.end method
