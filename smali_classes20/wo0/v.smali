.class public final Lwo0/v;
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
.field public final synthetic m:Lsq0/f;


# direct methods
.method public constructor <init>(Lsq0/f;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lwo0/v;->m:Lsq0/f;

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
    .locals 12

    .line 1
    iget-object v0, p0, Lwo0/v;->m:Lsq0/f;

    .line 2
    .line 3
    invoke-virtual {v0}, Lsq0/f;->p()Lcom/tencent/qq/ntkernel/msg/ca;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_7

    .line 9
    .line 10
    invoke-virtual {v1}, Lcom/tencent/qq/ntkernel/msg/ca;->a()Ljava/lang/Long;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    const-wide/16 v4, 0x0

    .line 15
    .line 16
    if-eqz v3, :cond_0

    .line 17
    .line 18
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 19
    .line 20
    .line 21
    move-result-wide v6

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move-wide v6, v4

    .line 24
    :goto_0
    cmp-long v3, v6, v4

    .line 25
    .line 26
    const/4 v4, 0x1

    .line 27
    if-eqz v3, :cond_1

    .line 28
    .line 29
    sget-object v3, Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;

    .line 30
    .line 31
    invoke-virtual {v3}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;->a()Lcom/tencent/hippykotlin/demo/pages/base/b;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    invoke-virtual {v3}, Lcom/tencent/hippykotlin/demo/pages/base/b;->d1()J

    .line 36
    .line 37
    .line 38
    move-result-wide v8

    .line 39
    const/16 v3, 0x3e8

    .line 40
    .line 41
    int-to-long v10, v3

    .line 42
    mul-long/2addr v6, v10

    .line 43
    cmp-long v3, v8, v6

    .line 44
    .line 45
    if-lez v3, :cond_1

    .line 46
    .line 47
    move v3, v4

    .line 48
    goto :goto_1

    .line 49
    :cond_1
    move v3, v2

    .line 50
    :goto_1
    if-eqz v3, :cond_2

    .line 51
    .line 52
    invoke-virtual {v1}, Lcom/tencent/qq/ntkernel/msg/ca;->g()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    invoke-virtual {v0, v3}, Lsq0/f;->n(Ljava/lang/String;)Z

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    if-nez v3, :cond_2

    .line 61
    .line 62
    sget-object v5, Lcom/tencent/hippykotlin/demo/pages/foundation/module/y;->f:Lcom/tencent/hippykotlin/demo/pages/foundation/module/y$a;

    .line 63
    .line 64
    sget-object v7, Lcom/tencent/hippykotlin/demo/pages/base/cm;->Warning:Lcom/tencent/hippykotlin/demo/pages/base/cm;

    .line 65
    .line 66
    const-string/jumbo v6, "\u5df2\u8fc7\u671f "

    .line 67
    .line 68
    .line 69
    const/4 v8, 0x0

    .line 70
    const/4 v9, 0x4

    .line 71
    const/4 v10, 0x0

    .line 72
    invoke-static/range {v5 .. v10}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/y$a;->m(Lcom/tencent/hippykotlin/demo/pages/foundation/module/y$a;Ljava/lang/String;Lcom/tencent/hippykotlin/demo/pages/base/cm;Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/f;ILjava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    :goto_2
    move v2, v4

    .line 76
    goto/16 :goto_6

    .line 77
    .line 78
    :cond_2
    invoke-virtual {v1}, Lcom/tencent/qq/ntkernel/msg/ca;->o()Lkotlin/UInt;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    if-nez v3, :cond_3

    .line 83
    .line 84
    goto :goto_3

    .line 85
    :cond_3
    invoke-virtual {v3}, Lkotlin/UInt;->unbox-impl()I

    .line 86
    .line 87
    .line 88
    move-result v3

    .line 89
    if-nez v3, :cond_4

    .line 90
    .line 91
    move v3, v4

    .line 92
    goto :goto_4

    .line 93
    :cond_4
    :goto_3
    move v3, v2

    .line 94
    :goto_4
    if-nez v3, :cond_5

    .line 95
    .line 96
    sget-object v5, Lcom/tencent/hippykotlin/demo/pages/foundation/module/y;->f:Lcom/tencent/hippykotlin/demo/pages/foundation/module/y$a;

    .line 97
    .line 98
    sget-object v7, Lcom/tencent/hippykotlin/demo/pages/base/cm;->Warning:Lcom/tencent/hippykotlin/demo/pages/base/cm;

    .line 99
    .line 100
    const-string/jumbo v6, "\u5df2\u5931\u6548 "

    .line 101
    .line 102
    .line 103
    const/4 v8, 0x0

    .line 104
    const/4 v9, 0x4

    .line 105
    const/4 v10, 0x0

    .line 106
    invoke-static/range {v5 .. v10}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/y$a;->m(Lcom/tencent/hippykotlin/demo/pages/foundation/module/y$a;Ljava/lang/String;Lcom/tencent/hippykotlin/demo/pages/base/cm;Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/f;ILjava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    goto :goto_2

    .line 110
    :cond_5
    invoke-virtual {v1}, Lcom/tencent/qq/ntkernel/msg/ca;->x()Ljava/lang/Integer;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    if-nez v1, :cond_6

    .line 115
    .line 116
    goto :goto_5

    .line 117
    :cond_6
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 118
    .line 119
    .line 120
    move-result v1

    .line 121
    const/4 v3, 0x4

    .line 122
    if-eq v1, v3, :cond_7

    .line 123
    .line 124
    :goto_5
    new-instance v1, Lsq0/i;

    .line 125
    .line 126
    invoke-direct {v1, v0}, Lsq0/i;-><init>(Lsq0/f;)V

    .line 127
    .line 128
    .line 129
    sget-object v2, Loq0/g;->d:Loq0/g$a;

    .line 130
    .line 131
    invoke-virtual {v2}, Loq0/g$a;->a()Loq0/g;

    .line 132
    .line 133
    .line 134
    move-result-object v5

    .line 135
    iget-object v2, v0, Lsq0/b;->i:Lcom/tencent/qq/ntkernel/msg/ha;

    .line 136
    .line 137
    invoke-virtual {v2}, Lcom/tencent/qq/ntkernel/msg/ha;->j()I

    .line 138
    .line 139
    .line 140
    move-result v2

    .line 141
    iget-object v3, v0, Lsq0/b;->i:Lcom/tencent/qq/ntkernel/msg/ha;

    .line 142
    .line 143
    invoke-virtual {v3}, Lcom/tencent/qq/ntkernel/msg/ha;->S()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v3

    .line 147
    iget-object v0, v0, Lsq0/b;->i:Lcom/tencent/qq/ntkernel/msg/ha;

    .line 148
    .line 149
    invoke-virtual {v0}, Lcom/tencent/qq/ntkernel/msg/ha;->J()J

    .line 150
    .line 151
    .line 152
    move-result-wide v6

    .line 153
    new-instance v9, Lsq0/j;

    .line 154
    .line 155
    invoke-direct {v9, v1}, Lsq0/j;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 159
    .line 160
    .line 161
    new-instance v0, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 162
    .line 163
    invoke-direct {v0}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;-><init>()V

    .line 164
    .line 165
    .line 166
    const-string/jumbo v1, "msgId"

    .line 167
    .line 168
    .line 169
    invoke-virtual {v0, v1, v6, v7}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->u(Ljava/lang/String;J)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 170
    .line 171
    .line 172
    const-string/jumbo v1, "chatType"

    .line 173
    .line 174
    .line 175
    invoke-virtual {v0, v1, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->t(Ljava/lang/String;I)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 176
    .line 177
    .line 178
    const-string/jumbo v1, "peerUid"

    .line 179
    .line 180
    .line 181
    invoke-virtual {v0, v1, v3}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 182
    .line 183
    .line 184
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->toString()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v8

    .line 188
    const/4 v6, 0x0

    .line 189
    const-string/jumbo v7, "resendFile"

    .line 190
    .line 191
    .line 192
    const/4 v10, 0x0

    .line 193
    invoke-virtual/range {v5 .. v10}, Lcom/tencent/kuikly/core/module/Module;->m(ZLjava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Z)Lcom/tencent/kuikly/core/module/Module$b;

    .line 194
    .line 195
    .line 196
    goto :goto_2

    .line 197
    :cond_7
    :goto_6
    if-nez v2, :cond_8

    .line 198
    .line 199
    sget-object v0, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 200
    .line 201
    const-string/jumbo v1, "[onClickFileStateView] resume upload, do nothing, msgId="

    .line 202
    .line 203
    .line 204
    invoke-static {v1}, Lcn0/aw;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    move-result-object v1

    .line 208
    iget-object v2, p0, Lwo0/v;->m:Lsq0/f;

    .line 209
    .line 210
    iget-object v2, v2, Lsq0/b;->i:Lcom/tencent/qq/ntkernel/msg/ha;

    .line 211
    .line 212
    invoke-virtual {v2}, Lcom/tencent/qq/ntkernel/msg/ha;->J()J

    .line 213
    .line 214
    .line 215
    move-result-wide v2

    .line 216
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v1

    .line 223
    const-string/jumbo v2, "BabyQContentViewModel"

    .line 224
    .line 225
    .line 226
    invoke-virtual {v0, v2, v1}, Lcom/tencent/kuikly/core/log/KLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    :cond_8
    iget-object v0, p0, Lwo0/v;->m:Lsq0/f;

    .line 230
    .line 231
    iget-object v0, v0, Lsq0/f;->m:Landroidx/compose/runtime/MutableState;

    .line 232
    .line 233
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 234
    .line 235
    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 236
    .line 237
    .line 238
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 239
    .line 240
    return-object v0
.end method
