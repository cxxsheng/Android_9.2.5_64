.class public Lcom/tencent/mobileqq/data/MessageForTofuBaseProfile;
.super Lcom/tencent/mobileqq/data/ChatMessage;
.source "P"


# instance fields
.field public lines:[Ljava/lang/String;

.field public linesCnt:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/data/ChatMessage;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x3

    .line 5
    new-array v0, v0, [Ljava/lang/String;

    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/mobileqq/data/MessageForTofuBaseProfile;->lines:[Ljava/lang/String;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput v0, p0, Lcom/tencent/mobileqq/data/MessageForTofuBaseProfile;->linesCnt:I

    .line 11
    .line 12
    const/16 v1, -0x1b62

    .line 13
    .line 14
    iput v1, p0, Lcom/tencent/mobileqq/data/MessageRecord;->msgtype:I

    .line 15
    .line 16
    iput-boolean v0, p0, Lcom/tencent/mobileqq/data/ChatMessage;->mNeedTimeStamp:Z

    .line 17
    .line 18
    return-void
.end method

.method private line(ILjava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "\u00b7 "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v1}, Lcom/tencent/common/app/BaseApplicationImpl;->getResources()Landroid/content/res/Resources;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v1, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string/jumbo p1, "\uff1a"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    return-object p1
.end method

.method private parseLine(Lorg/json/JSONObject;)Ljava/lang/String;
    .locals 6
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "key_type"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/16 v2, 0x4e22

    .line 10
    .line 11
    const-string/jumbo v3, ""

    .line 12
    .line 13
    .line 14
    if-eq v0, v2, :cond_a

    .line 15
    .line 16
    const/16 v2, 0x4e2b

    .line 17
    .line 18
    if-eq v0, v2, :cond_9

    .line 19
    .line 20
    const/16 v2, 0x4e33

    .line 21
    .line 22
    if-eq v0, v2, :cond_8

    .line 23
    .line 24
    const/16 v2, 0x5dc2

    .line 25
    .line 26
    const-string/jumbo v4, "key_profile_location_desc"

    .line 27
    .line 28
    .line 29
    if-eq v0, v2, :cond_7

    .line 30
    .line 31
    const/16 v2, 0x5dc8

    .line 32
    .line 33
    if-eq v0, v2, :cond_6

    .line 34
    .line 35
    const/16 v2, 0x699d

    .line 36
    .line 37
    const/4 v5, 0x1

    .line 38
    if-eq v0, v2, :cond_3

    .line 39
    .line 40
    const/16 v2, 0x6a80

    .line 41
    .line 42
    if-eq v0, v2, :cond_2

    .line 43
    .line 44
    const/16 v2, 0x4e3f

    .line 45
    .line 46
    if-eq v0, v2, :cond_1

    .line 47
    .line 48
    const/16 v1, 0x4e40

    .line 49
    .line 50
    if-eq v0, v1, :cond_0

    .line 51
    .line 52
    goto/16 :goto_1

    .line 53
    .line 54
    :cond_0
    invoke-virtual {p1, v4, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    const v0, 0x7f1226ae

    .line 59
    .line 60
    .line 61
    invoke-direct {p0, v0, p1}, Lcom/tencent/mobileqq/data/MessageForTofuBaseProfile;->line(ILjava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    goto/16 :goto_1

    .line 66
    .line 67
    :cond_1
    const-string/jumbo v0, "key_profile_birthday"

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    const/high16 v0, -0x10000

    .line 75
    .line 76
    and-int/2addr v0, p1

    .line 77
    ushr-int/lit8 v0, v0, 0x10

    .line 78
    .line 79
    const v2, 0xff00

    .line 80
    .line 81
    .line 82
    and-int/2addr v2, p1

    .line 83
    ushr-int/lit8 v2, v2, 0x8

    .line 84
    .line 85
    and-int/lit16 p1, p1, 0xff

    .line 86
    .line 87
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    const/4 v4, 0x3

    .line 92
    new-array v4, v4, [Ljava/lang/Object;

    .line 93
    .line 94
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    aput-object v0, v4, v1

    .line 99
    .line 100
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    aput-object v0, v4, v5

    .line 105
    .line 106
    const/4 v0, 0x2

    .line 107
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    aput-object p1, v4, v0

    .line 112
    .line 113
    const-string/jumbo p1, "%d-%d-%d"

    .line 114
    .line 115
    .line 116
    invoke-static {v3, p1, v4}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    const v0, 0x7f122655

    .line 121
    .line 122
    .line 123
    invoke-direct {p0, v0, p1}, Lcom/tencent/mobileqq/data/MessageForTofuBaseProfile;->line(ILjava/lang/String;)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    goto :goto_1

    .line 128
    :cond_2
    const-string/jumbo v0, "key_profile_education"

    .line 129
    .line 130
    .line 131
    invoke-virtual {p1, v0, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    const v0, 0x7f122659

    .line 136
    .line 137
    .line 138
    invoke-direct {p0, v0, p1}, Lcom/tencent/mobileqq/data/MessageForTofuBaseProfile;->line(ILjava/lang/String;)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v3

    .line 142
    goto :goto_1

    .line 143
    :cond_3
    const-string/jumbo v0, "key_profile_occupation"

    .line 144
    .line 145
    .line 146
    const/4 v1, -0x1

    .line 147
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 148
    .line 149
    .line 150
    move-result p1

    .line 151
    sget-object v0, Lcom/tencent/mobileqq/util/NearbyProfileUtil;->f:[Ljava/lang/String;

    .line 152
    .line 153
    array-length v1, v0

    .line 154
    sub-int/2addr v1, v5

    .line 155
    if-ge p1, v1, :cond_5

    .line 156
    .line 157
    if-gtz p1, :cond_4

    .line 158
    .line 159
    goto :goto_0

    .line 160
    :cond_4
    aget-object v3, v0, p1

    .line 161
    .line 162
    :cond_5
    :goto_0
    const p1, 0x7f1226f1

    .line 163
    .line 164
    .line 165
    invoke-direct {p0, p1, v3}, Lcom/tencent/mobileqq/data/MessageForTofuBaseProfile;->line(ILjava/lang/String;)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v3

    .line 169
    goto :goto_1

    .line 170
    :cond_6
    const-string/jumbo v0, "key_profile_company"

    .line 171
    .line 172
    .line 173
    invoke-virtual {p1, v0, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object p1

    .line 177
    const v0, 0x7f12266a

    .line 178
    .line 179
    .line 180
    invoke-direct {p0, v0, p1}, Lcom/tencent/mobileqq/data/MessageForTofuBaseProfile;->line(ILjava/lang/String;)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v3

    .line 184
    goto :goto_1

    .line 185
    :cond_7
    invoke-virtual {p1, v4, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object p1

    .line 189
    const v0, 0x7f122696

    .line 190
    .line 191
    .line 192
    invoke-direct {p0, v0, p1}, Lcom/tencent/mobileqq/data/MessageForTofuBaseProfile;->line(ILjava/lang/String;)Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v3

    .line 196
    goto :goto_1

    .line 197
    :cond_8
    const-string/jumbo v0, "key_profile_introduction"

    .line 198
    .line 199
    .line 200
    invoke-virtual {p1, v0, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object p1

    .line 204
    const v0, 0x7f1226c4

    .line 205
    .line 206
    .line 207
    invoke-direct {p0, v0, p1}, Lcom/tencent/mobileqq/data/MessageForTofuBaseProfile;->line(ILjava/lang/String;)Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v3

    .line 211
    goto :goto_1

    .line 212
    :cond_9
    const-string/jumbo v0, "key_profile_email"

    .line 213
    .line 214
    .line 215
    invoke-virtual {p1, v0, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object p1

    .line 219
    const v0, 0x7f12268c

    .line 220
    .line 221
    .line 222
    invoke-direct {p0, v0, p1}, Lcom/tencent/mobileqq/data/MessageForTofuBaseProfile;->line(ILjava/lang/String;)Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v3

    .line 226
    goto :goto_1

    .line 227
    :cond_a
    const-string/jumbo v0, "key_profile_nickname"

    .line 228
    .line 229
    .line 230
    invoke-virtual {p1, v0, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object p1

    .line 234
    const v0, 0x7f1226b5

    .line 235
    .line 236
    .line 237
    invoke-direct {p0, v0, p1}, Lcom/tencent/mobileqq/data/MessageForTofuBaseProfile;->line(ILjava/lang/String;)Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v3

    .line 241
    :goto_1
    return-object v3
.end method


# virtual methods
.method protected doParse()V
    .locals 8

    .line 1
    const-string/jumbo v0, "MessageForTofuBaseProfile"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x2

    .line 5
    const/4 v2, 0x1

    .line 6
    :try_start_0
    new-instance v3, Lorg/json/JSONArray;

    .line 7
    .line 8
    iget-object v4, p0, Lcom/tencent/mobileqq/data/MessageRecord;->msg:Ljava/lang/String;

    .line 9
    .line 10
    invoke-direct {v3, v4}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const/4 v4, 0x0

    .line 14
    :goto_0
    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    .line 15
    .line 16
    .line 17
    move-result v5

    .line 18
    if-ge v4, v5, :cond_1

    .line 19
    .line 20
    iget v5, p0, Lcom/tencent/mobileqq/data/MessageForTofuBaseProfile;->linesCnt:I

    .line 21
    .line 22
    const/4 v6, 0x3

    .line 23
    if-lt v5, v6, :cond_0

    .line 24
    .line 25
    add-int/2addr v5, v2

    .line 26
    iput v5, p0, Lcom/tencent/mobileqq/data/MessageForTofuBaseProfile;->linesCnt:I

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_0
    invoke-virtual {v3, v4}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    invoke-direct {p0, v5}, Lcom/tencent/mobileqq/data/MessageForTofuBaseProfile;->parseLine(Lorg/json/JSONObject;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    iget-object v6, p0, Lcom/tencent/mobileqq/data/MessageForTofuBaseProfile;->lines:[Ljava/lang/String;

    .line 38
    .line 39
    iget v7, p0, Lcom/tencent/mobileqq/data/MessageForTofuBaseProfile;->linesCnt:I

    .line 40
    .line 41
    aput-object v5, v6, v7

    .line 42
    .line 43
    add-int/lit8 v7, v7, 0x1

    .line 44
    .line 45
    iput v7, p0, Lcom/tencent/mobileqq/data/MessageForTofuBaseProfile;->linesCnt:I
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 46
    .line 47
    add-int/lit8 v4, v4, 0x1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :catch_0
    move-exception v3

    .line 51
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    if-eqz v4, :cond_1

    .line 56
    .line 57
    const-string/jumbo v4, "doParse Exception"

    .line 58
    .line 59
    .line 60
    invoke-static {v0, v1, v4, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 61
    .line 62
    .line 63
    goto :goto_1

    .line 64
    :catch_1
    move-exception v3

    .line 65
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 66
    .line 67
    .line 68
    move-result v4

    .line 69
    if-eqz v4, :cond_1

    .line 70
    .line 71
    const-string/jumbo v4, "doParse JSONException"

    .line 72
    .line 73
    .line 74
    invoke-static {v0, v1, v4, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 75
    .line 76
    .line 77
    :cond_1
    :goto_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    if-eqz v1, :cond_2

    .line 82
    .line 83
    new-instance v1, Ljava/lang/StringBuilder;

    .line 84
    .line 85
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 86
    .line 87
    .line 88
    const-string/jumbo v3, "lineCnt="

    .line 89
    .line 90
    .line 91
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    iget v3, p0, Lcom/tencent/mobileqq/data/MessageForTofuBaseProfile;->linesCnt:I

    .line 95
    .line 96
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    const-string/jumbo v3, " doParse:"

    .line 100
    .line 101
    .line 102
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    iget-object v3, p0, Lcom/tencent/mobileqq/data/MessageRecord;->msg:Ljava/lang/String;

    .line 106
    .line 107
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    const/4 v3, 0x4

    .line 115
    invoke-static {v0, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 116
    .line 117
    .line 118
    :cond_2
    iput-boolean v2, p0, Lcom/tencent/mobileqq/data/MessageRecord;->isread:Z

    .line 119
    .line 120
    return-void
.end method
