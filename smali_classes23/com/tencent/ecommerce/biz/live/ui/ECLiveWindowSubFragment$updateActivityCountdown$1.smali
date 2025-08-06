.class final Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment$updateActivityCountdown$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment;->oi(Landroid/content/Context;)V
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
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\u008a@\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "<anonymous>",
        "",
        "Lkotlinx/coroutines/CoroutineScope;",
        "invoke",
        "(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.tencent.ecommerce.biz.live.ui.ECLiveWindowSubFragment$updateActivityCountdown$1"
    f = "ECLiveWindowSubFragment.kt"
    i = {
        0x0
    }
    l = {
        0x3ea
    }
    m = "invokeSuspend"
    n = {
        "it"
    }
    s = {
        "L$1"
    }
.end annotation


# instance fields
.field final synthetic $context:Landroid/content/Context;

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment;


# direct methods
.method constructor <init>(Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment;Landroid/content/Context;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment$updateActivityCountdown$1;->this$0:Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment$updateActivityCountdown$1;->$context:Landroid/content/Context;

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
    new-instance p1, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment$updateActivityCountdown$1;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment$updateActivityCountdown$1;->this$0:Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment$updateActivityCountdown$1;->$context:Landroid/content/Context;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment$updateActivityCountdown$1;-><init>(Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment;Landroid/content/Context;Lkotlin/coroutines/Continuation;)V

    .line 8
    .line 9
    .line 10
    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment$updateActivityCountdown$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment$updateActivityCountdown$1;

    .line 8
    .line 9
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 10
    .line 11
    invoke-virtual {p1, p2}, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment$updateActivityCountdown$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11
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
    iget v1, p0, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment$updateActivityCountdown$1;->label:I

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
    iget-object v1, p0, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment$updateActivityCountdown$1;->L$1:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v1, Lcom/tencent/ecommerce/repo/live/q;

    .line 15
    .line 16
    iget-object v3, p0, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment$updateActivityCountdown$1;->L$0:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v3, Ljava/util/Iterator;

    .line 19
    .line 20
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    move-object v4, v3

    .line 24
    move-object v3, v1

    .line 25
    move-object v1, v0

    .line 26
    move-object v0, p0

    .line 27
    goto/16 :goto_1

    .line 28
    .line 29
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 30
    .line 31
    const-string/jumbo v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 32
    .line 33
    .line 34
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    throw p1

    .line 38
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment$updateActivityCountdown$1;->this$0:Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment;

    .line 42
    .line 43
    invoke-static {p1}, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment;->lh(Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    const-string/jumbo v1, "updateActivityCountdown tick"

    .line 48
    .line 49
    .line 50
    invoke-static {p1, v1}, Lx80/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment$updateActivityCountdown$1;->this$0:Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment;

    .line 54
    .line 55
    invoke-static {p1}, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment;->ah(Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment;)Ljava/util/List;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    check-cast p1, Ljava/lang/Iterable;

    .line 60
    .line 61
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    move-object v3, p1

    .line 66
    move-object p1, p0

    .line 67
    :cond_2
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    if-eqz v1, :cond_8

    .line 72
    .line 73
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    check-cast v1, Lcom/tencent/ecommerce/repo/live/q;

    .line 78
    .line 79
    invoke-virtual {v1}, Lcom/tencent/ecommerce/repo/live/q;->m()Lcom/tencent/ecommerce/repo/live/l;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    if-eqz v4, :cond_2

    .line 84
    .line 85
    invoke-virtual {v4}, Lcom/tencent/ecommerce/repo/live/l;->f()Lcom/tencent/ecommerce/repo/live/ActivityStatus;

    .line 86
    .line 87
    .line 88
    move-result-object v5

    .line 89
    invoke-virtual {v1}, Lcom/tencent/ecommerce/repo/live/q;->R()Lcom/tencent/ecommerce/repo/live/UIStatus;

    .line 90
    .line 91
    .line 92
    move-result-object v6

    .line 93
    sget-object v7, Lcom/tencent/ecommerce/biz/live/ui/a;->c:[I

    .line 94
    .line 95
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 96
    .line 97
    .line 98
    move-result v6

    .line 99
    aget v6, v7, v6

    .line 100
    .line 101
    const/16 v7, 0x20

    .line 102
    .line 103
    if-eq v6, v2, :cond_5

    .line 104
    .line 105
    const/4 v8, 0x2

    .line 106
    if-eq v6, v8, :cond_3

    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_3
    sget-object v6, Lcom/tencent/ecommerce/repo/live/ActivityStatus;->ACTIVITY_STATUS_RUNNING:Lcom/tencent/ecommerce/repo/live/ActivityStatus;

    .line 110
    .line 111
    if-ne v5, v6, :cond_2

    .line 112
    .line 113
    iget-object v5, p1, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment$updateActivityCountdown$1;->this$0:Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment;

    .line 114
    .line 115
    invoke-static {v5}, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment;->lh(Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment;)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v5

    .line 119
    new-instance v8, Ljava/lang/StringBuilder;

    .line 120
    .line 121
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 122
    .line 123
    .line 124
    const-string/jumbo v9, "updateActivityCountdown running -> none: item\u5237\u65b0, position:"

    .line 125
    .line 126
    .line 127
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v1}, Lcom/tencent/ecommerce/repo/live/q;->r()I

    .line 131
    .line 132
    .line 133
    move-result v9

    .line 134
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v7

    .line 147
    invoke-static {v5, v7}, Lx80/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v4}, Lcom/tencent/ecommerce/repo/live/l;->f()Lcom/tencent/ecommerce/repo/live/ActivityStatus;

    .line 151
    .line 152
    .line 153
    move-result-object v5

    .line 154
    if-ne v5, v6, :cond_4

    .line 155
    .line 156
    sget-object v5, Lcom/tencent/ecommerce/repo/live/ActivityStatus;->ACTIVITY_STATUS_END:Lcom/tencent/ecommerce/repo/live/ActivityStatus;

    .line 157
    .line 158
    invoke-virtual {v4, v5}, Lcom/tencent/ecommerce/repo/live/l;->l(Lcom/tencent/ecommerce/repo/live/ActivityStatus;)V

    .line 159
    .line 160
    .line 161
    :cond_4
    iget-object v4, p1, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment$updateActivityCountdown$1;->this$0:Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment;

    .line 162
    .line 163
    invoke-static {v4}, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment;->jh(Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment;)Lza0/a;

    .line 164
    .line 165
    .line 166
    move-result-object v4

    .line 167
    invoke-virtual {v1}, Lcom/tencent/ecommerce/repo/live/q;->r()I

    .line 168
    .line 169
    .line 170
    move-result v1

    .line 171
    invoke-virtual {v4, v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    .line 172
    .line 173
    .line 174
    goto :goto_0

    .line 175
    :cond_5
    sget-object v6, Lcom/tencent/ecommerce/repo/live/ActivityStatus;->ACTIVITY_STATUS_PENDING:Lcom/tencent/ecommerce/repo/live/ActivityStatus;

    .line 176
    .line 177
    if-ne v5, v6, :cond_6

    .line 178
    .line 179
    iget-object v5, p1, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment$updateActivityCountdown$1;->this$0:Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment;

    .line 180
    .line 181
    invoke-static {v5}, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment;->lh(Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment;)Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v5

    .line 185
    new-instance v6, Ljava/lang/StringBuilder;

    .line 186
    .line 187
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 188
    .line 189
    .line 190
    const-string/jumbo v8, "updateActivityCountdown pending -> running: item\u5237\u65b0, position:"

    .line 191
    .line 192
    .line 193
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    invoke-virtual {v1}, Lcom/tencent/ecommerce/repo/live/q;->r()I

    .line 197
    .line 198
    .line 199
    move-result v8

    .line 200
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v6

    .line 213
    invoke-static {v5, v6}, Lx80/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    sget-object v5, Lcom/tencent/ecommerce/repo/live/ActivityStatus;->ACTIVITY_STATUS_RUNNING:Lcom/tencent/ecommerce/repo/live/ActivityStatus;

    .line 217
    .line 218
    invoke-virtual {v4, v5}, Lcom/tencent/ecommerce/repo/live/l;->l(Lcom/tencent/ecommerce/repo/live/ActivityStatus;)V

    .line 219
    .line 220
    .line 221
    iget-object v4, p1, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment$updateActivityCountdown$1;->this$0:Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment;

    .line 222
    .line 223
    invoke-static {v4}, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment;->jh(Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment;)Lza0/a;

    .line 224
    .line 225
    .line 226
    move-result-object v4

    .line 227
    invoke-virtual {v1}, Lcom/tencent/ecommerce/repo/live/q;->r()I

    .line 228
    .line 229
    .line 230
    move-result v1

    .line 231
    invoke-virtual {v4, v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    .line 232
    .line 233
    .line 234
    goto/16 :goto_0

    .line 235
    .line 236
    :cond_6
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getDefault()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 237
    .line 238
    .line 239
    move-result-object v4

    .line 240
    new-instance v5, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment$updateActivityCountdown$1$invokeSuspend$$inlined$forEach$lambda$1;

    .line 241
    .line 242
    const/4 v6, 0x0

    .line 243
    invoke-direct {v5, v6, v1, p1}, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment$updateActivityCountdown$1$invokeSuspend$$inlined$forEach$lambda$1;-><init>(Lkotlin/coroutines/Continuation;Lcom/tencent/ecommerce/repo/live/q;Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment$updateActivityCountdown$1;)V

    .line 244
    .line 245
    .line 246
    iput-object v3, p1, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment$updateActivityCountdown$1;->L$0:Ljava/lang/Object;

    .line 247
    .line 248
    iput-object v1, p1, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment$updateActivityCountdown$1;->L$1:Ljava/lang/Object;

    .line 249
    .line 250
    iput v2, p1, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment$updateActivityCountdown$1;->label:I

    .line 251
    .line 252
    invoke-static {v4, v5, p1}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v4

    .line 256
    if-ne v4, v0, :cond_7

    .line 257
    .line 258
    return-object v0

    .line 259
    :cond_7
    move-object v10, v0

    .line 260
    move-object v0, p1

    .line 261
    move-object p1, v4

    .line 262
    move-object v4, v3

    .line 263
    move-object v3, v1

    .line 264
    move-object v1, v10

    .line 265
    :goto_1
    check-cast p1, Lcom/tencent/ecommerce/biz/live/ui/viewholder/h;

    .line 266
    .line 267
    iget-object v5, v0, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment$updateActivityCountdown$1;->this$0:Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment;

    .line 268
    .line 269
    invoke-static {v5}, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment;->lh(Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment;)Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v5

    .line 273
    new-instance v6, Ljava/lang/StringBuilder;

    .line 274
    .line 275
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 276
    .line 277
    .line 278
    const-string/jumbo v7, "updateActivityCountdown \u53ea\u5237\u65b0\u5012\u8ba1\u65f6 "

    .line 279
    .line 280
    .line 281
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 282
    .line 283
    .line 284
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 285
    .line 286
    .line 287
    const-string/jumbo v7, ", position:"

    .line 288
    .line 289
    .line 290
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 291
    .line 292
    .line 293
    invoke-virtual {v3}, Lcom/tencent/ecommerce/repo/live/q;->r()I

    .line 294
    .line 295
    .line 296
    move-result v7

    .line 297
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 298
    .line 299
    .line 300
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object v6

    .line 304
    invoke-static {v5, v6}, Lx80/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 305
    .line 306
    .line 307
    iget-object v5, v0, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment$updateActivityCountdown$1;->this$0:Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment;

    .line 308
    .line 309
    invoke-static {v5}, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment;->jh(Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment;)Lza0/a;

    .line 310
    .line 311
    .line 312
    move-result-object v5

    .line 313
    invoke-virtual {v3}, Lcom/tencent/ecommerce/repo/live/q;->r()I

    .line 314
    .line 315
    .line 316
    move-result v3

    .line 317
    invoke-virtual {v5, v3, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(ILjava/lang/Object;)V

    .line 318
    .line 319
    .line 320
    move-object p1, v0

    .line 321
    move-object v0, v1

    .line 322
    move-object v3, v4

    .line 323
    goto/16 :goto_0

    .line 324
    .line 325
    :cond_8
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 326
    .line 327
    return-object p1
.end method
