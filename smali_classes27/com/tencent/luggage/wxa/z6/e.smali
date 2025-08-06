.class public final Lcom/tencent/luggage/wxa/z6/e;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/z6/e$a;
    }
.end annotation


# static fields
.field public static final a:Lcom/tencent/luggage/wxa/z6/e;

.field public static final b:[Ljava/lang/String;

.field public static final c:Ljava/util/Set;

.field public static final d:Ljava/util/regex/Pattern;


# direct methods
.method public static constructor <clinit>()V
    .locals 45

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/z6/e;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/z6/e;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/luggage/wxa/z6/e;->a:Lcom/tencent/luggage/wxa/z6/e;

    .line 7
    .line 8
    const-string/jumbo v1, "addMapCircles"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "addMapControls"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v3, "addMapLines"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v4, "addMapMarkers"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v5, "createAudioInstance"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v6, "createRequestTask"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v7, "createSocketTask"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v8, "destroyAudioInstance"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v9, "disableScrollBounce"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v10, "drawCanvas"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v11, "getAudioState"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v12, "getCurrentRoute"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v13, "getMapCenterLocation"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v14, "getStorage"

    .line 48
    .line 49
    .line 50
    const-string/jumbo v15, "getStorageSync"

    .line 51
    .line 52
    .line 53
    const-string/jumbo v16, "getSystemInfo"

    .line 54
    .line 55
    .line 56
    const-string/jumbo v17, "hideToast"

    .line 57
    .line 58
    .line 59
    const-string/jumbo v18, "moveToMapLocation"

    .line 60
    .line 61
    .line 62
    const-string/jumbo v19, "onAccelerometerChange"

    .line 63
    .line 64
    .line 65
    const-string/jumbo v20, "onCompassChange"

    .line 66
    .line 67
    .line 68
    const-string/jumbo v21, "onKeyboardValueChange"

    .line 69
    .line 70
    .line 71
    const-string/jumbo v22, "onMapRegionChange"

    .line 72
    .line 73
    .line 74
    const-string/jumbo v23, "onSocketClose"

    .line 75
    .line 76
    .line 77
    const-string/jumbo v24, "onSocketError"

    .line 78
    .line 79
    .line 80
    const-string/jumbo v25, "onSocketMessage"

    .line 81
    .line 82
    .line 83
    const-string/jumbo v26, "onSocketOpen"

    .line 84
    .line 85
    .line 86
    const-string/jumbo v27, "onTouchEnd"

    .line 87
    .line 88
    .line 89
    const-string/jumbo v28, "onTouchMove"

    .line 90
    .line 91
    .line 92
    const-string/jumbo v29, "onTouchStart"

    .line 93
    .line 94
    .line 95
    const-string/jumbo v30, "onVideoTimeUpdate"

    .line 96
    .line 97
    .line 98
    const-string/jumbo v31, "operateAudio"

    .line 99
    .line 100
    .line 101
    const-string/jumbo v32, "operateSocketTask"

    .line 102
    .line 103
    .line 104
    const-string/jumbo v33, "removeStorageSync"

    .line 105
    .line 106
    .line 107
    const-string/jumbo v34, "reportIDKey"

    .line 108
    .line 109
    .line 110
    const-string/jumbo v35, "reportKeyValue"

    .line 111
    .line 112
    .line 113
    const-string/jumbo v36, "reportRealtimeAction"

    .line 114
    .line 115
    .line 116
    const-string/jumbo v37, "setStorage"

    .line 117
    .line 118
    .line 119
    const-string/jumbo v38, "setStorageSync"

    .line 120
    .line 121
    .line 122
    const-string/jumbo v39, "showModal"

    .line 123
    .line 124
    .line 125
    const-string/jumbo v40, "showToast"

    .line 126
    .line 127
    .line 128
    const-string/jumbo v41, "syncAudioEvent"

    .line 129
    .line 130
    .line 131
    const-string/jumbo v42, "updateCanvas"

    .line 132
    .line 133
    .line 134
    const-string/jumbo v43, "updateMap"

    .line 135
    .line 136
    .line 137
    const-string/jumbo v44, "traceEvent"

    .line 138
    .line 139
    .line 140
    filled-new-array/range {v1 .. v44}, [Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    sput-object v0, Lcom/tencent/luggage/wxa/z6/e;->b:[Ljava/lang/String;

    .line 145
    .line 146
    new-instance v1, Ljava/util/HashSet;

    .line 147
    .line 148
    const/16 v2, 0x2c

    .line 149
    .line 150
    invoke-static {v0, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    invoke-direct {v1, v0}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 159
    .line 160
    .line 161
    sput-object v1, Lcom/tencent/luggage/wxa/z6/e;->c:Ljava/util/Set;

    .line 162
    .line 163
    const-string/jumbo v0, ".*\"errMsg\":\"[^:]+:([^\"]+)\".*"

    .line 164
    .line 165
    .line 166
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    sput-object v0, Lcom/tencent/luggage/wxa/z6/e;->d:Ljava/util/regex/Pattern;

    .line 171
    .line 172
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic a(Lcom/tencent/luggage/wxa/z6/e;Lcom/tencent/luggage/wxa/g7/d;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJLjava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual/range {p0 .. p9}, Lcom/tencent/luggage/wxa/z6/e;->a(Lcom/tencent/luggage/wxa/g7/d;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJLjava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final a(Lcom/tencent/luggage/wxa/g7/d;Ljava/lang/String;)I
    .locals 3

    const-string/jumbo v0, "@LibraryAppId"

    .line 11
    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    const/4 v0, 0x2

    const/4 v2, 0x0

    .line 12
    invoke-static {p2, v1, v0, v2}, Lcom/tencent/luggage/wxa/z6/b;->a(Ljava/lang/String;IILjava/lang/Object;)I

    move-result v0

    if-gez v0, :cond_3

    if-eqz p1, :cond_1

    .line 13
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/p5/f;->b2()Lcom/tencent/luggage/wxa/r5/a;

    move-result-object v2

    :cond_1
    if-eqz v2, :cond_2

    .line 14
    iget v0, v2, Lcom/tencent/luggage/wxa/j4/d;->I:I

    .line 15
    invoke-static {p2, v0}, Lcom/tencent/luggage/wxa/z6/b;->a(Ljava/lang/String;I)V

    goto :goto_0

    :cond_2
    const/4 p1, 0x1

    new-array p1, p1, [Ljava/lang/Object;

    .line 16
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, p1, v1

    const-string/jumbo p2, "Luggage.WXA.JsApiInvokeReportProtocol"

    const-string/jumbo v1, "getServiceTypeForReport null = initConfig! appServiceType:%s"

    invoke-static {p2, v1, p1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_3
    :goto_0
    add-int/lit16 v0, v0, 0x3e8

    return v0
.end method

.method public final a(Landroid/content/Context;)Ljava/lang/String;
    .locals 2

    if-nez p1, :cond_0

    .line 7
    invoke-static {}, Lcom/tencent/luggage/wxa/un/z;->c()Landroid/content/Context;

    move-result-object p1

    :cond_0
    invoke-static {p1}, Lcom/tencent/luggage/wxa/kg/j;->a(Landroid/content/Context;)Lcom/tencent/luggage/wxa/kg/j$g;

    move-result-object p1

    .line 8
    sget-object v0, Lcom/tencent/luggage/wxa/z6/e$a;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    const-string/jumbo p1, "offline"

    goto :goto_0

    .line 9
    :cond_1
    iget-object p1, p1, Lcom/tencent/luggage/wxa/kg/j$g;->a:Ljava/lang/String;

    :goto_0
    const-string/jumbo v0, "getNetworkType(context?:\u2026e\n            }\n        }"

    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public final a(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 2
    invoke-static {p1}, Lcom/tencent/luggage/wxa/un/w0;->c(Ljava/lang/String;)Z

    move-result v0

    const-string/jumbo v1, ""

    if-eqz v0, :cond_0

    return-object v1

    .line 3
    :cond_0
    sget-object v0, Lcom/tencent/luggage/wxa/z6/e;->d:Ljava/util/regex/Pattern;

    invoke-virtual {v0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p1

    .line 4
    invoke-virtual {p1}, Ljava/util/regex/Matcher;->matches()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    .line 5
    invoke-virtual {p1, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/tencent/luggage/wxa/un/w0;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo p1, "{\n            Util.nullA\u2026tcher.group(1))\n        }"

    .line 6
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1
    return-object v1
.end method

.method public final a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    .line 102
    invoke-static {p1}, Lcom/tencent/luggage/wxa/un/w0;->c(Ljava/lang/String;)Z

    move-result v0

    const-string/jumbo v1, ""

    if-nez v0, :cond_2

    invoke-static {p2}, Lcom/tencent/luggage/wxa/un/w0;->c(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :try_start_0
    const-string/jumbo v2, "getLocation"

    .line 103
    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_2

    .line 104
    new-instance p2, Lorg/json/JSONObject;

    if-nez p1, :cond_1

    move-object p1, v1

    :cond_1
    invoke-direct {p2, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 105
    sget-object p1, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    const-string/jumbo p1, "%s;%s;%s;%s;%s;%s;%s"

    const/4 v2, 0x7

    new-array v3, v2, [Ljava/lang/Object;

    const-string/jumbo v4, "latitude"

    .line 106
    invoke-virtual {p2, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v0

    const-string/jumbo v4, "longitude"

    invoke-virtual {p2, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x1

    aput-object v4, v3, v5

    const-string/jumbo v4, "speed"

    invoke-virtual {p2, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x2

    aput-object v4, v3, v5

    const-string/jumbo v4, "accuracy"

    .line 107
    invoke-virtual {p2, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x3

    aput-object v4, v3, v5

    const-string/jumbo v4, "altitude"

    invoke-virtual {p2, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x4

    aput-object v4, v3, v5

    const-string/jumbo v4, "verticalAccuracy"

    invoke-virtual {p2, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x5

    aput-object v4, v3, v5

    const-string/jumbo v4, "horizontalAccuracy"

    .line 108
    invoke-virtual {p2, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const/4 v4, 0x6

    aput-object p2, v3, v4

    .line 109
    invoke-static {v3, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p2

    invoke-static {p1, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string/jumbo p2, "format(format, *args)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    move-object v1, p1

    goto :goto_0

    :catch_0
    move-exception p1

    new-array p2, v0, [Ljava/lang/Object;

    const-string/jumbo v0, "Luggage.WXA.JsApiInvokeReportProtocol"

    const-string/jumbo v2, "get keyParam error!"

    .line 110
    invoke-static {v0, p1, v2, p2}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_2
    :goto_0
    return-object v1
.end method

.method public final a(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;
    .locals 3

    const-string/jumbo v0, "sizeType"

    .line 111
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string/jumbo v2, "chooseImage"

    .line 112
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/Object;

    const-string/jumbo v0, "Luggage.WXA.JsApiInvokeReportProtocol"

    const-string/jumbo v2, "get keyParam error!"

    .line 113
    invoke-static {v0, p1, v2, p2}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 114
    :cond_0
    :goto_0
    :try_start_1
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo p2, "UTF-8"

    invoke-static {p1, p2}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1
    :try_end_1
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    const/4 p1, 0x0

    :goto_1
    return-object p1
.end method

.method public final a(Lcom/tencent/luggage/wxa/g7/d;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJLjava/lang/String;)V
    .locals 48

    move-object/from16 v1, p0

    move-object/from16 v2, p2

    move-object/from16 v9, p3

    move-object/from16 v10, p4

    move-object/from16 v11, p9

    const-string/jumbo v0, "src"

    const-string/jumbo v3, "url"

    if-eqz p1, :cond_0

    .line 17
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/luggage/wxa/c5/e;->L1()Lcom/tencent/luggage/wxa/ck/e;

    move-result-object v5

    move-object v12, v5

    goto :goto_0

    :cond_0
    const/4 v12, 0x0

    :goto_0
    const-string/jumbo v13, "Luggage.WXA.JsApiInvokeReportProtocol"

    if-nez v12, :cond_1

    const-string/jumbo v0, "statObject is Null!"

    .line 18
    invoke-static {v13, v0}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 19
    :cond_1
    sget-object v5, Lcom/tencent/luggage/wxa/z6/e;->c:Ljava/util/Set;

    invoke-static {v5, v10}, Lkotlin/collections/CollectionsKt;->contains(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    return-void

    .line 20
    :cond_2
    invoke-static/range {p5 .. p5}, Lcom/tencent/luggage/wxa/un/w0;->c(Ljava/lang/String;)Z

    move-result v5

    const/4 v14, 0x1

    const-string/jumbo v15, "UTF-8"

    const-string/jumbo v8, ""

    if-nez v5, :cond_10

    invoke-static/range {p4 .. p4}, Lcom/tencent/luggage/wxa/un/w0;->c(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_10

    .line 21
    :try_start_0
    new-instance v5, Lorg/json/JSONObject;

    if-nez p5, :cond_3

    move-object v6, v8

    goto :goto_1

    :cond_3
    move-object/from16 v6, p5

    :goto_1
    invoke-direct {v5, v6}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 22
    invoke-virtual {v1, v10, v5}, Lcom/tencent/luggage/wxa/z6/e;->a(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v6
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_7

    .line 23
    :try_start_1
    invoke-virtual {v5, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v16

    if-eqz v16, :cond_5

    const-string/jumbo v4, "openLink"

    invoke-static {v10, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_4

    const-string/jumbo v4, "redirectTo"

    invoke-static {v10, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_4

    const-string/jumbo v4, "navigateTo"

    invoke-static {v10, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_4

    const-string/jumbo v4, "request"

    invoke-static {v10, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_4

    const-string/jumbo v4, "connectSocket"

    invoke-static {v10, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_4

    const-string/jumbo v4, "uploadFile"

    invoke-static {v10, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_4

    const-string/jumbo v4, "downloadFile"

    invoke-static {v10, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5

    .line 24
    :cond_4
    invoke-virtual {v5, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_4

    :cond_5
    const-string/jumbo v3, "authorize"

    .line 25
    invoke-static {v10, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_6

    if-eqz v3, :cond_7

    .line 26
    :try_start_2
    new-instance v0, Lorg/json/JSONArray;

    const-string/jumbo v3, "scope"

    invoke-virtual {v5, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v0, v3}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 27
    :try_start_3
    new-instance v3, Ljava/util/LinkedList;

    invoke-direct {v3}, Ljava/util/LinkedList;-><init>()V

    .line 28
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v4

    const/4 v5, 0x0

    :goto_2
    if-ge v5, v4, :cond_6

    .line 29
    invoke-virtual {v0, v5}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3, v7}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    .line 30
    :cond_6
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_4

    :catch_0
    move-exception v0

    const-string/jumbo v3, "Exception %s"

    new-array v4, v14, [Ljava/lang/Object;

    .line 31
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_6

    const/4 v5, 0x0

    :try_start_4
    aput-object v0, v4, v5
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_1

    :try_start_5
    invoke-static {v13, v3, v4}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :catch_1
    move-exception v0

    move v4, v5

    goto :goto_3

    :cond_7
    const-string/jumbo v3, "shareAppMessage"

    .line 32
    invoke-static {v10, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3
    :try_end_5
    .catch Lorg/json/JSONException; {:try_start_5 .. :try_end_5} :catch_6

    if-eqz v3, :cond_8

    .line 33
    :try_start_6
    invoke-virtual {v5}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/tencent/luggage/wxa/un/w0;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v15}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_6
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_6 .. :try_end_6} :catch_2
    .catch Lorg/json/JSONException; {:try_start_6 .. :try_end_6} :catch_6

    goto/16 :goto_4

    :catch_2
    move-exception v0

    const/4 v3, 0x0

    :try_start_7
    new-array v4, v3, [Ljava/lang/Object;
    :try_end_7
    .catch Lorg/json/JSONException; {:try_start_7 .. :try_end_7} :catch_3

    .line 34
    :try_start_8
    invoke-static {v13, v0, v8, v4}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_5

    :catch_3
    move-exception v0

    move v4, v3

    :goto_3
    move-object v3, v8

    goto/16 :goto_7

    :cond_8
    const-string/jumbo v3, "requestPayment"

    .line 35
    invoke-static {v10, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_9

    const-string/jumbo v0, "package"

    .line 36
    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_4

    :cond_9
    const-string/jumbo v3, "reportSubmitForm"

    .line 37
    invoke-static {v10, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_a

    .line 38
    invoke-static/range {p2 .. p2}, Lcom/tencent/luggage/wxa/ic/k;->b(Ljava/lang/String;)Lcom/tencent/luggage/wxa/ic/k;

    move-result-object v0

    iget-object v0, v0, Lcom/tencent/luggage/wxa/ic/k;->a:Ljava/lang/String;

    goto :goto_4

    :cond_a
    const-string/jumbo v3, "makePhoneCall"

    .line 39
    invoke-static {v10, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_b

    const-string/jumbo v0, "phoneNumber"

    .line 40
    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_4

    :cond_b
    const-string/jumbo v3, "chooseVideo"

    .line 41
    invoke-static {v10, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_c

    const-string/jumbo v0, "maxDuration"

    .line 42
    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_4

    :cond_c
    const-string/jumbo v3, "updateHTMLWebView"

    .line 43
    invoke-static {v10, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_d

    .line 44
    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3
    :try_end_8
    .catch Lorg/json/JSONException; {:try_start_8 .. :try_end_8} :catch_6

    .line 45
    :try_start_9
    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v15}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_4

    goto :goto_4

    :catch_4
    move-exception v0

    .line 46
    :try_start_a
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v13, v0}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_a
    .catch Lorg/json/JSONException; {:try_start_a .. :try_end_a} :catch_5

    goto :goto_8

    :catch_5
    move-exception v0

    goto :goto_6

    :cond_d
    :try_start_b
    const-string/jumbo v0, "showKeyboard"

    .line 47
    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    const-string/jumbo v0, "confirmType"

    .line 48
    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_4

    :cond_e
    const-string/jumbo v0, "setAudioState"

    .line 49
    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    const-string/jumbo v0, "volume"

    .line 50
    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_b
    .catch Lorg/json/JSONException; {:try_start_b .. :try_end_b} :catch_6

    :goto_4
    move-object v3, v0

    goto :goto_8

    :cond_f
    :goto_5
    move-object v3, v8

    goto :goto_8

    :catch_6
    move-exception v0

    move-object v3, v8

    goto :goto_6

    :catch_7
    move-exception v0

    move-object v3, v8

    move-object v6, v3

    :goto_6
    const/4 v4, 0x0

    :goto_7
    new-array v5, v4, [Ljava/lang/Object;

    const-string/jumbo v4, "get keyParam error!"

    .line 51
    invoke-static {v13, v0, v4, v5}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    move-object/from16 v18, v3

    move-object v7, v6

    goto :goto_9

    :cond_10
    move-object v7, v8

    move-object/from16 v18, v7

    .line 52
    :goto_9
    invoke-virtual {v1, v11, v10}, Lcom/tencent/luggage/wxa/z6/e;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v19

    .line 53
    invoke-static/range {p3 .. p3}, Lcom/tencent/luggage/wxa/un/w0;->c(Ljava/lang/String;)Z

    move-result v0

    const/16 v20, 0x5

    const/4 v6, 0x2

    if-nez v0, :cond_12

    invoke-static/range {p3 .. p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-string/jumbo v0, ".html"

    const/4 v3, 0x0

    const/4 v5, 0x0

    invoke-static {v9, v0, v5, v6, v3}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    const-string/jumbo v4, ".html"

    const/4 v0, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x6

    const/16 v21, 0x0

    move-object/from16 v3, p3

    move/from16 v22, v5

    move v5, v0

    move/from16 v23, v6

    move/from16 v6, v16

    move-object/from16 v24, v7

    move/from16 v14, v22

    move/from16 v7, v17

    move-object/from16 v17, v8

    move-object/from16 v8, v21

    .line 54
    invoke-static/range {v3 .. v8}, Lkotlin/text/StringsKt;->lastIndexOf$default(Ljava/lang/CharSequence;Ljava/lang/String;IZILjava/lang/Object;)I

    move-result v0

    add-int/lit8 v0, v0, 0x5

    invoke-virtual {v9, v14, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v8

    const-string/jumbo v0, "this as java.lang.String\u2026ing(startIndex, endIndex)"

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_b

    :cond_11
    move v14, v5

    move/from16 v23, v6

    move-object/from16 v24, v7

    move-object/from16 v17, v8

    goto :goto_a

    :cond_12
    move/from16 v23, v6

    move-object/from16 v24, v7

    move-object/from16 v17, v8

    const/4 v14, 0x0

    :goto_a
    move-object/from16 v8, v17

    .line 55
    :goto_b
    :try_start_c
    invoke-static {v8}, Lcom/tencent/luggage/wxa/un/w0;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v15}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_c
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_c .. :try_end_c} :catch_8

    move-object v3, v0

    goto :goto_c

    :catch_8
    move-exception v0

    new-array v3, v14, [Ljava/lang/Object;

    const-string/jumbo v4, "encode page path error!"

    .line 56
    invoke-static {v13, v0, v4, v3}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    move-object/from16 v3, v17

    .line 57
    :goto_c
    :try_start_d
    invoke-static/range {v18 .. v18}, Lcom/tencent/luggage/wxa/un/w0;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v15}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_d
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_d .. :try_end_d} :catch_9

    move-object v4, v0

    goto :goto_d

    :catch_9
    move-exception v0

    new-array v4, v14, [Ljava/lang/Object;

    const-string/jumbo v5, "encode keyParam path error!"

    .line 58
    invoke-static {v13, v0, v5, v4}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    move-object/from16 v4, v17

    .line 59
    :goto_d
    :try_start_e
    invoke-static/range {v19 .. v19}, Lcom/tencent/luggage/wxa/un/w0;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v15}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_e
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_e .. :try_end_e} :catch_a

    goto :goto_e

    :catch_a
    move-exception v0

    new-array v5, v14, [Ljava/lang/Object;

    const-string/jumbo v6, "encode keyResult path error!"

    .line 60
    invoke-static {v13, v0, v6, v5}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    move-object/from16 v0, v17

    .line 61
    :goto_e
    invoke-static/range {p4 .. p4}, Lcom/tencent/luggage/wxa/un/w0;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 62
    invoke-virtual {v1, v11}, Lcom/tencent/luggage/wxa/z6/e;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 63
    invoke-virtual {v1, v6}, Lcom/tencent/luggage/wxa/z6/e;->b(Ljava/lang/String;)I

    move-result v7

    .line 64
    iget-object v9, v12, Lcom/tencent/luggage/wxa/ck/e;->d:Ljava/lang/String;

    invoke-static {v9}, Lcom/tencent/luggage/wxa/un/w0;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    .line 65
    invoke-static {}, Lcom/tencent/luggage/wxa/un/z;->c()Landroid/content/Context;

    move-result-object v10

    invoke-virtual {v1, v10}, Lcom/tencent/luggage/wxa/z6/e;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v10

    .line 66
    iget v11, v12, Lcom/tencent/luggage/wxa/ck/e;->c:I

    if-nez v11, :cond_13

    const/16 v11, 0x3e8

    .line 67
    iput v11, v12, Lcom/tencent/luggage/wxa/ck/e;->c:I

    .line 68
    :cond_13
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/luggage/wxa/p5/f;->b2()Lcom/tencent/luggage/wxa/r5/a;

    move-result-object v11

    if-nez v11, :cond_14

    return-void

    .line 69
    :cond_14
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/luggage/wxa/c5/e;->M1()Lcom/tencent/luggage/wxa/j4/g;

    move-result-object v15

    if-nez v15, :cond_15

    return-void

    .line 70
    :cond_15
    iget-object v14, v15, Lcom/tencent/luggage/wxa/fd/q;->l:Lcom/tencent/mm/plugin/appbrand/appcache/a;

    iget v14, v14, Lcom/tencent/mm/plugin/appbrand/appcache/ModulePkgInfo;->pkgVersion:I

    .line 71
    invoke-virtual {v15}, Lcom/tencent/luggage/wxa/fd/q;->a()I

    move-result v15

    const/4 v1, 0x1

    add-int/2addr v15, v1

    move-object/from16 v16, v0

    .line 72
    invoke-virtual/range {p0 .. p2}, Lcom/tencent/luggage/wxa/z6/e;->a(Lcom/tencent/luggage/wxa/g7/d;Ljava/lang/String;)I

    move-result v0

    move-object/from16 v21, v4

    .line 73
    invoke-static {}, Lcom/tencent/luggage/wxa/un/w;->d()I

    move-result v4

    if-gt v4, v1, :cond_16

    const/16 v4, 0x15

    new-array v4, v4, [Ljava/lang/Object;

    .line 74
    iget v1, v12, Lcom/tencent/luggage/wxa/ck/e;->c:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v17, 0x0

    aput-object v1, v4, v17

    const/4 v1, 0x1

    aput-object v9, v4, v1

    aput-object v2, v4, v23

    .line 75
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v22, 0x3

    aput-object v1, v4, v22

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v22, 0x4

    aput-object v1, v4, v22

    aput-object v8, v4, v20

    const/4 v1, 0x6

    aput-object v10, v4, v1

    const/4 v1, 0x7

    aput-object v5, v4, v1

    const/16 v1, 0x8

    aput-object v18, v4, v1

    .line 76
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v8, 0x9

    aput-object v1, v4, v8

    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v8, 0xa

    aput-object v1, v4, v8

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/16 v17, 0xb

    aput-object v8, v4, v17

    invoke-static/range {p7 .. p8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    const/16 v17, 0xc

    aput-object v8, v4, v17

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/16 v1, 0xd

    aput-object v8, v4, v1

    const/16 v1, 0xe

    aput-object v6, v4, v1

    iget v1, v12, Lcom/tencent/luggage/wxa/ck/e;->e:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v8, 0xf

    aput-object v1, v4, v8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v8, 0x10

    aput-object v1, v4, v8

    const/16 v1, 0x11

    aput-object v19, v4, v1

    const/16 v1, 0x12

    move-object/from16 v8, v24

    aput-object v8, v4, v1

    invoke-virtual {v11}, Lcom/tencent/luggage/wxa/j4/d;->k()Ljava/lang/String;

    move-result-object v1

    const/16 v18, 0x13

    aput-object v1, v4, v18

    invoke-virtual {v11}, Lcom/tencent/luggage/wxa/j4/d;->j()Ljava/lang/String;

    move-result-object v1

    const/16 v18, 0x14

    aput-object v1, v4, v18

    const-string/jumbo v1, "jsapi invoke fields, scene : %s, sceneNote %s, appId %s, appVersion %d, appState %d, pagePath %s, networkType %s, functionName %s, keyParam %s, result %d, permissionValue %d, errorCode %d, costTime %s, errCode %d, errMsg %s, usedState %d, appType %d, keyResult %s, keyRequest %s, instanceId:%s, sessionId:%s"

    .line 77
    invoke-static {v13, v1, v4}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_f

    :cond_16
    move-object/from16 v8, v24

    .line 78
    :goto_f
    new-instance v1, Lcom/tencent/luggage/wxa/f7/c;

    move-object/from16 v22, v1

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const-wide/16 v35, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const v46, 0x3fffff

    const/16 v47, 0x0

    invoke-direct/range {v22 .. v47}, Lcom/tencent/luggage/wxa/f7/c;-><init>(ILjava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIJILjava/lang/String;IILjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 79
    iget v4, v12, Lcom/tencent/luggage/wxa/ck/e;->c:I

    invoke-virtual {v1, v4}, Lcom/tencent/luggage/wxa/f7/c;->i(I)V

    .line 80
    invoke-virtual {v1, v9}, Lcom/tencent/luggage/wxa/f7/c;->k(Ljava/lang/String;)V

    .line 81
    invoke-virtual {v1, v2}, Lcom/tencent/luggage/wxa/f7/c;->l(Ljava/lang/String;)V

    .line 82
    invoke-virtual {v1, v14}, Lcom/tencent/luggage/wxa/f7/c;->c(I)V

    .line 83
    invoke-virtual {v1, v15}, Lcom/tencent/luggage/wxa/f7/c;->a(I)V

    .line 84
    invoke-virtual {v1, v3}, Lcom/tencent/luggage/wxa/f7/c;->i(Ljava/lang/String;)V

    .line 85
    invoke-virtual {v1, v10}, Lcom/tencent/luggage/wxa/f7/c;->h(Ljava/lang/String;)V

    .line 86
    invoke-virtual {v1, v5}, Lcom/tencent/luggage/wxa/f7/c;->c(Ljava/lang/String;)V

    move-object/from16 v2, v21

    .line 87
    invoke-virtual {v1, v2}, Lcom/tencent/luggage/wxa/f7/c;->e(Ljava/lang/String;)V

    .line 88
    invoke-virtual {v1, v7}, Lcom/tencent/luggage/wxa/f7/c;->h(I)V

    move/from16 v2, p6

    .line 89
    invoke-virtual {v1, v2}, Lcom/tencent/luggage/wxa/f7/c;->f(I)V

    const/4 v2, 0x0

    .line 90
    invoke-virtual {v1, v2}, Lcom/tencent/luggage/wxa/f7/c;->d(I)V

    move-wide/from16 v3, p7

    .line 91
    invoke-virtual {v1, v3, v4}, Lcom/tencent/luggage/wxa/f7/c;->a(J)V

    .line 92
    invoke-virtual {v1, v2}, Lcom/tencent/luggage/wxa/f7/c;->e(I)V

    .line 93
    invoke-virtual {v1, v6}, Lcom/tencent/luggage/wxa/f7/c;->b(Ljava/lang/String;)V

    .line 94
    iget v2, v12, Lcom/tencent/luggage/wxa/ck/e;->e:I

    invoke-virtual {v1, v2}, Lcom/tencent/luggage/wxa/f7/c;->j(I)V

    .line 95
    iget v2, v12, Lcom/tencent/luggage/wxa/ck/e;->a:I

    invoke-virtual {v1, v2}, Lcom/tencent/luggage/wxa/f7/c;->g(I)V

    .line 96
    iget-object v2, v12, Lcom/tencent/luggage/wxa/ck/e;->b:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcom/tencent/luggage/wxa/f7/c;->j(Ljava/lang/String;)V

    .line 97
    invoke-virtual {v1, v0}, Lcom/tencent/luggage/wxa/f7/c;->b(I)V

    move-object/from16 v0, v16

    .line 98
    invoke-virtual {v1, v0}, Lcom/tencent/luggage/wxa/f7/c;->g(Ljava/lang/String;)V

    .line 99
    invoke-virtual {v1, v8}, Lcom/tencent/luggage/wxa/f7/c;->f(Ljava/lang/String;)V

    .line 100
    invoke-virtual {v11}, Lcom/tencent/luggage/wxa/j4/d;->k()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/tencent/luggage/wxa/f7/c;->d(Ljava/lang/String;)V

    .line 101
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/r6/a;->c()V

    return-void
.end method

.method public final b(Ljava/lang/String;)I
    .locals 4

    .line 7
    invoke-static {p1}, Lcom/tencent/luggage/wxa/un/w0;->c(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const-string/jumbo v0, "ok"

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x0

    .line 8
    invoke-static {p1, v0, v1, v2, v3}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    const-string/jumbo v0, "fail"

    .line 9
    invoke-static {p1, v0, v1, v2, v3}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_1

    :cond_2
    :goto_0
    const/4 v2, 0x1

    :goto_1
    return v2
.end method

.method public final b(Lcom/tencent/luggage/wxa/g7/d;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJLjava/lang/String;)V
    .locals 16

    const-string/jumbo v0, "ret"

    move-object/from16 v10, p9

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-static/range {p2 .. p2}, Lcom/tencent/luggage/wxa/p6/h;->b(Ljava/lang/String;)Lcom/tencent/luggage/wxa/p5/f;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/c5/e;->L1()Lcom/tencent/luggage/wxa/ck/e;

    move-result-object v1

    if-eqz v1, :cond_1

    iget v1, v1, Lcom/tencent/luggage/wxa/ck/e;->c:I

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    move v11, v1

    .line 3
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/c5/e;->L1()Lcom/tencent/luggage/wxa/ck/e;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v1, v1, Lcom/tencent/luggage/wxa/ck/e;->d:Ljava/lang/String;

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    :goto_1
    move-object v12, v1

    .line 4
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/ic/g;->l0()I

    move-result v1

    add-int/lit8 v13, v1, 0x1

    .line 5
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/c5/e;->C1()I

    move-result v14

    .line 6
    sget-object v0, Lcom/tencent/luggage/wxa/aq/h;->d:Lcom/tencent/luggage/wxa/aq/i;

    new-instance v15, Lcom/tencent/luggage/wxa/z6/e$b;

    move-object v1, v15

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move/from16 v7, p6

    move-wide/from16 v8, p7

    move-object/from16 v10, p9

    invoke-direct/range {v1 .. v14}, Lcom/tencent/luggage/wxa/z6/e$b;-><init>(Lcom/tencent/luggage/wxa/g7/d;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJLjava/lang/String;ILjava/lang/String;II)V

    const-string/jumbo v1, "Luggage.WXA.JsApiInvokeReportProtocol"

    invoke-interface {v0, v15, v1}, Lcom/tencent/luggage/wxa/aq/i;->b(Ljava/lang/Runnable;Ljava/lang/String;)Lcom/tencent/luggage/wxa/kq/c;

    return-void
.end method

.method public final c(Ljava/lang/String;)Z
    .locals 0

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p1, 0x0

    .line 11
    goto :goto_1

    .line 12
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 13
    :goto_1
    return p1
.end method
