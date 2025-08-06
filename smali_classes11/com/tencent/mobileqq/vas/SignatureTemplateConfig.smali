.class public Lcom/tencent/mobileqq/vas/SignatureTemplateConfig;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/vas/SignatureTemplateConfig$SignatureTemplateType;
    }
.end annotation


# static fields
.field public static final SIGNATURE_COVER:I = 0x10

.field public static final SIGNATURE_ITEM_APP:Ljava/lang/String; = "vipSignature_item"

.field public static final SIGNATURE_TEMPLATE_IMAGE:I = 0x11

.field public static final SIGNATURE_TEMPLATE_JSON_PATH:Ljava/lang/String;

.field public static final SIGNATURE_TEMPLATE_ZIP:I = 0x12

.field public static final SIGNATURE_TEMPLATE_ZIP_DIR:I = 0x13

.field public static final SIGNATURE_TYPE_APP:Ljava/lang/String; = "vipSignature_common_data"

.field public static final TAG:Ljava/lang/String; = "SignatureTemplateConfig"


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lcom/tencent/mobileqq/vas/VasConstant;->SIGNATURE_TEMPLATE_DIR:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const-string/jumbo v1, "sign_tpl.json"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    sput-object v0, Lcom/tencent/mobileqq/vas/SignatureTemplateConfig;->SIGNATURE_TEMPLATE_JSON_PATH:Ljava/lang/String;

    .line 22
    .line 23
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

