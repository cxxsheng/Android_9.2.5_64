.class public final Lcom/tencent/mobileqq/vas/gxh/BusinessStrategyFactory$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/vas/gxh/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/vas/gxh/BusinessStrategyFactory;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0000\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0012\u001a\u00020\u0010\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J;\u0010\u000f\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u00082!\u0010\u000e\u001a\u001d\u0012\u0013\u0012\u00110\u0008\u00a2\u0006\u000c\u0008\u000b\u0012\u0008\u0008\u000c\u0012\u0004\u0008\u0008(\r\u0012\u0004\u0012\u00020\u00040\nH\u0016R\u0014\u0010\u0012\u001a\u00020\u00108\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000f\u0010\u0011\u00a8\u0006\u0015"
    }
    d2 = {
        "Lcom/tencent/mobileqq/vas/gxh/BusinessStrategyFactory$b;",
        "Lcom/tencent/mobileqq/vas/gxh/a;",
        "Lorg/json/JSONArray;",
        "batchSet",
        "",
        "c",
        "Lorg/json/JSONObject;",
        "data",
        "",
        "setKey",
        "Lkotlin/Function1;",
        "Lkotlin/ParameterName;",
        "name",
        "jsonStr",
        "callback",
        "a",
        "Lcom/tencent/mobileqq/vas/gxh/e;",
        "Lcom/tencent/mobileqq/vas/gxh/e;",
        "proxy",
        "<init>",
        "(Lcom/tencent/mobileqq/vas/gxh/e;)V",
        "vas-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private final a:Lcom/tencent/mobileqq/vas/gxh/e;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/vas/gxh/e;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/vas/gxh/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "proxy"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/gxh/BusinessStrategyFactory$b;->a:Lcom/tencent/mobileqq/vas/gxh/e;

    .line 11
    .line 12
    return-void
.end method

.method private final c(Lorg/json/JSONArray;)V
    .locals 10

    .line 1
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    :goto_0
    if-ge v1, v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p1, v1}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    const-string/jumbo v3, "uin"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v5

    .line 19
    const-string/jumbo v4, "type"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 23
    .line 24
    .line 25
    move-result v8

    .line 26
    const-string/jumbo v4, "imageName"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v6

    .line 33
    const-string/jumbo v7, "effectId"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2, v7}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 37
    .line 38
    .line 39
    move-result v7

    .line 40
    invoke-static {}, Lcom/tencent/mobileqq/vas/util/VasUtil;->getService()Lcom/tencent/mobileqq/vas/api/IVasService;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-interface {v2}, Lcom/tencent/mobileqq/vas/api/IVasService;->getGxh()Lcom/tencent/mobileqq/vas/manager/api/IGXHManager;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    const/4 v9, 0x1

    .line 55
    move-object v4, v2

    .line 56
    invoke-interface/range {v4 .. v9}, Lcom/tencent/mobileqq/vas/manager/api/IGXHManager;->setCustomChatBackground(Ljava/lang/String;Ljava/lang/String;IIZ)V

    .line 57
    .line 58
    .line 59
    add-int/lit8 v1, v1, 0x1

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_0
    return-void
.end method


