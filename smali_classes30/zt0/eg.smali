.class public final Lzt0/eg;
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
    c = "com.tencent.hippykotlin.demo.pages.jubao.JubaoCompleteView$body$1$3$2$4$3$3$3$4$1$1"
    f = "JubaoCompleteView.kt"
    i = {}
    l = {
        0x168
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public I:I

.field public final synthetic J:Lzt0/cs;

.field public final synthetic K:Lcom/tencent/kuikly/core/views/ci;


# direct methods
.method public constructor <init>(Lzt0/cs;Lcom/tencent/kuikly/core/views/ci;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lzt0/cs;",
            "Lcom/tencent/kuikly/core/views/ci;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lzt0/eg;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lzt0/eg;->J:Lzt0/cs;

    .line 2
    .line 3
    iput-object p2, p0, Lzt0/eg;->K:Lcom/tencent/kuikly/core/views/ci;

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
    .locals 2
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
    new-instance p1, Lzt0/eg;

    .line 2
    .line 3
    iget-object v0, p0, Lzt0/eg;->J:Lzt0/cs;

    .line 4
    .line 5
    iget-object v1, p0, Lzt0/eg;->K:Lcom/tencent/kuikly/core/views/ci;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lzt0/eg;-><init>(Lzt0/cs;Lcom/tencent/kuikly/core/views/ci;Lkotlin/coroutines/Continuation;)V

    .line 8
    .line 9
    .line 10
    return-object p1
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
    invoke-virtual {p0, p1, p2}, Lzt0/eg;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lzt0/eg;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lzt0/eg;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7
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
    iget v1, p0, Lzt0/eg;->I:I

    .line 6
    .line 7
    const/4 v2, 0x6

    .line 8
    const/4 v3, 0x0

    .line 9
    const/4 v4, 0x1

    .line 10
    if-eqz v1, :cond_1

    .line 11
    .line 12
    if-ne v1, v4, :cond_0

    .line 13
    .line 14
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 19
    .line 20
    const-string/jumbo v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 21
    .line 22
    .line 23
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    throw p1

    .line 27
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    sget-object p1, Lj71/h;->j:Lj71/h$a;

    .line 31
    .line 32
    invoke-virtual {p1}, Lj71/h$a;->a()Lj71/h;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {p1}, Lj71/h;->o()Lz71/h;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    iget-object v1, p0, Lzt0/eg;->J:Lzt0/cs;

    .line 41
    .line 42
    iget-object v1, v1, Lzt0/cs;->y:Lzt0/tk;

    .line 43
    .line 44
    invoke-virtual {v1}, Lzt0/tk;->g()Lzt0/td;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    iget-object v1, v1, Lzt0/td;->f:Ljava/lang/String;

    .line 49
    .line 50
    iput v4, p0, Lzt0/eg;->I:I

    .line 51
    .line 52
    invoke-static {p1, v1, v3, p0, v2}, Lz71/h;->b(Lz71/h;Ljava/lang/String;ZLkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    if-ne p1, v0, :cond_2

    .line 57
    .line 58
    return-object v0

    .line 59
    :cond_2
    :goto_0
    check-cast p1, Ljava/lang/String;

    .line 60
    .line 61
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-nez v0, :cond_3

    .line 66
    .line 67
    move v0, v4

    .line 68
    goto :goto_1

    .line 69
    :cond_3
    move v0, v3

    .line 70
    :goto_1
    if-eqz v0, :cond_b

    .line 71
    .line 72
    iget-object p1, p0, Lzt0/eg;->J:Lzt0/cs;

    .line 73
    .line 74
    iget-object p1, p1, Lzt0/cs;->y:Lzt0/tk;

    .line 75
    .line 76
    invoke-virtual {p1}, Lzt0/tk;->g()Lzt0/td;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    iget-object p1, p1, Lzt0/td;->f:Ljava/lang/String;

    .line 81
    .line 82
    if-eqz p1, :cond_a

    .line 83
    .line 84
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    const/4 v1, 0x4

    .line 89
    if-gt v0, v1, :cond_4

    .line 90
    .line 91
    goto :goto_4

    .line 92
    :cond_4
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    new-instance v5, Ljava/lang/StringBuilder;

    .line 97
    .line 98
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 99
    .line 100
    .line 101
    const/4 v6, 0x5

    .line 102
    if-gt v0, v6, :cond_5

    .line 103
    .line 104
    move v2, v1

    .line 105
    move v1, v4

    .line 106
    goto :goto_2

    .line 107
    :cond_5
    const/16 v1, 0x9

    .line 108
    .line 109
    if-gt v0, v1, :cond_6

    .line 110
    .line 111
    add-int/lit8 v1, v0, -0x5

    .line 112
    .line 113
    div-int/lit8 v1, v1, 0x2

    .line 114
    .line 115
    move v2, v6

    .line 116
    goto :goto_2

    .line 117
    :cond_6
    add-int/lit8 v1, v0, -0x6

    .line 118
    .line 119
    div-int/lit8 v1, v1, 0x2

    .line 120
    .line 121
    :goto_2
    if-lez v1, :cond_7

    .line 122
    .line 123
    move v4, v1

    .line 124
    :cond_7
    invoke-virtual {p1, v3, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    const-string/jumbo v6, "this as java.lang.String\u2026ing(startIndex, endIndex)"

    .line 129
    .line 130
    .line 131
    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    :goto_3
    if-ge v3, v2, :cond_8

    .line 138
    .line 139
    const-string/jumbo v1, "*"

    .line 140
    .line 141
    .line 142
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    add-int/lit8 v3, v3, 0x1

    .line 146
    .line 147
    goto :goto_3

    .line 148
    :cond_8
    add-int/2addr v4, v2

    .line 149
    if-ge v4, v0, :cond_9

    .line 150
    .line 151
    invoke-virtual {p1, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    const-string/jumbo v0, "this as java.lang.String).substring(startIndex)"

    .line 156
    .line 157
    .line 158
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    :cond_9
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    goto :goto_5

    .line 169
    :cond_a
    :goto_4
    if-nez p1, :cond_b

    .line 170
    .line 171
    const-string/jumbo p1, ""

    .line 172
    .line 173
    .line 174
    :cond_b
    :goto_5
    iget-object v0, p0, Lzt0/eg;->K:Lcom/tencent/kuikly/core/views/ci;

    .line 175
    .line 176
    invoke-virtual {v0, p1}, Lcom/tencent/kuikly/core/views/ci;->u3(Ljava/lang/String;)Lcom/tencent/kuikly/core/views/ci;

    .line 177
    .line 178
    .line 179
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 180
    .line 181
    return-object p1
.end method
