.class public final Lcom/tencent/biz/richframework/localupload/recommend/utils/RFWRecommendUtil;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000D\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0010$\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0014\n\u0002\u0008\u0003\n\u0002\u0010\u0007\n\u0002\u0008\u0004\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\u001a\u0010\u0006\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0002J\u0006\u0010\u0008\u001a\u00020\u0007J\u0006\u0010\n\u001a\u00020\tJ\u0006\u0010\u000b\u001a\u00020\tJ$\u0010\u000e\u001a\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u00040\r2\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u0004J\"\u0010\u0010\u001a\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u00040\r2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u000f\u001a\u00020\u0004J\u000e\u0010\u0011\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002J\u0016\u0010\u0012\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u000f\u001a\u00020\u0004J\u0016\u0010\u0013\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u000f\u001a\u00020\u0004J \u0010\u0018\u001a\u0004\u0018\u00010\u00172\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0015\u001a\u00020\u00142\u0006\u0010\u0016\u001a\u00020\u0004J\u001e\u0010\u001c\u001a\u00020\u001b2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0019\u001a\u00020\u00042\u0006\u0010\u001a\u001a\u00020\u0004\u00a8\u0006\u001f"
    }
    d2 = {
        "Lcom/tencent/biz/richframework/localupload/recommend/utils/RFWRecommendUtil;",
        "",
        "Lcom/tencent/biz/richframework/localupload/recommend/RecommendContext;",
        "context",
        "",
        "jsonStr",
        "parseFromJson",
        "",
        "isExistSDCard",
        "",
        "getSDCardAvailableSize",
        "getSystemAvailableSize",
        "paramString",
        "",
        "jsonToMap",
        "configKey",
        "convertConfigToMap",
        "getResidentCityConfig",
        "getClassifyTitleConfig",
        "getClassifyConfig",
        "Landroid/media/ExifInterface;",
        "exifInterface",
        "path",
        "",
        "getRationalLatLon",
        "rationalString",
        "ref",
        "",
        "convertRationalLatLonToFloat",
        "<init>",
        "()V",
        "local-upload-recommend-kit_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/tencent/biz/richframework/localupload/recommend/utils/RFWRecommendUtil;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/biz/richframework/localupload/recommend/utils/RFWRecommendUtil;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/biz/richframework/localupload/recommend/utils/RFWRecommendUtil;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/biz/richframework/localupload/recommend/utils/RFWRecommendUtil;->INSTANCE:Lcom/tencent/biz/richframework/localupload/recommend/utils/RFWRecommendUtil;

    .line 7
    .line 8
    return-void
.end method

.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final parseFromJson(Lcom/tencent/biz/richframework/localupload/recommend/RecommendContext;Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    .line 1
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string/jumbo v1, ""

    .line 6
    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-object v1

    .line 11
    :cond_0
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x2

    .line 15
    const/4 v2, 0x0

    .line 16
    const-string/jumbo v3, "{"

    .line 17
    .line 18
    .line 19
    const/4 v4, 0x0

    .line 20
    invoke-static {p2, v3, v4, v0, v2}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    return-object p2

    .line 27
    :cond_1
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 28
    .line 29
    invoke-direct {v0, p2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const-string/jumbo p2, "name"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, p2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    const-string/jumbo p2, "titles"

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, p2}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    if-eqz p2, :cond_2

    .line 46
    .line 47
    invoke-virtual {p2}, Lorg/json/JSONArray;->length()I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-lez v0, :cond_2

    .line 52
    .line 53
    invoke-static {}, Ljava/lang/Math;->random()D

    .line 54
    .line 55
    .line 56
    move-result-wide v2

    .line 57
    invoke-virtual {p2}, Lorg/json/JSONArray;->length()I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    int-to-double v4, v0

    .line 62
    mul-double/2addr v2, v4

    .line 63
    double-to-int v0, v2

    .line 64
    invoke-virtual {p2, v0}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p1
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 72
    return-object p1

    .line 73
    :catch_0
    move-exception p2

    .line 74
    new-instance v0, Ljava/lang/StringBuilder;

    .line 75
    .line 76
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 77
    .line 78
    .line 79
    const-string/jumbo v2, "parseFromJson error "

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p2

    .line 92
    const-string/jumbo v0, "RFWRecommendUtil"

    .line 93
    .line 94
    .line 95
    invoke-virtual {p1, v0, p2}, Lcom/tencent/biz/richframework/localupload/recommend/RecommendContext;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    :cond_2
    return-object v1
.end method


# virtual methods
.method public final convertConfigToMap(Lcom/tencent/biz/richframework/localupload/recommend/RecommendContext;Ljava/lang/String;)Ljava/util/Map;
    .locals 3
    .param p1    # Lcom/tencent/biz/richframework/localupload/recommend/RecommendContext;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/biz/richframework/localupload/recommend/RecommendContext;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "context"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "configKey"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/tencent/biz/richframework/localupload/recommend/RecommendContext;->getDelegate()Lcom/tencent/biz/richframework/localupload/recommend/delegate/IRFWUploadRecommendDelegate;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-interface {v0}, Lcom/tencent/biz/richframework/localupload/recommend/delegate/IRFWUploadRecommendDelegate;->getConfigDelegate()Lcom/tencent/biz/richframework/localupload/recommend/delegate/IRFWRecommendConfigDelegate;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-interface {v0, p2}, Lcom/tencent/biz/richframework/localupload/recommend/delegate/IRFWRecommendConfigDelegate;->getConfig(Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    new-instance v1, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string/jumbo v2, "convertConfigToMap configKey="

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo p2, " localConfig="

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    const-string/jumbo v1, "RFWRecommendUtil"

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1, v1, p2}, Lcom/tencent/biz/richframework/localupload/recommend/RecommendContext;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0, p1, v0}, Lcom/tencent/biz/richframework/localupload/recommend/utils/RFWRecommendUtil;->jsonToMap(Lcom/tencent/biz/richframework/localupload/recommend/RecommendContext;Ljava/lang/String;)Ljava/util/Map;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    return-object p1
.end method

