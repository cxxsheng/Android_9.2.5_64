.class public final Lwn0/f;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic m:Lun0/y;


# direct methods
.method public constructor <init>(Lun0/y;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lwn0/f;->m:Lun0/y;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    .line 1
    const-string/jumbo v0, "dt_pgid"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "pg_bas_agent_management"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lnn0/k;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-static {v0, v1}, Lnn0/k;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sget-object v1, Lun0/ai;->b:Ljava/lang/String;

    .line 16
    .line 17
    const-string/jumbo v3, "agent_id"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v3, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 21
    .line 22
    .line 23
    sget-wide v3, Lun0/ai;->c:J

    .line 24
    .line 25
    const-string/jumbo v1, "agent_uin"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1, v3, v4}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->u(Ljava/lang/String;J)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 29
    .line 30
    .line 31
    const-string/jumbo v1, "cur_pg"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2, v1, v0}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lwn0/f;->m:Lun0/y;

    .line 38
    .line 39
    const-string/jumbo v1, "dt_eid"

    .line 40
    .line 41
    .line 42
    const-string/jumbo v3, "em_bas_show_group_profile_card"

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2, v1, v3}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 46
    .line 47
    .line 48
    iget-object v1, v0, Lun0/y;->q:Lc35/u;

    .line 49
    .line 50
    const/4 v3, 0x0

    .line 51
    if-eqz v1, :cond_0

    .line 52
    .line 53
    iget v1, v1, Lc35/u;->d:I

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_0
    move v1, v3

    .line 57
    :goto_0
    const-string/jumbo v4, "identity"

    .line 58
    .line 59
    .line 60
    invoke-virtual {v2, v4, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->t(Ljava/lang/String;I)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 61
    .line 62
    .line 63
    iget-object v0, v0, Lun0/y;->r:Lfn0/d;

    .line 64
    .line 65
    iget-object v0, v0, Lfn0/d;->a:Landroidx/compose/runtime/MutableState;

    .line 66
    .line 67
    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    check-cast v0, Lfo0/j;

    .line 72
    .line 73
    const/4 v1, 0x1

    .line 74
    if-eqz v0, :cond_2

    .line 75
    .line 76
    invoke-virtual {v0}, Lfo0/j;->b()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    if-eqz v0, :cond_2

    .line 81
    .line 82
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 83
    .line 84
    .line 85
    move-result v4

    .line 86
    if-nez v4, :cond_1

    .line 87
    .line 88
    move v4, v1

    .line 89
    goto :goto_1

    .line 90
    :cond_1
    move v4, v3

    .line 91
    :goto_1
    if-eqz v4, :cond_3

    .line 92
    .line 93
    const-string/jumbo v0, " "

    .line 94
    .line 95
    .line 96
    goto :goto_2

    .line 97
    :cond_2
    const/4 v0, 0x0

    .line 98
    :cond_3
    :goto_2
    const-string/jumbo v4, "groupid"

    .line 99
    .line 100
    .line 101
    invoke-virtual {v2, v4, v0}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 102
    .line 103
    .line 104
    const-string/jumbo v0, "dt_clck"

    .line 105
    .line 106
    .line 107
    invoke-static {v0, v2}, Lin0/j;->a(Ljava/lang/String;Lcom/tencent/kuikly/core/nvi/serialization/json/e;)V

    .line 108
    .line 109
    .line 110
    iget-object v0, p0, Lwn0/f;->m:Lun0/y;

    .line 111
    .line 112
    const/4 v2, 0x2

    .line 113
    invoke-virtual {v0, v2}, Lun0/y;->b(I)Z

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    if-eqz v0, :cond_4

    .line 118
    .line 119
    sget-object v4, Lcom/tencent/hippykotlin/demo/pages/foundation/module/y;->f:Lcom/tencent/hippykotlin/demo/pages/foundation/module/y$a;

    .line 120
    .line 121
    sget-object v6, Lcom/tencent/hippykotlin/demo/pages/base/cm;->Warning:Lcom/tencent/hippykotlin/demo/pages/base/cm;

    .line 122
    .line 123
    const-string/jumbo v5, "\u672a\u901a\u8fc7\u5ba1\u6838\u7684\u667a\u80fd\u4f53\u65e0\u6cd5\u4f7f\u7528"

    .line 124
    .line 125
    .line 126
    const/4 v7, 0x0

    .line 127
    const/4 v8, 0x4

    .line 128
    const/4 v9, 0x0

    .line 129
    invoke-static/range {v4 .. v9}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/y$a;->m(Lcom/tencent/hippykotlin/demo/pages/foundation/module/y$a;Ljava/lang/String;Lcom/tencent/hippykotlin/demo/pages/base/cm;Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/f;ILjava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    goto/16 :goto_3

    .line 133
    .line 134
    :cond_4
    iget-object v0, p0, Lwn0/f;->m:Lun0/y;

    .line 135
    .line 136
    invoke-virtual {v0}, Lun0/y;->d()Z

    .line 137
    .line 138
    .line 139
    move-result v2

    .line 140
    if-nez v2, :cond_5

    .line 141
    .line 142
    goto :goto_3

    .line 143
    :cond_5
    iget-object v2, v0, Lun0/y;->s:Lfn0/d;

    .line 144
    .line 145
    iget-object v2, v2, Lfn0/d;->a:Landroidx/compose/runtime/MutableState;

    .line 146
    .line 147
    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 152
    .line 153
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    move-result v2

    .line 157
    if-eqz v2, :cond_6

    .line 158
    .line 159
    goto :goto_3

    .line 160
    :cond_6
    iget-object v2, v0, Lun0/y;->r:Lfn0/d;

    .line 161
    .line 162
    iget-object v2, v2, Lfn0/d;->a:Landroidx/compose/runtime/MutableState;

    .line 163
    .line 164
    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v2

    .line 168
    check-cast v2, Lfo0/j;

    .line 169
    .line 170
    if-nez v2, :cond_7

    .line 171
    .line 172
    goto :goto_3

    .line 173
    :cond_7
    new-instance v4, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 174
    .line 175
    invoke-direct {v4}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;-><init>()V

    .line 176
    .line 177
    .line 178
    new-instance v5, Lcom/tencent/kuikly/core/nvi/serialization/json/b;

    .line 179
    .line 180
    invoke-direct {v5}, Lcom/tencent/kuikly/core/nvi/serialization/json/b;-><init>()V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v2}, Lfo0/j;->b()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v6

    .line 187
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 188
    .line 189
    .line 190
    move-result v6

    .line 191
    if-lez v6, :cond_8

    .line 192
    .line 193
    move v3, v1

    .line 194
    :cond_8
    if-eqz v3, :cond_9

    .line 195
    .line 196
    invoke-virtual {v2}, Lfo0/j;->b()Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v2

    .line 200
    invoke-virtual {v5, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/b;->t(Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/b;

    .line 201
    .line 202
    .line 203
    :cond_9
    const-string/jumbo v2, "maxSize"

    .line 204
    .line 205
    .line 206
    invoke-virtual {v4, v2, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->t(Ljava/lang/String;I)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 207
    .line 208
    .line 209
    const-string/jumbo v1, "troopUins"

    .line 210
    .line 211
    .line 212
    invoke-virtual {v4, v1, v5}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 213
    .line 214
    .line 215
    sget-object v1, Lcom/tencent/kuikly/core/manager/d;->a:Lcom/tencent/kuikly/core/manager/d;

    .line 216
    .line 217
    invoke-virtual {v1}, Lcom/tencent/kuikly/core/manager/d;->j()Lcom/tencent/kuikly/core/pager/b;

    .line 218
    .line 219
    .line 220
    move-result-object v1

    .line 221
    const-string/jumbo v2, "AdelieKuiklyManagerPageModule"

    .line 222
    .line 223
    .line 224
    invoke-interface {v1, v2}, Lcom/tencent/kuikly/core/pager/b;->F0(Ljava/lang/String;)Lcom/tencent/kuikly/core/module/Module;

    .line 225
    .line 226
    .line 227
    move-result-object v1

    .line 228
    move-object v5, v1

    .line 229
    check-cast v5, Lgo0/a;

    .line 230
    .line 231
    new-instance v9, Lwn0/q;

    .line 232
    .line 233
    invoke-direct {v9, v0}, Lwn0/q;-><init>(Lun0/y;)V

    .line 234
    .line 235
    .line 236
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 237
    .line 238
    .line 239
    invoke-virtual {v4}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->toString()Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v8

    .line 243
    const/4 v6, 0x0

    .line 244
    const-string/jumbo v7, "openRobotBindTroop"

    .line 245
    .line 246
    .line 247
    const/4 v10, 0x0

    .line 248
    invoke-virtual/range {v5 .. v10}, Lcom/tencent/kuikly/core/module/Module;->m(ZLjava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Z)Lcom/tencent/kuikly/core/module/Module$b;

    .line 249
    .line 250
    .line 251
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 252
    .line 253
    return-object v0
.end method
