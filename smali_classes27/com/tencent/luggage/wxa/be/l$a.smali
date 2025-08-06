.class public final Lcom/tencent/luggage/wxa/be/l$a;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/be/l;->a(Lcom/tencent/luggage/wxa/yd/g1;Lcom/tencent/luggage/wxa/be/g;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic C:Lorg/json/JSONObject;

.field public final synthetic D:Lorg/json/JSONObject;

.field public final synthetic E:I

.field public final synthetic F:Lorg/json/JSONObject;

.field public final synthetic G:Lcom/tencent/luggage/wxa/be/g;

.field public final synthetic H:Ljava/util/List;

.field public a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;

.field public g:Ljava/lang/Object;

.field public h:Ljava/lang/Object;

.field public i:I

.field public j:I

.field public k:I

.field public final synthetic l:Lcom/tencent/luggage/wxa/ic/d;

.field public final synthetic m:Lcom/tencent/luggage/wxa/be/l;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/ic/d;Lcom/tencent/luggage/wxa/be/l;Lorg/json/JSONObject;Lorg/json/JSONObject;ILorg/json/JSONObject;Lcom/tencent/luggage/wxa/be/g;Ljava/util/List;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/be/l$a;->l:Lcom/tencent/luggage/wxa/ic/d;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/be/l$a;->m:Lcom/tencent/luggage/wxa/be/l;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/luggage/wxa/be/l$a;->C:Lorg/json/JSONObject;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/luggage/wxa/be/l$a;->D:Lorg/json/JSONObject;

    .line 8
    .line 9
    iput p5, p0, Lcom/tencent/luggage/wxa/be/l$a;->E:I

    .line 10
    .line 11
    iput-object p6, p0, Lcom/tencent/luggage/wxa/be/l$a;->F:Lorg/json/JSONObject;

    .line 12
    .line 13
    iput-object p7, p0, Lcom/tencent/luggage/wxa/be/l$a;->G:Lcom/tencent/luggage/wxa/be/g;

    .line 14
    .line 15
    iput-object p8, p0, Lcom/tencent/luggage/wxa/be/l$a;->H:Ljava/util/List;

    .line 16
    .line 17
    const/4 p1, 0x2

    .line 18
    invoke-direct {p0, p1, p9}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final a(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/tencent/luggage/wxa/be/l$a;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Lcom/tencent/luggage/wxa/be/l$a;

    .line 6
    .line 7
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 8
    .line 9
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/be/l$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method

.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 10

    .line 1
    new-instance p1, Lcom/tencent/luggage/wxa/be/l$a;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/luggage/wxa/be/l$a;->l:Lcom/tencent/luggage/wxa/ic/d;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/luggage/wxa/be/l$a;->m:Lcom/tencent/luggage/wxa/be/l;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/luggage/wxa/be/l$a;->C:Lorg/json/JSONObject;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/tencent/luggage/wxa/be/l$a;->D:Lorg/json/JSONObject;

    .line 10
    .line 11
    iget v5, p0, Lcom/tencent/luggage/wxa/be/l$a;->E:I

    .line 12
    .line 13
    iget-object v6, p0, Lcom/tencent/luggage/wxa/be/l$a;->F:Lorg/json/JSONObject;

    .line 14
    .line 15
    iget-object v7, p0, Lcom/tencent/luggage/wxa/be/l$a;->G:Lcom/tencent/luggage/wxa/be/g;

    .line 16
    .line 17
    iget-object v8, p0, Lcom/tencent/luggage/wxa/be/l$a;->H:Ljava/util/List;

    .line 18
    .line 19
    move-object v0, p1

    .line 20
    move-object v9, p2

    .line 21
    invoke-direct/range {v0 .. v9}, Lcom/tencent/luggage/wxa/be/l$a;-><init>(Lcom/tencent/luggage/wxa/ic/d;Lcom/tencent/luggage/wxa/be/l;Lorg/json/JSONObject;Lorg/json/JSONObject;ILorg/json/JSONObject;Lcom/tencent/luggage/wxa/be/g;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    .line 22
    .line 23
    .line 24
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 2
    .line 3
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/tencent/luggage/wxa/be/l$a;->a(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    .line 1
    move-object/from16 v8, p0

    .line 2
    .line 3
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v9

    .line 7
    iget v1, v8, Lcom/tencent/luggage/wxa/be/l$a;->k:I

    .line 8
    .line 9
    const-string/jumbo v10, " failed, exception:"

    .line 10
    .line 11
    .line 12
    const-string/jumbo v11, " callbackId:"

    .line 13
    .line 14
    .line 15
    const-string/jumbo v12, "Luggage.WXA.JsApiAuthorize2"

    .line 16
    .line 17
    .line 18
    const-string/jumbo v13, "fail:login error "

    .line 19
    .line 20
    .line 21
    const-string/jumbo v14, "fail:"

    .line 22
    .line 23
    .line 24
    packed-switch v1, :pswitch_data_0

    .line 25
    .line 26
    .line 27
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 28
    .line 29
    const-string/jumbo v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 30
    .line 31
    .line 32
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    throw v1

    .line 36
    :pswitch_0
    iget v1, v8, Lcom/tencent/luggage/wxa/be/l$a;->i:I

    .line 37
    .line 38
    iget-object v2, v8, Lcom/tencent/luggage/wxa/be/l$a;->c:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v2, Lorg/json/JSONObject;

    .line 41
    .line 42
    iget-object v3, v8, Lcom/tencent/luggage/wxa/be/l$a;->b:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v3, Lcom/tencent/luggage/wxa/ic/d;

    .line 45
    .line 46
    iget-object v4, v8, Lcom/tencent/luggage/wxa/be/l$a;->a:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v4, Lcom/tencent/luggage/wxa/be/l;

    .line 49
    .line 50
    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Lcom/tencent/luggage/wxa/cj/a; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51
    .line 52
    .line 53
    move-object/from16 v17, v12

    .line 54
    .line 55
    const/4 v15, 0x1

    .line 56
    goto/16 :goto_10

    .line 57
    .line 58
    :pswitch_1
    iget v1, v8, Lcom/tencent/luggage/wxa/be/l$a;->i:I

    .line 59
    .line 60
    iget-object v2, v8, Lcom/tencent/luggage/wxa/be/l$a;->h:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v2, Lcom/tencent/luggage/wxa/be/l$a;

    .line 63
    .line 64
    iget-object v2, v8, Lcom/tencent/luggage/wxa/be/l$a;->g:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v2, Ljava/lang/Class;

    .line 67
    .line 68
    iget-object v2, v8, Lcom/tencent/luggage/wxa/be/l$a;->f:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v2, Lcom/tencent/luggage/wxa/in/s8;

    .line 71
    .line 72
    iget-object v2, v8, Lcom/tencent/luggage/wxa/be/l$a;->e:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v2, Ljava/lang/String;

    .line 75
    .line 76
    iget-object v2, v8, Lcom/tencent/luggage/wxa/be/l$a;->d:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v2, Lcom/tencent/luggage/wxa/yd/d;

    .line 79
    .line 80
    iget-object v2, v8, Lcom/tencent/luggage/wxa/be/l$a;->c:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v2, Lorg/json/JSONObject;

    .line 83
    .line 84
    iget-object v3, v8, Lcom/tencent/luggage/wxa/be/l$a;->b:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v3, Lcom/tencent/luggage/wxa/ic/d;

    .line 87
    .line 88
    iget-object v4, v8, Lcom/tencent/luggage/wxa/be/l$a;->a:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v4, Lcom/tencent/luggage/wxa/be/l;

    .line 91
    .line 92
    :try_start_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catch Lcom/tencent/luggage/wxa/cj/a; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 93
    .line 94
    .line 95
    move-object v7, v2

    .line 96
    move-object v6, v3

    .line 97
    move-object v5, v4

    .line 98
    move-object/from16 v17, v12

    .line 99
    .line 100
    const/4 v15, 0x1

    .line 101
    move v12, v1

    .line 102
    move-object/from16 v1, p1

    .line 103
    .line 104
    goto/16 :goto_d

    .line 105
    .line 106
    :catch_0
    move-exception v0

    .line 107
    move-object v5, v0

    .line 108
    move-object/from16 v17, v12

    .line 109
    .line 110
    const/4 v15, 0x1

    .line 111
    goto/16 :goto_18

    .line 112
    .line 113
    :pswitch_2
    iget v1, v8, Lcom/tencent/luggage/wxa/be/l$a;->j:I

    .line 114
    .line 115
    iget v2, v8, Lcom/tencent/luggage/wxa/be/l$a;->i:I

    .line 116
    .line 117
    iget-object v3, v8, Lcom/tencent/luggage/wxa/be/l$a;->d:Ljava/lang/Object;

    .line 118
    .line 119
    check-cast v3, Lcom/tencent/luggage/wxa/be/l$d;

    .line 120
    .line 121
    iget-object v4, v8, Lcom/tencent/luggage/wxa/be/l$a;->c:Ljava/lang/Object;

    .line 122
    .line 123
    check-cast v4, Lorg/json/JSONObject;

    .line 124
    .line 125
    iget-object v5, v8, Lcom/tencent/luggage/wxa/be/l$a;->b:Ljava/lang/Object;

    .line 126
    .line 127
    check-cast v5, Lcom/tencent/luggage/wxa/ic/d;

    .line 128
    .line 129
    iget-object v15, v8, Lcom/tencent/luggage/wxa/be/l$a;->a:Ljava/lang/Object;

    .line 130
    .line 131
    check-cast v15, Lcom/tencent/luggage/wxa/be/l;

    .line 132
    .line 133
    :try_start_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    goto/16 :goto_a

    .line 137
    .line 138
    :pswitch_3
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 139
    .line 140
    .line 141
    move-object/from16 v1, p1

    .line 142
    .line 143
    goto/16 :goto_4

    .line 144
    .line 145
    :catchall_0
    move-exception v0

    .line 146
    move-object v1, v0

    .line 147
    goto/16 :goto_34

    .line 148
    .line 149
    :pswitch_4
    iget-object v1, v8, Lcom/tencent/luggage/wxa/be/l$a;->a:Ljava/lang/Object;

    .line 150
    .line 151
    check-cast v1, Lcom/tencent/luggage/wxa/cj/a;

    .line 152
    .line 153
    :try_start_3
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 154
    .line 155
    .line 156
    move-object v15, v1

    .line 157
    const/16 v16, 0x0

    .line 158
    .line 159
    const/16 v17, 0x1

    .line 160
    .line 161
    move-object/from16 v1, p1

    .line 162
    .line 163
    goto/16 :goto_2d

    .line 164
    .line 165
    :pswitch_5
    iget-object v1, v8, Lcom/tencent/luggage/wxa/be/l$a;->d:Ljava/lang/Object;

    .line 166
    .line 167
    check-cast v1, Ljava/lang/Class;

    .line 168
    .line 169
    iget-object v1, v8, Lcom/tencent/luggage/wxa/be/l$a;->c:Ljava/lang/Object;

    .line 170
    .line 171
    check-cast v1, Lcom/tencent/luggage/wxa/in/s8;

    .line 172
    .line 173
    iget-object v1, v8, Lcom/tencent/luggage/wxa/be/l$a;->b:Ljava/lang/Object;

    .line 174
    .line 175
    check-cast v1, Ljava/lang/String;

    .line 176
    .line 177
    iget-object v1, v8, Lcom/tencent/luggage/wxa/be/l$a;->a:Ljava/lang/Object;

    .line 178
    .line 179
    check-cast v1, Lcom/tencent/luggage/wxa/yd/d;

    .line 180
    .line 181
    :try_start_4
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_4
    .catch Lcom/tencent/luggage/wxa/cj/a; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 182
    .line 183
    .line 184
    move-object/from16 v1, p1

    .line 185
    .line 186
    goto/16 :goto_0

    .line 187
    .line 188
    :catch_1
    move-exception v0

    .line 189
    move-object v7, v0

    .line 190
    const/4 v15, 0x1

    .line 191
    goto/16 :goto_2c

    .line 192
    .line 193
    :pswitch_6
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    :try_start_5
    sget-object v1, Lcom/tencent/luggage/wxa/be/h;->n:Lcom/tencent/luggage/wxa/be/h$b;

    .line 197
    .line 198
    iget-object v1, v8, Lcom/tencent/luggage/wxa/be/l$a;->l:Lcom/tencent/luggage/wxa/ic/d;

    .line 199
    .line 200
    const-string/jumbo v4, "/cgi-bin/mmbiz-bin/js-authorize"

    .line 201
    .line 202
    .line 203
    new-instance v5, Lcom/tencent/luggage/wxa/in/q5;

    .line 204
    .line 205
    invoke-direct {v5}, Lcom/tencent/luggage/wxa/in/q5;-><init>()V

    .line 206
    .line 207
    .line 208
    iget-object v15, v8, Lcom/tencent/luggage/wxa/be/l$a;->l:Lcom/tencent/luggage/wxa/ic/d;

    .line 209
    .line 210
    iget-object v3, v8, Lcom/tencent/luggage/wxa/be/l$a;->H:Ljava/util/List;

    .line 211
    .line 212
    iget-object v2, v8, Lcom/tencent/luggage/wxa/be/l$a;->m:Lcom/tencent/luggage/wxa/be/l;

    .line 213
    .line 214
    iget-object v6, v8, Lcom/tencent/luggage/wxa/be/l$a;->C:Lorg/json/JSONObject;

    .line 215
    .line 216
    invoke-virtual {v15}, Lcom/tencent/luggage/wxa/ic/d;->getAppId()Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v7

    .line 220
    iput-object v7, v5, Lcom/tencent/luggage/wxa/in/q5;->e:Ljava/lang/String;

    .line 221
    .line 222
    iget-object v7, v5, Lcom/tencent/luggage/wxa/in/q5;->f:Ljava/util/LinkedList;

    .line 223
    .line 224
    invoke-virtual {v7, v3}, Ljava/util/LinkedList;->addAll(Ljava/util/Collection;)Z

    .line 225
    .line 226
    .line 227
    invoke-interface {v15}, Lcom/tencent/luggage/wxa/yd/i;->getRuntime()Lcom/tencent/luggage/wxa/ic/g;

    .line 228
    .line 229
    .line 230
    move-result-object v3

    .line 231
    invoke-virtual {v3}, Lcom/tencent/luggage/wxa/ic/g;->l0()I

    .line 232
    .line 233
    .line 234
    move-result v3

    .line 235
    iput v3, v5, Lcom/tencent/luggage/wxa/in/q5;->g:I

    .line 236
    .line 237
    new-instance v3, Lcom/tencent/luggage/wxa/in/gf;

    .line 238
    .line 239
    invoke-direct {v3}, Lcom/tencent/luggage/wxa/in/gf;-><init>()V

    .line 240
    .line 241
    .line 242
    invoke-interface {v2, v3, v15}, Lcom/tencent/luggage/wxa/be/h;->a(Lcom/tencent/luggage/wxa/in/gf;Lcom/tencent/luggage/wxa/yd/d;)Lcom/tencent/luggage/wxa/in/gf;

    .line 243
    .line 244
    .line 245
    move-result-object v3

    .line 246
    iput-object v3, v5, Lcom/tencent/luggage/wxa/in/q5;->h:Lcom/tencent/luggage/wxa/in/gf;

    .line 247
    .line 248
    const-string/jumbo v3, "scope"

    .line 249
    .line 250
    .line 251
    invoke-virtual {v6, v3}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 252
    .line 253
    .line 254
    move-result-object v3

    .line 255
    invoke-interface {v15}, Lcom/tencent/luggage/wxa/yd/i;->getRuntime()Lcom/tencent/luggage/wxa/ic/g;

    .line 256
    .line 257
    .line 258
    move-result-object v6

    .line 259
    invoke-virtual {v2, v3, v6}, Lcom/tencent/luggage/wxa/be/k;->a(Lorg/json/JSONArray;Lcom/tencent/luggage/wxa/ic/g;)Z

    .line 260
    .line 261
    .line 262
    move-result v2

    .line 263
    iput-boolean v2, v5, Lcom/tencent/luggage/wxa/in/q5;->k:Z

    .line 264
    .line 265
    const-class v2, Lcom/tencent/luggage/wxa/in/r5;

    .line 266
    .line 267
    iput-object v1, v8, Lcom/tencent/luggage/wxa/be/l$a;->a:Ljava/lang/Object;

    .line 268
    .line 269
    iput-object v4, v8, Lcom/tencent/luggage/wxa/be/l$a;->b:Ljava/lang/Object;

    .line 270
    .line 271
    iput-object v5, v8, Lcom/tencent/luggage/wxa/be/l$a;->c:Ljava/lang/Object;

    .line 272
    .line 273
    iput-object v2, v8, Lcom/tencent/luggage/wxa/be/l$a;->d:Ljava/lang/Object;
    :try_end_5
    .catch Lcom/tencent/luggage/wxa/cj/a; {:try_start_5 .. :try_end_5} :catch_b
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 274
    .line 275
    const/4 v3, 0x1

    .line 276
    :try_start_6
    iput v3, v8, Lcom/tencent/luggage/wxa/be/l$a;->k:I

    .line 277
    .line 278
    new-instance v6, Lkotlinx/coroutines/CancellableContinuationImpl;

    .line 279
    .line 280
    invoke-static/range {p0 .. p0}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 281
    .line 282
    .line 283
    move-result-object v7

    .line 284
    invoke-direct {v6, v7, v3}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V
    :try_end_6
    .catch Lcom/tencent/luggage/wxa/cj/a; {:try_start_6 .. :try_end_6} :catch_a
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 285
    .line 286
    .line 287
    :try_start_7
    invoke-virtual {v6}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    .line 288
    .line 289
    .line 290
    invoke-static {}, Lcom/tencent/luggage/wxa/be/h$b;->a()Lcom/tencent/luggage/wxa/be/h$b;

    .line 291
    .line 292
    .line 293
    move-result-object v3

    .line 294
    invoke-virtual {v3, v1, v4, v5, v2}, Lcom/tencent/luggage/wxa/be/h$b;->a(Lcom/tencent/luggage/wxa/yd/d;Ljava/lang/String;Lcom/tencent/luggage/wxa/gn/b;Ljava/lang/Class;)Lcom/tencent/luggage/wxa/yo/d;

    .line 295
    .line 296
    .line 297
    move-result-object v1

    .line 298
    new-instance v2, Lcom/tencent/luggage/wxa/be/l$a$a;

    .line 299
    .line 300
    invoke-direct {v2, v6}, Lcom/tencent/luggage/wxa/be/l$a$a;-><init>(Lkotlinx/coroutines/CancellableContinuation;)V

    .line 301
    .line 302
    .line 303
    invoke-interface {v1, v2}, Lcom/tencent/luggage/wxa/yo/e;->a(Lcom/tencent/luggage/wxa/yo/e$c;)Lcom/tencent/luggage/wxa/yo/e;

    .line 304
    .line 305
    .line 306
    move-result-object v1

    .line 307
    new-instance v2, Lcom/tencent/luggage/wxa/be/i;

    .line 308
    .line 309
    invoke-direct {v2, v6}, Lcom/tencent/luggage/wxa/be/i;-><init>(Lkotlinx/coroutines/CancellableContinuation;)V

    .line 310
    .line 311
    .line 312
    invoke-interface {v1, v2}, Lcom/tencent/luggage/wxa/yo/e;->a(Lcom/tencent/luggage/wxa/yo/e$a;)Lcom/tencent/luggage/wxa/yo/e;

    .line 313
    .line 314
    .line 315
    invoke-virtual {v6}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object v1

    .line 319
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object v2
    :try_end_7
    .catch Lcom/tencent/luggage/wxa/cj/a; {:try_start_7 .. :try_end_7} :catch_b
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 323
    if-ne v1, v2, :cond_0

    .line 324
    .line 325
    :try_start_8
    invoke-static/range {p0 .. p0}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V
    :try_end_8
    .catch Lcom/tencent/luggage/wxa/cj/a; {:try_start_8 .. :try_end_8} :catch_1
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 326
    .line 327
    .line 328
    :cond_0
    if-ne v1, v9, :cond_1

    .line 329
    .line 330
    return-object v9

    .line 331
    :cond_1
    :goto_0
    :try_start_9
    check-cast v1, Lcom/tencent/luggage/wxa/in/r5;
    :try_end_9
    .catch Lcom/tencent/luggage/wxa/cj/a; {:try_start_9 .. :try_end_9} :catch_b
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 332
    .line 333
    :try_start_a
    iget-object v2, v1, Lcom/tencent/luggage/wxa/in/r5;->e:Lcom/tencent/luggage/wxa/in/c5;

    .line 334
    .line 335
    if-eqz v2, :cond_2

    .line 336
    .line 337
    iget v2, v2, Lcom/tencent/luggage/wxa/in/c5;->d:I

    .line 338
    .line 339
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 340
    .line 341
    .line 342
    move-result-object v2

    .line 343
    goto :goto_1

    .line 344
    :cond_2
    const/4 v2, 0x0

    .line 345
    :goto_1
    if-nez v2, :cond_4

    .line 346
    .line 347
    :cond_3
    const/4 v15, 0x1

    .line 348
    goto/16 :goto_24

    .line 349
    .line 350
    :cond_4
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 351
    .line 352
    .line 353
    move-result v3

    .line 354
    const/16 v4, -0x2ee0

    .line 355
    .line 356
    if-ne v3, v4, :cond_3

    .line 357
    .line 358
    iget-object v2, v1, Lcom/tencent/luggage/wxa/in/r5;->f:Ljava/util/LinkedList;

    .line 359
    .line 360
    if-eqz v2, :cond_6

    .line 361
    .line 362
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 363
    .line 364
    .line 365
    move-result v2

    .line 366
    if-eqz v2, :cond_5

    .line 367
    .line 368
    goto :goto_2

    .line 369
    :cond_5
    const/4 v2, 0x0

    .line 370
    goto :goto_3

    .line 371
    :cond_6
    :goto_2
    const/4 v2, 0x1

    .line 372
    :goto_3
    if-eqz v2, :cond_8

    .line 373
    .line 374
    iget-object v1, v8, Lcom/tencent/luggage/wxa/be/l$a;->m:Lcom/tencent/luggage/wxa/be/l;

    .line 375
    .line 376
    iget-object v2, v8, Lcom/tencent/luggage/wxa/be/l$a;->l:Lcom/tencent/luggage/wxa/ic/d;

    .line 377
    .line 378
    iget v3, v8, Lcom/tencent/luggage/wxa/be/l$a;->E:I

    .line 379
    .line 380
    const-string/jumbo v23, "fail:internal error scope empty"

    .line 381
    .line 382
    .line 383
    sget-object v24, Lcom/tencent/luggage/wxa/bf/e;->t:Lcom/tencent/luggage/wxa/bf/c;

    .line 384
    .line 385
    iget-object v4, v8, Lcom/tencent/luggage/wxa/be/l$a;->F:Lorg/json/JSONObject;

    .line 386
    .line 387
    move-object/from16 v20, v1

    .line 388
    .line 389
    move-object/from16 v21, v2

    .line 390
    .line 391
    move/from16 v22, v3

    .line 392
    .line 393
    move-object/from16 v25, v4

    .line 394
    .line 395
    invoke-virtual/range {v20 .. v25}, Lcom/tencent/luggage/wxa/be/k;->a(Lcom/tencent/luggage/wxa/yd/d;ILjava/lang/String;Lcom/tencent/luggage/wxa/bf/c;Lorg/json/JSONObject;)V

    .line 396
    .line 397
    .line 398
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    .line 399
    .line 400
    iget-object v2, v8, Lcom/tencent/luggage/wxa/be/l$a;->G:Lcom/tencent/luggage/wxa/be/g;

    .line 401
    .line 402
    if-eqz v2, :cond_7

    .line 403
    .line 404
    invoke-interface {v2}, Lcom/tencent/luggage/wxa/be/g;->b()V

    .line 405
    .line 406
    .line 407
    :cond_7
    return-object v1

    .line 408
    :cond_8
    :try_start_b
    iget-object v2, v8, Lcom/tencent/luggage/wxa/be/l$a;->F:Lorg/json/JSONObject;

    .line 409
    .line 410
    const-string/jumbo v3, "showedModal"

    .line 411
    .line 412
    .line 413
    const/4 v4, 0x1

    .line 414
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 415
    .line 416
    .line 417
    iget-object v2, v8, Lcom/tencent/luggage/wxa/be/l$a;->m:Lcom/tencent/luggage/wxa/be/l;

    .line 418
    .line 419
    iget-object v3, v8, Lcom/tencent/luggage/wxa/be/l$a;->l:Lcom/tencent/luggage/wxa/ic/d;

    .line 420
    .line 421
    const/4 v4, 0x0

    .line 422
    iput-object v4, v8, Lcom/tencent/luggage/wxa/be/l$a;->a:Ljava/lang/Object;

    .line 423
    .line 424
    iput-object v4, v8, Lcom/tencent/luggage/wxa/be/l$a;->b:Ljava/lang/Object;

    .line 425
    .line 426
    iput-object v4, v8, Lcom/tencent/luggage/wxa/be/l$a;->c:Ljava/lang/Object;

    .line 427
    .line 428
    iput-object v4, v8, Lcom/tencent/luggage/wxa/be/l$a;->d:Ljava/lang/Object;

    .line 429
    .line 430
    const/4 v4, 0x3

    .line 431
    iput v4, v8, Lcom/tencent/luggage/wxa/be/l$a;->k:I

    .line 432
    .line 433
    invoke-static {v2, v3, v1, v8}, Lcom/tencent/luggage/wxa/be/l;->a(Lcom/tencent/luggage/wxa/be/l;Lcom/tencent/luggage/wxa/ic/d;Lcom/tencent/luggage/wxa/in/r5;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 434
    .line 435
    .line 436
    move-result-object v1

    .line 437
    if-ne v1, v9, :cond_9

    .line 438
    .line 439
    return-object v9

    .line 440
    :cond_9
    :goto_4
    iget-object v15, v8, Lcom/tencent/luggage/wxa/be/l$a;->m:Lcom/tencent/luggage/wxa/be/l;

    .line 441
    .line 442
    iget-object v7, v8, Lcom/tencent/luggage/wxa/be/l$a;->l:Lcom/tencent/luggage/wxa/ic/d;

    .line 443
    .line 444
    iget v6, v8, Lcom/tencent/luggage/wxa/be/l$a;->E:I

    .line 445
    .line 446
    iget-object v5, v8, Lcom/tencent/luggage/wxa/be/l$a;->F:Lorg/json/JSONObject;

    .line 447
    .line 448
    check-cast v1, Lcom/tencent/luggage/wxa/be/l$d;

    .line 449
    .line 450
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/be/l$d;->b()I

    .line 451
    .line 452
    .line 453
    move-result v2

    .line 454
    const/4 v3, 0x1

    .line 455
    if-eq v2, v3, :cond_f

    .line 456
    .line 457
    const/4 v3, 0x2

    .line 458
    if-eq v2, v3, :cond_e

    .line 459
    .line 460
    const/4 v3, 0x3

    .line 461
    if-eq v2, v3, :cond_a

    .line 462
    .line 463
    move-object v3, v1

    .line 464
    const/4 v1, 0x0

    .line 465
    goto/16 :goto_b

    .line 466
    .line 467
    :cond_a
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/be/l$d;->a()Ljava/lang/String;

    .line 468
    .line 469
    .line 470
    move-result-object v2

    .line 471
    if-eqz v2, :cond_c

    .line 472
    .line 473
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 474
    .line 475
    .line 476
    move-result v2

    .line 477
    if-nez v2, :cond_b

    .line 478
    .line 479
    goto :goto_5

    .line 480
    :cond_b
    const/4 v2, 0x0

    .line 481
    goto :goto_6

    .line 482
    :cond_c
    :goto_5
    const/4 v2, 0x1

    .line 483
    :goto_6
    if-eqz v2, :cond_d

    .line 484
    .line 485
    const-string/jumbo v2, "fail auth cancel"

    .line 486
    .line 487
    .line 488
    :goto_7
    move-object/from16 v16, v2

    .line 489
    .line 490
    goto :goto_8

    .line 491
    :cond_d
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/be/l$d;->a()Ljava/lang/String;

    .line 492
    .line 493
    .line 494
    move-result-object v2

    .line 495
    goto :goto_7

    .line 496
    :goto_8
    sget-object v17, Lcom/tencent/luggage/wxa/bf/e;->n:Lcom/tencent/luggage/wxa/bf/c;

    .line 497
    .line 498
    move-object v2, v15

    .line 499
    move-object v3, v7

    .line 500
    move v4, v6

    .line 501
    move-object/from16 p1, v5

    .line 502
    .line 503
    move-object/from16 v5, v16

    .line 504
    .line 505
    move/from16 v16, v6

    .line 506
    .line 507
    move-object/from16 v6, v17

    .line 508
    .line 509
    move-object/from16 v17, v7

    .line 510
    .line 511
    move-object/from16 v7, p1

    .line 512
    .line 513
    invoke-virtual/range {v2 .. v7}, Lcom/tencent/luggage/wxa/be/k;->a(Lcom/tencent/luggage/wxa/yd/d;ILjava/lang/String;Lcom/tencent/luggage/wxa/bf/c;Lorg/json/JSONObject;)V

    .line 514
    .line 515
    .line 516
    move-object/from16 v4, p1

    .line 517
    .line 518
    move-object v3, v1

    .line 519
    move/from16 v2, v16

    .line 520
    .line 521
    move-object/from16 v5, v17

    .line 522
    .line 523
    const/4 v1, 0x0

    .line 524
    goto :goto_a

    .line 525
    :cond_e
    move-object/from16 p1, v5

    .line 526
    .line 527
    move/from16 v16, v6

    .line 528
    .line 529
    move-object/from16 v17, v7

    .line 530
    .line 531
    const-string/jumbo v5, "fail auth deny"

    .line 532
    .line 533
    .line 534
    sget-object v6, Lcom/tencent/luggage/wxa/bf/e;->m:Lcom/tencent/luggage/wxa/bf/c;

    .line 535
    .line 536
    move-object v2, v15

    .line 537
    move-object/from16 v3, v17

    .line 538
    .line 539
    move/from16 v4, v16

    .line 540
    .line 541
    move-object/from16 v7, p1

    .line 542
    .line 543
    invoke-virtual/range {v2 .. v7}, Lcom/tencent/luggage/wxa/be/k;->a(Lcom/tencent/luggage/wxa/yd/d;ILjava/lang/String;Lcom/tencent/luggage/wxa/bf/c;Lorg/json/JSONObject;)V

    .line 544
    .line 545
    .line 546
    move-object/from16 v4, p1

    .line 547
    .line 548
    move-object v3, v1

    .line 549
    move/from16 v2, v16

    .line 550
    .line 551
    move-object/from16 v5, v17

    .line 552
    .line 553
    :goto_9
    const/4 v1, 0x1

    .line 554
    goto :goto_a

    .line 555
    :cond_f
    move-object/from16 p1, v5

    .line 556
    .line 557
    move/from16 v16, v6

    .line 558
    .line 559
    move-object/from16 v17, v7

    .line 560
    .line 561
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/be/l$d;->c()Ljava/util/List;

    .line 562
    .line 563
    .line 564
    move-result-object v2

    .line 565
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 566
    .line 567
    .line 568
    iput-object v15, v8, Lcom/tencent/luggage/wxa/be/l$a;->a:Ljava/lang/Object;

    .line 569
    .line 570
    move-object/from16 v3, v17

    .line 571
    .line 572
    iput-object v3, v8, Lcom/tencent/luggage/wxa/be/l$a;->b:Ljava/lang/Object;

    .line 573
    .line 574
    move-object/from16 v4, p1

    .line 575
    .line 576
    iput-object v4, v8, Lcom/tencent/luggage/wxa/be/l$a;->c:Ljava/lang/Object;

    .line 577
    .line 578
    iput-object v1, v8, Lcom/tencent/luggage/wxa/be/l$a;->d:Ljava/lang/Object;

    .line 579
    .line 580
    move/from16 v5, v16

    .line 581
    .line 582
    iput v5, v8, Lcom/tencent/luggage/wxa/be/l$a;->i:I

    .line 583
    .line 584
    const/4 v6, 0x1

    .line 585
    iput v6, v8, Lcom/tencent/luggage/wxa/be/l$a;->j:I

    .line 586
    .line 587
    const/4 v6, 0x4

    .line 588
    iput v6, v8, Lcom/tencent/luggage/wxa/be/l$a;->k:I

    .line 589
    .line 590
    invoke-virtual {v15, v3, v2, v8}, Lcom/tencent/luggage/wxa/be/l;->a(Lcom/tencent/luggage/wxa/ic/d;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 591
    .line 592
    .line 593
    move-result-object v2
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    .line 594
    if-ne v2, v9, :cond_10

    .line 595
    .line 596
    return-object v9

    .line 597
    :cond_10
    move v2, v5

    .line 598
    move-object v5, v3

    .line 599
    move-object v3, v1

    .line 600
    goto :goto_9

    .line 601
    :goto_a
    move v6, v2

    .line 602
    move-object v7, v5

    .line 603
    move-object v5, v4

    .line 604
    :goto_b
    if-eqz v1, :cond_2a

    .line 605
    .line 606
    :try_start_c
    sget-object v1, Lcom/tencent/luggage/wxa/be/h;->n:Lcom/tencent/luggage/wxa/be/h$b;

    .line 607
    .line 608
    const-string/jumbo v1, "/cgi-bin/mmbiz-bin/js-authorize-confirm"

    .line 609
    .line 610
    .line 611
    new-instance v2, Lcom/tencent/luggage/wxa/in/o5;

    .line 612
    .line 613
    invoke-direct {v2}, Lcom/tencent/luggage/wxa/in/o5;-><init>()V

    .line 614
    .line 615
    .line 616
    invoke-virtual {v7}, Lcom/tencent/luggage/wxa/ic/d;->getAppId()Ljava/lang/String;

    .line 617
    .line 618
    .line 619
    move-result-object v4

    .line 620
    iput-object v4, v2, Lcom/tencent/luggage/wxa/in/o5;->e:Ljava/lang/String;

    .line 621
    .line 622
    iget-object v4, v2, Lcom/tencent/luggage/wxa/in/o5;->f:Ljava/util/LinkedList;

    .line 623
    .line 624
    invoke-virtual {v3}, Lcom/tencent/luggage/wxa/be/l$d;->c()Ljava/util/List;

    .line 625
    .line 626
    .line 627
    move-result-object v16
    :try_end_c
    .catch Lcom/tencent/luggage/wxa/cj/a; {:try_start_c .. :try_end_c} :catch_9
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    .line 628
    if-nez v16, :cond_11

    .line 629
    .line 630
    :try_start_d
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 631
    .line 632
    .line 633
    move-result-object v16
    :try_end_d
    .catch Lcom/tencent/luggage/wxa/cj/a; {:try_start_d .. :try_end_d} :catch_2
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    .line 634
    goto :goto_c

    .line 635
    :catch_2
    move-exception v0

    .line 636
    move-object v1, v0

    .line 637
    move-object/from16 v17, v12

    .line 638
    .line 639
    move-object/from16 v16, v15

    .line 640
    .line 641
    const/4 v15, 0x1

    .line 642
    goto/16 :goto_1b

    .line 643
    .line 644
    :cond_11
    :goto_c
    move-object/from16 v17, v12

    .line 645
    .line 646
    move-object/from16 v12, v16

    .line 647
    .line 648
    :try_start_e
    invoke-virtual {v4, v12}, Ljava/util/LinkedList;->addAll(Ljava/util/Collection;)Z

    .line 649
    .line 650
    .line 651
    invoke-virtual {v3}, Lcom/tencent/luggage/wxa/be/l$d;->b()I

    .line 652
    .line 653
    .line 654
    move-result v4

    .line 655
    iput v4, v2, Lcom/tencent/luggage/wxa/in/o5;->g:I

    .line 656
    .line 657
    invoke-interface {v7}, Lcom/tencent/luggage/wxa/yd/i;->getRuntime()Lcom/tencent/luggage/wxa/ic/g;

    .line 658
    .line 659
    .line 660
    move-result-object v4

    .line 661
    invoke-virtual {v4}, Lcom/tencent/luggage/wxa/ic/g;->l0()I

    .line 662
    .line 663
    .line 664
    move-result v4

    .line 665
    iput v4, v2, Lcom/tencent/luggage/wxa/in/o5;->h:I

    .line 666
    .line 667
    new-instance v4, Lcom/tencent/luggage/wxa/in/gf;

    .line 668
    .line 669
    invoke-direct {v4}, Lcom/tencent/luggage/wxa/in/gf;-><init>()V

    .line 670
    .line 671
    .line 672
    invoke-interface {v15, v4, v7}, Lcom/tencent/luggage/wxa/be/h;->a(Lcom/tencent/luggage/wxa/in/gf;Lcom/tencent/luggage/wxa/yd/d;)Lcom/tencent/luggage/wxa/in/gf;

    .line 673
    .line 674
    .line 675
    move-result-object v4

    .line 676
    iput-object v4, v2, Lcom/tencent/luggage/wxa/in/o5;->i:Lcom/tencent/luggage/wxa/in/gf;

    .line 677
    .line 678
    invoke-virtual {v3}, Lcom/tencent/luggage/wxa/be/l$d;->d()Z

    .line 679
    .line 680
    .line 681
    move-result v3

    .line 682
    iput-boolean v3, v2, Lcom/tencent/luggage/wxa/in/o5;->j:Z

    .line 683
    .line 684
    const-class v3, Lcom/tencent/luggage/wxa/in/p5;

    .line 685
    .line 686
    iput-object v15, v8, Lcom/tencent/luggage/wxa/be/l$a;->a:Ljava/lang/Object;

    .line 687
    .line 688
    iput-object v7, v8, Lcom/tencent/luggage/wxa/be/l$a;->b:Ljava/lang/Object;

    .line 689
    .line 690
    iput-object v5, v8, Lcom/tencent/luggage/wxa/be/l$a;->c:Ljava/lang/Object;

    .line 691
    .line 692
    iput-object v7, v8, Lcom/tencent/luggage/wxa/be/l$a;->d:Ljava/lang/Object;

    .line 693
    .line 694
    iput-object v1, v8, Lcom/tencent/luggage/wxa/be/l$a;->e:Ljava/lang/Object;

    .line 695
    .line 696
    iput-object v2, v8, Lcom/tencent/luggage/wxa/be/l$a;->f:Ljava/lang/Object;

    .line 697
    .line 698
    iput-object v3, v8, Lcom/tencent/luggage/wxa/be/l$a;->g:Ljava/lang/Object;

    .line 699
    .line 700
    iput-object v8, v8, Lcom/tencent/luggage/wxa/be/l$a;->h:Ljava/lang/Object;

    .line 701
    .line 702
    iput v6, v8, Lcom/tencent/luggage/wxa/be/l$a;->i:I

    .line 703
    .line 704
    const/4 v4, 0x5

    .line 705
    iput v4, v8, Lcom/tencent/luggage/wxa/be/l$a;->k:I

    .line 706
    .line 707
    new-instance v4, Lkotlinx/coroutines/CancellableContinuationImpl;

    .line 708
    .line 709
    invoke-static/range {p0 .. p0}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 710
    .line 711
    .line 712
    move-result-object v12
    :try_end_e
    .catch Lcom/tencent/luggage/wxa/cj/a; {:try_start_e .. :try_end_e} :catch_8
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    .line 713
    move-object/from16 v16, v15

    .line 714
    .line 715
    const/4 v15, 0x1

    .line 716
    :try_start_f
    invoke-direct {v4, v12, v15}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    .line 717
    .line 718
    .line 719
    invoke-virtual {v4}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    .line 720
    .line 721
    .line 722
    invoke-static {}, Lcom/tencent/luggage/wxa/be/h$b;->a()Lcom/tencent/luggage/wxa/be/h$b;

    .line 723
    .line 724
    .line 725
    move-result-object v12

    .line 726
    invoke-virtual {v12, v7, v1, v2, v3}, Lcom/tencent/luggage/wxa/be/h$b;->a(Lcom/tencent/luggage/wxa/yd/d;Ljava/lang/String;Lcom/tencent/luggage/wxa/gn/b;Ljava/lang/Class;)Lcom/tencent/luggage/wxa/yo/d;

    .line 727
    .line 728
    .line 729
    move-result-object v1

    .line 730
    new-instance v2, Lcom/tencent/luggage/wxa/be/l$a$b;

    .line 731
    .line 732
    invoke-direct {v2, v4}, Lcom/tencent/luggage/wxa/be/l$a$b;-><init>(Lkotlinx/coroutines/CancellableContinuation;)V

    .line 733
    .line 734
    .line 735
    invoke-interface {v1, v2}, Lcom/tencent/luggage/wxa/yo/e;->a(Lcom/tencent/luggage/wxa/yo/e$c;)Lcom/tencent/luggage/wxa/yo/e;

    .line 736
    .line 737
    .line 738
    move-result-object v1

    .line 739
    new-instance v2, Lcom/tencent/luggage/wxa/be/i;

    .line 740
    .line 741
    invoke-direct {v2, v4}, Lcom/tencent/luggage/wxa/be/i;-><init>(Lkotlinx/coroutines/CancellableContinuation;)V

    .line 742
    .line 743
    .line 744
    invoke-interface {v1, v2}, Lcom/tencent/luggage/wxa/yo/e;->a(Lcom/tencent/luggage/wxa/yo/e$a;)Lcom/tencent/luggage/wxa/yo/e;

    .line 745
    .line 746
    .line 747
    invoke-virtual {v4}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    .line 748
    .line 749
    .line 750
    move-result-object v1

    .line 751
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 752
    .line 753
    .line 754
    move-result-object v2

    .line 755
    if-ne v1, v2, :cond_12

    .line 756
    .line 757
    invoke-static/range {p0 .. p0}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V
    :try_end_f
    .catch Lcom/tencent/luggage/wxa/cj/a; {:try_start_f .. :try_end_f} :catch_7
    .catchall {:try_start_f .. :try_end_f} :catchall_0

    .line 758
    .line 759
    .line 760
    :cond_12
    if-ne v1, v9, :cond_13

    .line 761
    .line 762
    return-object v9

    .line 763
    :cond_13
    move v12, v6

    .line 764
    move-object v6, v7

    .line 765
    move-object v7, v5

    .line 766
    move-object/from16 v5, v16

    .line 767
    .line 768
    :goto_d
    :try_start_10
    check-cast v1, Lcom/tencent/luggage/wxa/in/p5;

    .line 769
    .line 770
    iget-object v2, v1, Lcom/tencent/luggage/wxa/in/p5;->e:Lcom/tencent/luggage/wxa/in/c5;
    :try_end_10
    .catch Lcom/tencent/luggage/wxa/cj/a; {:try_start_10 .. :try_end_10} :catch_6
    .catchall {:try_start_10 .. :try_end_10} :catchall_0

    .line 771
    .line 772
    if-eqz v2, :cond_14

    .line 773
    .line 774
    :try_start_11
    iget v2, v2, Lcom/tencent/luggage/wxa/in/c5;->d:I

    .line 775
    .line 776
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 777
    .line 778
    .line 779
    move-result-object v2
    :try_end_11
    .catch Lcom/tencent/luggage/wxa/cj/a; {:try_start_11 .. :try_end_11} :catch_3
    .catchall {:try_start_11 .. :try_end_11} :catchall_0

    .line 780
    goto :goto_f

    .line 781
    :catch_3
    move-exception v0

    .line 782
    move-object v4, v5

    .line 783
    move-object v3, v6

    .line 784
    move-object v2, v7

    .line 785
    move v1, v12

    .line 786
    :goto_e
    move-object v5, v0

    .line 787
    goto/16 :goto_18

    .line 788
    .line 789
    :cond_14
    const/4 v2, 0x0

    .line 790
    :goto_f
    if-nez v2, :cond_16

    .line 791
    .line 792
    :cond_15
    move-object/from16 v16, v5

    .line 793
    .line 794
    move-object/from16 v19, v6

    .line 795
    .line 796
    move-object v9, v7

    .line 797
    goto/16 :goto_12

    .line 798
    .line 799
    :cond_16
    :try_start_12
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 800
    .line 801
    .line 802
    move-result v2

    .line 803
    if-nez v2, :cond_15

    .line 804
    .line 805
    iget-object v1, v1, Lcom/tencent/luggage/wxa/in/p5;->f:Ljava/util/LinkedList;
    :try_end_12
    .catch Lcom/tencent/luggage/wxa/cj/a; {:try_start_12 .. :try_end_12} :catch_6
    .catchall {:try_start_12 .. :try_end_12} :catchall_0

    .line 806
    .line 807
    if-eqz v1, :cond_1a

    .line 808
    .line 809
    :try_start_13
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 810
    .line 811
    .line 812
    move-result-object v1

    .line 813
    check-cast v1, Lcom/tencent/luggage/wxa/in/o9;

    .line 814
    .line 815
    if-eqz v1, :cond_1a

    .line 816
    .line 817
    iget-object v2, v1, Lcom/tencent/luggage/wxa/in/o9;->e:Lcom/tencent/luggage/wxa/in/p9;

    .line 818
    .line 819
    if-eqz v2, :cond_18

    .line 820
    .line 821
    iput-object v5, v8, Lcom/tencent/luggage/wxa/be/l$a;->a:Ljava/lang/Object;

    .line 822
    .line 823
    iput-object v6, v8, Lcom/tencent/luggage/wxa/be/l$a;->b:Ljava/lang/Object;

    .line 824
    .line 825
    iput-object v7, v8, Lcom/tencent/luggage/wxa/be/l$a;->c:Ljava/lang/Object;

    .line 826
    .line 827
    const/4 v2, 0x0

    .line 828
    iput-object v2, v8, Lcom/tencent/luggage/wxa/be/l$a;->d:Ljava/lang/Object;

    .line 829
    .line 830
    iput-object v2, v8, Lcom/tencent/luggage/wxa/be/l$a;->e:Ljava/lang/Object;

    .line 831
    .line 832
    iput-object v2, v8, Lcom/tencent/luggage/wxa/be/l$a;->f:Ljava/lang/Object;

    .line 833
    .line 834
    iput-object v2, v8, Lcom/tencent/luggage/wxa/be/l$a;->g:Ljava/lang/Object;

    .line 835
    .line 836
    iput-object v2, v8, Lcom/tencent/luggage/wxa/be/l$a;->h:Ljava/lang/Object;

    .line 837
    .line 838
    iput v12, v8, Lcom/tencent/luggage/wxa/be/l$a;->i:I

    .line 839
    .line 840
    const/4 v2, 0x6

    .line 841
    iput v2, v8, Lcom/tencent/luggage/wxa/be/l$a;->k:I

    .line 842
    .line 843
    invoke-virtual {v5, v6, v1, v8}, Lcom/tencent/luggage/wxa/be/l;->a(Lcom/tencent/luggage/wxa/ic/d;Lcom/tencent/luggage/wxa/in/o9;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 844
    .line 845
    .line 846
    move-result-object v1
    :try_end_13
    .catch Lcom/tencent/luggage/wxa/cj/a; {:try_start_13 .. :try_end_13} :catch_3
    .catchall {:try_start_13 .. :try_end_13} :catchall_0

    .line 847
    if-ne v1, v9, :cond_17

    .line 848
    .line 849
    return-object v9

    .line 850
    :cond_17
    move-object v4, v5

    .line 851
    move-object v3, v6

    .line 852
    move-object v2, v7

    .line 853
    move v1, v12

    .line 854
    :goto_10
    :try_start_14
    const-string/jumbo v5, "fail:risk intercepted"

    .line 855
    .line 856
    .line 857
    invoke-virtual {v4, v3, v1, v5, v2}, Lcom/tencent/luggage/wxa/be/k;->a(Lcom/tencent/luggage/wxa/yd/d;ILjava/lang/String;Lorg/json/JSONObject;)V

    .line 858
    .line 859
    .line 860
    goto :goto_11

    .line 861
    :catch_4
    move-exception v0

    .line 862
    goto :goto_e

    .line 863
    :cond_18
    move-object v4, v5

    .line 864
    move-object v3, v6

    .line 865
    move-object v2, v7

    .line 866
    move v1, v12

    .line 867
    :goto_11
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_14
    .catch Lcom/tencent/luggage/wxa/cj/a; {:try_start_14 .. :try_end_14} :catch_4
    .catchall {:try_start_14 .. :try_end_14} :catchall_0

    .line 868
    .line 869
    iget-object v2, v8, Lcom/tencent/luggage/wxa/be/l$a;->G:Lcom/tencent/luggage/wxa/be/g;

    .line 870
    .line 871
    if-eqz v2, :cond_19

    .line 872
    .line 873
    invoke-interface {v2}, Lcom/tencent/luggage/wxa/be/g;->b()V

    .line 874
    .line 875
    .line 876
    :cond_19
    return-object v1

    .line 877
    :cond_1a
    :try_start_15
    const-string/jumbo v1, ""

    .line 878
    .line 879
    .line 880
    sget-object v9, Lcom/tencent/luggage/wxa/bf/e;->a:Lcom/tencent/luggage/wxa/bf/c;
    :try_end_15
    .catch Lcom/tencent/luggage/wxa/cj/a; {:try_start_15 .. :try_end_15} :catch_6
    .catchall {:try_start_15 .. :try_end_15} :catchall_0

    .line 881
    .line 882
    move-object v2, v5

    .line 883
    move-object v3, v6

    .line 884
    move v4, v12

    .line 885
    move-object/from16 v16, v5

    .line 886
    .line 887
    move-object v5, v1

    .line 888
    move-object/from16 v19, v6

    .line 889
    .line 890
    move-object v6, v9

    .line 891
    move-object v9, v7

    .line 892
    :try_start_16
    invoke-virtual/range {v2 .. v7}, Lcom/tencent/luggage/wxa/be/k;->a(Lcom/tencent/luggage/wxa/yd/d;ILjava/lang/String;Lcom/tencent/luggage/wxa/bf/c;Lorg/json/JSONObject;)V

    .line 893
    .line 894
    .line 895
    goto/16 :goto_23

    .line 896
    .line 897
    :goto_12
    iget-object v1, v1, Lcom/tencent/luggage/wxa/in/p5;->e:Lcom/tencent/luggage/wxa/in/c5;

    .line 898
    .line 899
    if-eqz v1, :cond_1f

    .line 900
    .line 901
    iget v2, v1, Lcom/tencent/luggage/wxa/in/c5;->d:I

    .line 902
    .line 903
    iget-object v3, v1, Lcom/tencent/luggage/wxa/in/c5;->e:Ljava/lang/String;

    .line 904
    .line 905
    if-eqz v3, :cond_1c

    .line 906
    .line 907
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 908
    .line 909
    .line 910
    move-result v4

    .line 911
    if-nez v4, :cond_1b

    .line 912
    .line 913
    goto :goto_13

    .line 914
    :cond_1b
    const/4 v4, 0x0

    .line 915
    goto :goto_14

    .line 916
    :cond_1c
    :goto_13
    move v4, v15

    .line 917
    :goto_14
    if-eqz v4, :cond_1d

    .line 918
    .line 919
    new-instance v3, Ljava/lang/StringBuilder;

    .line 920
    .line 921
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 922
    .line 923
    .line 924
    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 925
    .line 926
    .line 927
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 928
    .line 929
    .line 930
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 931
    .line 932
    .line 933
    move-result-object v2

    .line 934
    :goto_15
    move-object v5, v2

    .line 935
    goto :goto_16

    .line 936
    :cond_1d
    new-instance v2, Ljava/lang/StringBuilder;

    .line 937
    .line 938
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 939
    .line 940
    .line 941
    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 942
    .line 943
    .line 944
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 945
    .line 946
    .line 947
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 948
    .line 949
    .line 950
    move-result-object v2

    .line 951
    goto :goto_15

    .line 952
    :goto_16
    iget v1, v1, Lcom/tencent/luggage/wxa/in/c5;->f:I

    .line 953
    .line 954
    if-nez v1, :cond_1e

    .line 955
    .line 956
    sget-object v1, Lcom/tencent/luggage/wxa/bf/e;->w:Lcom/tencent/luggage/wxa/bf/c;

    .line 957
    .line 958
    iget v1, v1, Lcom/tencent/luggage/wxa/bf/c;->a:I

    .line 959
    .line 960
    :cond_1e
    new-instance v6, Lcom/tencent/luggage/wxa/bf/c;

    .line 961
    .line 962
    invoke-direct {v6, v1}, Lcom/tencent/luggage/wxa/bf/c;-><init>(I)V

    .line 963
    .line 964
    .line 965
    move-object/from16 v2, v16

    .line 966
    .line 967
    move-object/from16 v3, v19

    .line 968
    .line 969
    move v4, v12

    .line 970
    move-object v7, v9

    .line 971
    invoke-virtual/range {v2 .. v7}, Lcom/tencent/luggage/wxa/be/k;->a(Lcom/tencent/luggage/wxa/yd/d;ILjava/lang/String;Lcom/tencent/luggage/wxa/bf/c;Lorg/json/JSONObject;)V

    .line 972
    .line 973
    .line 974
    goto/16 :goto_23

    .line 975
    .line 976
    :cond_1f
    const-string/jumbo v5, "fail:confirm cgi fail"

    .line 977
    .line 978
    .line 979
    sget-object v6, Lcom/tencent/luggage/wxa/bf/e;->s:Lcom/tencent/luggage/wxa/bf/c;

    .line 980
    .line 981
    move-object/from16 v2, v16

    .line 982
    .line 983
    move-object/from16 v3, v19

    .line 984
    .line 985
    move v4, v12

    .line 986
    move-object v7, v9

    .line 987
    invoke-virtual/range {v2 .. v7}, Lcom/tencent/luggage/wxa/be/k;->a(Lcom/tencent/luggage/wxa/yd/d;ILjava/lang/String;Lcom/tencent/luggage/wxa/bf/c;Lorg/json/JSONObject;)V
    :try_end_16
    .catch Lcom/tencent/luggage/wxa/cj/a; {:try_start_16 .. :try_end_16} :catch_5
    .catchall {:try_start_16 .. :try_end_16} :catchall_0

    .line 988
    .line 989
    .line 990
    goto/16 :goto_23

    .line 991
    .line 992
    :catch_5
    move-exception v0

    .line 993
    goto :goto_17

    .line 994
    :catch_6
    move-exception v0

    .line 995
    move-object/from16 v16, v5

    .line 996
    .line 997
    move-object/from16 v19, v6

    .line 998
    .line 999
    move-object v9, v7

    .line 1000
    :goto_17
    move-object v5, v0

    .line 1001
    move-object v2, v9

    .line 1002
    move v1, v12

    .line 1003
    move-object/from16 v4, v16

    .line 1004
    .line 1005
    move-object/from16 v3, v19

    .line 1006
    .line 1007
    :goto_18
    move-object/from16 v24, v2

    .line 1008
    .line 1009
    move-object/from16 v20, v3

    .line 1010
    .line 1011
    move-object/from16 v19, v4

    .line 1012
    .line 1013
    goto :goto_1c

    .line 1014
    :catch_7
    move-exception v0

    .line 1015
    goto :goto_1a

    .line 1016
    :catch_8
    move-exception v0

    .line 1017
    goto :goto_19

    .line 1018
    :catch_9
    move-exception v0

    .line 1019
    move-object/from16 v17, v12

    .line 1020
    .line 1021
    :goto_19
    move-object/from16 v16, v15

    .line 1022
    .line 1023
    const/4 v15, 0x1

    .line 1024
    :goto_1a
    move-object v1, v0

    .line 1025
    :goto_1b
    move-object/from16 v24, v5

    .line 1026
    .line 1027
    move-object/from16 v20, v7

    .line 1028
    .line 1029
    move-object/from16 v19, v16

    .line 1030
    .line 1031
    move-object v5, v1

    .line 1032
    move v1, v6

    .line 1033
    :goto_1c
    :try_start_17
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1034
    .line 1035
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1036
    .line 1037
    .line 1038
    const-string/jumbo v3, "send confirm for appId:"

    .line 1039
    .line 1040
    .line 1041
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1042
    .line 1043
    .line 1044
    invoke-virtual/range {v20 .. v20}, Lcom/tencent/luggage/wxa/ic/d;->getAppId()Ljava/lang/String;

    .line 1045
    .line 1046
    .line 1047
    move-result-object v3

    .line 1048
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1049
    .line 1050
    .line 1051
    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1052
    .line 1053
    .line 1054
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1055
    .line 1056
    .line 1057
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1058
    .line 1059
    .line 1060
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1061
    .line 1062
    .line 1063
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1064
    .line 1065
    .line 1066
    move-result-object v2

    .line 1067
    move-object/from16 v12, v17

    .line 1068
    .line 1069
    invoke-static {v12, v2}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 1070
    .line 1071
    .line 1072
    iget-object v2, v5, Lcom/tencent/luggage/wxa/cj/a;->a:Lcom/tencent/luggage/wxa/cj/a$a;

    .line 1073
    .line 1074
    sget-object v3, Lcom/tencent/luggage/wxa/cj/a$a;->l:Lcom/tencent/luggage/wxa/cj/a$a;

    .line 1075
    .line 1076
    if-ne v2, v3, :cond_28

    .line 1077
    .line 1078
    iget-object v2, v5, Lcom/tencent/luggage/wxa/cj/a;->d:Lcom/tencent/luggage/wxa/gn/b;

    .line 1079
    .line 1080
    instance-of v3, v2, Lcom/tencent/luggage/wxa/in/p5;

    .line 1081
    .line 1082
    if-eqz v3, :cond_28

    .line 1083
    .line 1084
    const-string/jumbo v3, "null cannot be cast to non-null type com.tencent.mm.protocal.protobuf.JSAuthorizeConfirmResponse"

    .line 1085
    .line 1086
    .line 1087
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1088
    .line 1089
    .line 1090
    check-cast v2, Lcom/tencent/luggage/wxa/in/p5;

    .line 1091
    .line 1092
    instance-of v3, v2, Lcom/tencent/luggage/wxa/in/p5;

    .line 1093
    .line 1094
    if-eqz v3, :cond_20

    .line 1095
    .line 1096
    iget-object v3, v2, Lcom/tencent/luggage/wxa/in/p5;->e:Lcom/tencent/luggage/wxa/in/c5;

    .line 1097
    .line 1098
    :goto_1d
    move-object v6, v3

    .line 1099
    goto :goto_1e

    .line 1100
    :cond_20
    instance-of v3, v2, Lcom/tencent/luggage/wxa/in/r5;

    .line 1101
    .line 1102
    if-eqz v3, :cond_21

    .line 1103
    .line 1104
    move-object v3, v2

    .line 1105
    check-cast v3, Lcom/tencent/luggage/wxa/in/r5;

    .line 1106
    .line 1107
    iget-object v3, v3, Lcom/tencent/luggage/wxa/in/r5;->e:Lcom/tencent/luggage/wxa/in/c5;

    .line 1108
    .line 1109
    goto :goto_1d

    .line 1110
    :cond_21
    const/4 v6, 0x0

    .line 1111
    :goto_1e
    if-eqz v6, :cond_26

    .line 1112
    .line 1113
    iget v2, v6, Lcom/tencent/luggage/wxa/in/c5;->d:I

    .line 1114
    .line 1115
    iget-object v3, v6, Lcom/tencent/luggage/wxa/in/c5;->e:Ljava/lang/String;

    .line 1116
    .line 1117
    if-eqz v3, :cond_23

    .line 1118
    .line 1119
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 1120
    .line 1121
    .line 1122
    move-result v4

    .line 1123
    if-nez v4, :cond_22

    .line 1124
    .line 1125
    goto :goto_1f

    .line 1126
    :cond_22
    const/4 v15, 0x0

    .line 1127
    :cond_23
    :goto_1f
    if-eqz v15, :cond_24

    .line 1128
    .line 1129
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1130
    .line 1131
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 1132
    .line 1133
    .line 1134
    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1135
    .line 1136
    .line 1137
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1138
    .line 1139
    .line 1140
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1141
    .line 1142
    .line 1143
    move-result-object v2

    .line 1144
    :goto_20
    move-object/from16 v22, v2

    .line 1145
    .line 1146
    goto :goto_21

    .line 1147
    :cond_24
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1148
    .line 1149
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1150
    .line 1151
    .line 1152
    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1153
    .line 1154
    .line 1155
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1156
    .line 1157
    .line 1158
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1159
    .line 1160
    .line 1161
    move-result-object v2

    .line 1162
    goto :goto_20

    .line 1163
    :goto_21
    iget v2, v6, Lcom/tencent/luggage/wxa/in/c5;->f:I

    .line 1164
    .line 1165
    if-nez v2, :cond_25

    .line 1166
    .line 1167
    sget-object v2, Lcom/tencent/luggage/wxa/bf/e;->w:Lcom/tencent/luggage/wxa/bf/c;

    .line 1168
    .line 1169
    iget v2, v2, Lcom/tencent/luggage/wxa/bf/c;->a:I

    .line 1170
    .line 1171
    :cond_25
    new-instance v3, Lcom/tencent/luggage/wxa/bf/c;

    .line 1172
    .line 1173
    invoke-direct {v3, v2}, Lcom/tencent/luggage/wxa/bf/c;-><init>(I)V

    .line 1174
    .line 1175
    .line 1176
    move/from16 v21, v1

    .line 1177
    .line 1178
    move-object/from16 v23, v3

    .line 1179
    .line 1180
    invoke-virtual/range {v19 .. v24}, Lcom/tencent/luggage/wxa/be/k;->a(Lcom/tencent/luggage/wxa/yd/d;ILjava/lang/String;Lcom/tencent/luggage/wxa/bf/c;Lorg/json/JSONObject;)V

    .line 1181
    .line 1182
    .line 1183
    goto :goto_22

    .line 1184
    :cond_26
    instance-of v2, v2, Lcom/tencent/luggage/wxa/in/p5;

    .line 1185
    .line 1186
    if-eqz v2, :cond_27

    .line 1187
    .line 1188
    const-string/jumbo v22, "fail:confirm cgi fail"

    .line 1189
    .line 1190
    .line 1191
    sget-object v23, Lcom/tencent/luggage/wxa/bf/e;->s:Lcom/tencent/luggage/wxa/bf/c;

    .line 1192
    .line 1193
    move/from16 v21, v1

    .line 1194
    .line 1195
    invoke-virtual/range {v19 .. v24}, Lcom/tencent/luggage/wxa/be/k;->a(Lcom/tencent/luggage/wxa/yd/d;ILjava/lang/String;Lcom/tencent/luggage/wxa/bf/c;Lorg/json/JSONObject;)V

    .line 1196
    .line 1197
    .line 1198
    goto :goto_22

    .line 1199
    :cond_27
    const-string/jumbo v22, "fail:cgi fail"

    .line 1200
    .line 1201
    .line 1202
    sget-object v23, Lcom/tencent/luggage/wxa/bf/e;->s:Lcom/tencent/luggage/wxa/bf/c;

    .line 1203
    .line 1204
    move/from16 v21, v1

    .line 1205
    .line 1206
    invoke-virtual/range {v19 .. v24}, Lcom/tencent/luggage/wxa/be/k;->a(Lcom/tencent/luggage/wxa/yd/d;ILjava/lang/String;Lcom/tencent/luggage/wxa/bf/c;Lorg/json/JSONObject;)V

    .line 1207
    .line 1208
    .line 1209
    goto :goto_22

    .line 1210
    :cond_28
    const-string/jumbo v22, ""

    .line 1211
    .line 1212
    .line 1213
    sget-object v23, Lcom/tencent/luggage/wxa/bf/e;->r:Lcom/tencent/luggage/wxa/bf/c;

    .line 1214
    .line 1215
    move/from16 v21, v1

    .line 1216
    .line 1217
    invoke-virtual/range {v19 .. v24}, Lcom/tencent/luggage/wxa/be/k;->a(Lcom/tencent/luggage/wxa/yd/d;ILjava/lang/String;Lcom/tencent/luggage/wxa/bf/c;Lorg/json/JSONObject;)V

    .line 1218
    .line 1219
    .line 1220
    :goto_22
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_0

    .line 1221
    .line 1222
    iget-object v2, v8, Lcom/tencent/luggage/wxa/be/l$a;->G:Lcom/tencent/luggage/wxa/be/g;

    .line 1223
    .line 1224
    if-eqz v2, :cond_29

    .line 1225
    .line 1226
    invoke-interface {v2}, Lcom/tencent/luggage/wxa/be/g;->b()V

    .line 1227
    .line 1228
    .line 1229
    :cond_29
    return-object v1

    .line 1230
    :cond_2a
    :goto_23
    iget-object v1, v8, Lcom/tencent/luggage/wxa/be/l$a;->G:Lcom/tencent/luggage/wxa/be/g;

    .line 1231
    .line 1232
    if-eqz v1, :cond_2b

    .line 1233
    .line 1234
    invoke-interface {v1}, Lcom/tencent/luggage/wxa/be/g;->b()V

    .line 1235
    .line 1236
    .line 1237
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1238
    .line 1239
    :cond_2b
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1240
    .line 1241
    return-object v1

    .line 1242
    :goto_24
    if-nez v2, :cond_2c

    .line 1243
    .line 1244
    goto :goto_25

    .line 1245
    :cond_2c
    :try_start_18
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1246
    .line 1247
    .line 1248
    move-result v2

    .line 1249
    if-nez v2, :cond_2e

    .line 1250
    .line 1251
    iget-object v1, v8, Lcom/tencent/luggage/wxa/be/l$a;->m:Lcom/tencent/luggage/wxa/be/l;

    .line 1252
    .line 1253
    iget-object v2, v8, Lcom/tencent/luggage/wxa/be/l$a;->l:Lcom/tencent/luggage/wxa/ic/d;

    .line 1254
    .line 1255
    iget v3, v8, Lcom/tencent/luggage/wxa/be/l$a;->E:I

    .line 1256
    .line 1257
    const-string/jumbo v19, ""

    .line 1258
    .line 1259
    .line 1260
    sget-object v20, Lcom/tencent/luggage/wxa/bf/e;->a:Lcom/tencent/luggage/wxa/bf/c;

    .line 1261
    .line 1262
    iget-object v4, v8, Lcom/tencent/luggage/wxa/be/l$a;->F:Lorg/json/JSONObject;

    .line 1263
    .line 1264
    move-object/from16 v16, v1

    .line 1265
    .line 1266
    move-object/from16 v17, v2

    .line 1267
    .line 1268
    move/from16 v18, v3

    .line 1269
    .line 1270
    move-object/from16 v21, v4

    .line 1271
    .line 1272
    invoke-virtual/range {v16 .. v21}, Lcom/tencent/luggage/wxa/be/k;->a(Lcom/tencent/luggage/wxa/yd/d;ILjava/lang/String;Lcom/tencent/luggage/wxa/bf/c;Lorg/json/JSONObject;)V

    .line 1273
    .line 1274
    .line 1275
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_0

    .line 1276
    .line 1277
    iget-object v2, v8, Lcom/tencent/luggage/wxa/be/l$a;->G:Lcom/tencent/luggage/wxa/be/g;

    .line 1278
    .line 1279
    if-eqz v2, :cond_2d

    .line 1280
    .line 1281
    invoke-interface {v2}, Lcom/tencent/luggage/wxa/be/g;->b()V

    .line 1282
    .line 1283
    .line 1284
    :cond_2d
    return-object v1

    .line 1285
    :cond_2e
    :goto_25
    :try_start_19
    iget-object v9, v8, Lcom/tencent/luggage/wxa/be/l$a;->m:Lcom/tencent/luggage/wxa/be/l;

    .line 1286
    .line 1287
    iget-object v10, v8, Lcom/tencent/luggage/wxa/be/l$a;->l:Lcom/tencent/luggage/wxa/ic/d;

    .line 1288
    .line 1289
    iget v11, v8, Lcom/tencent/luggage/wxa/be/l$a;->E:I

    .line 1290
    .line 1291
    iget-object v2, v8, Lcom/tencent/luggage/wxa/be/l$a;->F:Lorg/json/JSONObject;

    .line 1292
    .line 1293
    instance-of v3, v1, Lcom/tencent/luggage/wxa/in/p5;

    .line 1294
    .line 1295
    if-eqz v3, :cond_2f

    .line 1296
    .line 1297
    move-object v3, v1

    .line 1298
    check-cast v3, Lcom/tencent/luggage/wxa/in/p5;

    .line 1299
    .line 1300
    iget-object v3, v3, Lcom/tencent/luggage/wxa/in/p5;->e:Lcom/tencent/luggage/wxa/in/c5;

    .line 1301
    .line 1302
    goto :goto_26

    .line 1303
    :cond_2f
    iget-object v3, v1, Lcom/tencent/luggage/wxa/in/r5;->e:Lcom/tencent/luggage/wxa/in/c5;

    .line 1304
    .line 1305
    :goto_26
    if-eqz v3, :cond_34

    .line 1306
    .line 1307
    iget v1, v3, Lcom/tencent/luggage/wxa/in/c5;->d:I

    .line 1308
    .line 1309
    iget-object v4, v3, Lcom/tencent/luggage/wxa/in/c5;->e:Ljava/lang/String;

    .line 1310
    .line 1311
    if-eqz v4, :cond_31

    .line 1312
    .line 1313
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    .line 1314
    .line 1315
    .line 1316
    move-result v5

    .line 1317
    if-nez v5, :cond_30

    .line 1318
    .line 1319
    goto :goto_27

    .line 1320
    :cond_30
    const/4 v15, 0x0

    .line 1321
    :cond_31
    :goto_27
    if-eqz v15, :cond_32

    .line 1322
    .line 1323
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1324
    .line 1325
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 1326
    .line 1327
    .line 1328
    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1329
    .line 1330
    .line 1331
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1332
    .line 1333
    .line 1334
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1335
    .line 1336
    .line 1337
    move-result-object v1

    .line 1338
    :goto_28
    move-object v12, v1

    .line 1339
    goto :goto_29

    .line 1340
    :cond_32
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1341
    .line 1342
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1343
    .line 1344
    .line 1345
    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1346
    .line 1347
    .line 1348
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1349
    .line 1350
    .line 1351
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1352
    .line 1353
    .line 1354
    move-result-object v1

    .line 1355
    goto :goto_28

    .line 1356
    :goto_29
    iget v1, v3, Lcom/tencent/luggage/wxa/in/c5;->f:I

    .line 1357
    .line 1358
    if-nez v1, :cond_33

    .line 1359
    .line 1360
    sget-object v1, Lcom/tencent/luggage/wxa/bf/e;->w:Lcom/tencent/luggage/wxa/bf/c;

    .line 1361
    .line 1362
    iget v1, v1, Lcom/tencent/luggage/wxa/bf/c;->a:I

    .line 1363
    .line 1364
    :cond_33
    new-instance v13, Lcom/tencent/luggage/wxa/bf/c;

    .line 1365
    .line 1366
    invoke-direct {v13, v1}, Lcom/tencent/luggage/wxa/bf/c;-><init>(I)V

    .line 1367
    .line 1368
    .line 1369
    move-object v14, v2

    .line 1370
    invoke-virtual/range {v9 .. v14}, Lcom/tencent/luggage/wxa/be/k;->a(Lcom/tencent/luggage/wxa/yd/d;ILjava/lang/String;Lcom/tencent/luggage/wxa/bf/c;Lorg/json/JSONObject;)V

    .line 1371
    .line 1372
    .line 1373
    goto :goto_2a

    .line 1374
    :cond_34
    instance-of v1, v1, Lcom/tencent/luggage/wxa/in/p5;

    .line 1375
    .line 1376
    if-eqz v1, :cond_35

    .line 1377
    .line 1378
    const-string/jumbo v12, "fail:confirm cgi fail"

    .line 1379
    .line 1380
    .line 1381
    sget-object v13, Lcom/tencent/luggage/wxa/bf/e;->s:Lcom/tencent/luggage/wxa/bf/c;

    .line 1382
    .line 1383
    move-object v14, v2

    .line 1384
    invoke-virtual/range {v9 .. v14}, Lcom/tencent/luggage/wxa/be/k;->a(Lcom/tencent/luggage/wxa/yd/d;ILjava/lang/String;Lcom/tencent/luggage/wxa/bf/c;Lorg/json/JSONObject;)V

    .line 1385
    .line 1386
    .line 1387
    goto :goto_2a

    .line 1388
    :cond_35
    const-string/jumbo v12, "fail:cgi fail"

    .line 1389
    .line 1390
    .line 1391
    sget-object v13, Lcom/tencent/luggage/wxa/bf/e;->s:Lcom/tencent/luggage/wxa/bf/c;

    .line 1392
    .line 1393
    move-object v14, v2

    .line 1394
    invoke-virtual/range {v9 .. v14}, Lcom/tencent/luggage/wxa/be/k;->a(Lcom/tencent/luggage/wxa/yd/d;ILjava/lang/String;Lcom/tencent/luggage/wxa/bf/c;Lorg/json/JSONObject;)V

    .line 1395
    .line 1396
    .line 1397
    :goto_2a
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_0

    .line 1398
    .line 1399
    iget-object v2, v8, Lcom/tencent/luggage/wxa/be/l$a;->G:Lcom/tencent/luggage/wxa/be/g;

    .line 1400
    .line 1401
    if-eqz v2, :cond_36

    .line 1402
    .line 1403
    invoke-interface {v2}, Lcom/tencent/luggage/wxa/be/g;->b()V

    .line 1404
    .line 1405
    .line 1406
    :cond_36
    return-object v1

    .line 1407
    :catch_a
    move-exception v0

    .line 1408
    move v15, v3

    .line 1409
    goto :goto_2b

    .line 1410
    :catch_b
    move-exception v0

    .line 1411
    const/4 v15, 0x1

    .line 1412
    :goto_2b
    move-object v7, v0

    .line 1413
    :goto_2c
    :try_start_1a
    iget-object v1, v8, Lcom/tencent/luggage/wxa/be/l$a;->m:Lcom/tencent/luggage/wxa/be/l;

    .line 1414
    .line 1415
    iget-object v2, v8, Lcom/tencent/luggage/wxa/be/l$a;->l:Lcom/tencent/luggage/wxa/ic/d;

    .line 1416
    .line 1417
    iget-object v3, v8, Lcom/tencent/luggage/wxa/be/l$a;->C:Lorg/json/JSONObject;

    .line 1418
    .line 1419
    iget-object v4, v8, Lcom/tencent/luggage/wxa/be/l$a;->D:Lorg/json/JSONObject;

    .line 1420
    .line 1421
    iget v5, v8, Lcom/tencent/luggage/wxa/be/l$a;->E:I

    .line 1422
    .line 1423
    iput-object v7, v8, Lcom/tencent/luggage/wxa/be/l$a;->a:Ljava/lang/Object;

    .line 1424
    .line 1425
    const/4 v6, 0x0

    .line 1426
    iput-object v6, v8, Lcom/tencent/luggage/wxa/be/l$a;->b:Ljava/lang/Object;

    .line 1427
    .line 1428
    iput-object v6, v8, Lcom/tencent/luggage/wxa/be/l$a;->c:Ljava/lang/Object;

    .line 1429
    .line 1430
    iput-object v6, v8, Lcom/tencent/luggage/wxa/be/l$a;->d:Ljava/lang/Object;

    .line 1431
    .line 1432
    const/4 v6, 0x2

    .line 1433
    iput v6, v8, Lcom/tencent/luggage/wxa/be/l$a;->k:I

    .line 1434
    .line 1435
    const/16 v16, 0x0

    .line 1436
    .line 1437
    move-object v6, v7

    .line 1438
    move/from16 v17, v15

    .line 1439
    .line 1440
    move-object v15, v7

    .line 1441
    move-object/from16 v7, p0

    .line 1442
    .line 1443
    invoke-virtual/range {v1 .. v7}, Lcom/tencent/luggage/wxa/be/l;->a(Lcom/tencent/luggage/wxa/ic/d;Lorg/json/JSONObject;Lorg/json/JSONObject;ILjava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1444
    .line 1445
    .line 1446
    move-result-object v1

    .line 1447
    if-ne v1, v9, :cond_37

    .line 1448
    .line 1449
    return-object v9

    .line 1450
    :cond_37
    :goto_2d
    check-cast v1, Ljava/lang/Boolean;

    .line 1451
    .line 1452
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1453
    .line 1454
    .line 1455
    move-result v1

    .line 1456
    if-eqz v1, :cond_39

    .line 1457
    .line 1458
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_0

    .line 1459
    .line 1460
    iget-object v2, v8, Lcom/tencent/luggage/wxa/be/l$a;->G:Lcom/tencent/luggage/wxa/be/g;

    .line 1461
    .line 1462
    if-eqz v2, :cond_38

    .line 1463
    .line 1464
    invoke-interface {v2}, Lcom/tencent/luggage/wxa/be/g;->b()V

    .line 1465
    .line 1466
    .line 1467
    :cond_38
    return-object v1

    .line 1468
    :cond_39
    :try_start_1b
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1469
    .line 1470
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1471
    .line 1472
    .line 1473
    const-string/jumbo v2, "send query for appId:"

    .line 1474
    .line 1475
    .line 1476
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1477
    .line 1478
    .line 1479
    iget-object v2, v8, Lcom/tencent/luggage/wxa/be/l$a;->l:Lcom/tencent/luggage/wxa/ic/d;

    .line 1480
    .line 1481
    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/ic/d;->getAppId()Ljava/lang/String;

    .line 1482
    .line 1483
    .line 1484
    move-result-object v2

    .line 1485
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1486
    .line 1487
    .line 1488
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1489
    .line 1490
    .line 1491
    iget v2, v8, Lcom/tencent/luggage/wxa/be/l$a;->E:I

    .line 1492
    .line 1493
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1494
    .line 1495
    .line 1496
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1497
    .line 1498
    .line 1499
    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1500
    .line 1501
    .line 1502
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1503
    .line 1504
    .line 1505
    move-result-object v1

    .line 1506
    invoke-static {v12, v1}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 1507
    .line 1508
    .line 1509
    iget-object v1, v15, Lcom/tencent/luggage/wxa/cj/a;->a:Lcom/tencent/luggage/wxa/cj/a$a;

    .line 1510
    .line 1511
    sget-object v2, Lcom/tencent/luggage/wxa/cj/a$a;->l:Lcom/tencent/luggage/wxa/cj/a$a;

    .line 1512
    .line 1513
    if-ne v1, v2, :cond_42

    .line 1514
    .line 1515
    iget-object v1, v15, Lcom/tencent/luggage/wxa/cj/a;->d:Lcom/tencent/luggage/wxa/gn/b;

    .line 1516
    .line 1517
    instance-of v2, v1, Lcom/tencent/luggage/wxa/in/r5;

    .line 1518
    .line 1519
    if-eqz v2, :cond_42

    .line 1520
    .line 1521
    iget-object v2, v8, Lcom/tencent/luggage/wxa/be/l$a;->m:Lcom/tencent/luggage/wxa/be/l;

    .line 1522
    .line 1523
    iget-object v3, v8, Lcom/tencent/luggage/wxa/be/l$a;->l:Lcom/tencent/luggage/wxa/ic/d;

    .line 1524
    .line 1525
    iget v4, v8, Lcom/tencent/luggage/wxa/be/l$a;->E:I

    .line 1526
    .line 1527
    const-string/jumbo v5, "null cannot be cast to non-null type com.tencent.mm.protocal.protobuf.JSAuthorizeResponse"

    .line 1528
    .line 1529
    .line 1530
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1531
    .line 1532
    .line 1533
    check-cast v1, Lcom/tencent/luggage/wxa/in/r5;

    .line 1534
    .line 1535
    iget-object v5, v8, Lcom/tencent/luggage/wxa/be/l$a;->F:Lorg/json/JSONObject;

    .line 1536
    .line 1537
    instance-of v6, v1, Lcom/tencent/luggage/wxa/in/p5;

    .line 1538
    .line 1539
    if-eqz v6, :cond_3a

    .line 1540
    .line 1541
    move-object v6, v1

    .line 1542
    check-cast v6, Lcom/tencent/luggage/wxa/in/p5;

    .line 1543
    .line 1544
    iget-object v6, v6, Lcom/tencent/luggage/wxa/in/p5;->e:Lcom/tencent/luggage/wxa/in/c5;

    .line 1545
    .line 1546
    goto :goto_2e

    .line 1547
    :cond_3a
    instance-of v6, v1, Lcom/tencent/luggage/wxa/in/r5;

    .line 1548
    .line 1549
    if-eqz v6, :cond_3b

    .line 1550
    .line 1551
    iget-object v6, v1, Lcom/tencent/luggage/wxa/in/r5;->e:Lcom/tencent/luggage/wxa/in/c5;

    .line 1552
    .line 1553
    goto :goto_2e

    .line 1554
    :cond_3b
    move-object/from16 v6, v16

    .line 1555
    .line 1556
    :goto_2e
    if-eqz v6, :cond_40

    .line 1557
    .line 1558
    iget v1, v6, Lcom/tencent/luggage/wxa/in/c5;->d:I

    .line 1559
    .line 1560
    iget-object v7, v6, Lcom/tencent/luggage/wxa/in/c5;->e:Ljava/lang/String;

    .line 1561
    .line 1562
    if-eqz v7, :cond_3d

    .line 1563
    .line 1564
    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    .line 1565
    .line 1566
    .line 1567
    move-result v9

    .line 1568
    if-nez v9, :cond_3c

    .line 1569
    .line 1570
    goto :goto_2f

    .line 1571
    :cond_3c
    const/4 v15, 0x0

    .line 1572
    goto :goto_30

    .line 1573
    :cond_3d
    :goto_2f
    move/from16 v15, v17

    .line 1574
    .line 1575
    :goto_30
    if-eqz v15, :cond_3e

    .line 1576
    .line 1577
    new-instance v7, Ljava/lang/StringBuilder;

    .line 1578
    .line 1579
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 1580
    .line 1581
    .line 1582
    invoke-virtual {v7, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1583
    .line 1584
    .line 1585
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1586
    .line 1587
    .line 1588
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1589
    .line 1590
    .line 1591
    move-result-object v1

    .line 1592
    :goto_31
    move-object/from16 v21, v1

    .line 1593
    .line 1594
    goto :goto_32

    .line 1595
    :cond_3e
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1596
    .line 1597
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1598
    .line 1599
    .line 1600
    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1601
    .line 1602
    .line 1603
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1604
    .line 1605
    .line 1606
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1607
    .line 1608
    .line 1609
    move-result-object v1

    .line 1610
    goto :goto_31

    .line 1611
    :goto_32
    iget v1, v6, Lcom/tencent/luggage/wxa/in/c5;->f:I

    .line 1612
    .line 1613
    if-nez v1, :cond_3f

    .line 1614
    .line 1615
    sget-object v1, Lcom/tencent/luggage/wxa/bf/e;->w:Lcom/tencent/luggage/wxa/bf/c;

    .line 1616
    .line 1617
    iget v1, v1, Lcom/tencent/luggage/wxa/bf/c;->a:I

    .line 1618
    .line 1619
    :cond_3f
    new-instance v6, Lcom/tencent/luggage/wxa/bf/c;

    .line 1620
    .line 1621
    invoke-direct {v6, v1}, Lcom/tencent/luggage/wxa/bf/c;-><init>(I)V

    .line 1622
    .line 1623
    .line 1624
    move-object/from16 v18, v2

    .line 1625
    .line 1626
    move-object/from16 v19, v3

    .line 1627
    .line 1628
    move/from16 v20, v4

    .line 1629
    .line 1630
    move-object/from16 v22, v6

    .line 1631
    .line 1632
    move-object/from16 v23, v5

    .line 1633
    .line 1634
    invoke-virtual/range {v18 .. v23}, Lcom/tencent/luggage/wxa/be/k;->a(Lcom/tencent/luggage/wxa/yd/d;ILjava/lang/String;Lcom/tencent/luggage/wxa/bf/c;Lorg/json/JSONObject;)V

    .line 1635
    .line 1636
    .line 1637
    goto :goto_33

    .line 1638
    :cond_40
    instance-of v1, v1, Lcom/tencent/luggage/wxa/in/p5;

    .line 1639
    .line 1640
    if-eqz v1, :cond_41

    .line 1641
    .line 1642
    const-string/jumbo v21, "fail:confirm cgi fail"

    .line 1643
    .line 1644
    .line 1645
    sget-object v22, Lcom/tencent/luggage/wxa/bf/e;->s:Lcom/tencent/luggage/wxa/bf/c;

    .line 1646
    .line 1647
    move-object/from16 v18, v2

    .line 1648
    .line 1649
    move-object/from16 v19, v3

    .line 1650
    .line 1651
    move/from16 v20, v4

    .line 1652
    .line 1653
    move-object/from16 v23, v5

    .line 1654
    .line 1655
    invoke-virtual/range {v18 .. v23}, Lcom/tencent/luggage/wxa/be/k;->a(Lcom/tencent/luggage/wxa/yd/d;ILjava/lang/String;Lcom/tencent/luggage/wxa/bf/c;Lorg/json/JSONObject;)V

    .line 1656
    .line 1657
    .line 1658
    goto :goto_33

    .line 1659
    :cond_41
    const-string/jumbo v21, "fail:cgi fail"

    .line 1660
    .line 1661
    .line 1662
    sget-object v22, Lcom/tencent/luggage/wxa/bf/e;->s:Lcom/tencent/luggage/wxa/bf/c;

    .line 1663
    .line 1664
    move-object/from16 v18, v2

    .line 1665
    .line 1666
    move-object/from16 v19, v3

    .line 1667
    .line 1668
    move/from16 v20, v4

    .line 1669
    .line 1670
    move-object/from16 v23, v5

    .line 1671
    .line 1672
    invoke-virtual/range {v18 .. v23}, Lcom/tencent/luggage/wxa/be/k;->a(Lcom/tencent/luggage/wxa/yd/d;ILjava/lang/String;Lcom/tencent/luggage/wxa/bf/c;Lorg/json/JSONObject;)V

    .line 1673
    .line 1674
    .line 1675
    goto :goto_33

    .line 1676
    :cond_42
    iget-object v9, v8, Lcom/tencent/luggage/wxa/be/l$a;->m:Lcom/tencent/luggage/wxa/be/l;

    .line 1677
    .line 1678
    iget-object v10, v8, Lcom/tencent/luggage/wxa/be/l$a;->l:Lcom/tencent/luggage/wxa/ic/d;

    .line 1679
    .line 1680
    iget v11, v8, Lcom/tencent/luggage/wxa/be/l$a;->E:I

    .line 1681
    .line 1682
    const-string/jumbo v12, ""

    .line 1683
    .line 1684
    .line 1685
    sget-object v13, Lcom/tencent/luggage/wxa/bf/e;->r:Lcom/tencent/luggage/wxa/bf/c;

    .line 1686
    .line 1687
    iget-object v14, v8, Lcom/tencent/luggage/wxa/be/l$a;->F:Lorg/json/JSONObject;

    .line 1688
    .line 1689
    invoke-virtual/range {v9 .. v14}, Lcom/tencent/luggage/wxa/be/k;->a(Lcom/tencent/luggage/wxa/yd/d;ILjava/lang/String;Lcom/tencent/luggage/wxa/bf/c;Lorg/json/JSONObject;)V

    .line 1690
    .line 1691
    .line 1692
    :goto_33
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_0

    .line 1693
    .line 1694
    iget-object v2, v8, Lcom/tencent/luggage/wxa/be/l$a;->G:Lcom/tencent/luggage/wxa/be/g;

    .line 1695
    .line 1696
    if-eqz v2, :cond_43

    .line 1697
    .line 1698
    invoke-interface {v2}, Lcom/tencent/luggage/wxa/be/g;->b()V

    .line 1699
    .line 1700
    .line 1701
    :cond_43
    return-object v1

    .line 1702
    :goto_34
    iget-object v2, v8, Lcom/tencent/luggage/wxa/be/l$a;->G:Lcom/tencent/luggage/wxa/be/g;

    .line 1703
    .line 1704
    if-eqz v2, :cond_44

    .line 1705
    .line 1706
    invoke-interface {v2}, Lcom/tencent/luggage/wxa/be/g;->b()V

    .line 1707
    .line 1708
    .line 1709
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1710
    .line 1711
    :cond_44
    throw v1

    .line 1712
    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
