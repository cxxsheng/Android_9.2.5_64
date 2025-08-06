.class public final Lz81/ds;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a(Lz81/db;Lcom/tencent/kuikly/core/nvi/serialization/json/b;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 16
    .param p1    # Lz81/db;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/kuikly/core/nvi/serialization/json/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lz81/db;",
            "Lcom/tencent/kuikly/core/nvi/serialization/json/b;",
            "I",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Pair<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    move-object/from16 v0, p4

    .line 2
    .line 3
    instance-of v1, v0, Lz81/ds$a;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Lz81/ds$a;

    .line 9
    .line 10
    iget v2, v1, Lz81/ds$a;->L:I

    .line 11
    .line 12
    const/high16 v3, -0x80000000

    .line 13
    .line 14
    and-int v4, v2, v3

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Lz81/ds$a;->L:I

    .line 20
    .line 21
    move-object/from16 v2, p0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v1, Lz81/ds$a;

    .line 25
    .line 26
    move-object/from16 v2, p0

    .line 27
    .line 28
    invoke-direct {v1, v2, v0}, Lz81/ds$a;-><init>(Lz81/ds;Lkotlin/coroutines/Continuation;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v0, v1, Lz81/ds$a;->J:Ljava/lang/Object;

    .line 32
    .line 33
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    iget v4, v1, Lz81/ds$a;->L:I

    .line 38
    .line 39
    const/4 v5, 0x1

    .line 40
    if-eqz v4, :cond_2

    .line 41
    .line 42
    if-ne v4, v5, :cond_1

    .line 43
    .line 44
    iget-object v1, v1, Lz81/ds$a;->I:Lz81/db;

    .line 45
    .line 46
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 51
    .line 52
    const-string/jumbo v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 53
    .line 54
    .line 55
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    throw v0

    .line 59
    :cond_2
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    new-instance v0, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 63
    .line 64
    new-instance v4, Lz81/ds$b;

    .line 65
    .line 66
    move-object/from16 v6, p2

    .line 67
    .line 68
    move/from16 v7, p3

    .line 69
    .line 70
    invoke-direct {v4, v6, v7}, Lz81/ds$b;-><init>(Lcom/tencent/kuikly/core/nvi/serialization/json/b;I)V

    .line 71
    .line 72
    .line 73
    invoke-direct {v0, v4}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 74
    .line 75
    .line 76
    new-instance v11, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 77
    .line 78
    new-instance v4, Ljava/lang/StringBuilder;

    .line 79
    .line 80
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 81
    .line 82
    .line 83
    const-string/jumbo v6, "\n                {\n                \t\"req\": "

    .line 84
    .line 85
    .line 86
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    const-string/jumbo v0, ",\n                \t\"options\": {\n                \t\t\"context\": {\n                \t\t\t\"businessType\": \"qqgxh\"\n                \t\t},\n                \t\t\"naming\": {\n                \t\t\t\"namespace\": \"Production\",\n                \t\t\t\"env\": \"formal\"\n                \t\t}\n                \t}\n                }\n                "

    .line 93
    .line 94
    .line 95
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-static {v0}, Lkotlin/text/StringsKt;->trimIndent(Ljava/lang/String;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-direct {v11, v0}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;-><init>(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    sget-object v0, Lv71/f;->f:Lr71/a;

    .line 110
    .line 111
    new-instance v4, Lr71/f;

    .line 112
    .line 113
    const/4 v7, 0x0

    .line 114
    const/4 v8, 0x0

    .line 115
    const/4 v9, 0x0

    .line 116
    const/4 v10, 0x0

    .line 117
    const/4 v12, 0x0

    .line 118
    const/4 v13, 0x0

    .line 119
    const/4 v14, 0x0

    .line 120
    const/16 v15, 0x7df

    .line 121
    .line 122
    move-object v6, v4

    .line 123
    invoke-direct/range {v6 .. v15}, Lr71/f;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Lcom/tencent/kuikly/core/nvi/serialization/json/e;ILjava/util/Map;Ljava/util/List;I)V

    .line 124
    .line 125
    .line 126
    move-object/from16 v6, p1

    .line 127
    .line 128
    iput-object v6, v1, Lz81/ds$a;->I:Lz81/db;

    .line 129
    .line 130
    iput v5, v1, Lz81/ds$a;->L:I

    .line 131
    .line 132
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 133
    .line 134
    .line 135
    sget-object v7, Lr71/b;->POST:Lr71/b;

    .line 136
    .line 137
    iput-object v7, v4, Lr71/f;->b:Lr71/b;

    .line 138
    .line 139
    const-string/jumbo v7, "https://zb.vip.qq.com/trpc-proxy/qqva/uni_logic_server/UniLogic/BatchUpGradeBG"

    .line 140
    .line 141
    .line 142
    iput-object v7, v4, Lr71/f;->a:Ljava/lang/String;

    .line 143
    .line 144
    invoke-virtual {v0, v4, v1}, Lr71/a;->c(Lr71/f;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    if-ne v0, v3, :cond_3

    .line 149
    .line 150
    return-object v3

    .line 151
    :cond_3
    move-object v1, v6

    .line 152
    :goto_1
    check-cast v0, Lr71/g;

    .line 153
    .line 154
    iget-object v0, v0, Lr71/g;->a:Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 155
    .line 156
    new-instance v3, Ljava/lang/StringBuilder;

    .line 157
    .line 158
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 159
    .line 160
    .line 161
    const-string/jumbo v4, "batchSetBackgroundPhoto result "

    .line 162
    .line 163
    .line 164
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v3

    .line 174
    sget-object v4, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 175
    .line 176
    invoke-virtual {v1}, Lcom/tencent/kuikly/core/pager/Pager;->C()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v6

    .line 180
    invoke-virtual {v4, v6, v3}, Lcom/tencent/kuikly/core/log/KLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    const-string/jumbo v3, "error"

    .line 184
    .line 185
    .line 186
    invoke-virtual {v0, v3}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->m(Ljava/lang/String;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 187
    .line 188
    .line 189
    move-result-object v6

    .line 190
    const/4 v7, 0x0

    .line 191
    if-eqz v6, :cond_4

    .line 192
    .line 193
    const-string/jumbo v8, "ret"

    .line 194
    .line 195
    .line 196
    invoke-virtual {v6, v8}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->j(Ljava/lang/String;)I

    .line 197
    .line 198
    .line 199
    move-result v6

    .line 200
    if-nez v6, :cond_4

    .line 201
    .line 202
    move v6, v5

    .line 203
    goto :goto_2

    .line 204
    :cond_4
    move v6, v7

    .line 205
    :goto_2
    if-eqz v6, :cond_5

    .line 206
    .line 207
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    const-string/jumbo v1, "success"

    .line 212
    .line 213
    .line 214
    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    return-object v0

    .line 219
    :cond_5
    invoke-virtual {v0, v3}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->m(Ljava/lang/String;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    if-eqz v0, :cond_6

    .line 224
    .line 225
    const-string/jumbo v3, "message"

    .line 226
    .line 227
    .line 228
    invoke-virtual {v0, v3}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    if-nez v0, :cond_7

    .line 233
    .line 234
    :cond_6
    const-string/jumbo v0, ""

    .line 235
    .line 236
    .line 237
    :cond_7
    const-string/jumbo v3, "errmsg : "

    .line 238
    .line 239
    .line 240
    invoke-static {v3, v0}, Lqn0/g;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v3

    .line 244
    invoke-virtual {v1}, Lcom/tencent/kuikly/core/pager/Pager;->C()Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v1

    .line 248
    invoke-virtual {v4, v1, v3}, Lcom/tencent/kuikly/core/log/KLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 249
    .line 250
    .line 251
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 252
    .line 253
    .line 254
    move-result-object v1

    .line 255
    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    return-object v0
.end method

.method public final b(Lz81/db;Ljava/lang/String;IIZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 14
    .param p1    # Lz81/db;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lz81/db;",
            "Ljava/lang/String;",
            "IIZ",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Pair<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    move-object v7, p1

    .line 2
    move/from16 v0, p3

    .line 3
    .line 4
    move-object/from16 v1, p6

    .line 5
    .line 6
    instance-of v2, v1, Lz81/ds$c;

    .line 7
    .line 8
    if-eqz v2, :cond_0

    .line 9
    .line 10
    move-object v2, v1

    .line 11
    check-cast v2, Lz81/ds$c;

    .line 12
    .line 13
    iget v3, v2, Lz81/ds$c;->M:I

    .line 14
    .line 15
    const/high16 v4, -0x80000000

    .line 16
    .line 17
    and-int v5, v3, v4

    .line 18
    .line 19
    if-eqz v5, :cond_0

    .line 20
    .line 21
    sub-int/2addr v3, v4

    .line 22
    iput v3, v2, Lz81/ds$c;->M:I

    .line 23
    .line 24
    move-object v8, p0

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v2, Lz81/ds$c;

    .line 27
    .line 28
    move-object v8, p0

    .line 29
    invoke-direct {v2, p0, v1}, Lz81/ds$c;-><init>(Lz81/ds;Lkotlin/coroutines/Continuation;)V

    .line 30
    .line 31
    .line 32
    :goto_0
    move-object v6, v2

    .line 33
    iget-object v1, v6, Lz81/ds$c;->K:Ljava/lang/Object;

    .line 34
    .line 35
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v9

    .line 39
    iget v2, v6, Lz81/ds$c;->M:I

    .line 40
    .line 41
    const/4 v10, 0x0

    .line 42
    const/4 v11, 0x1

    .line 43
    if-eqz v2, :cond_2

    .line 44
    .line 45
    if-ne v2, v11, :cond_1

    .line 46
    .line 47
    iget-object v0, v6, Lz81/ds$c;->J:Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 48
    .line 49
    iget-object v2, v6, Lz81/ds$c;->I:Lz81/db;

    .line 50
    .line 51
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    goto/16 :goto_5

    .line 55
    .line 56
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 57
    .line 58
    const-string/jumbo v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 59
    .line 60
    .line 61
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    throw v0

    .line 65
    :cond_2
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual/range {p2 .. p2}, Ljava/lang/String;->length()I

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    if-nez v1, :cond_3

    .line 73
    .line 74
    move v1, v11

    .line 75
    goto :goto_1

    .line 76
    :cond_3
    move v1, v10

    .line 77
    :goto_1
    const/4 v2, 0x3

    .line 78
    const/4 v3, 0x2

    .line 79
    if-eqz v1, :cond_4

    .line 80
    .line 81
    move v0, v11

    .line 82
    goto :goto_2

    .line 83
    :cond_4
    if-nez v0, :cond_5

    .line 84
    .line 85
    move v0, v3

    .line 86
    goto :goto_2

    .line 87
    :cond_5
    if-ne v0, v11, :cond_f

    .line 88
    .line 89
    move v0, v2

    .line 90
    :goto_2
    if-ne v0, v11, :cond_6

    .line 91
    .line 92
    iget-object v1, v7, Lj71/b;->b0:Lj71/b$d;

    .line 93
    .line 94
    invoke-virtual {v1}, Lj71/b$d;->b()Lcom/tencent/hippykotlin/demo/pages/foundation/module/y;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    invoke-virtual {v1}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/y;->H()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    goto :goto_3

    .line 103
    :cond_6
    move-object/from16 v1, p2

    .line 104
    .line 105
    :goto_3
    new-instance v4, Ljava/lang/StringBuilder;

    .line 106
    .line 107
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 108
    .line 109
    .line 110
    const-string/jumbo v5, "\n            ,\n            {\n                \"appid\": 35,\n                \"itemid\": \""

    .line 111
    .line 112
    .line 113
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    move/from16 v5, p4

    .line 117
    .line 118
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    const-string/jumbo v5, "\"\n            }\n            "

    .line 122
    .line 123
    .line 124
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v4

    .line 131
    invoke-static {v4}, Lkotlin/text/StringsKt;->trimIndent(Ljava/lang/String;)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v4

    .line 135
    new-instance v12, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 136
    .line 137
    const-string/jumbo v5, "\n                {\n                \t\"stLogin\": {\n                \t\t\"iKeyType\": 1,\n                \t\t\"iOpplat\":"

    .line 138
    .line 139
    .line 140
    invoke-static {v5}, Lcn0/aw;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    move-result-object v5

    .line 144
    iget-object v13, v7, Lj71/b;->b0:Lj71/b$d;

    .line 145
    .line 146
    invoke-virtual {v13}, Lj71/b$d;->d()Lj71/h;

    .line 147
    .line 148
    .line 149
    move-result-object v13

    .line 150
    invoke-virtual {v13}, Lj71/h;->r()I

    .line 151
    .line 152
    .line 153
    move-result v13

    .line 154
    if-ne v13, v11, :cond_7

    .line 155
    .line 156
    move v2, v3

    .line 157
    goto :goto_4

    .line 158
    :cond_7
    iget-object v13, v7, Lj71/b;->b0:Lj71/b$d;

    .line 159
    .line 160
    invoke-virtual {v13}, Lj71/b$d;->d()Lj71/h;

    .line 161
    .line 162
    .line 163
    move-result-object v13

    .line 164
    invoke-virtual {v13}, Lj71/h;->r()I

    .line 165
    .line 166
    .line 167
    move-result v13

    .line 168
    if-ne v13, v3, :cond_8

    .line 169
    .line 170
    goto :goto_4

    .line 171
    :cond_8
    move v2, v10

    .line 172
    :goto_4
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    const-string/jumbo v2, ",\n                \t    \"lUin\": "

    .line 176
    .line 177
    .line 178
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    iget-object v2, v7, Lj71/b;->b0:Lj71/b$d;

    .line 182
    .line 183
    invoke-virtual {v2}, Lj71/b$d;->b()Lcom/tencent/hippykotlin/demo/pages/foundation/module/y;

    .line 184
    .line 185
    .line 186
    move-result-object v2

    .line 187
    invoke-virtual {v2}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/y;->H()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v2

    .line 191
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    const-string/jumbo v2, ",\n                \t\t\"sClientVer\": \""

    .line 195
    .line 196
    .line 197
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    iget-object v2, v7, Lj71/b;->b0:Lj71/b$d;

    .line 201
    .line 202
    invoke-virtual {v2}, Lj71/b$d;->d()Lj71/h;

    .line 203
    .line 204
    .line 205
    move-result-object v2

    .line 206
    invoke-virtual {v2}, Lj71/h;->q()Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v2

    .line 210
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    const-string/jumbo v2, "\"\n                \t},\n                \t\"stHamletItem\": {\n                \t    \"uid\": \""

    .line 214
    .line 215
    .line 216
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    const-string/jumbo v1, "\",\n                        \"issettoall\": "

    .line 223
    .line 224
    .line 225
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 226
    .line 227
    .line 228
    move/from16 v1, p5

    .line 229
    .line 230
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 231
    .line 232
    .line 233
    const-string/jumbo v1, ",\n                \t    \"locationtype\": "

    .line 234
    .line 235
    .line 236
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 237
    .line 238
    .line 239
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 240
    .line 241
    .line 242
    const-string/jumbo v0, ",\n                \t    \"itemlist\": [\n                \t        {\n                \t            \"appid\": 8,\n                \t            \"itemid\": 99\n                \t        }\n                            "

    .line 243
    .line 244
    .line 245
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 246
    .line 247
    .line 248
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 249
    .line 250
    .line 251
    const-string/jumbo v0, "\n                \t    ]\n                \t}\n                }\n                "

    .line 252
    .line 253
    .line 254
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 255
    .line 256
    .line 257
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    invoke-static {v0}, Lkotlin/text/StringsKt;->trimIndent(Ljava/lang/String;)Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    invoke-direct {v12, v0}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;-><init>(Ljava/lang/String;)V

    .line 266
    .line 267
    .line 268
    iput-object v7, v6, Lz81/ds$c;->I:Lz81/db;

    .line 269
    .line 270
    iput-object v12, v6, Lz81/ds$c;->J:Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 271
    .line 272
    iput v11, v6, Lz81/ds$c;->M:I

    .line 273
    .line 274
    const-string/jumbo v1, "https://zb.vip.qq.com/srf/QC_UniBusinessLogicServer_UniBusinessLogicObj/uniSet"

    .line 275
    .line 276
    .line 277
    const-string/jumbo v2, "vip.qq.com"

    .line 278
    .line 279
    .line 280
    const/4 v4, 0x0

    .line 281
    const/4 v5, 0x0

    .line 282
    move-object v0, p1

    .line 283
    move-object v3, v12

    .line 284
    invoke-virtual/range {v0 .. v6}, Lj71/b;->V3(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/kuikly/core/nvi/serialization/json/e;ZLcom/tencent/kuikly/core/nvi/serialization/json/e;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v1

    .line 288
    if-ne v1, v9, :cond_9

    .line 289
    .line 290
    return-object v9

    .line 291
    :cond_9
    move-object v2, v7

    .line 292
    move-object v0, v12

    .line 293
    :goto_5
    check-cast v1, Ljava/lang/String;

    .line 294
    .line 295
    const-string/jumbo v3, "singleSetBackgroundPhoto result "

    .line 296
    .line 297
    .line 298
    invoke-static {v3, v1}, Lqn0/g;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object v3

    .line 302
    sget-object v4, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 303
    .line 304
    invoke-virtual {v2}, Lcom/tencent/kuikly/core/pager/Pager;->C()Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object v5

    .line 308
    invoke-virtual {v4, v5, v3}, Lcom/tencent/kuikly/core/log/KLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 309
    .line 310
    .line 311
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 312
    .line 313
    .line 314
    move-result v3

    .line 315
    if-nez v3, :cond_a

    .line 316
    .line 317
    move v3, v11

    .line 318
    goto :goto_6

    .line 319
    :cond_a
    move v3, v10

    .line 320
    :goto_6
    if-eqz v3, :cond_b

    .line 321
    .line 322
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->toString()Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object v0

    .line 326
    invoke-virtual {v2}, Lcom/tencent/kuikly/core/pager/Pager;->C()Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object v1

    .line 330
    invoke-virtual {v4, v1, v0}, Lcom/tencent/kuikly/core/log/KLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 331
    .line 332
    .line 333
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 334
    .line 335
    .line 336
    move-result-object v0

    .line 337
    const-string/jumbo v1, "empty resp"

    .line 338
    .line 339
    .line 340
    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 341
    .line 342
    .line 343
    move-result-object v0

    .line 344
    return-object v0

    .line 345
    :cond_b
    new-instance v3, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 346
    .line 347
    invoke-direct {v3, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;-><init>(Ljava/lang/String;)V

    .line 348
    .line 349
    .line 350
    const-string/jumbo v5, "data"

    .line 351
    .line 352
    .line 353
    invoke-virtual {v3, v5}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->m(Ljava/lang/String;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 354
    .line 355
    .line 356
    move-result-object v3

    .line 357
    if-eqz v3, :cond_c

    .line 358
    .line 359
    const-string/jumbo v5, "rsp"

    .line 360
    .line 361
    .line 362
    invoke-virtual {v3, v5}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->m(Ljava/lang/String;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 363
    .line 364
    .line 365
    move-result-object v3

    .line 366
    goto :goto_7

    .line 367
    :cond_c
    const/4 v3, 0x0

    .line 368
    :goto_7
    if-nez v3, :cond_d

    .line 369
    .line 370
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->toString()Ljava/lang/String;

    .line 371
    .line 372
    .line 373
    move-result-object v0

    .line 374
    invoke-virtual {v2}, Lcom/tencent/kuikly/core/pager/Pager;->C()Ljava/lang/String;

    .line 375
    .line 376
    .line 377
    move-result-object v3

    .line 378
    invoke-virtual {v4, v3, v0}, Lcom/tencent/kuikly/core/log/KLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 379
    .line 380
    .line 381
    invoke-virtual {v2}, Lcom/tencent/kuikly/core/pager/Pager;->C()Ljava/lang/String;

    .line 382
    .line 383
    .line 384
    move-result-object v0

    .line 385
    invoke-virtual {v4, v0, v1}, Lcom/tencent/kuikly/core/log/KLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 386
    .line 387
    .line 388
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 389
    .line 390
    .line 391
    move-result-object v0

    .line 392
    const-string/jumbo v1, "error resp"

    .line 393
    .line 394
    .line 395
    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 396
    .line 397
    .line 398
    move-result-object v0

    .line 399
    return-object v0

    .line 400
    :cond_d
    const-string/jumbo v0, "ret"

    .line 401
    .line 402
    .line 403
    invoke-virtual {v3, v0}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 404
    .line 405
    .line 406
    move-result-object v0

    .line 407
    const-string/jumbo v1, "0"

    .line 408
    .line 409
    .line 410
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 411
    .line 412
    .line 413
    move-result v0

    .line 414
    if-eqz v0, :cond_e

    .line 415
    .line 416
    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 417
    .line 418
    .line 419
    move-result-object v0

    .line 420
    const-string/jumbo v1, "success"

    .line 421
    .line 422
    .line 423
    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 424
    .line 425
    .line 426
    move-result-object v0

    .line 427
    return-object v0

    .line 428
    :cond_e
    const-string/jumbo v0, "errmsg"

    .line 429
    .line 430
    .line 431
    invoke-virtual {v3, v0}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 432
    .line 433
    .line 434
    move-result-object v0

    .line 435
    const-string/jumbo v1, "errmsg : "

    .line 436
    .line 437
    .line 438
    invoke-static {v1, v0}, Lqn0/g;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 439
    .line 440
    .line 441
    move-result-object v1

    .line 442
    invoke-virtual {v2}, Lcom/tencent/kuikly/core/pager/Pager;->C()Ljava/lang/String;

    .line 443
    .line 444
    .line 445
    move-result-object v2

    .line 446
    invoke-virtual {v4, v2, v1}, Lcom/tencent/kuikly/core/log/KLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 447
    .line 448
    .line 449
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 450
    .line 451
    .line 452
    move-result-object v1

    .line 453
    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 454
    .line 455
    .line 456
    move-result-object v0

    .line 457
    return-object v0

    .line 458
    :cond_f
    new-instance v1, Ljava/lang/StringBuilder;

    .line 459
    .line 460
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 461
    .line 462
    .line 463
    const-string/jumbo v2, "error uinType = "

    .line 464
    .line 465
    .line 466
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 467
    .line 468
    .line 469
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 470
    .line 471
    .line 472
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 473
    .line 474
    .line 475
    move-result-object v0

    .line 476
    sget-object v1, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 477
    .line 478
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/pager/Pager;->C()Ljava/lang/String;

    .line 479
    .line 480
    .line 481
    move-result-object v2

    .line 482
    invoke-virtual {v1, v2, v0}, Lcom/tencent/kuikly/core/log/KLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 483
    .line 484
    .line 485
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 486
    .line 487
    .line 488
    move-result-object v0

    .line 489
    const-string/jumbo v1, "error uinType"

    .line 490
    .line 491
    .line 492
    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 493
    .line 494
    .line 495
    move-result-object v0

    .line 496
    return-object v0
.end method

.method public final c()Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lz81/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const/16 v0, 0xa

    .line 2
    .line 3
    new-array v0, v0, [Lz81/a;

    .line 4
    .line 5
    new-instance v1, Lz81/a;

    .line 6
    .line 7
    invoke-direct {v1}, Lz81/a;-><init>()V

    .line 8
    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    invoke-virtual {v1, v2}, Lz81/a;->Z0(Z)V

    .line 12
    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    iput v3, v1, Lz81/a;->b:I

    .line 16
    .line 17
    iput-boolean v2, v1, Lz81/a;->c:Z

    .line 18
    .line 19
    const-string/jumbo v4, "\u9ed8\u8ba4"

    .line 20
    .line 21
    .line 22
    iput-object v4, v1, Lz81/a;->e:Ljava/lang/String;

    .line 23
    .line 24
    const-string/jumbo v4, ""

    .line 25
    .line 26
    .line 27
    iput-object v4, v1, Lz81/a;->f:Ljava/lang/String;

    .line 28
    .line 29
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 30
    .line 31
    aput-object v1, v0, v3

    .line 32
    .line 33
    new-instance v1, Lz81/a;

    .line 34
    .line 35
    invoke-direct {v1}, Lz81/a;-><init>()V

    .line 36
    .line 37
    .line 38
    const v3, 0x186a6

    .line 39
    .line 40
    .line 41
    iput v3, v1, Lz81/a;->b:I

    .line 42
    .line 43
    const-string/jumbo v3, "\u8774\u8776"

    .line 44
    .line 45
    .line 46
    iput-object v3, v1, Lz81/a;->e:Ljava/lang/String;

    .line 47
    .line 48
    const-string/jumbo v3, "https://tianquan.gtimg.cn/colorScreen/diybg/100006/listImg.png"

    .line 49
    .line 50
    .line 51
    iput-object v3, v1, Lz81/a;->f:Ljava/lang/String;

    .line 52
    .line 53
    aput-object v1, v0, v2

    .line 54
    .line 55
    new-instance v1, Lz81/a;

    .line 56
    .line 57
    invoke-direct {v1}, Lz81/a;-><init>()V

    .line 58
    .line 59
    .line 60
    const v2, 0x186a4

    .line 61
    .line 62
    .line 63
    iput v2, v1, Lz81/a;->b:I

    .line 64
    .line 65
    const-string/jumbo v2, "\u7231\u5fc3\u82b1\u74e3"

    .line 66
    .line 67
    .line 68
    iput-object v2, v1, Lz81/a;->e:Ljava/lang/String;

    .line 69
    .line 70
    const-string/jumbo v2, "https://tianquan.gtimg.cn/colorScreen/diybg/100004/listImg.png"

    .line 71
    .line 72
    .line 73
    iput-object v2, v1, Lz81/a;->f:Ljava/lang/String;

    .line 74
    .line 75
    const/4 v2, 0x2

    .line 76
    aput-object v1, v0, v2

    .line 77
    .line 78
    new-instance v1, Lz81/a;

    .line 79
    .line 80
    invoke-direct {v1}, Lz81/a;-><init>()V

    .line 81
    .line 82
    .line 83
    const v2, 0x186a3

    .line 84
    .line 85
    .line 86
    iput v2, v1, Lz81/a;->b:I

    .line 87
    .line 88
    const-string/jumbo v2, "\u7231\u604b\u73ab\u7470"

    .line 89
    .line 90
    .line 91
    iput-object v2, v1, Lz81/a;->e:Ljava/lang/String;

    .line 92
    .line 93
    const-string/jumbo v2, "https://tianquan.gtimg.cn/colorScreen/diybg/100003/listImg.png"

    .line 94
    .line 95
    .line 96
    iput-object v2, v1, Lz81/a;->f:Ljava/lang/String;

    .line 97
    .line 98
    const/4 v2, 0x3

    .line 99
    aput-object v1, v0, v2

    .line 100
    .line 101
    new-instance v1, Lz81/a;

    .line 102
    .line 103
    invoke-direct {v1}, Lz81/a;-><init>()V

    .line 104
    .line 105
    .line 106
    const v2, 0x186a8

    .line 107
    .line 108
    .line 109
    iput v2, v1, Lz81/a;->b:I

    .line 110
    .line 111
    const-string/jumbo v2, "\u5343\u7eb8\u9e64"

    .line 112
    .line 113
    .line 114
    iput-object v2, v1, Lz81/a;->e:Ljava/lang/String;

    .line 115
    .line 116
    const-string/jumbo v2, "https://tianquan.gtimg.cn/colorScreen/diybg/100008/listImg.png"

    .line 117
    .line 118
    .line 119
    iput-object v2, v1, Lz81/a;->f:Ljava/lang/String;

    .line 120
    .line 121
    const/4 v2, 0x4

    .line 122
    aput-object v1, v0, v2

    .line 123
    .line 124
    new-instance v1, Lz81/a;

    .line 125
    .line 126
    invoke-direct {v1}, Lz81/a;-><init>()V

    .line 127
    .line 128
    .line 129
    const v2, 0x186ab

    .line 130
    .line 131
    .line 132
    iput v2, v1, Lz81/a;->b:I

    .line 133
    .line 134
    const-string/jumbo v2, "\u70b8\u5f39"

    .line 135
    .line 136
    .line 137
    iput-object v2, v1, Lz81/a;->e:Ljava/lang/String;

    .line 138
    .line 139
    const-string/jumbo v2, "https://tianquan.gtimg.cn/colorScreen/diybg/100011/listImg.png"

    .line 140
    .line 141
    .line 142
    iput-object v2, v1, Lz81/a;->f:Ljava/lang/String;

    .line 143
    .line 144
    const/4 v2, 0x5

    .line 145
    aput-object v1, v0, v2

    .line 146
    .line 147
    new-instance v1, Lz81/a;

    .line 148
    .line 149
    invoke-direct {v1}, Lz81/a;-><init>()V

    .line 150
    .line 151
    .line 152
    const v2, 0x186aa

    .line 153
    .line 154
    .line 155
    iput v2, v1, Lz81/a;->b:I

    .line 156
    .line 157
    const-string/jumbo v2, "\u65f6\u5149\u7a7f\u68ad"

    .line 158
    .line 159
    .line 160
    iput-object v2, v1, Lz81/a;->e:Ljava/lang/String;

    .line 161
    .line 162
    const-string/jumbo v2, "https://tianquan.gtimg.cn/colorScreen/diybg/100010/listImg.png"

    .line 163
    .line 164
    .line 165
    iput-object v2, v1, Lz81/a;->f:Ljava/lang/String;

    .line 166
    .line 167
    const/4 v2, 0x6

    .line 168
    aput-object v1, v0, v2

    .line 169
    .line 170
    new-instance v1, Lz81/a;

    .line 171
    .line 172
    invoke-direct {v1}, Lz81/a;-><init>()V

    .line 173
    .line 174
    .line 175
    const v2, 0x186a9

    .line 176
    .line 177
    .line 178
    iput v2, v1, Lz81/a;->b:I

    .line 179
    .line 180
    const-string/jumbo v2, "\u6e05\u65b0\u67e0\u6aac"

    .line 181
    .line 182
    .line 183
    iput-object v2, v1, Lz81/a;->e:Ljava/lang/String;

    .line 184
    .line 185
    const-string/jumbo v2, "https://tianquan.gtimg.cn/colorScreen/diybg/100009/listImg.png"

    .line 186
    .line 187
    .line 188
    iput-object v2, v1, Lz81/a;->f:Ljava/lang/String;

    .line 189
    .line 190
    const/4 v2, 0x7

    .line 191
    aput-object v1, v0, v2

    .line 192
    .line 193
    new-instance v1, Lz81/a;

    .line 194
    .line 195
    invoke-direct {v1}, Lz81/a;-><init>()V

    .line 196
    .line 197
    .line 198
    const v2, 0x186a7

    .line 199
    .line 200
    .line 201
    iput v2, v1, Lz81/a;->b:I

    .line 202
    .line 203
    const-string/jumbo v2, "\u793c\u76d2"

    .line 204
    .line 205
    .line 206
    iput-object v2, v1, Lz81/a;->e:Ljava/lang/String;

    .line 207
    .line 208
    const-string/jumbo v2, "https://tianquan.gtimg.cn/colorScreen/diybg/100007/listImg.png"

    .line 209
    .line 210
    .line 211
    iput-object v2, v1, Lz81/a;->f:Ljava/lang/String;

    .line 212
    .line 213
    const/16 v2, 0x8

    .line 214
    .line 215
    aput-object v1, v0, v2

    .line 216
    .line 217
    new-instance v1, Lz81/a;

    .line 218
    .line 219
    invoke-direct {v1}, Lz81/a;-><init>()V

    .line 220
    .line 221
    .line 222
    const v2, 0x186a1

    .line 223
    .line 224
    .line 225
    iput v2, v1, Lz81/a;->b:I

    .line 226
    .line 227
    const-string/jumbo v2, "\u751c\u871c\u6a31\u6843"

    .line 228
    .line 229
    .line 230
    iput-object v2, v1, Lz81/a;->e:Ljava/lang/String;

    .line 231
    .line 232
    const-string/jumbo v2, "https://tianquan.gtimg.cn/colorScreen/diybg/100001/listImg.png"

    .line 233
    .line 234
    .line 235
    iput-object v2, v1, Lz81/a;->f:Ljava/lang/String;

    .line 236
    .line 237
    const/16 v2, 0x9

    .line 238
    .line 239
    aput-object v1, v0, v2

    .line 240
    .line 241
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    return-object v0
.end method

.method public final d(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5
    .param p1    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lz81/db;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "La91/a;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    instance-of v0, p1, Lz81/dx;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lz81/dx;

    .line 7
    .line 8
    iget v1, v0, Lz81/dx;->K:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lz81/dx;->K:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lz81/dx;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lz81/dx;-><init>(Lz81/ds;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lz81/dx;->I:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lz81/dx;->K:I

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    if-ne v2, v3, :cond_1

    .line 37
    .line 38
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 43
    .line 44
    const-string/jumbo v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    .line 47
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    throw p1

    .line 51
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    new-instance p1, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 55
    .line 56
    sget-object v2, Lz81/dz;->m:Lz81/dz;

    .line 57
    .line 58
    invoke-direct {p1, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 59
    .line 60
    .line 61
    iput v3, v0, Lz81/dx;->K:I

    .line 62
    .line 63
    sget-object v2, Lz81/bc;->a:Lr71/a;

    .line 64
    .line 65
    new-instance v2, Ljava/util/ArrayList;

    .line 66
    .line 67
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 68
    .line 69
    .line 70
    const-string/jumbo v3, "trpc.qqva.qc_userinfo_server.QcUserinfoServer.SsoGetHamletItem"

    .line 71
    .line 72
    .line 73
    invoke-static {v3, p1, v2, v0}, Lz81/bc;->a(Ljava/lang/String;Lcom/tencent/kuikly/core/nvi/serialization/json/e;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    if-ne p1, v1, :cond_3

    .line 78
    .line 79
    return-object v1

    .line 80
    :cond_3
    :goto_1
    check-cast p1, Lz81/bd;

    .line 81
    .line 82
    iget-object p1, p1, Lz81/bd;->a:Lr71/g;

    .line 83
    .line 84
    iget-object p1, p1, Lr71/g;->a:Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 85
    .line 86
    const-string/jumbo v0, "usingItemHamletList"

    .line 87
    .line 88
    .line 89
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->l(Ljava/lang/String;)Lcom/tencent/kuikly/core/nvi/serialization/json/b;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    if-eqz p1, :cond_a

    .line 94
    .line 95
    new-instance v0, Ljava/util/ArrayList;

    .line 96
    .line 97
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 98
    .line 99
    .line 100
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/nvi/serialization/json/b;->c()I

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    const/4 v2, 0x0

    .line 105
    :goto_2
    if-ge v2, v1, :cond_b

    .line 106
    .line 107
    sget-object v3, Lkotlin/jvm/internal/BooleanCompanionObject;->INSTANCE:Lkotlin/jvm/internal/BooleanCompanionObject;

    .line 108
    .line 109
    instance-of v3, v3, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 110
    .line 111
    if-eqz v3, :cond_4

    .line 112
    .line 113
    invoke-virtual {p1, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/b;->e(I)Z

    .line 114
    .line 115
    .line 116
    move-result v3

    .line 117
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    goto :goto_3

    .line 122
    :cond_4
    sget-object v3, Lkotlin/jvm/internal/IntCompanionObject;->INSTANCE:Lkotlin/jvm/internal/IntCompanionObject;

    .line 123
    .line 124
    instance-of v3, v3, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 125
    .line 126
    if-eqz v3, :cond_5

    .line 127
    .line 128
    invoke-virtual {p1, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/b;->i(I)I

    .line 129
    .line 130
    .line 131
    move-result v3

    .line 132
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 133
    .line 134
    .line 135
    move-result-object v3

    .line 136
    goto :goto_3

    .line 137
    :cond_5
    sget-object v3, Lkotlin/jvm/internal/LongCompanionObject;->INSTANCE:Lkotlin/jvm/internal/LongCompanionObject;

    .line 138
    .line 139
    instance-of v3, v3, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 140
    .line 141
    if-eqz v3, :cond_6

    .line 142
    .line 143
    invoke-virtual {p1, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/b;->m(I)J

    .line 144
    .line 145
    .line 146
    move-result-wide v3

    .line 147
    invoke-static {v3, v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 148
    .line 149
    .line 150
    move-result-object v3

    .line 151
    goto :goto_3

    .line 152
    :cond_6
    sget-object v3, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    .line 153
    .line 154
    instance-of v3, v3, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 155
    .line 156
    if-eqz v3, :cond_7

    .line 157
    .line 158
    invoke-virtual {p1, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/b;->o(I)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v3

    .line 162
    goto :goto_3

    .line 163
    :cond_7
    sget-object v3, Lkotlin/jvm/internal/DoubleCompanionObject;->INSTANCE:Lkotlin/jvm/internal/DoubleCompanionObject;

    .line 164
    .line 165
    instance-of v3, v3, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 166
    .line 167
    if-eqz v3, :cond_8

    .line 168
    .line 169
    invoke-virtual {p1, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/b;->g(I)D

    .line 170
    .line 171
    .line 172
    move-result-wide v3

    .line 173
    invoke-static {v3, v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxDouble(D)Ljava/lang/Double;

    .line 174
    .line 175
    .line 176
    move-result-object v3

    .line 177
    goto :goto_3

    .line 178
    :cond_8
    invoke-virtual {p1, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/b;->d(I)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v3

    .line 182
    :goto_3
    if-eqz v3, :cond_9

    .line 183
    .line 184
    check-cast v3, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 185
    .line 186
    new-instance v4, La91/a;

    .line 187
    .line 188
    invoke-direct {v4}, La91/a;-><init>()V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v3, v4}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->r(Ly91/a;)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 195
    .line 196
    .line 197
    add-int/lit8 v2, v2, 0x1

    .line 198
    .line 199
    goto :goto_2

    .line 200
    :cond_9
    new-instance p1, Ljava/lang/NullPointerException;

    .line 201
    .line 202
    const-string/jumbo v0, "null cannot be cast to non-null type com.tencent.kuikly.core.nvi.serialization.json.JSONObject"

    .line 203
    .line 204
    .line 205
    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    throw p1

    .line 209
    :cond_a
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    :cond_b
    return-object v0
.end method

.method public final e(Lz81/db;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9
    .param p1    # Lz81/db;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lz81/db;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    instance-of v0, p2, Lz81/ds$d;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lz81/ds$d;

    .line 7
    .line 8
    iget v1, v0, Lz81/ds$d;->L:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lz81/ds$d;->L:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lz81/ds$d;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lz81/ds$d;-><init>(Lz81/ds;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    move-object v7, v0

    .line 26
    iget-object p2, v7, Lz81/ds$d;->J:Ljava/lang/Object;

    .line 27
    .line 28
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iget v1, v7, Lz81/ds$d;->L:I

    .line 33
    .line 34
    const/4 v8, 0x1

    .line 35
    if-eqz v1, :cond_2

    .line 36
    .line 37
    if-ne v1, v8, :cond_1

    .line 38
    .line 39
    iget-object p1, v7, Lz81/ds$d;->I:Lz81/db;

    .line 40
    .line 41
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 46
    .line 47
    const-string/jumbo p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    .line 49
    .line 50
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw p1

    .line 54
    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    new-instance v4, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 58
    .line 59
    sget-object p2, Lz81/ds$e;->m:Lz81/ds$e;

    .line 60
    .line 61
    invoke-direct {v4, p2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 62
    .line 63
    .line 64
    iput-object p1, v7, Lz81/ds$d;->I:Lz81/db;

    .line 65
    .line 66
    iput v8, v7, Lz81/ds$d;->L:I

    .line 67
    .line 68
    sget-object p2, Lj71/b;->p0:Lj71/b$a;

    .line 69
    .line 70
    const-string/jumbo v2, "https://zb.vip.qq.com/v2/cgi-gxh/rainbow/grey-info"

    .line 71
    .line 72
    .line 73
    const-string/jumbo v3, "vip.qq.com"

    .line 74
    .line 75
    .line 76
    const/4 v5, 0x1

    .line 77
    const/4 v6, 0x0

    .line 78
    move-object v1, p1

    .line 79
    invoke-virtual/range {v1 .. v7}, Lj71/b;->U3(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/kuikly/core/nvi/serialization/json/e;ZLcom/tencent/kuikly/core/nvi/serialization/json/e;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p2

    .line 83
    if-ne p2, v0, :cond_3

    .line 84
    .line 85
    return-object v0

    .line 86
    :cond_3
    :goto_1
    check-cast p2, Ljava/lang/String;

    .line 87
    .line 88
    const-string/jumbo v0, "\u662f\u5426\u5728\u7070\u5ea6\u540d\u5355\u91cc "

    .line 89
    .line 90
    .line 91
    invoke-static {v0, p2}, Lqn0/g;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-virtual {p1}, Lj71/b;->W3()Z

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    if-eqz v1, :cond_4

    .line 100
    .line 101
    sget-object v1, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 102
    .line 103
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/pager/Pager;->C()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    invoke-virtual {v1, v2, v0}, Lcom/tencent/kuikly/core/log/KLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    :cond_4
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    const/4 v1, 0x0

    .line 115
    if-nez v0, :cond_5

    .line 116
    .line 117
    goto :goto_2

    .line 118
    :cond_5
    move v8, v1

    .line 119
    :goto_2
    if-eqz v8, :cond_6

    .line 120
    .line 121
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    return-object p1

    .line 126
    :cond_6
    :try_start_0
    new-instance v0, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 127
    .line 128
    invoke-direct {v0, p2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;-><init>(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    const-string/jumbo p2, "isGrey"

    .line 132
    .line 133
    .line 134
    invoke-virtual {v0, p2, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->g(Ljava/lang/String;Z)Z

    .line 135
    .line 136
    .line 137
    move-result p2

    .line 138
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 139
    .line 140
    .line 141
    move-result-object p1
    :try_end_0
    .catch Lcom/tencent/kuikly/core/nvi/serialization/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 142
    return-object p1

    .line 143
    :catch_0
    sget-object p2, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 144
    .line 145
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/pager/Pager;->C()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    const-string/jumbo v0, "\u62c9\u53d6\u63a5\u53e3\u5931\u8d25"

    .line 150
    .line 151
    .line 152
    invoke-virtual {p2, p1, v0}, Lcom/tencent/kuikly/core/log/KLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    return-object p1
.end method

.method public final f(Lz81/db;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4
    .param p1    # Lz81/db;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lz81/db;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    instance-of v0, p2, Lz81/ds$f;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lz81/ds$f;

    .line 7
    .line 8
    iget v1, v0, Lz81/ds$f;->K:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lz81/ds$f;->K:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lz81/ds$f;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lz81/ds$f;-><init>(Lz81/ds;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lz81/ds$f;->I:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lz81/ds$f;->K:I

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    if-ne v2, v3, :cond_1

    .line 37
    .line 38
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 43
    .line 44
    const-string/jumbo p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    .line 47
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    throw p1

    .line 51
    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    new-instance p2, Ls81/e;

    .line 55
    .line 56
    invoke-direct {p2}, Ls81/e;-><init>()V

    .line 57
    .line 58
    .line 59
    iput v3, v0, Lz81/ds$f;->K:I

    .line 60
    .line 61
    invoke-virtual {p2, p1, v0}, Ls81/e;->a(Lj71/b;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    if-ne p2, v1, :cond_3

    .line 66
    .line 67
    return-object v1

    .line 68
    :cond_3
    :goto_1
    move-object p1, p2

    .line 69
    check-cast p1, Ljava/lang/Boolean;

    .line 70
    .line 71
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    sget-object v0, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 76
    .line 77
    const-string/jumbo v1, "isSVip2: "

    .line 78
    .line 79
    .line 80
    const-string/jumbo v2, "UploadBackgroundRequest"

    .line 81
    .line 82
    .line 83
    invoke-static {v1, p1, v0, v2}, Lqn0/w;->a(Ljava/lang/String;ZLcom/tencent/kuikly/core/log/KLog;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    return-object p2
.end method
