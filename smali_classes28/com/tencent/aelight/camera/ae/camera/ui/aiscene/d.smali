.class public Lcom/tencent/aelight/camera/ae/camera/ui/aiscene/d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/aelight/camera/ae/camera/ui/aiscene/c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/aelight/camera/ae/camera/ui/aiscene/d$a;
    }
.end annotation


# static fields
.field private static final b:Ljava/lang/Double;

.field private static final c:Ljava/lang/Double;

.field private static final d:Ljava/lang/Double;


# instance fields
.field private a:Lorg/json/JSONObject;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-wide v0, 0x3f747ae147ae147bL    # 0.005

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sput-object v0, Lcom/tencent/aelight/camera/ae/camera/ui/aiscene/d;->b:Ljava/lang/Double;

    .line 11
    .line 12
    const-wide v0, 0x3f847ae147ae147bL    # 0.01

    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    sput-object v0, Lcom/tencent/aelight/camera/ae/camera/ui/aiscene/d;->c:Ljava/lang/Double;

    .line 22
    .line 23
    const-wide v0, 0x3fd6666666666666L    # 0.35

    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    sput-object v0, Lcom/tencent/aelight/camera/ae/camera/ui/aiscene/d;->d:Ljava/lang/Double;

    .line 33
    .line 34
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/aiscene/d;->a:Lorg/json/JSONObject;

    .line 6
    .line 7
    return-void
.end method

.method private b(Landroid/graphics/Bitmap;Ljava/util/ArrayList;)Lcom/tencent/aelight/camera/ae/camera/ui/aiscene/d$a;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/Bitmap;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/aelight/camera/ae/camera/ui/aiscene/c$a;",
            ">;)",
            "Lcom/tencent/aelight/camera/ae/camera/ui/aiscene/d$a;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/aelight/camera/ae/camera/ui/aiscene/d$a;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/aelight/camera/ae/camera/ui/aiscene/d$a;-><init>(Lcom/tencent/aelight/camera/ae/camera/ui/aiscene/d;)V

    .line 4
    .line 5
    .line 6
    if-eqz p1, :cond_3

    .line 7
    .line 8
    if-nez p2, :cond_0

    .line 9
    .line 10
    goto :goto_1

    .line 11
    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    mul-int/2addr v1, p1

    .line 20
    int-to-double v1, v1

    .line 21
    const/4 p1, 0x0

    .line 22
    :goto_0
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    const/4 v4, 0x1

    .line 27
    if-ge p1, v3, :cond_2

    .line 28
    .line 29
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    check-cast v3, Lcom/tencent/aelight/camera/ae/camera/ui/aiscene/c$a;

    .line 34
    .line 35
    iget v5, v3, Lcom/tencent/aelight/camera/ae/camera/ui/aiscene/c$a;->b:I

    .line 36
    .line 37
    iget v3, v3, Lcom/tencent/aelight/camera/ae/camera/ui/aiscene/c$a;->a:I

    .line 38
    .line 39
    mul-int/2addr v5, v3

    .line 40
    int-to-double v5, v5

    .line 41
    iget-wide v7, v0, Lcom/tencent/aelight/camera/ae/camera/ui/aiscene/d$a;->c:D

    .line 42
    .line 43
    div-double/2addr v5, v1

    .line 44
    add-double/2addr v7, v5

    .line 45
    iput-wide v7, v0, Lcom/tencent/aelight/camera/ae/camera/ui/aiscene/d$a;->c:D

    .line 46
    .line 47
    sget-object v3, Lcom/tencent/aelight/camera/ae/camera/ui/aiscene/d;->b:Ljava/lang/Double;

    .line 48
    .line 49
    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    .line 50
    .line 51
    .line 52
    move-result-wide v5

    .line 53
    cmpl-double v3, v7, v5

    .line 54
    .line 55
    if-lez v3, :cond_1

    .line 56
    .line 57
    iput-boolean v4, v0, Lcom/tencent/aelight/camera/ae/camera/ui/aiscene/d$a;->a:Z

    .line 58
    .line 59
    :cond_1
    add-int/lit8 p1, p1, 0x1

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_2
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    if-le p1, v4, :cond_3

    .line 67
    .line 68
    iget-wide p1, v0, Lcom/tencent/aelight/camera/ae/camera/ui/aiscene/d$a;->c:D

    .line 69
    .line 70
    sget-object v1, Lcom/tencent/aelight/camera/ae/camera/ui/aiscene/d;->c:Ljava/lang/Double;

    .line 71
    .line 72
    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    .line 73
    .line 74
    .line 75
    move-result-wide v1

    .line 76
    cmpl-double p1, p1, v1

    .line 77
    .line 78
    if-lez p1, :cond_3

    .line 79
    .line 80
    iput-boolean v4, v0, Lcom/tencent/aelight/camera/ae/camera/ui/aiscene/d$a;->b:Z

    .line 81
    .line 82
    :cond_3
    :goto_1
    return-object v0
