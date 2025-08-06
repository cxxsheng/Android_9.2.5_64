.class final Lcom/tencent/sqshow/zootopia/friendsdressup/FriendsDressUpFragment$loadFilament$2$preloadRes$3;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/sqshow/zootopia/friendsdressup/FriendsDressUpFragment$loadFilament$2;->preloadRes()V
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
    c = "com.tencent.sqshow.zootopia.friendsdressup.FriendsDressUpFragment$loadFilament$2$preloadRes$3"
    f = "FriendsDressUpFragment.kt"
    i = {}
    l = {
        0x254,
        0x259
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field final synthetic $helper:Lcom/tencent/sqshow/zootopia/friendsdressup/filament/FilamentNativeAppHelper;

.field final synthetic $position:I

.field label:I

.field final synthetic this$0:Lcom/tencent/sqshow/zootopia/friendsdressup/FriendsDressUpFragment;


# direct methods
.method constructor <init>(Lcom/tencent/sqshow/zootopia/friendsdressup/filament/FilamentNativeAppHelper;Lcom/tencent/sqshow/zootopia/friendsdressup/FriendsDressUpFragment;ILkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/sqshow/zootopia/friendsdressup/filament/FilamentNativeAppHelper;",
            "Lcom/tencent/sqshow/zootopia/friendsdressup/FriendsDressUpFragment;",
            "I",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/tencent/sqshow/zootopia/friendsdressup/FriendsDressUpFragment$loadFilament$2$preloadRes$3;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/sqshow/zootopia/friendsdressup/FriendsDressUpFragment$loadFilament$2$preloadRes$3;->$helper:Lcom/tencent/sqshow/zootopia/friendsdressup/filament/FilamentNativeAppHelper;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/sqshow/zootopia/friendsdressup/FriendsDressUpFragment$loadFilament$2$preloadRes$3;->this$0:Lcom/tencent/sqshow/zootopia/friendsdressup/FriendsDressUpFragment;

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/sqshow/zootopia/friendsdressup/FriendsDressUpFragment$loadFilament$2$preloadRes$3;->$position:I

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 9
    .line 10
    .line 11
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
    new-instance p1, Lcom/tencent/sqshow/zootopia/friendsdressup/FriendsDressUpFragment$loadFilament$2$preloadRes$3;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/friendsdressup/FriendsDressUpFragment$loadFilament$2$preloadRes$3;->$helper:Lcom/tencent/sqshow/zootopia/friendsdressup/filament/FilamentNativeAppHelper;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/sqshow/zootopia/friendsdressup/FriendsDressUpFragment$loadFilament$2$preloadRes$3;->this$0:Lcom/tencent/sqshow/zootopia/friendsdressup/FriendsDressUpFragment;

    .line 6
    .line 7
    iget v2, p0, Lcom/tencent/sqshow/zootopia/friendsdressup/FriendsDressUpFragment$loadFilament$2$preloadRes$3;->$position:I

    .line 8
    .line 9
    invoke-direct {p1, v0, v1, v2, p2}, Lcom/tencent/sqshow/zootopia/friendsdressup/FriendsDressUpFragment$loadFilament$2$preloadRes$3;-><init>(Lcom/tencent/sqshow/zootopia/friendsdressup/filament/FilamentNativeAppHelper;Lcom/tencent/sqshow/zootopia/friendsdressup/FriendsDressUpFragment;ILkotlin/coroutines/Continuation;)V

    .line 10
    .line 11
    .line 12
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/sqshow/zootopia/friendsdressup/FriendsDressUpFragment$loadFilament$2$preloadRes$3;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/tencent/sqshow/zootopia/friendsdressup/FriendsDressUpFragment$loadFilament$2$preloadRes$3;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/tencent/sqshow/zootopia/friendsdressup/FriendsDressUpFragment$loadFilament$2$preloadRes$3;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/tencent/sqshow/zootopia/friendsdressup/FriendsDressUpFragment$loadFilament$2$preloadRes$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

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
    iget v1, p0, Lcom/tencent/sqshow/zootopia/friendsdressup/FriendsDressUpFragment$loadFilament$2$preloadRes$3;->label:I

    .line 6
    .line 7
    const/4 v2, 0x2

    .line 8
    const-string/jumbo v3, "avatarAdapter"

    .line 9
    .line 10
    .line 11
    const/4 v4, 0x1

    .line 12
    const/4 v5, 0x0

    .line 13
    if-eqz v1, :cond_2

    .line 14
    .line 15
    if-eq v1, v4, :cond_1

    .line 16
    .line 17
    if-ne v1, v2, :cond_0

    .line 18
    .line 19
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    goto/16 :goto_6

    .line 23
    .line 24
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 25
    .line 26
    const-string/jumbo v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 27
    .line 28
    .line 29
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    throw p1

    .line 33
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    goto/16 :goto_3

    .line 37
    .line 38
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    iget-object p1, p0, Lcom/tencent/sqshow/zootopia/friendsdressup/FriendsDressUpFragment$loadFilament$2$preloadRes$3;->$helper:Lcom/tencent/sqshow/zootopia/friendsdressup/filament/FilamentNativeAppHelper;

    .line 42
    .line 43
    iget-object v1, p0, Lcom/tencent/sqshow/zootopia/friendsdressup/FriendsDressUpFragment$loadFilament$2$preloadRes$3;->this$0:Lcom/tencent/sqshow/zootopia/friendsdressup/FriendsDressUpFragment;

    .line 44
    .line 45
    invoke-static {v1}, Lcom/tencent/sqshow/zootopia/friendsdressup/FriendsDressUpFragment;->Qg(Lcom/tencent/sqshow/zootopia/friendsdressup/FriendsDressUpFragment;)Lab4/e;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    if-nez v1, :cond_3

    .line 50
    .line 51
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    move-object v1, v5

    .line 55
    :cond_3
    iget v6, p0, Lcom/tencent/sqshow/zootopia/friendsdressup/FriendsDressUpFragment$loadFilament$2$preloadRes$3;->$position:I

    .line 56
    .line 57
    sub-int/2addr v6, v4

    .line 58
    invoke-virtual {v1, v6}, Lab4/e;->o0(I)Ldg3/a;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    if-eqz v1, :cond_4

    .line 63
    .line 64
    invoke-virtual {v1}, Ldg3/a;->h()J

    .line 65
    .line 66
    .line 67
    move-result-wide v6

    .line 68
    invoke-static {v6, v7}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-virtual {v1}, Ljava/lang/Long;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    goto :goto_0

    .line 77
    :cond_4
    move-object v1, v5

    .line 78
    :goto_0
    iget-object v6, p0, Lcom/tencent/sqshow/zootopia/friendsdressup/FriendsDressUpFragment$loadFilament$2$preloadRes$3;->this$0:Lcom/tencent/sqshow/zootopia/friendsdressup/FriendsDressUpFragment;

    .line 79
    .line 80
    invoke-static {v6}, Lcom/tencent/sqshow/zootopia/friendsdressup/FriendsDressUpFragment;->Qg(Lcom/tencent/sqshow/zootopia/friendsdressup/FriendsDressUpFragment;)Lab4/e;

    .line 81
    .line 82
    .line 83
    move-result-object v6

    .line 84
    if-nez v6, :cond_5

    .line 85
    .line 86
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    move-object v6, v5

    .line 90
    :cond_5
    iget v7, p0, Lcom/tencent/sqshow/zootopia/friendsdressup/FriendsDressUpFragment$loadFilament$2$preloadRes$3;->$position:I

    .line 91
    .line 92
    sub-int/2addr v7, v4

    .line 93
    invoke-virtual {v6, v7}, Lab4/e;->o0(I)Ldg3/a;

    .line 94
    .line 95
    .line 96
    move-result-object v6

    .line 97
    if-eqz v6, :cond_6

    .line 98
    .line 99
    invoke-virtual {v6}, Ldg3/a;->b()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v6

    .line 103
    goto :goto_1

    .line 104
    :cond_6
    move-object v6, v5

    .line 105
    :goto_1
    iget-object v7, p0, Lcom/tencent/sqshow/zootopia/friendsdressup/FriendsDressUpFragment$loadFilament$2$preloadRes$3;->this$0:Lcom/tencent/sqshow/zootopia/friendsdressup/FriendsDressUpFragment;

    .line 106
    .line 107
    invoke-static {v7}, Lcom/tencent/sqshow/zootopia/friendsdressup/FriendsDressUpFragment;->Qg(Lcom/tencent/sqshow/zootopia/friendsdressup/FriendsDressUpFragment;)Lab4/e;

    .line 108
    .line 109
    .line 110
    move-result-object v7

    .line 111
    if-nez v7, :cond_7

    .line 112
    .line 113
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    move-object v7, v5

    .line 117
    :cond_7
    iget v8, p0, Lcom/tencent/sqshow/zootopia/friendsdressup/FriendsDressUpFragment$loadFilament$2$preloadRes$3;->$position:I

    .line 118
    .line 119
    sub-int/2addr v8, v4

    .line 120
    invoke-virtual {v7, v8}, Lab4/e;->o0(I)Ldg3/a;

    .line 121
    .line 122
    .line 123
    move-result-object v7

    .line 124
    if-eqz v7, :cond_8

    .line 125
    .line 126
    invoke-virtual {v7}, Ldg3/a;->a()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v7

    .line 130
    goto :goto_2

    .line 131
    :cond_8
    move-object v7, v5

    .line 132
    :goto_2
    iput v4, p0, Lcom/tencent/sqshow/zootopia/friendsdressup/FriendsDressUpFragment$loadFilament$2$preloadRes$3;->label:I

    .line 133
    .line 134
    invoke-virtual {p1, v1, v6, v7, p0}, Lcom/tencent/sqshow/zootopia/friendsdressup/filament/FilamentNativeAppHelper;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    if-ne p1, v0, :cond_9

    .line 139
    .line 140
    return-object v0

    .line 141
    :cond_9
    :goto_3
    iget-object p1, p0, Lcom/tencent/sqshow/zootopia/friendsdressup/FriendsDressUpFragment$loadFilament$2$preloadRes$3;->$helper:Lcom/tencent/sqshow/zootopia/friendsdressup/filament/FilamentNativeAppHelper;

    .line 142
    .line 143
    iget-object v1, p0, Lcom/tencent/sqshow/zootopia/friendsdressup/FriendsDressUpFragment$loadFilament$2$preloadRes$3;->this$0:Lcom/tencent/sqshow/zootopia/friendsdressup/FriendsDressUpFragment;

    .line 144
    .line 145
    invoke-static {v1}, Lcom/tencent/sqshow/zootopia/friendsdressup/FriendsDressUpFragment;->Qg(Lcom/tencent/sqshow/zootopia/friendsdressup/FriendsDressUpFragment;)Lab4/e;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    if-nez v1, :cond_a

    .line 150
    .line 151
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    move-object v1, v5

    .line 155
    :cond_a
    iget v6, p0, Lcom/tencent/sqshow/zootopia/friendsdressup/FriendsDressUpFragment$loadFilament$2$preloadRes$3;->$position:I

    .line 156
    .line 157
    add-int/2addr v6, v4

    .line 158
    invoke-virtual {v1, v6}, Lab4/e;->o0(I)Ldg3/a;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    if-eqz v1, :cond_b

    .line 163
    .line 164
    invoke-virtual {v1}, Ldg3/a;->h()J

    .line 165
    .line 166
    .line 167
    move-result-wide v6

    .line 168
    invoke-static {v6, v7}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    invoke-virtual {v1}, Ljava/lang/Long;->toString()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    goto :goto_4

    .line 177
    :cond_b
    move-object v1, v5

    .line 178
    :goto_4
    iget-object v6, p0, Lcom/tencent/sqshow/zootopia/friendsdressup/FriendsDressUpFragment$loadFilament$2$preloadRes$3;->this$0:Lcom/tencent/sqshow/zootopia/friendsdressup/FriendsDressUpFragment;

    .line 179
    .line 180
    invoke-static {v6}, Lcom/tencent/sqshow/zootopia/friendsdressup/FriendsDressUpFragment;->Qg(Lcom/tencent/sqshow/zootopia/friendsdressup/FriendsDressUpFragment;)Lab4/e;

    .line 181
    .line 182
    .line 183
    move-result-object v6

    .line 184
    if-nez v6, :cond_c

    .line 185
    .line 186
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    move-object v6, v5

    .line 190
    :cond_c
    iget v7, p0, Lcom/tencent/sqshow/zootopia/friendsdressup/FriendsDressUpFragment$loadFilament$2$preloadRes$3;->$position:I

    .line 191
    .line 192
    add-int/2addr v7, v4

    .line 193
    invoke-virtual {v6, v7}, Lab4/e;->o0(I)Ldg3/a;

    .line 194
    .line 195
    .line 196
    move-result-object v6

    .line 197
    if-eqz v6, :cond_d

    .line 198
    .line 199
    invoke-virtual {v6}, Ldg3/a;->b()Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v6

    .line 203
    goto :goto_5

    .line 204
    :cond_d
    move-object v6, v5

    .line 205
    :goto_5
    iget-object v7, p0, Lcom/tencent/sqshow/zootopia/friendsdressup/FriendsDressUpFragment$loadFilament$2$preloadRes$3;->this$0:Lcom/tencent/sqshow/zootopia/friendsdressup/FriendsDressUpFragment;

    .line 206
    .line 207
    invoke-static {v7}, Lcom/tencent/sqshow/zootopia/friendsdressup/FriendsDressUpFragment;->Qg(Lcom/tencent/sqshow/zootopia/friendsdressup/FriendsDressUpFragment;)Lab4/e;

    .line 208
    .line 209
    .line 210
    move-result-object v7

    .line 211
    if-nez v7, :cond_e

    .line 212
    .line 213
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    move-object v7, v5

    .line 217
    :cond_e
    iget v3, p0, Lcom/tencent/sqshow/zootopia/friendsdressup/FriendsDressUpFragment$loadFilament$2$preloadRes$3;->$position:I

    .line 218
    .line 219
    add-int/2addr v3, v4

    .line 220
    invoke-virtual {v7, v3}, Lab4/e;->o0(I)Ldg3/a;

    .line 221
    .line 222
    .line 223
    move-result-object v3

    .line 224
    if-eqz v3, :cond_f

    .line 225
    .line 226
    invoke-virtual {v3}, Ldg3/a;->a()Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v5

    .line 230
    :cond_f
    iput v2, p0, Lcom/tencent/sqshow/zootopia/friendsdressup/FriendsDressUpFragment$loadFilament$2$preloadRes$3;->label:I

    .line 231
    .line 232
    invoke-virtual {p1, v1, v6, v5, p0}, Lcom/tencent/sqshow/zootopia/friendsdressup/filament/FilamentNativeAppHelper;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object p1

    .line 236
    if-ne p1, v0, :cond_10

    .line 237
    .line 238
    return-object v0

    .line 239
    :cond_10
    :goto_6
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 240
    .line 241
    return-object p1
.end method
