.class public Lcom/tencent/mobileqq/profilecard/utils/SpecialPersonalityLabelResourceUtil;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/profilecard/utils/SpecialPersonalityLabelResourceUtil$TagResource;,
        Lcom/tencent/mobileqq/profilecard/utils/SpecialPersonalityLabelResourceUtil$SingletonHolder;
    }
.end annotation


# static fields
.field public static BG_BORDER_COLOR:Ljava/lang/String; = "bgBorderColor"

.field public static BG_BORDER_WIDTH:Ljava/lang/String; = "bgBorderWidth"

.field public static ID:Ljava/lang/String; = "id"

.field public static REPORT_APP_KEY:Ljava/lang/String; = "report_app_key"

.field public static REPORT_PARAM_ID_CLICK:Ljava/lang/String; = "report_event_id_click"

.field public static REPORT_PARAM_ID_IMP:Ljava/lang/String; = "report_event_id_imp"

.field public static REPORT_PARAM_KEY:Ljava/lang/String; = "report_param_key"

.field public static REPORT_PARAM_VALUE:Ljava/lang/String; = "report_param_value"

.field public static RES_NAME:Ljava/lang/String; = "official_tags_info"

.field public static TAG:Ljava/lang/String; = "SpecialPersonalityLabelResourceUtil"

.field public static TEXT_COLOR:Ljava/lang/String; = "textColor"

.field public static URL:Ljava/lang/String; = "url"


