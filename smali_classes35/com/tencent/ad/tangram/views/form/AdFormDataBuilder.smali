.class public final Lcom/tencent/ad/tangram/views/form/AdFormDataBuilder;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation build Lcom/tencent/ad/tangram/annotation/AdKeep;
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "AdFormDataBuilder"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static build(Landroid/content/Context;Lorg/json/JSONObject;I)Lcom/tencent/ad/tangram/views/form/AdFormData;
    .locals 11
    .param p1    # Lorg/json/JSONObject;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation

    .line 1
    const-string/jumbo v0, "backgroundColor"

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lcom/tencent/ad/tangram/json/AdJSONUtil;->isJSONObjectNull(Lorg/json/JSONObject;)Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    const/4 v2, 0x0

    .line 9
    const-string/jumbo v3, "getFormComponent error"

    .line 10
    .line 11
    .line 12
    const-string/jumbo v4, "AdFormDataBuilder"

    .line 13
    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-static {v4, v3}, Lcom/tencent/ad/tangram/log/AdLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-object v2

    .line 21
    :cond_0
    new-instance v1, Lcom/tencent/ad/tangram/views/form/AdFormData;

    .line 22
    .line 23
    invoke-direct {v1}, Lcom/tencent/ad/tangram/views/form/AdFormData;-><init>()V

    .line 24
    .line 25
    .line 26
    :try_start_0
    const-string/jumbo v5, "formId"

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, v5}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    .line 30
    .line 31
    .line 32
    move-result-wide v5

    .line 33
    iput-wide v5, v1, Lcom/tencent/ad/tangram/views/form/AdFormData;->formId:J

    .line 34
    .line 35
    const/16 v5, 0x3c

    .line 36
    .line 37
    invoke-static {p0, p2, v5}, Lcom/tencent/ad/tangram/util/AdUIUtils;->getValueDependsOnScreenWidth(Landroid/content/Context;II)I

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    iput v5, v1, Lcom/tencent/ad/tangram/views/form/AdFormData;->padding:I

    .line 42
    .line 43
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    const/4 v6, 0x0

    .line 48
    invoke-static {v5, v6}, Lcom/tencent/ad/tangram/views/form/AdFormDataBuilder;->getColor(Ljava/lang/String;I)I

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    iput v5, v1, Lcom/tencent/ad/tangram/views/form/AdFormData;->backgroundColor:I

    .line 53
    .line 54
    const-string/jumbo v5, "title"

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1, v5}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    const-string/jumbo v7, "visible"

    .line 62
    .line 63
    .line 64
    invoke-virtual {v5, v7}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    .line 65
    .line 66
    .line 67
    move-result v7
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 68
    const-string/jumbo v8, "fontColor"

    .line 69
    .line 70
    .line 71
    const-string/jumbo v9, "text"

    .line 72
    .line 73
    .line 74
    if-eqz v7, :cond_1

    .line 75
    .line 76
    :try_start_1
    new-instance v7, Lcom/tencent/ad/tangram/views/xijing/AdTextData;

    .line 77
    .line 78
    invoke-direct {v7}, Lcom/tencent/ad/tangram/views/xijing/AdTextData;-><init>()V

    .line 79
    .line 80
    .line 81
    iput-object v7, v1, Lcom/tencent/ad/tangram/views/form/AdFormData;->title:Lcom/tencent/ad/tangram/views/xijing/AdTextData;

    .line 82
    .line 83
    invoke-virtual {v5, v9}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v10

    .line 87
    iput-object v10, v7, Lcom/tencent/ad/tangram/views/xijing/AdTextData;->text:Ljava/lang/String;

    .line 88
    .line 89
    iget-object v7, v1, Lcom/tencent/ad/tangram/views/form/AdFormData;->title:Lcom/tencent/ad/tangram/views/xijing/AdTextData;

    .line 90
    .line 91
    invoke-virtual {v5, v8}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v10

    .line 95
    invoke-static {v10, v6}, Lcom/tencent/ad/tangram/views/form/AdFormDataBuilder;->getColor(Ljava/lang/String;I)I

    .line 96
    .line 97
    .line 98
    move-result v10

    .line 99
    iput v10, v7, Lcom/tencent/ad/tangram/views/xijing/AdTextData;->color:I

    .line 100
    .line 101
    iget-object v7, v1, Lcom/tencent/ad/tangram/views/form/AdFormData;->title:Lcom/tencent/ad/tangram/views/xijing/AdTextData;

    .line 102
    .line 103
    const-string/jumbo v10, "fontSize"

    .line 104
    .line 105
    .line 106
    invoke-virtual {v5, v10}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 107
    .line 108
    .line 109
    move-result v5

    .line 110
    invoke-static {p0, p2, v5}, Lcom/tencent/ad/tangram/util/AdUIUtils;->getValueDependsOnScreenWidth(Landroid/content/Context;II)I

    .line 111
    .line 112
    .line 113
    move-result v5

    .line 114
    iput v5, v7, Lcom/tencent/ad/tangram/views/xijing/AdTextData;->size:I

    .line 115
    .line 116
    :cond_1
    const-string/jumbo v5, "submitButton"

    .line 117
    .line 118
    .line 119
    invoke-virtual {p1, v5}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 120
    .line 121
    .line 122
    move-result-object v5

    .line 123
    iget-object v7, v1, Lcom/tencent/ad/tangram/views/form/AdFormData;->button:Lcom/tencent/ad/tangram/views/xijing/AdButtonData;

    .line 124
    .line 125
    iget-object v7, v7, Lcom/tencent/ad/tangram/views/xijing/AdButtonData;->text:Lcom/tencent/ad/tangram/views/xijing/AdTextData;

    .line 126
    .line 127
    invoke-virtual {v5, v9}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v9

    .line 131
    iput-object v9, v7, Lcom/tencent/ad/tangram/views/xijing/AdTextData;->text:Ljava/lang/String;

    .line 132
    .line 133
    iget-object v7, v1, Lcom/tencent/ad/tangram/views/form/AdFormData;->button:Lcom/tencent/ad/tangram/views/xijing/AdButtonData;

    .line 134
    .line 135
    iget-object v7, v7, Lcom/tencent/ad/tangram/views/xijing/AdButtonData;->text:Lcom/tencent/ad/tangram/views/xijing/AdTextData;

    .line 136
    .line 137
    invoke-virtual {v5, v8}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v8

    .line 141
    invoke-static {v8, v6}, Lcom/tencent/ad/tangram/views/form/AdFormDataBuilder;->getColor(Ljava/lang/String;I)I

    .line 142
    .line 143
    .line 144
    move-result v8

    .line 145
    iput v8, v7, Lcom/tencent/ad/tangram/views/xijing/AdTextData;->color:I

    .line 146
    .line 147
    iget-object v7, v1, Lcom/tencent/ad/tangram/views/form/AdFormData;->button:Lcom/tencent/ad/tangram/views/xijing/AdButtonData;

    .line 148
    .line 149
    iget-object v7, v7, Lcom/tencent/ad/tangram/views/xijing/AdButtonData;->text:Lcom/tencent/ad/tangram/views/xijing/AdTextData;

    .line 150
    .line 151
    const/16 v8, 0x28

    .line 152
    .line 153
    invoke-static {p0, p2, v8}, Lcom/tencent/ad/tangram/util/AdUIUtils;->getValueDependsOnScreenWidth(Landroid/content/Context;II)I

    .line 154
    .line 155
    .line 156
    move-result v8

    .line 157
    iput v8, v7, Lcom/tencent/ad/tangram/views/xijing/AdTextData;->size:I

    .line 158
    .line 159
    iget-object v7, v1, Lcom/tencent/ad/tangram/views/form/AdFormData;->button:Lcom/tencent/ad/tangram/views/xijing/AdButtonData;

    .line 160
    .line 161
    const/4 v8, 0x6

    .line 162
    invoke-static {p0, p2, v8}, Lcom/tencent/ad/tangram/util/AdUIUtils;->getValueDependsOnScreenWidth(Landroid/content/Context;II)I

    .line 163
    .line 164
    .line 165
    move-result v9

    .line 166
    iput v9, v7, Lcom/tencent/ad/tangram/views/xijing/AdButtonData;->borderCornerRadius:I

    .line 167
    .line 168
    iget-object v7, v1, Lcom/tencent/ad/tangram/views/form/AdFormData;->button:Lcom/tencent/ad/tangram/views/xijing/AdButtonData;

    .line 169
    .line 170
    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    invoke-static {v0, v6}, Lcom/tencent/ad/tangram/views/form/AdFormDataBuilder;->getColor(Ljava/lang/String;I)I

    .line 175
    .line 176
    .line 177
    move-result v0

    .line 178
    iput v0, v7, Lcom/tencent/ad/tangram/views/xijing/AdButtonData;->backgroundColor:I

    .line 179
    .line 180
    const/16 v0, 0x7c

    .line 181
    .line 182
    invoke-static {p0, p2, v0}, Lcom/tencent/ad/tangram/util/AdUIUtils;->getValueDependsOnScreenWidth(Landroid/content/Context;II)I

    .line 183
    .line 184
    .line 185
    move-result v0

    .line 186
    iput v0, v1, Lcom/tencent/ad/tangram/views/form/AdFormData;->buttonHeight:I

    .line 187
    .line 188
    iget-object v0, v1, Lcom/tencent/ad/tangram/views/form/AdFormData;->table:Lcom/tencent/ad/tangram/views/form/framework/AdFormTableData;

    .line 189
    .line 190
    invoke-static {p0, p2, v8}, Lcom/tencent/ad/tangram/util/AdUIUtils;->getValueDependsOnScreenWidth(Landroid/content/Context;II)I

    .line 191
    .line 192
    .line 193
    move-result v5

    .line 194
    iput v5, v0, Lcom/tencent/ad/tangram/views/form/framework/AdFormTableData;->borderCornerRadius:I

    .line 195
    .line 196
    iget-object v0, v1, Lcom/tencent/ad/tangram/views/form/AdFormData;->table:Lcom/tencent/ad/tangram/views/form/framework/AdFormTableData;

    .line 197
    .line 198
    const/4 v5, 0x3

    .line 199
    invoke-static {p0, p2, v5}, Lcom/tencent/ad/tangram/util/AdUIUtils;->getValueDependsOnScreenWidth(Landroid/content/Context;II)I

    .line 200
    .line 201
    .line 202
    move-result v5

    .line 203
    iput v5, v0, Lcom/tencent/ad/tangram/views/form/framework/AdFormTableData;->borderWidth:I

    .line 204
    .line 205
    iget-object v0, v1, Lcom/tencent/ad/tangram/views/form/AdFormData;->table:Lcom/tencent/ad/tangram/views/form/framework/AdFormTableData;

    .line 206
    .line 207
    const-string/jumbo v5, "#EAEAEB"

    .line 208
    .line 209
    .line 210
    invoke-static {v5, v6}, Lcom/tencent/ad/tangram/views/form/AdFormDataBuilder;->getColor(Ljava/lang/String;I)I

    .line 211
    .line 212
    .line 213
    move-result v5

    .line 214
    iput v5, v0, Lcom/tencent/ad/tangram/views/form/framework/AdFormTableData;->borderColor:I

    .line 215
    .line 216
    iget-object v0, v1, Lcom/tencent/ad/tangram/views/form/AdFormData;->table:Lcom/tencent/ad/tangram/views/form/framework/AdFormTableData;

    .line 217
    .line 218
    const-string/jumbo v5, "#FE6C6C"

    .line 219
    .line 220
    .line 221
    invoke-static {v5, v6}, Lcom/tencent/ad/tangram/views/form/AdFormDataBuilder;->getColor(Ljava/lang/String;I)I

    .line 222
    .line 223
    .line 224
    move-result v5

    .line 225
    iput v5, v0, Lcom/tencent/ad/tangram/views/form/framework/AdFormTableData;->borderColorError:I

    .line 226
    .line 227
    const-string/jumbo v0, "items"

    .line 228
    .line 229
    .line 230
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 231
    .line 232
    .line 233
    move-result-object p1

    .line 234
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    .line 235
    .line 236
    .line 237
    move-result v0

    .line 238
    if-gtz v0, :cond_2

    .line 239
    .line 240
    invoke-static {v4, v3}, Lcom/tencent/ad/tangram/log/AdLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    return-object v2

    .line 244
    :cond_2
    :goto_0
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    .line 245
    .line 246
    .line 247
    move-result v0

    .line 248
    if-ge v6, v0, :cond_4

    .line 249
    .line 250
    invoke-virtual {p1, v6}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    invoke-static {p0, v0, p2}, Lcom/tencent/ad/tangram/views/form/AdFormDataBuilder;->getFormItem(Landroid/content/Context;Lorg/json/JSONObject;I)Lcom/tencent/ad/tangram/views/form/framework/AdFormItemData;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    iget-object v5, v1, Lcom/tencent/ad/tangram/views/form/AdFormData;->table:Lcom/tencent/ad/tangram/views/form/framework/AdFormTableData;

    .line 259
    .line 260
    invoke-virtual {v5, v0}, Lcom/tencent/ad/tangram/views/form/framework/AdFormTableData;->addItem(Lcom/tencent/ad/tangram/views/form/framework/AdFormItemData;)Z

    .line 261
    .line 262
    .line 263
    move-result v0

    .line 264
    if-nez v0, :cond_3

    .line 265
    .line 266
    invoke-static {v4, v3}, Lcom/tencent/ad/tangram/log/AdLog;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    .line 267
    .line 268
    .line 269
    :cond_3
    add-int/lit8 v6, v6, 0x1

    .line 270
    .line 271
    goto :goto_0

    .line 272
    :cond_4
    return-object v1

    .line 273
    :catch_0
    move-exception p0

    .line 274
    const-string/jumbo p1, "getFormComponent"

    .line 275
    .line 276
    .line 277
    invoke-static {v4, p1, p0}, Lcom/tencent/ad/tangram/log/AdLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 278
    .line 279
    .line 280
    return-object v2
