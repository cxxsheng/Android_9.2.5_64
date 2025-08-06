.class public final Lzt0/tw;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/kuikly/core/nvi/serialization/json/e;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:Lzt0/tk;

.field public final synthetic D:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic m:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;Lzt0/tk;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Lzt0/tk;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lzt0/tw;->m:Lkotlin/jvm/functions/Function1;

    .line 2
    .line 3
    iput-object p2, p0, Lzt0/tw;->C:Lzt0/tk;

    .line 4
    .line 5
    iput-object p3, p0, Lzt0/tw;->D:Ljava/util/List;

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 9
    .line 10
    .line 11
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
    check-cast v1, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 6
    .line 7
    if-eqz v1, :cond_13

    .line 8
    .line 9
    const-string/jumbo v2, "code"

    .line 10
    .line 11
    .line 12
    const/4 v3, -0x1

    .line 13
    invoke-virtual {v1, v2, v3}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->k(Ljava/lang/String;I)I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    goto/16 :goto_11

    .line 20
    .line 21
    :cond_0
    const-string/jumbo v2, "data"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->m(Ljava/lang/String;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    if-eqz v2, :cond_1

    .line 29
    .line 30
    const-string/jumbo v3, "credential"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2, v3}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->m(Ljava/lang/String;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    goto :goto_0

    .line 38
    :cond_1
    const/4 v3, 0x0

    .line 39
    :goto_0
    const-string/jumbo v4, ""

    .line 40
    .line 41
    .line 42
    if-eqz v2, :cond_3

    .line 43
    .line 44
    const-string/jumbo v5, "expired_time"

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2, v5}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    if-nez v5, :cond_2

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_2
    move-object v9, v5

    .line 55
    goto :goto_2

    .line 56
    :cond_3
    :goto_1
    move-object v9, v4

    .line 57
    :goto_2
    if-eqz v2, :cond_5

    .line 58
    .line 59
    const-string/jumbo v5, "start_time"

    .line 60
    .line 61
    .line 62
    invoke-virtual {v2, v5}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    if-nez v2, :cond_4

    .line 67
    .line 68
    goto :goto_3

    .line 69
    :cond_4
    move-object v8, v2

    .line 70
    goto :goto_4

    .line 71
    :cond_5
    :goto_3
    move-object v8, v4

    .line 72
    :goto_4
    if-eqz v3, :cond_7

    .line 73
    .line 74
    const-string/jumbo v2, "tmp_secret_id"

    .line 75
    .line 76
    .line 77
    invoke-virtual {v3, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    if-nez v2, :cond_6

    .line 82
    .line 83
    goto :goto_5

    .line 84
    :cond_6
    move-object v11, v2

    .line 85
    goto :goto_6

    .line 86
    :cond_7
    :goto_5
    move-object v11, v4

    .line 87
    :goto_6
    if-eqz v3, :cond_9

    .line 88
    .line 89
    const-string/jumbo v2, "tmp_secret_key"

    .line 90
    .line 91
    .line 92
    invoke-virtual {v3, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    if-nez v2, :cond_8

    .line 97
    .line 98
    goto :goto_7

    .line 99
    :cond_8
    move-object v12, v2

    .line 100
    goto :goto_8

    .line 101
    :cond_9
    :goto_7
    move-object v12, v4

    .line 102
    :goto_8
    if-eqz v3, :cond_b

    .line 103
    .line 104
    const-string/jumbo v2, "session_token"

    .line 105
    .line 106
    .line 107
    invoke-virtual {v3, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    if-nez v2, :cond_a

    .line 112
    .line 113
    goto :goto_9

    .line 114
    :cond_a
    move-object v13, v2

    .line 115
    goto :goto_a

    .line 116
    :cond_b
    :goto_9
    move-object v13, v4

    .line 117
    :goto_a
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 118
    .line 119
    .line 120
    move-result v2

    .line 121
    const/4 v3, 0x1

    .line 122
    const/4 v4, 0x0

    .line 123
    if-nez v2, :cond_c

    .line 124
    .line 125
    move v2, v3

    .line 126
    goto :goto_b

    .line 127
    :cond_c
    move v2, v4

    .line 128
    :goto_b
    if-nez v2, :cond_12

    .line 129
    .line 130
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 131
    .line 132
    .line 133
    move-result v2

    .line 134
    if-nez v2, :cond_d

    .line 135
    .line 136
    move v2, v3

    .line 137
    goto :goto_c

    .line 138
    :cond_d
    move v2, v4

    .line 139
    :goto_c
    if-nez v2, :cond_12

    .line 140
    .line 141
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 142
    .line 143
    .line 144
    move-result v2

    .line 145
    if-nez v2, :cond_e

    .line 146
    .line 147
    move v2, v3

    .line 148
    goto :goto_d

    .line 149
    :cond_e
    move v2, v4

    .line 150
    :goto_d
    if-nez v2, :cond_12

    .line 151
    .line 152
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 153
    .line 154
    .line 155
    move-result v2

    .line 156
    if-nez v2, :cond_f

    .line 157
    .line 158
    move v2, v3

    .line 159
    goto :goto_e

    .line 160
    :cond_f
    move v2, v4

    .line 161
    :goto_e
    if-nez v2, :cond_12

    .line 162
    .line 163
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    .line 164
    .line 165
    .line 166
    move-result v2

    .line 167
    if-nez v2, :cond_10

    .line 168
    .line 169
    goto :goto_f

    .line 170
    :cond_10
    move v3, v4

    .line 171
    :goto_f
    if-eqz v3, :cond_11

    .line 172
    .line 173
    goto :goto_10

    .line 174
    :cond_11
    sget-object v1, Lcom/tencent/kuikly/core/coroutines/d;->d:Lcom/tencent/kuikly/core/coroutines/d;

    .line 175
    .line 176
    new-instance v17, Lzt0/tv;

    .line 177
    .line 178
    iget-object v7, v0, Lzt0/tw;->C:Lzt0/tk;

    .line 179
    .line 180
    iget-object v10, v0, Lzt0/tw;->D:Ljava/util/List;

    .line 181
    .line 182
    iget-object v14, v0, Lzt0/tw;->m:Lkotlin/jvm/functions/Function1;

    .line 183
    .line 184
    const/4 v15, 0x0

    .line 185
    move-object/from16 v6, v17

    .line 186
    .line 187
    invoke-direct/range {v6 .. v15}, Lzt0/tv;-><init>(Lzt0/tk;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    .line 188
    .line 189
    .line 190
    const/16 v16, 0x0

    .line 191
    .line 192
    const/16 v18, 0x3

    .line 193
    .line 194
    const/16 v19, 0x0

    .line 195
    .line 196
    move-object v14, v1

    .line 197
    invoke-static/range {v14 .. v19}, Lcom/tencent/kuikly/core/coroutines/BuildersKt;->e(Lcom/tencent/kuikly/core/coroutines/b;Lkotlin/coroutines/CoroutineContext;Lcom/tencent/kuikly/core/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lcom/tencent/kuikly/core/coroutines/e;

    .line 198
    .line 199
    .line 200
    goto :goto_12

    .line 201
    :cond_12
    :goto_10
    sget-object v2, Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;

    .line 202
    .line 203
    invoke-virtual {v2}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;->a()Lcom/tencent/hippykotlin/demo/pages/base/b;

    .line 204
    .line 205
    .line 206
    move-result-object v2

    .line 207
    const-string/jumbo v3, "GetCosTmpSecret data is empty "

    .line 208
    .line 209
    .line 210
    invoke-static {v3, v1, v2}, Lzt0/ik;->a(Ljava/lang/String;Lcom/tencent/kuikly/core/nvi/serialization/json/e;Lcom/tencent/hippykotlin/demo/pages/base/b;)V

    .line 211
    .line 212
    .line 213
    iget-object v1, v0, Lzt0/tw;->m:Lkotlin/jvm/functions/Function1;

    .line 214
    .line 215
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 216
    .line 217
    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    goto :goto_12

    .line 221
    :cond_13
    :goto_11
    sget-object v2, Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;

    .line 222
    .line 223
    invoke-virtual {v2}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;->a()Lcom/tencent/hippykotlin/demo/pages/base/b;

    .line 224
    .line 225
    .line 226
    move-result-object v2

    .line 227
    const-string/jumbo v3, "GetCosTmpSecret error "

    .line 228
    .line 229
    .line 230
    invoke-static {v3, v1, v2}, Lzt0/ik;->a(Ljava/lang/String;Lcom/tencent/kuikly/core/nvi/serialization/json/e;Lcom/tencent/hippykotlin/demo/pages/base/b;)V

    .line 231
    .line 232
    .line 233
    iget-object v1, v0, Lzt0/tw;->m:Lkotlin/jvm/functions/Function1;

    .line 234
    .line 235
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 236
    .line 237
    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    :goto_12
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 241
    .line 242
    return-object v1
.end method
