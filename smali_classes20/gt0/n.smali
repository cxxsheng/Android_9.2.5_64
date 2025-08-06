.class public final Lgt0/n;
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
    c = "com.tencent.hippykotlin.demo.pages.group.dragon_ladder.views.GroupDragonLadderItemViewKt$GroupDragonLadderItemView$1$3$3$2$3$2$1"
    f = "GroupDragonLadderItemView.kt"
    i = {}
    l = {
        0x88
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public I:I

.field public synthetic J:Ljava/lang/Object;

.field public final synthetic K:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Lhq3/a;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic L:Lit0/a;

.field public final synthetic M:F

.field public final synthetic N:Lcom/tencent/ntcompose/ui/platform/a;


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/MutableState;Lit0/a;FLcom/tencent/ntcompose/ui/platform/a;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/MutableState<",
            "Lhq3/a;",
            ">;",
            "Lit0/a;",
            "F",
            "Lcom/tencent/ntcompose/ui/platform/a;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lgt0/n;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lgt0/n;->K:Landroidx/compose/runtime/MutableState;

    .line 2
    .line 3
    iput-object p2, p0, Lgt0/n;->L:Lit0/a;

    .line 4
    .line 5
    iput p3, p0, Lgt0/n;->M:F

    .line 6
    .line 7
    iput-object p4, p0, Lgt0/n;->N:Lcom/tencent/ntcompose/ui/platform/a;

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
    .locals 7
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
    new-instance v6, Lgt0/n;

    .line 2
    .line 3
    iget-object v1, p0, Lgt0/n;->K:Landroidx/compose/runtime/MutableState;

    .line 4
    .line 5
    iget-object v2, p0, Lgt0/n;->L:Lit0/a;

    .line 6
    .line 7
    iget v3, p0, Lgt0/n;->M:F

    .line 8
    .line 9
    iget-object v4, p0, Lgt0/n;->N:Lcom/tencent/ntcompose/ui/platform/a;

    .line 10
    .line 11
    move-object v0, v6

    .line 12
    move-object v5, p2

    .line 13
    invoke-direct/range {v0 .. v5}, Lgt0/n;-><init>(Landroidx/compose/runtime/MutableState;Lit0/a;FLcom/tencent/ntcompose/ui/platform/a;Lkotlin/coroutines/Continuation;)V

    .line 14
    .line 15
    .line 16
    iput-object p1, v6, Lgt0/n;->J:Ljava/lang/Object;

    .line 17
    .line 18
    return-object v6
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
    invoke-virtual {p0, p1, p2}, Lgt0/n;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lgt0/n;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lgt0/n;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9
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
    iget v1, p0, Lgt0/n;->I:I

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
    iget-object p1, p0, Lgt0/n;->J:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast p1, Lcom/tencent/kuikly/core/coroutines/b;

    .line 31
    .line 32
    iput v2, p0, Lgt0/n;->I:I

    .line 33
    .line 34
    const/16 v1, 0x14

    .line 35
    .line 36
    invoke-static {p1, v1, p0}, Lcom/tencent/kuikly/core/coroutines/BuildersKt;->c(Lcom/tencent/kuikly/core/coroutines/b;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    iget-object p1, p0, Lgt0/n;->K:Landroidx/compose/runtime/MutableState;

    .line 44
    .line 45
    invoke-interface {p1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    check-cast p1, Lhq3/a;

    .line 50
    .line 51
    const/4 v0, 0x0

    .line 52
    if-eqz p1, :cond_3

    .line 53
    .line 54
    invoke-static {p1}, Lhq3/d;->a(Lhq3/a;)Lgq3/c;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    if-eqz p1, :cond_3

    .line 59
    .line 60
    invoke-virtual {p1}, Lgq3/c;->a()F

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    goto :goto_1

    .line 65
    :cond_3
    move p1, v0

    .line 66
    :goto_1
    iget-object v1, p0, Lgt0/n;->L:Lit0/a;

    .line 67
    .line 68
    invoke-virtual {v1}, Lit0/a;->q()Ljt0/b;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    iget v2, p0, Lgt0/n;->M:F

    .line 73
    .line 74
    iget-object v3, p0, Lgt0/n;->N:Lcom/tencent/ntcompose/ui/platform/a;

    .line 75
    .line 76
    invoke-virtual {v3}, Lcom/tencent/ntcompose/ui/platform/a;->e()F

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    iget-object v4, v1, Ljt0/b;->d:Lcom/tencent/kuikly/core/views/aq;

    .line 81
    .line 82
    if-nez v4, :cond_4

    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_4
    cmpg-float v5, v2, v0

    .line 86
    .line 87
    if-gtz v5, :cond_5

    .line 88
    .line 89
    goto :goto_2

    .line 90
    :cond_5
    sub-float/2addr v3, p1

    .line 91
    invoke-virtual {v4}, Lcom/tencent/kuikly/core/views/aq;->d()F

    .line 92
    .line 93
    .line 94
    move-result p1

    .line 95
    sub-float/2addr v3, p1

    .line 96
    const/high16 p1, 0x41800000    # 16.0f

    .line 97
    .line 98
    sub-float/2addr v3, p1

    .line 99
    iget-object p1, v1, Ljt0/b;->c:Lcom/tencent/ntcompose/animation/Animatable;

    .line 100
    .line 101
    invoke-virtual {p1}, Lcom/tencent/ntcompose/animation/Animatable;->f()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    check-cast p1, Ljava/lang/Number;

    .line 106
    .line 107
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 108
    .line 109
    .line 110
    move-result p1

    .line 111
    neg-float p1, p1

    .line 112
    add-float/2addr v3, p1

    .line 113
    cmpl-float p1, v3, v0

    .line 114
    .line 115
    if-lez p1, :cond_6

    .line 116
    .line 117
    goto :goto_2

    .line 118
    :cond_6
    iget-object p1, v1, Ljt0/b;->c:Lcom/tencent/ntcompose/animation/Animatable;

    .line 119
    .line 120
    invoke-virtual {p1}, Lcom/tencent/ntcompose/animation/Animatable;->f()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    check-cast p1, Ljava/lang/Number;

    .line 125
    .line 126
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 127
    .line 128
    .line 129
    move-result p1

    .line 130
    neg-float p1, p1

    .line 131
    invoke-virtual {v4}, Lcom/tencent/kuikly/core/views/aq;->d()F

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    cmpg-float p1, p1, v0

    .line 136
    .line 137
    if-gez p1, :cond_7

    .line 138
    .line 139
    iget-object p1, v1, Ljt0/b;->c:Lcom/tencent/ntcompose/animation/Animatable;

    .line 140
    .line 141
    invoke-virtual {p1}, Lcom/tencent/ntcompose/animation/Animatable;->f()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    check-cast p1, Ljava/lang/Number;

    .line 146
    .line 147
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 148
    .line 149
    .line 150
    move-result p1

    .line 151
    sub-float/2addr p1, v2

    .line 152
    const/16 v0, 0x64

    .line 153
    .line 154
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    invoke-virtual {v4}, Lcom/tencent/kuikly/core/views/aq;->a()Lcom/tencent/kuikly/core/base/TimingFuncType;

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    invoke-virtual {v1, p1, v0, v2}, Ljt0/b;->b(FLjava/lang/Integer;Lcom/tencent/kuikly/core/base/TimingFuncType;)V

    .line 163
    .line 164
    .line 165
    goto :goto_2

    .line 166
    :cond_7
    sget-object v3, Lcom/tencent/kuikly/core/coroutines/d;->d:Lcom/tencent/kuikly/core/coroutines/d;

    .line 167
    .line 168
    new-instance v6, Ljt0/a;

    .line 169
    .line 170
    const/4 p1, 0x0

    .line 171
    invoke-direct {v6, v1, v2, p1}, Ljt0/a;-><init>(Ljt0/b;FLkotlin/coroutines/Continuation;)V

    .line 172
    .line 173
    .line 174
    const/4 v4, 0x0

    .line 175
    const/4 v5, 0x0

    .line 176
    const/4 v7, 0x3

    .line 177
    const/4 v8, 0x0

    .line 178
    invoke-static/range {v3 .. v8}, Lcom/tencent/kuikly/core/coroutines/BuildersKt;->e(Lcom/tencent/kuikly/core/coroutines/b;Lkotlin/coroutines/CoroutineContext;Lcom/tencent/kuikly/core/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lcom/tencent/kuikly/core/coroutines/e;

    .line 179
    .line 180
    .line 181
    :goto_2
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 182
    .line 183
    return-object p1
.end method
