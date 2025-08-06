.class public final Lvw0/k;
.super Lvu0/b;
.source "P"


# static fields
.field public static final synthetic x:I


# instance fields
.field public final w:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lvu0/b;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    .line 5
    .line 6
    new-instance v1, Lvw0/k$d;

    .line 7
    .line 8
    invoke-direct {v1, p0}, Lvw0/k$d;-><init>(Lvw0/k;)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lvw0/k;->w:Lkotlin/Lazy;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final D0()V
    .locals 9

    .line 1
    invoke-super {p0}, Lcom/tencent/ntcompose/activity/ComponentActivity;->D0()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lvw0/k;->T0()Lvw0/r;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget-object v1, v0, Lvw0/r;->p:Lvw0/b;

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    iput v2, v1, Lvw0/b;->f:I

    .line 12
    .line 13
    invoke-virtual {v1}, Lvw0/b;->e()V

    .line 14
    .line 15
    .line 16
    sget-object v1, Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;

    .line 17
    .line 18
    invoke-virtual {v1}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;->j()Lcom/tencent/kuikly/core/module/l;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    new-instance v6, Lvw0/t;

    .line 23
    .line 24
    invoke-direct {v6, v0}, Lvw0/t;-><init>(Lvw0/r;)V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v4, "NEARBY_RECEIVE_PRAY_CARD"

    .line 28
    .line 29
    .line 30
    const/4 v5, 0x0

    .line 31
    const/4 v7, 0x2

    .line 32
    const/4 v8, 0x0

    .line 33
    invoke-static/range {v3 .. v8}, Lcom/tencent/kuikly/core/module/l;->p(Lcom/tencent/kuikly/core/module/l;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Lvw0/k;->T0()Lvw0/r;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v0}, Lvw0/r;->m()Ldx0/a;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {v0}, Ldx0/a;->c()Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    const-string/jumbo v1, "dt_pgin"

    .line 49
    .line 50
    .line 51
    invoke-static {v1, v0}, Ldu0/i;->e(Ljava/lang/String;Lcom/tencent/kuikly/core/nvi/serialization/json/e;)V

    .line 52
    .line 53
    .line 54
    sget-object v0, Lvw0/k$c;->m:Lvw0/k$c;

    .line 55
    .line 56
    const/4 v1, 0x0

    .line 57
    const/4 v3, 0x0

    .line 58
    invoke-static {v1, v0, v2, v3}, Lcom/tencent/kuikly/core/timer/TimerKt;->h(ILkotlin/jvm/functions/Function0;ILjava/lang/Object;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method public final G0()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/tencent/ntcompose/activity/ComponentActivity;->G0()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lvw0/k;->T0()Lvw0/r;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget-object v0, v0, Lvw0/r;->p:Lvw0/b;

    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    iput v1, v0, Lvw0/b;->f:I

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    iput v1, v0, Lvw0/b;->g:I

    .line 15
    .line 16
    iget-object v1, v0, Lvw0/b;->i:Ljava/lang/String;

    .line 17
    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    invoke-static {v1}, Lcom/tencent/kuikly/core/timer/TimerKt;->b(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    iput-object v1, v0, Lvw0/b;->i:Ljava/lang/String;

    .line 25
    .line 26
    :cond_0
    invoke-virtual {p0}, Lvw0/k;->T0()Lvw0/r;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0}, Lvw0/r;->m()Ldx0/a;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v0}, Ldx0/a;->c()Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    const-string/jumbo v1, "dt_pgout"

    .line 39
    .line 40
    .line 41
    invoke-static {v1, v0}, Ldu0/i;->e(Ljava/lang/String;Lcom/tencent/kuikly/core/nvi/serialization/json/e;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public final Q0()Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/f;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/f;->ONLY_DAY_AND_NIGHT:Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/f;

    .line 2
    .line 3
    return-object v0
.end method

.method public final T0()Lvw0/r;
    .locals 1

    .line 1
    iget-object v0, p0, Lvw0/k;->w:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lvw0/r;

    .line 8
    .line 9
    return-object v0
.end method

.method public final b0(Ljava/lang/String;Lcom/tencent/kuikly/core/nvi/serialization/json/e;)V
    .locals 6
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/kuikly/core/nvi/serialization/json/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1, p2}, Lcom/tencent/ntcompose/activity/ComponentActivity;->b0(Ljava/lang/String;Lcom/tencent/kuikly/core/nvi/serialization/json/e;)V

    .line 2
    .line 3
    .line 4
    const-string/jumbo p2, "rootViewSizeDidChanged"

    .line 5
    .line 6
    .line 7
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_4

    .line 12
    .line 13
    invoke-virtual {p0}, Lvw0/k;->T0()Lvw0/r;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    new-instance p2, Lcom/tencent/kuikly/core/base/w;

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/tencent/ntcompose/activity/ComponentActivity;->b()Lcom/tencent/kuikly/core/pager/g;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/pager/g;->m()F

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    invoke-virtual {p0}, Lcom/tencent/ntcompose/activity/ComponentActivity;->b()Lcom/tencent/kuikly/core/pager/g;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v1}, Lcom/tencent/kuikly/core/pager/g;->l()F

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    invoke-direct {p2, v0, v1}, Lcom/tencent/kuikly/core/base/w;-><init>(FF)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    sget-object v0, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 42
    .line 43
    new-instance v1, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 46
    .line 47
    .line 48
    const-string/jumbo v2, "onContainerSizeChanged: "

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    const-string/jumbo v2, "NBPMoodGroupViewModel"

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v2, v1}, Lcom/tencent/kuikly/core/log/KLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    iget-object v1, p1, Lvw0/r;->i:Lww0/d;

    .line 68
    .line 69
    if-eqz v1, :cond_4

    .line 70
    .line 71
    invoke-virtual {p1}, Lvw0/r;->j()Lzw0/a;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    const/4 v4, 0x0

    .line 76
    if-eqz v3, :cond_0

    .line 77
    .line 78
    iget v3, v3, Lzw0/a;->c:F

    .line 79
    .line 80
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    goto :goto_0

    .line 85
    :cond_0
    move-object v3, v4

    .line 86
    :goto_0
    invoke-virtual {p2}, Lcom/tencent/kuikly/core/base/w;->b()F

    .line 87
    .line 88
    .line 89
    move-result v5

    .line 90
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Float;F)Z

    .line 91
    .line 92
    .line 93
    move-result v3

    .line 94
    if-eqz v3, :cond_2

    .line 95
    .line 96
    invoke-virtual {p1}, Lvw0/r;->j()Lzw0/a;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    if-eqz v3, :cond_1

    .line 101
    .line 102
    iget v3, v3, Lzw0/a;->d:F

    .line 103
    .line 104
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    :cond_1
    invoke-virtual {p2}, Lcom/tencent/kuikly/core/base/w;->a()F

    .line 109
    .line 110
    .line 111
    move-result p2

    .line 112
    invoke-static {v4, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Float;F)Z

    .line 113
    .line 114
    .line 115
    move-result p2

    .line 116
    if-eqz p2, :cond_2

    .line 117
    .line 118
    const-string/jumbo p1, "onContainerSizeChanged: same"

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0, v2, p1}, Lcom/tencent/kuikly/core/log/KLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    goto :goto_2

    .line 125
    :cond_2
    new-instance p2, Lzw0/a;

    .line 126
    .line 127
    iget-object v0, v1, Lww0/d;->b:Lww0/d$a;

    .line 128
    .line 129
    iget-object v1, v1, Lww0/d;->c:Lww0/d$r;

    .line 130
    .line 131
    iget-object v1, v1, Lww0/d$r;->d:Lcom/tencent/kuikly/core/base/w;

    .line 132
    .line 133
    iget-object v2, p1, Lvw0/r;->a:Lcom/tencent/kuikly/core/pager/g;

    .line 134
    .line 135
    invoke-virtual {v2}, Lcom/tencent/kuikly/core/pager/g;->m()F

    .line 136
    .line 137
    .line 138
    move-result v2

    .line 139
    iget-object v3, p1, Lvw0/r;->a:Lcom/tencent/kuikly/core/pager/g;

    .line 140
    .line 141
    invoke-virtual {v3}, Lcom/tencent/kuikly/core/pager/g;->l()F

    .line 142
    .line 143
    .line 144
    move-result v3

    .line 145
    invoke-direct {p2, v0, v1, v2, v3}, Lzw0/a;-><init>(Lww0/d$a;Lcom/tencent/kuikly/core/base/w;FF)V

    .line 146
    .line 147
    .line 148
    iget-object v0, p1, Lvw0/r;->j:Landroidx/compose/runtime/MutableState;

    .line 149
    .line 150
    invoke-interface {v0, p2}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    iget-object v0, p1, Lvw0/r;->y:Lax0/a;

    .line 154
    .line 155
    if-eqz v0, :cond_4

    .line 156
    .line 157
    iget v0, v0, Lax0/a;->c:I

    .line 158
    .line 159
    new-instance v2, Lax0/a;

    .line 160
    .line 161
    iget-object v3, p2, Lzw0/a;->i:Lwu0/c;

    .line 162
    .line 163
    iget-object p2, p2, Lzw0/a;->j:Lwu0/c;

    .line 164
    .line 165
    invoke-direct {v2, v3, p2, v0, v1}, Lax0/a;-><init>(Lwu0/c;Lwu0/c;ILcom/tencent/kuikly/core/base/w;)V

    .line 166
    .line 167
    .line 168
    iput-object v2, p1, Lvw0/r;->y:Lax0/a;

    .line 169
    .line 170
    iget-object p2, p1, Lvw0/r;->m:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 171
    .line 172
    new-instance v0, Ljava/util/ArrayList;

    .line 173
    .line 174
    const/16 v1, 0xa

    .line 175
    .line 176
    invoke-static {p2, v1}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 177
    .line 178
    .line 179
    move-result v1

    .line 180
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {p2}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->iterator()Ljava/util/Iterator;

    .line 184
    .line 185
    .line 186
    move-result-object p2

    .line 187
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 188
    .line 189
    .line 190
    move-result v1

    .line 191
    if-eqz v1, :cond_3

    .line 192
    .line 193
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v1

    .line 197
    check-cast v1, Lzw0/al;

    .line 198
    .line 199
    iget-object v1, v1, Lzw0/al;->a:Lr35/g;

    .line 200
    .line 201
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 202
    .line 203
    .line 204
    goto :goto_1

    .line 205
    :cond_3
    iget-object p2, p1, Lvw0/r;->m:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 206
    .line 207
    invoke-virtual {p2}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->clear()V

    .line 208
    .line 209
    .line 210
    new-instance p2, Lvw0/p;

    .line 211
    .line 212
    invoke-direct {p2, v0, p1}, Lvw0/p;-><init>(Ljava/util/List;Lvw0/r;)V

    .line 213
    .line 214
    .line 215
    const/16 p1, 0x32

    .line 216
    .line 217
    invoke-static {p1, p2}, Lcom/tencent/kuikly/core/timer/TimerKt;->d(ILkotlin/jvm/functions/Function0;)Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    :cond_4
    :goto_2
    return-void
