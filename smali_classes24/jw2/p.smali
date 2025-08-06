.class public Ljw2/p;
.super Ljw2/l;
.source "P"


# instance fields
.field public f0:I

.field public g0:Ljava/lang/CharSequence;

.field public h0:Ljava/lang/String;

.field public i0:Ljava/lang/CharSequence;

.field public j0:Ljava/lang/CharSequence;

.field public k0:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljw2/e;",
            ">;"
        }
    .end annotation
.end field

.field public l0:D

.field public m0:I

.field public n0:D

.field public o0:Z

.field public p0:Z

.field public q0:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public r0:Ljava/lang/String;

.field public s0:Ljava/lang/String;

.field public t0:Ljava/lang/String;

.field public u0:Ljava/lang/String;

.field public v0:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;JLjava/util/List;Lunify/search/UnifySearchCommon$ResultItem;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "J",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lunify/search/UnifySearchCommon$ResultItem;",
            "I)V"
        }
    .end annotation

    .line 2
    invoke-direct/range {p0 .. p6}, Ljw2/l;-><init>(Ljava/lang/String;JLjava/util/List;Lunify/search/UnifySearchCommon$ResultItem;I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;JLjava/util/List;Lunite/DynamicSearch$ResultItem;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "J",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lunite/DynamicSearch$ResultItem;",
            "I)V"
        }
    .end annotation

    .line 1
    invoke-direct/range {p0 .. p6}, Ljw2/l;-><init>(Ljava/lang/String;JLjava/util/List;Lunite/DynamicSearch$ResultItem;I)V

    return-void
.end method


# virtual methods
.method public N(I)I
    .locals 1

    .line 1
    const/4 v0, 0x5

    .line 2
    if-eq p1, v0, :cond_0

    .line 3
    .line 4
    const/4 p1, 0x1

    .line 5
    :cond_0
    return p1
.end method

