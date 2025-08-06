.class public Lcom/tencent/mobileqq/shortvideo/dancemachine/MatchTemplateConfig;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/shortvideo/dancemachine/MatchTemplateConfig$KeyVector;,
        Lcom/tencent/mobileqq/shortvideo/dancemachine/MatchTemplateConfig$KeyPoint;
    }
.end annotation


# instance fields
.field public checkMethod:I

.field public datumIndex0:I

.field public datumIndex1:I

.field public degreeThreshold:F

.field public distanceThreshold:F

.field public keyPoints:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/shortvideo/dancemachine/MatchTemplateConfig$KeyPoint;",
            ">;"
        }
    .end annotation
.end field

.field public keyVectors:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/shortvideo/dancemachine/MatchTemplateConfig$KeyVector;",
            ">;"
        }
    .end annotation
.end field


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

.method public static declared-synchronized parseConfig(Ljava/lang/String;)Lcom/tencent/mobileqq/shortvideo/dancemachine/MatchTemplateConfig;
    .locals 12

    .line 1
    const-class v0, Lcom/tencent/mobileqq/shortvideo/dancemachine/MatchTemplateConfig;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    new-instance v1, Lcom/tencent/mobileqq/shortvideo/dancemachine/MatchTemplateConfig;

    .line 5
    .line 6
    invoke-direct {v1}, Lcom/tencent/mobileqq/shortvideo/dancemachine/MatchTemplateConfig;-><init>()V

    .line 7
    .line 8
    .line 9
    new-instance v2, Lorg/json/JSONObject;

    .line 10
    .line 11
    invoke-direct {v2, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string/jumbo p0, "distanceThreshold"

    .line 15
    .line 16
    .line 17
    const-wide/high16 v3, -0x4010000000000000L    # -1.0

    .line 18
    .line 19
    invoke-virtual {v2, p0, v3, v4}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    .line 20
    .line 21
    .line 22
    move-result-wide v5

    .line 23
    double-to-float p0, v5

    .line 24
    iput p0, v1, Lcom/tencent/mobileqq/shortvideo/dancemachine/MatchTemplateConfig;->distanceThreshold:F

    .line 25
    .line 26
    const-string/jumbo p0, "degreeThreshold"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2, p0, v3, v4}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    .line 30
    .line 31
    .line 32
    move-result-wide v3

    .line 33
    double-to-float p0, v3

    .line 34
    iput p0, v1, Lcom/tencent/mobileqq/shortvideo/dancemachine/MatchTemplateConfig;->degreeThreshold:F

    .line 35
    .line 36
    const-string/jumbo p0, "checkMethod"

    .line 37
    .line 38
    .line 39
    const/4 v3, -0x1

    .line 40
    invoke-virtual {v2, p0, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    iput p0, v1, Lcom/tencent/mobileqq/shortvideo/dancemachine/MatchTemplateConfig;->checkMethod:I

    .line 45
    .line 46
    const-string/jumbo p0, "datumIndices"

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2, p0}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    const/4 v3, 0x0

    .line 54
    invoke-virtual {p0, v3}, Lorg/json/JSONArray;->getInt(I)I

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    iput v4, v1, Lcom/tencent/mobileqq/shortvideo/dancemachine/MatchTemplateConfig;->datumIndex0:I

    .line 59
    .line 60
    const/4 v4, 0x1

    .line 61
    invoke-virtual {p0, v4}, Lorg/json/JSONArray;->getInt(I)I

    .line 62
    .line 63
    .line 64
    move-result p0

    .line 65
    iput p0, v1, Lcom/tencent/mobileqq/shortvideo/dancemachine/MatchTemplateConfig;->datumIndex1:I

    .line 66
    .line 67
    const-string/jumbo p0, "keyPoints"

    .line 68
    .line 69
    .line 70
    invoke-virtual {v2, p0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    const/4 v5, 0x2

    .line 75
    if-eqz p0, :cond_0

    .line 76
    .line 77
    new-instance v6, Ljava/util/ArrayList;

    .line 78
    .line 79
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 80
    .line 81
    .line 82
    iput-object v6, v1, Lcom/tencent/mobileqq/shortvideo/dancemachine/MatchTemplateConfig;->keyPoints:Ljava/util/List;

    .line 83
    .line 84
    move v6, v3

    .line 85
    :goto_0
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    .line 86
    .line 87
    .line 88
    move-result v7

    .line 89
    if-ge v6, v7, :cond_0

    .line 90
    .line 91
    invoke-virtual {p0, v6}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v7

    .line 95
    check-cast v7, Lorg/json/JSONObject;

    .line 96
    .line 97
    new-instance v8, Lcom/tencent/mobileqq/shortvideo/dancemachine/MatchTemplateConfig$KeyPoint;

    .line 98
    .line 99
    invoke-direct {v8}, Lcom/tencent/mobileqq/shortvideo/dancemachine/MatchTemplateConfig$KeyPoint;-><init>()V

    .line 100
    .line 101
    .line 102
    const-string/jumbo v9, "index"

    .line 103
    .line 104
    .line 105
    invoke-virtual {v7, v9}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 106
    .line 107
    .line 108
    move-result v9

    .line 109
    iput v9, v8, Lcom/tencent/mobileqq/shortvideo/dancemachine/MatchTemplateConfig$KeyPoint;->index:I

    .line 110
    .line 111
    const-string/jumbo v9, "weight"

    .line 112
    .line 113
    .line 114
    invoke-virtual {v7, v9}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    .line 115
    .line 116
    .line 117
    move-result-wide v9

    .line 118
    double-to-float v9, v9

    .line 119
    iput v9, v8, Lcom/tencent/mobileqq/shortvideo/dancemachine/MatchTemplateConfig$KeyPoint;->weight:F

    .line 120
    .line 121
    const-string/jumbo v9, "threshold"

    .line 122
    .line 123
    .line 124
    invoke-virtual {v7, v9}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    .line 125
    .line 126
    .line 127
    move-result-wide v9

    .line 128
    double-to-float v9, v9

    .line 129
    iput v9, v8, Lcom/tencent/mobileqq/shortvideo/dancemachine/MatchTemplateConfig$KeyPoint;->threshold:F

    .line 130
    .line 131
    const-string/jumbo v9, "point"

    .line 132
    .line 133
    .line 134
    invoke-virtual {v7, v9}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 135
    .line 136
    .line 137
    move-result-object v7

    .line 138
    new-array v9, v5, [F

    .line 139
    .line 140
    invoke-virtual {v7, v3}, Lorg/json/JSONArray;->getDouble(I)D

    .line 141
    .line 142
    .line 143
    move-result-wide v10

    .line 144
    double-to-float v10, v10

    .line 145
    aput v10, v9, v3

    .line 146
    .line 147
    invoke-virtual {v7, v4}, Lorg/json/JSONArray;->getDouble(I)D

    .line 148
    .line 149
    .line 150
    move-result-wide v10

    .line 151
    double-to-float v7, v10

    .line 152
    aput v7, v9, v4

    .line 153
    .line 154
    iput-object v9, v8, Lcom/tencent/mobileqq/shortvideo/dancemachine/MatchTemplateConfig$KeyPoint;->coords:[F

    .line 155
    .line 156
    iget-object v7, v1, Lcom/tencent/mobileqq/shortvideo/dancemachine/MatchTemplateConfig;->keyPoints:Ljava/util/List;

    .line 157
    .line 158
    invoke-interface {v7, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    add-int/lit8 v6, v6, 0x1

    .line 162
    .line 163
    goto :goto_0

    .line 164
    :cond_0
    const-string/jumbo p0, "keyVectors"

    .line 165
    .line 166
    .line 167
    invoke-virtual {v2, p0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 168
    .line 169
    .line 170
    move-result-object p0

    .line 171
    if-eqz p0, :cond_1

    .line 172
    .line 173
    new-instance v2, Ljava/util/ArrayList;

    .line 174
    .line 175
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 176
    .line 177
    .line 178
    iput-object v2, v1, Lcom/tencent/mobileqq/shortvideo/dancemachine/MatchTemplateConfig;->keyVectors:Ljava/util/List;

    .line 179
    .line 180
    move v2, v3

    .line 181
    :goto_1
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    .line 182
    .line 183
    .line 184
    move-result v6

    .line 185
    if-ge v2, v6, :cond_1

    .line 186
    .line 187
    invoke-virtual {p0, v2}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v6

    .line 191
    check-cast v6, Lorg/json/JSONObject;

    .line 192
    .line 193
    new-instance v7, Lcom/tencent/mobileqq/shortvideo/dancemachine/MatchTemplateConfig$KeyVector;

    .line 194
    .line 195
    invoke-direct {v7}, Lcom/tencent/mobileqq/shortvideo/dancemachine/MatchTemplateConfig$KeyVector;-><init>()V

    .line 196
    .line 197
    .line 198
    const-string/jumbo v8, "weight"

    .line 199
    .line 200
    .line 201
    invoke-virtual {v6, v8}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    .line 202
    .line 203
    .line 204
    move-result-wide v8

    .line 205
    double-to-float v8, v8

    .line 206
    iput v8, v7, Lcom/tencent/mobileqq/shortvideo/dancemachine/MatchTemplateConfig$KeyVector;->weight:F

    .line 207
    .line 208
    const-string/jumbo v8, "threshold"

    .line 209
    .line 210
    .line 211
    invoke-virtual {v6, v8}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 212
    .line 213
    .line 214
    move-result v8

    .line 215
    iput v8, v7, Lcom/tencent/mobileqq/shortvideo/dancemachine/MatchTemplateConfig$KeyVector;->threshold:I

    .line 216
    .line 217
    const-string/jumbo v8, "vector"

    .line 218
    .line 219
    .line 220
    invoke-virtual {v6, v8}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 221
    .line 222
    .line 223
    move-result-object v6

    .line 224
    new-array v8, v5, [I

    .line 225
    .line 226
    invoke-virtual {v6, v3}, Lorg/json/JSONArray;->getInt(I)I

    .line 227
    .line 228
    .line 229
    move-result v9

    .line 230
    aput v9, v8, v3

    .line 231
    .line 232
    invoke-virtual {v6, v4}, Lorg/json/JSONArray;->getInt(I)I

    .line 233
    .line 234
    .line 235
    move-result v6

    .line 236
    aput v6, v8, v4

    .line 237
    .line 238
    iput-object v8, v7, Lcom/tencent/mobileqq/shortvideo/dancemachine/MatchTemplateConfig$KeyVector;->vectors:[I

    .line 239
    .line 240
    iget-object v6, v1, Lcom/tencent/mobileqq/shortvideo/dancemachine/MatchTemplateConfig;->keyVectors:Ljava/util/List;

    .line 241
    .line 242
    invoke-interface {v6, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 243
    .line 244
    .line 245
    add-int/lit8 v2, v2, 0x1

    .line 246
    .line 247
    goto :goto_1

    .line 248
    :cond_1
    monitor-exit v0

    .line 249
    return-object v1

    .line 250
    :catchall_0
    move-exception p0

    .line 251
    goto :goto_2

    .line 252
    :catch_0
    move-exception p0

    .line 253
    :try_start_1
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 254
    .line 255
    .line 256
    monitor-exit v0

    .line 257
    const/4 p0, 0x0

    .line 258
    return-object p0

    .line 259
    :goto_2
    monitor-exit v0

    .line 260
    throw p0
.end method


# virtual methods
.method public getPointIndices()[I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/MatchTemplateConfig;->keyPoints:Ljava/util/List;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-lez v0, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/MatchTemplateConfig;->keyPoints:Ljava/util/List;

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    new-array v0, v0, [I

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    :goto_0
    iget-object v2, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/MatchTemplateConfig;->keyPoints:Ljava/util/List;

    .line 21
    .line 22
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-ge v1, v2, :cond_0

    .line 27
    .line 28
    iget-object v2, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/MatchTemplateConfig;->keyPoints:Ljava/util/List;

    .line 29
    .line 30
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    check-cast v2, Lcom/tencent/mobileqq/shortvideo/dancemachine/MatchTemplateConfig$KeyPoint;

    .line 35
    .line 36
    iget v2, v2, Lcom/tencent/mobileqq/shortvideo/dancemachine/MatchTemplateConfig$KeyPoint;->index:I

    .line 37
    .line 38
    aput v2, v0, v1

    .line 39
    .line 40
    add-int/lit8 v1, v1, 0x1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    return-object v0

    .line 44
    :cond_1
    const/4 v0, 0x0

    .line 45
    return-object v0
.end method

.method public toJsonObject()Lorg/json/JSONObject;
    .locals 5

    .line 1
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lorg/json/JSONArray;

    .line 7
    .line 8
    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    .line 9
    .line 10
    .line 11
    iget v2, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/MatchTemplateConfig;->datumIndex0:I

    .line 12
    .line 13
    invoke-virtual {v1, v2}, Lorg/json/JSONArray;->put(I)Lorg/json/JSONArray;

    .line 14
    .line 15
    .line 16
    iget v2, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/MatchTemplateConfig;->datumIndex1:I

    .line 17
    .line 18
    invoke-virtual {v1, v2}, Lorg/json/JSONArray;->put(I)Lorg/json/JSONArray;

    .line 19
    .line 20
    .line 21
    const-string/jumbo v2, "datumIndices"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 25
    .line 26
    .line 27
    const-string/jumbo v1, "distanceThreshold"

    .line 28
    .line 29
    .line 30
    iget v2, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/MatchTemplateConfig;->distanceThreshold:F

    .line 31
    .line 32
    float-to-double v2, v2

    .line 33
    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 34
    .line 35
    .line 36
    const-string/jumbo v1, "degreeThreshold"

    .line 37
    .line 38
    .line 39
    iget v2, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/MatchTemplateConfig;->degreeThreshold:F

    .line 40
    .line 41
    float-to-double v2, v2

    .line 42
    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 43
    .line 44
    .line 45
    const-string/jumbo v1, "checkMethod"

    .line 46
    .line 47
    .line 48
    iget v2, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/MatchTemplateConfig;->checkMethod:I

    .line 49
    .line 50
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 51
    .line 52
    .line 53
    iget-object v1, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/MatchTemplateConfig;->keyPoints:Ljava/util/List;

    .line 54
    .line 55
    const/4 v2, 0x0

    .line 56
    if-eqz v1, :cond_1

    .line 57
    .line 58
    new-instance v1, Lorg/json/JSONArray;

    .line 59
    .line 60
    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    .line 61
    .line 62
    .line 63
    move v3, v2

    .line 64
    :goto_0
    iget-object v4, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/MatchTemplateConfig;->keyPoints:Ljava/util/List;

    .line 65
    .line 66
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    if-ge v3, v4, :cond_0

    .line 71
    .line 72
    iget-object v4, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/MatchTemplateConfig;->keyPoints:Ljava/util/List;

    .line 73
    .line 74
    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    check-cast v4, Lcom/tencent/mobileqq/shortvideo/dancemachine/MatchTemplateConfig$KeyPoint;

    .line 79
    .line 80
    invoke-virtual {v4}, Lcom/tencent/mobileqq/shortvideo/dancemachine/MatchTemplateConfig$KeyPoint;->toJsonObject()Lorg/json/JSONObject;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    invoke-virtual {v1, v4}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 85
    .line 86
    .line 87
    add-int/lit8 v3, v3, 0x1

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_0
    const-string/jumbo v3, "keyPoints"

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 94
    .line 95
    .line 96
    :cond_1
    iget-object v1, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/MatchTemplateConfig;->keyVectors:Ljava/util/List;

    .line 97
    .line 98
    if-eqz v1, :cond_3

    .line 99
    .line 100
    new-instance v1, Lorg/json/JSONArray;

    .line 101
    .line 102
    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    .line 103
    .line 104
    .line 105
    :goto_1
    iget-object v3, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/MatchTemplateConfig;->keyVectors:Ljava/util/List;

    .line 106
    .line 107
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 108
    .line 109
    .line 110
    move-result v3

    .line 111
    if-ge v2, v3, :cond_2

    .line 112
    .line 113
    iget-object v3, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/MatchTemplateConfig;->keyVectors:Ljava/util/List;

    .line 114
    .line 115
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    check-cast v3, Lcom/tencent/mobileqq/shortvideo/dancemachine/MatchTemplateConfig$KeyVector;

    .line 120
    .line 121
    invoke-virtual {v3}, Lcom/tencent/mobileqq/shortvideo/dancemachine/MatchTemplateConfig$KeyVector;->toJsonObject()Lorg/json/JSONObject;

    .line 122
    .line 123
    .line 124
    move-result-object v3

    .line 125
    invoke-virtual {v1, v3}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 126
    .line 127
    .line 128
    add-int/lit8 v2, v2, 0x1

    .line 129
    .line 130
    goto :goto_1

    .line 131
    :cond_2
    const-string/jumbo v1, "keyVectors"

    .line 132
    .line 133
    .line 134
    iget-object v2, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/MatchTemplateConfig;->keyPoints:Ljava/util/List;

    .line 135
    .line 136
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 137
    .line 138
    .line 139
    :cond_3
    return-object v0

    .line 140
    :catch_0
    move-exception v0

    .line 141
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 142
    .line 143
    .line 144
    const/4 v0, 0x0

    .line 145
    return-object v0
.end method