.end method

.method public final t0(Lcom/tencent/ntcompose/activity/a;)V
    .locals 10
    .param p1    # Lcom/tencent/ntcompose/activity/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Ldr0/a;->t0(Lcom/tencent/ntcompose/activity/a;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lvw0/k;->T0()Lvw0/r;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    sget-object v0, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 12
    .line 13
    const-string/jumbo v1, "onCreated, source:"

    .line 14
    .line 15
    .line 16
    invoke-static {v1}, Lcn0/aw;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    iget-object v2, p1, Lvw0/r;->c:Lww0/e;

    .line 21
    .line 22
    iget v2, v2, Lww0/e;->a:I

    .line 23
    .line 24
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string/jumbo v2, ", mid:"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    iget-object v2, p1, Lvw0/r;->c:Lww0/e;

    .line 34
    .line 35
    iget v2, v2, Lww0/e;->b:I

    .line 36
    .line 37
    const-string/jumbo v3, "NBPMoodGroupViewModel"

    .line 38
    .line 39
    .line 40
    invoke-static {v1, v2, v0, v3}, Lyn0/q;->a(Ljava/lang/StringBuilder;ILcom/tencent/kuikly/core/log/KLog;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    sget-object v1, Lvw0/l;->LOADING:Lvw0/l;

    .line 44
    .line 45
    iget-object v2, p1, Lvw0/r;->e:Landroidx/compose/runtime/MutableState;

    .line 46
    .line 47
    invoke-interface {v2, v1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    sget-object v1, Lcom/tencent/hippykotlin/demo/pages/base/dd;->b:Lcom/tencent/hippykotlin/demo/pages/base/dd;

    .line 51
    .line 52
    const/4 v2, 0x0

    .line 53
    const/4 v3, 0x1

    .line 54
    invoke-static {v1, v2, v3, v2}, Lcom/tencent/hippykotlin/demo/pages/base/dd;->a1(Lcom/tencent/hippykotlin/demo/pages/base/dd;Ljava/lang/String;ILjava/lang/Object;)Lcom/tencent/hippykotlin/demo/pages/foundation/module/e;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    const-string/jumbo v4, "first_time_enter_mood_map_"

    .line 59
    .line 60
    .line 61
    invoke-static {v4}, Lcn0/aw;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    sget-object v5, Leu0/o;->a:Leu0/o;

    .line 66
    .line 67
    invoke-virtual {v5}, Leu0/o;->d()Leu0/h;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    iget-wide v5, v5, Leu0/h;->a:J

    .line 72
    .line 73
    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    invoke-virtual {v1, v4}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/e;->p(Ljava/lang/String;)Ljava/lang/Integer;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    const/4 v4, 0x0

    .line 85
    if-nez v1, :cond_0

    .line 86
    .line 87
    move v1, v3

    .line 88
    goto :goto_0

    .line 89
    :cond_0
    move v1, v4

    .line 90
    :goto_0
    iget-object v5, p1, Lvw0/r;->w:Landroidx/compose/runtime/MutableState;

    .line 91
    .line 92
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    invoke-interface {v5, v1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    sget-object v1, Lhu0/z;->a:Lhu0/z;

    .line 100
    .line 101
    new-instance v5, Lvw0/n;

    .line 102
    .line 103
    invoke-direct {v5, p1}, Lvw0/n;-><init>(Lvw0/r;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v1, v5}, Lhu0/z;->a(Lkotlin/jvm/functions/Function3;)V

    .line 107
    .line 108
    .line 109
    iget-object v1, p1, Lvw0/r;->c:Lww0/e;

    .line 110
    .line 111
    iget-object v1, v1, Lww0/e;->d:Ljava/lang/String;

    .line 112
    .line 113
    if-eqz v1, :cond_1

    .line 114
    .line 115
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 116
    .line 117
    .line 118
    move-result v5

    .line 119
    if-nez v5, :cond_2

    .line 120
    .line 121
    :cond_1
    move v4, v3

    .line 122
    :cond_2
    if-nez v4, :cond_3

    .line 123
    .line 124
    invoke-virtual {p1, v1, v3}, Lvw0/r;->r(Ljava/lang/String;Z)Z

    .line 125
    .line 126
    .line 127
    :cond_3
    iget-object v1, p1, Lvw0/r;->b:Lkotlin/Lazy;

    .line 128
    .line 129
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    check-cast v1, Lxw0/d;

    .line 134
    .line 135
    iget-object v4, p1, Lvw0/r;->c:Lww0/e;

    .line 136
    .line 137
    iget v4, v4, Lww0/e;->b:I

    .line 138
    .line 139
    new-instance v5, Lvw0/o;

    .line 140
    .line 141
    invoke-direct {v5, p1}, Lvw0/o;-><init>(Lvw0/r;)V

    .line 142
    .line 143
    .line 144
    invoke-interface {v1, v4, v5}, Lxw0/d;->b(ILkotlin/jvm/functions/Function3;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {p1}, Lvw0/r;->o()Lgx0/o;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 152
    .line 153
    .line 154
    sget-object v1, Lgx0/o;->N:Ljava/lang/String;

    .line 155
    .line 156
    const-string/jumbo v4, "onCreated"

    .line 157
    .line 158
    .line 159
    invoke-virtual {v0, v1, v4}, Lcom/tencent/kuikly/core/log/KLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {p1}, Lvw0/r;->n()Lfx0/d;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 167
    .line 168
    .line 169
    sget-object v0, Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;

    .line 170
    .line 171
    invoke-virtual {v0}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;->j()Lcom/tencent/kuikly/core/module/l;

    .line 172
    .line 173
    .line 174
    move-result-object v4

    .line 175
    new-instance v7, Lfx0/e;

    .line 176
    .line 177
    invoke-direct {v7, p1}, Lfx0/e;-><init>(Lfx0/d;)V

    .line 178
    .line 179
    .line 180
    const-string/jumbo v5, "NEARBY_OPEN_SHOOT_RESULT_PAGE"

    .line 181
    .line 182
    .line 183
    const/4 v6, 0x0

    .line 184
    const/4 v8, 0x2

    .line 185
    const/4 v9, 0x0

    .line 186
    invoke-static/range {v4 .. v9}, Lcom/tencent/kuikly/core/module/l;->p(Lcom/tencent/kuikly/core/module/l;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    iput-object v0, p1, Lfx0/d;->r:Ljava/lang/String;

    .line 191
    .line 192
    new-instance p1, Lvw0/k$a;

    .line 193
    .line 194
    invoke-direct {p1, p0}, Lvw0/k$a;-><init>(Lvw0/k;)V

    .line 195
    .line 196
    .line 197
    const v0, -0x460dccda

    .line 198
    .line 199
    .line 200
    invoke-static {v0, v3, p1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 201
    .line 202
    .line 203
    move-result-object p1

    .line 204
    invoke-static {p0, v2, p1, v3, v2}, Lcom/tencent/ntcompose/activity/c;->e(Lcom/tencent/ntcompose/activity/ComponentActivity;Landroidx/compose/runtime/CompositionContext;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {p0}, Lcom/tencent/ntcompose/activity/ComponentActivity;->b()Lcom/tencent/kuikly/core/pager/g;

    .line 208
    .line 209
    .line 210
    move-result-object p1

    .line 211
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/pager/g;->n()Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 212
    .line 213
    .line 214
    move-result-object p1

    .line 215
    const-string/jumbo v0, "nbp_source"

    .line 216
    .line 217
    .line 218
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->j(Ljava/lang/String;)I

    .line 219
    .line 220
    .line 221
    move-result p1

    .line 222
    const/4 v0, 0x5

    .line 223
    if-ne p1, v0, :cond_4

    .line 224
    .line 225
    invoke-virtual {p0}, Lcom/tencent/ntcompose/activity/ComponentActivity;->b()Lcom/tencent/kuikly/core/pager/g;

    .line 226
    .line 227
    .line 228
    move-result-object p1

    .line 229
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/pager/g;->u()Z

    .line 230
    .line 231
    .line 232
    move-result p1

    .line 233
    if-eqz p1, :cond_4

    .line 234
    .line 235
    sget-object p1, Lvw0/k$b;->m:Lvw0/k$b;

    .line 236
    .line 237
    const/16 v0, 0x32

    .line 238
    .line 239
    invoke-static {v0, p1}, Lcom/tencent/kuikly/core/timer/TimerKt;->d(ILkotlin/jvm/functions/Function0;)Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    :cond_4
    return-void
.end method

.method public final u0()V
    .locals 4

    .line 1
    invoke-super {p0}, Lcom/tencent/ntcompose/activity/ComponentActivity;->u0()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lvw0/k;->T0()Lvw0/r;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget-object v1, v0, Lvw0/r;->r:Lex0/c;

    .line 9
    .line 10
    iget-object v1, v1, Lex0/c;->a:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 11
    .line 12
    invoke-virtual {v1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->clear()V

    .line 13
    .line 14
    .line 15
    iget-object v1, v0, Lvw0/r;->p:Lvw0/b;

    .line 16
    .line 17
    iget-object v2, v1, Lvw0/b;->d:Ljava/util/LinkedHashSet;

    .line 18
    .line 19
    invoke-interface {v2}, Ljava/util/Set;->clear()V

    .line 20
    .line 21
    .line 22
    iget-object v1, v1, Lvw0/b;->e:Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Lvw0/r;->o()Lgx0/o;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    sget-object v1, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 35
    .line 36
    sget-object v2, Lgx0/o;->N:Ljava/lang/String;

    .line 37
    .line 38
    const-string/jumbo v3, "onDestroy"

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, v2, v3}, Lcom/tencent/kuikly/core/log/KLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Lvw0/r;->n()Lfx0/d;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    iget-object v0, v0, Lfx0/d;->r:Ljava/lang/String;

    .line 49
    .line 50
    if-eqz v0, :cond_0

    .line 51
    .line 52
    sget-object v1, Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;

    .line 53
    .line 54
    invoke-virtual {v1}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;->j()Lcom/tencent/kuikly/core/module/l;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    const-string/jumbo v2, "NEARBY_OPEN_SHOOT_RESULT_PAGE"

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1, v2, v0}, Lcom/tencent/kuikly/core/module/l;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    :cond_0
    return-void
.end method
