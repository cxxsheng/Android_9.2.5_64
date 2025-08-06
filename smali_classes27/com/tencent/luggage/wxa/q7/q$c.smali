.class public final Lcom/tencent/luggage/wxa/q7/q$c;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/q7/q;->a(Lcom/tencent/luggage/wxaapi/WxaAppCustomActionSheetDelegate$ActionType;Lcom/tencent/luggage/wxa/yd/a;Lcom/tencent/luggage/wxa/ic/d;Lorg/json/JSONObject;I)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:I

.field public final synthetic f:Lcom/tencent/luggage/wxa/ic/d;

.field public final synthetic g:Lcom/tencent/luggage/wxaapi/WxaAppCustomActionSheetDelegate$ActionType;

.field public final synthetic h:I

.field public final synthetic i:Lorg/json/JSONObject;

.field public final synthetic j:Ljava/util/Map;

.field public final synthetic k:Lcom/tencent/luggage/wxa/yd/a;

.field public final synthetic l:I


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/ic/d;Lcom/tencent/luggage/wxaapi/WxaAppCustomActionSheetDelegate$ActionType;ILorg/json/JSONObject;Ljava/util/Map;Lcom/tencent/luggage/wxa/yd/a;ILkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/q7/q$c;->f:Lcom/tencent/luggage/wxa/ic/d;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/q7/q$c;->g:Lcom/tencent/luggage/wxaapi/WxaAppCustomActionSheetDelegate$ActionType;

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/luggage/wxa/q7/q$c;->h:I

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/luggage/wxa/q7/q$c;->i:Lorg/json/JSONObject;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/luggage/wxa/q7/q$c;->j:Ljava/util/Map;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/tencent/luggage/wxa/q7/q$c;->k:Lcom/tencent/luggage/wxa/yd/a;

    .line 12
    .line 13
    iput p7, p0, Lcom/tencent/luggage/wxa/q7/q$c;->l:I

    .line 14
    .line 15
    const/4 p1, 0x2

    .line 16
    invoke-direct {p0, p1, p8}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final a(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/tencent/luggage/wxa/q7/q$c;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Lcom/tencent/luggage/wxa/q7/q$c;

    .line 6
    .line 7
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 8
    .line 9
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/q7/q$c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method

.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 9

    .line 1
    new-instance p1, Lcom/tencent/luggage/wxa/q7/q$c;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/luggage/wxa/q7/q$c;->f:Lcom/tencent/luggage/wxa/ic/d;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/luggage/wxa/q7/q$c;->g:Lcom/tencent/luggage/wxaapi/WxaAppCustomActionSheetDelegate$ActionType;

    .line 6
    .line 7
    iget v3, p0, Lcom/tencent/luggage/wxa/q7/q$c;->h:I

    .line 8
    .line 9
    iget-object v4, p0, Lcom/tencent/luggage/wxa/q7/q$c;->i:Lorg/json/JSONObject;

    .line 10
    .line 11
    iget-object v5, p0, Lcom/tencent/luggage/wxa/q7/q$c;->j:Ljava/util/Map;

    .line 12
    .line 13
    iget-object v6, p0, Lcom/tencent/luggage/wxa/q7/q$c;->k:Lcom/tencent/luggage/wxa/yd/a;

    .line 14
    .line 15
    iget v7, p0, Lcom/tencent/luggage/wxa/q7/q$c;->l:I

    .line 16
    .line 17
    move-object v0, p1

    .line 18
    move-object v8, p2

    .line 19
    invoke-direct/range {v0 .. v8}, Lcom/tencent/luggage/wxa/q7/q$c;-><init>(Lcom/tencent/luggage/wxa/ic/d;Lcom/tencent/luggage/wxaapi/WxaAppCustomActionSheetDelegate$ActionType;ILorg/json/JSONObject;Ljava/util/Map;Lcom/tencent/luggage/wxa/yd/a;ILkotlin/coroutines/Continuation;)V

    .line 20
    .line 21
    .line 22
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
    invoke-virtual {p0, p1, p2}, Lcom/tencent/luggage/wxa/q7/q$c;->a(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget v2, v1, Lcom/tencent/luggage/wxa/q7/q$c;->e:I

    .line 8
    .line 9
    const/4 v3, 0x2

    .line 10
    const/4 v4, 0x1

    .line 11
    const/4 v5, 0x0

    .line 12
    if-eqz v2, :cond_2

    .line 13
    .line 14
    if-eq v2, v4, :cond_1

    .line 15
    .line 16
    if-ne v2, v3, :cond_0

    .line 17
    .line 18
    iget-object v0, v1, Lcom/tencent/luggage/wxa/q7/q$c;->a:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v0, Lcom/tencent/luggage/wxa/f7/e;

    .line 21
    .line 22
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    move-object/from16 v3, p1

    .line 26
    .line 27
    goto/16 :goto_6

    .line 28
    .line 29
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 30
    .line 31
    const-string/jumbo v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 32
    .line 33
    .line 34
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    throw v0

    .line 38
    :cond_1
    iget-object v2, v1, Lcom/tencent/luggage/wxa/q7/q$c;->d:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v2, Lcom/tencent/luggage/wxa/rc/r;

    .line 41
    .line 42
    iget-object v2, v1, Lcom/tencent/luggage/wxa/q7/q$c;->c:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v2, Lorg/json/JSONObject;

    .line 45
    .line 46
    iget-object v4, v1, Lcom/tencent/luggage/wxa/q7/q$c;->b:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v4, Lcom/tencent/luggage/wxa/rc/r;

    .line 49
    .line 50
    iget-object v6, v1, Lcom/tencent/luggage/wxa/q7/q$c;->a:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v6, Lcom/tencent/luggage/wxa/f7/e;

    .line 53
    .line 54
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    move-object v10, v2

    .line 58
    move-object v9, v4

    .line 59
    move-object v2, v6

    .line 60
    move-object/from16 v4, p1

    .line 61
    .line 62
    goto/16 :goto_4

    .line 63
    .line 64
    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    new-instance v2, Lcom/tencent/luggage/wxa/f7/e;

    .line 68
    .line 69
    sget-object v6, Lcom/tencent/luggage/wxa/q7/s$d;->a:Lcom/tencent/luggage/wxa/q7/s$d;

    .line 70
    .line 71
    invoke-virtual {v6}, Lcom/tencent/luggage/wxa/q7/s$d;->b()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v8

    .line 75
    iget-object v6, v1, Lcom/tencent/luggage/wxa/q7/q$c;->f:Lcom/tencent/luggage/wxa/ic/d;

    .line 76
    .line 77
    invoke-virtual {v6}, Lcom/tencent/luggage/wxa/ic/d;->getAppId()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v9

    .line 81
    iget-object v6, v1, Lcom/tencent/luggage/wxa/q7/q$c;->f:Lcom/tencent/luggage/wxa/ic/d;

    .line 82
    .line 83
    invoke-interface {v6}, Lcom/tencent/luggage/wxa/yd/i;->getRuntime()Lcom/tencent/luggage/wxa/ic/g;

    .line 84
    .line 85
    .line 86
    move-result-object v6

    .line 87
    invoke-virtual {v6}, Lcom/tencent/luggage/wxa/ic/g;->Y()Lcom/tencent/luggage/wxa/lj/p;

    .line 88
    .line 89
    .line 90
    move-result-object v6

    .line 91
    invoke-virtual {v6}, Lcom/tencent/luggage/wxa/lj/p;->getCurrentUrl()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v10

    .line 95
    iget-object v6, v1, Lcom/tencent/luggage/wxa/q7/q$c;->f:Lcom/tencent/luggage/wxa/ic/d;

    .line 96
    .line 97
    invoke-interface {v6}, Lcom/tencent/luggage/wxa/yd/i;->getRuntime()Lcom/tencent/luggage/wxa/ic/g;

    .line 98
    .line 99
    .line 100
    move-result-object v6

    .line 101
    invoke-virtual {v6}, Lcom/tencent/luggage/wxa/ic/g;->S()Lcom/tencent/luggage/wxa/fd/i;

    .line 102
    .line 103
    .line 104
    move-result-object v6

    .line 105
    instance-of v7, v6, Lcom/tencent/luggage/wxa/j4/d;

    .line 106
    .line 107
    if-eqz v7, :cond_3

    .line 108
    .line 109
    check-cast v6, Lcom/tencent/luggage/wxa/j4/d;

    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_3
    move-object v6, v5

    .line 113
    :goto_0
    if-eqz v6, :cond_4

    .line 114
    .line 115
    invoke-virtual {v6}, Lcom/tencent/luggage/wxa/j4/d;->j()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v6

    .line 119
    move-object v11, v6

    .line 120
    goto :goto_1

    .line 121
    :cond_4
    move-object v11, v5

    .line 122
    :goto_1
    iget-object v6, v1, Lcom/tencent/luggage/wxa/q7/q$c;->g:Lcom/tencent/luggage/wxaapi/WxaAppCustomActionSheetDelegate$ActionType;

    .line 123
    .line 124
    invoke-virtual {v6}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v12

    .line 128
    iget v13, v1, Lcom/tencent/luggage/wxa/q7/q$c;->h:I

    .line 129
    .line 130
    const/4 v14, 0x0

    .line 131
    const/16 v15, 0x40

    .line 132
    .line 133
    const/16 v16, 0x0

    .line 134
    .line 135
    move-object v7, v2

    .line 136
    invoke-direct/range {v7 .. v16}, Lcom/tencent/luggage/wxa/f7/e;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 137
    .line 138
    .line 139
    iget-object v6, v1, Lcom/tencent/luggage/wxa/q7/q$c;->i:Lorg/json/JSONObject;

    .line 140
    .line 141
    const-string/jumbo v7, "imageUrl"

    .line 142
    .line 143
    .line 144
    invoke-virtual {v6, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v6

    .line 148
    if-eqz v6, :cond_6

    .line 149
    .line 150
    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    .line 151
    .line 152
    .line 153
    move-result v6

    .line 154
    if-nez v6, :cond_5

    .line 155
    .line 156
    goto :goto_2

    .line 157
    :cond_5
    const/4 v6, 0x0

    .line 158
    goto :goto_3

    .line 159
    :cond_6
    :goto_2
    move v6, v4

    .line 160
    :goto_3
    if-eqz v6, :cond_b

    .line 161
    .line 162
    iget-object v6, v1, Lcom/tencent/luggage/wxa/q7/q$c;->g:Lcom/tencent/luggage/wxaapi/WxaAppCustomActionSheetDelegate$ActionType;

    .line 163
    .line 164
    sget-object v7, Lcom/tencent/luggage/wxaapi/WxaAppCustomActionSheetDelegate$ActionType;->onShareAPPMessage:Lcom/tencent/luggage/wxaapi/WxaAppCustomActionSheetDelegate$ActionType;

    .line 165
    .line 166
    if-ne v6, v7, :cond_b

    .line 167
    .line 168
    iget-object v6, v1, Lcom/tencent/luggage/wxa/q7/q$c;->f:Lcom/tencent/luggage/wxa/ic/d;

    .line 169
    .line 170
    invoke-virtual {v6}, Lcom/tencent/luggage/wxa/ic/d;->getFileSystem()Lcom/tencent/luggage/wxa/rc/r;

    .line 171
    .line 172
    .line 173
    move-result-object v6

    .line 174
    if-eqz v6, :cond_b

    .line 175
    .line 176
    iget-object v7, v1, Lcom/tencent/luggage/wxa/q7/q$c;->k:Lcom/tencent/luggage/wxa/yd/a;

    .line 177
    .line 178
    iget-object v8, v1, Lcom/tencent/luggage/wxa/q7/q$c;->f:Lcom/tencent/luggage/wxa/ic/d;

    .line 179
    .line 180
    iget-object v9, v1, Lcom/tencent/luggage/wxa/q7/q$c;->i:Lorg/json/JSONObject;

    .line 181
    .line 182
    sget-object v10, Lcom/tencent/luggage/wxa/q7/q;->a:Lcom/tencent/luggage/wxa/q7/q;

    .line 183
    .line 184
    iput-object v2, v1, Lcom/tencent/luggage/wxa/q7/q$c;->a:Ljava/lang/Object;

    .line 185
    .line 186
    iput-object v6, v1, Lcom/tencent/luggage/wxa/q7/q$c;->b:Ljava/lang/Object;

    .line 187
    .line 188
    iput-object v9, v1, Lcom/tencent/luggage/wxa/q7/q$c;->c:Ljava/lang/Object;

    .line 189
    .line 190
    iput-object v6, v1, Lcom/tencent/luggage/wxa/q7/q$c;->d:Ljava/lang/Object;

    .line 191
    .line 192
    iput v4, v1, Lcom/tencent/luggage/wxa/q7/q$c;->e:I

    .line 193
    .line 194
    invoke-virtual {v10, v7, v8, v1}, Lcom/tencent/luggage/wxa/q7/q;->a(Lcom/tencent/luggage/wxa/yd/a;Lcom/tencent/luggage/wxa/ic/d;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v4

    .line 198
    if-ne v4, v0, :cond_7

    .line 199
    .line 200
    return-object v0

    .line 201
    :cond_7
    move-object v10, v9

    .line 202
    move-object v9, v6

    .line 203
    :goto_4
    move-object v7, v4

    .line 204
    check-cast v7, Landroid/graphics/Bitmap;

    .line 205
    .line 206
    new-instance v4, Ljava/lang/StringBuilder;

    .line 207
    .line 208
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 209
    .line 210
    .line 211
    const-string/jumbo v6, "temp_snapshot_"

    .line 212
    .line 213
    .line 214
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 215
    .line 216
    .line 217
    invoke-static {}, Lcom/tencent/luggage/wxa/un/w0;->c()J

    .line 218
    .line 219
    .line 220
    move-result-wide v11

    .line 221
    invoke-virtual {v4, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 222
    .line 223
    .line 224
    const-string/jumbo v6, ".jpg"

    .line 225
    .line 226
    .line 227
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 228
    .line 229
    .line 230
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v4

    .line 234
    invoke-interface {v9, v4}, Lcom/tencent/luggage/wxa/rc/r;->allocTempFile(Ljava/lang/String;)Lcom/tencent/luggage/wxa/dp/v;

    .line 235
    .line 236
    .line 237
    move-result-object v8

    .line 238
    if-nez v8, :cond_9

    .line 239
    .line 240
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 241
    .line 242
    if-eqz v7, :cond_8

    .line 243
    .line 244
    invoke-virtual {v7}, Landroid/graphics/Bitmap;->recycle()V

    .line 245
    .line 246
    .line 247
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 248
    .line 249
    :cond_8
    invoke-static {v5}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 253
    goto :goto_5

    .line 254
    :catchall_0
    move-exception v0

    .line 255
    sget-object v3, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 256
    .line 257
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    :goto_5
    invoke-static {v0}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    .line 266
    .line 267
    .line 268
    goto :goto_7

    .line 269
    :cond_9
    if-eqz v7, :cond_b

    .line 270
    .line 271
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 272
    .line 273
    .line 274
    move-result-object v4

    .line 275
    new-instance v12, Lcom/tencent/luggage/wxa/q7/q$c$a;

    .line 276
    .line 277
    const/4 v11, 0x0

    .line 278
    move-object v6, v12

    .line 279
    invoke-direct/range {v6 .. v11}, Lcom/tencent/luggage/wxa/q7/q$c$a;-><init>(Landroid/graphics/Bitmap;Lcom/tencent/luggage/wxa/dp/v;Lcom/tencent/luggage/wxa/rc/r;Lorg/json/JSONObject;Lkotlin/coroutines/Continuation;)V

    .line 280
    .line 281
    .line 282
    iput-object v2, v1, Lcom/tencent/luggage/wxa/q7/q$c;->a:Ljava/lang/Object;

    .line 283
    .line 284
    iput-object v5, v1, Lcom/tencent/luggage/wxa/q7/q$c;->b:Ljava/lang/Object;

    .line 285
    .line 286
    iput-object v5, v1, Lcom/tencent/luggage/wxa/q7/q$c;->c:Ljava/lang/Object;

    .line 287
    .line 288
    iput-object v5, v1, Lcom/tencent/luggage/wxa/q7/q$c;->d:Ljava/lang/Object;

    .line 289
    .line 290
    iput v3, v1, Lcom/tencent/luggage/wxa/q7/q$c;->e:I

    .line 291
    .line 292
    invoke-static {v4, v12, v1}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v3

    .line 296
    if-ne v3, v0, :cond_a

    .line 297
    .line 298
    return-object v0

    .line 299
    :cond_a
    move-object v0, v2

    .line 300
    :goto_6
    check-cast v3, Lorg/json/JSONObject;

    .line 301
    .line 302
    move-object v2, v0

    .line 303
    :cond_b
    :goto_7
    iget-object v0, v1, Lcom/tencent/luggage/wxa/q7/q$c;->f:Lcom/tencent/luggage/wxa/ic/d;

    .line 304
    .line 305
    iget-object v3, v1, Lcom/tencent/luggage/wxa/q7/q$c;->i:Lorg/json/JSONObject;

    .line 306
    .line 307
    sget-object v4, Lcom/tencent/luggage/opensdk/OpenSDKApiContentProvider$a;->b:Lcom/tencent/luggage/opensdk/OpenSDKApiContentProvider$a;

    .line 308
    .line 309
    invoke-static {v0, v3, v4}, Lcom/tencent/luggage/opensdk/OpenSDKApiContentProvider;->a(Lcom/tencent/luggage/wxa/yd/i;Lorg/json/JSONObject;Lcom/tencent/luggage/opensdk/OpenSDKApiContentProvider$a;)V

    .line 310
    .line 311
    .line 312
    sget-object v5, Lcom/tencent/luggage/wxa/q7/v;->a:Lcom/tencent/luggage/wxa/q7/v;

    .line 313
    .line 314
    iget-object v0, v1, Lcom/tencent/luggage/wxa/q7/q$c;->f:Lcom/tencent/luggage/wxa/ic/d;

    .line 315
    .line 316
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/ic/d;->getAppId()Ljava/lang/String;

    .line 317
    .line 318
    .line 319
    move-result-object v6

    .line 320
    const-string/jumbo v0, "env.appId"

    .line 321
    .line 322
    .line 323
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 324
    .line 325
    .line 326
    iget-object v0, v1, Lcom/tencent/luggage/wxa/q7/q$c;->f:Lcom/tencent/luggage/wxa/ic/d;

    .line 327
    .line 328
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/yd/i;->getRuntime()Lcom/tencent/luggage/wxa/ic/g;

    .line 329
    .line 330
    .line 331
    move-result-object v0

    .line 332
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/ic/g;->l0()I

    .line 333
    .line 334
    .line 335
    move-result v7

    .line 336
    iget v8, v1, Lcom/tencent/luggage/wxa/q7/q$c;->h:I

    .line 337
    .line 338
    sget-object v0, Lcom/tencent/luggage/wxa/q7/q;->a:Lcom/tencent/luggage/wxa/q7/q;

    .line 339
    .line 340
    iget-object v3, v1, Lcom/tencent/luggage/wxa/q7/q$c;->i:Lorg/json/JSONObject;

    .line 341
    .line 342
    iget-object v4, v1, Lcom/tencent/luggage/wxa/q7/q$c;->g:Lcom/tencent/luggage/wxaapi/WxaAppCustomActionSheetDelegate$ActionType;

    .line 343
    .line 344
    invoke-static {v0, v3, v4}, Lcom/tencent/luggage/wxa/q7/q;->a(Lcom/tencent/luggage/wxa/q7/q;Lorg/json/JSONObject;Lcom/tencent/luggage/wxaapi/WxaAppCustomActionSheetDelegate$ActionType;)Lorg/json/JSONObject;

    .line 345
    .line 346
    .line 347
    move-result-object v9

    .line 348
    new-instance v10, Lcom/tencent/luggage/wxa/q7/q$c$b;

    .line 349
    .line 350
    iget-object v0, v1, Lcom/tencent/luggage/wxa/q7/q$c;->f:Lcom/tencent/luggage/wxa/ic/d;

    .line 351
    .line 352
    iget v3, v1, Lcom/tencent/luggage/wxa/q7/q$c;->l:I

    .line 353
    .line 354
    iget-object v4, v1, Lcom/tencent/luggage/wxa/q7/q$c;->k:Lcom/tencent/luggage/wxa/yd/a;

    .line 355
    .line 356
    invoke-direct {v10, v0, v3, v4, v2}, Lcom/tencent/luggage/wxa/q7/q$c$b;-><init>(Lcom/tencent/luggage/wxa/ic/d;ILcom/tencent/luggage/wxa/yd/a;Lcom/tencent/luggage/wxa/f7/e;)V

    .line 357
    .line 358
    .line 359
    iget-object v11, v1, Lcom/tencent/luggage/wxa/q7/q$c;->g:Lcom/tencent/luggage/wxaapi/WxaAppCustomActionSheetDelegate$ActionType;

    .line 360
    .line 361
    iget-object v12, v1, Lcom/tencent/luggage/wxa/q7/q$c;->j:Ljava/util/Map;

    .line 362
    .line 363
    invoke-virtual/range {v5 .. v12}, Lcom/tencent/luggage/wxa/q7/v;->handleCustomAction(Ljava/lang/String;IILorg/json/JSONObject;Lcom/tencent/luggage/wxaapi/WxaAppCustomActionSheetDelegate$a;Lcom/tencent/luggage/wxaapi/WxaAppCustomActionSheetDelegate$ActionType;Ljava/util/Map;)V

    .line 364
    .line 365
    .line 366
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 367
    .line 368
    return-object v0
.end method
