.class public Lcom/tencent/mobileqq/richmedia/capture/data/FilterDesc;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public bundle:Landroid/os/Bundle;

.field public display:Ljava/lang/String;

.field public iconMD5:Ljava/lang/String;

.field public iconurl:Ljava/lang/String;

.field public id:I

.field public name:Ljava/lang/String;

.field public predownload:I

.field public resMD5:Ljava/lang/String;

.field public resNameList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public resRootPath:Ljava/lang/String;

.field public respicname:Ljava/lang/String;

.field public resurl:Ljava/lang/String;

.field public subId:I

.field public type:I

.field public version:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput p1, p0, Lcom/tencent/mobileqq/richmedia/capture/data/FilterDesc;->id:I

    .line 4
    iput p2, p0, Lcom/tencent/mobileqq/richmedia/capture/data/FilterDesc;->subId:I

    .line 5
    iput p3, p0, Lcom/tencent/mobileqq/richmedia/capture/data/FilterDesc;->predownload:I

    .line 6
    iput-object p4, p0, Lcom/tencent/mobileqq/richmedia/capture/data/FilterDesc;->resurl:Ljava/lang/String;

    .line 7
    iput-object p5, p0, Lcom/tencent/mobileqq/richmedia/capture/data/FilterDesc;->resMD5:Ljava/lang/String;

    .line 8
    iput-object p6, p0, Lcom/tencent/mobileqq/richmedia/capture/data/FilterDesc;->iconurl:Ljava/lang/String;

    .line 9
    iput-object p7, p0, Lcom/tencent/mobileqq/richmedia/capture/data/FilterDesc;->iconMD5:Ljava/lang/String;

    .line 10
    iput-object p8, p0, Lcom/tencent/mobileqq/richmedia/capture/data/FilterDesc;->name:Ljava/lang/String;

    .line 11
    iput p9, p0, Lcom/tencent/mobileqq/richmedia/capture/data/FilterDesc;->type:I

    return-void
.end method

.method public constructor <init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 24
    iput p1, p0, Lcom/tencent/mobileqq/richmedia/capture/data/FilterDesc;->id:I

    .line 25
    iput p2, p0, Lcom/tencent/mobileqq/richmedia/capture/data/FilterDesc;->predownload:I

    .line 26
    iput-object p3, p0, Lcom/tencent/mobileqq/richmedia/capture/data/FilterDesc;->resurl:Ljava/lang/String;

    .line 27
    iput-object p4, p0, Lcom/tencent/mobileqq/richmedia/capture/data/FilterDesc;->resMD5:Ljava/lang/String;

    .line 28
    iput-object p5, p0, Lcom/tencent/mobileqq/richmedia/capture/data/FilterDesc;->iconurl:Ljava/lang/String;

    .line 29
    iput-object p6, p0, Lcom/tencent/mobileqq/richmedia/capture/data/FilterDesc;->iconMD5:Ljava/lang/String;

    .line 30
    iput-object p7, p0, Lcom/tencent/mobileqq/richmedia/capture/data/FilterDesc;->name:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 15
    iput p1, p0, Lcom/tencent/mobileqq/richmedia/capture/data/FilterDesc;->id:I

    .line 16
    iput p2, p0, Lcom/tencent/mobileqq/richmedia/capture/data/FilterDesc;->predownload:I

    .line 17
    iput-object p3, p0, Lcom/tencent/mobileqq/richmedia/capture/data/FilterDesc;->resurl:Ljava/lang/String;

    .line 18
    iput-object p4, p0, Lcom/tencent/mobileqq/richmedia/capture/data/FilterDesc;->resMD5:Ljava/lang/String;

    .line 19
    iput-object p5, p0, Lcom/tencent/mobileqq/richmedia/capture/data/FilterDesc;->iconurl:Ljava/lang/String;

    .line 20
    iput-object p6, p0, Lcom/tencent/mobileqq/richmedia/capture/data/FilterDesc;->iconMD5:Ljava/lang/String;

    .line 21
    iput-object p7, p0, Lcom/tencent/mobileqq/richmedia/capture/data/FilterDesc;->name:Ljava/lang/String;

    .line 22
    iput p8, p0, Lcom/tencent/mobileqq/richmedia/capture/data/FilterDesc;->type:I

    return-void
