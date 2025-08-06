.class public Lcom/tencent/mobileqq/ark/dict/a;
.super Lcom/tencent/mobileqq/ark/dict/c;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/config/n;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/ark/dict/c;",
        "Lcom/tencent/mobileqq/config/n<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field protected g:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/ark/dict/c;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, ""

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/mobileqq/ark/dict/a;->g:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method

.method private static b(Lorg/json/JSONObject;)Lcom/tencent/mobileqq/ark/dict/d;
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    new-instance v1, Lcom/tencent/mobileqq/ark/dict/d;

    .line 6
    .line 7
    invoke-direct {v1}, Lcom/tencent/mobileqq/ark/dict/d;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v2, "type"

    .line 11
    .line 12
    .line 13
    const/4 v3, -0x1

    .line 14
    invoke-virtual {p0, v2, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    iput v2, v1, Lcom/tencent/mobileqq/ark/dict/d;->a:I

    .line 19
    .line 20
    const-string/jumbo v2, "md5"

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, v2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    iput-object v2, v1, Lcom/tencent/mobileqq/ark/dict/d;->e:Ljava/lang/String;

    .line 28
    .line 29
    const-string/jumbo v2, "url"

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, v2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    iput-object v3, v1, Lcom/tencent/mobileqq/ark/dict/d;->c:Ljava/lang/String;

    .line 37
    .line 38
    const-string/jumbo v3, "name"

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, v3, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    iput-object v3, v1, Lcom/tencent/mobileqq/ark/dict/d;->b:Ljava/lang/String;

    .line 46
    .line 47
    const-string/jumbo v3, "identifier"

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0, v3, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    iput-object v3, v1, Lcom/tencent/mobileqq/ark/dict/d;->d:Ljava/lang/String;

    .line 55
    .line 56
    invoke-virtual {v1}, Lcom/tencent/mobileqq/ark/dict/d;->b()Z

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    const/4 v4, 0x1

    .line 61
    const-string/jumbo v5, "AIDictConfig"

    .line 62
    .line 63
    .line 64
    if-nez v3, :cond_1

    .line 65
    .line 66
    const-string/jumbo p0, "getDictInfoFromJSON, invalid dict info"

    .line 67
    .line 68
    .line 69
    invoke-static {v5, v4, p0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 70
    .line 71
    .line 72
    return-object v0

    .line 73
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 74
    .line 75
    const-string/jumbo v3, "onParse getDictInfoFromJSON  info.type="

    .line 76
    .line 77
    .line 78
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    iget v3, v1, Lcom/tencent/mobileqq/ark/dict/d;->a:I

    .line 82
    .line 83
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    const-string/jumbo v3, ", info.md5="

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    iget-object v3, v1, Lcom/tencent/mobileqq/ark/dict/d;->e:Ljava/lang/String;

    .line 93
    .line 94
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    const-string/jumbo v3, ", info.url="

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    iget-object v3, v1, Lcom/tencent/mobileqq/ark/dict/d;->c:Ljava/lang/String;

    .line 104
    .line 105
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    const-string/jumbo v3, ",  info.name ="

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    iget-object v3, v1, Lcom/tencent/mobileqq/ark/dict/d;->b:Ljava/lang/String;

    .line 115
    .line 116
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    const-string/jumbo v3, ",  info.identifier ="

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    iget-object v3, v1, Lcom/tencent/mobileqq/ark/dict/d;->d:Ljava/lang/String;

    .line 126
    .line 127
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    invoke-static {v5, v4, v0}, Lcom/tencent/mobileqq/ark/util/e;->b(Ljava/lang/String;ILjava/lang/String;)V

    .line 135
    .line 136
    .line 137
    const-string/jumbo v0, "diff"

    .line 138
    .line 139
    .line 140
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 141
    .line 142
    .line 143
    move-result-object p0

    .line 144
    if-eqz p0, :cond_3

    .line 145
    .line 146
    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    iput-object v0, v1, Lcom/tencent/mobileqq/ark/dict/d;->f:Ljava/lang/String;

    .line 151
    .line 152
    const-string/jumbo v0, "diff-md5"

    .line 153
    .line 154
    .line 155
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    iput-object v0, v1, Lcom/tencent/mobileqq/ark/dict/d;->g:Ljava/lang/String;

    .line 160
    .line 161
    const-string/jumbo v0, "source-md5"

    .line 162
    .line 163
    .line 164
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object p0

    .line 168
    iput-object p0, v1, Lcom/tencent/mobileqq/ark/dict/d;->h:Ljava/lang/String;

    .line 169
    .line 170
    invoke-virtual {v1}, Lcom/tencent/mobileqq/ark/dict/d;->a()Z

    .line 171
    .line 172
    .line 173
    move-result p0

    .line 174
    if-nez p0, :cond_2

    .line 175
    .line 176
    invoke-virtual {v1}, Lcom/tencent/mobileqq/ark/dict/d;->c()V

    .line 177
    .line 178
    .line 179
    :cond_2
    new-instance p0, Ljava/lang/StringBuilder;

    .line 180
    .line 181
    const-string/jumbo v0, "onParse getDictInfoFromJSON info.diffURL="

    .line 182
    .line 183
    .line 184
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    iget-object v0, v1, Lcom/tencent/mobileqq/ark/dict/d;->f:Ljava/lang/String;

    .line 188
    .line 189
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    const-string/jumbo v0, ", info.diffMD5="

    .line 193
    .line 194
    .line 195
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    iget-object v0, v1, Lcom/tencent/mobileqq/ark/dict/d;->g:Ljava/lang/String;

    .line 199
    .line 200
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    const-string/jumbo v0, ", info.diffSourceMD5="

    .line 204
    .line 205
    .line 206
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    iget-object v0, v1, Lcom/tencent/mobileqq/ark/dict/d;->h:Ljava/lang/String;

    .line 210
    .line 211
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object p0

    .line 218
    invoke-static {v5, v4, p0}, Lcom/tencent/mobileqq/ark/util/e;->b(Ljava/lang/String;ILjava/lang/String;)V

    .line 219
    .line 220
    .line 221
    :cond_3
    return-object v1
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/ark/dict/a;->g:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public c(Ljava/lang/String;)V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    const-string/jumbo v2, "netType"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v3, "ark_dict_init"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v4, "timestamp"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v5, "environment"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v6, ""

    .line 18
    .line 19
    .line 20
    invoke-static/range {p1 .. p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 21
    .line 22
    .line 23
    move-result v7

    .line 24
    const-string/jumbo v8, "AIDictConfig"

    .line 25
    .line 26
    .line 27
    const/4 v9, 0x1

    .line 28
    if-eqz v7, :cond_0

    .line 29
    .line 30
    const-string/jumbo v0, "onParse,fileOrRes is null"

    .line 31
    .line 32
    .line 33
    invoke-static {v8, v9, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    iput-object v0, v1, Lcom/tencent/mobileqq/ark/dict/a;->g:Ljava/lang/String;

    .line 38
    .line 39
    :try_start_0
    new-instance v7, Lorg/json/JSONObject;

    .line 40
    .line 41
    invoke-direct {v7, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v7, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    iput-object v0, v1, Lcom/tencent/mobileqq/ark/dict/c;->b:Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {v7, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    iput-object v0, v1, Lcom/tencent/mobileqq/ark/dict/c;->a:Ljava/lang/String;

    .line 55
    .line 56
    invoke-virtual {v7, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    iput-object v0, v1, Lcom/tencent/mobileqq/ark/dict/c;->c:Ljava/lang/String;

    .line 61
    .line 62
    invoke-virtual {v7, v2, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    iput-object v0, v1, Lcom/tencent/mobileqq/ark/dict/c;->d:Ljava/lang/String;

    .line 67
    .line 68
    const-string/jumbo v0, "conditional_dict_list"

    .line 69
    .line 70
    .line 71
    invoke-virtual {v7, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 72
    .line 73
    .line 74
    move-result-object v0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 75
    const-string/jumbo v10, "word_dict_list"

    .line 76
    .line 77
    .line 78
    if-eqz v0, :cond_6

    .line 79
    .line 80
    const/4 v12, 0x0

    .line 81
    :goto_0
    :try_start_1
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 82
    .line 83
    .line 84
    move-result v13

    .line 85
    if-ge v12, v13, :cond_6

    .line 86
    .line 87
    invoke-virtual {v0, v12}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 88
    .line 89
    .line 90
    move-result-object v13

    .line 91
    if-nez v13, :cond_2

    .line 92
    .line 93
    :cond_1
    move-object/from16 v16, v0

    .line 94
    .line 95
    goto/16 :goto_3

    .line 96
    .line 97
    :cond_2
    const-string/jumbo v14, "condition"

    .line 98
    .line 99
    .line 100
    invoke-virtual {v13, v14}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 101
    .line 102
    .line 103
    move-result-object v14

    .line 104
    const-string/jumbo v15, "dict"

    .line 105
    .line 106
    .line 107
    invoke-virtual {v13, v15}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 108
    .line 109
    .line 110
    move-result-object v13

    .line 111
    if-eqz v14, :cond_1

    .line 112
    .line 113
    if-eqz v13, :cond_1

    .line 114
    .line 115
    new-instance v15, Lcom/tencent/mobileqq/ark/dict/b;

    .line 116
    .line 117
    invoke-direct {v15}, Lcom/tencent/mobileqq/ark/dict/b;-><init>()V

    .line 118
    .line 119
    .line 120
    new-instance v11, Lcom/tencent/mobileqq/ark/dict/b$a;

    .line 121
    .line 122
    invoke-direct {v11}, Lcom/tencent/mobileqq/ark/dict/b$a;-><init>()V

    .line 123
    .line 124
    .line 125
    const-string/jumbo v9, "date"

    .line 126
    .line 127
    .line 128
    invoke-virtual {v14, v9, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v9

    .line 132
    iput-object v9, v11, Lcom/tencent/mobileqq/ark/dict/b$a;->a:Ljava/lang/String;

    .line 133
    .line 134
    iput-object v11, v15, Lcom/tencent/mobileqq/ark/dict/b;->b:Lcom/tencent/mobileqq/ark/dict/b$a;

    .line 135
    .line 136
    new-instance v9, Lcom/tencent/mobileqq/ark/dict/c;

    .line 137
    .line 138
    invoke-direct {v9}, Lcom/tencent/mobileqq/ark/dict/c;-><init>()V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v13, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v14

    .line 145
    iput-object v14, v9, Lcom/tencent/mobileqq/ark/dict/c;->b:Ljava/lang/String;

    .line 146
    .line 147
    invoke-virtual {v13, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v14

    .line 151
    iput-object v14, v9, Lcom/tencent/mobileqq/ark/dict/c;->a:Ljava/lang/String;

    .line 152
    .line 153
    invoke-virtual {v13, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v14

    .line 157
    iput-object v14, v9, Lcom/tencent/mobileqq/ark/dict/c;->c:Ljava/lang/String;

    .line 158
    .line 159
    invoke-virtual {v13, v2, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v14

    .line 163
    iput-object v14, v9, Lcom/tencent/mobileqq/ark/dict/c;->d:Ljava/lang/String;

    .line 164
    .line 165
    new-instance v14, Ljava/lang/StringBuilder;

    .line 166
    .line 167
    move-object/from16 v16, v0

    .line 168
    .line 169
    const-string/jumbo v0, "onParse conditional_dict_list tDict.environment="

    .line 170
    .line 171
    .line 172
    invoke-direct {v14, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    iget-object v0, v9, Lcom/tencent/mobileqq/ark/dict/c;->b:Ljava/lang/String;

    .line 176
    .line 177
    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    const-string/jumbo v0, ", tDict.mTimestamp ="

    .line 181
    .line 182
    .line 183
    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    iget-object v0, v9, Lcom/tencent/mobileqq/ark/dict/c;->a:Ljava/lang/String;

    .line 187
    .line 188
    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    const-string/jumbo v0, ", tDict.mArkDictInit ="

    .line 192
    .line 193
    .line 194
    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    iget-object v0, v9, Lcom/tencent/mobileqq/ark/dict/c;->c:Ljava/lang/String;

    .line 198
    .line 199
    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    const-string/jumbo v0, ", tDict.mNetType ="

    .line 203
    .line 204
    .line 205
    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    iget-object v0, v9, Lcom/tencent/mobileqq/ark/dict/c;->d:Ljava/lang/String;

    .line 209
    .line 210
    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    const-string/jumbo v0, ", tCondition.mData ="

    .line 214
    .line 215
    .line 216
    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    iget-object v0, v11, Lcom/tencent/mobileqq/ark/dict/b$a;->a:Ljava/lang/String;

    .line 220
    .line 221
    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 222
    .line 223
    .line 224
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    const/4 v11, 0x1

    .line 229
    invoke-static {v8, v11, v0}, Lcom/tencent/mobileqq/ark/util/e;->b(Ljava/lang/String;ILjava/lang/String;)V

    .line 230
    .line 231
    .line 232
    invoke-virtual {v13, v10}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    if-eqz v0, :cond_5

    .line 237
    .line 238
    new-instance v11, Ljava/util/ArrayList;

    .line 239
    .line 240
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 241
    .line 242
    .line 243
    const/4 v13, 0x0

    .line 244
    :goto_1
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 245
    .line 246
    .line 247
    move-result v14

    .line 248
    if-ge v13, v14, :cond_4

    .line 249
    .line 250
    invoke-virtual {v0, v13}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 251
    .line 252
    .line 253
    move-result-object v14

    .line 254
    if-nez v14, :cond_3

    .line 255
    .line 256
    goto :goto_2

    .line 257
    :cond_3
    invoke-static {v14}, Lcom/tencent/mobileqq/ark/dict/a;->b(Lorg/json/JSONObject;)Lcom/tencent/mobileqq/ark/dict/d;

    .line 258
    .line 259
    .line 260
    move-result-object v14

    .line 261
    invoke-virtual {v11, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 262
    .line 263
    .line 264
    :goto_2
    add-int/lit8 v13, v13, 0x1

    .line 265
    .line 266
    goto :goto_1

    .line 267
    :cond_4
    iput-object v11, v9, Lcom/tencent/mobileqq/ark/dict/c;->e:Ljava/util/ArrayList;

    .line 268
    .line 269
    :cond_5
    iput-object v9, v15, Lcom/tencent/mobileqq/ark/dict/b;->a:Lcom/tencent/mobileqq/ark/dict/c;

    .line 270
    .line 271
    iget-object v0, v1, Lcom/tencent/mobileqq/ark/dict/c;->f:Ljava/util/ArrayList;

    .line 272
    .line 273
    invoke-virtual {v0, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 274
    .line 275
    .line 276
    :goto_3
    add-int/lit8 v12, v12, 0x1

    .line 277
    .line 278
    move-object/from16 v0, v16

    .line 279
    .line 280
    const/4 v9, 0x1

    .line 281
    goto/16 :goto_0

    .line 282
    .line 283
    :cond_6
    invoke-virtual {v7, v10}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    if-eqz v0, :cond_8

    .line 288
    .line 289
    new-instance v2, Ljava/util/ArrayList;

    .line 290
    .line 291
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 292
    .line 293
    .line 294
    iput-object v2, v1, Lcom/tencent/mobileqq/ark/dict/c;->e:Ljava/util/ArrayList;

    .line 295
    .line 296
    const/4 v2, 0x0

    .line 297
    :goto_4
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 298
    .line 299
    .line 300
    move-result v3

    .line 301
    if-ge v2, v3, :cond_8

    .line 302
    .line 303
    invoke-virtual {v0, v2}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 304
    .line 305
    .line 306
    move-result-object v3

    .line 307
    if-nez v3, :cond_7

    .line 308
    .line 309
    goto :goto_5

    .line 310
    :cond_7
    invoke-static {v3}, Lcom/tencent/mobileqq/ark/dict/a;->b(Lorg/json/JSONObject;)Lcom/tencent/mobileqq/ark/dict/d;

    .line 311
    .line 312
    .line 313
    move-result-object v3

    .line 314
    iget-object v4, v1, Lcom/tencent/mobileqq/ark/dict/c;->e:Ljava/util/ArrayList;

    .line 315
    .line 316
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 317
    .line 318
    .line 319
    :goto_5
    add-int/lit8 v2, v2, 0x1

    .line 320
    .line 321
    goto :goto_4

    .line 322
    :cond_8
    const/4 v0, 0x2

    .line 323
    new-array v0, v0, [Ljava/lang/Object;

    .line 324
    .line 325
    const-string/jumbo v2, "mWordDictList list size ="

    .line 326
    .line 327
    .line 328
    const/4 v3, 0x0

    .line 329
    aput-object v2, v0, v3

    .line 330
    .line 331
    iget-object v2, v1, Lcom/tencent/mobileqq/ark/dict/c;->e:Ljava/util/ArrayList;

    .line 332
    .line 333
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 334
    .line 335
    .line 336
    move-result v2

    .line 337
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 338
    .line 339
    .line 340
    move-result-object v2

    .line 341
    const/4 v3, 0x1

    .line 342
    aput-object v2, v0, v3

    .line 343
    .line 344
    invoke-static {v8, v3, v0}, Lcom/tencent/mobileqq/ark/util/e;->a(Ljava/lang/String;I[Ljava/lang/Object;)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    .line 345
    .line 346
    .line 347
    goto :goto_6

    .line 348
    :catch_0
    move-exception v0

    .line 349
    const-string/jumbo v2, "onParse error e = "

    .line 350
    .line 351
    .line 352
    const/4 v3, 0x1

    .line 353
    invoke-static {v8, v3, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 354
    .line 355
    .line 356
    :goto_6
    return-void
.end method

.method public bridge synthetic onParse(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/ark/dict/a;->c(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
