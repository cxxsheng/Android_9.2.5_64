.class public final Lcom/tencent/ad/tangram/views/form/framework/AdFormUpdateRegexUtil;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/ad/tangram/views/form/framework/AdFormUpdateRegexUtil$Params;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "AdFormUpdateRegexUtil"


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

.method static synthetic access$000(Ljava/lang/ref/WeakReference;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/ad/tangram/views/form/framework/AdFormUpdateRegexUtil;->update(Ljava/lang/ref/WeakReference;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static getRequestParams()Lcom/tencent/ad/tangram/views/form/framework/AdFormUpdateRegexUtil$Params;
    .locals 2
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/ad/tangram/views/form/framework/AdFormUpdateRegexUtil$Params;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/ad/tangram/views/form/framework/AdFormUpdateRegexUtil$Params;-><init>(Lcom/tencent/ad/tangram/views/form/framework/AdFormUpdateRegexUtil$1;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v1, "https://h5.gdt.qq.com/player/api/form/getRegexp"

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lcom/tencent/ad/tangram/net/AdHttp$Params;->setUrl(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v1, "GET"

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
    return-object v0
.end method

.method private static parseRegex(Lcom/tencent/ad/tangram/views/form/framework/AdFormUpdateRegexUtil$Params;Lorg/json/JSONObject;)Ljava/util/Map;
    .locals 6
    .param p0    # Lcom/tencent/ad/tangram/views/form/framework/AdFormUpdateRegexUtil$Params;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param
    .param p1    # Lorg/json/JSONObject;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/ad/tangram/views/form/framework/AdFormUpdateRegexUtil$Params;",
            "Lorg/json/JSONObject;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "parseRegex"

    .line 2
    .line 3
    .line 4
    new-instance v1, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v2, "AdFormUpdateRegexUtil"

    .line 10
    .line 11
    .line 12
    if-eqz p0, :cond_7

    .line 13
    .line 14
    :try_start_0
    invoke-static {p1}, Lcom/tencent/ad/tangram/json/AdJSONUtil;->isJSONObjectNull(Lorg/json/JSONObject;)Z

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    if-eqz v3, :cond_0

    .line 19
    .line 20
    goto/16 :goto_1

    .line 21
    .line 22
    :cond_0
    const-string/jumbo v3, "code"

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    iput v3, p0, Lcom/tencent/ad/tangram/views/form/framework/AdFormUpdateRegexUtil$Params;->returnCode:I

    .line 30
    .line 31
    const-string/jumbo v3, "message"

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    new-instance v4, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 41
    .line 42
    .line 43
    const-string/jumbo v5, "onResponse code:"

    .line 44
    .line 45
    .line 46
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    iget v5, p0, Lcom/tencent/ad/tangram/views/form/framework/AdFormUpdateRegexUtil$Params;->returnCode:I

    .line 50
    .line 51
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string/jumbo v5, " message:"

    .line 55
    .line 56
    .line 57
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    invoke-static {v2, v3}, Lcom/tencent/ad/tangram/log/AdLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    iget p0, p0, Lcom/tencent/ad/tangram/views/form/framework/AdFormUpdateRegexUtil$Params;->returnCode:I

    .line 71
    .line 72
    if-eqz p0, :cond_1

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_1
    const-string/jumbo p0, "data"

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1, p0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    invoke-static {p0}, Lcom/tencent/ad/tangram/json/AdJSONUtil;->isJSONObjectNull(Lorg/json/JSONObject;)Z

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    if-eqz p1, :cond_2

    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_2
    const-string/jumbo p1, "regexMap"

    .line 90
    .line 91
    .line 92
    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    invoke-static {p0}, Lcom/tencent/ad/tangram/json/AdJSONUtil;->isJSONObjectNull(Lorg/json/JSONObject;)Z

    .line 97
    .line 98
    .line 99
    move-result p1

    .line 100
    if-eqz p1, :cond_3

    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_3
    invoke-virtual {p0}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 108
    .line 109
    .line 110
    move-result v3

    .line 111
    if-eqz v3, :cond_6

    .line 112
    .line 113
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    check-cast v3, Ljava/lang/String;

    .line 118
    .line 119
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 120
    .line 121
    .line 122
    move-result v4

    .line 123
    if-eqz v4, :cond_4

    .line 124
    .line 125
    goto :goto_0

    .line 126
    :cond_4
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 127
    .line 128
    .line 129
    move-result-object v4

    .line 130
    invoke-virtual {p0, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v3

    .line 134
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 135
    .line 136
    .line 137
    move-result v5

    .line 138
    if-eqz v5, :cond_5

    .line 139
    .line 140
    goto :goto_0

    .line 141
    :cond_5
    invoke-interface {v1, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 142
    .line 143
    .line 144
    goto :goto_0

    .line 145
    :cond_6
    return-object v1

    .line 146
    :catchall_0
    move-exception p0

    .line 147
    invoke-static {v2, v0, p0}, Lcom/tencent/ad/tangram/log/AdLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 148
    .line 149
    .line 150
    goto :goto_1

    .line 151
    :catch_0
    move-exception p0

    .line 152
    invoke-static {v2, v0, p0}, Lcom/tencent/ad/tangram/log/AdLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 153
    .line 154
    .line 155
    :cond_7
    :goto_1
    const-string/jumbo p0, "parseRegex error"

    .line 156
    .line 157
    .line 158
    invoke-static {v2, p0}, Lcom/tencent/ad/tangram/log/AdLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    const/4 p0, 0x0

    .line 162
    return-object p0
.end method

.method private static parseResponse(Ljava/lang/ref/WeakReference;Lcom/tencent/ad/tangram/views/form/framework/AdFormUpdateRegexUtil$Params;)V
    .locals 7
    .param p0    # Ljava/lang/ref/WeakReference;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param
    .param p1    # Lcom/tencent/ad/tangram/views/form/framework/AdFormUpdateRegexUtil$Params;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/ad/tangram/views/form/AdFormData;",
            ">;",
            "Lcom/tencent/ad/tangram/views/form/framework/AdFormUpdateRegexUtil$Params;",
            ")V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "parseResponse"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "parseResponse error"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "AdFormUpdateRegexUtil"

    .line 8
    .line 9
    .line 10
    if-eqz p1, :cond_b

    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/tencent/ad/tangram/views/form/framework/AdFormUpdateRegexUtil$Params;->isSuccess()Z

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    if-eqz v3, :cond_b

    .line 17
    .line 18
    iget-object v3, p1, Lcom/tencent/ad/tangram/net/AdHttp$Params;->responseData:[B

    .line 19
    .line 20
    if-eqz v3, :cond_b

    .line 21
    .line 22
    if-eqz p0, :cond_b

    .line 23
    .line 24
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    if-eqz v3, :cond_b

    .line 29
    .line 30
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    check-cast v3, Lcom/tencent/ad/tangram/views/form/AdFormData;

    .line 35
    .line 36
    invoke-virtual {v3}, Lcom/tencent/ad/tangram/views/form/AdFormData;->isValid()Z

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-nez v3, :cond_0

    .line 41
    .line 42
    goto/16 :goto_3

    .line 43
    .line 44
    :cond_0
    :try_start_0
    const-string/jumbo v3, "UTF-8"

    .line 45
    .line 46
    .line 47
    invoke-static {v3}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    if-nez v3, :cond_1

    .line 52
    .line 53
    goto/16 :goto_3

    .line 54
    .line 55
    :cond_1
    new-instance v4, Ljava/lang/String;

    .line 56
    .line 57
    iget-object v5, p1, Lcom/tencent/ad/tangram/net/AdHttp$Params;->responseData:[B

    .line 58
    .line 59
    invoke-direct {v4, v5, v3}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 60
    .line 61
    .line 62
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    if-eqz v3, :cond_2

    .line 67
    .line 68
    goto/16 :goto_3

    .line 69
    .line 70
    :cond_2
    new-instance v3, Lorg/json/JSONObject;

    .line 71
    .line 72
    invoke-direct {v3, v4}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    invoke-static {p1, v3}, Lcom/tencent/ad/tangram/views/form/framework/AdFormUpdateRegexUtil;->parseRegex(Lcom/tencent/ad/tangram/views/form/framework/AdFormUpdateRegexUtil$Params;Lorg/json/JSONObject;)Ljava/util/Map;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    if-nez p1, :cond_3

    .line 80
    .line 81
    goto/16 :goto_3

    .line 82
    .line 83
    :cond_3
    const/4 v3, 0x0

    .line 84
    :goto_0
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    check-cast v4, Lcom/tencent/ad/tangram/views/form/AdFormData;

    .line 89
    .line 90
    iget-object v4, v4, Lcom/tencent/ad/tangram/views/form/AdFormData;->table:Lcom/tencent/ad/tangram/views/form/framework/AdFormTableData;

    .line 91
    .line 92
    invoke-virtual {v4}, Lcom/tencent/ad/tangram/views/form/framework/AdFormTableData;->getSize()I

    .line 93
    .line 94
    .line 95
    move-result v4

    .line 96
    if-ge v3, v4, :cond_a

    .line 97
    .line 98
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    check-cast v4, Lcom/tencent/ad/tangram/views/form/AdFormData;

    .line 103
    .line 104
    iget-object v4, v4, Lcom/tencent/ad/tangram/views/form/AdFormData;->table:Lcom/tencent/ad/tangram/views/form/framework/AdFormTableData;

    .line 105
    .line 106
    invoke-virtual {v4, v3}, Lcom/tencent/ad/tangram/views/form/framework/AdFormTableData;->getItem(I)Lcom/tencent/ad/tangram/views/form/framework/AdFormItemData;

    .line 107
    .line 108
    .line 109
    move-result-object v4

    .line 110
    if-eqz v4, :cond_9

    .line 111
    .line 112
    invoke-virtual {v4}, Lcom/tencent/ad/tangram/views/form/framework/AdFormItemData;->isValid()Z

    .line 113
    .line 114
    .line 115
    move-result v5

    .line 116
    if-nez v5, :cond_4

    .line 117
    .line 118
    goto :goto_1

    .line 119
    :cond_4
    instance-of v5, v4, Lcom/tencent/ad/tangram/views/form/textbox/AdFormItemTextBoxData;

    .line 120
    .line 121
    if-nez v5, :cond_5

    .line 122
    .line 123
    goto :goto_2

    .line 124
    :cond_5
    const-class v5, Lcom/tencent/ad/tangram/views/form/textbox/AdFormItemTextBoxData;

    .line 125
    .line 126
    invoke-virtual {v5, v4}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v4

    .line 130
    check-cast v4, Lcom/tencent/ad/tangram/views/form/textbox/AdFormItemTextBoxData;

    .line 131
    .line 132
    if-nez v4, :cond_6

    .line 133
    .line 134
    invoke-static {v2, v1}, Lcom/tencent/ad/tangram/log/AdLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    goto :goto_2

    .line 138
    :cond_6
    iget v5, v4, Lcom/tencent/ad/tangram/views/form/textbox/AdFormItemTextBoxData;->regexType:I

    .line 139
    .line 140
    const/high16 v6, -0x80000000

    .line 141
    .line 142
    if-ne v5, v6, :cond_7

    .line 143
    .line 144
    goto :goto_2

    .line 145
    :cond_7
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 146
    .line 147
    .line 148
    move-result-object v5

    .line 149
    invoke-interface {p1, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result v5

    .line 153
    if-nez v5, :cond_8

    .line 154
    .line 155
    invoke-static {v2, v1}, Lcom/tencent/ad/tangram/log/AdLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    goto :goto_2

    .line 159
    :cond_8
    iget v5, v4, Lcom/tencent/ad/tangram/views/form/textbox/AdFormItemTextBoxData;->regexType:I

    .line 160
    .line 161
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 162
    .line 163
    .line 164
    move-result-object v5

    .line 165
    invoke-interface {p1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v5

    .line 169
    check-cast v5, Ljava/lang/String;

    .line 170
    .line 171
    iput-object v5, v4, Lcom/tencent/ad/tangram/views/form/textbox/AdFormItemTextBoxData;->regex:Ljava/lang/String;

    .line 172
    .line 173
    goto :goto_2

    .line 174
    :cond_9
    :goto_1
    invoke-static {v2, v1}, Lcom/tencent/ad/tangram/log/AdLog;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 175
    .line 176
    .line 177
    :goto_2
    add-int/lit8 v3, v3, 0x1

    .line 178
    .line 179
    goto :goto_0

    .line 180
    :cond_a
    return-void

    .line 181
    :catchall_0
    move-exception p0

    .line 182
    invoke-static {v2, v0, p0}, Lcom/tencent/ad/tangram/log/AdLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 183
    .line 184
    .line 185
    goto :goto_3

    .line 186
    :catch_0
    move-exception p0

    .line 187
    invoke-static {v2, v0, p0}, Lcom/tencent/ad/tangram/log/AdLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 188
    .line 189
    .line 190
    :cond_b
    :goto_3
    invoke-static {v2, v1}, Lcom/tencent/ad/tangram/log/AdLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    return-void
.end method

.method private static update(Ljava/lang/ref/WeakReference;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/ad/tangram/views/form/AdFormData;",
            ">;)V"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    const/4 v1, 0x3

    .line 3
    if-ge v0, v1, :cond_2

    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/ad/tangram/views/form/framework/AdFormUpdateRegexUtil;->getRequestParams()Lcom/tencent/ad/tangram/views/form/framework/AdFormUpdateRegexUtil$Params;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    goto :goto_1

    .line 12
    :cond_0
    invoke-static {v1}, Lcom/tencent/ad/tangram/net/AdHttp;->send(Lcom/tencent/ad/tangram/net/AdHttp$Params;)V

    .line 13
    .line 14
    .line 15
    invoke-static {p0, v1}, Lcom/tencent/ad/tangram/views/form/framework/AdFormUpdateRegexUtil;->parseResponse(Ljava/lang/ref/WeakReference;Lcom/tencent/ad/tangram/views/form/framework/AdFormUpdateRegexUtil$Params;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1}, Lcom/tencent/ad/tangram/views/form/framework/AdFormUpdateRegexUtil$Params;->isSuccess()Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_1

    .line 23
    .line 24
    iget v1, v1, Lcom/tencent/ad/tangram/views/form/framework/AdFormUpdateRegexUtil$Params;->returnCode:I

    .line 25
    .line 26
    if-nez v1, :cond_1

    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_2
    :goto_1
    const-string/jumbo p0, "AdFormUpdateRegexUtil"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v0, "update error"

    .line 36
    .line 37
    .line 38
    invoke-static {p0, v0}, Lcom/tencent/ad/tangram/log/AdLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public static updateAsync(Ljava/lang/ref/WeakReference;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/ad/tangram/views/form/AdFormData;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/ad/tangram/thread/AdThreadManager;->getInstance()Lcom/tencent/ad/tangram/thread/AdThreadManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/ad/tangram/views/form/framework/AdFormUpdateRegexUtil$1;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Lcom/tencent/ad/tangram/views/form/framework/AdFormUpdateRegexUtil$1;-><init>(Ljava/lang/ref/WeakReference;)V

    .line 8
    .line 9
    .line 10
    const/4 p0, 0x3

    .line 11
    invoke-virtual {v0, v1, p0}, Lcom/tencent/ad/tangram/thread/AdThreadManager;->post(Ljava/lang/Runnable;I)Z

    .line 12
    .line 13
    .line 14
    return-void
.end method
