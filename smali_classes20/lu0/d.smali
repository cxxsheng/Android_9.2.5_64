.class public final Llu0/d;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static final a:Llu0/d;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final b:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Llu0/d;

    .line 2
    .line 3
    invoke-direct {v0}, Llu0/d;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Llu0/d;->a:Llu0/d;

    .line 7
    .line 8
    sget-object v0, Llu0/d$a;->m:Llu0/d$a;

    .line 9
    .line 10
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Llu0/d;->b:Lkotlin/Lazy;

    .line 15
    .line 16
    return-void
.end method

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
.method public final a(ILjava/lang/String;Lkotlin/jvm/functions/Function2;)V
    .locals 16
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/util/List<",
            "Lhu0/bh;",
            ">;-",
            "Ljava/util/List<",
            "Lhu0/bh;",
            ">;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    move/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    new-instance v2, Llu0/d$e;

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    invoke-direct {v2, v3}, Llu0/d$e;-><init>(Lkotlin/jvm/functions/Function2;)V

    .line 10
    .line 11
    .line 12
    sget-object v3, Llu0/d;->b:Lkotlin/Lazy;

    .line 13
    .line 14
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    check-cast v3, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 19
    .line 20
    const/4 v4, 0x0

    .line 21
    const/4 v5, 0x1

    .line 22
    if-eqz v3, :cond_0

    .line 23
    .line 24
    const-string/jumbo v6, "enabledAIQuickComment"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v3, v6}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->j(Ljava/lang/String;)I

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    if-ne v3, v5, :cond_0

    .line 32
    .line 33
    move v3, v5

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    move v3, v4

    .line 36
    :goto_0
    const-string/jumbo v6, "StrangerFeedCommentRepo"

    .line 37
    .line 38
    .line 39
    const-string/jumbo v7, "fetchFeedQuickComments: feedId="

    .line 40
    .line 41
    .line 42
    if-eqz v3, :cond_1

    .line 43
    .line 44
    new-instance v3, Lkotlin/jvm/internal/Ref$IntRef;

    .line 45
    .line 46
    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    .line 47
    .line 48
    .line 49
    new-instance v8, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 50
    .line 51
    invoke-direct {v8}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 52
    .line 53
    .line 54
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 55
    .line 56
    .line 57
    move-result-object v9

    .line 58
    iput-object v9, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 59
    .line 60
    new-instance v9, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 61
    .line 62
    invoke-direct {v9}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 63
    .line 64
    .line 65
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 66
    .line 67
    .line 68
    move-result-object v10

    .line 69
    iput-object v10, v9, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 70
    .line 71
    new-instance v10, Llu0/d$f;

    .line 72
    .line 73
    invoke-direct {v10, v3, v2, v8, v9}, Llu0/d$f;-><init>(Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    .line 74
    .line 75
    .line 76
    new-instance v2, Llu0/d$b;

    .line 77
    .line 78
    invoke-direct {v2, v8, v10}, Llu0/d$b;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/functions/Function0;)V

    .line 79
    .line 80
    .line 81
    sget-object v3, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 82
    .line 83
    new-instance v8, Ljava/lang/StringBuilder;

    .line 84
    .line 85
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v8

    .line 98
    invoke-virtual {v3, v6, v8}, Lcom/tencent/kuikly/core/log/KLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    new-instance v8, Lhu0/u;

    .line 102
    .line 103
    invoke-direct {v8, v0, v1, v4}, Lhu0/u;-><init>(ILjava/lang/String;I)V

    .line 104
    .line 105
    .line 106
    sget-object v4, Lhu0/i;->a:Lhu0/i;

    .line 107
    .line 108
    new-instance v11, Lhu0/bt;

    .line 109
    .line 110
    invoke-direct {v11, v1, v2}, Lhu0/bt;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v4, v8, v11}, Lhu0/i;->a(Lhu0/w;Lkotlin/jvm/functions/Function4;)V

    .line 114
    .line 115
    .line 116
    new-instance v2, Llu0/d$c;

    .line 117
    .line 118
    invoke-direct {v2, v9, v10}, Llu0/d$c;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/functions/Function0;)V

    .line 119
    .line 120
    .line 121
    new-instance v8, Ljava/lang/StringBuilder;

    .line 122
    .line 123
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v7

    .line 136
    invoke-virtual {v3, v6, v7}, Lcom/tencent/kuikly/core/log/KLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    new-instance v3, Lhu0/u;

    .line 140
    .line 141
    invoke-direct {v3, v0, v1, v5}, Lhu0/u;-><init>(ILjava/lang/String;I)V

    .line 142
    .line 143
    .line 144
    new-instance v0, Lhu0/bt;

    .line 145
    .line 146
    invoke-direct {v0, v1, v2}, Lhu0/bt;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v4, v3, v0}, Lhu0/i;->a(Lhu0/w;Lkotlin/jvm/functions/Function4;)V

    .line 150
    .line 151
    .line 152
    goto/16 :goto_1

    .line 153
    .line 154
    :cond_1
    new-instance v3, Llu0/d$d;

    .line 155
    .line 156
    invoke-direct {v3, v2}, Llu0/d$d;-><init>(Lkotlin/jvm/functions/Function2;)V

    .line 157
    .line 158
    .line 159
    sget-object v2, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 160
    .line 161
    new-instance v8, Ljava/lang/StringBuilder;

    .line 162
    .line 163
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v7

    .line 176
    invoke-virtual {v2, v6, v7}, Lcom/tencent/kuikly/core/log/KLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    new-instance v6, Lhu0/u;

    .line 180
    .line 181
    invoke-direct {v6, v0, v1, v4}, Lhu0/u;-><init>(ILjava/lang/String;I)V

    .line 182
    .line 183
    .line 184
    new-instance v0, Lhu0/bt;

    .line 185
    .line 186
    invoke-direct {v0, v1, v3}, Lhu0/bt;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 187
    .line 188
    .line 189
    new-instance v1, Lpbandk/a;

    .line 190
    .line 191
    invoke-interface {v6}, Lhu0/w;->getRequest()Lpbandk/e;

    .line 192
    .line 193
    .line 194
    move-result-object v3

    .line 195
    invoke-static {v3}, Lpbandk/i;->d(Lpbandk/e;)[B

    .line 196
    .line 197
    .line 198
    move-result-object v3

    .line 199
    invoke-direct {v1, v3}, Lpbandk/a;-><init>([B)V

    .line 200
    .line 201
    .line 202
    invoke-interface {v6}, Lhu0/w;->getAppId()I

    .line 203
    .line 204
    .line 205
    move-result v3

    .line 206
    new-instance v4, Lhu0/i$a;

    .line 207
    .line 208
    invoke-direct {v4, v0, v6}, Lhu0/i$a;-><init>(Lkotlin/jvm/functions/Function4;Lhu0/w;)V

    .line 209
    .line 210
    .line 211
    const-string/jumbo v0, " service="

    .line 212
    .line 213
    .line 214
    const-string/jumbo v6, " method="

    .line 215
    .line 216
    .line 217
    const-string/jumbo v7, "req: appId="

    .line 218
    .line 219
    .line 220
    const-string/jumbo v8, "QQStranger.FeedSvr"

    .line 221
    .line 222
    .line 223
    invoke-static {v7, v3, v0, v8, v6}, Lun0/ab;->a(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    const-string/jumbo v6, "GetRecommendComment"

    .line 228
    .line 229
    .line 230
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 231
    .line 232
    .line 233
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    const-string/jumbo v7, "CommonProxyService"

    .line 238
    .line 239
    .line 240
    invoke-virtual {v2, v7, v0}, Lcom/tencent/kuikly/core/log/KLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    new-instance v0, Liu0/c;

    .line 244
    .line 245
    new-instance v2, Ljava/lang/StringBuilder;

    .line 246
    .line 247
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 248
    .line 249
    .line 250
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 251
    .line 252
    .line 253
    const/16 v7, 0x5f

    .line 254
    .line 255
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 256
    .line 257
    .line 258
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 259
    .line 260
    .line 261
    const/16 v7, 0x2e

    .line 262
    .line 263
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 264
    .line 265
    .line 266
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 267
    .line 268
    .line 269
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v2

    .line 273
    invoke-direct {v0, v5, v2}, Liu0/c;-><init>(ILjava/lang/String;)V

    .line 274
    .line 275
    .line 276
    new-instance v10, Lhu0/g;

    .line 277
    .line 278
    invoke-direct {v10, v3, v8, v6, v1}, Lhu0/g;-><init>(ILjava/lang/String;Ljava/lang/String;Lpbandk/a;)V

    .line 279
    .line 280
    .line 281
    sget-object v9, Lcom/tencent/hippykotlin/demo/pages/foundation/module/y;->f:Lcom/tencent/hippykotlin/demo/pages/foundation/module/y$a;

    .line 282
    .line 283
    new-instance v13, Lhu0/h;

    .line 284
    .line 285
    invoke-direct {v13, v0, v4}, Lhu0/h;-><init>(Liu0/c;Lkotlin/jvm/functions/Function3;)V

    .line 286
    .line 287
    .line 288
    const/4 v11, 0x0

    .line 289
    const/4 v12, 0x0

    .line 290
    const/4 v14, 0x6

    .line 291
    const/4 v15, 0x0

    .line 292
    invoke-static/range {v9 .. v15}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/y$a;->q(Lcom/tencent/hippykotlin/demo/pages/foundation/module/y$a;Lcom/tencent/hippykotlin/demo/pages/foundation/module/b;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 293
    .line 294
    .line 295
    :goto_1
    return-void
.end method
