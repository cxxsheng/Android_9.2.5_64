.class public final Lno0/ag;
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
.field public final synthetic C:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/tencent/qq/ntkernel/msg/dt;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic D:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic E:Z

.field public final synthetic F:Ldp0/aa;

.field public final synthetic m:Lcom/tencent/qq/ntkernel/msg/ha;


# direct methods
.method public constructor <init>(Lcom/tencent/qq/ntkernel/msg/ha;Ljava/util/Map;Landroidx/compose/runtime/MutableState;ZLdp0/aa;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/qq/ntkernel/msg/ha;",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/tencent/qq/ntkernel/msg/dt;",
            ">;",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Boolean;",
            ">;Z",
            "Ldp0/aa;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lno0/ag;->m:Lcom/tencent/qq/ntkernel/msg/ha;

    .line 2
    .line 3
    iput-object p2, p0, Lno0/ag;->C:Ljava/util/Map;

    .line 4
    .line 5
    iput-object p3, p0, Lno0/ag;->D:Landroidx/compose/runtime/MutableState;

    .line 6
    .line 7
    iput-boolean p4, p0, Lno0/ag;->E:Z

    .line 8
    .line 9
    iput-object p5, p0, Lno0/ag;->F:Ldp0/aa;

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lcom/tencent/kuikly/core/base/event/c;

    .line 6
    .line 7
    iget-object v1, v0, Lno0/ag;->m:Lcom/tencent/qq/ntkernel/msg/ha;

    .line 8
    .line 9
    iget-object v2, v0, Lno0/ag;->C:Ljava/util/Map;

    .line 10
    .line 11
    iget-object v3, v0, Lno0/ag;->D:Landroidx/compose/runtime/MutableState;

    .line 12
    .line 13
    iget-boolean v4, v0, Lno0/ag;->E:Z

    .line 14
    .line 15
    iget-object v5, v0, Lno0/ag;->F:Ldp0/aa;

    .line 16
    .line 17
    sget-object v6, Lw91/a;->a:Lw91/a;

    .line 18
    .line 19
    invoke-virtual {v6}, Lw91/a;->a()J

    .line 20
    .line 21
    .line 22
    move-result-wide v6

    .line 23
    sget-object v8, Lip0/a;->a:Ljava/util/HashMap;

    .line 24
    .line 25
    const-string/jumbo v9, "em_bas_dislike"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v8, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v10

    .line 32
    check-cast v10, Ljava/lang/Long;

    .line 33
    .line 34
    if-nez v10, :cond_0

    .line 35
    .line 36
    const-wide/16 v10, 0x0

    .line 37
    .line 38
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 39
    .line 40
    .line 41
    move-result-object v10

    .line 42
    :cond_0
    invoke-static {v10, v6, v7}, Lko0/d;->a(Ljava/lang/Long;J)J

    .line 43
    .line 44
    .line 45
    move-result-wide v10

    .line 46
    const-wide/16 v12, 0x258

    .line 47
    .line 48
    cmp-long v10, v10, v12

    .line 49
    .line 50
    if-gez v10, :cond_1

    .line 51
    .line 52
    sget-object v1, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 53
    .line 54
    const-string/jumbo v2, "dropRepeatClick"

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1, v2, v9}, Lcom/tencent/kuikly/core/log/KLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    goto/16 :goto_3

    .line 61
    .line 62
    :cond_1
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 63
    .line 64
    .line 65
    move-result-object v6

    .line 66
    invoke-virtual {v8, v9, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    sget-object v6, Lrq0/n;->a:Lrq0/n;

    .line 70
    .line 71
    const/4 v6, 0x2

    .line 72
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 73
    .line 74
    .line 75
    move-result-object v7

    .line 76
    invoke-interface {v2, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    check-cast v2, Lcom/tencent/qq/ntkernel/msg/dt;

    .line 81
    .line 82
    new-instance v7, Lno0/af;

    .line 83
    .line 84
    invoke-direct {v7, v4, v1, v5}, Lno0/af;-><init>(ZLcom/tencent/qq/ntkernel/msg/ha;Ldp0/aa;)V

    .line 85
    .line 86
    .line 87
    new-instance v4, Lfu3/m;

    .line 88
    .line 89
    invoke-virtual {v1}, Lcom/tencent/qq/ntkernel/msg/ha;->j()I

    .line 90
    .line 91
    .line 92
    move-result v5

    .line 93
    invoke-virtual {v1}, Lcom/tencent/qq/ntkernel/msg/ha;->S()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v8

    .line 97
    const-string/jumbo v10, ""

    .line 98
    .line 99
    .line 100
    invoke-direct {v4, v5, v8, v10}, Lfu3/m;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    new-instance v5, Lcom/tencent/qq/ntkernel/msg/bv;

    .line 104
    .line 105
    invoke-virtual {v1}, Lcom/tencent/qq/ntkernel/msg/ha;->J()J

    .line 106
    .line 107
    .line 108
    move-result-wide v12

    .line 109
    invoke-virtual {v1}, Lcom/tencent/qq/ntkernel/msg/ha;->L()J

    .line 110
    .line 111
    .line 112
    move-result-wide v14

    .line 113
    invoke-virtual {v1}, Lcom/tencent/qq/ntkernel/msg/ha;->M()J

    .line 114
    .line 115
    .line 116
    move-result-wide v16

    .line 117
    invoke-virtual {v1}, Lcom/tencent/qq/ntkernel/msg/ha;->l()J

    .line 118
    .line 119
    .line 120
    move-result-wide v18

    .line 121
    move-object v11, v5

    .line 122
    invoke-direct/range {v11 .. v19}, Lcom/tencent/qq/ntkernel/msg/bv;-><init>(JJJJ)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v1}, Lcom/tencent/qq/ntkernel/msg/ha;->H()Ljava/util/Map;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    const/16 v8, 0x11

    .line 130
    .line 131
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 132
    .line 133
    .line 134
    move-result-object v8

    .line 135
    invoke-interface {v1, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    check-cast v1, Lcom/tencent/qq/ntkernel/msg/gt;

    .line 140
    .line 141
    const/4 v8, 0x0

    .line 142
    if-eqz v1, :cond_2

    .line 143
    .line 144
    invoke-virtual {v1}, Lcom/tencent/qq/ntkernel/msg/gt;->f()Lcom/tencent/qq/ntkernel/msg/bx;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    if-eqz v1, :cond_2

    .line 149
    .line 150
    invoke-virtual {v1}, Lcom/tencent/qq/ntkernel/msg/bx;->a()I

    .line 151
    .line 152
    .line 153
    move-result v1

    .line 154
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    goto :goto_0

    .line 159
    :cond_2
    move-object v1, v8

    .line 160
    :goto_0
    const/4 v11, 0x0

    .line 161
    if-eqz v1, :cond_3

    .line 162
    .line 163
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 164
    .line 165
    .line 166
    move-result v1

    .line 167
    goto :goto_1

    .line 168
    :cond_3
    move v1, v11

    .line 169
    :goto_1
    const/4 v12, 0x1

    .line 170
    if-ne v1, v6, :cond_4

    .line 171
    .line 172
    move v11, v12

    .line 173
    :cond_4
    new-instance v1, Lcom/tencent/qq/ntkernel/msg/bs;

    .line 174
    .line 175
    xor-int/2addr v11, v12

    .line 176
    if-eqz v2, :cond_5

    .line 177
    .line 178
    invoke-virtual {v2}, Lcom/tencent/qq/ntkernel/msg/dt;->d()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v8

    .line 182
    :cond_5
    if-nez v8, :cond_6

    .line 183
    .line 184
    goto :goto_2

    .line 185
    :cond_6
    move-object v10, v8

    .line 186
    :goto_2
    invoke-direct {v1, v6, v11, v10}, Lcom/tencent/qq/ntkernel/msg/bs;-><init>(IZLjava/lang/String;)V

    .line 187
    .line 188
    .line 189
    sget-object v2, Lcom/tencent/qq/ntkernel/msg/IKernelMsgService;->e:Lcom/tencent/qq/ntkernel/msg/IKernelMsgService$a;

    .line 190
    .line 191
    invoke-virtual {v2}, Lcom/tencent/qq/ntkernel/msg/IKernelMsgService$a;->a()Lcom/tencent/qq/ntkernel/msg/IKernelMsgService;

    .line 192
    .line 193
    .line 194
    move-result-object v2

    .line 195
    new-instance v6, Lrq0/l;

    .line 196
    .line 197
    invoke-direct {v6, v7}, Lrq0/l;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v2, v4, v5, v1, v6}, Lcom/tencent/qq/ntkernel/msg/IKernelMsgService;->z(Lfu3/m;Lcom/tencent/qq/ntkernel/msg/bv;Lcom/tencent/qq/ntkernel/msg/bs;Lbu3/a;)V

    .line 201
    .line 202
    .line 203
    new-instance v1, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 204
    .line 205
    invoke-direct {v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;-><init>()V

    .line 206
    .line 207
    .line 208
    const-string/jumbo v2, "dt_eid"

    .line 209
    .line 210
    .line 211
    invoke-virtual {v1, v2, v9}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 212
    .line 213
    .line 214
    const-string/jumbo v2, "dt_clck"

    .line 215
    .line 216
    .line 217
    invoke-static {v2, v1}, Lnq0/d;->a(Ljava/lang/String;Lcom/tencent/kuikly/core/nvi/serialization/json/e;)V

    .line 218
    .line 219
    .line 220
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 221
    .line 222
    invoke-interface {v3, v1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 223
    .line 224
    .line 225
    :goto_3
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 226
    .line 227
    return-object v1
.end method
