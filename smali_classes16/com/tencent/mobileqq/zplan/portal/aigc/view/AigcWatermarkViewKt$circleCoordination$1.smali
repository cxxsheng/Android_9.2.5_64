.class final Lcom/tencent/mobileqq/zplan/portal/aigc/view/AigcWatermarkViewKt$circleCoordination$1;
.super Lkotlin/coroutines/jvm/internal/RestrictedSuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/zplan/portal/aigc/view/AigcWatermarkViewKt;->c(I)Lkotlin/sequences/Sequence;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/RestrictedSuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlin/sequences/SequenceScope<",
        "-",
        "Lkotlin/Pair<",
        "+",
        "Ljava/lang/Integer;",
        "+",
        "Ljava/lang/Integer;",
        ">;>;",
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
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0010\u0002\n\u0000\u0010\u0004\u001a\u00020\u0003*\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00020\u00010\u0000H\u008a@"
    }
    d2 = {
        "Lkotlin/sequences/SequenceScope;",
        "Lkotlin/Pair;",
        "",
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
    c = "com.tencent.mobileqq.zplan.portal.aigc.view.AigcWatermarkViewKt$circleCoordination$1"
    f = "AigcWatermarkView.kt"
    i = {
        0x1,
        0x1,
        0x2,
        0x2,
        0x3,
        0x3,
        0x4,
        0x4
    }
    l = {
        0x13,
        0x16,
        0x17,
        0x18,
        0x19
    }
    m = "invokeSuspend"
    n = {
        "$this$sequence",
        "i",
        "$this$sequence",
        "i",
        "$this$sequence",
        "i",
        "$this$sequence",
        "i"
    }
    s = {
        "L$0",
        "I$0",
        "L$0",
        "I$0",
        "L$0",
        "I$0",
        "L$0",
        "I$0"
    }
.end annotation


# instance fields
.field final synthetic $radius:I

.field I$0:I

.field I$1:I

.field private synthetic L$0:Ljava/lang/Object;

.field label:I


# direct methods
.method constructor <init>(ILkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/tencent/mobileqq/zplan/portal/aigc/view/AigcWatermarkViewKt$circleCoordination$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/zplan/portal/aigc/view/AigcWatermarkViewKt$circleCoordination$1;->$radius:I

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/RestrictedSuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 5
    .line 6
    .line 7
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
    new-instance v0, Lcom/tencent/mobileqq/zplan/portal/aigc/view/AigcWatermarkViewKt$circleCoordination$1;

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/mobileqq/zplan/portal/aigc/view/AigcWatermarkViewKt$circleCoordination$1;->$radius:I

    .line 4
    .line 5
    invoke-direct {v0, v1, p2}, Lcom/tencent/mobileqq/zplan/portal/aigc/view/AigcWatermarkViewKt$circleCoordination$1;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, v0, Lcom/tencent/mobileqq/zplan/portal/aigc/view/AigcWatermarkViewKt$circleCoordination$1;->L$0:Ljava/lang/Object;

    .line 9
    .line 10
    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlin/sequences/SequenceScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/zplan/portal/aigc/view/AigcWatermarkViewKt$circleCoordination$1;->invoke(Lkotlin/sequences/SequenceScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkotlin/sequences/SequenceScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .param p1    # Lkotlin/sequences/SequenceScope;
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
            "Lkotlin/sequences/SequenceScope<",
            "-",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;>;",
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
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/zplan/portal/aigc/view/AigcWatermarkViewKt$circleCoordination$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/tencent/mobileqq/zplan/portal/aigc/view/AigcWatermarkViewKt$circleCoordination$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/zplan/portal/aigc/view/AigcWatermarkViewKt$circleCoordination$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    move-result-object v0

    .line 5
    iget v1, p0, Lcom/tencent/mobileqq/zplan/portal/aigc/view/AigcWatermarkViewKt$circleCoordination$1;->label:I

    .line 6
    .line 7
    const/4 v2, 0x5

    .line 8
    const/4 v3, 0x4

    .line 9
    const/4 v4, 0x3

    .line 10
    const/4 v5, 0x2

    .line 11
    const/4 v6, 0x1

    .line 12
    if-eqz v1, :cond_5

    .line 13
    .line 14
    if-eq v1, v6, :cond_4

    .line 15
    .line 16
    if-eq v1, v5, :cond_3

    .line 17
    .line 18
    if-eq v1, v4, :cond_2

    .line 19
    .line 20
    if-eq v1, v3, :cond_1

    .line 21
    .line 22
    if-ne v1, v2, :cond_0

    .line 23
    .line 24
    iget v1, p0, Lcom/tencent/mobileqq/zplan/portal/aigc/view/AigcWatermarkViewKt$circleCoordination$1;->I$1:I

    .line 25
    .line 26
    iget v7, p0, Lcom/tencent/mobileqq/zplan/portal/aigc/view/AigcWatermarkViewKt$circleCoordination$1;->I$0:I

    .line 27
    .line 28
    iget-object v8, p0, Lcom/tencent/mobileqq/zplan/portal/aigc/view/AigcWatermarkViewKt$circleCoordination$1;->L$0:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v8, Lkotlin/sequences/SequenceScope;

    .line 31
    .line 32
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    move-object p1, v8

    .line 36
    move-object v8, p0

    .line 37
    goto/16 :goto_4

    .line 38
    .line 39
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 40
    .line 41
    const-string/jumbo v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 42
    .line 43
    .line 44
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    throw p1

    .line 48
    :cond_1
    iget v1, p0, Lcom/tencent/mobileqq/zplan/portal/aigc/view/AigcWatermarkViewKt$circleCoordination$1;->I$1:I

    .line 49
    .line 50
    iget v7, p0, Lcom/tencent/mobileqq/zplan/portal/aigc/view/AigcWatermarkViewKt$circleCoordination$1;->I$0:I

    .line 51
    .line 52
    iget-object v8, p0, Lcom/tencent/mobileqq/zplan/portal/aigc/view/AigcWatermarkViewKt$circleCoordination$1;->L$0:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v8, Lkotlin/sequences/SequenceScope;

    .line 55
    .line 56
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    move-object p1, p0

    .line 60
    goto/16 :goto_3

    .line 61
    .line 62
    :cond_2
    iget v1, p0, Lcom/tencent/mobileqq/zplan/portal/aigc/view/AigcWatermarkViewKt$circleCoordination$1;->I$1:I

    .line 63
    .line 64
    iget v7, p0, Lcom/tencent/mobileqq/zplan/portal/aigc/view/AigcWatermarkViewKt$circleCoordination$1;->I$0:I

    .line 65
    .line 66
    iget-object v8, p0, Lcom/tencent/mobileqq/zplan/portal/aigc/view/AigcWatermarkViewKt$circleCoordination$1;->L$0:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v8, Lkotlin/sequences/SequenceScope;

    .line 69
    .line 70
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    move-object p1, p0

    .line 74
    goto/16 :goto_2

    .line 75
    .line 76
    :cond_3
    iget v1, p0, Lcom/tencent/mobileqq/zplan/portal/aigc/view/AigcWatermarkViewKt$circleCoordination$1;->I$1:I

    .line 77
    .line 78
    iget v7, p0, Lcom/tencent/mobileqq/zplan/portal/aigc/view/AigcWatermarkViewKt$circleCoordination$1;->I$0:I

    .line 79
    .line 80
    iget-object v8, p0, Lcom/tencent/mobileqq/zplan/portal/aigc/view/AigcWatermarkViewKt$circleCoordination$1;->L$0:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v8, Lkotlin/sequences/SequenceScope;

    .line 83
    .line 84
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    move-object p1, p0

    .line 88
    goto :goto_1

    .line 89
    :cond_4
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    goto/16 :goto_5

    .line 93
    .line 94
    :cond_5
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/portal/aigc/view/AigcWatermarkViewKt$circleCoordination$1;->L$0:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast p1, Lkotlin/sequences/SequenceScope;

    .line 100
    .line 101
    iget v1, p0, Lcom/tencent/mobileqq/zplan/portal/aigc/view/AigcWatermarkViewKt$circleCoordination$1;->$radius:I

    .line 102
    .line 103
    const/4 v7, 0x0

    .line 104
    if-gtz v1, :cond_6

    .line 105
    .line 106
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    iput v6, p0, Lcom/tencent/mobileqq/zplan/portal/aigc/view/AigcWatermarkViewKt$circleCoordination$1;->label:I

    .line 119
    .line 120
    invoke-virtual {p1, v1, p0}, Lkotlin/sequences/SequenceScope;->yield(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    if-ne p1, v0, :cond_b

    .line 125
    .line 126
    return-object v0

    .line 127
    :cond_6
    mul-int/2addr v1, v5

    .line 128
    move-object v8, p0

    .line 129
    :goto_0
    if-ge v7, v1, :cond_b

    .line 130
    .line 131
    iget v9, v8, Lcom/tencent/mobileqq/zplan/portal/aigc/view/AigcWatermarkViewKt$circleCoordination$1;->$radius:I

    .line 132
    .line 133
    sub-int/2addr v9, v7

    .line 134
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 135
    .line 136
    .line 137
    move-result-object v9

    .line 138
    iget v10, v8, Lcom/tencent/mobileqq/zplan/portal/aigc/view/AigcWatermarkViewKt$circleCoordination$1;->$radius:I

    .line 139
    .line 140
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 141
    .line 142
    .line 143
    move-result-object v10

    .line 144
    invoke-static {v9, v10}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 145
    .line 146
    .line 147
    move-result-object v9

    .line 148
    iput-object p1, v8, Lcom/tencent/mobileqq/zplan/portal/aigc/view/AigcWatermarkViewKt$circleCoordination$1;->L$0:Ljava/lang/Object;

    .line 149
    .line 150
    iput v7, v8, Lcom/tencent/mobileqq/zplan/portal/aigc/view/AigcWatermarkViewKt$circleCoordination$1;->I$0:I

    .line 151
    .line 152
    iput v1, v8, Lcom/tencent/mobileqq/zplan/portal/aigc/view/AigcWatermarkViewKt$circleCoordination$1;->I$1:I

    .line 153
    .line 154
    iput v5, v8, Lcom/tencent/mobileqq/zplan/portal/aigc/view/AigcWatermarkViewKt$circleCoordination$1;->label:I

    .line 155
    .line 156
    invoke-virtual {p1, v9, v8}, Lkotlin/sequences/SequenceScope;->yield(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v9

    .line 160
    if-ne v9, v0, :cond_7

    .line 161
    .line 162
    return-object v0

    .line 163
    :cond_7
    move-object v11, v8

    .line 164
    move-object v8, p1

    .line 165
    move-object p1, v11

    .line 166
    :goto_1
    iget v9, p1, Lcom/tencent/mobileqq/zplan/portal/aigc/view/AigcWatermarkViewKt$circleCoordination$1;->$radius:I

    .line 167
    .line 168
    neg-int v9, v9

    .line 169
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 170
    .line 171
    .line 172
    move-result-object v9

    .line 173
    iget v10, p1, Lcom/tencent/mobileqq/zplan/portal/aigc/view/AigcWatermarkViewKt$circleCoordination$1;->$radius:I

    .line 174
    .line 175
    sub-int/2addr v10, v7

    .line 176
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 177
    .line 178
    .line 179
    move-result-object v10

    .line 180
    invoke-static {v9, v10}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 181
    .line 182
    .line 183
    move-result-object v9

    .line 184
    iput-object v8, p1, Lcom/tencent/mobileqq/zplan/portal/aigc/view/AigcWatermarkViewKt$circleCoordination$1;->L$0:Ljava/lang/Object;

    .line 185
    .line 186
    iput v7, p1, Lcom/tencent/mobileqq/zplan/portal/aigc/view/AigcWatermarkViewKt$circleCoordination$1;->I$0:I

    .line 187
    .line 188
    iput v1, p1, Lcom/tencent/mobileqq/zplan/portal/aigc/view/AigcWatermarkViewKt$circleCoordination$1;->I$1:I

    .line 189
    .line 190
    iput v4, p1, Lcom/tencent/mobileqq/zplan/portal/aigc/view/AigcWatermarkViewKt$circleCoordination$1;->label:I

    .line 191
    .line 192
    invoke-virtual {v8, v9, p1}, Lkotlin/sequences/SequenceScope;->yield(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v9

    .line 196
    if-ne v9, v0, :cond_8

    .line 197
    .line 198
    return-object v0

    .line 199
    :cond_8
    :goto_2
    iget v9, p1, Lcom/tencent/mobileqq/zplan/portal/aigc/view/AigcWatermarkViewKt$circleCoordination$1;->$radius:I

    .line 200
    .line 201
    neg-int v9, v9

    .line 202
    add-int/2addr v9, v7

    .line 203
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 204
    .line 205
    .line 206
    move-result-object v9

    .line 207
    iget v10, p1, Lcom/tencent/mobileqq/zplan/portal/aigc/view/AigcWatermarkViewKt$circleCoordination$1;->$radius:I

    .line 208
    .line 209
    neg-int v10, v10

    .line 210
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 211
    .line 212
    .line 213
    move-result-object v10

    .line 214
    invoke-static {v9, v10}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 215
    .line 216
    .line 217
    move-result-object v9

    .line 218
    iput-object v8, p1, Lcom/tencent/mobileqq/zplan/portal/aigc/view/AigcWatermarkViewKt$circleCoordination$1;->L$0:Ljava/lang/Object;

    .line 219
    .line 220
    iput v7, p1, Lcom/tencent/mobileqq/zplan/portal/aigc/view/AigcWatermarkViewKt$circleCoordination$1;->I$0:I

    .line 221
    .line 222
    iput v1, p1, Lcom/tencent/mobileqq/zplan/portal/aigc/view/AigcWatermarkViewKt$circleCoordination$1;->I$1:I

    .line 223
    .line 224
    iput v3, p1, Lcom/tencent/mobileqq/zplan/portal/aigc/view/AigcWatermarkViewKt$circleCoordination$1;->label:I

    .line 225
    .line 226
    invoke-virtual {v8, v9, p1}, Lkotlin/sequences/SequenceScope;->yield(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v9

    .line 230
    if-ne v9, v0, :cond_9

    .line 231
    .line 232
    return-object v0

    .line 233
    :cond_9
    :goto_3
    iget v9, p1, Lcom/tencent/mobileqq/zplan/portal/aigc/view/AigcWatermarkViewKt$circleCoordination$1;->$radius:I

    .line 234
    .line 235
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 236
    .line 237
    .line 238
    move-result-object v9

    .line 239
    iget v10, p1, Lcom/tencent/mobileqq/zplan/portal/aigc/view/AigcWatermarkViewKt$circleCoordination$1;->$radius:I

    .line 240
    .line 241
    neg-int v10, v10

    .line 242
    add-int/2addr v10, v7

    .line 243
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 244
    .line 245
    .line 246
    move-result-object v10

    .line 247
    invoke-static {v9, v10}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 248
    .line 249
    .line 250
    move-result-object v9

    .line 251
    iput-object v8, p1, Lcom/tencent/mobileqq/zplan/portal/aigc/view/AigcWatermarkViewKt$circleCoordination$1;->L$0:Ljava/lang/Object;

    .line 252
    .line 253
    iput v7, p1, Lcom/tencent/mobileqq/zplan/portal/aigc/view/AigcWatermarkViewKt$circleCoordination$1;->I$0:I

    .line 254
    .line 255
    iput v1, p1, Lcom/tencent/mobileqq/zplan/portal/aigc/view/AigcWatermarkViewKt$circleCoordination$1;->I$1:I

    .line 256
    .line 257
    iput v2, p1, Lcom/tencent/mobileqq/zplan/portal/aigc/view/AigcWatermarkViewKt$circleCoordination$1;->label:I

    .line 258
    .line 259
    invoke-virtual {v8, v9, p1}, Lkotlin/sequences/SequenceScope;->yield(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v9

    .line 263
    if-ne v9, v0, :cond_a

    .line 264
    .line 265
    return-object v0

    .line 266
    :cond_a
    move-object v11, v8

    .line 267
    move-object v8, p1

    .line 268
    move-object p1, v11

    .line 269
    :goto_4
    add-int/2addr v7, v6

    .line 270
    goto/16 :goto_0

    .line 271
    .line 272
    :cond_b
    :goto_5
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 273
    .line 274
    return-object p1
.end method
