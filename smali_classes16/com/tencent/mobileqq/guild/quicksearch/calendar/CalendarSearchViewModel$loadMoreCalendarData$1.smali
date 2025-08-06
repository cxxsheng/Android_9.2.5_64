.class final Lcom/tencent/mobileqq/guild/quicksearch/calendar/CalendarSearchViewModel$loadMoreCalendarData$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/quicksearch/calendar/CalendarSearchViewModel;->b2(Z)V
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
    c = "com.tencent.mobileqq.guild.quicksearch.calendar.CalendarSearchViewModel$loadMoreCalendarData$1"
    f = "CalendarSearchViewModel.kt"
    i = {
        0x0,
        0x1
    }
    l = {
        0x63,
        0x66,
        0x68
    }
    m = "invokeSuspend"
    n = {
        "currentCalendar",
        "currentCalendar"
    }
    s = {
        "L$0",
        "L$0"
    }
.end annotation


# instance fields
.field final synthetic $isUpDirection:Z

.field I$0:I

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/tencent/mobileqq/guild/quicksearch/calendar/CalendarSearchViewModel;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/quicksearch/calendar/CalendarSearchViewModel;ZLkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/guild/quicksearch/calendar/CalendarSearchViewModel;",
            "Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/tencent/mobileqq/guild/quicksearch/calendar/CalendarSearchViewModel$loadMoreCalendarData$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/quicksearch/calendar/CalendarSearchViewModel$loadMoreCalendarData$1;->this$0:Lcom/tencent/mobileqq/guild/quicksearch/calendar/CalendarSearchViewModel;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/tencent/mobileqq/guild/quicksearch/calendar/CalendarSearchViewModel$loadMoreCalendarData$1;->$isUpDirection:Z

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
    new-instance p1, Lcom/tencent/mobileqq/guild/quicksearch/calendar/CalendarSearchViewModel$loadMoreCalendarData$1;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/quicksearch/calendar/CalendarSearchViewModel$loadMoreCalendarData$1;->this$0:Lcom/tencent/mobileqq/guild/quicksearch/calendar/CalendarSearchViewModel;

    .line 4
    .line 5
    iget-boolean v1, p0, Lcom/tencent/mobileqq/guild/quicksearch/calendar/CalendarSearchViewModel$loadMoreCalendarData$1;->$isUpDirection:Z

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lcom/tencent/mobileqq/guild/quicksearch/calendar/CalendarSearchViewModel$loadMoreCalendarData$1;-><init>(Lcom/tencent/mobileqq/guild/quicksearch/calendar/CalendarSearchViewModel;ZLkotlin/coroutines/Continuation;)V

    .line 8
    .line 9
    .line 10
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/guild/quicksearch/calendar/CalendarSearchViewModel$loadMoreCalendarData$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/guild/quicksearch/calendar/CalendarSearchViewModel$loadMoreCalendarData$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/tencent/mobileqq/guild/quicksearch/calendar/CalendarSearchViewModel$loadMoreCalendarData$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/guild/quicksearch/calendar/CalendarSearchViewModel$loadMoreCalendarData$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6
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
    iget v1, p0, Lcom/tencent/mobileqq/guild/quicksearch/calendar/CalendarSearchViewModel$loadMoreCalendarData$1;->label:I

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x3

    .line 9
    const/4 v4, 0x2

    .line 10
    const/4 v5, 0x1

    .line 11
    if-eqz v1, :cond_3

    .line 12
    .line 13
    if-eq v1, v5, :cond_2

    .line 14
    .line 15
    if-eq v1, v4, :cond_1

    .line 16
    .line 17
    if-ne v1, v3, :cond_0

    .line 18
    .line 19
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    goto/16 :goto_4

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
    iget v1, p0, Lcom/tencent/mobileqq/guild/quicksearch/calendar/CalendarSearchViewModel$loadMoreCalendarData$1;->I$0:I

    .line 34
    .line 35
    iget-object v4, p0, Lcom/tencent/mobileqq/guild/quicksearch/calendar/CalendarSearchViewModel$loadMoreCalendarData$1;->L$1:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v4, Ljava/util/List;

    .line 38
    .line 39
    iget-object v5, p0, Lcom/tencent/mobileqq/guild/quicksearch/calendar/CalendarSearchViewModel$loadMoreCalendarData$1;->L$0:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v5, Ljava/util/List;

    .line 42
    .line 43
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    goto/16 :goto_2

    .line 47
    .line 48
    :cond_2
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/quicksearch/calendar/CalendarSearchViewModel$loadMoreCalendarData$1;->L$1:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v1, Ljava/util/List;

    .line 51
    .line 52
    iget-object v4, p0, Lcom/tencent/mobileqq/guild/quicksearch/calendar/CalendarSearchViewModel$loadMoreCalendarData$1;->L$0:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v4, Ljava/util/List;

    .line 55
    .line 56
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/quicksearch/calendar/CalendarSearchViewModel$loadMoreCalendarData$1;->this$0:Lcom/tencent/mobileqq/guild/quicksearch/calendar/CalendarSearchViewModel;

    .line 64
    .line 65
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/quicksearch/calendar/CalendarSearchViewModel;->H1(Lcom/tencent/mobileqq/guild/quicksearch/calendar/CalendarSearchViewModel;)Z

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    if-eqz p1, :cond_4

    .line 70
    .line 71
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 72
    .line 73
    return-object p1

    .line 74
    :cond_4
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/quicksearch/calendar/CalendarSearchViewModel$loadMoreCalendarData$1;->this$0:Lcom/tencent/mobileqq/guild/quicksearch/calendar/CalendarSearchViewModel;

    .line 75
    .line 76
    invoke-static {p1, v5}, Lcom/tencent/mobileqq/guild/quicksearch/calendar/CalendarSearchViewModel;->L1(Lcom/tencent/mobileqq/guild/quicksearch/calendar/CalendarSearchViewModel;Z)V

    .line 77
    .line 78
    .line 79
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/quicksearch/calendar/CalendarSearchViewModel$loadMoreCalendarData$1;->this$0:Lcom/tencent/mobileqq/guild/quicksearch/calendar/CalendarSearchViewModel;

    .line 80
    .line 81
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/quicksearch/calendar/CalendarSearchViewModel;->E1(Lcom/tencent/mobileqq/guild/quicksearch/calendar/CalendarSearchViewModel;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    invoke-interface {p1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    check-cast p1, Ljava/util/Collection;

    .line 90
    .line 91
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    iget-boolean v1, p0, Lcom/tencent/mobileqq/guild/quicksearch/calendar/CalendarSearchViewModel$loadMoreCalendarData$1;->$isUpDirection:Z

    .line 96
    .line 97
    if-eqz v1, :cond_8

    .line 98
    .line 99
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->lastOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    check-cast v1, Lcom/tencent/mobileqq/guild/home/schedule/models/a;

    .line 104
    .line 105
    if-eqz v1, :cond_7

    .line 106
    .line 107
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/home/schedule/models/a;->a()Ljava/util/Calendar;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    if-nez v1, :cond_5

    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_5
    iget-object v4, p0, Lcom/tencent/mobileqq/guild/quicksearch/calendar/CalendarSearchViewModel$loadMoreCalendarData$1;->this$0:Lcom/tencent/mobileqq/guild/quicksearch/calendar/CalendarSearchViewModel;

    .line 115
    .line 116
    invoke-static {v1}, Lcom/tencent/mobileqq/guild/base/extension/CalendarExKt;->h(Ljava/util/Calendar;)Ljava/util/Calendar;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/quicksearch/calendar/CalendarSearchViewModel$loadMoreCalendarData$1;->L$0:Ljava/lang/Object;

    .line 121
    .line 122
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/quicksearch/calendar/CalendarSearchViewModel$loadMoreCalendarData$1;->L$1:Ljava/lang/Object;

    .line 123
    .line 124
    iput v5, p0, Lcom/tencent/mobileqq/guild/quicksearch/calendar/CalendarSearchViewModel$loadMoreCalendarData$1;->label:I

    .line 125
    .line 126
    invoke-static {v4, v1, p0}, Lcom/tencent/mobileqq/guild/quicksearch/calendar/CalendarSearchViewModel;->I1(Lcom/tencent/mobileqq/guild/quicksearch/calendar/CalendarSearchViewModel;Ljava/util/Calendar;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    if-ne v1, v0, :cond_6

    .line 131
    .line 132
    return-object v0

    .line 133
    :cond_6
    move-object v4, p1

    .line 134
    move-object p1, v1

    .line 135
    move-object v1, v4

    .line 136
    :goto_0
    check-cast p1, Ljava/util/Collection;

    .line 137
    .line 138
    invoke-interface {v1, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 139
    .line 140
    .line 141
    goto :goto_3

    .line 142
    :cond_7
    :goto_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 143
    .line 144
    return-object p1

    .line 145
    :cond_8
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    check-cast v1, Lcom/tencent/mobileqq/guild/home/schedule/models/a;

    .line 150
    .line 151
    if-eqz v1, :cond_c

    .line 152
    .line 153
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/home/schedule/models/a;->a()Ljava/util/Calendar;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    if-nez v1, :cond_9

    .line 158
    .line 159
    goto :goto_5

    .line 160
    :cond_9
    iget-object v5, p0, Lcom/tencent/mobileqq/guild/quicksearch/calendar/CalendarSearchViewModel$loadMoreCalendarData$1;->this$0:Lcom/tencent/mobileqq/guild/quicksearch/calendar/CalendarSearchViewModel;

    .line 161
    .line 162
    invoke-static {v1}, Lcom/tencent/mobileqq/guild/base/extension/CalendarExKt;->f(Ljava/util/Calendar;)Ljava/util/Calendar;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/quicksearch/calendar/CalendarSearchViewModel$loadMoreCalendarData$1;->L$0:Ljava/lang/Object;

    .line 167
    .line 168
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/quicksearch/calendar/CalendarSearchViewModel$loadMoreCalendarData$1;->L$1:Ljava/lang/Object;

    .line 169
    .line 170
    iput v2, p0, Lcom/tencent/mobileqq/guild/quicksearch/calendar/CalendarSearchViewModel$loadMoreCalendarData$1;->I$0:I

    .line 171
    .line 172
    iput v4, p0, Lcom/tencent/mobileqq/guild/quicksearch/calendar/CalendarSearchViewModel$loadMoreCalendarData$1;->label:I

    .line 173
    .line 174
    invoke-static {v5, v1, p0}, Lcom/tencent/mobileqq/guild/quicksearch/calendar/CalendarSearchViewModel;->I1(Lcom/tencent/mobileqq/guild/quicksearch/calendar/CalendarSearchViewModel;Ljava/util/Calendar;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    if-ne v1, v0, :cond_a

    .line 179
    .line 180
    return-object v0

    .line 181
    :cond_a
    move-object v4, p1

    .line 182
    move-object v5, v4

    .line 183
    move-object p1, v1

    .line 184
    move v1, v2

    .line 185
    :goto_2
    check-cast p1, Ljava/util/Collection;

    .line 186
    .line 187
    invoke-interface {v4, v1, p1}, Ljava/util/List;->addAll(ILjava/util/Collection;)Z

    .line 188
    .line 189
    .line 190
    move-object v4, v5

    .line 191
    :goto_3
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/quicksearch/calendar/CalendarSearchViewModel$loadMoreCalendarData$1;->this$0:Lcom/tencent/mobileqq/guild/quicksearch/calendar/CalendarSearchViewModel;

    .line 192
    .line 193
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/quicksearch/calendar/CalendarSearchViewModel;->E1(Lcom/tencent/mobileqq/guild/quicksearch/calendar/CalendarSearchViewModel;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 194
    .line 195
    .line 196
    move-result-object p1

    .line 197
    const/4 v1, 0x0

    .line 198
    iput-object v1, p0, Lcom/tencent/mobileqq/guild/quicksearch/calendar/CalendarSearchViewModel$loadMoreCalendarData$1;->L$0:Ljava/lang/Object;

    .line 199
    .line 200
    iput-object v1, p0, Lcom/tencent/mobileqq/guild/quicksearch/calendar/CalendarSearchViewModel$loadMoreCalendarData$1;->L$1:Ljava/lang/Object;

    .line 201
    .line 202
    iput v3, p0, Lcom/tencent/mobileqq/guild/quicksearch/calendar/CalendarSearchViewModel$loadMoreCalendarData$1;->label:I

    .line 203
    .line 204
    invoke-interface {p1, v4, p0}, Lkotlinx/coroutines/flow/MutableSharedFlow;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object p1

    .line 208
    if-ne p1, v0, :cond_b

    .line 209
    .line 210
    return-object v0

    .line 211
    :cond_b
    :goto_4
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/quicksearch/calendar/CalendarSearchViewModel$loadMoreCalendarData$1;->this$0:Lcom/tencent/mobileqq/guild/quicksearch/calendar/CalendarSearchViewModel;

    .line 212
    .line 213
    invoke-static {p1, v2}, Lcom/tencent/mobileqq/guild/quicksearch/calendar/CalendarSearchViewModel;->L1(Lcom/tencent/mobileqq/guild/quicksearch/calendar/CalendarSearchViewModel;Z)V

    .line 214
    .line 215
    .line 216
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 217
    .line 218
    return-object p1

    .line 219
    :cond_c
    :goto_5
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 220
    .line 221
    return-object p1
.end method
