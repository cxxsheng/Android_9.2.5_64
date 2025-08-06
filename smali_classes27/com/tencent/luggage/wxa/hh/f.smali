.class public abstract Lcom/tencent/luggage/wxa/hh/f;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public static a(Landroid/view/View;Lorg/json/JSONObject;)V
    .locals 12

    .line 1
    if-eqz p0, :cond_9

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    goto/16 :goto_3

    .line 6
    .line 7
    :cond_0
    const-string/jumbo v0, "bgColor"

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {v0}, Lcom/tencent/luggage/wxa/uk/g;->a(Ljava/lang/String;)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    const-string/jumbo v1, "borderColor"

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-static {v1}, Lcom/tencent/luggage/wxa/uk/g;->a(Ljava/lang/String;)I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    const-string/jumbo v2, "borderWidth"

    .line 30
    .line 31
    .line 32
    const/4 v3, 0x0

    .line 33
    invoke-static {p1, v2, v3}, Lcom/tencent/luggage/wxa/uk/g;->a(Lorg/json/JSONObject;Ljava/lang/String;F)F

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    const-string/jumbo v4, "borderRadius"

    .line 38
    .line 39
    .line 40
    invoke-static {p1, v4, v3}, Lcom/tencent/luggage/wxa/uk/g;->a(Lorg/json/JSONObject;Ljava/lang/String;F)F

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    const/4 v6, 0x4

    .line 45
    new-array v7, v6, [F

    .line 46
    .line 47
    invoke-virtual {p1, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 48
    .line 49
    .line 50
    move-result v8

    .line 51
    const/4 v9, 0x0

    .line 52
    if-eqz v8, :cond_1

    .line 53
    .line 54
    :try_start_0
    invoke-virtual {p1, v4}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    if-eqz v4, :cond_1

    .line 59
    .line 60
    invoke-virtual {v4}, Lorg/json/JSONArray;->length()I

    .line 61
    .line 62
    .line 63
    move-result v8

    .line 64
    if-lez v8, :cond_1

    .line 65
    .line 66
    move v8, v9

    .line 67
    :goto_0
    invoke-virtual {v4}, Lorg/json/JSONArray;->length()I

    .line 68
    .line 69
    .line 70
    move-result v10

    .line 71
    if-ge v8, v10, :cond_2

    .line 72
    .line 73
    invoke-virtual {v4, v8}, Lorg/json/JSONArray;->getDouble(I)D

    .line 74
    .line 75
    .line 76
    move-result-wide v10

    .line 77
    double-to-float v10, v10

    .line 78
    if-ge v8, v6, :cond_2

    .line 79
    .line 80
    invoke-static {v10}, Lcom/tencent/luggage/wxa/uk/g;->a(F)F

    .line 81
    .line 82
    .line 83
    move-result v10

    .line 84
    aput v10, v7, v8
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 85
    .line 86
    add-int/lit8 v8, v8, 0x1

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :catch_0
    :cond_1
    const/4 v7, 0x0

    .line 90
    :cond_2
    instance-of v4, p0, Lcom/tencent/luggage/wxa/hh/g;

    .line 91
    .line 92
    const/4 v8, 0x1

    .line 93
    if-eqz v4, :cond_3

    .line 94
    .line 95
    move-object v4, p0

    .line 96
    check-cast v4, Lcom/tencent/luggage/wxa/hh/g;

    .line 97
    .line 98
    invoke-interface {v4, v0}, Lcom/tencent/luggage/wxa/hh/g;->setBgColor(I)V

    .line 99
    .line 100
    .line 101
    invoke-interface {v4, v1}, Lcom/tencent/luggage/wxa/hh/g;->setBorderColor(I)V

    .line 102
    .line 103
    .line 104
    invoke-interface {v4, v5}, Lcom/tencent/luggage/wxa/hh/g;->setBorderRadius(F)V

    .line 105
    .line 106
    .line 107
    invoke-interface {v4, v2}, Lcom/tencent/luggage/wxa/hh/g;->setBorderWidth(F)V

    .line 108
    .line 109
    .line 110
    invoke-interface {v4, v7}, Lcom/tencent/luggage/wxa/hh/g;->setBorderRadius([F)V

    .line 111
    .line 112
    .line 113
    move v0, v8

    .line 114
    goto :goto_1

    .line 115
    :cond_3
    move v0, v9

    .line 116
    :goto_1
    :try_start_1
    const-string/jumbo v1, "opacity"

    .line 117
    .line 118
    .line 119
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    .line 120
    .line 121
    .line 122
    move-result-wide v1

    .line 123
    double-to-float v1, v1

    .line 124
    cmpl-float v2, v1, v3

    .line 125
    .line 126
    if-ltz v2, :cond_4

    .line 127
    .line 128
    const/high16 v2, 0x3f800000    # 1.0f

    .line 129
    .line 130
    cmpg-float v2, v1, v2

    .line 131
    .line 132
    if-gtz v2, :cond_4

    .line 133
    .line 134
    invoke-virtual {p0, v1}, Landroid/view/View;->setAlpha(F)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    .line 135
    .line 136
    .line 137
    move v0, v8

    .line 138
    :catch_1
    :cond_4
    const-string/jumbo v1, "padding"

    .line 139
    .line 140
    .line 141
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    if-eqz v1, :cond_5

    .line 146
    .line 147
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    .line 148
    .line 149
    .line 150
    move-result v2

    .line 151
    if-ne v2, v6, :cond_5

    .line 152
    .line 153
    invoke-static {v1, v9}, Lcom/tencent/luggage/wxa/uk/g;->c(Lorg/json/JSONArray;I)I

    .line 154
    .line 155
    .line 156
    move-result v2

    .line 157
    invoke-static {v1, v8}, Lcom/tencent/luggage/wxa/uk/g;->c(Lorg/json/JSONArray;I)I

    .line 158
    .line 159
    .line 160
    move-result v3

    .line 161
    const/4 v4, 0x2

    .line 162
    invoke-static {v1, v4}, Lcom/tencent/luggage/wxa/uk/g;->c(Lorg/json/JSONArray;I)I

    .line 163
    .line 164
    .line 165
    move-result v4

    .line 166
    const/4 v5, 0x3

    .line 167
    invoke-static {v1, v5}, Lcom/tencent/luggage/wxa/uk/g;->c(Lorg/json/JSONArray;I)I

    .line 168
    .line 169
    .line 170
    move-result v1

    .line 171
    invoke-virtual {p0, v1, v2, v3, v4}, Landroid/view/View;->setPadding(IIII)V

    .line 172
    .line 173
    .line 174
    :cond_5
    const-wide/16 v1, 0x0

    .line 175
    .line 176
    const-string/jumbo v3, "rotate"

    .line 177
    .line 178
    .line 179
    invoke-virtual {p1, v3, v1, v2}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    .line 180
    .line 181
    .line 182
    move-result-wide v1

    .line 183
    double-to-float v1, v1

    .line 184
    const-string/jumbo v2, "scaleX"

    .line 185
    .line 186
    .line 187
    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    .line 188
    .line 189
    invoke-virtual {p1, v2, v4, v5}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    .line 190
    .line 191
    .line 192
    move-result-wide v6

    .line 193
    double-to-float v6, v6

    .line 194
    const-string/jumbo v7, "scaleY"

    .line 195
    .line 196
    .line 197
    invoke-virtual {p1, v7, v4, v5}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    .line 198
    .line 199
    .line 200
    move-result-wide v4

    .line 201
    double-to-float v4, v4

    .line 202
    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 203
    .line 204
    .line 205
    move-result v3

    .line 206
    if-eqz v3, :cond_6

    .line 207
    .line 208
    invoke-virtual {p0, v1}, Landroid/view/View;->setRotation(F)V

    .line 209
    .line 210
    .line 211
    move v0, v8

    .line 212
    :cond_6
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 213
    .line 214
    .line 215
    move-result v1

    .line 216
    if-eqz v1, :cond_7

    .line 217
    .line 218
    invoke-virtual {p0, v6}, Landroid/view/View;->setScaleX(F)V

    .line 219
    .line 220
    .line 221
    move v0, v8

    .line 222
    :cond_7
    invoke-virtual {p1, v7}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 223
    .line 224
    .line 225
    move-result p1

    .line 226
    if-eqz p1, :cond_8

    .line 227
    .line 228
    invoke-virtual {p0, v4}, Landroid/view/View;->setScaleY(F)V

    .line 229
    .line 230
    .line 231
    goto :goto_2

    .line 232
    :cond_8
    move v8, v0

    .line 233
    :goto_2
    if-eqz v8, :cond_9

    .line 234
    .line 235
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 236
    .line 237
    .line 238
    :cond_9
    :goto_3
    return-void
.end method
