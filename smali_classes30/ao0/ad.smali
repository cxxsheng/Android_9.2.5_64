.class public final Lao0/ad;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public final a:Lfn0/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfn0/d<",
            "Lao0/al;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public d:Z

.field public e:I

.field public f:Lfn0/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfn0/d<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public g:Lfn0/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfn0/d<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public h:Z

.field public i:Z

.field public final j:Lao0/ad$d;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lfn0/d;

    .line 5
    .line 6
    sget-object v1, Lao0/al;->LOADING:Lao0/al;

    .line 7
    .line 8
    invoke-direct {v0, v1}, Lfn0/d;-><init>(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lao0/ad;->a:Lfn0/d;

    .line 12
    .line 13
    sget-object v0, Lao0/ad$e;->m:Lao0/ad$e;

    .line 14
    .line 15
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iput-object v0, p0, Lao0/ad;->b:Lkotlin/Lazy;

    .line 20
    .line 21
    sget-object v0, Lao0/ad$c;->m:Lao0/ad$c;

    .line 22
    .line 23
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iput-object v0, p0, Lao0/ad;->c:Lkotlin/Lazy;

    .line 28
    .line 29
    new-instance v0, Lfn0/d;

    .line 30
    .line 31
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 32
    .line 33
    invoke-direct {v0, v1}, Lfn0/d;-><init>(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    iput-object v0, p0, Lao0/ad;->f:Lfn0/d;

    .line 37
    .line 38
    new-instance v0, Lfn0/d;

    .line 39
    .line 40
    invoke-direct {v0, v1}, Lfn0/d;-><init>(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    iput-object v0, p0, Lao0/ad;->g:Lfn0/d;

    .line 44
    .line 45
    const/4 v0, 0x1

    .line 46
    iput-boolean v0, p0, Lao0/ad;->h:Z

    .line 47
    .line 48
    new-instance v0, Lao0/ad$d;

    .line 49
    .line 50
    invoke-direct {v0, p0}, Lao0/ad$d;-><init>(Lao0/ad;)V

    .line 51
    .line 52
    .line 53
    iput-object v0, p0, Lao0/ad;->j:Lao0/ad$d;

    .line 54
    .line 55
    return-void
.end method

.method public static final a(Lao0/ad;Lc35/s;)V
    .locals 12

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object p0, Lao0/g;->e:Ljava/util/ArrayList;

    .line 5
    .line 6
    sget-object v0, Lao0/g;->b:Lfn0/c;

    .line 7
    .line 8
    iget-object v0, v0, Lfn0/c;->a:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 9
    .line 10
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->removeAll(Ljava/util/Collection;)Z

    .line 11
    .line 12
    .line 13
    iget-object p0, p1, Lc35/s;->m:Ljava/util/List;

    .line 14
    .line 15
    new-instance p1, Ljava/util/ArrayList;

    .line 16
    .line 17
    const/16 v0, 0xa

    .line 18
    .line 19
    invoke-static {p0, v0}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 24
    .line 25
    .line 26
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    const/4 v0, 0x0

    .line 31
    move v1, v0

    .line 32
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    const/4 v3, 0x1

    .line 37
    if-eqz v2, :cond_c

    .line 38
    .line 39
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    add-int/lit8 v4, v1, 0x1

    .line 44
    .line 45
    if-gez v1, :cond_0

    .line 46
    .line 47
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 48
    .line 49
    .line 50
    :cond_0
    check-cast v2, Lc35/i;

    .line 51
    .line 52
    new-instance v1, Lao0/h;

    .line 53
    .line 54
    iget-object v5, v2, Lc35/i;->d:La35/l;

    .line 55
    .line 56
    const-string/jumbo v11, ""

    .line 57
    .line 58
    .line 59
    if-eqz v5, :cond_1

    .line 60
    .line 61
    iget-object v6, v5, La35/l;->d:Ljava/lang/String;

    .line 62
    .line 63
    if-nez v6, :cond_2

    .line 64
    .line 65
    :cond_1
    move-object v6, v11

    .line 66
    :cond_2
    if-eqz v5, :cond_4

    .line 67
    .line 68
    iget-object v5, v5, La35/l;->h:Ljava/lang/String;

    .line 69
    .line 70
    if-nez v5, :cond_3

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_3
    move-object v7, v5

    .line 74
    goto :goto_2

    .line 75
    :cond_4
    :goto_1
    move-object v7, v11

    .line 76
    :goto_2
    iget-object v9, v2, Lc35/i;->f:Ljava/lang/String;

    .line 77
    .line 78
    iget v10, v2, Lc35/i;->h:I

    .line 79
    .line 80
    const/4 v8, 0x3

    .line 81
    move-object v5, v1

    .line 82
    invoke-direct/range {v5 .. v10}, Lao0/h;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;I)V

    .line 83
    .line 84
    .line 85
    iget-object v5, v2, Lc35/i;->d:La35/l;

    .line 86
    .line 87
    if-eqz v5, :cond_6

    .line 88
    .line 89
    iget-object v5, v5, La35/l;->e:Ljava/lang/String;

    .line 90
    .line 91
    if-nez v5, :cond_5

    .line 92
    .line 93
    goto :goto_3

    .line 94
    :cond_5
    move-object v11, v5

    .line 95
    :cond_6
    :goto_3
    iget-object v5, v1, Lao0/h;->g:Landroidx/compose/runtime/MutableState;

    .line 96
    .line 97
    invoke-interface {v5, v11}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    invoke-static {}, Lao0/a;->values()[Lao0/a;

    .line 101
    .line 102
    .line 103
    move-result-object v5

    .line 104
    array-length v6, v5

    .line 105
    move v7, v0

    .line 106
    :goto_4
    if-ge v7, v6, :cond_9

    .line 107
    .line 108
    aget-object v8, v5, v7

    .line 109
    .line 110
    iget v9, v8, Lao0/a;->value:I

    .line 111
    .line 112
    iget v10, v2, Lc35/i;->e:I

    .line 113
    .line 114
    if-ne v9, v10, :cond_7

    .line 115
    .line 116
    move v9, v3

    .line 117
    goto :goto_5

    .line 118
    :cond_7
    move v9, v0

    .line 119
    :goto_5
    if-eqz v9, :cond_8

    .line 120
    .line 121
    goto :goto_6

    .line 122
    :cond_8
    add-int/lit8 v7, v7, 0x1

    .line 123
    .line 124
    goto :goto_4

    .line 125
    :cond_9
    const/4 v8, 0x0

    .line 126
    :goto_6
    if-nez v8, :cond_b

    .line 127
    .line 128
    iget v3, v2, Lc35/i;->e:I

    .line 129
    .line 130
    if-nez v3, :cond_a

    .line 131
    .line 132
    sget-object v8, Lao0/a;->SUCCESS:Lao0/a;

    .line 133
    .line 134
    goto :goto_7

    .line 135
    :cond_a
    sget-object v8, Lao0/a;->ERROR:Lao0/a;

    .line 136
    .line 137
    :cond_b
    :goto_7
    iget-object v3, v1, Lao0/h;->h:Landroidx/compose/runtime/MutableState;

    .line 138
    .line 139
    invoke-interface {v3, v8}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    iget-object v3, v2, Lc35/i;->d:La35/l;

    .line 143
    .line 144
    iput-object v3, v1, Lao0/h;->i:La35/l;

    .line 145
    .line 146
    sget-object v3, Lao0/g;->a:Lao0/g;

    .line 147
    .line 148
    invoke-virtual {v3, v1, v4}, Lao0/g;->a(Lao0/h;I)V

    .line 149
    .line 150
    .line 151
    sget-object v3, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 152
    .line 153
    new-instance v5, Ljava/lang/StringBuilder;

    .line 154
    .line 155
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 156
    .line 157
    .line 158
    const-string/jumbo v6, "handleMyTtsList AdelieTtsInfo value: "

    .line 159
    .line 160
    .line 161
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    const-string/jumbo v1, " and ttsState = "

    .line 168
    .line 169
    .line 170
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    iget v1, v2, Lc35/i;->e:I

    .line 174
    .line 175
    const-string/jumbo v2, "AdelieTtsSettingViewModel"

    .line 176
    .line 177
    .line 178
    invoke-static {v5, v1, v3, v2}, Lyn0/q;->a(Ljava/lang/StringBuilder;ILcom/tencent/kuikly/core/log/KLog;Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 182
    .line 183
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    move v1, v4

    .line 187
    goto/16 :goto_0

    .line 188
    .line 189
    :cond_c
    sget-object p0, Lao0/g;->b:Lfn0/c;

    .line 190
    .line 191
    sget-object p1, Lao0/g;->e:Ljava/util/ArrayList;

    .line 192
    .line 193
    new-instance v1, Ljava/util/ArrayList;

    .line 194
    .line 195
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 196
    .line 197
    .line 198
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 199
    .line 200
    .line 201
    move-result-object p1

    .line 202
    :cond_d
    :goto_8
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 203
    .line 204
    .line 205
    move-result v2

    .line 206
    if-eqz v2, :cond_f

    .line 207
    .line 208
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v2

    .line 212
    move-object v4, v2

    .line 213
    check-cast v4, Lao0/h;

    .line 214
    .line 215
    iget v4, v4, Lao0/h;->c:I

    .line 216
    .line 217
    const/4 v5, 0x3

    .line 218
    if-ne v4, v5, :cond_e

    .line 219
    .line 220
    move v4, v3

    .line 221
    goto :goto_9

    .line 222
    :cond_e
    move v4, v0

    .line 223
    :goto_9
    if-eqz v4, :cond_d

    .line 224
    .line 225
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 226
    .line 227
    .line 228
    goto :goto_8

    .line 229
    :cond_f
    invoke-virtual {p0, v1}, Lfn0/c;->a(Ljava/util/List;)V

    .line 230
    .line 231
    .line 232
    return-void
.end method

.method public static final b(Lao0/ad;Lao0/am;Ljava/lang/String;)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lao0/g;->b:Lfn0/c;

    .line 5
    .line 6
    iget-object v0, v0, Lfn0/c;->a:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 7
    .line 8
    new-instance v1, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_2

    .line 22
    .line 23
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    move-object v3, v2

    .line 28
    check-cast v3, Lao0/h;

    .line 29
    .line 30
    invoke-virtual {v3}, Lao0/h;->b()Lao0/a;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    sget-object v4, Lao0/a;->LOADING:Lao0/a;

    .line 35
    .line 36
    if-ne v3, v4, :cond_1

    .line 37
    .line 38
    const/4 v3, 0x1

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const/4 v3, 0x0

    .line 41
    :goto_1
    if-eqz v3, :cond_0

    .line 42
    .line 43
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_2
    new-instance v0, Ljava/util/ArrayList;

    .line 48
    .line 49
    const/16 v2, 0xa

    .line 50
    .line 51
    invoke-static {v1, v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    if-eqz v2, :cond_5

    .line 67
    .line 68
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    check-cast v2, Lao0/h;

    .line 73
    .line 74
    if-nez p2, :cond_3

    .line 75
    .line 76
    invoke-virtual {p0}, Lao0/ad;->e()Lao0/i;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    iget-object v2, v2, Lao0/h;->d:Ljava/lang/String;

    .line 81
    .line 82
    invoke-virtual {v3, v2, p1}, Lao0/i;->a(Ljava/lang/String;Lao0/am;)V

    .line 83
    .line 84
    .line 85
    goto :goto_3

    .line 86
    :cond_3
    iget-object v3, v2, Lao0/h;->d:Ljava/lang/String;

    .line 87
    .line 88
    invoke-static {p2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v3

    .line 92
    if-eqz v3, :cond_4

    .line 93
    .line 94
    invoke-virtual {p0}, Lao0/ad;->e()Lao0/i;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    iget-object v2, v2, Lao0/h;->d:Ljava/lang/String;

    .line 99
    .line 100
    invoke-virtual {v3, v2, p1}, Lao0/i;->a(Ljava/lang/String;Lao0/am;)V

    .line 101
    .line 102
    .line 103
    :cond_4
    :goto_3
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 104
    .line 105
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    goto :goto_2

    .line 109
    :cond_5
    return-void
.end method


# virtual methods
.method public final c()V
    .locals 7

    .line 1
    iget-object v0, p0, Lao0/ad;->a:Lfn0/d;

    .line 2
    .line 3
    sget-object v1, Lao0/al;->LOADING:Lao0/al;

    .line 4
    .line 5
    iget-object v0, v0, Lfn0/d;->a:Landroidx/compose/runtime/MutableState;

    .line 6
    .line 7
    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    new-instance v0, Lao0/ad$a;

    .line 11
    .line 12
    invoke-direct {v0, p0}, Lao0/ad$a;-><init>(Lao0/ad;)V

    .line 13
    .line 14
    .line 15
    const/16 v1, 0x12c

    .line 16
    .line 17
    invoke-static {v1, v0}, Lcom/tencent/kuikly/core/timer/TimerKt;->c(ILkotlin/jvm/functions/Function0;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    new-instance v0, Lao0/ad$b;

    .line 21
    .line 22
    invoke-direct {v0, p0}, Lao0/ad$b;-><init>(Lao0/ad;)V

    .line 23
    .line 24
    .line 25
    sget-object v1, Lcom/tencent/kuikly/core/coroutines/d;->d:Lcom/tencent/kuikly/core/coroutines/d;

    .line 26
    .line 27
    new-instance v4, Lao0/e;

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    invoke-direct {v4, v0, v2}, Lao0/e;-><init>(Lkotlin/jvm/functions/Function3;Lkotlin/coroutines/Continuation;)V

    .line 31
    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    const/4 v5, 0x3

    .line 35
    const/4 v6, 0x0

    .line 36
    invoke-static/range {v1 .. v6}, Lcom/tencent/kuikly/core/coroutines/BuildersKt;->e(Lcom/tencent/kuikly/core/coroutines/b;Lkotlin/coroutines/CoroutineContext;Lcom/tencent/kuikly/core/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lcom/tencent/kuikly/core/coroutines/e;

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public final d()Leo0/ae;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lao0/ad;->c:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Leo0/ae;

    .line 8
    .line 9
    return-object v0
.end method

.method public final e()Lao0/i;
    .locals 1

    .line 1
    iget-object v0, p0, Lao0/ad;->b:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lao0/i;

    .line 8
    .line 9
    return-object v0
.end method