# virtual methods
.method public a(Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 23
    .param p1    # Lorg/json/JSONObject;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/json/JSONObject;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    const-string/jumbo v4, "data"

    .line 10
    .line 11
    .line 12
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v4, "setKey"

    .line 16
    .line 17
    .line 18
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v4, "callback"

    .line 22
    .line 23
    .line 24
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v4, "itemId"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    const/16 v5, 0x63

    .line 35
    .line 36
    const/4 v6, -0x3

    .line 37
    const-string/jumbo v7, "BusinessStrategyFactory"

    .line 38
    .line 39
    .line 40
    const-string/jumbo v8, "setAll"

    .line 41
    .line 42
    .line 43
    const/4 v9, 0x1

    .line 44
    const-string/jumbo v10, ""

    .line 45
    .line 46
    .line 47
    const/4 v11, 0x0

    .line 48
    if-ne v4, v5, :cond_5

    .line 49
    .line 50
    const-string/jumbo v2, "batchSet"

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    if-eqz v2, :cond_0

    .line 58
    .line 59
    invoke-direct {v0, v2}, Lcom/tencent/mobileqq/vas/gxh/BusinessStrategyFactory$b;->c(Lorg/json/JSONArray;)V

    .line 60
    .line 61
    .line 62
    new-instance v1, Ld83/b;

    .line 63
    .line 64
    invoke-direct {v1, v11, v10}, Ld83/b;-><init>(ILjava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1}, Ld83/b;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    invoke-interface {v3, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :cond_0
    const-string/jumbo v2, "globalSet"

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    invoke-virtual {v1, v8, v11}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    const-string/jumbo v4, "globalSetImageName"

    .line 87
    .line 88
    .line 89
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 93
    .line 94
    .line 95
    move-result v4

    .line 96
    if-nez v4, :cond_1

    .line 97
    .line 98
    move v4, v9

    .line 99
    goto :goto_0

    .line 100
    :cond_1
    move v4, v11

    .line 101
    :goto_0
    if-eqz v4, :cond_2

    .line 102
    .line 103
    return-void

    .line 104
    :cond_2
    new-instance v4, Ljava/lang/StringBuilder;

    .line 105
    .line 106
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 107
    .line 108
    .line 109
    const-string/jumbo v5, "notifySetUp imageName "

    .line 110
    .line 111
    .line 112
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    const-string/jumbo v5, ", setAll: "

    .line 119
    .line 120
    .line 121
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v4

    .line 131
    invoke-static {v7, v9, v4}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 132
    .line 133
    .line 134
    if-eq v1, v9, :cond_4

    .line 135
    .line 136
    const/4 v4, 0x2

    .line 137
    if-eq v1, v4, :cond_3

    .line 138
    .line 139
    goto :goto_1

    .line 140
    :cond_3
    invoke-static {}, Lcom/tencent/mobileqq/vas/util/VasUtil;->getService()Lcom/tencent/mobileqq/vas/api/IVasService;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    invoke-interface {v1}, Lcom/tencent/mobileqq/vas/api/IVasService;->getJsbCallManager()Lcom/tencent/mobileqq/vas/manager/api/IJsbCallManager;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    invoke-interface {v1, v10, v2, v11, v11}, Lcom/tencent/mobileqq/vas/manager/api/IJsbCallManager;->setCustomChatBackground(Ljava/lang/String;Ljava/lang/String;II)V

    .line 149
    .line 150
    .line 151
    goto :goto_1

    .line 152
    :cond_4
    invoke-static {}, Lcom/tencent/mobileqq/vas/util/VasUtil;->getService()Lcom/tencent/mobileqq/vas/api/IVasService;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    invoke-interface {v1}, Lcom/tencent/mobileqq/vas/api/IVasService;->getJsbCallManager()Lcom/tencent/mobileqq/vas/manager/api/IJsbCallManager;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    invoke-interface {v1, v10, v2, v11, v6}, Lcom/tencent/mobileqq/vas/manager/api/IJsbCallManager;->setCustomChatBackground(Ljava/lang/String;Ljava/lang/String;II)V

    .line 161
    .line 162
    .line 163
    :goto_1
    new-instance v1, Ld83/b;

    .line 164
    .line 165
    invoke-direct {v1, v11, v10}, Ld83/b;-><init>(ILjava/lang/String;)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v1}, Ld83/b;->toString()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    invoke-interface {v3, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    return-void

    .line 176
    :cond_5
    const/16 v5, 0x64

    .line 177
    .line 178
    if-ne v4, v5, :cond_6

    .line 179
    .line 180
    const-string/jumbo v12, "null"

    .line 181
    .line 182
    .line 183
    goto :goto_2

    .line 184
    :cond_6
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v12

    .line 188
    invoke-static {v12}, Lcom/tencent/mobileqq/vas/util/ChatBackgroundUtil;->getShopBgPath(Ljava/lang/String;)Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v12

    .line 192
    const-string/jumbo v13, "{\n                ChatBa\u2026toString())\n            }"

    .line 193
    .line 194
    .line 195
    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    :goto_2
    move-object/from16 v17, v12

    .line 199
    .line 200
    const-string/jumbo v12, "friendUin"

    .line 201
    .line 202
    .line 203
    invoke-virtual {v1, v12}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v16

    .line 207
    const-string/jumbo v12, "uinType"

    .line 208
    .line 209
    .line 210
    invoke-virtual {v1, v12}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 211
    .line 212
    .line 213
    move-result v12

    .line 214
    invoke-virtual {v1, v8, v11}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 215
    .line 216
    .line 217
    move-result v1

    .line 218
    new-instance v8, Ljava/lang/StringBuilder;

    .line 219
    .line 220
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 221
    .line 222
    .line 223
    const-string/jumbo v13, "notifySetUp setAll "

    .line 224
    .line 225
    .line 226
    invoke-virtual {v8, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 227
    .line 228
    .line 229
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 230
    .line 231
    .line 232
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v8

    .line 236
    invoke-static {v7, v9, v8}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 237
    .line 238
    .line 239
    if-lez v1, :cond_7

    .line 240
    .line 241
    move/from16 v21, v6

    .line 242
    .line 243
    goto :goto_3

    .line 244
    :cond_7
    move/from16 v21, v12

    .line 245
    .line 246
    :goto_3
    if-ne v4, v5, :cond_8

    .line 247
    .line 248
    const-string/jumbo v1, "theme_1000"

    .line 249
    .line 250
    .line 251
    goto :goto_4

    .line 252
    :cond_8
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v1

    .line 256
    :goto_4
    invoke-static {}, Lcom/tencent/mobileqq/vas/util/VasUtil;->getService()Lcom/tencent/mobileqq/vas/api/IVasService;

    .line 257
    .line 258
    .line 259
    move-result-object v4

    .line 260
    invoke-interface {v4}, Lcom/tencent/mobileqq/vas/api/IVasService;->getJsbCallManager()Lcom/tencent/mobileqq/vas/manager/api/IJsbCallManager;

    .line 261
    .line 262
    .line 263
    move-result-object v14

    .line 264
    const-string/jumbo v18, ""

    .line 265
    .line 266
    .line 267
    const-string/jumbo v19, ""

    .line 268
    .line 269
    .line 270
    const/16 v20, 0x0

    .line 271
    .line 272
    const/16 v22, 0x3e7

    .line 273
    .line 274
    move-object v15, v1

    .line 275
    invoke-interface/range {v14 .. v22}, Lcom/tencent/mobileqq/vas/manager/api/IJsbCallManager;->setChatBackground(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)V

    .line 276
    .line 277
    .line 278
    invoke-static {}, Lcom/tencent/mobileqq/vas/util/VasUtil;->getService()Lcom/tencent/mobileqq/vas/api/IVasService;

    .line 279
    .line 280
    .line 281
    move-result-object v4

    .line 282
    invoke-interface {v4}, Lcom/tencent/mobileqq/vas/api/IVasService;->getGxh()Lcom/tencent/mobileqq/vas/manager/api/IGXHManager;

    .line 283
    .line 284
    .line 285
    move-result-object v4

    .line 286
    invoke-interface {v4, v9}, Lcom/tencent/mobileqq/vas/manager/api/IGXHManager;->forceUpdateVasUserData(I)V

    .line 287
    .line 288
    .line 289
    iget-object v4, v0, Lcom/tencent/mobileqq/vas/gxh/BusinessStrategyFactory$b;->a:Lcom/tencent/mobileqq/vas/gxh/e;

    .line 290
    .line 291
    invoke-virtual {v4}, Lcom/tencent/mobileqq/vas/gxh/e;->e()Lcom/tencent/mobileqq/vas/report/VasJsbCommonReport;

    .line 292
    .line 293
    .line 294
    move-result-object v4

    .line 295
    invoke-virtual {v0, v4, v2, v1}, Lcom/tencent/mobileqq/vas/gxh/BusinessStrategyFactory$b;->b(Lcom/tencent/mobileqq/vas/report/VasJsbCommonReport;Ljava/lang/String;Ljava/lang/String;)V

    .line 296
    .line 297
    .line 298
    new-instance v1, Ld83/b;

    .line 299
    .line 300
    invoke-direct {v1, v11, v10}, Ld83/b;-><init>(ILjava/lang/String;)V

    .line 301
    .line 302
    .line 303
    invoke-virtual {v1}, Ld83/b;->toString()Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object v1

    .line 307
    invoke-interface {v3, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    return-void
.end method

.method public b(Lcom/tencent/mobileqq/vas/report/VasJsbCommonReport;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .param p1    # Lcom/tencent/mobileqq/vas/report/VasJsbCommonReport;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/mobileqq/vas/gxh/a$a;->a(Lcom/tencent/mobileqq/vas/gxh/a;Lcom/tencent/mobileqq/vas/report/VasJsbCommonReport;Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
