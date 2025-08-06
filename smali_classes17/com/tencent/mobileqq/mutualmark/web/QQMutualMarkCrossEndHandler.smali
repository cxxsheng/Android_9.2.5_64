.class public Lcom/tencent/mobileqq/mutualmark/web/QQMutualMarkCrossEndHandler;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Luk1/a;


# static fields
.field private static final TAG:Ljava/lang/String; = "QQCrossEndDemoHandler"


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

.method private decodeMurualMarkGrade(Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel;Lorg/json/JSONObject;)V
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object v0, p1, Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel;->Y:Ljava/util/List;

    .line 7
    .line 8
    new-instance v0, Lorg/json/JSONArray;

    .line 9
    .line 10
    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v1, "graded"

    .line 14
    .line 15
    .line 16
    invoke-virtual {p2, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    invoke-virtual {p2, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    :cond_0
    if-eqz v0, :cond_5

    .line 27
    .line 28
    const/4 p2, 0x0

    .line 29
    :goto_0
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-ge p2, v1, :cond_5

    .line 34
    .line 35
    invoke-virtual {v0, p2}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    new-instance v2, Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel$Graded;

    .line 40
    .line 41
    invoke-direct {v2}, Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel$Graded;-><init>()V

    .line 42
    .line 43
    .line 44
    const-string/jumbo v3, "desc"

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    if-eqz v4, :cond_1

    .line 52
    .line 53
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    iput-object v3, v2, Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel$Graded;->h:Ljava/lang/String;

    .line 58
    .line 59
    :cond_1
    const-string/jumbo v3, "name"

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    if-eqz v4, :cond_2

    .line 67
    .line 68
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    iput-object v3, v2, Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel$Graded;->e:Ljava/lang/String;

    .line 73
    .line 74
    :cond_2
    const-string/jumbo v3, "threshold"

    .line 75
    .line 76
    .line 77
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 78
    .line 79
    .line 80
    move-result v4

    .line 81
    if-eqz v4, :cond_3

    .line 82
    .line 83
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 84
    .line 85
    .line 86
    move-result v3

    .line 87
    iput v3, v2, Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel$Graded;->f:I

    .line 88
    .line 89
    :cond_3
    const-string/jumbo v3, "level"

    .line 90
    .line 91
    .line 92
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 93
    .line 94
    .line 95
    move-result v4

    .line 96
    if-eqz v4, :cond_4

    .line 97
    .line 98
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    iput v1, v2, Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel$Graded;->d:I

    .line 103
    .line 104
    :cond_4
    iget-object v1, p1, Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel;->Y:Ljava/util/List;

    .line 105
    .line 106
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    iget-wide v4, p1, Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel;->H:J

    .line 110
    .line 111
    iget v1, v2, Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel$Graded;->d:I

    .line 112
    .line 113
    int-to-long v6, v1

    .line 114
    iget-object v8, v2, Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel$Graded;->e:Ljava/lang/String;

    .line 115
    .line 116
    move-object v3, p1

    .line 117
    invoke-static/range {v3 .. v8}, Lyf1/g;->b(Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel;JJLjava/lang/String;)V

    .line 118
    .line 119
    .line 120
    add-int/lit8 p2, p2, 0x1

    .line 121
    .line 122
    goto :goto_0

    .line 123
    :cond_5
    return-void
.end method

.method private decodeMurualMarkStatus(Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel;Lorg/json/JSONObject;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "dst_uin"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 11
    .line 12
    .line 13
    move-result-wide v0

    .line 14
    iput-wide v0, p1, Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel;->C:J

    .line 15
    .line 16
    :cond_0
    const-string/jumbo v0, "level"

    .line 17
    .line 18
    .line 19
    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    int-to-long v0, v0

    .line 30
    iput-wide v0, p1, Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel;->H:J

    .line 31
    .line 32
    :cond_1
    const-string/jumbo v0, "sub_level"

    .line 33
    .line 34
    .line 35
    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_2

    .line 40
    .line 41
    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    int-to-long v0, v0

    .line 46
    iput-wide v0, p1, Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel;->I:J

    .line 47
    .line 48
    :cond_2
    const-string/jumbo v0, "count"

    .line 49
    .line 50
    .line 51
    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-eqz v1, :cond_3

    .line 56
    .line 57
    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    int-to-float v0, v0

    .line 62
    iput v0, p1, Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel;->L:F

    .line 63
    .line 64
    :cond_3
    const-string/jumbo v0, "is_wearing"

    .line 65
    .line 66
    .line 67
    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    if-eqz v1, :cond_4

    .line 72
    .line 73
    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    iput-boolean v0, p1, Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel;->M:Z

    .line 78
    .line 79
    :cond_4
    const-string/jumbo v0, "is_lightup"

    .line 80
    .line 81
    .line 82
    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    if-eqz v1, :cond_5

    .line 87
    .line 88
    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    iput-boolean v0, p1, Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel;->N:Z

    .line 93
    .line 94
    :cond_5
    const-string/jumbo v0, "is_degrade"

    .line 95
    .line 96
    .line 97
    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    if-eqz v1, :cond_6

    .line 102
    .line 103
    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    iput-boolean v0, p1, Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel;->P:Z

    .line 108
    .line 109
    :cond_6
    const-string/jumbo v0, "is_prefetch"

    .line 110
    .line 111
    .line 112
    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    if-eqz v1, :cond_7

    .line 117
    .line 118
    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    iput-boolean v0, p1, Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel;->Q:Z

    .line 123
    .line 124
    :cond_7
    const-string/jumbo v0, "is_lightoff"

    .line 125
    .line 126
    .line 127
    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 128
    .line 129
    .line 130
    move-result v1

    .line 131
    if-eqz v1, :cond_8

    .line 132
    .line 133
    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 134
    .line 135
    .line 136
    move-result p2

    .line 137
    iput-boolean p2, p1, Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel;->R:Z

    .line 138
    .line 139
    :cond_8
    return-void
.end method

.method private decodeMutualMarkButton(Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel;Lorg/json/JSONObject;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object v0, p1, Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel;->Z:Ljava/util/List;

    .line 7
    .line 8
    new-instance v0, Lorg/json/JSONArray;

    .line 9
    .line 10
    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v1, "action"

    .line 14
    .line 15
    .line 16
    invoke-virtual {p2, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    invoke-virtual {p2, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    :cond_0
    if-eqz v0, :cond_7

    .line 27
    .line 28
    const/4 p2, 0x0

    .line 29
    :goto_0
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-ge p2, v1, :cond_7

    .line 34
    .line 35
    invoke-virtual {v0, p2}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    new-instance v2, Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel$Button;

    .line 40
    .line 41
    invoke-direct {v2}, Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel$Button;-><init>()V

    .line 42
    .line 43
    .line 44
    const-string/jumbo v3, "name"

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    if-eqz v4, :cond_1

    .line 52
    .line 53
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    iput-object v3, v2, Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel$Button;->d:Ljava/lang/String;

    .line 58
    .line 59
    :cond_1
    const-string/jumbo v3, "text"

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    if-eqz v4, :cond_2

    .line 67
    .line 68
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    iput-object v3, v2, Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel$Button;->e:Ljava/lang/String;

    .line 73
    .line 74
    :cond_2
    const-string/jumbo v3, "url"

    .line 75
    .line 76
    .line 77
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 78
    .line 79
    .line 80
    move-result v4

    .line 81
    if-eqz v4, :cond_3

    .line 82
    .line 83
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    iput-object v3, v2, Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel$Button;->f:Ljava/lang/String;

    .line 88
    .line 89
    :cond_3
    const-string/jumbo v3, "react_button_name"

    .line 90
    .line 91
    .line 92
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 93
    .line 94
    .line 95
    move-result v4

    .line 96
    if-eqz v4, :cond_4

    .line 97
    .line 98
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    iput-object v3, v2, Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel$Button;->h:Ljava/lang/String;

    .line 103
    .line 104
    :cond_4
    const-string/jumbo v3, "hide"

    .line 105
    .line 106
    .line 107
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 108
    .line 109
    .line 110
    move-result v4

    .line 111
    if-eqz v4, :cond_5

    .line 112
    .line 113
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 114
    .line 115
    .line 116
    move-result v3

    .line 117
    iput-boolean v3, v2, Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel$Button;->i:Z

    .line 118
    .line 119
    :cond_5
    const-string/jumbo v3, "style"

    .line 120
    .line 121
    .line 122
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 123
    .line 124
    .line 125
    move-result v4

    .line 126
    if-eqz v4, :cond_6

    .line 127
    .line 128
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 129
    .line 130
    .line 131
    move-result v1

    .line 132
    iput v1, v2, Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel$Button;->m:I

    .line 133
    .line 134
    :cond_6
    iget-object v1, p1, Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel;->Z:Ljava/util/List;

    .line 135
    .line 136
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    add-int/lit8 p2, p2, 0x1

    .line 140
    .line 141
    goto :goto_0

    .line 142
    :cond_7
    return-void
.end method

.method private decodeMutualMarkInfo(Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel;Lorg/json/JSONObject;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "id"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 11
    .line 12
    .line 13
    move-result-wide v0

    .line 14
    iput-wide v0, p1, Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel;->D:J

    .line 15
    .line 16
    :cond_0
    const-string/jumbo v0, "category"

    .line 17
    .line 18
    .line 19
    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    iput v0, p1, Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel;->F:I

    .line 30
    .line 31
    :cond_1
    const-string/jumbo v0, "rarity"

    .line 32
    .line 33
    .line 34
    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_2

    .line 39
    .line 40
    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    iput v0, p1, Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel;->G:I

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_2
    const/4 v0, 0x0

    .line 48
    iput v0, p1, Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel;->G:I

    .line 49
    .line 50
    :goto_0
    const-string/jumbo v0, "icon_format"

    .line 51
    .line 52
    .line 53
    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-eqz v1, :cond_3

    .line 58
    .line 59
    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    iput-object p2, p1, Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel;->U:Ljava/lang/String;

    .line 64
    .line 65
    :cond_3
    return-void
.end method

.method private getEnterNewMutualMarkMainPageTime(Lorg/json/JSONObject;Luk1/a$a;)V
    .locals 6

    .line 1
    const-string/jumbo p1, "QQCrossEndDemoHandler"

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    const/4 v1, 0x1

    .line 6
    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    .line 7
    .line 8
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "code"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v2, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 15
    .line 16
    .line 17
    new-instance v3, Lorg/json/JSONObject;

    .line 18
    .line 19
    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v4, "enter_time"

    .line 23
    .line 24
    .line 25
    invoke-static {}, Lcom/tencent/mobileqq/mutualmark/utils/c;->d()Lcom/tencent/mobileqq/mutualmark/utils/c;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    invoke-virtual {v5}, Lcom/tencent/mobileqq/mutualmark/utils/c;->f()I

    .line 30
    .line 31
    .line 32
    move-result v5

    .line 33
    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 34
    .line 35
    .line 36
    const-string/jumbo v4, "x_time_show_guid"

    .line 37
    .line 38
    .line 39
    sget v5, Lcom/tencent/mobileqq/mutualmark/utils/c;->b:I

    .line 40
    .line 41
    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 42
    .line 43
    .line 44
    const-string/jumbo v4, "data"

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 48
    .line 49
    .line 50
    invoke-interface {p2, v2}, Luk1/a$a;->f(Lorg/json/JSONObject;)V

    .line 51
    .line 52
    .line 53
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 54
    .line 55
    .line 56
    move-result p2

    .line 57
    if-eqz p2, :cond_0

    .line 58
    .line 59
    new-instance p2, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 62
    .line 63
    .line 64
    const-string/jumbo v3, "getEnterNewMutualMarkMainPageTime, callback="

    .line 65
    .line 66
    .line 67
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    invoke-static {p1, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :catch_0
    move-exception p2

    .line 86
    new-array v0, v0, [Ljava/lang/Object;

    .line 87
    .line 88
    invoke-static {p1, v1, p2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    :cond_0
    :goto_0
    return-void
.end method

.method private getMutualMarkTABValue(Lorg/json/JSONObject;Luk1/a$a;)V
    .locals 6

    .line 1
    const-string/jumbo p1, "QQCrossEndDemoHandler"

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    const/4 v1, 0x1

    .line 6
    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    .line 7
    .line 8
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "code"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v2, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 15
    .line 16
    .line 17
    new-instance v3, Lorg/json/JSONObject;

    .line 18
    .line 19
    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v4, "tab_value"

    .line 23
    .line 24
    .line 25
    const-class v5, Lcom/tencent/mobileqq/mutualmark/api/IMutualMarkHelperApi;

    .line 26
    .line 27
    invoke-static {v5}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 28
    .line 29
    .line 30
    move-result-object v5

    .line 31
    check-cast v5, Lcom/tencent/mobileqq/mutualmark/api/IMutualMarkHelperApi;

    .line 32
    .line 33
    invoke-interface {v5}, Lcom/tencent/mobileqq/mutualmark/api/IMutualMarkHelperApi;->isElegantVersion()Z

    .line 34
    .line 35
    .line 36
    move-result v5

    .line 37
    if-eqz v5, :cond_0

    .line 38
    .line 39
    move v5, v1

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    move v5, v0

    .line 42
    :goto_0
    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 43
    .line 44
    .line 45
    const-string/jumbo v4, "data"

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 49
    .line 50
    .line 51
    invoke-interface {p2, v2}, Luk1/a$a;->f(Lorg/json/JSONObject;)V

    .line 52
    .line 53
    .line 54
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 55
    .line 56
    .line 57
    move-result p2

    .line 58
    if-eqz p2, :cond_1

    .line 59
    .line 60
    new-instance p2, Ljava/lang/StringBuilder;

    .line 61
    .line 62
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 63
    .line 64
    .line 65
    const-string/jumbo v3, "getMutualMarkTABValue, callback="

    .line 66
    .line 67
    .line 68
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    invoke-static {p1, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 83
    .line 84
    .line 85
    goto :goto_1

    .line 86
    :catch_0
    move-exception p2

    .line 87
    new-array v0, v0, [Ljava/lang/Object;

    .line 88
    .line 89
    invoke-static {p1, v1, p2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    :cond_1
    :goto_1
    return-void
.end method

.method private getUnsafeLocalCache(Lorg/json/JSONObject;Luk1/a$a;)V
    .locals 4

    .line 1
    const-string/jumbo v0, "key"

    .line 2
    .line 3
    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    return-void

    .line 7
    :cond_0
    const/4 v1, 0x0

    .line 8
    :try_start_0
    const-string/jumbo v2, ""

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    if-eqz v3, :cond_1

    .line 16
    .line 17
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    :cond_1
    const-class p1, Lcom/tencent/mobileqq/mutualmark/api/IMutualMarkHelperApi;

    .line 22
    .line 23
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lcom/tencent/mobileqq/mutualmark/api/IMutualMarkHelperApi;

    .line 28
    .line 29
    invoke-interface {p1, v2}, Lcom/tencent/mobileqq/mutualmark/api/IMutualMarkHelperApi;->getUnsafeLocalCache(Ljava/lang/String;)I

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    new-instance v0, Lorg/json/JSONObject;

    .line 34
    .line 35
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 36
    .line 37
    .line 38
    const-string/jumbo v2, "code"

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 42
    .line 43
    .line 44
    const-string/jumbo v2, "data"

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 48
    .line 49
    .line 50
    invoke-interface {p2, v0}, Luk1/a$a;->f(Lorg/json/JSONObject;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :catch_0
    move-exception p1

    .line 55
    const/4 p2, 0x1

    .line 56
    new-array v0, v1, [Ljava/lang/Object;

    .line 57
    .line 58
    const-string/jumbo v1, "QQCrossEndDemoHandler"

    .line 59
    .line 60
    .line 61
    invoke-static {v1, p2, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    :goto_0
    return-void
.end method

.method private increaseEnterNewMutualMarkMainPageTime(Lorg/json/JSONObject;Luk1/a$a;)V
    .locals 5

    .line 1
    const-string/jumbo v0, "has_show_guid"

    .line 2
    .line 3
    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    return-void

    .line 7
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/mutualmark/utils/c;->d()Lcom/tencent/mobileqq/mutualmark/utils/c;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v1}, Lcom/tencent/mobileqq/mutualmark/utils/c;->a()V

    .line 12
    .line 13
    .line 14
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    const/4 v2, 0x1

    .line 19
    const-string/jumbo v3, "QQCrossEndDemoHandler"

    .line 20
    .line 21
    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    new-instance v1, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    const-string/jumbo v4, "increaseEnterNewMutualMarkMainPageTime, IntimateElegantPageShowTimes="

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-static {}, Lcom/tencent/mobileqq/mutualmark/utils/c;->d()Lcom/tencent/mobileqq/mutualmark/utils/c;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    invoke-virtual {v4}, Lcom/tencent/mobileqq/mutualmark/utils/c;->f()I

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-static {v3, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    :cond_1
    const/4 v1, 0x0

    .line 54
    :try_start_0
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    if-eqz v4, :cond_2

    .line 59
    .line 60
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    goto :goto_0

    .line 65
    :cond_2
    const/4 p1, -0x1

    .line 66
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-eqz v0, :cond_3

    .line 71
    .line 72
    new-instance v0, Ljava/lang/StringBuilder;

    .line 73
    .line 74
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 75
    .line 76
    .line 77
    const-string/jumbo v4, "increaseEnterNewMutualMarkMainPageTime, has_show_guid="

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    invoke-static {v3, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 91
    .line 92
    .line 93
    :cond_3
    new-instance p1, Lorg/json/JSONObject;

    .line 94
    .line 95
    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    .line 96
    .line 97
    .line 98
    const-string/jumbo v0, "code"

    .line 99
    .line 100
    .line 101
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 102
    .line 103
    .line 104
    const-string/jumbo v0, "data"

    .line 105
    .line 106
    .line 107
    new-instance v4, Lorg/json/JSONObject;

    .line 108
    .line 109
    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p1, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 113
    .line 114
    .line 115
    invoke-interface {p2, p1}, Luk1/a$a;->f(Lorg/json/JSONObject;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 116
    .line 117
    .line 118
    goto :goto_1

    .line 119
    :catch_0
    move-exception p1

    .line 120
    new-array p2, v1, [Ljava/lang/Object;

    .line 121
    .line 122
    invoke-static {v3, v2, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    :goto_1
    return-void
.end method

.method private setUnsafeLocalCache(Lorg/json/JSONObject;Luk1/a$a;)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    :try_start_0
    invoke-virtual {p1}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 5
    .line 6
    .line 7
    move-result-object p2

    .line 8
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    check-cast p2, Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    check-cast p1, Ljava/lang/String;

    .line 19
    .line 20
    const-class v0, Lcom/tencent/mobileqq/mutualmark/api/IMutualMarkHelperApi;

    .line 21
    .line 22
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Lcom/tencent/mobileqq/mutualmark/api/IMutualMarkHelperApi;

    .line 27
    .line 28
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    invoke-interface {v0, p2, p1}, Lcom/tencent/mobileqq/mutualmark/api/IMutualMarkHelperApi;->setUnsafeLocalCache(Ljava/lang/String;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :catch_0
    move-exception p1

    .line 37
    const/4 p2, 0x0

    .line 38
    new-array p2, p2, [Ljava/lang/Object;

    .line 39
    .line 40
    const-string/jumbo v0, "QQCrossEndDemoHandler"

    .line 41
    .line 42
    .line 43
    const/4 v1, 0x1

    .line 44
    invoke-static {v0, v1, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    :goto_0
    return-void
.end method

.method private showMutualMarkDetail(Lorg/json/JSONObject;Luk1/a$a;)V
    .locals 10

    .line 1
    const-class v0, Lcom/tencent/mobileqq/mutualmark/api/IMutualMarkHelperApi;

    .line 2
    .line 3
    const-string/jumbo v1, "status"

    .line 4
    .line 5
    .line 6
    const-string/jumbo v2, "info"

    .line 7
    .line 8
    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    new-instance v3, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string/jumbo v4, "showMutualMarkDetail invoke: "

    .line 18
    .line 19
    .line 20
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string/jumbo v4, "intro"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v5, "desc"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v6, "name"

    .line 30
    .line 31
    .line 32
    filled-new-array {v6, v4, v5}, [Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    invoke-static {p1, v4}, Lcom/tencent/util/i;->f(Ljava/lang/Object;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    const-string/jumbo v4, "QQCrossEndDemoHandler"

    .line 52
    .line 53
    .line 54
    const/4 v5, 0x1

    .line 55
    invoke-static {v4, v5, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 56
    .line 57
    .line 58
    new-instance v3, Ljava/util/ArrayList;

    .line 59
    .line 60
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 61
    .line 62
    .line 63
    new-instance v6, Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel;

    .line 64
    .line 65
    invoke-direct {v6}, Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel;-><init>()V

    .line 66
    .line 67
    .line 68
    const/4 v7, 0x0

    .line 69
    :try_start_0
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 70
    .line 71
    .line 72
    move-result v8

    .line 73
    const/4 v9, 0x0

    .line 74
    if-eqz v8, :cond_1

    .line 75
    .line 76
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    goto :goto_0

    .line 81
    :cond_1
    move-object v2, v9

    .line 82
    :goto_0
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 83
    .line 84
    .line 85
    move-result v8

    .line 86
    if-eqz v8, :cond_2

    .line 87
    .line 88
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 89
    .line 90
    .line 91
    move-result-object v9

    .line 92
    :cond_2
    if-eqz v2, :cond_4

    .line 93
    .line 94
    if-nez v9, :cond_3

    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_3
    invoke-direct {p0, v6, v2}, Lcom/tencent/mobileqq/mutualmark/web/QQMutualMarkCrossEndHandler;->decodeMutualMarkInfo(Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel;Lorg/json/JSONObject;)V

    .line 98
    .line 99
    .line 100
    invoke-direct {p0, v6, v9}, Lcom/tencent/mobileqq/mutualmark/web/QQMutualMarkCrossEndHandler;->decodeMurualMarkStatus(Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel;Lorg/json/JSONObject;)V

    .line 101
    .line 102
    .line 103
    invoke-direct {p0, v6, v2}, Lcom/tencent/mobileqq/mutualmark/web/QQMutualMarkCrossEndHandler;->decodeMurualMarkGrade(Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel;Lorg/json/JSONObject;)V

    .line 104
    .line 105
    .line 106
    invoke-direct {p0, v6, v9}, Lcom/tencent/mobileqq/mutualmark/web/QQMutualMarkCrossEndHandler;->decodeMutualMarkButton(Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel;Lorg/json/JSONObject;)V

    .line 107
    .line 108
    .line 109
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    check-cast p1, Lcom/tencent/mobileqq/mutualmark/api/IMutualMarkHelperApi;

    .line 114
    .line 115
    iget-wide v1, v6, Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel;->C:J

    .line 116
    .line 117
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    invoke-interface {p1, v5, v1, v6}, Lcom/tencent/mobileqq/mutualmark/api/IMutualMarkHelperApi;->isNewIcon(ZLjava/lang/String;Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel;)Z

    .line 122
    .line 123
    .line 124
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    check-cast p1, Lcom/tencent/mobileqq/mutualmark/api/IMutualMarkHelperApi;

    .line 129
    .line 130
    invoke-interface {p1, v6}, Lcom/tencent/mobileqq/mutualmark/api/IMutualMarkHelperApi;->getIconUrlFormat(Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel;)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    iput-object p1, v6, Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel;->h:Ljava/lang/String;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 135
    .line 136
    goto :goto_2

    .line 137
    :cond_4
    :goto_1
    return-void

    .line 138
    :catch_0
    move-exception p1

    .line 139
    new-array v0, v7, [Ljava/lang/Object;

    .line 140
    .line 141
    invoke-static {v4, v5, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    :goto_2
    invoke-interface {v3, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    new-instance p1, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/MutualMarkDetailListHelper;

    .line 148
    .line 149
    invoke-static {}, Lcom/tencent/relation/common/utils/b;->a()Landroid/app/Activity;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    invoke-direct {p1, v0, v3, v7}, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/MutualMarkDetailListHelper;-><init>(Landroid/content/Context;Ljava/util/List;I)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/MutualMarkDetailListHelper;->w(Luk1/a$a;)V

    .line 157
    .line 158
    .line 159
    invoke-static {}, Lcom/tencent/relation/common/utils/b;->a()Landroid/app/Activity;

    .line 160
    .line 161
    .line 162
    move-result-object p2

    .line 163
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/MutualMarkDetailListHelper;->A(Landroid/content/Context;)V

    .line 164
    .line 165
    .line 166
    invoke-static {}, Lcom/tencent/mobileqq/mutualmark/util/WebMutualMarkCardUpdateUtil;->b()Lcom/tencent/mobileqq/mutualmark/util/WebMutualMarkCardUpdateUtil;

    .line 167
    .line 168
    .line 169
    move-result-object p2

    .line 170
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/mutualmark/util/WebMutualMarkCardUpdateUtil;->c(Lcom/tencent/mobileqq/mutualmark/widget/detailcard/MutualMarkDetailListHelper;)V

    .line 171
    .line 172
    .line 173
    return-void
.end method


# virtual methods
.method public business()Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "QQMutualMark"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public desc()Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "\u4e92\u52a8\u6807\u8bc6"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method