.method public static getSignatureFilePath(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return-object p0

    .line 9
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    sget-object v1, Lcom/tencent/mobileqq/vas/VasConstant;->SIGNATURE_TEMPLATE_DIR:Ljava/lang/String;

    .line 12
    .line 13
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0
.end method

.method public static getSignatureTemplateInfoFromFile(Lmqq/app/AppRuntime;I)Lcom/tencent/mobileqq/vas/SignatureTemplateInfo;
    .locals 11

    .line 1
    const-string/jumbo v0, "SignatureTemplateConfig"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    return-object v1

    .line 8
    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    sget-object v3, Lcom/tencent/mobileqq/vas/VasConstant;->SIGNATURE_TEMPLATE_DIR:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    sget-object v3, Ljava/io/File;->separator:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string/jumbo v3, "config.json"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v8

    .line 36
    new-instance v2, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 39
    .line 40
    .line 41
    const-string/jumbo v3, "signature.item."

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v3, ".json"

    .line 51
    .line 52
    .line 53
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v7

    .line 60
    const-wide/16 v5, 0x3e8

    .line 61
    .line 62
    const/4 v9, 0x1

    .line 63
    const/4 v10, 0x0

    .line 64
    move-object v4, p0

    .line 65
    invoke-static/range {v4 .. v10}, Lcom/tencent/mobileqq/vas/updatesystem/VasUpdateUtil;->getFileFromLocal(Lmqq/app/AppRuntime;JLjava/lang/String;Ljava/lang/String;ZLcom/tencent/mobileqq/vas/updatesystem/callback/CallBacker;)Ljava/io/File;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    const/4 v2, -0x1

    .line 70
    const/4 v3, 0x1

    .line 71
    :try_start_0
    invoke-static {p0, v2}, Lcom/tencent/mobileqq/utils/FileUtils;->readFileToStringEx(Ljava/io/File;I)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    .line 75
    if-nez p0, :cond_1

    .line 76
    .line 77
    const-string/jumbo p0, "read config fail result = null"

    .line 78
    .line 79
    .line 80
    invoke-static {v0, v3, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 81
    .line 82
    .line 83
    return-object v1

    .line 84
    :cond_1
    new-instance v0, Lcom/tencent/mobileqq/vas/SignatureTemplateInfo;

    .line 85
    .line 86
    invoke-static {p1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    invoke-direct {v0, p1}, Lcom/tencent/mobileqq/vas/SignatureTemplateInfo;-><init>(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    invoke-static {p0, v0}, Lcom/tencent/mobileqq/vas/SignatureTemplateConfig;->parseConfig(Ljava/lang/String;Lcom/tencent/mobileqq/vas/SignatureTemplateInfo;)V

    .line 94
    .line 95
    .line 96
    return-object v0

    .line 97
    :catch_0
    move-exception p0

    .line 98
    const-string/jumbo p1, "read config fail"

    .line 99
    .line 100
    .line 101
    invoke-static {v0, v3, p1, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 102
    .line 103
    .line 104
    return-object v1
.end method

.method private static optParseColor(Lcom/tencent/mobileqq/vas/SignatureTemplateInfo;)V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/SignatureTemplateInfo;->fontColor:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    .line 5
    .line 6
    goto :goto_0

    .line 7
    :catch_0
    const-string/jumbo v0, ""

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/mobileqq/vas/SignatureTemplateInfo;->fontColor:Ljava/lang/String;

    .line 11
    .line 12
    :goto_0
    return-void
.end method

.method public static parseConfig(Ljava/lang/String;Lcom/tencent/mobileqq/vas/SignatureTemplateInfo;)V
    .locals 8

    .line 1
    const-string/jumbo v0, "dynamicItem"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "platId"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, ""

    .line 8
    .line 9
    .line 10
    const/4 v3, 0x1

    .line 11
    :try_start_0
    new-instance v4, Lorg/json/JSONObject;

    .line 12
    .line 13
    invoke-direct {v4, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string/jumbo p0, "data"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v4, p0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    if-eqz p0, :cond_3

    .line 24
    .line 25
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    .line 26
    .line 27
    .line 28
    move-result v5

    .line 29
    if-ne v5, v3, :cond_3

    .line 30
    .line 31
    const/4 v5, 0x0

    .line 32
    invoke-virtual {p0, v5}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 37
    .line 38
    .line 39
    move-result v6

    .line 40
    if-ne v6, v3, :cond_0

    .line 41
    .line 42
    invoke-virtual {p1}, Lcom/tencent/mobileqq/vas/SignatureTemplateInfo;->setDefaultInfo()V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_0
    const-string/jumbo v6, "qqVer"

    .line 47
    .line 48
    .line 49
    const-string/jumbo v7, "0.0.0"

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0, v6, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v6

    .line 56
    iput-object v6, p1, Lcom/tencent/mobileqq/vas/SignatureTemplateInfo;->qqVer:Ljava/lang/String;

    .line 57
    .line 58
    invoke-static {v6}, Lcom/tencent/common/config/AppSetting;->b(Ljava/lang/String;)I

    .line 59
    .line 60
    .line 61
    move-result v6

    .line 62
    if-gez v6, :cond_1

    .line 63
    .line 64
    invoke-virtual {p1}, Lcom/tencent/mobileqq/vas/SignatureTemplateInfo;->setDefaultInfo()V

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :cond_1
    const-string/jumbo v6, "name"

    .line 69
    .line 70
    .line 71
    const v7, 0x7f1260c6

    .line 72
    .line 73
    .line 74
    invoke-static {v7}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v7

    .line 78
    invoke-virtual {p0, v6, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v6

    .line 82
    iput-object v6, p1, Lcom/tencent/mobileqq/vas/SignatureTemplateInfo;->name:Ljava/lang/String;

    .line 83
    .line 84
    const-string/jumbo v6, "type"

    .line 85
    .line 86
    .line 87
    const/4 v7, -0x1

    .line 88
    invoke-virtual {p0, v6, v7}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 89
    .line 90
    .line 91
    move-result v6

    .line 92
    iput v6, p1, Lcom/tencent/mobileqq/vas/SignatureTemplateInfo;->type:I

    .line 93
    .line 94
    const-string/jumbo v6, "feeType"

    .line 95
    .line 96
    .line 97
    invoke-virtual {p0, v6, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 98
    .line 99
    .line 100
    move-result v6

    .line 101
    iput v6, p1, Lcom/tencent/mobileqq/vas/SignatureTemplateInfo;->feeType:I

    .line 102
    .line 103
    const-string/jumbo v6, "actUrl"

    .line 104
    .line 105
    .line 106
    const/4 v7, 0x0

    .line 107
    invoke-virtual {p0, v6, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v6

    .line 111
    iput-object v6, p1, Lcom/tencent/mobileqq/vas/SignatureTemplateInfo;->actUrl:Ljava/lang/String;

    .line 112
    .line 113
    const-string/jumbo v6, "newOrHot"

    .line 114
    .line 115
    .line 116
    invoke-virtual {p0, v6, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 117
    .line 118
    .line 119
    move-result v6

    .line 120
    iput v6, p1, Lcom/tencent/mobileqq/vas/SignatureTemplateInfo;->newOrHot:I

    .line 121
    .line 122
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 123
    .line 124
    .line 125
    move-result v1

    .line 126
    iput v1, p1, Lcom/tencent/mobileqq/vas/SignatureTemplateInfo;->platId:I

    .line 127
    .line 128
    const-string/jumbo v1, "fontColor"

    .line 129
    .line 130
    .line 131
    invoke-virtual {p0, v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    iput-object v1, p1, Lcom/tencent/mobileqq/vas/SignatureTemplateInfo;->fontColor:Ljava/lang/String;

    .line 136
    .line 137
    const-string/jumbo v1, "signType"

    .line 138
    .line 139
    .line 140
    invoke-virtual {p0, v1, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 141
    .line 142
    .line 143
    move-result v1

    .line 144
    iput v1, p1, Lcom/tencent/mobileqq/vas/SignatureTemplateInfo;->signType:I

    .line 145
    .line 146
    invoke-static {p1}, Lcom/tencent/mobileqq/vas/SignatureTemplateConfig;->optParseColor(Lcom/tencent/mobileqq/vas/SignatureTemplateInfo;)V

    .line 147
    .line 148
    .line 149
    const-string/jumbo v1, "defText"

    .line 150
    .line 151
    .line 152
    invoke-virtual {p0, v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    iput-object v1, p1, Lcom/tencent/mobileqq/vas/SignatureTemplateInfo;->defText:Ljava/lang/String;

    .line 157
    .line 158
    const-string/jumbo v1, "defTextColor"

    .line 159
    .line 160
    .line 161
    invoke-virtual {p0, v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    iput-object v1, p1, Lcom/tencent/mobileqq/vas/SignatureTemplateInfo;->defTextColor:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    .line 166
    .line 167
    :try_start_1
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 168
    .line 169
    .line 170
    goto :goto_0

    .line 171
    :catch_0
    :try_start_2
    iput-object v2, p1, Lcom/tencent/mobileqq/vas/SignatureTemplateInfo;->defTextColor:Ljava/lang/String;

    .line 172
    .line 173
    :goto_0
    const-string/jumbo v1, "timeAndLocation"

    .line 174
    .line 175
    .line 176
    invoke-virtual {p0, v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    iput-object v1, p1, Lcom/tencent/mobileqq/vas/SignatureTemplateInfo;->timeAndLocationColor:Ljava/lang/String;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 181
    .line 182
    :try_start_3
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 183
    .line 184
    .line 185
    goto :goto_1

    .line 186
    :catch_1
    :try_start_4
    iput-object v2, p1, Lcom/tencent/mobileqq/vas/SignatureTemplateInfo;->timeAndLocationColor:Ljava/lang/String;

    .line 187
    .line 188
    :goto_1
    const-string/jumbo v1, "isLimited"

    .line 189
    .line 190
    .line 191
    invoke-virtual {p0, v1, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 192
    .line 193
    .line 194
    move-result v1

    .line 195
    iput v1, p1, Lcom/tencent/mobileqq/vas/SignatureTemplateInfo;->isLimited:I

    .line 196
    .line 197
    const-string/jumbo v1, "startTime"

    .line 198
    .line 199
    .line 200
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v1

    .line 204
    iput-object v1, p1, Lcom/tencent/mobileqq/vas/SignatureTemplateInfo;->startTime:Ljava/lang/String;

    .line 205
    .line 206
    const-string/jumbo v1, "endTime"

    .line 207
    .line 208
    .line 209
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v1

    .line 213
    iput-object v1, p1, Lcom/tencent/mobileqq/vas/SignatureTemplateInfo;->endTime:Ljava/lang/String;

    .line 214
    .line 215
    const-string/jumbo v1, "dot9png"

    .line 216
    .line 217
    .line 218
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v1

    .line 222
    iput-object v1, p1, Lcom/tencent/mobileqq/vas/SignatureTemplateInfo;->dot9png:Ljava/lang/String;

    .line 223
    .line 224
    const-string/jumbo v1, "cover"

    .line 225
    .line 226
    .line 227
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v1

    .line 231
    iput-object v1, p1, Lcom/tencent/mobileqq/vas/SignatureTemplateInfo;->cover:Ljava/lang/String;

    .line 232
    .line 233
    const-string/jumbo v1, "aio_2"

    .line 234
    .line 235
    .line 236
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v1

    .line 240
    iput-object v1, p1, Lcom/tencent/mobileqq/vas/SignatureTemplateInfo;->aio2:Ljava/lang/String;

    .line 241
    .line 242
    const-string/jumbo v1, "aio_3"

    .line 243
    .line 244
    .line 245
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v1

    .line 249
    iput-object v1, p1, Lcom/tencent/mobileqq/vas/SignatureTemplateInfo;->aio3:Ljava/lang/String;

    .line 250
    .line 251
    const-string/jumbo v1, "aio_4"

    .line 252
    .line 253
    .line 254
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v1

    .line 258
    iput-object v1, p1, Lcom/tencent/mobileqq/vas/SignatureTemplateInfo;->aio4:Ljava/lang/String;

    .line 259
    .line 260
    const-string/jumbo v1, "icon"

    .line 261
    .line 262
    .line 263
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v1

    .line 267
    iput-object v1, p1, Lcom/tencent/mobileqq/vas/SignatureTemplateInfo;->icon:Ljava/lang/String;

    .line 268
    .line 269
    const-string/jumbo v1, "view"

    .line 270
    .line 271
    .line 272
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v1

    .line 276
    iput-object v1, p1, Lcom/tencent/mobileqq/vas/SignatureTemplateInfo;->view:Ljava/lang/String;

    .line 277
    .line 278
    const-string/jumbo v1, "action_off"

    .line 279
    .line 280
    .line 281
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object v1

    .line 285
    iput-object v1, p1, Lcom/tencent/mobileqq/vas/SignatureTemplateInfo;->actionOff:Ljava/lang/String;

    .line 286
    .line 287
    const-string/jumbo v1, "action_on"

    .line 288
    .line 289
    .line 290
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object v1

    .line 294
    iput-object v1, p1, Lcom/tencent/mobileqq/vas/SignatureTemplateInfo;->actionOn:Ljava/lang/String;

    .line 295
    .line 296
    const-string/jumbo v1, "backgroundColor"

    .line 297
    .line 298
    .line 299
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object v1

    .line 303
    iput-object v1, p1, Lcom/tencent/mobileqq/vas/SignatureTemplateInfo;->backgroundColor:Ljava/lang/String;

    .line 304
    .line 305
    const-string/jumbo v1, "shadowColor"

    .line 306
    .line 307
    .line 308
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object v1

    .line 312
    iput-object v1, p1, Lcom/tencent/mobileqq/vas/SignatureTemplateInfo;->shadowColor:Ljava/lang/String;

    .line 313
    .line 314
    const-string/jumbo v1, "materialVersion"

    .line 315
    .line 316
    .line 317
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 318
    .line 319
    .line 320
    move-result p0

    .line 321
    iput p0, p1, Lcom/tencent/mobileqq/vas/SignatureTemplateInfo;->materialVersion:I

    .line 322
    .line 323
    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 324
    .line 325
    .line 326
    move-result p0

    .line 327
    if-eqz p0, :cond_2

    .line 328
    .line 329
    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 330
    .line 331
    .line 332
    move-result-object p0

    .line 333
    :goto_2
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    .line 334
    .line 335
    .line 336
    move-result v0

    .line 337
    if-ge v5, v0, :cond_2

    .line 338
    .line 339
    invoke-virtual {p0, v5}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 340
    .line 341
    .line 342
    move-result-object v0

    .line 343
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/vas/SignatureTemplateConfig;->setSigTlpInfo(Lcom/tencent/mobileqq/vas/SignatureTemplateInfo;Lorg/json/JSONObject;)V

    .line 344
    .line 345
    .line 346
    add-int/lit8 v5, v5, 0x1

    .line 347
    .line 348
    goto :goto_2

    .line 349
    :cond_2
    invoke-static {p1, v4}, Lcom/tencent/mobileqq/vas/SignatureTemplateConfig;->setImgItem(Lcom/tencent/mobileqq/vas/SignatureTemplateInfo;Lorg/json/JSONObject;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    .line 350
    .line 351
    .line 352
    goto :goto_3

    .line 353
    :catch_2
    move-exception p0

    .line 354
    new-instance p1, Ljava/lang/StringBuilder;

    .line 355
    .line 356
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 357
    .line 358
    .line 359
    const-string/jumbo v0, "getSignatureTemplateInfoFromFile error: "

    .line 360
    .line 361
    .line 362
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 363
    .line 364
    .line 365
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 366
    .line 367
    .line 368
    move-result-object p0

    .line 369
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 370
    .line 371
    .line 372
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 373
    .line 374
    .line 375
    move-result-object p0

    .line 376
    const-string/jumbo p1, "SignatureTemplateConfig"

    .line 377
    .line 378
    .line 379
    invoke-static {p1, v3, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 380
    .line 381
    .line 382
    :cond_3
    :goto_3
    return-void
.end method

.method public static parseConfigFile(Lmqq/app/AppRuntime;)[Lcom/tencent/mobileqq/vas/SignatureTemplateConfig$SignatureTemplateType;
    .locals 7

    .line 1
    const/4 p0, 0x0

    .line 2
    :try_start_0
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 3
    .line 4
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 5
    .line 6
    .line 7
    new-instance v1, Ljava/io/File;

    .line 8
    .line 9
    sget-object v2, Lcom/tencent/mobileqq/vas/SignatureTemplateConfig;->SIGNATURE_TEMPLATE_JSON_PATH:Ljava/lang/String;

    .line 10
    .line 11
    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-static {v1}, Lcom/tencent/mobileqq/vas/SignatureTemplateConfig;->readFileString(Ljava/io/File;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    if-nez v1, :cond_0

    .line 19
    .line 20
    return-object p0

    .line 21
    :cond_0
    const-string/jumbo v2, "{"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v2}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    invoke-virtual {v1, v2, v3}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    check-cast v1, Ljava/lang/String;

    .line 37
    .line 38
    new-instance v2, Lorg/json/JSONObject;

    .line 39
    .line 40
    invoke-direct {v2, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const-string/jumbo v1, "data"

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    const-string/jumbo v2, "itemType"

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    const/4 v3, 0x0

    .line 58
    :goto_0
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    if-ge v3, v4, :cond_1

    .line 63
    .line 64
    invoke-virtual {v2, v3}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    new-instance v5, Lcom/tencent/mobileqq/vas/SignatureTemplateConfig$SignatureTemplateType;

    .line 69
    .line 70
    invoke-direct {v5}, Lcom/tencent/mobileqq/vas/SignatureTemplateConfig$SignatureTemplateType;-><init>()V

    .line 71
    .line 72
    .line 73
    const-string/jumbo v6, "sigId"

    .line 74
    .line 75
    .line 76
    invoke-virtual {v4, v6}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 77
    .line 78
    .line 79
    move-result v6

    .line 80
    iput v6, v5, Lcom/tencent/mobileqq/vas/SignatureTemplateConfig$SignatureTemplateType;->sigId:I

    .line 81
    .line 82
    const-string/jumbo v6, "sigType"

    .line 83
    .line 84
    .line 85
    invoke-virtual {v4, v6}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    iput-object v4, v5, Lcom/tencent/mobileqq/vas/SignatureTemplateConfig$SignatureTemplateType;->sigType:Ljava/lang/String;

    .line 90
    .line 91
    iget v4, v5, Lcom/tencent/mobileqq/vas/SignatureTemplateConfig$SignatureTemplateType;->sigId:I

    .line 92
    .line 93
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 94
    .line 95
    .line 96
    move-result-object v4

    .line 97
    invoke-interface {v0, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    add-int/lit8 v3, v3, 0x1

    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_1
    const-string/jumbo v2, "items"

    .line 104
    .line 105
    .line 106
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    invoke-virtual {v1}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 115
    .line 116
    .line 117
    move-result v3

    .line 118
    if-eqz v3, :cond_2

    .line 119
    .line 120
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/vas/SignatureTemplateConfig;->parseConfigFormJson(Ljava/util/Map;Lorg/json/JSONObject;Ljava/util/Iterator;)V

    .line 121
    .line 122
    .line 123
    goto :goto_1

    .line 124
    :cond_2
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    :cond_3
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 133
    .line 134
    .line 135
    move-result v2

    .line 136
    if-eqz v2, :cond_4

    .line 137
    .line 138
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    check-cast v2, Ljava/util/Map$Entry;

    .line 143
    .line 144
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    check-cast v2, Lcom/tencent/mobileqq/vas/SignatureTemplateConfig$SignatureTemplateType;

    .line 149
    .line 150
    iget-object v2, v2, Lcom/tencent/mobileqq/vas/SignatureTemplateConfig$SignatureTemplateType;->sigTlpList:Ljava/util/ArrayList;

    .line 151
    .line 152
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 153
    .line 154
    .line 155
    move-result v2

    .line 156
    if-nez v2, :cond_3

    .line 157
    .line 158
    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    .line 159
    .line 160
    .line 161
    goto :goto_2

    .line 162
    :cond_4
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 167
    .line 168
    .line 169
    move-result v1

    .line 170
    new-array v1, v1, [Lcom/tencent/mobileqq/vas/SignatureTemplateConfig$SignatureTemplateType;

    .line 171
    .line 172
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    invoke-interface {v0, v1}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 177
    .line 178
    .line 179
    move-object p0, v1

    .line 180
    goto :goto_3

    .line 181
    :catch_0
    move-exception v0

    .line 182
    new-instance v1, Ljava/io/File;

    .line 183
    .line 184
    sget-object v2, Lcom/tencent/mobileqq/vas/SignatureTemplateConfig;->SIGNATURE_TEMPLATE_JSON_PATH:Ljava/lang/String;

    .line 185
    .line 186
    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 190
    .line 191
    .line 192
    move-result v2

    .line 193
    if-eqz v2, :cond_5

    .line 194
    .line 195
    invoke-virtual {v1}, Ljava/io/File;->isFile()Z

    .line 196
    .line 197
    .line 198
    move-result v2

    .line 199
    if-eqz v2, :cond_5

    .line 200
    .line 201
    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    .line 202
    .line 203
    .line 204
    :cond_5
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 205
    .line 206
    .line 207
    move-result v1

    .line 208
    if-eqz v1, :cond_6

    .line 209
    .line 210
    new-instance v1, Ljava/lang/StringBuilder;

    .line 211
    .line 212
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 213
    .line 214
    .line 215
    const-string/jumbo v2, "parse sig cfg fail "

    .line 216
    .line 217
    .line 218
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 226
    .line 227
    .line 228
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    const-string/jumbo v1, "SignatureTemplateConfig"

    .line 233
    .line 234
    .line 235
    const/4 v2, 0x2

    .line 236
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 237
    .line 238
    .line 239
    :cond_6
    :goto_3
    return-object p0
.end method

.method private static parseConfigFormJson(Ljava/util/Map;Lorg/json/JSONObject;Ljava/util/Iterator;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/tencent/mobileqq/vas/SignatureTemplateConfig$SignatureTemplateType;",
            ">;",
            "Lorg/json/JSONObject;",
            "Ljava/util/Iterator;",
            ")V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 1
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    check-cast p2, Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    const/4 p2, 0x0

    .line 12
    :goto_0
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-ge p2, v0, :cond_2

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    new-instance v1, Lcom/tencent/mobileqq/vas/SignatureTemplateInfo;

    .line 23
    .line 24
    const-string/jumbo v2, "id"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-direct {v1, v2}, Lcom/tencent/mobileqq/vas/SignatureTemplateInfo;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const-string/jumbo v2, "data"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/vas/SignatureTemplateConfig;->parseItemDatasFormJson(Lcom/tencent/mobileqq/vas/SignatureTemplateInfo;Lorg/json/JSONArray;)V

    .line 42
    .line 43
    .line 44
    const-string/jumbo v2, "dynamicItem"

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    if-eqz v3, :cond_0

    .line 52
    .line 53
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/vas/SignatureTemplateConfig;->parseDynamicArrayFormJson(Lcom/tencent/mobileqq/vas/SignatureTemplateInfo;Lorg/json/JSONArray;)V

    .line 58
    .line 59
    .line 60
    :cond_0
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/vas/SignatureTemplateConfig;->setImgItem(Lcom/tencent/mobileqq/vas/SignatureTemplateInfo;Lorg/json/JSONObject;)V

    .line 61
    .line 62
    .line 63
    iget v0, v1, Lcom/tencent/mobileqq/vas/SignatureTemplateInfo;->type:I

    .line 64
    .line 65
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    check-cast v0, Lcom/tencent/mobileqq/vas/SignatureTemplateConfig$SignatureTemplateType;

    .line 74
    .line 75
    if-eqz v0, :cond_1

    .line 76
    .line 77
    iget-object v0, v0, Lcom/tencent/mobileqq/vas/SignatureTemplateConfig$SignatureTemplateType;->sigTlpList:Ljava/util/ArrayList;

    .line 78
    .line 79
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    :cond_1
    add-int/lit8 p2, p2, 0x1

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_2
    return-void
.end method

.method private static parseDynamicArrayFormJson(Lcom/tencent/mobileqq/vas/SignatureTemplateInfo;Lorg/json/JSONArray;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    if-ge v0, v1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-static {p0, v1}, Lcom/tencent/mobileqq/vas/SignatureTemplateConfig;->parseDynamicItemFormJson(Lcom/tencent/mobileqq/vas/SignatureTemplateInfo;Lorg/json/JSONObject;)V

    .line 13
    .line 14
    .line 15
    add-int/lit8 v0, v0, 0x1

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    return-void
.end method

.method private static parseDynamicItemFormJson(Lcom/tencent/mobileqq/vas/SignatureTemplateInfo;Lorg/json/JSONObject;)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "aio_rows"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, -0x1

    .line 16
    :goto_0
    if-eqz v0, :cond_1

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    if-le v0, v1, :cond_3

    .line 20
    .line 21
    const/4 v1, 0x6

    .line 22
    if-ge v0, v1, :cond_3

    .line 23
    .line 24
    :cond_1
    if-nez v0, :cond_2

    .line 25
    .line 26
    move v1, v0

    .line 27
    goto :goto_1

    .line 28
    :cond_2
    add-int/lit8 v1, v0, -0x1

    .line 29
    .line 30
    :goto_1
    iget-object v2, p0, Lcom/tencent/mobileqq/vas/SignatureTemplateInfo;->dynamicItem:[Lcom/tencent/mobileqq/vas/SignatureTemplateInfo$DynamicItem;

    .line 31
    .line 32
    aget-object v2, v2, v1

    .line 33
    .line 34
    iput v0, v2, Lcom/tencent/mobileqq/vas/SignatureTemplateInfo$DynamicItem;->aioRows:I

    .line 35
    .line 36
    const-string/jumbo v0, "pngZip"

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    const-string/jumbo v4, ""

    .line 48
    .line 49
    .line 50
    invoke-static {v3, v0, v4}, Lcom/tencent/mobileqq/vas/SignatureTemplateConfig;->parseJsonData(ZLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    check-cast v0, Ljava/lang/String;

    .line 55
    .line 56
    iput-object v0, v2, Lcom/tencent/mobileqq/vas/SignatureTemplateInfo$DynamicItem;->pngZip:Ljava/lang/String;

    .line 57
    .line 58
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/SignatureTemplateInfo;->dynamicItem:[Lcom/tencent/mobileqq/vas/SignatureTemplateInfo$DynamicItem;

    .line 59
    .line 60
    aget-object v0, v0, v1

    .line 61
    .line 62
    const-string/jumbo v2, "posX"

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    const/4 v4, 0x0

    .line 74
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 75
    .line 76
    .line 77
    move-result-object v5

    .line 78
    invoke-static {v3, v2, v5}, Lcom/tencent/mobileqq/vas/SignatureTemplateConfig;->parseJsonData(ZLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    check-cast v2, Ljava/lang/Float;

    .line 83
    .line 84
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    iput v2, v0, Lcom/tencent/mobileqq/vas/SignatureTemplateInfo$DynamicItem;->posX:F

    .line 89
    .line 90
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/SignatureTemplateInfo;->dynamicItem:[Lcom/tencent/mobileqq/vas/SignatureTemplateInfo$DynamicItem;

    .line 91
    .line 92
    aget-object v0, v0, v1

    .line 93
    .line 94
    const-string/jumbo v2, "posY"

    .line 95
    .line 96
    .line 97
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 98
    .line 99
    .line 100
    move-result v3

    .line 101
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 106
    .line 107
    .line 108
    move-result-object v5

    .line 109
    invoke-static {v3, v2, v5}, Lcom/tencent/mobileqq/vas/SignatureTemplateConfig;->parseJsonData(ZLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    check-cast v2, Ljava/lang/Float;

    .line 114
    .line 115
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 116
    .line 117
    .line 118
    move-result v2

    .line 119
    iput v2, v0, Lcom/tencent/mobileqq/vas/SignatureTemplateInfo$DynamicItem;->posY:F

    .line 120
    .line 121
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/SignatureTemplateInfo;->dynamicItem:[Lcom/tencent/mobileqq/vas/SignatureTemplateInfo$DynamicItem;

    .line 122
    .line 123
    aget-object v0, v0, v1

    .line 124
    .line 125
    const-string/jumbo v2, "width"

    .line 126
    .line 127
    .line 128
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 129
    .line 130
    .line 131
    move-result v3

    .line 132
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 137
    .line 138
    .line 139
    move-result-object v5

    .line 140
    invoke-static {v3, v2, v5}, Lcom/tencent/mobileqq/vas/SignatureTemplateConfig;->parseJsonData(ZLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    check-cast v2, Ljava/lang/Float;

    .line 145
    .line 146
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 147
    .line 148
    .line 149
    move-result v2

    .line 150
    iput v2, v0, Lcom/tencent/mobileqq/vas/SignatureTemplateInfo$DynamicItem;->width:F

    .line 151
    .line 152
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/SignatureTemplateInfo;->dynamicItem:[Lcom/tencent/mobileqq/vas/SignatureTemplateInfo$DynamicItem;

    .line 153
    .line 154
    aget-object v0, v0, v1

    .line 155
    .line 156
    const-string/jumbo v2, "height"

    .line 157
    .line 158
    .line 159
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 160
    .line 161
    .line 162
    move-result v3

    .line 163
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v2

    .line 167
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 168
    .line 169
    .line 170
    move-result-object v5

    .line 171
    invoke-static {v3, v2, v5}, Lcom/tencent/mobileqq/vas/SignatureTemplateConfig;->parseJsonData(ZLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v2

    .line 175
    check-cast v2, Ljava/lang/Float;

    .line 176
    .line 177
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 178
    .line 179
    .line 180
    move-result v2

    .line 181
    iput v2, v0, Lcom/tencent/mobileqq/vas/SignatureTemplateInfo$DynamicItem;->height:F

    .line 182
    .line 183
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/SignatureTemplateInfo;->dynamicItem:[Lcom/tencent/mobileqq/vas/SignatureTemplateInfo$DynamicItem;

    .line 184
    .line 185
    aget-object v0, v0, v1

    .line 186
    .line 187
    const-string/jumbo v2, "repeatTimes"

    .line 188
    .line 189
    .line 190
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 191
    .line 192
    .line 193
    move-result v3

    .line 194
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v2

    .line 198
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 199
    .line 200
    .line 201
    move-result-object v5

    .line 202
    invoke-static {v3, v2, v5}, Lcom/tencent/mobileqq/vas/SignatureTemplateConfig;->parseJsonData(ZLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v2

    .line 206
    check-cast v2, Ljava/lang/Integer;

    .line 207
    .line 208
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 209
    .line 210
    .line 211
    move-result v2

    .line 212
    iput v2, v0, Lcom/tencent/mobileqq/vas/SignatureTemplateInfo$DynamicItem;->repeatTimes:I

    .line 213
    .line 214
    iget-object p0, p0, Lcom/tencent/mobileqq/vas/SignatureTemplateInfo;->dynamicItem:[Lcom/tencent/mobileqq/vas/SignatureTemplateInfo$DynamicItem;

    .line 215
    .line 216
    aget-object p0, p0, v1

    .line 217
    .line 218
    const-string/jumbo v0, "interval"

    .line 219
    .line 220
    .line 221
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 222
    .line 223
    .line 224
    move-result v1

    .line 225
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object p1

    .line 229
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    invoke-static {v1, p1, v0}, Lcom/tencent/mobileqq/vas/SignatureTemplateConfig;->parseJsonData(ZLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object p1

    .line 237
    check-cast p1, Ljava/lang/Integer;

    .line 238
    .line 239
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 240
    .line 241
    .line 242
    move-result p1

    .line 243
    iput p1, p0, Lcom/tencent/mobileqq/vas/SignatureTemplateInfo$DynamicItem;->interval:I

    .line 244
    .line 245
    :cond_3
    return-void
.end method

.method private static parseItemDatasFormJson(Lcom/tencent/mobileqq/vas/SignatureTemplateInfo;Lorg/json/JSONArray;)V
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    .line 4
    .line 5
    .line 6
    move-result v2

    .line 7
    if-ge v1, v2, :cond_2

    .line 8
    .line 9
    invoke-virtual {p1, v1}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    const-string/jumbo v3, "platId"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 17
    .line 18
    .line 19
    move-result v4

    .line 20
    const/4 v5, 0x1

    .line 21
    if-ne v4, v5, :cond_0

    .line 22
    .line 23
    goto/16 :goto_3

    .line 24
    .line 25
    :cond_0
    const-string/jumbo v4, "qqVer"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    iput-object v4, p0, Lcom/tencent/mobileqq/vas/SignatureTemplateInfo;->qqVer:Ljava/lang/String;

    .line 33
    .line 34
    invoke-static {v4}, Lcom/tencent/common/config/AppSetting;->b(Ljava/lang/String;)I

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    if-gez v4, :cond_1

    .line 39
    .line 40
    goto/16 :goto_3

    .line 41
    .line 42
    :cond_1
    const-string/jumbo v4, "name"

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 46
    .line 47
    .line 48
    move-result v6

    .line 49
    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    const v7, 0x7f1260c6

    .line 54
    .line 55
    .line 56
    invoke-static {v7}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v7

    .line 60
    invoke-static {v6, v4, v7}, Lcom/tencent/mobileqq/vas/SignatureTemplateConfig;->parseJsonData(ZLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    check-cast v4, Ljava/lang/String;

    .line 65
    .line 66
    iput-object v4, p0, Lcom/tencent/mobileqq/vas/SignatureTemplateInfo;->name:Ljava/lang/String;

    .line 67
    .line 68
    const-string/jumbo v4, "type"

    .line 69
    .line 70
    .line 71
    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 72
    .line 73
    .line 74
    move-result v6

    .line 75
    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 76
    .line 77
    .line 78
    move-result v4

    .line 79
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    const/4 v7, -0x1

    .line 84
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85
    .line 86
    .line 87
    move-result-object v7

    .line 88
    invoke-static {v6, v4, v7}, Lcom/tencent/mobileqq/vas/SignatureTemplateConfig;->parseJsonData(ZLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    check-cast v4, Ljava/lang/Integer;

    .line 93
    .line 94
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 95
    .line 96
    .line 97
    move-result v4

    .line 98
    iput v4, p0, Lcom/tencent/mobileqq/vas/SignatureTemplateInfo;->type:I

    .line 99
    .line 100
    const-string/jumbo v4, "feeType"

    .line 101
    .line 102
    .line 103
    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 104
    .line 105
    .line 106
    move-result v6

    .line 107
    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 108
    .line 109
    .line 110
    move-result v4

    .line 111
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 112
    .line 113
    .line 114
    move-result-object v4

    .line 115
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 116
    .line 117
    .line 118
    move-result-object v7

    .line 119
    invoke-static {v6, v4, v7}, Lcom/tencent/mobileqq/vas/SignatureTemplateConfig;->parseJsonData(ZLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v4

    .line 123
    check-cast v4, Ljava/lang/Integer;

    .line 124
    .line 125
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 126
    .line 127
    .line 128
    move-result v4

    .line 129
    iput v4, p0, Lcom/tencent/mobileqq/vas/SignatureTemplateInfo;->feeType:I

    .line 130
    .line 131
    const-string/jumbo v4, "actUrl"

    .line 132
    .line 133
    .line 134
    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 135
    .line 136
    .line 137
    move-result v6

    .line 138
    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v4

    .line 142
    const/4 v7, 0x0

    .line 143
    invoke-static {v6, v4, v7}, Lcom/tencent/mobileqq/vas/SignatureTemplateConfig;->parseJsonData(ZLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v4

    .line 147
    check-cast v4, Ljava/lang/String;

    .line 148
    .line 149
    iput-object v4, p0, Lcom/tencent/mobileqq/vas/SignatureTemplateInfo;->actUrl:Ljava/lang/String;

    .line 150
    .line 151
    const-string/jumbo v4, "newOrHot"

    .line 152
    .line 153
    .line 154
    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 155
    .line 156
    .line 157
    move-result v6

    .line 158
    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v4

    .line 162
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 163
    .line 164
    .line 165
    move-result-object v7

    .line 166
    invoke-static {v6, v4, v7}, Lcom/tencent/mobileqq/vas/SignatureTemplateConfig;->parseJsonData(ZLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v4

    .line 170
    check-cast v4, Ljava/lang/Integer;

    .line 171
    .line 172
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 173
    .line 174
    .line 175
    move-result v4

    .line 176
    iput v4, p0, Lcom/tencent/mobileqq/vas/SignatureTemplateInfo;->newOrHot:I

    .line 177
    .line 178
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 179
    .line 180
    .line 181
    move-result v3

    .line 182
    iput v3, p0, Lcom/tencent/mobileqq/vas/SignatureTemplateInfo;->platId:I

    .line 183
    .line 184
    const-string/jumbo v3, "fontColor"

    .line 185
    .line 186
    .line 187
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 188
    .line 189
    .line 190
    move-result v4

    .line 191
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v3

    .line 195
    const-string/jumbo v6, ""

    .line 196
    .line 197
    .line 198
    invoke-static {v4, v3, v6}, Lcom/tencent/mobileqq/vas/SignatureTemplateConfig;->parseJsonData(ZLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v3

    .line 202
    check-cast v3, Ljava/lang/String;

    .line 203
    .line 204
    iput-object v3, p0, Lcom/tencent/mobileqq/vas/SignatureTemplateInfo;->fontColor:Ljava/lang/String;

    .line 205
    .line 206
    invoke-static {p0}, Lcom/tencent/mobileqq/vas/SignatureTemplateConfig;->optParseColor(Lcom/tencent/mobileqq/vas/SignatureTemplateInfo;)V

    .line 207
    .line 208
    .line 209
    const-string/jumbo v3, "defText"

    .line 210
    .line 211
    .line 212
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 213
    .line 214
    .line 215
    move-result v4

    .line 216
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v3

    .line 220
    invoke-static {v4, v3, v6}, Lcom/tencent/mobileqq/vas/SignatureTemplateConfig;->parseJsonData(ZLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v3

    .line 224
    check-cast v3, Ljava/lang/String;

    .line 225
    .line 226
    iput-object v3, p0, Lcom/tencent/mobileqq/vas/SignatureTemplateInfo;->defText:Ljava/lang/String;

    .line 227
    .line 228
    const-string/jumbo v3, "defTextColor"

    .line 229
    .line 230
    .line 231
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 232
    .line 233
    .line 234
    move-result v4

    .line 235
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v3

    .line 239
    invoke-static {v4, v3, v6}, Lcom/tencent/mobileqq/vas/SignatureTemplateConfig;->parseJsonData(ZLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v3

    .line 243
    check-cast v3, Ljava/lang/String;

    .line 244
    .line 245
    iput-object v3, p0, Lcom/tencent/mobileqq/vas/SignatureTemplateInfo;->defTextColor:Ljava/lang/String;

    .line 246
    .line 247
    :try_start_0
    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 248
    .line 249
    .line 250
    goto :goto_1

    .line 251
    :catch_0
    iput-object v6, p0, Lcom/tencent/mobileqq/vas/SignatureTemplateInfo;->defTextColor:Ljava/lang/String;

    .line 252
    .line 253
    :goto_1
    const-string/jumbo v3, "timeAndLocation"

    .line 254
    .line 255
    .line 256
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 257
    .line 258
    .line 259
    move-result v4

    .line 260
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v3

    .line 264
    invoke-static {v4, v3, v6}, Lcom/tencent/mobileqq/vas/SignatureTemplateConfig;->parseJsonData(ZLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v3

    .line 268
    check-cast v3, Ljava/lang/String;

    .line 269
    .line 270
    iput-object v3, p0, Lcom/tencent/mobileqq/vas/SignatureTemplateInfo;->timeAndLocationColor:Ljava/lang/String;

    .line 271
    .line 272
    :try_start_1
    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 273
    .line 274
    .line 275
    goto :goto_2

    .line 276
    :catch_1
    iput-object v6, p0, Lcom/tencent/mobileqq/vas/SignatureTemplateInfo;->timeAndLocationColor:Ljava/lang/String;

    .line 277
    .line 278
    :goto_2
    const-string/jumbo v3, "isLimited"

    .line 279
    .line 280
    .line 281
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 282
    .line 283
    .line 284
    move-result v4

    .line 285
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object v3

    .line 289
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 290
    .line 291
    .line 292
    move-result-object v5

    .line 293
    invoke-static {v4, v3, v5}, Lcom/tencent/mobileqq/vas/SignatureTemplateConfig;->parseJsonData(ZLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v3

    .line 297
    check-cast v3, Ljava/lang/Integer;

    .line 298
    .line 299
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 300
    .line 301
    .line 302
    move-result v3

    .line 303
    iput v3, p0, Lcom/tencent/mobileqq/vas/SignatureTemplateInfo;->isLimited:I

    .line 304
    .line 305
    const-string/jumbo v3, "startTime"

    .line 306
    .line 307
    .line 308
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 309
    .line 310
    .line 311
    move-result v4

    .line 312
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object v3

    .line 316
    invoke-static {v4, v3, v6}, Lcom/tencent/mobileqq/vas/SignatureTemplateConfig;->parseJsonData(ZLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object v3

    .line 320
    check-cast v3, Ljava/lang/String;

    .line 321
    .line 322
    iput-object v3, p0, Lcom/tencent/mobileqq/vas/SignatureTemplateInfo;->startTime:Ljava/lang/String;

    .line 323
    .line 324
    const-string/jumbo v3, "endTime"

    .line 325
    .line 326
    .line 327
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 328
    .line 329
    .line 330
    move-result v4

    .line 331
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    move-result-object v3

    .line 335
    invoke-static {v4, v3, v6}, Lcom/tencent/mobileqq/vas/SignatureTemplateConfig;->parseJsonData(ZLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    move-result-object v3

    .line 339
    check-cast v3, Ljava/lang/String;

    .line 340
    .line 341
    iput-object v3, p0, Lcom/tencent/mobileqq/vas/SignatureTemplateInfo;->endTime:Ljava/lang/String;

    .line 342
    .line 343
    const-string/jumbo v3, "dot9png"

    .line 344
    .line 345
    .line 346
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 347
    .line 348
    .line 349
    move-result v4

    .line 350
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 351
    .line 352
    .line 353
    move-result-object v3

    .line 354
    invoke-static {v4, v3, v6}, Lcom/tencent/mobileqq/vas/SignatureTemplateConfig;->parseJsonData(ZLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    move-result-object v3

    .line 358
    check-cast v3, Ljava/lang/String;

    .line 359
    .line 360
    iput-object v3, p0, Lcom/tencent/mobileqq/vas/SignatureTemplateInfo;->dot9png:Ljava/lang/String;

    .line 361
    .line 362
    const-string/jumbo v3, "backgroundColor"

    .line 363
    .line 364
    .line 365
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 366
    .line 367
    .line 368
    move-result v4

    .line 369
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 370
    .line 371
    .line 372
    move-result-object v3

    .line 373
    invoke-static {v4, v3, v6}, Lcom/tencent/mobileqq/vas/SignatureTemplateConfig;->parseJsonData(ZLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    move-result-object v3

    .line 377
    check-cast v3, Ljava/lang/String;

    .line 378
    .line 379
    iput-object v3, p0, Lcom/tencent/mobileqq/vas/SignatureTemplateInfo;->backgroundColor:Ljava/lang/String;

    .line 380
    .line 381
    invoke-static {p0, v2}, Lcom/tencent/mobileqq/vas/SignatureTemplateConfig;->parseTlpInfo(Lcom/tencent/mobileqq/vas/SignatureTemplateInfo;Lorg/json/JSONObject;)V

    .line 382
    .line 383
    .line 384
    :goto_3
    add-int/lit8 v1, v1, 0x1

    .line 385
    .line 386
    goto/16 :goto_0

    .line 387
    .line 388
    :cond_2
    return-void
.end method

.method private static parseJsonData(ZLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    move-object p1, p2

    .line 5
    :goto_0
    return-object p1
.end method

.method private static parseTlpInfo(Lcom/tencent/mobileqq/vas/SignatureTemplateInfo;Lorg/json/JSONObject;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "cover"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lcom/tencent/mobileqq/vas/SignatureTemplateInfo;->cover:Ljava/lang/String;

    .line 15
    .line 16
    :cond_0
    const-string/jumbo v0, "aio_2"

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iput-object v0, p0, Lcom/tencent/mobileqq/vas/SignatureTemplateInfo;->aio2:Ljava/lang/String;

    .line 30
    .line 31
    :cond_1
    const-string/jumbo v0, "aio_3"

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_2

    .line 39
    .line 40
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iput-object v0, p0, Lcom/tencent/mobileqq/vas/SignatureTemplateInfo;->aio3:Ljava/lang/String;

    .line 45
    .line 46
    :cond_2
    const-string/jumbo v0, "aio_4"

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-eqz v1, :cond_3

    .line 54
    .line 55
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    iput-object v0, p0, Lcom/tencent/mobileqq/vas/SignatureTemplateInfo;->aio4:Ljava/lang/String;

    .line 60
    .line 61
    :cond_3
    const-string/jumbo v0, "icon"

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    if-eqz v1, :cond_4

    .line 69
    .line 70
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    iput-object v0, p0, Lcom/tencent/mobileqq/vas/SignatureTemplateInfo;->icon:Ljava/lang/String;

    .line 75
    .line 76
    :cond_4
    const-string/jumbo v0, "view"

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    if-eqz v1, :cond_5

    .line 84
    .line 85
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    iput-object v0, p0, Lcom/tencent/mobileqq/vas/SignatureTemplateInfo;->view:Ljava/lang/String;

    .line 90
    .line 91
    :cond_5
    const-string/jumbo v0, "action_off"

    .line 92
    .line 93
    .line 94
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    if-eqz v1, :cond_6

    .line 99
    .line 100
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    iput-object v0, p0, Lcom/tencent/mobileqq/vas/SignatureTemplateInfo;->actionOff:Ljava/lang/String;

    .line 105
    .line 106
    :cond_6
    const-string/jumbo v0, "action_on"

    .line 107
    .line 108
    .line 109
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 110
    .line 111
    .line 112
    move-result v1

    .line 113
    if-eqz v1, :cond_7

    .line 114
    .line 115
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/SignatureTemplateInfo;->actionOn:Ljava/lang/String;

    .line 120
    .line 121
    :cond_7
    return-void
.end method

.method private static readFileString(Ljava/io/File;)Ljava/lang/String;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const/4 v0, -0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    :try_start_0
    invoke-static {p0, v0}, Lcom/tencent/mobileqq/utils/FileUtils;->readFileToStringEx(Ljava/io/File;I)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    return-object v1

    .line 10
    :cond_0
    return-object p0

    .line 11
    :catch_0
    move-exception p0

    .line 12
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    const/4 v0, 0x2

    .line 19
    const-string/jumbo v2, "read config fail"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v3, "SignatureTemplateConfig"

    .line 23
    .line 24
    .line 25
    invoke-static {v3, v0, v2, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 26
    .line 27
    .line 28
    :cond_1
    return-object v1
.end method

.method private static setImgItem(Lcom/tencent/mobileqq/vas/SignatureTemplateInfo;Lorg/json/JSONObject;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "imgItem"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-lez v0, :cond_0

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    invoke-virtual {p1, v0}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    new-instance v0, Lcom/tencent/mobileqq/vas/SignatureTemplateInfo$ImageItem;

    .line 22
    .line 23
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/vas/SignatureTemplateInfo$ImageItem;-><init>(Lcom/tencent/mobileqq/vas/SignatureTemplateInfo;)V

    .line 27
    .line 28
    .line 29
    const-string/jumbo v1, "content"

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    iput-object v1, v0, Lcom/tencent/mobileqq/vas/SignatureTemplateInfo$ImageItem;->content:Ljava/lang/String;

    .line 37
    .line 38
    const-string/jumbo v1, "img"

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    iput-object v1, v0, Lcom/tencent/mobileqq/vas/SignatureTemplateInfo$ImageItem;->imgUrl:Ljava/lang/String;

    .line 46
    .line 47
    const-string/jumbo v1, "imgWidth"

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    iput v1, v0, Lcom/tencent/mobileqq/vas/SignatureTemplateInfo$ImageItem;->width:I

    .line 55
    .line 56
    const-string/jumbo v1, "imgHeight"

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    iput v1, v0, Lcom/tencent/mobileqq/vas/SignatureTemplateInfo$ImageItem;->height:I

    .line 64
    .line 65
    const-string/jumbo v1, "imgCover"

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    iput-object p1, v0, Lcom/tencent/mobileqq/vas/SignatureTemplateInfo$ImageItem;->coverUrl:Ljava/lang/String;

    .line 73
    .line 74
    iput-object v0, p0, Lcom/tencent/mobileqq/vas/SignatureTemplateInfo;->imageItem:Lcom/tencent/mobileqq/vas/SignatureTemplateInfo$ImageItem;

    .line 75
    .line 76
    :cond_0
    return-void
.end method

.method private static setSigTlpInfo(Lcom/tencent/mobileqq/vas/SignatureTemplateInfo;Lorg/json/JSONObject;)V
    .locals 7

    .line 1
    const-string/jumbo v0, "aio_rows"

    .line 2
    .line 3
    .line 4
    const/4 v1, -0x1

    .line 5
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    if-le v0, v1, :cond_2

    .line 13
    .line 14
    const/4 v1, 0x6

    .line 15
    if-ge v0, v1, :cond_2

    .line 16
    .line 17
    :cond_0
    if-nez v0, :cond_1

    .line 18
    .line 19
    move v1, v0

    .line 20
    goto :goto_0

    .line 21
    :cond_1
    add-int/lit8 v1, v0, -0x1

    .line 22
    .line 23
    :goto_0
    iget-object v2, p0, Lcom/tencent/mobileqq/vas/SignatureTemplateInfo;->dynamicItem:[Lcom/tencent/mobileqq/vas/SignatureTemplateInfo$DynamicItem;

    .line 24
    .line 25
    aget-object v2, v2, v1

    .line 26
    .line 27
    iput v0, v2, Lcom/tencent/mobileqq/vas/SignatureTemplateInfo$DynamicItem;->aioRows:I

    .line 28
    .line 29
    const-string/jumbo v0, "pngZip"

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iput-object v0, v2, Lcom/tencent/mobileqq/vas/SignatureTemplateInfo$DynamicItem;->pngZip:Ljava/lang/String;

    .line 37
    .line 38
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/SignatureTemplateInfo;->dynamicItem:[Lcom/tencent/mobileqq/vas/SignatureTemplateInfo$DynamicItem;

    .line 39
    .line 40
    aget-object v0, v0, v1

    .line 41
    .line 42
    const-string/jumbo v2, "posX"

    .line 43
    .line 44
    .line 45
    const-wide/16 v3, 0x0

    .line 46
    .line 47
    invoke-virtual {p1, v2, v3, v4}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    .line 48
    .line 49
    .line 50
    move-result-wide v5

    .line 51
    double-to-float v2, v5

    .line 52
    iput v2, v0, Lcom/tencent/mobileqq/vas/SignatureTemplateInfo$DynamicItem;->posX:F

    .line 53
    .line 54
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/SignatureTemplateInfo;->dynamicItem:[Lcom/tencent/mobileqq/vas/SignatureTemplateInfo$DynamicItem;

    .line 55
    .line 56
    aget-object v0, v0, v1

    .line 57
    .line 58
    const-string/jumbo v2, "posY"

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1, v2, v3, v4}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    .line 62
    .line 63
    .line 64
    move-result-wide v5

    .line 65
    double-to-float v2, v5

    .line 66
    iput v2, v0, Lcom/tencent/mobileqq/vas/SignatureTemplateInfo$DynamicItem;->posY:F

    .line 67
    .line 68
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/SignatureTemplateInfo;->dynamicItem:[Lcom/tencent/mobileqq/vas/SignatureTemplateInfo$DynamicItem;

    .line 69
    .line 70
    aget-object v0, v0, v1

    .line 71
    .line 72
    const-string/jumbo v2, "width"

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1, v2, v3, v4}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    .line 76
    .line 77
    .line 78
    move-result-wide v5

    .line 79
    double-to-float v2, v5

    .line 80
    iput v2, v0, Lcom/tencent/mobileqq/vas/SignatureTemplateInfo$DynamicItem;->width:F

    .line 81
    .line 82
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/SignatureTemplateInfo;->dynamicItem:[Lcom/tencent/mobileqq/vas/SignatureTemplateInfo$DynamicItem;

    .line 83
    .line 84
    aget-object v0, v0, v1

    .line 85
    .line 86
    const-string/jumbo v2, "height"

    .line 87
    .line 88
    .line 89
    invoke-virtual {p1, v2, v3, v4}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    .line 90
    .line 91
    .line 92
    move-result-wide v2

    .line 93
    double-to-float v2, v2

    .line 94
    iput v2, v0, Lcom/tencent/mobileqq/vas/SignatureTemplateInfo$DynamicItem;->height:F

    .line 95
    .line 96
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/SignatureTemplateInfo;->dynamicItem:[Lcom/tencent/mobileqq/vas/SignatureTemplateInfo$DynamicItem;

    .line 97
    .line 98
    aget-object v0, v0, v1

    .line 99
    .line 100
    const-string/jumbo v2, "repeatTimes"

    .line 101
    .line 102
    .line 103
    const/4 v3, 0x0

    .line 104
    invoke-virtual {p1, v2, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 105
    .line 106
    .line 107
    move-result v2

    .line 108
    iput v2, v0, Lcom/tencent/mobileqq/vas/SignatureTemplateInfo$DynamicItem;->repeatTimes:I

    .line 109
    .line 110
    iget-object p0, p0, Lcom/tencent/mobileqq/vas/SignatureTemplateInfo;->dynamicItem:[Lcom/tencent/mobileqq/vas/SignatureTemplateInfo$DynamicItem;

    .line 111
    .line 112
    aget-object p0, p0, v1

    .line 113
    .line 114
    const-string/jumbo v0, "interval"

    .line 115
    .line 116
    .line 117
    invoke-virtual {p1, v0, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 118
    .line 119
    .line 120
    move-result p1

    .line 121
    iput p1, p0, Lcom/tencent/mobileqq/vas/SignatureTemplateInfo$DynamicItem;->interval:I

    .line 122
    .line 123
    :cond_2
    return-void
.end method
