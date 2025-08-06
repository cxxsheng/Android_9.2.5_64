.class public final Lcom/tencent/luggage/wxa/p5/i$d;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/p5/i;->b(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public a:I

.field public final synthetic b:Lcom/tencent/luggage/wxa/p5/i;

.field public final synthetic c:Lkotlin/coroutines/Continuation;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/p5/i;Lkotlin/coroutines/Continuation;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/p5/i$d;->b:Lcom/tencent/luggage/wxa/p5/i;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/p5/i$d;->c:Lkotlin/coroutines/Continuation;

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
.method public final a(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/tencent/luggage/wxa/p5/i$d;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Lcom/tencent/luggage/wxa/p5/i$d;

    .line 6
    .line 7
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 8
    .line 9
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/p5/i$d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method

.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    .line 1
    new-instance p1, Lcom/tencent/luggage/wxa/p5/i$d;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/luggage/wxa/p5/i$d;->b:Lcom/tencent/luggage/wxa/p5/i;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/luggage/wxa/p5/i$d;->c:Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lcom/tencent/luggage/wxa/p5/i$d;-><init>(Lcom/tencent/luggage/wxa/p5/i;Lkotlin/coroutines/Continuation;Lkotlin/coroutines/Continuation;)V

    .line 8
    .line 9
    .line 10
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 2
    .line 3
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/tencent/luggage/wxa/p5/i$d;->a(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lcom/tencent/luggage/wxa/p5/i$d;->a:I

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const-string/jumbo v3, "WxaRuntimeBoostPrepareProcess"

    .line 9
    .line 10
    .line 11
    const/4 v4, 0x3

    .line 12
    const/4 v5, 0x2

    .line 13
    const/4 v6, 0x1

    .line 14
    if-eqz v1, :cond_3

    .line 15
    .line 16
    if-eq v1, v6, :cond_2

    .line 17
    .line 18
    if-eq v1, v5, :cond_1

    .line 19
    .line 20
    if-ne v1, v4, :cond_0

    .line 21
    .line 22
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    goto/16 :goto_2

    .line 26
    .line 27
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 28
    .line 29
    const-string/jumbo v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 30
    .line 31
    .line 32
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    throw p1

    .line 36
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto/16 :goto_1

    .line 40
    .line 41
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    iget-object p1, p0, Lcom/tencent/luggage/wxa/p5/i$d;->b:Lcom/tencent/luggage/wxa/p5/i;

    .line 49
    .line 50
    invoke-static {p1}, Lcom/tencent/luggage/wxa/p5/i;->a(Lcom/tencent/luggage/wxa/p5/i;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    sget-object v1, Lcom/tencent/luggage/wxa/jk/a;->u:Lcom/tencent/luggage/wxa/ii/b;

    .line 55
    .line 56
    invoke-static {p1, v1}, Lcom/tencent/luggage/wxa/hi/b;->c(Ljava/lang/String;Lcom/tencent/luggage/wxa/ii/b;)V

    .line 57
    .line 58
    .line 59
    iget-object p1, p0, Lcom/tencent/luggage/wxa/p5/i$d;->b:Lcom/tencent/luggage/wxa/p5/i;

    .line 60
    .line 61
    new-instance v1, Lcom/tencent/luggage/wxa/p5/i$d$a;

    .line 62
    .line 63
    invoke-direct {v1, p1}, Lcom/tencent/luggage/wxa/p5/i$d$a;-><init>(Lcom/tencent/luggage/wxa/p5/i;)V

    .line 64
    .line 65
    .line 66
    iput v6, p0, Lcom/tencent/luggage/wxa/p5/i$d;->a:I

    .line 67
    .line 68
    invoke-static {p1, v1, p0}, Lcom/tencent/luggage/wxa/p5/i;->a(Lcom/tencent/luggage/wxa/p5/i;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    if-ne p1, v0, :cond_4

    .line 73
    .line 74
    return-object v0

    .line 75
    :cond_4
    :goto_0
    check-cast p1, Lcom/tencent/luggage/wxa/p5/e;

    .line 76
    .line 77
    if-eqz p1, :cond_5

    .line 78
    .line 79
    iget-object v0, p0, Lcom/tencent/luggage/wxa/p5/i$d;->b:Lcom/tencent/luggage/wxa/p5/i;

    .line 80
    .line 81
    iget-object v1, p0, Lcom/tencent/luggage/wxa/p5/i$d;->c:Lkotlin/coroutines/Continuation;

    .line 82
    .line 83
    const-string/jumbo v2, "use preloadPage"

    .line 84
    .line 85
    .line 86
    invoke-static {v3, v2}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    invoke-static {v0}, Lcom/tencent/luggage/wxa/p5/i;->a(Lcom/tencent/luggage/wxa/p5/i;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    sget-object v3, Lcom/tencent/luggage/wxa/jk/a;->u:Lcom/tencent/luggage/wxa/ii/b;

    .line 94
    .line 95
    invoke-static {v2, v3}, Lcom/tencent/luggage/wxa/hi/b;->b(Ljava/lang/String;Lcom/tencent/luggage/wxa/ii/b;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0, v6}, Lcom/tencent/luggage/wxa/p5/i;->a(Z)V

    .line 99
    .line 100
    .line 101
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    invoke-interface {v1, p1}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 109
    .line 110
    return-object p1

    .line 111
    :cond_5
    iget-object p1, p0, Lcom/tencent/luggage/wxa/p5/i$d;->b:Lcom/tencent/luggage/wxa/p5/i;

    .line 112
    .line 113
    invoke-static {p1}, Lcom/tencent/luggage/wxa/p5/i;->a(Lcom/tencent/luggage/wxa/p5/i;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    sget-object v1, Lcom/tencent/luggage/wxa/jk/a;->u:Lcom/tencent/luggage/wxa/ii/b;

    .line 118
    .line 119
    invoke-static {p1, v1}, Lcom/tencent/luggage/wxa/hi/b;->b(Ljava/lang/String;Lcom/tencent/luggage/wxa/ii/b;)V

    .line 120
    .line 121
    .line 122
    iget-object p1, p0, Lcom/tencent/luggage/wxa/p5/i$d;->b:Lcom/tencent/luggage/wxa/p5/i;

    .line 123
    .line 124
    invoke-static {p1}, Lcom/tencent/luggage/wxa/p5/i;->e(Lcom/tencent/luggage/wxa/p5/i;)Z

    .line 125
    .line 126
    .line 127
    move-result p1

    .line 128
    if-eqz p1, :cond_7

    .line 129
    .line 130
    iget-object p1, p0, Lcom/tencent/luggage/wxa/p5/i$d;->b:Lcom/tencent/luggage/wxa/p5/i;

    .line 131
    .line 132
    invoke-static {p1}, Lcom/tencent/luggage/wxa/p5/i;->a(Lcom/tencent/luggage/wxa/p5/i;)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    sget-object v1, Lcom/tencent/luggage/wxa/jk/a;->j:Lcom/tencent/luggage/wxa/ii/b;

    .line 137
    .line 138
    invoke-static {p1, v1}, Lcom/tencent/luggage/wxa/hi/b;->c(Ljava/lang/String;Lcom/tencent/luggage/wxa/ii/b;)V

    .line 139
    .line 140
    .line 141
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    new-instance v1, Lcom/tencent/luggage/wxa/p5/i$d$b;

    .line 146
    .line 147
    iget-object v6, p0, Lcom/tencent/luggage/wxa/p5/i$d;->b:Lcom/tencent/luggage/wxa/p5/i;

    .line 148
    .line 149
    invoke-direct {v1, v6, v2}, Lcom/tencent/luggage/wxa/p5/i$d$b;-><init>(Lcom/tencent/luggage/wxa/p5/i;Lkotlin/coroutines/Continuation;)V

    .line 150
    .line 151
    .line 152
    iput v5, p0, Lcom/tencent/luggage/wxa/p5/i$d;->a:I

    .line 153
    .line 154
    invoke-static {p1, v1, p0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    if-ne p1, v0, :cond_6

    .line 159
    .line 160
    return-object v0

    .line 161
    :cond_6
    :goto_1
    iget-object p1, p0, Lcom/tencent/luggage/wxa/p5/i$d;->b:Lcom/tencent/luggage/wxa/p5/i;

    .line 162
    .line 163
    invoke-static {p1}, Lcom/tencent/luggage/wxa/p5/i;->a(Lcom/tencent/luggage/wxa/p5/i;)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    sget-object v1, Lcom/tencent/luggage/wxa/jk/a;->j:Lcom/tencent/luggage/wxa/ii/b;

    .line 168
    .line 169
    invoke-static {p1, v1}, Lcom/tencent/luggage/wxa/hi/b;->b(Ljava/lang/String;Lcom/tencent/luggage/wxa/ii/b;)V

    .line 170
    .line 171
    .line 172
    :cond_7
    iget-object p1, p0, Lcom/tencent/luggage/wxa/p5/i$d;->b:Lcom/tencent/luggage/wxa/p5/i;

    .line 173
    .line 174
    invoke-static {p1}, Lcom/tencent/luggage/wxa/p5/i;->a(Lcom/tencent/luggage/wxa/p5/i;)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    sget-object v1, Lcom/tencent/luggage/wxa/jk/a;->v:Lcom/tencent/luggage/wxa/ii/b;

    .line 179
    .line 180
    invoke-static {p1, v1}, Lcom/tencent/luggage/wxa/hi/b;->c(Ljava/lang/String;Lcom/tencent/luggage/wxa/ii/b;)V

    .line 181
    .line 182
    .line 183
    new-instance p1, Ljava/lang/StringBuilder;

    .line 184
    .line 185
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 186
    .line 187
    .line 188
    const-string/jumbo v1, "not use preloadPage, shouldInitXWeb:"

    .line 189
    .line 190
    .line 191
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    iget-object v1, p0, Lcom/tencent/luggage/wxa/p5/i$d;->b:Lcom/tencent/luggage/wxa/p5/i;

    .line 195
    .line 196
    invoke-static {v1}, Lcom/tencent/luggage/wxa/p5/i;->e(Lcom/tencent/luggage/wxa/p5/i;)Z

    .line 197
    .line 198
    .line 199
    move-result v1

    .line 200
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object p1

    .line 207
    invoke-static {v3, p1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    .line 211
    .line 212
    .line 213
    move-result-object p1

    .line 214
    new-instance v1, Lcom/tencent/luggage/wxa/p5/i$d$c;

    .line 215
    .line 216
    iget-object v3, p0, Lcom/tencent/luggage/wxa/p5/i$d;->c:Lkotlin/coroutines/Continuation;

    .line 217
    .line 218
    iget-object v5, p0, Lcom/tencent/luggage/wxa/p5/i$d;->b:Lcom/tencent/luggage/wxa/p5/i;

    .line 219
    .line 220
    invoke-direct {v1, v3, v5, v2}, Lcom/tencent/luggage/wxa/p5/i$d$c;-><init>(Lkotlin/coroutines/Continuation;Lcom/tencent/luggage/wxa/p5/i;Lkotlin/coroutines/Continuation;)V

    .line 221
    .line 222
    .line 223
    iput v4, p0, Lcom/tencent/luggage/wxa/p5/i$d;->a:I

    .line 224
    .line 225
    invoke-static {p1, v1, p0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object p1

    .line 229
    if-ne p1, v0, :cond_8

    .line 230
    .line 231
    return-object v0

    .line 232
    :cond_8
    :goto_2
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 233
    .line 234
    return-object p1
.end method