.end method

.method public constructor <init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 0

    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 32
    iput p1, p0, Lcom/tencent/mobileqq/richmedia/capture/data/FilterDesc;->id:I

    .line 33
    iput p2, p0, Lcom/tencent/mobileqq/richmedia/capture/data/FilterDesc;->predownload:I

    .line 34
    iput-object p3, p0, Lcom/tencent/mobileqq/richmedia/capture/data/FilterDesc;->resurl:Ljava/lang/String;

    .line 35
    iput-object p4, p0, Lcom/tencent/mobileqq/richmedia/capture/data/FilterDesc;->resMD5:Ljava/lang/String;

    .line 36
    iput-object p5, p0, Lcom/tencent/mobileqq/richmedia/capture/data/FilterDesc;->iconurl:Ljava/lang/String;

    .line 37
    iput-object p6, p0, Lcom/tencent/mobileqq/richmedia/capture/data/FilterDesc;->iconMD5:Ljava/lang/String;

    .line 38
    iput-object p7, p0, Lcom/tencent/mobileqq/richmedia/capture/data/FilterDesc;->name:Ljava/lang/String;

    .line 39
    iput p8, p0, Lcom/tencent/mobileqq/richmedia/capture/data/FilterDesc;->type:I

    .line 40
    iput p9, p0, Lcom/tencent/mobileqq/richmedia/capture/data/FilterDesc;->version:I

    return-void
.end method

.method public constructor <init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;)V
    .locals 0

    .line 41
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 42
    iput p1, p0, Lcom/tencent/mobileqq/richmedia/capture/data/FilterDesc;->id:I

    .line 43
    iput p2, p0, Lcom/tencent/mobileqq/richmedia/capture/data/FilterDesc;->predownload:I

    .line 44
    iput-object p3, p0, Lcom/tencent/mobileqq/richmedia/capture/data/FilterDesc;->resurl:Ljava/lang/String;

    .line 45
    iput-object p4, p0, Lcom/tencent/mobileqq/richmedia/capture/data/FilterDesc;->resMD5:Ljava/lang/String;

    .line 46
    iput-object p5, p0, Lcom/tencent/mobileqq/richmedia/capture/data/FilterDesc;->iconurl:Ljava/lang/String;

    .line 47
    iput-object p6, p0, Lcom/tencent/mobileqq/richmedia/capture/data/FilterDesc;->iconMD5:Ljava/lang/String;

    .line 48
    iput-object p7, p0, Lcom/tencent/mobileqq/richmedia/capture/data/FilterDesc;->name:Ljava/lang/String;

    .line 49
    iput p8, p0, Lcom/tencent/mobileqq/richmedia/capture/data/FilterDesc;->type:I

    .line 50
    iput p9, p0, Lcom/tencent/mobileqq/richmedia/capture/data/FilterDesc;->version:I

    .line 51
    iput-object p10, p0, Lcom/tencent/mobileqq/richmedia/capture/data/FilterDesc;->respicname:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    .line 12
    invoke-direct/range {p0 .. p8}, Lcom/tencent/mobileqq/richmedia/capture/data/FilterDesc;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 13
    iput-object p9, p0, Lcom/tencent/mobileqq/richmedia/capture/data/FilterDesc;->resRootPath:Ljava/lang/String;

    return-void
.end method