# instance fields
.field private map:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Lcom/tencent/mobileqq/profilecard/utils/SpecialPersonalityLabelResourceUtil$TagResource;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lcom/tencent/mobileqq/profilecard/utils/SpecialPersonalityLabelResourceUtil;->map:Ljava/util/Map;

    .line 14
    .line 15
    invoke-direct {p0}, Lcom/tencent/mobileqq/profilecard/utils/SpecialPersonalityLabelResourceUtil;->init()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public static getInstance()Lcom/tencent/mobileqq/profilecard/utils/SpecialPersonalityLabelResourceUtil;
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/profilecard/utils/SpecialPersonalityLabelResourceUtil$SingletonHolder;->a()Lcom/tencent/mobileqq/profilecard/utils/SpecialPersonalityLabelResourceUtil;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method private init()V
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/relation/common/config/toggle/c;->s:Lcom/tencent/relation/common/config/toggle/c;

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/mobileqq/profilecard/utils/SpecialPersonalityLabelResourceUtil;->RES_NAME:Ljava/lang/String;

    .line 4
    .line 5
    const-string/jumbo v2, ""

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1, v2}, Lcom/tencent/relation/common/config/toggle/c;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const/4 v1, 0x0

    .line 20
    const/4 v3, 0x1

    .line 21
    :try_start_0
    new-instance v4, Lorg/json/JSONArray;

    .line 22
    .line 23
    invoke-direct {v4, v0}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/utils/SpecialPersonalityLabelResourceUtil;->map:Ljava/util/Map;

    .line 27
    .line 28
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 29
    .line 30
    .line 31
    move v0, v1

    .line 32
    :goto_0
    invoke-virtual {v4}, Lorg/json/JSONArray;->length()I

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    if-ge v0, v5, :cond_b

    .line 37
    .line 38
    new-instance v5, Lcom/tencent/mobileqq/profilecard/utils/SpecialPersonalityLabelResourceUtil$TagResource;

    .line 39
    .line 40
    invoke-direct {v5, p0}, Lcom/tencent/mobileqq/profilecard/utils/SpecialPersonalityLabelResourceUtil$TagResource;-><init>(Lcom/tencent/mobileqq/profilecard/utils/SpecialPersonalityLabelResourceUtil;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v4, v0}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 44
    .line 45
    .line 46
    move-result-object v6

    .line 47
    sget-object v7, Lcom/tencent/mobileqq/profilecard/utils/SpecialPersonalityLabelResourceUtil;->ID:Ljava/lang/String;

    .line 48
    .line 49
    invoke-virtual {v6, v7}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 50
    .line 51
    .line 52
    move-result v7

    .line 53
    if-nez v7, :cond_1

    .line 54
    .line 55
    goto/16 :goto_3

    .line 56
    .line 57
    :cond_1
    sget-object v7, Lcom/tencent/mobileqq/profilecard/utils/SpecialPersonalityLabelResourceUtil;->ID:Ljava/lang/String;

    .line 58
    .line 59
    invoke-virtual {v6, v7}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v7

    .line 63
    invoke-static {v7}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    .line 64
    .line 65
    .line 66
    move-result-object v7

    .line 67
    iput-object v7, v5, Lcom/tencent/mobileqq/profilecard/utils/SpecialPersonalityLabelResourceUtil$TagResource;->id:Ljava/lang/Long;

    .line 68
    .line 69
    sget-object v7, Lcom/tencent/mobileqq/profilecard/utils/SpecialPersonalityLabelResourceUtil;->TEXT_COLOR:Ljava/lang/String;

    .line 70
    .line 71
    invoke-virtual {v6, v7}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 72
    .line 73
    .line 74
    move-result v7

    .line 75
    if-eqz v7, :cond_2

    .line 76
    .line 77
    sget-object v7, Lcom/tencent/mobileqq/profilecard/utils/SpecialPersonalityLabelResourceUtil;->TEXT_COLOR:Ljava/lang/String;

    .line 78
    .line 79
    invoke-virtual {v6, v7}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v7

    .line 83
    iput-object v7, v5, Lcom/tencent/mobileqq/profilecard/utils/SpecialPersonalityLabelResourceUtil$TagResource;->textColor:Ljava/lang/String;

    .line 84
    .line 85
    :cond_2
    sget-object v7, Lcom/tencent/mobileqq/profilecard/utils/SpecialPersonalityLabelResourceUtil;->BG_BORDER_WIDTH:Ljava/lang/String;

    .line 86
    .line 87
    invoke-virtual {v6, v7}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 88
    .line 89
    .line 90
    move-result v7

    .line 91
    if-eqz v7, :cond_3

    .line 92
    .line 93
    sget-object v7, Lcom/tencent/mobileqq/profilecard/utils/SpecialPersonalityLabelResourceUtil;->BG_BORDER_WIDTH:Ljava/lang/String;

    .line 94
    .line 95
    invoke-virtual {v6, v7}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 96
    .line 97
    .line 98
    move-result v7

    .line 99
    iput v7, v5, Lcom/tencent/mobileqq/profilecard/utils/SpecialPersonalityLabelResourceUtil$TagResource;->bgBorderWidth:I

    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_3
    iput v3, v5, Lcom/tencent/mobileqq/profilecard/utils/SpecialPersonalityLabelResourceUtil$TagResource;->bgBorderWidth:I

    .line 103
    .line 104
    :goto_1
    sget-object v7, Lcom/tencent/mobileqq/profilecard/utils/SpecialPersonalityLabelResourceUtil;->BG_BORDER_COLOR:Ljava/lang/String;

    .line 105
    .line 106
    invoke-virtual {v6, v7}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 107
    .line 108
    .line 109
    move-result v7

    .line 110
    if-eqz v7, :cond_4

    .line 111
    .line 112
    sget-object v7, Lcom/tencent/mobileqq/profilecard/utils/SpecialPersonalityLabelResourceUtil;->BG_BORDER_COLOR:Ljava/lang/String;

    .line 113
    .line 114
    invoke-virtual {v6, v7}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v7

    .line 118
    iput-object v7, v5, Lcom/tencent/mobileqq/profilecard/utils/SpecialPersonalityLabelResourceUtil$TagResource;->bgBorderColor:Ljava/lang/String;

    .line 119
    .line 120
    :cond_4
    sget-object v7, Lcom/tencent/mobileqq/profilecard/utils/SpecialPersonalityLabelResourceUtil;->URL:Ljava/lang/String;

    .line 121
    .line 122
    invoke-virtual {v6, v7}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 123
    .line 124
    .line 125
    move-result v7

    .line 126
    if-eqz v7, :cond_5

    .line 127
    .line 128
    sget-object v7, Lcom/tencent/mobileqq/profilecard/utils/SpecialPersonalityLabelResourceUtil;->URL:Ljava/lang/String;

    .line 129
    .line 130
    invoke-virtual {v6, v7}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v7

    .line 134
    iput-object v7, v5, Lcom/tencent/mobileqq/profilecard/utils/SpecialPersonalityLabelResourceUtil$TagResource;->url:Ljava/lang/String;

    .line 135
    .line 136
    goto :goto_2

    .line 137
    :cond_5
    iput-object v2, v5, Lcom/tencent/mobileqq/profilecard/utils/SpecialPersonalityLabelResourceUtil$TagResource;->url:Ljava/lang/String;

    .line 138
    .line 139
    :goto_2
    sget-object v7, Lcom/tencent/mobileqq/profilecard/utils/SpecialPersonalityLabelResourceUtil;->REPORT_PARAM_VALUE:Ljava/lang/String;

    .line 140
    .line 141
    invoke-virtual {v6, v7}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 142
    .line 143
    .line 144
    move-result v7

    .line 145
    if-eqz v7, :cond_6

    .line 146
    .line 147
    sget-object v7, Lcom/tencent/mobileqq/profilecard/utils/SpecialPersonalityLabelResourceUtil;->REPORT_PARAM_VALUE:Ljava/lang/String;

    .line 148
    .line 149
    invoke-virtual {v6, v7}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v7

    .line 153
    iput-object v7, v5, Lcom/tencent/mobileqq/profilecard/utils/SpecialPersonalityLabelResourceUtil$TagResource;->reportParamValue:Ljava/lang/String;

    .line 154
    .line 155
    :cond_6
    sget-object v7, Lcom/tencent/mobileqq/profilecard/utils/SpecialPersonalityLabelResourceUtil;->REPORT_PARAM_KEY:Ljava/lang/String;

    .line 156
    .line 157
    invoke-virtual {v6, v7}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 158
    .line 159
    .line 160
    move-result v7

    .line 161
    if-eqz v7, :cond_7

    .line 162
    .line 163
    sget-object v7, Lcom/tencent/mobileqq/profilecard/utils/SpecialPersonalityLabelResourceUtil;->REPORT_PARAM_KEY:Ljava/lang/String;

    .line 164
    .line 165
    invoke-virtual {v6, v7}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v7

    .line 169
    iput-object v7, v5, Lcom/tencent/mobileqq/profilecard/utils/SpecialPersonalityLabelResourceUtil$TagResource;->reportParamKey:Ljava/lang/String;

    .line 170
    .line 171
    :cond_7
    sget-object v7, Lcom/tencent/mobileqq/profilecard/utils/SpecialPersonalityLabelResourceUtil;->REPORT_PARAM_ID_IMP:Ljava/lang/String;

    .line 172
    .line 173
    invoke-virtual {v6, v7}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 174
    .line 175
    .line 176
    move-result v7

    .line 177
    if-eqz v7, :cond_8

    .line 178
    .line 179
    sget-object v7, Lcom/tencent/mobileqq/profilecard/utils/SpecialPersonalityLabelResourceUtil;->REPORT_PARAM_ID_IMP:Ljava/lang/String;

    .line 180
    .line 181
    invoke-virtual {v6, v7}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v7

    .line 185
    iput-object v7, v5, Lcom/tencent/mobileqq/profilecard/utils/SpecialPersonalityLabelResourceUtil$TagResource;->reportEventImp:Ljava/lang/String;

    .line 186
    .line 187
    :cond_8
    sget-object v7, Lcom/tencent/mobileqq/profilecard/utils/SpecialPersonalityLabelResourceUtil;->REPORT_PARAM_ID_CLICK:Ljava/lang/String;

    .line 188
    .line 189
    invoke-virtual {v6, v7}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 190
    .line 191
    .line 192
    move-result v7

    .line 193
    if-eqz v7, :cond_9

    .line 194
    .line 195
    sget-object v7, Lcom/tencent/mobileqq/profilecard/utils/SpecialPersonalityLabelResourceUtil;->REPORT_PARAM_ID_CLICK:Ljava/lang/String;

    .line 196
    .line 197
    invoke-virtual {v6, v7}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v7

    .line 201
    iput-object v7, v5, Lcom/tencent/mobileqq/profilecard/utils/SpecialPersonalityLabelResourceUtil$TagResource;->reportEventClick:Ljava/lang/String;

    .line 202
    .line 203
    :cond_9
    sget-object v7, Lcom/tencent/mobileqq/profilecard/utils/SpecialPersonalityLabelResourceUtil;->REPORT_APP_KEY:Ljava/lang/String;

    .line 204
    .line 205
    invoke-virtual {v6, v7}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 206
    .line 207
    .line 208
    move-result v7

    .line 209
    if-eqz v7, :cond_a

    .line 210
    .line 211
    sget-object v7, Lcom/tencent/mobileqq/profilecard/utils/SpecialPersonalityLabelResourceUtil;->REPORT_APP_KEY:Ljava/lang/String;

    .line 212
    .line 213
    invoke-virtual {v6, v7}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v6

    .line 217
    iput-object v6, v5, Lcom/tencent/mobileqq/profilecard/utils/SpecialPersonalityLabelResourceUtil$TagResource;->reportAppKey:Ljava/lang/String;

    .line 218
    .line 219
    :cond_a
    iget-object v6, p0, Lcom/tencent/mobileqq/profilecard/utils/SpecialPersonalityLabelResourceUtil;->map:Ljava/util/Map;

    .line 220
    .line 221
    iget-object v7, v5, Lcom/tencent/mobileqq/profilecard/utils/SpecialPersonalityLabelResourceUtil$TagResource;->id:Ljava/lang/Long;

    .line 222
    .line 223
    invoke-interface {v6, v7, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 224
    .line 225
    .line 226
    :goto_3
    add-int/lit8 v0, v0, 0x1

    .line 227
    .line 228
    goto/16 :goto_0

    .line 229
    .line 230
    :catch_0
    move-exception v0

    .line 231
    sget-object v2, Lcom/tencent/mobileqq/profilecard/utils/SpecialPersonalityLabelResourceUtil;->TAG:Ljava/lang/String;

    .line 232
    .line 233
    new-array v1, v1, [Ljava/lang/Object;

    .line 234
    .line 235
    invoke-static {v2, v3, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 236
    .line 237
    .line 238
    :cond_b
    return-void
.end method


# virtual methods
.method public getJumpUrl(J)Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/utils/SpecialPersonalityLabelResourceUtil;->map:Ljava/util/Map;

    .line 2
    .line 3
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/utils/SpecialPersonalityLabelResourceUtil;->map:Ljava/util/Map;

    .line 14
    .line 15
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    check-cast p1, Lcom/tencent/mobileqq/profilecard/utils/SpecialPersonalityLabelResourceUtil$TagResource;

    .line 24
    .line 25
    iget-object p1, p1, Lcom/tencent/mobileqq/profilecard/utils/SpecialPersonalityLabelResourceUtil$TagResource;->url:Ljava/lang/String;

    .line 26
    .line 27
    return-object p1

    .line 28
    :cond_0
    const-string/jumbo p1, ""

    .line 29
    .line 30
    .line 31
    return-object p1
.end method

.method public getReport(J)Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/utils/SpecialPersonalityLabelResourceUtil;->map:Ljava/util/Map;

    .line 2
    .line 3
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/utils/SpecialPersonalityLabelResourceUtil;->map:Ljava/util/Map;

    .line 14
    .line 15
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    check-cast p1, Lcom/tencent/mobileqq/profilecard/utils/SpecialPersonalityLabelResourceUtil$TagResource;

    .line 24
    .line 25
    iget-object p1, p1, Lcom/tencent/mobileqq/profilecard/utils/SpecialPersonalityLabelResourceUtil$TagResource;->reportParamValue:Ljava/lang/String;

    .line 26
    .line 27
    return-object p1

    .line 28
    :cond_0
    const-string/jumbo p1, ""

    .line 29
    .line 30
    .line 31
    return-object p1
.end method

.method public getTagResource(J)Lcom/tencent/mobileqq/profilecard/utils/SpecialPersonalityLabelResourceUtil$TagResource;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/utils/SpecialPersonalityLabelResourceUtil;->map:Ljava/util/Map;

    .line 2
    .line 3
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/utils/SpecialPersonalityLabelResourceUtil;->map:Ljava/util/Map;

    .line 14
    .line 15
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    check-cast p1, Lcom/tencent/mobileqq/profilecard/utils/SpecialPersonalityLabelResourceUtil$TagResource;

    .line 24
    .line 25
    return-object p1

    .line 26
    :cond_0
    const/4 p1, 0x0

    .line 27
    return-object p1
.end method

.method public getTextColorById(J)I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/utils/SpecialPersonalityLabelResourceUtil;->map:Ljava/util/Map;

    .line 2
    .line 3
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/utils/SpecialPersonalityLabelResourceUtil;->map:Ljava/util/Map;

    .line 14
    .line 15
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    check-cast p1, Lcom/tencent/mobileqq/profilecard/utils/SpecialPersonalityLabelResourceUtil$TagResource;

    .line 24
    .line 25
    iget-object p1, p1, Lcom/tencent/mobileqq/profilecard/utils/SpecialPersonalityLabelResourceUtil$TagResource;->textColor:Ljava/lang/String;

    .line 26
    .line 27
    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    return p1

    .line 32
    :cond_0
    const p1, 0x7f0611d0

    .line 33
    .line 34
    .line 35
    return p1
.end method

.method public isSpecialLabel(J)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/utils/SpecialPersonalityLabelResourceUtil;->map:Ljava/util/Map;

    .line 2
    .line 3
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    return p1

    .line 15
    :cond_0
    const/4 p1, 0x0

    .line 16
    return p1
.end method
