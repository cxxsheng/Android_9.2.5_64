.class public final Lwq0/c;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/hippykotlin/demo/pages/foundation/module/i<",
        "Ly45/b;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:J

.field public final synthetic m:Lwq0/a;


# direct methods
.method public constructor <init>(Lwq0/a;J)V
    .locals 0

    .line 1
    iput-object p1, p0, Lwq0/c;->m:Lwq0/a;

    .line 2
    .line 3
    iput-wide p2, p0, Lwq0/c;->C:J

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
    .locals 12

    .line 1
    check-cast p1, Lcom/tencent/hippykotlin/demo/pages/foundation/module/i;

    .line 2
    .line 3
    iget-object v0, p0, Lwq0/c;->m:Lwq0/a;

    .line 4
    .line 5
    const-string/jumbo v1, "createRecordTask response: code: "

    .line 6
    .line 7
    .line 8
    invoke-static {v1}, Lcn0/aw;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const-string/jumbo v2, " msg: "

    .line 13
    .line 14
    .line 15
    invoke-static {p1, v1, v2}, Lwq0/b;->a(Lcom/tencent/hippykotlin/demo/pages/foundation/module/i;Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {p1}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/i;->b()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string/jumbo v2, " robotUin: "

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    iget-object v2, p0, Lwq0/c;->m:Lwq0/a;

    .line 33
    .line 34
    iget-wide v2, v2, Lwq0/a;->f:J

    .line 35
    .line 36
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v2, " sessionID: "

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget-wide v2, p0, Lwq0/c;->C:J

    .line 46
    .line 47
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-virtual {v0, v1}, Lwq0/a;->q(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    iget-object v0, p0, Lwq0/c;->m:Lwq0/a;

    .line 58
    .line 59
    iget v0, v0, Lwq0/a;->b:I

    .line 60
    .line 61
    const/4 v1, 0x2

    .line 62
    const-string/jumbo v2, ""

    .line 63
    .line 64
    .line 65
    const/4 v3, 0x6

    .line 66
    if-ne v0, v1, :cond_1

    .line 67
    .line 68
    invoke-virtual {p1}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/i;->a()I

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-nez v0, :cond_0

    .line 73
    .line 74
    invoke-virtual {p1}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/i;->c()Lpbandk/e;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    if-nez v0, :cond_1

    .line 79
    .line 80
    :cond_0
    iget-object v0, p0, Lwq0/c;->m:Lwq0/a;

    .line 81
    .line 82
    invoke-virtual {p1}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/i;->a()I

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    invoke-virtual {p1}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/i;->b()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    iget-object v4, v0, Lwq0/a;->i:Landroidx/compose/runtime/MutableState;

    .line 91
    .line 92
    new-instance v5, Lvq0/e;

    .line 93
    .line 94
    iget v0, v0, Lwq0/a;->b:I

    .line 95
    .line 96
    invoke-direct {v5, v0, v3, v1, p1}, Lvq0/e;-><init>(IIILjava/lang/String;)V

    .line 97
    .line 98
    .line 99
    invoke-interface {v4, v5}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    iget-object p1, p0, Lwq0/c;->m:Lwq0/a;

    .line 103
    .line 104
    iget-object p1, p1, Lwq0/a;->c:Lkotlin/jvm/functions/Function2;

    .line 105
    .line 106
    if-eqz p1, :cond_5

    .line 107
    .line 108
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 109
    .line 110
    invoke-interface {p1, v0, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    goto/16 :goto_0

    .line 114
    .line 115
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/i;->c()Lpbandk/e;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    check-cast v0, Ly45/b;

    .line 120
    .line 121
    if-eqz v0, :cond_5

    .line 122
    .line 123
    iget-object v1, p0, Lwq0/c;->m:Lwq0/a;

    .line 124
    .line 125
    invoke-static {v1, v0}, Lwq0/a;->o(Lwq0/a;Ly45/b;)Z

    .line 126
    .line 127
    .line 128
    move-result v4

    .line 129
    if-eqz v4, :cond_3

    .line 130
    .line 131
    iget-object p1, v0, Ly45/b;->d:Ly45/g;

    .line 132
    .line 133
    if-eqz p1, :cond_2

    .line 134
    .line 135
    iget-object v2, v1, Lwq0/a;->h:Landroidx/compose/runtime/MutableState;

    .line 136
    .line 137
    invoke-static {p1}, Lvq0/g;->a(Ly45/g;)Lvq0/f;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    invoke-interface {v2, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    :cond_2
    iget-object p1, v0, Ly45/b;->e:Ljava/lang/String;

    .line 145
    .line 146
    iget-object v2, v0, Ly45/b;->f:Ljava/lang/String;

    .line 147
    .line 148
    iget v3, v0, Ly45/b;->h:I

    .line 149
    .line 150
    iget v4, v0, Ly45/b;->i:I

    .line 151
    .line 152
    iget v5, v0, Ly45/b;->m:I

    .line 153
    .line 154
    iget-object v0, v0, Ly45/b;->C:Ljava/lang/String;

    .line 155
    .line 156
    invoke-virtual {v1}, Lwq0/a;->r()V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v1}, Lwq0/a;->p()Loq0/j;

    .line 160
    .line 161
    .line 162
    move-result-object v6

    .line 163
    iget v7, v1, Lwq0/a;->b:I

    .line 164
    .line 165
    invoke-static {v7}, Lbn0/b;->c(I)I

    .line 166
    .line 167
    .line 168
    move-result v7

    .line 169
    new-instance v10, Lwq0/i;

    .line 170
    .line 171
    invoke-direct {v10, v1}, Lwq0/i;-><init>(Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 175
    .line 176
    .line 177
    new-instance v1, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 178
    .line 179
    invoke-direct {v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;-><init>()V

    .line 180
    .line 181
    .line 182
    const-string/jumbo v8, "biz_type"

    .line 183
    .line 184
    .line 185
    invoke-virtual {v1, v8, v7}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->t(Ljava/lang/String;I)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 186
    .line 187
    .line 188
    const-string/jumbo v7, "user_sig"

    .line 189
    .line 190
    .line 191
    invoke-virtual {v1, v7, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 192
    .line 193
    .line 194
    const-string/jumbo v2, "room_id"

    .line 195
    .line 196
    .line 197
    invoke-virtual {v1, v2, p1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 198
    .line 199
    .line 200
    const-string/jumbo p1, "sample_rate"

    .line 201
    .line 202
    .line 203
    invoke-virtual {v1, p1, v3}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->t(Ljava/lang/String;I)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 204
    .line 205
    .line 206
    const-string/jumbo p1, "channel_num"

    .line 207
    .line 208
    .line 209
    invoke-virtual {v1, p1, v4}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->t(Ljava/lang/String;I)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 210
    .line 211
    .line 212
    const-string/jumbo p1, "app_id"

    .line 213
    .line 214
    .line 215
    invoke-virtual {v1, p1, v5}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->t(Ljava/lang/String;I)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 216
    .line 217
    .line 218
    const-string/jumbo p1, "quality_params"

    .line 219
    .line 220
    .line 221
    invoke-virtual {v1, p1, v0}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 222
    .line 223
    .line 224
    invoke-virtual {v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->toString()Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v9

    .line 228
    const/4 v7, 0x1

    .line 229
    const-string/jumbo v8, "startRecording"

    .line 230
    .line 231
    .line 232
    const/4 v11, 0x0

    .line 233
    invoke-virtual/range {v6 .. v11}, Lcom/tencent/kuikly/core/module/Module;->m(ZLjava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Z)Lcom/tencent/kuikly/core/module/Module$b;

    .line 234
    .line 235
    .line 236
    goto :goto_0

    .line 237
    :cond_3
    invoke-virtual {p1}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/i;->a()I

    .line 238
    .line 239
    .line 240
    move-result p1

    .line 241
    iget-object v0, v1, Lwq0/a;->i:Landroidx/compose/runtime/MutableState;

    .line 242
    .line 243
    new-instance v4, Lvq0/e;

    .line 244
    .line 245
    iget v5, v1, Lwq0/a;->b:I

    .line 246
    .line 247
    const-string/jumbo v6, "\u4efb\u52a1\u4fe1\u606f\u51fa\u9519\uff01"

    .line 248
    .line 249
    .line 250
    invoke-direct {v4, v5, v3, p1, v6}, Lvq0/e;-><init>(IIILjava/lang/String;)V

    .line 251
    .line 252
    .line 253
    invoke-interface {v0, v4}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 254
    .line 255
    .line 256
    iget-object p1, v1, Lwq0/a;->c:Lkotlin/jvm/functions/Function2;

    .line 257
    .line 258
    if-eqz p1, :cond_4

    .line 259
    .line 260
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 261
    .line 262
    invoke-interface {p1, v0, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    :cond_4
    iget p1, v1, Lwq0/a;->b:I

    .line 266
    .line 267
    const/4 v0, 0x3

    .line 268
    if-ne p1, v0, :cond_5

    .line 269
    .line 270
    sget-object p1, Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;

    .line 271
    .line 272
    invoke-virtual {p1}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;->l()Lcom/tencent/hippykotlin/demo/pages/foundation/module/y;

    .line 273
    .line 274
    .line 275
    move-result-object v0

    .line 276
    sget-object v2, Lcom/tencent/hippykotlin/demo/pages/base/cm;->Warning:Lcom/tencent/hippykotlin/demo/pages/base/cm;

    .line 277
    .line 278
    const-string/jumbo v1, "\u5f55\u5236\u5931\u8d25\uff0c\u8bf7\u7a0d\u540e\u518d\u8bd5"

    .line 279
    .line 280
    .line 281
    const/4 v3, 0x0

    .line 282
    const/4 v4, 0x4

    .line 283
    const/4 v5, 0x0

    .line 284
    invoke-static/range {v0 .. v5}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/y;->N(Lcom/tencent/hippykotlin/demo/pages/foundation/module/y;Ljava/lang/String;Lcom/tencent/hippykotlin/demo/pages/base/cm;Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/f;ILjava/lang/Object;)V

    .line 285
    .line 286
    .line 287
    :cond_5
    :goto_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 288
    .line 289
    return-object p1
.end method