.end method

.method private c(Lorg/json/JSONArray;)Lns/c;
    .locals 12

    .line 1
    new-instance v0, Lns/c;

    .line 2
    .line 3
    invoke-direct {v0}, Lns/c;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-lez v1, :cond_4

    .line 11
    .line 12
    const-wide/high16 v1, -0x4010000000000000L    # -1.0

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    move v5, v3

    .line 16
    move-wide v3, v1

    .line 17
    :goto_0
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    .line 18
    .line 19
    .line 20
    move-result v6

    .line 21
    if-ge v5, v6, :cond_4

    .line 22
    .line 23
    invoke-virtual {p1, v5}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 24
    .line 25
    .line 26
    move-result-object v6

    .line 27
    const-string/jumbo v7, "label"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v6, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v7

    .line 34
    const-string/jumbo v8, "confidence"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v6, v8}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    .line 38
    .line 39
    .line 40
    move-result-wide v8

    .line 41
    invoke-direct {p0, v7}, Lcom/tencent/aelight/camera/ae/camera/ui/aiscene/d;->d(Ljava/lang/String;)Lns/c;

    .line 42
    .line 43
    .line 44
    move-result-object v6

    .line 45
    if-nez v6, :cond_0

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_0
    iget v7, v6, Lns/c;->b:I

    .line 49
    .line 50
    const/4 v10, -0x1

    .line 51
    if-ne v7, v10, :cond_1

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_1
    iget v7, v6, Lns/c;->a:I

    .line 55
    .line 56
    const/4 v10, 0x3

    .line 57
    if-ne v7, v10, :cond_2

    .line 58
    .line 59
    sget-object v7, Lcom/tencent/aelight/camera/ae/camera/ui/aiscene/d;->d:Ljava/lang/Double;

    .line 60
    .line 61
    invoke-virtual {v7}, Ljava/lang/Double;->doubleValue()D

    .line 62
    .line 63
    .line 64
    move-result-wide v10

    .line 65
    cmpl-double v7, v8, v10

    .line 66
    .line 67
    if-lez v7, :cond_2

    .line 68
    .line 69
    cmpl-double v7, v8, v1

    .line 70
    .line 71
    if-lez v7, :cond_2

    .line 72
    .line 73
    move-object v0, v6

    .line 74
    move-wide v1, v8

    .line 75
    :cond_2
    cmpl-double v7, v8, v3

    .line 76
    .line 77
    if-lez v7, :cond_3

    .line 78
    .line 79
    const-wide/16 v10, 0x0

    .line 80
    .line 81
    cmpg-double v7, v1, v10

    .line 82
    .line 83
    if-gtz v7, :cond_3

    .line 84
    .line 85
    move-object v0, v6

    .line 86
    move-wide v3, v8

    .line 87
    :cond_3
    :goto_1
    add-int/lit8 v5, v5, 0x1

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_4
    return-object v0
.end method

