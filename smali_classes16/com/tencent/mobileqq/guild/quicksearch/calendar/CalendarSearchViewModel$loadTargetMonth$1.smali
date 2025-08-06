.class final Lcom/tencent/mobileqq/guild/quicksearch/calendar/CalendarSearchViewModel$loadTargetMonth$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/quicksearch/calendar/CalendarSearchViewModel;->c2(Ljava/util/Calendar;Lkotlin/ranges/IntRange;)V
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
    c = "com.tencent.mobileqq.guild.quicksearch.calendar.CalendarSearchViewModel$loadTargetMonth$1"
    f = "CalendarSearchViewModel.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x1,
        0x1,
        0x1,
        0x2
    }
    l = {
        0x46,
        0x49,
        0x4f,
        0x51
    }
    m = "invokeSuspend"
    n = {
        "calendar",
        "calendarList",
        "i",
        "calendar",
        "calendarList",
        "i",
        "calendarList"
    }
    s = {
        "L$0",
        "L$1",
        "I$0",
        "L$0",
        "L$1",
        "I$0",
        "L$0"
    }
.end annotation


# instance fields
.field final synthetic $range:Lkotlin/ranges/IntRange;

.field final synthetic $targetMonth:Ljava/util/Calendar;

.field I$0:I

.field I$1:I

.field I$2:I

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/tencent/mobileqq/guild/quicksearch/calendar/CalendarSearchViewModel;