.method public Q()Z
    .locals 1

    .line 1
    invoke-super {p0}, Ljw2/l;->Q()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public V(Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/UfsLayoutContentCollections;)V
    .locals 7

    .line 1
    :try_start_0
    new-instance p2, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {p2, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string/jumbo p1, "leftImageURL"

    .line 7
    .line 8
    .line 9
    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iput-object p1, p0, Ljw2/l;->a0:Ljava/lang/String;

    .line 14
    .line 15
    const-string/jumbo p1, "leftImageType"

    .line 16
    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    invoke-virtual {p2, p1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    iput p1, p0, Ljw2/p;->f0:I

    .line 24
    .line 25
    invoke-virtual {p0, p1}, Ljw2/p;->N(I)I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    iput p1, p0, Ljw2/p;->f0:I

    .line 30
    .line 31
    const-string/jumbo p1, "headText"

    .line 32
    .line 33
    .line 34
    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-static {p1}, Lcom/tencent/mobileqq/search/util/SearchUtils;->k0(Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    iput-object p1, p0, Ljw2/p;->g0:Ljava/lang/CharSequence;

    .line 43
    .line 44
    const-string/jumbo p1, "headLineIconURL"

    .line 45
    .line 46
    .line 47
    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    iput-object p1, p0, Ljw2/p;->h0:Ljava/lang/String;

    .line 52
    .line 53
    const-string/jumbo p1, "descLineText"

    .line 54
    .line 55
    .line 56
    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-static {p1}, Lcom/tencent/mobileqq/search/util/SearchUtils;->k0(Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    iput-object p1, p0, Ljw2/p;->i0:Ljava/lang/CharSequence;

    .line 65
    .line 66
    const-string/jumbo p1, "firstLineText"

    .line 67
    .line 68
    .line 69
    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-static {p1}, Lcom/tencent/mobileqq/search/util/SearchUtils;->k0(Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    iput-object p1, p0, Ljw2/p;->j0:Ljava/lang/CharSequence;

    .line 78
    .line 79
    const-string/jumbo p1, "imageList"

    .line 80
    .line 81
    .line 82
    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 83
    .line 84
    .line 85
    move-result-object p1
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 86
    const-string/jumbo v1, "url"

    .line 87
    .line 88
    .line 89
    const/4 v2, 0x0

    .line 90
    if-eqz p1, :cond_0

    .line 91
    .line 92
    :try_start_1
    new-instance v3, Ljava/util/ArrayList;

    .line 93
    .line 94
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    .line 95
    .line 96
    .line 97
    move-result v4

    .line 98
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 99
    .line 100
    .line 101
    iput-object v3, p0, Ljw2/p;->k0:Ljava/util/List;

    .line 102
    .line 103
    move v3, v2

    .line 104
    :goto_0
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    .line 105
    .line 106
    .line 107
    move-result v4

    .line 108
    if-ge v3, v4, :cond_0

    .line 109
    .line 110
    invoke-virtual {p1, v3}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 111
    .line 112
    .line 113
    move-result-object v4

    .line 114
    invoke-virtual {v4, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v5

    .line 118
    const-string/jumbo v6, "type"

    .line 119
    .line 120
    .line 121
    invoke-virtual {v4, v6}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 122
    .line 123
    .line 124
    move-result v4

    .line 125
    new-instance v6, Ljw2/e;

    .line 126
    .line 127
    invoke-direct {v6, v5, v4}, Ljw2/e;-><init>(Ljava/lang/String;I)V

    .line 128
    .line 129
    .line 130
    iget-object v4, p0, Ljw2/p;->k0:Ljava/util/List;

    .line 131
    .line 132
    invoke-interface {v4, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    add-int/lit8 v3, v3, 0x1

    .line 136
    .line 137
    goto :goto_0

    .line 138
    :cond_0
    const-string/jumbo p1, "imageAspectRatio"

    .line 139
    .line 140
    .line 141
    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    .line 142
    .line 143
    invoke-virtual {p2, p1, v3, v4}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    .line 144
    .line 145
    .line 146
    move-result-wide v5

    .line 147
    iput-wide v5, p0, Ljw2/p;->l0:D

    .line 148
    .line 149
    const-string/jumbo p1, "singleImageScale"

    .line 150
    .line 151
    .line 152
    invoke-virtual {p2, p1, v3, v4}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    .line 153
    .line 154
    .line 155
    move-result-wide v3

    .line 156
    iput-wide v3, p0, Ljw2/p;->n0:D

    .line 157
    .line 158
    const-string/jumbo p1, "imageTotalCount"

    .line 159
    .line 160
    .line 161
    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 162
    .line 163
    .line 164
    move-result p1

    .line 165
    iput p1, p0, Ljw2/p;->m0:I

    .line 166
    .line 167
    const-string/jumbo p1, "topNeedHigherMargin"

    .line 168
    .line 169
    .line 170
    invoke-virtual {p2, p1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 171
    .line 172
    .line 173
    move-result p1

    .line 174
    if-ne p1, v0, :cond_1

    .line 175
    .line 176
    move p1, v0

    .line 177
    goto :goto_1

    .line 178
    :cond_1
    move p1, v2

    .line 179
    :goto_1
    iput-boolean p1, p0, Ljw2/p;->o0:Z

    .line 180
    .line 181
    const-string/jumbo p1, "needCornerRadius"

    .line 182
    .line 183
    .line 184
    invoke-virtual {p2, p1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 185
    .line 186
    .line 187
    move-result p1

    .line 188
    if-ne p1, v0, :cond_2

    .line 189
    .line 190
    goto :goto_2

    .line 191
    :cond_2
    move v0, v2

    .line 192
    :goto_2
    iput-boolean v0, p0, Ljw2/p;->p0:Z

    .line 193
    .line 194
    const-string/jumbo p1, "dynamicLineImageList"

    .line 195
    .line 196
    .line 197
    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 198
    .line 199
    .line 200
    move-result-object p1

    .line 201
    if-eqz p1, :cond_3

    .line 202
    .line 203
    new-instance v0, Ljava/util/ArrayList;

    .line 204
    .line 205
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    .line 206
    .line 207
    .line 208
    move-result v3

    .line 209
    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 210
    .line 211
    .line 212
    iput-object v0, p0, Ljw2/p;->q0:Ljava/util/List;

    .line 213
    .line 214
    :goto_3
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    .line 215
    .line 216
    .line 217
    move-result v0

    .line 218
    if-ge v2, v0, :cond_3

    .line 219
    .line 220
    invoke-virtual {p1, v2}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    iget-object v3, p0, Ljw2/p;->q0:Ljava/util/List;

    .line 229
    .line 230
    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 231
    .line 232
    .line 233
    add-int/lit8 v2, v2, 0x1

    .line 234
    .line 235
    goto :goto_3

    .line 236
    :cond_3
    const-string/jumbo p1, "dynamicLineLeftText"

    .line 237
    .line 238
    .line 239
    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object p1

    .line 243
    iput-object p1, p0, Ljw2/p;->r0:Ljava/lang/String;

    .line 244
    .line 245
    const-string/jumbo p1, "dynamicLineZanIconUrl"

    .line 246
    .line 247
    .line 248
    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object p1

    .line 252
    iput-object p1, p0, Ljw2/p;->s0:Ljava/lang/String;

    .line 253
    .line 254
    const-string/jumbo p1, "dynamicLineZanText"

    .line 255
    .line 256
    .line 257
    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object p1

    .line 261
    iput-object p1, p0, Ljw2/p;->t0:Ljava/lang/String;

    .line 262
    .line 263
    const-string/jumbo p1, "dynamicLineCommentIconUrl"

    .line 264
    .line 265
    .line 266
    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object p1

    .line 270
    iput-object p1, p0, Ljw2/p;->u0:Ljava/lang/String;

    .line 271
    .line 272
    const-string/jumbo p1, "dynamicLineCommentText"

    .line 273
    .line 274
    .line 275
    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object p1

    .line 279
    iput-object p1, p0, Ljw2/p;->v0:Ljava/lang/String;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    .line 280
    .line 281
    goto :goto_4

    .line 282
    :catch_0
    move-exception p1

    .line 283
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 284
    .line 285
    .line 286
    :goto_4
    return-void
.end method