.method private d(Ljava/lang/String;)Lns/c;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    new-instance v2, Lns/c;

    .line 6
    .line 7
    invoke-direct {v2}, Lns/c;-><init>()V

    .line 8
    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    return-object v3

    .line 14
    :cond_0
    iget-object v4, v0, Lcom/tencent/aelight/camera/ae/camera/ui/aiscene/d;->a:Lorg/json/JSONObject;

    .line 15
    .line 16
    if-nez v4, :cond_1

    .line 17
    .line 18
    invoke-direct/range {p0 .. p0}, Lcom/tencent/aelight/camera/ae/camera/ui/aiscene/d;->g()Lorg/json/JSONObject;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    iput-object v4, v0, Lcom/tencent/aelight/camera/ae/camera/ui/aiscene/d;->a:Lorg/json/JSONObject;

    .line 23
    .line 24
    if-nez v4, :cond_1

    .line 25
    .line 26
    return-object v3

    .line 27
    :cond_1
    iget-object v3, v0, Lcom/tencent/aelight/camera/ae/camera/ui/aiscene/d;->a:Lorg/json/JSONObject;

    .line 28
    .line 29
    const-string/jumbo v4, "sceneList"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    const/4 v5, 0x0

    .line 37
    :goto_0
    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    .line 38
    .line 39
    .line 40
    move-result v6

    .line 41
    if-ge v5, v6, :cond_7

    .line 42
    .line 43
    invoke-virtual {v3, v5}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 44
    .line 45
    .line 46
    move-result-object v6

    .line 47
    const-string/jumbo v7, "sceneLvTwoList"

    .line 48
    .line 49
    .line 50
    invoke-virtual {v6, v7}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 51
    .line 52
    .line 53
    move-result-object v7

    .line 54
    const/4 v8, 0x0

    .line 55
    :goto_1
    invoke-virtual {v7}, Lorg/json/JSONArray;->length()I

    .line 56
    .line 57
    .line 58
    move-result v9

    .line 59
    if-ge v8, v9, :cond_6

    .line 60
    .line 61
    invoke-virtual {v7, v8}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 62
    .line 63
    .line 64
    move-result-object v9

    .line 65
    const-string/jumbo v10, "sceneName"

    .line 66
    .line 67
    .line 68
    invoke-virtual {v9, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v11

    .line 72
    invoke-virtual {v11, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v11

    .line 76
    const-string/jumbo v12, "sceneFilterPercentV7"

    .line 77
    .line 78
    .line 79
    const-string/jumbo v13, "sceneFilterIDForV7"

    .line 80
    .line 81
    .line 82
    const-string/jumbo v14, "sceneFilterPercent"

    .line 83
    .line 84
    .line 85
    const-string/jumbo v15, "sceneFilterID"

    .line 86
    .line 87
    .line 88
    const-string/jumbo v4, "sceneLvTwo"

    .line 89
    .line 90
    .line 91
    const-string/jumbo v0, "sceneLvOne"

    .line 92
    .line 93
    .line 94
    if-eqz v11, :cond_2

    .line 95
    .line 96
    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    iput v0, v2, Lns/c;->a:I

    .line 101
    .line 102
    invoke-virtual {v9, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    iput v0, v2, Lns/c;->b:I

    .line 107
    .line 108
    invoke-virtual {v9, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    iput-object v0, v2, Lns/c;->c:Ljava/lang/String;

    .line 113
    .line 114
    invoke-virtual {v9, v15}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    iput-object v0, v2, Lns/c;->d:Ljava/lang/String;

    .line 119
    .line 120
    invoke-virtual {v9, v14}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    .line 121
    .line 122
    .line 123
    move-result-wide v6

    .line 124
    iput-wide v6, v2, Lns/c;->e:D

    .line 125
    .line 126
    invoke-virtual {v9, v13}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    iput-object v0, v2, Lns/c;->f:Ljava/lang/String;

    .line 131
    .line 132
    invoke-virtual {v9, v12}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    .line 133
    .line 134
    .line 135
    move-result-wide v6

    .line 136
    iput-wide v6, v2, Lns/c;->g:D

    .line 137
    .line 138
    goto :goto_5

    .line 139
    :cond_2
    const-string/jumbo v11, "sceneLabels"

    .line 140
    .line 141
    .line 142
    invoke-virtual {v9, v11}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 143
    .line 144
    .line 145
    move-result-object v11

    .line 146
    move-object/from16 v16, v3

    .line 147
    .line 148
    invoke-virtual {v11}, Lorg/json/JSONArray;->length()I

    .line 149
    .line 150
    .line 151
    move-result v3

    .line 152
    move-object/from16 v17, v7

    .line 153
    .line 154
    new-array v7, v3, [Ljava/lang/String;

    .line 155
    .line 156
    move/from16 v18, v5

    .line 157
    .line 158
    move/from16 v19, v8

    .line 159
    .line 160
    const/4 v5, 0x0

    .line 161
    :goto_2
    invoke-virtual {v11}, Lorg/json/JSONArray;->length()I

    .line 162
    .line 163
    .line 164
    move-result v8

    .line 165
    if-ge v5, v8, :cond_3

    .line 166
    .line 167
    invoke-virtual {v11, v5}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v8

    .line 171
    aput-object v8, v7, v5

    .line 172
    .line 173
    add-int/lit8 v5, v5, 0x1

    .line 174
    .line 175
    goto :goto_2

    .line 176
    :cond_3
    const/4 v5, 0x0

    .line 177
    :goto_3
    if-ge v5, v3, :cond_5

    .line 178
    .line 179
    aget-object v8, v7, v5

    .line 180
    .line 181
    invoke-virtual {v8, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    move-result v8

    .line 185
    if-eqz v8, :cond_4

    .line 186
    .line 187
    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 188
    .line 189
    .line 190
    move-result v0

    .line 191
    iput v0, v2, Lns/c;->a:I

    .line 192
    .line 193
    invoke-virtual {v9, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 194
    .line 195
    .line 196
    move-result v0

    .line 197
    iput v0, v2, Lns/c;->b:I

    .line 198
    .line 199
    invoke-virtual {v9, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    iput-object v0, v2, Lns/c;->c:Ljava/lang/String;

    .line 204
    .line 205
    invoke-virtual {v9, v15}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    iput-object v0, v2, Lns/c;->d:Ljava/lang/String;

    .line 210
    .line 211
    invoke-virtual {v9, v14}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    .line 212
    .line 213
    .line 214
    move-result-wide v3

    .line 215
    iput-wide v3, v2, Lns/c;->e:D

    .line 216
    .line 217
    invoke-virtual {v9, v13}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    iput-object v0, v2, Lns/c;->f:Ljava/lang/String;

    .line 222
    .line 223
    invoke-virtual {v9, v12}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    .line 224
    .line 225
    .line 226
    move-result-wide v3

    .line 227
    iput-wide v3, v2, Lns/c;->g:D

    .line 228
    .line 229
    goto :goto_4

    .line 230
    :cond_4
    add-int/lit8 v5, v5, 0x1

    .line 231
    .line 232
    goto :goto_3

    .line 233
    :cond_5
    :goto_4
    add-int/lit8 v8, v19, 0x1

    .line 234
    .line 235
    move-object/from16 v0, p0

    .line 236
    .line 237
    move-object/from16 v3, v16

    .line 238
    .line 239
    move-object/from16 v7, v17

    .line 240
    .line 241
    move/from16 v5, v18

    .line 242
    .line 243
    goto/16 :goto_1

    .line 244
    .line 245
    :cond_6
    :goto_5
    move-object/from16 v16, v3

    .line 246
    .line 247
    move/from16 v18, v5

    .line 248
    .line 249
    add-int/lit8 v5, v18, 0x1

    .line 250
    .line 251
    move-object/from16 v0, p0

    .line 252
    .line 253
    move-object/from16 v3, v16

    .line 254
    .line 255
    goto/16 :goto_0

    .line 256
    .line 257
    :cond_7
    return-object v2
.end method

.method private f(Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    div-int/lit8 v1, v0, 0x2

    .line 6
    .line 7
    int-to-double v2, v0

    .line 8
    const-wide v4, 0x3fb999999999999aL    # 0.1

    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    mul-double/2addr v2, v4

    .line 14
    double-to-int v0, v2

    .line 15
    add-int/2addr v0, v1

    .line 16
    invoke-virtual {p1, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    new-instance v0, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo p1, "9996ef4aa4fb4378826bc1f1a8409dd7"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {p0, p1}, Lcom/tencent/aelight/camera/ae/camera/ui/aiscene/d;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    return-object p1
.end method

.method private g()Lorg/json/JSONObject;
    .locals 3

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    const-string/jumbo v1, "video_story_aiSceneParams.json"

    .line 7
    .line 8
    .line 9
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/FileUtils;->readStringFromAsset(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    new-instance v2, Lorg/json/JSONObject;

    .line 14
    .line 15
    invoke-direct {v2, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    .line 17
    .line 18
    return-object v2

    .line 19
    :catch_0
    move-exception v1

    .line 20
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 21
    .line 22
    .line 23
    return-object v0
.end method

.method private h(Ljava/lang/String;)Lorg/json/JSONObject;
    .locals 4

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    .line 7
    .line 8
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "raw_base64"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, v2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v2, "only_gender"

    .line 18
    .line 19
    .line 20
    const/4 v3, 0x0

    .line 21
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 22
    .line 23
    .line 24
    const-string/jumbo v2, "token"

    .line 25
    .line 26
    .line 27
    invoke-direct {p0, p1}, Lcom/tencent/aelight/camera/ae/camera/ui/aiscene/d;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {v1, v2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 32
    .line 33
    .line 34
    const-string/jumbo p1, "https://tu.qq.com/cgi-bin/qq/get_face_detail.fcg"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-static {p1, v1}, Lcom/tencent/aelight/camera/ae/camera/ui/aiscene/b;->b(Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 42
    .line 43
    .line 44
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 45
    goto :goto_0

    .line 46
    :catch_0
    move-exception p1

    .line 47
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 48
    .line 49
    .line 50
    :goto_0
    return-object v0
.end method

.method private i(Ljava/lang/String;)Lorg/json/JSONObject;
    .locals 4

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const-wide/16 v2, 0x3e8

    .line 6
    .line 7
    div-long/2addr v0, v2

    .line 8
    new-instance v2, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string/jumbo v0, ""

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    new-instance v1, Lorg/json/JSONObject;

    .line 35
    .line 36
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 37
    .line 38
    .line 39
    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    .line 40
    .line 41
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 42
    .line 43
    .line 44
    const-string/jumbo v3, "request_id"

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v0, "appid"

    .line 51
    .line 52
    .line 53
    const-string/jumbo v3, "10301"

    .line 54
    .line 55
    .line 56
    invoke-virtual {v2, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 57
    .line 58
    .line 59
    const-string/jumbo v0, "raw_base64"

    .line 60
    .line 61
    .line 62
    invoke-virtual {v2, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 63
    .line 64
    .line 65
    const-string/jumbo v0, "user"

    .line 66
    .line 67
    .line 68
    const-string/jumbo v3, "PTU"

    .line 69
    .line 70
    .line 71
    invoke-virtual {v2, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 72
    .line 73
    .line 74
    const-string/jumbo v0, "token"

    .line 75
    .line 76
    .line 77
    invoke-direct {p0, p1}, Lcom/tencent/aelight/camera/ae/camera/ui/aiscene/d;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    invoke-virtual {v2, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 82
    .line 83
    .line 84
    const-string/jumbo p1, "https://tu.qq.com/cgi-bin/qq/do_image_classify.fcg"

    .line 85
    .line 86
    .line 87
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-static {p1, v0}, Lcom/tencent/aelight/camera/ae/camera/ui/aiscene/b;->b(Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 92
    .line 93
    .line 94
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 95
    goto :goto_0

    .line 96
    :catch_0
    move-exception p1

    .line 97
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 98
    .line 99
    .line 100
    :goto_0
    return-object v1
.end method

.method private j(Landroid/graphics/Bitmap;I)Ljava/lang/String;
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/16 v1, 0x64

    .line 14
    .line 15
    if-le v0, p2, :cond_0

    .line 16
    .line 17
    const/16 v2, 0x2d0

    .line 18
    .line 19
    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    div-int/2addr v0, p2

    .line 24
    int-to-float p2, v0

    .line 25
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/olympic/utils/a;->h(Landroid/graphics/Bitmap;F)Landroid/graphics/Bitmap;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    new-instance p2, Ljava/io/ByteArrayOutputStream;

    .line 30
    .line 31
    invoke-direct {p2}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 32
    .line 33
    .line 34
    sget-object v0, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    .line 35
    .line 36
    invoke-virtual {p1, v0, v1, p2}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 37
    .line 38
    .line 39
    invoke-virtual {p2}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-static {p1}, Lcom/tencent/aelight/camera/ae/camera/ui/aiscene/a;->a([B)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    return-object p1

    .line 48
    :cond_0
    new-instance p2, Ljava/io/ByteArrayOutputStream;

    .line 49
    .line 50
    invoke-direct {p2}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 51
    .line 52
    .line 53
    sget-object v0, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    .line 54
    .line 55
    invoke-virtual {p1, v0, v1, p2}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 56
    .line 57
    .line 58
    invoke-virtual {p2}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-static {p1}, Lcom/tencent/aelight/camera/ae/camera/ui/aiscene/a;->a([B)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    return-object p1
.end method


# virtual methods
.method public a(Landroid/graphics/Bitmap;Ljava/util/ArrayList;Lcom/tencent/aelight/camera/ae/camera/ui/aiscene/c$b;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/Bitmap;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/aelight/camera/ae/camera/ui/aiscene/c$a;",
            ">;",
            "Lcom/tencent/aelight/camera/ae/camera/ui/aiscene/c$b;",
            ")V"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_c

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto/16 :goto_5

    .line 10
    .line 11
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    new-instance v2, Lns/c;

    .line 16
    .line 17
    invoke-direct {v2}, Lns/c;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-direct {p0, p1, p2}, Lcom/tencent/aelight/camera/ae/camera/ui/aiscene/d;->b(Landroid/graphics/Bitmap;Ljava/util/ArrayList;)Lcom/tencent/aelight/camera/ae/camera/ui/aiscene/d$a;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    const/16 v3, 0x100

    .line 25
    .line 26
    invoke-direct {p0, p1, v3}, Lcom/tencent/aelight/camera/ae/camera/ui/aiscene/d;->j(Landroid/graphics/Bitmap;I)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iget-boolean v3, p2, Lcom/tencent/aelight/camera/ae/camera/ui/aiscene/d$a;->a:Z

    .line 31
    .line 32
    const-string/jumbo v4, "retdata"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v5, "record_smart_filter"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v6, "network error"

    .line 39
    .line 40
    .line 41
    const/4 v7, 0x1

    .line 42
    const-string/jumbo v8, "retcode"

    .line 43
    .line 44
    .line 45
    if-eqz v3, :cond_7

    .line 46
    .line 47
    iget-boolean p2, p2, Lcom/tencent/aelight/camera/ae/camera/ui/aiscene/d$a;->b:Z

    .line 48
    .line 49
    if-eqz p2, :cond_1

    .line 50
    .line 51
    const p1, 0x7f1264f2

    .line 52
    .line 53
    .line 54
    invoke-static {p1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-direct {p0, p1}, Lcom/tencent/aelight/camera/ae/camera/ui/aiscene/d;->d(Ljava/lang/String;)Lns/c;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    goto/16 :goto_2

    .line 63
    .line 64
    :cond_1
    invoke-direct {p0, p1}, Lcom/tencent/aelight/camera/ae/camera/ui/aiscene/d;->h(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    if-eqz p1, :cond_6

    .line 69
    .line 70
    invoke-virtual {p1, v8}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 71
    .line 72
    .line 73
    move-result p2

    .line 74
    if-eqz p2, :cond_2

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_2
    invoke-virtual {p1, v8}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 78
    .line 79
    .line 80
    move-result p2

    .line 81
    if-eqz p2, :cond_5

    .line 82
    .line 83
    invoke-virtual {p1, v8}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 84
    .line 85
    .line 86
    move-result p2

    .line 87
    if-nez p2, :cond_5

    .line 88
    .line 89
    invoke-virtual {p1, v4}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    const-string/jumbo p2, "age"

    .line 94
    .line 95
    .line 96
    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 97
    .line 98
    .line 99
    move-result p2

    .line 100
    const-string/jumbo v2, "gender"

    .line 101
    .line 102
    .line 103
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 104
    .line 105
    .line 106
    move-result p1

    .line 107
    const/4 v2, 0x5

    .line 108
    if-gt p2, v2, :cond_3

    .line 109
    .line 110
    const p1, 0x7f1264f5

    .line 111
    .line 112
    .line 113
    invoke-static {p1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    invoke-direct {p0, p1}, Lcom/tencent/aelight/camera/ae/camera/ui/aiscene/d;->d(Ljava/lang/String;)Lns/c;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    goto :goto_0

    .line 122
    :cond_3
    const/16 p2, 0x32

    .line 123
    .line 124
    if-ge p1, p2, :cond_4

    .line 125
    .line 126
    const p1, 0x7f1264f3

    .line 127
    .line 128
    .line 129
    invoke-static {p1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    invoke-direct {p0, p1}, Lcom/tencent/aelight/camera/ae/camera/ui/aiscene/d;->d(Ljava/lang/String;)Lns/c;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    goto :goto_0

    .line 138
    :cond_4
    const p1, 0x7f1264f0

    .line 139
    .line 140
    .line 141
    invoke-static {p1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    invoke-direct {p0, p1}, Lcom/tencent/aelight/camera/ae/camera/ui/aiscene/d;->d(Ljava/lang/String;)Lns/c;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    goto :goto_0

    .line 150
    :cond_5
    const p1, 0x7f1264f4

    .line 151
    .line 152
    .line 153
    invoke-static {p1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    invoke-direct {p0, p1}, Lcom/tencent/aelight/camera/ae/camera/ui/aiscene/d;->d(Ljava/lang/String;)Lns/c;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    :goto_0
    move-object v2, p1

    .line 162
    goto :goto_2

    .line 163
    :cond_6
    :goto_1
    invoke-interface {p3, v6}, Lcom/tencent/aelight/camera/ae/camera/ui/aiscene/c$b;->onFail(Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 167
    .line 168
    .line 169
    move-result-wide p1

    .line 170
    sub-long/2addr p1, v0

    .line 171
    invoke-static {p1, p2, v7}, Lcom/tencent/aelight/camera/ae/camera/ui/aiscene/b;->a(JI)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    return-void

    .line 175
    :cond_7
    invoke-direct {p0, p1}, Lcom/tencent/aelight/camera/ae/camera/ui/aiscene/d;->i(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    if-eqz p1, :cond_b

    .line 180
    .line 181
    invoke-virtual {p1, v8}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 182
    .line 183
    .line 184
    move-result p2

    .line 185
    if-eqz p2, :cond_8

    .line 186
    .line 187
    goto :goto_4

    .line 188
    :cond_8
    invoke-virtual {p1, v8}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 189
    .line 190
    .line 191
    move-result p2

    .line 192
    if-eqz p2, :cond_9

    .line 193
    .line 194
    invoke-virtual {p1, v8}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 195
    .line 196
    .line 197
    move-result p2

    .line 198
    if-nez p2, :cond_9

    .line 199
    .line 200
    invoke-virtual {p1, v4}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 201
    .line 202
    .line 203
    move-result-object p1

    .line 204
    const-string/jumbo p2, "message"

    .line 205
    .line 206
    .line 207
    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 208
    .line 209
    .line 210
    move-result v3

    .line 211
    if-eqz v3, :cond_9

    .line 212
    .line 213
    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object p2

    .line 217
    const-string/jumbo v3, "ok"

    .line 218
    .line 219
    .line 220
    invoke-virtual {p2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 221
    .line 222
    .line 223
    move-result p2

    .line 224
    if-eqz p2, :cond_9

    .line 225
    .line 226
    const-string/jumbo p2, "data"

    .line 227
    .line 228
    .line 229
    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 230
    .line 231
    .line 232
    move-result-object p1

    .line 233
    const-string/jumbo p2, "tags"

    .line 234
    .line 235
    .line 236
    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 237
    .line 238
    .line 239
    move-result-object p1

    .line 240
    invoke-direct {p0, p1}, Lcom/tencent/aelight/camera/ae/camera/ui/aiscene/d;->c(Lorg/json/JSONArray;)Lns/c;

    .line 241
    .line 242
    .line 243
    move-result-object v2

    .line 244
    :cond_9
    :goto_2
    if-nez v2, :cond_a

    .line 245
    .line 246
    const-string/jumbo p1, "unknown error"

    .line 247
    .line 248
    .line 249
    invoke-interface {p3, p1}, Lcom/tencent/aelight/camera/ae/camera/ui/aiscene/c$b;->onFail(Ljava/lang/String;)V

    .line 250
    .line 251
    .line 252
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 253
    .line 254
    .line 255
    move-result-wide p1

    .line 256
    sub-long/2addr p1, v0

    .line 257
    invoke-static {p1, p2, v7}, Lcom/tencent/aelight/camera/ae/camera/ui/aiscene/b;->a(JI)Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    goto :goto_3

    .line 261
    :cond_a
    invoke-interface {p3, v2}, Lcom/tencent/aelight/camera/ae/camera/ui/aiscene/c$b;->a(Lns/c;)V

    .line 262
    .line 263
    .line 264
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 265
    .line 266
    .line 267
    move-result-wide p1

    .line 268
    sub-long/2addr p1, v0

    .line 269
    const/4 p3, 0x0

    .line 270
    invoke-static {p1, p2, p3}, Lcom/tencent/aelight/camera/ae/camera/ui/aiscene/b;->a(JI)Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    const-wide/16 v0, 0x0

    .line 274
    .line 275
    invoke-static {v0, v1, p1, p2}, Lcom/tencent/biz/videostory/support/VSReporter;->e(JJ)Ljava/util/List;

    .line 276
    .line 277
    .line 278
    move-result-object p1

    .line 279
    invoke-static {v5, p1}, Lcom/tencent/biz/videostory/support/VSReporter;->q(Ljava/lang/String;Ljava/util/List;)V

    .line 280
    .line 281
    .line 282
    :goto_3
    return-void

    .line 283
    :cond_b
    :goto_4
    invoke-interface {p3, v6}, Lcom/tencent/aelight/camera/ae/camera/ui/aiscene/c$b;->onFail(Ljava/lang/String;)V

    .line 284
    .line 285
    .line 286
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 287
    .line 288
    .line 289
    move-result-wide p1

    .line 290
    sub-long/2addr p1, v0

    .line 291
    invoke-static {p1, p2, v7}, Lcom/tencent/aelight/camera/ae/camera/ui/aiscene/b;->a(JI)Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    const-wide/16 v0, 0x1

    .line 295
    .line 296
    invoke-static {v0, v1, p1, p2}, Lcom/tencent/biz/videostory/support/VSReporter;->e(JJ)Ljava/util/List;

    .line 297
    .line 298
    .line 299
    move-result-object p1

    .line 300
    invoke-static {v5, p1}, Lcom/tencent/biz/videostory/support/VSReporter;->q(Ljava/lang/String;Ljava/util/List;)V

    .line 301
    .line 302
    .line 303
    return-void

    .line 304
    :cond_c
    :goto_5
    const-string/jumbo p1, "image is null"

    .line 305
    .line 306
    .line 307
    invoke-interface {p3, p1}, Lcom/tencent/aelight/camera/ae/camera/ui/aiscene/c$b;->onFail(Ljava/lang/String;)V

    .line 308
    .line 309
    .line 310
    return-void
.end method

.method public e(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    :try_start_0
    const-string/jumbo v0, "MD5"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    new-instance v1, Ljava/math/BigInteger;

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/String;->getBytes()[B

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {v0, p1}, Ljava/security/MessageDigest;->digest([B)[B

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    const/4 v0, 0x1

    .line 19
    invoke-direct {v1, v0, p1}, Ljava/math/BigInteger;-><init>(I[B)V

    .line 20
    .line 21
    .line 22
    const-string/jumbo p1, "%032x"

    .line 23
    .line 24
    .line 25
    new-array v0, v0, [Ljava/lang/Object;

    .line 26
    .line 27
    const/4 v2, 0x0

    .line 28
    aput-object v1, v0, v2

    .line 29
    .line 30
    invoke-static {p1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34
    goto :goto_0

    .line 35
    :catch_0
    move-exception p1

    .line 36
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 37
    .line 38
    .line 39
    const/4 p1, 0x0

    .line 40
    :goto_0
    return-object p1
.end method
