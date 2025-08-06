.class public Lcom/tencent/mobileqq/shortvideo/facedancegame/ExpressionTemplateConfig;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public expressionAngle:[F

.field public expressionFeat:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/graphics/PointF;",
            ">;"
        }
    .end annotation
.end field

.field public expressionID:Ljava/lang/String;

.field public expressionWeight:[D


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

.method public static parseConfig(Ljava/lang/String;)Lcom/tencent/mobileqq/shortvideo/facedancegame/ExpressionTemplateConfig;
    .locals 8

    .line 1
    :try_start_0
    new-instance v0, Lcom/tencent/mobileqq/shortvideo/facedancegame/ExpressionTemplateConfig;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/shortvideo/facedancegame/ExpressionTemplateConfig;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lorg/json/JSONObject;

    .line 7
    .line 8
    invoke-direct {v1, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string/jumbo p0, "expressionID"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, p0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    iput-object p0, v0, Lcom/tencent/mobileqq/shortvideo/facedancegame/ExpressionTemplateConfig;->expressionID:Ljava/lang/String;

    .line 19
    .line 20
    const-string/jumbo p0, "expressionFeat"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, p0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    const/4 v2, 0x0

    .line 28
    if-eqz p0, :cond_2

    .line 29
    .line 30
    const/4 v3, 0x0

    .line 31
    move v4, v2

    .line 32
    :goto_0
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    if-ge v4, v5, :cond_2

    .line 37
    .line 38
    invoke-virtual {p0, v4}, Lorg/json/JSONArray;->getDouble(I)D

    .line 39
    .line 40
    .line 41
    move-result-wide v5

    .line 42
    rem-int/lit8 v7, v4, 0x2

    .line 43
    .line 44
    if-nez v7, :cond_0

    .line 45
    .line 46
    double-to-float v3, v5

    .line 47
    goto :goto_1

    .line 48
    :cond_0
    double-to-float v5, v5

    .line 49
    new-instance v6, Landroid/graphics/PointF;

    .line 50
    .line 51
    invoke-direct {v6, v3, v5}, Landroid/graphics/PointF;-><init>(FF)V

    .line 52
    .line 53
    .line 54
    iget-object v5, v0, Lcom/tencent/mobileqq/shortvideo/facedancegame/ExpressionTemplateConfig;->expressionFeat:Ljava/util/List;

    .line 55
    .line 56
    if-nez v5, :cond_1

    .line 57
    .line 58
    new-instance v5, Ljava/util/ArrayList;

    .line 59
    .line 60
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 61
    .line 62
    .line 63
    iput-object v5, v0, Lcom/tencent/mobileqq/shortvideo/facedancegame/ExpressionTemplateConfig;->expressionFeat:Ljava/util/List;

    .line 64
    .line 65
    :cond_1
    iget-object v5, v0, Lcom/tencent/mobileqq/shortvideo/facedancegame/ExpressionTemplateConfig;->expressionFeat:Ljava/util/List;

    .line 66
    .line 67
    invoke-interface {v5, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    :goto_1
    add-int/lit8 v4, v4, 0x1

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_2
    const-string/jumbo p0, "expressionAngle"

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1, p0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    if-eqz p0, :cond_4

    .line 81
    .line 82
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    .line 83
    .line 84
    .line 85
    move-result v3

    .line 86
    move v4, v2

    .line 87
    :goto_2
    if-ge v4, v3, :cond_4

    .line 88
    .line 89
    iget-object v5, v0, Lcom/tencent/mobileqq/shortvideo/facedancegame/ExpressionTemplateConfig;->expressionAngle:[F

    .line 90
    .line 91
    if-nez v5, :cond_3

    .line 92
    .line 93
    new-array v5, v3, [F

    .line 94
    .line 95
    iput-object v5, v0, Lcom/tencent/mobileqq/shortvideo/facedancegame/ExpressionTemplateConfig;->expressionAngle:[F

    .line 96
    .line 97
    :cond_3
    invoke-virtual {p0, v4}, Lorg/json/JSONArray;->getDouble(I)D

    .line 98
    .line 99
    .line 100
    move-result-wide v5

    .line 101
    iget-object v7, v0, Lcom/tencent/mobileqq/shortvideo/facedancegame/ExpressionTemplateConfig;->expressionAngle:[F

    .line 102
    .line 103
    double-to-float v5, v5

    .line 104
    aput v5, v7, v4

    .line 105
    .line 106
    add-int/lit8 v4, v4, 0x1

    .line 107
    .line 108
    goto :goto_2

    .line 109
    :cond_4
    const-string/jumbo p0, "expressionWeight"

    .line 110
    .line 111
    .line 112
    invoke-virtual {v1, p0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    if-eqz p0, :cond_6

    .line 117
    .line 118
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    .line 119
    .line 120
    .line 121
    move-result v1

    .line 122
    :goto_3
    if-ge v2, v1, :cond_6

    .line 123
    .line 124
    iget-object v3, v0, Lcom/tencent/mobileqq/shortvideo/facedancegame/ExpressionTemplateConfig;->expressionWeight:[D

    .line 125
    .line 126
    if-nez v3, :cond_5

    .line 127
    .line 128
    new-array v3, v1, [D

    .line 129
    .line 130
    iput-object v3, v0, Lcom/tencent/mobileqq/shortvideo/facedancegame/ExpressionTemplateConfig;->expressionWeight:[D

    .line 131
    .line 132
    :cond_5
    invoke-virtual {p0, v2}, Lorg/json/JSONArray;->getDouble(I)D

    .line 133
    .line 134
    .line 135
    move-result-wide v3

    .line 136
    iget-object v5, v0, Lcom/tencent/mobileqq/shortvideo/facedancegame/ExpressionTemplateConfig;->expressionWeight:[D

    .line 137
    .line 138
    aput-wide v3, v5, v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 139
    .line 140
    add-int/lit8 v2, v2, 0x1

    .line 141
    .line 142
    goto :goto_3

    .line 143
    :cond_6
    return-object v0

    .line 144
    :catch_0
    move-exception p0

    .line 145
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 146
    .line 147
    .line 148
    const/4 p0, 0x0

    .line 149
    return-object p0
.end method
