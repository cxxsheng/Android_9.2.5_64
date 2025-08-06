.class public final Lcom/tencent/filament/zplanservice/cpp/ZPlanSpanDataUtil;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation build Lio/github/landerlyoung/jenny/NativeProxy;
    allFields = false
    allMethods = false
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u00c7\u0002\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J\u0012\u0010\u0003\u001a\u00020\u00042\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0006H\u0007J\u000e\u0010\u0007\u001a\u0004\u0018\u00010\u0008*\u00020\u0006H\u0002\u00a8\u0006\t"
    }
    d2 = {
        "Lcom/tencent/filament/zplanservice/cpp/ZPlanSpanDataUtil;",
        "",
        "()V",
        "handleSpanData",
        "",
        "jsonString",
        "",
        "toZPlanSpanData",
        "Lcom/tencent/zplan/zplantracing/ZPlanSpanData;",
        "zplan-service_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x2
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/tencent/filament/zplanservice/cpp/ZPlanSpanDataUtil;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/filament/zplanservice/cpp/ZPlanSpanDataUtil;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/filament/zplanservice/cpp/ZPlanSpanDataUtil;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/filament/zplanservice/cpp/ZPlanSpanDataUtil;->INSTANCE:Lcom/tencent/filament/zplanservice/cpp/ZPlanSpanDataUtil;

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

.method public static final handleSpanData(Ljava/lang/String;)V
    .locals 1
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lio/github/landerlyoung/jenny/NativeMethodProxy;
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    sget-object v0, Lcom/tencent/filament/zplanservice/cpp/ZPlanSpanDataUtil;->INSTANCE:Lcom/tencent/filament/zplanservice/cpp/ZPlanSpanDataUtil;

    .line 4
    .line 5
    invoke-direct {v0, p0}, Lcom/tencent/filament/zplanservice/cpp/ZPlanSpanDataUtil;->toZPlanSpanData(Ljava/lang/String;)Lcom/tencent/zplan/zplantracing/ZPlanSpanData;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    sget-object v0, Lcom/tencent/zplan/zplantracing/ZPlanSpanFactory;->INSTANCE:Lcom/tencent/zplan/zplantracing/ZPlanSpanFactory;

    .line 12
    .line 13
    invoke-virtual {v0, p0}, Lcom/tencent/zplan/zplantracing/ZPlanSpanFactory;->handleSpanData(Lcom/tencent/zplan/zplantracing/ZPlanSpanData;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method private final toZPlanSpanData(Ljava/lang/String;)Lcom/tencent/zplan/zplantracing/ZPlanSpanData;
    .locals 12

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string/jumbo p1, "spanId"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const-string/jumbo v2, "traceId"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    const-string/jumbo v4, "parentSpanId"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    const/4 v5, 0x1

    .line 35
    const/4 v6, 0x0

    .line 36
    if-nez p1, :cond_0

    .line 37
    .line 38
    move p1, v5

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    move p1, v6

    .line 41
    :goto_0
    if-nez p1, :cond_8

    .line 42
    .line 43
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    if-nez p1, :cond_1

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_1
    move v5, v6

    .line 54
    :goto_1
    if-eqz v5, :cond_2

    .line 55
    .line 56
    goto/16 :goto_4

    .line 57
    .line 58
    :cond_2
    const-string/jumbo p1, "name"

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    const-string/jumbo v5, "startTimeStr"

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    const-string/jumbo v6, "json.optString(\"startTimeStr\")"

    .line 73
    .line 74
    .line 75
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    invoke-static {v5}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 79
    .line 80
    .line 81
    move-result-wide v5

    .line 82
    const-string/jumbo v7, "endTimeStr"

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v7

    .line 89
    const-string/jumbo v8, "json.optString(\"endTimeStr\")"

    .line 90
    .line 91
    .line 92
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    invoke-static {v7}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 96
    .line 97
    .line 98
    move-result-wide v7

    .line 99
    const-string/jumbo v9, "status"

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0, v9}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    .line 103
    .line 104
    .line 105
    move-result-wide v9

    .line 106
    double-to-int v9, v9

    .line 107
    const-string/jumbo v10, "errorMessage"

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v10

    .line 114
    const-string/jumbo v11, "attributes"

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0, v11}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    new-instance v11, Lcom/tencent/zplan/zplantracing/ZPlanSpanData;

    .line 122
    .line 123
    invoke-direct {v11, v1, v3, v4}, Lcom/tencent/zplan/zplantracing/ZPlanSpanData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v11, v2}, Lcom/tencent/zplan/zplantracing/ZPlanSpanData;->setName(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v11, v5, v6}, Lcom/tencent/zplan/zplantracing/ZPlanSpanData;->setStartTime(J)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v11, v7, v8}, Lcom/tencent/zplan/zplantracing/ZPlanSpanData;->setEndTime(J)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v11, v10}, Lcom/tencent/zplan/zplantracing/ZPlanSpanData;->setErrorMessage(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    sget-object p1, Lcom/tencent/zplan/zplantracing/ZPlanSpanStatusCode;->UNSET:Lcom/tencent/zplan/zplantracing/ZPlanSpanStatusCode;

    .line 142
    .line 143
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 144
    .line 145
    .line 146
    move-result v1

    .line 147
    if-ne v9, v1, :cond_3

    .line 148
    .line 149
    invoke-virtual {v11, p1}, Lcom/tencent/zplan/zplantracing/ZPlanSpanData;->setStatus(Lcom/tencent/zplan/zplantracing/ZPlanSpanStatusCode;)V

    .line 150
    .line 151
    .line 152
    goto :goto_2

    .line 153
    :cond_3
    sget-object v1, Lcom/tencent/zplan/zplantracing/ZPlanSpanStatusCode;->OK:Lcom/tencent/zplan/zplantracing/ZPlanSpanStatusCode;

    .line 154
    .line 155
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 156
    .line 157
    .line 158
    move-result v2

    .line 159
    if-ne v9, v2, :cond_4

    .line 160
    .line 161
    invoke-virtual {v11, v1}, Lcom/tencent/zplan/zplantracing/ZPlanSpanData;->setStatus(Lcom/tencent/zplan/zplantracing/ZPlanSpanStatusCode;)V

    .line 162
    .line 163
    .line 164
    goto :goto_2

    .line 165
    :cond_4
    sget-object v1, Lcom/tencent/zplan/zplantracing/ZPlanSpanStatusCode;->ERROR:Lcom/tencent/zplan/zplantracing/ZPlanSpanStatusCode;

    .line 166
    .line 167
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 168
    .line 169
    .line 170
    move-result v2

    .line 171
    if-ne v9, v2, :cond_5

    .line 172
    .line 173
    invoke-virtual {v11, v1}, Lcom/tencent/zplan/zplantracing/ZPlanSpanData;->setStatus(Lcom/tencent/zplan/zplantracing/ZPlanSpanStatusCode;)V

    .line 174
    .line 175
    .line 176
    goto :goto_2

    .line 177
    :cond_5
    invoke-virtual {v11, p1}, Lcom/tencent/zplan/zplantracing/ZPlanSpanData;->setStatus(Lcom/tencent/zplan/zplantracing/ZPlanSpanStatusCode;)V

    .line 178
    .line 179
    .line 180
    :goto_2
    if-eqz v0, :cond_7

    .line 181
    .line 182
    invoke-virtual {v0}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 183
    .line 184
    .line 185
    move-result-object p1

    .line 186
    const-string/jumbo v1, "it.keys()"

    .line 187
    .line 188
    .line 189
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 193
    .line 194
    .line 195
    move-result v1

    .line 196
    if-eqz v1, :cond_7

    .line 197
    .line 198
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v1

    .line 202
    if-eqz v1, :cond_6

    .line 203
    .line 204
    check-cast v1, Ljava/lang/String;

    .line 205
    .line 206
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v2

    .line 210
    const-string/jumbo v3, "it.optString(key)"

    .line 211
    .line 212
    .line 213
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v11, v1, v2}, Lcom/tencent/zplan/zplantracing/ZPlanSpanData;->updateAttribute(Ljava/lang/String;Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    goto :goto_3

    .line 220
    :cond_6
    new-instance p1, Ljava/lang/NullPointerException;

    .line 221
    .line 222
    const-string/jumbo v0, "null cannot be cast to non-null type kotlin.String"

    .line 223
    .line 224
    .line 225
    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    throw p1

    .line 229
    :cond_7
    return-object v11

    .line 230
    :cond_8
    :goto_4
    const/4 p1, 0x0

    .line 231
    return-object p1
.end method
