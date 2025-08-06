.class public Lcom/qzone/feed/utils/d;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public static a(Ljava/lang/String;)Lcom/qzone/proxy/feedcomponent/model/PolymorphicPraiseData;
    .locals 7

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return-object v1

    .line 9
    :cond_0
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 10
    .line 11
    invoke-direct {v0, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    new-instance p0, Lcom/qzone/proxy/feedcomponent/model/PolymorphicPraiseData;

    .line 15
    .line 16
    invoke-direct {p0}, Lcom/qzone/proxy/feedcomponent/model/PolymorphicPraiseData;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v2, "uin"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    .line 23
    .line 24
    .line 25
    move-result-wide v2

    .line 26
    iput-wide v2, p0, Lcom/qzone/proxy/feedcomponent/model/PolymorphicPraiseData;->uin:J

    .line 27
    .line 28
    const-string/jumbo v2, "itemId"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    iput v2, p0, Lcom/qzone/proxy/feedcomponent/model/PolymorphicPraiseData;->itemId:I

    .line 36
    .line 37
    const-string/jumbo v2, "emotions"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    new-instance v2, Ljava/util/ArrayList;

    .line 45
    .line 46
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 47
    .line 48
    .line 49
    const/4 v3, 0x0

    .line 50
    :goto_0
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    if-ge v3, v4, :cond_1

    .line 55
    .line 56
    new-instance v4, Lcom/qzone/proxy/feedcomponent/model/PolymorphicPraiseEmotionData;

    .line 57
    .line 58
    invoke-direct {v4}, Lcom/qzone/proxy/feedcomponent/model/PolymorphicPraiseEmotionData;-><init>()V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v3}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    const-string/jumbo v6, "id"

    .line 66
    .line 67
    .line 68
    invoke-virtual {v5, v6}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 69
    .line 70
    .line 71
    move-result v5

    .line 72
    iput v5, v4, Lcom/qzone/proxy/feedcomponent/model/PolymorphicPraiseEmotionData;->iItemId:I

    .line 73
    .line 74
    invoke-virtual {v0, v3}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 75
    .line 76
    .line 77
    move-result-object v5

    .line 78
    const-string/jumbo v6, "name"

    .line 79
    .line 80
    .line 81
    invoke-virtual {v5, v6}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v5

    .line 85
    iput-object v5, v4, Lcom/qzone/proxy/feedcomponent/model/PolymorphicPraiseEmotionData;->strName:Ljava/lang/String;

    .line 86
    .line 87
    invoke-virtual {v0, v3}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 88
    .line 89
    .line 90
    move-result-object v5

    .line 91
    const-string/jumbo v6, "summary"

    .line 92
    .line 93
    .line 94
    invoke-virtual {v5, v6}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v5

    .line 98
    iput-object v5, v4, Lcom/qzone/proxy/feedcomponent/model/PolymorphicPraiseEmotionData;->strItemSummary:Ljava/lang/String;

    .line 99
    .line 100
    invoke-virtual {v0, v3}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 101
    .line 102
    .line 103
    move-result-object v5

    .line 104
    const-string/jumbo v6, "praisePic"

    .line 105
    .line 106
    .line 107
    invoke-virtual {v5, v6}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v5

    .line 111
    iput-object v5, v4, Lcom/qzone/proxy/feedcomponent/model/PolymorphicPraiseEmotionData;->strPraisePic:Ljava/lang/String;

    .line 112
    .line 113
    invoke-virtual {v0, v3}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 114
    .line 115
    .line 116
    move-result-object v5

    .line 117
    const-string/jumbo v6, "praiseListPic"

    .line 118
    .line 119
    .line 120
    invoke-virtual {v5, v6}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v5

    .line 124
    iput-object v5, v4, Lcom/qzone/proxy/feedcomponent/model/PolymorphicPraiseEmotionData;->strPraiseListPic:Ljava/lang/String;

    .line 125
    .line 126
    invoke-virtual {v0, v3}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 127
    .line 128
    .line 129
    move-result-object v5

    .line 130
    const-string/jumbo v6, "praiseZip"

    .line 131
    .line 132
    .line 133
    invoke-virtual {v5, v6}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v5

    .line 137
    iput-object v5, v4, Lcom/qzone/proxy/feedcomponent/model/PolymorphicPraiseEmotionData;->strPraiseZip:Ljava/lang/String;

    .line 138
    .line 139
    iget-object v5, v4, Lcom/qzone/proxy/feedcomponent/model/PolymorphicPraiseEmotionData;->strPraisePic:Ljava/lang/String;

    .line 140
    .line 141
    invoke-static {v5}, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->calculateImageUrl(Ljava/lang/String;)Lcom/tencent/component/media/image/ImageUrl;

    .line 142
    .line 143
    .line 144
    move-result-object v5

    .line 145
    iput-object v5, v4, Lcom/qzone/proxy/feedcomponent/model/PolymorphicPraiseEmotionData;->strPraiseImageUrl:Lcom/tencent/component/media/image/ImageUrl;

    .line 146
    .line 147
    iget-object v5, v4, Lcom/qzone/proxy/feedcomponent/model/PolymorphicPraiseEmotionData;->strPraiseListPic:Ljava/lang/String;

    .line 148
    .line 149
    invoke-static {v5}, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->calculateImageUrl(Ljava/lang/String;)Lcom/tencent/component/media/image/ImageUrl;

    .line 150
    .line 151
    .line 152
    move-result-object v5

    .line 153
    iput-object v5, v4, Lcom/qzone/proxy/feedcomponent/model/PolymorphicPraiseEmotionData;->strPraiseListImageUrl:Lcom/tencent/component/media/image/ImageUrl;

    .line 154
    .line 155
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    add-int/lit8 v3, v3, 0x1

    .line 159
    .line 160
    goto :goto_0

    .line 161
    :cond_1
    iput-object v2, p0, Lcom/qzone/proxy/feedcomponent/model/PolymorphicPraiseData;->emotionDatas:Ljava/util/ArrayList;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 162
    .line 163
    return-object p0

    .line 164
    :catch_0
    move-exception p0

    .line 165
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 166
    .line 167
    .line 168
    return-object v1
.end method
