.class final Lcom/tencent/ntcompose/material/ProgressIndicatorKt$CircularProgressIndicator$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ntcompose/material/ProgressIndicatorKt;->a(FLcom/tencent/ntcompose/core/i;Lcom/tencent/kuikly/core/base/h;Lcom/tencent/kuikly/core/base/h;FFLandroidx/compose/runtime/Composer;II)V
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
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.tencent.ntcompose.material.ProgressIndicatorKt$CircularProgressIndicator$2"
    f = "ProgressIndicator.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field final synthetic $backgroundColor:Lcom/tencent/kuikly/core/base/h;

.field final synthetic $canvasSize:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Lcom/tencent/kuikly/core/base/w;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $color:Lcom/tencent/kuikly/core/base/h;

.field final synthetic $drawState:Lcom/tencent/ntcompose/material/j;

.field final synthetic $newProgress:F

.field final synthetic $strokeWidth:F

.field label:I


# direct methods
.method constructor <init>(Landroidx/compose/runtime/MutableState;FLcom/tencent/ntcompose/material/j;Lcom/tencent/kuikly/core/base/h;Lcom/tencent/kuikly/core/base/h;FLkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/MutableState<",
            "Lcom/tencent/kuikly/core/base/w;",
            ">;F",
            "Lcom/tencent/ntcompose/material/j;",
            "Lcom/tencent/kuikly/core/base/h;",
            "Lcom/tencent/kuikly/core/base/h;",
            "F",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/tencent/ntcompose/material/ProgressIndicatorKt$CircularProgressIndicator$2;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/ntcompose/material/ProgressIndicatorKt$CircularProgressIndicator$2;->$canvasSize:Landroidx/compose/runtime/MutableState;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/ntcompose/material/ProgressIndicatorKt$CircularProgressIndicator$2;->$strokeWidth:F

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/ntcompose/material/ProgressIndicatorKt$CircularProgressIndicator$2;->$drawState:Lcom/tencent/ntcompose/material/j;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/ntcompose/material/ProgressIndicatorKt$CircularProgressIndicator$2;->$backgroundColor:Lcom/tencent/kuikly/core/base/h;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/ntcompose/material/ProgressIndicatorKt$CircularProgressIndicator$2;->$color:Lcom/tencent/kuikly/core/base/h;

    .line 10
    .line 11
    iput p6, p0, Lcom/tencent/ntcompose/material/ProgressIndicatorKt$CircularProgressIndicator$2;->$newProgress:F

    .line 12
    .line 13
    const/4 p1, 0x2

    .line 14
    invoke-direct {p0, p1, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 15
    .line 16
    .line 17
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
    new-instance p1, Lcom/tencent/ntcompose/material/ProgressIndicatorKt$CircularProgressIndicator$2;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/ntcompose/material/ProgressIndicatorKt$CircularProgressIndicator$2;->$canvasSize:Landroidx/compose/runtime/MutableState;

    .line 4
    .line 5
    iget v2, p0, Lcom/tencent/ntcompose/material/ProgressIndicatorKt$CircularProgressIndicator$2;->$strokeWidth:F

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/ntcompose/material/ProgressIndicatorKt$CircularProgressIndicator$2;->$drawState:Lcom/tencent/ntcompose/material/j;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/tencent/ntcompose/material/ProgressIndicatorKt$CircularProgressIndicator$2;->$backgroundColor:Lcom/tencent/kuikly/core/base/h;

    .line 10
    .line 11
    iget-object v5, p0, Lcom/tencent/ntcompose/material/ProgressIndicatorKt$CircularProgressIndicator$2;->$color:Lcom/tencent/kuikly/core/base/h;

    .line 12
    .line 13
    iget v6, p0, Lcom/tencent/ntcompose/material/ProgressIndicatorKt$CircularProgressIndicator$2;->$newProgress:F

    .line 14
    .line 15
    move-object v0, p1

    .line 16
    move-object v7, p2

    .line 17
    invoke-direct/range {v0 .. v7}, Lcom/tencent/ntcompose/material/ProgressIndicatorKt$CircularProgressIndicator$2;-><init>(Landroidx/compose/runtime/MutableState;FLcom/tencent/ntcompose/material/j;Lcom/tencent/kuikly/core/base/h;Lcom/tencent/kuikly/core/base/h;FLkotlin/coroutines/Continuation;)V

    .line 18
    .line 19
    .line 20
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/ntcompose/material/ProgressIndicatorKt$CircularProgressIndicator$2;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/tencent/ntcompose/material/ProgressIndicatorKt$CircularProgressIndicator$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/tencent/ntcompose/material/ProgressIndicatorKt$CircularProgressIndicator$2;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/tencent/ntcompose/material/ProgressIndicatorKt$CircularProgressIndicator$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12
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
    iget v0, p0, Lcom/tencent/ntcompose/material/ProgressIndicatorKt$CircularProgressIndicator$2;->label:I

    .line 5
    .line 6
    if-nez v0, :cond_3

    .line 7
    .line 8
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/tencent/ntcompose/material/ProgressIndicatorKt$CircularProgressIndicator$2;->$canvasSize:Landroidx/compose/runtime/MutableState;

    .line 12
    .line 13
    invoke-interface {p1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lcom/tencent/kuikly/core/base/w;

    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/base/w;->b()F

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    const/4 v0, 0x0

    .line 24
    cmpg-float p1, p1, v0

    .line 25
    .line 26
    if-lez p1, :cond_2

    .line 27
    .line 28
    iget-object p1, p0, Lcom/tencent/ntcompose/material/ProgressIndicatorKt$CircularProgressIndicator$2;->$canvasSize:Landroidx/compose/runtime/MutableState;

    .line 29
    .line 30
    invoke-interface {p1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    check-cast p1, Lcom/tencent/kuikly/core/base/w;

    .line 35
    .line 36
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/base/w;->a()F

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    cmpg-float p1, p1, v0

    .line 41
    .line 42
    if-gtz p1, :cond_0

    .line 43
    .line 44
    goto/16 :goto_0

    .line 45
    .line 46
    :cond_0
    iget-object p1, p0, Lcom/tencent/ntcompose/material/ProgressIndicatorKt$CircularProgressIndicator$2;->$canvasSize:Landroidx/compose/runtime/MutableState;

    .line 47
    .line 48
    invoke-interface {p1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    check-cast p1, Lcom/tencent/kuikly/core/base/w;

    .line 53
    .line 54
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/base/w;->b()F

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    iget-object v0, p0, Lcom/tencent/ntcompose/material/ProgressIndicatorKt$CircularProgressIndicator$2;->$canvasSize:Landroidx/compose/runtime/MutableState;

    .line 59
    .line 60
    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    check-cast v0, Lcom/tencent/kuikly/core/base/w;

    .line 65
    .line 66
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/base/w;->a()F

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    invoke-static {p1, v0}, Ljava/lang/Math;->min(FF)F

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    const/4 v0, 0x2

    .line 75
    int-to-float v0, v0

    .line 76
    div-float v8, p1, v0

    .line 77
    .line 78
    iget v9, p0, Lcom/tencent/ntcompose/material/ProgressIndicatorKt$CircularProgressIndicator$2;->$strokeWidth:F

    .line 79
    .line 80
    sub-float/2addr p1, v9

    .line 81
    div-float/2addr p1, v0

    .line 82
    iget-object v0, p0, Lcom/tencent/ntcompose/material/ProgressIndicatorKt$CircularProgressIndicator$2;->$drawState:Lcom/tencent/ntcompose/material/j;

    .line 83
    .line 84
    iget-object v1, p0, Lcom/tencent/ntcompose/material/ProgressIndicatorKt$CircularProgressIndicator$2;->$backgroundColor:Lcom/tencent/kuikly/core/base/h;

    .line 85
    .line 86
    iget-object v10, p0, Lcom/tencent/ntcompose/material/ProgressIndicatorKt$CircularProgressIndicator$2;->$color:Lcom/tencent/kuikly/core/base/h;

    .line 87
    .line 88
    iget v11, p0, Lcom/tencent/ntcompose/material/ProgressIndicatorKt$CircularProgressIndicator$2;->$newProgress:F

    .line 89
    .line 90
    invoke-virtual {v0}, Lcom/tencent/ntcompose/material/j;->n()V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0}, Lcom/tencent/ntcompose/material/j;->b()V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0, v1}, Lcom/tencent/ntcompose/material/j;->t(Lcom/tencent/kuikly/core/base/h;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0, v9}, Lcom/tencent/ntcompose/material/j;->l(F)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0}, Lcom/tencent/ntcompose/material/j;->j()V

    .line 103
    .line 104
    .line 105
    const/4 v5, 0x0

    .line 106
    const v6, 0x40c90fdb

    .line 107
    .line 108
    .line 109
    const/4 v7, 0x0

    .line 110
    move-object v1, v0

    .line 111
    move v2, v8

    .line 112
    move v3, v8

    .line 113
    move v4, p1

    .line 114
    invoke-virtual/range {v1 .. v7}, Lcom/tencent/ntcompose/material/j;->a(FFFFFZ)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0}, Lcom/tencent/ntcompose/material/j;->s()V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0}, Lcom/tencent/ntcompose/material/j;->b()V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0, v10}, Lcom/tencent/ntcompose/material/j;->t(Lcom/tencent/kuikly/core/base/h;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0, v9}, Lcom/tencent/ntcompose/material/j;->l(F)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v0}, Lcom/tencent/ntcompose/material/j;->i()V

    .line 130
    .line 131
    .line 132
    const v1, 0x40490fdb    # (float)Math.PI

    .line 133
    .line 134
    .line 135
    mul-float/2addr v1, v11

    .line 136
    const/high16 v2, 0x43340000    # 180.0f

    .line 137
    .line 138
    div-float/2addr v1, v2

    .line 139
    const v2, -0x4036f025

    .line 140
    .line 141
    .line 142
    add-float/2addr v1, v2

    .line 143
    const/high16 v2, 0x43b40000    # 360.0f

    .line 144
    .line 145
    cmpl-float v2, v11, v2

    .line 146
    .line 147
    if-ltz v2, :cond_1

    .line 148
    .line 149
    const v2, 0x3c23d70a    # 0.01f

    .line 150
    .line 151
    .line 152
    sub-float/2addr v1, v2

    .line 153
    :cond_1
    move v6, v1

    .line 154
    const/4 v7, 0x0

    .line 155
    const v5, -0x4036f025

    .line 156
    .line 157
    .line 158
    move-object v1, v0

    .line 159
    move v2, v8

    .line 160
    move v3, v8

    .line 161
    move v4, p1

    .line 162
    invoke-virtual/range {v1 .. v7}, Lcom/tencent/ntcompose/material/j;->a(FFFFFZ)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v0}, Lcom/tencent/ntcompose/material/j;->s()V

    .line 166
    .line 167
    .line 168
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 169
    .line 170
    return-object p1

    .line 171
    :cond_2
    :goto_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 172
    .line 173
    return-object p1

    .line 174
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 175
    .line 176
    const-string/jumbo v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 177
    .line 178
    .line 179
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    throw p1
.end method
