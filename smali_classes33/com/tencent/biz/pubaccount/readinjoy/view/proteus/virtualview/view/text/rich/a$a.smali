.class public Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/view/text/rich/a$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/view/text/rich/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# direct methods
.method public static a(Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/view/text/rich/node/Node;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/view/text/rich/node/Node;->cssStyleSet:Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/view/text/rich/htmlcss/CssStyleSet;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/view/text/rich/htmlcss/CssStyleSet;->getCssStyleMap()Ljava/util/Map;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string/jumbo v1, "RichTextStyleParser"

    .line 8
    .line 9
    .line 10
    if-eqz v0, :cond_a

    .line 11
    .line 12
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-gtz v2, :cond_0

    .line 17
    .line 18
    goto/16 :goto_5

    .line 19
    .line 20
    :cond_0
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-eqz v3, :cond_9

    .line 33
    .line 34
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    check-cast v3, Ljava/util/Map$Entry;

    .line 39
    .line 40
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    check-cast v4, Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/view/text/rich/htmlcss/CssStyle;

    .line 45
    .line 46
    iget-object v4, v4, Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/view/text/rich/htmlcss/CssStyle;->styleName:Ljava/lang/String;

    .line 47
    .line 48
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    check-cast v3, Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/view/text/rich/htmlcss/CssStyle;

    .line 53
    .line 54
    iget-object v3, v3, Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/view/text/rich/htmlcss/CssStyle;->styleValue:Ljava/lang/Object;

    .line 55
    .line 56
    const-string/jumbo v5, "line-height"

    .line 57
    .line 58
    .line 59
    invoke-virtual {v5, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 60
    .line 61
    .line 62
    move-result v5

    .line 63
    const-string/jumbo v6, " value = "

    .line 64
    .line 65
    .line 66
    const/4 v7, 0x0

    .line 67
    if-eqz v5, :cond_2

    .line 68
    .line 69
    :try_start_0
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 74
    .line 75
    .line 76
    move-result v7
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 77
    goto :goto_1

    .line 78
    :catch_0
    move-exception v4

    .line 79
    new-instance v5, Ljava/lang/StringBuilder;

    .line 80
    .line 81
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 82
    .line 83
    .line 84
    const-string/jumbo v8, "[dealTextStyle] parse line-height error! msg="

    .line 85
    .line 86
    .line 87
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    invoke-static {v1, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 104
    .line 105
    .line 106
    :goto_1
    int-to-double v3, v7

    .line 107
    iget-wide v5, p0, Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/view/text/rich/node/Node;->nodeRatio:D

    .line 108
    .line 109
    mul-double/2addr v3, v5

    .line 110
    double-to-int v3, v3

    .line 111
    sget v4, Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/view/text/rich/a;->a:I

    .line 112
    .line 113
    if-ge v4, v3, :cond_1

    .line 114
    .line 115
    sput v3, Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/view/text/rich/a;->a:I

    .line 116
    .line 117
    goto :goto_0

    .line 118
    :cond_2
    const-string/jumbo v5, "font-size"

    .line 119
    .line 120
    .line 121
    invoke-virtual {v5, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 122
    .line 123
    .line 124
    move-result v5

    .line 125
    if-eqz v5, :cond_3

    .line 126
    .line 127
    :try_start_1
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v4

    .line 131
    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 132
    .line 133
    .line 134
    move-result v7
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 135
    goto :goto_2

    .line 136
    :catch_1
    move-exception v4

    .line 137
    new-instance v5, Ljava/lang/StringBuilder;

    .line 138
    .line 139
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 140
    .line 141
    .line 142
    const-string/jumbo v8, "[dealTextStyle] parse font-size error! msg="

    .line 143
    .line 144
    .line 145
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v3

    .line 161
    invoke-static {v1, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 162
    .line 163
    .line 164
    :goto_2
    int-to-double v3, v7

    .line 165
    iget-wide v5, p0, Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/view/text/rich/node/Node;->nodeRatio:D

    .line 166
    .line 167
    mul-double/2addr v3, v5

    .line 168
    double-to-int v3, v3

    .line 169
    sget v4, Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/view/text/rich/a;->b:I

    .line 170
    .line 171
    if-ge v4, v3, :cond_1

    .line 172
    .line 173
    sput v3, Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/view/text/rich/a;->b:I

    .line 174
    .line 175
    goto/16 :goto_0

    .line 176
    .line 177
    :cond_3
    const-string/jumbo v5, "color"

    .line 178
    .line 179
    .line 180
    invoke-virtual {v5, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 181
    .line 182
    .line 183
    move-result v6

    .line 184
    if-eqz v6, :cond_4

    .line 185
    .line 186
    check-cast v3, Ljava/lang/String;

    .line 187
    .line 188
    invoke-static {v3}, Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/view/text/rich/a;->c(Ljava/lang/String;)I

    .line 189
    .line 190
    .line 191
    move-result v3

    .line 192
    new-instance v4, Ljava/lang/StringBuilder;

    .line 193
    .line 194
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 195
    .line 196
    .line 197
    const-string/jumbo v5, "dealTextStyle colorInt = "

    .line 198
    .line 199
    .line 200
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v3

    .line 210
    invoke-static {v1, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 211
    .line 212
    .line 213
    goto/16 :goto_0

    .line 214
    .line 215
    :cond_4
    const-string/jumbo v6, "font-weight"

    .line 216
    .line 217
    .line 218
    invoke-virtual {v6, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 219
    .line 220
    .line 221
    move-result v6

    .line 222
    if-eqz v6, :cond_6

    .line 223
    .line 224
    :try_start_2
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v5

    .line 228
    invoke-static {v5}, Landroid/text/TextUtils;->isDigitsOnly(Ljava/lang/CharSequence;)Z

    .line 229
    .line 230
    .line 231
    move-result v5

    .line 232
    if-eqz v5, :cond_5

    .line 233
    .line 234
    check-cast v3, Ljava/lang/String;

    .line 235
    .line 236
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 237
    .line 238
    .line 239
    move-result v3

    .line 240
    goto :goto_3

    .line 241
    :cond_5
    invoke-static {v4}, Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/view/text/rich/htmlcss/CssStyle;->getFontWeightFromStringToInteger(Ljava/lang/String;)I

    .line 242
    .line 243
    .line 244
    move-result v3
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 245
    :goto_3
    move v7, v3

    .line 246
    goto :goto_4

    .line 247
    :catch_2
    const-string/jumbo v3, "[dealTextStyle] parse font weight error"

    .line 248
    .line 249
    .line 250
    invoke-static {v1, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 251
    .line 252
    .line 253
    :goto_4
    sget v3, Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/view/text/rich/a;->c:I

    .line 254
    .line 255
    if-ge v3, v7, :cond_1

    .line 256
    .line 257
    sput v7, Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/view/text/rich/a;->b:I

    .line 258
    .line 259
    goto/16 :goto_0

    .line 260
    .line 261
    :cond_6
    const-string/jumbo v6, "-webkit-line-clamp"

    .line 262
    .line 263
    .line 264
    invoke-virtual {v6, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 265
    .line 266
    .line 267
    move-result v6

    .line 268
    if-eqz v6, :cond_7

    .line 269
    .line 270
    check-cast v3, Ljava/lang/Integer;

    .line 271
    .line 272
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 273
    .line 274
    .line 275
    move-result v3

    .line 276
    sget v4, Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/view/text/rich/a;->d:I

    .line 277
    .line 278
    if-ge v4, v3, :cond_1

    .line 279
    .line 280
    sput v3, Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/view/text/rich/a;->d:I

    .line 281
    .line 282
    goto/16 :goto_0

    .line 283
    .line 284
    :cond_7
    const-string/jumbo v6, "display"

    .line 285
    .line 286
    .line 287
    invoke-virtual {v6, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 288
    .line 289
    .line 290
    move-result v6

    .line 291
    if-eqz v6, :cond_8

    .line 292
    .line 293
    const-string/jumbo v3, "dealTextStyle DISPLAY_STYLE"

    .line 294
    .line 295
    .line 296
    invoke-static {v1, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 297
    .line 298
    .line 299
    goto/16 :goto_0

    .line 300
    .line 301
    :cond_8
    const-string/jumbo v6, "href"

    .line 302
    .line 303
    .line 304
    invoke-virtual {v6, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 305
    .line 306
    .line 307
    move-result v4

    .line 308
    if-eqz v4, :cond_1

    .line 309
    .line 310
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object v3

    .line 314
    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object v4

    .line 318
    check-cast v4, Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/view/text/rich/htmlcss/CssStyle;

    .line 319
    .line 320
    new-instance v4, Ljava/lang/StringBuilder;

    .line 321
    .line 322
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 323
    .line 324
    .line 325
    const-string/jumbo v5, "dealTextStyle href = "

    .line 326
    .line 327
    .line 328
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 329
    .line 330
    .line 331
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 332
    .line 333
    .line 334
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 335
    .line 336
    .line 337
    move-result-object v3

    .line 338
    invoke-static {v1, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 339
    .line 340
    .line 341
    goto/16 :goto_0

    .line 342
    .line 343
    :cond_9
    return-void

    .line 344
    :cond_a
    :goto_5
    const-string/jumbo p0, "RichTextCssStyle dealTextStyle node.cssStyleSet.getCssStyleMap null!"

    .line 345
    .line 346
    .line 347
    invoke-static {v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 348
    .line 349
    .line 350
    return-void
.end method

.method public static b(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/view/text/rich/node/Node;Lorg/json/JSONObject;)Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/view/text/rich/htmlcss/CssStyleSet;
    .locals 5

    .line 1
    new-instance v0, Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/view/text/rich/htmlcss/CssStyleSet;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/view/text/rich/htmlcss/CssStyleSet;-><init>()V

    .line 4
    .line 5
    .line 6
    if-eqz p2, :cond_0

    .line 7
    .line 8
    iget-object p2, p2, Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/view/text/rich/node/Node;->cssStyleSet:Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/view/text/rich/htmlcss/CssStyleSet;

    .line 9
    .line 10
    if-eqz p2, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0, p2}, Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/view/text/rich/htmlcss/CssStyleSet;->addInheritStyle(Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/view/text/rich/htmlcss/CssStyleSet;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    const-string/jumbo p2, "div"

    .line 16
    .line 17
    .line 18
    invoke-virtual {p2, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 19
    .line 20
    .line 21
    move-result p2

    .line 22
    const/4 v1, 0x0

    .line 23
    const/4 v2, 0x1

    .line 24
    if-nez p2, :cond_4

    .line 25
    .line 26
    const-string/jumbo p2, "p"

    .line 27
    .line 28
    .line 29
    invoke-virtual {p2, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 30
    .line 31
    .line 32
    move-result p2

    .line 33
    if-eqz p2, :cond_1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    const-string/jumbo p2, "strong"

    .line 37
    .line 38
    .line 39
    invoke-virtual {p2, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 40
    .line 41
    .line 42
    move-result p2

    .line 43
    if-eqz p2, :cond_2

    .line 44
    .line 45
    const-string/jumbo p0, "font-weight"

    .line 46
    .line 47
    .line 48
    const-string/jumbo p2, "bold"

    .line 49
    .line 50
    .line 51
    invoke-static {p0, p2}, Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/view/text/rich/htmlcss/CssStyle;->createStyle(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/view/text/rich/htmlcss/CssStyle;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    invoke-virtual {v0, p0}, Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/view/text/rich/htmlcss/CssStyleSet;->addCssStyle(Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/view/text/rich/htmlcss/CssStyle;)V

    .line 56
    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_2
    const-string/jumbo p2, "a"

    .line 60
    .line 61
    .line 62
    invoke-virtual {p2, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 63
    .line 64
    .line 65
    move-result p0

    .line 66
    if-eqz p0, :cond_3

    .line 67
    .line 68
    if-eqz p3, :cond_3

    .line 69
    .line 70
    const-string/jumbo p0, "href"

    .line 71
    .line 72
    .line 73
    invoke-virtual {p3, p0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    invoke-static {p0, p2}, Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/view/text/rich/htmlcss/CssStyle;->createStyle(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/view/text/rich/htmlcss/CssStyle;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    invoke-virtual {v0, p0}, Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/view/text/rich/htmlcss/CssStyleSet;->addCssStyle(Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/view/text/rich/htmlcss/CssStyle;)V

    .line 82
    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_3
    invoke-static {v1}, Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/view/text/rich/htmlcss/CssStyle;->getDisplay(Z)Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/view/text/rich/htmlcss/CssStyle;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    invoke-virtual {v0, p0}, Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/view/text/rich/htmlcss/CssStyleSet;->addCssStyle(Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/view/text/rich/htmlcss/CssStyle;)V

    .line 90
    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_4
    :goto_0
    invoke-static {v2}, Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/view/text/rich/htmlcss/CssStyle;->getDisplay(Z)Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/view/text/rich/htmlcss/CssStyle;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    invoke-virtual {v0, p0}, Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/view/text/rich/htmlcss/CssStyleSet;->addCssStyle(Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/view/text/rich/htmlcss/CssStyle;)V

    .line 98
    .line 99
    .line 100
    :goto_1
    if-eqz p1, :cond_6

    .line 101
    .line 102
    const-string/jumbo p0, "[;]"

    .line 103
    .line 104
    .line 105
    invoke-virtual {p1, p0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    array-length p1, p0

    .line 110
    move p2, v1

    .line 111
    :goto_2
    if-ge p2, p1, :cond_6

    .line 112
    .line 113
    aget-object p3, p0, p2

    .line 114
    .line 115
    if-eqz p3, :cond_5

    .line 116
    .line 117
    const-string/jumbo v3, ":"

    .line 118
    .line 119
    .line 120
    invoke-virtual {p3, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object p3

    .line 124
    array-length v3, p3

    .line 125
    const/4 v4, 0x2

    .line 126
    if-ne v3, v4, :cond_5

    .line 127
    .line 128
    aget-object v3, p3, v1

    .line 129
    .line 130
    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v3

    .line 134
    aget-object p3, p3, v2

    .line 135
    .line 136
    invoke-virtual {p3}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object p3

    .line 140
    invoke-static {v3, p3}, Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/view/text/rich/htmlcss/CssStyle;->createStyle(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/view/text/rich/htmlcss/CssStyle;

    .line 141
    .line 142
    .line 143
    move-result-object p3

    .line 144
    invoke-virtual {v0, p3}, Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/view/text/rich/htmlcss/CssStyleSet;->addCssStyle(Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/view/text/rich/htmlcss/CssStyle;)V

    .line 145
    .line 146
    .line 147
    :cond_5
    add-int/lit8 p2, p2, 0x1

    .line 148
    .line 149
    goto :goto_2

    .line 150
    :cond_6
    return-object v0
.end method
