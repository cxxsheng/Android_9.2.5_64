.class public final Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/preload/QQKuiklyPrePrequest$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/preload/QQKuiklyPrePrequest;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010$\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0010\u0008\n\u0002\u0008\u0006\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u0012\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J\u001a\u0010\n\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\t0\u00082\u0006\u0010\u0007\u001a\u00020\u0006R\u0017\u0010\u000b\u001a\u00020\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000b\u0010\u000c\u001a\u0004\u0008\r\u0010\u000eR\u0014\u0010\u000f\u001a\u00020\u00068\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u000f\u0010\u000cR\u0014\u0010\u0010\u001a\u00020\u00068\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u0010\u0010\u000cR\u0014\u0010\u0011\u001a\u00020\u00068\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u0011\u0010\u000cR\u0014\u0010\u0012\u001a\u00020\u00068\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008\u0012\u0010\u000cR\u0014\u0010\u0014\u001a\u00020\u00138\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u0014\u0010\u0015R\u0014\u0010\u0016\u001a\u00020\u00068\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u0016\u0010\u000c\u00a8\u0006\u0019"
    }
    d2 = {
        "Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/preload/QQKuiklyPrePrequest$a;",
        "",
        "Lorg/json/JSONObject;",
        "requestObj",
        "Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/preload/e;",
        "c",
        "",
        "configName",
        "",
        "Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/preload/d;",
        "b",
        "UA",
        "Ljava/lang/String;",
        "a",
        "()Ljava/lang/String;",
        "CONTENT_TYPE",
        "COOKIE",
        "ORIGIN",
        "TAG",
        "",
        "TIME_OUT",
        "I",
        "USER_AGENT",
        "<init>",
        "()V",
        "qqecommerce_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/preload/QQKuiklyPrePrequest$a;-><init>()V

    return-void
.end method

.method private final c(Lorg/json/JSONObject;)Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/preload/e;
    .locals 12

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/preload/RequestType;->Companion:Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/preload/RequestType$a;

    .line 2
    .line 3
    const-string/jumbo v1, "requestType"

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/preload/RequestType$a;->a(I)Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/preload/RequestType;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const-string/jumbo v1, "uniqueId"

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    const-string/jumbo v3, "requestParams"

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    const/4 v3, 0x0

    .line 29
    if-nez p1, :cond_0

    .line 30
    .line 31
    return-object v3

    .line 32
    :cond_0
    new-instance v4, Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 35
    .line 36
    .line 37
    const-string/jumbo v5, "dynamicParams"

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, v5}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    if-eqz v5, :cond_1

    .line 45
    .line 46
    invoke-virtual {v5}, Lorg/json/JSONArray;->length()I

    .line 47
    .line 48
    .line 49
    move-result v6

    .line 50
    const/4 v7, 0x0

    .line 51
    :goto_0
    if-ge v7, v6, :cond_1

    .line 52
    .line 53
    invoke-virtual {v5, v7}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 54
    .line 55
    .line 56
    move-result-object v8

    .line 57
    new-instance v9, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/preload/b;

    .line 58
    .line 59
    const-string/jumbo v10, "type"

    .line 60
    .line 61
    .line 62
    invoke-virtual {v8, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v10

    .line 66
    const-string/jumbo v11, "dynamicItem.optString(\"type\")"

    .line 67
    .line 68
    .line 69
    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    const-string/jumbo v11, "template"

    .line 73
    .line 74
    .line 75
    invoke-virtual {v8, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v8

    .line 79
    const-string/jumbo v11, "dynamicItem.optString(\"template\")"

    .line 80
    .line 81
    .line 82
    invoke-static {v8, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    invoke-direct {v9, v10, v8}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/preload/b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    add-int/lit8 v7, v7, 0x1

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_1
    sget-object v5, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/preload/RequestType;->TYPE_HTTP:Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/preload/RequestType;

    .line 95
    .line 96
    if-ne v0, v5, :cond_3

    .line 97
    .line 98
    new-instance v5, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/preload/c;

    .line 99
    .line 100
    const-string/jumbo v6, "url"

    .line 101
    .line 102
    .line 103
    invoke-virtual {p1, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v6

    .line 107
    const-string/jumbo v7, "requestParam.optString(\"url\")"

    .line 108
    .line 109
    .line 110
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    const-string/jumbo v7, "domain"

    .line 114
    .line 115
    .line 116
    invoke-virtual {p1, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v7

    .line 120
    const-string/jumbo v8, "requestParam.optString(\"domain\")"

    .line 121
    .line 122
    .line 123
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    const-string/jumbo v8, "httpDataBody"

    .line 127
    .line 128
    .line 129
    invoke-virtual {p1, v8}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 130
    .line 131
    .line 132
    move-result-object v8

    .line 133
    if-eqz v8, :cond_2

    .line 134
    .line 135
    invoke-virtual {v8}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v8

    .line 139
    goto :goto_1

    .line 140
    :cond_2
    move-object v8, v3

    .line 141
    :goto_1
    invoke-direct {v5, v6, v7, v8, v4}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/preload/c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 142
    .line 143
    .line 144
    goto :goto_2

    .line 145
    :cond_3
    move-object v5, v3

    .line 146
    :goto_2
    sget-object v6, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/preload/RequestType;->TYPE_SSO:Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/preload/RequestType;

    .line 147
    .line 148
    if-ne v0, v6, :cond_5

    .line 149
    .line 150
    new-instance v6, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/preload/g;

    .line 151
    .line 152
    const-string/jumbo v7, "cmd"

    .line 153
    .line 154
    .line 155
    invoke-virtual {p1, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v7

    .line 159
    const-string/jumbo v8, "requestParam.optString(\"cmd\")"

    .line 160
    .line 161
    .line 162
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    const-string/jumbo v8, "ssoDataBody"

    .line 166
    .line 167
    .line 168
    invoke-virtual {p1, v8}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    if-eqz p1, :cond_4

    .line 173
    .line 174
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v3

    .line 178
    :cond_4
    invoke-direct {v6, v7, v3, v4}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/preload/g;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 179
    .line 180
    .line 181
    move-object v3, v6

    .line 182
    :cond_5
    new-instance p1, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/preload/e;

    .line 183
    .line 184
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    invoke-direct {p1, v0, v2, v3, v5}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/preload/e;-><init>(Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/preload/RequestType;Ljava/lang/String;Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/preload/g;Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/preload/c;)V

    .line 188
    .line 189
    .line 190
    return-object p1
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/preload/QQKuiklyPrePrequest;->d()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final b(Ljava/lang/String;)Ljava/util/Map;
    .locals 16
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/preload/d;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    const-string/jumbo v1, "QQKuiklyPrePrequest"

    .line 4
    .line 5
    .line 6
    const-string/jumbo v2, "configName"

    .line 7
    .line 8
    .line 9
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    new-instance v2, Ljava/util/HashMap;

    .line 13
    .line 14
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 15
    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    const/4 v4, 0x1

    .line 19
    :try_start_0
    new-instance v5, Lcom/tencent/mobileqq/vas/toggle/UnitedProxy;

    .line 20
    .line 21
    invoke-direct {v5, v0}, Lcom/tencent/mobileqq/vas/toggle/UnitedProxy;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v5}, Lcom/tencent/mobileqq/vas/BaseConfigProxy;->getJson()Lorg/json/JSONObject;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    if-eqz v5, :cond_0

    .line 33
    .line 34
    new-instance v5, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    .line 38
    .line 39
    const-string/jumbo v6, "load business config : "

    .line 40
    .line 41
    .line 42
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    invoke-static {v1, v4, v5}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 53
    .line 54
    .line 55
    :cond_0
    const-string/jumbo v5, "config"

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    if-eqz v0, :cond_8

    .line 63
    .line 64
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 65
    .line 66
    .line 67
    move-result v5

    .line 68
    move v6, v3

    .line 69
    :goto_0
    if-ge v6, v5, :cond_8

    .line 70
    .line 71
    invoke-virtual {v0, v6}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 72
    .line 73
    .line 74
    move-result-object v7

    .line 75
    const-string/jumbo v8, "page"

    .line 76
    .line 77
    .line 78
    invoke-virtual {v7, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v8

    .line 82
    const-string/jumbo v9, "pageName"

    .line 83
    .line 84
    .line 85
    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    .line 89
    .line 90
    .line 91
    move-result v9

    .line 92
    if-nez v9, :cond_1

    .line 93
    .line 94
    move v9, v4

    .line 95
    goto :goto_1

    .line 96
    :cond_1
    move v9, v3

    .line 97
    :goto_1
    if-eqz v9, :cond_2

    .line 98
    .line 99
    goto :goto_5

    .line 100
    :cond_2
    const-string/jumbo v9, "preRequest"

    .line 101
    .line 102
    .line 103
    invoke-virtual {v7, v9}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 104
    .line 105
    .line 106
    move-result-object v7

    .line 107
    if-eqz v7, :cond_3

    .line 108
    .line 109
    const-string/jumbo v9, "requestTimeType"

    .line 110
    .line 111
    .line 112
    invoke-virtual {v7, v9}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 113
    .line 114
    .line 115
    move-result v9

    .line 116
    goto :goto_2

    .line 117
    :cond_3
    move v9, v3

    .line 118
    :goto_2
    if-eqz v7, :cond_4

    .line 119
    .line 120
    const-string/jumbo v10, "requestList"

    .line 121
    .line 122
    .line 123
    invoke-virtual {v7, v10}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 124
    .line 125
    .line 126
    move-result-object v7

    .line 127
    goto :goto_3

    .line 128
    :cond_4
    const/4 v7, 0x0

    .line 129
    :goto_3
    if-eqz v7, :cond_7

    .line 130
    .line 131
    new-instance v10, Ljava/util/ArrayList;

    .line 132
    .line 133
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v7}, Lorg/json/JSONArray;->length()I

    .line 137
    .line 138
    .line 139
    move-result v11

    .line 140
    move v12, v3

    .line 141
    :goto_4
    if-ge v12, v11, :cond_6

    .line 142
    .line 143
    sget-object v13, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/preload/QQKuiklyPrePrequest;->e:Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/preload/QQKuiklyPrePrequest$a;

    .line 144
    .line 145
    invoke-virtual {v7, v12}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 146
    .line 147
    .line 148
    move-result-object v14

    .line 149
    const-string/jumbo v15, "jsonArray.optJSONObject(j)"

    .line 150
    .line 151
    .line 152
    invoke-static {v14, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    invoke-direct {v13, v14}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/preload/QQKuiklyPrePrequest$a;->c(Lorg/json/JSONObject;)Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/preload/e;

    .line 156
    .line 157
    .line 158
    move-result-object v13

    .line 159
    if-eqz v13, :cond_5

    .line 160
    .line 161
    invoke-virtual {v10, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    :cond_5
    add-int/lit8 v12, v12, 0x1

    .line 165
    .line 166
    goto :goto_4

    .line 167
    :cond_6
    new-instance v7, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/preload/d;

    .line 168
    .line 169
    sget-object v11, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/preload/RequestTimeType;->Companion:Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/preload/RequestTimeType$a;

    .line 170
    .line 171
    invoke-virtual {v11, v9}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/preload/RequestTimeType$a;->a(I)Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/preload/RequestTimeType;

    .line 172
    .line 173
    .line 174
    move-result-object v9

    .line 175
    invoke-direct {v7, v9, v10}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/preload/d;-><init>(Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/preload/RequestTimeType;Ljava/util/List;)V

    .line 176
    .line 177
    .line 178
    invoke-interface {v2, v8, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 179
    .line 180
    .line 181
    :cond_7
    :goto_5
    add-int/lit8 v6, v6, 0x1

    .line 182
    .line 183
    goto :goto_0

    .line 184
    :catch_0
    move-exception v0

    .line 185
    new-array v3, v3, [Ljava/lang/Object;

    .line 186
    .line 187
    invoke-static {v1, v4, v0, v3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    :cond_8
    return-object v2
.end method
