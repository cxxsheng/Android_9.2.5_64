.class public final Lcom/tencent/mobileqq/troop/troopcreate/classify/detail/g;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000B\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u0008\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0007J \u0010\t\u001a\u0012\u0012\u0004\u0012\u00020\u00070\u0006j\u0008\u0012\u0004\u0012\u00020\u0007`\u00082\u0006\u0010\u0003\u001a\u00020\u0002H\u0007J\u0010\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0003\u001a\u00020\u0002H\u0007J\u0010\u0010\r\u001a\u00020\n2\u0006\u0010\u000c\u001a\u00020\u0002H\u0002J\u0018\u0010\u0011\u001a\u00020\u00022\u0006\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u0010\u001a\u00020\u0002H\u0002J\u0018\u0010\u0013\u001a\u00020\u00122\u0006\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u0010\u001a\u00020\u0002H\u0002J\u0006\u0010\u0014\u001a\u00020\nR\u0016\u0010\u0017\u001a\u00020\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0015\u0010\u0016R\u0016\u0010\u001a\u001a\u00020\u00188\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\r\u0010\u0019R\u0016\u0010\u001b\u001a\u00020\u00188\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010\u0019R\u0016\u0010\u001d\u001a\u00020\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\t\u0010\u001c\u00a8\u0006 "
    }
    d2 = {
        "Lcom/tencent/mobileqq/troop/troopcreate/classify/detail/g;",
        "",
        "",
        "from",
        "Lcom/tencent/mobileqq/troop/troopcreate/classify/detail/d;",
        "d",
        "Ljava/util/ArrayList;",
        "Lcom/tencent/mobileqq/troop/troopcatalog/a;",
        "Lkotlin/collections/ArrayList;",
        "e",
        "",
        "f",
        "jsonConfig",
        "c",
        "Lorg/json/JSONObject;",
        "json",
        "key",
        "h",
        "Lorg/json/JSONArray;",
        "g",
        "i",
        "b",
        "Lcom/tencent/mobileqq/troop/troopcreate/classify/detail/d;",
        "groupConfig",
        "",
        "Z",
        "hasLoaded",
        "isLoading",
        "Ljava/lang/String;",
        "curUin",
        "<init>",
        "()V",
        "qqtroop-api_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static final a:Lcom/tencent/mobileqq/troop/troopcreate/classify/detail/g;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static b:Lcom/tencent/mobileqq/troop/troopcreate/classify/detail/d;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static volatile c:Z

.field private static volatile d:Z

.field private static volatile e:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x6aca

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/mobileqq/troop/troopcreate/classify/detail/g;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x3

    .line 12
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/troop/troopcreate/classify/detail/g;

    .line 23
    .line 24
    invoke-direct {v0}, Lcom/tencent/mobileqq/troop/troopcreate/classify/detail/g;-><init>()V

    .line 25
    .line 26
    .line 27
    sput-object v0, Lcom/tencent/mobileqq/troop/troopcreate/classify/detail/g;->a:Lcom/tencent/mobileqq/troop/troopcreate/classify/detail/g;

    .line 28
    .line 29
    const-class v0, Lcom/tencent/mobileqq/troop/troopcreate/api/ITroopCreatePage;

    .line 30
    .line 31
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Lcom/tencent/mobileqq/troop/troopcreate/api/ITroopCreatePage;

    .line 36
    .line 37
    invoke-interface {v0}, Lcom/tencent/mobileqq/troop/troopcreate/api/ITroopCreatePage;->isNewCreateTroopExperiment()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    invoke-static {}, Lcom/tencent/mobileqq/troop/troopcreate/classify/detail/i;->a()Lcom/tencent/mobileqq/troop/troopcreate/classify/detail/d;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    goto :goto_0

    .line 48
    :cond_1
    invoke-static {}, Lcom/tencent/mobileqq/troop/troopcreate/classify/detail/f;->a()Lcom/tencent/mobileqq/troop/troopcreate/classify/detail/d;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    :goto_0
    sput-object v0, Lcom/tencent/mobileqq/troop/troopcreate/classify/detail/g;->b:Lcom/tencent/mobileqq/troop/troopcreate/classify/detail/d;

    .line 53
    .line 54
    const-string/jumbo v0, ""

    .line 55
    .line 56
    .line 57
    sput-object v0, Lcom/tencent/mobileqq/troop/troopcreate/classify/detail/g;->e:Ljava/lang/String;

    .line 58
    .line 59
    return-void
.end method

.method constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/troop/troopcreate/classify/detail/g;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public static final synthetic a(Lcom/tencent/mobileqq/troop/troopcreate/classify/detail/g;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/troop/troopcreate/classify/detail/g;->c(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic b(Z)V
    .locals 0

    .line 1
    sput-boolean p0, Lcom/tencent/mobileqq/troop/troopcreate/classify/detail/g;->d:Z

    .line 2
    .line 3
    return-void
.end method

.method private final c(Ljava/lang/String;)V
    .locals 29

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    const-string/jumbo v2, "jumpUrl"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v3, "id"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v4, "name"

    .line 12
    .line 13
    .line 14
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDebugVersion()Z

    .line 15
    .line 16
    .line 17
    move-result v5

    .line 18
    const-string/jumbo v6, "TroopClassifyDetailConfig"

    .line 19
    .line 20
    .line 21
    if-eqz v5, :cond_0

    .line 22
    .line 23
    new-instance v5, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v7, "[doParse] jsonConfig:"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    const/4 v7, 0x4

    .line 42
    invoke-static {v6, v7, v5}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    :cond_0
    :try_start_0
    new-instance v7, Lorg/json/JSONObject;

    .line 46
    .line 47
    invoke-direct {v7, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    const-string/jumbo v0, "title"

    .line 51
    .line 52
    .line 53
    invoke-direct {v1, v7, v0}, Lcom/tencent/mobileqq/troop/troopcreate/classify/detail/g;->h(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    new-instance v8, Ljava/util/LinkedHashSet;

    .line 58
    .line 59
    invoke-direct {v8}, Ljava/util/LinkedHashSet;-><init>()V

    .line 60
    .line 61
    .line 62
    const-string/jumbo v9, "deprecatedId"

    .line 63
    .line 64
    .line 65
    invoke-direct {v1, v7, v9}, Lcom/tencent/mobileqq/troop/troopcreate/classify/detail/g;->g(Lorg/json/JSONObject;Ljava/lang/String;)Lorg/json/JSONArray;

    .line 66
    .line 67
    .line 68
    move-result-object v9

    .line 69
    invoke-virtual {v9}, Lorg/json/JSONArray;->length()I

    .line 70
    .line 71
    .line 72
    move-result v10

    .line 73
    const/4 v12, 0x0

    .line 74
    :goto_0
    if-ge v12, v10, :cond_1

    .line 75
    .line 76
    invoke-virtual {v9, v12}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v13

    .line 80
    invoke-virtual {v13}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v13

    .line 84
    invoke-interface {v8, v13}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    add-int/lit8 v12, v12, 0x1

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_1
    const-string/jumbo v9, "groups"

    .line 91
    .line 92
    .line 93
    invoke-direct {v1, v7, v9}, Lcom/tencent/mobileqq/troop/troopcreate/classify/detail/g;->g(Lorg/json/JSONObject;Ljava/lang/String;)Lorg/json/JSONArray;

    .line 94
    .line 95
    .line 96
    move-result-object v7

    .line 97
    new-instance v9, Ljava/util/ArrayList;

    .line 98
    .line 99
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v7}, Lorg/json/JSONArray;->length()I

    .line 103
    .line 104
    .line 105
    move-result v10

    .line 106
    const/4 v12, 0x0

    .line 107
    :goto_1
    if-ge v12, v10, :cond_4

    .line 108
    .line 109
    invoke-virtual {v7, v12}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 110
    .line 111
    .line 112
    move-result-object v13

    .line 113
    const-string/jumbo v14, "obj"

    .line 114
    .line 115
    .line 116
    invoke-static {v13, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    invoke-direct {v1, v13, v4}, Lcom/tencent/mobileqq/troop/troopcreate/classify/detail/g;->h(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v14

    .line 123
    const-string/jumbo v15, "child"

    .line 124
    .line 125
    .line 126
    invoke-direct {v1, v13, v15}, Lcom/tencent/mobileqq/troop/troopcreate/classify/detail/g;->g(Lorg/json/JSONObject;Ljava/lang/String;)Lorg/json/JSONArray;

    .line 127
    .line 128
    .line 129
    move-result-object v13

    .line 130
    new-instance v15, Ljava/util/ArrayList;

    .line 131
    .line 132
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v13}, Lorg/json/JSONArray;->length()I

    .line 136
    .line 137
    .line 138
    move-result v11

    .line 139
    const/4 v5, 0x0

    .line 140
    :goto_2
    if-ge v5, v11, :cond_3

    .line 141
    .line 142
    move-object/from16 v16, v7

    .line 143
    .line 144
    invoke-virtual {v13, v5}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 145
    .line 146
    .line 147
    move-result-object v7

    .line 148
    move/from16 v17, v10

    .line 149
    .line 150
    const-string/jumbo v10, "childObj"

    .line 151
    .line 152
    .line 153
    invoke-static {v7, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    invoke-direct {v1, v7, v4}, Lcom/tencent/mobileqq/troop/troopcreate/classify/detail/g;->h(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v20

    .line 160
    invoke-direct {v1, v7, v3}, Lcom/tencent/mobileqq/troop/troopcreate/classify/detail/g;->h(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v19

    .line 164
    const-string/jumbo v10, "iconUrl"

    .line 165
    .line 166
    .line 167
    invoke-direct {v1, v7, v10}, Lcom/tencent/mobileqq/troop/troopcreate/classify/detail/g;->h(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v21

    .line 171
    const-string/jumbo v10, "iconUrlDark"

    .line 172
    .line 173
    .line 174
    invoke-direct {v1, v7, v10}, Lcom/tencent/mobileqq/troop/troopcreate/classify/detail/g;->h(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v22

    .line 178
    invoke-direct {v1, v7, v2}, Lcom/tencent/mobileqq/troop/troopcreate/classify/detail/g;->h(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v23

    .line 182
    const-string/jumbo v10, "1"

    .line 183
    .line 184
    .line 185
    move/from16 v26, v11

    .line 186
    .line 187
    const-string/jumbo v11, "hideInEdit"

    .line 188
    .line 189
    .line 190
    invoke-direct {v1, v7, v11}, Lcom/tencent/mobileqq/troop/troopcreate/classify/detail/g;->h(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v11

    .line 194
    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 195
    .line 196
    .line 197
    move-result v25

    .line 198
    new-instance v10, Ljava/util/ArrayList;

    .line 199
    .line 200
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 201
    .line 202
    .line 203
    const-string/jumbo v11, "items"

    .line 204
    .line 205
    .line 206
    invoke-direct {v1, v7, v11}, Lcom/tencent/mobileqq/troop/troopcreate/classify/detail/g;->g(Lorg/json/JSONObject;Ljava/lang/String;)Lorg/json/JSONArray;

    .line 207
    .line 208
    .line 209
    move-result-object v7

    .line 210
    invoke-virtual {v7}, Lorg/json/JSONArray;->length()I

    .line 211
    .line 212
    .line 213
    move-result v11

    .line 214
    move-object/from16 v27, v13

    .line 215
    .line 216
    const/4 v13, 0x0

    .line 217
    :goto_3
    if-ge v13, v11, :cond_2

    .line 218
    .line 219
    move/from16 v18, v11

    .line 220
    .line 221
    invoke-virtual {v7, v13}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 222
    .line 223
    .line 224
    move-result-object v11

    .line 225
    move-object/from16 v24, v7

    .line 226
    .line 227
    const-string/jumbo v7, "itemObj"

    .line 228
    .line 229
    .line 230
    invoke-static {v11, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    invoke-direct {v1, v11, v3}, Lcom/tencent/mobileqq/troop/troopcreate/classify/detail/g;->h(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v7

    .line 237
    move-object/from16 v28, v3

    .line 238
    .line 239
    invoke-direct {v1, v11, v4}, Lcom/tencent/mobileqq/troop/troopcreate/classify/detail/g;->h(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v3

    .line 243
    invoke-direct {v1, v11, v2}, Lcom/tencent/mobileqq/troop/troopcreate/classify/detail/g;->h(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v11

    .line 247
    new-instance v1, Lcom/tencent/mobileqq/troop/troopcreate/classify/detail/b;

    .line 248
    .line 249
    invoke-direct {v1, v7, v3, v11}, Lcom/tencent/mobileqq/troop/troopcreate/classify/detail/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 250
    .line 251
    .line 252
    invoke-interface {v10, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 253
    .line 254
    .line 255
    add-int/lit8 v13, v13, 0x1

    .line 256
    .line 257
    move-object/from16 v1, p0

    .line 258
    .line 259
    move/from16 v11, v18

    .line 260
    .line 261
    move-object/from16 v7, v24

    .line 262
    .line 263
    move-object/from16 v3, v28

    .line 264
    .line 265
    goto :goto_3

    .line 266
    :cond_2
    move-object/from16 v28, v3

    .line 267
    .line 268
    new-instance v1, Lcom/tencent/mobileqq/troop/troopcreate/classify/detail/a;

    .line 269
    .line 270
    move-object/from16 v18, v1

    .line 271
    .line 272
    move-object/from16 v24, v10

    .line 273
    .line 274
    invoke-direct/range {v18 .. v25}, Lcom/tencent/mobileqq/troop/troopcreate/classify/detail/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    .line 275
    .line 276
    .line 277
    invoke-interface {v15, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 278
    .line 279
    .line 280
    add-int/lit8 v5, v5, 0x1

    .line 281
    .line 282
    move-object/from16 v1, p0

    .line 283
    .line 284
    move-object/from16 v7, v16

    .line 285
    .line 286
    move/from16 v10, v17

    .line 287
    .line 288
    move/from16 v11, v26

    .line 289
    .line 290
    move-object/from16 v13, v27

    .line 291
    .line 292
    move-object/from16 v3, v28

    .line 293
    .line 294
    goto/16 :goto_2

    .line 295
    .line 296
    :cond_3
    move-object/from16 v28, v3

    .line 297
    .line 298
    move-object/from16 v16, v7

    .line 299
    .line 300
    move/from16 v17, v10

    .line 301
    .line 302
    new-instance v1, Lcom/tencent/mobileqq/troop/troopcreate/classify/detail/h;

    .line 303
    .line 304
    invoke-direct {v1, v14, v15}, Lcom/tencent/mobileqq/troop/troopcreate/classify/detail/h;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 305
    .line 306
    .line 307
    invoke-interface {v9, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 308
    .line 309
    .line 310
    add-int/lit8 v12, v12, 0x1

    .line 311
    .line 312
    move-object/from16 v1, p0

    .line 313
    .line 314
    move-object/from16 v7, v16

    .line 315
    .line 316
    move/from16 v10, v17

    .line 317
    .line 318
    move-object/from16 v3, v28

    .line 319
    .line 320
    goto/16 :goto_1

    .line 321
    .line 322
    :cond_4
    new-instance v1, Lcom/tencent/mobileqq/troop/troopcreate/classify/detail/d;

    .line 323
    .line 324
    invoke-direct {v1, v0, v8, v9}, Lcom/tencent/mobileqq/troop/troopcreate/classify/detail/d;-><init>(Ljava/lang/String;Ljava/util/Set;Ljava/util/List;)V

    .line 325
    .line 326
    .line 327
    sput-object v1, Lcom/tencent/mobileqq/troop/troopcreate/classify/detail/g;->b:Lcom/tencent/mobileqq/troop/troopcreate/classify/detail/d;

    .line 328
    .line 329
    const/4 v1, 0x1

    .line 330
    sput-boolean v1, Lcom/tencent/mobileqq/troop/troopcreate/classify/detail/g;->c:Z

    .line 331
    .line 332
    const-string/jumbo v0, "[doParse] json parse success"

    .line 333
    .line 334
    .line 335
    invoke-static {v6, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 336
    .line 337
    .line 338
    goto :goto_4

    .line 339
    :catch_0
    move-exception v0

    .line 340
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 341
    .line 342
    .line 343
    move-result-object v0

    .line 344
    new-instance v1, Ljava/lang/StringBuilder;

    .line 345
    .line 346
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 347
    .line 348
    .line 349
    const-string/jumbo v2, "[doParse] json parse exception:"

    .line 350
    .line 351
    .line 352
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 353
    .line 354
    .line 355
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 356
    .line 357
    .line 358
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 359
    .line 360
    .line 361
    move-result-object v0

    .line 362
    const/4 v1, 0x1

    .line 363
    invoke-static {v6, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 364
    .line 365
    .line 366
    :goto_4
    return-void
.end method

.method public static final d(Ljava/lang/String;)Lcom/tencent/mobileqq/troop/troopcreate/classify/detail/d;
    .locals 1
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "from"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-boolean v0, Lcom/tencent/mobileqq/troop/troopcreate/classify/detail/g;->c:Z

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    invoke-static {p0}, Lcom/tencent/mobileqq/troop/troopcreate/classify/detail/g;->f(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    sget-object p0, Lcom/tencent/mobileqq/troop/troopcreate/classify/detail/g;->b:Lcom/tencent/mobileqq/troop/troopcreate/classify/detail/d;

    .line 15
    .line 16
    return-object p0
.end method

.method public static final e(Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 18
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/troop/troopcatalog/a;",
            ">;"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "from"

    .line 2
    .line 3
    .line 4
    move-object/from16 v1, p0

    .line 5
    .line 6
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    new-instance v0, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-static/range {p0 .. p0}, Lcom/tencent/mobileqq/troop/troopcreate/classify/detail/g;->d(Ljava/lang/String;)Lcom/tencent/mobileqq/troop/troopcreate/classify/detail/d;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v1}, Lcom/tencent/mobileqq/troop/troopcreate/classify/detail/d;->b()Ljava/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {v1}, Lcom/tencent/mobileqq/troop/troopcreate/classify/detail/d;->a()Ljava/util/Set;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    const/4 v5, 0x0

    .line 31
    :goto_0
    if-ge v5, v3, :cond_5

    .line 32
    .line 33
    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v6

    .line 37
    check-cast v6, Lcom/tencent/mobileqq/troop/troopcreate/classify/detail/h;

    .line 38
    .line 39
    invoke-virtual {v6}, Lcom/tencent/mobileqq/troop/troopcreate/classify/detail/h;->a()Ljava/util/List;

    .line 40
    .line 41
    .line 42
    move-result-object v6

    .line 43
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 44
    .line 45
    .line 46
    move-result v7

    .line 47
    const/4 v8, 0x0

    .line 48
    :goto_1
    if-ge v8, v7, :cond_4

    .line 49
    .line 50
    invoke-interface {v6, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v9

    .line 54
    check-cast v9, Lcom/tencent/mobileqq/troop/troopcreate/classify/detail/a;

    .line 55
    .line 56
    invoke-virtual {v9}, Lcom/tencent/mobileqq/troop/troopcreate/classify/detail/a;->a()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v10

    .line 60
    invoke-virtual {v9}, Lcom/tencent/mobileqq/troop/troopcreate/classify/detail/a;->b()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v11

    .line 64
    invoke-virtual {v9}, Lcom/tencent/mobileqq/troop/troopcreate/classify/detail/a;->c()Ljava/util/List;

    .line 65
    .line 66
    .line 67
    move-result-object v12

    .line 68
    invoke-virtual {v9}, Lcom/tencent/mobileqq/troop/troopcreate/classify/detail/a;->d()Z

    .line 69
    .line 70
    .line 71
    move-result v9

    .line 72
    if-eqz v9, :cond_0

    .line 73
    .line 74
    move-object/from16 v16, v2

    .line 75
    .line 76
    move/from16 v17, v3

    .line 77
    .line 78
    goto :goto_5

    .line 79
    :cond_0
    new-instance v9, Lcom/tencent/mobileqq/troop/troopcatalog/a;

    .line 80
    .line 81
    const/4 v13, 0x1

    .line 82
    invoke-direct {v9, v13, v10, v11}, Lcom/tencent/mobileqq/troop/troopcatalog/a;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    invoke-interface {v1, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v11

    .line 89
    invoke-interface {v12}, Ljava/util/List;->size()I

    .line 90
    .line 91
    .line 92
    move-result v14

    .line 93
    const/4 v15, 0x0

    .line 94
    :goto_2
    if-ge v15, v14, :cond_3

    .line 95
    .line 96
    invoke-interface {v12, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v16

    .line 100
    check-cast v16, Lcom/tencent/mobileqq/troop/troopcreate/classify/detail/b;

    .line 101
    .line 102
    invoke-virtual/range {v16 .. v16}, Lcom/tencent/mobileqq/troop/troopcreate/classify/detail/b;->a()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    invoke-virtual/range {v16 .. v16}, Lcom/tencent/mobileqq/troop/troopcreate/classify/detail/b;->b()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v13

    .line 110
    move-object/from16 v16, v2

    .line 111
    .line 112
    new-instance v2, Lcom/tencent/mobileqq/troop/troopcatalog/a;

    .line 113
    .line 114
    move/from16 v17, v3

    .line 115
    .line 116
    const/4 v3, 0x2

    .line 117
    invoke-direct {v2, v3, v4, v13}, Lcom/tencent/mobileqq/troop/troopcatalog/a;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v2, v9}, Lcom/tencent/mobileqq/troop/troopcatalog/a;->e(Lcom/tencent/mobileqq/troop/troopcatalog/a;)Z

    .line 121
    .line 122
    .line 123
    if-nez v11, :cond_2

    .line 124
    .line 125
    invoke-interface {v1, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result v3

    .line 129
    if-eqz v3, :cond_1

    .line 130
    .line 131
    goto :goto_3

    .line 132
    :cond_1
    const/4 v3, 0x0

    .line 133
    goto :goto_4

    .line 134
    :cond_2
    :goto_3
    const/4 v3, 0x1

    .line 135
    :goto_4
    iput-boolean v3, v2, Lcom/tencent/mobileqq/troop/troopcatalog/a;->f:Z

    .line 136
    .line 137
    invoke-virtual {v9, v2}, Lcom/tencent/mobileqq/troop/troopcatalog/a;->a(Lcom/tencent/mobileqq/troop/troopcatalog/a;)V

    .line 138
    .line 139
    .line 140
    add-int/lit8 v15, v15, 0x1

    .line 141
    .line 142
    move-object/from16 v2, v16

    .line 143
    .line 144
    move/from16 v3, v17

    .line 145
    .line 146
    const/4 v13, 0x1

    .line 147
    goto :goto_2

    .line 148
    :cond_3
    move-object/from16 v16, v2

    .line 149
    .line 150
    move/from16 v17, v3

    .line 151
    .line 152
    invoke-interface {v1, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    move-result v2

    .line 156
    iput-boolean v2, v9, Lcom/tencent/mobileqq/troop/troopcatalog/a;->f:Z

    .line 157
    .line 158
    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    :goto_5
    add-int/lit8 v8, v8, 0x1

    .line 162
    .line 163
    move-object/from16 v2, v16

    .line 164
    .line 165
    move/from16 v3, v17

    .line 166
    .line 167
    goto :goto_1

    .line 168
    :cond_4
    move-object/from16 v16, v2

    .line 169
    .line 170
    move/from16 v17, v3

    .line 171
    .line 172
    add-int/lit8 v5, v5, 0x1

    .line 173
    .line 174
    goto/16 :goto_0

    .line 175
    .line 176
    :cond_5
    return-object v0
.end method

.method public static final f(Ljava/lang/String;)V
    .locals 4
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    const-string/jumbo v0, "from"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-boolean v0, Lcom/tencent/mobileqq/troop/troopcreate/classify/detail/g;->c:Z

    .line 8
    .line 9
    sget-boolean v1, Lcom/tencent/mobileqq/troop/troopcreate/classify/detail/g;->d:Z

    .line 10
    .line 11
    new-instance v2, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v3, "[preLoad] from:"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string/jumbo p0, ", hasLoaded:"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string/jumbo p0, ", isLoading:"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    const-string/jumbo v0, "TroopClassifyDetailConfig"

    .line 48
    .line 49
    .line 50
    const/4 v1, 0x1

    .line 51
    invoke-static {v0, v1, p0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 52
    .line 53
    .line 54
    sget-object p0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 55
    .line 56
    invoke-virtual {p0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    instance-of v2, p0, Lcom/tencent/common/app/AppInterface;

    .line 61
    .line 62
    const/4 v3, 0x0

    .line 63
    if-eqz v2, :cond_0

    .line 64
    .line 65
    check-cast p0, Lcom/tencent/common/app/AppInterface;

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_0
    move-object p0, v3

    .line 69
    :goto_0
    if-eqz p0, :cond_1

    .line 70
    .line 71
    invoke-virtual {p0}, Lcom/tencent/common/app/AppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    :cond_1
    if-eqz v3, :cond_2

    .line 76
    .line 77
    sget-object v2, Lcom/tencent/mobileqq/troop/troopcreate/classify/detail/g;->e:Ljava/lang/String;

    .line 78
    .line 79
    invoke-virtual {p0}, Lcom/tencent/common/app/AppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    if-nez v2, :cond_2

    .line 88
    .line 89
    const-string/jumbo v2, "account changed"

    .line 90
    .line 91
    .line 92
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p0}, Lcom/tencent/common/app/AppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    const-string/jumbo v0, "app.currentAccountUin"

    .line 100
    .line 101
    .line 102
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    sput-object p0, Lcom/tencent/mobileqq/troop/troopcreate/classify/detail/g;->e:Ljava/lang/String;

    .line 106
    .line 107
    const/4 p0, 0x0

    .line 108
    sput-boolean p0, Lcom/tencent/mobileqq/troop/troopcreate/classify/detail/g;->c:Z

    .line 109
    .line 110
    sput-boolean p0, Lcom/tencent/mobileqq/troop/troopcreate/classify/detail/g;->d:Z

    .line 111
    .line 112
    :cond_2
    sget-boolean p0, Lcom/tencent/mobileqq/troop/troopcreate/classify/detail/g;->c:Z

    .line 113
    .line 114
    if-nez p0, :cond_3

    .line 115
    .line 116
    sget-boolean p0, Lcom/tencent/mobileqq/troop/troopcreate/classify/detail/g;->d:Z

    .line 117
    .line 118
    if-nez p0, :cond_3

    .line 119
    .line 120
    sput-boolean v1, Lcom/tencent/mobileqq/troop/troopcreate/classify/detail/g;->d:Z

    .line 121
    .line 122
    sget-object p0, Lcom/tencent/mobileqq/troop/troopcreate/classify/detail/g;->a:Lcom/tencent/mobileqq/troop/troopcreate/classify/detail/g;

    .line 123
    .line 124
    invoke-virtual {p0}, Lcom/tencent/mobileqq/troop/troopcreate/classify/detail/g;->i()V

    .line 125
    .line 126
    .line 127
    :cond_3
    return-void
.end method

.method private final g(Lorg/json/JSONObject;Ljava/lang/String;)Lorg/json/JSONArray;
    .locals 1

    .line 1
    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    const-string/jumbo p2, "{\n            json.getJSONArray(key)\n        }"

    .line 12
    .line 13
    .line 14
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    new-instance p1, Lorg/json/JSONArray;

    .line 19
    .line 20
    invoke-direct {p1}, Lorg/json/JSONArray;-><init>()V

    .line 21
    .line 22
    .line 23
    :goto_0
    return-object p1
.end method

.method private final h(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    const-string/jumbo p2, "{\n            json.getString(key)\n        }"

    .line 12
    .line 13
    .line 14
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const-string/jumbo p1, ""

    .line 19
    .line 20
    .line 21
    :goto_0
    return-object p1
.end method


# virtual methods
.method public final i()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/troopcreate/classify/detail/g;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const/4 v0, 0x1

    .line 17
    const-string/jumbo v1, "[startLoadConfig] "

    .line 18
    .line 19
    .line 20
    const-string/jumbo v2, "TroopClassifyDetailConfig"

    .line 21
    .line 22
    .line 23
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-class v0, Lcom/tencent/mobileqq/troop/troopcreate/api/ITroopCreatePage;

    .line 27
    .line 28
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Lcom/tencent/mobileqq/troop/troopcreate/api/ITroopCreatePage;

    .line 33
    .line 34
    invoke-interface {v0}, Lcom/tencent/mobileqq/troop/troopcreate/api/ITroopCreatePage;->isNewCreateTroopExperiment()Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    const-string/jumbo v0, "102944"

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    const-string/jumbo v0, "102793"

    .line 45
    .line 46
    .line 47
    :goto_0
    const-class v1, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 48
    .line 49
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    check-cast v1, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 54
    .line 55
    new-instance v2, Lcom/tencent/mobileqq/troop/troopcreate/classify/detail/g$a;

    .line 56
    .line 57
    invoke-direct {v2}, Lcom/tencent/mobileqq/troop/troopcreate/classify/detail/g$a;-><init>()V

    .line 58
    .line 59
    .line 60
    const-string/jumbo v3, ""

    .line 61
    .line 62
    .line 63
    invoke-interface {v1, v0, v3, v2}, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;->loadLargeConfigAsStringAsync(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/unitedconfig_android/api/a;)V

    .line 64
    .line 65
    .line 66
    return-void
.end method
