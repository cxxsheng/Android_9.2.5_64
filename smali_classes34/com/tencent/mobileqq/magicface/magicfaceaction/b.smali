.class public Lcom/tencent/mobileqq/magicface/magicfaceaction/b;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private a:Lcom/tencent/mobileqq/magicface/magicfaceaction/Action;

.field private b:Lcom/tencent/mobileqq/magicface/magicfaceaction/a;

.field private c:Lcom/tencent/mobileqq/magicface/model/e;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/magicface/magicfaceaction/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method private a(Lorg/xmlpull/v1/XmlPullParser;Lcom/tencent/mobileqq/magicface/magicfaceaction/Action;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "name"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-interface {p1, v1, v0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p2, Lcom/tencent/mobileqq/magicface/magicfaceaction/Action;->b:Ljava/lang/String;

    .line 10
    .line 11
    const-string/jumbo v0, "timeout"

    .line 12
    .line 13
    .line 14
    invoke-interface {p1, v1, v0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    iput v0, p2, Lcom/tencent/mobileqq/magicface/magicfaceaction/Action;->e:I

    .line 25
    .line 26
    :cond_0
    const-string/jumbo v0, "nextActionIfTimeout"

    .line 27
    .line 28
    .line 29
    invoke-interface {p1, v1, v0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    if-eqz p1, :cond_1

    .line 34
    .line 35
    invoke-static {p1}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    iput-boolean p1, p2, Lcom/tencent/mobileqq/magicface/magicfaceaction/Action;->h:Z

    .line 40
    .line 41
    :cond_1
    return-void
.end method


# virtual methods
.method public b(Ljava/lang/String;)Lcom/tencent/mobileqq/magicface/magicfaceaction/ActionGlobalData;
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/magicface/magicfaceaction/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lcom/tencent/mobileqq/magicface/magicfaceaction/ActionGlobalData;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    :try_start_0
    invoke-static {}, Lorg/xmlpull/v1/XmlPullParserFactory;->newInstance()Lorg/xmlpull/v1/XmlPullParserFactory;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    const/4 v2, 0x1

    .line 25
    invoke-virtual {v1, v2}, Lorg/xmlpull/v1/XmlPullParserFactory;->setNamespaceAware(Z)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1}, Lorg/xmlpull/v1/XmlPullParserFactory;->newPullParser()Lorg/xmlpull/v1/XmlPullParser;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    new-instance v3, Ljava/io/StringReader;

    .line 33
    .line 34
    invoke-direct {v3, p1}, Ljava/io/StringReader;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-interface {v1, v3}, Lorg/xmlpull/v1/XmlPullParser;->setInput(Ljava/io/Reader;)V

    .line 38
    .line 39
    .line 40
    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    .line 41
    .line 42
    .line 43
    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    .line 44
    move-object v3, v0

    .line 45
    :goto_0
    if-eq p1, v2, :cond_1e

    .line 46
    .line 47
    if-eqz p1, :cond_1c

    .line 48
    .line 49
    const/4 v4, 0x2

    .line 50
    if-eq p1, v4, :cond_1

    .line 51
    .line 52
    goto/16 :goto_1

    .line 53
    .line 54
    :cond_1
    :try_start_1
    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    const-string/jumbo v5, "magicface"

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 62
    .line 63
    .line 64
    move-result v5
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 65
    const-string/jumbo v6, "type"

    .line 66
    .line 67
    .line 68
    if-eqz v5, :cond_18

    .line 69
    .line 70
    :try_start_2
    const-string/jumbo p1, "isAutoPlay"

    .line 71
    .line 72
    .line 73
    invoke-interface {v1, v0, p1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 78
    .line 79
    .line 80
    move-result v5

    .line 81
    if-nez v5, :cond_2

    .line 82
    .line 83
    invoke-static {p1}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    iput-boolean p1, v3, Lcom/tencent/mobileqq/magicface/magicfaceaction/ActionGlobalData;->e:Z

    .line 88
    .line 89
    :cond_2
    const-string/jumbo p1, "action"

    .line 90
    .line 91
    .line 92
    invoke-interface {v1, v0, p1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    if-eqz p1, :cond_3

    .line 97
    .line 98
    invoke-static {p1}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 99
    .line 100
    .line 101
    move-result p1

    .line 102
    if-nez p1, :cond_3

    .line 103
    .line 104
    iput-boolean p1, v3, Lcom/tencent/mobileqq/magicface/magicfaceaction/ActionGlobalData;->b:Z

    .line 105
    .line 106
    return-object v3

    .line 107
    :cond_3
    const-string/jumbo p1, "useSensor"

    .line 108
    .line 109
    .line 110
    invoke-interface {v1, v0, p1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    iput-object p1, v3, Lcom/tencent/mobileqq/magicface/magicfaceaction/ActionGlobalData;->h:Ljava/lang/String;

    .line 115
    .line 116
    const-string/jumbo p1, "fullScreen"

    .line 117
    .line 118
    .line 119
    invoke-interface {v1, v0, p1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    if-eqz p1, :cond_4

    .line 124
    .line 125
    invoke-static {p1}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 126
    .line 127
    .line 128
    move-result p1

    .line 129
    iput-boolean p1, v3, Lcom/tencent/mobileqq/magicface/magicfaceaction/ActionGlobalData;->d:Z

    .line 130
    .line 131
    :cond_4
    const-string/jumbo p1, "minQVer"

    .line 132
    .line 133
    .line 134
    invoke-interface {v1, v0, p1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 139
    .line 140
    .line 141
    move-result v5

    .line 142
    if-nez v5, :cond_5

    .line 143
    .line 144
    iput-object p1, v3, Lcom/tencent/mobileqq/magicface/magicfaceaction/ActionGlobalData;->f:Ljava/lang/String;

    .line 145
    .line 146
    :cond_5
    invoke-interface {v1, v0, v6}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    iput-object p1, v3, Lcom/tencent/mobileqq/magicface/magicfaceaction/ActionGlobalData;->c:Ljava/lang/String;

    .line 151
    .line 152
    const-string/jumbo p1, "colorMask"

    .line 153
    .line 154
    .line 155
    invoke-interface {v1, v0, p1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    if-eqz p1, :cond_7

    .line 160
    .line 161
    const-string/jumbo v5, "0x"

    .line 162
    .line 163
    .line 164
    invoke-virtual {p1, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 165
    .line 166
    .line 167
    move-result v5

    .line 168
    if-eqz v5, :cond_6

    .line 169
    .line 170
    invoke-virtual {p1, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object p1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 174
    :cond_6
    const/16 v4, 0x10

    .line 175
    .line 176
    :try_start_3
    invoke-static {p1, v4}, Ljava/lang/Long;->parseLong(Ljava/lang/String;I)J

    .line 177
    .line 178
    .line 179
    move-result-wide v4

    .line 180
    long-to-int p1, v4

    .line 181
    iput p1, v3, Lcom/tencent/mobileqq/magicface/magicfaceaction/ActionGlobalData;->g:I
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 182
    .line 183
    :catch_0
    :cond_7
    :try_start_4
    const-string/jumbo p1, "windowWidth"

    .line 184
    .line 185
    .line 186
    invoke-interface {v1, v0, p1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object p1

    .line 190
    if-eqz p1, :cond_8

    .line 191
    .line 192
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 193
    .line 194
    .line 195
    move-result p1

    .line 196
    iput p1, v3, Lcom/tencent/mobileqq/magicface/magicfaceaction/ActionGlobalData;->q:I

    .line 197
    .line 198
    :cond_8
    const-string/jumbo p1, "windowHeight"

    .line 199
    .line 200
    .line 201
    invoke-interface {v1, v0, p1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object p1

    .line 205
    if-eqz p1, :cond_9

    .line 206
    .line 207
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 208
    .line 209
    .line 210
    move-result p1

    .line 211
    iput p1, v3, Lcom/tencent/mobileqq/magicface/magicfaceaction/ActionGlobalData;->r:I

    .line 212
    .line 213
    :cond_9
    const-string/jumbo p1, "avatarCenter"

    .line 214
    .line 215
    .line 216
    invoke-interface {v1, v0, p1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object p1

    .line 220
    if-eqz p1, :cond_a

    .line 221
    .line 222
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 223
    .line 224
    .line 225
    move-result p1

    .line 226
    iput p1, v3, Lcom/tencent/mobileqq/magicface/magicfaceaction/ActionGlobalData;->s:I

    .line 227
    .line 228
    :cond_a
    const-string/jumbo p1, "windowCenter"

    .line 229
    .line 230
    .line 231
    invoke-interface {v1, v0, p1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object p1

    .line 235
    if-eqz p1, :cond_b

    .line 236
    .line 237
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 238
    .line 239
    .line 240
    move-result p1

    .line 241
    iput p1, v3, Lcom/tencent/mobileqq/magicface/magicfaceaction/ActionGlobalData;->t:I

    .line 242
    .line 243
    :cond_b
    const-string/jumbo p1, "isShowCount"

    .line 244
    .line 245
    .line 246
    invoke-interface {v1, v0, p1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object p1

    .line 250
    if-eqz p1, :cond_c

    .line 251
    .line 252
    invoke-static {p1}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 253
    .line 254
    .line 255
    move-result p1

    .line 256
    iput-boolean p1, v3, Lcom/tencent/mobileqq/magicface/magicfaceaction/ActionGlobalData;->u:Z

    .line 257
    .line 258
    :cond_c
    const-string/jumbo p1, "faceCenter"

    .line 259
    .line 260
    .line 261
    invoke-interface {v1, v0, p1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object p1

    .line 265
    if-eqz p1, :cond_d

    .line 266
    .line 267
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 268
    .line 269
    .line 270
    move-result p1

    .line 271
    iput p1, v3, Lcom/tencent/mobileqq/magicface/magicfaceaction/ActionGlobalData;->x:I

    .line 272
    .line 273
    :cond_d
    const-string/jumbo p1, "faceLevel"

    .line 274
    .line 275
    .line 276
    invoke-interface {v1, v0, p1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object p1

    .line 280
    if-eqz p1, :cond_e

    .line 281
    .line 282
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 283
    .line 284
    .line 285
    move-result p1

    .line 286
    iput p1, v3, Lcom/tencent/mobileqq/magicface/magicfaceaction/ActionGlobalData;->y:I

    .line 287
    .line 288
    :cond_e
    const-string/jumbo p1, "isHideFace"

    .line 289
    .line 290
    .line 291
    invoke-interface {v1, v0, p1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object p1

    .line 295
    if-eqz p1, :cond_f

    .line 296
    .line 297
    invoke-static {p1}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 298
    .line 299
    .line 300
    move-result p1

    .line 301
    iput-boolean p1, v3, Lcom/tencent/mobileqq/magicface/magicfaceaction/ActionGlobalData;->z:Z

    .line 302
    .line 303
    :cond_f
    const-string/jumbo p1, "bntCenter"

    .line 304
    .line 305
    .line 306
    invoke-interface {v1, v0, p1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object p1

    .line 310
    if-eqz p1, :cond_10

    .line 311
    .line 312
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 313
    .line 314
    .line 315
    move-result p1

    .line 316
    iput p1, v3, Lcom/tencent/mobileqq/magicface/magicfaceaction/ActionGlobalData;->A:I

    .line 317
    .line 318
    :cond_10
    const-string/jumbo p1, "isHideGetBtn"

    .line 319
    .line 320
    .line 321
    invoke-interface {v1, v0, p1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 322
    .line 323
    .line 324
    move-result-object p1

    .line 325
    if-eqz p1, :cond_11

    .line 326
    .line 327
    invoke-static {p1}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 328
    .line 329
    .line 330
    move-result p1

    .line 331
    iput-boolean p1, v3, Lcom/tencent/mobileqq/magicface/magicfaceaction/ActionGlobalData;->B:Z

    .line 332
    .line 333
    :cond_11
    const-string/jumbo p1, "titleColor"

    .line 334
    .line 335
    .line 336
    invoke-interface {v1, v0, p1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    move-result-object p1
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    .line 340
    const-string/jumbo v4, "#"

    .line 341
    .line 342
    .line 343
    if-eqz p1, :cond_13

    .line 344
    .line 345
    :try_start_5
    invoke-virtual {p1, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 346
    .line 347
    .line 348
    move-result v5

    .line 349
    if-nez v5, :cond_12

    .line 350
    .line 351
    new-instance v5, Ljava/lang/StringBuilder;

    .line 352
    .line 353
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 354
    .line 355
    .line 356
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 357
    .line 358
    .line 359
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 360
    .line 361
    .line 362
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 363
    .line 364
    .line 365
    move-result-object p1

    .line 366
    :cond_12
    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 367
    .line 368
    .line 369
    move-result p1

    .line 370
    iput p1, v3, Lcom/tencent/mobileqq/magicface/magicfaceaction/ActionGlobalData;->C:I

    .line 371
    .line 372
    :cond_13
    const-string/jumbo p1, "resultSuccessColor"

    .line 373
    .line 374
    .line 375
    invoke-interface {v1, v0, p1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 376
    .line 377
    .line 378
    move-result-object p1

    .line 379
    if-eqz p1, :cond_15

    .line 380
    .line 381
    invoke-virtual {p1, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 382
    .line 383
    .line 384
    move-result v5

    .line 385
    if-nez v5, :cond_14

    .line 386
    .line 387
    new-instance v5, Ljava/lang/StringBuilder;

    .line 388
    .line 389
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 390
    .line 391
    .line 392
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393
    .line 394
    .line 395
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 396
    .line 397
    .line 398
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 399
    .line 400
    .line 401
    move-result-object p1

    .line 402
    :cond_14
    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 403
    .line 404
    .line 405
    move-result p1

    .line 406
    iput p1, v3, Lcom/tencent/mobileqq/magicface/magicfaceaction/ActionGlobalData;->D:I

    .line 407
    .line 408
    :cond_15
    const-string/jumbo p1, "resultFailedColor"

    .line 409
    .line 410
    .line 411
    invoke-interface {v1, v0, p1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 412
    .line 413
    .line 414
    move-result-object p1

    .line 415
    if-eqz p1, :cond_17

    .line 416
    .line 417
    invoke-virtual {p1, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 418
    .line 419
    .line 420
    move-result v5

    .line 421
    if-nez v5, :cond_16

    .line 422
    .line 423
    new-instance v5, Ljava/lang/StringBuilder;

    .line 424
    .line 425
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 426
    .line 427
    .line 428
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 429
    .line 430
    .line 431
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 432
    .line 433
    .line 434
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 435
    .line 436
    .line 437
    move-result-object p1

    .line 438
    :cond_16
    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 439
    .line 440
    .line 441
    move-result p1

    .line 442
    iput p1, v3, Lcom/tencent/mobileqq/magicface/magicfaceaction/ActionGlobalData;->E:I

    .line 443
    .line 444
    :cond_17
    const-string/jumbo p1, "titleStr"

    .line 445
    .line 446
    .line 447
    invoke-interface {v1, v0, p1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 448
    .line 449
    .line 450
    move-result-object p1

    .line 451
    iput-object p1, v3, Lcom/tencent/mobileqq/magicface/magicfaceaction/ActionGlobalData;->F:Ljava/lang/String;

    .line 452
    .line 453
    const-string/jumbo p1, "detailStripColor"

    .line 454
    .line 455
    .line 456
    invoke-interface {v1, v0, p1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 457
    .line 458
    .line 459
    move-result-object p1

    .line 460
    if-eqz p1, :cond_1d

    .line 461
    .line 462
    iput-object p1, v3, Lcom/tencent/mobileqq/magicface/magicfaceaction/ActionGlobalData;->v:Ljava/lang/String;

    .line 463
    .line 464
    goto :goto_1

    .line 465
    :cond_18
    const-string/jumbo v4, "title"

    .line 466
    .line 467
    .line 468
    invoke-virtual {p1, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 469
    .line 470
    .line 471
    move-result v4
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    .line 472
    const-string/jumbo v5, "text"

    .line 473
    .line 474
    .line 475
    if-eqz v4, :cond_19

    .line 476
    .line 477
    :try_start_6
    invoke-interface {v1, v0, v5}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 478
    .line 479
    .line 480
    move-result-object p1

    .line 481
    iput-object p1, v3, Lcom/tencent/mobileqq/magicface/magicfaceaction/ActionGlobalData;->j:Ljava/lang/String;

    .line 482
    .line 483
    goto :goto_1

    .line 484
    :cond_19
    const-string/jumbo v4, "feekbacktext"

    .line 485
    .line 486
    .line 487
    invoke-virtual {p1, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 488
    .line 489
    .line 490
    move-result v4

    .line 491
    if-eqz v4, :cond_1b

    .line 492
    .line 493
    new-instance p1, Lcom/tencent/mobileqq/magicface/magicfaceaction/c;

    .line 494
    .line 495
    invoke-direct {p1}, Lcom/tencent/mobileqq/magicface/magicfaceaction/c;-><init>()V

    .line 496
    .line 497
    .line 498
    invoke-interface {v1, v0, v6}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 499
    .line 500
    .line 501
    move-result-object v2

    .line 502
    iput-object v2, p1, Lcom/tencent/mobileqq/magicface/magicfaceaction/c;->a:Ljava/lang/String;

    .line 503
    .line 504
    const-string/jumbo v2, "timeout"

    .line 505
    .line 506
    .line 507
    invoke-interface {v1, v0, v2}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 508
    .line 509
    .line 510
    move-result-object v2

    .line 511
    iput-object v2, p1, Lcom/tencent/mobileqq/magicface/magicfaceaction/c;->b:Ljava/lang/String;

    .line 512
    .line 513
    if-eqz v2, :cond_1a

    .line 514
    .line 515
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 516
    .line 517
    .line 518
    move-result v2

    .line 519
    iput v2, v3, Lcom/tencent/mobileqq/magicface/magicfaceaction/ActionGlobalData;->o:I

    .line 520
    .line 521
    :cond_1a
    invoke-interface {v1, v0, v5}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 522
    .line 523
    .line 524
    move-result-object v0

    .line 525
    iput-object v0, p1, Lcom/tencent/mobileqq/magicface/magicfaceaction/c;->c:Ljava/lang/String;

    .line 526
    .line 527
    iput-object p1, v3, Lcom/tencent/mobileqq/magicface/magicfaceaction/ActionGlobalData;->m:Lcom/tencent/mobileqq/magicface/magicfaceaction/c;

    .line 528
    .line 529
    return-object v3

    .line 530
    :cond_1b
    const-string/jumbo v4, "subtitle"

    .line 531
    .line 532
    .line 533
    invoke-virtual {v4, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 534
    .line 535
    .line 536
    move-result p1

    .line 537
    if-eqz p1, :cond_1d

    .line 538
    .line 539
    invoke-interface {v1, v0, v5}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 540
    .line 541
    .line 542
    move-result-object p1

    .line 543
    iput-object p1, v3, Lcom/tencent/mobileqq/magicface/magicfaceaction/ActionGlobalData;->l:Ljava/lang/String;

    .line 544
    .line 545
    goto :goto_1

    .line 546
    :cond_1c
    new-instance p1, Lcom/tencent/mobileqq/magicface/magicfaceaction/ActionGlobalData;

    .line 547
    .line 548
    invoke-direct {p1}, Lcom/tencent/mobileqq/magicface/magicfaceaction/ActionGlobalData;-><init>()V

    .line 549
    .line 550
    .line 551
    move-object v3, p1

    .line 552
    :cond_1d
    :goto_1
    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 553
    .line 554
    .line 555
    move-result p1
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1

    .line 556
    goto/16 :goto_0

    .line 557
    .line 558
    :catch_1
    move-exception p1

    .line 559
    move-object v0, v3

    .line 560
    goto :goto_2

    .line 561
    :catch_2
    move-exception p1

    .line 562
    :goto_2
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 563
    .line 564
    .line 565
    move-object v3, v0

    .line 566
    :cond_1e
    return-object v3
.end method

.method public c(Ljava/lang/String;)I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/magicface/magicfaceaction/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_0
    :try_start_0
    invoke-static {}, Lorg/xmlpull/v1/XmlPullParserFactory;->newInstance()Lorg/xmlpull/v1/XmlPullParserFactory;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const/4 v1, 0x1

    .line 28
    invoke-virtual {v0, v1}, Lorg/xmlpull/v1/XmlPullParserFactory;->setNamespaceAware(Z)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Lorg/xmlpull/v1/XmlPullParserFactory;->newPullParser()Lorg/xmlpull/v1/XmlPullParser;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    new-instance v2, Ljava/io/StringReader;

    .line 36
    .line 37
    invoke-direct {v2, p1}, Ljava/io/StringReader;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-interface {v0, v2}, Lorg/xmlpull/v1/XmlPullParser;->setInput(Ljava/io/Reader;)V

    .line 41
    .line 42
    .line 43
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    :goto_0
    if-eq p1, v1, :cond_3

    .line 48
    .line 49
    const/4 v2, 0x2

    .line 50
    if-eq p1, v2, :cond_1

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_1
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    const-string/jumbo v2, "random"

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    if-eqz p1, :cond_2

    .line 65
    .line 66
    const-string/jumbo p1, "value"

    .line 67
    .line 68
    .line 69
    const/4 v1, 0x0

    .line 70
    invoke-interface {v0, v1, p1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    return p1

    .line 79
    :cond_2
    :goto_1
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 80
    .line 81
    .line 82
    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 83
    goto :goto_0

    .line 84
    :catch_0
    move-exception p1

    .line 85
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 86
    .line 87
    .line 88
    :cond_3
    const/4 p1, 0x0

    .line 89
    return p1
.end method

.method public d(Ljava/lang/String;)Ljava/util/List;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/magicface/magicfaceaction/Action;",
            ">;"
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    const-string/jumbo v2, "touch"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v3, "mic"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v4, "gravity"

    .line 12
    .line 13
    .line 14
    sget-object v5, Lcom/tencent/mobileqq/magicface/magicfaceaction/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 15
    .line 16
    const/4 v6, 0x2

    .line 17
    if-eqz v5, :cond_0

    .line 18
    .line 19
    invoke-interface {v5, v6}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 20
    .line 21
    .line 22
    move-result v7

    .line 23
    if-eqz v7, :cond_0

    .line 24
    .line 25
    invoke-interface {v5, v6, v1, v0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Ljava/util/List;

    .line 30
    .line 31
    return-object v0

    .line 32
    :cond_0
    invoke-static {}, Landroid/util/Xml;->newPullParser()Lorg/xmlpull/v1/XmlPullParser;

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    const/4 v7, 0x0

    .line 37
    :try_start_0
    new-instance v8, Ljava/io/StringReader;

    .line 38
    .line 39
    invoke-direct {v8, v0}, Ljava/io/StringReader;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-interface {v5, v8}, Lorg/xmlpull/v1/XmlPullParser;->setInput(Ljava/io/Reader;)V

    .line 43
    .line 44
    .line 45
    invoke-interface {v5}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    .line 46
    .line 47
    .line 48
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    .line 49
    move-object v8, v7

    .line 50
    :goto_0
    const/4 v9, 0x1

    .line 51
    if-eq v0, v9, :cond_24

    .line 52
    .line 53
    if-eqz v0, :cond_21

    .line 54
    .line 55
    const-string/jumbo v10, "playRes"

    .line 56
    .line 57
    .line 58
    const-string/jumbo v11, "process"

    .line 59
    .line 60
    .line 61
    const-string/jumbo v12, "action"

    .line 62
    .line 63
    .line 64
    const/4 v13, 0x3

    .line 65
    if-eq v0, v6, :cond_4

    .line 66
    .line 67
    if-eq v0, v13, :cond_1

    .line 68
    .line 69
    goto/16 :goto_3

    .line 70
    .line 71
    :cond_1
    :try_start_1
    invoke-interface {v5}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-virtual {v0, v12}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 76
    .line 77
    .line 78
    move-result v9

    .line 79
    if-eqz v9, :cond_2

    .line 80
    .line 81
    iput-object v7, v1, Lcom/tencent/mobileqq/magicface/magicfaceaction/b;->a:Lcom/tencent/mobileqq/magicface/magicfaceaction/Action;

    .line 82
    .line 83
    goto/16 :goto_3

    .line 84
    .line 85
    :cond_2
    invoke-virtual {v0, v11}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 86
    .line 87
    .line 88
    move-result v9

    .line 89
    if-eqz v9, :cond_3

    .line 90
    .line 91
    iput-object v7, v1, Lcom/tencent/mobileqq/magicface/magicfaceaction/b;->b:Lcom/tencent/mobileqq/magicface/magicfaceaction/a;

    .line 92
    .line 93
    goto/16 :goto_3

    .line 94
    .line 95
    :cond_3
    invoke-virtual {v0, v10}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    if-eqz v0, :cond_22

    .line 100
    .line 101
    iput-object v7, v1, Lcom/tencent/mobileqq/magicface/magicfaceaction/b;->c:Lcom/tencent/mobileqq/magicface/model/e;

    .line 102
    .line 103
    goto/16 :goto_3

    .line 104
    .line 105
    :cond_4
    invoke-interface {v5}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    invoke-virtual {v0, v12}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 110
    .line 111
    .line 112
    move-result v12

    .line 113
    if-nez v12, :cond_20

    .line 114
    .line 115
    const-string/jumbo v12, "ActionDef"

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0, v12}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 119
    .line 120
    .line 121
    move-result v12

    .line 122
    if-eqz v12, :cond_5

    .line 123
    .line 124
    goto/16 :goto_2

    .line 125
    .line 126
    :cond_5
    invoke-virtual {v0, v11}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 127
    .line 128
    .line 129
    move-result v11

    .line 130
    if-eqz v11, :cond_6

    .line 131
    .line 132
    new-instance v0, Lcom/tencent/mobileqq/magicface/magicfaceaction/a;

    .line 133
    .line 134
    invoke-direct {v0}, Lcom/tencent/mobileqq/magicface/magicfaceaction/a;-><init>()V

    .line 135
    .line 136
    .line 137
    iput-object v0, v1, Lcom/tencent/mobileqq/magicface/magicfaceaction/b;->b:Lcom/tencent/mobileqq/magicface/magicfaceaction/a;

    .line 138
    .line 139
    iget-object v9, v1, Lcom/tencent/mobileqq/magicface/magicfaceaction/b;->a:Lcom/tencent/mobileqq/magicface/magicfaceaction/Action;

    .line 140
    .line 141
    iput-object v0, v9, Lcom/tencent/mobileqq/magicface/magicfaceaction/Action;->i:Lcom/tencent/mobileqq/magicface/magicfaceaction/a;

    .line 142
    .line 143
    const-string/jumbo v9, "type"

    .line 144
    .line 145
    .line 146
    invoke-interface {v5, v7, v9}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v9

    .line 150
    iput-object v9, v0, Lcom/tencent/mobileqq/magicface/magicfaceaction/a;->a:Ljava/lang/String;

    .line 151
    .line 152
    goto/16 :goto_3

    .line 153
    .line 154
    :cond_6
    invoke-virtual {v0, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 155
    .line 156
    .line 157
    move-result v11
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 158
    const-string/jumbo v12, "stopType"

    .line 159
    .line 160
    .line 161
    const-string/jumbo v14, "value"

    .line 162
    .line 163
    .line 164
    if-eqz v11, :cond_8

    .line 165
    .line 166
    :try_start_2
    iget-object v0, v1, Lcom/tencent/mobileqq/magicface/magicfaceaction/b;->b:Lcom/tencent/mobileqq/magicface/magicfaceaction/a;

    .line 167
    .line 168
    iput-object v4, v0, Lcom/tencent/mobileqq/magicface/magicfaceaction/a;->b:Ljava/lang/String;

    .line 169
    .line 170
    invoke-interface {v5, v7, v14}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    if-eqz v0, :cond_7

    .line 175
    .line 176
    iget-object v9, v1, Lcom/tencent/mobileqq/magicface/magicfaceaction/b;->b:Lcom/tencent/mobileqq/magicface/magicfaceaction/a;

    .line 177
    .line 178
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 179
    .line 180
    .line 181
    move-result v0

    .line 182
    iput v0, v9, Lcom/tencent/mobileqq/magicface/magicfaceaction/a;->d:I

    .line 183
    .line 184
    :cond_7
    invoke-interface {v5, v7, v12}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    if-eqz v0, :cond_22

    .line 189
    .line 190
    iget-object v9, v1, Lcom/tencent/mobileqq/magicface/magicfaceaction/b;->b:Lcom/tencent/mobileqq/magicface/magicfaceaction/a;

    .line 191
    .line 192
    iput-object v0, v9, Lcom/tencent/mobileqq/magicface/magicfaceaction/a;->c:Ljava/lang/String;

    .line 193
    .line 194
    goto/16 :goto_3

    .line 195
    .line 196
    :cond_8
    invoke-virtual {v3, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 197
    .line 198
    .line 199
    move-result v11

    .line 200
    if-eqz v11, :cond_b

    .line 201
    .line 202
    iget-object v0, v1, Lcom/tencent/mobileqq/magicface/magicfaceaction/b;->b:Lcom/tencent/mobileqq/magicface/magicfaceaction/a;

    .line 203
    .line 204
    iput-object v3, v0, Lcom/tencent/mobileqq/magicface/magicfaceaction/a;->b:Ljava/lang/String;

    .line 205
    .line 206
    invoke-interface {v5, v7, v14}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    if-eqz v0, :cond_9

    .line 211
    .line 212
    iget-object v9, v1, Lcom/tencent/mobileqq/magicface/magicfaceaction/b;->b:Lcom/tencent/mobileqq/magicface/magicfaceaction/a;

    .line 213
    .line 214
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 215
    .line 216
    .line 217
    move-result v0

    .line 218
    iput v0, v9, Lcom/tencent/mobileqq/magicface/magicfaceaction/a;->d:I

    .line 219
    .line 220
    :cond_9
    const-string/jumbo v0, "replacevalue"

    .line 221
    .line 222
    .line 223
    invoke-interface {v5, v7, v0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    if-eqz v0, :cond_a

    .line 228
    .line 229
    iget-object v9, v1, Lcom/tencent/mobileqq/magicface/magicfaceaction/b;->b:Lcom/tencent/mobileqq/magicface/magicfaceaction/a;

    .line 230
    .line 231
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 232
    .line 233
    .line 234
    move-result v0

    .line 235
    iput v0, v9, Lcom/tencent/mobileqq/magicface/magicfaceaction/a;->d:I

    .line 236
    .line 237
    :cond_a
    invoke-interface {v5, v7, v12}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    if-eqz v0, :cond_22

    .line 242
    .line 243
    iget-object v9, v1, Lcom/tencent/mobileqq/magicface/magicfaceaction/b;->b:Lcom/tencent/mobileqq/magicface/magicfaceaction/a;

    .line 244
    .line 245
    iput-object v0, v9, Lcom/tencent/mobileqq/magicface/magicfaceaction/a;->c:Ljava/lang/String;

    .line 246
    .line 247
    goto/16 :goto_3

    .line 248
    .line 249
    :cond_b
    invoke-virtual {v2, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 250
    .line 251
    .line 252
    move-result v11

    .line 253
    if-eqz v11, :cond_c

    .line 254
    .line 255
    iget-object v0, v1, Lcom/tencent/mobileqq/magicface/magicfaceaction/b;->b:Lcom/tencent/mobileqq/magicface/magicfaceaction/a;

    .line 256
    .line 257
    iput-object v2, v0, Lcom/tencent/mobileqq/magicface/magicfaceaction/a;->b:Ljava/lang/String;

    .line 258
    .line 259
    invoke-interface {v5, v7, v12}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    if-eqz v0, :cond_22

    .line 264
    .line 265
    iget-object v9, v1, Lcom/tencent/mobileqq/magicface/magicfaceaction/b;->b:Lcom/tencent/mobileqq/magicface/magicfaceaction/a;

    .line 266
    .line 267
    iput-object v0, v9, Lcom/tencent/mobileqq/magicface/magicfaceaction/a;->c:Ljava/lang/String;

    .line 268
    .line 269
    goto/16 :goto_3

    .line 270
    .line 271
    :cond_c
    invoke-virtual {v0, v14}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 272
    .line 273
    .line 274
    move-result v11
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 275
    const v12, 0x7fffffff

    .line 276
    .line 277
    .line 278
    const/4 v14, -0x1

    .line 279
    const-string/jumbo v15, "max"

    .line 280
    .line 281
    .line 282
    const-string/jumbo v13, "min"

    .line 283
    .line 284
    .line 285
    if-eqz v11, :cond_10

    .line 286
    .line 287
    :try_start_3
    new-instance v0, Lcom/tencent/mobileqq/magicface/magicfaceaction/d;

    .line 288
    .line 289
    invoke-direct {v0}, Lcom/tencent/mobileqq/magicface/magicfaceaction/d;-><init>()V

    .line 290
    .line 291
    .line 292
    invoke-interface {v5, v7, v13}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object v9

    .line 296
    if-eqz v9, :cond_d

    .line 297
    .line 298
    invoke-static {v9}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 299
    .line 300
    .line 301
    move-result v9

    .line 302
    iput v9, v0, Lcom/tencent/mobileqq/magicface/magicfaceaction/d;->a:I

    .line 303
    .line 304
    :cond_d
    invoke-interface {v5, v7, v15}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object v9

    .line 308
    if-eqz v9, :cond_e

    .line 309
    .line 310
    invoke-static {v9}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 311
    .line 312
    .line 313
    move-result v9

    .line 314
    iput v9, v0, Lcom/tencent/mobileqq/magicface/magicfaceaction/d;->b:I

    .line 315
    .line 316
    if-ne v9, v14, :cond_e

    .line 317
    .line 318
    iput v12, v0, Lcom/tencent/mobileqq/magicface/magicfaceaction/d;->b:I

    .line 319
    .line 320
    :cond_e
    const-string/jumbo v9, "sum"

    .line 321
    .line 322
    .line 323
    invoke-interface {v5, v7, v9}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 324
    .line 325
    .line 326
    move-result-object v9

    .line 327
    if-eqz v9, :cond_f

    .line 328
    .line 329
    invoke-static {v9}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 330
    .line 331
    .line 332
    move-result v9

    .line 333
    iput v9, v0, Lcom/tencent/mobileqq/magicface/magicfaceaction/d;->c:I

    .line 334
    .line 335
    :cond_f
    iget-object v9, v1, Lcom/tencent/mobileqq/magicface/magicfaceaction/b;->b:Lcom/tencent/mobileqq/magicface/magicfaceaction/a;

    .line 336
    .line 337
    iget-object v9, v9, Lcom/tencent/mobileqq/magicface/magicfaceaction/a;->f:Ljava/util/List;

    .line 338
    .line 339
    invoke-interface {v9, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 340
    .line 341
    .line 342
    goto/16 :goto_3

    .line 343
    .line 344
    :cond_10
    const-string/jumbo v11, "text"

    .line 345
    .line 346
    .line 347
    invoke-virtual {v0, v11}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 348
    .line 349
    .line 350
    move-result v11

    .line 351
    if-eqz v11, :cond_11

    .line 352
    .line 353
    goto/16 :goto_3

    .line 354
    .line 355
    :cond_11
    invoke-virtual {v0, v10}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 356
    .line 357
    .line 358
    move-result v10

    .line 359
    if-nez v10, :cond_1e

    .line 360
    .line 361
    const-string/jumbo v10, "playResDef"

    .line 362
    .line 363
    .line 364
    invoke-virtual {v0, v10}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 365
    .line 366
    .line 367
    move-result v10

    .line 368
    if-eqz v10, :cond_12

    .line 369
    .line 370
    goto/16 :goto_1

    .line 371
    .line 372
    :cond_12
    const-string/jumbo v10, "video"

    .line 373
    .line 374
    .line 375
    invoke-virtual {v0, v10}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 376
    .line 377
    .line 378
    move-result v10
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 379
    const-string/jumbo v11, "repeat"

    .line 380
    .line 381
    .line 382
    const-string/jumbo v12, "duration"

    .line 383
    .line 384
    .line 385
    const-string/jumbo v13, "src"

    .line 386
    .line 387
    .line 388
    if-eqz v10, :cond_15

    .line 389
    .line 390
    :try_start_4
    iget-object v0, v1, Lcom/tencent/mobileqq/magicface/magicfaceaction/b;->c:Lcom/tencent/mobileqq/magicface/model/e;

    .line 391
    .line 392
    if-eqz v0, :cond_22

    .line 393
    .line 394
    invoke-interface {v5, v7, v13}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 395
    .line 396
    .line 397
    move-result-object v0

    .line 398
    iget-object v9, v1, Lcom/tencent/mobileqq/magicface/magicfaceaction/b;->c:Lcom/tencent/mobileqq/magicface/model/e;

    .line 399
    .line 400
    iput-object v0, v9, Lcom/tencent/mobileqq/magicface/model/e;->c:Ljava/lang/String;

    .line 401
    .line 402
    const-string/jumbo v0, "srcAlpha"

    .line 403
    .line 404
    .line 405
    invoke-interface {v5, v7, v0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 406
    .line 407
    .line 408
    move-result-object v0

    .line 409
    iget-object v9, v1, Lcom/tencent/mobileqq/magicface/magicfaceaction/b;->c:Lcom/tencent/mobileqq/magicface/model/e;

    .line 410
    .line 411
    iput-object v0, v9, Lcom/tencent/mobileqq/magicface/model/e;->d:Ljava/lang/String;

    .line 412
    .line 413
    invoke-interface {v5, v7, v12}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 414
    .line 415
    .line 416
    move-result-object v0

    .line 417
    if-eqz v0, :cond_13

    .line 418
    .line 419
    iget-object v9, v1, Lcom/tencent/mobileqq/magicface/magicfaceaction/b;->c:Lcom/tencent/mobileqq/magicface/model/e;

    .line 420
    .line 421
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 422
    .line 423
    .line 424
    move-result v0

    .line 425
    iput v0, v9, Lcom/tencent/mobileqq/magicface/model/e;->i:I

    .line 426
    .line 427
    :cond_13
    const-string/jumbo v0, "fps"

    .line 428
    .line 429
    .line 430
    invoke-interface {v5, v7, v0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 431
    .line 432
    .line 433
    move-result-object v0

    .line 434
    if-eqz v0, :cond_14

    .line 435
    .line 436
    iget-object v9, v1, Lcom/tencent/mobileqq/magicface/magicfaceaction/b;->c:Lcom/tencent/mobileqq/magicface/model/e;

    .line 437
    .line 438
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 439
    .line 440
    .line 441
    move-result v0

    .line 442
    iput v0, v9, Lcom/tencent/mobileqq/magicface/model/e;->j:I

    .line 443
    .line 444
    :cond_14
    invoke-interface {v5, v7, v11}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 445
    .line 446
    .line 447
    move-result-object v0

    .line 448
    if-eqz v0, :cond_22

    .line 449
    .line 450
    iget-object v9, v1, Lcom/tencent/mobileqq/magicface/magicfaceaction/b;->c:Lcom/tencent/mobileqq/magicface/model/e;

    .line 451
    .line 452
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 453
    .line 454
    .line 455
    move-result v0

    .line 456
    iput v0, v9, Lcom/tencent/mobileqq/magicface/model/e;->e:I

    .line 457
    .line 458
    goto/16 :goto_3

    .line 459
    .line 460
    :cond_15
    const-string/jumbo v10, "sound"

    .line 461
    .line 462
    .line 463
    invoke-virtual {v10, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 464
    .line 465
    .line 466
    move-result v10

    .line 467
    if-eqz v10, :cond_17

    .line 468
    .line 469
    iget-object v0, v1, Lcom/tencent/mobileqq/magicface/magicfaceaction/b;->c:Lcom/tencent/mobileqq/magicface/model/e;

    .line 470
    .line 471
    if-eqz v0, :cond_22

    .line 472
    .line 473
    invoke-interface {v5, v7, v13}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 474
    .line 475
    .line 476
    move-result-object v0

    .line 477
    iget-object v9, v1, Lcom/tencent/mobileqq/magicface/magicfaceaction/b;->c:Lcom/tencent/mobileqq/magicface/model/e;

    .line 478
    .line 479
    iput-object v0, v9, Lcom/tencent/mobileqq/magicface/model/e;->f:Ljava/lang/String;

    .line 480
    .line 481
    invoke-interface {v5, v7, v12}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 482
    .line 483
    .line 484
    move-result-object v0

    .line 485
    if-eqz v0, :cond_16

    .line 486
    .line 487
    iget-object v9, v1, Lcom/tencent/mobileqq/magicface/magicfaceaction/b;->c:Lcom/tencent/mobileqq/magicface/model/e;

    .line 488
    .line 489
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 490
    .line 491
    .line 492
    move-result v0

    .line 493
    iput v0, v9, Lcom/tencent/mobileqq/magicface/model/e;->g:I

    .line 494
    .line 495
    :cond_16
    invoke-interface {v5, v7, v11}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 496
    .line 497
    .line 498
    move-result-object v0

    .line 499
    if-eqz v0, :cond_22

    .line 500
    .line 501
    iget-object v9, v1, Lcom/tencent/mobileqq/magicface/magicfaceaction/b;->c:Lcom/tencent/mobileqq/magicface/model/e;

    .line 502
    .line 503
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 504
    .line 505
    .line 506
    move-result v0

    .line 507
    iput v0, v9, Lcom/tencent/mobileqq/magicface/model/e;->h:I

    .line 508
    .line 509
    goto/16 :goto_3

    .line 510
    .line 511
    :cond_17
    const-string/jumbo v10, "vibrator"

    .line 512
    .line 513
    .line 514
    invoke-virtual {v10, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 515
    .line 516
    .line 517
    move-result v10

    .line 518
    if-eqz v10, :cond_18

    .line 519
    .line 520
    iget-object v0, v1, Lcom/tencent/mobileqq/magicface/magicfaceaction/b;->c:Lcom/tencent/mobileqq/magicface/model/e;

    .line 521
    .line 522
    if-eqz v0, :cond_22

    .line 523
    .line 524
    iput-boolean v9, v0, Lcom/tencent/mobileqq/magicface/model/e;->k:Z

    .line 525
    .line 526
    const-string/jumbo v0, "time"

    .line 527
    .line 528
    .line 529
    invoke-interface {v5, v7, v0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 530
    .line 531
    .line 532
    move-result-object v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    .line 533
    if-eqz v0, :cond_22

    .line 534
    .line 535
    :try_start_5
    iget-object v9, v1, Lcom/tencent/mobileqq/magicface/magicfaceaction/b;->c:Lcom/tencent/mobileqq/magicface/model/e;

    .line 536
    .line 537
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 538
    .line 539
    .line 540
    move-result v0

    .line 541
    iput v0, v9, Lcom/tencent/mobileqq/magicface/model/e;->l:I
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    .line 542
    .line 543
    goto/16 :goto_3

    .line 544
    .line 545
    :cond_18
    :try_start_6
    const-string/jumbo v10, "swipeGesture"

    .line 546
    .line 547
    .line 548
    invoke-virtual {v10, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 549
    .line 550
    .line 551
    move-result v10

    .line 552
    if-eqz v10, :cond_1c

    .line 553
    .line 554
    iget-object v0, v1, Lcom/tencent/mobileqq/magicface/magicfaceaction/b;->b:Lcom/tencent/mobileqq/magicface/magicfaceaction/a;

    .line 555
    .line 556
    if-eqz v0, :cond_22

    .line 557
    .line 558
    const-string/jumbo v0, "direction"

    .line 559
    .line 560
    .line 561
    invoke-interface {v5, v7, v0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 562
    .line 563
    .line 564
    move-result-object v0

    .line 565
    const-string/jumbo v10, "up"

    .line 566
    .line 567
    .line 568
    invoke-virtual {v10, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 569
    .line 570
    .line 571
    move-result v10

    .line 572
    if-eqz v10, :cond_19

    .line 573
    .line 574
    iget-object v0, v1, Lcom/tencent/mobileqq/magicface/magicfaceaction/b;->b:Lcom/tencent/mobileqq/magicface/magicfaceaction/a;

    .line 575
    .line 576
    iput v6, v0, Lcom/tencent/mobileqq/magicface/magicfaceaction/a;->e:I

    .line 577
    .line 578
    goto/16 :goto_3

    .line 579
    .line 580
    :cond_19
    const-string/jumbo v10, "down"

    .line 581
    .line 582
    .line 583
    invoke-virtual {v10, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 584
    .line 585
    .line 586
    move-result v10

    .line 587
    if-eqz v10, :cond_1a

    .line 588
    .line 589
    iget-object v0, v1, Lcom/tencent/mobileqq/magicface/magicfaceaction/b;->b:Lcom/tencent/mobileqq/magicface/magicfaceaction/a;

    .line 590
    .line 591
    const/4 v9, 0x3

    .line 592
    iput v9, v0, Lcom/tencent/mobileqq/magicface/magicfaceaction/a;->e:I

    .line 593
    .line 594
    goto/16 :goto_3

    .line 595
    .line 596
    :cond_1a
    const-string/jumbo v10, "left"

    .line 597
    .line 598
    .line 599
    invoke-virtual {v10, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 600
    .line 601
    .line 602
    move-result v10

    .line 603
    if-eqz v10, :cond_1b

    .line 604
    .line 605
    iget-object v0, v1, Lcom/tencent/mobileqq/magicface/magicfaceaction/b;->b:Lcom/tencent/mobileqq/magicface/magicfaceaction/a;

    .line 606
    .line 607
    const/4 v9, 0x0

    .line 608
    iput v9, v0, Lcom/tencent/mobileqq/magicface/magicfaceaction/a;->e:I

    .line 609
    .line 610
    goto/16 :goto_3

    .line 611
    .line 612
    :cond_1b
    const-string/jumbo v10, "right"

    .line 613
    .line 614
    .line 615
    invoke-virtual {v10, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 616
    .line 617
    .line 618
    move-result v0

    .line 619
    if-eqz v0, :cond_22

    .line 620
    .line 621
    iget-object v0, v1, Lcom/tencent/mobileqq/magicface/magicfaceaction/b;->b:Lcom/tencent/mobileqq/magicface/magicfaceaction/a;

    .line 622
    .line 623
    iput v9, v0, Lcom/tencent/mobileqq/magicface/magicfaceaction/a;->e:I

    .line 624
    .line 625
    goto/16 :goto_3

    .line 626
    .line 627
    :cond_1c
    const-string/jumbo v9, "dbTapGesture"

    .line 628
    .line 629
    .line 630
    invoke-virtual {v9, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 631
    .line 632
    .line 633
    move-result v9

    .line 634
    if-eqz v9, :cond_1d

    .line 635
    .line 636
    iget-object v0, v1, Lcom/tencent/mobileqq/magicface/magicfaceaction/b;->b:Lcom/tencent/mobileqq/magicface/magicfaceaction/a;

    .line 637
    .line 638
    if-eqz v0, :cond_22

    .line 639
    .line 640
    const/4 v9, 0x5

    .line 641
    iput v9, v0, Lcom/tencent/mobileqq/magicface/magicfaceaction/a;->e:I

    .line 642
    .line 643
    goto/16 :goto_3

    .line 644
    .line 645
    :cond_1d
    const-string/jumbo v9, "tapGesture"

    .line 646
    .line 647
    .line 648
    invoke-virtual {v9, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 649
    .line 650
    .line 651
    move-result v0

    .line 652
    if-eqz v0, :cond_22

    .line 653
    .line 654
    iget-object v0, v1, Lcom/tencent/mobileqq/magicface/magicfaceaction/b;->b:Lcom/tencent/mobileqq/magicface/magicfaceaction/a;

    .line 655
    .line 656
    if-eqz v0, :cond_22

    .line 657
    .line 658
    const/4 v9, 0x4

    .line 659
    iput v9, v0, Lcom/tencent/mobileqq/magicface/magicfaceaction/a;->e:I

    .line 660
    .line 661
    goto :goto_3

    .line 662
    :cond_1e
    :goto_1
    new-instance v0, Lcom/tencent/mobileqq/magicface/model/e;

    .line 663
    .line 664
    invoke-direct {v0}, Lcom/tencent/mobileqq/magicface/model/e;-><init>()V

    .line 665
    .line 666
    .line 667
    iput-object v0, v1, Lcom/tencent/mobileqq/magicface/magicfaceaction/b;->c:Lcom/tencent/mobileqq/magicface/model/e;

    .line 668
    .line 669
    iget-object v9, v1, Lcom/tencent/mobileqq/magicface/magicfaceaction/b;->a:Lcom/tencent/mobileqq/magicface/magicfaceaction/Action;

    .line 670
    .line 671
    iget-object v9, v9, Lcom/tencent/mobileqq/magicface/magicfaceaction/Action;->c:Ljava/util/List;

    .line 672
    .line 673
    invoke-interface {v9, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 674
    .line 675
    .line 676
    invoke-interface {v5, v7, v13}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 677
    .line 678
    .line 679
    move-result-object v0

    .line 680
    if-eqz v0, :cond_1f

    .line 681
    .line 682
    iget-object v9, v1, Lcom/tencent/mobileqq/magicface/magicfaceaction/b;->c:Lcom/tencent/mobileqq/magicface/model/e;

    .line 683
    .line 684
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 685
    .line 686
    .line 687
    move-result v0

    .line 688
    iput v0, v9, Lcom/tencent/mobileqq/magicface/model/e;->a:I

    .line 689
    .line 690
    :cond_1f
    invoke-interface {v5, v7, v15}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 691
    .line 692
    .line 693
    move-result-object v0

    .line 694
    if-eqz v0, :cond_22

    .line 695
    .line 696
    iget-object v9, v1, Lcom/tencent/mobileqq/magicface/magicfaceaction/b;->c:Lcom/tencent/mobileqq/magicface/model/e;

    .line 697
    .line 698
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 699
    .line 700
    .line 701
    move-result v0

    .line 702
    iput v0, v9, Lcom/tencent/mobileqq/magicface/model/e;->b:I

    .line 703
    .line 704
    iget-object v0, v1, Lcom/tencent/mobileqq/magicface/magicfaceaction/b;->c:Lcom/tencent/mobileqq/magicface/model/e;

    .line 705
    .line 706
    iget v9, v0, Lcom/tencent/mobileqq/magicface/model/e;->b:I

    .line 707
    .line 708
    if-ne v9, v14, :cond_22

    .line 709
    .line 710
    iput v12, v0, Lcom/tencent/mobileqq/magicface/model/e;->b:I

    .line 711
    .line 712
    goto :goto_3

    .line 713
    :cond_20
    :goto_2
    new-instance v0, Lcom/tencent/mobileqq/magicface/magicfaceaction/Action;

    .line 714
    .line 715
    invoke-direct {v0}, Lcom/tencent/mobileqq/magicface/magicfaceaction/Action;-><init>()V

    .line 716
    .line 717
    .line 718
    iput-object v0, v1, Lcom/tencent/mobileqq/magicface/magicfaceaction/b;->a:Lcom/tencent/mobileqq/magicface/magicfaceaction/Action;

    .line 719
    .line 720
    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 721
    .line 722
    .line 723
    iget-object v0, v1, Lcom/tencent/mobileqq/magicface/magicfaceaction/b;->a:Lcom/tencent/mobileqq/magicface/magicfaceaction/Action;

    .line 724
    .line 725
    invoke-direct {v1, v5, v0}, Lcom/tencent/mobileqq/magicface/magicfaceaction/b;->a(Lorg/xmlpull/v1/XmlPullParser;Lcom/tencent/mobileqq/magicface/magicfaceaction/Action;)V

    .line 726
    .line 727
    .line 728
    const-string/jumbo v0, "willDo"

    .line 729
    .line 730
    .line 731
    invoke-interface {v5, v7, v0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 732
    .line 733
    .line 734
    move-result-object v0

    .line 735
    if-eqz v0, :cond_22

    .line 736
    .line 737
    const-string/jumbo v10, "send"

    .line 738
    .line 739
    .line 740
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 741
    .line 742
    .line 743
    move-result-object v0

    .line 744
    invoke-virtual {v10, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 745
    .line 746
    .line 747
    move-result v0

    .line 748
    if-eqz v0, :cond_22

    .line 749
    .line 750
    iget-object v0, v1, Lcom/tencent/mobileqq/magicface/magicfaceaction/b;->a:Lcom/tencent/mobileqq/magicface/magicfaceaction/Action;

    .line 751
    .line 752
    iput-boolean v9, v0, Lcom/tencent/mobileqq/magicface/magicfaceaction/Action;->n:Z

    .line 753
    .line 754
    goto :goto_3

    .line 755
    :cond_21
    new-instance v0, Ljava/util/ArrayList;

    .line 756
    .line 757
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 758
    .line 759
    .line 760
    move-object v8, v0

    .line 761
    :catch_0
    :cond_22
    :goto_3
    invoke-interface {v5}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 762
    .line 763
    .line 764
    move-result v0
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1

    .line 765
    goto/16 :goto_0

    .line 766
    .line 767
    :catch_1
    move-exception v0

    .line 768
    move-object v7, v8

    .line 769
    goto :goto_4

    .line 770
    :catch_2
    move-exception v0

    .line 771
    :goto_4
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 772
    .line 773
    .line 774
    move-result v2

    .line 775
    if-eqz v2, :cond_23

    .line 776
    .line 777
    new-instance v2, Ljava/lang/StringBuilder;

    .line 778
    .line 779
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 780
    .line 781
    .line 782
    const-string/jumbo v3, "e="

    .line 783
    .line 784
    .line 785
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786
    .line 787
    .line 788
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 789
    .line 790
    .line 791
    move-result-object v0

    .line 792
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 793
    .line 794
    .line 795
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 796
    .line 797
    .line 798
    move-result-object v0

    .line 799
    const-string/jumbo v2, "MagicfaceActionDecoder"

    .line 800
    .line 801
    .line 802
    invoke-static {v2, v6, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 803
    .line 804
    .line 805
    :cond_23
    move-object v8, v7

    .line 806
    :cond_24
    return-object v8
.end method
