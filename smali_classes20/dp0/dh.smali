.class public final Ldp0/dh;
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

.field public final h:Lyo0/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final i:Lep0/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lep0/b<",
            "Ldp0/ea;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final j:Lep0/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lep0/b<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public k:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public l:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public m:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public n:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public o:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final p:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final q:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public r:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public s:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final t:Ldp0/dh$b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/tencent/kuikly/core/nvi/serialization/json/e;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final u:Ldp0/dh$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/tencent/kuikly/core/nvi/serialization/json/e;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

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
    const-string/jumbo v0, "BabyQTop"

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, v0}, Lfp0/f;-><init>(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Ldp0/dh;->g:Ldp0/b;

    .line 8
    .line 9
    new-instance v0, Lyo0/b;

    .line 10
    .line 11
    invoke-direct {v0, p0}, Lyo0/b;-><init>(Ldp0/dh;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Ldp0/dh;->h:Lyo0/b;

    .line 15
    .line 16
    new-instance v0, Lep0/b;

    .line 17
    .line 18
    sget-object v1, Ldp0/ea;->NONE:Ldp0/ea;

    .line 19
    .line 20
    invoke-direct {v0, v1}, Lep0/b;-><init>(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Ldp0/dh;->i:Lep0/b;

    .line 24
    .line 25
    new-instance v0, Lep0/b;

    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-direct {v0, v1}, Lep0/b;-><init>(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    iput-object v0, p0, Ldp0/dh;->j:Lep0/b;

    .line 36
    .line 37
    sget-object v0, Lrq0/c;->a:Lrq0/c$a;

    .line 38
    .line 39
    invoke-virtual {p1}, Ldp0/b;->H()J

    .line 40
    .line 41
    .line 42
    move-result-wide v1

    .line 43
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-virtual {v0, p1}, Lrq0/c$a;->a(Ljava/lang/String;)Z

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    const/4 v0, 0x0

    .line 56
    const/4 v1, 0x2

    .line 57
    invoke-static {p1, v0, v1, v0}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    iput-object p1, p0, Ldp0/dh;->p:Landroidx/compose/runtime/MutableState;

    .line 62
    .line 63
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 64
    .line 65
    invoke-static {p1, v0, v1, v0}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    iput-object p1, p0, Ldp0/dh;->q:Landroidx/compose/runtime/MutableState;

    .line 70
    .line 71
    const-string/jumbo p1, ""

    .line 72
    .line 73
    .line 74
    iput-object p1, p0, Ldp0/dh;->r:Ljava/lang/String;

    .line 75
    .line 76
    const/4 p1, 0x0

    .line 77
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    invoke-static {p1, v0, v1, v0}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    iput-object p1, p0, Ldp0/dh;->s:Landroidx/compose/runtime/MutableState;

    .line 86
    .line 87
    new-instance p1, Ldp0/dh$b;

    .line 88
    .line 89
    invoke-direct {p1, p0}, Ldp0/dh$b;-><init>(Ldp0/dh;)V

    .line 90
    .line 91
    .line 92
    iput-object p1, p0, Ldp0/dh;->t:Ldp0/dh$b;

    .line 93
    .line 94
    new-instance p1, Ldp0/dh$a;

    .line 95
    .line 96
    invoke-direct {p1, p0}, Ldp0/dh$a;-><init>(Ldp0/dh;)V

    .line 97
    .line 98
    .line 99
    iput-object p1, p0, Ldp0/dh;->u:Ldp0/dh$a;

    .line 100
    .line 101
    return-void
.end method


# virtual methods
.method public final A()V
    .locals 5

    .line 1
    const-string/jumbo v0, "[SessionCache] opening session manage page: session_id="

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcn0/aw;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget-object v1, p0, Ldp0/dh;->g:Ldp0/b;

    .line 9
    .line 10
    iget-object v1, v1, Ldp0/b;->A:Ldp0/aw;

    .line 11
    .line 12
    iget-object v1, v1, Ldp0/aw;->h:Landroidx/compose/runtime/MutableState;

    .line 13
    .line 14
    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Ljava/lang/Number;

    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 21
    .line 22
    .line 23
    move-result-wide v1

    .line 24
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string/jumbo v1, " robot_uin="

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    iget-object v1, p0, Ldp0/dh;->g:Ldp0/b;

    .line 34
    .line 35
    iget-wide v1, v1, Ldp0/b;->h:J

    .line 36
    .line 37
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string/jumbo v1, " robot_name="

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    iget-object v1, p0, Ldp0/dh;->g:Ldp0/b;

    .line 47
    .line 48
    iget-object v1, v1, Ldp0/b;->j:Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string/jumbo v1, " session cache="

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    iget-object v1, p0, Ldp0/dh;->g:Ldp0/b;

    .line 60
    .line 61
    iget-object v1, v1, Ldp0/b;->v:Ldp0/aa;

    .line 62
    .line 63
    iget-object v1, v1, Ldp0/aa;->u:Lfp0/m;

    .line 64
    .line 65
    invoke-virtual {v1}, Lfp0/m;->b()Lcom/tencent/kuikly/core/nvi/serialization/json/b;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-virtual {p0, v0}, Lfp0/f;->t(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    iget-object v0, p0, Ldp0/dh;->g:Ldp0/b;

    .line 80
    .line 81
    iget-object v0, v0, Ldp0/b;->x:Ldp0/g;

    .line 82
    .line 83
    invoke-virtual {v0}, Ldp0/g;->G()V

    .line 84
    .line 85
    .line 86
    iget-object v0, p0, Ldp0/dh;->g:Ldp0/b;

    .line 87
    .line 88
    invoke-virtual {v0}, Ldp0/b;->G()Lrq0/j;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    iget-object v1, p0, Ldp0/dh;->g:Ldp0/b;

    .line 93
    .line 94
    iget-object v1, v1, Ldp0/b;->v:Ldp0/aa;

    .line 95
    .line 96
    iget-object v1, v1, Ldp0/aa;->u:Lfp0/m;

    .line 97
    .line 98
    invoke-virtual {v0, v1}, Lrq0/j;->a(Lfp0/m;)V

    .line 99
    .line 100
    .line 101
    const/4 v0, 0x6

    .line 102
    new-array v0, v0, [Lkotlin/Pair;

    .line 103
    .line 104
    iget-object v1, p0, Ldp0/dh;->g:Ldp0/b;

    .line 105
    .line 106
    iget-object v1, v1, Ldp0/b;->i:Ljava/lang/String;

    .line 107
    .line 108
    const-string/jumbo v2, "robot_uid"

    .line 109
    .line 110
    .line 111
    invoke-static {v2, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    const/4 v2, 0x0

    .line 116
    aput-object v1, v0, v2

    .line 117
    .line 118
    iget-object v1, p0, Ldp0/dh;->g:Ldp0/b;

    .line 119
    .line 120
    iget-wide v1, v1, Ldp0/b;->h:J

    .line 121
    .line 122
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    const-string/jumbo v2, "robot_uin"

    .line 127
    .line 128
    .line 129
    invoke-static {v2, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    const/4 v2, 0x1

    .line 134
    aput-object v1, v0, v2

    .line 135
    .line 136
    iget-object v1, p0, Ldp0/dh;->g:Ldp0/b;

    .line 137
    .line 138
    iget-object v1, v1, Ldp0/b;->j:Ljava/lang/String;

    .line 139
    .line 140
    const-string/jumbo v3, "robot_name"

    .line 141
    .line 142
    .line 143
    invoke-static {v3, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    const/4 v3, 0x2

    .line 148
    aput-object v1, v0, v3

    .line 149
    .line 150
    iget-object v1, p0, Ldp0/dh;->g:Ldp0/b;

    .line 151
    .line 152
    iget v1, v1, Ldp0/b;->g:I

    .line 153
    .line 154
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    const-string/jumbo v3, "chat_type"

    .line 159
    .line 160
    .line 161
    invoke-static {v3, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    const/4 v3, 0x3

    .line 166
    aput-object v1, v0, v3

    .line 167
    .line 168
    iget-object v1, p0, Ldp0/dh;->g:Ldp0/b;

    .line 169
    .line 170
    iget-object v1, v1, Ldp0/b;->A:Ldp0/aw;

    .line 171
    .line 172
    iget-object v1, v1, Ldp0/aw;->h:Landroidx/compose/runtime/MutableState;

    .line 173
    .line 174
    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    check-cast v1, Ljava/lang/Number;

    .line 179
    .line 180
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 181
    .line 182
    .line 183
    move-result-wide v3

    .line 184
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    const-string/jumbo v3, "session_id"

    .line 189
    .line 190
    .line 191
    invoke-static {v3, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 192
    .line 193
    .line 194
    move-result-object v1

    .line 195
    const/4 v3, 0x4

    .line 196
    aput-object v1, v0, v3

    .line 197
    .line 198
    iget-object v1, p0, Ldp0/dh;->g:Ldp0/b;

    .line 199
    .line 200
    iget-object v1, v1, Ldp0/b;->A:Ldp0/aw;

    .line 201
    .line 202
    iget-object v1, v1, Ldp0/aw;->k:Landroidx/compose/runtime/MutableState;

    .line 203
    .line 204
    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v1

    .line 208
    check-cast v1, Ljava/lang/Boolean;

    .line 209
    .line 210
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 211
    .line 212
    .line 213
    move-result v1

    .line 214
    invoke-static {v1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v1

    .line 218
    const-string/jumbo v3, "history_mode"

    .line 219
    .line 220
    .line 221
    invoke-static {v3, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 222
    .line 223
    .line 224
    move-result-object v1

    .line 225
    const/4 v3, 0x5

    .line 226
    aput-object v1, v0, v3

    .line 227
    .line 228
    invoke-static {v0}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    const-string/jumbo v1, "ai_baby_q_settings"

    .line 233
    .line 234
    .line 235
    const/16 v3, 0x194

    .line 236
    .line 237
    const-string/jumbo v4, "ai_baby_q_session_manage"

    .line 238
    .line 239
    .line 240
    invoke-static {v4, v1, v0, v2, v3}, Lfp0/c;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ZI)Lfp0/d;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    invoke-virtual {v0}, Lfp0/d;->a()V

    .line 245
    .line 246
    .line 247
    return-void
.end method

.method public final u(Lfp0/l;)V
    .locals 7
    .param p1    # Lfp0/l;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p1}, Lcom/tencent/ntcompose/activity/ComponentActivity;->b()Lcom/tencent/kuikly/core/pager/g;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/pager/g;->n()Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    const-string/jumbo v0, "unread_msg_count"

    .line 10
    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-virtual {p1, v0, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->k(Ljava/lang/String;I)I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-lez p1, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Ldp0/dh;->j:Lep0/b;

    .line 20
    .line 21
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iget-object v0, v0, Lep0/b;->a:Landroidx/compose/runtime/MutableState;

    .line 26
    .line 27
    invoke-interface {v0, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    sget-object p1, Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;

    .line 31
    .line 32
    invoke-virtual {p1}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;->j()Lcom/tencent/kuikly/core/module/l;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iget-object v3, p0, Ldp0/dh;->t:Ldp0/dh$b;

    .line 37
    .line 38
    const-string/jumbo v1, "BROADCAST_TTS_IS_READING"

    .line 39
    .line 40
    .line 41
    const/4 v2, 0x0

    .line 42
    const/4 v4, 0x2

    .line 43
    const/4 v5, 0x0

    .line 44
    invoke-static/range {v0 .. v5}, Lcom/tencent/kuikly/core/module/l;->p(Lcom/tencent/kuikly/core/module/l;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    iput-object v0, p0, Ldp0/dh;->n:Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {p1}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;->j()Lcom/tencent/kuikly/core/module/l;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    iget-object v4, p0, Ldp0/dh;->u:Ldp0/dh$a;

    .line 55
    .line 56
    const-string/jumbo v2, "BROADCAST_AUTO_READ_CHANGE"

    .line 57
    .line 58
    .line 59
    const/4 v3, 0x0

    .line 60
    const/4 v5, 0x2

    .line 61
    const/4 v6, 0x0

    .line 62
    invoke-static/range {v1 .. v6}, Lcom/tencent/kuikly/core/module/l;->p(Lcom/tencent/kuikly/core/module/l;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    iput-object v0, p0, Ldp0/dh;->o:Ljava/lang/String;

    .line 67
    .line 68
    invoke-virtual {p1}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;->j()Lcom/tencent/kuikly/core/module/l;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    new-instance v4, Ldp0/dl;

    .line 73
    .line 74
    invoke-direct {v4, p0}, Ldp0/dl;-><init>(Ldp0/dh;)V

    .line 75
    .line 76
    .line 77
    const-string/jumbo v2, "ai_action_session_cache_change_name"

    .line 78
    .line 79
    .line 80
    invoke-static/range {v1 .. v6}, Lcom/tencent/kuikly/core/module/l;->p(Lcom/tencent/kuikly/core/module/l;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    iput-object v0, p0, Ldp0/dh;->m:Ljava/lang/String;

    .line 85
    .line 86
    invoke-virtual {p1}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;->j()Lcom/tencent/kuikly/core/module/l;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    new-instance v4, Ldp0/dk;

    .line 91
    .line 92
    invoke-direct {v4, p0}, Ldp0/dk;-><init>(Ldp0/dh;)V

    .line 93
    .line 94
    .line 95
    const-string/jumbo v2, "ai_action_save_session_cache"

    .line 96
    .line 97
    .line 98
    invoke-static/range {v1 .. v6}, Lcom/tencent/kuikly/core/module/l;->p(Lcom/tencent/kuikly/core/module/l;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    iput-object v0, p0, Ldp0/dh;->l:Ljava/lang/String;

    .line 103
    .line 104
    invoke-virtual {p1}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;->j()Lcom/tencent/kuikly/core/module/l;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    new-instance v4, Ldp0/dj;

    .line 109
    .line 110
    invoke-direct {v4, p0}, Ldp0/dj;-><init>(Ldp0/dh;)V

    .line 111
    .line 112
    .line 113
    const-string/jumbo v2, "ai_action_cache_remote_session"

    .line 114
    .line 115
    .line 116
    invoke-static/range {v1 .. v6}, Lcom/tencent/kuikly/core/module/l;->p(Lcom/tencent/kuikly/core/module/l;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    iput-object p1, p0, Ldp0/dh;->k:Ljava/lang/String;

    .line 121
    .line 122
    return-void
.end method

.method public final v()V
    .locals 3

    .line 1
    iget-object v0, p0, Ldp0/dh;->n:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v1, Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;

    .line 6
    .line 7
    invoke-virtual {v1}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;->j()Lcom/tencent/kuikly/core/module/l;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const-string/jumbo v2, "BROADCAST_TTS_IS_READING"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, v2, v0}, Lcom/tencent/kuikly/core/module/l;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Ldp0/dh;->o:Ljava/lang/String;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    sget-object v1, Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;

    .line 22
    .line 23
    invoke-virtual {v1}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;->j()Lcom/tencent/kuikly/core/module/l;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const-string/jumbo v2, "BROADCAST_AUTO_READ_CHANGE"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v2, v0}, Lcom/tencent/kuikly/core/module/l;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    :cond_1
    iget-object v0, p0, Ldp0/dh;->m:Ljava/lang/String;

    .line 34
    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    sget-object v1, Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;

    .line 38
    .line 39
    invoke-virtual {v1}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;->j()Lcom/tencent/kuikly/core/module/l;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    const-string/jumbo v2, "ai_action_session_cache_change_name"

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, v2, v0}, Lcom/tencent/kuikly/core/module/l;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    :cond_2
    iget-object v0, p0, Ldp0/dh;->l:Ljava/lang/String;

    .line 50
    .line 51
    const-string/jumbo v1, "ai_action_save_session_cache"

    .line 52
    .line 53
    .line 54
    if-eqz v0, :cond_3

    .line 55
    .line 56
    sget-object v2, Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;

    .line 57
    .line 58
    invoke-virtual {v2}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;->j()Lcom/tencent/kuikly/core/module/l;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    invoke-virtual {v2, v1, v0}, Lcom/tencent/kuikly/core/module/l;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    :cond_3
    iget-object v0, p0, Ldp0/dh;->k:Ljava/lang/String;

    .line 66
    .line 67
    if-eqz v0, :cond_4

    .line 68
    .line 69
    sget-object v2, Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;

    .line 70
    .line 71
    invoke-virtual {v2}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;->j()Lcom/tencent/kuikly/core/module/l;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    invoke-virtual {v2, v1, v0}, Lcom/tencent/kuikly/core/module/l;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    :cond_4
    return-void
.end method
