.class public Lcom/tencent/qqnt/graytips/decoder/xml/a;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# direct methods
.method private static a(Landroid/text/SpannableStringBuilder;Ljava/lang/String;Landroid/text/TextPaint;FFZ)F
    .locals 1

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_3

    .line 6
    .line 7
    if-nez p2, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {p2, p1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    add-float/2addr p3, p2

    .line 15
    cmpl-float v0, p3, p4

    .line 16
    .line 17
    if-lez v0, :cond_2

    .line 18
    .line 19
    if-eqz p5, :cond_1

    .line 20
    .line 21
    new-instance p3, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string/jumbo p4, "\n"

    .line 27
    .line 28
    .line 29
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {p0, p1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 40
    .line 41
    .line 42
    return p2

    .line 43
    :cond_1
    invoke-virtual {p0, p1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 44
    .line 45
    .line 46
    sub-float/2addr p3, p4

    .line 47
    return p3

    .line 48
    :cond_2
    invoke-virtual {p0, p1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 49
    .line 50
    .line 51
    return p3

    .line 52
    :cond_3
    :goto_0
    return p4
.end method

.method private static b(Lcom/tencent/qqnt/graytips/decoder/xml/UniteEntity$Note;Lcom/tencent/qqnt/graytips/decoder/xml/UniteEntity$Note;Lorg/xmlpull/v1/XmlPullParser;)Z
    .locals 7

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/qqnt/graytips/decoder/xml/UniteEntity$Note;->setParent(Lcom/tencent/qqnt/graytips/decoder/xml/UniteEntity$Note;)Lcom/tencent/qqnt/graytips/decoder/xml/UniteEntity$Note;

    .line 2
    .line 3
    .line 4
    invoke-interface {p2}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeCount()I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    const/4 v0, 0x0

    .line 9
    move v1, v0

    .line 10
    :goto_0
    const/4 v2, 0x1

    .line 11
    if-ge v1, p1, :cond_12

    .line 12
    .line 13
    invoke-interface {p2, v1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeName(I)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    invoke-interface {p2, v1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(I)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    const-string/jumbo v5, "txt"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v5

    .line 28
    const/4 v6, 0x2

    .line 29
    if-eqz v5, :cond_0

    .line 30
    .line 31
    invoke-virtual {p0, v6, v4}, Lcom/tencent/qqnt/graytips/decoder/xml/UniteEntity$Note;->addField(ILjava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    goto/16 :goto_1

    .line 35
    .line 36
    :cond_0
    const-string/jumbo v5, "jp"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v5

    .line 43
    if-eqz v5, :cond_1

    .line 44
    .line 45
    const/4 v2, 0x4

    .line 46
    invoke-virtual {p0, v2, v4}, Lcom/tencent/qqnt/graytips/decoder/xml/UniteEntity$Note;->addField(ILjava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    goto/16 :goto_1

    .line 50
    .line 51
    :cond_1
    const-string/jumbo v5, "uin"

    .line 52
    .line 53
    .line 54
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    if-eqz v5, :cond_2

    .line 59
    .line 60
    const/4 v2, 0x6

    .line 61
    invoke-virtual {p0, v2, v4}, Lcom/tencent/qqnt/graytips/decoder/xml/UniteEntity$Note;->addField(ILjava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    goto/16 :goto_1

    .line 65
    .line 66
    :cond_2
    const-string/jumbo v5, "nm"

    .line 67
    .line 68
    .line 69
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v5

    .line 73
    if-eqz v5, :cond_3

    .line 74
    .line 75
    const/4 v2, 0x7

    .line 76
    invoke-virtual {p0, v2, v4}, Lcom/tencent/qqnt/graytips/decoder/xml/UniteEntity$Note;->addField(ILjava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    goto/16 :goto_1

    .line 80
    .line 81
    :cond_3
    const-string/jumbo v5, "tp"

    .line 82
    .line 83
    .line 84
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v5

    .line 88
    if-eqz v5, :cond_4

    .line 89
    .line 90
    const/16 v2, 0x9

    .line 91
    .line 92
    invoke-virtual {p0, v2, v4}, Lcom/tencent/qqnt/graytips/decoder/xml/UniteEntity$Note;->addField(ILjava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    goto/16 :goto_1

    .line 96
    .line 97
    :cond_4
    const-string/jumbo v5, "si"

    .line 98
    .line 99
    .line 100
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v5

    .line 104
    if-eqz v5, :cond_5

    .line 105
    .line 106
    const/4 v2, 0x3

    .line 107
    invoke-virtual {p0, v2, v4}, Lcom/tencent/qqnt/graytips/decoder/xml/UniteEntity$Note;->addField(ILjava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    goto/16 :goto_1

    .line 111
    .line 112
    :cond_5
    const-string/jumbo v5, "col"

    .line 113
    .line 114
    .line 115
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v5

    .line 119
    if-eqz v5, :cond_6

    .line 120
    .line 121
    const/4 v2, 0x5

    .line 122
    invoke-virtual {p0, v2, v4}, Lcom/tencent/qqnt/graytips/decoder/xml/UniteEntity$Note;->addField(ILjava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    goto/16 :goto_1

    .line 126
    .line 127
    :cond_6
    const-string/jumbo v5, "src"

    .line 128
    .line 129
    .line 130
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result v5

    .line 134
    if-eqz v5, :cond_7

    .line 135
    .line 136
    const/16 v2, 0x8

    .line 137
    .line 138
    invoke-virtual {p0, v2, v4}, Lcom/tencent/qqnt/graytips/decoder/xml/UniteEntity$Note;->addField(ILjava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    goto/16 :goto_1

    .line 142
    .line 143
    :cond_7
    const-string/jumbo v5, "align"

    .line 144
    .line 145
    .line 146
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result v5

    .line 150
    if-eqz v5, :cond_8

    .line 151
    .line 152
    invoke-virtual {p0, v2, v4}, Lcom/tencent/qqnt/graytips/decoder/xml/UniteEntity$Note;->addField(ILjava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    goto/16 :goto_1

    .line 156
    .line 157
    :cond_8
    const-string/jumbo v2, "alt"

    .line 158
    .line 159
    .line 160
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    move-result v2

    .line 164
    if-eqz v2, :cond_9

    .line 165
    .line 166
    const/16 v2, 0xa

    .line 167
    .line 168
    invoke-virtual {p0, v2, v4}, Lcom/tencent/qqnt/graytips/decoder/xml/UniteEntity$Note;->addField(ILjava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    goto/16 :goto_1

    .line 172
    .line 173
    :cond_9
    const-string/jumbo v2, "status"

    .line 174
    .line 175
    .line 176
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    move-result v2

    .line 180
    if-eqz v2, :cond_a

    .line 181
    .line 182
    const/16 v2, 0xb

    .line 183
    .line 184
    invoke-virtual {p0, v2, v4}, Lcom/tencent/qqnt/graytips/decoder/xml/UniteEntity$Note;->addField(ILjava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    goto :goto_1

    .line 188
    :cond_a
    const-string/jumbo v2, "ex_status"

    .line 189
    .line 190
    .line 191
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 192
    .line 193
    .line 194
    move-result v2

    .line 195
    if-eqz v2, :cond_b

    .line 196
    .line 197
    const/16 v2, 0xc

    .line 198
    .line 199
    invoke-virtual {p0, v2, v4}, Lcom/tencent/qqnt/graytips/decoder/xml/UniteEntity$Note;->addField(ILjava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    goto :goto_1

    .line 203
    :cond_b
    const-string/jumbo v2, "battery_status"

    .line 204
    .line 205
    .line 206
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 207
    .line 208
    .line 209
    move-result v2

    .line 210
    if-eqz v2, :cond_c

    .line 211
    .line 212
    const/16 v2, 0xd

    .line 213
    .line 214
    invoke-virtual {p0, v2, v4}, Lcom/tencent/qqnt/graytips/decoder/xml/UniteEntity$Note;->addField(ILjava/lang/Object;)V

    .line 215
    .line 216
    .line 217
    goto :goto_1

    .line 218
    :cond_c
    const-string/jumbo v2, "ext_uin"

    .line 219
    .line 220
    .line 221
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 222
    .line 223
    .line 224
    move-result v2

    .line 225
    if-eqz v2, :cond_d

    .line 226
    .line 227
    const/16 v2, 0xf

    .line 228
    .line 229
    invoke-virtual {p0, v2, v4}, Lcom/tencent/qqnt/graytips/decoder/xml/UniteEntity$Note;->addField(ILjava/lang/Object;)V

    .line 230
    .line 231
    .line 232
    goto :goto_1

    .line 233
    :cond_d
    const-string/jumbo v2, "msgseq"

    .line 234
    .line 235
    .line 236
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 237
    .line 238
    .line 239
    move-result v2

    .line 240
    if-eqz v2, :cond_e

    .line 241
    .line 242
    const/16 v2, 0x10

    .line 243
    .line 244
    invoke-virtual {p0, v2, v4}, Lcom/tencent/qqnt/graytips/decoder/xml/UniteEntity$Note;->addField(ILjava/lang/Object;)V

    .line 245
    .line 246
    .line 247
    goto :goto_1

    .line 248
    :cond_e
    const-string/jumbo v2, "type"

    .line 249
    .line 250
    .line 251
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 252
    .line 253
    .line 254
    move-result v2

    .line 255
    if-eqz v2, :cond_f

    .line 256
    .line 257
    const/16 v2, 0x12

    .line 258
    .line 259
    invoke-virtual {p0, v2, v4}, Lcom/tencent/qqnt/graytips/decoder/xml/UniteEntity$Note;->addField(ILjava/lang/Object;)V

    .line 260
    .line 261
    .line 262
    goto :goto_1

    .line 263
    :cond_f
    const-string/jumbo v2, "id"

    .line 264
    .line 265
    .line 266
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 267
    .line 268
    .line 269
    move-result v2

    .line 270
    if-eqz v2, :cond_10

    .line 271
    .line 272
    const/16 v2, 0x11

    .line 273
    .line 274
    invoke-virtual {p0, v2, v4}, Lcom/tencent/qqnt/graytips/decoder/xml/UniteEntity$Note;->addField(ILjava/lang/Object;)V

    .line 275
    .line 276
    .line 277
    goto :goto_1

    .line 278
    :cond_10
    const-string/jumbo v2, "max_line_limit"

    .line 279
    .line 280
    .line 281
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 282
    .line 283
    .line 284
    move-result v2

    .line 285
    if-eqz v2, :cond_11

    .line 286
    .line 287
    const/16 v2, 0x13

    .line 288
    .line 289
    invoke-virtual {p0, v2, v4}, Lcom/tencent/qqnt/graytips/decoder/xml/UniteEntity$Note;->addField(ILjava/lang/Object;)V

    .line 290
    .line 291
    .line 292
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 293
    .line 294
    goto/16 :goto_0

    .line 295
    .line 296
    :cond_11
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 297
    .line 298
    .line 299
    move-result p0

    .line 300
    if-eqz p0, :cond_13

    .line 301
    .line 302
    new-instance p0, Ljava/lang/StringBuilder;

    .line 303
    .line 304
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 305
    .line 306
    .line 307
    const-string/jumbo p1, "parseXML, illegel field: "

    .line 308
    .line 309
    .line 310
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 311
    .line 312
    .line 313
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 314
    .line 315
    .line 316
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 317
    .line 318
    .line 319
    move-result-object p0

    .line 320
    const-string/jumbo p1, "XMLGrayTipsUtils"

    .line 321
    .line 322
    .line 323
    invoke-static {p1, v6, p0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 324
    .line 325
    .line 326
    goto :goto_2

    .line 327
    :cond_12
    move v0, v2

    .line 328
    :cond_13
    :goto_2
    return v0
.end method

.method private static c(Lcom/tencent/qqnt/graytips/decoder/xml/UniteEntity$Note;)[Ljava/lang/String;
    .locals 9

    .line 1
    invoke-virtual {p0}, Lcom/tencent/qqnt/graytips/decoder/xml/UniteEntity$Note;->getSubNotes()Ljava/util/ArrayList;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 v0, -0x1

    .line 6
    const-string/jumbo v1, ""

    .line 7
    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    move-object v4, v1

    .line 11
    move v3, v2

    .line 12
    :goto_0
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 13
    .line 14
    .line 15
    move-result v5

    .line 16
    const/4 v6, 0x1

    .line 17
    if-ge v3, v5, :cond_3

    .line 18
    .line 19
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v5

    .line 23
    check-cast v5, Lcom/tencent/qqnt/graytips/decoder/xml/UniteEntity$Note;

    .line 24
    .line 25
    invoke-virtual {v5}, Lcom/tencent/qqnt/graytips/decoder/xml/UniteEntity$Note;->getNoteType()I

    .line 26
    .line 27
    .line 28
    move-result v7

    .line 29
    const/4 v8, 0x4

    .line 30
    if-eq v7, v8, :cond_0

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 34
    .line 35
    const/4 v7, 0x6

    .line 36
    if-nez v0, :cond_1

    .line 37
    .line 38
    invoke-virtual {v5}, Lcom/tencent/qqnt/graytips/decoder/xml/UniteEntity$Note;->getFields()Ljava/util/HashMap;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object v8

    .line 46
    invoke-virtual {v4, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    check-cast v4, Ljava/lang/String;

    .line 51
    .line 52
    :cond_1
    if-ne v0, v6, :cond_2

    .line 53
    .line 54
    invoke-virtual {v5}, Lcom/tencent/qqnt/graytips/decoder/xml/UniteEntity$Note;->getFields()Ljava/util/HashMap;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-virtual {p0, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    move-object v1, p0

    .line 67
    check-cast v1, Ljava/lang/String;

    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_2
    :goto_1
    add-int/lit8 v3, v3, 0x1

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_3
    :goto_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 74
    .line 75
    .line 76
    move-result p0

    .line 77
    const/4 v0, 0x2

    .line 78
    if-eqz p0, :cond_4

    .line 79
    .line 80
    new-instance p0, Ljava/lang/StringBuilder;

    .line 81
    .line 82
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 83
    .line 84
    .line 85
    const-string/jumbo v3, "getPlayPaiYiPaiAvatars() fromUin = ["

    .line 86
    .line 87
    .line 88
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    const-string/jumbo v3, "], toUin = ["

    .line 95
    .line 96
    .line 97
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    const-string/jumbo v3, "]"

    .line 104
    .line 105
    .line 106
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    const-string/jumbo v3, "XMLGrayTipsUtils"

    .line 114
    .line 115
    .line 116
    invoke-static {v3, v0, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 117
    .line 118
    .line 119
    :cond_4
    new-array p0, v0, [Ljava/lang/String;

    .line 120
    .line 121
    aput-object v4, p0, v2

    .line 122
    .line 123
    aput-object v1, p0, v6

    .line 124
    .line 125
    return-object p0
.end method

.method private static d(Lcom/tencent/qqnt/graytips/decoder/xml/UniteEntity$Note;Lcom/tencent/qqnt/graytips/decoder/xml/UniteEntity$Note;)Lcom/tencent/qqnt/graytips/decoder/xml/UniteEntity$Note;
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/qqnt/graytips/decoder/xml/UniteEntity$Note;->getParent()Lcom/tencent/qqnt/graytips/decoder/xml/UniteEntity$Note;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    :cond_0
    return-object p1
.end method

.method private static e(Lcom/tencent/qqnt/kernelpublic/nativeinterface/XmlElement;)Z
    .locals 5
    .param p0    # Lcom/tencent/qqnt/kernelpublic/nativeinterface/XmlElement;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/qqnt/kernelpublic/nativeinterface/XmlElement;->getBusiId()J

    .line 6
    .line 7
    .line 8
    move-result-wide v1

    .line 9
    const-wide/16 v3, 0x425

    .line 10
    .line 11
    cmp-long v1, v1, v3

    .line 12
    .line 13
    if-nez v1, :cond_1

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/tencent/qqnt/kernelpublic/nativeinterface/XmlElement;->getBusiType()J

    .line 16
    .line 17
    .line 18
    move-result-wide v1

    .line 19
    const-wide/16 v3, 0xc

    .line 20
    .line 21
    cmp-long p0, v1, v3

    .line 22
    .line 23
    if-nez p0, :cond_1

    .line 24
    .line 25
    const/4 v0, 0x1

    .line 26
    :cond_1
    return v0
.end method

.method private static f(Lmqq/app/AppRuntime;Lcom/tencent/qqnt/graytips/decoder/xml/UniteEntity$Note;Lcom/tencent/qqnt/kernelpublic/nativeinterface/XmlElement;Ljava/lang/String;)Landroid/util/Pair;
    .locals 29
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmqq/app/AppRuntime;",
            "Lcom/tencent/qqnt/graytips/decoder/xml/UniteEntity$Note;",
            "Lcom/tencent/qqnt/kernelpublic/nativeinterface/XmlElement;",
            "Ljava/lang/String;",
            ")",
            "Landroid/util/Pair<",
            "Ljava/lang/CharSequence;",
            "Ljava/util/List<",
            "Lcom/tencent/qqnt/graytips/c;",
            ">;>;"
        }
    .end annotation

    .line 1
    new-instance v7, Landroid/text/SpannableStringBuilder;

    .line 2
    .line 3
    invoke-direct {v7}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v8, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-static/range {p2 .. p2}, Lcom/tencent/qqnt/graytips/decoder/xml/a;->e(Lcom/tencent/qqnt/kernelpublic/nativeinterface/XmlElement;)Z

    .line 12
    .line 13
    .line 14
    sget-object v0, Lcom/tencent/mobileqq/aio/utils/AIOPadCompatUtils;->a:Lcom/tencent/mobileqq/aio/utils/AIOPadCompatUtils;

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/tencent/mobileqq/aio/utils/AIOPadCompatUtils;->g()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const/high16 v1, 0x42900000    # 72.0f

    .line 21
    .line 22
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    sub-int/2addr v0, v1

    .line 27
    int-to-float v9, v0

    .line 28
    new-instance v10, Landroid/text/TextPaint;

    .line 29
    .line 30
    invoke-direct {v10}, Landroid/text/TextPaint;-><init>()V

    .line 31
    .line 32
    .line 33
    const/high16 v0, 0x41400000    # 12.0f

    .line 34
    .line 35
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    int-to-float v0, v0

    .line 40
    invoke-virtual {v10, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 41
    .line 42
    .line 43
    move-object/from16 v0, p1

    .line 44
    .line 45
    iget-object v0, v0, Lcom/tencent/qqnt/graytips/decoder/xml/UniteEntity$Note;->mSubNotes:Ljava/util/ArrayList;

    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 48
    .line 49
    .line 50
    move-result-object v11

    .line 51
    const/4 v0, 0x0

    .line 52
    move v4, v0

    .line 53
    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-eqz v0, :cond_38

    .line 58
    .line 59
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    check-cast v0, Lcom/tencent/qqnt/graytips/decoder/xml/UniteEntity$Note;

    .line 64
    .line 65
    iget v1, v0, Lcom/tencent/qqnt/graytips/decoder/xml/UniteEntity$Note;->noteType:I

    .line 66
    .line 67
    const/4 v2, 0x2

    .line 68
    if-eq v1, v2, :cond_35

    .line 69
    .line 70
    const-string/jumbo v3, "parseEntity2CharSequence error: "

    .line 71
    .line 72
    .line 73
    const-string/jumbo v5, "3"

    .line 74
    .line 75
    .line 76
    const-string/jumbo v6, "2"

    .line 77
    .line 78
    .line 79
    const-string/jumbo v12, "mqq"

    .line 80
    .line 81
    .line 82
    const-string/jumbo v13, "https://"

    .line 83
    .line 84
    .line 85
    const-string/jumbo v14, "http://"

    .line 86
    .line 87
    .line 88
    const-string/jumbo v2, "XMLGrayTipsUtils"

    .line 89
    .line 90
    .line 91
    const/16 v17, 0x0

    .line 92
    .line 93
    const/4 v15, 0x4

    .line 94
    const-string/jumbo v19, ""

    .line 95
    .line 96
    .line 97
    move-object/from16 v20, v11

    .line 98
    .line 99
    const/4 v11, 0x3

    .line 100
    if-eq v1, v11, :cond_29

    .line 101
    .line 102
    if-eq v1, v15, :cond_f

    .line 103
    .line 104
    const/4 v11, 0x5

    .line 105
    if-eq v1, v11, :cond_5

    .line 106
    .line 107
    const/16 v5, 0xc

    .line 108
    .line 109
    if-eq v1, v5, :cond_0

    .line 110
    .line 111
    goto/16 :goto_6

    .line 112
    .line 113
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/qqnt/graytips/decoder/xml/UniteEntity$Note;->getFields()Ljava/util/HashMap;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    invoke-virtual {v1}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 122
    .line 123
    .line 124
    move-result-object v5

    .line 125
    const/4 v6, -0x1

    .line 126
    move v12, v6

    .line 127
    move v13, v12

    .line 128
    :cond_1
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    if-eqz v0, :cond_3

    .line 133
    .line 134
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    check-cast v0, Ljava/lang/Integer;

    .line 139
    .line 140
    :try_start_0
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 141
    .line 142
    .line 143
    move-result v11

    .line 144
    const/16 v14, 0x12

    .line 145
    .line 146
    if-ne v11, v14, :cond_2

    .line 147
    .line 148
    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    check-cast v0, Ljava/lang/String;

    .line 153
    .line 154
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 155
    .line 156
    .line 157
    move-result v0

    .line 158
    move v12, v0

    .line 159
    goto :goto_1

    .line 160
    :cond_2
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 161
    .line 162
    .line 163
    move-result v11

    .line 164
    const/16 v14, 0x11

    .line 165
    .line 166
    if-ne v11, v14, :cond_1

    .line 167
    .line 168
    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    check-cast v0, Ljava/lang/String;

    .line 173
    .line 174
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 175
    .line 176
    .line 177
    move-result v0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 178
    move v13, v0

    .line 179
    goto :goto_1

    .line 180
    :catch_0
    move-exception v0

    .line 181
    new-instance v11, Ljava/lang/StringBuilder;

    .line 182
    .line 183
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    const/4 v11, 0x1

    .line 197
    invoke-static {v2, v11, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 198
    .line 199
    .line 200
    goto :goto_1

    .line 201
    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 202
    .line 203
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 204
    .line 205
    .line 206
    const-string/jumbo v1, "parseEntity2CharSequence NOTE_FACE: faceType="

    .line 207
    .line 208
    .line 209
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 210
    .line 211
    .line 212
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 213
    .line 214
    .line 215
    const-string/jumbo v1, " faceIndex="

    .line 216
    .line 217
    .line 218
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 222
    .line 223
    .line 224
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    const/4 v1, 0x1

    .line 229
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 230
    .line 231
    .line 232
    if-eq v12, v6, :cond_e

    .line 233
    .line 234
    if-eq v13, v6, :cond_e

    .line 235
    .line 236
    const/high16 v0, 0x41200000    # 10.0f

    .line 237
    .line 238
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 239
    .line 240
    .line 241
    move-result v1

    .line 242
    int-to-float v1, v1

    .line 243
    add-float/2addr v4, v1

    .line 244
    cmpl-float v1, v4, v9

    .line 245
    .line 246
    if-lez v1, :cond_4

    .line 247
    .line 248
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 249
    .line 250
    .line 251
    move-result v0

    .line 252
    int-to-float v0, v0

    .line 253
    move v4, v0

    .line 254
    :cond_4
    const-class v0, Lcom/tencent/qqnt/emotion/text/style/api/IEmojiSpanService;

    .line 255
    .line 256
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    move-object v11, v0

    .line 261
    check-cast v11, Lcom/tencent/qqnt/emotion/text/style/api/IEmojiSpanService;

    .line 262
    .line 263
    const/4 v14, 0x0

    .line 264
    const/4 v15, 0x1

    .line 265
    const/16 v16, 0xa

    .line 266
    .line 267
    invoke-interface/range {v11 .. v16}, Lcom/tencent/qqnt/emotion/text/style/api/IEmojiSpanService;->createSysAndEmojiSpanText(IIIZI)Ljava/lang/CharSequence;

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    invoke-virtual {v7, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 272
    .line 273
    .line 274
    goto/16 :goto_6

    .line 275
    .line 276
    :cond_5
    const/high16 v1, 0x41800000    # 16.0f

    .line 277
    .line 278
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 279
    .line 280
    .line 281
    move-result v2

    .line 282
    int-to-float v2, v2

    .line 283
    add-float/2addr v4, v2

    .line 284
    cmpl-float v2, v4, v9

    .line 285
    .line 286
    if-lez v2, :cond_6

    .line 287
    .line 288
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 289
    .line 290
    .line 291
    move-result v1

    .line 292
    int-to-float v1, v1

    .line 293
    move v4, v1

    .line 294
    :cond_6
    invoke-virtual {v0}, Lcom/tencent/qqnt/graytips/decoder/xml/UniteEntity$Note;->getFields()Ljava/util/HashMap;

    .line 295
    .line 296
    .line 297
    move-result-object v0

    .line 298
    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 299
    .line 300
    .line 301
    move-result-object v1

    .line 302
    invoke-virtual {v7}, Landroid/text/SpannableStringBuilder;->length()I

    .line 303
    .line 304
    .line 305
    move-result v22

    .line 306
    invoke-virtual {v7}, Landroid/text/SpannableStringBuilder;->length()I

    .line 307
    .line 308
    .line 309
    move-result v2

    .line 310
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 311
    .line 312
    .line 313
    move-result-object v1

    .line 314
    move/from16 v23, v2

    .line 315
    .line 316
    move-object/from16 v26, v17

    .line 317
    .line 318
    move-object/from16 v2, v19

    .line 319
    .line 320
    move-object v3, v2

    .line 321
    move-object/from16 v24, v3

    .line 322
    .line 323
    :cond_7
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 324
    .line 325
    .line 326
    move-result v5

    .line 327
    if-eqz v5, :cond_c

    .line 328
    .line 329
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    move-result-object v5

    .line 333
    check-cast v5, Ljava/lang/Integer;

    .line 334
    .line 335
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 336
    .line 337
    .line 338
    move-result v6

    .line 339
    const/16 v11, 0x8

    .line 340
    .line 341
    if-ne v6, v11, :cond_8

    .line 342
    .line 343
    invoke-virtual {v0, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    move-result-object v2

    .line 347
    check-cast v2, Ljava/lang/String;

    .line 348
    .line 349
    add-int/lit8 v23, v22, 0x1

    .line 350
    .line 351
    const-string/jumbo v5, " "

    .line 352
    .line 353
    .line 354
    move-object/from16 v24, v2

    .line 355
    .line 356
    move-object v2, v5

    .line 357
    goto :goto_2

    .line 358
    :cond_8
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 359
    .line 360
    .line 361
    move-result v6

    .line 362
    if-ne v6, v15, :cond_b

    .line 363
    .line 364
    invoke-virtual {v0, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 365
    .line 366
    .line 367
    move-result-object v5

    .line 368
    check-cast v5, Ljava/lang/String;

    .line 369
    .line 370
    invoke-virtual {v5, v14}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 371
    .line 372
    .line 373
    move-result v6

    .line 374
    if-nez v6, :cond_a

    .line 375
    .line 376
    invoke-virtual {v5, v13}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 377
    .line 378
    .line 379
    move-result v6

    .line 380
    if-eqz v6, :cond_9

    .line 381
    .line 382
    goto :goto_3

    .line 383
    :cond_9
    invoke-virtual {v5, v12}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 384
    .line 385
    .line 386
    move-result v6

    .line 387
    if-eqz v6, :cond_7

    .line 388
    .line 389
    new-instance v6, Lcom/tencent/qqnt/graytips/action/k;

    .line 390
    .line 391
    invoke-direct {v6, v5}, Lcom/tencent/qqnt/graytips/action/k;-><init>(Ljava/lang/String;)V

    .line 392
    .line 393
    .line 394
    goto :goto_4

    .line 395
    :cond_a
    :goto_3
    new-instance v6, Lcom/tencent/qqnt/graytips/action/u;

    .line 396
    .line 397
    invoke-direct {v6, v5}, Lcom/tencent/qqnt/graytips/action/u;-><init>(Ljava/lang/String;)V

    .line 398
    .line 399
    .line 400
    :goto_4
    move-object/from16 v26, v6

    .line 401
    .line 402
    goto :goto_2

    .line 403
    :cond_b
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 404
    .line 405
    .line 406
    move-result v6

    .line 407
    const/16 v11, 0xa

    .line 408
    .line 409
    if-ne v6, v11, :cond_7

    .line 410
    .line 411
    invoke-virtual {v0, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 412
    .line 413
    .line 414
    move-result-object v3

    .line 415
    check-cast v3, Ljava/lang/String;

    .line 416
    .line 417
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 418
    .line 419
    .line 420
    move-result v5

    .line 421
    if-nez v5, :cond_7

    .line 422
    .line 423
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 424
    .line 425
    .line 426
    move-result v5

    .line 427
    add-int v23, v22, v5

    .line 428
    .line 429
    goto :goto_2

    .line 430
    :cond_c
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 431
    .line 432
    .line 433
    move-result v0

    .line 434
    if-eqz v0, :cond_d

    .line 435
    .line 436
    invoke-virtual {v7, v2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 437
    .line 438
    .line 439
    goto :goto_5

    .line 440
    :cond_d
    invoke-virtual {v7, v3}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 441
    .line 442
    .line 443
    :goto_5
    new-instance v0, Lcom/tencent/qqnt/graytips/c;

    .line 444
    .line 445
    move-object/from16 v21, v0

    .line 446
    .line 447
    move-object/from16 v25, v3

    .line 448
    .line 449
    invoke-direct/range {v21 .. v26}, Lcom/tencent/qqnt/graytips/c;-><init>(IILjava/lang/String;Ljava/lang/String;Lcom/tencent/qqnt/graytips/action/f;)V

    .line 450
    .line 451
    .line 452
    invoke-interface {v8, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 453
    .line 454
    .line 455
    :cond_e
    :goto_6
    move-object v2, v8

    .line 456
    move/from16 v24, v9

    .line 457
    .line 458
    move-object/from16 v22, v10

    .line 459
    .line 460
    goto/16 :goto_19

    .line 461
    .line 462
    :cond_f
    invoke-virtual {v0}, Lcom/tencent/qqnt/graytips/decoder/xml/UniteEntity$Note;->getFields()Ljava/util/HashMap;

    .line 463
    .line 464
    .line 465
    move-result-object v0

    .line 466
    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 467
    .line 468
    .line 469
    move-result-object v1

    .line 470
    invoke-virtual {v7}, Landroid/text/SpannableStringBuilder;->length()I

    .line 471
    .line 472
    .line 473
    move-result v11

    .line 474
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 475
    .line 476
    .line 477
    move-result-object v1

    .line 478
    move-object/from16 v23, v17

    .line 479
    .line 480
    move-object/from16 v3, v19

    .line 481
    .line 482
    move-object/from16 v22, v3

    .line 483
    .line 484
    move-object/from16 v27, v22

    .line 485
    .line 486
    const/4 v2, 0x1

    .line 487
    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 488
    .line 489
    .line 490
    move-result v24

    .line 491
    if-eqz v24, :cond_17

    .line 492
    .line 493
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 494
    .line 495
    .line 496
    move-result-object v24

    .line 497
    move-object/from16 v15, v24

    .line 498
    .line 499
    check-cast v15, Ljava/lang/Integer;

    .line 500
    .line 501
    move-object/from16 v24, v1

    .line 502
    .line 503
    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    .line 504
    .line 505
    .line 506
    move-result v1

    .line 507
    move/from16 v26, v2

    .line 508
    .line 509
    const/4 v2, 0x6

    .line 510
    if-ne v1, v2, :cond_11

    .line 511
    .line 512
    invoke-virtual {v0, v15}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 513
    .line 514
    .line 515
    move-result-object v1

    .line 516
    check-cast v1, Ljava/lang/String;

    .line 517
    .line 518
    move-object v3, v1

    .line 519
    :cond_10
    :goto_8
    move/from16 v2, v26

    .line 520
    .line 521
    goto :goto_9

    .line 522
    :cond_11
    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    .line 523
    .line 524
    .line 525
    move-result v1

    .line 526
    const/4 v2, 0x7

    .line 527
    if-ne v1, v2, :cond_12

    .line 528
    .line 529
    invoke-virtual {v0, v15}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 530
    .line 531
    .line 532
    move-result-object v1

    .line 533
    check-cast v1, Ljava/lang/String;

    .line 534
    .line 535
    move-object/from16 v19, v1

    .line 536
    .line 537
    goto :goto_8

    .line 538
    :cond_12
    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    .line 539
    .line 540
    .line 541
    move-result v1

    .line 542
    const/16 v2, 0x9

    .line 543
    .line 544
    if-ne v1, v2, :cond_13

    .line 545
    .line 546
    invoke-virtual {v0, v15}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 547
    .line 548
    .line 549
    move-result-object v1

    .line 550
    check-cast v1, Ljava/lang/String;

    .line 551
    .line 552
    move-object/from16 v27, v1

    .line 553
    .line 554
    goto :goto_8

    .line 555
    :cond_13
    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    .line 556
    .line 557
    .line 558
    move-result v1

    .line 559
    const/4 v2, 0x5

    .line 560
    if-ne v1, v2, :cond_15

    .line 561
    .line 562
    invoke-virtual {v0, v15}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 563
    .line 564
    .line 565
    move-result-object v1

    .line 566
    check-cast v1, Ljava/lang/String;

    .line 567
    .line 568
    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 569
    .line 570
    .line 571
    move-result v2

    .line 572
    if-eqz v2, :cond_14

    .line 573
    .line 574
    const/16 v26, 0x2

    .line 575
    .line 576
    goto :goto_8

    .line 577
    :cond_14
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 578
    .line 579
    .line 580
    move-result v1

    .line 581
    if-eqz v1, :cond_10

    .line 582
    .line 583
    const/16 v26, 0x3

    .line 584
    .line 585
    goto :goto_8

    .line 586
    :cond_15
    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    .line 587
    .line 588
    .line 589
    move-result v1

    .line 590
    const/4 v2, 0x4

    .line 591
    if-ne v1, v2, :cond_16

    .line 592
    .line 593
    invoke-virtual {v0, v15}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 594
    .line 595
    .line 596
    move-result-object v1

    .line 597
    move-object/from16 v23, v1

    .line 598
    .line 599
    check-cast v23, Ljava/lang/String;

    .line 600
    .line 601
    goto :goto_8

    .line 602
    :cond_16
    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    .line 603
    .line 604
    .line 605
    move-result v1

    .line 606
    const/16 v2, 0xf

    .line 607
    .line 608
    if-ne v1, v2, :cond_10

    .line 609
    .line 610
    invoke-virtual {v0, v15}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 611
    .line 612
    .line 613
    move-result-object v1

    .line 614
    check-cast v1, Ljava/lang/String;

    .line 615
    .line 616
    move-object/from16 v22, v1

    .line 617
    .line 618
    goto :goto_8

    .line 619
    :goto_9
    move-object/from16 v1, v24

    .line 620
    .line 621
    const/4 v15, 0x4

    .line 622
    goto/16 :goto_7

    .line 623
    .line 624
    :cond_17
    move/from16 v26, v2

    .line 625
    .line 626
    invoke-virtual/range {p0 .. p0}, Lmqq/app/AppRuntime;->getCurrentUid()Ljava/lang/String;

    .line 627
    .line 628
    .line 629
    move-result-object v0

    .line 630
    invoke-static {v0, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 631
    .line 632
    .line 633
    move-result v0

    .line 634
    if-eqz v0, :cond_19

    .line 635
    .line 636
    sget-object v0, Lcom/tencent/qphone/base/util/BaseApplication;->context:Lcom/tencent/qphone/base/util/BaseApplication;

    .line 637
    .line 638
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getResources()Landroid/content/res/Resources;

    .line 639
    .line 640
    .line 641
    move-result-object v0

    .line 642
    const v1, 0x7f125fd7

    .line 643
    .line 644
    .line 645
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 646
    .line 647
    .line 648
    move-result-object v0

    .line 649
    const-string/jumbo v1, "1"

    .line 650
    .line 651
    .line 652
    move-object/from16 v2, v27

    .line 653
    .line 654
    invoke-static {v1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 655
    .line 656
    .line 657
    move-result v1

    .line 658
    if-eqz v1, :cond_18

    .line 659
    .line 660
    sget-object v0, Lcom/tencent/qphone/base/util/BaseApplication;->context:Lcom/tencent/qphone/base/util/BaseApplication;

    .line 661
    .line 662
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getResources()Landroid/content/res/Resources;

    .line 663
    .line 664
    .line 665
    move-result-object v0

    .line 666
    const v1, 0x7f125fd8

    .line 667
    .line 668
    .line 669
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 670
    .line 671
    .line 672
    move-result-object v0

    .line 673
    :cond_18
    move-object/from16 v19, v0

    .line 674
    .line 675
    const/16 v26, 0x1

    .line 676
    .line 677
    goto :goto_a

    .line 678
    :cond_19
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/qqnt/kernelpublic/nativeinterface/XmlElement;->getMembers()Ljava/util/HashMap;

    .line 679
    .line 680
    .line 681
    move-result-object v0

    .line 682
    if-eqz v0, :cond_1a

    .line 683
    .line 684
    invoke-virtual {v0, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 685
    .line 686
    .line 687
    move-result v1

    .line 688
    if-eqz v1, :cond_1a

    .line 689
    .line 690
    const-class v1, Lcom/tencent/qqnt/aio/nick/api/INickNameApi;

    .line 691
    .line 692
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 693
    .line 694
    .line 695
    move-result-object v1

    .line 696
    check-cast v1, Lcom/tencent/qqnt/aio/nick/api/INickNameApi;

    .line 697
    .line 698
    invoke-virtual {v0, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 699
    .line 700
    .line 701
    move-result-object v0

    .line 702
    check-cast v0, Ljava/lang/CharSequence;

    .line 703
    .line 704
    const/4 v2, 0x1

    .line 705
    invoke-interface {v1, v0, v2}, Lcom/tencent/qqnt/aio/nick/api/INickNameApi;->getPurePlainText(Ljava/lang/CharSequence;Z)Ljava/lang/CharSequence;

    .line 706
    .line 707
    .line 708
    move-result-object v0

    .line 709
    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 710
    .line 711
    .line 712
    move-result-object v19

    .line 713
    :cond_1a
    :goto_a
    invoke-static/range {v19 .. v19}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 714
    .line 715
    .line 716
    move-result v0

    .line 717
    if-eqz v0, :cond_1c

    .line 718
    .line 719
    invoke-static/range {v22 .. v22}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 720
    .line 721
    .line 722
    move-result v0

    .line 723
    if-nez v0, :cond_1b

    .line 724
    .line 725
    move-object/from16 v0, v22

    .line 726
    .line 727
    goto :goto_b

    .line 728
    :cond_1b
    move-object v0, v3

    .line 729
    goto :goto_b

    .line 730
    :cond_1c
    move-object/from16 v0, v19

    .line 731
    .line 732
    :goto_b
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 733
    .line 734
    .line 735
    move-result v1

    .line 736
    if-nez v1, :cond_1d

    .line 737
    .line 738
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 739
    .line 740
    .line 741
    move-result v1

    .line 742
    if-nez v1, :cond_1d

    .line 743
    .line 744
    new-instance v1, Lcom/tencent/qqnt/graytips/action/p;

    .line 745
    .line 746
    move-object/from16 v15, v22

    .line 747
    .line 748
    invoke-direct {v1, v3, v0, v15}, Lcom/tencent/qqnt/graytips/action/p;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 749
    .line 750
    .line 751
    move-object/from16 v17, v1

    .line 752
    .line 753
    const/4 v1, 0x1

    .line 754
    const/4 v6, 0x3

    .line 755
    goto :goto_c

    .line 756
    :cond_1d
    move-object/from16 v15, v22

    .line 757
    .line 758
    move/from16 v6, v26

    .line 759
    .line 760
    const/4 v1, 0x1

    .line 761
    :goto_c
    if-eq v6, v1, :cond_1e

    .line 762
    .line 763
    const/16 v18, 0x1

    .line 764
    .line 765
    goto :goto_d

    .line 766
    :cond_1e
    const/16 v18, 0x0

    .line 767
    .line 768
    :goto_d
    move-object v1, v7

    .line 769
    move-object v2, v0

    .line 770
    move-object v5, v3

    .line 771
    move-object v3, v10

    .line 772
    move-object/from16 v22, v10

    .line 773
    .line 774
    move-object v10, v5

    .line 775
    move v5, v9

    .line 776
    move/from16 v24, v9

    .line 777
    .line 778
    move v9, v6

    .line 779
    move/from16 v6, v18

    .line 780
    .line 781
    invoke-static/range {v1 .. v6}, Lcom/tencent/qqnt/graytips/decoder/xml/a;->a(Landroid/text/SpannableStringBuilder;Ljava/lang/String;Landroid/text/TextPaint;FFZ)F

    .line 782
    .line 783
    .line 784
    move-result v4

    .line 785
    invoke-virtual {v7}, Landroid/text/SpannableStringBuilder;->length()I

    .line 786
    .line 787
    .line 788
    move-result v1

    .line 789
    invoke-static/range {v23 .. v23}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 790
    .line 791
    .line 792
    move-result v2

    .line 793
    if-nez v2, :cond_27

    .line 794
    .line 795
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/qqnt/kernelpublic/nativeinterface/XmlElement;->getTemplId()Ljava/lang/Long;

    .line 796
    .line 797
    .line 798
    move-result-object v2

    .line 799
    if-nez v2, :cond_1f

    .line 800
    .line 801
    const-wide/16 v2, 0x0

    .line 802
    .line 803
    goto :goto_e

    .line 804
    :cond_1f
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/qqnt/kernelpublic/nativeinterface/XmlElement;->getTemplId()Ljava/lang/Long;

    .line 805
    .line 806
    .line 807
    move-result-object v2

    .line 808
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 809
    .line 810
    .line 811
    move-result-wide v2

    .line 812
    :goto_e
    move-object/from16 v5, v23

    .line 813
    .line 814
    invoke-virtual {v5, v14}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 815
    .line 816
    .line 817
    move-result v6

    .line 818
    if-nez v6, :cond_26

    .line 819
    .line 820
    invoke-virtual {v5, v13}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 821
    .line 822
    .line 823
    move-result v6

    .line 824
    if-eqz v6, :cond_20

    .line 825
    .line 826
    goto/16 :goto_11

    .line 827
    .line 828
    :cond_20
    invoke-virtual {v5, v12}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 829
    .line 830
    .line 831
    move-result v6

    .line 832
    if-nez v6, :cond_25

    .line 833
    .line 834
    const-string/jumbo v6, "tenpay"

    .line 835
    .line 836
    .line 837
    invoke-virtual {v5, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 838
    .line 839
    .line 840
    move-result v6

    .line 841
    if-eqz v6, :cond_21

    .line 842
    .line 843
    goto :goto_10

    .line 844
    :cond_21
    const-wide/16 v12, 0x27c4

    .line 845
    .line 846
    cmp-long v6, v2, v12

    .line 847
    .line 848
    if-eqz v6, :cond_22

    .line 849
    .line 850
    const-wide/16 v12, 0x27c3

    .line 851
    .line 852
    cmp-long v6, v2, v12

    .line 853
    .line 854
    if-eqz v6, :cond_22

    .line 855
    .line 856
    const-wide/16 v12, 0x288e

    .line 857
    .line 858
    cmp-long v2, v2, v12

    .line 859
    .line 860
    if-nez v2, :cond_27

    .line 861
    .line 862
    :cond_22
    const v2, 0x7f127624

    .line 863
    .line 864
    .line 865
    invoke-static {v2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 866
    .line 867
    .line 868
    move-result-object v2

    .line 869
    invoke-static/range {p3 .. p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 870
    .line 871
    .line 872
    move-result v3

    .line 873
    if-nez v3, :cond_24

    .line 874
    .line 875
    new-instance v3, Ljava/lang/StringBuilder;

    .line 876
    .line 877
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 878
    .line 879
    .line 880
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 881
    .line 882
    .line 883
    const-string/jumbo v6, "?"

    .line 884
    .line 885
    .line 886
    invoke-virtual {v2, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 887
    .line 888
    .line 889
    move-result v2

    .line 890
    if-eqz v2, :cond_23

    .line 891
    .line 892
    const-string/jumbo v6, "&"

    .line 893
    .line 894
    .line 895
    :cond_23
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 896
    .line 897
    .line 898
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 899
    .line 900
    .line 901
    move-result-object v2

    .line 902
    new-instance v3, Ljava/lang/StringBuilder;

    .line 903
    .line 904
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 905
    .line 906
    .line 907
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 908
    .line 909
    .line 910
    const-string/jumbo v2, "peer_uid="

    .line 911
    .line 912
    .line 913
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 914
    .line 915
    .line 916
    move-object/from16 v6, p3

    .line 917
    .line 918
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 919
    .line 920
    .line 921
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 922
    .line 923
    .line 924
    move-result-object v2

    .line 925
    goto :goto_f

    .line 926
    :cond_24
    move-object/from16 v6, p3

    .line 927
    .line 928
    :goto_f
    new-instance v3, Lcom/tencent/qqnt/graytips/action/q;

    .line 929
    .line 930
    const/4 v12, 0x1

    .line 931
    new-array v12, v12, [Ljava/lang/Object;

    .line 932
    .line 933
    const/16 v16, 0x0

    .line 934
    .line 935
    aput-object v5, v12, v16

    .line 936
    .line 937
    invoke-static {v2, v12}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 938
    .line 939
    .line 940
    move-result-object v2

    .line 941
    invoke-direct {v3, v2, v10, v0, v15}, Lcom/tencent/qqnt/graytips/action/q;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 942
    .line 943
    .line 944
    move-object v2, v3

    .line 945
    goto :goto_12

    .line 946
    :cond_25
    :goto_10
    move-object/from16 v6, p3

    .line 947
    .line 948
    new-instance v2, Lcom/tencent/qqnt/graytips/action/q;

    .line 949
    .line 950
    invoke-direct {v2, v5, v10, v0, v15}, Lcom/tencent/qqnt/graytips/action/q;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 951
    .line 952
    .line 953
    goto :goto_12

    .line 954
    :cond_26
    :goto_11
    move-object/from16 v6, p3

    .line 955
    .line 956
    new-instance v2, Lcom/tencent/qqnt/graytips/action/r;

    .line 957
    .line 958
    invoke-direct {v2, v5, v10, v0, v15}, Lcom/tencent/qqnt/graytips/action/r;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 959
    .line 960
    .line 961
    goto :goto_12

    .line 962
    :cond_27
    move-object/from16 v6, p3

    .line 963
    .line 964
    move-object/from16 v2, v17

    .line 965
    .line 966
    :goto_12
    invoke-virtual/range {p0 .. p0}, Lmqq/app/AppRuntime;->getCurrentUid()Ljava/lang/String;

    .line 967
    .line 968
    .line 969
    move-result-object v0

    .line 970
    invoke-static {v0, v10}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 971
    .line 972
    .line 973
    move-result v0

    .line 974
    if-nez v0, :cond_28

    .line 975
    .line 976
    if-eqz v2, :cond_28

    .line 977
    .line 978
    new-instance v0, Lcom/tencent/qqnt/graytips/c;

    .line 979
    .line 980
    invoke-direct {v0, v11, v1, v9, v2}, Lcom/tencent/qqnt/graytips/c;-><init>(IIILcom/tencent/qqnt/graytips/action/f;)V

    .line 981
    .line 982
    .line 983
    invoke-interface {v8, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 984
    .line 985
    .line 986
    :cond_28
    move-object v2, v8

    .line 987
    goto/16 :goto_19

    .line 988
    .line 989
    :cond_29
    move/from16 v24, v9

    .line 990
    .line 991
    move-object/from16 v22, v10

    .line 992
    .line 993
    const/16 v16, 0x0

    .line 994
    .line 995
    invoke-virtual {v0}, Lcom/tencent/qqnt/graytips/decoder/xml/UniteEntity$Note;->getFields()Ljava/util/HashMap;

    .line 996
    .line 997
    .line 998
    move-result-object v1

    .line 999
    invoke-virtual {v1}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 1000
    .line 1001
    .line 1002
    move-result-object v9

    .line 1003
    invoke-virtual {v7}, Landroid/text/SpannableStringBuilder;->length()I

    .line 1004
    .line 1005
    .line 1006
    move-result v10

    .line 1007
    invoke-virtual {v7}, Landroid/text/SpannableStringBuilder;->length()I

    .line 1008
    .line 1009
    .line 1010
    invoke-interface {v9}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1011
    .line 1012
    .line 1013
    move-result-object v11

    .line 1014
    const/4 v15, 0x1

    .line 1015
    move-object/from16 v28, v17

    .line 1016
    .line 1017
    move-object/from16 v17, v8

    .line 1018
    .line 1019
    move-object/from16 v8, v28

    .line 1020
    .line 1021
    :goto_13
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 1022
    .line 1023
    .line 1024
    move-result v0

    .line 1025
    if-eqz v0, :cond_32

    .line 1026
    .line 1027
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1028
    .line 1029
    .line 1030
    move-result-object v0

    .line 1031
    check-cast v0, Ljava/lang/Integer;

    .line 1032
    .line 1033
    move-object/from16 v23, v11

    .line 1034
    .line 1035
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 1036
    .line 1037
    .line 1038
    move-result v11

    .line 1039
    move/from16 v26, v10

    .line 1040
    .line 1041
    const/4 v10, 0x2

    .line 1042
    if-ne v11, v10, :cond_2c

    .line 1043
    .line 1044
    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1045
    .line 1046
    .line 1047
    move-result-object v0

    .line 1048
    check-cast v0, Ljava/lang/String;

    .line 1049
    .line 1050
    const/4 v10, 0x4

    .line 1051
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1052
    .line 1053
    .line 1054
    move-result-object v11

    .line 1055
    invoke-interface {v9, v11}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 1056
    .line 1057
    .line 1058
    move-result v10

    .line 1059
    if-eqz v10, :cond_2a

    .line 1060
    .line 1061
    invoke-static {v0}, Lcom/tencent/qqnt/graytips/util/f;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 1062
    .line 1063
    .line 1064
    move-result-object v0

    .line 1065
    :cond_2a
    move-object/from16 v19, v0

    .line 1066
    .line 1067
    :cond_2b
    :goto_14
    const/4 v10, 0x1

    .line 1068
    goto/16 :goto_16

    .line 1069
    .line 1070
    :cond_2c
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 1071
    .line 1072
    .line 1073
    move-result v10

    .line 1074
    const/4 v11, 0x5

    .line 1075
    if-ne v10, v11, :cond_2e

    .line 1076
    .line 1077
    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1078
    .line 1079
    .line 1080
    move-result-object v0

    .line 1081
    check-cast v0, Ljava/lang/String;

    .line 1082
    .line 1083
    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1084
    .line 1085
    .line 1086
    move-result v10

    .line 1087
    if-eqz v10, :cond_2d

    .line 1088
    .line 1089
    const/4 v15, 0x2

    .line 1090
    goto :goto_14

    .line 1091
    :cond_2d
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1092
    .line 1093
    .line 1094
    move-result v0

    .line 1095
    if-eqz v0, :cond_2b

    .line 1096
    .line 1097
    const/4 v15, 0x3

    .line 1098
    goto :goto_14

    .line 1099
    :cond_2e
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 1100
    .line 1101
    .line 1102
    move-result v10

    .line 1103
    const/4 v11, 0x4

    .line 1104
    if-ne v10, v11, :cond_31

    .line 1105
    .line 1106
    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1107
    .line 1108
    .line 1109
    move-result-object v0

    .line 1110
    check-cast v0, Ljava/lang/String;

    .line 1111
    .line 1112
    invoke-virtual {v0, v14}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 1113
    .line 1114
    .line 1115
    move-result v10

    .line 1116
    if-nez v10, :cond_30

    .line 1117
    .line 1118
    invoke-virtual {v0, v13}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 1119
    .line 1120
    .line 1121
    move-result v10

    .line 1122
    if-eqz v10, :cond_2f

    .line 1123
    .line 1124
    goto :goto_15

    .line 1125
    :cond_2f
    invoke-virtual {v0, v12}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 1126
    .line 1127
    .line 1128
    move-result v10

    .line 1129
    if-eqz v10, :cond_2b

    .line 1130
    .line 1131
    new-instance v8, Lcom/tencent/qqnt/graytips/action/k;

    .line 1132
    .line 1133
    invoke-direct {v8, v0}, Lcom/tencent/qqnt/graytips/action/k;-><init>(Ljava/lang/String;)V

    .line 1134
    .line 1135
    .line 1136
    goto :goto_14

    .line 1137
    :cond_30
    :goto_15
    new-instance v8, Lcom/tencent/qqnt/graytips/action/u;

    .line 1138
    .line 1139
    invoke-direct {v8, v0}, Lcom/tencent/qqnt/graytips/action/u;-><init>(Ljava/lang/String;)V

    .line 1140
    .line 1141
    .line 1142
    goto :goto_14

    .line 1143
    :cond_31
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 1144
    .line 1145
    .line 1146
    move-result v10

    .line 1147
    const/16 v11, 0x10

    .line 1148
    .line 1149
    if-ne v10, v11, :cond_2b

    .line 1150
    .line 1151
    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1152
    .line 1153
    .line 1154
    move-result-object v0

    .line 1155
    check-cast v0, Ljava/lang/String;

    .line 1156
    .line 1157
    :try_start_1
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 1158
    .line 1159
    .line 1160
    move-result-wide v10

    .line 1161
    new-instance v0, Lcom/tencent/qqnt/graytips/action/c;

    .line 1162
    .line 1163
    invoke-direct {v0, v10, v11}, Lcom/tencent/qqnt/graytips/action/c;-><init>(J)V
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    .line 1164
    .line 1165
    .line 1166
    move-object v8, v0

    .line 1167
    goto :goto_14

    .line 1168
    :catch_1
    move-exception v0

    .line 1169
    new-instance v10, Ljava/lang/StringBuilder;

    .line 1170
    .line 1171
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 1172
    .line 1173
    .line 1174
    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1175
    .line 1176
    .line 1177
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1178
    .line 1179
    .line 1180
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1181
    .line 1182
    .line 1183
    move-result-object v0

    .line 1184
    const/4 v10, 0x1

    .line 1185
    invoke-static {v2, v10, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 1186
    .line 1187
    .line 1188
    :goto_16
    move-object/from16 v11, v23

    .line 1189
    .line 1190
    move/from16 v10, v26

    .line 1191
    .line 1192
    goto/16 :goto_13

    .line 1193
    .line 1194
    :cond_32
    move/from16 v26, v10

    .line 1195
    .line 1196
    const/4 v10, 0x1

    .line 1197
    if-eq v15, v10, :cond_33

    .line 1198
    .line 1199
    move v6, v10

    .line 1200
    goto :goto_17

    .line 1201
    :cond_33
    move/from16 v6, v16

    .line 1202
    .line 1203
    :goto_17
    move-object v1, v7

    .line 1204
    move-object/from16 v2, v19

    .line 1205
    .line 1206
    move-object/from16 v3, v22

    .line 1207
    .line 1208
    move/from16 v5, v24

    .line 1209
    .line 1210
    invoke-static/range {v1 .. v6}, Lcom/tencent/qqnt/graytips/decoder/xml/a;->a(Landroid/text/SpannableStringBuilder;Ljava/lang/String;Landroid/text/TextPaint;FFZ)F

    .line 1211
    .line 1212
    .line 1213
    move-result v4

    .line 1214
    invoke-virtual {v7}, Landroid/text/SpannableStringBuilder;->length()I

    .line 1215
    .line 1216
    .line 1217
    move-result v0

    .line 1218
    if-eqz v8, :cond_34

    .line 1219
    .line 1220
    new-instance v1, Lcom/tencent/qqnt/graytips/c;

    .line 1221
    .line 1222
    move/from16 v2, v26

    .line 1223
    .line 1224
    invoke-direct {v1, v2, v0, v15, v8}, Lcom/tencent/qqnt/graytips/c;-><init>(IIILcom/tencent/qqnt/graytips/action/f;)V

    .line 1225
    .line 1226
    .line 1227
    move-object/from16 v2, v17

    .line 1228
    .line 1229
    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1230
    .line 1231
    .line 1232
    goto :goto_19

    .line 1233
    :cond_34
    move-object/from16 v2, v17

    .line 1234
    .line 1235
    goto :goto_19

    .line 1236
    :cond_35
    move-object v2, v8

    .line 1237
    move/from16 v24, v9

    .line 1238
    .line 1239
    move-object/from16 v22, v10

    .line 1240
    .line 1241
    move-object/from16 v20, v11

    .line 1242
    .line 1243
    invoke-virtual {v0}, Lcom/tencent/qqnt/graytips/decoder/xml/UniteEntity$Note;->getFields()Ljava/util/HashMap;

    .line 1244
    .line 1245
    .line 1246
    move-result-object v0

    .line 1247
    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 1248
    .line 1249
    .line 1250
    move-result-object v1

    .line 1251
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1252
    .line 1253
    .line 1254
    move-result-object v1

    .line 1255
    :cond_36
    :goto_18
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1256
    .line 1257
    .line 1258
    move-result v3

    .line 1259
    if-eqz v3, :cond_37

    .line 1260
    .line 1261
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1262
    .line 1263
    .line 1264
    move-result-object v3

    .line 1265
    check-cast v3, Ljava/lang/Integer;

    .line 1266
    .line 1267
    invoke-virtual {v0, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1268
    .line 1269
    .line 1270
    move-result-object v5

    .line 1271
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1272
    .line 1273
    .line 1274
    move-result v3

    .line 1275
    const/4 v6, 0x2

    .line 1276
    if-ne v3, v6, :cond_36

    .line 1277
    .line 1278
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 1279
    .line 1280
    .line 1281
    move-result-object v3

    .line 1282
    invoke-virtual {v7, v3}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 1283
    .line 1284
    .line 1285
    goto :goto_18

    .line 1286
    :cond_37
    :goto_19
    move-object v8, v2

    .line 1287
    move-object/from16 v11, v20

    .line 1288
    .line 1289
    move-object/from16 v10, v22

    .line 1290
    .line 1291
    move/from16 v9, v24

    .line 1292
    .line 1293
    goto/16 :goto_0

    .line 1294
    .line 1295
    :cond_38
    move-object v2, v8

    .line 1296
    new-instance v0, Landroid/util/Pair;

    .line 1297
    .line 1298
    invoke-direct {v0, v7, v2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1299
    .line 1300
    .line 1301
    return-object v0
.end method

.method public static g(Lmqq/app/AppRuntime;Lcom/tencent/qqnt/kernelpublic/nativeinterface/GrayTipElement;Ljava/lang/String;IILjava/lang/String;)Lcom/tencent/qqnt/graytips/decoder/d;
    .locals 15

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_9

    .line 3
    .line 4
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/qqnt/kernelpublic/nativeinterface/GrayTipElement;->getXmlElement()Lcom/tencent/qqnt/kernelpublic/nativeinterface/XmlElement;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    if-eqz v1, :cond_9

    .line 9
    .line 10
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/qqnt/kernelpublic/nativeinterface/GrayTipElement;->getXmlElement()Lcom/tencent/qqnt/kernelpublic/nativeinterface/XmlElement;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v1}, Lcom/tencent/qqnt/kernelpublic/nativeinterface/XmlElement;->getContent()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    if-nez v1, :cond_0

    .line 19
    .line 20
    goto/16 :goto_2

    .line 21
    .line 22
    :cond_0
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/qqnt/kernelpublic/nativeinterface/GrayTipElement;->getXmlElement()Lcom/tencent/qqnt/kernelpublic/nativeinterface/XmlElement;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    new-instance v2, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    const-string/jumbo v3, "buid "

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    iget-wide v3, v1, Lcom/tencent/qqnt/kernelpublic/nativeinterface/XmlElement;->busiId:J

    .line 38
    .line 39
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    const-string/jumbo v3, "XMLGrayTipsUtils"

    .line 47
    .line 48
    .line 49
    const/4 v4, 0x1

    .line 50
    invoke-static {v3, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    if-eqz v2, :cond_1

    .line 58
    .line 59
    iget-wide v5, v1, Lcom/tencent/qqnt/kernelpublic/nativeinterface/XmlElement;->busiId:J

    .line 60
    .line 61
    const-wide/16 v7, 0x42c

    .line 62
    .line 63
    cmp-long v2, v5, v7

    .line 64
    .line 65
    if-nez v2, :cond_1

    .line 66
    .line 67
    new-instance v2, Ljava/lang/StringBuilder;

    .line 68
    .line 69
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 70
    .line 71
    .line 72
    const-string/jumbo v5, "content: "

    .line 73
    .line 74
    .line 75
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1}, Lcom/tencent/qqnt/kernelpublic/nativeinterface/XmlElement;->getContent()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v5

    .line 82
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    const/4 v5, 0x2

    .line 90
    invoke-static {v3, v5, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 91
    .line 92
    .line 93
    :cond_1
    invoke-virtual {v1}, Lcom/tencent/qqnt/kernelpublic/nativeinterface/XmlElement;->getContent()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    invoke-static {v2}, Lcom/tencent/qqnt/graytips/decoder/xml/a;->h(Ljava/lang/String;)Lcom/tencent/qqnt/graytips/decoder/xml/UniteEntity;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    if-eqz v2, :cond_8

    .line 102
    .line 103
    iget-object v5, v2, Lcom/tencent/qqnt/graytips/decoder/xml/UniteEntity;->mRootNote:Lcom/tencent/qqnt/graytips/decoder/xml/UniteEntity$Note;

    .line 104
    .line 105
    if-nez v5, :cond_2

    .line 106
    .line 107
    goto/16 :goto_1

    .line 108
    .line 109
    :cond_2
    invoke-virtual {v5}, Lcom/tencent/qqnt/graytips/decoder/xml/UniteEntity$Note;->getFields()Ljava/util/HashMap;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    invoke-virtual {v3}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 114
    .line 115
    .line 116
    move-result-object v5

    .line 117
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 118
    .line 119
    .line 120
    move-result-object v5

    .line 121
    const/4 v6, 0x0

    .line 122
    const-string/jumbo v7, ""

    .line 123
    .line 124
    .line 125
    move v14, v6

    .line 126
    move-object v10, v7

    .line 127
    :cond_3
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 128
    .line 129
    .line 130
    move-result v7

    .line 131
    if-eqz v7, :cond_5

    .line 132
    .line 133
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v7

    .line 137
    check-cast v7, Ljava/lang/Integer;

    .line 138
    .line 139
    invoke-virtual {v3, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v8

    .line 143
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 144
    .line 145
    .line 146
    move-result v9

    .line 147
    if-ne v9, v4, :cond_4

    .line 148
    .line 149
    check-cast v8, Ljava/lang/String;

    .line 150
    .line 151
    move-object v10, v8

    .line 152
    goto :goto_0

    .line 153
    :cond_4
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 154
    .line 155
    .line 156
    move-result v7

    .line 157
    const/16 v9, 0x13

    .line 158
    .line 159
    if-ne v7, v9, :cond_3

    .line 160
    .line 161
    if-eqz v8, :cond_3

    .line 162
    .line 163
    check-cast v8, Ljava/lang/String;

    .line 164
    .line 165
    invoke-virtual {v8}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v7

    .line 169
    const-string/jumbo v8, "false"

    .line 170
    .line 171
    .line 172
    invoke-static {v7, v8}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 173
    .line 174
    .line 175
    move-result v14

    .line 176
    goto :goto_0

    .line 177
    :cond_5
    iget-object v3, v2, Lcom/tencent/qqnt/graytips/decoder/xml/UniteEntity;->mRootNote:Lcom/tencent/qqnt/graytips/decoder/xml/UniteEntity$Note;

    .line 178
    .line 179
    iget-object v5, v3, Lcom/tencent/qqnt/graytips/decoder/xml/UniteEntity$Note;->mSubNotes:Ljava/util/ArrayList;

    .line 180
    .line 181
    if-nez v5, :cond_6

    .line 182
    .line 183
    return-object v0

    .line 184
    :cond_6
    move-object v0, p0

    .line 185
    move-object/from16 v5, p5

    .line 186
    .line 187
    invoke-static {p0, v3, v1, v5}, Lcom/tencent/qqnt/graytips/decoder/xml/a;->f(Lmqq/app/AppRuntime;Lcom/tencent/qqnt/graytips/decoder/xml/UniteEntity$Note;Lcom/tencent/qqnt/kernelpublic/nativeinterface/XmlElement;Ljava/lang/String;)Landroid/util/Pair;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    iget-object v3, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 192
    .line 193
    check-cast v3, Ljava/lang/CharSequence;

    .line 194
    .line 195
    iget-object v5, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 196
    .line 197
    check-cast v5, Ljava/util/List;

    .line 198
    .line 199
    invoke-static {v3, v5, v4}, Lcom/tencent/qqnt/graytips/util/h;->c(Ljava/lang/CharSequence;Ljava/util/List;Z)Lcom/tencent/qqnt/graytips/util/h$a;

    .line 200
    .line 201
    .line 202
    move-result-object v3

    .line 203
    new-instance v5, Lcom/tencent/qqnt/graytips/decoder/d;

    .line 204
    .line 205
    iget-object v9, v3, Lcom/tencent/qqnt/graytips/util/h$a;->a:Landroid/text/SpannableStringBuilder;

    .line 206
    .line 207
    iget-object v11, v3, Lcom/tencent/qqnt/graytips/util/h$a;->b:Ljava/util/List;

    .line 208
    .line 209
    iget-object v12, v3, Lcom/tencent/qqnt/graytips/util/h$a;->c:Ljava/util/List;

    .line 210
    .line 211
    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 212
    .line 213
    move-object v13, v0

    .line 214
    check-cast v13, Ljava/util/List;

    .line 215
    .line 216
    move-object v8, v5

    .line 217
    invoke-direct/range {v8 .. v14}, Lcom/tencent/qqnt/graytips/decoder/d;-><init>(Landroid/text/SpannableStringBuilder;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Z)V

    .line 218
    .line 219
    .line 220
    invoke-static {v1}, Lcom/tencent/qqnt/graytips/decoder/xml/a;->e(Lcom/tencent/qqnt/kernelpublic/nativeinterface/XmlElement;)Z

    .line 221
    .line 222
    .line 223
    move-result v0

    .line 224
    if-eqz v0, :cond_7

    .line 225
    .line 226
    iget-object v0, v2, Lcom/tencent/qqnt/graytips/decoder/xml/UniteEntity;->mRootNote:Lcom/tencent/qqnt/graytips/decoder/xml/UniteEntity$Note;

    .line 227
    .line 228
    invoke-static {v0}, Lcom/tencent/qqnt/graytips/decoder/xml/a;->c(Lcom/tencent/qqnt/graytips/decoder/xml/UniteEntity$Note;)[Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    aget-object v1, v0, v6

    .line 233
    .line 234
    invoke-virtual {v5, v1}, Lcom/tencent/qqnt/graytips/decoder/d;->h(Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    aget-object v0, v0, v4

    .line 238
    .line 239
    invoke-virtual {v5, v0}, Lcom/tencent/qqnt/graytips/decoder/d;->i(Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    :cond_7
    return-object v5

    .line 243
    :cond_8
    :goto_1
    const-string/jumbo v1, "parse xml entity return null"

    .line 244
    .line 245
    .line 246
    invoke-static {v3, v4, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 247
    .line 248
    .line 249
    :cond_9
    :goto_2
    return-object v0
.end method

.method public static h(Ljava/lang/String;)Lcom/tencent/qqnt/graytips/decoder/xml/UniteEntity;
    .locals 21

    .line 1
    const-string/jumbo v1, "XMLGrayTipsUtils"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "utf-8"

    .line 5
    .line 6
    .line 7
    const/4 v4, 0x1

    .line 8
    :try_start_0
    new-instance v5, Ljava/io/ByteArrayInputStream;

    .line 9
    .line 10
    move-object/from16 v6, p0

    .line 11
    .line 12
    invoke-virtual {v6, v0}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 13
    .line 14
    .line 15
    move-result-object v6

    .line 16
    invoke-direct {v5, v6}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 17
    .line 18
    .line 19
    invoke-static {}, Landroid/util/Xml;->newPullParser()Lorg/xmlpull/v1/XmlPullParser;

    .line 20
    .line 21
    .line 22
    move-result-object v6

    .line 23
    invoke-interface {v6, v5, v0}, Lorg/xmlpull/v1/XmlPullParser;->setInput(Ljava/io/InputStream;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-interface {v6}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    .line 27
    .line 28
    .line 29
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_5

    .line 30
    move v7, v4

    .line 31
    const/4 v5, 0x0

    .line 32
    const/4 v8, 0x0

    .line 33
    const/4 v9, 0x0

    .line 34
    :goto_0
    if-eq v0, v4, :cond_26

    .line 35
    .line 36
    :try_start_1
    invoke-interface {v6}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v10
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_4

    .line 40
    const-string/jumbo v11, "olstatus"

    .line 41
    .line 42
    .line 43
    const-string/jumbo v12, "item"

    .line 44
    .line 45
    .line 46
    const-string/jumbo v13, "btn"

    .line 47
    .line 48
    .line 49
    const-string/jumbo v14, "alert"

    .line 50
    .line 51
    .line 52
    const-string/jumbo v15, "title"

    .line 53
    .line 54
    .line 55
    const-string/jumbo v2, "img"

    .line 56
    .line 57
    .line 58
    const-string/jumbo v3, "qq"

    .line 59
    .line 60
    .line 61
    const-string/jumbo v4, "url"

    .line 62
    .line 63
    .line 64
    move/from16 p0, v7

    .line 65
    .line 66
    const-string/jumbo v7, "nor"

    .line 67
    .line 68
    .line 69
    move-object/from16 v16, v1

    .line 70
    .line 71
    const-string/jumbo v1, "dialog"

    .line 72
    .line 73
    .line 74
    move-object/from16 v17, v5

    .line 75
    .line 76
    const-string/jumbo v5, "gtip"

    .line 77
    .line 78
    .line 79
    move-object/from16 v18, v11

    .line 80
    .line 81
    const/4 v11, 0x3

    .line 82
    move-object/from16 v19, v12

    .line 83
    .line 84
    const/4 v12, 0x2

    .line 85
    if-eq v0, v12, :cond_f

    .line 86
    .line 87
    if-eq v0, v11, :cond_1

    .line 88
    .line 89
    const/4 v11, 0x4

    .line 90
    if-eq v0, v11, :cond_0

    .line 91
    .line 92
    goto/16 :goto_6

    .line 93
    .line 94
    :cond_0
    :try_start_2
    invoke-interface {v6}, Lorg/xmlpull/v1/XmlPullParser;->getText()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    if-eqz v8, :cond_14

    .line 99
    .line 100
    invoke-virtual {v8}, Lcom/tencent/qqnt/graytips/decoder/xml/UniteEntity$Note;->isNorText()Z

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    if-eqz v1, :cond_14

    .line 105
    .line 106
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 107
    .line 108
    .line 109
    move-result v1

    .line 110
    if-nez v1, :cond_14

    .line 111
    .line 112
    invoke-virtual {v8, v12, v0}, Lcom/tencent/qqnt/graytips/decoder/xml/UniteEntity$Note;->addField(ILjava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    goto/16 :goto_6

    .line 116
    .line 117
    :catch_0
    move-exception v0

    .line 118
    move-object/from16 v1, v16

    .line 119
    .line 120
    :goto_1
    move-object/from16 v5, v17

    .line 121
    .line 122
    goto/16 :goto_b

    .line 123
    .line 124
    :cond_1
    invoke-virtual {v10, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    if-eqz v0, :cond_2

    .line 129
    .line 130
    goto/16 :goto_3

    .line 131
    .line 132
    :cond_2
    invoke-virtual {v10, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    if-eqz v0, :cond_3

    .line 137
    .line 138
    goto/16 :goto_3

    .line 139
    .line 140
    :cond_3
    invoke-virtual {v10, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result v0

    .line 144
    if-eqz v0, :cond_4

    .line 145
    .line 146
    invoke-static {v8, v9}, Lcom/tencent/qqnt/graytips/decoder/xml/a;->d(Lcom/tencent/qqnt/graytips/decoder/xml/UniteEntity$Note;Lcom/tencent/qqnt/graytips/decoder/xml/UniteEntity$Note;)Lcom/tencent/qqnt/graytips/decoder/xml/UniteEntity$Note;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    :goto_2
    move-object v9, v0

    .line 151
    goto/16 :goto_3

    .line 152
    .line 153
    :cond_4
    invoke-virtual {v10, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    move-result v0

    .line 157
    if-eqz v0, :cond_5

    .line 158
    .line 159
    invoke-static {v8, v9}, Lcom/tencent/qqnt/graytips/decoder/xml/a;->d(Lcom/tencent/qqnt/graytips/decoder/xml/UniteEntity$Note;Lcom/tencent/qqnt/graytips/decoder/xml/UniteEntity$Note;)Lcom/tencent/qqnt/graytips/decoder/xml/UniteEntity$Note;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    goto :goto_2

    .line 164
    :cond_5
    invoke-virtual {v10, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    move-result v0

    .line 168
    if-eqz v0, :cond_6

    .line 169
    .line 170
    invoke-static {v8, v9}, Lcom/tencent/qqnt/graytips/decoder/xml/a;->d(Lcom/tencent/qqnt/graytips/decoder/xml/UniteEntity$Note;Lcom/tencent/qqnt/graytips/decoder/xml/UniteEntity$Note;)Lcom/tencent/qqnt/graytips/decoder/xml/UniteEntity$Note;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    goto :goto_2

    .line 175
    :cond_6
    invoke-virtual {v10, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    move-result v0

    .line 179
    if-eqz v0, :cond_7

    .line 180
    .line 181
    invoke-static {v8, v9}, Lcom/tencent/qqnt/graytips/decoder/xml/a;->d(Lcom/tencent/qqnt/graytips/decoder/xml/UniteEntity$Note;Lcom/tencent/qqnt/graytips/decoder/xml/UniteEntity$Note;)Lcom/tencent/qqnt/graytips/decoder/xml/UniteEntity$Note;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    goto :goto_2

    .line 186
    :cond_7
    invoke-virtual {v10, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    move-result v0

    .line 190
    if-eqz v0, :cond_8

    .line 191
    .line 192
    invoke-static {v8, v9}, Lcom/tencent/qqnt/graytips/decoder/xml/a;->d(Lcom/tencent/qqnt/graytips/decoder/xml/UniteEntity$Note;Lcom/tencent/qqnt/graytips/decoder/xml/UniteEntity$Note;)Lcom/tencent/qqnt/graytips/decoder/xml/UniteEntity$Note;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    goto :goto_2

    .line 197
    :cond_8
    invoke-virtual {v10, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    move-result v0

    .line 201
    if-eqz v0, :cond_a

    .line 202
    .line 203
    if-nez v8, :cond_9

    .line 204
    .line 205
    move-object v8, v9

    .line 206
    :cond_9
    invoke-static {v8, v9}, Lcom/tencent/qqnt/graytips/decoder/xml/a;->d(Lcom/tencent/qqnt/graytips/decoder/xml/UniteEntity$Note;Lcom/tencent/qqnt/graytips/decoder/xml/UniteEntity$Note;)Lcom/tencent/qqnt/graytips/decoder/xml/UniteEntity$Note;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    goto :goto_2

    .line 211
    :cond_a
    invoke-virtual {v10, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 212
    .line 213
    .line 214
    move-result v0

    .line 215
    if-eqz v0, :cond_c

    .line 216
    .line 217
    if-nez v8, :cond_b

    .line 218
    .line 219
    move-object v8, v9

    .line 220
    :cond_b
    invoke-static {v8, v9}, Lcom/tencent/qqnt/graytips/decoder/xml/a;->d(Lcom/tencent/qqnt/graytips/decoder/xml/UniteEntity$Note;Lcom/tencent/qqnt/graytips/decoder/xml/UniteEntity$Note;)Lcom/tencent/qqnt/graytips/decoder/xml/UniteEntity$Note;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    goto :goto_2

    .line 225
    :cond_c
    move-object/from16 v0, v19

    .line 226
    .line 227
    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 228
    .line 229
    .line 230
    move-result v0

    .line 231
    if-eqz v0, :cond_d

    .line 232
    .line 233
    invoke-static {v8, v9}, Lcom/tencent/qqnt/graytips/decoder/xml/a;->d(Lcom/tencent/qqnt/graytips/decoder/xml/UniteEntity$Note;Lcom/tencent/qqnt/graytips/decoder/xml/UniteEntity$Note;)Lcom/tencent/qqnt/graytips/decoder/xml/UniteEntity$Note;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    goto :goto_2

    .line 238
    :cond_d
    move-object/from16 v0, v18

    .line 239
    .line 240
    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 241
    .line 242
    .line 243
    move-result v0

    .line 244
    if-eqz v0, :cond_e

    .line 245
    .line 246
    invoke-static {v8, v9}, Lcom/tencent/qqnt/graytips/decoder/xml/a;->d(Lcom/tencent/qqnt/graytips/decoder/xml/UniteEntity$Note;Lcom/tencent/qqnt/graytips/decoder/xml/UniteEntity$Note;)Lcom/tencent/qqnt/graytips/decoder/xml/UniteEntity$Note;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    goto :goto_2

    .line 251
    :cond_e
    :goto_3
    move/from16 v7, p0

    .line 252
    .line 253
    move-object/from16 v1, v16

    .line 254
    .line 255
    move-object/from16 v5, v17

    .line 256
    .line 257
    const/4 v8, 0x0

    .line 258
    goto/16 :goto_a

    .line 259
    .line 260
    :cond_f
    move-object/from16 v20, v18

    .line 261
    .line 262
    move-object/from16 v0, v19

    .line 263
    .line 264
    invoke-virtual {v10, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 265
    .line 266
    .line 267
    move-result v5

    .line 268
    if-eqz v5, :cond_13

    .line 269
    .line 270
    if-eqz v17, :cond_10

    .line 271
    .line 272
    goto :goto_6

    .line 273
    :cond_10
    new-instance v1, Lcom/tencent/qqnt/graytips/decoder/xml/UniteEntity;

    .line 274
    .line 275
    const/4 v2, 0x1

    .line 276
    invoke-direct {v1, v2}, Lcom/tencent/qqnt/graytips/decoder/xml/UniteEntity;-><init>(I)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 277
    .line 278
    .line 279
    :try_start_3
    invoke-virtual {v1}, Lcom/tencent/qqnt/graytips/decoder/xml/UniteEntity;->getRootNote()Lcom/tencent/qqnt/graytips/decoder/xml/UniteEntity$Note;

    .line 280
    .line 281
    .line 282
    move-result-object v0

    .line 283
    invoke-interface {v6}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeCount()I

    .line 284
    .line 285
    .line 286
    move-result v2

    .line 287
    const/4 v3, 0x0

    .line 288
    :goto_4
    if-ge v3, v2, :cond_16

    .line 289
    .line 290
    invoke-interface {v6, v3}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeName(I)Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object v4

    .line 294
    invoke-interface {v6, v3}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(I)Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object v5

    .line 298
    const-string/jumbo v7, "align"

    .line 299
    .line 300
    .line 301
    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 302
    .line 303
    .line 304
    move-result v7

    .line 305
    if-eqz v7, :cond_11

    .line 306
    .line 307
    const/4 v7, 0x1

    .line 308
    invoke-virtual {v0, v7, v5}, Lcom/tencent/qqnt/graytips/decoder/xml/UniteEntity$Note;->addField(ILjava/lang/Object;)V

    .line 309
    .line 310
    .line 311
    goto :goto_5

    .line 312
    :cond_11
    const-string/jumbo v7, "max_line_limit"

    .line 313
    .line 314
    .line 315
    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 316
    .line 317
    .line 318
    move-result v4

    .line 319
    if-eqz v4, :cond_12

    .line 320
    .line 321
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 322
    .line 323
    .line 324
    move-result v4

    .line 325
    if-nez v4, :cond_12

    .line 326
    .line 327
    invoke-virtual {v5}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object v4

    .line 331
    const-string/jumbo v5, "true"

    .line 332
    .line 333
    .line 334
    invoke-static {v4, v5}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 335
    .line 336
    .line 337
    move-result v4

    .line 338
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 339
    .line 340
    .line 341
    move-result-object v4

    .line 342
    const/16 v5, 0x13

    .line 343
    .line 344
    invoke-virtual {v0, v5, v4}, Lcom/tencent/qqnt/graytips/decoder/xml/UniteEntity$Note;->addField(ILjava/lang/Object;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 345
    .line 346
    .line 347
    :cond_12
    :goto_5
    add-int/lit8 v3, v3, 0x1

    .line 348
    .line 349
    goto :goto_4

    .line 350
    :catch_1
    move-exception v0

    .line 351
    move-object v5, v1

    .line 352
    move-object/from16 v1, v16

    .line 353
    .line 354
    goto/16 :goto_b

    .line 355
    .line 356
    :cond_13
    :try_start_4
    invoke-virtual {v10, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 357
    .line 358
    .line 359
    move-result v1

    .line 360
    if-eqz v1, :cond_17

    .line 361
    .line 362
    if-eqz v17, :cond_15

    .line 363
    .line 364
    :cond_14
    :goto_6
    move/from16 v7, p0

    .line 365
    .line 366
    move-object/from16 v1, v16

    .line 367
    .line 368
    move-object/from16 v5, v17

    .line 369
    .line 370
    goto/16 :goto_a

    .line 371
    .line 372
    :cond_15
    new-instance v1, Lcom/tencent/qqnt/graytips/decoder/xml/UniteEntity;

    .line 373
    .line 374
    const/4 v0, 0x6

    .line 375
    invoke-direct {v1, v0}, Lcom/tencent/qqnt/graytips/decoder/xml/UniteEntity;-><init>(I)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 376
    .line 377
    .line 378
    :try_start_5
    invoke-virtual {v1}, Lcom/tencent/qqnt/graytips/decoder/xml/UniteEntity;->getRootNote()Lcom/tencent/qqnt/graytips/decoder/xml/UniteEntity$Note;

    .line 379
    .line 380
    .line 381
    move-result-object v0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    .line 382
    :cond_16
    move/from16 v7, p0

    .line 383
    .line 384
    move-object v8, v0

    .line 385
    move-object v9, v8

    .line 386
    move-object v5, v1

    .line 387
    move-object/from16 v1, v16

    .line 388
    .line 389
    goto/16 :goto_9

    .line 390
    .line 391
    :cond_17
    :try_start_6
    invoke-virtual {v10, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 392
    .line 393
    .line 394
    move-result v1

    .line 395
    if-eqz v1, :cond_18

    .line 396
    .line 397
    new-instance v0, Lcom/tencent/qqnt/graytips/decoder/xml/UniteEntity$Note;

    .line 398
    .line 399
    invoke-direct {v0, v12}, Lcom/tencent/qqnt/graytips/decoder/xml/UniteEntity$Note;-><init>(I)V

    .line 400
    .line 401
    .line 402
    :goto_7
    move/from16 v7, p0

    .line 403
    .line 404
    move-object v8, v0

    .line 405
    move-object/from16 v1, v16

    .line 406
    .line 407
    move-object/from16 v5, v17

    .line 408
    .line 409
    goto/16 :goto_9

    .line 410
    .line 411
    :cond_18
    invoke-virtual {v10, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 412
    .line 413
    .line 414
    move-result v1

    .line 415
    if-eqz v1, :cond_19

    .line 416
    .line 417
    new-instance v0, Lcom/tencent/qqnt/graytips/decoder/xml/UniteEntity$Note;

    .line 418
    .line 419
    invoke-direct {v0, v11}, Lcom/tencent/qqnt/graytips/decoder/xml/UniteEntity$Note;-><init>(I)V

    .line 420
    .line 421
    .line 422
    goto :goto_7

    .line 423
    :cond_19
    invoke-virtual {v10, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 424
    .line 425
    .line 426
    move-result v1

    .line 427
    if-eqz v1, :cond_1a

    .line 428
    .line 429
    new-instance v0, Lcom/tencent/qqnt/graytips/decoder/xml/UniteEntity$Note;

    .line 430
    .line 431
    const/4 v1, 0x4

    .line 432
    invoke-direct {v0, v1}, Lcom/tencent/qqnt/graytips/decoder/xml/UniteEntity$Note;-><init>(I)V

    .line 433
    .line 434
    .line 435
    goto :goto_7

    .line 436
    :cond_1a
    invoke-virtual {v10, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 437
    .line 438
    .line 439
    move-result v1

    .line 440
    if-eqz v1, :cond_1b

    .line 441
    .line 442
    new-instance v0, Lcom/tencent/qqnt/graytips/decoder/xml/UniteEntity$Note;

    .line 443
    .line 444
    const/4 v1, 0x5

    .line 445
    invoke-direct {v0, v1}, Lcom/tencent/qqnt/graytips/decoder/xml/UniteEntity$Note;-><init>(I)V

    .line 446
    .line 447
    .line 448
    goto :goto_7

    .line 449
    :cond_1b
    invoke-virtual {v10, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 450
    .line 451
    .line 452
    move-result v1

    .line 453
    if-eqz v1, :cond_1c

    .line 454
    .line 455
    new-instance v0, Lcom/tencent/qqnt/graytips/decoder/xml/UniteEntity$Note;

    .line 456
    .line 457
    const/4 v1, 0x7

    .line 458
    invoke-direct {v0, v1}, Lcom/tencent/qqnt/graytips/decoder/xml/UniteEntity$Note;-><init>(I)V

    .line 459
    .line 460
    .line 461
    goto :goto_7

    .line 462
    :cond_1c
    invoke-virtual {v10, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 463
    .line 464
    .line 465
    move-result v1

    .line 466
    if-eqz v1, :cond_1d

    .line 467
    .line 468
    new-instance v0, Lcom/tencent/qqnt/graytips/decoder/xml/UniteEntity$Note;

    .line 469
    .line 470
    const/16 v1, 0x8

    .line 471
    .line 472
    invoke-direct {v0, v1}, Lcom/tencent/qqnt/graytips/decoder/xml/UniteEntity$Note;-><init>(I)V

    .line 473
    .line 474
    .line 475
    goto :goto_7

    .line 476
    :cond_1d
    invoke-virtual {v10, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 477
    .line 478
    .line 479
    move-result v1

    .line 480
    if-eqz v1, :cond_1e

    .line 481
    .line 482
    new-instance v0, Lcom/tencent/qqnt/graytips/decoder/xml/UniteEntity$Note;

    .line 483
    .line 484
    const/16 v1, 0x9

    .line 485
    .line 486
    invoke-direct {v0, v1}, Lcom/tencent/qqnt/graytips/decoder/xml/UniteEntity$Note;-><init>(I)V

    .line 487
    .line 488
    .line 489
    goto :goto_7

    .line 490
    :cond_1e
    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 491
    .line 492
    .line 493
    move-result v0

    .line 494
    if-eqz v0, :cond_1f

    .line 495
    .line 496
    new-instance v0, Lcom/tencent/qqnt/graytips/decoder/xml/UniteEntity$Note;

    .line 497
    .line 498
    const/16 v1, 0xa

    .line 499
    .line 500
    invoke-direct {v0, v1}, Lcom/tencent/qqnt/graytips/decoder/xml/UniteEntity$Note;-><init>(I)V

    .line 501
    .line 502
    .line 503
    goto :goto_7

    .line 504
    :cond_1f
    move-object/from16 v0, v20

    .line 505
    .line 506
    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 507
    .line 508
    .line 509
    move-result v0

    .line 510
    if-eqz v0, :cond_20

    .line 511
    .line 512
    new-instance v0, Lcom/tencent/qqnt/graytips/decoder/xml/UniteEntity$Note;

    .line 513
    .line 514
    const/16 v1, 0xb

    .line 515
    .line 516
    invoke-direct {v0, v1}, Lcom/tencent/qqnt/graytips/decoder/xml/UniteEntity$Note;-><init>(I)V

    .line 517
    .line 518
    .line 519
    goto :goto_7

    .line 520
    :cond_20
    const-string/jumbo v0, "face"

    .line 521
    .line 522
    .line 523
    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 524
    .line 525
    .line 526
    move-result v0

    .line 527
    if-eqz v0, :cond_21

    .line 528
    .line 529
    new-instance v0, Lcom/tencent/qqnt/graytips/decoder/xml/UniteEntity$Note;

    .line 530
    .line 531
    const/16 v1, 0xc

    .line 532
    .line 533
    invoke-direct {v0, v1}, Lcom/tencent/qqnt/graytips/decoder/xml/UniteEntity$Note;-><init>(I)V

    .line 534
    .line 535
    .line 536
    goto/16 :goto_7

    .line 537
    .line 538
    :cond_21
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 539
    .line 540
    .line 541
    move-result v0

    .line 542
    if-eqz v0, :cond_22

    .line 543
    .line 544
    new-instance v0, Ljava/lang/StringBuilder;

    .line 545
    .line 546
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 547
    .line 548
    .line 549
    const-string/jumbo v1, "parseXML, illegel note: "

    .line 550
    .line 551
    .line 552
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 553
    .line 554
    .line 555
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 556
    .line 557
    .line 558
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 559
    .line 560
    .line 561
    move-result-object v0
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    .line 562
    move-object/from16 v1, v16

    .line 563
    .line 564
    :try_start_7
    invoke-static {v1, v12, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_2

    .line 565
    .line 566
    .line 567
    goto :goto_8

    .line 568
    :catch_2
    move-exception v0

    .line 569
    goto/16 :goto_1

    .line 570
    .line 571
    :cond_22
    move-object/from16 v1, v16

    .line 572
    .line 573
    :goto_8
    move-object/from16 v5, v17

    .line 574
    .line 575
    const/4 v7, 0x0

    .line 576
    :goto_9
    if-nez v7, :cond_23

    .line 577
    .line 578
    goto :goto_a

    .line 579
    :cond_23
    if-eqz v9, :cond_24

    .line 580
    .line 581
    :try_start_8
    invoke-static {v8, v9, v6}, Lcom/tencent/qqnt/graytips/decoder/xml/a;->b(Lcom/tencent/qqnt/graytips/decoder/xml/UniteEntity$Note;Lcom/tencent/qqnt/graytips/decoder/xml/UniteEntity$Note;Lorg/xmlpull/v1/XmlPullParser;)Z

    .line 582
    .line 583
    .line 584
    move-result v0

    .line 585
    move v7, v0

    .line 586
    :cond_24
    move-object v9, v8

    .line 587
    :goto_a
    if-nez v7, :cond_25

    .line 588
    .line 589
    move v2, v7

    .line 590
    goto :goto_c

    .line 591
    :cond_25
    invoke-interface {v6}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 592
    .line 593
    .line 594
    move-result v0
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_3

    .line 595
    const/4 v4, 0x1

    .line 596
    goto/16 :goto_0

    .line 597
    .line 598
    :catch_3
    move-exception v0

    .line 599
    goto :goto_b

    .line 600
    :catch_4
    move-exception v0

    .line 601
    move-object/from16 v17, v5

    .line 602
    .line 603
    goto :goto_b

    .line 604
    :cond_26
    move-object/from16 v17, v5

    .line 605
    .line 606
    move/from16 p0, v7

    .line 607
    .line 608
    move/from16 v2, p0

    .line 609
    .line 610
    goto :goto_c

    .line 611
    :catch_5
    move-exception v0

    .line 612
    const/4 v5, 0x0

    .line 613
    :goto_b
    const-string/jumbo v2, "parseXML, exception: "

    .line 614
    .line 615
    .line 616
    const/4 v3, 0x1

    .line 617
    invoke-static {v1, v3, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 618
    .line 619
    .line 620
    const/4 v2, 0x0

    .line 621
    :goto_c
    if-nez v2, :cond_27

    .line 622
    .line 623
    const/4 v3, 0x0

    .line 624
    goto :goto_d

    .line 625
    :cond_27
    move-object v3, v5

    .line 626
    :goto_d
    return-object v3
.end method
