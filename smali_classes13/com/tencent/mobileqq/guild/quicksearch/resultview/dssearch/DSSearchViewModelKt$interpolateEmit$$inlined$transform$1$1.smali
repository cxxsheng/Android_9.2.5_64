.class public final Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/DSSearchViewModelKt$interpolateEmit$$inlined$transform$1$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/DSSearchViewModelKt$interpolateEmit$$inlined$transform$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlinx/coroutines/flow/FlowCollector<",
        "Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/t;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0013\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00028\u00000\u0001J\u0019\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00028\u0000H\u0096@\u00f8\u0001\u0000\u00a2\u0006\u0002\u0010\u0005\u0082\u0002\u0004\n\u0002\u0008\u0019\u00a8\u0006\u0006\u00b8\u0006\u0007"
    }
    d2 = {
        "kotlinx/coroutines/flow/FlowKt__CollectKt$collect$3",
        "Lkotlinx/coroutines/flow/FlowCollector;",
        "emit",
        "",
        "value",
        "(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "kotlinx-coroutines-core",
        "kotlinx/coroutines/flow/FlowKt__EmittersKt$transform$1$invokeSuspend$$inlined$collect$1"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic d:Lkotlinx/coroutines/flow/FlowCollector;

.field final synthetic e:Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/v;

.field final synthetic f:Lkotlin/jvm/internal/Ref$ObjectRef;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/flow/FlowCollector;Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/v;Lkotlin/jvm/internal/Ref$ObjectRef;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/DSSearchViewModelKt$interpolateEmit$$inlined$transform$1$1;->e:Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/v;

    .line 2
    .line 3
    iput-object p3, p0, Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/DSSearchViewModelKt$interpolateEmit$$inlined$transform$1$1;->f:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 4
    .line 5
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/DSSearchViewModelKt$interpolateEmit$$inlined$transform$1$1;->d:Lkotlinx/coroutines/flow/FlowCollector;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    instance-of v0, p2, Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/DSSearchViewModelKt$interpolateEmit$$inlined$transform$1$1$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/DSSearchViewModelKt$interpolateEmit$$inlined$transform$1$1$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/DSSearchViewModelKt$interpolateEmit$$inlined$transform$1$1$1;->label:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/DSSearchViewModelKt$interpolateEmit$$inlined$transform$1$1$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/DSSearchViewModelKt$interpolateEmit$$inlined$transform$1$1$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/DSSearchViewModelKt$interpolateEmit$$inlined$transform$1$1$1;-><init>(Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/DSSearchViewModelKt$interpolateEmit$$inlined$transform$1$1;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/DSSearchViewModelKt$interpolateEmit$$inlined$transform$1$1$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/DSSearchViewModelKt$interpolateEmit$$inlined$transform$1$1$1;->label:I

    .line 32
    .line 33
    const/4 v3, 0x2

    .line 34
    const/4 v4, 0x1

    .line 35
    if-eqz v2, :cond_3

    .line 36
    .line 37
    if-eq v2, v4, :cond_2

    .line 38
    .line 39
    if-ne v2, v3, :cond_1

    .line 40
    .line 41
    iget-object p1, v0, Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/DSSearchViewModelKt$interpolateEmit$$inlined$transform$1$1$1;->L$1:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast p1, Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/t;

    .line 44
    .line 45
    iget-object v0, v0, Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/DSSearchViewModelKt$interpolateEmit$$inlined$transform$1$1$1;->L$0:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v0, Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/DSSearchViewModelKt$interpolateEmit$$inlined$transform$1$1;

    .line 48
    .line 49
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    goto/16 :goto_2

    .line 53
    .line 54
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 55
    .line 56
    const-string/jumbo p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 57
    .line 58
    .line 59
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    throw p1

    .line 63
    :cond_2
    iget-object p1, v0, Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/DSSearchViewModelKt$interpolateEmit$$inlined$transform$1$1$1;->L$3:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast p1, Ljava/util/Iterator;

    .line 66
    .line 67
    iget-object v2, v0, Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/DSSearchViewModelKt$interpolateEmit$$inlined$transform$1$1$1;->L$2:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v2, Lkotlinx/coroutines/flow/FlowCollector;

    .line 70
    .line 71
    iget-object v5, v0, Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/DSSearchViewModelKt$interpolateEmit$$inlined$transform$1$1$1;->L$1:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v5, Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/t;

    .line 74
    .line 75
    iget-object v6, v0, Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/DSSearchViewModelKt$interpolateEmit$$inlined$transform$1$1$1;->L$0:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v6, Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/DSSearchViewModelKt$interpolateEmit$$inlined$transform$1$1;

    .line 78
    .line 79
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    move-object p2, v5

    .line 83
    move-object v5, v2

    .line 84
    move-object v2, v1

    .line 85
    move-object v1, v6

    .line 86
    goto :goto_1

    .line 87
    :cond_3
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/DSSearchViewModelKt$interpolateEmit$$inlined$transform$1$1;->d:Lkotlinx/coroutines/flow/FlowCollector;

    .line 91
    .line 92
    check-cast p1, Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/t;

    .line 93
    .line 94
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/DSSearchViewModelKt$interpolateEmit$$inlined$transform$1$1;->e:Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/v;

    .line 95
    .line 96
    iget-object v5, p0, Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/DSSearchViewModelKt$interpolateEmit$$inlined$transform$1$1;->f:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 97
    .line 98
    iget-object v5, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast v5, Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/t;

    .line 101
    .line 102
    invoke-static {v2, v5, p1}, Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/DSSearchViewModelKt;->a(Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/v;Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/t;Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/t;)Ljava/util/List;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    check-cast v2, Ljava/lang/Iterable;

    .line 107
    .line 108
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    move-object v5, p2

    .line 113
    move-object p2, p1

    .line 114
    move-object p1, v2

    .line 115
    move-object v2, v1

    .line 116
    move-object v1, p0

    .line 117
    :cond_4
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 118
    .line 119
    .line 120
    move-result v6

    .line 121
    if-eqz v6, :cond_6

    .line 122
    .line 123
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v6

    .line 127
    check-cast v6, Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/t;

    .line 128
    .line 129
    sget-object v7, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 130
    .line 131
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 132
    .line 133
    .line 134
    move-result v7

    .line 135
    if-eqz v7, :cond_5

    .line 136
    .line 137
    new-instance v7, Ljava/lang/StringBuilder;

    .line 138
    .line 139
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 140
    .line 141
    .line 142
    const-string/jumbo v8, "interpolateEmit: emit "

    .line 143
    .line 144
    .line 145
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v7

    .line 155
    const-string/jumbo v8, "DSSearchViewModel"

    .line 156
    .line 157
    .line 158
    invoke-static {v8, v7}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 159
    .line 160
    .line 161
    :cond_5
    iput-object v1, v0, Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/DSSearchViewModelKt$interpolateEmit$$inlined$transform$1$1$1;->L$0:Ljava/lang/Object;

    .line 162
    .line 163
    iput-object p2, v0, Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/DSSearchViewModelKt$interpolateEmit$$inlined$transform$1$1$1;->L$1:Ljava/lang/Object;

    .line 164
    .line 165
    iput-object v5, v0, Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/DSSearchViewModelKt$interpolateEmit$$inlined$transform$1$1$1;->L$2:Ljava/lang/Object;

    .line 166
    .line 167
    iput-object p1, v0, Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/DSSearchViewModelKt$interpolateEmit$$inlined$transform$1$1$1;->L$3:Ljava/lang/Object;

    .line 168
    .line 169
    iput v4, v0, Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/DSSearchViewModelKt$interpolateEmit$$inlined$transform$1$1$1;->label:I

    .line 170
    .line 171
    invoke-interface {v5, v6, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v6

    .line 175
    if-ne v6, v2, :cond_4

    .line 176
    .line 177
    return-object v2

    .line 178
    :cond_6
    iput-object v1, v0, Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/DSSearchViewModelKt$interpolateEmit$$inlined$transform$1$1$1;->L$0:Ljava/lang/Object;

    .line 179
    .line 180
    iput-object p2, v0, Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/DSSearchViewModelKt$interpolateEmit$$inlined$transform$1$1$1;->L$1:Ljava/lang/Object;

    .line 181
    .line 182
    const/4 p1, 0x0

    .line 183
    iput-object p1, v0, Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/DSSearchViewModelKt$interpolateEmit$$inlined$transform$1$1$1;->L$2:Ljava/lang/Object;

    .line 184
    .line 185
    iput-object p1, v0, Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/DSSearchViewModelKt$interpolateEmit$$inlined$transform$1$1$1;->L$3:Ljava/lang/Object;

    .line 186
    .line 187
    iput v3, v0, Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/DSSearchViewModelKt$interpolateEmit$$inlined$transform$1$1$1;->label:I

    .line 188
    .line 189
    invoke-interface {v5, p2, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object p1

    .line 193
    if-ne p1, v2, :cond_7

    .line 194
    .line 195
    return-object v2

    .line 196
    :cond_7
    move-object p1, p2

    .line 197
    move-object v0, v1

    .line 198
    :goto_2
    iget-object p2, v0, Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/DSSearchViewModelKt$interpolateEmit$$inlined$transform$1$1;->f:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 199
    .line 200
    iput-object p1, p2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 201
    .line 202
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 203
    .line 204
    return-object p1
.end method
