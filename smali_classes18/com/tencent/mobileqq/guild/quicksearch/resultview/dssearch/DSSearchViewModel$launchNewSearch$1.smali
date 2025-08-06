.class final Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/DSSearchViewModel$launchNewSearch$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/DSSearchViewModel;->J1()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlin/Pair<",
        "+",
        "Lar1/a;",
        "+",
        "Lar1/c;",
        ">;",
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
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\u0010\u0005\u001a\u00020\u00042\u0014\u0010\u0003\u001a\u0010\u0012\u0006\u0012\u0004\u0018\u00010\u0001\u0012\u0004\u0012\u00020\u00020\u0000H\u008a@"
    }
    d2 = {
        "Lkotlin/Pair;",
        "Lar1/a;",
        "Lar1/c;",
        "<name for destructuring parameter 0>",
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
    c = "com.tencent.mobileqq.guild.quicksearch.resultview.dssearch.DSSearchViewModel$launchNewSearch$1"
    f = "DSSearchViewModel.kt"
    i = {}
    l = {
        0x7b
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/DSSearchViewModel;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/DSSearchViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/DSSearchViewModel;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/DSSearchViewModel$launchNewSearch$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/DSSearchViewModel$launchNewSearch$1;->this$0:Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/DSSearchViewModel;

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
    new-instance v0, Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/DSSearchViewModel$launchNewSearch$1;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/DSSearchViewModel$launchNewSearch$1;->this$0:Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/DSSearchViewModel;

    .line 4
    .line 5
    invoke-direct {v0, v1, p2}, Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/DSSearchViewModel$launchNewSearch$1;-><init>(Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/DSSearchViewModel;Lkotlin/coroutines/Continuation;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, v0, Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/DSSearchViewModel$launchNewSearch$1;->L$0:Ljava/lang/Object;

    .line 9
    .line 10
    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlin/Pair;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/DSSearchViewModel$launchNewSearch$1;->invoke(Lkotlin/Pair;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkotlin/Pair;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .param p1    # Lkotlin/Pair;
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
            "Lkotlin/Pair<",
            "+",
            "Lar1/a;",
            "Lar1/c;",
            ">;",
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
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/DSSearchViewModel$launchNewSearch$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/DSSearchViewModel$launchNewSearch$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/DSSearchViewModel$launchNewSearch$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget v2, v0, Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/DSSearchViewModel$launchNewSearch$1;->label:I

    .line 8
    .line 9
    const/4 v3, 0x1

    .line 10
    if-eqz v2, :cond_1

    .line 11
    .line 12
    if-ne v2, v3, :cond_0

    .line 13
    .line 14
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    goto/16 :goto_5

    .line 18
    .line 19
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 20
    .line 21
    const-string/jumbo v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 22
    .line 23
    .line 24
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    throw v1

    .line 28
    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    iget-object v2, v0, Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/DSSearchViewModel$launchNewSearch$1;->L$0:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v2, Lkotlin/Pair;

    .line 34
    .line 35
    invoke-virtual {v2}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    check-cast v4, Lar1/a;

    .line 40
    .line 41
    invoke-virtual {v2}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    check-cast v2, Lar1/c;

    .line 46
    .line 47
    sget-object v5, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 48
    .line 49
    iget-object v6, v0, Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/DSSearchViewModel$launchNewSearch$1;->this$0:Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/DSSearchViewModel;

    .line 50
    .line 51
    invoke-virtual {v5}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    invoke-virtual {v6}, Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/DSSearchViewModel;->E1()I

    .line 56
    .line 57
    .line 58
    move-result v6

    .line 59
    new-instance v7, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 62
    .line 63
    .line 64
    const-string/jumbo v8, "receive (delayTime="

    .line 65
    .line 66
    .line 67
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string/jumbo v6, ") receive "

    .line 74
    .line 75
    .line 76
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v6

    .line 86
    const-string/jumbo v7, "QQGuildInSearchTag.DSSearchViewModel"

    .line 87
    .line 88
    .line 89
    invoke-interface {v5, v7, v3, v6}, Lcom/tencent/mobileqq/guild/util/Logger$a;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 90
    .line 91
    .line 92
    iget-object v5, v0, Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/DSSearchViewModel$launchNewSearch$1;->this$0:Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/DSSearchViewModel;

    .line 93
    .line 94
    invoke-static {v5}, Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/DSSearchViewModel;->x1(Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/DSSearchViewModel;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 95
    .line 96
    .line 97
    move-result-object v5

    .line 98
    invoke-interface {v5}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v5

    .line 102
    move-object v6, v5

    .line 103
    check-cast v6, Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/t;

    .line 104
    .line 105
    if-nez v4, :cond_2

    .line 106
    .line 107
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 108
    .line 109
    return-object v1

    .line 110
    :cond_2
    instance-of v5, v4, Lar1/a$e;

    .line 111
    .line 112
    if-eqz v5, :cond_3

    .line 113
    .line 114
    move v7, v3

    .line 115
    goto :goto_0

    .line 116
    :cond_3
    instance-of v7, v4, Lar1/a$g;

    .line 117
    .line 118
    :goto_0
    if-eqz v7, :cond_5

    .line 119
    .line 120
    if-eqz v5, :cond_4

    .line 121
    .line 122
    const/4 v4, 0x4

    .line 123
    goto :goto_1

    .line 124
    :cond_4
    const/4 v4, 0x2

    .line 125
    :goto_1
    move v7, v4

    .line 126
    iget-object v4, v0, Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/DSSearchViewModel$launchNewSearch$1;->this$0:Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/DSSearchViewModel;

    .line 127
    .line 128
    invoke-static {v4}, Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/DSSearchViewModel;->x1(Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/DSSearchViewModel;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 129
    .line 130
    .line 131
    move-result-object v4

    .line 132
    invoke-virtual {v2}, Lar1/c;->c()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v8

    .line 136
    invoke-virtual {v2}, Lar1/c;->d()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v9

    .line 140
    const-wide/16 v10, 0x0

    .line 141
    .line 142
    const-wide/16 v12, 0x0

    .line 143
    .line 144
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 145
    .line 146
    .line 147
    move-result-wide v14

    .line 148
    const/16 v16, 0x18

    .line 149
    .line 150
    const/16 v17, 0x0

    .line 151
    .line 152
    invoke-static/range {v6 .. v17}, Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/t;->c(Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/t;ILjava/lang/String;Ljava/lang/String;JJJILjava/lang/Object;)Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/t;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    invoke-interface {v4, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    goto/16 :goto_4

    .line 160
    .line 161
    :cond_5
    instance-of v2, v4, Lar1/a$b;

    .line 162
    .line 163
    if-eqz v2, :cond_8

    .line 164
    .line 165
    check-cast v4, Lar1/a$b;

    .line 166
    .line 167
    invoke-virtual {v4}, Lar1/a$b;->a()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v2

    .line 171
    const-string/jumbo v4, "sensitive"

    .line 172
    .line 173
    .line 174
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    move-result v4

    .line 178
    if-eqz v4, :cond_6

    .line 179
    .line 180
    const/4 v2, 0x7

    .line 181
    :goto_2
    move v7, v2

    .line 182
    goto :goto_3

    .line 183
    :cond_6
    const-string/jumbo v4, "timeout"

    .line 184
    .line 185
    .line 186
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    move-result v2

    .line 190
    if-eqz v2, :cond_7

    .line 191
    .line 192
    const/16 v2, 0x8

    .line 193
    .line 194
    goto :goto_2

    .line 195
    :cond_7
    const/4 v2, 0x6

    .line 196
    goto :goto_2

    .line 197
    :goto_3
    iget-object v2, v0, Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/DSSearchViewModel$launchNewSearch$1;->this$0:Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/DSSearchViewModel;

    .line 198
    .line 199
    invoke-static {v2}, Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/DSSearchViewModel;->x1(Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/DSSearchViewModel;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 200
    .line 201
    .line 202
    move-result-object v2

    .line 203
    const/4 v8, 0x0

    .line 204
    const/4 v9, 0x0

    .line 205
    const-wide/16 v10, 0x0

    .line 206
    .line 207
    const-wide/16 v12, 0x0

    .line 208
    .line 209
    const-wide/16 v14, 0x0

    .line 210
    .line 211
    const/16 v16, 0x3e

    .line 212
    .line 213
    const/16 v17, 0x0

    .line 214
    .line 215
    invoke-static/range {v6 .. v17}, Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/t;->c(Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/t;ILjava/lang/String;Ljava/lang/String;JJJILjava/lang/Object;)Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/t;

    .line 216
    .line 217
    .line 218
    move-result-object v4

    .line 219
    invoke-interface {v2, v4}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 220
    .line 221
    .line 222
    goto :goto_4

    .line 223
    :cond_8
    instance-of v2, v4, Lar1/a$f;

    .line 224
    .line 225
    if-eqz v2, :cond_9

    .line 226
    .line 227
    iget-object v2, v0, Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/DSSearchViewModel$launchNewSearch$1;->this$0:Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/DSSearchViewModel;

    .line 228
    .line 229
    invoke-static {v2}, Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/DSSearchViewModel;->x1(Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/DSSearchViewModel;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 230
    .line 231
    .line 232
    move-result-object v2

    .line 233
    const/4 v7, 0x2

    .line 234
    const/4 v8, 0x0

    .line 235
    const/4 v9, 0x0

    .line 236
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 237
    .line 238
    .line 239
    move-result-wide v10

    .line 240
    const-wide/16 v12, 0x0

    .line 241
    .line 242
    const-wide/16 v14, 0x0

    .line 243
    .line 244
    const/16 v16, 0x36

    .line 245
    .line 246
    const/16 v17, 0x0

    .line 247
    .line 248
    invoke-static/range {v6 .. v17}, Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/t;->c(Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/t;ILjava/lang/String;Ljava/lang/String;JJJILjava/lang/Object;)Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/t;

    .line 249
    .line 250
    .line 251
    move-result-object v4

    .line 252
    invoke-interface {v2, v4}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 253
    .line 254
    .line 255
    goto :goto_4

    .line 256
    :cond_9
    instance-of v2, v4, Lar1/a$a;

    .line 257
    .line 258
    if-eqz v2, :cond_a

    .line 259
    .line 260
    iget-object v2, v0, Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/DSSearchViewModel$launchNewSearch$1;->this$0:Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/DSSearchViewModel;

    .line 261
    .line 262
    invoke-static {v2}, Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/DSSearchViewModel;->x1(Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/DSSearchViewModel;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 263
    .line 264
    .line 265
    move-result-object v2

    .line 266
    const/4 v7, 0x5

    .line 267
    const/4 v8, 0x0

    .line 268
    const/4 v9, 0x0

    .line 269
    const-wide/16 v10, 0x0

    .line 270
    .line 271
    const-wide/16 v12, 0x0

    .line 272
    .line 273
    const-wide/16 v14, 0x0

    .line 274
    .line 275
    const/16 v16, 0x3e

    .line 276
    .line 277
    const/16 v17, 0x0

    .line 278
    .line 279
    invoke-static/range {v6 .. v17}, Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/t;->c(Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/t;ILjava/lang/String;Ljava/lang/String;JJJILjava/lang/Object;)Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/t;

    .line 280
    .line 281
    .line 282
    move-result-object v4

    .line 283
    invoke-interface {v2, v4}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 284
    .line 285
    .line 286
    goto :goto_4

    .line 287
    :cond_a
    instance-of v2, v4, Lar1/a$d;

    .line 288
    .line 289
    if-eqz v2, :cond_b

    .line 290
    .line 291
    iget-object v2, v0, Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/DSSearchViewModel$launchNewSearch$1;->this$0:Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/DSSearchViewModel;

    .line 292
    .line 293
    invoke-static {v2}, Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/DSSearchViewModel;->x1(Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/DSSearchViewModel;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 294
    .line 295
    .line 296
    move-result-object v2

    .line 297
    const/4 v7, 0x3

    .line 298
    const/4 v8, 0x0

    .line 299
    const/4 v9, 0x0

    .line 300
    const-wide/16 v10, 0x0

    .line 301
    .line 302
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 303
    .line 304
    .line 305
    move-result-wide v12

    .line 306
    const-wide/16 v14, 0x0

    .line 307
    .line 308
    const/16 v16, 0x2e

    .line 309
    .line 310
    const/16 v17, 0x0

    .line 311
    .line 312
    invoke-static/range {v6 .. v17}, Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/t;->c(Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/t;ILjava/lang/String;Ljava/lang/String;JJJILjava/lang/Object;)Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/t;

    .line 313
    .line 314
    .line 315
    move-result-object v4

    .line 316
    invoke-interface {v2, v4}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 317
    .line 318
    .line 319
    :cond_b
    :goto_4
    iget-object v2, v0, Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/DSSearchViewModel$launchNewSearch$1;->this$0:Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/DSSearchViewModel;

    .line 320
    .line 321
    invoke-virtual {v2}, Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/DSSearchViewModel;->E1()I

    .line 322
    .line 323
    .line 324
    move-result v2

    .line 325
    int-to-long v4, v2

    .line 326
    iput v3, v0, Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/DSSearchViewModel$launchNewSearch$1;->label:I

    .line 327
    .line 328
    invoke-static {v4, v5, v0}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object v2

    .line 332
    if-ne v2, v1, :cond_c

    .line 333
    .line 334
    return-object v1

    .line 335
    :cond_c
    :goto_5
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 336
    .line 337
    return-object v1
.end method
