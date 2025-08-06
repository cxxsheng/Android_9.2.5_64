.class public Lcooperation/qzone/util/QzoneStringMatcher;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static final QzoneStringMatcherLruMapSize:I

.field public static final TAG:Ljava/lang/String; = "QzoneStringMatcher"

.field private static final UPDATE_CONFIG_INTERVAL_MS:J = 0x2bf20L

.field private static gLastReadConfigTime:J

.field private static gPatternCacheMap:Lcom/tencent/util/LRULinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/util/LRULinkedHashMap<",
            "Ljava/lang/String;",
            "Ljava/util/regex/Pattern;",
            ">;"
        }
    .end annotation
.end field

.field private static gUrlConfig:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "QzoneRegLruMapSize"

    .line 6
    .line 7
    .line 8
    const/16 v2, 0x32

    .line 9
    .line 10
    const-string/jumbo v3, "QZoneSetting"

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v3, v1, v2}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;I)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    sput v0, Lcooperation/qzone/util/QzoneStringMatcher;->QzoneStringMatcherLruMapSize:I

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    sput-object v0, Lcooperation/qzone/util/QzoneStringMatcher;->gUrlConfig:Ljava/lang/String;

    .line 21
    .line 22
    const-wide/16 v0, 0x0

    .line 23
    .line 24
    sput-wide v0, Lcooperation/qzone/util/QzoneStringMatcher;->gLastReadConfigTime:J

    .line 25
    .line 26
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static getUrlConfig()Ljava/lang/String;
    .locals 6

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    sget-wide v2, Lcooperation/qzone/util/QzoneStringMatcher;->gLastReadConfigTime:J

    .line 6
    .line 7
    sub-long v2, v0, v2

    .line 8
    .line 9
    const-wide/32 v4, 0x2bf20

    .line 10
    .line 11
    .line 12
    cmp-long v2, v2, v4

    .line 13
    .line 14
    if-ltz v2, :cond_0

    .line 15
    .line 16
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    const-string/jumbo v3, "QzoneUrlBanList"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v4, "[{\'domains\':[\'^.*\\.douyin\\.com/.*\'],\'items\':[\'^https?://d\\.douyin\\.com/.+\']},{\'domains\':[\'^.*\\.huoshan\\.com/.*\'],\'items\':[\'^https?://d\\.huoshan\\.com/.+\']},{\'domains\':[\'^.*\\.toutiao\\.com/.*\',\'^.*\\.xiguaapp\\.cn/.*\',\'^.*\\.xiguashipin\\.cn/.*\',\'^.*\\.365yg\\.com/.*\',\'^.*\\.snssdk\\.com/.*\',\'^.*\\.ixigua\\.com/.*\',\'^.*\\.toutiaocdn\\.net/.*\'],\'items\':[\'^https?://d\\.toutiao\\.com/.+\',\'^https?://d\\.ixigua\\.com/.+\']},{\'domains\':[\'^http.*\'],\'items\':[\'^snssdk[0-9]+://.*\',\'^changba://.*\',\'^orpheus://.*\']}]"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v5, "QZoneSetting"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2, v5, v3, v4}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    sput-object v2, Lcooperation/qzone/util/QzoneStringMatcher;->gUrlConfig:Ljava/lang/String;

    .line 34
    .line 35
    sput-wide v0, Lcooperation/qzone/util/QzoneStringMatcher;->gLastReadConfigTime:J

    .line 36
    .line 37
    :cond_0
    sget-object v0, Lcooperation/qzone/util/QzoneStringMatcher;->gUrlConfig:Ljava/lang/String;

    .line 38
    .line 39
    return-object v0
.end method