.method public static parse(Lorg/json/JSONArray;)Ljava/util/ArrayList;
    .locals 23
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/json/JSONArray;",
            ")",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/richmedia/capture/data/FilterDesc;",
            ">;"
        }
    .end annotation

    .line 1
    const-string/jumbo v1, "name_android"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v2, "resurl_android"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v3, "predownload"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v4, "type"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v5, "filterid"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v6, ""

    .line 17
    .line 18
    .line 19
    new-instance v7, Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 22
    .line 23
    .line 24
    const/4 v8, 0x0

    .line 25
    move v9, v8

    .line 26
    :goto_0
    :try_start_0
    invoke-virtual/range {p0 .. p0}, Lorg/json/JSONArray;->length()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-ge v9, v0, :cond_6

    .line 31
    .line 32
    move-object/from16 v10, p0

    .line 33
    .line 34
    invoke-virtual {v10, v9}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 35
    .line 36
    .line 37
    move-result-object v0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 38
    :try_start_1
    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 39
    .line 40
    .line 41
    move-result v11

    .line 42
    if-eqz v11, :cond_0

    .line 43
    .line 44
    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v11

    .line 48
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 49
    .line 50
    .line 51
    move-result-object v11

    .line 52
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 53
    .line 54
    .line 55
    move-result v11

    .line 56
    move v13, v11

    .line 57
    goto :goto_1

    .line 58
    :cond_0
    move v13, v8

    .line 59
    :goto_1
    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 60
    .line 61
    .line 62
    move-result v11

    .line 63
    if-eqz v11, :cond_1

    .line 64
    .line 65
    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v11

    .line 69
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 70
    .line 71
    .line 72
    move-result-object v11

    .line 73
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 74
    .line 75
    .line 76
    move-result v11

    .line 77
    goto :goto_2

    .line 78
    :cond_1
    invoke-static {v13}, Lcom/tencent/av/opengl/filter/qqavimage/QQAVImageFilterConstants;->getFilterType(I)I

    .line 79
    .line 80
    .line 81
    move-result v11

    .line 82
    :goto_2
    move/from16 v20, v11

    .line 83
    .line 84
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 85
    .line 86
    .line 87
    move-result v11

    .line 88
    if-eqz v11, :cond_2

    .line 89
    .line 90
    const-string/jumbo v11, "0"

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0, v3, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v11

    .line 97
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 98
    .line 99
    .line 100
    move-result-object v11

    .line 101
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 102
    .line 103
    .line 104
    move-result v11

    .line 105
    move v14, v11

    .line 106
    goto :goto_3

    .line 107
    :cond_2
    move v14, v8

    .line 108
    :goto_3
    const-string/jumbo v11, "resurl"

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0, v11, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v11

    .line 115
    const-string/jumbo v12, "md5"

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0, v12, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v12

    .line 122
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 123
    .line 124
    .line 125
    move-result v15

    .line 126
    if-eqz v15, :cond_3

    .line 127
    .line 128
    invoke-virtual {v0, v2, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v11

    .line 132
    const-string/jumbo v12, "md5_android"

    .line 133
    .line 134
    .line 135
    invoke-virtual {v0, v12, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v12

    .line 139
    :cond_3
    move-object v15, v11

    .line 140
    move-object/from16 v16, v12

    .line 141
    .line 142
    const-string/jumbo v11, "iconUrl"

    .line 143
    .line 144
    .line 145
    invoke-virtual {v0, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v17

    .line 149
    const-string/jumbo v11, "iconmd5"

    .line 150
    .line 151
    .line 152
    invoke-virtual {v0, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v18

    .line 156
    const-string/jumbo v11, "name"

    .line 157
    .line 158
    .line 159
    invoke-virtual {v0, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v11

    .line 163
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 164
    .line 165
    .line 166
    move-result v12

    .line 167
    if-eqz v12, :cond_4

    .line 168
    .line 169
    invoke-virtual {v0, v1, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v11

    .line 173
    :cond_4
    move-object/from16 v19, v11

    .line 174
    .line 175
    const-string/jumbo v11, "display"

    .line 176
    .line 177
    .line 178
    invoke-virtual {v0, v11, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v11

    .line 182
    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 183
    .line 184
    .line 185
    move-result v12

    .line 186
    if-eqz v12, :cond_5

    .line 187
    .line 188
    move-object/from16 v11, v19

    .line 189
    .line 190
    :cond_5
    const-string/jumbo v12, "version"

    .line 191
    .line 192
    .line 193
    invoke-virtual {v0, v12, v8}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 194
    .line 195
    .line 196
    move-result v21

    .line 197
    const-string/jumbo v12, "respicname"

    .line 198
    .line 199
    .line 200
    invoke-virtual {v0, v12, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v22

    .line 204
    new-instance v0, Lcom/tencent/mobileqq/richmedia/capture/data/FilterDesc;

    .line 205
    .line 206
    move-object v12, v0

    .line 207
    invoke-direct/range {v12 .. v22}, Lcom/tencent/mobileqq/richmedia/capture/data/FilterDesc;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;)V

    .line 208
    .line 209
    .line 210
    iput-object v11, v0, Lcom/tencent/mobileqq/richmedia/capture/data/FilterDesc;->display:Ljava/lang/String;

    .line 211
    .line 212
    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 213
    .line 214
    .line 215
    goto :goto_4

    .line 216
    :catch_0
    move-exception v0

    .line 217
    :try_start_2
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 218
    .line 219
    .line 220
    :goto_4
    add-int/lit8 v9, v9, 0x1

    .line 221
    .line 222
    goto/16 :goto_0

    .line 223
    .line 224
    :catch_1
    move-exception v0

    .line 225
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 226
    .line 227
    .line 228
    goto :goto_5

    .line 229
    :catch_2
    move-exception v0

    .line 230
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 231
    .line 232
    .line 233
    :cond_6
    :goto_5
    return-object v7
.end method


# virtual methods
.method public getFileNameWithoutExtension(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    if-eqz p1, :cond_5

    .line 2
    .line 3
    const-string/jumbo v0, ""

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    goto :goto_1

    .line 13
    :cond_0
    const-string/jumbo v0, "."

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, v0}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {p1, v1}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    const/4 v2, -0x1

    .line 27
    if-ne v1, v2, :cond_2

    .line 28
    .line 29
    if-ne v0, v2, :cond_1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    const/4 v1, 0x0

    .line 33
    invoke-virtual {p1, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    :goto_0
    return-object p1

    .line 38
    :cond_2
    if-ne v0, v2, :cond_3

    .line 39
    .line 40
    add-int/lit8 v1, v1, 0x1

    .line 41
    .line 42
    invoke-virtual {p1, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    return-object p1

    .line 47
    :cond_3
    if-ge v1, v0, :cond_4

    .line 48
    .line 49
    add-int/lit8 v1, v1, 0x1

    .line 50
    .line 51
    invoke-virtual {p1, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    goto :goto_1

    .line 56
    :cond_4
    add-int/lit8 v1, v1, 0x1

    .line 57
    .line 58
    invoke-virtual {p1, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    :cond_5
    :goto_1
    return-object p1
.end method

.method public getIconFile(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, Lcom/tencent/mobileqq/richmedia/capture/data/FilterDesc;->name:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    const-string/jumbo p1, ".png"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    return-object p1
.end method

.method public getResFold(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/richmedia/capture/data/FilterDesc;->resurl:Ljava/lang/String;

    .line 2
    .line 3
    const-string/jumbo v1, ""

    .line 4
    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/richmedia/capture/data/FilterDesc;->resurl:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/richmedia/capture/data/FilterDesc;->getFileNameWithoutExtension(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    new-instance v1, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    sget-object p1, Ljava/io/File;->separator:Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    return-object p1

    .line 42
    :cond_1
    :goto_0
    return-object v1
.end method

.method public isEmptyFilter()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/richmedia/capture/data/FilterDesc;->id:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-eq v0, v1, :cond_1

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    goto :goto_1

    .line 11
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 12
    :goto_1
    return v0
.end method