.end method

.method private static getColor(Ljava/lang/String;I)I
    .locals 2

    .line 1
    :try_start_0
    invoke-static {p0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 2
    .line 3
    .line 4
    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    return p0

    .line 6
    :catchall_0
    move-exception p0

    .line 7
    const-string/jumbo v0, "AdFormDataBuilder"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v1, "getColor error"

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v1, p0}, Lcom/tencent/ad/tangram/log/AdLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 14
    .line 15
    .line 16
    return p1
.end method

.method private static getFormItem(Landroid/content/Context;Lorg/json/JSONObject;I)Lcom/tencent/ad/tangram/views/form/framework/AdFormItemData;
    .locals 4
    .param p1    # Lorg/json/JSONObject;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation

    .line 1
    invoke-static {p1}, Lcom/tencent/ad/tangram/json/AdJSONUtil;->isJSONObjectNull(Lorg/json/JSONObject;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string/jumbo v1, "getFormItem error"

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    const-string/jumbo v3, "AdFormDataBuilder"

    .line 10
    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-static {v3, v1}, Lcom/tencent/ad/tangram/log/AdLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-object v2

    .line 18
    :cond_0
    :try_start_0
    const-string/jumbo v0, "type"

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 22
    .line 23
    .line 24
    move-result v0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    invoke-static {v3, v1}, Lcom/tencent/ad/tangram/log/AdLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-object v2

    .line 31
    :cond_1
    invoke-static {p0, p1, p2, v0}, Lcom/tencent/ad/tangram/views/form/AdFormDataBuilder;->getFormItemTextBox(Landroid/content/Context;Lorg/json/JSONObject;II)Lcom/tencent/ad/tangram/views/form/textbox/AdFormItemTextBoxData;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    :catch_0
    move-exception p0

    .line 37
    const-string/jumbo p1, "getFormItem"

    .line 38
    .line 39
    .line 40
    invoke-static {v3, p1, p0}, Lcom/tencent/ad/tangram/log/AdLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 41
    .line 42
    .line 43
    return-object v2
.end method

.method private static getFormItemTextBox(Landroid/content/Context;Lorg/json/JSONObject;II)Lcom/tencent/ad/tangram/views/form/textbox/AdFormItemTextBoxData;
    .locals 4
    .param p1    # Lorg/json/JSONObject;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation

    .line 1
    invoke-static {p1}, Lcom/tencent/ad/tangram/json/AdJSONUtil;->isJSONObjectNull(Lorg/json/JSONObject;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const-string/jumbo v2, "getFormItemTextBox error"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v3, "AdFormDataBuilder"

    .line 10
    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-static {v3, v2}, Lcom/tencent/ad/tangram/log/AdLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-object v1

    .line 18
    :cond_0
    new-instance v0, Lcom/tencent/ad/tangram/views/form/textbox/AdFormItemTextBoxData;

    .line 19
    .line 20
    invoke-direct {v0}, Lcom/tencent/ad/tangram/views/form/textbox/AdFormItemTextBoxData;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-static {p0, p1, p2, v0, p3}, Lcom/tencent/ad/tangram/views/form/AdFormDataBuilder;->initFormItem(Landroid/content/Context;Lorg/json/JSONObject;ILcom/tencent/ad/tangram/views/form/framework/AdFormItemData;I)Z

    .line 24
    .line 25
    .line 26
    move-result p3

    .line 27
    if-nez p3, :cond_1

    .line 28
    .line 29
    invoke-static {v3, v2}, Lcom/tencent/ad/tangram/log/AdLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-object v1

    .line 33
    :cond_1
    const-string/jumbo p3, "regexType"

    .line 34
    .line 35
    .line 36
    const/high16 v1, -0x80000000

    .line 37
    .line 38
    invoke-virtual {p1, p3, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 39
    .line 40
    .line 41
    move-result p3

    .line 42
    iput p3, v0, Lcom/tencent/ad/tangram/views/form/textbox/AdFormItemTextBoxData;->regexType:I

    .line 43
    .line 44
    iget-object p3, v0, Lcom/tencent/ad/tangram/views/form/textbox/AdFormItemTextBoxData;->content:Lcom/tencent/ad/tangram/views/xijing/AdTextData;

    .line 45
    .line 46
    const-string/jumbo v2, "#333333"

    .line 47
    .line 48
    .line 49
    const/4 v3, 0x0

    .line 50
    invoke-static {v2, v3}, Lcom/tencent/ad/tangram/views/form/AdFormDataBuilder;->getColor(Ljava/lang/String;I)I

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    iput v2, p3, Lcom/tencent/ad/tangram/views/xijing/AdTextData;->color:I

    .line 55
    .line 56
    iget-object p3, v0, Lcom/tencent/ad/tangram/views/form/textbox/AdFormItemTextBoxData;->content:Lcom/tencent/ad/tangram/views/xijing/AdTextData;

    .line 57
    .line 58
    const/16 v2, 0x28

    .line 59
    .line 60
    invoke-static {p0, p2, v2}, Lcom/tencent/ad/tangram/util/AdUIUtils;->getValueDependsOnScreenWidth(Landroid/content/Context;II)I

    .line 61
    .line 62
    .line 63
    move-result p0

    .line 64
    iput p0, p3, Lcom/tencent/ad/tangram/views/xijing/AdTextData;->size:I

    .line 65
    .line 66
    iget-object p0, v0, Lcom/tencent/ad/tangram/views/form/textbox/AdFormItemTextBoxData;->content:Lcom/tencent/ad/tangram/views/xijing/AdTextData;

    .line 67
    .line 68
    const-string/jumbo p2, "maxLength"

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1, p2, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    iput p1, p0, Lcom/tencent/ad/tangram/views/xijing/AdTextData;->lengthMax:I

    .line 76
    .line 77
    return-object v0
.end method

.method private static initFormItem(Landroid/content/Context;Lorg/json/JSONObject;ILcom/tencent/ad/tangram/views/form/framework/AdFormItemData;I)Z
    .locals 6
    .param p1    # Lorg/json/JSONObject;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/ad/tangram/views/form/framework/AdFormItemData;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "placeholder"

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lcom/tencent/ad/tangram/json/AdJSONUtil;->isJSONObjectNull(Lorg/json/JSONObject;)Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    const-string/jumbo v2, "AdFormDataBuilder"

    .line 9
    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    if-nez v1, :cond_3

    .line 13
    .line 14
    if-nez p3, :cond_0

    .line 15
    .line 16
    goto/16 :goto_0

    .line 17
    .line 18
    :cond_0
    :try_start_0
    const-string/jumbo v1, "type"

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eq v1, p4, :cond_1

    .line 26
    .line 27
    const-string/jumbo p0, "initFormItem type error"

    .line 28
    .line 29
    .line 30
    invoke-static {v2, p0}, Lcom/tencent/ad/tangram/log/AdLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return v3

    .line 34
    :cond_1
    const/16 p4, 0x3c

    .line 35
    .line 36
    invoke-static {p0, p2, p4}, Lcom/tencent/ad/tangram/util/AdUIUtils;->getValueDependsOnScreenWidth(Landroid/content/Context;II)I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    iput v1, p3, Lcom/tencent/ad/tangram/views/form/framework/AdFormItemData;->paddingTop:I

    .line 41
    .line 42
    invoke-static {p0, p2, p4}, Lcom/tencent/ad/tangram/util/AdUIUtils;->getValueDependsOnScreenWidth(Landroid/content/Context;II)I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    iput v1, p3, Lcom/tencent/ad/tangram/views/form/framework/AdFormItemData;->paddingBottom:I

    .line 47
    .line 48
    const-string/jumbo v1, "#FDFEFF"

    .line 49
    .line 50
    .line 51
    invoke-static {v1, v3}, Lcom/tencent/ad/tangram/views/form/AdFormDataBuilder;->getColor(Ljava/lang/String;I)I

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    iput v1, p3, Lcom/tencent/ad/tangram/views/form/framework/AdFormItemData;->backgroundColor:I

    .line 56
    .line 57
    const-string/jumbo v1, "require"

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    iput-boolean v1, p3, Lcom/tencent/ad/tangram/views/form/framework/AdFormItemData;->required:Z

    .line 65
    .line 66
    iget-object v1, p3, Lcom/tencent/ad/tangram/views/form/framework/AdFormItemData;->title:Lcom/tencent/ad/tangram/views/xijing/AdTextData;

    .line 67
    .line 68
    const-string/jumbo v4, "name"

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    iput-object v4, v1, Lcom/tencent/ad/tangram/views/xijing/AdTextData;->text:Ljava/lang/String;

    .line 76
    .line 77
    iget-object v1, p3, Lcom/tencent/ad/tangram/views/form/framework/AdFormItemData;->title:Lcom/tencent/ad/tangram/views/xijing/AdTextData;

    .line 78
    .line 79
    const-string/jumbo v4, "#333333"

    .line 80
    .line 81
    .line 82
    invoke-static {v4, v3}, Lcom/tencent/ad/tangram/views/form/AdFormDataBuilder;->getColor(Ljava/lang/String;I)I

    .line 83
    .line 84
    .line 85
    move-result v4

    .line 86
    iput v4, v1, Lcom/tencent/ad/tangram/views/xijing/AdTextData;->color:I

    .line 87
    .line 88
    iget-object v1, p3, Lcom/tencent/ad/tangram/views/form/framework/AdFormItemData;->title:Lcom/tencent/ad/tangram/views/xijing/AdTextData;

    .line 89
    .line 90
    const/16 v4, 0x28

    .line 91
    .line 92
    invoke-static {p0, p2, v4}, Lcom/tencent/ad/tangram/util/AdUIUtils;->getValueDependsOnScreenWidth(Landroid/content/Context;II)I

    .line 93
    .line 94
    .line 95
    move-result v5

    .line 96
    iput v5, v1, Lcom/tencent/ad/tangram/views/xijing/AdTextData;->size:I

    .line 97
    .line 98
    invoke-static {p0, p2, p4}, Lcom/tencent/ad/tangram/util/AdUIUtils;->getValueDependsOnScreenWidth(Landroid/content/Context;II)I

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    iput v1, p3, Lcom/tencent/ad/tangram/views/form/framework/AdFormItemData;->titlePaddingLeft:I

    .line 103
    .line 104
    const/16 v1, 0xf

    .line 105
    .line 106
    invoke-static {p0, p2, v1}, Lcom/tencent/ad/tangram/util/AdUIUtils;->getValueDependsOnScreenWidth(Landroid/content/Context;II)I

    .line 107
    .line 108
    .line 109
    move-result v5

    .line 110
    iput v5, p3, Lcom/tencent/ad/tangram/views/form/framework/AdFormItemData;->titlePaddingRight:I

    .line 111
    .line 112
    invoke-static {p0, p2, v1}, Lcom/tencent/ad/tangram/util/AdUIUtils;->getValueDependsOnScreenWidth(Landroid/content/Context;II)I

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    iput v1, p3, Lcom/tencent/ad/tangram/views/form/framework/AdFormItemData;->contentPaddingLeft:I

    .line 117
    .line 118
    invoke-static {p0, p2, p4}, Lcom/tencent/ad/tangram/util/AdUIUtils;->getValueDependsOnScreenWidth(Landroid/content/Context;II)I

    .line 119
    .line 120
    .line 121
    move-result p4

    .line 122
    iput p4, p3, Lcom/tencent/ad/tangram/views/form/framework/AdFormItemData;->contentPaddingRight:I

    .line 123
    .line 124
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 125
    .line 126
    .line 127
    move-result p4

    .line 128
    if-eqz p4, :cond_2

    .line 129
    .line 130
    new-instance p4, Lcom/tencent/ad/tangram/views/xijing/AdTextData;

    .line 131
    .line 132
    invoke-direct {p4}, Lcom/tencent/ad/tangram/views/xijing/AdTextData;-><init>()V

    .line 133
    .line 134
    .line 135
    iput-object p4, p3, Lcom/tencent/ad/tangram/views/form/framework/AdFormItemData;->placeholder:Lcom/tencent/ad/tangram/views/xijing/AdTextData;

    .line 136
    .line 137
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    iput-object p1, p4, Lcom/tencent/ad/tangram/views/xijing/AdTextData;->text:Ljava/lang/String;

    .line 142
    .line 143
    iget-object p1, p3, Lcom/tencent/ad/tangram/views/form/framework/AdFormItemData;->placeholder:Lcom/tencent/ad/tangram/views/xijing/AdTextData;

    .line 144
    .line 145
    const-string/jumbo p4, "#B9BDC2"

    .line 146
    .line 147
    .line 148
    invoke-static {p4, v3}, Lcom/tencent/ad/tangram/views/form/AdFormDataBuilder;->getColor(Ljava/lang/String;I)I

    .line 149
    .line 150
    .line 151
    move-result p4

    .line 152
    iput p4, p1, Lcom/tencent/ad/tangram/views/xijing/AdTextData;->color:I

    .line 153
    .line 154
    iget-object p1, p3, Lcom/tencent/ad/tangram/views/form/framework/AdFormItemData;->placeholder:Lcom/tencent/ad/tangram/views/xijing/AdTextData;

    .line 155
    .line 156
    invoke-static {p0, p2, v4}, Lcom/tencent/ad/tangram/util/AdUIUtils;->getValueDependsOnScreenWidth(Landroid/content/Context;II)I

    .line 157
    .line 158
    .line 159
    move-result p0

    .line 160
    iput p0, p1, Lcom/tencent/ad/tangram/views/xijing/AdTextData;->size:I
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 161
    .line 162
    :cond_2
    const/4 p0, 0x1

    .line 163
    return p0

    .line 164
    :catch_0
    move-exception p0

    .line 165
    const-string/jumbo p1, "initFormItem"

    .line 166
    .line 167
    .line 168
    invoke-static {v2, p1, p0}, Lcom/tencent/ad/tangram/log/AdLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 169
    .line 170
    .line 171
    return v3

    .line 172
    :cond_3
    :goto_0
    const-string/jumbo p0, "initFormItem error"

    .line 173
    .line 174
    .line 175
    invoke-static {v2, p0}, Lcom/tencent/ad/tangram/log/AdLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    return v3
.end method
