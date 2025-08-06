.class public final Lcom/tencent/rdelivery/businessreport/EventMsg$Companion;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/rdelivery/businessreport/EventMsg;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u000e\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002\u00a8\u0006\u0008"
    }
    d2 = {
        "Lcom/tencent/rdelivery/businessreport/EventMsg$Companion;",
        "",
        "Lorg/json/JSONObject;",
        "jsonObject",
        "Lcom/tencent/rdelivery/businessreport/EventMsg;",
        "a",
        "<init>",
        "()V",
        "rdelivery_nonCommercialRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x0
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
    invoke-direct {p0}, Lcom/tencent/rdelivery/businessreport/EventMsg$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lorg/json/JSONObject;)Lcom/tencent/rdelivery/businessreport/EventMsg;
    .locals 5
    .param p1    # Lorg/json/JSONObject;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "jsonObject"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/tencent/rdelivery/businessreport/EventMsg;

    .line 8
    .line 9
    invoke-direct {v0}, Lcom/tencent/rdelivery/businessreport/EventMsg;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "event_name"

    .line 13
    .line 14
    .line 15
    const-string/jumbo v2, ""

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    const-string/jumbo v3, "jsonObject.optString(Bus\u2026ntMsg.KEY_EVENT_NAME, \"\")"

    .line 23
    .line 24
    .line 25
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Lcom/tencent/rdelivery/businessreport/EventMsg;->h(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string/jumbo v1, "err_code"

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    invoke-virtual {v0, v1}, Lcom/tencent/rdelivery/businessreport/EventMsg;->g(I)V

    .line 39
    .line 40
    .line 41
    const-string/jumbo v1, "cost"

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 45
    .line 46
    .line 47
    move-result-wide v3

    .line 48
    invoke-virtual {v0, v3, v4}, Lcom/tencent/rdelivery/businessreport/EventMsg;->f(J)V

    .line 49
    .line 50
    .line 51
    const-string/jumbo v1, "sampling"

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    invoke-virtual {v0, v1}, Lcom/tencent/rdelivery/businessreport/EventMsg;->m(I)V

    .line 59
    .line 60
    .line 61
    const-string/jumbo v1, "config_key"

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    const-string/jumbo v3, "jsonObject.optString(Bus\u2026.EventMsg.KEY_CONFIG_KEY)"

    .line 69
    .line 70
    .line 71
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v1}, Lcom/tencent/rdelivery/businessreport/EventMsg;->e(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    const-string/jumbo v1, "sub_task_id"

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    const-string/jumbo v3, "jsonObject.optString(Bus\u2026EventMsg.KEY_SUB_TASK_ID)"

    .line 85
    .line 86
    .line 87
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0, v1}, Lcom/tencent/rdelivery/businessreport/EventMsg;->o(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    const-string/jumbo v1, "system_id"

    .line 94
    .line 95
    .line 96
    invoke-virtual {p1, v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    const-string/jumbo v3, "jsonObject.optString(Bus\u2026entMsg.KEY_SYSTEM_ID, \"\")"

    .line 101
    .line 102
    .line 103
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0, v1}, Lcom/tencent/rdelivery/businessreport/EventMsg;->q(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    const-string/jumbo v1, "sys_ver"

    .line 110
    .line 111
    .line 112
    invoke-virtual {p1, v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    const-string/jumbo v4, "jsonObject.optString(Bus\u2026EventMsg.KEY_SYS_VER, \"\")"

    .line 117
    .line 118
    .line 119
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0, v3}, Lcom/tencent/rdelivery/businessreport/EventMsg;->d(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {p1, v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v0, v1}, Lcom/tencent/rdelivery/businessreport/EventMsg;->p(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    const-string/jumbo v1, "sdk_ver"

    .line 136
    .line 137
    .line 138
    invoke-virtual {p1, v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    const-string/jumbo v2, "jsonObject.optString(Bus\u2026EventMsg.KEY_SDK_VER, \"\")"

    .line 143
    .line 144
    .line 145
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v0, v1}, Lcom/tencent/rdelivery/businessreport/EventMsg;->n(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    const-string/jumbo v1, "net_type"

    .line 152
    .line 153
    .line 154
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 155
    .line 156
    .line 157
    move-result v1

    .line 158
    invoke-virtual {v0, v1}, Lcom/tencent/rdelivery/businessreport/EventMsg;->k(I)V

    .line 159
    .line 160
    .line 161
    const-string/jumbo v1, "event_time"

    .line 162
    .line 163
    .line 164
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 165
    .line 166
    .line 167
    move-result-wide v1

    .line 168
    invoke-virtual {v0, v1, v2}, Lcom/tencent/rdelivery/businessreport/EventMsg;->i(J)V

    .line 169
    .line 170
    .line 171
    const-string/jumbo v1, "retry_count"

    .line 172
    .line 173
    .line 174
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 175
    .line 176
    .line 177
    move-result v1

    .line 178
    invoke-virtual {v0, v1}, Lcom/tencent/rdelivery/businessreport/EventMsg;->l(I)V

    .line 179
    .line 180
    .line 181
    const-string/jumbo v1, "event_uuid"

    .line 182
    .line 183
    .line 184
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    const-string/jumbo v2, "jsonObject.optString(Bus\u2026.EventMsg.KEY_EVENT_UUID)"

    .line 189
    .line 190
    .line 191
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v0, v1}, Lcom/tencent/rdelivery/businessreport/EventMsg;->r(Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    const-string/jumbo v1, "ext_info"

    .line 198
    .line 199
    .line 200
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 201
    .line 202
    .line 203
    move-result-object p1

    .line 204
    if-eqz p1, :cond_0

    .line 205
    .line 206
    invoke-virtual {p1}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 207
    .line 208
    .line 209
    move-result-object v1

    .line 210
    const-string/jumbo v2, "jsonObj.keys()"

    .line 211
    .line 212
    .line 213
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    invoke-static {v1}, Lkotlin/sequences/SequencesKt;->asSequence(Ljava/util/Iterator;)Lkotlin/sequences/Sequence;

    .line 217
    .line 218
    .line 219
    move-result-object v1

    .line 220
    new-instance v2, Lcom/tencent/rdelivery/businessreport/EventMsg$Companion$fromJson$1$1$1;

    .line 221
    .line 222
    invoke-direct {v2, p1}, Lcom/tencent/rdelivery/businessreport/EventMsg$Companion$fromJson$1$1$1;-><init>(Lorg/json/JSONObject;)V

    .line 223
    .line 224
    .line 225
    invoke-static {v1, v2}, Lkotlin/sequences/SequencesKt;->map(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    .line 226
    .line 227
    .line 228
    move-result-object p1

    .line 229
    invoke-static {p1}, Lkotlin/collections/MapsKt;->toMap(Lkotlin/sequences/Sequence;)Ljava/util/Map;

    .line 230
    .line 231
    .line 232
    move-result-object p1

    .line 233
    invoke-static {p1}, Lkotlin/collections/MapsKt;->toMutableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 234
    .line 235
    .line 236
    move-result-object p1

    .line 237
    if-eqz p1, :cond_0

    .line 238
    .line 239
    goto :goto_0

    .line 240
    :cond_0
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 241
    .line 242
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 243
    .line 244
    .line 245
    :goto_0
    invoke-virtual {v0, p1}, Lcom/tencent/rdelivery/businessreport/EventMsg;->j(Ljava/util/Map;)V

    .line 246
    .line 247
    .line 248
    return-object v0
.end method
