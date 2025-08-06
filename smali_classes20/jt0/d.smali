.class public final Ljt0/d;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/tencent/kuikly/core/coroutines/b;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.tencent.hippykotlin.demo.pages.group.dragon_ladder.vm.module.DragonMainContentModule$initMainContentForCreate$1"
    f = "DragonMainContentModule.kt"
    i = {
        0x0
    }
    l = {
        0x45,
        0x4a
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
.field public I:I

.field public synthetic J:Ljava/lang/Object;

.field public final synthetic K:Ljt0/e;

.field public final synthetic L:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljt0/e;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljt0/e;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljt0/d;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ljt0/d;->K:Ljt0/e;

    .line 2
    .line 3
    iput-object p2, p0, Ljt0/d;->L:Ljava/lang/String;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 7
    .line 8
    .line 9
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
    new-instance v0, Ljt0/d;

    .line 2
    .line 3
    iget-object v1, p0, Ljt0/d;->K:Ljt0/e;

    .line 4
    .line 5
    iget-object v2, p0, Ljt0/d;->L:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2, p2}, Ljt0/d;-><init>(Ljt0/e;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, Ljt0/d;->J:Ljava/lang/Object;

    .line 11
    .line 12
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/coroutines/b;

    .line 2
    .line 3
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Ljt0/d;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Ljt0/d;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Ljt0/d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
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
    iget v1, p0, Ljt0/d;->I:I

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
    goto :goto_2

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
    iget-object v1, p0, Ljt0/d;->J:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v1, Lcom/tencent/kuikly/core/coroutines/b;

    .line 31
    .line 32
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    iget-object p1, p0, Ljt0/d;->J:Ljava/lang/Object;

    .line 40
    .line 41
    move-object v1, p1

    .line 42
    check-cast v1, Lcom/tencent/kuikly/core/coroutines/b;

    .line 43
    .line 44
    iput-object v1, p0, Ljt0/d;->J:Ljava/lang/Object;

    .line 45
    .line 46
    iput v3, p0, Ljt0/d;->I:I

    .line 47
    .line 48
    const/16 p1, 0x32

    .line 49
    .line 50
    invoke-static {v1, p1, p0}, Lcom/tencent/kuikly/core/coroutines/BuildersKt;->c(Lcom/tencent/kuikly/core/coroutines/b;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    if-ne p1, v0, :cond_3

    .line 55
    .line 56
    return-object v0

    .line 57
    :cond_3
    :goto_0
    iget-object p1, p0, Ljt0/d;->K:Ljt0/e;

    .line 58
    .line 59
    new-instance v4, Lcom/tencent/kuikly/core/views/ao;

    .line 60
    .line 61
    invoke-direct {v4}, Lcom/tencent/kuikly/core/views/ao;-><init>()V

    .line 62
    .line 63
    .line 64
    iget-object v5, p0, Ljt0/d;->K:Ljt0/e;

    .line 65
    .line 66
    iget-object v6, p0, Ljt0/d;->L:Ljava/lang/String;

    .line 67
    .line 68
    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    .line 69
    .line 70
    .line 71
    move-result v7

    .line 72
    if-nez v7, :cond_4

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_4
    const/4 v3, 0x0

    .line 76
    :goto_1
    if-eqz v3, :cond_5

    .line 77
    .line 78
    iget-object v3, v5, Ljt0/e;->a:Lct0/b;

    .line 79
    .line 80
    iget-object v6, v3, Lct0/b;->a:Ljava/lang/String;

    .line 81
    .line 82
    :cond_5
    sget-object v3, Ljt0/e;->n:[Lkotlin/reflect/KProperty;

    .line 83
    .line 84
    invoke-virtual {v5, v6}, Ljt0/e;->a(Ljava/lang/String;)Lcom/tencent/kuikly/core/views/an;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    invoke-virtual {v4, v3}, Lcom/tencent/kuikly/core/views/ao;->a(Lcom/tencent/kuikly/core/views/ah;)Lcom/tencent/kuikly/core/views/ao;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    invoke-virtual {p1, v3}, Ljt0/e;->b(Lcom/tencent/kuikly/core/views/ao;)V

    .line 93
    .line 94
    .line 95
    const/4 p1, 0x0

    .line 96
    iput-object p1, p0, Ljt0/d;->J:Ljava/lang/Object;

    .line 97
    .line 98
    iput v2, p0, Ljt0/d;->I:I

    .line 99
    .line 100
    const/16 p1, 0xc8

    .line 101
    .line 102
    invoke-static {v1, p1, p0}, Lcom/tencent/kuikly/core/coroutines/BuildersKt;->c(Lcom/tencent/kuikly/core/coroutines/b;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    if-ne p1, v0, :cond_6

    .line 107
    .line 108
    return-object v0

    .line 109
    :cond_6
    :goto_2
    iget-object p1, p0, Ljt0/d;->K:Ljt0/e;

    .line 110
    .line 111
    iget-object p1, p1, Ljt0/e;->f:Lcom/tencent/kuikly/core/base/aa;

    .line 112
    .line 113
    if-eqz p1, :cond_7

    .line 114
    .line 115
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/base/aa;->b()Lcom/tencent/kuikly/core/base/DeclarativeBaseView;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    check-cast p1, Lcom/tencent/kuikly/core/views/TextAreaView;

    .line 120
    .line 121
    if-eqz p1, :cond_7

    .line 122
    .line 123
    iget-object v0, p0, Ljt0/d;->K:Ljt0/e;

    .line 124
    .line 125
    iget v1, v0, Ljt0/e;->m:I

    .line 126
    .line 127
    iget-object v0, v0, Ljt0/e;->b:Ljava/lang/String;

    .line 128
    .line 129
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/views/TextAreaView;->m2(I)V

    .line 138
    .line 139
    .line 140
    :cond_7
    iget-object p1, p0, Ljt0/d;->K:Ljt0/e;

    .line 141
    .line 142
    iget-object p1, p1, Ljt0/e;->f:Lcom/tencent/kuikly/core/base/aa;

    .line 143
    .line 144
    if-eqz p1, :cond_8

    .line 145
    .line 146
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/base/aa;->b()Lcom/tencent/kuikly/core/base/DeclarativeBaseView;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    check-cast p1, Lcom/tencent/kuikly/core/views/TextAreaView;

    .line 151
    .line 152
    if-eqz p1, :cond_8

    .line 153
    .line 154
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/views/TextAreaView;->k2()V

    .line 155
    .line 156
    .line 157
    :cond_8
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 158
    .line 159
    return-object p1
.end method
