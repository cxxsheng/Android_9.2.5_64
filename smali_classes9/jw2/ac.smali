.class public Ljw2/ac;
.super Ljw2/l;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ljw2/ac$c;,
        Ljw2/ac$b;,
        Ljw2/ac$a;
    }
.end annotation


# instance fields
.field public f0:Ljw2/ac$a;

.field public g0:Ljw2/ac$b;

.field public h0:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljw2/ac$c;",
            ">;"
        }
    .end annotation
.end field

.field public i0:Z

.field protected j0:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;JLjava/util/List;Lcom/tencent/qqnt/kernel/nativeinterface/UfsResultItem;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "J",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/tencent/qqnt/kernel/nativeinterface/UfsResultItem;",
            "I)V"
        }
    .end annotation

    .line 5
    invoke-direct/range {p0 .. p6}, Ljw2/l;-><init>(Ljava/lang/String;JLjava/util/List;Lcom/tencent/qqnt/kernel/nativeinterface/UfsResultItem;I)V

    const/4 p1, 0x0

    .line 6
    iput-boolean p1, p0, Ljw2/ac;->j0:Z

    return-void
.end method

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

    .line 3
    invoke-direct/range {p0 .. p6}, Ljw2/l;-><init>(Ljava/lang/String;JLjava/util/List;Lunify/search/UnifySearchCommon$ResultItem;I)V

    const/4 p1, 0x0

    .line 4
    iput-boolean p1, p0, Ljw2/ac;->j0:Z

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

    const/4 p1, 0x0

    .line 2
    iput-boolean p1, p0, Ljw2/ac;->j0:Z

    return-void
.end method


# virtual methods
.method public N(I)I
    .locals 1

    .line 1
    const/16 v0, 0x80

    .line 2
    .line 3
    if-eq p1, v0, :cond_0

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    const/4 p1, 0x1

    .line 9
    :cond_0
    :pswitch_0
    return p1

    .line 10
    nop

    .line 11
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public Q()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public S()Z
    .locals 4

    .line 1
    const-string/jumbo v0, "\u81ea\u6740"

    .line 2
    .line 3
    .line 4
    iget-object v1, p0, Ljw2/l;->S:Ljava/lang/String;

    .line 5
    .line 6
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-wide v0, p0, Ljw2/l;->N:J

    .line 13
    .line 14
    const-wide/32 v2, 0xf4240

    .line 15
    .line 16
    .line 17
    cmp-long v0, v0, v2

    .line 18
    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v0, 0x0

    .line 24
    :goto_0
    return v0
.end method

