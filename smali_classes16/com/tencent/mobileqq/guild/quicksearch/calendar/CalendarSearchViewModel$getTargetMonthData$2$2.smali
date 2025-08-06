.class final Lcom/tencent/mobileqq/guild/quicksearch/calendar/CalendarSearchViewModel$getTargetMonthData$2$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Laq2/dr;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/quicksearch/calendar/CalendarSearchViewModel;->Z1(Ljava/util/Calendar;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0001\u001a\u00020\u00002\u000e\u0010\u0004\u001a\n \u0003*\u0004\u0018\u00010\u00020\u00022\u0006\u0010\u0006\u001a\u00020\u0005H\n\u00a2\u0006\u0004\u0008\u0008\u0010\t"
    }
    d2 = {
        "",
        "result",
        "",
        "kotlin.jvm.PlatformType",
        "errMsg",
        "Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProGuildSearchGetFeedCalendarRsp;",
        "rsp",
        "",
        "a",
        "(ILjava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProGuildSearchGetFeedCalendarRsp;)V"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/guild/quicksearch/calendar/CalendarSearchViewModel;

.field final synthetic b:Lkotlin/coroutines/Continuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/coroutines/Continuation<",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field final synthetic c:Ljava/lang/String;

.field final synthetic d:Lcom/tencent/mobileqq/qqguildsdk/data/genc/dl;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/quicksearch/calendar/CalendarSearchViewModel;Lkotlin/coroutines/Continuation;Ljava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/genc/dl;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/guild/quicksearch/calendar/CalendarSearchViewModel;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/qqguildsdk/data/genc/dl;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/quicksearch/calendar/CalendarSearchViewModel$getTargetMonthData$2$2;->a:Lcom/tencent/mobileqq/guild/quicksearch/calendar/CalendarSearchViewModel;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/quicksearch/calendar/CalendarSearchViewModel$getTargetMonthData$2$2;->b:Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/guild/quicksearch/calendar/CalendarSearchViewModel$getTargetMonthData$2$2;->c:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/guild/quicksearch/calendar/CalendarSearchViewModel$getTargetMonthData$2$2;->d:Lcom/tencent/mobileqq/qqguildsdk/data/genc/dl;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(ILjava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProGuildSearchGetFeedCalendarRsp;)V
    .locals 9
    .param p3    # Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProGuildSearchGetFeedCalendarRsp;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "rsp"

    .line 2
    .line 3
    .line 4
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "QQGuildInSearchTag.CalendarSearchViewModel"

    .line 8
    .line 9
    .line 10
    if-eqz p1, :cond_3

    .line 11
    .line 12
    sget-object p3, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 13
    .line 14
    iget-object p3, p0, Lcom/tencent/mobileqq/guild/quicksearch/calendar/CalendarSearchViewModel$getTargetMonthData$2$2;->d:Lcom/tencent/mobileqq/qqguildsdk/data/genc/dl;

    .line 15
    .line 16
    new-instance v1, Lcom/tencent/mobileqq/guild/util/Logger$b;

    .line 17
    .line 18
    invoke-direct {v1}, Lcom/tencent/mobileqq/guild/util/Logger$b;-><init>()V

    .line 19
    .line 20
    .line 21
    new-instance v2, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string/jumbo v3, "getGuildFeedsValidCalendar fail, "

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string/jumbo p3, " result: "

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string/jumbo p3, ", errMsg: "

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p3

    .line 57
    instance-of v2, p3, Ljava/lang/String;

    .line 58
    .line 59
    if-eqz v2, :cond_0

    .line 60
    .line 61
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/util/Logger$b;->a()Ljava/util/List;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    check-cast v2, Ljava/util/Collection;

    .line 66
    .line 67
    invoke-interface {v2, p3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    :cond_0
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/util/Logger$b;->a()Ljava/util/List;

    .line 71
    .line 72
    .line 73
    move-result-object p3

    .line 74
    check-cast p3, Ljava/lang/Iterable;

    .line 75
    .line 76
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 77
    .line 78
    .line 79
    move-result-object p3

    .line 80
    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    const/4 v2, 0x0

    .line 85
    if-eqz v1, :cond_1

    .line 86
    .line 87
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    check-cast v1, Ljava/lang/String;

    .line 92
    .line 93
    sget-object v3, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 94
    .line 95
    invoke-virtual {v3}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    const/4 v4, 0x1

    .line 100
    invoke-interface {v3, v0, v4, v1, v2}, Lcom/tencent/mobileqq/guild/util/Logger$a;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 101
    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_1
    iget-object p3, p0, Lcom/tencent/mobileqq/guild/quicksearch/calendar/CalendarSearchViewModel$getTargetMonthData$2$2;->a:Lcom/tencent/mobileqq/guild/quicksearch/calendar/CalendarSearchViewModel;

    .line 105
    .line 106
    invoke-static {p3}, Lcom/tencent/mobileqq/guild/quicksearch/calendar/CalendarSearchViewModel;->G1(Lcom/tencent/mobileqq/guild/quicksearch/calendar/CalendarSearchViewModel;)Z

    .line 107
    .line 108
    .line 109
    move-result p3

    .line 110
    if-eqz p3, :cond_2

    .line 111
    .line 112
    iget-object p3, p0, Lcom/tencent/mobileqq/guild/quicksearch/calendar/CalendarSearchViewModel$getTargetMonthData$2$2;->a:Lcom/tencent/mobileqq/guild/quicksearch/calendar/CalendarSearchViewModel;

    .line 113
    .line 114
    invoke-static {p3}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    const/4 v4, 0x0

    .line 119
    const/4 v5, 0x0

    .line 120
    new-instance v6, Lcom/tencent/mobileqq/guild/quicksearch/calendar/CalendarSearchViewModel$getTargetMonthData$2$2$2;

    .line 121
    .line 122
    iget-object p3, p0, Lcom/tencent/mobileqq/guild/quicksearch/calendar/CalendarSearchViewModel$getTargetMonthData$2$2;->a:Lcom/tencent/mobileqq/guild/quicksearch/calendar/CalendarSearchViewModel;

    .line 123
    .line 124
    invoke-direct {v6, p3, p1, p2, v2}, Lcom/tencent/mobileqq/guild/quicksearch/calendar/CalendarSearchViewModel$getTargetMonthData$2$2$2;-><init>(Lcom/tencent/mobileqq/guild/quicksearch/calendar/CalendarSearchViewModel;ILjava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 125
    .line 126
    .line 127
    const/4 v7, 0x3

    .line 128
    const/4 v8, 0x0

    .line 129
    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 130
    .line 131
    .line 132
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/quicksearch/calendar/CalendarSearchViewModel$getTargetMonthData$2$2;->b:Lkotlin/coroutines/Continuation;

    .line 133
    .line 134
    sget-object p2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 135
    .line 136
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 137
    .line 138
    .line 139
    move-result-object p2

    .line 140
    invoke-static {p2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object p2

    .line 144
    invoke-interface {p1, p2}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    return-void

    .line 148
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/quicksearch/calendar/CalendarSearchViewModel$getTargetMonthData$2$2;->a:Lcom/tencent/mobileqq/guild/quicksearch/calendar/CalendarSearchViewModel;

    .line 149
    .line 150
    const/4 p2, 0x0

    .line 151
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/guild/quicksearch/calendar/CalendarSearchViewModel;->J1(Lcom/tencent/mobileqq/guild/quicksearch/calendar/CalendarSearchViewModel;Z)V

    .line 152
    .line 153
    .line 154
    invoke-interface {p3}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProGuildSearchGetFeedCalendarRsp;->getFeedCalendarList()Ljava/util/ArrayList;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    const-string/jumbo p2, "rsp.feedCalendarList"

    .line 159
    .line 160
    .line 161
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    new-instance p2, Ljava/util/ArrayList;

    .line 165
    .line 166
    const/16 p3, 0xa

    .line 167
    .line 168
    invoke-static {p1, p3}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 169
    .line 170
    .line 171
    move-result p3

    .line 172
    invoke-direct {p2, p3}, Ljava/util/ArrayList;-><init>(I)V

    .line 173
    .line 174
    .line 175
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 180
    .line 181
    .line 182
    move-result p3

    .line 183
    if-eqz p3, :cond_4

    .line 184
    .line 185
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object p3

    .line 189
    check-cast p3, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProGuildSearchGetFeedCalendarRspFeedCalendarEntry;

    .line 190
    .line 191
    invoke-interface {p3}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProGuildSearchGetFeedCalendarRspFeedCalendarEntry;->getDate()Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object p3

    .line 195
    invoke-interface {p2, p3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    goto :goto_1

    .line 199
    :cond_4
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/quicksearch/calendar/CalendarSearchViewModel$getTargetMonthData$2$2;->a:Lcom/tencent/mobileqq/guild/quicksearch/calendar/CalendarSearchViewModel;

    .line 200
    .line 201
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/quicksearch/calendar/CalendarSearchViewModel;->C1(Lcom/tencent/mobileqq/guild/quicksearch/calendar/CalendarSearchViewModel;)Ljava/util/Map;

    .line 202
    .line 203
    .line 204
    move-result-object p1

    .line 205
    iget-object p3, p0, Lcom/tencent/mobileqq/guild/quicksearch/calendar/CalendarSearchViewModel$getTargetMonthData$2$2;->c:Ljava/lang/String;

    .line 206
    .line 207
    invoke-interface {p1, p3, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/quicksearch/calendar/CalendarSearchViewModel$getTargetMonthData$2$2;->b:Lkotlin/coroutines/Continuation;

    .line 211
    .line 212
    invoke-static {p2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object p3

    .line 216
    invoke-interface {p1, p3}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    .line 217
    .line 218
    .line 219
    sget-object p1, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 220
    .line 221
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/quicksearch/calendar/CalendarSearchViewModel$getTargetMonthData$2$2;->d:Lcom/tencent/mobileqq/qqguildsdk/data/genc/dl;

    .line 222
    .line 223
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 224
    .line 225
    .line 226
    move-result p3

    .line 227
    if-eqz p3, :cond_5

    .line 228
    .line 229
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 230
    .line 231
    .line 232
    move-result p2

    .line 233
    new-instance p3, Ljava/lang/StringBuilder;

    .line 234
    .line 235
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 236
    .line 237
    .line 238
    const-string/jumbo v1, "getGuildFeedsValidCalendar success "

    .line 239
    .line 240
    .line 241
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 242
    .line 243
    .line 244
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 245
    .line 246
    .line 247
    const-string/jumbo p1, ", data: "

    .line 248
    .line 249
    .line 250
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 251
    .line 252
    .line 253
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 254
    .line 255
    .line 256
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object p1

    .line 260
    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 261
    .line 262
    .line 263
    :cond_5
    return-void
.end method
