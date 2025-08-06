.class public final Lto0/d;
.super Lfp0/f;
.source "P"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation


# instance fields
.field public final g:Ldp0/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final h:Lwq0/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final i:Lwq0/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final j:Lto0/d$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ldp0/b;)V
    .locals 3
    .param p1    # Ldp0/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "RealtimeStt"

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, v0}, Lfp0/f;-><init>(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lto0/d;->g:Ldp0/b;

    .line 8
    .line 9
    new-instance p1, Lwq0/a;

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    const/4 v1, 0x0

    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-direct {p1, v2, v0, v1}, Lwq0/a;-><init>(IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Lto0/d;->h:Lwq0/a;

    .line 18
    .line 19
    new-instance p1, Lwq0/j;

    .line 20
    .line 21
    invoke-direct {p1}, Lwq0/j;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lto0/d;->i:Lwq0/j;

    .line 25
    .line 26
    new-instance p1, Lto0/d$b;

    .line 27
    .line 28
    invoke-direct {p1, p0}, Lto0/d$b;-><init>(Lto0/d;)V

    .line 29
    .line 30
    .line 31
    iput-object p1, p0, Lto0/d;->j:Lto0/d$b;

    .line 32
    .line 33
    return-void
.end method


# virtual methods
.method public final A()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lto0/d;->h:Lwq0/a;

    .line 2
    .line 3
    iget-object v0, v0, Lwq0/a;->i:Landroidx/compose/runtime/MutableState;

    .line 4
    .line 5
    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lvq0/e;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget v0, v0, Lvq0/e;->b:I

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move v0, v1

    .line 18
    :goto_0
    const/4 v2, 0x3

    .line 19
    if-eq v0, v2, :cond_2

    .line 20
    .line 21
    iget-object v0, p0, Lto0/d;->h:Lwq0/a;

    .line 22
    .line 23
    iget-object v0, v0, Lwq0/a;->i:Landroidx/compose/runtime/MutableState;

    .line 24
    .line 25
    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Lvq0/e;

    .line 30
    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    iget v0, v0, Lvq0/e;->b:I

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    move v0, v1

    .line 37
    :goto_1
    const/4 v2, 0x4

    .line 38
    if-ne v0, v2, :cond_3

    .line 39
    .line 40
    :cond_2
    const/4 v1, 0x1

    .line 41
    :cond_3
    return v1
.end method

.method public final B()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lto0/d;->h:Lwq0/a;

    .line 2
    .line 3
    iget-object v0, v0, Lwq0/a;->i:Landroidx/compose/runtime/MutableState;

    .line 4
    .line 5
    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lvq0/e;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget v0, v0, Lvq0/e;->b:I

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move v0, v1

    .line 18
    :goto_0
    const/4 v2, 0x3

    .line 19
    if-eq v0, v2, :cond_3

    .line 20
    .line 21
    iget-object v0, p0, Lto0/d;->h:Lwq0/a;

    .line 22
    .line 23
    iget-object v0, v0, Lwq0/a;->i:Landroidx/compose/runtime/MutableState;

    .line 24
    .line 25
    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Lvq0/e;

    .line 30
    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    iget v0, v0, Lvq0/e;->b:I

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    move v0, v1

    .line 37
    :goto_1
    const/4 v2, 0x2

    .line 38
    if-eq v0, v2, :cond_3

    .line 39
    .line 40
    iget-object v0, p0, Lto0/d;->h:Lwq0/a;

    .line 41
    .line 42
    iget-object v0, v0, Lwq0/a;->i:Landroidx/compose/runtime/MutableState;

    .line 43
    .line 44
    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    check-cast v0, Lvq0/e;

    .line 49
    .line 50
    if-eqz v0, :cond_2

    .line 51
    .line 52
    iget v0, v0, Lvq0/e;->b:I

    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_2
    move v0, v1

    .line 56
    :goto_2
    const/4 v2, 0x4

    .line 57
    if-ne v0, v2, :cond_4

    .line 58
    .line 59
    :cond_3
    const/4 v1, 0x1

    .line 60
    :cond_4
    return v1
.end method

.method public final C()V
    .locals 7

    .line 1
    const/4 v0, 0x5

    .line 2
    new-array v0, v0, [Lkotlin/Pair;

    .line 3
    .line 4
    iget-object v1, p0, Lto0/d;->g:Ldp0/b;

    .line 5
    .line 6
    iget-object v1, v1, Ldp0/b;->i:Ljava/lang/String;

    .line 7
    .line 8
    const-string/jumbo v2, "robot_uid"

    .line 9
    .line 10
    .line 11
    invoke-static {v2, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const/4 v2, 0x0

    .line 16
    aput-object v1, v0, v2

    .line 17
    .line 18
    iget-object v1, p0, Lto0/d;->g:Ldp0/b;

    .line 19
    .line 20
    iget-wide v3, v1, Ldp0/b;->h:J

    .line 21
    .line 22
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    const-string/jumbo v3, "robot_uin"

    .line 27
    .line 28
    .line 29
    invoke-static {v3, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    const/4 v3, 0x1

    .line 34
    aput-object v1, v0, v3

    .line 35
    .line 36
    iget-object v1, p0, Lto0/d;->i:Lwq0/j;

    .line 37
    .line 38
    iget-object v1, v1, Lwq0/j;->i:Landroidx/compose/runtime/MutableState;

    .line 39
    .line 40
    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    const-string/jumbo v3, "record_duration"

    .line 45
    .line 46
    .line 47
    invoke-static {v3, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    const/4 v3, 0x2

    .line 52
    aput-object v1, v0, v3

    .line 53
    .line 54
    iget-object v1, p0, Lto0/d;->h:Lwq0/a;

    .line 55
    .line 56
    iget-object v1, v1, Lwq0/a;->i:Landroidx/compose/runtime/MutableState;

    .line 57
    .line 58
    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    check-cast v1, Lvq0/e;

    .line 63
    .line 64
    if-eqz v1, :cond_0

    .line 65
    .line 66
    iget v1, v1, Lvq0/e;->b:I

    .line 67
    .line 68
    if-eqz v1, :cond_0

    .line 69
    .line 70
    invoke-static {v1}, Lbn0/b;->c(I)I

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    goto :goto_0

    .line 79
    :cond_0
    const/4 v1, 0x0

    .line 80
    :goto_0
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    const-string/jumbo v3, "cur_record_state"

    .line 85
    .line 86
    .line 87
    invoke-static {v3, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    const/4 v3, 0x3

    .line 92
    aput-object v1, v0, v3

    .line 93
    .line 94
    iget-object v1, p0, Lto0/d;->h:Lwq0/a;

    .line 95
    .line 96
    iget-object v1, v1, Lwq0/a;->h:Landroidx/compose/runtime/MutableState;

    .line 97
    .line 98
    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    check-cast v1, Lvq0/f;

    .line 103
    .line 104
    if-eqz v1, :cond_1

    .line 105
    .line 106
    new-instance v3, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 107
    .line 108
    invoke-direct {v3}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;-><init>()V

    .line 109
    .line 110
    .line 111
    iget-object v4, v1, Lvq0/f;->a:Ljava/lang/String;

    .line 112
    .line 113
    const-string/jumbo v5, "task_id"

    .line 114
    .line 115
    .line 116
    invoke-virtual {v3, v5, v4}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 117
    .line 118
    .line 119
    iget-wide v4, v1, Lvq0/f;->b:J

    .line 120
    .line 121
    const-string/jumbo v6, "task_start_ms"

    .line 122
    .line 123
    .line 124
    invoke-virtual {v3, v6, v4, v5}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->u(Ljava/lang/String;J)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 125
    .line 126
    .line 127
    iget-boolean v1, v1, Lvq0/f;->e:Z

    .line 128
    .line 129
    const-string/jumbo v4, "enable_speaker_recognition"

    .line 130
    .line 131
    .line 132
    invoke-virtual {v3, v4, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->w(Ljava/lang/String;Z)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v3}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->toString()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    if-nez v1, :cond_2

    .line 140
    .line 141
    :cond_1
    const-string/jumbo v1, ""

    .line 142
    .line 143
    .line 144
    :cond_2
    const-string/jumbo v3, "task_info"

    .line 145
    .line 146
    .line 147
    invoke-static {v3, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    const/4 v3, 0x4

    .line 152
    aput-object v1, v0, v3

    .line 153
    .line 154
    invoke-static {v0}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    const-string/jumbo v1, "ai_meeting"

    .line 159
    .line 160
    .line 161
    const/16 v3, 0xd4

    .line 162
    .line 163
    const-string/jumbo v4, "ai_baby_q_meeting_minutes"

    .line 164
    .line 165
    .line 166
    invoke-static {v4, v1, v0, v2, v3}, Lfp0/c;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ZI)Lfp0/d;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    invoke-virtual {v0}, Lfp0/d;->a()V

    .line 171
    .line 172
    .line 173
    return-void
.end method

.method public final u(Lfp0/l;)V
    .locals 6
    .param p1    # Lfp0/l;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    iget-object p1, p0, Lto0/d;->h:Lwq0/a;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lto0/d;->i:Lwq0/j;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    sget-object v0, Lcom/tencent/kuikly/core/coroutines/d;->d:Lcom/tencent/kuikly/core/coroutines/d;

    .line 12
    .line 13
    new-instance v3, Lto0/d$a;

    .line 14
    .line 15
    const/4 p1, 0x0

    .line 16
    invoke-direct {v3, p0, p1}, Lto0/d$a;-><init>(Lto0/d;Lkotlin/coroutines/Continuation;)V

    .line 17
    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    const/4 v2, 0x0

    .line 21
    const/4 v4, 0x3

    .line 22
    const/4 v5, 0x0

    .line 23
    invoke-static/range {v0 .. v5}, Lcom/tencent/kuikly/core/coroutines/BuildersKt;->e(Lcom/tencent/kuikly/core/coroutines/b;Lkotlin/coroutines/CoroutineContext;Lcom/tencent/kuikly/core/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lcom/tencent/kuikly/core/coroutines/e;

    .line 24
    .line 25
    .line 26
    sget-object p1, Lcom/tencent/hippykotlin/demo/pages/foundation/module/y;->f:Lcom/tencent/hippykotlin/demo/pages/foundation/module/y$a;

    .line 27
    .line 28
    new-instance v0, Lto0/a;

    .line 29
    .line 30
    invoke-direct {v0, p0}, Lto0/a;-><init>(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, v0}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/y$a;->i(Lkotlin/jvm/functions/Function1;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public final v()V
    .locals 11

    .line 1
    invoke-virtual {p0}, Lto0/d;->A()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lto0/d;->g:Ldp0/b;

    .line 8
    .line 9
    iget-object v1, v0, Ldp0/b;->i:Ljava/lang/String;

    .line 10
    .line 11
    iget-wide v2, v0, Ldp0/b;->h:J

    .line 12
    .line 13
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sget-object v2, Lcom/tencent/kuikly/core/manager/d;->a:Lcom/tencent/kuikly/core/manager/d;

    .line 18
    .line 19
    invoke-virtual {v2}, Lcom/tencent/kuikly/core/manager/d;->j()Lcom/tencent/kuikly/core/pager/b;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    const-string/jumbo v3, "AIProductModule"

    .line 24
    .line 25
    .line 26
    invoke-interface {v2, v3}, Lcom/tencent/kuikly/core/pager/b;->F0(Ljava/lang/String;)Lcom/tencent/kuikly/core/module/Module;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    move-object v3, v2

    .line 31
    check-cast v3, Loq0/i;

    .line 32
    .line 33
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    new-instance v2, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 37
    .line 38
    invoke-direct {v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;-><init>()V

    .line 39
    .line 40
    .line 41
    const-string/jumbo v4, "title"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v5, "\u5c0fQ"

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2, v4, v5}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v4, "sub_title"

    .line 51
    .line 52
    .line 53
    const-string/jumbo v5, "\u5f55\u97f3\u7eaa\u8981"

    .line 54
    .line 55
    .line 56
    invoke-virtual {v2, v4, v5}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 57
    .line 58
    .line 59
    const-string/jumbo v4, "icon_url"

    .line 60
    .line 61
    .line 62
    const-string/jumbo v5, "https://static-res.qq.com/static-res/adelie/icon/ai_microphone_icon.jpg"

    .line 63
    .line 64
    .line 65
    invoke-virtual {v2, v4, v5}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 66
    .line 67
    .line 68
    const-string/jumbo v4, "open_scheme"

    .line 69
    .line 70
    .line 71
    const-string/jumbo v5, ""

    .line 72
    .line 73
    .line 74
    invoke-virtual {v2, v4, v5}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 75
    .line 76
    .line 77
    const-string/jumbo v4, "uid"

    .line 78
    .line 79
    .line 80
    invoke-virtual {v2, v4, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 81
    .line 82
    .line 83
    const-string/jumbo v1, "uin"

    .line 84
    .line 85
    .line 86
    invoke-virtual {v2, v1, v0}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 87
    .line 88
    .line 89
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 90
    .line 91
    invoke-virtual {v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v6

    .line 95
    const/4 v4, 0x0

    .line 96
    const-string/jumbo v5, "showMeetingColorNote"

    .line 97
    .line 98
    .line 99
    const/4 v7, 0x0

    .line 100
    const/4 v8, 0x0

    .line 101
    const/16 v9, 0x10

    .line 102
    .line 103
    const/4 v10, 0x0

    .line 104
    invoke-static/range {v3 .. v10}, Lcom/tencent/kuikly/core/module/Module;->n(Lcom/tencent/kuikly/core/module/Module;ZLjava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;ZILjava/lang/Object;)Lcom/tencent/kuikly/core/module/Module$b;

    .line 105
    .line 106
    .line 107
    :cond_0
    iget-object v0, p0, Lto0/d;->h:Lwq0/a;

    .line 108
    .line 109
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    .line 111
    .line 112
    iget-object v0, p0, Lto0/d;->i:Lwq0/j;

    .line 113
    .line 114
    iget-object v1, v0, Lwq0/j;->b:Lcom/tencent/kuikly/core/timer/Timer;

    .line 115
    .line 116
    invoke-virtual {v1}, Lcom/tencent/kuikly/core/timer/Timer;->e()V

    .line 117
    .line 118
    .line 119
    const-wide/16 v1, 0x0

    .line 120
    .line 121
    iput-wide v1, v0, Lwq0/j;->d:J

    .line 122
    .line 123
    iput-wide v1, v0, Lwq0/j;->c:J

    .line 124
    .line 125
    return-void
.end method
