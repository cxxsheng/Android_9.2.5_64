.class public final Lcom/tencent/filament/zplan/scene/couple/config/BpConfig$Companion;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/filament/zplan/scene/couple/config/BpConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u0016\u0010\u0006\u001a\u0004\u0018\u00010\u0005*\u00020\u00022\u0006\u0010\u0004\u001a\u00020\u0003H\u0002J\u001d\u0010\t\u001a\u0004\u0018\u00010\u00082\u0006\u0010\u0007\u001a\u00020\u0003H\u0086@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\t\u0010\nR\u0014\u0010\u000b\u001a\u00020\u00038\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u000b\u0010\u000cR\u0014\u0010\u000e\u001a\u00020\r8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000e\u0010\u000f\u0082\u0002\u0004\n\u0002\u0008\u0019\u00a8\u0006\u0012"
    }
    d2 = {
        "Lcom/tencent/filament/zplan/scene/couple/config/BpConfig$Companion;",
        "",
        "Lorg/json/JSONObject;",
        "",
        "key",
        "Lorg/json/JSONArray;",
        "b",
        "directory",
        "Lcom/tencent/filament/zplan/scene/couple/config/BpConfig;",
        "a",
        "(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "TAG",
        "Ljava/lang/String;",
        "Lcom/tencent/filament/zplan/scene/couple/config/d;",
        "defaultTransform",
        "Lcom/tencent/filament/zplan/scene/couple/config/d;",
        "<init>",
        "()V",
        "zplan-android_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x2
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/tencent/filament/zplan/scene/couple/config/BpConfig$Companion;-><init>()V

    return-void
.end method

.method private final b(Lorg/json/JSONObject;Ljava/lang/String;)Lorg/json/JSONArray;
    .locals 1

    .line 1
    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-string/jumbo p1, "location"

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    :goto_0
    return-object p1
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 21
    .param p1    # Ljava/lang/String;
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
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/tencent/filament/zplan/scene/couple/config/BpConfig;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    instance-of v3, v2, Lcom/tencent/filament/zplan/scene/couple/config/BpConfig$Companion$from$1;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Lcom/tencent/filament/zplan/scene/couple/config/BpConfig$Companion$from$1;

    .line 13
    .line 14
    iget v4, v3, Lcom/tencent/filament/zplan/scene/couple/config/BpConfig$Companion$from$1;->label:I

    .line 15
    .line 16
    const/high16 v5, -0x80000000

    .line 17
    .line 18
    and-int v6, v4, v5

    .line 19
    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Lcom/tencent/filament/zplan/scene/couple/config/BpConfig$Companion$from$1;->label:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Lcom/tencent/filament/zplan/scene/couple/config/BpConfig$Companion$from$1;

    .line 27
    .line 28
    invoke-direct {v3, v1, v2}, Lcom/tencent/filament/zplan/scene/couple/config/BpConfig$Companion$from$1;-><init>(Lcom/tencent/filament/zplan/scene/couple/config/BpConfig$Companion;Lkotlin/coroutines/Continuation;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v2, v3, Lcom/tencent/filament/zplan/scene/couple/config/BpConfig$Companion$from$1;->result:Ljava/lang/Object;

    .line 32
    .line 33
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    iget v5, v3, Lcom/tencent/filament/zplan/scene/couple/config/BpConfig$Companion$from$1;->label:I

    .line 38
    .line 39
    const/4 v6, 0x2

    .line 40
    const/4 v7, 0x1

    .line 41
    const/4 v8, 0x0

    .line 42
    if-eqz v5, :cond_3

    .line 43
    .line 44
    if-eq v5, v7, :cond_2

    .line 45
    .line 46
    if-ne v5, v6, :cond_1

    .line 47
    .line 48
    iget-object v0, v3, Lcom/tencent/filament/zplan/scene/couple/config/BpConfig$Companion$from$1;->L$4:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v0, Ljava/util/Iterator;

    .line 51
    .line 52
    iget-object v5, v3, Lcom/tencent/filament/zplan/scene/couple/config/BpConfig$Companion$from$1;->L$3:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v5, Ljava/util/List;

    .line 55
    .line 56
    iget-object v9, v3, Lcom/tencent/filament/zplan/scene/couple/config/BpConfig$Companion$from$1;->L$2:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v9, Lorg/json/JSONObject;

    .line 59
    .line 60
    iget-object v10, v3, Lcom/tencent/filament/zplan/scene/couple/config/BpConfig$Companion$from$1;->L$1:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v10, Ljava/lang/String;

    .line 63
    .line 64
    iget-object v11, v3, Lcom/tencent/filament/zplan/scene/couple/config/BpConfig$Companion$from$1;->L$0:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v11, Lcom/tencent/filament/zplan/scene/couple/config/BpConfig$Companion;

    .line 67
    .line 68
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    goto/16 :goto_3

    .line 72
    .line 73
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 74
    .line 75
    const-string/jumbo v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 76
    .line 77
    .line 78
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    throw v0

    .line 82
    :cond_2
    iget-object v0, v3, Lcom/tencent/filament/zplan/scene/couple/config/BpConfig$Companion$from$1;->L$2:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v0, Ljava/lang/String;

    .line 85
    .line 86
    iget-object v5, v3, Lcom/tencent/filament/zplan/scene/couple/config/BpConfig$Companion$from$1;->L$1:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v5, Ljava/lang/String;

    .line 89
    .line 90
    iget-object v9, v3, Lcom/tencent/filament/zplan/scene/couple/config/BpConfig$Companion$from$1;->L$0:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v9, Lcom/tencent/filament/zplan/scene/couple/config/BpConfig$Companion;

    .line 93
    .line 94
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    move-object/from16 v20, v5

    .line 98
    .line 99
    move-object v5, v0

    .line 100
    move-object/from16 v0, v20

    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_3
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    sget-object v2, Lcom/tencent/filament/zplan/engine/js/FilamentFileUtil;->INSTANCE:Lcom/tencent/filament/zplan/engine/js/FilamentFileUtil;

    .line 107
    .line 108
    const-string/jumbo v5, "bp_config"

    .line 109
    .line 110
    .line 111
    const-string/jumbo v9, "json"

    .line 112
    .line 113
    .line 114
    invoke-virtual {v2, v0, v5, v9}, Lcom/tencent/filament/zplan/engine/js/FilamentFileUtil;->filePathInDir(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v5

    .line 118
    if-eqz v5, :cond_17

    .line 119
    .line 120
    iput-object v1, v3, Lcom/tencent/filament/zplan/scene/couple/config/BpConfig$Companion$from$1;->L$0:Ljava/lang/Object;

    .line 121
    .line 122
    iput-object v0, v3, Lcom/tencent/filament/zplan/scene/couple/config/BpConfig$Companion$from$1;->L$1:Ljava/lang/Object;

    .line 123
    .line 124
    iput-object v5, v3, Lcom/tencent/filament/zplan/scene/couple/config/BpConfig$Companion$from$1;->L$2:Ljava/lang/Object;

    .line 125
    .line 126
    iput v7, v3, Lcom/tencent/filament/zplan/scene/couple/config/BpConfig$Companion$from$1;->label:I

    .line 127
    .line 128
    invoke-virtual {v2, v5, v3}, Lcom/tencent/filament/zplan/engine/js/FilamentFileUtil;->readJsonFile(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    if-ne v2, v4, :cond_4

    .line 133
    .line 134
    return-object v4

    .line 135
    :cond_4
    move-object v9, v1

    .line 136
    :goto_1
    check-cast v2, Lorg/json/JSONObject;

    .line 137
    .line 138
    if-eqz v2, :cond_17

    .line 139
    .line 140
    sget-object v10, Lcom/tencent/filament/zplanservice/util/log/FLog;->INSTANCE:Lcom/tencent/filament/zplanservice/util/log/FLog;

    .line 141
    .line 142
    new-instance v11, Ljava/lang/StringBuilder;

    .line 143
    .line 144
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 145
    .line 146
    .line 147
    const-string/jumbo v12, "build BpConfig from: "

    .line 148
    .line 149
    .line 150
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    const-string/jumbo v5, ", content: "

    .line 157
    .line 158
    .line 159
    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v5

    .line 169
    const-string/jumbo v11, "BpConfig"

    .line 170
    .line 171
    .line 172
    invoke-virtual {v10, v11, v5}, Lcom/tencent/filament/zplanservice/util/log/FLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    new-instance v5, Ljava/util/ArrayList;

    .line 176
    .line 177
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 178
    .line 179
    .line 180
    const-string/jumbo v10, "items"

    .line 181
    .line 182
    .line 183
    invoke-virtual {v2, v10}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 184
    .line 185
    .line 186
    move-result-object v10

    .line 187
    if-eqz v10, :cond_8

    .line 188
    .line 189
    new-instance v11, Lcom/tencent/filament/zplan/scene/couple/config/BpConfig$Companion$from$$inlined$asSequence$1;

    .line 190
    .line 191
    invoke-direct {v11, v10, v8}, Lcom/tencent/filament/zplan/scene/couple/config/BpConfig$Companion$from$$inlined$asSequence$1;-><init>(Lorg/json/JSONArray;Lkotlin/coroutines/Continuation;)V

    .line 192
    .line 193
    .line 194
    invoke-static {v11}, Lkotlin/sequences/SequencesKt;->sequence(Lkotlin/jvm/functions/Function2;)Lkotlin/sequences/Sequence;

    .line 195
    .line 196
    .line 197
    move-result-object v10

    .line 198
    if-eqz v10, :cond_8

    .line 199
    .line 200
    invoke-interface {v10}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    .line 201
    .line 202
    .line 203
    move-result-object v10

    .line 204
    move-object v11, v9

    .line 205
    move-object v9, v2

    .line 206
    move-object/from16 v20, v10

    .line 207
    .line 208
    move-object v10, v0

    .line 209
    move-object/from16 v0, v20

    .line 210
    .line 211
    :cond_5
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 212
    .line 213
    .line 214
    move-result v2

    .line 215
    if-eqz v2, :cond_7

    .line 216
    .line 217
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v2

    .line 221
    check-cast v2, Ljava/lang/String;

    .line 222
    .line 223
    sget-object v12, Lcom/tencent/filament/zplan/scene/couple/config/ItemConfig;->d:Lcom/tencent/filament/zplan/scene/couple/config/ItemConfig$Companion;

    .line 224
    .line 225
    new-instance v13, Ljava/lang/StringBuilder;

    .line 226
    .line 227
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 228
    .line 229
    .line 230
    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 231
    .line 232
    .line 233
    const/16 v14, 0x2f

    .line 234
    .line 235
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 236
    .line 237
    .line 238
    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 239
    .line 240
    .line 241
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v2

    .line 245
    iput-object v11, v3, Lcom/tencent/filament/zplan/scene/couple/config/BpConfig$Companion$from$1;->L$0:Ljava/lang/Object;

    .line 246
    .line 247
    iput-object v10, v3, Lcom/tencent/filament/zplan/scene/couple/config/BpConfig$Companion$from$1;->L$1:Ljava/lang/Object;

    .line 248
    .line 249
    iput-object v9, v3, Lcom/tencent/filament/zplan/scene/couple/config/BpConfig$Companion$from$1;->L$2:Ljava/lang/Object;

    .line 250
    .line 251
    iput-object v5, v3, Lcom/tencent/filament/zplan/scene/couple/config/BpConfig$Companion$from$1;->L$3:Ljava/lang/Object;

    .line 252
    .line 253
    iput-object v0, v3, Lcom/tencent/filament/zplan/scene/couple/config/BpConfig$Companion$from$1;->L$4:Ljava/lang/Object;

    .line 254
    .line 255
    iput v6, v3, Lcom/tencent/filament/zplan/scene/couple/config/BpConfig$Companion$from$1;->label:I

    .line 256
    .line 257
    invoke-virtual {v12, v2, v3}, Lcom/tencent/filament/zplan/scene/couple/config/ItemConfig$Companion;->a(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v2

    .line 261
    if-ne v2, v4, :cond_6

    .line 262
    .line 263
    return-object v4

    .line 264
    :cond_6
    :goto_3
    check-cast v2, Lcom/tencent/filament/zplan/scene/couple/config/ItemConfig;

    .line 265
    .line 266
    if-eqz v2, :cond_5

    .line 267
    .line 268
    invoke-interface {v5, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 269
    .line 270
    .line 271
    goto :goto_2

    .line 272
    :cond_7
    move-object v13, v5

    .line 273
    move-object v2, v9

    .line 274
    move-object v9, v11

    .line 275
    goto :goto_4

    .line 276
    :cond_8
    move-object v13, v5

    .line 277
    :goto_4
    const-string/jumbo v0, "camera"

    .line 278
    .line 279
    .line 280
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    const-string/jumbo v3, "json2Object exception for "

    .line 285
    .line 286
    .line 287
    const-string/jumbo v4, "JsonUtil"

    .line 288
    .line 289
    .line 290
    const/4 v5, 0x0

    .line 291
    if-eqz v0, :cond_c

    .line 292
    .line 293
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object v6

    .line 297
    if-eqz v6, :cond_a

    .line 298
    .line 299
    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    .line 300
    .line 301
    .line 302
    move-result v0

    .line 303
    if-nez v0, :cond_9

    .line 304
    .line 305
    goto :goto_5

    .line 306
    :cond_9
    move v0, v5

    .line 307
    goto :goto_6

    .line 308
    :cond_a
    :goto_5
    move v0, v7

    .line 309
    :goto_6
    if-eqz v0, :cond_b

    .line 310
    .line 311
    goto :goto_7

    .line 312
    :cond_b
    :try_start_0
    sget-object v0, Lcom/tencent/zplan/common/utils/GsonUtil;->b:Lcom/tencent/zplan/common/utils/GsonUtil;

    .line 313
    .line 314
    invoke-virtual {v0}, Lcom/tencent/zplan/common/utils/GsonUtil;->a()Lcom/google/gson/Gson;

    .line 315
    .line 316
    .line 317
    move-result-object v0

    .line 318
    const-class v10, Lcom/tencent/filament/zplan/avatar/CameraParams;

    .line 319
    .line 320
    invoke-virtual {v0, v6, v10}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 324
    goto :goto_8

    .line 325
    :catchall_0
    move-exception v0

    .line 326
    sget-object v10, Lcom/tencent/filament/zplanservice/util/log/FLog;->INSTANCE:Lcom/tencent/filament/zplanservice/util/log/FLog;

    .line 327
    .line 328
    new-instance v11, Ljava/lang/StringBuilder;

    .line 329
    .line 330
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 331
    .line 332
    .line 333
    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 334
    .line 335
    .line 336
    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 337
    .line 338
    .line 339
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 340
    .line 341
    .line 342
    move-result-object v6

    .line 343
    invoke-virtual {v10, v4, v6, v0}, Lcom/tencent/filament/zplanservice/util/log/FLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 344
    .line 345
    .line 346
    :cond_c
    :goto_7
    move-object v0, v8

    .line 347
    :goto_8
    move-object v10, v0

    .line 348
    check-cast v10, Lcom/tencent/filament/zplan/avatar/CameraParams;

    .line 349
    .line 350
    const-string/jumbo v0, "lights"

    .line 351
    .line 352
    .line 353
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 354
    .line 355
    .line 356
    move-result-object v0

    .line 357
    if-eqz v0, :cond_10

    .line 358
    .line 359
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 360
    .line 361
    .line 362
    move-result-object v6

    .line 363
    if-eqz v6, :cond_e

    .line 364
    .line 365
    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    .line 366
    .line 367
    .line 368
    move-result v0

    .line 369
    if-nez v0, :cond_d

    .line 370
    .line 371
    goto :goto_9

    .line 372
    :cond_d
    move v7, v5

    .line 373
    :cond_e
    :goto_9
    if-eqz v7, :cond_f

    .line 374
    .line 375
    goto :goto_a

    .line 376
    :cond_f
    :try_start_1
    sget-object v0, Lcom/tencent/zplan/common/utils/GsonUtil;->b:Lcom/tencent/zplan/common/utils/GsonUtil;

    .line 377
    .line 378
    invoke-virtual {v0}, Lcom/tencent/zplan/common/utils/GsonUtil;->a()Lcom/google/gson/Gson;

    .line 379
    .line 380
    .line 381
    move-result-object v0

    .line 382
    const-class v5, Lcom/tencent/filament/zplan/avatar/LightsParams;

    .line 383
    .line 384
    invoke-virtual {v0, v6, v5}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 385
    .line 386
    .line 387
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 388
    goto :goto_b

    .line 389
    :catchall_1
    move-exception v0

    .line 390
    sget-object v5, Lcom/tencent/filament/zplanservice/util/log/FLog;->INSTANCE:Lcom/tencent/filament/zplanservice/util/log/FLog;

    .line 391
    .line 392
    new-instance v7, Ljava/lang/StringBuilder;

    .line 393
    .line 394
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 395
    .line 396
    .line 397
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 398
    .line 399
    .line 400
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 401
    .line 402
    .line 403
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 404
    .line 405
    .line 406
    move-result-object v3

    .line 407
    invoke-virtual {v5, v4, v3, v0}, Lcom/tencent/filament/zplanservice/util/log/FLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 408
    .line 409
    .line 410
    :cond_10
    :goto_a
    move-object v0, v8

    .line 411
    :goto_b
    move-object v11, v0

    .line 412
    check-cast v11, Lcom/tencent/filament/zplan/avatar/LightsParams;

    .line 413
    .line 414
    const-string/jumbo v0, "shadow"

    .line 415
    .line 416
    .line 417
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 418
    .line 419
    .line 420
    move-result-object v12

    .line 421
    const-string/jumbo v0, "single_anim_L_pos"

    .line 422
    .line 423
    .line 424
    invoke-direct {v9, v2, v0}, Lcom/tencent/filament/zplan/scene/couple/config/BpConfig$Companion;->b(Lorg/json/JSONObject;Ljava/lang/String;)Lorg/json/JSONArray;

    .line 425
    .line 426
    .line 427
    move-result-object v0

    .line 428
    if-eqz v0, :cond_11

    .line 429
    .line 430
    new-instance v3, Lcom/tencent/filament/zplan/scene/couple/config/BpConfig$Companion$from$$inlined$asSequence$2;

    .line 431
    .line 432
    invoke-direct {v3, v0, v8}, Lcom/tencent/filament/zplan/scene/couple/config/BpConfig$Companion$from$$inlined$asSequence$2;-><init>(Lorg/json/JSONArray;Lkotlin/coroutines/Continuation;)V

    .line 433
    .line 434
    .line 435
    invoke-static {v3}, Lkotlin/sequences/SequencesKt;->sequence(Lkotlin/jvm/functions/Function2;)Lkotlin/sequences/Sequence;

    .line 436
    .line 437
    .line 438
    move-result-object v0

    .line 439
    if-eqz v0, :cond_11

    .line 440
    .line 441
    invoke-static {v0}, Lkotlin/sequences/SequencesKt;->toList(Lkotlin/sequences/Sequence;)Ljava/util/List;

    .line 442
    .line 443
    .line 444
    move-result-object v0

    .line 445
    if-eqz v0, :cond_11

    .line 446
    .line 447
    check-cast v0, Ljava/util/Collection;

    .line 448
    .line 449
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toDoubleArray(Ljava/util/Collection;)[D

    .line 450
    .line 451
    .line 452
    move-result-object v0

    .line 453
    move-object v14, v0

    .line 454
    goto :goto_c

    .line 455
    :cond_11
    move-object v14, v8

    .line 456
    :goto_c
    const-string/jumbo v0, "single_anim_R_pos"

    .line 457
    .line 458
    .line 459
    invoke-direct {v9, v2, v0}, Lcom/tencent/filament/zplan/scene/couple/config/BpConfig$Companion;->b(Lorg/json/JSONObject;Ljava/lang/String;)Lorg/json/JSONArray;

    .line 460
    .line 461
    .line 462
    move-result-object v0

    .line 463
    if-eqz v0, :cond_12

    .line 464
    .line 465
    new-instance v3, Lcom/tencent/filament/zplan/scene/couple/config/BpConfig$Companion$from$$inlined$asSequence$3;

    .line 466
    .line 467
    invoke-direct {v3, v0, v8}, Lcom/tencent/filament/zplan/scene/couple/config/BpConfig$Companion$from$$inlined$asSequence$3;-><init>(Lorg/json/JSONArray;Lkotlin/coroutines/Continuation;)V

    .line 468
    .line 469
    .line 470
    invoke-static {v3}, Lkotlin/sequences/SequencesKt;->sequence(Lkotlin/jvm/functions/Function2;)Lkotlin/sequences/Sequence;

    .line 471
    .line 472
    .line 473
    move-result-object v0

    .line 474
    if-eqz v0, :cond_12

    .line 475
    .line 476
    invoke-static {v0}, Lkotlin/sequences/SequencesKt;->toList(Lkotlin/sequences/Sequence;)Ljava/util/List;

    .line 477
    .line 478
    .line 479
    move-result-object v0

    .line 480
    if-eqz v0, :cond_12

    .line 481
    .line 482
    check-cast v0, Ljava/util/Collection;

    .line 483
    .line 484
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toDoubleArray(Ljava/util/Collection;)[D

    .line 485
    .line 486
    .line 487
    move-result-object v8

    .line 488
    :cond_12
    move-object v15, v8

    .line 489
    sget-object v0, Lcom/tencent/filament/zplan/scene/couple/config/d;->a:Lcom/tencent/filament/zplan/scene/couple/config/d$a;

    .line 490
    .line 491
    const-string/jumbo v3, "transform_L_M"

    .line 492
    .line 493
    .line 494
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 495
    .line 496
    .line 497
    move-result-object v3

    .line 498
    invoke-virtual {v0, v3}, Lcom/tencent/filament/zplan/scene/couple/config/d$a;->b(Lorg/json/JSONObject;)Lcom/tencent/filament/zplan/scene/couple/config/d;

    .line 499
    .line 500
    .line 501
    move-result-object v3

    .line 502
    if-eqz v3, :cond_13

    .line 503
    .line 504
    goto :goto_d

    .line 505
    :cond_13
    invoke-static {}, Lcom/tencent/filament/zplan/scene/couple/config/BpConfig;->a()Lcom/tencent/filament/zplan/scene/couple/config/d;

    .line 506
    .line 507
    .line 508
    move-result-object v3

    .line 509
    :goto_d
    move-object/from16 v16, v3

    .line 510
    .line 511
    const-string/jumbo v3, "transform_L_F"

    .line 512
    .line 513
    .line 514
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 515
    .line 516
    .line 517
    move-result-object v3

    .line 518
    invoke-virtual {v0, v3}, Lcom/tencent/filament/zplan/scene/couple/config/d$a;->b(Lorg/json/JSONObject;)Lcom/tencent/filament/zplan/scene/couple/config/d;

    .line 519
    .line 520
    .line 521
    move-result-object v3

    .line 522
    if-eqz v3, :cond_14

    .line 523
    .line 524
    goto :goto_e

    .line 525
    :cond_14
    invoke-static {}, Lcom/tencent/filament/zplan/scene/couple/config/BpConfig;->a()Lcom/tencent/filament/zplan/scene/couple/config/d;

    .line 526
    .line 527
    .line 528
    move-result-object v3

    .line 529
    :goto_e
    move-object/from16 v17, v3

    .line 530
    .line 531
    const-string/jumbo v3, "transform_R_M"

    .line 532
    .line 533
    .line 534
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 535
    .line 536
    .line 537
    move-result-object v3

    .line 538
    invoke-virtual {v0, v3}, Lcom/tencent/filament/zplan/scene/couple/config/d$a;->b(Lorg/json/JSONObject;)Lcom/tencent/filament/zplan/scene/couple/config/d;

    .line 539
    .line 540
    .line 541
    move-result-object v3

    .line 542
    if-eqz v3, :cond_15

    .line 543
    .line 544
    goto :goto_f

    .line 545
    :cond_15
    invoke-static {}, Lcom/tencent/filament/zplan/scene/couple/config/BpConfig;->a()Lcom/tencent/filament/zplan/scene/couple/config/d;

    .line 546
    .line 547
    .line 548
    move-result-object v3

    .line 549
    :goto_f
    move-object/from16 v18, v3

    .line 550
    .line 551
    const-string/jumbo v3, "transform_R_F"

    .line 552
    .line 553
    .line 554
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 555
    .line 556
    .line 557
    move-result-object v2

    .line 558
    invoke-virtual {v0, v2}, Lcom/tencent/filament/zplan/scene/couple/config/d$a;->b(Lorg/json/JSONObject;)Lcom/tencent/filament/zplan/scene/couple/config/d;

    .line 559
    .line 560
    .line 561
    move-result-object v0

    .line 562
    if-eqz v0, :cond_16

    .line 563
    .line 564
    goto :goto_10

    .line 565
    :cond_16
    invoke-static {}, Lcom/tencent/filament/zplan/scene/couple/config/BpConfig;->a()Lcom/tencent/filament/zplan/scene/couple/config/d;

    .line 566
    .line 567
    .line 568
    move-result-object v0

    .line 569
    :goto_10
    move-object/from16 v19, v0

    .line 570
    .line 571
    new-instance v0, Lcom/tencent/filament/zplan/scene/couple/config/BpConfig;

    .line 572
    .line 573
    move-object v9, v0

    .line 574
    invoke-direct/range {v9 .. v19}, Lcom/tencent/filament/zplan/scene/couple/config/BpConfig;-><init>(Lcom/tencent/filament/zplan/avatar/CameraParams;Lcom/tencent/filament/zplan/avatar/LightsParams;Lorg/json/JSONObject;Ljava/util/List;[D[DLcom/tencent/filament/zplan/scene/couple/config/d;Lcom/tencent/filament/zplan/scene/couple/config/d;Lcom/tencent/filament/zplan/scene/couple/config/d;Lcom/tencent/filament/zplan/scene/couple/config/d;)V

    .line 575
    .line 576
    .line 577
    return-object v0

    .line 578
    :cond_17
    return-object v8
.end method
