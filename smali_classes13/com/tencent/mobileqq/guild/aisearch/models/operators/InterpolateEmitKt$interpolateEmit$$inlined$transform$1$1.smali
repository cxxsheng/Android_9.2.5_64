.class public final Lcom/tencent/mobileqq/guild/aisearch/models/operators/InterpolateEmitKt$interpolateEmit$$inlined$transform$1$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/aisearch/models/operators/InterpolateEmitKt$interpolateEmit$$inlined$transform$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlinx/coroutines/flow/FlowCollector<",
        "Lcom/tencent/mobileqq/guild/aisearch/models/g;",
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

.field final synthetic e:Lcom/tencent/mobileqq/guild/aisearch/models/operators/c;

.field final synthetic f:Lkotlin/jvm/internal/Ref$ObjectRef;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/flow/FlowCollector;Lcom/tencent/mobileqq/guild/aisearch/models/operators/c;Lkotlin/jvm/internal/Ref$ObjectRef;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/aisearch/models/operators/InterpolateEmitKt$interpolateEmit$$inlined$transform$1$1;->e:Lcom/tencent/mobileqq/guild/aisearch/models/operators/c;

    .line 2
    .line 3
    iput-object p3, p0, Lcom/tencent/mobileqq/guild/aisearch/models/operators/InterpolateEmitKt$interpolateEmit$$inlined$transform$1$1;->f:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 4
    .line 5
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/aisearch/models/operators/InterpolateEmitKt$interpolateEmit$$inlined$transform$1$1;->d:Lkotlinx/coroutines/flow/FlowCollector;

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
    .locals 11
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    instance-of v0, p2, Lcom/tencent/mobileqq/guild/aisearch/models/operators/InterpolateEmitKt$interpolateEmit$$inlined$transform$1$1$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/tencent/mobileqq/guild/aisearch/models/operators/InterpolateEmitKt$interpolateEmit$$inlined$transform$1$1$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/tencent/mobileqq/guild/aisearch/models/operators/InterpolateEmitKt$interpolateEmit$$inlined$transform$1$1$1;->label:I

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
    iput v1, v0, Lcom/tencent/mobileqq/guild/aisearch/models/operators/InterpolateEmitKt$interpolateEmit$$inlined$transform$1$1$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/guild/aisearch/models/operators/InterpolateEmitKt$interpolateEmit$$inlined$transform$1$1$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/tencent/mobileqq/guild/aisearch/models/operators/InterpolateEmitKt$interpolateEmit$$inlined$transform$1$1$1;-><init>(Lcom/tencent/mobileqq/guild/aisearch/models/operators/InterpolateEmitKt$interpolateEmit$$inlined$transform$1$1;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcom/tencent/mobileqq/guild/aisearch/models/operators/InterpolateEmitKt$interpolateEmit$$inlined$transform$1$1$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lcom/tencent/mobileqq/guild/aisearch/models/operators/InterpolateEmitKt$interpolateEmit$$inlined$transform$1$1$1;->label:I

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
    iget-object p1, v0, Lcom/tencent/mobileqq/guild/aisearch/models/operators/InterpolateEmitKt$interpolateEmit$$inlined$transform$1$1$1;->L$1:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast p1, Lcom/tencent/mobileqq/guild/aisearch/models/g;

    .line 44
    .line 45
    iget-object v0, v0, Lcom/tencent/mobileqq/guild/aisearch/models/operators/InterpolateEmitKt$interpolateEmit$$inlined$transform$1$1$1;->L$0:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v0, Lcom/tencent/mobileqq/guild/aisearch/models/operators/InterpolateEmitKt$interpolateEmit$$inlined$transform$1$1;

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
    iget-object p1, v0, Lcom/tencent/mobileqq/guild/aisearch/models/operators/InterpolateEmitKt$interpolateEmit$$inlined$transform$1$1$1;->L$3:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast p1, Ljava/util/Iterator;

    .line 66
    .line 67
    iget-object v2, v0, Lcom/tencent/mobileqq/guild/aisearch/models/operators/InterpolateEmitKt$interpolateEmit$$inlined$transform$1$1$1;->L$2:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v2, Lkotlinx/coroutines/flow/FlowCollector;

    .line 70
    .line 71
    iget-object v5, v0, Lcom/tencent/mobileqq/guild/aisearch/models/operators/InterpolateEmitKt$interpolateEmit$$inlined$transform$1$1$1;->L$1:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v5, Lcom/tencent/mobileqq/guild/aisearch/models/g;

    .line 74
    .line 75
    iget-object v6, v0, Lcom/tencent/mobileqq/guild/aisearch/models/operators/InterpolateEmitKt$interpolateEmit$$inlined$transform$1$1$1;->L$0:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v6, Lcom/tencent/mobileqq/guild/aisearch/models/operators/InterpolateEmitKt$interpolateEmit$$inlined$transform$1$1;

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
    move-object v1, v0

    .line 86
    move-object v0, v6

    .line 87
    goto :goto_1

    .line 88
    :cond_3
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/aisearch/models/operators/InterpolateEmitKt$interpolateEmit$$inlined$transform$1$1;->d:Lkotlinx/coroutines/flow/FlowCollector;

    .line 92
    .line 93
    check-cast p1, Lcom/tencent/mobileqq/guild/aisearch/models/g;

    .line 94
    .line 95
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/aisearch/models/operators/InterpolateEmitKt$interpolateEmit$$inlined$transform$1$1;->e:Lcom/tencent/mobileqq/guild/aisearch/models/operators/c;

    .line 96
    .line 97
    iget-object v5, p0, Lcom/tencent/mobileqq/guild/aisearch/models/operators/InterpolateEmitKt$interpolateEmit$$inlined$transform$1$1;->f:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 98
    .line 99
    iget-object v5, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast v5, Lcom/tencent/mobileqq/guild/aisearch/models/g;

    .line 102
    .line 103
    invoke-static {v2, v5, p1}, Lcom/tencent/mobileqq/guild/aisearch/models/operators/InterpolateEmitKt;->a(Lcom/tencent/mobileqq/guild/aisearch/models/operators/c;Lcom/tencent/mobileqq/guild/aisearch/models/g;Lcom/tencent/mobileqq/guild/aisearch/models/g;)Ljava/util/List;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    check-cast v2, Ljava/lang/Iterable;

    .line 108
    .line 109
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    move-object v5, p2

    .line 114
    move-object p2, p1

    .line 115
    move-object p1, v2

    .line 116
    move-object v2, v1

    .line 117
    move-object v1, v0

    .line 118
    move-object v0, p0

    .line 119
    :cond_4
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 120
    .line 121
    .line 122
    move-result v6

    .line 123
    const/4 v7, 0x0

    .line 124
    const-string/jumbo v8, "AIChatRepository"

    .line 125
    .line 126
    .line 127
    const/4 v9, 0x0

    .line 128
    if-eqz v6, :cond_6

    .line 129
    .line 130
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v6

    .line 134
    check-cast v6, Lcom/tencent/mobileqq/guild/aisearch/models/g;

    .line 135
    .line 136
    sget-object v10, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 137
    .line 138
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 139
    .line 140
    .line 141
    move-result v10

    .line 142
    if-eqz v10, :cond_5

    .line 143
    .line 144
    invoke-static {v6, v7, v4, v9}, Lcom/tencent/mobileqq/guild/aisearch/models/g;->u(Lcom/tencent/mobileqq/guild/aisearch/models/g;IILjava/lang/Object;)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v7

    .line 148
    new-instance v9, Ljava/lang/StringBuilder;

    .line 149
    .line 150
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 151
    .line 152
    .line 153
    const-string/jumbo v10, "interpolateEmit: emit interpolate "

    .line 154
    .line 155
    .line 156
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v7

    .line 166
    invoke-static {v8, v7}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 167
    .line 168
    .line 169
    :cond_5
    iput-object v0, v1, Lcom/tencent/mobileqq/guild/aisearch/models/operators/InterpolateEmitKt$interpolateEmit$$inlined$transform$1$1$1;->L$0:Ljava/lang/Object;

    .line 170
    .line 171
    iput-object p2, v1, Lcom/tencent/mobileqq/guild/aisearch/models/operators/InterpolateEmitKt$interpolateEmit$$inlined$transform$1$1$1;->L$1:Ljava/lang/Object;

    .line 172
    .line 173
    iput-object v5, v1, Lcom/tencent/mobileqq/guild/aisearch/models/operators/InterpolateEmitKt$interpolateEmit$$inlined$transform$1$1$1;->L$2:Ljava/lang/Object;

    .line 174
    .line 175
    iput-object p1, v1, Lcom/tencent/mobileqq/guild/aisearch/models/operators/InterpolateEmitKt$interpolateEmit$$inlined$transform$1$1$1;->L$3:Ljava/lang/Object;

    .line 176
    .line 177
    iput v4, v1, Lcom/tencent/mobileqq/guild/aisearch/models/operators/InterpolateEmitKt$interpolateEmit$$inlined$transform$1$1$1;->label:I

    .line 178
    .line 179
    invoke-interface {v5, v6, v1}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v6

    .line 183
    if-ne v6, v2, :cond_4

    .line 184
    .line 185
    return-object v2

    .line 186
    :cond_6
    sget-object p1, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 187
    .line 188
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 189
    .line 190
    .line 191
    move-result p1

    .line 192
    if-eqz p1, :cond_7

    .line 193
    .line 194
    invoke-static {p2, v7, v4, v9}, Lcom/tencent/mobileqq/guild/aisearch/models/g;->u(Lcom/tencent/mobileqq/guild/aisearch/models/g;IILjava/lang/Object;)Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object p1

    .line 198
    new-instance v4, Ljava/lang/StringBuilder;

    .line 199
    .line 200
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 201
    .line 202
    .line 203
    const-string/jumbo v6, "interpolateEmit: emit data "

    .line 204
    .line 205
    .line 206
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 210
    .line 211
    .line 212
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object p1

    .line 216
    invoke-static {v8, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 217
    .line 218
    .line 219
    :cond_7
    iput-object v0, v1, Lcom/tencent/mobileqq/guild/aisearch/models/operators/InterpolateEmitKt$interpolateEmit$$inlined$transform$1$1$1;->L$0:Ljava/lang/Object;

    .line 220
    .line 221
    iput-object p2, v1, Lcom/tencent/mobileqq/guild/aisearch/models/operators/InterpolateEmitKt$interpolateEmit$$inlined$transform$1$1$1;->L$1:Ljava/lang/Object;

    .line 222
    .line 223
    iput-object v9, v1, Lcom/tencent/mobileqq/guild/aisearch/models/operators/InterpolateEmitKt$interpolateEmit$$inlined$transform$1$1$1;->L$2:Ljava/lang/Object;

    .line 224
    .line 225
    iput-object v9, v1, Lcom/tencent/mobileqq/guild/aisearch/models/operators/InterpolateEmitKt$interpolateEmit$$inlined$transform$1$1$1;->L$3:Ljava/lang/Object;

    .line 226
    .line 227
    iput v3, v1, Lcom/tencent/mobileqq/guild/aisearch/models/operators/InterpolateEmitKt$interpolateEmit$$inlined$transform$1$1$1;->label:I

    .line 228
    .line 229
    invoke-interface {v5, p2, v1}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object p1

    .line 233
    if-ne p1, v2, :cond_8

    .line 234
    .line 235
    return-object v2

    .line 236
    :cond_8
    move-object p1, p2

    .line 237
    :goto_2
    iget-object p2, v0, Lcom/tencent/mobileqq/guild/aisearch/models/operators/InterpolateEmitKt$interpolateEmit$$inlined$transform$1$1;->f:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 238
    .line 239
    iput-object p1, p2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 240
    .line 241
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 242
    .line 243
    return-object p1
.end method
