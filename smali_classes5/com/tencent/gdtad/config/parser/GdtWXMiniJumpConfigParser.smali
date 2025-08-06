.class public final Lcom/tencent/gdtad/config/parser/GdtWXMiniJumpConfigParser;
.super Lcom/tencent/freesia/BaseConfigParser;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/gdtad/config/parser/GdtWXMiniJumpConfigParser$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/freesia/BaseConfigParser<",
        "Lcom/tencent/gdtad/config/data/GdtWXMiniJumpConfig;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0012\n\u0002\u0008\u0006\u0018\u0000 \u00032\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0001\tB\u0007\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0008\u0010\u0003\u001a\u00020\u0002H\u0016J\u0010\u0010\u0006\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0016\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/tencent/gdtad/config/parser/GdtWXMiniJumpConfigParser;",
        "Lcom/tencent/freesia/BaseConfigParser;",
        "Lcom/tencent/gdtad/config/data/GdtWXMiniJumpConfig;",
        "d",
        "",
        "content",
        "e",
        "<init>",
        "()V",
        "a",
        "qqad-api_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final d:Lcom/tencent/gdtad/config/parser/GdtWXMiniJumpConfigParser$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final e:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Lcom/tencent/gdtad/config/data/GdtWXMiniJumpConfig;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/gdtad/config/parser/GdtWXMiniJumpConfigParser$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/gdtad/config/parser/GdtWXMiniJumpConfigParser$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/gdtad/config/parser/GdtWXMiniJumpConfigParser;->d:Lcom/tencent/gdtad/config/parser/GdtWXMiniJumpConfigParser$a;

    .line 8
    .line 9
    sget-object v0, Lcom/tencent/gdtad/config/parser/GdtWXMiniJumpConfigParser$Companion$defaultConfig$2;->INSTANCE:Lcom/tencent/gdtad/config/parser/GdtWXMiniJumpConfigParser$Companion$defaultConfig$2;

    .line 10
    .line 11
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lcom/tencent/gdtad/config/parser/GdtWXMiniJumpConfigParser;->e:Lkotlin/Lazy;

    .line 16
    .line 17
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/freesia/BaseConfigParser;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic c()Lkotlin/Lazy;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/gdtad/config/parser/GdtWXMiniJumpConfigParser;->e:Lkotlin/Lazy;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public d()Lcom/tencent/gdtad/config/data/GdtWXMiniJumpConfig;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/gdtad/config/parser/GdtWXMiniJumpConfigParser;->d:Lcom/tencent/gdtad/config/parser/GdtWXMiniJumpConfigParser$a;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/gdtad/config/parser/GdtWXMiniJumpConfigParser$a;->a(Lcom/tencent/gdtad/config/parser/GdtWXMiniJumpConfigParser$a;)Lcom/tencent/gdtad/config/data/GdtWXMiniJumpConfig;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public bridge synthetic defaultConfig()Lcom/tencent/freesia/IConfigData;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/gdtad/config/parser/GdtWXMiniJumpConfigParser;->d()Lcom/tencent/gdtad/config/data/GdtWXMiniJumpConfig;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public e([B)Lcom/tencent/gdtad/config/data/GdtWXMiniJumpConfig;
    .locals 20
    .param p1    # [B
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    const-string/jumbo v1, "null cannot be cast to non-null type kotlin.collections.List<kotlin.String>"

    .line 4
    .line 5
    .line 6
    const-string/jumbo v2, "content"

    .line 7
    .line 8
    .line 9
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    sget-object v2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 13
    .line 14
    const-string/jumbo v3, "UTF_8"

    .line 15
    .line 16
    .line 17
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    new-instance v3, Ljava/lang/String;

    .line 21
    .line 22
    invoke-direct {v3, v0, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 23
    .line 24
    .line 25
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    const/4 v2, 0x2

    .line 30
    const-string/jumbo v4, "GdtWXMiniJumpConfigParser"

    .line 31
    .line 32
    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    new-instance v0, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 38
    .line 39
    .line 40
    const-string/jumbo v5, "parse content: "

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-static {v4, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 54
    .line 55
    .line 56
    :cond_0
    const/4 v5, 0x0

    .line 57
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 58
    .line 59
    new-instance v0, Lorg/json/JSONObject;

    .line 60
    .line 61
    invoke-direct {v0, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    const-string/jumbo v3, "jump_config"

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    new-instance v7, Ljava/util/LinkedHashSet;

    .line 72
    .line 73
    invoke-direct {v7}, Ljava/util/LinkedHashSet;-><init>()V

    .line 74
    .line 75
    .line 76
    const-string/jumbo v6, "pos_id_list"

    .line 77
    .line 78
    .line 79
    invoke-virtual {v3, v6}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 80
    .line 81
    .line 82
    move-result-object v6

    .line 83
    invoke-virtual {v6}, Lorg/json/JSONArray;->length()I

    .line 84
    .line 85
    .line 86
    move-result v8

    .line 87
    move v9, v5

    .line 88
    :goto_0
    if-ge v9, v8, :cond_1

    .line 89
    .line 90
    invoke-virtual {v6, v9}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v10

    .line 94
    const-string/jumbo v11, "array.getString(i)"

    .line 95
    .line 96
    .line 97
    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    invoke-interface {v7, v10}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    add-int/lit8 v9, v9, 0x1

    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_1
    const-string/jumbo v6, "jump_type"

    .line 107
    .line 108
    .line 109
    sget-object v8, Lcom/tencent/gdtad/config/data/GdtWXMiniJumpConfig$Companion$QQMCJumpType;->INVALID:Lcom/tencent/gdtad/config/data/GdtWXMiniJumpConfig$Companion$QQMCJumpType;

    .line 110
    .line 111
    invoke-virtual {v8}, Lcom/tencent/gdtad/config/data/GdtWXMiniJumpConfig$Companion$QQMCJumpType;->getValue()I

    .line 112
    .line 113
    .line 114
    move-result v8

    .line 115
    invoke-virtual {v3, v6, v8}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 116
    .line 117
    .line 118
    move-result v8

    .line 119
    const-string/jumbo v6, "inside_app_whitelist"

    .line 120
    .line 121
    .line 122
    invoke-virtual {v3, v6}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 123
    .line 124
    .line 125
    move-result-object v6

    .line 126
    if-eqz v6, :cond_2

    .line 127
    .line 128
    const-string/jumbo v9, "optJSONArray(CONFIG_KEY_INSIDE_APP_WHITELIST)"

    .line 129
    .line 130
    .line 131
    invoke-static {v6, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    invoke-static {v6}, Lcom/tencent/kuikly/core/render/android/css/ktx/e;->J(Lorg/json/JSONArray;)Ljava/util/List;

    .line 135
    .line 136
    .line 137
    move-result-object v6

    .line 138
    if-nez v6, :cond_3

    .line 139
    .line 140
    :cond_2
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 141
    .line 142
    .line 143
    move-result-object v6

    .line 144
    :cond_3
    move-object v9, v6

    .line 145
    invoke-static {v9, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    const-string/jumbo v6, "outside_app_whitelist"

    .line 149
    .line 150
    .line 151
    invoke-virtual {v3, v6}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 152
    .line 153
    .line 154
    move-result-object v6

    .line 155
    if-eqz v6, :cond_4

    .line 156
    .line 157
    const-string/jumbo v10, "optJSONArray(CONFIG_KEY_OUTSIDE_APP_WHITELIST)"

    .line 158
    .line 159
    .line 160
    invoke-static {v6, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    invoke-static {v6}, Lcom/tencent/kuikly/core/render/android/css/ktx/e;->J(Lorg/json/JSONArray;)Ljava/util/List;

    .line 164
    .line 165
    .line 166
    move-result-object v6

    .line 167
    if-nez v6, :cond_5

    .line 168
    .line 169
    :cond_4
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 170
    .line 171
    .line 172
    move-result-object v6

    .line 173
    :cond_5
    move-object v10, v6

    .line 174
    invoke-static {v10, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    const-string/jumbo v1, "global"

    .line 178
    .line 179
    .line 180
    invoke-virtual {v3, v1, v5}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 181
    .line 182
    .line 183
    move-result v11

    .line 184
    new-instance v13, Lcom/tencent/gdtad/config/data/n;

    .line 185
    .line 186
    move-object v6, v13

    .line 187
    invoke-direct/range {v6 .. v11}, Lcom/tencent/gdtad/config/data/n;-><init>(Ljava/util/Set;ILjava/util/List;Ljava/util/List;Z)V

    .line 188
    .line 189
    .line 190
    const-string/jumbo v1, "upload_auth_status"

    .line 191
    .line 192
    .line 193
    invoke-virtual {v0, v1, v5}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 194
    .line 195
    .line 196
    move-result v15

    .line 197
    new-instance v14, Ljava/util/LinkedHashSet;

    .line 198
    .line 199
    invoke-direct {v14}, Ljava/util/LinkedHashSet;-><init>()V

    .line 200
    .line 201
    .line 202
    const-string/jumbo v1, "error_code_blacklist"

    .line 203
    .line 204
    .line 205
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 206
    .line 207
    .line 208
    move-result-object v1

    .line 209
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    .line 210
    .line 211
    .line 212
    move-result v3

    .line 213
    move v6, v5

    .line 214
    :goto_1
    if-ge v6, v3, :cond_6

    .line 215
    .line 216
    invoke-virtual {v1, v6}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v7

    .line 220
    const-string/jumbo v8, "it.getString(i)"

    .line 221
    .line 222
    .line 223
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    invoke-interface {v14, v7}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 227
    .line 228
    .line 229
    add-int/lit8 v6, v6, 0x1

    .line 230
    .line 231
    goto :goto_1

    .line 232
    :cond_6
    const-string/jumbo v1, "auth_reject_message"

    .line 233
    .line 234
    .line 235
    const-string/jumbo v3, "\u6388\u6743\u4e2d\u65ad\uff0c\u8bf7\u91cd\u65b0\u5c1d\u8bd5"

    .line 236
    .line 237
    .line 238
    invoke-virtual {v0, v1, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v1

    .line 242
    const-string/jumbo v3, "load_error_message"

    .line 243
    .line 244
    .line 245
    const-string/jumbo v6, "\u52a0\u8f7d\u5931\u8d25\uff0c\u8bf7\u7a0d\u540e\u518d\u8bd5"

    .line 246
    .line 247
    .line 248
    invoke-virtual {v0, v3, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v3

    .line 252
    const-string/jumbo v6, "teenager_error_message"

    .line 253
    .line 254
    .line 255
    const-string/jumbo v7, "\u9752\u5c11\u5e74\u6a21\u5f0f\u4e0b\u8be5\u5185\u5bb9\u4e0d\u53ef\u8bbf\u95ee"

    .line 256
    .line 257
    .line 258
    invoke-virtual {v0, v6, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v6

    .line 262
    const-string/jumbo v7, "app_info_error_message"

    .line 263
    .line 264
    .line 265
    const-string/jumbo v8, "\u6682\u4e0d\u652f\u6301\u6253\u5f00\u8be5\u5c0f\u7a0b\u5e8f"

    .line 266
    .line 267
    .line 268
    invoke-virtual {v0, v7, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v0

    .line 272
    new-instance v7, Lcom/tencent/gdtad/config/data/GdtWXMiniJumpConfig;

    .line 273
    .line 274
    const-string/jumbo v8, "authRejectMsg"

    .line 275
    .line 276
    .line 277
    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 278
    .line 279
    .line 280
    const-string/jumbo v8, "loadErrorMsg"

    .line 281
    .line 282
    .line 283
    invoke-static {v3, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 284
    .line 285
    .line 286
    const-string/jumbo v8, "teenagerErrorMsg"

    .line 287
    .line 288
    .line 289
    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 290
    .line 291
    .line 292
    const-string/jumbo v8, "appInfoErrorMsg"

    .line 293
    .line 294
    .line 295
    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 296
    .line 297
    .line 298
    move-object v12, v7

    .line 299
    move-object/from16 v16, v1

    .line 300
    .line 301
    move-object/from16 v17, v3

    .line 302
    .line 303
    move-object/from16 v18, v6

    .line 304
    .line 305
    move-object/from16 v19, v0

    .line 306
    .line 307
    invoke-direct/range {v12 .. v19}, Lcom/tencent/gdtad/config/data/GdtWXMiniJumpConfig;-><init>(Lcom/tencent/gdtad/config/data/n;Ljava/util/Set;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 308
    .line 309
    .line 310
    invoke-static {v7}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 314
    goto :goto_2

    .line 315
    :catchall_0
    move-exception v0

    .line 316
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 317
    .line 318
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object v0

    .line 322
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    move-result-object v0

    .line 326
    :goto_2
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 327
    .line 328
    .line 329
    move-result-object v1

    .line 330
    if-eqz v1, :cond_7

    .line 331
    .line 332
    new-array v3, v5, [Ljava/lang/Object;

    .line 333
    .line 334
    invoke-static {v4, v2, v1, v3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 335
    .line 336
    .line 337
    :cond_7
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 338
    .line 339
    .line 340
    move-result-object v1

    .line 341
    if-nez v1, :cond_8

    .line 342
    .line 343
    goto :goto_3

    .line 344
    :cond_8
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/gdtad/config/parser/GdtWXMiniJumpConfigParser;->d()Lcom/tencent/gdtad/config/data/GdtWXMiniJumpConfig;

    .line 345
    .line 346
    .line 347
    move-result-object v0

    .line 348
    :goto_3
    check-cast v0, Lcom/tencent/gdtad/config/data/GdtWXMiniJumpConfig;

    .line 349
    .line 350
    return-object v0
.end method

.method public bridge synthetic parse([B)Lcom/tencent/freesia/IConfigData;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/gdtad/config/parser/GdtWXMiniJumpConfigParser;->e([B)Lcom/tencent/gdtad/config/data/GdtWXMiniJumpConfig;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method