.method public static isMatch(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 3

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    return v1

    .line 16
    :cond_1
    sget-object v0, Lcooperation/qzone/util/QzoneStringMatcher;->gPatternCacheMap:Lcom/tencent/util/LRULinkedHashMap;

    .line 17
    .line 18
    if-nez v0, :cond_2

    .line 19
    .line 20
    new-instance v0, Lcom/tencent/util/LRULinkedHashMap;

    .line 21
    .line 22
    sget v2, Lcooperation/qzone/util/QzoneStringMatcher;->QzoneStringMatcherLruMapSize:I

    .line 23
    .line 24
    invoke-direct {v0, v2}, Lcom/tencent/util/LRULinkedHashMap;-><init>(I)V

    .line 25
    .line 26
    .line 27
    sput-object v0, Lcooperation/qzone/util/QzoneStringMatcher;->gPatternCacheMap:Lcom/tencent/util/LRULinkedHashMap;

    .line 28
    .line 29
    :cond_2
    :try_start_0
    sget v0, Lcooperation/qzone/util/QzoneStringMatcher;->QzoneStringMatcherLruMapSize:I

    .line 30
    .line 31
    if-lez v0, :cond_3

    .line 32
    .line 33
    sget-object v2, Lcooperation/qzone/util/QzoneStringMatcher;->gPatternCacheMap:Lcom/tencent/util/LRULinkedHashMap;

    .line 34
    .line 35
    invoke-virtual {v2, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    check-cast v2, Ljava/util/regex/Pattern;

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_3
    const/4 v2, 0x0

    .line 43
    :goto_0
    if-nez v2, :cond_4

    .line 44
    .line 45
    invoke-static {p1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    if-lez v0, :cond_4

    .line 50
    .line 51
    sget-object v0, Lcooperation/qzone/util/QzoneStringMatcher;->gPatternCacheMap:Lcom/tencent/util/LRULinkedHashMap;

    .line 52
    .line 53
    invoke-virtual {v0, p1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    :cond_4
    invoke-virtual {v2, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->lookingAt()Z

    .line 61
    .line 62
    .line 63
    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 64
    return p0

    .line 65
    :catch_0
    move-exception p0

    .line 66
    const/4 p1, 0x1

    .line 67
    const-string/jumbo v0, "isMatch reg error."

    .line 68
    .line 69
    .line 70
    const-string/jumbo v2, "QzoneStringMatcher"

    .line 71
    .line 72
    .line 73
    invoke-static {v2, p1, v0, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 74
    .line 75
    .line 76
    return v1
.end method

.method public static needIgoreUrl(Ljava/lang/String;Ljava/lang/String;Z)Z
    .locals 10

    .line 1
    const-string/jumbo v0, "QzoneStringMatcher"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    if-nez p2, :cond_0

    .line 6
    .line 7
    return v1

    .line 8
    :cond_0
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 9
    .line 10
    .line 11
    move-result p2

    .line 12
    if-eqz p2, :cond_1

    .line 13
    .line 14
    return v1

    .line 15
    :cond_1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    if-eqz p2, :cond_2

    .line 20
    .line 21
    return v1

    .line 22
    :cond_2
    invoke-static {}, Lcooperation/qzone/util/QzoneStringMatcher;->getUrlConfig()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_3

    .line 31
    .line 32
    return v1

    .line 33
    :cond_3
    const/4 v2, 0x1

    .line 34
    :try_start_0
    new-instance v3, Lorg/json/JSONArray;

    .line 35
    .line 36
    invoke-direct {v3, p2}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    if-gtz v4, :cond_4

    .line 44
    .line 45
    return v1

    .line 46
    :cond_4
    move v4, v1

    .line 47
    :goto_0
    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    .line 48
    .line 49
    .line 50
    move-result v5

    .line 51
    if-ge v4, v5, :cond_e

    .line 52
    .line 53
    invoke-virtual {v3, v4}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    const-string/jumbo v6, "domains"

    .line 58
    .line 59
    .line 60
    invoke-virtual {v5, v6}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 61
    .line 62
    .line 63
    move-result-object v6

    .line 64
    if-eqz v6, :cond_d

    .line 65
    .line 66
    invoke-virtual {v6}, Lorg/json/JSONArray;->length()I

    .line 67
    .line 68
    .line 69
    move-result v7

    .line 70
    if-nez v7, :cond_5

    .line 71
    .line 72
    goto/16 :goto_6

    .line 73
    .line 74
    :cond_5
    move v7, v1

    .line 75
    :goto_1
    invoke-virtual {v6}, Lorg/json/JSONArray;->length()I

    .line 76
    .line 77
    .line 78
    move-result v8

    .line 79
    if-ge v7, v8, :cond_8

    .line 80
    .line 81
    invoke-virtual {v6, v7}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v8

    .line 85
    check-cast v8, Ljava/lang/String;

    .line 86
    .line 87
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 88
    .line 89
    .line 90
    move-result v9

    .line 91
    if-eqz v9, :cond_6

    .line 92
    .line 93
    goto :goto_2

    .line 94
    :cond_6
    invoke-static {p0, v8}, Lcooperation/qzone/util/QzoneStringMatcher;->isMatch(Ljava/lang/String;Ljava/lang/String;)Z

    .line 95
    .line 96
    .line 97
    move-result v8

    .line 98
    if-eqz v8, :cond_7

    .line 99
    .line 100
    move v6, v2

    .line 101
    goto :goto_3

    .line 102
    :cond_7
    :goto_2
    add-int/lit8 v7, v7, 0x1

    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_8
    move v6, v1

    .line 106
    :goto_3
    if-nez v6, :cond_9

    .line 107
    .line 108
    goto :goto_6

    .line 109
    :cond_9
    const-string/jumbo v6, "items"

    .line 110
    .line 111
    .line 112
    invoke-virtual {v5, v6}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 113
    .line 114
    .line 115
    move-result-object v5

    .line 116
    if-eqz v5, :cond_d

    .line 117
    .line 118
    invoke-virtual {v5}, Lorg/json/JSONArray;->length()I

    .line 119
    .line 120
    .line 121
    move-result v6

    .line 122
    if-nez v6, :cond_a

    .line 123
    .line 124
    goto :goto_6

    .line 125
    :cond_a
    move v6, v1

    .line 126
    :goto_4
    invoke-virtual {v5}, Lorg/json/JSONArray;->length()I

    .line 127
    .line 128
    .line 129
    move-result v7

    .line 130
    if-ge v6, v7, :cond_d

    .line 131
    .line 132
    invoke-virtual {v5, v6}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v7

    .line 136
    check-cast v7, Ljava/lang/String;

    .line 137
    .line 138
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 139
    .line 140
    .line 141
    move-result v8

    .line 142
    if-eqz v8, :cond_b

    .line 143
    .line 144
    goto :goto_5

    .line 145
    :cond_b
    invoke-static {p1, v7}, Lcooperation/qzone/util/QzoneStringMatcher;->isMatch(Ljava/lang/String;Ljava/lang/String;)Z

    .line 146
    .line 147
    .line 148
    move-result v8

    .line 149
    if-eqz v8, :cond_c

    .line 150
    .line 151
    new-instance p0, Ljava/lang/StringBuilder;

    .line 152
    .line 153
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 154
    .line 155
    .line 156
    const-string/jumbo v3, "match url:"

    .line 157
    .line 158
    .line 159
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    const-string/jumbo p1, ",item="

    .line 166
    .line 167
    .line 168
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    invoke-virtual {p0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object p0

    .line 178
    const/4 p1, 0x2

    .line 179
    invoke-static {v0, p1, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 180
    .line 181
    .line 182
    return v2

    .line 183
    :cond_c
    :goto_5
    add-int/lit8 v6, v6, 0x1

    .line 184
    .line 185
    goto :goto_4

    .line 186
    :cond_d
    :goto_6
    add-int/lit8 v4, v4, 0x1

    .line 187
    .line 188
    goto/16 :goto_0

    .line 189
    .line 190
    :catch_0
    new-instance p0, Ljava/lang/StringBuilder;

    .line 191
    .line 192
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 193
    .line 194
    .line 195
    const-string/jumbo p1, "config is not valid json. "

    .line 196
    .line 197
    .line 198
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object p0

    .line 208
    invoke-static {v0, v2, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 209
    .line 210
    .line 211
    :cond_e
    return v1
.end method
