.class final Lcom/tencent/ad/tangram/views/form/framework/AdFormUploadUtil;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/ad/tangram/views/form/framework/AdFormUploadUtil$Params;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "GdtFormUploadUtil"


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static getRequestData(Lcom/tencent/ad/tangram/views/form/AdFormData;)[B
    .locals 8
    .param p0    # Lcom/tencent/ad/tangram/views/form/AdFormData;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation

    .line 1
    const-string/jumbo v0, "getRequestData"

    .line 2
    .line 3
    .line 4
    invoke-static {p0}, Lcom/tencent/ad/tangram/views/form/framework/AdFormUploadUtil;->toJson(Lcom/tencent/ad/tangram/views/form/AdFormData;)Lorg/json/JSONArray;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    const/4 v2, 0x0

    .line 9
    const-string/jumbo v3, "GdtFormUploadUtil"

    .line 10
    .line 11
    .line 12
    if-eqz p0, :cond_2

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/tencent/ad/tangram/views/form/AdFormData;->isValid()Z

    .line 15
    .line 16
    .line 17
    move-result v4

    .line 18
    if-eqz v4, :cond_2

    .line 19
    .line 20
    invoke-static {v1}, Lcom/tencent/ad/tangram/json/AdJSONArrayUtil;->isEmpty(Lorg/json/JSONArray;)Z

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    if-eqz v4, :cond_0

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_0
    iget-object v4, p0, Lcom/tencent/ad/tangram/views/form/AdFormData;->tokenForUpload:Ljava/lang/String;

    .line 28
    .line 29
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    if-eqz v4, :cond_1

    .line 34
    .line 35
    const-string/jumbo v4, ""

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    iget-object v4, p0, Lcom/tencent/ad/tangram/views/form/AdFormData;->tokenForUpload:Ljava/lang/String;

    .line 40
    .line 41
    :goto_0
    :try_start_0
    new-instance v5, Lorg/json/JSONObject;

    .line 42
    .line 43
    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    .line 44
    .line 45
    .line 46
    const-string/jumbo v6, "token"

    .line 47
    .line 48
    .line 49
    invoke-virtual {v5, v6, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 50
    .line 51
    .line 52
    const-string/jumbo v4, "formId"

    .line 53
    .line 54
    .line 55
    iget-wide v6, p0, Lcom/tencent/ad/tangram/views/form/AdFormData;->formId:J

    .line 56
    .line 57
    invoke-virtual {v5, v4, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 58
    .line 59
    .line 60
    const-string/jumbo p0, "formValue"

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-virtual {v5, p0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v5}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    const-string/jumbo v1, "UTF-8"

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0, v1}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 78
    .line 79
    .line 80
    move-result-object p0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    .line 81
    return-object p0

    .line 82
    :catch_0
    move-exception p0

    .line 83
    invoke-static {v3, v0, p0}, Lcom/tencent/ad/tangram/log/AdLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 84
    .line 85
    .line 86
    return-object v2

    .line 87
    :catch_1
    move-exception p0

    .line 88
    invoke-static {v3, v0, p0}, Lcom/tencent/ad/tangram/log/AdLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 89
    .line 90
    .line 91
    return-object v2

    .line 92
    :cond_2
    :goto_1
    const-string/jumbo p0, "getRequestData error"

    .line 93
    .line 94
    .line 95
    invoke-static {v3, p0}, Lcom/tencent/ad/tangram/log/AdLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    return-object v2
.end method

.method private static getRequestParams([B)Lcom/tencent/ad/tangram/views/form/framework/AdFormUploadUtil$Params;
    .locals 2
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/ad/tangram/views/form/framework/AdFormUploadUtil$Params;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/ad/tangram/views/form/framework/AdFormUploadUtil$Params;-><init>(Lcom/tencent/ad/tangram/views/form/framework/AdFormUploadUtil$1;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v1, "https://h5.gdt.qq.com/player/api/form/saveForNative"

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lcom/tencent/ad/tangram/net/AdHttp$Params;->setUrl(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v1, "POST"

    .line 14
    .line 15
    .line 16
    iput-object v1, v0, Lcom/tencent/ad/tangram/net/AdHttp$Params;->method:Ljava/lang/String;

    .line 17
    .line 18
    const-string/jumbo v1, "application/json"

    .line 19
    .line 20
    .line 21
    iput-object v1, v0, Lcom/tencent/ad/tangram/net/AdHttp$Params;->contentType:Ljava/lang/String;

    .line 22
    .line 23
    const/16 v1, 0x1388

    .line 24
    .line 25
    iput v1, v0, Lcom/tencent/ad/tangram/net/AdHttp$Params;->connectTimeoutMillis:I

    .line 26
    .line 27
    iput v1, v0, Lcom/tencent/ad/tangram/net/AdHttp$Params;->readTimeoutMillis:I

    .line 28
    .line 29
    iput-object p0, v0, Lcom/tencent/ad/tangram/net/AdHttp$Params;->requestData:[B

    .line 30
    .line 31
    return-object v0
.end method

.method private static parseResponse(Lcom/tencent/ad/tangram/views/form/AdFormData;Lcom/tencent/ad/tangram/views/form/framework/AdFormUploadUtil$Params;)Lcom/tencent/ad/tangram/views/form/AdFormError;
    .locals 12
    .param p0    # Lcom/tencent/ad/tangram/views/form/AdFormData;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param
    .param p1    # Lcom/tencent/ad/tangram/views/form/framework/AdFormUploadUtil$Params;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation

    .line 1
    const-string/jumbo v0, "parseResponse"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const/4 v2, -0x1

    .line 6
    const-string/jumbo v3, "GdtFormUploadUtil"

    .line 7
    .line 8
    .line 9
    const/4 v4, 0x4

    .line 10
    if-eqz p0, :cond_e

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/tencent/ad/tangram/views/form/AdFormData;->isValid()Z

    .line 13
    .line 14
    .line 15
    move-result v5

    .line 16
    if-eqz v5, :cond_e

    .line 17
    .line 18
    if-eqz p1, :cond_e

    .line 19
    .line 20
    invoke-virtual {p1}, Lcom/tencent/ad/tangram/views/form/framework/AdFormUploadUtil$Params;->isSuccess()Z

    .line 21
    .line 22
    .line 23
    move-result v5

    .line 24
    if-nez v5, :cond_0

    .line 25
    .line 26
    goto/16 :goto_4

    .line 27
    .line 28
    :cond_0
    :try_start_0
    new-instance v5, Ljava/lang/String;

    .line 29
    .line 30
    iget-object v6, p1, Lcom/tencent/ad/tangram/net/AdHttp$Params;->responseData:[B

    .line 31
    .line 32
    const-string/jumbo v7, "UTF-8"

    .line 33
    .line 34
    .line 35
    invoke-direct {v5, v6, v7}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    new-instance v6, Lorg/json/JSONObject;

    .line 39
    .line 40
    invoke-direct {v6, v5}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const-string/jumbo v5, "code"

    .line 44
    .line 45
    .line 46
    invoke-virtual {v6, v5}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    iput v5, p1, Lcom/tencent/ad/tangram/views/form/framework/AdFormUploadUtil$Params;->returnCode:I

    .line 51
    .line 52
    const-string/jumbo v5, "message"

    .line 53
    .line 54
    .line 55
    invoke-virtual {v6, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    new-instance v7, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 62
    .line 63
    .line 64
    const-string/jumbo v8, "parseResponse code:"

    .line 65
    .line 66
    .line 67
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    iget v8, p1, Lcom/tencent/ad/tangram/views/form/framework/AdFormUploadUtil$Params;->returnCode:I

    .line 71
    .line 72
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    const-string/jumbo v8, " message:"

    .line 76
    .line 77
    .line 78
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v5

    .line 88
    invoke-static {v3, v5}, Lcom/tencent/ad/tangram/log/AdLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    iget p1, p1, Lcom/tencent/ad/tangram/views/form/framework/AdFormUploadUtil$Params;->returnCode:I

    .line 92
    .line 93
    const/4 v5, 0x1

    .line 94
    if-nez p1, :cond_1

    .line 95
    .line 96
    new-instance p0, Lcom/tencent/ad/tangram/views/form/AdFormError;

    .line 97
    .line 98
    invoke-direct {p0, v5, v2, v1}, Lcom/tencent/ad/tangram/views/form/AdFormError;-><init>(IILjava/lang/String;)V

    .line 99
    .line 100
    .line 101
    goto/16 :goto_3

    .line 102
    .line 103
    :cond_1
    if-ne p1, v5, :cond_b

    .line 104
    .line 105
    new-instance p1, Lcom/tencent/ad/tangram/views/form/AdFormError;

    .line 106
    .line 107
    invoke-direct {p1, v4, v2, v1}, Lcom/tencent/ad/tangram/views/form/AdFormError;-><init>(IILjava/lang/String;)V

    .line 108
    .line 109
    .line 110
    const-string/jumbo v7, "data"

    .line 111
    .line 112
    .line 113
    invoke-virtual {v6, v7}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 114
    .line 115
    .line 116
    move-result-object v6

    .line 117
    invoke-static {v6}, Lcom/tencent/ad/tangram/json/AdJSONUtil;->isJSONObjectNull(Lorg/json/JSONObject;)Z

    .line 118
    .line 119
    .line 120
    move-result v7
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 121
    const-string/jumbo v8, "parseResponse error"

    .line 122
    .line 123
    .line 124
    if-eqz v7, :cond_2

    .line 125
    .line 126
    :try_start_1
    invoke-static {v3, v8}, Lcom/tencent/ad/tangram/log/AdLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    goto/16 :goto_2

    .line 130
    .line 131
    :cond_2
    const-string/jumbo v7, "items"

    .line 132
    .line 133
    .line 134
    invoke-virtual {v6, v7}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 135
    .line 136
    .line 137
    move-result-object v6

    .line 138
    invoke-virtual {v6}, Lorg/json/JSONArray;->length()I

    .line 139
    .line 140
    .line 141
    move-result v7

    .line 142
    iget-object v9, p0, Lcom/tencent/ad/tangram/views/form/AdFormData;->table:Lcom/tencent/ad/tangram/views/form/framework/AdFormTableData;

    .line 143
    .line 144
    invoke-virtual {v9}, Lcom/tencent/ad/tangram/views/form/framework/AdFormTableData;->getSize()I

    .line 145
    .line 146
    .line 147
    move-result v9

    .line 148
    if-eq v7, v9, :cond_3

    .line 149
    .line 150
    invoke-static {v3, v8}, Lcom/tencent/ad/tangram/log/AdLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    goto/16 :goto_2

    .line 154
    .line 155
    :cond_3
    const/4 v7, 0x0

    .line 156
    :goto_0
    invoke-virtual {v6}, Lorg/json/JSONArray;->length()I

    .line 157
    .line 158
    .line 159
    move-result v9

    .line 160
    if-ge v7, v9, :cond_a

    .line 161
    .line 162
    iget-object v9, p0, Lcom/tencent/ad/tangram/views/form/AdFormData;->table:Lcom/tencent/ad/tangram/views/form/framework/AdFormTableData;

    .line 163
    .line 164
    invoke-virtual {v9, v7}, Lcom/tencent/ad/tangram/views/form/framework/AdFormTableData;->getItem(I)Lcom/tencent/ad/tangram/views/form/framework/AdFormItemData;

    .line 165
    .line 166
    .line 167
    move-result-object v9

    .line 168
    if-eqz v9, :cond_9

    .line 169
    .line 170
    invoke-virtual {v9}, Lcom/tencent/ad/tangram/views/form/framework/AdFormItemData;->isValid()Z

    .line 171
    .line 172
    .line 173
    move-result v10

    .line 174
    if-nez v10, :cond_4

    .line 175
    .line 176
    goto :goto_1

    .line 177
    :cond_4
    invoke-virtual {v6, v7}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 178
    .line 179
    .line 180
    move-result-object v10

    .line 181
    invoke-static {v10}, Lcom/tencent/ad/tangram/json/AdJSONUtil;->isJSONObjectNull(Lorg/json/JSONObject;)Z

    .line 182
    .line 183
    .line 184
    move-result v11

    .line 185
    if-eqz v11, :cond_5

    .line 186
    .line 187
    invoke-static {v3, v8}, Lcom/tencent/ad/tangram/log/AdLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    new-instance p0, Lcom/tencent/ad/tangram/views/form/AdFormError;

    .line 191
    .line 192
    iget-object p1, v9, Lcom/tencent/ad/tangram/views/form/framework/AdFormItemData;->title:Lcom/tencent/ad/tangram/views/xijing/AdTextData;

    .line 193
    .line 194
    iget-object p1, p1, Lcom/tencent/ad/tangram/views/xijing/AdTextData;->text:Ljava/lang/String;

    .line 195
    .line 196
    invoke-direct {p0, v4, v7, p1}, Lcom/tencent/ad/tangram/views/form/AdFormError;-><init>(IILjava/lang/String;)V

    .line 197
    .line 198
    .line 199
    goto/16 :goto_3

    .line 200
    .line 201
    :cond_5
    const-string/jumbo v11, "errorCode"

    .line 202
    .line 203
    .line 204
    invoke-virtual {v10, v11}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 205
    .line 206
    .line 207
    move-result v10

    .line 208
    if-nez v10, :cond_6

    .line 209
    .line 210
    add-int/lit8 v7, v7, 0x1

    .line 211
    .line 212
    goto :goto_0

    .line 213
    :cond_6
    if-ne v10, v5, :cond_7

    .line 214
    .line 215
    new-instance p0, Lcom/tencent/ad/tangram/views/form/AdFormError;

    .line 216
    .line 217
    iget-object p1, v9, Lcom/tencent/ad/tangram/views/form/framework/AdFormItemData;->title:Lcom/tencent/ad/tangram/views/xijing/AdTextData;

    .line 218
    .line 219
    iget-object p1, p1, Lcom/tencent/ad/tangram/views/xijing/AdTextData;->text:Ljava/lang/String;

    .line 220
    .line 221
    const/4 v5, 0x5

    .line 222
    invoke-direct {p0, v5, v7, p1}, Lcom/tencent/ad/tangram/views/form/AdFormError;-><init>(IILjava/lang/String;)V

    .line 223
    .line 224
    .line 225
    goto :goto_3

    .line 226
    :cond_7
    const/4 p0, 0x2

    .line 227
    if-ne v10, p0, :cond_8

    .line 228
    .line 229
    new-instance p0, Lcom/tencent/ad/tangram/views/form/AdFormError;

    .line 230
    .line 231
    iget-object p1, v9, Lcom/tencent/ad/tangram/views/form/framework/AdFormItemData;->title:Lcom/tencent/ad/tangram/views/xijing/AdTextData;

    .line 232
    .line 233
    iget-object p1, p1, Lcom/tencent/ad/tangram/views/xijing/AdTextData;->text:Ljava/lang/String;

    .line 234
    .line 235
    const/4 v5, 0x6

    .line 236
    invoke-direct {p0, v5, v7, p1}, Lcom/tencent/ad/tangram/views/form/AdFormError;-><init>(IILjava/lang/String;)V

    .line 237
    .line 238
    .line 239
    goto :goto_3

    .line 240
    :cond_8
    invoke-static {v3, v8}, Lcom/tencent/ad/tangram/log/AdLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    new-instance p0, Lcom/tencent/ad/tangram/views/form/AdFormError;

    .line 244
    .line 245
    iget-object p1, v9, Lcom/tencent/ad/tangram/views/form/framework/AdFormItemData;->title:Lcom/tencent/ad/tangram/views/xijing/AdTextData;

    .line 246
    .line 247
    iget-object p1, p1, Lcom/tencent/ad/tangram/views/xijing/AdTextData;->text:Ljava/lang/String;

    .line 248
    .line 249
    invoke-direct {p0, v4, v7, p1}, Lcom/tencent/ad/tangram/views/form/AdFormError;-><init>(IILjava/lang/String;)V

    .line 250
    .line 251
    .line 252
    goto :goto_3

    .line 253
    :cond_9
    :goto_1
    invoke-static {v3, v8}, Lcom/tencent/ad/tangram/log/AdLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 254
    .line 255
    .line 256
    new-instance p0, Lcom/tencent/ad/tangram/views/form/AdFormError;

    .line 257
    .line 258
    invoke-direct {p0, v4, v2, v1}, Lcom/tencent/ad/tangram/views/form/AdFormError;-><init>(IILjava/lang/String;)V

    .line 259
    .line 260
    .line 261
    goto :goto_3

    .line 262
    :cond_a
    :goto_2
    move-object p0, p1

    .line 263
    goto :goto_3

    .line 264
    :cond_b
    const/4 p0, 0x3

    .line 265
    if-ne p1, p0, :cond_c

    .line 266
    .line 267
    new-instance p0, Lcom/tencent/ad/tangram/views/form/AdFormError;

    .line 268
    .line 269
    invoke-direct {p0, v4, v2, v1}, Lcom/tencent/ad/tangram/views/form/AdFormError;-><init>(IILjava/lang/String;)V

    .line 270
    .line 271
    .line 272
    goto :goto_3

    .line 273
    :cond_c
    if-ne p1, v4, :cond_d

    .line 274
    .line 275
    new-instance p0, Lcom/tencent/ad/tangram/views/form/AdFormError;

    .line 276
    .line 277
    const/4 p1, 0x7

    .line 278
    invoke-direct {p0, p1, v2, v1}, Lcom/tencent/ad/tangram/views/form/AdFormError;-><init>(IILjava/lang/String;)V

    .line 279
    .line 280
    .line 281
    goto :goto_3

    .line 282
    :cond_d
    new-instance p0, Lcom/tencent/ad/tangram/views/form/AdFormError;

    .line 283
    .line 284
    invoke-direct {p0, v4, v2, v1}, Lcom/tencent/ad/tangram/views/form/AdFormError;-><init>(IILjava/lang/String;)V
    :try_end_1
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    .line 285
    .line 286
    .line 287
    goto :goto_3

    .line 288
    :catch_0
    move-exception p0

    .line 289
    invoke-static {v3, v0, p0}, Lcom/tencent/ad/tangram/log/AdLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 290
    .line 291
    .line 292
    new-instance p0, Lcom/tencent/ad/tangram/views/form/AdFormError;

    .line 293
    .line 294
    invoke-direct {p0, v4, v2, v1}, Lcom/tencent/ad/tangram/views/form/AdFormError;-><init>(IILjava/lang/String;)V

    .line 295
    .line 296
    .line 297
    goto :goto_3

    .line 298
    :catch_1
    move-exception p0

    .line 299
    invoke-static {v3, v0, p0}, Lcom/tencent/ad/tangram/log/AdLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 300
    .line 301
    .line 302
    new-instance p0, Lcom/tencent/ad/tangram/views/form/AdFormError;

    .line 303
    .line 304
    invoke-direct {p0, v4, v2, v1}, Lcom/tencent/ad/tangram/views/form/AdFormError;-><init>(IILjava/lang/String;)V

    .line 305
    .line 306
    .line 307
    :goto_3
    return-object p0

    .line 308
    :cond_e
    :goto_4
    const-string/jumbo p0, "commit error"

    .line 309
    .line 310
    .line 311
    invoke-static {v3, p0}, Lcom/tencent/ad/tangram/log/AdLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 312
    .line 313
    .line 314
    new-instance p0, Lcom/tencent/ad/tangram/views/form/AdFormError;

    .line 315
    .line 316
    invoke-direct {p0, v4, v2, v1}, Lcom/tencent/ad/tangram/views/form/AdFormError;-><init>(IILjava/lang/String;)V

    .line 317
    .line 318
    .line 319
    return-object p0
.end method

.method public static toJson(Lcom/tencent/ad/tangram/views/form/AdFormData;)Lorg/json/JSONArray;
    .locals 8
    .param p0    # Lcom/tencent/ad/tangram/views/form/AdFormData;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation

    .line 1
    const-string/jumbo v0, "toJson error"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "GdtFormUploadUtil"

    .line 5
    .line 6
    .line 7
    if-eqz p0, :cond_5

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/tencent/ad/tangram/views/form/AdFormData;->isValid()Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-nez v2, :cond_0

    .line 14
    .line 15
    goto :goto_3

    .line 16
    :cond_0
    new-instance v2, Lorg/json/JSONArray;

    .line 17
    .line 18
    invoke-direct {v2}, Lorg/json/JSONArray;-><init>()V

    .line 19
    .line 20
    .line 21
    const/4 v3, 0x0

    .line 22
    :goto_0
    iget-object v4, p0, Lcom/tencent/ad/tangram/views/form/AdFormData;->table:Lcom/tencent/ad/tangram/views/form/framework/AdFormTableData;

    .line 23
    .line 24
    invoke-virtual {v4}, Lcom/tencent/ad/tangram/views/form/framework/AdFormTableData;->getSize()I

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    if-ge v3, v4, :cond_4

    .line 29
    .line 30
    iget-object v4, p0, Lcom/tencent/ad/tangram/views/form/AdFormData;->table:Lcom/tencent/ad/tangram/views/form/framework/AdFormTableData;

    .line 31
    .line 32
    invoke-virtual {v4, v3}, Lcom/tencent/ad/tangram/views/form/framework/AdFormTableData;->getItem(I)Lcom/tencent/ad/tangram/views/form/framework/AdFormItemData;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    if-eqz v4, :cond_3

    .line 37
    .line 38
    invoke-virtual {v4}, Lcom/tencent/ad/tangram/views/form/framework/AdFormItemData;->isValid()Z

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    if-nez v5, :cond_1

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    new-instance v5, Lorg/json/JSONObject;

    .line 46
    .line 47
    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    .line 48
    .line 49
    .line 50
    :try_start_0
    const-string/jumbo v6, "name"

    .line 51
    .line 52
    .line 53
    iget-object v7, v4, Lcom/tencent/ad/tangram/views/form/framework/AdFormItemData;->title:Lcom/tencent/ad/tangram/views/xijing/AdTextData;

    .line 54
    .line 55
    iget-object v7, v7, Lcom/tencent/ad/tangram/views/xijing/AdTextData;->text:Ljava/lang/String;

    .line 56
    .line 57
    invoke-virtual {v5, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 58
    .line 59
    .line 60
    const-string/jumbo v6, "require"

    .line 61
    .line 62
    .line 63
    iget-boolean v7, v4, Lcom/tencent/ad/tangram/views/form/framework/AdFormItemData;->required:Z

    .line 64
    .line 65
    invoke-virtual {v5, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 66
    .line 67
    .line 68
    instance-of v6, v4, Lcom/tencent/ad/tangram/views/form/textbox/AdFormItemTextBoxData;

    .line 69
    .line 70
    if-eqz v6, :cond_2

    .line 71
    .line 72
    const-class v6, Lcom/tencent/ad/tangram/views/form/textbox/AdFormItemTextBoxData;

    .line 73
    .line 74
    invoke-virtual {v6, v4}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    check-cast v4, Lcom/tencent/ad/tangram/views/form/textbox/AdFormItemTextBoxData;

    .line 79
    .line 80
    const-string/jumbo v6, "regexType"

    .line 81
    .line 82
    .line 83
    iget v7, v4, Lcom/tencent/ad/tangram/views/form/textbox/AdFormItemTextBoxData;->regexType:I

    .line 84
    .line 85
    invoke-virtual {v5, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 86
    .line 87
    .line 88
    const-string/jumbo v6, "value"

    .line 89
    .line 90
    .line 91
    invoke-virtual {v4}, Lcom/tencent/ad/tangram/views/form/textbox/AdFormItemTextBoxData;->getResult()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    invoke-virtual {v5, v6, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 96
    .line 97
    .line 98
    :cond_2
    invoke-virtual {v2, v3, v5}, Lorg/json/JSONArray;->put(ILjava/lang/Object;)Lorg/json/JSONArray;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 99
    .line 100
    .line 101
    goto :goto_2

    .line 102
    :catch_0
    move-exception v4

    .line 103
    const-string/jumbo v5, "toJson"

    .line 104
    .line 105
    .line 106
    invoke-static {v1, v5, v4}, Lcom/tencent/ad/tangram/log/AdLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 107
    .line 108
    .line 109
    goto :goto_2

    .line 110
    :cond_3
    :goto_1
    invoke-static {v1, v0}, Lcom/tencent/ad/tangram/log/AdLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    :goto_2
    add-int/lit8 v3, v3, 0x1

    .line 114
    .line 115
    goto :goto_0

    .line 116
    :cond_4
    return-object v2

    .line 117
    :cond_5
    :goto_3
    invoke-static {v1, v0}, Lcom/tencent/ad/tangram/log/AdLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    const/4 p0, 0x0

    .line 121
    return-object p0
.end method

.method public static upload(Lcom/tencent/ad/tangram/views/form/AdFormData;)Lcom/tencent/ad/tangram/views/form/AdFormError;
    .locals 8
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation

    .line 1
    invoke-static {p0}, Lcom/tencent/ad/tangram/views/form/framework/AdFormUploadUtil;->getRequestData(Lcom/tencent/ad/tangram/views/form/AdFormData;)[B

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, -0x1

    .line 7
    const-string/jumbo v3, "upload error"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v4, "GdtFormUploadUtil"

    .line 11
    .line 12
    .line 13
    const/4 v5, 0x4

    .line 14
    if-eqz v0, :cond_6

    .line 15
    .line 16
    array-length v6, v0

    .line 17
    if-gtz v6, :cond_0

    .line 18
    .line 19
    goto :goto_3

    .line 20
    :cond_0
    new-instance v6, Lcom/tencent/ad/tangram/views/form/AdFormError;

    .line 21
    .line 22
    invoke-direct {v6, v5, v2, v1}, Lcom/tencent/ad/tangram/views/form/AdFormError;-><init>(IILjava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    :goto_0
    const/4 v2, 0x3

    .line 27
    if-ge v1, v2, :cond_5

    .line 28
    .line 29
    invoke-static {v0}, Lcom/tencent/ad/tangram/views/form/framework/AdFormUploadUtil;->getRequestParams([B)Lcom/tencent/ad/tangram/views/form/framework/AdFormUploadUtil$Params;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    if-nez v2, :cond_1

    .line 34
    .line 35
    goto :goto_2

    .line 36
    :cond_1
    invoke-static {v2}, Lcom/tencent/ad/tangram/net/AdHttp;->send(Lcom/tencent/ad/tangram/net/AdHttp$Params;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2}, Lcom/tencent/ad/tangram/views/form/framework/AdFormUploadUtil$Params;->isSuccess()Z

    .line 40
    .line 41
    .line 42
    move-result v7

    .line 43
    if-eqz v7, :cond_2

    .line 44
    .line 45
    invoke-static {p0, v2}, Lcom/tencent/ad/tangram/views/form/framework/AdFormUploadUtil;->parseResponse(Lcom/tencent/ad/tangram/views/form/AdFormData;Lcom/tencent/ad/tangram/views/form/framework/AdFormUploadUtil$Params;)Lcom/tencent/ad/tangram/views/form/AdFormError;

    .line 46
    .line 47
    .line 48
    move-result-object v6

    .line 49
    :cond_2
    iget v2, v2, Lcom/tencent/ad/tangram/views/form/framework/AdFormUploadUtil$Params;->returnCode:I

    .line 50
    .line 51
    if-eqz v2, :cond_4

    .line 52
    .line 53
    const/4 v7, 0x1

    .line 54
    if-eq v2, v7, :cond_4

    .line 55
    .line 56
    const/4 v7, 0x2

    .line 57
    if-eq v2, v7, :cond_4

    .line 58
    .line 59
    if-ne v2, v5, :cond_3

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_3
    add-int/lit8 v1, v1, 0x1

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_4
    :goto_1
    return-object v6

    .line 66
    :cond_5
    :goto_2
    invoke-static {v4, v3}, Lcom/tencent/ad/tangram/log/AdLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    return-object v6

    .line 70
    :cond_6
    :goto_3
    invoke-static {v4, v3}, Lcom/tencent/ad/tangram/log/AdLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    new-instance p0, Lcom/tencent/ad/tangram/views/form/AdFormError;

    .line 74
    .line 75
    invoke-direct {p0, v5, v2, v1}, Lcom/tencent/ad/tangram/views/form/AdFormError;-><init>(IILjava/lang/String;)V

    .line 76
    .line 77
    .line 78
    return-object p0
.end method
