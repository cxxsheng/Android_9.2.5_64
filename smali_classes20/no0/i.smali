.class public final Lno0/i;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/kuikly/core/base/event/c;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:Lsq0/b;

.field public final synthetic m:Ldp0/aa;


# direct methods
.method public constructor <init>(Ldp0/aa;Lsq0/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lno0/i;->m:Ldp0/aa;

    .line 2
    .line 3
    iput-object p2, p0, Lno0/i;->C:Lsq0/b;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/base/event/c;

    .line 2
    .line 3
    iget-object p1, p0, Lno0/i;->m:Ldp0/aa;

    .line 4
    .line 5
    iget-object v0, p0, Lno0/i;->C:Lsq0/b;

    .line 6
    .line 7
    sget-object v1, Lw91/a;->a:Lw91/a;

    .line 8
    .line 9
    invoke-virtual {v1}, Lw91/a;->a()J

    .line 10
    .line 11
    .line 12
    move-result-wide v1

    .line 13
    sget-object v3, Lip0/a;->a:Ljava/util/HashMap;

    .line 14
    .line 15
    const-string/jumbo v4, "em_bas_refresh"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v3, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v5

    .line 22
    check-cast v5, Ljava/lang/Long;

    .line 23
    .line 24
    const-wide/16 v6, 0x0

    .line 25
    .line 26
    if-nez v5, :cond_0

    .line 27
    .line 28
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 29
    .line 30
    .line 31
    move-result-object v5

    .line 32
    :cond_0
    invoke-static {v5, v1, v2}, Lko0/d;->a(Ljava/lang/Long;J)J

    .line 33
    .line 34
    .line 35
    move-result-wide v8

    .line 36
    const-wide/16 v10, 0x258

    .line 37
    .line 38
    cmp-long v5, v8, v10

    .line 39
    .line 40
    if-gez v5, :cond_1

    .line 41
    .line 42
    sget-object p1, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 43
    .line 44
    const-string/jumbo v0, "dropRepeatClick"

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1, v0, v4}, Lcom/tencent/kuikly/core/log/KLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    goto/16 :goto_1

    .line 51
    .line 52
    :cond_1
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-virtual {v3, v4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-virtual {p1, v1}, Ldp0/aa;->S(Ljava/util/List;)V

    .line 64
    .line 65
    .line 66
    iget-object v1, p1, Ldp0/aa;->h:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 67
    .line 68
    invoke-virtual {v1, v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->remove(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    iget-object v1, v0, Lsq0/b;->i:Lcom/tencent/qq/ntkernel/msg/ha;

    .line 72
    .line 73
    const/4 v2, 0x0

    .line 74
    const/4 v3, 0x1

    .line 75
    invoke-static {p1, v2, v1, v3}, Ldp0/aa;->J(Ldp0/aa;ZLcom/tencent/qq/ntkernel/msg/ha;I)V

    .line 76
    .line 77
    .line 78
    iget-object v1, p1, Ldp0/aa;->g:Ldp0/b;

    .line 79
    .line 80
    iget-object v1, v1, Ldp0/b;->z:Lbp0/o;

    .line 81
    .line 82
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    iget-object v2, v0, Lsq0/b;->i:Lcom/tencent/qq/ntkernel/msg/ha;

    .line 86
    .line 87
    invoke-virtual {v2}, Lcom/tencent/qq/ntkernel/msg/ha;->J()J

    .line 88
    .line 89
    .line 90
    move-result-wide v2

    .line 91
    invoke-virtual {v1, v2, v3}, Lbp0/o;->A(J)V

    .line 92
    .line 93
    .line 94
    iget-object v1, p1, Ldp0/aa;->u:Lfp0/m;

    .line 95
    .line 96
    iget-object v2, p1, Ldp0/aa;->g:Ldp0/b;

    .line 97
    .line 98
    iget-object v2, v2, Ldp0/b;->A:Ldp0/aw;

    .line 99
    .line 100
    iget-object v2, v2, Ldp0/aw;->h:Landroidx/compose/runtime/MutableState;

    .line 101
    .line 102
    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    check-cast v2, Ljava/lang/Number;

    .line 107
    .line 108
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 109
    .line 110
    .line 111
    move-result-wide v2

    .line 112
    iget-object v5, v1, Lfp0/m;->a:Ljava/util/Map;

    .line 113
    .line 114
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 115
    .line 116
    .line 117
    move-result-object v8

    .line 118
    invoke-interface {v5, v8}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v5

    .line 122
    if-nez v5, :cond_2

    .line 123
    .line 124
    goto :goto_0

    .line 125
    :cond_2
    iget-object v5, v1, Lfp0/m;->a:Ljava/util/Map;

    .line 126
    .line 127
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 128
    .line 129
    .line 130
    move-result-object v8

    .line 131
    invoke-interface {v5, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v5

    .line 135
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    check-cast v5, Lfp0/n;

    .line 139
    .line 140
    iget-wide v8, v5, Lfp0/n;->g:J

    .line 141
    .line 142
    iget-object v5, v0, Lsq0/b;->i:Lcom/tencent/qq/ntkernel/msg/ha;

    .line 143
    .line 144
    invoke-virtual {v5}, Lcom/tencent/qq/ntkernel/msg/ha;->N()J

    .line 145
    .line 146
    .line 147
    move-result-wide v10

    .line 148
    const/16 v5, 0x3e8

    .line 149
    .line 150
    int-to-long v12, v5

    .line 151
    mul-long/2addr v10, v12

    .line 152
    cmp-long v5, v8, v10

    .line 153
    .line 154
    if-eqz v5, :cond_3

    .line 155
    .line 156
    goto :goto_0

    .line 157
    :cond_3
    iget-object v5, v1, Lfp0/m;->a:Ljava/util/Map;

    .line 158
    .line 159
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 160
    .line 161
    .line 162
    move-result-object v8

    .line 163
    invoke-interface {v5, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v5

    .line 167
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    check-cast v5, Lfp0/n;

    .line 171
    .line 172
    iget-object v5, v5, Lfp0/n;->c:Landroidx/compose/runtime/MutableState;

    .line 173
    .line 174
    const/4 v8, 0x0

    .line 175
    invoke-interface {v5, v8}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    iget-object v1, v1, Lfp0/m;->a:Ljava/util/Map;

    .line 179
    .line 180
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 181
    .line 182
    .line 183
    move-result-object v2

    .line 184
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    check-cast v1, Lfp0/n;

    .line 192
    .line 193
    iput-wide v6, v1, Lfp0/n;->g:J

    .line 194
    .line 195
    :goto_0
    iget-object v1, p1, Ldp0/aa;->g:Ldp0/b;

    .line 196
    .line 197
    new-instance v2, Lno0/h;

    .line 198
    .line 199
    invoke-direct {v2, p1, v0}, Lno0/h;-><init>(Ldp0/aa;Lsq0/b;)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {v1, v2}, Ldp0/b;->F(Lkotlin/jvm/functions/Function0;)V

    .line 203
    .line 204
    .line 205
    new-instance p1, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 206
    .line 207
    invoke-direct {p1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;-><init>()V

    .line 208
    .line 209
    .line 210
    const-string/jumbo v0, "dt_eid"

    .line 211
    .line 212
    .line 213
    invoke-virtual {p1, v0, v4}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 214
    .line 215
    .line 216
    const-string/jumbo v0, "dt_clck"

    .line 217
    .line 218
    .line 219
    invoke-static {v0, p1}, Lnq0/d;->a(Ljava/lang/String;Lcom/tencent/kuikly/core/nvi/serialization/json/e;)V

    .line 220
    .line 221
    .line 222
    :goto_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 223
    .line 224
    return-object p1
.end method
