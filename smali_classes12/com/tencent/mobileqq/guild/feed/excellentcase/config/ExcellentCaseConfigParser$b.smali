.class public final Lcom/tencent/mobileqq/guild/feed/excellentcase/config/ExcellentCaseConfigParser$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/freesia/IConfigData;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/guild/feed/excellentcase/config/ExcellentCaseConfigParser;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000B\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\n\u0008\u0086\u0008\u0018\u00002\u00020\u0001BM\u0012\u0008\u0008\u0002\u0010\u0013\u001a\u00020\u0002\u0012:\u0008\u0002\u0010\u001f\u001a4\u0012\u0004\u0012\u00020\u0002\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00160\u00150\u0014j\u001e\u0012\u0004\u0012\u00020\u0002\u0012\u0014\u0012\u0012\u0012\u0004\u0012\u00020\u00160\u0015j\u0008\u0012\u0004\u0012\u00020\u0016`\u0018`\u0017\u00a2\u0006\u0004\u0008 \u0010!J\u000e\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002J\t\u0010\u0006\u001a\u00020\u0002H\u00d6\u0001J\t\u0010\u0008\u001a\u00020\u0007H\u00d6\u0001J\u0013\u0010\u000c\u001a\u00020\u000b2\u0008\u0010\n\u001a\u0004\u0018\u00010\tH\u00d6\u0003R\"\u0010\u0013\u001a\u00020\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\r\u0010\u000e\u001a\u0004\u0008\u000f\u0010\u0010\"\u0004\u0008\u0011\u0010\u0012RT\u0010\u001f\u001a4\u0012\u0004\u0012\u00020\u0002\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00160\u00150\u0014j\u001e\u0012\u0004\u0012\u00020\u0002\u0012\u0014\u0012\u0012\u0012\u0004\u0012\u00020\u00160\u0015j\u0008\u0012\u0004\u0012\u00020\u0016`\u0018`\u00178\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0019\u0010\u001a\u001a\u0004\u0008\u001b\u0010\u001c\"\u0004\u0008\u001d\u0010\u001e\u00a8\u0006\""
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/feed/excellentcase/config/ExcellentCaseConfigParser$b;",
        "Lcom/tencent/freesia/IConfigData;",
        "",
        "content",
        "",
        "a",
        "toString",
        "",
        "hashCode",
        "",
        "other",
        "",
        "equals",
        "d",
        "Ljava/lang/String;",
        "getMainText",
        "()Ljava/lang/String;",
        "setMainText",
        "(Ljava/lang/String;)V",
        "mainText",
        "Ljava/util/HashMap;",
        "Ljava/util/ArrayList;",
        "Lcom/tencent/mobileqq/guild/feed/excellentcase/config/ExcellentCaseConfigParser$a$a;",
        "Lkotlin/collections/HashMap;",
        "Lkotlin/collections/ArrayList;",
        "e",
        "Ljava/util/HashMap;",
        "getImageInfoList",
        "()Ljava/util/HashMap;",
        "setImageInfoList",
        "(Ljava/util/HashMap;)V",
        "imageInfoList",
        "<init>",
        "(Ljava/lang/String;Ljava/util/HashMap;)V",
        "qqguild_feed_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private d:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private e:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/guild/feed/excellentcase/config/ExcellentCaseConfigParser$a$a;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    const/4 v1, 0x3

    invoke-direct {p0, v0, v0, v1, v0}, Lcom/tencent/mobileqq/guild/feed/excellentcase/config/ExcellentCaseConfigParser$b;-><init>(Ljava/lang/String;Ljava/util/HashMap;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/util/HashMap;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/HashMap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/guild/feed/excellentcase/config/ExcellentCaseConfigParser$a$a;",
            ">;>;)V"
        }
    .end annotation

    const-string/jumbo v0, "mainText"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "imageInfoList"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/excellentcase/config/ExcellentCaseConfigParser$b;->d:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/feed/excellentcase/config/ExcellentCaseConfigParser$b;->e:Ljava/util/HashMap;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/util/HashMap;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    .line 4
    sget-object p1, Lcom/tencent/mobileqq/guild/feed/excellentcase/config/ExcellentCaseConfigParser;->d:Lcom/tencent/mobileqq/guild/feed/excellentcase/config/ExcellentCaseConfigParser$a;

    invoke-static {p1}, Lcom/tencent/mobileqq/guild/feed/excellentcase/config/ExcellentCaseConfigParser$a;->b(Lcom/tencent/mobileqq/guild/feed/excellentcase/config/ExcellentCaseConfigParser$a;)Ljava/lang/String;

    move-result-object p1

    const-string/jumbo p4, "MAIN_TEXT_DEFAULT"

    invoke-static {p1, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    .line 5
    sget-object p2, Lcom/tencent/mobileqq/guild/feed/excellentcase/config/ExcellentCaseConfigParser;->d:Lcom/tencent/mobileqq/guild/feed/excellentcase/config/ExcellentCaseConfigParser$a;

    invoke-static {p2}, Lcom/tencent/mobileqq/guild/feed/excellentcase/config/ExcellentCaseConfigParser$a;->a(Lcom/tencent/mobileqq/guild/feed/excellentcase/config/ExcellentCaseConfigParser$a;)Ljava/util/HashMap;

    move-result-object p2

    .line 6
    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/guild/feed/excellentcase/config/ExcellentCaseConfigParser$b;-><init>(Ljava/lang/String;Ljava/util/HashMap;)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 19
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    const-string/jumbo v2, "nightTheme"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v3, "lightTheme"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v4, "content"

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    new-instance v4, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v5, "[parse] config: "

    .line 23
    .line 24
    .line 25
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    const-string/jumbo v5, "ExcellentCaseConfigParser"

    .line 36
    .line 37
    .line 38
    const/4 v6, 0x1

    .line 39
    invoke-static {v5, v6, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    :try_start_0
    new-instance v4, Lorg/json/JSONObject;

    .line 43
    .line 44
    invoke-direct {v4, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const-string/jumbo v0, "mainText"

    .line 48
    .line 49
    .line 50
    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    const-string/jumbo v7, "json.optString(MAIN_TEXT)"

    .line 55
    .line 56
    .line 57
    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    iput-object v0, v1, Lcom/tencent/mobileqq/guild/feed/excellentcase/config/ExcellentCaseConfigParser$b;->d:Ljava/lang/String;

    .line 61
    .line 62
    const-string/jumbo v0, "imageInfoList"

    .line 63
    .line 64
    .line 65
    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    if-eqz v0, :cond_6

    .line 70
    .line 71
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 72
    .line 73
    .line 74
    move-result-object v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 75
    const-string/jumbo v7, "height"

    .line 76
    .line 77
    .line 78
    const-string/jumbo v8, "width"

    .line 79
    .line 80
    .line 81
    const-string/jumbo v9, "info.optString(URL)"

    .line 82
    .line 83
    .line 84
    const-string/jumbo v10, "url"

    .line 85
    .line 86
    .line 87
    const-string/jumbo v11, "optJSONObject(i)"

    .line 88
    .line 89
    .line 90
    if-eqz v4, :cond_3

    .line 91
    .line 92
    :try_start_1
    const-string/jumbo v13, "optJSONArray(LIGHT_THEME)"

    .line 93
    .line 94
    .line 95
    invoke-static {v4, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    iget-object v13, v1, Lcom/tencent/mobileqq/guild/feed/excellentcase/config/ExcellentCaseConfigParser$b;->e:Ljava/util/HashMap;

    .line 99
    .line 100
    invoke-virtual {v13, v3}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    iget-object v13, v1, Lcom/tencent/mobileqq/guild/feed/excellentcase/config/ExcellentCaseConfigParser$b;->e:Ljava/util/HashMap;

    .line 104
    .line 105
    new-instance v14, Ljava/util/ArrayList;

    .line 106
    .line 107
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v4}, Lorg/json/JSONArray;->length()I

    .line 111
    .line 112
    .line 113
    move-result v15

    .line 114
    const/4 v12, 0x0

    .line 115
    :goto_0
    if-ge v12, v15, :cond_2

    .line 116
    .line 117
    invoke-virtual {v4, v12}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 118
    .line 119
    .line 120
    move-result-object v6

    .line 121
    if-eqz v6, :cond_0

    .line 122
    .line 123
    invoke-static {v6, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    move-object/from16 v16, v4

    .line 127
    .line 128
    new-instance v4, Lcom/tencent/mobileqq/guild/feed/excellentcase/config/ExcellentCaseConfigParser$a$a;

    .line 129
    .line 130
    move/from16 v17, v15

    .line 131
    .line 132
    invoke-virtual {v6, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v15

    .line 136
    invoke-static {v15, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 137
    .line 138
    .line 139
    move-object/from16 v18, v5

    .line 140
    .line 141
    :try_start_2
    invoke-virtual {v6, v8}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 142
    .line 143
    .line 144
    move-result v5

    .line 145
    invoke-virtual {v6, v7}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 146
    .line 147
    .line 148
    move-result v6

    .line 149
    invoke-direct {v4, v15, v5, v6}, Lcom/tencent/mobileqq/guild/feed/excellentcase/config/ExcellentCaseConfigParser$a$a;-><init>(Ljava/lang/String;II)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v4}, Lcom/tencent/mobileqq/guild/feed/excellentcase/config/ExcellentCaseConfigParser$a$a;->a()Z

    .line 153
    .line 154
    .line 155
    move-result v5

    .line 156
    if-eqz v5, :cond_1

    .line 157
    .line 158
    invoke-virtual {v14, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    goto :goto_1

    .line 162
    :cond_0
    move-object/from16 v16, v4

    .line 163
    .line 164
    move-object/from16 v18, v5

    .line 165
    .line 166
    move/from16 v17, v15

    .line 167
    .line 168
    :cond_1
    :goto_1
    add-int/lit8 v12, v12, 0x1

    .line 169
    .line 170
    move-object/from16 v4, v16

    .line 171
    .line 172
    move/from16 v15, v17

    .line 173
    .line 174
    move-object/from16 v5, v18

    .line 175
    .line 176
    const/4 v6, 0x1

    .line 177
    goto :goto_0

    .line 178
    :cond_2
    move-object/from16 v18, v5

    .line 179
    .line 180
    invoke-interface {v13, v3, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    goto :goto_2

    .line 184
    :cond_3
    move-object/from16 v18, v5

    .line 185
    .line 186
    :goto_2
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    if-eqz v0, :cond_6

    .line 191
    .line 192
    const-string/jumbo v3, "optJSONArray(NIGHT_THEME)"

    .line 193
    .line 194
    .line 195
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    iget-object v3, v1, Lcom/tencent/mobileqq/guild/feed/excellentcase/config/ExcellentCaseConfigParser$b;->e:Ljava/util/HashMap;

    .line 199
    .line 200
    invoke-virtual {v3, v2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    iget-object v3, v1, Lcom/tencent/mobileqq/guild/feed/excellentcase/config/ExcellentCaseConfigParser$b;->e:Ljava/util/HashMap;

    .line 204
    .line 205
    new-instance v4, Ljava/util/ArrayList;

    .line 206
    .line 207
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 211
    .line 212
    .line 213
    move-result v5

    .line 214
    const/4 v12, 0x0

    .line 215
    :goto_3
    if-ge v12, v5, :cond_5

    .line 216
    .line 217
    invoke-virtual {v0, v12}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 218
    .line 219
    .line 220
    move-result-object v6

    .line 221
    if-eqz v6, :cond_4

    .line 222
    .line 223
    invoke-static {v6, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    new-instance v13, Lcom/tencent/mobileqq/guild/feed/excellentcase/config/ExcellentCaseConfigParser$a$a;

    .line 227
    .line 228
    invoke-virtual {v6, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v14

    .line 232
    invoke-static {v14, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {v6, v8}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 236
    .line 237
    .line 238
    move-result v15

    .line 239
    invoke-virtual {v6, v7}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 240
    .line 241
    .line 242
    move-result v6

    .line 243
    invoke-direct {v13, v14, v15, v6}, Lcom/tencent/mobileqq/guild/feed/excellentcase/config/ExcellentCaseConfigParser$a$a;-><init>(Ljava/lang/String;II)V

    .line 244
    .line 245
    .line 246
    invoke-virtual {v13}, Lcom/tencent/mobileqq/guild/feed/excellentcase/config/ExcellentCaseConfigParser$a$a;->a()Z

    .line 247
    .line 248
    .line 249
    move-result v6

    .line 250
    if-eqz v6, :cond_4

    .line 251
    .line 252
    invoke-virtual {v4, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 253
    .line 254
    .line 255
    :cond_4
    add-int/lit8 v12, v12, 0x1

    .line 256
    .line 257
    goto :goto_3

    .line 258
    :cond_5
    invoke-interface {v3, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 259
    .line 260
    .line 261
    goto :goto_5

    .line 262
    :catch_0
    move-exception v0

    .line 263
    goto :goto_4

    .line 264
    :catch_1
    move-exception v0

    .line 265
    move-object/from16 v18, v5

    .line 266
    .line 267
    :goto_4
    new-instance v2, Ljava/lang/StringBuilder;

    .line 268
    .line 269
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 270
    .line 271
    .line 272
    const-string/jumbo v3, "parse e:"

    .line 273
    .line 274
    .line 275
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 276
    .line 277
    .line 278
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 279
    .line 280
    .line 281
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object v0

    .line 285
    move-object/from16 v2, v18

    .line 286
    .line 287
    const/4 v3, 0x1

    .line 288
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 289
    .line 290
    .line 291
    :cond_6
    :goto_5
    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lcom/tencent/mobileqq/guild/feed/excellentcase/config/ExcellentCaseConfigParser$b;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lcom/tencent/mobileqq/guild/feed/excellentcase/config/ExcellentCaseConfigParser$b;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/excellentcase/config/ExcellentCaseConfigParser$b;->d:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/tencent/mobileqq/guild/feed/excellentcase/config/ExcellentCaseConfigParser$b;->d:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_2

    .line 22
    .line 23
    return v2

    .line 24
    :cond_2
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/excellentcase/config/ExcellentCaseConfigParser$b;->e:Ljava/util/HashMap;

    .line 25
    .line 26
    iget-object p1, p1, Lcom/tencent/mobileqq/guild/feed/excellentcase/config/ExcellentCaseConfigParser$b;->e:Ljava/util/HashMap;

    .line 27
    .line 28
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-nez p1, :cond_3

    .line 33
    .line 34
    return v2

    .line 35
    :cond_3
    return v0
.end method

.method public hashCode()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/excellentcase/config/ExcellentCaseConfigParser$b;->d:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/excellentcase/config/ExcellentCaseConfigParser$b;->e:Ljava/util/HashMap;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    add-int/2addr v0, v1

    .line 16
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/excellentcase/config/ExcellentCaseConfigParser$b;->d:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/excellentcase/config/ExcellentCaseConfigParser$b;->e:Ljava/util/HashMap;

    .line 4
    .line 5
    new-instance v2, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "Config(mainText="

    .line 11
    .line 12
    .line 13
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string/jumbo v0, ", imageInfoList="

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v0, ")"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    return-object v0
.end method
