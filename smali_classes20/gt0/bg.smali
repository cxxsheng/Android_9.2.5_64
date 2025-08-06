.class public final Lgt0/bg;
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
    c = "com.tencent.hippykotlin.demo.pages.group.dragon_ladder.views.QUIDeadlineDatePickerKt$QUIDeadlineDatePicker$3$2$2$1"
    f = "QUIDeadlineDatePicker.kt"
    i = {
        0x0,
        0x0
    }
    l = {
        0xf0
    }
    m = "invokeSuspend"
    n = {
        "hourIndex",
        "minIndex"
    }
    s = {
        "I$0",
        "I$1"
    }
.end annotation


# instance fields
.field public I:I

.field public J:I

.field public K:I

.field public synthetic L:Ljava/lang/Object;

.field public final synthetic M:Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/be;

.field public final synthetic N:Lgt0/c;

.field public final synthetic P:Landroidx/compose/runtime/snapshots/SnapshotStateList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/snapshots/SnapshotStateList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic Q:Landroidx/compose/runtime/snapshots/SnapshotStateList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/snapshots/SnapshotStateList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic R:Landroidx/compose/runtime/snapshots/SnapshotStateList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/snapshots/SnapshotStateList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic S:J

.field public final synthetic T:J

.field public final synthetic U:Lcom/tencent/kuikly/core/module/b;

