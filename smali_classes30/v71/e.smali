.class public final Lv71/e;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function3<",
        "Lr71/f;",
        "Lkotlin/jvm/functions/Function2<",
        "-",
        "Lr71/f;",
        "-",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lr71/g;",
        ">;+",
        "Ljava/lang/Object;",
        ">;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lr71/g;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.tencent.hippykotlin.demo.pages.vas_base.misc.VipRequest$Companion$createApiReport$1"
    f = "VipRequest.kt"
    i = {
        0x0,
        0x0,
        0x0
    }
    l = {
        0x5f
    }
    m = "invokeSuspend"
    n = {
        "config",
        "fullUrl",
        "beforeRequestTime"
    }
    s = {
        "L$0",
        "L$1",
        "J$0"
    }
.end annotation


# instance fields
.field public I:J

.field public J:I

.field public synthetic K:Lr71/f;

.field public synthetic L:Ljava/lang/Object;

.field public final synthetic M:Lg81/c;

.field public final synthetic N:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lg81/c;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lg81/c;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lv71/e;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lv71/e;->M:Lg81/c;

    .line 2
    .line 3
    iput-object p2, p0, Lv71/e;->N:Ljava/lang/String;

    .line 4
    .line 5
    const/4 p1, 0x3

    .line 6
    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Lr71/f;

    .line 2
    .line 3
    check-cast p2, Lkotlin/jvm/functions/Function2;

    .line 4
    .line 5
    check-cast p3, Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    new-instance v0, Lv71/e;

    .line 8
    .line 9
    iget-object v1, p0, Lv71/e;->M:Lg81/c;

    .line 10
    .line 11
    iget-object v2, p0, Lv71/e;->N:Ljava/lang/String;

    .line 12
    .line 13
    invoke-direct {v0, v1, v2, p3}, Lv71/e;-><init>(Lg81/c;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 14
    .line 15
    .line 16
    iput-object p1, v0, Lv71/e;->K:Lr71/f;

    .line 17
    .line 18
    iput-object p2, v0, Lv71/e;->L:Ljava/lang/Object;

    .line 19
    .line 20
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 21
    .line 22
    invoke-virtual {v0, p1}, Lv71/e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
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
    iget v1, p0, Lv71/e;->J:I

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x1

    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    if-ne v1, v3, :cond_0

    .line 12
    .line 13
    iget-wide v0, p0, Lv71/e;->I:J

    .line 14
    .line 15
    iget-object v4, p0, Lv71/e;->L:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v4, Ljava/lang/String;

    .line 18
    .line 19
    iget-object v5, p0, Lv71/e;->K:Lr71/f;

    .line 20
    .line 21
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    :goto_0
    move-object v11, v5

    .line 25
    move-object v5, v4

    .line 26
    move-object v4, v11

    .line 27
    goto/16 :goto_3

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
    iget-object v5, p0, Lv71/e;->K:Lr71/f;

    .line 42
    .line 43
    iget-object p1, p0, Lv71/e;->L:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast p1, Lkotlin/jvm/functions/Function2;

    .line 46
    .line 47
    sget-object v1, Lw91/a;->a:Lw91/a;

    .line 48
    .line 49
    invoke-virtual {v1}, Lw91/a;->a()J

    .line 50
    .line 51
    .line 52
    move-result-wide v6

    .line 53
    iget-object v1, v5, Lr71/f;->c:Ljava/lang/String;

    .line 54
    .line 55
    iget-object v4, v5, Lr71/f;->a:Ljava/lang/String;

    .line 56
    .line 57
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 58
    .line 59
    .line 60
    move-result v8

    .line 61
    if-lez v8, :cond_2

    .line 62
    .line 63
    move v8, v3

    .line 64
    goto :goto_1

    .line 65
    :cond_2
    move v8, v2

    .line 66
    :goto_1
    if-eqz v8, :cond_5

    .line 67
    .line 68
    new-instance v8, Lkotlin/text/Regex;

    .line 69
    .line 70
    sget-object v9, Lkotlin/text/RegexOption;->IGNORE_CASE:Lkotlin/text/RegexOption;

    .line 71
    .line 72
    const-string/jumbo v10, "^([a-z][a-z\\d+\\-.]*:)?//"

    .line 73
    .line 74
    .line 75
    invoke-direct {v8, v10, v9}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;Lkotlin/text/RegexOption;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v8, v4}, Lkotlin/text/Regex;->containsMatchIn(Ljava/lang/CharSequence;)Z

    .line 79
    .line 80
    .line 81
    move-result v8

    .line 82
    if-nez v8, :cond_5

    .line 83
    .line 84
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 85
    .line 86
    .line 87
    move-result v8

    .line 88
    if-lez v8, :cond_3

    .line 89
    .line 90
    move v8, v3

    .line 91
    goto :goto_2

    .line 92
    :cond_3
    move v8, v2

    .line 93
    :goto_2
    if-eqz v8, :cond_4

    .line 94
    .line 95
    new-instance v8, Ljava/lang/StringBuilder;

    .line 96
    .line 97
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 98
    .line 99
    .line 100
    new-instance v9, Lkotlin/text/Regex;

    .line 101
    .line 102
    const-string/jumbo v10, "/?/$"

    .line 103
    .line 104
    .line 105
    invoke-direct {v9, v10}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    const-string/jumbo v10, ""

    .line 109
    .line 110
    .line 111
    invoke-virtual {v9, v1, v10}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    const/16 v1, 0x2f

    .line 119
    .line 120
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    new-instance v1, Lkotlin/text/Regex;

    .line 124
    .line 125
    const-string/jumbo v9, "^/+"

    .line 126
    .line 127
    .line 128
    invoke-direct {v1, v9}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v1, v4, v10}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    :cond_4
    move-object v4, v1

    .line 143
    :cond_5
    iput-object v5, p0, Lv71/e;->K:Lr71/f;

    .line 144
    .line 145
    iput-object v4, p0, Lv71/e;->L:Ljava/lang/Object;

    .line 146
    .line 147
    iput-wide v6, p0, Lv71/e;->I:J

    .line 148
    .line 149
    iput v3, p0, Lv71/e;->J:I

    .line 150
    .line 151
    invoke-interface {p1, v5, p0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    if-ne p1, v0, :cond_6

    .line 156
    .line 157
    return-object v0

    .line 158
    :cond_6
    move-wide v0, v6

    .line 159
    goto/16 :goto_0

    .line 160
    .line 161
    :goto_3
    check-cast p1, Lr71/g;

    .line 162
    .line 163
    sget-object v6, Lv71/f;->e:Ljava/util/List;

    .line 164
    .line 165
    invoke-interface {v6, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    move-result v6

    .line 169
    if-eqz v6, :cond_7

    .line 170
    .line 171
    sget-object v6, Lkotlin/random/Random;->Default:Lkotlin/random/Random$Default;

    .line 172
    .line 173
    const/16 v7, 0x2710

    .line 174
    .line 175
    invoke-virtual {v6, v7}, Lkotlin/random/Random$Default;->nextInt(I)I

    .line 176
    .line 177
    .line 178
    move-result v6

    .line 179
    if-le v6, v3, :cond_7

    .line 180
    .line 181
    move v6, v2

    .line 182
    goto :goto_4

    .line 183
    :cond_7
    move v6, v3

    .line 184
    :goto_4
    if-eqz v6, :cond_b

    .line 185
    .line 186
    iget v6, p1, Lr71/g;->b:I

    .line 187
    .line 188
    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v7

    .line 192
    iget-object v4, v4, Lr71/f;->k:Lkotlin/jvm/functions/Function1;

    .line 193
    .line 194
    if-eqz v4, :cond_8

    .line 195
    .line 196
    iget-object v6, p1, Lr71/g;->a:Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 197
    .line 198
    invoke-interface {v4, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v4

    .line 202
    check-cast v4, Ljava/lang/String;

    .line 203
    .line 204
    goto :goto_5

    .line 205
    :cond_8
    iget-object v4, p1, Lr71/g;->a:Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 206
    .line 207
    const-string/jumbo v6, "code"

    .line 208
    .line 209
    .line 210
    invoke-virtual {v4, v6}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v4

    .line 214
    :goto_5
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 215
    .line 216
    .line 217
    move-result v6

    .line 218
    if-nez v6, :cond_9

    .line 219
    .line 220
    move v2, v3

    .line 221
    :cond_9
    if-eqz v2, :cond_a

    .line 222
    .line 223
    const-string/jumbo v2, "no_code"

    .line 224
    .line 225
    .line 226
    move-object v8, v2

    .line 227
    goto :goto_6

    .line 228
    :cond_a
    move-object v8, v4

    .line 229
    :goto_6
    iget-object v2, p0, Lv71/e;->M:Lg81/c;

    .line 230
    .line 231
    new-instance v3, Lg81/b;

    .line 232
    .line 233
    sget-object v4, Lw91/a;->a:Lw91/a;

    .line 234
    .line 235
    invoke-virtual {v4}, Lw91/a;->a()J

    .line 236
    .line 237
    .line 238
    move-result-wide v9

    .line 239
    sub-long/2addr v9, v0

    .line 240
    long-to-int v6, v9

    .line 241
    iget-object v9, p0, Lv71/e;->N:Ljava/lang/String;

    .line 242
    .line 243
    move-object v4, v3

    .line 244
    invoke-direct/range {v4 .. v9}, Lg81/b;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 245
    .line 246
    .line 247
    iget-object v0, v2, Lg81/c;->b:Lg81/a;

    .line 248
    .line 249
    invoke-virtual {v0, v3}, Lg81/a;->a(Ljava/lang/Object;)V

    .line 250
    .line 251
    .line 252
    :cond_b
    return-object p1
.end method
