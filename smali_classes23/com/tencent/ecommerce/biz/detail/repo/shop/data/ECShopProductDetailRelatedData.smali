.class public final Lcom/tencent/ecommerce/biz/detail/repo/shop/data/ECShopProductDetailRelatedData;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/ecommerce/biz/detail/repo/shop/data/ECShopProductDetailRelatedData$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0008\u0018\u0000 \u001a2\u00020\u0001:\u0001\u0005B\u0007\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J\u001b\u0010\u0007\u001a\u00020\u00022\u0006\u0010\u0006\u001a\u00020\u0002H\u0086@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u001c\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\n2\u0006\u0010\t\u001a\u00020\u00022\u0006\u0010\u0006\u001a\u00020\u0002R\u0014\u0010\u000f\u001a\u00020\r8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010\u000eR\u0016\u0010\u0012\u001a\u00020\u00108\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000c\u0010\u0011R\u0016\u0010\u0015\u001a\u00020\u00138\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010\u0014R\u0016\u0010\u0017\u001a\u00020\u00138\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0016\u0010\u0014\u0082\u0002\u0004\n\u0002\u0008\u0019\u00a8\u0006\u001b"
    }
    d2 = {
        "Lcom/tencent/ecommerce/biz/detail/repo/shop/data/ECShopProductDetailRelatedData;",
        "",
        "Lorg/json/JSONObject;",
        "product",
        "Lorg/json/JSONArray;",
        "a",
        "requestParams",
        "c",
        "(Lorg/json/JSONObject;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "data",
        "",
        "Lcom/tencent/ecommerce/base/ui/b;",
        "b",
        "Lcom/tencent/ecommerce/biz/detail/repo/shop/IECShopProductDetailRepository;",
        "Lcom/tencent/ecommerce/biz/detail/repo/shop/IECShopProductDetailRepository;",
        "repository",
        "",
        "Ljava/lang/String;",
        "recommendCookie",
        "",
        "Z",
        "isRecommendDataEnd",
        "d",
        "isNeedFooterCell",
        "<init>",
        "()V",
        "e",
        "ecommerce_sdk_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# static fields
.field public static final e:Lcom/tencent/ecommerce/biz/detail/repo/shop/data/ECShopProductDetailRelatedData$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Lcom/tencent/ecommerce/biz/detail/repo/shop/IECShopProductDetailRepository;

.field private b:Ljava/lang/String;

.field private c:Z

.field private d:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/ecommerce/biz/detail/repo/shop/data/ECShopProductDetailRelatedData$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/ecommerce/biz/detail/repo/shop/data/ECShopProductDetailRelatedData$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/ecommerce/biz/detail/repo/shop/data/ECShopProductDetailRelatedData;->e:Lcom/tencent/ecommerce/biz/detail/repo/shop/data/ECShopProductDetailRelatedData$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/ecommerce/biz/detail/repo/shop/a;->a:Lcom/tencent/ecommerce/biz/detail/repo/shop/a;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/tencent/ecommerce/biz/detail/repo/shop/a;->getShopProductDetailRepository()Lcom/tencent/ecommerce/biz/detail/repo/shop/IECShopProductDetailRepository;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lcom/tencent/ecommerce/biz/detail/repo/shop/data/ECShopProductDetailRelatedData;->a:Lcom/tencent/ecommerce/biz/detail/repo/shop/IECShopProductDetailRepository;

    .line 11
    .line 12
    const-string/jumbo v0, ""

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lcom/tencent/ecommerce/biz/detail/repo/shop/data/ECShopProductDetailRelatedData;->b:Ljava/lang/String;

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    iput-boolean v0, p0, Lcom/tencent/ecommerce/biz/detail/repo/shop/data/ECShopProductDetailRelatedData;->d:Z

    .line 19
    .line 20
    return-void
.end method

.method private final a(Lorg/json/JSONObject;)Lorg/json/JSONArray;
    .locals 4

    .line 1
    const-string/jumbo v0, "title"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, ""

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    move-object v1, v0

    .line 14
    :cond_0
    const-string/jumbo v0, "labels"

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    if-eqz p1, :cond_1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    new-instance p1, Lorg/json/JSONArray;

    .line 25
    .line 26
    invoke-direct {p1}, Lorg/json/JSONArray;-><init>()V

    .line 27
    .line 28
    .line 29
    :goto_0
    new-instance v0, Lcom/tencent/ecommerce/biz/util/k;

    .line 30
    .line 31
    const/4 v2, 0x1

    .line 32
    const/4 v3, 0x0

    .line 33
    invoke-direct {v0, v3, v2, v3}, Lcom/tencent/ecommerce/biz/util/k;-><init>(Lorg/json/JSONObject;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, p1}, Lcom/tencent/ecommerce/biz/util/k;->h(Lorg/json/JSONArray;)Lcom/tencent/ecommerce/biz/util/l;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    const/16 v0, 0xe

    .line 41
    .line 42
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    const/4 v2, 0x2

    .line 47
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    const-string/jumbo v3, "qecommerce_skin_color_text_primary"

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1, v1, v0, v3, v2}, Lcom/tencent/ecommerce/biz/util/l;->e(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;)Lcom/tencent/ecommerce/biz/util/l;

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1}, Lcom/tencent/ecommerce/biz/util/l;->g()Lorg/json/JSONArray;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    return-object p1
.end method