.method public V(Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/UfsLayoutContentCollections;)V
    .locals 11

    .line 1
    const-string/jumbo p2, "words"

    .line 2
    .line 3
    .line 4
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    const-string/jumbo p1, "needRightCenter"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    const/4 v1, 0x0

    .line 17
    const/4 v2, 0x1

    .line 18
    if-ne p1, v2, :cond_0

    .line 19
    .line 20
    move p1, v2

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move p1, v1

    .line 23
    :goto_0
    iput-boolean p1, p0, Ljw2/ac;->i0:Z

    .line 24
    .line 25
    const-string/jumbo p1, "imageInfo"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    if-eqz p1, :cond_1

    .line 33
    .line 34
    invoke-virtual {p0, p1}, Ljw2/l;->U(Lorg/json/JSONObject;)V

    .line 35
    .line 36
    .line 37
    :cond_1
    const-string/jumbo p1, "actionInfo"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 41
    .line 42
    .line 43
    move-result-object p1
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 44
    const-string/jumbo v3, "type"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v4, "word"

    .line 48
    .line 49
    .line 50
    if-eqz p1, :cond_2

    .line 51
    .line 52
    :try_start_1
    new-instance v5, Ljw2/ac$a;

    .line 53
    .line 54
    invoke-direct {v5, p0}, Ljw2/ac$a;-><init>(Ljw2/ac;)V

    .line 55
    .line 56
    .line 57
    iput-object v5, p0, Ljw2/ac;->f0:Ljw2/ac$a;

    .line 58
    .line 59
    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 60
    .line 61
    .line 62
    move-result v6

    .line 63
    iput v6, v5, Ljw2/ac$a;->a:I

    .line 64
    .line 65
    iget-object v5, p0, Ljw2/ac;->f0:Ljw2/ac$a;

    .line 66
    .line 67
    invoke-virtual {p1, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v6

    .line 71
    iput-object v6, v5, Ljw2/ac$a;->b:Ljava/lang/CharSequence;

    .line 72
    .line 73
    iget-object v5, p0, Ljw2/ac;->f0:Ljw2/ac$a;

    .line 74
    .line 75
    const-string/jumbo v6, "jumpUrl"

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    iput-object p1, v5, Ljw2/ac$a;->c:Ljava/lang/String;

    .line 83
    .line 84
    :cond_2
    const-string/jumbo p1, "headIconInfo"

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    if-eqz p1, :cond_3

    .line 92
    .line 93
    new-instance v5, Ljw2/ac$b;

    .line 94
    .line 95
    invoke-direct {v5, p0}, Ljw2/ac$b;-><init>(Ljw2/ac;)V

    .line 96
    .line 97
    .line 98
    iput-object v5, p0, Ljw2/ac;->g0:Ljw2/ac$b;

    .line 99
    .line 100
    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 101
    .line 102
    .line 103
    move-result v3

    .line 104
    iput v3, v5, Ljw2/ac$b;->a:I

    .line 105
    .line 106
    iget-object v3, p0, Ljw2/ac;->g0:Ljw2/ac$b;

    .line 107
    .line 108
    const-string/jumbo v5, "iconUrl"

    .line 109
    .line 110
    .line 111
    invoke-virtual {p1, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v5

    .line 115
    iput-object v5, v3, Ljw2/ac$b;->b:Ljava/lang/String;

    .line 116
    .line 117
    iget-object v3, p0, Ljw2/ac;->g0:Ljw2/ac$b;

    .line 118
    .line 119
    const-string/jumbo v5, "iconWidth"

    .line 120
    .line 121
    .line 122
    invoke-virtual {p1, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 123
    .line 124
    .line 125
    move-result v5

    .line 126
    iput v5, v3, Ljw2/ac$b;->c:I

    .line 127
    .line 128
    iget-object v3, p0, Ljw2/ac;->g0:Ljw2/ac$b;

    .line 129
    .line 130
    const-string/jumbo v5, "iconHeight"

    .line 131
    .line 132
    .line 133
    invoke-virtual {p1, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 134
    .line 135
    .line 136
    move-result v5

    .line 137
    iput v5, v3, Ljw2/ac$b;->d:I

    .line 138
    .line 139
    iget-object v3, p0, Ljw2/ac;->g0:Ljw2/ac$b;

    .line 140
    .line 141
    const-string/jumbo v5, "tagText"

    .line 142
    .line 143
    .line 144
    invoke-virtual {p1, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v5

    .line 148
    iput-object v5, v3, Ljw2/ac$b;->e:Ljava/lang/CharSequence;

    .line 149
    .line 150
    iget-object v3, p0, Ljw2/ac;->g0:Ljw2/ac$b;

    .line 151
    .line 152
    const-string/jumbo v5, "tagBgColor"

    .line 153
    .line 154
    .line 155
    invoke-virtual {p1, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    iput-object p1, v3, Ljw2/ac$b;->f:Ljava/lang/String;

    .line 160
    .line 161
    :cond_3
    const-string/jumbo p1, "lineList"

    .line 162
    .line 163
    .line 164
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    if-eqz p1, :cond_a

    .line 169
    .line 170
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    .line 171
    .line 172
    .line 173
    move-result v0

    .line 174
    if-lez v0, :cond_a

    .line 175
    .line 176
    move v0, v1

    .line 177
    :goto_1
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    .line 178
    .line 179
    .line 180
    move-result v3

    .line 181
    if-ge v0, v3, :cond_a

    .line 182
    .line 183
    invoke-virtual {p1, v0}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 184
    .line 185
    .line 186
    move-result-object v3

    .line 187
    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v5

    .line 191
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 192
    .line 193
    .line 194
    move-result v5
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    .line 195
    const-string/jumbo v6, "needHighlight"

    .line 196
    .line 197
    .line 198
    const-string/jumbo v7, "maxLines"

    .line 199
    .line 200
    .line 201
    const-string/jumbo v8, "A"

    .line 202
    .line 203
    .line 204
    const-string/jumbo v9, "fontType"

    .line 205
    .line 206
    .line 207
    if-nez v5, :cond_6

    .line 208
    .line 209
    :try_start_2
    iget-object v5, p0, Ljw2/ac;->h0:Ljava/util/ArrayList;

    .line 210
    .line 211
    if-nez v5, :cond_4

    .line 212
    .line 213
    new-instance v5, Ljava/util/ArrayList;

    .line 214
    .line 215
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 216
    .line 217
    .line 218
    iput-object v5, p0, Ljw2/ac;->h0:Ljava/util/ArrayList;

    .line 219
    .line 220
    :cond_4
    new-instance v5, Ljw2/ac$c;

    .line 221
    .line 222
    invoke-direct {v5, p0}, Ljw2/ac$c;-><init>(Ljw2/ac;)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v10

    .line 229
    iput-object v10, v5, Ljw2/ac$c;->a:Ljava/lang/CharSequence;

    .line 230
    .line 231
    invoke-virtual {v3, v9, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v8

    .line 235
    iput-object v8, v5, Ljw2/ac$c;->b:Ljava/lang/String;

    .line 236
    .line 237
    invoke-virtual {v3, v7}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 238
    .line 239
    .line 240
    move-result v7

    .line 241
    iput v7, v5, Ljw2/ac$c;->c:I

    .line 242
    .line 243
    invoke-virtual {v3, v6}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 244
    .line 245
    .line 246
    move-result v3

    .line 247
    if-ne v3, v2, :cond_5

    .line 248
    .line 249
    move v3, v2

    .line 250
    goto :goto_2

    .line 251
    :cond_5
    move v3, v1

    .line 252
    :goto_2
    iput-boolean v3, v5, Ljw2/ac$c;->d:Z

    .line 253
    .line 254
    iget-object v3, p0, Ljw2/ac;->h0:Ljava/util/ArrayList;

    .line 255
    .line 256
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 257
    .line 258
    .line 259
    goto :goto_4

    .line 260
    :cond_6
    invoke-virtual {v3, p2}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 261
    .line 262
    .line 263
    move-result-object v5

    .line 264
    if-eqz v5, :cond_9

    .line 265
    .line 266
    iget-object v5, p0, Ljw2/ac;->h0:Ljava/util/ArrayList;

    .line 267
    .line 268
    if-nez v5, :cond_7

    .line 269
    .line 270
    new-instance v5, Ljava/util/ArrayList;

    .line 271
    .line 272
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 273
    .line 274
    .line 275
    iput-object v5, p0, Ljw2/ac;->h0:Ljava/util/ArrayList;

    .line 276
    .line 277
    :cond_7
    new-instance v5, Ljw2/ac$c;

    .line 278
    .line 279
    invoke-direct {v5, p0}, Ljw2/ac$c;-><init>(Ljw2/ac;)V

    .line 280
    .line 281
    .line 282
    invoke-virtual {v3, p2}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 283
    .line 284
    .line 285
    move-result-object v10

    .line 286
    invoke-static {v10}, Lcom/tencent/mobileqq/search/util/SearchUtils;->s(Lorg/json/JSONArray;)Ljava/lang/CharSequence;

    .line 287
    .line 288
    .line 289
    move-result-object v10

    .line 290
    iput-object v10, v5, Ljw2/ac$c;->a:Ljava/lang/CharSequence;

    .line 291
    .line 292
    invoke-virtual {v3, v9, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object v8

    .line 296
    iput-object v8, v5, Ljw2/ac$c;->b:Ljava/lang/String;

    .line 297
    .line 298
    invoke-virtual {v3, v7}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 299
    .line 300
    .line 301
    move-result v7

    .line 302
    iput v7, v5, Ljw2/ac$c;->c:I

    .line 303
    .line 304
    invoke-virtual {v3, v6}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 305
    .line 306
    .line 307
    move-result v3

    .line 308
    if-ne v3, v2, :cond_8

    .line 309
    .line 310
    move v3, v2

    .line 311
    goto :goto_3

    .line 312
    :cond_8
    move v3, v1

    .line 313
    :goto_3
    iput-boolean v3, v5, Ljw2/ac$c;->d:Z

    .line 314
    .line 315
    iget-object v3, p0, Ljw2/ac;->h0:Ljava/util/ArrayList;

    .line 316
    .line 317
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0

    .line 318
    .line 319
    .line 320
    :cond_9
    :goto_4
    add-int/lit8 v0, v0, 0x1

    .line 321
    .line 322
    goto/16 :goto_1

    .line 323
    .line 324
    :catch_0
    move-exception p1

    .line 325
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 326
    .line 327
    .line 328
    move-result p2

    .line 329
    if-eqz p2, :cond_a

    .line 330
    .line 331
    sget-object p2, Ljw2/l;->e0:Ljava/lang/String;

    .line 332
    .line 333
    const/4 v0, 0x2

    .line 334
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 335
    .line 336
    .line 337
    move-result-object p1

    .line 338
    invoke-static {p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 339
    .line 340
    .line 341
    :cond_a
    return-void
.end method

.method public X()V
    .locals 9

    .line 1
    invoke-super {p0}, Ljw2/l;->X()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Ljw2/ac;->S()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    const/4 v2, 0x0

    .line 12
    iget v3, p0, Ljw2/l;->V:I

    .line 13
    .line 14
    const-string/jumbo v4, "0X800BDC2"

    .line 15
    .line 16
    .line 17
    const/4 v5, 0x0

    .line 18
    const/4 v6, 0x0

    .line 19
    const/4 v7, 0x0

    .line 20
    const/4 v8, 0x0

    .line 21
    invoke-static/range {v1 .. v8}, Lcom/tencent/mobileqq/search/report/c;->d(Lcom/tencent/common/app/AppInterface;IILjava/lang/String;IILjava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iget-wide v0, p0, Ljw2/l;->N:J

    .line 26
    .line 27
    const-wide/16 v2, 0x3eb

    .line 28
    .line 29
    cmp-long v0, v0, v2

    .line 30
    .line 31
    if-nez v0, :cond_1

    .line 32
    .line 33
    const/4 v1, 0x0

    .line 34
    const/4 v2, 0x0

    .line 35
    iget v3, p0, Ljw2/l;->V:I

    .line 36
    .line 37
    const-string/jumbo v4, "0X8009D50"

    .line 38
    .line 39
    .line 40
    const/4 v5, 0x0

    .line 41
    const/4 v6, 0x0

    .line 42
    const/4 v7, 0x0

    .line 43
    const/4 v8, 0x0

    .line 44
    invoke-static/range {v1 .. v8}, Lcom/tencent/mobileqq/search/report/c;->d(Lcom/tencent/common/app/AppInterface;IILjava/lang/String;IILjava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    :cond_1
    :goto_0
    return-void
.end method

.method public Z()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Ljw2/ac;->j0:Z

    .line 2
    .line 3
    return v0
.end method

.method public x()Ljava/lang/CharSequence;
    .locals 4

    .line 1
    iget-wide v0, p0, Ljw2/l;->N:J

    .line 2
    .line 3
    const-wide/16 v2, 0x3eb

    .line 4
    .line 5
    cmp-long v0, v0, v2

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Ljw2/ac;->S()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    :cond_0
    iget-object v0, p0, Ljw2/ac;->h0:Ljava/util/ArrayList;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-lez v0, :cond_1

    .line 24
    .line 25
    iget-object v0, p0, Ljw2/ac;->h0:Ljava/util/ArrayList;

    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Ljw2/ac$c;

    .line 33
    .line 34
    iget-object v0, v0, Ljw2/ac$c;->a:Ljava/lang/CharSequence;

    .line 35
    .line 36
    return-object v0

    .line 37
    :cond_1
    invoke-super {p0}, Ljw2/l;->x()Ljava/lang/CharSequence;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    return-object v0
.end method

.method public y(Landroid/view/View;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-super/range {p0 .. p1}, Ljw2/l;->y(Landroid/view/View;)V

    .line 4
    .line 5
    .line 6
    iget-wide v1, v0, Ljw2/l;->N:J

    .line 7
    .line 8
    const-wide/16 v3, 0x3eb

    .line 9
    .line 10
    cmp-long v1, v1, v3

    .line 11
    .line 12
    if-nez v1, :cond_2

    .line 13
    .line 14
    sget-object v1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 15
    .line 16
    invoke-virtual {v1}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    const-string/jumbo v3, "dc00898"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v4, ""

    .line 24
    .line 25
    .line 26
    invoke-virtual/range {p0 .. p0}, Ljw2/l;->n()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    if-eqz v1, :cond_0

    .line 31
    .line 32
    invoke-virtual/range {p0 .. p0}, Ljw2/l;->n()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const-string/jumbo v1, ""

    .line 38
    .line 39
    .line 40
    :goto_0
    move-object v5, v1

    .line 41
    const-string/jumbo v6, "auth_search"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v7, "clk_content"

    .line 45
    .line 46
    .line 47
    const/4 v8, 0x0

    .line 48
    const/4 v9, 0x0

    .line 49
    const-string/jumbo v10, ""

    .line 50
    .line 51
    .line 52
    const-string/jumbo v11, ""

    .line 53
    .line 54
    .line 55
    const-string/jumbo v12, ""

    .line 56
    .line 57
    .line 58
    const-string/jumbo v13, ""

    .line 59
    .line 60
    .line 61
    invoke-static/range {v2 .. v13}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual/range {p0 .. p0}, Ljw2/l;->R()Z

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    if-eqz v1, :cond_1

    .line 69
    .line 70
    const/4 v2, 0x0

    .line 71
    const/4 v3, 0x0

    .line 72
    iget v4, v0, Ljw2/l;->V:I

    .line 73
    .line 74
    const-string/jumbo v5, "0X800AC12"

    .line 75
    .line 76
    .line 77
    const/4 v6, 0x0

    .line 78
    const/4 v7, 0x0

    .line 79
    const-string/jumbo v8, ""

    .line 80
    .line 81
    .line 82
    const-string/jumbo v9, ""

    .line 83
    .line 84
    .line 85
    invoke-static/range {v2 .. v9}, Lcom/tencent/mobileqq/search/report/c;->d(Lcom/tencent/common/app/AppInterface;IILjava/lang/String;IILjava/lang/String;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    :cond_1
    const/4 v10, 0x0

    .line 89
    const/4 v11, 0x0

    .line 90
    iget v12, v0, Ljw2/l;->V:I

    .line 91
    .line 92
    const-string/jumbo v13, "0X8009D51"

    .line 93
    .line 94
    .line 95
    const/4 v14, 0x0

    .line 96
    const/4 v15, 0x0

    .line 97
    const/16 v16, 0x0

    .line 98
    .line 99
    const/16 v17, 0x0

    .line 100
    .line 101
    invoke-static/range {v10 .. v17}, Lcom/tencent/mobileqq/search/report/c;->d(Lcom/tencent/common/app/AppInterface;IILjava/lang/String;IILjava/lang/String;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_2
    invoke-virtual/range {p0 .. p0}, Ljw2/ac;->S()Z

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    if-eqz v1, :cond_3

    .line 110
    .line 111
    const/4 v2, 0x0

    .line 112
    const/4 v3, 0x0

    .line 113
    iget v4, v0, Ljw2/l;->V:I

    .line 114
    .line 115
    const-string/jumbo v5, "0X800BDC3"

    .line 116
    .line 117
    .line 118
    const/4 v6, 0x0

    .line 119
    const/4 v7, 0x0

    .line 120
    const/4 v8, 0x0

    .line 121
    const/4 v9, 0x0

    .line 122
    invoke-static/range {v2 .. v9}, Lcom/tencent/mobileqq/search/report/c;->d(Lcom/tencent/common/app/AppInterface;IILjava/lang/String;IILjava/lang/String;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    :cond_3
    :goto_1
    return-void
.end method