# direct methods
.method constructor <init>(Ljava/util/Calendar;Lkotlin/ranges/IntRange;Lcom/tencent/mobileqq/guild/quicksearch/calendar/CalendarSearchViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Calendar;",
            "Lkotlin/ranges/IntRange;",
            "Lcom/tencent/mobileqq/guild/quicksearch/calendar/CalendarSearchViewModel;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/tencent/mobileqq/guild/quicksearch/calendar/CalendarSearchViewModel$loadTargetMonth$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/quicksearch/calendar/CalendarSearchViewModel$loadTargetMonth$1;->$targetMonth:Ljava/util/Calendar;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/quicksearch/calendar/CalendarSearchViewModel$loadTargetMonth$1;->$range:Lkotlin/ranges/IntRange;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/guild/quicksearch/calendar/CalendarSearchViewModel$loadTargetMonth$1;->this$0:Lcom/tencent/mobileqq/guild/quicksearch/calendar/CalendarSearchViewModel;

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
    new-instance p1, Lcom/tencent/mobileqq/guild/quicksearch/calendar/CalendarSearchViewModel$loadTargetMonth$1;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/quicksearch/calendar/CalendarSearchViewModel$loadTargetMonth$1;->$targetMonth:Ljava/util/Calendar;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/quicksearch/calendar/CalendarSearchViewModel$loadTargetMonth$1;->$range:Lkotlin/ranges/IntRange;

    .line 6
    .line 7
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/quicksearch/calendar/CalendarSearchViewModel$loadTargetMonth$1;->this$0:Lcom/tencent/mobileqq/guild/quicksearch/calendar/CalendarSearchViewModel;

    .line 8
    .line 9
    invoke-direct {p1, v0, v1, v2, p2}, Lcom/tencent/mobileqq/guild/quicksearch/calendar/CalendarSearchViewModel$loadTargetMonth$1;-><init>(Ljava/util/Calendar;Lkotlin/ranges/IntRange;Lcom/tencent/mobileqq/guild/quicksearch/calendar/CalendarSearchViewModel;Lkotlin/coroutines/Continuation;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/guild/quicksearch/calendar/CalendarSearchViewModel$loadTargetMonth$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/guild/quicksearch/calendar/CalendarSearchViewModel$loadTargetMonth$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/tencent/mobileqq/guild/quicksearch/calendar/CalendarSearchViewModel$loadTargetMonth$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/guild/quicksearch/calendar/CalendarSearchViewModel$loadTargetMonth$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17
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
    iget v2, v0, Lcom/tencent/mobileqq/guild/quicksearch/calendar/CalendarSearchViewModel$loadTargetMonth$1;->label:I

    .line 8
    .line 9
    const/4 v3, 0x4

    .line 10
    const/4 v4, 0x3

    .line 11
    const/4 v5, 0x2

    .line 12
    const/4 v6, 0x0

    .line 13
    const/4 v7, 0x1

    .line 14
    if-eqz v2, :cond_4

    .line 15
    .line 16
    if-eq v2, v7, :cond_3

    .line 17
    .line 18
    if-eq v2, v5, :cond_2

    .line 19
    .line 20
    if-eq v2, v4, :cond_1

    .line 21
    .line 22
    if-ne v2, v3, :cond_0

    .line 23
    .line 24
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    goto/16 :goto_6

    .line 28
    .line 29
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 30
    .line 31
    const-string/jumbo v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 32
    .line 33
    .line 34
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    throw v1

    .line 38
    :cond_1
    iget-object v2, v0, Lcom/tencent/mobileqq/guild/quicksearch/calendar/CalendarSearchViewModel$loadTargetMonth$1;->L$0:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v2, Ljava/util/List;

    .line 41
    .line 42
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    move-object v4, v0

    .line 46
    goto/16 :goto_5

    .line 47
    .line 48
    :cond_2
    iget v2, v0, Lcom/tencent/mobileqq/guild/quicksearch/calendar/CalendarSearchViewModel$loadTargetMonth$1;->I$2:I

    .line 49
    .line 50
    iget v8, v0, Lcom/tencent/mobileqq/guild/quicksearch/calendar/CalendarSearchViewModel$loadTargetMonth$1;->I$1:I

    .line 51
    .line 52
    iget v9, v0, Lcom/tencent/mobileqq/guild/quicksearch/calendar/CalendarSearchViewModel$loadTargetMonth$1;->I$0:I

    .line 53
    .line 54
    iget-object v10, v0, Lcom/tencent/mobileqq/guild/quicksearch/calendar/CalendarSearchViewModel$loadTargetMonth$1;->L$2:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v10, Ljava/util/List;

    .line 57
    .line 58
    iget-object v11, v0, Lcom/tencent/mobileqq/guild/quicksearch/calendar/CalendarSearchViewModel$loadTargetMonth$1;->L$1:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v11, Ljava/util/List;

    .line 61
    .line 62
    iget-object v12, v0, Lcom/tencent/mobileqq/guild/quicksearch/calendar/CalendarSearchViewModel$loadTargetMonth$1;->L$0:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v12, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 65
    .line 66
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    move-object v13, v11

    .line 70
    move-object v14, v12

    .line 71
    move-object/from16 v11, p1

    .line 72
    .line 73
    move-object v12, v10

    .line 74
    move v10, v9

    .line 75
    move v9, v8

    .line 76
    move-object v8, v0

    .line 77
    goto/16 :goto_2

    .line 78
    .line 79
    :cond_3
    iget v2, v0, Lcom/tencent/mobileqq/guild/quicksearch/calendar/CalendarSearchViewModel$loadTargetMonth$1;->I$1:I

    .line 80
    .line 81
    iget v8, v0, Lcom/tencent/mobileqq/guild/quicksearch/calendar/CalendarSearchViewModel$loadTargetMonth$1;->I$0:I

    .line 82
    .line 83
    iget-object v9, v0, Lcom/tencent/mobileqq/guild/quicksearch/calendar/CalendarSearchViewModel$loadTargetMonth$1;->L$2:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v9, Ljava/util/List;

    .line 86
    .line 87
    iget-object v10, v0, Lcom/tencent/mobileqq/guild/quicksearch/calendar/CalendarSearchViewModel$loadTargetMonth$1;->L$1:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast v10, Ljava/util/List;

    .line 90
    .line 91
    iget-object v11, v0, Lcom/tencent/mobileqq/guild/quicksearch/calendar/CalendarSearchViewModel$loadTargetMonth$1;->L$0:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast v11, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 94
    .line 95
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    move-object v12, v10

    .line 99
    move-object v13, v11

    .line 100
    move-object/from16 v11, p1

    .line 101
    .line 102
    move-object v10, v9

    .line 103
    move v9, v8

    .line 104
    move-object v8, v0

    .line 105
    goto :goto_1

    .line 106
    :cond_4
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    new-instance v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 110
    .line 111
    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 112
    .line 113
    .line 114
    iget-object v8, v0, Lcom/tencent/mobileqq/guild/quicksearch/calendar/CalendarSearchViewModel$loadTargetMonth$1;->$targetMonth:Ljava/util/Calendar;

    .line 115
    .line 116
    invoke-virtual {v8}, Ljava/util/Calendar;->clone()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v8

    .line 120
    const-string/jumbo v9, "null cannot be cast to non-null type java.util.Calendar"

    .line 121
    .line 122
    .line 123
    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    check-cast v8, Ljava/util/Calendar;

    .line 127
    .line 128
    iput-object v8, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 129
    .line 130
    new-instance v8, Ljava/util/ArrayList;

    .line 131
    .line 132
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 133
    .line 134
    .line 135
    iget-object v9, v0, Lcom/tencent/mobileqq/guild/quicksearch/calendar/CalendarSearchViewModel$loadTargetMonth$1;->$range:Lkotlin/ranges/IntRange;

    .line 136
    .line 137
    invoke-virtual {v9}, Lkotlin/ranges/IntProgression;->getFirst()I

    .line 138
    .line 139
    .line 140
    move-result v9

    .line 141
    iget-object v10, v0, Lcom/tencent/mobileqq/guild/quicksearch/calendar/CalendarSearchViewModel$loadTargetMonth$1;->$range:Lkotlin/ranges/IntRange;

    .line 142
    .line 143
    invoke-virtual {v10}, Lkotlin/ranges/IntProgression;->getLast()I

    .line 144
    .line 145
    .line 146
    move-result v10

    .line 147
    if-gt v9, v10, :cond_9

    .line 148
    .line 149
    move-object v12, v2

    .line 150
    move-object v2, v0

    .line 151
    move/from16 v16, v10

    .line 152
    .line 153
    move-object v10, v8

    .line 154
    move/from16 v8, v16

    .line 155
    .line 156
    :goto_0
    if-ltz v9, :cond_6

    .line 157
    .line 158
    iget-object v11, v2, Lcom/tencent/mobileqq/guild/quicksearch/calendar/CalendarSearchViewModel$loadTargetMonth$1;->this$0:Lcom/tencent/mobileqq/guild/quicksearch/calendar/CalendarSearchViewModel;

    .line 159
    .line 160
    iget-object v13, v12, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 161
    .line 162
    check-cast v13, Ljava/util/Calendar;

    .line 163
    .line 164
    iput-object v12, v2, Lcom/tencent/mobileqq/guild/quicksearch/calendar/CalendarSearchViewModel$loadTargetMonth$1;->L$0:Ljava/lang/Object;

    .line 165
    .line 166
    iput-object v10, v2, Lcom/tencent/mobileqq/guild/quicksearch/calendar/CalendarSearchViewModel$loadTargetMonth$1;->L$1:Ljava/lang/Object;

    .line 167
    .line 168
    iput-object v10, v2, Lcom/tencent/mobileqq/guild/quicksearch/calendar/CalendarSearchViewModel$loadTargetMonth$1;->L$2:Ljava/lang/Object;

    .line 169
    .line 170
    iput v9, v2, Lcom/tencent/mobileqq/guild/quicksearch/calendar/CalendarSearchViewModel$loadTargetMonth$1;->I$0:I

    .line 171
    .line 172
    iput v8, v2, Lcom/tencent/mobileqq/guild/quicksearch/calendar/CalendarSearchViewModel$loadTargetMonth$1;->I$1:I

    .line 173
    .line 174
    iput v7, v2, Lcom/tencent/mobileqq/guild/quicksearch/calendar/CalendarSearchViewModel$loadTargetMonth$1;->label:I

    .line 175
    .line 176
    invoke-static {v11, v13, v2}, Lcom/tencent/mobileqq/guild/quicksearch/calendar/CalendarSearchViewModel;->I1(Lcom/tencent/mobileqq/guild/quicksearch/calendar/CalendarSearchViewModel;Ljava/util/Calendar;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v11

    .line 180
    if-ne v11, v1, :cond_5

    .line 181
    .line 182
    return-object v1

    .line 183
    :cond_5
    move-object v13, v12

    .line 184
    move-object v12, v10

    .line 185
    move/from16 v16, v8

    .line 186
    .line 187
    move-object v8, v2

    .line 188
    move/from16 v2, v16

    .line 189
    .line 190
    :goto_1
    check-cast v11, Ljava/util/Collection;

    .line 191
    .line 192
    invoke-interface {v10, v11}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 193
    .line 194
    .line 195
    iget-object v10, v13, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 196
    .line 197
    check-cast v10, Ljava/util/Calendar;

    .line 198
    .line 199
    invoke-static {v10}, Lcom/tencent/mobileqq/guild/base/extension/CalendarExKt;->h(Ljava/util/Calendar;)Ljava/util/Calendar;

    .line 200
    .line 201
    .line 202
    move-result-object v10

    .line 203
    iput-object v10, v13, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 204
    .line 205
    move-object v10, v12

    .line 206
    move-object v12, v13

    .line 207
    move-object/from16 v16, v8

    .line 208
    .line 209
    move v8, v2

    .line 210
    move-object/from16 v2, v16

    .line 211
    .line 212
    goto :goto_3

    .line 213
    :cond_6
    iget-object v11, v2, Lcom/tencent/mobileqq/guild/quicksearch/calendar/CalendarSearchViewModel$loadTargetMonth$1;->this$0:Lcom/tencent/mobileqq/guild/quicksearch/calendar/CalendarSearchViewModel;

    .line 214
    .line 215
    iget-object v13, v12, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 216
    .line 217
    check-cast v13, Ljava/util/Calendar;

    .line 218
    .line 219
    iput-object v12, v2, Lcom/tencent/mobileqq/guild/quicksearch/calendar/CalendarSearchViewModel$loadTargetMonth$1;->L$0:Ljava/lang/Object;

    .line 220
    .line 221
    iput-object v10, v2, Lcom/tencent/mobileqq/guild/quicksearch/calendar/CalendarSearchViewModel$loadTargetMonth$1;->L$1:Ljava/lang/Object;

    .line 222
    .line 223
    iput-object v10, v2, Lcom/tencent/mobileqq/guild/quicksearch/calendar/CalendarSearchViewModel$loadTargetMonth$1;->L$2:Ljava/lang/Object;

    .line 224
    .line 225
    iput v9, v2, Lcom/tencent/mobileqq/guild/quicksearch/calendar/CalendarSearchViewModel$loadTargetMonth$1;->I$0:I

    .line 226
    .line 227
    iput v8, v2, Lcom/tencent/mobileqq/guild/quicksearch/calendar/CalendarSearchViewModel$loadTargetMonth$1;->I$1:I

    .line 228
    .line 229
    const/4 v14, 0x0

    .line 230
    iput v14, v2, Lcom/tencent/mobileqq/guild/quicksearch/calendar/CalendarSearchViewModel$loadTargetMonth$1;->I$2:I

    .line 231
    .line 232
    iput v5, v2, Lcom/tencent/mobileqq/guild/quicksearch/calendar/CalendarSearchViewModel$loadTargetMonth$1;->label:I

    .line 233
    .line 234
    invoke-static {v11, v13, v2}, Lcom/tencent/mobileqq/guild/quicksearch/calendar/CalendarSearchViewModel;->I1(Lcom/tencent/mobileqq/guild/quicksearch/calendar/CalendarSearchViewModel;Ljava/util/Calendar;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v11

    .line 238
    if-ne v11, v1, :cond_7

    .line 239
    .line 240
    return-object v1

    .line 241
    :cond_7
    move-object v13, v10

    .line 242
    move v10, v9

    .line 243
    move v9, v8

    .line 244
    move-object v8, v2

    .line 245
    move v2, v14

    .line 246
    move-object v14, v12

    .line 247
    move-object v12, v13

    .line 248
    :goto_2
    check-cast v11, Ljava/util/Collection;

    .line 249
    .line 250
    invoke-interface {v12, v2, v11}, Ljava/util/List;->addAll(ILjava/util/Collection;)Z

    .line 251
    .line 252
    .line 253
    iget-object v2, v14, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 254
    .line 255
    check-cast v2, Ljava/util/Calendar;

    .line 256
    .line 257
    invoke-static {v2}, Lcom/tencent/mobileqq/guild/base/extension/CalendarExKt;->f(Ljava/util/Calendar;)Ljava/util/Calendar;

    .line 258
    .line 259
    .line 260
    move-result-object v2

    .line 261
    iput-object v2, v14, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 262
    .line 263
    move-object v2, v8

    .line 264
    move v8, v9

    .line 265
    move v9, v10

    .line 266
    move-object v10, v13

    .line 267
    move-object v12, v14

    .line 268
    :goto_3
    sget-object v11, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 269
    .line 270
    invoke-virtual {v11}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 271
    .line 272
    .line 273
    move-result-object v11

    .line 274
    iget-object v13, v12, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 275
    .line 276
    check-cast v13, Ljava/util/Calendar;

    .line 277
    .line 278
    invoke-static {v13}, Lcom/tencent/mobileqq/guild/base/extension/CalendarExKt;->b(Ljava/util/Calendar;)Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v13

    .line 282
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 283
    .line 284
    .line 285
    move-result v14

    .line 286
    new-instance v15, Ljava/lang/StringBuilder;

    .line 287
    .line 288
    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    .line 289
    .line 290
    .line 291
    const-string/jumbo v5, "loadTargetMonth: "

    .line 292
    .line 293
    .line 294
    invoke-virtual {v15, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 295
    .line 296
    .line 297
    invoke-virtual {v15, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 298
    .line 299
    .line 300
    const-string/jumbo v5, " "

    .line 301
    .line 302
    .line 303
    invoke-virtual {v15, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 304
    .line 305
    .line 306
    invoke-virtual {v15, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 307
    .line 308
    .line 309
    invoke-virtual {v15, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 310
    .line 311
    .line 312
    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 313
    .line 314
    .line 315
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object v5

    .line 319
    const-string/jumbo v13, "QQGuildInSearchTag.CalendarSearchViewModel"

    .line 320
    .line 321
    .line 322
    invoke-interface {v11, v13, v7, v5}, Lcom/tencent/mobileqq/guild/util/Logger$a;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 323
    .line 324
    .line 325
    if-eq v9, v8, :cond_8

    .line 326
    .line 327
    add-int/lit8 v9, v9, 0x1

    .line 328
    .line 329
    const/4 v5, 0x2

    .line 330
    goto/16 :goto_0

    .line 331
    .line 332
    :cond_8
    move-object v8, v10

    .line 333
    goto :goto_4

    .line 334
    :cond_9
    move-object v2, v0

    .line 335
    :goto_4
    iget-object v5, v2, Lcom/tencent/mobileqq/guild/quicksearch/calendar/CalendarSearchViewModel$loadTargetMonth$1;->this$0:Lcom/tencent/mobileqq/guild/quicksearch/calendar/CalendarSearchViewModel;

    .line 336
    .line 337
    invoke-static {v5}, Lcom/tencent/mobileqq/guild/quicksearch/calendar/CalendarSearchViewModel;->E1(Lcom/tencent/mobileqq/guild/quicksearch/calendar/CalendarSearchViewModel;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 338
    .line 339
    .line 340
    move-result-object v5

    .line 341
    iput-object v8, v2, Lcom/tencent/mobileqq/guild/quicksearch/calendar/CalendarSearchViewModel$loadTargetMonth$1;->L$0:Ljava/lang/Object;

    .line 342
    .line 343
    iput-object v6, v2, Lcom/tencent/mobileqq/guild/quicksearch/calendar/CalendarSearchViewModel$loadTargetMonth$1;->L$1:Ljava/lang/Object;

    .line 344
    .line 345
    iput-object v6, v2, Lcom/tencent/mobileqq/guild/quicksearch/calendar/CalendarSearchViewModel$loadTargetMonth$1;->L$2:Ljava/lang/Object;

    .line 346
    .line 347
    iput v4, v2, Lcom/tencent/mobileqq/guild/quicksearch/calendar/CalendarSearchViewModel$loadTargetMonth$1;->label:I

    .line 348
    .line 349
    invoke-interface {v5, v8, v2}, Lkotlinx/coroutines/flow/MutableSharedFlow;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    move-result-object v4

    .line 353
    if-ne v4, v1, :cond_a

    .line 354
    .line 355
    return-object v1

    .line 356
    :cond_a
    move-object v4, v2

    .line 357
    move-object v2, v8

    .line 358
    :goto_5
    check-cast v2, Ljava/util/Collection;

    .line 359
    .line 360
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 361
    .line 362
    .line 363
    move-result v2

    .line 364
    xor-int/2addr v2, v7

    .line 365
    if-eqz v2, :cond_b

    .line 366
    .line 367
    iget-object v2, v4, Lcom/tencent/mobileqq/guild/quicksearch/calendar/CalendarSearchViewModel$loadTargetMonth$1;->this$0:Lcom/tencent/mobileqq/guild/quicksearch/calendar/CalendarSearchViewModel;

    .line 368
    .line 369
    invoke-static {v2}, Lcom/tencent/mobileqq/guild/quicksearch/calendar/CalendarSearchViewModel;->F1(Lcom/tencent/mobileqq/guild/quicksearch/calendar/CalendarSearchViewModel;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 370
    .line 371
    .line 372
    move-result-object v2

    .line 373
    sget-object v5, Lcom/tencent/mobileqq/guild/quicksearch/calendar/CalendarSearchViewModel$PageState;->SUCCESS:Lcom/tencent/mobileqq/guild/quicksearch/calendar/CalendarSearchViewModel$PageState;

    .line 374
    .line 375
    iput-object v6, v4, Lcom/tencent/mobileqq/guild/quicksearch/calendar/CalendarSearchViewModel$loadTargetMonth$1;->L$0:Ljava/lang/Object;

    .line 376
    .line 377
    iput v3, v4, Lcom/tencent/mobileqq/guild/quicksearch/calendar/CalendarSearchViewModel$loadTargetMonth$1;->label:I

    .line 378
    .line 379
    invoke-interface {v2, v5, v4}, Lkotlinx/coroutines/flow/MutableSharedFlow;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 380
    .line 381
    .line 382
    move-result-object v2

    .line 383
    if-ne v2, v1, :cond_b

    .line 384
    .line 385
    return-object v1

    .line 386
    :cond_b
    :goto_6
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 387
    .line 388
    return-object v1
.end method