.method public final convertRationalLatLonToFloat(Lcom/tencent/biz/richframework/localupload/recommend/RecommendContext;Ljava/lang/String;Ljava/lang/String;)F
    .locals 16
    .param p1    # Lcom/tencent/biz/richframework/localupload/recommend/RecommendContext;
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
    move-object/from16 v1, p1

    .line 2
    .line 3
    move-object/from16 v0, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    const-string/jumbo v3, "RFWRecommendUtil"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v4, "/"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v5, "null cannot be cast to non-null type kotlin.Array<T of kotlin.collections.ArraysKt__ArraysJVMKt.toTypedArray>"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v6, "context"

    .line 17
    .line 18
    .line 19
    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v6, "rationalString"

    .line 23
    .line 24
    .line 25
    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v6, "ref"

    .line 29
    .line 30
    .line 31
    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    :try_start_0
    new-instance v6, Lkotlin/text/Regex;

    .line 35
    .line 36
    const-string/jumbo v7, ","

    .line 37
    .line 38
    .line 39
    invoke-direct {v6, v7}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const/4 v7, 0x0

    .line 43
    invoke-virtual {v6, v0, v7}, Lkotlin/text/Regex;->split(Ljava/lang/CharSequence;I)Ljava/util/List;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Ljava/util/Collection;

    .line 48
    .line 49
    new-array v6, v7, [Ljava/lang/String;

    .line 50
    .line 51
    invoke-interface {v0, v6}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    check-cast v0, [Ljava/lang/String;

    .line 59
    .line 60
    aget-object v6, v0, v7

    .line 61
    .line 62
    new-instance v8, Lkotlin/text/Regex;

    .line 63
    .line 64
    invoke-direct {v8, v4}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v8, v6, v7}, Lkotlin/text/Regex;->split(Ljava/lang/CharSequence;I)Ljava/util/List;

    .line 68
    .line 69
    .line 70
    move-result-object v6

    .line 71
    check-cast v6, Ljava/util/Collection;

    .line 72
    .line 73
    new-array v8, v7, [Ljava/lang/String;

    .line 74
    .line 75
    invoke-interface {v6, v8}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v6

    .line 79
    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    check-cast v6, [Ljava/lang/String;

    .line 83
    .line 84
    aget-object v8, v6, v7

    .line 85
    .line 86
    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    .line 87
    .line 88
    .line 89
    move-result v9

    .line 90
    const/4 v10, 0x1

    .line 91
    sub-int/2addr v9, v10

    .line 92
    move v11, v7

    .line 93
    move v12, v11

    .line 94
    :goto_0
    const/16 v13, 0x20

    .line 95
    .line 96
    if-gt v11, v9, :cond_5

    .line 97
    .line 98
    if-nez v12, :cond_0

    .line 99
    .line 100
    move v14, v11

    .line 101
    goto :goto_1

    .line 102
    :cond_0
    move v14, v9

    .line 103
    :goto_1
    invoke-interface {v8, v14}, Ljava/lang/CharSequence;->charAt(I)C

    .line 104
    .line 105
    .line 106
    move-result v14

    .line 107
    invoke-static {v14, v13}, Lkotlin/jvm/internal/Intrinsics;->compare(II)I

    .line 108
    .line 109
    .line 110
    move-result v14

    .line 111
    if-gtz v14, :cond_1

    .line 112
    .line 113
    move v14, v10

    .line 114
    goto :goto_2

    .line 115
    :cond_1
    move v14, v7

    .line 116
    :goto_2
    if-nez v12, :cond_3

    .line 117
    .line 118
    if-nez v14, :cond_2

    .line 119
    .line 120
    move v12, v10

    .line 121
    goto :goto_0

    .line 122
    :cond_2
    add-int/lit8 v11, v11, 0x1

    .line 123
    .line 124
    goto :goto_0

    .line 125
    :cond_3
    if-nez v14, :cond_4

    .line 126
    .line 127
    goto :goto_3

    .line 128
    :cond_4
    add-int/lit8 v9, v9, -0x1

    .line 129
    .line 130
    goto :goto_0

    .line 131
    :cond_5
    :goto_3
    add-int/2addr v9, v10

    .line 132
    invoke-interface {v8, v11, v9}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 133
    .line 134
    .line 135
    move-result-object v8

    .line 136
    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v8

    .line 140
    invoke-static {v8}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 141
    .line 142
    .line 143
    move-result-wide v8

    .line 144
    aget-object v6, v6, v10

    .line 145
    .line 146
    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    .line 147
    .line 148
    .line 149
    move-result v11

    .line 150
    sub-int/2addr v11, v10

    .line 151
    move v12, v7

    .line 152
    move v14, v12

    .line 153
    :goto_4
    if-gt v12, v11, :cond_b

    .line 154
    .line 155
    if-nez v14, :cond_6

    .line 156
    .line 157
    move v15, v12

    .line 158
    goto :goto_5

    .line 159
    :cond_6
    move v15, v11

    .line 160
    :goto_5
    invoke-interface {v6, v15}, Ljava/lang/CharSequence;->charAt(I)C

    .line 161
    .line 162
    .line 163
    move-result v15

    .line 164
    invoke-static {v15, v13}, Lkotlin/jvm/internal/Intrinsics;->compare(II)I

    .line 165
    .line 166
    .line 167
    move-result v15

    .line 168
    if-gtz v15, :cond_7

    .line 169
    .line 170
    move v15, v10

    .line 171
    goto :goto_6

    .line 172
    :cond_7
    move v15, v7

    .line 173
    :goto_6
    if-nez v14, :cond_9

    .line 174
    .line 175
    if-nez v15, :cond_8

    .line 176
    .line 177
    move v14, v10

    .line 178
    goto :goto_4

    .line 179
    :cond_8
    add-int/lit8 v12, v12, 0x1

    .line 180
    .line 181
    goto :goto_4

    .line 182
    :cond_9
    if-nez v15, :cond_a

    .line 183
    .line 184
    goto :goto_7

    .line 185
    :cond_a
    add-int/lit8 v11, v11, -0x1

    .line 186
    .line 187
    goto :goto_4

    .line 188
    :cond_b
    :goto_7
    add-int/2addr v11, v10

    .line 189
    invoke-interface {v6, v12, v11}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 190
    .line 191
    .line 192
    move-result-object v6

    .line 193
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v6

    .line 197
    invoke-static {v6}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 198
    .line 199
    .line 200
    move-result-wide v11

    .line 201
    div-double/2addr v8, v11

    .line 202
    aget-object v6, v0, v10

    .line 203
    .line 204
    new-instance v11, Lkotlin/text/Regex;

    .line 205
    .line 206
    invoke-direct {v11, v4}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {v11, v6, v7}, Lkotlin/text/Regex;->split(Ljava/lang/CharSequence;I)Ljava/util/List;

    .line 210
    .line 211
    .line 212
    move-result-object v6

    .line 213
    check-cast v6, Ljava/util/Collection;

    .line 214
    .line 215
    new-array v11, v7, [Ljava/lang/String;

    .line 216
    .line 217
    invoke-interface {v6, v11}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v6

    .line 221
    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    check-cast v6, [Ljava/lang/String;

    .line 225
    .line 226
    aget-object v11, v6, v7

    .line 227
    .line 228
    invoke-interface {v11}, Ljava/lang/CharSequence;->length()I

    .line 229
    .line 230
    .line 231
    move-result v12

    .line 232
    sub-int/2addr v12, v10

    .line 233
    move v14, v7

    .line 234
    move v15, v14

    .line 235
    :goto_8
    if-gt v14, v12, :cond_11

    .line 236
    .line 237
    if-nez v15, :cond_c

    .line 238
    .line 239
    move v7, v14

    .line 240
    goto :goto_9

    .line 241
    :cond_c
    move v7, v12

    .line 242
    :goto_9
    invoke-interface {v11, v7}, Ljava/lang/CharSequence;->charAt(I)C

    .line 243
    .line 244
    .line 245
    move-result v7

    .line 246
    invoke-static {v7, v13}, Lkotlin/jvm/internal/Intrinsics;->compare(II)I

    .line 247
    .line 248
    .line 249
    move-result v7

    .line 250
    if-gtz v7, :cond_d

    .line 251
    .line 252
    move v7, v10

    .line 253
    goto :goto_a

    .line 254
    :cond_d
    const/4 v7, 0x0

    .line 255
    :goto_a
    if-nez v15, :cond_f

    .line 256
    .line 257
    if-nez v7, :cond_e

    .line 258
    .line 259
    move v15, v10

    .line 260
    goto :goto_b

    .line 261
    :cond_e
    add-int/lit8 v14, v14, 0x1

    .line 262
    .line 263
    goto :goto_b

    .line 264
    :cond_f
    if-nez v7, :cond_10

    .line 265
    .line 266
    goto :goto_c

    .line 267
    :cond_10
    add-int/lit8 v12, v12, -0x1

    .line 268
    .line 269
    :goto_b
    const/4 v7, 0x0

    .line 270
    goto :goto_8

    .line 271
    :cond_11
    :goto_c
    add-int/2addr v12, v10

    .line 272
    invoke-interface {v11, v14, v12}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 273
    .line 274
    .line 275
    move-result-object v7

    .line 276
    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v7

    .line 280
    invoke-static {v7}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 281
    .line 282
    .line 283
    move-result-wide v11

    .line 284
    aget-object v6, v6, v10

    .line 285
    .line 286
    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    .line 287
    .line 288
    .line 289
    move-result v7

    .line 290
    sub-int/2addr v7, v10

    .line 291
    const/4 v14, 0x0

    .line 292
    const/4 v15, 0x0

    .line 293
    :goto_d
    if-gt v14, v7, :cond_17

    .line 294
    .line 295
    if-nez v15, :cond_12

    .line 296
    .line 297
    move v10, v14

    .line 298
    goto :goto_e

    .line 299
    :cond_12
    move v10, v7

    .line 300
    :goto_e
    invoke-interface {v6, v10}, Ljava/lang/CharSequence;->charAt(I)C

    .line 301
    .line 302
    .line 303
    move-result v10

    .line 304
    invoke-static {v10, v13}, Lkotlin/jvm/internal/Intrinsics;->compare(II)I

    .line 305
    .line 306
    .line 307
    move-result v10

    .line 308
    if-gtz v10, :cond_13

    .line 309
    .line 310
    const/4 v10, 0x1

    .line 311
    goto :goto_f

    .line 312
    :cond_13
    const/4 v10, 0x0

    .line 313
    :goto_f
    if-nez v15, :cond_15

    .line 314
    .line 315
    if-nez v10, :cond_14

    .line 316
    .line 317
    const/4 v10, 0x1

    .line 318
    const/4 v15, 0x1

    .line 319
    goto :goto_d

    .line 320
    :cond_14
    add-int/lit8 v14, v14, 0x1

    .line 321
    .line 322
    goto :goto_10

    .line 323
    :cond_15
    if-nez v10, :cond_16

    .line 324
    .line 325
    const/4 v10, 0x1

    .line 326
    goto :goto_11

    .line 327
    :cond_16
    add-int/lit8 v7, v7, -0x1

    .line 328
    .line 329
    :goto_10
    const/4 v10, 0x1

    .line 330
    goto :goto_d

    .line 331
    :cond_17
    :goto_11
    add-int/2addr v7, v10

    .line 332
    invoke-interface {v6, v14, v7}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 333
    .line 334
    .line 335
    move-result-object v6

    .line 336
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    move-result-object v6

    .line 340
    invoke-static {v6}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 341
    .line 342
    .line 343
    move-result-wide v6

    .line 344
    div-double/2addr v11, v6

    .line 345
    const/4 v6, 0x2

    .line 346
    aget-object v0, v0, v6

    .line 347
    .line 348
    new-instance v6, Lkotlin/text/Regex;

    .line 349
    .line 350
    invoke-direct {v6, v4}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 351
    .line 352
    .line 353
    const/4 v10, 0x0

    .line 354
    invoke-virtual {v6, v0, v10}, Lkotlin/text/Regex;->split(Ljava/lang/CharSequence;I)Ljava/util/List;

    .line 355
    .line 356
    .line 357
    move-result-object v0

    .line 358
    check-cast v0, Ljava/util/Collection;

    .line 359
    .line 360
    new-array v4, v10, [Ljava/lang/String;

    .line 361
    .line 362
    invoke-interface {v0, v4}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    move-result-object v0

    .line 366
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 367
    .line 368
    .line 369
    check-cast v0, [Ljava/lang/String;

    .line 370
    .line 371
    aget-object v4, v0, v10

    .line 372
    .line 373
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    .line 374
    .line 375
    .line 376
    move-result v5

    .line 377
    const/4 v6, 0x1

    .line 378
    sub-int/2addr v5, v6

    .line 379
    move v6, v5

    .line 380
    move v5, v10

    .line 381
    move v7, v5

    .line 382
    :goto_12
    if-gt v7, v6, :cond_1d

    .line 383
    .line 384
    if-nez v5, :cond_18

    .line 385
    .line 386
    move v14, v7

    .line 387
    goto :goto_13

    .line 388
    :cond_18
    move v14, v6

    .line 389
    :goto_13
    invoke-interface {v4, v14}, Ljava/lang/CharSequence;->charAt(I)C

    .line 390
    .line 391
    .line 392
    move-result v14

    .line 393
    invoke-static {v14, v13}, Lkotlin/jvm/internal/Intrinsics;->compare(II)I

    .line 394
    .line 395
    .line 396
    move-result v14

    .line 397
    if-gtz v14, :cond_19

    .line 398
    .line 399
    const/4 v14, 0x1

    .line 400
    goto :goto_14

    .line 401
    :cond_19
    move v14, v10

    .line 402
    :goto_14
    if-nez v5, :cond_1b

    .line 403
    .line 404
    if-nez v14, :cond_1a

    .line 405
    .line 406
    const/4 v5, 0x1

    .line 407
    goto :goto_12

    .line 408
    :cond_1a
    add-int/lit8 v7, v7, 0x1

    .line 409
    .line 410
    goto :goto_12

    .line 411
    :cond_1b
    if-nez v14, :cond_1c

    .line 412
    .line 413
    goto :goto_15

    .line 414
    :cond_1c
    add-int/lit8 v6, v6, -0x1

    .line 415
    .line 416
    goto :goto_12

    .line 417
    :cond_1d
    :goto_15
    const/4 v5, 0x1

    .line 418
    add-int/2addr v6, v5

    .line 419
    invoke-interface {v4, v7, v6}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 420
    .line 421
    .line 422
    move-result-object v4

    .line 423
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 424
    .line 425
    .line 426
    move-result-object v4

    .line 427
    invoke-static {v4}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 428
    .line 429
    .line 430
    move-result-wide v6

    .line 431
    aget-object v0, v0, v5

    .line 432
    .line 433
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 434
    .line 435
    .line 436
    move-result v4

    .line 437
    sub-int/2addr v4, v5

    .line 438
    move v5, v10

    .line 439
    move v14, v5

    .line 440
    :goto_16
    if-gt v14, v4, :cond_23

    .line 441
    .line 442
    if-nez v5, :cond_1e

    .line 443
    .line 444
    move v15, v14

    .line 445
    goto :goto_17

    .line 446
    :cond_1e
    move v15, v4

    .line 447
    :goto_17
    invoke-interface {v0, v15}, Ljava/lang/CharSequence;->charAt(I)C

    .line 448
    .line 449
    .line 450
    move-result v15

    .line 451
    invoke-static {v15, v13}, Lkotlin/jvm/internal/Intrinsics;->compare(II)I

    .line 452
    .line 453
    .line 454
    move-result v15

    .line 455
    if-gtz v15, :cond_1f

    .line 456
    .line 457
    const/4 v15, 0x1

    .line 458
    goto :goto_18

    .line 459
    :cond_1f
    move v15, v10

    .line 460
    :goto_18
    if-nez v5, :cond_21

    .line 461
    .line 462
    if-nez v15, :cond_20

    .line 463
    .line 464
    const/4 v5, 0x1

    .line 465
    goto :goto_16

    .line 466
    :cond_20
    add-int/lit8 v14, v14, 0x1

    .line 467
    .line 468
    goto :goto_16

    .line 469
    :cond_21
    if-nez v15, :cond_22

    .line 470
    .line 471
    goto :goto_19

    .line 472
    :cond_22
    add-int/lit8 v4, v4, -0x1

    .line 473
    .line 474
    goto :goto_16

    .line 475
    :cond_23
    :goto_19
    const/4 v5, 0x1

    .line 476
    add-int/2addr v4, v5

    .line 477
    invoke-interface {v0, v14, v4}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 478
    .line 479
    .line 480
    move-result-object v0

    .line 481
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 482
    .line 483
    .line 484
    move-result-object v0

    .line 485
    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 486
    .line 487
    .line 488
    move-result-wide v4

    .line 489
    div-double/2addr v6, v4

    .line 490
    const-wide/high16 v4, 0x404e000000000000L    # 60.0

    .line 491
    .line 492
    div-double/2addr v11, v4

    .line 493
    add-double/2addr v8, v11

    .line 494
    const-wide v4, 0x40ac200000000000L    # 3600.0

    .line 495
    .line 496
    .line 497
    .line 498
    .line 499
    div-double/2addr v6, v4

    .line 500
    add-double/2addr v8, v6

    .line 501
    const-string/jumbo v0, "S"

    .line 502
    .line 503
    .line 504
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 505
    .line 506
    .line 507
    move-result v0

    .line 508
    if-nez v0, :cond_25

    .line 509
    .line 510
    const-string/jumbo v0, "W"

    .line 511
    .line 512
    .line 513
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 514
    .line 515
    .line 516
    move-result v0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    .line 517
    if-eqz v0, :cond_24

    .line 518
    .line 519
    goto :goto_1a

    .line 520
    :cond_24
    double-to-float v0, v8

    .line 521
    goto :goto_1b

    .line 522
    :cond_25
    :goto_1a
    double-to-float v0, v8

    .line 523
    neg-float v0, v0

    .line 524
    :goto_1b
    return v0

    .line 525
    :catch_0
    move-exception v0

    .line 526
    new-instance v2, Ljava/lang/StringBuilder;

    .line 527
    .line 528
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 529
    .line 530
    .line 531
    const-string/jumbo v4, "[convertRationalLatLonToFloat] error1 "

    .line 532
    .line 533
    .line 534
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 535
    .line 536
    .line 537
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 538
    .line 539
    .line 540
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 541
    .line 542
    .line 543
    move-result-object v0

    .line 544
    invoke-virtual {v1, v3, v0}, Lcom/tencent/biz/richframework/localupload/recommend/RecommendContext;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 545
    .line 546
    .line 547
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 548
    .line 549
    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 550
    .line 551
    .line 552
    throw v0

    .line 553
    :catch_1
    move-exception v0

    .line 554
    new-instance v2, Ljava/lang/StringBuilder;

    .line 555
    .line 556
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 557
    .line 558
    .line 559
    const-string/jumbo v4, "[convertRationalLatLonToFloat] error "

    .line 560
    .line 561
    .line 562
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 563
    .line 564
    .line 565
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 566
    .line 567
    .line 568
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 569
    .line 570
    .line 571
    move-result-object v0

    .line 572
    invoke-virtual {v1, v3, v0}, Lcom/tencent/biz/richframework/localupload/recommend/RecommendContext;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 573
    .line 574
    .line 575
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 576
    .line 577
    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 578
    .line 579
    .line 580
    throw v0
.end method

.method public final getClassifyConfig(Lcom/tencent/biz/richframework/localupload/recommend/RecommendContext;Ljava/lang/String;)Ljava/lang/String;
    .locals 2
    .param p1    # Lcom/tencent/biz/richframework/localupload/recommend/RecommendContext;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "context"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "configKey"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/tencent/biz/richframework/localupload/recommend/RecommendContext;->getDelegate()Lcom/tencent/biz/richframework/localupload/recommend/delegate/IRFWUploadRecommendDelegate;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-interface {v0}, Lcom/tencent/biz/richframework/localupload/recommend/delegate/IRFWUploadRecommendDelegate;->getConfigDelegate()Lcom/tencent/biz/richframework/localupload/recommend/delegate/IRFWRecommendConfigDelegate;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-interface {v0}, Lcom/tencent/biz/richframework/localupload/recommend/delegate/IRFWRecommendConfigDelegate;->getClassifyCountConfig()Ljava/util/Map;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-nez v1, :cond_1

    .line 30
    .line 31
    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    if-nez v1, :cond_0

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    check-cast p2, Ljava/lang/String;

    .line 43
    .line 44
    invoke-direct {p0, p1, p2}, Lcom/tencent/biz/richframework/localupload/recommend/utils/RFWRecommendUtil;->parseFromJson(Lcom/tencent/biz/richframework/localupload/recommend/RecommendContext;Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    return-object p1

    .line 49
    :cond_1
    :goto_0
    const-string/jumbo p1, ""

    .line 50
    .line 51
    .line 52
    return-object p1
.end method

.method public final getClassifyTitleConfig(Lcom/tencent/biz/richframework/localupload/recommend/RecommendContext;Ljava/lang/String;)Ljava/lang/String;
    .locals 2
    .param p1    # Lcom/tencent/biz/richframework/localupload/recommend/RecommendContext;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "context"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "configKey"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/tencent/biz/richframework/localupload/recommend/RecommendContext;->getDelegate()Lcom/tencent/biz/richframework/localupload/recommend/delegate/IRFWUploadRecommendDelegate;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-interface {v0}, Lcom/tencent/biz/richframework/localupload/recommend/delegate/IRFWUploadRecommendDelegate;->getConfigDelegate()Lcom/tencent/biz/richframework/localupload/recommend/delegate/IRFWRecommendConfigDelegate;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-interface {v0}, Lcom/tencent/biz/richframework/localupload/recommend/delegate/IRFWRecommendConfigDelegate;->getClassifyTitleConfig()Ljava/util/Map;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-nez v1, :cond_1

    .line 30
    .line 31
    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    if-nez v1, :cond_0

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    check-cast p2, Ljava/lang/String;

    .line 43
    .line 44
    invoke-direct {p0, p1, p2}, Lcom/tencent/biz/richframework/localupload/recommend/utils/RFWRecommendUtil;->parseFromJson(Lcom/tencent/biz/richframework/localupload/recommend/RecommendContext;Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    return-object p1

    .line 49
    :cond_1
    :goto_0
    const-string/jumbo p1, ""

    .line 50
    .line 51
    .line 52
    return-object p1
.end method

.method public final getRationalLatLon(Lcom/tencent/biz/richframework/localupload/recommend/RecommendContext;Landroid/media/ExifInterface;Ljava/lang/String;)[F
    .locals 11
    .param p1    # Lcom/tencent/biz/richframework/localupload/recommend/RecommendContext;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/media/ExifInterface;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string/jumbo v0, "RFWRecommendUtil"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "context"

    .line 5
    .line 6
    .line 7
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v1, "exifInterface"

    .line 11
    .line 12
    .line 13
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v1, "path"

    .line 17
    .line 18
    .line 19
    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const/4 v1, 0x2

    .line 23
    new-array v1, v1, [F

    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    const/4 v3, 0x1

    .line 27
    const/4 v4, 0x0

    .line 28
    :try_start_0
    invoke-virtual {p2, v1}, Landroid/media/ExifInterface;->getLatLong([F)Z

    .line 29
    .line 30
    .line 31
    move-result v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 32
    const-string/jumbo v6, ", mLongitude: "

    .line 33
    .line 34
    .line 35
    const-string/jumbo v7, "[fillInfoByExif] getLatLong mLatitude: "

    .line 36
    .line 37
    .line 38
    if-eqz v5, :cond_2

    .line 39
    .line 40
    :try_start_1
    aget v5, v1, v4

    .line 41
    .line 42
    cmpg-float v8, v5, v2

    .line 43
    .line 44
    if-nez v8, :cond_0

    .line 45
    .line 46
    move v8, v3

    .line 47
    goto :goto_0

    .line 48
    :cond_0
    move v8, v4

    .line 49
    :goto_0
    if-nez v8, :cond_2

    .line 50
    .line 51
    aget v8, v1, v3

    .line 52
    .line 53
    cmpg-float v8, v8, v2

    .line 54
    .line 55
    if-nez v8, :cond_1

    .line 56
    .line 57
    move v8, v3

    .line 58
    goto :goto_1

    .line 59
    :cond_1
    move v8, v4

    .line 60
    :goto_1
    if-nez v8, :cond_2

    .line 61
    .line 62
    new-instance p2, Ljava/lang/StringBuilder;

    .line 63
    .line 64
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {p2, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {p2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {p2, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p2

    .line 83
    invoke-virtual {p1, v0, p2}, Lcom/tencent/biz/richframework/localupload/recommend/RecommendContext;->dev(Ljava/lang/String;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    return-object v1

    .line 87
    :cond_2
    const-string/jumbo v5, "GPSLatitude"

    .line 88
    .line 89
    .line 90
    invoke-virtual {p2, v5}, Landroid/media/ExifInterface;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v5

    .line 94
    const-string/jumbo v8, "GPSLongitude"

    .line 95
    .line 96
    .line 97
    invoke-virtual {p2, v8}, Landroid/media/ExifInterface;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v8

    .line 101
    const-string/jumbo v9, "GPSLatitudeRef"

    .line 102
    .line 103
    .line 104
    invoke-virtual {p2, v9}, Landroid/media/ExifInterface;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v9

    .line 108
    const-string/jumbo v10, "GPSLongitudeRef"

    .line 109
    .line 110
    .line 111
    invoke-virtual {p2, v10}, Landroid/media/ExifInterface;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object p2

    .line 115
    if-eqz v5, :cond_3

    .line 116
    .line 117
    if-eqz v8, :cond_3

    .line 118
    .line 119
    if-eqz v9, :cond_3

    .line 120
    .line 121
    if-eqz p2, :cond_3

    .line 122
    .line 123
    invoke-virtual {p0, p1, v5, v9}, Lcom/tencent/biz/richframework/localupload/recommend/utils/RFWRecommendUtil;->convertRationalLatLonToFloat(Lcom/tencent/biz/richframework/localupload/recommend/RecommendContext;Ljava/lang/String;Ljava/lang/String;)F

    .line 124
    .line 125
    .line 126
    move-result p3

    .line 127
    aput p3, v1, v4

    .line 128
    .line 129
    invoke-virtual {p0, p1, v8, p2}, Lcom/tencent/biz/richframework/localupload/recommend/utils/RFWRecommendUtil;->convertRationalLatLonToFloat(Lcom/tencent/biz/richframework/localupload/recommend/RecommendContext;Ljava/lang/String;Ljava/lang/String;)F

    .line 130
    .line 131
    .line 132
    move-result p3

    .line 133
    aput p3, v1, v3

    .line 134
    .line 135
    aget p3, v1, v4

    .line 136
    .line 137
    new-instance v10, Ljava/lang/StringBuilder;

    .line 138
    .line 139
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v10, p3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v10, p3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    const-string/jumbo p3, "\uff0c latValue: "

    .line 155
    .line 156
    .line 157
    invoke-virtual {v10, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    const-string/jumbo p3, ", lngValue: "

    .line 164
    .line 165
    .line 166
    invoke-virtual {v10, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    const-string/jumbo p3, ", latRef: "

    .line 173
    .line 174
    .line 175
    invoke-virtual {v10, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    const-string/jumbo p3, ", lngRef: "

    .line 182
    .line 183
    .line 184
    invoke-virtual {v10, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    invoke-virtual {v10, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object p2

    .line 194
    invoke-virtual {p1, v0, p2}, Lcom/tencent/biz/richframework/localupload/recommend/RecommendContext;->dev(Ljava/lang/String;Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    return-object v1

    .line 198
    :cond_3
    new-instance p2, Ljava/lang/StringBuilder;

    .line 199
    .line 200
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 201
    .line 202
    .line 203
    const-string/jumbo v5, "[fillInfoByExif] getLatLong fail: "

    .line 204
    .line 205
    .line 206
    invoke-virtual {p2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 210
    .line 211
    .line 212
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object p2

    .line 216
    invoke-virtual {p1, v0, p2}, Lcom/tencent/biz/richframework/localupload/recommend/RecommendContext;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 217
    .line 218
    .line 219
    goto :goto_2

    .line 220
    :catch_0
    move-exception p2

    .line 221
    new-instance p3, Ljava/lang/StringBuilder;

    .line 222
    .line 223
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 224
    .line 225
    .line 226
    const-string/jumbo v5, "[fillInfoByExif] getLatLong error: "

    .line 227
    .line 228
    .line 229
    invoke-virtual {p3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 230
    .line 231
    .line 232
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 233
    .line 234
    .line 235
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object p2

    .line 239
    invoke-virtual {p1, v0, p2}, Lcom/tencent/biz/richframework/localupload/recommend/RecommendContext;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    :goto_2
    aput v2, v1, v4

    .line 243
    .line 244
    aput v2, v1, v3

    .line 245
    .line 246
    return-object v1
.end method

.method public final getResidentCityConfig(Lcom/tencent/biz/richframework/localupload/recommend/RecommendContext;)Ljava/lang/String;
    .locals 3
    .param p1    # Lcom/tencent/biz/richframework/localupload/recommend/RecommendContext;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "context"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "resident_login_city"

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1, v0}, Lcom/tencent/biz/richframework/localupload/recommend/utils/RFWRecommendUtil;->convertConfigToMap(Lcom/tencent/biz/richframework/localupload/recommend/RecommendContext;Ljava/lang/String;)Ljava/util/Map;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    const-string/jumbo v1, ""

    .line 19
    .line 20
    .line 21
    if-nez v0, :cond_2

    .line 22
    .line 23
    const-string/jumbo v0, "frequent_login"

    .line 24
    .line 25
    .line 26
    invoke-interface {p1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-nez v2, :cond_0

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    check-cast p1, Ljava/lang/String;

    .line 38
    .line 39
    if-nez p1, :cond_1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    move-object v1, p1

    .line 43
    :cond_2
    :goto_0
    return-object v1
.end method

.method public final getSDCardAvailableSize()J
    .locals 4

    .line 1
    :try_start_0
    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Landroid/os/StatFs;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-direct {v1, v0}, Landroid/os/StatFs;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1}, Landroid/os/StatFs;->getBlockSize()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    int-to-long v2, v0

    .line 19
    invoke-virtual {v1}, Landroid/os/StatFs;->getAvailableBlocks()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    int-to-long v0, v0

    .line 24
    mul-long/2addr v0, v2

    .line 25
    const/16 v2, 0x400

    .line 26
    .line 27
    int-to-long v2, v2

    .line 28
    div-long/2addr v0, v2

    .line 29
    div-long/2addr v0, v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 30
    goto :goto_0

    .line 31
    :catch_0
    const-wide/16 v0, 0x0

    .line 32
    .line 33
    :goto_0
    return-wide v0
.end method

.method public final getSystemAvailableSize()J
    .locals 5

    .line 1
    :try_start_0
    new-instance v0, Landroid/os/StatFs;

    .line 2
    .line 3
    const-string/jumbo v1, "/data/data/com.tencent.mobileqq/databases/"

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Landroid/os/StatFs;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/os/StatFs;->getBlockSize()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    int-to-long v1, v1

    .line 14
    invoke-virtual {v0}, Landroid/os/StatFs;->getAvailableBlocks()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    int-to-long v3, v0

    .line 19
    mul-long/2addr v3, v1

    .line 20
    const/16 v0, 0x400

    .line 21
    .line 22
    int-to-long v0, v0

    .line 23
    div-long/2addr v3, v0

    .line 24
    div-long/2addr v3, v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    goto :goto_0

    .line 26
    :catch_0
    const-wide/16 v3, 0x0

    .line 27
    .line 28
    :goto_0
    return-wide v3
.end method

.method public final isExistSDCard()Z
    .locals 2

    .line 1
    :try_start_0
    invoke-static {}, Landroid/os/Environment;->getExternalStorageState()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "mounted"

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    goto :goto_0

    .line 13
    :catch_0
    const/4 v0, 0x0

    .line 14
    :goto_0
    return v0
.end method

.method public final jsonToMap(Lcom/tencent/biz/richframework/localupload/recommend/RecommendContext;Ljava/lang/String;)Ljava/util/Map;
    .locals 5
    .param p1    # Lcom/tencent/biz/richframework/localupload/recommend/RecommendContext;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/biz/richframework/localupload/recommend/RecommendContext;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "context"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Ljava/util/HashMap;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    .line 20
    .line 21
    invoke-direct {v1, p2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    :cond_1
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    check-cast v2, Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    if-eqz v3, :cond_1

    .line 45
    .line 46
    const-string/jumbo v4, "key"

    .line 47
    .line 48
    .line 49
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :catch_0
    move-exception p2

    .line 61
    new-instance v1, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 64
    .line 65
    .line 66
    const-string/jumbo v2, "convertJsonToMap exception !"

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    const-string/jumbo v1, "RFWRecommendUtil"

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1, v1, p2}, Lcom/tencent/biz/richframework/localupload/recommend/RecommendContext;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    :cond_2
    return-object v0
.end method
