.class public Lcom/tencent/mobileqq/guild/message/api/impl/GuildUniteGrayTipUtilApiImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/guild/message/api/IGuildUniteGrayTipUtilApi;


# static fields
.field private static final GRAYTIPS_EMOREPLY_LENGTH_LIMIT:I = 0xd

.field private static final NICKNAME_MAX_SIZE:I = 0xf

.field private static final NICK_LENGTH_LIMIT_1:I = 0x6

.field private static final NICK_LENGTH_LIMIT_2:I = 0xe

.field private static TAG:Ljava/lang/String; = "GuildUniteGrayTipUtilApiImpl"

.field private static grayTipUtilsCB:Lcom/tencent/mobileqq/guild/message/base/p;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    :try_start_0
    sget-object v0, Li42/a;->d:Ljava/util/ArrayList;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    sget-object v0, Li42/a;->d:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Ljava/lang/Class;

    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Lcom/tencent/mobileqq/guild/message/base/p;

    .line 34
    .line 35
    sput-object v1, Lcom/tencent/mobileqq/guild/message/api/impl/GuildUniteGrayTipUtilApiImpl;->grayTipUtilsCB:Lcom/tencent/mobileqq/guild/message/base/p;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :catch_0
    move-exception v0

    .line 39
    sget-object v1, Lcom/tencent/mobileqq/guild/message/api/impl/GuildUniteGrayTipUtilApiImpl;->TAG:Ljava/lang/String;

    .line 40
    .line 41
    const/4 v2, 0x1

    .line 42
    const-string/jumbo v3, "[static] "

    .line 43
    .line 44
    .line 45
    invoke-static {v1, v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 46
    .line 47
    .line 48
    :cond_0
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private addWordingNoteDataToList(Lcom/tencent/mobileqq/graytip/MessageForUniteGrayTip;ILjava/lang/String;Lcom/tencent/mobileqq/graytip/UniteEntity$Note;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget-object v0, p1, Lcom/tencent/mobileqq/graytip/MessageForUniteGrayTip;->uniteCombineGrayTipParam:Lcom/tencent/mobileqq/graytip/d;

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    new-instance v0, Lcom/tencent/mobileqq/graytip/j;

    .line 8
    .line 9
    invoke-direct {v0, p2, p3, p4}, Lcom/tencent/mobileqq/graytip/j;-><init>(ILjava/lang/String;Lcom/tencent/mobileqq/graytip/UniteEntity$Note;)V

    .line 10
    .line 11
    .line 12
    iget-object p2, p1, Lcom/tencent/mobileqq/graytip/MessageForUniteGrayTip;->uniteCombineGrayTipParam:Lcom/tencent/mobileqq/graytip/d;

    .line 13
    .line 14
    iget-object p3, p2, Lcom/tencent/mobileqq/graytip/d;->b:Ljava/util/List;

    .line 15
    .line 16
    if-nez p3, :cond_0

    .line 17
    .line 18
    new-instance p3, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object p3, p2, Lcom/tencent/mobileqq/graytip/d;->b:Ljava/util/List;

    .line 24
    .line 25
    :cond_0
    iget-object p1, p1, Lcom/tencent/mobileqq/graytip/MessageForUniteGrayTip;->uniteCombineGrayTipParam:Lcom/tencent/mobileqq/graytip/d;

    .line 26
    .line 27
    iget-object p1, p1, Lcom/tencent/mobileqq/graytip/d;->b:Ljava/util/List;

    .line 28
    .line 29
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    :cond_1
    return-void
.end method

.method private checkNickNeedFrontSpace(Ljava/lang/StringBuilder;)Z
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const-string/jumbo v0, "[`~!@#$^&*()=|{}\':;\',\\[\\].<>/?~\uff01@#\uffe5\u2026\u2026&*\uff08\uff09\u2014\u2014|{}\u3010\u3011\u2018\uff1b\uff1a\u201d\u201c\'\u3002\uff0c\u3001\uff1f]$"

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->find()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-nez v1, :cond_0

    .line 25
    .line 26
    const-string/jumbo v1, "icon"

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-nez p1, :cond_0

    .line 34
    .line 35
    if-nez v0, :cond_0

    .line 36
    .line 37
    const/4 p1, 0x1

    .line 38
    return p1

    .line 39
    :cond_0
    const/4 p1, 0x0

    .line 40
    return p1
.end method

.method private createNote(Lcom/tencent/mobileqq/graytip/UniteEntity$Note;Lcom/tencent/mobileqq/graytip/UniteEntity$Note;Lorg/xmlpull/v1/XmlPullParser;)Z
    .locals 7

    .line 1
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/graytip/UniteEntity$Note;->setParent(Lcom/tencent/mobileqq/graytip/UniteEntity$Note;)Lcom/tencent/mobileqq/graytip/UniteEntity$Note;

    .line 2
    .line 3
    .line 4
    invoke-interface {p3}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeCount()I

    .line 5
    .line 6
    .line 7
    move-result p2

    .line 8
    const/4 v0, 0x0

    .line 9
    move v1, v0

    .line 10
    :goto_0
    const/4 v2, 0x1

    .line 11
    if-ge v1, p2, :cond_f

    .line 12
    .line 13
    invoke-interface {p3, v1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeName(I)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    invoke-interface {p3, v1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(I)Ljava/lang/String;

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
    invoke-virtual {p1, v6, v4}, Lcom/tencent/mobileqq/graytip/UniteEntity$Note;->addField(ILjava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    goto/16 :goto_2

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
    invoke-virtual {p1, v2, v4}, Lcom/tencent/mobileqq/graytip/UniteEntity$Note;->addField(ILjava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    goto/16 :goto_2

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
    if-nez v5, :cond_e

    .line 59
    .line 60
    const-string/jumbo v5, "tinyid"

    .line 61
    .line 62
    .line 63
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v5

    .line 67
    if-eqz v5, :cond_2

    .line 68
    .line 69
    goto/16 :goto_1

    .line 70
    .line 71
    :cond_2
    const-string/jumbo v5, "nm"

    .line 72
    .line 73
    .line 74
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v5

    .line 78
    if-eqz v5, :cond_3

    .line 79
    .line 80
    const/4 v2, 0x7

    .line 81
    invoke-virtual {p1, v2, v4}, Lcom/tencent/mobileqq/graytip/UniteEntity$Note;->addField(ILjava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    goto/16 :goto_2

    .line 85
    .line 86
    :cond_3
    const-string/jumbo v5, "tp"

    .line 87
    .line 88
    .line 89
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v5

    .line 93
    if-eqz v5, :cond_4

    .line 94
    .line 95
    const/16 v2, 0x9

    .line 96
    .line 97
    invoke-virtual {p1, v2, v4}, Lcom/tencent/mobileqq/graytip/UniteEntity$Note;->addField(ILjava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    goto/16 :goto_2

    .line 101
    .line 102
    :cond_4
    const-string/jumbo v5, "si"

    .line 103
    .line 104
    .line 105
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v5

    .line 109
    if-eqz v5, :cond_5

    .line 110
    .line 111
    const/4 v2, 0x3

    .line 112
    invoke-virtual {p1, v2, v4}, Lcom/tencent/mobileqq/graytip/UniteEntity$Note;->addField(ILjava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    goto/16 :goto_2

    .line 116
    .line 117
    :cond_5
    const-string/jumbo v5, "col"

    .line 118
    .line 119
    .line 120
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result v5

    .line 124
    if-eqz v5, :cond_6

    .line 125
    .line 126
    const/4 v2, 0x5

    .line 127
    invoke-virtual {p1, v2, v4}, Lcom/tencent/mobileqq/graytip/UniteEntity$Note;->addField(ILjava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    goto/16 :goto_2

    .line 131
    .line 132
    :cond_6
    const-string/jumbo v5, "src"

    .line 133
    .line 134
    .line 135
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-result v5

    .line 139
    if-eqz v5, :cond_7

    .line 140
    .line 141
    const/16 v2, 0x8

    .line 142
    .line 143
    invoke-virtual {p1, v2, v4}, Lcom/tencent/mobileqq/graytip/UniteEntity$Note;->addField(ILjava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    goto/16 :goto_2

    .line 147
    .line 148
    :cond_7
    const-string/jumbo v5, "align"

    .line 149
    .line 150
    .line 151
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    move-result v5

    .line 155
    if-eqz v5, :cond_8

    .line 156
    .line 157
    invoke-virtual {p1, v2, v4}, Lcom/tencent/mobileqq/graytip/UniteEntity$Note;->addField(ILjava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    goto :goto_2

    .line 161
    :cond_8
    const-string/jumbo v2, "alt"

    .line 162
    .line 163
    .line 164
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    move-result v2

    .line 168
    if-eqz v2, :cond_9

    .line 169
    .line 170
    const/16 v2, 0xa

    .line 171
    .line 172
    invoke-virtual {p1, v2, v4}, Lcom/tencent/mobileqq/graytip/UniteEntity$Note;->addField(ILjava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    goto :goto_2

    .line 176
    :cond_9
    const-string/jumbo v2, "status"

    .line 177
    .line 178
    .line 179
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    move-result v2

    .line 183
    if-eqz v2, :cond_a

    .line 184
    .line 185
    const/16 v2, 0xb

    .line 186
    .line 187
    invoke-virtual {p1, v2, v4}, Lcom/tencent/mobileqq/graytip/UniteEntity$Note;->addField(ILjava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    goto :goto_2

    .line 191
    :cond_a
    const-string/jumbo v2, "ex_status"

    .line 192
    .line 193
    .line 194
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 195
    .line 196
    .line 197
    move-result v2

    .line 198
    if-eqz v2, :cond_b

    .line 199
    .line 200
    const/16 v2, 0xc

    .line 201
    .line 202
    invoke-virtual {p1, v2, v4}, Lcom/tencent/mobileqq/graytip/UniteEntity$Note;->addField(ILjava/lang/Object;)V

    .line 203
    .line 204
    .line 205
    goto :goto_2

    .line 206
    :cond_b
    const-string/jumbo v2, "battery_status"

    .line 207
    .line 208
    .line 209
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 210
    .line 211
    .line 212
    move-result v2

    .line 213
    if-eqz v2, :cond_c

    .line 214
    .line 215
    const/16 v2, 0xd

    .line 216
    .line 217
    invoke-virtual {p1, v2, v4}, Lcom/tencent/mobileqq/graytip/UniteEntity$Note;->addField(ILjava/lang/Object;)V

    .line 218
    .line 219
    .line 220
    goto :goto_2

    .line 221
    :cond_c
    const-string/jumbo v2, "openid"

    .line 222
    .line 223
    .line 224
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 225
    .line 226
    .line 227
    move-result v2

    .line 228
    if-eqz v2, :cond_d

    .line 229
    .line 230
    const/16 v2, 0xe

    .line 231
    .line 232
    invoke-virtual {p1, v2, v4}, Lcom/tencent/mobileqq/graytip/UniteEntity$Note;->addField(ILjava/lang/Object;)V

    .line 233
    .line 234
    .line 235
    goto :goto_2

    .line 236
    :cond_d
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 237
    .line 238
    .line 239
    move-result p1

    .line 240
    if-eqz p1, :cond_10

    .line 241
    .line 242
    sget-object p1, Lcom/tencent/mobileqq/guild/message/api/impl/GuildUniteGrayTipUtilApiImpl;->TAG:Ljava/lang/String;

    .line 243
    .line 244
    new-instance p2, Ljava/lang/StringBuilder;

    .line 245
    .line 246
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 247
    .line 248
    .line 249
    const-string/jumbo p3, "parseXML, illegel field: "

    .line 250
    .line 251
    .line 252
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 253
    .line 254
    .line 255
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 256
    .line 257
    .line 258
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object p2

    .line 262
    invoke-static {p1, v6, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 263
    .line 264
    .line 265
    goto :goto_3

    .line 266
    :cond_e
    :goto_1
    const/4 v2, 0x6

    .line 267
    invoke-virtual {p1, v2, v4}, Lcom/tencent/mobileqq/graytip/UniteEntity$Note;->addField(ILjava/lang/Object;)V

    .line 268
    .line 269
    .line 270
    :goto_2
    add-int/lit8 v1, v1, 0x1

    .line 271
    .line 272
    goto/16 :goto_0

    .line 273
    .line 274
    :cond_f
    move v0, v2

    .line 275
    :cond_10
    :goto_3
    return v0
.end method

.method private decodeImageSpan(Lcom/tencent/mobileqq/guild/data/j;Landroid/text/SpannableStringBuilder;Lcom/tencent/mobileqq/data/GrayTipsMessageConstants$HighlightItem;)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    throw p1
.end method

.method private getDisplayName(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZLcom/tencent/mobileqq/graytip/MessageForUniteGrayTip;)Ljava/lang/String;
    .locals 7

    .line 1
    invoke-direct {p0, p6}, Lcom/tencent/mobileqq/guild/message/api/impl/GuildUniteGrayTipUtilApiImpl;->checkNickNeedFrontSpace(Ljava/lang/StringBuilder;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-class v1, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 6
    .line 7
    const-string/jumbo v2, ""

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    check-cast v1, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 15
    .line 16
    invoke-interface {v1}, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;->getSelfTinyId()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    const-string/jumbo v3, ", result: "

    .line 25
    .line 26
    .line 27
    const/4 v4, 0x2

    .line 28
    const-string/jumbo v5, "parseUniteGrayTipsContent, getDisplayName, uin: "

    .line 29
    .line 30
    .line 31
    const/4 v6, 0x0

    .line 32
    if-nez v2, :cond_2

    .line 33
    .line 34
    invoke-virtual {p1}, Lmqq/app/AppRuntime;->getCurrentAccountUin()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-virtual {p3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-nez v2, :cond_0

    .line 43
    .line 44
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-eqz v1, :cond_2

    .line 49
    .line 50
    :cond_0
    const p1, 0x7f121ab7

    .line 51
    .line 52
    .line 53
    invoke-static {p1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    const-string/jumbo p2, "1"

    .line 58
    .line 59
    .line 60
    invoke-static {p2, p4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 61
    .line 62
    .line 63
    move-result p2

    .line 64
    if-eqz p2, :cond_1

    .line 65
    .line 66
    const p1, 0x7f121ab8

    .line 67
    .line 68
    .line 69
    invoke-static {p1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    :cond_1
    move-object p5, p1

    .line 74
    move v0, v6

    .line 75
    goto/16 :goto_2

    .line 76
    .line 77
    :cond_2
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 78
    .line 79
    .line 80
    move-result p4

    .line 81
    const/4 v1, 0x1

    .line 82
    if-nez p4, :cond_6

    .line 83
    .line 84
    :try_start_0
    const-class p4, Lcom/tencent/mobileqq/guild/message/api/IGuildNicknameApi;

    .line 85
    .line 86
    invoke-static {p4}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 87
    .line 88
    .line 89
    move-result-object p4

    .line 90
    check-cast p4, Lcom/tencent/mobileqq/guild/message/api/IGuildNicknameApi;

    .line 91
    .line 92
    invoke-static {p5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    if-eqz v2, :cond_3

    .line 97
    .line 98
    invoke-interface {p4, p1, p2, p3, p8}, Lcom/tencent/mobileqq/guild/message/api/IGuildNicknameApi;->getDisplayName(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/data/MessageRecord;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p5

    .line 102
    :cond_3
    if-eqz p7, :cond_4

    .line 103
    .line 104
    invoke-virtual {p5}, Ljava/lang/String;->length()I

    .line 105
    .line 106
    .line 107
    move-result p1

    .line 108
    invoke-direct {p0, p1, p8}, Lcom/tencent/mobileqq/guild/message/api/impl/GuildUniteGrayTipUtilApiImpl;->getLimitLength(ILcom/tencent/mobileqq/graytip/MessageForUniteGrayTip;)I

    .line 109
    .line 110
    .line 111
    move-result p1

    .line 112
    invoke-interface {p4, p5, p1}, Lcom/tencent/mobileqq/guild/message/api/IGuildNicknameApi;->removeIncompleteEmoji(Ljava/lang/String;I)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 117
    .line 118
    .line 119
    move-result p2

    .line 120
    invoke-virtual {p5}, Ljava/lang/String;->length()I

    .line 121
    .line 122
    .line 123
    move-result p4

    .line 124
    if-ge p2, p4, :cond_5

    .line 125
    .line 126
    new-instance p2, Ljava/lang/StringBuilder;

    .line 127
    .line 128
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 129
    .line 130
    .line 131
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    const-string/jumbo p1, "..."

    .line 135
    .line 136
    .line 137
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 144
    goto :goto_0

    .line 145
    :cond_4
    move-object p1, p5

    .line 146
    :cond_5
    move v6, v1

    .line 147
    :goto_0
    :try_start_1
    sget-object p2, Lcom/tencent/mobileqq/guild/message/api/impl/GuildUniteGrayTipUtilApiImpl;->TAG:Ljava/lang/String;

    .line 148
    .line 149
    new-instance p4, Ljava/lang/StringBuilder;

    .line 150
    .line 151
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 152
    .line 153
    .line 154
    invoke-virtual {p4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {p4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    const-string/jumbo p8, ", bTrimNickname: "

    .line 167
    .line 168
    .line 169
    invoke-virtual {p4, p8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    invoke-virtual {p4, p7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    const-string/jumbo p7, ", nickName: "

    .line 176
    .line 177
    .line 178
    invoke-virtual {p4, p7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object p4

    .line 188
    invoke-static {p2, v4, p4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 189
    .line 190
    .line 191
    move-object p5, p1

    .line 192
    goto :goto_2

    .line 193
    :catch_0
    move-exception p1

    .line 194
    goto :goto_1

    .line 195
    :catch_1
    move-exception p1

    .line 196
    move v6, v1

    .line 197
    :goto_1
    sget-object p2, Lcom/tencent/mobileqq/guild/message/api/impl/GuildUniteGrayTipUtilApiImpl;->TAG:Ljava/lang/String;

    .line 198
    .line 199
    new-instance p4, Ljava/lang/StringBuilder;

    .line 200
    .line 201
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 202
    .line 203
    .line 204
    invoke-virtual {p4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    const-string/jumbo p5, ", exception: "

    .line 211
    .line 212
    .line 213
    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object p1

    .line 220
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 221
    .line 222
    .line 223
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object p1

    .line 227
    invoke-static {p2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 228
    .line 229
    .line 230
    move-object p5, p3

    .line 231
    goto :goto_2

    .line 232
    :cond_6
    move v6, v1

    .line 233
    :goto_2
    const-string/jumbo p1, " "

    .line 234
    .line 235
    .line 236
    if-eqz v0, :cond_7

    .line 237
    .line 238
    new-instance p2, Ljava/lang/StringBuilder;

    .line 239
    .line 240
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 241
    .line 242
    .line 243
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 244
    .line 245
    .line 246
    invoke-virtual {p2, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 247
    .line 248
    .line 249
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object p5

    .line 253
    :cond_7
    if-eqz v6, :cond_8

    .line 254
    .line 255
    new-instance p2, Ljava/lang/StringBuilder;

    .line 256
    .line 257
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 258
    .line 259
    .line 260
    invoke-virtual {p2, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 261
    .line 262
    .line 263
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 264
    .line 265
    .line 266
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object p5

    .line 270
    :cond_8
    sget-object p1, Lcom/tencent/mobileqq/guild/message/api/impl/GuildUniteGrayTipUtilApiImpl;->TAG:Ljava/lang/String;

    .line 271
    .line 272
    new-instance p2, Ljava/lang/StringBuilder;

    .line 273
    .line 274
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 275
    .line 276
    .line 277
    invoke-virtual {p2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 278
    .line 279
    .line 280
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 281
    .line 282
    .line 283
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 284
    .line 285
    .line 286
    invoke-virtual {p2, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 287
    .line 288
    .line 289
    const-string/jumbo p3, ", needFrontSpace: "

    .line 290
    .line 291
    .line 292
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 293
    .line 294
    .line 295
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 296
    .line 297
    .line 298
    const-string/jumbo p3, ", needBackSpace: "

    .line 299
    .line 300
    .line 301
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 302
    .line 303
    .line 304
    invoke-virtual {p2, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 305
    .line 306
    .line 307
    const-string/jumbo p3, ", content: "

    .line 308
    .line 309
    .line 310
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 311
    .line 312
    .line 313
    invoke-virtual {p6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object p3

    .line 317
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 318
    .line 319
    .line 320
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object p2

    .line 324
    invoke-static {p1, v4, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 325
    .line 326
    .line 327
    return-object p5
.end method

.method private getLimitLength(ILcom/tencent/mobileqq/graytip/MessageForUniteGrayTip;)I
    .locals 2

    .line 1
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/guild/message/api/impl/GuildUniteGrayTipUtilApiImpl;->isGrayTipsEmoReply(Lcom/tencent/mobileqq/graytip/MessageForUniteGrayTip;)Z

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    const/4 v0, 0x6

    .line 6
    if-eqz p2, :cond_1

    .line 7
    .line 8
    invoke-static {}, Lcom/tencent/mobileqq/app/FontSettingManager;->getFontLevel()F

    .line 9
    .line 10
    .line 11
    move-result p2

    .line 12
    const/high16 v1, 0x41800000    # 16.0f

    .line 13
    .line 14
    cmpg-float p2, p2, v1

    .line 15
    .line 16
    if-gtz p2, :cond_0

    .line 17
    .line 18
    const/16 p2, 0xd

    .line 19
    .line 20
    if-lt p1, p2, :cond_3

    .line 21
    .line 22
    const/16 p1, 0xc

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_0
    if-lt p1, v0, :cond_3

    .line 26
    .line 27
    :goto_0
    move p1, v0

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    const/16 p2, 0xf

    .line 30
    .line 31
    if-lt p1, p2, :cond_2

    .line 32
    .line 33
    const/16 p1, 0xe

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_2
    if-lt p1, v0, :cond_3

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_3
    :goto_1
    return p1
.end method

.method private static getParentNote(Lcom/tencent/mobileqq/graytip/UniteEntity$Note;Lcom/tencent/mobileqq/graytip/UniteEntity$Note;)Lcom/tencent/mobileqq/graytip/UniteEntity$Note;
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/mobileqq/graytip/UniteEntity$Note;->getParent()Lcom/tencent/mobileqq/graytip/UniteEntity$Note;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    :cond_0
    return-object p1
.end method

.method private getSpannableStringBuilder(Lcom/tencent/mobileqq/guild/data/j;Ljava/lang/String;Ljava/util/ArrayList;)Landroid/text/SpannableStringBuilder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/guild/data/j;",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/data/GrayTipsMessageConstants$HighlightItem;",
            ">;)",
            "Landroid/text/SpannableStringBuilder;"
        }
    .end annotation

    .line 1
    const/4 p1, 0x0

    .line 2
    throw p1
.end method

.method private isGrayTipsEmoReply(Lcom/tencent/mobileqq/graytip/MessageForUniteGrayTip;)Z
    .locals 3

    .line 1
    const-string/jumbo v0, "guild_graytip_bytes_content"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/data/MessageRecord;->getExtInfoFromExtStr(Ljava/lang/String;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    sget-object v0, Lcom/tencent/mobileqq/guild/message/api/impl/GuildUniteGrayTipUtilApiImpl;->TAG:Ljava/lang/String;

    .line 15
    .line 16
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v2, "contentXml:"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    const/4 v2, 0x2

    .line 35
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    const/4 p1, 0x0

    .line 45
    return p1

    .line 46
    :cond_1
    const-string/jumbo v0, "mqqapi://channel/emotionReply"

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    return p1
.end method

.method private parseUniteGrayTipsContent(Lmqq/app/AppRuntime;Lcom/tencent/mobileqq/graytip/g;Lcom/tencent/mobileqq/graytip/UniteEntity$Note;Ljava/lang/String;ZLcom/tencent/mobileqq/graytip/MessageForUniteGrayTip;)V
    .locals 30

    move-object/from16 v9, p0

    move-object/from16 v10, p2

    move-object/from16 v11, p6

    .line 1
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/mobileqq/graytip/g;->f()Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/mobileqq/graytip/g;->d()V

    .line 3
    :cond_0
    invoke-static/range {p6 .. p6}, Lcom/tencent/mobileqq/guild/temp/api/CombineGrayTipFilter;->b(Lcom/tencent/mobileqq/graytip/MessageForUniteGrayTip;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 4
    iget-object v0, v11, Lcom/tencent/mobileqq/graytip/MessageForUniteGrayTip;->uniteCombineGrayTipParam:Lcom/tencent/mobileqq/graytip/d;

    if-nez v0, :cond_1

    .line 5
    new-instance v0, Lcom/tencent/mobileqq/graytip/d;

    invoke-direct {v0}, Lcom/tencent/mobileqq/graytip/d;-><init>()V

    iput-object v0, v11, Lcom/tencent/mobileqq/graytip/MessageForUniteGrayTip;->uniteCombineGrayTipParam:Lcom/tencent/mobileqq/graytip/d;

    goto :goto_0

    .line 6
    :cond_1
    invoke-virtual {v0}, Lcom/tencent/mobileqq/graytip/d;->a()V

    .line 7
    :cond_2
    :goto_0
    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    invoke-virtual/range {p3 .. p3}, Lcom/tencent/mobileqq/graytip/UniteEntity$Note;->getSubNotes()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_1
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v14, 0x2

    if-eqz v0, :cond_2b

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v15, v0

    check-cast v15, Lcom/tencent/mobileqq/graytip/UniteEntity$Note;

    .line 9
    invoke-virtual {v15}, Lcom/tencent/mobileqq/graytip/UniteEntity$Note;->getNoteType()I

    move-result v0

    if-eq v0, v14, :cond_28

    const-string/jumbo v1, "#3AB0FF"

    const-string/jumbo v2, "#FFFF596A"

    const-string/jumbo v3, "3"

    const-string/jumbo v4, "2"

    const-string/jumbo v5, "tenpay"

    const-string/jumbo v6, "mqq"

    const-string/jumbo v7, "https://"

    const-string/jumbo v8, "http://"

    const-string/jumbo v14, "textColor"

    move-object/from16 v17, v13

    const-string/jumbo v13, "key_action_DATA"

    move-object/from16 v20, v1

    const-string/jumbo v1, "key_action"

    move-object/from16 v21, v3

    const/4 v3, 0x3

    if-eq v0, v3, :cond_1b

    const-string/jumbo v3, ""

    move-object/from16 v22, v3

    const/4 v3, 0x4

    if-eq v0, v3, :cond_d

    const/4 v3, 0x5

    if-eq v0, v3, :cond_3

    :goto_2
    move-object/from16 v1, p4

    move-object v15, v10

    move-object v10, v11

    goto/16 :goto_16

    .line 10
    :cond_3
    invoke-virtual {v15}, Lcom/tencent/mobileqq/graytip/UniteEntity$Note;->getFields()Ljava/util/HashMap;

    move-result-object v0

    .line 11
    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v2

    .line 12
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->length()I

    move-result v3

    .line 13
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->length()I

    move-result v4

    .line 14
    new-instance v14, Landroid/os/Bundle;

    invoke-direct {v14}, Landroid/os/Bundle;-><init>()V

    .line 15
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move/from16 v23, v4

    move-object/from16 v4, v22

    move-object v10, v4

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 p3, v2

    move-object/from16 v2, v16

    check-cast v2, Ljava/lang/Integer;

    .line 16
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v9

    const/16 v11, 0x8

    if-ne v9, v11, :cond_4

    .line 17
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    add-int/lit8 v9, v3, 0x4

    const-string/jumbo v10, "image_resource"

    .line 18
    invoke-virtual {v14, v10, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v2, "icon"

    move-object v10, v2

    move/from16 v23, v9

    goto :goto_5

    .line 19
    :cond_4
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v9

    const/4 v11, 0x4

    if-ne v9, v11, :cond_8

    .line 20
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 21
    invoke-virtual {v2, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v9

    if-nez v9, :cond_7

    invoke-virtual {v2, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_5

    goto :goto_4

    .line 22
    :cond_5
    invoke-virtual {v2, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v9

    if-nez v9, :cond_6

    invoke-virtual {v2, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_a

    :cond_6
    const/4 v9, 0x3

    .line 23
    invoke-virtual {v14, v1, v9}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 24
    invoke-virtual {v14, v13, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :cond_7
    :goto_4
    const/4 v9, 0x1

    .line 25
    invoke-virtual {v14, v1, v9}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 26
    invoke-virtual {v14, v13, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    .line 27
    :cond_8
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v9

    const/16 v11, 0xa

    if-ne v9, v11, :cond_a

    .line 28
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 29
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_9

    .line 30
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v4

    add-int/2addr v4, v3

    const-string/jumbo v9, "image_alt"

    .line 31
    invoke-virtual {v14, v9, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    move/from16 v23, v4

    :cond_9
    move-object v4, v2

    :cond_a
    :goto_5
    move-object/from16 v9, p0

    move-object/from16 v2, p3

    move-object/from16 v11, p6

    goto/16 :goto_3

    .line 32
    :cond_b
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_c

    .line 33
    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    invoke-virtual {v15}, Lcom/tencent/mobileqq/graytip/UniteEntity$Note;->getNoteType()I

    move-result v0

    move-object/from16 v9, p0

    move-object/from16 v11, p6

    invoke-direct {v9, v11, v0, v10, v15}, Lcom/tencent/mobileqq/guild/message/api/impl/GuildUniteGrayTipUtilApiImpl;->addWordingNoteDataToList(Lcom/tencent/mobileqq/graytip/MessageForUniteGrayTip;ILjava/lang/String;Lcom/tencent/mobileqq/graytip/UniteEntity$Note;)V

    goto :goto_6

    :cond_c
    move-object/from16 v9, p0

    move-object/from16 v11, p6

    .line 35
    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    invoke-virtual {v15}, Lcom/tencent/mobileqq/graytip/UniteEntity$Note;->getNoteType()I

    move-result v0

    invoke-direct {v9, v11, v0, v4, v15}, Lcom/tencent/mobileqq/guild/message/api/impl/GuildUniteGrayTipUtilApiImpl;->addWordingNoteDataToList(Lcom/tencent/mobileqq/graytip/MessageForUniteGrayTip;ILjava/lang/String;Lcom/tencent/mobileqq/graytip/UniteEntity$Note;)V

    :goto_6
    move-object/from16 v10, p2

    move/from16 v4, v23

    .line 37
    invoke-virtual {v10, v3, v4, v14}, Lcom/tencent/mobileqq/graytip/g;->b(IILandroid/os/Bundle;)V

    goto/16 :goto_2

    .line 38
    :cond_d
    invoke-virtual {v15}, Lcom/tencent/mobileqq/graytip/UniteEntity$Note;->getFields()Ljava/util/HashMap;

    move-result-object v0

    .line 39
    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v3

    .line 40
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->length()I

    move-result v9

    .line 41
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->length()I

    .line 42
    new-instance v11, Landroid/os/Bundle;

    invoke-direct {v11}, Landroid/os/Bundle;-><init>()V

    .line 43
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/16 v23, 0x0

    move-object/from16 v24, v22

    move/from16 v25, v23

    move-object/from16 v23, v24

    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v26

    if-eqz v26, :cond_18

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v26

    move-object/from16 v27, v3

    move-object/from16 v3, v26

    check-cast v3, Ljava/lang/Integer;

    move-object/from16 v26, v15

    .line 44
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v15

    const/4 v10, 0x6

    if-ne v15, v10, :cond_e

    .line 45
    invoke-virtual {v0, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v22, v3

    check-cast v22, Ljava/lang/String;

    goto/16 :goto_b

    .line 46
    :cond_e
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v10

    const/4 v15, 0x7

    if-ne v10, v15, :cond_f

    .line 47
    invoke-virtual {v0, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v24, v3

    check-cast v24, Ljava/lang/String;

    goto/16 :goto_b

    .line 48
    :cond_f
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v10

    const/16 v15, 0x9

    if-ne v10, v15, :cond_10

    .line 49
    invoke-virtual {v0, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v23, v3

    check-cast v23, Ljava/lang/String;

    goto/16 :goto_b

    .line 50
    :cond_10
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v10

    const/4 v15, 0x5

    if-ne v10, v15, :cond_13

    .line 51
    invoke-virtual {v0, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 52
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_11

    .line 53
    invoke-virtual {v11, v14, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v15, v20

    move-object/from16 v10, v21

    goto :goto_8

    :cond_11
    move-object/from16 v10, v21

    .line 54
    invoke-virtual {v3, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    move-object/from16 v15, v20

    if-eqz v3, :cond_12

    .line 55
    invoke-virtual {v11, v14, v15}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_12
    :goto_8
    move-object/from16 v21, v10

    move-object/from16 v20, v15

    goto :goto_b

    :cond_13
    move-object/from16 v10, v21

    .line 56
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v15

    const/4 v10, 0x4

    if-ne v15, v10, :cond_17

    .line 57
    invoke-virtual {v0, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 58
    invoke-virtual {v3, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v10

    if-nez v10, :cond_16

    invoke-virtual {v3, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_14

    goto :goto_9

    .line 59
    :cond_14
    invoke-virtual {v3, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v10

    if-nez v10, :cond_15

    invoke-virtual {v3, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_17

    :cond_15
    const/4 v10, 0x3

    .line 60
    invoke-virtual {v11, v1, v10}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 61
    invoke-virtual {v11, v13, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_a

    :cond_16
    :goto_9
    const/4 v10, 0x1

    .line 62
    invoke-virtual {v11, v1, v10}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 63
    invoke-virtual {v11, v13, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :goto_a
    const/16 v25, 0x1

    :cond_17
    :goto_b
    move-object/from16 v10, p2

    move-object/from16 v15, v26

    move-object/from16 v3, v27

    goto/16 :goto_7

    :cond_18
    move-object/from16 v26, v15

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p4

    move-object/from16 v3, v22

    move-object/from16 v4, v23

    move-object/from16 v5, v24

    move-object v6, v12

    move/from16 v7, p5

    move-object/from16 v8, p6

    .line 64
    invoke-direct/range {v0 .. v8}, Lcom/tencent/mobileqq/guild/message/api/impl/GuildUniteGrayTipUtilApiImpl;->getDisplayName(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZLcom/tencent/mobileqq/graytip/MessageForUniteGrayTip;)Ljava/lang/String;

    move-result-object v0

    .line 65
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v1

    if-eqz v1, :cond_19

    .line 66
    sget-object v1, Lcom/tencent/mobileqq/guild/message/api/impl/GuildUniteGrayTipUtilApiImpl;->TAG:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "parseUniteGrayTipsContent name : "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x2

    invoke-static {v1, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 67
    :cond_19
    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    add-int/2addr v1, v9

    move-object/from16 v3, p2

    if-eqz v25, :cond_1a

    .line 69
    invoke-virtual {v3, v9, v1, v11}, Lcom/tencent/mobileqq/graytip/g;->b(IILandroid/os/Bundle;)V

    .line 70
    :cond_1a
    invoke-virtual/range {v26 .. v26}, Lcom/tencent/mobileqq/graytip/UniteEntity$Note;->getNoteType()I

    move-result v1

    move-object/from16 v9, p0

    move-object/from16 v10, p6

    move-object/from16 v11, v26

    invoke-direct {v9, v10, v1, v0, v11}, Lcom/tencent/mobileqq/guild/message/api/impl/GuildUniteGrayTipUtilApiImpl;->addWordingNoteDataToList(Lcom/tencent/mobileqq/graytip/MessageForUniteGrayTip;ILjava/lang/String;Lcom/tencent/mobileqq/graytip/UniteEntity$Note;)V

    move-object/from16 v1, p4

    move-object v15, v3

    goto/16 :goto_16

    :cond_1b
    move-object v3, v10

    move-object v10, v11

    move-object v11, v15

    .line 71
    invoke-virtual {v11}, Lcom/tencent/mobileqq/graytip/UniteEntity$Note;->getFields()Ljava/util/HashMap;

    move-result-object v0

    .line 72
    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v15

    .line 73
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->length()I

    move-result v3

    .line 74
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->length()I

    move-result v22

    move-object/from16 v23, v13

    .line 75
    new-instance v13, Landroid/os/Bundle;

    invoke-direct {v13}, Landroid/os/Bundle;-><init>()V

    .line 76
    invoke-interface {v15}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v15

    move/from16 v28, v22

    :goto_c
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v22

    if-eqz v22, :cond_27

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v22

    move-object/from16 v24, v15

    move-object/from16 v15, v22

    check-cast v15, Ljava/lang/Integer;

    move-object/from16 v22, v1

    .line 77
    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    move-result v1

    move-object/from16 v25, v5

    const/4 v5, 0x2

    if-ne v1, v5, :cond_1c

    .line 78
    invoke-virtual {v0, v15}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 79
    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v5

    add-int/2addr v5, v3

    .line 81
    invoke-virtual {v11}, Lcom/tencent/mobileqq/graytip/UniteEntity$Note;->getNoteType()I

    move-result v15

    invoke-direct {v9, v10, v15, v1, v11}, Lcom/tencent/mobileqq/guild/message/api/impl/GuildUniteGrayTipUtilApiImpl;->addWordingNoteDataToList(Lcom/tencent/mobileqq/graytip/MessageForUniteGrayTip;ILjava/lang/String;Lcom/tencent/mobileqq/graytip/UniteEntity$Note;)V

    move-object/from16 v15, p2

    move-object/from16 v1, p4

    move-object/from16 v18, v2

    move/from16 v28, v5

    move-object/from16 v16, v21

    move-object/from16 v26, v22

    move-object/from16 v5, v25

    move-object/from16 v21, v20

    :goto_d
    move-object/from16 v25, v23

    move-object/from16 v23, v0

    move v0, v3

    goto/16 :goto_14

    .line 82
    :cond_1c
    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v5, 0x5

    if-ne v1, v5, :cond_1f

    .line 83
    invoke-virtual {v0, v15}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 84
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_1d

    .line 85
    invoke-virtual {v13, v14, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v1, v20

    move-object/from16 v15, v21

    goto :goto_e

    :cond_1d
    move-object/from16 v15, v21

    .line 86
    invoke-virtual {v1, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1e

    move-object/from16 v1, v20

    .line 87
    invoke-virtual {v13, v14, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_e

    :cond_1e
    move-object/from16 v1, v20

    :goto_e
    move-object/from16 v21, v1

    move-object/from16 v18, v2

    move-object/from16 v16, v15

    move-object/from16 v26, v22

    move-object/from16 v5, v25

    move-object/from16 v15, p2

    move-object/from16 v1, p4

    goto :goto_d

    :cond_1f
    move-object/from16 v1, v20

    move-object/from16 v16, v21

    .line 88
    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    move-result v5

    move-object/from16 v21, v1

    const/4 v1, 0x4

    if-ne v5, v1, :cond_25

    .line 89
    invoke-virtual {v0, v15}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    .line 90
    invoke-virtual {v5, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v15

    if-nez v15, :cond_24

    invoke-virtual {v5, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v15

    if-eqz v15, :cond_20

    goto :goto_11

    .line 91
    :cond_20
    invoke-virtual {v5, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v15

    if-nez v15, :cond_22

    move-object/from16 v15, v25

    invoke-virtual {v5, v15}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v19

    if-nez v19, :cond_23

    const-string/jumbo v1, "channel"

    invoke-virtual {v5, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_21

    goto :goto_f

    :cond_21
    move-object/from16 v18, v2

    move-object/from16 v2, v22

    move-object/from16 v1, v23

    goto :goto_10

    :cond_22
    move-object/from16 v15, v25

    :cond_23
    :goto_f
    move-object/from16 v18, v2

    move-object/from16 v2, v22

    const/4 v1, 0x3

    .line 92
    invoke-virtual {v13, v2, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    move-object/from16 v1, v23

    .line 93
    invoke-virtual {v13, v1, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :goto_10
    move/from16 v23, v3

    const/4 v3, 0x1

    goto :goto_12

    :cond_24
    :goto_11
    move-object/from16 v18, v2

    move-object/from16 v2, v22

    move-object/from16 v1, v23

    move-object/from16 v15, v25

    move/from16 v23, v3

    const/4 v3, 0x1

    .line 94
    invoke-virtual {v13, v2, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 95
    invoke-virtual {v13, v1, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :goto_12
    move-object/from16 v25, v1

    move-object/from16 v26, v2

    move-object v5, v15

    move-object/from16 v15, p2

    move-object/from16 v1, p4

    goto :goto_13

    :cond_25
    move-object/from16 v18, v2

    move-object/from16 v2, v22

    move-object/from16 v1, v23

    move-object/from16 v5, v25

    move/from16 v23, v3

    .line 96
    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    move-result v3

    move-object/from16 v25, v1

    const/16 v1, 0xe

    if-ne v3, v1, :cond_26

    .line 97
    invoke-virtual {v0, v15}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 98
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, "&"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v15, p2

    move-object/from16 v26, v2

    move/from16 v29, v23

    move-object/from16 v23, v0

    move/from16 v0, v29

    iget-object v2, v15, Lcom/tencent/mobileqq/graytip/g;->d:Ljava/lang/String;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, p4

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v3, "key_a_action_DATA"

    .line 99
    invoke-virtual {v13, v3, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_14

    :cond_26
    move-object/from16 v15, p2

    move-object/from16 v1, p4

    move-object/from16 v26, v2

    :goto_13
    move/from16 v29, v23

    move-object/from16 v23, v0

    move/from16 v0, v29

    :goto_14
    move v3, v0

    move-object/from16 v2, v18

    move-object/from16 v20, v21

    move-object/from16 v0, v23

    move-object/from16 v15, v24

    move-object/from16 v23, v25

    move-object/from16 v1, v26

    move-object/from16 v21, v16

    goto/16 :goto_c

    :cond_27
    move-object/from16 v15, p2

    move-object/from16 v1, p4

    move v0, v3

    move/from16 v2, v28

    .line 100
    invoke-virtual {v15, v0, v2, v13}, Lcom/tencent/mobileqq/graytip/g;->b(IILandroid/os/Bundle;)V

    goto :goto_16

    :cond_28
    move-object/from16 v1, p4

    move-object/from16 v17, v13

    move-object/from16 v29, v15

    move-object v15, v10

    move-object v10, v11

    move-object/from16 v11, v29

    .line 101
    invoke-virtual {v11}, Lcom/tencent/mobileqq/graytip/UniteEntity$Note;->getFields()Ljava/util/HashMap;

    move-result-object v0

    .line 102
    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v2

    .line 103
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_29
    :goto_15
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    .line 104
    invoke-virtual {v0, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    .line 105
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    const/4 v5, 0x2

    if-ne v3, v5, :cond_29

    .line 106
    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 107
    invoke-virtual {v11}, Lcom/tencent/mobileqq/graytip/UniteEntity$Note;->getNoteType()I

    move-result v3

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v9, v10, v3, v4, v11}, Lcom/tencent/mobileqq/guild/message/api/impl/GuildUniteGrayTipUtilApiImpl;->addWordingNoteDataToList(Lcom/tencent/mobileqq/graytip/MessageForUniteGrayTip;ILjava/lang/String;Lcom/tencent/mobileqq/graytip/UniteEntity$Note;)V

    goto :goto_15

    :cond_2a
    :goto_16
    move-object v11, v10

    move-object v10, v15

    move-object/from16 v13, v17

    goto/16 :goto_1

    :cond_2b
    move-object v15, v10

    .line 108
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v15, Lcom/tencent/mobileqq/graytip/g;->f:Ljava/lang/String;

    .line 109
    sget-object v0, Lcom/tencent/mobileqq/guild/message/api/impl/GuildUniteGrayTipUtilApiImpl;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "parseUniteGrayTipsContent content :"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x2

    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    return-void
.end method

.method private sortHighlightItems(Lcom/tencent/mobileqq/graytip/MessageForUniteGrayTip;)Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/graytip/MessageForUniteGrayTip;",
            ")",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/data/GrayTipsMessageConstants$HighlightItem;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p1, p1, Lcom/tencent/mobileqq/graytip/MessageForUniteGrayTip;->tipParam:Lcom/tencent/mobileqq/graytip/g;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/mobileqq/graytip/g;->f()Ljava/util/ArrayList;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    new-instance v0, Lcom/tencent/mobileqq/guild/message/api/impl/GuildUniteGrayTipUtilApiImpl$a;

    .line 8
    .line 9
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/guild/message/api/impl/GuildUniteGrayTipUtilApiImpl$a;-><init>(Lcom/tencent/mobileqq/guild/message/api/impl/GuildUniteGrayTipUtilApiImpl;)V

    .line 10
    .line 11
    .line 12
    invoke-static {p1, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 13
    .line 14
    .line 15
    return-object p1
.end method


# virtual methods
.method public createUniteGrayTip(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;IIJLjava/lang/String;)Lcom/tencent/mobileqq/graytip/MessageForUniteGrayTip;
    .locals 13

    .line 1
    move-object/from16 v0, p8

    .line 2
    .line 3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    sget-object v1, Lcom/tencent/mobileqq/guild/message/api/impl/GuildUniteGrayTipUtilApiImpl;->TAG:Ljava/lang/String;

    .line 10
    .line 11
    new-instance v2, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v3, "createUniteGrayTip contentXml "

    .line 17
    .line 18
    .line 19
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    const/4 v3, 0x2

    .line 30
    invoke-static {v1, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    move-object v1, p0

    .line 34
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/guild/message/api/impl/GuildUniteGrayTipUtilApiImpl;->parseXML(Ljava/lang/String;)Lcom/tencent/mobileqq/graytip/UniteEntity;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    const/4 v2, 0x0

    .line 39
    if-nez v0, :cond_1

    .line 40
    .line 41
    return-object v2

    .line 42
    :cond_1
    new-instance v12, Lcom/tencent/mobileqq/graytip/g;

    .line 43
    .line 44
    invoke-virtual {p1}, Lmqq/app/AppRuntime;->getCurrentAccountUin()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    const-string/jumbo v6, ""

    .line 49
    .line 50
    .line 51
    const v9, 0xa0025

    .line 52
    .line 53
    .line 54
    move-object v3, v12

    .line 55
    move-object v4, p2

    .line 56
    move/from16 v7, p4

    .line 57
    .line 58
    move/from16 v8, p5

    .line 59
    .line 60
    move-wide/from16 v10, p6

    .line 61
    .line 62
    invoke-direct/range {v3 .. v11}, Lcom/tencent/mobileqq/graytip/g;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIJ)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0}, Lcom/tencent/mobileqq/graytip/UniteEntity;->getRootNote()Lcom/tencent/mobileqq/graytip/UniteEntity$Note;

    .line 66
    .line 67
    .line 68
    move-result-object v7

    .line 69
    if-eqz v7, :cond_4

    .line 70
    .line 71
    invoke-virtual {v7}, Lcom/tencent/mobileqq/graytip/UniteEntity$Note;->getFields()Ljava/util/HashMap;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    const-string/jumbo v3, ""

    .line 84
    .line 85
    .line 86
    :cond_2
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 87
    .line 88
    .line 89
    move-result v4

    .line 90
    if-eqz v4, :cond_3

    .line 91
    .line 92
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    check-cast v4, Ljava/lang/Integer;

    .line 97
    .line 98
    invoke-virtual {v0, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v5

    .line 102
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 103
    .line 104
    .line 105
    move-result v4

    .line 106
    const/4 v6, 0x1

    .line 107
    if-ne v4, v6, :cond_2

    .line 108
    .line 109
    check-cast v5, Ljava/lang/String;

    .line 110
    .line 111
    move-object v3, v5

    .line 112
    goto :goto_0

    .line 113
    :cond_3
    const/4 v9, 0x0

    .line 114
    const/4 v10, 0x0

    .line 115
    move-object v4, p0

    .line 116
    move-object v5, p1

    .line 117
    move-object v6, v12

    .line 118
    move-object/from16 v8, p3

    .line 119
    .line 120
    invoke-direct/range {v4 .. v10}, Lcom/tencent/mobileqq/guild/message/api/impl/GuildUniteGrayTipUtilApiImpl;->parseUniteGrayTipsContent(Lmqq/app/AppRuntime;Lcom/tencent/mobileqq/graytip/g;Lcom/tencent/mobileqq/graytip/UniteEntity$Note;Ljava/lang/String;ZLcom/tencent/mobileqq/graytip/MessageForUniteGrayTip;)V

    .line 121
    .line 122
    .line 123
    new-instance v2, Lcom/tencent/mobileqq/graytip/MessageForUniteGrayTip;

    .line 124
    .line 125
    invoke-direct {v2}, Lcom/tencent/mobileqq/graytip/MessageForUniteGrayTip;-><init>()V

    .line 126
    .line 127
    .line 128
    move-object v0, p1

    .line 129
    invoke-virtual {v2, p1, v12}, Lcom/tencent/mobileqq/graytip/MessageForUniteGrayTip;->initGrayTipMsg(Lmqq/app/AppRuntime;Lcom/tencent/mobileqq/graytip/g;)V

    .line 130
    .line 131
    .line 132
    const-string/jumbo v0, "unite_gray_tips_align"

    .line 133
    .line 134
    .line 135
    invoke-virtual {v2, v0, v3}, Lcom/tencent/mobileqq/data/MessageRecord;->saveExtInfoToExtStr(Ljava/lang/String;Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    const-string/jumbo v0, "guild_graytip_summery"

    .line 139
    .line 140
    .line 141
    iget-object v3, v12, Lcom/tencent/mobileqq/graytip/g;->f:Ljava/lang/String;

    .line 142
    .line 143
    invoke-virtual {v2, v0, v3}, Lcom/tencent/mobileqq/data/MessageRecord;->saveExtInfoToExtStr(Ljava/lang/String;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    :cond_4
    return-object v2
.end method

.method public getBusiId(Lcom/tencent/mobileqq/data/MessageRecord;)Ljava/lang/String;
    .locals 1

    .line 1
    instance-of v0, p1, Lcom/tencent/mobileqq/graytip/MessageForUniteGrayTip;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    return-object p1

    .line 7
    :cond_0
    const-string/jumbo v0, "guild_graytip_uint64_busi_id"

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/data/MessageRecord;->getExtInfoFromExtStr(Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    return-object p1
.end method

.method public getBytesContent(Lcom/tencent/mobileqq/data/MessageRecord;)Ljava/lang/String;
    .locals 1

    .line 1
    instance-of v0, p1, Lcom/tencent/mobileqq/graytip/MessageForUniteGrayTip;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    return-object p1

    .line 7
    :cond_0
    const-string/jumbo v0, "guild_graytip_bytes_content"

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/data/MessageRecord;->getExtInfoFromExtStr(Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    return-object p1
.end method

.method public getHighlightMsgText(Lcom/tencent/mobileqq/guild/data/j;)Landroid/text/SpannableStringBuilder;
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    throw p1
.end method

.method public getMsgType(IZ)I
    .locals 5

    .line 1
    and-int/lit8 v0, p1, 0x1

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-ne v0, v2, :cond_0

    .line 6
    .line 7
    move v0, v2

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move v0, v1

    .line 10
    :goto_0
    and-int/lit8 v3, p1, 0x2

    .line 11
    .line 12
    const/4 v4, 0x2

    .line 13
    if-ne v3, v4, :cond_1

    .line 14
    .line 15
    move v3, v2

    .line 16
    goto :goto_1

    .line 17
    :cond_1
    move v3, v1

    .line 18
    :goto_1
    const/4 v4, 0x4

    .line 19
    and-int/2addr p1, v4

    .line 20
    if-ne p1, v4, :cond_2

    .line 21
    .line 22
    move v1, v2

    .line 23
    :cond_2
    const/16 p1, -0x13b0

    .line 24
    .line 25
    const/16 v2, -0x1004

    .line 26
    .line 27
    if-eqz p2, :cond_3

    .line 28
    .line 29
    move v4, p1

    .line 30
    goto :goto_2

    .line 31
    :cond_3
    move v4, v2

    .line 32
    :goto_2
    if-eqz v0, :cond_6

    .line 33
    .line 34
    if-eqz v3, :cond_9

    .line 35
    .line 36
    if-eqz v1, :cond_5

    .line 37
    .line 38
    if-eqz p2, :cond_4

    .line 39
    .line 40
    goto :goto_3

    .line 41
    :cond_4
    move p1, v2

    .line 42
    :goto_3
    move v4, p1

    .line 43
    goto :goto_4

    .line 44
    :cond_5
    const/16 v4, -0x139d

    .line 45
    .line 46
    goto :goto_4

    .line 47
    :cond_6
    if-eqz v3, :cond_8

    .line 48
    .line 49
    if-eqz v1, :cond_7

    .line 50
    .line 51
    const/16 v4, -0x139c

    .line 52
    .line 53
    goto :goto_4

    .line 54
    :cond_7
    const/16 v4, -0x139f

    .line 55
    .line 56
    goto :goto_4

    .line 57
    :cond_8
    const/16 v4, -0x139e

    .line 58
    .line 59
    :cond_9
    :goto_4
    return v4
.end method

.method public getTemplParamsJson(Ljava/util/List;)Ljava/lang/String;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ltencent/im/group_pro_proto/msgpush/servtype$CommGrayTips$TemplParam;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 1
    :try_start_0
    new-instance v0, Lorg/json/JSONArray;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Ltencent/im/group_pro_proto/msgpush/servtype$CommGrayTips$TemplParam;

    .line 21
    .line 22
    new-instance v2, Lorg/json/JSONObject;

    .line 23
    .line 24
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v3, "bytes_name"

    .line 28
    .line 29
    .line 30
    iget-object v4, v1, Ltencent/im/group_pro_proto/msgpush/servtype$CommGrayTips$TemplParam;->bytes_name:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 31
    .line 32
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 41
    .line 42
    .line 43
    const-string/jumbo v3, "bytes_value"

    .line 44
    .line 45
    .line 46
    iget-object v1, v1, Ltencent/im/group_pro_proto/msgpush/servtype$CommGrayTips$TemplParam;->bytes_value:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 47
    .line 48
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-virtual {v2, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_0
    invoke-virtual {v0}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 67
    return-object p1

    .line 68
    :catch_0
    move-exception p1

    .line 69
    sget-object v0, Lcom/tencent/mobileqq/guild/message/api/impl/GuildUniteGrayTipUtilApiImpl;->TAG:Ljava/lang/String;

    .line 70
    .line 71
    const/4 v1, 0x1

    .line 72
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 77
    .line 78
    .line 79
    const-string/jumbo p1, ""

    .line 80
    .line 81
    .line 82
    return-object p1
.end method

.method public isGrayTipMsg(Lcom/tencent/mobileqq/data/MessageRecord;)Z
    .locals 1

    .line 1
    iget p1, p1, Lcom/tencent/mobileqq/data/MessageRecord;->msgtype:I

    .line 2
    .line 3
    const/16 v0, -0x13b0

    .line 4
    .line 5
    if-eq p1, v0, :cond_1

    .line 6
    .line 7
    const/16 v0, -0x1004

    .line 8
    .line 9
    if-eq p1, v0, :cond_1

    .line 10
    .line 11
    const/16 v0, -0x139d

    .line 12
    .line 13
    if-eq p1, v0, :cond_1

    .line 14
    .line 15
    const/16 v0, -0x139c

    .line 16
    .line 17
    if-eq p1, v0, :cond_1

    .line 18
    .line 19
    const/16 v0, -0x139f

    .line 20
    .line 21
    if-eq p1, v0, :cond_1

    .line 22
    .line 23
    const/16 v0, -0x139e

    .line 24
    .line 25
    if-ne p1, v0, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 p1, 0x0

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 31
    :goto_1
    return p1
.end method

.method public parseXML(Ljava/lang/String;)Lcom/tencent/mobileqq/graytip/UniteEntity;
    .locals 19

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    const-string/jumbo v1, "utf-8"

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    const/4 v3, 0x2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    sget-object v2, Lcom/tencent/mobileqq/guild/message/api/impl/GuildUniteGrayTipUtilApiImpl;->TAG:Ljava/lang/String;

    .line 14
    .line 15
    new-instance v4, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v5, "parseXML "

    .line 21
    .line 22
    .line 23
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    invoke-static {v2, v3, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    :try_start_0
    new-instance v5, Ljava/io/ByteArrayInputStream;

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-direct {v5, v0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 43
    .line 44
    .line 45
    invoke-static {}, Landroid/util/Xml;->newPullParser()Lorg/xmlpull/v1/XmlPullParser;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-interface {v0, v5, v1}, Lorg/xmlpull/v1/XmlPullParser;->setInput(Ljava/io/InputStream;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    .line 53
    .line 54
    .line 55
    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_4

    .line 56
    const/4 v5, 0x1

    .line 57
    move v7, v5

    .line 58
    const/4 v6, 0x0

    .line 59
    const/4 v8, 0x0

    .line 60
    const/4 v9, 0x0

    .line 61
    :goto_0
    if-eq v1, v5, :cond_24

    .line 62
    .line 63
    :try_start_1
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v10
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3

    .line 67
    const-string/jumbo v11, "item"

    .line 68
    .line 69
    .line 70
    const-string/jumbo v12, "btn"

    .line 71
    .line 72
    .line 73
    const-string/jumbo v13, "alert"

    .line 74
    .line 75
    .line 76
    const-string/jumbo v14, "title"

    .line 77
    .line 78
    .line 79
    const-string/jumbo v15, "img"

    .line 80
    .line 81
    .line 82
    const-string/jumbo v2, "qq"

    .line 83
    .line 84
    .line 85
    const-string/jumbo v4, "url"

    .line 86
    .line 87
    .line 88
    const-string/jumbo v5, "nor"

    .line 89
    .line 90
    .line 91
    const-string/jumbo v3, "dialog"

    .line 92
    .line 93
    .line 94
    move/from16 v16, v7

    .line 95
    .line 96
    const-string/jumbo v7, "gtip"

    .line 97
    .line 98
    .line 99
    move-object/from16 v17, v6

    .line 100
    .line 101
    const/4 v6, 0x3

    .line 102
    move-object/from16 v18, v11

    .line 103
    .line 104
    const/4 v11, 0x2

    .line 105
    if-eq v1, v11, :cond_11

    .line 106
    .line 107
    if-eq v1, v6, :cond_3

    .line 108
    .line 109
    const/4 v6, 0x4

    .line 110
    if-eq v1, v6, :cond_2

    .line 111
    .line 112
    :cond_1
    :goto_1
    const/4 v7, 0x1

    .line 113
    goto/16 :goto_6

    .line 114
    .line 115
    :cond_2
    :try_start_2
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getText()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    if-eqz v8, :cond_1

    .line 120
    .line 121
    invoke-virtual {v8}, Lcom/tencent/mobileqq/graytip/UniteEntity$Note;->isNorText()Z

    .line 122
    .line 123
    .line 124
    move-result v2

    .line 125
    if-eqz v2, :cond_1

    .line 126
    .line 127
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 128
    .line 129
    .line 130
    move-result v2

    .line 131
    if-nez v2, :cond_1

    .line 132
    .line 133
    const/4 v2, 0x2

    .line 134
    invoke-virtual {v8, v2, v1}, Lcom/tencent/mobileqq/graytip/UniteEntity$Note;->addField(ILjava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    goto :goto_1

    .line 138
    :catch_0
    move-exception v0

    .line 139
    move-object/from16 v1, p0

    .line 140
    .line 141
    move-object/from16 v6, v17

    .line 142
    .line 143
    goto/16 :goto_d

    .line 144
    .line 145
    :cond_3
    invoke-virtual {v10, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    move-result v1

    .line 149
    if-eqz v1, :cond_4

    .line 150
    .line 151
    goto/16 :goto_3

    .line 152
    .line 153
    :cond_4
    invoke-virtual {v10, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    move-result v1

    .line 157
    if-eqz v1, :cond_5

    .line 158
    .line 159
    goto/16 :goto_3

    .line 160
    .line 161
    :cond_5
    invoke-virtual {v10, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    move-result v1

    .line 165
    if-eqz v1, :cond_6

    .line 166
    .line 167
    invoke-static {v8, v9}, Lcom/tencent/mobileqq/guild/message/api/impl/GuildUniteGrayTipUtilApiImpl;->getParentNote(Lcom/tencent/mobileqq/graytip/UniteEntity$Note;Lcom/tencent/mobileqq/graytip/UniteEntity$Note;)Lcom/tencent/mobileqq/graytip/UniteEntity$Note;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    :goto_2
    move-object v9, v1

    .line 172
    goto/16 :goto_3

    .line 173
    .line 174
    :cond_6
    invoke-virtual {v10, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    move-result v1

    .line 178
    if-eqz v1, :cond_7

    .line 179
    .line 180
    invoke-static {v8, v9}, Lcom/tencent/mobileqq/guild/message/api/impl/GuildUniteGrayTipUtilApiImpl;->getParentNote(Lcom/tencent/mobileqq/graytip/UniteEntity$Note;Lcom/tencent/mobileqq/graytip/UniteEntity$Note;)Lcom/tencent/mobileqq/graytip/UniteEntity$Note;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    goto :goto_2

    .line 185
    :cond_7
    invoke-virtual {v10, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    move-result v1

    .line 189
    if-eqz v1, :cond_8

    .line 190
    .line 191
    invoke-static {v8, v9}, Lcom/tencent/mobileqq/guild/message/api/impl/GuildUniteGrayTipUtilApiImpl;->getParentNote(Lcom/tencent/mobileqq/graytip/UniteEntity$Note;Lcom/tencent/mobileqq/graytip/UniteEntity$Note;)Lcom/tencent/mobileqq/graytip/UniteEntity$Note;

    .line 192
    .line 193
    .line 194
    move-result-object v1

    .line 195
    goto :goto_2

    .line 196
    :cond_8
    invoke-virtual {v10, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    move-result v1

    .line 200
    if-eqz v1, :cond_9

    .line 201
    .line 202
    invoke-static {v8, v9}, Lcom/tencent/mobileqq/guild/message/api/impl/GuildUniteGrayTipUtilApiImpl;->getParentNote(Lcom/tencent/mobileqq/graytip/UniteEntity$Note;Lcom/tencent/mobileqq/graytip/UniteEntity$Note;)Lcom/tencent/mobileqq/graytip/UniteEntity$Note;

    .line 203
    .line 204
    .line 205
    move-result-object v1

    .line 206
    goto :goto_2

    .line 207
    :cond_9
    invoke-virtual {v10, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 208
    .line 209
    .line 210
    move-result v1

    .line 211
    if-eqz v1, :cond_a

    .line 212
    .line 213
    invoke-static {v8, v9}, Lcom/tencent/mobileqq/guild/message/api/impl/GuildUniteGrayTipUtilApiImpl;->getParentNote(Lcom/tencent/mobileqq/graytip/UniteEntity$Note;Lcom/tencent/mobileqq/graytip/UniteEntity$Note;)Lcom/tencent/mobileqq/graytip/UniteEntity$Note;

    .line 214
    .line 215
    .line 216
    move-result-object v1

    .line 217
    goto :goto_2

    .line 218
    :cond_a
    invoke-virtual {v10, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 219
    .line 220
    .line 221
    move-result v1

    .line 222
    if-eqz v1, :cond_c

    .line 223
    .line 224
    if-nez v8, :cond_b

    .line 225
    .line 226
    move-object v8, v9

    .line 227
    :cond_b
    invoke-static {v8, v9}, Lcom/tencent/mobileqq/guild/message/api/impl/GuildUniteGrayTipUtilApiImpl;->getParentNote(Lcom/tencent/mobileqq/graytip/UniteEntity$Note;Lcom/tencent/mobileqq/graytip/UniteEntity$Note;)Lcom/tencent/mobileqq/graytip/UniteEntity$Note;

    .line 228
    .line 229
    .line 230
    move-result-object v1

    .line 231
    goto :goto_2

    .line 232
    :cond_c
    invoke-virtual {v10, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 233
    .line 234
    .line 235
    move-result v1

    .line 236
    if-eqz v1, :cond_e

    .line 237
    .line 238
    if-nez v8, :cond_d

    .line 239
    .line 240
    move-object v8, v9

    .line 241
    :cond_d
    invoke-static {v8, v9}, Lcom/tencent/mobileqq/guild/message/api/impl/GuildUniteGrayTipUtilApiImpl;->getParentNote(Lcom/tencent/mobileqq/graytip/UniteEntity$Note;Lcom/tencent/mobileqq/graytip/UniteEntity$Note;)Lcom/tencent/mobileqq/graytip/UniteEntity$Note;

    .line 242
    .line 243
    .line 244
    move-result-object v1

    .line 245
    goto :goto_2

    .line 246
    :cond_e
    move-object/from16 v1, v18

    .line 247
    .line 248
    invoke-virtual {v10, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 249
    .line 250
    .line 251
    move-result v1

    .line 252
    if-eqz v1, :cond_f

    .line 253
    .line 254
    invoke-static {v8, v9}, Lcom/tencent/mobileqq/guild/message/api/impl/GuildUniteGrayTipUtilApiImpl;->getParentNote(Lcom/tencent/mobileqq/graytip/UniteEntity$Note;Lcom/tencent/mobileqq/graytip/UniteEntity$Note;)Lcom/tencent/mobileqq/graytip/UniteEntity$Note;

    .line 255
    .line 256
    .line 257
    move-result-object v1

    .line 258
    goto :goto_2

    .line 259
    :cond_f
    const-string/jumbo v1, "olstatus"

    .line 260
    .line 261
    .line 262
    invoke-virtual {v10, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 263
    .line 264
    .line 265
    move-result v1

    .line 266
    if-eqz v1, :cond_10

    .line 267
    .line 268
    invoke-static {v8, v9}, Lcom/tencent/mobileqq/guild/message/api/impl/GuildUniteGrayTipUtilApiImpl;->getParentNote(Lcom/tencent/mobileqq/graytip/UniteEntity$Note;Lcom/tencent/mobileqq/graytip/UniteEntity$Note;)Lcom/tencent/mobileqq/graytip/UniteEntity$Note;

    .line 269
    .line 270
    .line 271
    move-result-object v1

    .line 272
    goto :goto_2

    .line 273
    :cond_10
    :goto_3
    const/4 v7, 0x1

    .line 274
    const/4 v8, 0x0

    .line 275
    goto :goto_6

    .line 276
    :cond_11
    move-object/from16 v1, v18

    .line 277
    .line 278
    invoke-virtual {v10, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 279
    .line 280
    .line 281
    move-result v7

    .line 282
    if-eqz v7, :cond_15

    .line 283
    .line 284
    if-eqz v17, :cond_12

    .line 285
    .line 286
    goto/16 :goto_1

    .line 287
    .line 288
    :cond_12
    new-instance v1, Lcom/tencent/mobileqq/graytip/UniteEntity;

    .line 289
    .line 290
    const/4 v2, 0x1

    .line 291
    invoke-direct {v1, v2}, Lcom/tencent/mobileqq/graytip/UniteEntity;-><init>(I)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 292
    .line 293
    .line 294
    :try_start_3
    invoke-virtual {v1}, Lcom/tencent/mobileqq/graytip/UniteEntity;->getRootNote()Lcom/tencent/mobileqq/graytip/UniteEntity$Note;

    .line 295
    .line 296
    .line 297
    move-result-object v2

    .line 298
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeCount()I

    .line 299
    .line 300
    .line 301
    move-result v3

    .line 302
    const/4 v4, 0x0

    .line 303
    :goto_4
    if-ge v4, v3, :cond_14

    .line 304
    .line 305
    invoke-interface {v0, v4}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeName(I)Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object v5

    .line 309
    invoke-interface {v0, v4}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(I)Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object v6

    .line 313
    const-string/jumbo v7, "align"

    .line 314
    .line 315
    .line 316
    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 317
    .line 318
    .line 319
    move-result v5

    .line 320
    if-eqz v5, :cond_13

    .line 321
    .line 322
    const/4 v7, 0x1

    .line 323
    invoke-virtual {v2, v7, v6}, Lcom/tencent/mobileqq/graytip/UniteEntity$Note;->addField(ILjava/lang/Object;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 324
    .line 325
    .line 326
    goto :goto_5

    .line 327
    :cond_13
    const/4 v7, 0x1

    .line 328
    :goto_5
    add-int/lit8 v4, v4, 0x1

    .line 329
    .line 330
    goto :goto_4

    .line 331
    :cond_14
    const/4 v7, 0x1

    .line 332
    goto :goto_7

    .line 333
    :catch_1
    move-exception v0

    .line 334
    move-object v6, v1

    .line 335
    move-object/from16 v1, p0

    .line 336
    .line 337
    goto/16 :goto_d

    .line 338
    .line 339
    :cond_15
    const/4 v7, 0x1

    .line 340
    :try_start_4
    invoke-virtual {v10, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 341
    .line 342
    .line 343
    move-result v3

    .line 344
    if-eqz v3, :cond_17

    .line 345
    .line 346
    if-eqz v17, :cond_16

    .line 347
    .line 348
    :goto_6
    move-object/from16 v1, p0

    .line 349
    .line 350
    move-object/from16 v6, v17

    .line 351
    .line 352
    goto/16 :goto_b

    .line 353
    .line 354
    :cond_16
    new-instance v1, Lcom/tencent/mobileqq/graytip/UniteEntity;

    .line 355
    .line 356
    const/4 v2, 0x6

    .line 357
    invoke-direct {v1, v2}, Lcom/tencent/mobileqq/graytip/UniteEntity;-><init>(I)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 358
    .line 359
    .line 360
    :try_start_5
    invoke-virtual {v1}, Lcom/tencent/mobileqq/graytip/UniteEntity;->getRootNote()Lcom/tencent/mobileqq/graytip/UniteEntity$Note;

    .line 361
    .line 362
    .line 363
    move-result-object v2
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    .line 364
    :goto_7
    move-object v6, v1

    .line 365
    move-object v8, v2

    .line 366
    move-object v9, v8

    .line 367
    goto/16 :goto_9

    .line 368
    .line 369
    :cond_17
    :try_start_6
    invoke-virtual {v10, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 370
    .line 371
    .line 372
    move-result v3

    .line 373
    if-eqz v3, :cond_18

    .line 374
    .line 375
    new-instance v1, Lcom/tencent/mobileqq/graytip/UniteEntity$Note;

    .line 376
    .line 377
    const/4 v2, 0x2

    .line 378
    invoke-direct {v1, v2}, Lcom/tencent/mobileqq/graytip/UniteEntity$Note;-><init>(I)V

    .line 379
    .line 380
    .line 381
    :goto_8
    move-object v8, v1

    .line 382
    move-object/from16 v6, v17

    .line 383
    .line 384
    goto/16 :goto_9

    .line 385
    .line 386
    :cond_18
    invoke-virtual {v10, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 387
    .line 388
    .line 389
    move-result v3

    .line 390
    if-eqz v3, :cond_19

    .line 391
    .line 392
    new-instance v1, Lcom/tencent/mobileqq/graytip/UniteEntity$Note;

    .line 393
    .line 394
    invoke-direct {v1, v6}, Lcom/tencent/mobileqq/graytip/UniteEntity$Note;-><init>(I)V

    .line 395
    .line 396
    .line 397
    goto :goto_8

    .line 398
    :cond_19
    invoke-virtual {v10, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 399
    .line 400
    .line 401
    move-result v2

    .line 402
    if-eqz v2, :cond_1a

    .line 403
    .line 404
    new-instance v1, Lcom/tencent/mobileqq/graytip/UniteEntity$Note;

    .line 405
    .line 406
    const/4 v2, 0x4

    .line 407
    invoke-direct {v1, v2}, Lcom/tencent/mobileqq/graytip/UniteEntity$Note;-><init>(I)V

    .line 408
    .line 409
    .line 410
    goto :goto_8

    .line 411
    :cond_1a
    invoke-virtual {v10, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 412
    .line 413
    .line 414
    move-result v2

    .line 415
    if-eqz v2, :cond_1b

    .line 416
    .line 417
    new-instance v1, Lcom/tencent/mobileqq/graytip/UniteEntity$Note;

    .line 418
    .line 419
    const/4 v2, 0x5

    .line 420
    invoke-direct {v1, v2}, Lcom/tencent/mobileqq/graytip/UniteEntity$Note;-><init>(I)V

    .line 421
    .line 422
    .line 423
    goto :goto_8

    .line 424
    :cond_1b
    invoke-virtual {v10, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 425
    .line 426
    .line 427
    move-result v2

    .line 428
    if-eqz v2, :cond_1c

    .line 429
    .line 430
    new-instance v1, Lcom/tencent/mobileqq/graytip/UniteEntity$Note;

    .line 431
    .line 432
    const/4 v2, 0x7

    .line 433
    invoke-direct {v1, v2}, Lcom/tencent/mobileqq/graytip/UniteEntity$Note;-><init>(I)V

    .line 434
    .line 435
    .line 436
    goto :goto_8

    .line 437
    :cond_1c
    invoke-virtual {v10, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 438
    .line 439
    .line 440
    move-result v2

    .line 441
    if-eqz v2, :cond_1d

    .line 442
    .line 443
    new-instance v1, Lcom/tencent/mobileqq/graytip/UniteEntity$Note;

    .line 444
    .line 445
    const/16 v2, 0x8

    .line 446
    .line 447
    invoke-direct {v1, v2}, Lcom/tencent/mobileqq/graytip/UniteEntity$Note;-><init>(I)V

    .line 448
    .line 449
    .line 450
    goto :goto_8

    .line 451
    :cond_1d
    invoke-virtual {v10, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 452
    .line 453
    .line 454
    move-result v2

    .line 455
    if-eqz v2, :cond_1e

    .line 456
    .line 457
    new-instance v1, Lcom/tencent/mobileqq/graytip/UniteEntity$Note;

    .line 458
    .line 459
    const/16 v2, 0x9

    .line 460
    .line 461
    invoke-direct {v1, v2}, Lcom/tencent/mobileqq/graytip/UniteEntity$Note;-><init>(I)V

    .line 462
    .line 463
    .line 464
    goto :goto_8

    .line 465
    :cond_1e
    invoke-virtual {v10, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 466
    .line 467
    .line 468
    move-result v1

    .line 469
    if-eqz v1, :cond_1f

    .line 470
    .line 471
    new-instance v1, Lcom/tencent/mobileqq/graytip/UniteEntity$Note;

    .line 472
    .line 473
    const/16 v2, 0xa

    .line 474
    .line 475
    invoke-direct {v1, v2}, Lcom/tencent/mobileqq/graytip/UniteEntity$Note;-><init>(I)V

    .line 476
    .line 477
    .line 478
    goto :goto_8

    .line 479
    :cond_1f
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 480
    .line 481
    .line 482
    move-result v1

    .line 483
    if-eqz v1, :cond_20

    .line 484
    .line 485
    sget-object v1, Lcom/tencent/mobileqq/guild/message/api/impl/GuildUniteGrayTipUtilApiImpl;->TAG:Ljava/lang/String;

    .line 486
    .line 487
    new-instance v2, Ljava/lang/StringBuilder;

    .line 488
    .line 489
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 490
    .line 491
    .line 492
    const-string/jumbo v3, "parseXML, illegel note: "

    .line 493
    .line 494
    .line 495
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 496
    .line 497
    .line 498
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 499
    .line 500
    .line 501
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 502
    .line 503
    .line 504
    move-result-object v2

    .line 505
    const/4 v3, 0x2

    .line 506
    invoke-static {v1, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    .line 507
    .line 508
    .line 509
    :cond_20
    move-object/from16 v6, v17

    .line 510
    .line 511
    const/16 v16, 0x0

    .line 512
    .line 513
    :goto_9
    if-nez v16, :cond_21

    .line 514
    .line 515
    move-object/from16 v1, p0

    .line 516
    .line 517
    goto :goto_b

    .line 518
    :cond_21
    if-eqz v9, :cond_22

    .line 519
    .line 520
    move-object/from16 v1, p0

    .line 521
    .line 522
    :try_start_7
    invoke-direct {v1, v8, v9, v0}, Lcom/tencent/mobileqq/guild/message/api/impl/GuildUniteGrayTipUtilApiImpl;->createNote(Lcom/tencent/mobileqq/graytip/UniteEntity$Note;Lcom/tencent/mobileqq/graytip/UniteEntity$Note;Lorg/xmlpull/v1/XmlPullParser;)Z

    .line 523
    .line 524
    .line 525
    move-result v2

    .line 526
    goto :goto_a

    .line 527
    :cond_22
    move-object/from16 v1, p0

    .line 528
    .line 529
    move/from16 v2, v16

    .line 530
    .line 531
    :goto_a
    move/from16 v16, v2

    .line 532
    .line 533
    move-object v9, v8

    .line 534
    :goto_b
    if-nez v16, :cond_23

    .line 535
    .line 536
    goto :goto_c

    .line 537
    :cond_23
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 538
    .line 539
    .line 540
    move-result v2
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_2

    .line 541
    move v1, v2

    .line 542
    move v5, v7

    .line 543
    move/from16 v7, v16

    .line 544
    .line 545
    const/4 v3, 0x2

    .line 546
    goto/16 :goto_0

    .line 547
    .line 548
    :catch_2
    move-exception v0

    .line 549
    goto :goto_d

    .line 550
    :catch_3
    move-exception v0

    .line 551
    move-object/from16 v1, p0

    .line 552
    .line 553
    move-object/from16 v17, v6

    .line 554
    .line 555
    goto :goto_d

    .line 556
    :cond_24
    move-object/from16 v1, p0

    .line 557
    .line 558
    move-object/from16 v17, v6

    .line 559
    .line 560
    move/from16 v16, v7

    .line 561
    .line 562
    :goto_c
    move/from16 v2, v16

    .line 563
    .line 564
    goto :goto_e

    .line 565
    :catch_4
    move-exception v0

    .line 566
    move-object/from16 v1, p0

    .line 567
    .line 568
    const/4 v6, 0x0

    .line 569
    :goto_d
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 570
    .line 571
    .line 572
    move-result v2

    .line 573
    if-eqz v2, :cond_25

    .line 574
    .line 575
    sget-object v2, Lcom/tencent/mobileqq/guild/message/api/impl/GuildUniteGrayTipUtilApiImpl;->TAG:Ljava/lang/String;

    .line 576
    .line 577
    const-string/jumbo v3, "parseXML, exception: "

    .line 578
    .line 579
    .line 580
    const/4 v4, 0x2

    .line 581
    invoke-static {v2, v4, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 582
    .line 583
    .line 584
    :cond_25
    const/4 v2, 0x0

    .line 585
    :goto_e
    if-nez v2, :cond_26

    .line 586
    .line 587
    const/4 v4, 0x0

    .line 588
    goto :goto_f

    .line 589
    :cond_26
    move-object v4, v6

    .line 590
    :goto_f
    return-object v4
.end method

.method public rebuildUniteTipsContent(Lmqq/app/AppRuntime;Lcom/tencent/mobileqq/graytip/MessageForUniteGrayTip;Z)V
    .locals 11

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    sget-object v0, Lcom/tencent/mobileqq/guild/message/api/impl/GuildUniteGrayTipUtilApiImpl;->TAG:Ljava/lang/String;

    .line 8
    .line 9
    const/4 v1, 0x2

    .line 10
    const-string/jumbo v2, "rebuildUniteTipsContent"

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    iget-object v0, p2, Lcom/tencent/mobileqq/graytip/MessageForUniteGrayTip;->tipParam:Lcom/tencent/mobileqq/graytip/g;

    .line 17
    .line 18
    const-string/jumbo v1, "guild_graytip_bytes_content"

    .line 19
    .line 20
    .line 21
    invoke-virtual {p2, v1}, Lcom/tencent/mobileqq/data/MessageRecord;->getExtInfoFromExtStr(Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    iget v2, v0, Lcom/tencent/mobileqq/graytip/g;->h:I

    .line 28
    .line 29
    const v3, 0xa0025

    .line 30
    .line 31
    .line 32
    if-ne v2, v3, :cond_2

    .line 33
    .line 34
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-nez v2, :cond_2

    .line 39
    .line 40
    :try_start_0
    iget-object v2, p2, Lcom/tencent/mobileqq/graytip/MessageForUniteGrayTip;->entity:Lcom/tencent/mobileqq/graytip/UniteEntity;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    .line 42
    const-string/jumbo v10, "guild_graytip_summery"

    .line 43
    .line 44
    .line 45
    const-class v3, Lcom/tencent/mobileqq/guild/message/api/IGuildMessageUtilsApi;

    .line 46
    .line 47
    if-nez v2, :cond_1

    .line 48
    .line 49
    :try_start_1
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/guild/message/api/impl/GuildUniteGrayTipUtilApiImpl;->parseXML(Ljava/lang/String;)Lcom/tencent/mobileqq/graytip/UniteEntity;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    if-eqz v1, :cond_2

    .line 54
    .line 55
    iput-object v1, p2, Lcom/tencent/mobileqq/graytip/MessageForUniteGrayTip;->entity:Lcom/tencent/mobileqq/graytip/UniteEntity;

    .line 56
    .line 57
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    check-cast v2, Lcom/tencent/mobileqq/guild/message/api/IGuildMessageUtilsApi;

    .line 62
    .line 63
    invoke-interface {v2, p2}, Lcom/tencent/mobileqq/guild/message/api/IGuildMessageUtilsApi;->getGuildIdFromMR(Lcom/tencent/mobileqq/data/MessageRecord;)J

    .line 64
    .line 65
    .line 66
    move-result-wide v2

    .line 67
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v7

    .line 71
    invoke-virtual {v1}, Lcom/tencent/mobileqq/graytip/UniteEntity;->getRootNote()Lcom/tencent/mobileqq/graytip/UniteEntity$Note;

    .line 72
    .line 73
    .line 74
    move-result-object v6

    .line 75
    move-object v3, p0

    .line 76
    move-object v4, p1

    .line 77
    move-object v5, v0

    .line 78
    move v8, p3

    .line 79
    move-object v9, p2

    .line 80
    invoke-direct/range {v3 .. v9}, Lcom/tencent/mobileqq/guild/message/api/impl/GuildUniteGrayTipUtilApiImpl;->parseUniteGrayTipsContent(Lmqq/app/AppRuntime;Lcom/tencent/mobileqq/graytip/g;Lcom/tencent/mobileqq/graytip/UniteEntity$Note;Ljava/lang/String;ZLcom/tencent/mobileqq/graytip/MessageForUniteGrayTip;)V

    .line 81
    .line 82
    .line 83
    iget-object p1, v0, Lcom/tencent/mobileqq/graytip/g;->f:Ljava/lang/String;

    .line 84
    .line 85
    iput-object p1, p2, Lcom/tencent/mobileqq/data/MessageRecord;->msg:Ljava/lang/String;

    .line 86
    .line 87
    invoke-virtual {p2, v10, p1}, Lcom/tencent/mobileqq/data/MessageRecord;->saveExtInfoToExtStr(Ljava/lang/String;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_1
    invoke-static {p2}, Lcom/tencent/mobileqq/guild/temp/api/a;->c(Lcom/tencent/mobileqq/graytip/MessageForUniteGrayTip;)Z

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    if-eqz v1, :cond_2

    .line 96
    .line 97
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    check-cast v1, Lcom/tencent/mobileqq/guild/message/api/IGuildMessageUtilsApi;

    .line 102
    .line 103
    invoke-interface {v1, p2}, Lcom/tencent/mobileqq/guild/message/api/IGuildMessageUtilsApi;->getGuildIdFromMR(Lcom/tencent/mobileqq/data/MessageRecord;)J

    .line 104
    .line 105
    .line 106
    move-result-wide v3

    .line 107
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v7

    .line 111
    invoke-virtual {v2}, Lcom/tencent/mobileqq/graytip/UniteEntity;->getRootNote()Lcom/tencent/mobileqq/graytip/UniteEntity$Note;

    .line 112
    .line 113
    .line 114
    move-result-object v6

    .line 115
    move-object v3, p0

    .line 116
    move-object v4, p1

    .line 117
    move-object v5, v0

    .line 118
    move v8, p3

    .line 119
    move-object v9, p2

    .line 120
    invoke-direct/range {v3 .. v9}, Lcom/tencent/mobileqq/guild/message/api/impl/GuildUniteGrayTipUtilApiImpl;->parseUniteGrayTipsContent(Lmqq/app/AppRuntime;Lcom/tencent/mobileqq/graytip/g;Lcom/tencent/mobileqq/graytip/UniteEntity$Note;Ljava/lang/String;ZLcom/tencent/mobileqq/graytip/MessageForUniteGrayTip;)V

    .line 121
    .line 122
    .line 123
    iget-object p1, v0, Lcom/tencent/mobileqq/graytip/g;->f:Ljava/lang/String;

    .line 124
    .line 125
    iput-object p1, p2, Lcom/tencent/mobileqq/data/MessageRecord;->msg:Ljava/lang/String;

    .line 126
    .line 127
    invoke-virtual {p2, v10, p1}, Lcom/tencent/mobileqq/data/MessageRecord;->saveExtInfoToExtStr(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 128
    .line 129
    .line 130
    goto :goto_0

    .line 131
    :catchall_0
    move-exception p1

    .line 132
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 133
    .line 134
    .line 135
    :cond_2
    :goto_0
    return-void
.end method
