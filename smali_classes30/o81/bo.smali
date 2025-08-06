.class public final Lo81/bo;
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
    c = "com.tencent.hippykotlin.demo.pages.vas_pages.background_shop.BackgroundShopPage$body$1$2$3$6$2$1$1$1"
    f = "BackgroundShopPage.kt"
    i = {}
    l = {
        0x145
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public I:Lo81/a;

.field public J:I

.field public final synthetic K:Lo81/a;


# direct methods
.method public constructor <init>(Lo81/a;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lo81/a;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lo81/bo;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lo81/bo;->K:Lo81/a;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1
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
    new-instance p1, Lo81/bo;

    .line 2
    .line 3
    iget-object v0, p0, Lo81/bo;->K:Lo81/a;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Lo81/bo;-><init>(Lo81/a;Lkotlin/coroutines/Continuation;)V

    .line 6
    .line 7
    .line 8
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
    invoke-virtual {p0, p1, p2}, Lo81/bo;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lo81/bo;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lo81/bo;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10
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
    iget v1, p0, Lo81/bo;->J:I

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
    iget-object p1, p0, Lo81/bo;->K:Lo81/a;

    .line 29
    .line 30
    iput-object p1, p0, Lo81/bo;->I:Lo81/a;

    .line 31
    .line 32
    iput v2, p0, Lo81/bo;->J:I

    .line 33
    .line 34
    new-instance v1, Lkotlin/coroutines/SafeContinuation;

    .line 35
    .line 36
    invoke-static {p0}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    invoke-direct {v1, v3}, Lkotlin/coroutines/SafeContinuation;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 41
    .line 42
    .line 43
    iget-object v3, p1, Lj71/b;->b0:Lj71/b$d;

    .line 44
    .line 45
    invoke-virtual {v3}, Lj71/b$d;->d()Lj71/h;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    new-instance v8, Lo81/bo$a;

    .line 50
    .line 51
    invoke-direct {v8, p1, v1}, Lo81/bo$a;-><init>(Lo81/a;Lkotlin/coroutines/Continuation;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    sget-object p1, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 58
    .line 59
    const-string/jumbo v3, "VasModule"

    .line 60
    .line 61
    .line 62
    const-string/jumbo v5, "openImagePicker"

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1, v3, v5}, Lcom/tencent/kuikly/core/log/KLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    const/4 v5, 0x0

    .line 69
    const-string/jumbo v6, "openImagePicker"

    .line 70
    .line 71
    .line 72
    const-string/jumbo v7, ""

    .line 73
    .line 74
    .line 75
    const/4 v9, 0x0

    .line 76
    invoke-virtual/range {v4 .. v9}, Lcom/tencent/kuikly/core/module/Module;->m(ZLjava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Z)Lcom/tencent/kuikly/core/module/Module$b;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v1}, Lkotlin/coroutines/SafeContinuation;->getOrThrow()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    if-ne p1, v1, :cond_2

    .line 88
    .line 89
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    .line 90
    .line 91
    .line 92
    :cond_2
    if-ne p1, v0, :cond_3

    .line 93
    .line 94
    return-object v0

    .line 95
    :cond_3
    :goto_0
    check-cast p1, Lkotlin/Pair;

    .line 96
    .line 97
    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    check-cast v0, Ljava/lang/CharSequence;

    .line 102
    .line 103
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    const/4 v1, 0x0

    .line 108
    if-lez v0, :cond_4

    .line 109
    .line 110
    move v0, v2

    .line 111
    goto :goto_1

    .line 112
    :cond_4
    move v0, v1

    .line 113
    :goto_1
    if-eqz v0, :cond_6

    .line 114
    .line 115
    sget-object v0, Lv71/b;->a:Lv71/b;

    .line 116
    .line 117
    const/4 v3, 0x5

    .line 118
    new-array v3, v3, [Lkotlin/Pair;

    .line 119
    .line 120
    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v4

    .line 124
    const-string/jumbo v5, "imageurl"

    .line 125
    .line 126
    .line 127
    invoke-static {v5, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 128
    .line 129
    .line 130
    move-result-object v4

    .line 131
    aput-object v4, v3, v1

    .line 132
    .line 133
    iget-object v1, p0, Lo81/bo;->K:Lo81/a;

    .line 134
    .line 135
    iget-object v1, v1, Lj71/b;->b0:Lj71/b$d;

    .line 136
    .line 137
    invoke-virtual {v1}, Lj71/b$d;->a()Lcom/tencent/kuikly/core/module/d;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    check-cast p1, Ljava/lang/String;

    .line 146
    .line 147
    invoke-virtual {v1, p1}, Lcom/tencent/kuikly/core/module/d;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    const-string/jumbo v1, "imageurlbase64"

    .line 152
    .line 153
    .line 154
    invoke-static {v1, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    aput-object p1, v3, v2

    .line 159
    .line 160
    iget-object p1, p0, Lo81/bo;->K:Lo81/a;

    .line 161
    .line 162
    iget-object p1, p1, Lo81/a;->q0:Ljava/lang/String;

    .line 163
    .line 164
    if-nez p1, :cond_5

    .line 165
    .line 166
    const-string/jumbo p1, "friendUin"

    .line 167
    .line 168
    .line 169
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    const/4 p1, 0x0

    .line 173
    :cond_5
    const-string/jumbo v1, "frienduin"

    .line 174
    .line 175
    .line 176
    invoke-static {v1, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    const/4 v1, 0x2

    .line 181
    aput-object p1, v3, v1

    .line 182
    .line 183
    iget-object p1, p0, Lo81/bo;->K:Lo81/a;

    .line 184
    .line 185
    iget p1, p1, Lo81/a;->r0:I

    .line 186
    .line 187
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 188
    .line 189
    .line 190
    move-result-object p1

    .line 191
    const-string/jumbo v1, "uintype"

    .line 192
    .line 193
    .line 194
    invoke-static {v1, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 195
    .line 196
    .line 197
    move-result-object p1

    .line 198
    const/4 v1, 0x3

    .line 199
    aput-object p1, v3, v1

    .line 200
    .line 201
    iget-object p1, p0, Lo81/bo;->K:Lo81/a;

    .line 202
    .line 203
    invoke-virtual {p1}, Lj71/b;->Q3()Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object p1

    .line 207
    const-string/jumbo v1, "from"

    .line 208
    .line 209
    .line 210
    invoke-static {v1, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 211
    .line 212
    .line 213
    move-result-object p1

    .line 214
    const/4 v1, 0x4

    .line 215
    aput-object p1, v3, v1

    .line 216
    .line 217
    invoke-virtual {v0, v3}, Lv71/b;->c([Lkotlin/Pair;)Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v5

    .line 221
    sget-object p1, Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;

    .line 222
    .line 223
    invoke-virtual {p1}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;->l()Lcom/tencent/hippykotlin/demo/pages/foundation/module/y;

    .line 224
    .line 225
    .line 226
    move-result-object v4

    .line 227
    const/4 v6, 0x0

    .line 228
    const/4 v7, 0x0

    .line 229
    const/4 v8, 0x6

    .line 230
    const/4 v9, 0x0

    .line 231
    invoke-static/range {v4 .. v9}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/y;->L(Lcom/tencent/hippykotlin/demo/pages/foundation/module/y;Ljava/lang/String;ZLcom/tencent/kuikly/core/nvi/serialization/json/e;ILjava/lang/Object;)V

    .line 232
    .line 233
    .line 234
    goto :goto_2

    .line 235
    :cond_6
    iget-object p1, p0, Lo81/bo;->K:Lo81/a;

    .line 236
    .line 237
    sget-object v0, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 238
    .line 239
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/pager/Pager;->C()Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object p1

    .line 243
    const-string/jumbo v1, "user cancel select img"

    .line 244
    .line 245
    .line 246
    invoke-virtual {v0, p1, v1}, Lcom/tencent/kuikly/core/log/KLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 247
    .line 248
    .line 249
    :goto_2
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 250
    .line 251
    return-object p1
.end method
