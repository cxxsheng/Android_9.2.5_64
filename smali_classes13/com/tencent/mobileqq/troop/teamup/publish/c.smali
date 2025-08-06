.class public final Lcom/tencent/mobileqq/troop/teamup/publish/c;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0011\u001a\u0016\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\u0002\u001a0\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\u0006\u001a\u00020\u00052\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u00032\u000e\u0010\t\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00000\u00082\u0006\u0010\n\u001a\u00020\u0000\u001a\u0018\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\r\u001a\u00020\u00002\u0006\u0010\u000e\u001a\u00020\u0000H\u0002\"(\u0010\u0016\u001a\u00020\u000f*\u00020\u00002\u0006\u0010\u0011\u001a\u00020\u000f8B@BX\u0082\u000e\u00a2\u0006\u000c\u001a\u0004\u0008\u0012\u0010\u0013\"\u0004\u0008\u0014\u0010\u0015\"(\u0010\u0019\u001a\u00020\u000f*\u00020\u00002\u0006\u0010\u0011\u001a\u00020\u000f8B@BX\u0082\u000e\u00a2\u0006\u000c\u001a\u0004\u0008\u0017\u0010\u0013\"\u0004\u0008\u0018\u0010\u0015\"(\u0010\u001c\u001a\u00020\u000f*\u00020\u00002\u0006\u0010\u0011\u001a\u00020\u000f8B@BX\u0082\u000e\u00a2\u0006\u000c\u001a\u0004\u0008\u001a\u0010\u0013\"\u0004\u0008\u001b\u0010\u0015\"(\u0010\u001f\u001a\u00020\u000f*\u00020\u00002\u0006\u0010\u0011\u001a\u00020\u000f8B@BX\u0082\u000e\u00a2\u0006\u000c\u001a\u0004\u0008\u001d\u0010\u0013\"\u0004\u0008\u001e\u0010\u0015\u00a8\u0006 "
    }
    d2 = {
        "Ljava/util/Calendar;",
        "calendar",
        "",
        "",
        "d",
        "Landroid/content/Context;",
        "context",
        "title",
        "Landroidx/lifecycle/MutableLiveData;",
        "data",
        "defaultValue",
        "",
        "k",
        "date1",
        "date2",
        "",
        "c",
        "value",
        "getMillisecond",
        "(Ljava/util/Calendar;)I",
        "h",
        "(Ljava/util/Calendar;I)V",
        "millisecond",
        "getSecond",
        "j",
        "second",
        "f",
        "i",
        "minute",
        "e",
        "g",
        "hourOfDay",
        "qqtroop-impl_release"
    }
    k = 0x2
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# direct methods
.method public static final synthetic a(Ljava/util/Calendar;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/troop/teamup/publish/c;->g(Ljava/util/Calendar;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic b(Ljava/util/Calendar;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/troop/teamup/publish/c;->i(Ljava/util/Calendar;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final c(Ljava/util/Calendar;Ljava/util/Calendar;)I
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p0, v0}, Lcom/tencent/mobileqq/troop/teamup/publish/c;->g(Ljava/util/Calendar;I)V

    .line 3
    .line 4
    .line 5
    invoke-static {p0, v0}, Lcom/tencent/mobileqq/troop/teamup/publish/c;->i(Ljava/util/Calendar;I)V

    .line 6
    .line 7
    .line 8
    invoke-static {p0, v0}, Lcom/tencent/mobileqq/troop/teamup/publish/c;->j(Ljava/util/Calendar;I)V

    .line 9
    .line 10
    .line 11
    invoke-static {p0, v0}, Lcom/tencent/mobileqq/troop/teamup/publish/c;->h(Ljava/util/Calendar;I)V

    .line 12
    .line 13
    .line 14
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/troop/teamup/publish/c;->g(Ljava/util/Calendar;I)V

    .line 15
    .line 16
    .line 17
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/troop/teamup/publish/c;->i(Ljava/util/Calendar;I)V

    .line 18
    .line 19
    .line 20
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/troop/teamup/publish/c;->j(Ljava/util/Calendar;I)V

    .line 21
    .line 22
    .line 23
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/troop/teamup/publish/c;->h(Ljava/util/Calendar;I)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 27
    .line 28
    .line 29
    move-result-wide v0

    .line 30
    invoke-virtual {p0}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 31
    .line 32
    .line 33
    move-result-wide p0

    .line 34
    sub-long/2addr v0, p0

    .line 35
    const p0, 0x5265c00

    .line 36
    .line 37
    .line 38
    int-to-long p0, p0

    .line 39
    div-long/2addr v0, p0

    .line 40
    long-to-int p0, v0

    .line 41
    return p0
.end method

.method private static final d(Ljava/util/Calendar;)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Calendar;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/text/SimpleDateFormat;

    .line 2
    .line 3
    const-string/jumbo v1, "M\u6708d\u65e5 E"

    .line 4
    .line 5
    .line 6
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    invoke-direct {v0, v1, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 11
    .line 12
    .line 13
    new-instance v1, Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Ljava/util/Calendar;->clone()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    const-string/jumbo v2, "null cannot be cast to non-null type java.util.Calendar"

    .line 23
    .line 24
    .line 25
    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    check-cast p0, Ljava/util/Calendar;

    .line 29
    .line 30
    const/4 v2, 0x0

    .line 31
    :goto_0
    const/16 v3, 0xb4

    .line 32
    .line 33
    if-ge v2, v3, :cond_0

    .line 34
    .line 35
    invoke-virtual {p0}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    invoke-virtual {v0, v3}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    const-string/jumbo v4, "formatter.format(currentDate.time)"

    .line 44
    .line 45
    .line 46
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    const/4 v3, 0x6

    .line 53
    const/4 v4, 0x1

    .line 54
    invoke-virtual {p0, v3, v4}, Ljava/util/Calendar;->add(II)V

    .line 55
    .line 56
    .line 57
    add-int/lit8 v2, v2, 0x1

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_0
    return-object v1
.end method

.method private static final e(Ljava/util/Calendar;)I
    .locals 1

    .line 1
    const/16 v0, 0xb

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Ljava/util/Calendar;->get(I)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method private static final f(Ljava/util/Calendar;)I
    .locals 1

    .line 1
    const/16 v0, 0xc

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Ljava/util/Calendar;->get(I)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method private static final g(Ljava/util/Calendar;I)V
    .locals 1

    .line 1
    const/16 v0, 0xb

    .line 2
    .line 3
    invoke-virtual {p0, v0, p1}, Ljava/util/Calendar;->set(II)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private static final h(Ljava/util/Calendar;I)V
    .locals 1

    .line 1
    const/16 v0, 0xe

    .line 2
    .line 3
    invoke-virtual {p0, v0, p1}, Ljava/util/Calendar;->set(II)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private static final i(Ljava/util/Calendar;I)V
    .locals 1

    .line 1
    const/16 v0, 0xc

    .line 2
    .line 3
    invoke-virtual {p0, v0, p1}, Ljava/util/Calendar;->set(II)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private static final j(Ljava/util/Calendar;I)V
    .locals 1

    .line 1
    const/16 v0, 0xd

    .line 2
    .line 3
    invoke-virtual {p0, v0, p1}, Ljava/util/Calendar;->set(II)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static final k(Landroid/content/Context;Ljava/lang/String;Landroidx/lifecycle/MutableLiveData;Ljava/util/Calendar;)V
    .locals 9
    .param p0    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroidx/lifecycle/MutableLiveData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/Calendar;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/util/Calendar;",
            ">;",
            "Ljava/util/Calendar;",
            ")V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "context"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "data"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "defaultValue"

    .line 14
    .line 15
    .line 16
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Ljava/util/Calendar;

    .line 24
    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move-object p3, v0

    .line 29
    :goto_0
    const/4 v0, 0x0

    .line 30
    invoke-static {p3, v0}, Lcom/tencent/mobileqq/troop/teamup/publish/c;->j(Ljava/util/Calendar;I)V

    .line 31
    .line 32
    .line 33
    invoke-static {p3, v0}, Lcom/tencent/mobileqq/troop/teamup/publish/c;->h(Ljava/util/Calendar;I)V

    .line 34
    .line 35
    .line 36
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    const-string/jumbo v2, "showCalendarSelector$lambda$1"

    .line 41
    .line 42
    .line 43
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/troop/teamup/publish/c;->g(Ljava/util/Calendar;I)V

    .line 47
    .line 48
    .line 49
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/troop/teamup/publish/c;->i(Ljava/util/Calendar;I)V

    .line 50
    .line 51
    .line 52
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/troop/teamup/publish/c;->j(Ljava/util/Calendar;I)V

    .line 53
    .line 54
    .line 55
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/troop/teamup/publish/c;->h(Ljava/util/Calendar;I)V

    .line 56
    .line 57
    .line 58
    const-string/jumbo v2, "today"

    .line 59
    .line 60
    .line 61
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-static {v1}, Lcom/tencent/mobileqq/troop/teamup/publish/c;->d(Ljava/util/Calendar;)Ljava/util/List;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    const/4 v3, 0x3

    .line 69
    new-array v4, v3, [Ljava/util/List;

    .line 70
    .line 71
    aput-object v2, v4, v0

    .line 72
    .line 73
    new-instance v2, Lkotlin/ranges/IntRange;

    .line 74
    .line 75
    const/16 v5, 0x17

    .line 76
    .line 77
    invoke-direct {v2, v0, v5}, Lkotlin/ranges/IntRange;-><init>(II)V

    .line 78
    .line 79
    .line 80
    new-instance v5, Ljava/util/ArrayList;

    .line 81
    .line 82
    const/16 v6, 0xa

    .line 83
    .line 84
    invoke-static {v2, v6}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 85
    .line 86
    .line 87
    move-result v7

    .line 88
    invoke-direct {v5, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 89
    .line 90
    .line 91
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 96
    .line 97
    .line 98
    move-result v7

    .line 99
    if-eqz v7, :cond_1

    .line 100
    .line 101
    move-object v7, v2

    .line 102
    check-cast v7, Lkotlin/collections/IntIterator;

    .line 103
    .line 104
    invoke-virtual {v7}, Lkotlin/collections/IntIterator;->nextInt()I

    .line 105
    .line 106
    .line 107
    move-result v7

    .line 108
    new-instance v8, Ljava/lang/StringBuilder;

    .line 109
    .line 110
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    const-string/jumbo v7, "\u70b9"

    .line 117
    .line 118
    .line 119
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v7

    .line 126
    invoke-interface {v5, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    goto :goto_1

    .line 130
    :cond_1
    const/4 v2, 0x1

    .line 131
    aput-object v5, v4, v2

    .line 132
    .line 133
    new-instance v5, Lkotlin/ranges/IntRange;

    .line 134
    .line 135
    const/16 v7, 0x3b

    .line 136
    .line 137
    invoke-direct {v5, v0, v7}, Lkotlin/ranges/IntRange;-><init>(II)V

    .line 138
    .line 139
    .line 140
    new-instance v7, Ljava/util/ArrayList;

    .line 141
    .line 142
    invoke-static {v5, v6}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 143
    .line 144
    .line 145
    move-result v6

    .line 146
    invoke-direct {v7, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 147
    .line 148
    .line 149
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 150
    .line 151
    .line 152
    move-result-object v5

    .line 153
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 154
    .line 155
    .line 156
    move-result v6

    .line 157
    if-eqz v6, :cond_2

    .line 158
    .line 159
    move-object v6, v5

    .line 160
    check-cast v6, Lkotlin/collections/IntIterator;

    .line 161
    .line 162
    invoke-virtual {v6}, Lkotlin/collections/IntIterator;->nextInt()I

    .line 163
    .line 164
    .line 165
    move-result v6

    .line 166
    new-instance v8, Ljava/lang/StringBuilder;

    .line 167
    .line 168
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    const-string/jumbo v6, "\u5206"

    .line 175
    .line 176
    .line 177
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v6

    .line 184
    invoke-interface {v7, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    goto :goto_2

    .line 188
    :cond_2
    const/4 v5, 0x2

    .line 189
    aput-object v7, v4, v5

    .line 190
    .line 191
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 192
    .line 193
    .line 194
    move-result-object v4

    .line 195
    new-array v3, v3, [Ljava/lang/Integer;

    .line 196
    .line 197
    invoke-virtual {p3}, Ljava/util/Calendar;->clone()Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v6

    .line 201
    const-string/jumbo v7, "null cannot be cast to non-null type java.util.Calendar"

    .line 202
    .line 203
    .line 204
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    check-cast v6, Ljava/util/Calendar;

    .line 208
    .line 209
    invoke-static {v1, v6}, Lcom/tencent/mobileqq/troop/teamup/publish/c;->c(Ljava/util/Calendar;Ljava/util/Calendar;)I

    .line 210
    .line 211
    .line 212
    move-result v6

    .line 213
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 214
    .line 215
    .line 216
    move-result-object v6

    .line 217
    aput-object v6, v3, v0

    .line 218
    .line 219
    invoke-static {p3}, Lcom/tencent/mobileqq/troop/teamup/publish/c;->e(Ljava/util/Calendar;)I

    .line 220
    .line 221
    .line 222
    move-result v0

    .line 223
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    aput-object v0, v3, v2

    .line 228
    .line 229
    invoke-static {p3}, Lcom/tencent/mobileqq/troop/teamup/publish/c;->f(Ljava/util/Calendar;)I

    .line 230
    .line 231
    .line 232
    move-result p3

    .line 233
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 234
    .line 235
    .line 236
    move-result-object p3

    .line 237
    aput-object p3, v3, v5

    .line 238
    .line 239
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 240
    .line 241
    .line 242
    move-result-object p3

    .line 243
    new-instance v0, Lcom/tencent/mobileqq/troop/homework/common/widget/pickersheet/a$b;

    .line 244
    .line 245
    invoke-direct {v0, p1, v4, p3}, Lcom/tencent/mobileqq/troop/homework/common/widget/pickersheet/a$b;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    .line 246
    .line 247
    .line 248
    new-instance p1, Lcom/tencent/mobileqq/troop/teamup/publish/c$a;

    .line 249
    .line 250
    invoke-direct {p1, v1, p0, p2}, Lcom/tencent/mobileqq/troop/teamup/publish/c$a;-><init>(Ljava/util/Calendar;Landroid/content/Context;Landroidx/lifecycle/MutableLiveData;)V

    .line 251
    .line 252
    .line 253
    new-instance p2, Lcom/tencent/mobileqq/troop/homework/common/widget/pickersheet/a;

    .line 254
    .line 255
    invoke-direct {p2, p0, v0, p1}, Lcom/tencent/mobileqq/troop/homework/common/widget/pickersheet/a;-><init>(Landroid/content/Context;Lcom/tencent/mobileqq/troop/homework/common/widget/pickersheet/a$b;Lcom/tencent/mobileqq/troop/homework/common/widget/pickersheet/a$a;)V

    .line 256
    .line 257
    .line 258
    invoke-virtual {p2}, Lcom/tencent/mobileqq/widget/selectorview/h;->m()V

    .line 259
    .line 260
    .line 261
    return-void
.end method
