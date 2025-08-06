.class public final Lcom/tencent/luggage/wxa/i3/e$a$b$a;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/i3/e$a$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:I

.field public e:I

.field public f:I

.field public final synthetic g:Lcom/tencent/luggage/wxa/p5/f;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/p5/f;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/i3/e$a$b$a;->g:Lcom/tencent/luggage/wxa/p5/f;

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
.method public final a(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/tencent/luggage/wxa/i3/e$a$b$a;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Lcom/tencent/luggage/wxa/i3/e$a$b$a;

    .line 6
    .line 7
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 8
    .line 9
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/i3/e$a$b$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method

.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    .line 1
    new-instance p1, Lcom/tencent/luggage/wxa/i3/e$a$b$a;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/luggage/wxa/i3/e$a$b$a;->g:Lcom/tencent/luggage/wxa/p5/f;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Lcom/tencent/luggage/wxa/i3/e$a$b$a;-><init>(Lcom/tencent/luggage/wxa/p5/f;Lkotlin/coroutines/Continuation;)V

    .line 6
    .line 7
    .line 8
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
    invoke-virtual {p0, p1, p2}, Lcom/tencent/luggage/wxa/i3/e$a$b$a;->a(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lcom/tencent/luggage/wxa/i3/e$a$b$a;->f:I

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
    iget v0, p0, Lcom/tencent/luggage/wxa/i3/e$a$b$a;->e:I

    .line 13
    .line 14
    iget v1, p0, Lcom/tencent/luggage/wxa/i3/e$a$b$a;->d:I

    .line 15
    .line 16
    iget-object v3, p0, Lcom/tencent/luggage/wxa/i3/e$a$b$a;->c:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v3, Ljava/lang/String;

    .line 19
    .line 20
    iget-object v4, p0, Lcom/tencent/luggage/wxa/i3/e$a$b$a;->b:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v4, Ljava/lang/String;

    .line 23
    .line 24
    iget-object v5, p0, Lcom/tencent/luggage/wxa/i3/e$a$b$a;->a:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v5, Ljava/lang/String;

    .line 27
    .line 28
    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 33
    .line 34
    const-string/jumbo v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 35
    .line 36
    .line 37
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    throw p1

    .line 41
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    iget-object p1, p0, Lcom/tencent/luggage/wxa/i3/e$a$b$a;->g:Lcom/tencent/luggage/wxa/p5/f;

    .line 45
    .line 46
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/ic/g;->getAppId()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    iget-object v1, p0, Lcom/tencent/luggage/wxa/i3/e$a$b$a;->g:Lcom/tencent/luggage/wxa/p5/f;

    .line 54
    .line 55
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/p5/f;->b2()Lcom/tencent/luggage/wxa/r5/a;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    iget-object v1, v1, Lcom/tencent/luggage/wxa/j4/d;->G:Ljava/lang/String;

    .line 60
    .line 61
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    iget-object v3, p0, Lcom/tencent/luggage/wxa/i3/e$a$b$a;->g:Lcom/tencent/luggage/wxa/p5/f;

    .line 65
    .line 66
    invoke-virtual {v3}, Lcom/tencent/luggage/wxa/ic/g;->l0()I

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    iget-object v4, p0, Lcom/tencent/luggage/wxa/i3/e$a$b$a;->g:Lcom/tencent/luggage/wxa/p5/f;

    .line 71
    .line 72
    invoke-virtual {v4}, Lcom/tencent/luggage/wxa/p5/f;->b2()Lcom/tencent/luggage/wxa/r5/a;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    invoke-virtual {v4}, Lcom/tencent/luggage/wxa/j4/d;->j()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    iget-object v5, p0, Lcom/tencent/luggage/wxa/i3/e$a$b$a;->g:Lcom/tencent/luggage/wxa/p5/f;

    .line 81
    .line 82
    invoke-virtual {v5}, Lcom/tencent/luggage/wxa/c5/e;->L1()Lcom/tencent/luggage/wxa/ck/e;

    .line 83
    .line 84
    .line 85
    move-result-object v5

    .line 86
    iget v5, v5, Lcom/tencent/luggage/wxa/ck/e;->c:I

    .line 87
    .line 88
    :try_start_1
    new-instance v6, Lcom/tencent/luggage/wxa/i3/e;

    .line 89
    .line 90
    iget-object v7, p0, Lcom/tencent/luggage/wxa/i3/e$a$b$a;->g:Lcom/tencent/luggage/wxa/p5/f;

    .line 91
    .line 92
    invoke-direct {v6, v7}, Lcom/tencent/luggage/wxa/i3/e;-><init>(Lcom/tencent/luggage/wxa/p5/f;)V

    .line 93
    .line 94
    .line 95
    iput-object p1, p0, Lcom/tencent/luggage/wxa/i3/e$a$b$a;->a:Ljava/lang/Object;

    .line 96
    .line 97
    iput-object v1, p0, Lcom/tencent/luggage/wxa/i3/e$a$b$a;->b:Ljava/lang/Object;

    .line 98
    .line 99
    iput-object v4, p0, Lcom/tencent/luggage/wxa/i3/e$a$b$a;->c:Ljava/lang/Object;

    .line 100
    .line 101
    iput v3, p0, Lcom/tencent/luggage/wxa/i3/e$a$b$a;->d:I

    .line 102
    .line 103
    iput v5, p0, Lcom/tencent/luggage/wxa/i3/e$a$b$a;->e:I

    .line 104
    .line 105
    iput v2, p0, Lcom/tencent/luggage/wxa/i3/e$a$b$a;->f:I

    .line 106
    .line 107
    invoke-virtual {v6, p0}, Lcom/tencent/luggage/wxa/n3/h;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v6
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 111
    if-ne v6, v0, :cond_2

    .line 112
    .line 113
    return-object v0

    .line 114
    :cond_2
    move v0, v5

    .line 115
    move-object v5, p1

    .line 116
    move-object p1, v6

    .line 117
    move-object v9, v4

    .line 118
    move-object v4, v1

    .line 119
    move v1, v3

    .line 120
    move-object v3, v9

    .line 121
    :goto_0
    :try_start_2
    check-cast p1, Lcom/tencent/luggage/wxa/in/i6;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 122
    .line 123
    goto :goto_1

    .line 124
    :catch_0
    move-object p1, v5

    .line 125
    move v5, v0

    .line 126
    move-object v9, v3

    .line 127
    move v3, v1

    .line 128
    move-object v1, v4

    .line 129
    move-object v4, v9

    .line 130
    :catch_1
    const/4 v0, 0x0

    .line 131
    move v9, v5

    .line 132
    move-object v5, p1

    .line 133
    move-object p1, v0

    .line 134
    move v0, v9

    .line 135
    move-object v10, v4

    .line 136
    move-object v4, v1

    .line 137
    move v1, v3

    .line 138
    move-object v3, v10

    .line 139
    :goto_1
    if-nez p1, :cond_3

    .line 140
    .line 141
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 142
    .line 143
    return-object p1

    .line 144
    :cond_3
    invoke-static {}, Lcom/tencent/luggage/wxa/ji/t;->a()Lcom/tencent/luggage/wxa/ji/t;

    .line 145
    .line 146
    .line 147
    move-result-object v6

    .line 148
    invoke-virtual {v6, v5, p1}, Lcom/tencent/luggage/wxa/ji/t;->a(Ljava/lang/String;Lcom/tencent/luggage/wxa/in/i6;)Z

    .line 149
    .line 150
    .line 151
    iget-object v6, p1, Lcom/tencent/luggage/wxa/in/i6;->f:Lcom/tencent/luggage/wxa/in/z0;

    .line 152
    .line 153
    if-eqz v6, :cond_4

    .line 154
    .line 155
    iget-object v7, p0, Lcom/tencent/luggage/wxa/i3/e$a$b$a;->g:Lcom/tencent/luggage/wxa/p5/f;

    .line 156
    .line 157
    invoke-virtual {v7}, Lcom/tencent/luggage/wxa/c5/e;->B1()Lcom/tencent/luggage/wxa/sj/c;

    .line 158
    .line 159
    .line 160
    move-result-object v7

    .line 161
    if-eqz v7, :cond_4

    .line 162
    .line 163
    new-instance v8, Lcom/tencent/luggage/wxa/sj/b;

    .line 164
    .line 165
    invoke-direct {v8, v6}, Lcom/tencent/luggage/wxa/sj/b;-><init>(Lcom/tencent/luggage/wxa/in/z0;)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v7, v8}, Lcom/tencent/luggage/wxa/sj/c;->b(Lcom/tencent/luggage/wxa/sj/b;)V

    .line 169
    .line 170
    .line 171
    :cond_4
    iget-object v6, p1, Lcom/tencent/luggage/wxa/in/i6;->n:Lcom/tencent/luggage/wxa/in/eh;

    .line 172
    .line 173
    if-eqz v6, :cond_5

    .line 174
    .line 175
    iget-object v6, v6, Lcom/tencent/luggage/wxa/in/eh;->f:Ljava/lang/String;

    .line 176
    .line 177
    if-eqz v6, :cond_5

    .line 178
    .line 179
    iget-object v7, p0, Lcom/tencent/luggage/wxa/i3/e$a$b$a;->g:Lcom/tencent/luggage/wxa/p5/f;

    .line 180
    .line 181
    invoke-virtual {v7}, Lcom/tencent/luggage/wxa/ic/g;->h0()Lcom/tencent/luggage/wxa/ic/l;

    .line 182
    .line 183
    .line 184
    move-result-object v7

    .line 185
    const-string/jumbo v8, "onThirdPlatformApiPermissionBytesUpdate"

    .line 186
    .line 187
    .line 188
    invoke-virtual {v7, v8, v6}, Lcom/tencent/luggage/wxa/yd/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    :cond_5
    iget-object v6, p1, Lcom/tencent/luggage/wxa/in/i6;->e:Lcom/tencent/luggage/wxa/in/d6;

    .line 192
    .line 193
    if-eqz v6, :cond_6

    .line 194
    .line 195
    iget-boolean v6, v6, Lcom/tencent/luggage/wxa/in/d6;->f:Z

    .line 196
    .line 197
    if-ne v6, v2, :cond_6

    .line 198
    .line 199
    goto :goto_2

    .line 200
    :cond_6
    const/4 v2, 0x0

    .line 201
    :goto_2
    if-eqz v2, :cond_7

    .line 202
    .line 203
    invoke-static {v4, v5, v1, v3, v0}, Lcom/tencent/luggage/wxa/n3/f0;->a(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;I)V

    .line 204
    .line 205
    .line 206
    :cond_7
    sget-object v0, Lcom/tencent/luggage/wxa/i3/o;->b:Lcom/tencent/luggage/wxa/i3/o$a;

    .line 207
    .line 208
    iget-object v1, p1, Lcom/tencent/luggage/wxa/in/i6;->e:Lcom/tencent/luggage/wxa/in/d6;

    .line 209
    .line 210
    iget-object p1, p1, Lcom/tencent/luggage/wxa/in/i6;->n:Lcom/tencent/luggage/wxa/in/eh;

    .line 211
    .line 212
    invoke-virtual {v0, v5, v1, p1}, Lcom/tencent/luggage/wxa/i3/o$a;->a(Ljava/lang/String;Lcom/tencent/luggage/wxa/in/d6;Lcom/tencent/luggage/wxa/in/eh;)Lcom/tencent/luggage/wxa/i3/o;

    .line 213
    .line 214
    .line 215
    move-result-object p1

    .line 216
    if-eqz p1, :cond_8

    .line 217
    .line 218
    iget-object v0, p0, Lcom/tencent/luggage/wxa/i3/e$a$b$a;->g:Lcom/tencent/luggage/wxa/p5/f;

    .line 219
    .line 220
    invoke-virtual {p1, v0}, Lcom/tencent/luggage/wxa/i3/o;->a(Lcom/tencent/luggage/wxa/p5/f;)V

    .line 221
    .line 222
    .line 223
    :cond_8
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 224
    .line 225
    return-object p1
.end method
