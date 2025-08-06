.class final Lcom/tencent/mobileqq/guild/quicksearch/calendar/GuildCalendarSearchFragment$showMonthSelector$1$1$onConfirm$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/quicksearch/calendar/GuildCalendarSearchFragment$showMonthSelector$1$1;->onConfirm()V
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
    c = "com.tencent.mobileqq.guild.quicksearch.calendar.GuildCalendarSearchFragment$showMonthSelector$1$1$onConfirm$1"
    f = "GuildCalendarSearchFragment.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field final synthetic $contentView:Landroid/view/View;

.field final synthetic $monthSelector:Lcom/tencent/mobileqq/guild/quicksearch/calendar/b;

.field label:I

.field final synthetic this$0:Lcom/tencent/mobileqq/guild/quicksearch/calendar/GuildCalendarSearchFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/quicksearch/calendar/b;Lcom/tencent/mobileqq/guild/quicksearch/calendar/GuildCalendarSearchFragment;Landroid/view/View;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/guild/quicksearch/calendar/b;",
            "Lcom/tencent/mobileqq/guild/quicksearch/calendar/GuildCalendarSearchFragment;",
            "Landroid/view/View;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/tencent/mobileqq/guild/quicksearch/calendar/GuildCalendarSearchFragment$showMonthSelector$1$1$onConfirm$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/quicksearch/calendar/GuildCalendarSearchFragment$showMonthSelector$1$1$onConfirm$1;->$monthSelector:Lcom/tencent/mobileqq/guild/quicksearch/calendar/b;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/quicksearch/calendar/GuildCalendarSearchFragment$showMonthSelector$1$1$onConfirm$1;->this$0:Lcom/tencent/mobileqq/guild/quicksearch/calendar/GuildCalendarSearchFragment;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/guild/quicksearch/calendar/GuildCalendarSearchFragment$showMonthSelector$1$1$onConfirm$1;->$contentView:Landroid/view/View;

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
    new-instance p1, Lcom/tencent/mobileqq/guild/quicksearch/calendar/GuildCalendarSearchFragment$showMonthSelector$1$1$onConfirm$1;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/quicksearch/calendar/GuildCalendarSearchFragment$showMonthSelector$1$1$onConfirm$1;->$monthSelector:Lcom/tencent/mobileqq/guild/quicksearch/calendar/b;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/quicksearch/calendar/GuildCalendarSearchFragment$showMonthSelector$1$1$onConfirm$1;->this$0:Lcom/tencent/mobileqq/guild/quicksearch/calendar/GuildCalendarSearchFragment;

    .line 6
    .line 7
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/quicksearch/calendar/GuildCalendarSearchFragment$showMonthSelector$1$1$onConfirm$1;->$contentView:Landroid/view/View;

    .line 8
    .line 9
    invoke-direct {p1, v0, v1, v2, p2}, Lcom/tencent/mobileqq/guild/quicksearch/calendar/GuildCalendarSearchFragment$showMonthSelector$1$1$onConfirm$1;-><init>(Lcom/tencent/mobileqq/guild/quicksearch/calendar/b;Lcom/tencent/mobileqq/guild/quicksearch/calendar/GuildCalendarSearchFragment;Landroid/view/View;Lkotlin/coroutines/Continuation;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/guild/quicksearch/calendar/GuildCalendarSearchFragment$showMonthSelector$1$1$onConfirm$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/guild/quicksearch/calendar/GuildCalendarSearchFragment$showMonthSelector$1$1$onConfirm$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/tencent/mobileqq/guild/quicksearch/calendar/GuildCalendarSearchFragment$showMonthSelector$1$1$onConfirm$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/guild/quicksearch/calendar/GuildCalendarSearchFragment$showMonthSelector$1$1$onConfirm$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v0, p0, Lcom/tencent/mobileqq/guild/quicksearch/calendar/GuildCalendarSearchFragment$showMonthSelector$1$1$onConfirm$1;->label:I

    .line 5
    .line 6
    if-nez v0, :cond_6

    .line 7
    .line 8
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/quicksearch/calendar/GuildCalendarSearchFragment$showMonthSelector$1$1$onConfirm$1;->$monthSelector:Lcom/tencent/mobileqq/guild/quicksearch/calendar/b;

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/quicksearch/calendar/b;->t()Ljava/util/Calendar;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const/4 v0, 0x1

    .line 18
    invoke-virtual {p1, v0}, Ljava/util/Calendar;->get(I)I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/quicksearch/calendar/GuildCalendarSearchFragment$showMonthSelector$1$1$onConfirm$1;->this$0:Lcom/tencent/mobileqq/guild/quicksearch/calendar/GuildCalendarSearchFragment;

    .line 23
    .line 24
    invoke-static {v2}, Lcom/tencent/mobileqq/guild/quicksearch/calendar/GuildCalendarSearchFragment;->Pg(Lcom/tencent/mobileqq/guild/quicksearch/calendar/GuildCalendarSearchFragment;)Lcom/tencent/mobileqq/guild/quicksearch/calendar/CalendarSearchViewModel;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    const/4 v3, 0x0

    .line 29
    const-string/jumbo v4, "viewModel"

    .line 30
    .line 31
    .line 32
    if-nez v2, :cond_0

    .line 33
    .line 34
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    move-object v2, v3

    .line 38
    :cond_0
    invoke-virtual {v2}, Lcom/tencent/mobileqq/guild/quicksearch/calendar/CalendarSearchViewModel;->W1()Ljava/util/Calendar;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-virtual {v2, v0}, Ljava/util/Calendar;->get(I)I

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-ne v1, v2, :cond_3

    .line 47
    .line 48
    const/4 v1, 0x2

    .line 49
    invoke-virtual {p1, v1}, Ljava/util/Calendar;->get(I)I

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    add-int/2addr v2, v0

    .line 54
    iget-object v5, p0, Lcom/tencent/mobileqq/guild/quicksearch/calendar/GuildCalendarSearchFragment$showMonthSelector$1$1$onConfirm$1;->this$0:Lcom/tencent/mobileqq/guild/quicksearch/calendar/GuildCalendarSearchFragment;

    .line 55
    .line 56
    invoke-static {v5}, Lcom/tencent/mobileqq/guild/quicksearch/calendar/GuildCalendarSearchFragment;->Pg(Lcom/tencent/mobileqq/guild/quicksearch/calendar/GuildCalendarSearchFragment;)Lcom/tencent/mobileqq/guild/quicksearch/calendar/CalendarSearchViewModel;

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    if-nez v5, :cond_1

    .line 61
    .line 62
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    move-object v5, v3

    .line 66
    :cond_1
    invoke-virtual {v5}, Lcom/tencent/mobileqq/guild/quicksearch/calendar/CalendarSearchViewModel;->W1()Ljava/util/Calendar;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    invoke-virtual {v5, v1}, Ljava/util/Calendar;->get(I)I

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    add-int/2addr v1, v0

    .line 75
    if-ne v2, v1, :cond_3

    .line 76
    .line 77
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/quicksearch/calendar/GuildCalendarSearchFragment$showMonthSelector$1$1$onConfirm$1;->this$0:Lcom/tencent/mobileqq/guild/quicksearch/calendar/GuildCalendarSearchFragment;

    .line 78
    .line 79
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/guild/quicksearch/calendar/GuildCalendarSearchFragment;->Rg(Lcom/tencent/mobileqq/guild/quicksearch/calendar/GuildCalendarSearchFragment;Z)V

    .line 80
    .line 81
    .line 82
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/quicksearch/calendar/GuildCalendarSearchFragment$showMonthSelector$1$1$onConfirm$1;->this$0:Lcom/tencent/mobileqq/guild/quicksearch/calendar/GuildCalendarSearchFragment;

    .line 83
    .line 84
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/quicksearch/calendar/GuildCalendarSearchFragment;->Pg(Lcom/tencent/mobileqq/guild/quicksearch/calendar/GuildCalendarSearchFragment;)Lcom/tencent/mobileqq/guild/quicksearch/calendar/CalendarSearchViewModel;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    if-nez v0, :cond_2

    .line 89
    .line 90
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_2
    move-object v3, v0

    .line 95
    :goto_0
    new-instance v0, Lkotlin/ranges/IntRange;

    .line 96
    .line 97
    const/4 v1, -0x3

    .line 98
    const/4 v2, -0x1

    .line 99
    invoke-direct {v0, v1, v2}, Lkotlin/ranges/IntRange;-><init>(II)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v3, p1, v0}, Lcom/tencent/mobileqq/guild/quicksearch/calendar/CalendarSearchViewModel;->c2(Ljava/util/Calendar;Lkotlin/ranges/IntRange;)V

    .line 103
    .line 104
    .line 105
    goto :goto_2

    .line 106
    :cond_3
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/quicksearch/calendar/GuildCalendarSearchFragment$showMonthSelector$1$1$onConfirm$1;->this$0:Lcom/tencent/mobileqq/guild/quicksearch/calendar/GuildCalendarSearchFragment;

    .line 107
    .line 108
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/guild/quicksearch/calendar/GuildCalendarSearchFragment;->Sg(Lcom/tencent/mobileqq/guild/quicksearch/calendar/GuildCalendarSearchFragment;Z)V

    .line 109
    .line 110
    .line 111
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/quicksearch/calendar/GuildCalendarSearchFragment$showMonthSelector$1$1$onConfirm$1;->this$0:Lcom/tencent/mobileqq/guild/quicksearch/calendar/GuildCalendarSearchFragment;

    .line 112
    .line 113
    invoke-static {v1}, Lcom/tencent/mobileqq/guild/quicksearch/calendar/GuildCalendarSearchFragment;->Pg(Lcom/tencent/mobileqq/guild/quicksearch/calendar/GuildCalendarSearchFragment;)Lcom/tencent/mobileqq/guild/quicksearch/calendar/CalendarSearchViewModel;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    if-nez v1, :cond_4

    .line 118
    .line 119
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_4
    move-object v3, v1

    .line 124
    :goto_1
    new-instance v1, Lkotlin/ranges/IntRange;

    .line 125
    .line 126
    const/4 v2, 0x3

    .line 127
    invoke-direct {v1, v0, v2}, Lkotlin/ranges/IntRange;-><init>(II)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v3, p1, v1}, Lcom/tencent/mobileqq/guild/quicksearch/calendar/CalendarSearchViewModel;->c2(Ljava/util/Calendar;Lkotlin/ranges/IntRange;)V

    .line 131
    .line 132
    .line 133
    :goto_2
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/quicksearch/calendar/GuildCalendarSearchFragment$showMonthSelector$1$1$onConfirm$1;->$contentView:Landroid/view/View;

    .line 134
    .line 135
    const-string/jumbo v1, "sgrp_btn_type"

    .line 136
    .line 137
    .line 138
    const-string/jumbo v2, "1"

    .line 139
    .line 140
    .line 141
    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    invoke-static {v1}, Lkotlin/collections/MapsKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    const-string/jumbo v2, "dt_clck"

    .line 150
    .line 151
    .line 152
    invoke-static {v2, v0, v1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportEvent(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 153
    .line 154
    .line 155
    sget-object v0, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 156
    .line 157
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/quicksearch/calendar/GuildCalendarSearchFragment$showMonthSelector$1$1$onConfirm$1;->this$0:Lcom/tencent/mobileqq/guild/quicksearch/calendar/GuildCalendarSearchFragment;

    .line 158
    .line 159
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 160
    .line 161
    .line 162
    move-result v1

    .line 163
    if-eqz v1, :cond_5

    .line 164
    .line 165
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/base/extension/CalendarExKt;->b(Ljava/util/Calendar;)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/quicksearch/calendar/GuildCalendarSearchFragment;->Mg(Lcom/tencent/mobileqq/guild/quicksearch/calendar/GuildCalendarSearchFragment;)Z

    .line 170
    .line 171
    .line 172
    move-result v0

    .line 173
    new-instance v1, Ljava/lang/StringBuilder;

    .line 174
    .line 175
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 176
    .line 177
    .line 178
    const-string/jumbo v2, "onConfirm "

    .line 179
    .line 180
    .line 181
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    const-string/jumbo p1, " "

    .line 188
    .line 189
    .line 190
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object p1

    .line 200
    const-string/jumbo v0, "QQGuildInSearchTag.GuildCalendarSearchFragment"

    .line 201
    .line 202
    .line 203
    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 204
    .line 205
    .line 206
    :cond_5
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 207
    .line 208
    return-object p1

    .line 209
    :cond_6
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 210
    .line 211
    const-string/jumbo v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 212
    .line 213
    .line 214
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    throw p1
.end method