.field public final synthetic V:Lzp3/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lzp3/c<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/be;Lgt0/c;Landroidx/compose/runtime/snapshots/SnapshotStateList;Landroidx/compose/runtime/snapshots/SnapshotStateList;Landroidx/compose/runtime/snapshots/SnapshotStateList;JJLcom/tencent/kuikly/core/module/b;Lzp3/c;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/be;",
            "Lgt0/c;",
            "Landroidx/compose/runtime/snapshots/SnapshotStateList<",
            "Ljava/lang/String;",
            ">;",
            "Landroidx/compose/runtime/snapshots/SnapshotStateList<",
            "Ljava/lang/String;",
            ">;",
            "Landroidx/compose/runtime/snapshots/SnapshotStateList<",
            "Ljava/lang/String;",
            ">;JJ",
            "Lcom/tencent/kuikly/core/module/b;",
            "Lzp3/c<",
            "Ljava/lang/Long;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lgt0/bg;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lgt0/bg;->M:Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/be;

    .line 2
    .line 3
    iput-object p2, p0, Lgt0/bg;->N:Lgt0/c;

    .line 4
    .line 5
    iput-object p3, p0, Lgt0/bg;->P:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 6
    .line 7
    iput-object p4, p0, Lgt0/bg;->Q:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 8
    .line 9
    iput-object p5, p0, Lgt0/bg;->R:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 10
    .line 11
    iput-wide p6, p0, Lgt0/bg;->S:J

    .line 12
    .line 13
    iput-wide p8, p0, Lgt0/bg;->T:J

    .line 14
    .line 15
    iput-object p10, p0, Lgt0/bg;->U:Lcom/tencent/kuikly/core/module/b;

    .line 16
    .line 17
    iput-object p11, p0, Lgt0/bg;->V:Lzp3/c;

    .line 18
    .line 19
    const/4 p1, 0x2

    .line 20
    invoke-direct {p0, p1, p12}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 15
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
    move-object v0, p0

    .line 2
    new-instance v14, Lgt0/bg;

    .line 3
    .line 4
    iget-object v2, v0, Lgt0/bg;->M:Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/be;

    .line 5
    .line 6
    iget-object v3, v0, Lgt0/bg;->N:Lgt0/c;

    .line 7
    .line 8
    iget-object v4, v0, Lgt0/bg;->P:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 9
    .line 10
    iget-object v5, v0, Lgt0/bg;->Q:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 11
    .line 12
    iget-object v6, v0, Lgt0/bg;->R:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 13
    .line 14
    iget-wide v7, v0, Lgt0/bg;->S:J

    .line 15
    .line 16
    iget-wide v9, v0, Lgt0/bg;->T:J

    .line 17
    .line 18
    iget-object v11, v0, Lgt0/bg;->U:Lcom/tencent/kuikly/core/module/b;

    .line 19
    .line 20
    iget-object v12, v0, Lgt0/bg;->V:Lzp3/c;

    .line 21
    .line 22
    move-object v1, v14

    .line 23
    move-object/from16 v13, p2

    .line 24
    .line 25
    invoke-direct/range {v1 .. v13}, Lgt0/bg;-><init>(Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/be;Lgt0/c;Landroidx/compose/runtime/snapshots/SnapshotStateList;Landroidx/compose/runtime/snapshots/SnapshotStateList;Landroidx/compose/runtime/snapshots/SnapshotStateList;JJLcom/tencent/kuikly/core/module/b;Lzp3/c;Lkotlin/coroutines/Continuation;)V

    .line 26
    .line 27
    .line 28
    move-object/from16 v1, p1

    .line 29
    .line 30
    iput-object v1, v14, Lgt0/bg;->L:Ljava/lang/Object;

    .line 31
    .line 32
    return-object v14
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
    invoke-virtual {p0, p1, p2}, Lgt0/bg;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lgt0/bg;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lgt0/bg;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14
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
    iget v1, p0, Lgt0/bg;->K:I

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
    iget v0, p0, Lgt0/bg;->J:I

    .line 13
    .line 14
    iget v1, p0, Lgt0/bg;->I:I

    .line 15
    .line 16
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    move v5, v0

    .line 20
    move v7, v1

    .line 21
    goto/16 :goto_0

    .line 22
    .line 23
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 24
    .line 25
    const-string/jumbo v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 26
    .line 27
    .line 28
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    throw p1

    .line 32
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    iget-object p1, p0, Lgt0/bg;->L:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast p1, Lcom/tencent/kuikly/core/coroutines/b;

    .line 38
    .line 39
    iget-object v1, p0, Lgt0/bg;->M:Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/be;

    .line 40
    .line 41
    iget-object v3, p0, Lgt0/bg;->N:Lgt0/c;

    .line 42
    .line 43
    iget-object v3, v3, Lgt0/c;->a:Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/be;

    .line 44
    .line 45
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-nez v1, :cond_2

    .line 50
    .line 51
    iget-object v1, p0, Lgt0/bg;->M:Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/be;

    .line 52
    .line 53
    iget-object v3, p0, Lgt0/bg;->N:Lgt0/c;

    .line 54
    .line 55
    iget-object v3, v3, Lgt0/c;->b:Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/be;

    .line 56
    .line 57
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-eqz v1, :cond_5

    .line 62
    .line 63
    :cond_2
    iget-object v1, p0, Lgt0/bg;->P:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 64
    .line 65
    iget-object v3, p0, Lgt0/bg;->N:Lgt0/c;

    .line 66
    .line 67
    iget-object v3, v3, Lgt0/c;->b:Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/be;

    .line 68
    .line 69
    invoke-virtual {v3}, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/be;->a()I

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    invoke-static {v1, v3}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    move-object v12, v1

    .line 78
    check-cast v12, Ljava/lang/String;

    .line 79
    .line 80
    iget-object v1, p0, Lgt0/bg;->Q:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 81
    .line 82
    iget-object v3, p0, Lgt0/bg;->N:Lgt0/c;

    .line 83
    .line 84
    iget-object v3, v3, Lgt0/c;->c:Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/be;

    .line 85
    .line 86
    invoke-virtual {v3}, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/be;->a()I

    .line 87
    .line 88
    .line 89
    move-result v3

    .line 90
    invoke-static {v1, v3}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    move-object v13, v1

    .line 95
    check-cast v13, Ljava/lang/String;

    .line 96
    .line 97
    iget-object v3, p0, Lgt0/bg;->R:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 98
    .line 99
    iget-object v4, p0, Lgt0/bg;->P:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 100
    .line 101
    iget-object v5, p0, Lgt0/bg;->Q:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 102
    .line 103
    iget-object v1, p0, Lgt0/bg;->N:Lgt0/c;

    .line 104
    .line 105
    iget-object v1, v1, Lgt0/c;->a:Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/be;

    .line 106
    .line 107
    invoke-virtual {v1}, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/be;->a()I

    .line 108
    .line 109
    .line 110
    move-result v6

    .line 111
    iget-wide v7, p0, Lgt0/bg;->S:J

    .line 112
    .line 113
    iget-wide v9, p0, Lgt0/bg;->T:J

    .line 114
    .line 115
    iget-object v11, p0, Lgt0/bg;->U:Lcom/tencent/kuikly/core/module/b;

    .line 116
    .line 117
    invoke-static/range {v3 .. v13}, Lgt0/bb;->e(Ljava/util/List;Ljava/util/List;Ljava/util/List;IJJLcom/tencent/kuikly/core/module/b;Ljava/lang/String;Ljava/lang/String;)Lkotlin/Pair;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    invoke-virtual {v1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v3

    .line 125
    check-cast v3, Ljava/lang/Number;

    .line 126
    .line 127
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 128
    .line 129
    .line 130
    move-result v3

    .line 131
    invoke-virtual {v1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    check-cast v1, Ljava/lang/Number;

    .line 136
    .line 137
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 138
    .line 139
    .line 140
    move-result v1

    .line 141
    iput v3, p0, Lgt0/bg;->I:I

    .line 142
    .line 143
    iput v1, p0, Lgt0/bg;->J:I

    .line 144
    .line 145
    iput v2, p0, Lgt0/bg;->K:I

    .line 146
    .line 147
    invoke-static {p1, v2, p0}, Lcom/tencent/kuikly/core/coroutines/BuildersKt;->c(Lcom/tencent/kuikly/core/coroutines/b;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    if-ne p1, v0, :cond_3

    .line 152
    .line 153
    return-object v0

    .line 154
    :cond_3
    move v5, v1

    .line 155
    move v7, v3

    .line 156
    :goto_0
    iget-object p1, p0, Lgt0/bg;->N:Lgt0/c;

    .line 157
    .line 158
    iget-object p1, p1, Lgt0/c;->b:Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/be;

    .line 159
    .line 160
    invoke-virtual {p1}, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/be;->a()I

    .line 161
    .line 162
    .line 163
    move-result p1

    .line 164
    if-eq p1, v7, :cond_4

    .line 165
    .line 166
    iget-object p1, p0, Lgt0/bg;->N:Lgt0/c;

    .line 167
    .line 168
    iget-object p1, p1, Lgt0/c;->b:Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/be;

    .line 169
    .line 170
    invoke-virtual {p1, v7}, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/be;->e(I)V

    .line 171
    .line 172
    .line 173
    iget-object p1, p0, Lgt0/bg;->N:Lgt0/c;

    .line 174
    .line 175
    iget-object p1, p1, Lgt0/c;->b:Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/be;

    .line 176
    .line 177
    invoke-virtual {p1}, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/be;->c()Lcom/tencent/ntcompose/foundation/lazy/LazyListState;

    .line 178
    .line 179
    .line 180
    move-result-object v6

    .line 181
    const/4 v8, 0x0

    .line 182
    const/4 v9, 0x0

    .line 183
    const/4 v10, 0x0

    .line 184
    const/16 v11, 0x8

    .line 185
    .line 186
    const/4 v12, 0x0

    .line 187
    invoke-static/range {v6 .. v12}, Lcom/tencent/ntcompose/foundation/lazy/LazyListState;->L(Lcom/tencent/ntcompose/foundation/lazy/LazyListState;IFZLcom/tencent/kuikly/core/views/bw;ILjava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    :cond_4
    iget-object p1, p0, Lgt0/bg;->N:Lgt0/c;

    .line 191
    .line 192
    iget-object p1, p1, Lgt0/c;->c:Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/be;

    .line 193
    .line 194
    invoke-virtual {p1}, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/be;->a()I

    .line 195
    .line 196
    .line 197
    move-result p1

    .line 198
    if-eq p1, v5, :cond_5

    .line 199
    .line 200
    iget-object p1, p0, Lgt0/bg;->N:Lgt0/c;

    .line 201
    .line 202
    iget-object p1, p1, Lgt0/c;->c:Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/be;

    .line 203
    .line 204
    invoke-virtual {p1, v5}, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/be;->e(I)V

    .line 205
    .line 206
    .line 207
    iget-object p1, p0, Lgt0/bg;->N:Lgt0/c;

    .line 208
    .line 209
    iget-object p1, p1, Lgt0/c;->c:Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/be;

    .line 210
    .line 211
    invoke-virtual {p1}, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/be;->c()Lcom/tencent/ntcompose/foundation/lazy/LazyListState;

    .line 212
    .line 213
    .line 214
    move-result-object v4

    .line 215
    const/4 v6, 0x0

    .line 216
    const/4 v7, 0x0

    .line 217
    const/4 v8, 0x0

    .line 218
    const/16 v9, 0x8

    .line 219
    .line 220
    const/4 v10, 0x0

    .line 221
    invoke-static/range {v4 .. v10}, Lcom/tencent/ntcompose/foundation/lazy/LazyListState;->L(Lcom/tencent/ntcompose/foundation/lazy/LazyListState;IFZLcom/tencent/kuikly/core/views/bw;ILjava/lang/Object;)Z

    .line 222
    .line 223
    .line 224
    :cond_5
    iget-object p1, p0, Lgt0/bg;->V:Lzp3/c;

    .line 225
    .line 226
    iget-object v0, p0, Lgt0/bg;->N:Lgt0/c;

    .line 227
    .line 228
    iget-object v1, p0, Lgt0/bg;->P:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 229
    .line 230
    iget-object v3, p0, Lgt0/bg;->Q:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 231
    .line 232
    iget-wide v4, p0, Lgt0/bg;->S:J

    .line 233
    .line 234
    iget-object v6, p0, Lgt0/bg;->U:Lcom/tencent/kuikly/core/module/b;

    .line 235
    .line 236
    iget-object v7, v0, Lgt0/c;->a:Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/be;

    .line 237
    .line 238
    invoke-virtual {v7}, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/be;->a()I

    .line 239
    .line 240
    .line 241
    move-result v7

    .line 242
    iget-object v8, v0, Lgt0/c;->b:Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/be;

    .line 243
    .line 244
    invoke-virtual {v8}, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/be;->a()I

    .line 245
    .line 246
    .line 247
    move-result v8

    .line 248
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 249
    .line 250
    .line 251
    move-result v9

    .line 252
    sub-int/2addr v9, v2

    .line 253
    const/4 v10, 0x0

    .line 254
    invoke-static {v8, v10, v9}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    .line 255
    .line 256
    .line 257
    move-result v8

    .line 258
    iget-object v0, v0, Lgt0/c;->c:Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/be;

    .line 259
    .line 260
    invoke-virtual {v0}, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/be;->a()I

    .line 261
    .line 262
    .line 263
    move-result v0

    .line 264
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 265
    .line 266
    .line 267
    move-result v9

    .line 268
    sub-int/2addr v9, v2

    .line 269
    invoke-static {v0, v10, v9}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    .line 270
    .line 271
    .line 272
    move-result v0

    .line 273
    invoke-virtual {v6, v4, v5}, Lcom/tencent/kuikly/core/module/b;->p(J)Lcom/tencent/kuikly/core/module/ICalendar;

    .line 274
    .line 275
    .line 276
    move-result-object v2

    .line 277
    sget-object v4, Lcom/tencent/kuikly/core/module/ICalendar$Field;->DAY_OF_YEAR:Lcom/tencent/kuikly/core/module/ICalendar$Field;

    .line 278
    .line 279
    invoke-interface {v2, v4, v7}, Lcom/tencent/kuikly/core/module/ICalendar;->d(Lcom/tencent/kuikly/core/module/ICalendar$Field;I)Lcom/tencent/kuikly/core/module/ICalendar;

    .line 280
    .line 281
    .line 282
    invoke-interface {v1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v1

    .line 286
    check-cast v1, Ljava/lang/String;

    .line 287
    .line 288
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 289
    .line 290
    .line 291
    move-result v1

    .line 292
    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v0

    .line 296
    check-cast v0, Ljava/lang/String;

    .line 297
    .line 298
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 299
    .line 300
    .line 301
    move-result v0

    .line 302
    sget-object v3, Lcom/tencent/kuikly/core/module/ICalendar$Field;->HOUR_OF_DAY:Lcom/tencent/kuikly/core/module/ICalendar$Field;

    .line 303
    .line 304
    invoke-interface {v2, v3, v1}, Lcom/tencent/kuikly/core/module/ICalendar;->b(Lcom/tencent/kuikly/core/module/ICalendar$Field;I)Lcom/tencent/kuikly/core/module/ICalendar;

    .line 305
    .line 306
    .line 307
    sget-object v1, Lcom/tencent/kuikly/core/module/ICalendar$Field;->MINUS:Lcom/tencent/kuikly/core/module/ICalendar$Field;

    .line 308
    .line 309
    invoke-interface {v2, v1, v0}, Lcom/tencent/kuikly/core/module/ICalendar;->b(Lcom/tencent/kuikly/core/module/ICalendar$Field;I)Lcom/tencent/kuikly/core/module/ICalendar;

    .line 310
    .line 311
    .line 312
    sget-object v0, Lcom/tencent/kuikly/core/module/ICalendar$Field;->SECOND:Lcom/tencent/kuikly/core/module/ICalendar$Field;

    .line 313
    .line 314
    invoke-interface {v2, v0, v10}, Lcom/tencent/kuikly/core/module/ICalendar;->b(Lcom/tencent/kuikly/core/module/ICalendar$Field;I)Lcom/tencent/kuikly/core/module/ICalendar;

    .line 315
    .line 316
    .line 317
    invoke-interface {v2}, Lcom/tencent/kuikly/core/module/ICalendar;->a()J

    .line 318
    .line 319
    .line 320
    move-result-wide v0

    .line 321
    invoke-static {v0, v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 322
    .line 323
    .line 324
    move-result-object v0

    .line 325
    invoke-virtual {p1, v0}, Lzp3/c;->b(Ljava/lang/Object;)V

    .line 326
    .line 327
    .line 328
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 329
    .line 330
    return-object p1
.end method