# virtual methods
.method public final b(Lorg/json/JSONObject;Lorg/json/JSONObject;)Ljava/util/List;
    .locals 11
    .param p1    # Lorg/json/JSONObject;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lorg/json/JSONObject;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/json/JSONObject;",
            "Lorg/json/JSONObject;",
            ")",
            "Ljava/util/List<",
            "Lcom/tencent/ecommerce/base/ui/b;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "is_hidden"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const-string/jumbo v2, "ECDetailCustomRelatedRepo"

    .line 10
    .line 11
    .line 12
    const-string/jumbo v3, "getRelatedPtsComposers"

    .line 13
    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const-string/jumbo p1, "recommend is_hidden = true"

    .line 18
    .line 19
    .line 20
    invoke-static {v2, v3, p1}, Lx80/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    new-instance p1, Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 26
    .line 27
    .line 28
    return-object p1

    .line 29
    :cond_0
    const-string/jumbo v0, "recom_card"

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const-string/jumbo v4, "show_recomment_none"

    .line 37
    .line 38
    .line 39
    const-string/jumbo v5, "is_first_screen_recommend"

    .line 40
    .line 41
    .line 42
    const/4 v6, 0x1

    .line 43
    if-eqz v0, :cond_2

    .line 44
    .line 45
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 46
    .line 47
    .line 48
    move-result v7

    .line 49
    if-nez v7, :cond_1

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_1
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    move v7, v1

    .line 57
    :goto_0
    if-ge v7, v2, :cond_3

    .line 58
    .line 59
    invoke-virtual {v0, v7}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 60
    .line 61
    .line 62
    move-result-object v8

    .line 63
    const-string/jumbo v9, "nodes"

    .line 64
    .line 65
    .line 66
    invoke-direct {p0, v8}, Lcom/tencent/ecommerce/biz/detail/repo/shop/data/ECShopProductDetailRelatedData;->a(Lorg/json/JSONObject;)Lorg/json/JSONArray;

    .line 67
    .line 68
    .line 69
    move-result-object v10

    .line 70
    invoke-virtual {v8, v9, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 71
    .line 72
    .line 73
    add-int/lit8 v7, v7, 0x1

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_2
    :goto_1
    invoke-virtual {p2, v5, v6}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    if-eqz v0, :cond_3

    .line 81
    .line 82
    const-string/jumbo v0, "recommend cards is null"

    .line 83
    .line 84
    .line 85
    invoke-static {v2, v3, v0}, Lx80/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1, v4, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 89
    .line 90
    .line 91
    :cond_3
    const-string/jumbo v0, "show_recommen_title"

    .line 92
    .line 93
    .line 94
    invoke-virtual {p1, v0, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 95
    .line 96
    .line 97
    const-string/jumbo v0, "scene"

    .line 98
    .line 99
    .line 100
    const-string/jumbo v2, "0"

    .line 101
    .line 102
    .line 103
    invoke-virtual {p2, v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    sget-object v2, Lcom/tencent/ecommerce/biz/recommend/models/ECShopRecommendScene;->UNKNOWN_TYPE:Lcom/tencent/ecommerce/biz/recommend/models/ECShopRecommendScene;

    .line 108
    .line 109
    iget v2, v2, Lcom/tencent/ecommerce/biz/recommend/models/ECShopRecommendScene;->value:I

    .line 110
    .line 111
    :try_start_0
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 112
    .line 113
    .line 114
    move-result v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 115
    goto :goto_2

    .line 116
    :catch_0
    move-exception v7

    .line 117
    new-instance v8, Ljava/lang/StringBuilder;

    .line 118
    .line 119
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 120
    .line 121
    .line 122
    const-string/jumbo v9, "[getRelatedPtsComposers] parse scene value error, sceneString = "

    .line 123
    .line 124
    .line 125
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    const-string/jumbo v0, ", error = "

    .line 132
    .line 133
    .line 134
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    const-string/jumbo v7, "ECShopProductDetailRelatedData"

    .line 145
    .line 146
    .line 147
    invoke-static {v7, v3, v0}, Lx80/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    :goto_2
    sget-object v0, Lcom/tencent/ecommerce/biz/detail/dataprocessor/processor/ECProductDetailDataParserType;->ECProductDetailDataBizTypeShopRecommend:Lcom/tencent/ecommerce/biz/detail/dataprocessor/processor/ECProductDetailDataParserType;

    .line 151
    .line 152
    sget-object v3, Lcom/tencent/ecommerce/biz/detail/dataprocessor/processor/b;->b:Lcom/tencent/ecommerce/biz/detail/dataprocessor/processor/b;

    .line 153
    .line 154
    invoke-virtual {v3, v0}, Lcom/tencent/ecommerce/biz/detail/dataprocessor/processor/b;->a(Lcom/tencent/ecommerce/biz/detail/dataprocessor/processor/ECProductDetailDataParserType;)Lcom/tencent/ecommerce/base/ui/component/IECPTSProcessor;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    new-instance v3, Lorg/json/JSONObject;

    .line 159
    .line 160
    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 161
    .line 162
    .line 163
    const-string/jumbo v7, "EC_IS_CUSTOM"

    .line 164
    .line 165
    .line 166
    invoke-virtual {v3, v7, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 167
    .line 168
    .line 169
    invoke-virtual {p1, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 170
    .line 171
    .line 172
    move-result v7

    .line 173
    invoke-virtual {v3, v4, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 174
    .line 175
    .line 176
    invoke-virtual {p2, v5, v6}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 177
    .line 178
    .line 179
    move-result v4

    .line 180
    invoke-virtual {v3, v5, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 181
    .line 182
    .line 183
    const-string/jumbo v4, "recommend_data_request_scene"

    .line 184
    .line 185
    .line 186
    invoke-virtual {v3, v4, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 187
    .line 188
    .line 189
    invoke-interface {v0, p1, v3}, Lcom/tencent/ecommerce/base/ui/component/IECPTSProcessor;->processRemoteParserParamsArray(Lorg/json/JSONObject;Lorg/json/JSONObject;)Ljava/util/List;

    .line 190
    .line 191
    .line 192
    move-result-object v2

    .line 193
    if-eqz v2, :cond_4

    .line 194
    .line 195
    goto :goto_3

    .line 196
    :cond_4
    invoke-interface {v0, v3}, Lcom/tencent/ecommerce/base/ui/component/IECPTSProcessor;->localPageParserParamsArray(Lorg/json/JSONObject;)Ljava/util/List;

    .line 197
    .line 198
    .line 199
    move-result-object v2

    .line 200
    :goto_3
    invoke-interface {v0, v2, p1, p2}, Lcom/tencent/ecommerce/base/ui/component/IECPTSProcessor;->process(Ljava/util/List;Lorg/json/JSONObject;Lorg/json/JSONObject;)Ljava/util/List;

    .line 201
    .line 202
    .line 203
    move-result-object p2

    .line 204
    if-eqz p2, :cond_5

    .line 205
    .line 206
    check-cast p2, Ljava/util/Collection;

    .line 207
    .line 208
    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    .line 209
    .line 210
    .line 211
    move-result-object p2

    .line 212
    if-eqz p2, :cond_5

    .line 213
    .line 214
    goto :goto_4

    .line 215
    :cond_5
    new-instance p2, Ljava/util/ArrayList;

    .line 216
    .line 217
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 218
    .line 219
    .line 220
    :goto_4
    const-string/jumbo v0, "is_end"

    .line 221
    .line 222
    .line 223
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 224
    .line 225
    .line 226
    move-result p1

    .line 227
    if-eqz p1, :cond_7

    .line 228
    .line 229
    iget-boolean p1, p0, Lcom/tencent/ecommerce/biz/detail/repo/shop/data/ECShopProductDetailRelatedData;->d:Z

    .line 230
    .line 231
    if-eqz p1, :cond_7

    .line 232
    .line 233
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 234
    .line 235
    .line 236
    move-result p1

    .line 237
    if-eqz p1, :cond_6

    .line 238
    .line 239
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 240
    .line 241
    .line 242
    move-result p1

    .line 243
    sub-int/2addr p1, v6

    .line 244
    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object p1

    .line 248
    check-cast p1, Lcom/tencent/ecommerce/base/ui/b;

    .line 249
    .line 250
    invoke-virtual {p1}, Lcom/tencent/ecommerce/base/ui/b;->a()Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object p1

    .line 254
    const-string/jumbo v0, "qshop_detail_recommen_none"

    .line 255
    .line 256
    .line 257
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 258
    .line 259
    .line 260
    move-result p1

    .line 261
    xor-int/2addr p1, v6

    .line 262
    if-eqz p1, :cond_7

    .line 263
    .line 264
    :cond_6
    new-instance p1, Lcom/tencent/ecommerce/base/ui/b;

    .line 265
    .line 266
    const-string/jumbo v0, "qshop_detail_footer_cell"

    .line 267
    .line 268
    .line 269
    const/4 v2, 0x0

    .line 270
    const-string/jumbo v3, ""

    .line 271
    .line 272
    .line 273
    invoke-direct {p1, v3, v0, v3, v2}, Lcom/tencent/ecommerce/base/ui/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/pts/core/PTSComposer;)V

    .line 274
    .line 275
    .line 276
    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 277
    .line 278
    .line 279
    iput-boolean v1, p0, Lcom/tencent/ecommerce/biz/detail/repo/shop/data/ECShopProductDetailRelatedData;->d:Z

    .line 280
    .line 281
    :cond_7
    return-object p2
.end method

.method public final c(Lorg/json/JSONObject;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6
    .param p1    # Lorg/json/JSONObject;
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
            "Lorg/json/JSONObject;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lorg/json/JSONObject;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    instance-of v0, p2, Lcom/tencent/ecommerce/biz/detail/repo/shop/data/ECShopProductDetailRelatedData$requestCustomRelatedData$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/tencent/ecommerce/biz/detail/repo/shop/data/ECShopProductDetailRelatedData$requestCustomRelatedData$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/tencent/ecommerce/biz/detail/repo/shop/data/ECShopProductDetailRelatedData$requestCustomRelatedData$1;->label:I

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
    iput v1, v0, Lcom/tencent/ecommerce/biz/detail/repo/shop/data/ECShopProductDetailRelatedData$requestCustomRelatedData$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/tencent/ecommerce/biz/detail/repo/shop/data/ECShopProductDetailRelatedData$requestCustomRelatedData$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/tencent/ecommerce/biz/detail/repo/shop/data/ECShopProductDetailRelatedData$requestCustomRelatedData$1;-><init>(Lcom/tencent/ecommerce/biz/detail/repo/shop/data/ECShopProductDetailRelatedData;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcom/tencent/ecommerce/biz/detail/repo/shop/data/ECShopProductDetailRelatedData$requestCustomRelatedData$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lcom/tencent/ecommerce/biz/detail/repo/shop/data/ECShopProductDetailRelatedData$requestCustomRelatedData$1;->label:I

    .line 32
    .line 33
    const-string/jumbo v3, "cookie"

    .line 34
    .line 35
    .line 36
    const/4 v4, 0x1

    .line 37
    const-string/jumbo v5, "ECShopProductDetailRelatedData"

    .line 38
    .line 39
    .line 40
    if-eqz v2, :cond_2

    .line 41
    .line 42
    if-ne v2, v4, :cond_1

    .line 43
    .line 44
    iget-object p1, v0, Lcom/tencent/ecommerce/biz/detail/repo/shop/data/ECShopProductDetailRelatedData$requestCustomRelatedData$1;->L$0:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast p1, Lcom/tencent/ecommerce/biz/detail/repo/shop/data/ECShopProductDetailRelatedData;

    .line 47
    .line 48
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 53
    .line 54
    const-string/jumbo p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 55
    .line 56
    .line 57
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    throw p1

    .line 61
    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    iget-boolean p2, p0, Lcom/tencent/ecommerce/biz/detail/repo/shop/data/ECShopProductDetailRelatedData;->c:Z

    .line 65
    .line 66
    if-eqz p2, :cond_3

    .line 67
    .line 68
    const-string/jumbo p1, "requestCustomRelatedData isRecommendDataEnd is true"

    .line 69
    .line 70
    .line 71
    invoke-static {v5, p1}, Lx80/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    new-instance p1, Lorg/json/JSONObject;

    .line 75
    .line 76
    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    .line 77
    .line 78
    .line 79
    return-object p1

    .line 80
    :cond_3
    iget-object p2, p0, Lcom/tencent/ecommerce/biz/detail/repo/shop/data/ECShopProductDetailRelatedData;->b:Ljava/lang/String;

    .line 81
    .line 82
    invoke-virtual {p1, v3, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 83
    .line 84
    .line 85
    iget-object p2, p0, Lcom/tencent/ecommerce/biz/detail/repo/shop/data/ECShopProductDetailRelatedData;->a:Lcom/tencent/ecommerce/biz/detail/repo/shop/IECShopProductDetailRepository;

    .line 86
    .line 87
    iput-object p0, v0, Lcom/tencent/ecommerce/biz/detail/repo/shop/data/ECShopProductDetailRelatedData$requestCustomRelatedData$1;->L$0:Ljava/lang/Object;

    .line 88
    .line 89
    iput v4, v0, Lcom/tencent/ecommerce/biz/detail/repo/shop/data/ECShopProductDetailRelatedData$requestCustomRelatedData$1;->label:I

    .line 90
    .line 91
    invoke-interface {p2, p1, v0}, Lcom/tencent/ecommerce/biz/detail/repo/shop/IECShopProductDetailRepository;->getShopProductDetailRelatedData(Lorg/json/JSONObject;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object p2

    .line 95
    if-ne p2, v1, :cond_4

    .line 96
    .line 97
    return-object v1

    .line 98
    :cond_4
    move-object p1, p0

    .line 99
    :goto_1
    check-cast p2, Lcom/tencent/ecommerce/biz/detail/repo/shop/data/g;

    .line 100
    .line 101
    if-eqz p2, :cond_5

    .line 102
    .line 103
    iget-object p2, p2, Lcom/tencent/ecommerce/biz/detail/repo/shop/data/g;->b:Lorg/json/JSONObject;

    .line 104
    .line 105
    new-instance v0, Ljava/lang/StringBuilder;

    .line 106
    .line 107
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 108
    .line 109
    .line 110
    const-string/jumbo v1, "[requestCustomRelatedData] data = "

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    invoke-static {v5, v0}, Lx80/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {p2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    iput-object v0, p1, Lcom/tencent/ecommerce/biz/detail/repo/shop/data/ECShopProductDetailRelatedData;->b:Ljava/lang/String;

    .line 131
    .line 132
    const-string/jumbo v0, "is_end"

    .line 133
    .line 134
    .line 135
    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 136
    .line 137
    .line 138
    move-result v0

    .line 139
    iput-boolean v0, p1, Lcom/tencent/ecommerce/biz/detail/repo/shop/data/ECShopProductDetailRelatedData;->c:Z

    .line 140
    .line 141
    return-object p2

    .line 142
    :cond_5
    const-string/jumbo p1, "requestPtsDataWithModel$\\requestWithCmd$\\onError"

    .line 143
    .line 144
    .line 145
    const-string/jumbo p2, "pre pts failure, because req error."

    .line 146
    .line 147
    .line 148
    invoke-static {v5, p1, p2}, Lx80/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    new-instance p1, Lorg/json/JSONObject;

    .line 152
    .line 153
    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    .line 154
    .line 155
    .line 156
    return-object p1
.end method
