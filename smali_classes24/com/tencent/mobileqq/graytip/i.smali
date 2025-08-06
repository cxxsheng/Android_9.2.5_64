.class public Lcom/tencent/mobileqq/graytip/i;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static a:Ljava/lang/String;

.field public static final b:Lcom/tencent/mobileqq/graytip/c;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0x122ff

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/graytip/i;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    const-string/jumbo v0, "UniteGrayTip"

    .line 24
    .line 25
    .line 26
    sput-object v0, Lcom/tencent/mobileqq/graytip/i;->a:Ljava/lang/String;

    .line 27
    .line 28
    new-instance v0, Lcom/tencent/mobileqq/graytip/c;

    .line 29
    .line 30
    invoke-direct {v0}, Lcom/tencent/mobileqq/graytip/c;-><init>()V

    .line 31
    .line 32
    .line 33
    sput-object v0, Lcom/tencent/mobileqq/graytip/i;->b:Lcom/tencent/mobileqq/graytip/c;

    .line 34
    .line 35
    return-void
.end method

.method private static a(Lcom/tencent/mobileqq/graytip/UniteEntity$Note;Lcom/tencent/mobileqq/graytip/UniteEntity$Note;Lorg/xmlpull/v1/XmlPullParser;)Z
    .locals 7

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/graytip/UniteEntity$Note;->setParent(Lcom/tencent/mobileqq/graytip/UniteEntity$Note;)Lcom/tencent/mobileqq/graytip/UniteEntity$Note;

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
    if-ge v1, p1, :cond_d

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
    invoke-virtual {p0, v6, v4}, Lcom/tencent/mobileqq/graytip/UniteEntity$Note;->addField(ILjava/lang/Object;)V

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
    invoke-virtual {p0, v2, v4}, Lcom/tencent/mobileqq/graytip/UniteEntity$Note;->addField(ILjava/lang/Object;)V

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
    invoke-virtual {p0, v2, v4}, Lcom/tencent/mobileqq/graytip/UniteEntity$Note;->addField(ILjava/lang/Object;)V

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
    invoke-virtual {p0, v2, v4}, Lcom/tencent/mobileqq/graytip/UniteEntity$Note;->addField(ILjava/lang/Object;)V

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
    invoke-virtual {p0, v2, v4}, Lcom/tencent/mobileqq/graytip/UniteEntity$Note;->addField(ILjava/lang/Object;)V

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
    invoke-virtual {p0, v2, v4}, Lcom/tencent/mobileqq/graytip/UniteEntity$Note;->addField(ILjava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_5
    const-string/jumbo v5, "col"

    .line 112
    .line 113
    .line 114
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v5

    .line 118
    if-eqz v5, :cond_6

    .line 119
    .line 120
    const/4 v2, 0x5

    .line 121
    invoke-virtual {p0, v2, v4}, Lcom/tencent/mobileqq/graytip/UniteEntity$Note;->addField(ILjava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    goto :goto_1

    .line 125
    :cond_6
    const-string/jumbo v5, "src"

    .line 126
    .line 127
    .line 128
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result v5

    .line 132
    if-eqz v5, :cond_7

    .line 133
    .line 134
    const/16 v2, 0x8

    .line 135
    .line 136
    invoke-virtual {p0, v2, v4}, Lcom/tencent/mobileqq/graytip/UniteEntity$Note;->addField(ILjava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    goto :goto_1

    .line 140
    :cond_7
    const-string/jumbo v5, "align"

    .line 141
    .line 142
    .line 143
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    move-result v5

    .line 147
    if-eqz v5, :cond_8

    .line 148
    .line 149
    invoke-virtual {p0, v2, v4}, Lcom/tencent/mobileqq/graytip/UniteEntity$Note;->addField(ILjava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    goto :goto_1

    .line 153
    :cond_8
    const-string/jumbo v2, "alt"

    .line 154
    .line 155
    .line 156
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    move-result v2

    .line 160
    if-eqz v2, :cond_9

    .line 161
    .line 162
    const/16 v2, 0xa

    .line 163
    .line 164
    invoke-virtual {p0, v2, v4}, Lcom/tencent/mobileqq/graytip/UniteEntity$Note;->addField(ILjava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    goto :goto_1

    .line 168
    :cond_9
    const-string/jumbo v2, "status"

    .line 169
    .line 170
    .line 171
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    move-result v2

    .line 175
    if-eqz v2, :cond_a

    .line 176
    .line 177
    const/16 v2, 0xb

    .line 178
    .line 179
    invoke-virtual {p0, v2, v4}, Lcom/tencent/mobileqq/graytip/UniteEntity$Note;->addField(ILjava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    goto :goto_1

    .line 183
    :cond_a
    const-string/jumbo v2, "ex_status"

    .line 184
    .line 185
    .line 186
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    move-result v2

    .line 190
    if-eqz v2, :cond_b

    .line 191
    .line 192
    const/16 v2, 0xc

    .line 193
    .line 194
    invoke-virtual {p0, v2, v4}, Lcom/tencent/mobileqq/graytip/UniteEntity$Note;->addField(ILjava/lang/Object;)V

    .line 195
    .line 196
    .line 197
    goto :goto_1

    .line 198
    :cond_b
    const-string/jumbo v2, "battery_status"

    .line 199
    .line 200
    .line 201
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 202
    .line 203
    .line 204
    move-result v2

    .line 205
    if-eqz v2, :cond_c

    .line 206
    .line 207
    const/16 v2, 0xd

    .line 208
    .line 209
    invoke-virtual {p0, v2, v4}, Lcom/tencent/mobileqq/graytip/UniteEntity$Note;->addField(ILjava/lang/Object;)V

    .line 210
    .line 211
    .line 212
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 213
    .line 214
    goto/16 :goto_0

    .line 215
    .line 216
    :cond_c
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 217
    .line 218
    .line 219
    move-result p0

    .line 220
    if-eqz p0, :cond_e

    .line 221
    .line 222
    sget-object p0, Lcom/tencent/mobileqq/graytip/i;->a:Ljava/lang/String;

    .line 223
    .line 224
    new-instance p1, Ljava/lang/StringBuilder;

    .line 225
    .line 226
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 227
    .line 228
    .line 229
    const-string/jumbo p2, "parseXML, illegel field: "

    .line 230
    .line 231
    .line 232
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 233
    .line 234
    .line 235
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 236
    .line 237
    .line 238
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object p1

    .line 242
    invoke-static {p0, v6, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 243
    .line 244
    .line 245
    goto :goto_2

    .line 246
    :cond_d
    move v0, v2

    .line 247
    :cond_e
    :goto_2
    return v0
.end method

.method public static b(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;IIJLjava/lang/String;JJJ[B)Lcom/tencent/mobileqq/graytip/MessageForUniteGrayTip;
    .locals 15

    .line 1
    move-object/from16 v0, p6

    .line 2
    .line 3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x2

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    sget-object v1, Lcom/tencent/mobileqq/graytip/i;->a:Ljava/lang/String;

    .line 11
    .line 12
    new-instance v3, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string/jumbo v4, "createUniteGrayTip contentXml "

    .line 18
    .line 19
    .line 20
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    invoke-static {v1, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    invoke-static/range {p6 .. p6}, Lcom/tencent/mobileqq/graytip/i;->l(Ljava/lang/String;)Lcom/tencent/mobileqq/graytip/UniteEntity;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    const/4 v3, 0x0

    .line 38
    if-eqz v1, :cond_4

    .line 39
    .line 40
    move-object/from16 v4, p1

    .line 41
    .line 42
    move-object v5, p0

    .line 43
    move-wide/from16 v6, p7

    .line 44
    .line 45
    move-wide/from16 v8, p9

    .line 46
    .line 47
    move-object/from16 v10, p13

    .line 48
    .line 49
    invoke-static/range {v4 .. v10}, Lcom/tencent/mobileqq/graytip/i;->n(Ljava/lang/String;Lcom/tencent/mobileqq/app/QQAppInterface;JJ[B)Z

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    if-eqz v4, :cond_1

    .line 54
    .line 55
    goto/16 :goto_1

    .line 56
    .line 57
    :cond_1
    new-instance v4, Lcom/tencent/mobileqq/graytip/g;

    .line 58
    .line 59
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v7

    .line 63
    const-string/jumbo v8, ""

    .line 64
    .line 65
    .line 66
    const v11, 0xa0025

    .line 67
    .line 68
    .line 69
    move-object v5, v4

    .line 70
    move-object/from16 v6, p1

    .line 71
    .line 72
    move/from16 v9, p2

    .line 73
    .line 74
    move/from16 v10, p3

    .line 75
    .line 76
    move-wide/from16 v12, p4

    .line 77
    .line 78
    invoke-direct/range {v5 .. v13}, Lcom/tencent/mobileqq/graytip/g;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIJ)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1}, Lcom/tencent/mobileqq/graytip/UniteEntity;->getRootNote()Lcom/tencent/mobileqq/graytip/UniteEntity$Note;

    .line 82
    .line 83
    .line 84
    move-result-object v7

    .line 85
    if-eqz v7, :cond_4

    .line 86
    .line 87
    invoke-virtual {v7}, Lcom/tencent/mobileqq/graytip/UniteEntity$Note;->getFields()Ljava/util/HashMap;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    invoke-virtual {v1}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    const-string/jumbo v5, ""

    .line 100
    .line 101
    .line 102
    move-object v14, v5

    .line 103
    :cond_2
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 104
    .line 105
    .line 106
    move-result v5

    .line 107
    if-eqz v5, :cond_3

    .line 108
    .line 109
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v5

    .line 113
    check-cast v5, Ljava/lang/Integer;

    .line 114
    .line 115
    invoke-virtual {v1, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v6

    .line 119
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 120
    .line 121
    .line 122
    move-result v5

    .line 123
    const/4 v8, 0x1

    .line 124
    if-ne v5, v8, :cond_2

    .line 125
    .line 126
    check-cast v6, Ljava/lang/String;

    .line 127
    .line 128
    move-object v14, v6

    .line 129
    goto :goto_0

    .line 130
    :cond_3
    new-instance v12, Lorg/json/JSONObject;

    .line 131
    .line 132
    invoke-direct {v12}, Lorg/json/JSONObject;-><init>()V

    .line 133
    .line 134
    .line 135
    const/4 v13, 0x0

    .line 136
    move-object v5, p0

    .line 137
    move-object v6, v4

    .line 138
    move/from16 v8, p2

    .line 139
    .line 140
    move-object/from16 v9, p1

    .line 141
    .line 142
    move-wide/from16 v10, p11

    .line 143
    .line 144
    invoke-static/range {v5 .. v13}, Lcom/tencent/mobileqq/graytip/i;->k(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/graytip/g;Lcom/tencent/mobileqq/graytip/UniteEntity$Note;ILjava/lang/String;JLorg/json/JSONObject;Z)V

    .line 145
    .line 146
    .line 147
    new-instance v3, Lcom/tencent/mobileqq/graytip/MessageForUniteGrayTip;

    .line 148
    .line 149
    invoke-direct {v3}, Lcom/tencent/mobileqq/graytip/MessageForUniteGrayTip;-><init>()V

    .line 150
    .line 151
    .line 152
    move-object v1, p0

    .line 153
    invoke-virtual {v3, p0, v4}, Lcom/tencent/mobileqq/graytip/MessageForUniteGrayTip;->initGrayTipMsg(Lmqq/app/AppRuntime;Lcom/tencent/mobileqq/graytip/g;)V

    .line 154
    .line 155
    .line 156
    const-string/jumbo v4, "unite_gray_tips_align"

    .line 157
    .line 158
    .line 159
    invoke-virtual {v3, v4, v14}, Lcom/tencent/mobileqq/data/MessageRecord;->saveExtInfoToExtStr(Ljava/lang/String;Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    const-string/jumbo v4, "uint64_templ_id"

    .line 163
    .line 164
    .line 165
    invoke-static/range {p11 .. p12}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v5

    .line 169
    invoke-virtual {v3, v4, v5}, Lcom/tencent/mobileqq/data/MessageRecord;->saveExtInfoToExtStr(Ljava/lang/String;Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    sget-object v4, Lcom/tencent/mobileqq/graytip/i;->a:Ljava/lang/String;

    .line 173
    .line 174
    new-instance v5, Ljava/lang/StringBuilder;

    .line 175
    .line 176
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 177
    .line 178
    .line 179
    const-string/jumbo v6, "createUniteGrayTip content :"

    .line 180
    .line 181
    .line 182
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    invoke-static {v4, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 193
    .line 194
    .line 195
    sget-object v0, Lcom/tencent/mobileqq/graytip/i;->b:Lcom/tencent/mobileqq/graytip/c;

    .line 196
    .line 197
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/graytip/c;->b(Lcom/tencent/mobileqq/graytip/MessageForUniteGrayTip;)V

    .line 198
    .line 199
    .line 200
    move-object v5, p0

    .line 201
    move-object/from16 v6, p1

    .line 202
    .line 203
    move/from16 v7, p2

    .line 204
    .line 205
    move-wide/from16 v8, p7

    .line 206
    .line 207
    move-wide/from16 v10, p9

    .line 208
    .line 209
    move-object/from16 v12, p13

    .line 210
    .line 211
    invoke-static/range {v5 .. v12}, Lcom/tencent/mobileqq/graytip/i;->i(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;IJJ[B)V

    .line 212
    .line 213
    .line 214
    :cond_4
    :goto_1
    return-object v3
.end method

.method public static c(I)I
    .locals 5

    .line 1
    and-int/lit8 v0, p0, 0x1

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
    and-int/lit8 v3, p0, 0x2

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
    and-int/2addr p0, v4

    .line 20
    if-ne p0, v4, :cond_2

    .line 21
    .line 22
    move v1, v2

    .line 23
    :cond_2
    if-eqz v0, :cond_4

    .line 24
    .line 25
    const/16 p0, -0x13b0

    .line 26
    .line 27
    if-eqz v3, :cond_7

    .line 28
    .line 29
    if-eqz v1, :cond_3

    .line 30
    .line 31
    goto :goto_2

    .line 32
    :cond_3
    const/16 p0, -0x139d

    .line 33
    .line 34
    goto :goto_2

    .line 35
    :cond_4
    if-eqz v3, :cond_6

    .line 36
    .line 37
    if-eqz v1, :cond_5

    .line 38
    .line 39
    const/16 p0, -0x139c

    .line 40
    .line 41
    goto :goto_2

    .line 42
    :cond_5
    const/16 p0, -0x139f

    .line 43
    .line 44
    goto :goto_2

    .line 45
    :cond_6
    const/16 p0, -0x139e

    .line 46
    .line 47
    :cond_7
    :goto_2
    return p0
.end method

.method private static d(Lcom/tencent/mobileqq/graytip/UniteEntity$Note;Lcom/tencent/mobileqq/graytip/UniteEntity$Note;)Lcom/tencent/mobileqq/graytip/UniteEntity$Note;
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

.method private static e(I)I
    .locals 3

    .line 1
    if-eqz p0, :cond_5

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eq p0, v0, :cond_4

    .line 5
    .line 6
    const/16 v0, 0xa0

    .line 7
    .line 8
    if-eq p0, v0, :cond_3

    .line 9
    .line 10
    const/16 v0, 0xa1

    .line 11
    .line 12
    if-eq p0, v0, :cond_2

    .line 13
    .line 14
    const/16 v0, 0xac

    .line 15
    .line 16
    if-eq p0, v0, :cond_1

    .line 17
    .line 18
    const/16 v0, 0xad

    .line 19
    .line 20
    if-eq p0, v0, :cond_0

    .line 21
    .line 22
    sparse-switch p0, :sswitch_data_0

    .line 23
    .line 24
    .line 25
    packed-switch p0, :pswitch_data_0

    .line 26
    .line 27
    .line 28
    packed-switch p0, :pswitch_data_1

    .line 29
    .line 30
    .line 31
    const/4 v0, -0x1

    .line 32
    goto :goto_0

    .line 33
    :pswitch_0
    const/16 v0, 0x271a

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :pswitch_1
    const/16 v0, 0x415

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :pswitch_2
    const/16 v0, 0x2718

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :pswitch_3
    const/16 v0, 0x3fe

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :pswitch_4
    const/16 v0, 0x3ff

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :pswitch_5
    const/16 v0, 0x3fc

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :pswitch_6
    const/16 v0, 0x3f1

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :pswitch_7
    const/16 v0, 0x3ee

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :sswitch_0
    const/16 v0, 0x3ed

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :sswitch_1
    const/16 v0, 0x414

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :sswitch_2
    const/16 v0, 0x408

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :sswitch_3
    const/16 v0, 0x2714

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :sswitch_4
    const/16 v0, 0x2712

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :sswitch_5
    const/16 v0, 0x1ce8

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :pswitch_8
    :sswitch_6
    const/16 v0, 0x3f0

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :sswitch_7
    const/16 v0, 0x3f2

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :sswitch_8
    const/16 v0, 0x3e9

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :sswitch_9
    const/16 v0, 0x3fd

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :sswitch_a
    const/16 v0, 0x400

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_0
    const/16 v0, 0x2723

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_1
    const/16 v0, 0x416

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_2
    const/16 v0, 0x40e

    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_3
    const/16 v0, 0x40c

    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_4
    const/16 v0, 0x3ec

    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_5
    const/16 v0, 0x3e8

    .line 106
    .line 107
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 108
    .line 109
    .line 110
    move-result v1

    .line 111
    if-eqz v1, :cond_6

    .line 112
    .line 113
    new-instance v1, Ljava/lang/StringBuilder;

    .line 114
    .line 115
    const-string/jumbo v2, "<---getTempUinType: dump info:"

    .line 116
    .line 117
    .line 118
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    const-string/jumbo v2, " serviceType:"

    .line 122
    .line 123
    .line 124
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    sget-object p0, Lcom/tencent/mobileqq/graytip/i;->a:Ljava/lang/String;

    .line 131
    .line 132
    const/4 v2, 0x2

    .line 133
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    invoke-static {p0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 138
    .line 139
    .line 140
    :cond_6
    return v0

    .line 141
    :sswitch_data_0
    .sparse-switch
        0x3a -> :sswitch_a
        0x79 -> :sswitch_9
        0x7c -> :sswitch_8
        0x89 -> :sswitch_7
        0x8c -> :sswitch_6
        0x8e -> :sswitch_6
        0x90 -> :sswitch_5
        0x95 -> :sswitch_4
        0x99 -> :sswitch_3
        0x9c -> :sswitch_2
        0xa3 -> :sswitch_1
        0xc9 -> :sswitch_0
    .end sparse-switch

    .line 142
    .line 143
    :pswitch_data_0
    .packed-switch 0x81
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0xa5
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static f(Lcom/tencent/mobileqq/app/QQAppInterface;[BLOnlinePushPack/MsgInfo;Z)V
    .locals 3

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
    sget-object v0, Lcom/tencent/mobileqq/graytip/i;->a:Ljava/lang/String;

    .line 8
    .line 9
    const/4 v1, 0x2

    .line 10
    const-string/jumbo v2, "handleC2COnlinePushMsgGrayTipResp message prepared"

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    if-eqz p3, :cond_1

    .line 17
    .line 18
    :try_start_0
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/graytip/i;->g(Lcom/tencent/mobileqq/app/QQAppInterface;[BLOnlinePushPack/MsgInfo;)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/graytip/i;->h(Lcom/tencent/mobileqq/app/QQAppInterface;[BLOnlinePushPack/MsgInfo;)V
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException; {:try_start_0 .. :try_end_0} :catch_0

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :catch_0
    move-exception p0

    .line 27
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :catch_1
    move-exception p0

    .line 32
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 33
    .line 34
    .line 35
    :goto_0
    return-void
.end method

.method private static g(Lcom/tencent/mobileqq/app/QQAppInterface;[BLOnlinePushPack/MsgInfo;)V
    .locals 26
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException;,
            Ljava/io/UnsupportedEncodingException;
        }
    .end annotation

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    new-instance v1, Ltencent/im/s2c/msgtype0x210/submsgtype0x122/submsgtype0x122$MsgBody;

    .line 4
    .line 5
    invoke-direct {v1}, Ltencent/im/s2c/msgtype0x210/submsgtype0x122/submsgtype0x122$MsgBody;-><init>()V

    .line 6
    .line 7
    .line 8
    move-object/from16 v2, p1

    .line 9
    .line 10
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 11
    .line 12
    .line 13
    iget-object v2, v1, Ltencent/im/s2c/msgtype0x210/submsgtype0x122/submsgtype0x122$MsgBody;->uint64_busi_type:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 14
    .line 15
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    const-wide/16 v3, 0x0

    .line 20
    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    iget-object v2, v1, Ltencent/im/s2c/msgtype0x210/submsgtype0x122/submsgtype0x122$MsgBody;->uint64_busi_type:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 24
    .line 25
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 26
    .line 27
    .line 28
    move-result-wide v5

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move-wide v5, v3

    .line 31
    :goto_0
    iget-object v2, v1, Ltencent/im/s2c/msgtype0x210/submsgtype0x122/submsgtype0x122$MsgBody;->uint64_busi_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 32
    .line 33
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-eqz v2, :cond_1

    .line 38
    .line 39
    iget-object v2, v1, Ltencent/im/s2c/msgtype0x210/submsgtype0x122/submsgtype0x122$MsgBody;->uint64_busi_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 40
    .line 41
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 42
    .line 43
    .line 44
    move-result-wide v7

    .line 45
    move-wide/from16 v21, v7

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_1
    move-wide/from16 v21, v3

    .line 49
    .line 50
    :goto_1
    iget-object v2, v1, Ltencent/im/s2c/msgtype0x210/submsgtype0x122/submsgtype0x122$MsgBody;->uint32_ctrl_flag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 51
    .line 52
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    const/4 v7, 0x0

    .line 57
    if-eqz v2, :cond_2

    .line 58
    .line 59
    iget-object v2, v1, Ltencent/im/s2c/msgtype0x210/submsgtype0x122/submsgtype0x122$MsgBody;->uint32_ctrl_flag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 60
    .line 61
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    goto :goto_2

    .line 66
    :cond_2
    move v2, v7

    .line 67
    :goto_2
    iget-object v8, v1, Ltencent/im/s2c/msgtype0x210/submsgtype0x122/submsgtype0x122$MsgBody;->uint64_templ_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 68
    .line 69
    invoke-virtual {v8}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 70
    .line 71
    .line 72
    move-result v8

    .line 73
    if-eqz v8, :cond_3

    .line 74
    .line 75
    iget-object v8, v1, Ltencent/im/s2c/msgtype0x210/submsgtype0x122/submsgtype0x122$MsgBody;->uint64_templ_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 76
    .line 77
    invoke-virtual {v8}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 78
    .line 79
    .line 80
    move-result-wide v8

    .line 81
    move-wide/from16 v23, v8

    .line 82
    .line 83
    goto :goto_3

    .line 84
    :cond_3
    move-wide/from16 v23, v3

    .line 85
    .line 86
    :goto_3
    iget-object v8, v1, Ltencent/im/s2c/msgtype0x210/submsgtype0x122/submsgtype0x122$MsgBody;->uint32_c2c_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 87
    .line 88
    invoke-virtual {v8}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 89
    .line 90
    .line 91
    move-result v8

    .line 92
    if-eqz v8, :cond_4

    .line 93
    .line 94
    iget-object v8, v1, Ltencent/im/s2c/msgtype0x210/submsgtype0x122/submsgtype0x122$MsgBody;->uint32_c2c_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 95
    .line 96
    invoke-virtual {v8}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 97
    .line 98
    .line 99
    move-result v8

    .line 100
    goto :goto_4

    .line 101
    :cond_4
    move v8, v7

    .line 102
    :goto_4
    iget-object v9, v1, Ltencent/im/s2c/msgtype0x210/submsgtype0x122/submsgtype0x122$MsgBody;->uint32_service_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 103
    .line 104
    invoke-virtual {v9}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 105
    .line 106
    .line 107
    move-result v9

    .line 108
    if-eqz v9, :cond_5

    .line 109
    .line 110
    iget-object v9, v1, Ltencent/im/s2c/msgtype0x210/submsgtype0x122/submsgtype0x122$MsgBody;->uint32_service_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 111
    .line 112
    invoke-virtual {v9}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 113
    .line 114
    .line 115
    move-result v9

    .line 116
    move v14, v9

    .line 117
    goto :goto_5

    .line 118
    :cond_5
    move v14, v7

    .line 119
    :goto_5
    iget-object v9, v1, Ltencent/im/s2c/msgtype0x210/submsgtype0x122/submsgtype0x122$MsgBody;->bytes_content:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 120
    .line 121
    invoke-virtual {v9}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 122
    .line 123
    .line 124
    move-result v9

    .line 125
    const/4 v10, 0x0

    .line 126
    if-eqz v9, :cond_6

    .line 127
    .line 128
    iget-object v9, v1, Ltencent/im/s2c/msgtype0x210/submsgtype0x122/submsgtype0x122$MsgBody;->bytes_content:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 129
    .line 130
    invoke-virtual {v9}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 131
    .line 132
    .line 133
    move-result-object v9

    .line 134
    invoke-virtual {v9}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toByteArray()[B

    .line 135
    .line 136
    .line 137
    move-result-object v9

    .line 138
    goto :goto_6

    .line 139
    :cond_6
    move-object v9, v10

    .line 140
    :goto_6
    iget-object v11, v1, Ltencent/im/s2c/msgtype0x210/submsgtype0x122/submsgtype0x122$MsgBody;->bytes_pb_reserv:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 141
    .line 142
    invoke-virtual {v11}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 143
    .line 144
    .line 145
    move-result v11

    .line 146
    if-eqz v11, :cond_7

    .line 147
    .line 148
    iget-object v10, v1, Ltencent/im/s2c/msgtype0x210/submsgtype0x122/submsgtype0x122$MsgBody;->bytes_pb_reserv:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 149
    .line 150
    invoke-virtual {v10}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 151
    .line 152
    .line 153
    move-result-object v10

    .line 154
    invoke-virtual {v10}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toByteArray()[B

    .line 155
    .line 156
    .line 157
    move-result-object v10

    .line 158
    :cond_7
    move-object v15, v10

    .line 159
    iget-object v10, v1, Ltencent/im/s2c/msgtype0x210/submsgtype0x122/submsgtype0x122$MsgBody;->uint64_tips_seq_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 160
    .line 161
    invoke-virtual {v10}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 162
    .line 163
    .line 164
    move-result v10

    .line 165
    if-eqz v10, :cond_8

    .line 166
    .line 167
    iget-object v1, v1, Ltencent/im/s2c/msgtype0x210/submsgtype0x122/submsgtype0x122$MsgBody;->uint64_tips_seq_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 168
    .line 169
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 170
    .line 171
    .line 172
    move-result-wide v3

    .line 173
    :cond_8
    const/4 v1, 0x2

    .line 174
    if-eqz v9, :cond_9

    .line 175
    .line 176
    array-length v10, v9

    .line 177
    if-lez v10, :cond_9

    .line 178
    .line 179
    new-instance v10, Ljava/lang/String;

    .line 180
    .line 181
    const-string/jumbo v11, "utf-8"

    .line 182
    .line 183
    .line 184
    invoke-direct {v10, v9, v11}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    .line 185
    .line 186
    .line 187
    goto :goto_7

    .line 188
    :cond_9
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 189
    .line 190
    .line 191
    move-result v9

    .line 192
    if-eqz v9, :cond_a

    .line 193
    .line 194
    sget-object v9, Lcom/tencent/mobileqq/graytip/i;->a:Ljava/lang/String;

    .line 195
    .line 196
    const-string/jumbo v10, "handleC2COnlinePushMsgGrayTipResp fail content is null"

    .line 197
    .line 198
    .line 199
    invoke-static {v9, v1, v10}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 200
    .line 201
    .line 202
    :cond_a
    const-string/jumbo v10, ""

    .line 203
    .line 204
    .line 205
    :goto_7
    move-object v11, v10

    .line 206
    invoke-static {v2}, Lcom/tencent/mobileqq/graytip/i;->c(I)I

    .line 207
    .line 208
    .line 209
    move-result v10

    .line 210
    const/4 v2, 0x1

    .line 211
    if-ne v8, v2, :cond_c

    .line 212
    .line 213
    invoke-static {v14}, Lcom/tencent/mobileqq/graytip/i;->e(I)I

    .line 214
    .line 215
    .line 216
    move-result v2

    .line 217
    const/4 v8, -0x1

    .line 218
    if-ne v2, v8, :cond_b

    .line 219
    .line 220
    goto :goto_8

    .line 221
    :cond_b
    move v7, v2

    .line 222
    :cond_c
    :goto_8
    move v9, v7

    .line 223
    iget-wide v7, v0, LOnlinePushPack/MsgInfo;->lFromUin:J

    .line 224
    .line 225
    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v8

    .line 229
    iget-wide v12, v0, LOnlinePushPack/MsgInfo;->uMsgTime:J

    .line 230
    .line 231
    move-object/from16 v7, p0

    .line 232
    .line 233
    move-object v2, v11

    .line 234
    move-wide v11, v12

    .line 235
    move-object v13, v2

    .line 236
    move v1, v14

    .line 237
    move-object/from16 v25, v15

    .line 238
    .line 239
    move-wide v14, v5

    .line 240
    move-wide/from16 v16, v21

    .line 241
    .line 242
    move-wide/from16 v18, v23

    .line 243
    .line 244
    move-object/from16 v20, v25

    .line 245
    .line 246
    invoke-static/range {v7 .. v20}, Lcom/tencent/mobileqq/graytip/i;->b(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;IIJLjava/lang/String;JJJ[B)Lcom/tencent/mobileqq/graytip/MessageForUniteGrayTip;

    .line 247
    .line 248
    .line 249
    move-result-object v7

    .line 250
    if-nez v7, :cond_d

    .line 251
    .line 252
    return-void

    .line 253
    :cond_d
    move-object/from16 v10, v25

    .line 254
    .line 255
    invoke-static {v1, v7, v10}, Lcom/tencent/mobileqq/graytip/i;->o(ILcom/tencent/mobileqq/graytip/MessageForUniteGrayTip;[B)V

    .line 256
    .line 257
    .line 258
    iget-object v1, v7, Lcom/tencent/mobileqq/graytip/MessageForUniteGrayTip;->tipParam:Lcom/tencent/mobileqq/graytip/g;

    .line 259
    .line 260
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v8

    .line 264
    iput-object v8, v1, Lcom/tencent/mobileqq/graytip/g;->p:Ljava/lang/String;

    .line 265
    .line 266
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 267
    .line 268
    .line 269
    move-result v1

    .line 270
    if-eqz v1, :cond_e

    .line 271
    .line 272
    sget-object v1, Lcom/tencent/mobileqq/graytip/i;->a:Ljava/lang/String;

    .line 273
    .line 274
    new-instance v8, Ljava/lang/StringBuilder;

    .line 275
    .line 276
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 277
    .line 278
    .line 279
    const-string/jumbo v9, "handleC2COnlinePushMsgGrayTipResp uint64_tips_seq_id"

    .line 280
    .line 281
    .line 282
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 283
    .line 284
    .line 285
    invoke-virtual {v8, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 286
    .line 287
    .line 288
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object v8

    .line 292
    const/4 v9, 0x2

    .line 293
    invoke-static {v1, v9, v8}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 294
    .line 295
    .line 296
    :cond_e
    const-string/jumbo v1, "uint64_busi_type"

    .line 297
    .line 298
    .line 299
    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object v5

    .line 303
    invoke-virtual {v7, v1, v5}, Lcom/tencent/mobileqq/data/MessageRecord;->saveExtInfoToExtStr(Ljava/lang/String;Ljava/lang/String;)V

    .line 304
    .line 305
    .line 306
    const-string/jumbo v1, "uint64_busi_id"

    .line 307
    .line 308
    .line 309
    invoke-static/range {v21 .. v22}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object v5

    .line 313
    invoke-virtual {v7, v1, v5}, Lcom/tencent/mobileqq/data/MessageRecord;->saveExtInfoToExtStr(Ljava/lang/String;Ljava/lang/String;)V

    .line 314
    .line 315
    .line 316
    const-string/jumbo v1, "uint64_templ_id"

    .line 317
    .line 318
    .line 319
    invoke-static/range {v23 .. v24}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object v5

    .line 323
    invoke-virtual {v7, v1, v5}, Lcom/tencent/mobileqq/data/MessageRecord;->saveExtInfoToExtStr(Ljava/lang/String;Ljava/lang/String;)V

    .line 324
    .line 325
    .line 326
    const-string/jumbo v1, "bytes_content"

    .line 327
    .line 328
    .line 329
    invoke-virtual {v7, v1, v2}, Lcom/tencent/mobileqq/data/MessageRecord;->saveExtInfoToExtStr(Ljava/lang/String;Ljava/lang/String;)V

    .line 330
    .line 331
    .line 332
    const-string/jumbo v1, "uint64_tips_seq_id"

    .line 333
    .line 334
    .line 335
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 336
    .line 337
    .line 338
    move-result-object v2

    .line 339
    invoke-virtual {v7, v1, v2}, Lcom/tencent/mobileqq/data/MessageRecord;->saveExtInfoToExtStr(Ljava/lang/String;Ljava/lang/String;)V

    .line 340
    .line 341
    .line 342
    iget-wide v1, v0, LOnlinePushPack/MsgInfo;->lMsgUid:J

    .line 343
    .line 344
    iput-wide v1, v7, Lcom/tencent/mobileqq/data/MessageRecord;->msgUid:J

    .line 345
    .line 346
    iget-short v0, v0, LOnlinePushPack/MsgInfo;->shMsgSeq:S

    .line 347
    .line 348
    int-to-long v0, v0

    .line 349
    iput-wide v0, v7, Lcom/tencent/mobileqq/data/MessageRecord;->shmsgseq:J

    .line 350
    .line 351
    invoke-virtual {v7}, Lcom/tencent/mobileqq/graytip/MessageForUniteGrayTip;->prewrite()V

    .line 352
    .line 353
    .line 354
    move-object/from16 v0, p0

    .line 355
    .line 356
    invoke-static {v0, v7}, Lcom/tencent/mobileqq/graytip/f;->a(Lmqq/app/AppRuntime;Lcom/tencent/mobileqq/graytip/MessageForUniteGrayTip;)Z

    .line 357
    .line 358
    .line 359
    return-void
.end method

.method private static h(Lcom/tencent/mobileqq/app/QQAppInterface;[BLOnlinePushPack/MsgInfo;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException;
        }
    .end annotation

    .line 1
    new-instance v0, Ltencent/im/s2c/msgtype0x210/submsgtype0x122/submsgtype0x122$MsgBody;

    .line 2
    .line 3
    invoke-direct {v0}, Ltencent/im/s2c/msgtype0x210/submsgtype0x122/submsgtype0x122$MsgBody;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 7
    .line 8
    .line 9
    invoke-static {}, Lcom/tencent/mobileqq/pushdialog/PushDialogHandler;->b()Lcom/tencent/mobileqq/pushdialog/PushDialogHandler;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p1, v0, p2, p0}, Lcom/tencent/mobileqq/pushdialog/PushDialogHandler;->c(Ltencent/im/s2c/msgtype0x210/submsgtype0x122/submsgtype0x122$MsgBody;LOnlinePushPack/MsgInfo;Lcom/tencent/mobileqq/app/QQAppInterface;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private static i(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;IJJ[B)V
    .locals 34

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p7

    .line 8
    .line 9
    const-string/jumbo v4, "UpdateAnnounce"

    .line 10
    .line 11
    .line 12
    const-class v5, Lcom/tencent/mobileqq/ark/api/IArkAPIService;

    .line 13
    .line 14
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 15
    .line 16
    .line 17
    move-result v6

    .line 18
    const/4 v7, 0x0

    .line 19
    const/4 v8, 0x2

    .line 20
    const/4 v9, 0x1

    .line 21
    if-eqz v6, :cond_0

    .line 22
    .line 23
    sget-object v6, Lcom/tencent/mobileqq/graytip/i;->a:Ljava/lang/String;

    .line 24
    .line 25
    const/4 v10, 0x4

    .line 26
    new-array v10, v10, [Ljava/lang/Object;

    .line 27
    .line 28
    aput-object v1, v10, v7

    .line 29
    .line 30
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object v11

    .line 34
    aput-object v11, v10, v9

    .line 35
    .line 36
    invoke-static/range {p3 .. p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 37
    .line 38
    .line 39
    move-result-object v11

    .line 40
    aput-object v11, v10, v8

    .line 41
    .line 42
    const/4 v11, 0x3

    .line 43
    invoke-static/range {p5 .. p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 44
    .line 45
    .line 46
    move-result-object v12

    .line 47
    aput-object v12, v10, v11

    .line 48
    .line 49
    const-string/jumbo v11, "handleReserveData, friendUin: %s, uinType: %s, busiType: %s, busiId: %s"

    .line 50
    .line 51
    .line 52
    invoke-static {v11, v10}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v10

    .line 56
    invoke-static {v6, v8, v10}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    :cond_0
    invoke-static/range {p3 .. p6}, Lcom/tencent/mobileqq/troop/honor/util/a;->f(JJ)Z

    .line 60
    .line 61
    .line 62
    move-result v6

    .line 63
    const-string/jumbo v10, ""

    .line 64
    .line 65
    .line 66
    if-eqz v6, :cond_1

    .line 67
    .line 68
    if-eqz v3, :cond_2

    .line 69
    .line 70
    if-ne v2, v9, :cond_2

    .line 71
    .line 72
    const-class v6, Lcom/tencent/mobileqq/troop/honor/api/ITroopHonorService;

    .line 73
    .line 74
    invoke-virtual {v0, v6, v10}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    check-cast v0, Lcom/tencent/mobileqq/troop/honor/api/ITroopHonorService;

    .line 79
    .line 80
    invoke-interface {v0, v1, v3, v9}, Lcom/tencent/mobileqq/troop/honor/api/ITroopHonorService;->updatePushTroopHonor(Ljava/lang/String;[BI)V

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_1
    const-wide/16 v11, 0x40e

    .line 85
    .line 86
    cmp-long v6, p5, v11

    .line 87
    .line 88
    if-nez v6, :cond_2

    .line 89
    .line 90
    if-eqz v3, :cond_2

    .line 91
    .line 92
    if-ne v2, v9, :cond_2

    .line 93
    .line 94
    sget v6, Lcom/tencent/mobileqq/app/QQManagerFactory;->TROOP_MANAGER:I

    .line 95
    .line 96
    invoke-virtual {v0, v6}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    check-cast v0, Lcom/tencent/mobileqq/app/TroopManager;

    .line 101
    .line 102
    if-eqz v0, :cond_2

    .line 103
    .line 104
    invoke-virtual {v0, v1, v3, v9}, Lcom/tencent/mobileqq/app/TroopManager;->O(Ljava/lang/String;[BI)V

    .line 105
    .line 106
    .line 107
    :cond_2
    :goto_0
    const-wide/16 v11, 0x3f3

    .line 108
    .line 109
    cmp-long v0, v11, p5

    .line 110
    .line 111
    const-string/jumbo v6, "updatePushTroopGray"

    .line 112
    .line 113
    .line 114
    if-nez v0, :cond_6

    .line 115
    .line 116
    const-wide/16 v11, 0x1

    .line 117
    .line 118
    cmp-long v0, v11, p3

    .line 119
    .line 120
    if-nez v0, :cond_6

    .line 121
    .line 122
    if-eqz v3, :cond_6

    .line 123
    .line 124
    if-ne v2, v9, :cond_6

    .line 125
    .line 126
    :try_start_0
    new-instance v0, Ltencent/im/oidb/cmd0x857/TroopTips0x857$GrayData;

    .line 127
    .line 128
    invoke-direct {v0}, Ltencent/im/oidb/cmd0x857/TroopTips0x857$GrayData;-><init>()V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 132
    .line 133
    .line 134
    iget-object v2, v0, Ltencent/im/oidb/cmd0x857/TroopTips0x857$GrayData;->all_read:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 135
    .line 136
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 137
    .line 138
    .line 139
    move-result v2

    .line 140
    const-wide/16 v11, 0x0

    .line 141
    .line 142
    if-eqz v2, :cond_3

    .line 143
    .line 144
    iget-object v2, v0, Ltencent/im/oidb/cmd0x857/TroopTips0x857$GrayData;->all_read:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 145
    .line 146
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 147
    .line 148
    .line 149
    move-result v2

    .line 150
    int-to-long v13, v2

    .line 151
    goto :goto_1

    .line 152
    :cond_3
    move-wide v13, v11

    .line 153
    :goto_1
    iget-object v2, v0, Ltencent/im/oidb/cmd0x857/TroopTips0x857$GrayData;->feed_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 154
    .line 155
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 156
    .line 157
    .line 158
    move-result v2

    .line 159
    if-eqz v2, :cond_4

    .line 160
    .line 161
    iget-object v0, v0, Ltencent/im/oidb/cmd0x857/TroopTips0x857$GrayData;->feed_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 162
    .line 163
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    goto :goto_2

    .line 168
    :cond_4
    move-object v0, v10

    .line 169
    :goto_2
    cmp-long v2, v11, v13

    .line 170
    .line 171
    if-nez v2, :cond_5

    .line 172
    .line 173
    return-void

    .line 174
    :cond_5
    new-instance v2, Lorg/json/JSONObject;

    .line 175
    .line 176
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V
    :try_end_0
    .catch Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException; {:try_start_0 .. :try_end_0} :catch_2

    .line 177
    .line 178
    .line 179
    :try_start_1
    const-string/jumbo v11, "fid"

    .line 180
    .line 181
    .line 182
    invoke-virtual {v2, v11, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 183
    .line 184
    .line 185
    const-string/jumbo v0, "gc"

    .line 186
    .line 187
    .line 188
    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException; {:try_start_1 .. :try_end_1} :catch_2

    .line 189
    .line 190
    .line 191
    goto :goto_3

    .line 192
    :catch_0
    move-exception v0

    .line 193
    :try_start_2
    sget-object v1, Lcom/tencent/mobileqq/graytip/i;->a:Ljava/lang/String;

    .line 194
    .line 195
    const-string/jumbo v11, "jsonObj.put"

    .line 196
    .line 197
    .line 198
    invoke-static {v1, v9, v11, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catch Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException; {:try_start_2 .. :try_end_2} :catch_2

    .line 199
    .line 200
    .line 201
    :goto_3
    :try_start_3
    invoke-static {v5}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    check-cast v0, Lcom/tencent/mobileqq/ark/api/IArkAPIService;

    .line 206
    .line 207
    const-string/jumbo v1, "com.tencent.mannounce"

    .line 208
    .line 209
    .line 210
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v11

    .line 214
    invoke-interface {v0, v1, v10, v4, v11}, Lcom/tencent/mobileqq/ark/api/IArkAPIService;->postArkNotify(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    invoke-static {v5}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    check-cast v0, Lcom/tencent/mobileqq/ark/api/IArkAPIService;

    .line 222
    .line 223
    const-string/jumbo v1, "com.tencent.announce.lua"

    .line 224
    .line 225
    .line 226
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v2

    .line 230
    invoke-interface {v0, v1, v10, v4, v2}, Lcom/tencent/mobileqq/ark/api/IArkAPIService;->postArkNotify(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_3 .. :try_end_3} :catch_1
    .catch Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException; {:try_start_3 .. :try_end_3} :catch_2

    .line 231
    .line 232
    .line 233
    goto :goto_4

    .line 234
    :catch_1
    move-exception v0

    .line 235
    :try_start_4
    const-string/jumbo v1, "Error: arkNotify com.tencent.mannounce error. UpdateaAllConfirm."

    .line 236
    .line 237
    .line 238
    sget-object v2, Lcom/tencent/mobileqq/graytip/i;->a:Ljava/lang/String;

    .line 239
    .line 240
    invoke-static {v2, v9, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V
    :try_end_4
    .catch Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException; {:try_start_4 .. :try_end_4} :catch_2

    .line 241
    .line 242
    .line 243
    goto :goto_4

    .line 244
    :catch_2
    move-exception v0

    .line 245
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 246
    .line 247
    .line 248
    sget-object v1, Lcom/tencent/mobileqq/graytip/i;->a:Ljava/lang/String;

    .line 249
    .line 250
    invoke-static {v1, v9, v6, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 251
    .line 252
    .line 253
    :cond_6
    :goto_4
    const-wide/32 v0, 0xc351

    .line 254
    .line 255
    .line 256
    cmp-long v0, v0, p5

    .line 257
    .line 258
    if-nez v0, :cond_9

    .line 259
    .line 260
    if-eqz v3, :cond_9

    .line 261
    .line 262
    :try_start_5
    new-instance v0, Ltencent/im/oidb/cmd0xe3e/oidb_0xe3e$ResvAttr;

    .line 263
    .line 264
    invoke-direct {v0}, Ltencent/im/oidb/cmd0xe3e/oidb_0xe3e$ResvAttr;-><init>()V

    .line 265
    .line 266
    .line 267
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 268
    .line 269
    .line 270
    iget-object v1, v0, Ltencent/im/oidb/cmd0xe3e/oidb_0xe3e$ResvAttr;->uint32_gray_tips_from:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 271
    .line 272
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 273
    .line 274
    .line 275
    move-result v1

    .line 276
    if-eqz v1, :cond_7

    .line 277
    .line 278
    iget-object v0, v0, Ltencent/im/oidb/cmd0xe3e/oidb_0xe3e$ResvAttr;->uint32_gray_tips_from:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 279
    .line 280
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 281
    .line 282
    .line 283
    move-result v7

    .line 284
    :cond_7
    if-ne v9, v7, :cond_8

    .line 285
    .line 286
    const/4 v10, 0x0

    .line 287
    const-string/jumbo v11, "dc00898"

    .line 288
    .line 289
    .line 290
    const-string/jumbo v12, ""

    .line 291
    .line 292
    .line 293
    const-string/jumbo v13, ""

    .line 294
    .line 295
    .line 296
    const-string/jumbo v14, "0X800AD1F"

    .line 297
    .line 298
    .line 299
    const-string/jumbo v15, "0X800AD1F"

    .line 300
    .line 301
    .line 302
    const/16 v16, 0x1

    .line 303
    .line 304
    const/16 v17, 0x0

    .line 305
    .line 306
    const-string/jumbo v18, "0"

    .line 307
    .line 308
    .line 309
    const-string/jumbo v19, "0"

    .line 310
    .line 311
    .line 312
    const-string/jumbo v20, ""

    .line 313
    .line 314
    .line 315
    const-string/jumbo v21, ""

    .line 316
    .line 317
    .line 318
    invoke-static/range {v10 .. v21}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 319
    .line 320
    .line 321
    goto :goto_5

    .line 322
    :cond_8
    if-ne v8, v7, :cond_9

    .line 323
    .line 324
    const/16 v22, 0x0

    .line 325
    .line 326
    const-string/jumbo v23, "dc00898"

    .line 327
    .line 328
    .line 329
    const-string/jumbo v24, ""

    .line 330
    .line 331
    .line 332
    const-string/jumbo v25, ""

    .line 333
    .line 334
    .line 335
    const-string/jumbo v26, "0X800AD1F"

    .line 336
    .line 337
    .line 338
    const-string/jumbo v27, "0X800AD1F"

    .line 339
    .line 340
    .line 341
    const/16 v28, 0x2

    .line 342
    .line 343
    const/16 v29, 0x0

    .line 344
    .line 345
    const-string/jumbo v30, "0"

    .line 346
    .line 347
    .line 348
    const-string/jumbo v31, "0"

    .line 349
    .line 350
    .line 351
    const-string/jumbo v32, ""

    .line 352
    .line 353
    .line 354
    const-string/jumbo v33, ""

    .line 355
    .line 356
    .line 357
    invoke-static/range {v22 .. v33}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_5
    .catch Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException; {:try_start_5 .. :try_end_5} :catch_3

    .line 358
    .line 359
    .line 360
    goto :goto_5

    .line 361
    :catch_3
    move-exception v0

    .line 362
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 363
    .line 364
    .line 365
    sget-object v1, Lcom/tencent/mobileqq/graytip/i;->a:Ljava/lang/String;

    .line 366
    .line 367
    invoke-static {v1, v9, v6, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 368
    .line 369
    .line 370
    :cond_9
    :goto_5
    return-void
.end method

.method public static j(Ljava/lang/String;Lcom/tencent/mobileqq/app/QQAppInterface;JJ)Z
    .locals 0

    .line 1
    sget-object p0, Lcom/tencent/mobileqq/troop/luckycharacter/api/TroopLuckyCharacterConstant;->a:Ljava/util/HashSet;

    .line 2
    .line 3
    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p0, p1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    const/4 p0, 0x0

    .line 11
    return p0
.end method

.method private static k(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/graytip/g;Lcom/tencent/mobileqq/graytip/UniteEntity$Note;ILjava/lang/String;JLorg/json/JSONObject;Z)V
    .locals 28

    .line 1
    move-object/from16 v1, p1

    .line 2
    .line 3
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/graytip/g;->f()Ljava/util/ArrayList;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/graytip/g;->d()V

    .line 10
    .line 11
    .line 12
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    move-object/from16 v2, p2

    .line 18
    .line 19
    iget-object v3, v2, Lcom/tencent/mobileqq/graytip/UniteEntity$Note;->mSubNotes:Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    const/4 v5, 0x1

    .line 26
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v6

    .line 30
    const/4 v7, 0x2

    .line 31
    if-eqz v6, :cond_2b

    .line 32
    .line 33
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v6

    .line 37
    check-cast v6, Lcom/tencent/mobileqq/graytip/UniteEntity$Note;

    .line 38
    .line 39
    iget v8, v6, Lcom/tencent/mobileqq/graytip/UniteEntity$Note;->noteType:I

    .line 40
    .line 41
    if-eq v8, v7, :cond_28

    .line 42
    .line 43
    const-string/jumbo v9, "#FF4D94FF"

    .line 44
    .line 45
    .line 46
    const-string/jumbo v10, "#FFFF596A"

    .line 47
    .line 48
    .line 49
    const-string/jumbo v11, "3"

    .line 50
    .line 51
    .line 52
    const-string/jumbo v12, "2"

    .line 53
    .line 54
    .line 55
    const-string/jumbo v13, "mqq"

    .line 56
    .line 57
    .line 58
    const-string/jumbo v14, "https://"

    .line 59
    .line 60
    .line 61
    const-string/jumbo v15, "http://"

    .line 62
    .line 63
    .line 64
    const-string/jumbo v4, "textColor"

    .line 65
    .line 66
    .line 67
    const-string/jumbo v7, "key_action_DATA"

    .line 68
    .line 69
    .line 70
    const-string/jumbo v2, "key_action"

    .line 71
    .line 72
    .line 73
    move-object/from16 v16, v3

    .line 74
    .line 75
    const/4 v3, 0x3

    .line 76
    if-eq v8, v3, :cond_20

    .line 77
    .line 78
    const-string/jumbo v17, ""

    .line 79
    .line 80
    .line 81
    const/4 v3, 0x4

    .line 82
    if-eq v8, v3, :cond_a

    .line 83
    .line 84
    const/4 v3, 0x5

    .line 85
    if-eq v8, v3, :cond_1

    .line 86
    .line 87
    move-object v3, v0

    .line 88
    move/from16 v18, v5

    .line 89
    .line 90
    goto/16 :goto_18

    .line 91
    .line 92
    :cond_1
    invoke-virtual {v6}, Lcom/tencent/mobileqq/graytip/UniteEntity$Note;->getFields()Ljava/util/HashMap;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    invoke-virtual {v3}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 101
    .line 102
    .line 103
    move-result v6

    .line 104
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 105
    .line 106
    .line 107
    move-result v8

    .line 108
    new-instance v9, Landroid/os/Bundle;

    .line 109
    .line 110
    invoke-direct {v9}, Landroid/os/Bundle;-><init>()V

    .line 111
    .line 112
    .line 113
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 114
    .line 115
    .line 116
    move-result-object v4

    .line 117
    move-object/from16 v10, v17

    .line 118
    .line 119
    move-object v11, v10

    .line 120
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 121
    .line 122
    .line 123
    move-result v12

    .line 124
    if-eqz v12, :cond_8

    .line 125
    .line 126
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v12

    .line 130
    check-cast v12, Ljava/lang/Integer;

    .line 131
    .line 132
    move-object/from16 p7, v4

    .line 133
    .line 134
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 135
    .line 136
    .line 137
    move-result v4

    .line 138
    move/from16 v18, v5

    .line 139
    .line 140
    const/16 v5, 0x8

    .line 141
    .line 142
    if-ne v4, v5, :cond_2

    .line 143
    .line 144
    invoke-virtual {v3, v12}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v4

    .line 148
    check-cast v4, Ljava/lang/String;

    .line 149
    .line 150
    add-int/lit8 v5, v6, 0x4

    .line 151
    .line 152
    const-string/jumbo v8, "image_resource"

    .line 153
    .line 154
    .line 155
    invoke-virtual {v9, v8, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    const-string/jumbo v4, "icon"

    .line 159
    .line 160
    .line 161
    move-object v11, v4

    .line 162
    :goto_2
    move v8, v5

    .line 163
    goto :goto_4

    .line 164
    :cond_2
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 165
    .line 166
    .line 167
    move-result v4

    .line 168
    const/4 v5, 0x4

    .line 169
    if-ne v4, v5, :cond_5

    .line 170
    .line 171
    invoke-virtual {v3, v12}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v4

    .line 175
    check-cast v4, Ljava/lang/String;

    .line 176
    .line 177
    invoke-virtual {v4, v15}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 178
    .line 179
    .line 180
    move-result v5

    .line 181
    if-nez v5, :cond_4

    .line 182
    .line 183
    invoke-virtual {v4, v14}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 184
    .line 185
    .line 186
    move-result v5

    .line 187
    if-eqz v5, :cond_3

    .line 188
    .line 189
    goto :goto_3

    .line 190
    :cond_3
    invoke-virtual {v4, v13}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 191
    .line 192
    .line 193
    move-result v5

    .line 194
    if-eqz v5, :cond_7

    .line 195
    .line 196
    const/4 v5, 0x3

    .line 197
    invoke-virtual {v9, v2, v5}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v9, v7, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    goto :goto_4

    .line 204
    :cond_4
    :goto_3
    const/4 v5, 0x1

    .line 205
    invoke-virtual {v9, v2, v5}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v9, v7, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    goto :goto_4

    .line 212
    :cond_5
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 213
    .line 214
    .line 215
    move-result v4

    .line 216
    const/16 v5, 0xa

    .line 217
    .line 218
    if-ne v4, v5, :cond_7

    .line 219
    .line 220
    invoke-virtual {v3, v12}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v4

    .line 224
    check-cast v4, Ljava/lang/String;

    .line 225
    .line 226
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 227
    .line 228
    .line 229
    move-result v5

    .line 230
    if-nez v5, :cond_6

    .line 231
    .line 232
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 233
    .line 234
    .line 235
    move-result v5

    .line 236
    add-int/2addr v5, v6

    .line 237
    const-string/jumbo v8, "image_alt"

    .line 238
    .line 239
    .line 240
    invoke-virtual {v9, v8, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    move-object v10, v4

    .line 244
    goto :goto_2

    .line 245
    :cond_6
    move-object v10, v4

    .line 246
    :cond_7
    :goto_4
    move-object/from16 v4, p7

    .line 247
    .line 248
    move/from16 v5, v18

    .line 249
    .line 250
    goto/16 :goto_1

    .line 251
    .line 252
    :cond_8
    move/from16 v18, v5

    .line 253
    .line 254
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 255
    .line 256
    .line 257
    move-result v2

    .line 258
    if-eqz v2, :cond_9

    .line 259
    .line 260
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 261
    .line 262
    .line 263
    goto :goto_5

    .line 264
    :cond_9
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 265
    .line 266
    .line 267
    :goto_5
    invoke-virtual {v1, v6, v8, v9}, Lcom/tencent/mobileqq/graytip/g;->b(IILandroid/os/Bundle;)V

    .line 268
    .line 269
    .line 270
    move-object v3, v0

    .line 271
    goto/16 :goto_18

    .line 272
    .line 273
    :cond_a
    move/from16 v18, v5

    .line 274
    .line 275
    invoke-virtual {v6}, Lcom/tencent/mobileqq/graytip/UniteEntity$Note;->getFields()Ljava/util/HashMap;

    .line 276
    .line 277
    .line 278
    move-result-object v3

    .line 279
    invoke-virtual {v3}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 280
    .line 281
    .line 282
    move-result-object v5

    .line 283
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 284
    .line 285
    .line 286
    move-result v6

    .line 287
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 288
    .line 289
    .line 290
    new-instance v8, Landroid/os/Bundle;

    .line 291
    .line 292
    invoke-direct {v8}, Landroid/os/Bundle;-><init>()V

    .line 293
    .line 294
    .line 295
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 296
    .line 297
    .line 298
    move-result-object v5

    .line 299
    const/16 v19, 0x0

    .line 300
    .line 301
    move/from16 v20, v6

    .line 302
    .line 303
    move-object/from16 v6, v17

    .line 304
    .line 305
    move-object/from16 v21, v6

    .line 306
    .line 307
    move/from16 v22, v19

    .line 308
    .line 309
    move-object/from16 v17, v0

    .line 310
    .line 311
    move-object/from16 v0, v21

    .line 312
    .line 313
    :goto_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 314
    .line 315
    .line 316
    move-result v23

    .line 317
    move-object/from16 v24, v0

    .line 318
    .line 319
    if-eqz v23, :cond_17

    .line 320
    .line 321
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object v23

    .line 325
    move-object/from16 v0, v23

    .line 326
    .line 327
    check-cast v0, Ljava/lang/Integer;

    .line 328
    .line 329
    move-object/from16 v23, v5

    .line 330
    .line 331
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 332
    .line 333
    .line 334
    move-result v5

    .line 335
    const/4 v1, 0x6

    .line 336
    if-ne v5, v1, :cond_d

    .line 337
    .line 338
    invoke-virtual {v3, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    move-result-object v0

    .line 342
    check-cast v0, Ljava/lang/String;

    .line 343
    .line 344
    move-object v6, v0

    .line 345
    :cond_b
    :goto_7
    move-object/from16 v26, v3

    .line 346
    .line 347
    :cond_c
    :goto_8
    move-object/from16 v0, v24

    .line 348
    .line 349
    goto/16 :goto_e

    .line 350
    .line 351
    :cond_d
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 352
    .line 353
    .line 354
    move-result v1

    .line 355
    const/4 v5, 0x7

    .line 356
    if-ne v1, v5, :cond_e

    .line 357
    .line 358
    invoke-virtual {v3, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    move-result-object v0

    .line 362
    check-cast v0, Ljava/lang/String;

    .line 363
    .line 364
    move-object/from16 v21, v0

    .line 365
    .line 366
    goto :goto_7

    .line 367
    :cond_e
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 368
    .line 369
    .line 370
    move-result v1

    .line 371
    const/16 v5, 0x9

    .line 372
    .line 373
    if-ne v1, v5, :cond_f

    .line 374
    .line 375
    invoke-virtual {v3, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    move-result-object v0

    .line 379
    check-cast v0, Ljava/lang/String;

    .line 380
    .line 381
    move-object/from16 v26, v3

    .line 382
    .line 383
    goto/16 :goto_e

    .line 384
    .line 385
    :cond_f
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 386
    .line 387
    .line 388
    move-result v1

    .line 389
    const/4 v5, 0x5

    .line 390
    if-ne v1, v5, :cond_11

    .line 391
    .line 392
    invoke-virtual {v3, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 393
    .line 394
    .line 395
    move-result-object v0

    .line 396
    check-cast v0, Ljava/lang/String;

    .line 397
    .line 398
    invoke-virtual {v0, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 399
    .line 400
    .line 401
    move-result v1

    .line 402
    if-eqz v1, :cond_10

    .line 403
    .line 404
    invoke-virtual {v8, v4, v10}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 405
    .line 406
    .line 407
    goto :goto_7

    .line 408
    :cond_10
    invoke-virtual {v0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 409
    .line 410
    .line 411
    move-result v0

    .line 412
    if-eqz v0, :cond_b

    .line 413
    .line 414
    invoke-virtual {v8, v4, v9}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 415
    .line 416
    .line 417
    goto :goto_7

    .line 418
    :cond_11
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 419
    .line 420
    .line 421
    move-result v1

    .line 422
    const/4 v5, 0x4

    .line 423
    if-ne v1, v5, :cond_b

    .line 424
    .line 425
    invoke-virtual {v3, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 426
    .line 427
    .line 428
    move-result-object v0

    .line 429
    check-cast v0, Ljava/lang/String;

    .line 430
    .line 431
    invoke-virtual {v0, v15}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 432
    .line 433
    .line 434
    move-result v1

    .line 435
    if-nez v1, :cond_16

    .line 436
    .line 437
    invoke-virtual {v0, v14}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 438
    .line 439
    .line 440
    move-result v1

    .line 441
    if-eqz v1, :cond_12

    .line 442
    .line 443
    goto :goto_b

    .line 444
    :cond_12
    invoke-virtual {v0, v13}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 445
    .line 446
    .line 447
    move-result v1

    .line 448
    if-eqz v1, :cond_13

    .line 449
    .line 450
    move-object/from16 v26, v3

    .line 451
    .line 452
    :goto_9
    const/4 v1, -0x1

    .line 453
    const/4 v5, 0x3

    .line 454
    goto :goto_c

    .line 455
    :cond_13
    const-wide/16 v25, 0x27c4

    .line 456
    .line 457
    cmp-long v1, p5, v25

    .line 458
    .line 459
    if-eqz v1, :cond_15

    .line 460
    .line 461
    const-wide/16 v25, 0x27c3

    .line 462
    .line 463
    cmp-long v1, p5, v25

    .line 464
    .line 465
    if-nez v1, :cond_14

    .line 466
    .line 467
    goto :goto_a

    .line 468
    :cond_14
    move-object/from16 v26, v3

    .line 469
    .line 470
    const/4 v0, 0x0

    .line 471
    const/4 v1, -0x1

    .line 472
    const/4 v5, -0x1

    .line 473
    goto :goto_d

    .line 474
    :cond_15
    :goto_a
    const v1, 0x7f127624

    .line 475
    .line 476
    .line 477
    invoke-static {v1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 478
    .line 479
    .line 480
    move-result-object v1

    .line 481
    move-object/from16 v26, v3

    .line 482
    .line 483
    const/4 v5, 0x1

    .line 484
    new-array v3, v5, [Ljava/lang/Object;

    .line 485
    .line 486
    aput-object v0, v3, v19

    .line 487
    .line 488
    invoke-static {v1, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 489
    .line 490
    .line 491
    move-result-object v0

    .line 492
    goto :goto_9

    .line 493
    :cond_16
    :goto_b
    move-object/from16 v26, v3

    .line 494
    .line 495
    const/4 v1, -0x1

    .line 496
    const/4 v5, 0x1

    .line 497
    :goto_c
    const/16 v22, 0x1

    .line 498
    .line 499
    :goto_d
    if-eq v5, v1, :cond_c

    .line 500
    .line 501
    invoke-virtual {v8, v2, v5}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 502
    .line 503
    .line 504
    invoke-virtual {v8, v7, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 505
    .line 506
    .line 507
    goto/16 :goto_8

    .line 508
    .line 509
    :goto_e
    move-object/from16 v1, p1

    .line 510
    .line 511
    move-object/from16 v5, v23

    .line 512
    .line 513
    move-object/from16 v3, v26

    .line 514
    .line 515
    goto/16 :goto_6

    .line 516
    .line 517
    :cond_17
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 518
    .line 519
    .line 520
    move-result-object v0

    .line 521
    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 522
    .line 523
    .line 524
    move-result v0

    .line 525
    if-eqz v0, :cond_1a

    .line 526
    .line 527
    const v0, 0x7f126515

    .line 528
    .line 529
    .line 530
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 531
    .line 532
    .line 533
    move-result-object v21

    .line 534
    move-object/from16 v1, p1

    .line 535
    .line 536
    if-eqz v18, :cond_18

    .line 537
    .line 538
    const/4 v0, 0x1

    .line 539
    iput-boolean v0, v1, Lcom/tencent/mobileqq/graytip/g;->s:Z

    .line 540
    .line 541
    :cond_18
    const-string/jumbo v0, "1"

    .line 542
    .line 543
    .line 544
    move-object/from16 v2, v24

    .line 545
    .line 546
    invoke-static {v0, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 547
    .line 548
    .line 549
    move-result v0

    .line 550
    if-eqz v0, :cond_19

    .line 551
    .line 552
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 553
    .line 554
    .line 555
    move-result-object v0

    .line 556
    const v2, 0x7f121200

    .line 557
    .line 558
    .line 559
    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 560
    .line 561
    .line 562
    move-result-object v21

    .line 563
    :cond_19
    move-object/from16 v0, p0

    .line 564
    .line 565
    goto :goto_f

    .line 566
    :cond_1a
    move-object/from16 v1, p1

    .line 567
    .line 568
    invoke-static/range {p3 .. p3}, Lcom/tencent/imcore/message/ao;->r(I)Z

    .line 569
    .line 570
    .line 571
    move-result v0

    .line 572
    if-eqz v0, :cond_1c

    .line 573
    .line 574
    move-object/from16 v0, p0

    .line 575
    .line 576
    invoke-static {v0, v6}, Lcom/tencent/mobileqq/utils/ac;->y(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;)Ljava/lang/String;

    .line 577
    .line 578
    .line 579
    move-result-object v21

    .line 580
    :cond_1b
    :goto_f
    move-object/from16 v5, p4

    .line 581
    .line 582
    goto :goto_10

    .line 583
    :cond_1c
    move-object/from16 v0, p0

    .line 584
    .line 585
    invoke-static/range {p3 .. p3}, Lcom/tencent/imcore/message/ao;->u(I)Z

    .line 586
    .line 587
    .line 588
    move-result v2

    .line 589
    if-eqz v2, :cond_1b

    .line 590
    .line 591
    const-class v2, Lcom/tencent/qqnt/troopmemberlist/ITroopMemberListRepoApi;

    .line 592
    .line 593
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 594
    .line 595
    .line 596
    move-result-object v2

    .line 597
    check-cast v2, Lcom/tencent/qqnt/troopmemberlist/ITroopMemberListRepoApi;

    .line 598
    .line 599
    sget-object v3, Lcom/tencent/mobileqq/graytip/i;->a:Ljava/lang/String;

    .line 600
    .line 601
    move-object/from16 v5, p4

    .line 602
    .line 603
    const/4 v4, 0x0

    .line 604
    invoke-interface {v2, v5, v6, v4, v3}, Lcom/tencent/qqnt/troopmemberlist/ITroopMemberListRepoApi;->getTroopMemberInfoSync(Ljava/lang/String;Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;Ljava/lang/String;)Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;

    .line 605
    .line 606
    .line 607
    move-result-object v2

    .line 608
    if-eqz v2, :cond_1d

    .line 609
    .line 610
    iget-object v2, v2, Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;->nickInfo:Lcom/tencent/mobileqq/data/troop/TroopMemberNickInfo;

    .line 611
    .line 612
    invoke-virtual {v2}, Lcom/tencent/mobileqq/data/troop/TroopMemberNickInfo;->getShowName()Ljava/lang/String;

    .line 613
    .line 614
    .line 615
    move-result-object v21

    .line 616
    :cond_1d
    :goto_10
    move-object/from16 v2, v21

    .line 617
    .line 618
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 619
    .line 620
    .line 621
    move-result v3

    .line 622
    if-eqz v3, :cond_1e

    .line 623
    .line 624
    sget-object v3, Lcom/tencent/mobileqq/graytip/i;->a:Ljava/lang/String;

    .line 625
    .line 626
    new-instance v4, Ljava/lang/StringBuilder;

    .line 627
    .line 628
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 629
    .line 630
    .line 631
    const-string/jumbo v6, "parseUniteGrayTipsContent name : "

    .line 632
    .line 633
    .line 634
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 635
    .line 636
    .line 637
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 638
    .line 639
    .line 640
    const-string/jumbo v6, ",isUiThread="

    .line 641
    .line 642
    .line 643
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 644
    .line 645
    .line 646
    move/from16 v6, p8

    .line 647
    .line 648
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 649
    .line 650
    .line 651
    const-string/jumbo v7, ",hasPreloadShowInfo="

    .line 652
    .line 653
    .line 654
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 655
    .line 656
    .line 657
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/graytip/g;->g()Z

    .line 658
    .line 659
    .line 660
    move-result v7

    .line 661
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 662
    .line 663
    .line 664
    const-string/jumbo v7, ",p="

    .line 665
    .line 666
    .line 667
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 668
    .line 669
    .line 670
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->hashCode()I

    .line 671
    .line 672
    .line 673
    move-result v7

    .line 674
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 675
    .line 676
    .line 677
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 678
    .line 679
    .line 680
    move-result-object v4

    .line 681
    const/4 v7, 0x2

    .line 682
    invoke-static {v3, v7, v4}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 683
    .line 684
    .line 685
    goto :goto_11

    .line 686
    :cond_1e
    move/from16 v6, p8

    .line 687
    .line 688
    :goto_11
    move-object/from16 v3, v17

    .line 689
    .line 690
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 691
    .line 692
    .line 693
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 694
    .line 695
    .line 696
    move-result v2

    .line 697
    add-int v2, v20, v2

    .line 698
    .line 699
    if-eqz v22, :cond_1f

    .line 700
    .line 701
    move/from16 v4, v20

    .line 702
    .line 703
    invoke-virtual {v1, v4, v2, v8}, Lcom/tencent/mobileqq/graytip/g;->b(IILandroid/os/Bundle;)V

    .line 704
    .line 705
    .line 706
    :cond_1f
    move/from16 v5, v19

    .line 707
    .line 708
    goto/16 :goto_19

    .line 709
    .line 710
    :cond_20
    move-object v3, v0

    .line 711
    move/from16 v18, v5

    .line 712
    .line 713
    move-object/from16 v0, p0

    .line 714
    .line 715
    move-object/from16 v5, p4

    .line 716
    .line 717
    invoke-virtual {v6}, Lcom/tencent/mobileqq/graytip/UniteEntity$Note;->getFields()Ljava/util/HashMap;

    .line 718
    .line 719
    .line 720
    move-result-object v6

    .line 721
    invoke-virtual {v6}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 722
    .line 723
    .line 724
    move-result-object v8

    .line 725
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->length()I

    .line 726
    .line 727
    .line 728
    move-result v0

    .line 729
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->length()I

    .line 730
    .line 731
    .line 732
    move-result v17

    .line 733
    new-instance v5, Landroid/os/Bundle;

    .line 734
    .line 735
    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    .line 736
    .line 737
    .line 738
    invoke-interface {v8}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 739
    .line 740
    .line 741
    move-result-object v8

    .line 742
    move/from16 v27, v17

    .line 743
    .line 744
    :goto_12
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 745
    .line 746
    .line 747
    move-result v17

    .line 748
    if-eqz v17, :cond_27

    .line 749
    .line 750
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 751
    .line 752
    .line 753
    move-result-object v17

    .line 754
    move-object/from16 v19, v8

    .line 755
    .line 756
    move-object/from16 v8, v17

    .line 757
    .line 758
    check-cast v8, Ljava/lang/Integer;

    .line 759
    .line 760
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 761
    .line 762
    .line 763
    move-result v1

    .line 764
    move-object/from16 v17, v7

    .line 765
    .line 766
    const/4 v7, 0x2

    .line 767
    if-ne v1, v7, :cond_22

    .line 768
    .line 769
    invoke-virtual {v6, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 770
    .line 771
    .line 772
    move-result-object v1

    .line 773
    check-cast v1, Ljava/lang/String;

    .line 774
    .line 775
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 776
    .line 777
    .line 778
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 779
    .line 780
    .line 781
    move-result v1

    .line 782
    add-int/2addr v1, v0

    .line 783
    move/from16 v27, v1

    .line 784
    .line 785
    :cond_21
    :goto_13
    move-object/from16 v7, v17

    .line 786
    .line 787
    :goto_14
    const/4 v8, 0x1

    .line 788
    goto :goto_16

    .line 789
    :cond_22
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 790
    .line 791
    .line 792
    move-result v1

    .line 793
    const/4 v7, 0x5

    .line 794
    if-ne v1, v7, :cond_24

    .line 795
    .line 796
    invoke-virtual {v6, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 797
    .line 798
    .line 799
    move-result-object v1

    .line 800
    check-cast v1, Ljava/lang/String;

    .line 801
    .line 802
    invoke-virtual {v1, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 803
    .line 804
    .line 805
    move-result v8

    .line 806
    if-eqz v8, :cond_23

    .line 807
    .line 808
    invoke-virtual {v5, v4, v10}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 809
    .line 810
    .line 811
    goto :goto_13

    .line 812
    :cond_23
    invoke-virtual {v1, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 813
    .line 814
    .line 815
    move-result v1

    .line 816
    if-eqz v1, :cond_21

    .line 817
    .line 818
    invoke-virtual {v5, v4, v9}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 819
    .line 820
    .line 821
    goto :goto_13

    .line 822
    :cond_24
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 823
    .line 824
    .line 825
    move-result v1

    .line 826
    const/4 v7, 0x4

    .line 827
    if-ne v1, v7, :cond_21

    .line 828
    .line 829
    invoke-virtual {v6, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 830
    .line 831
    .line 832
    move-result-object v1

    .line 833
    check-cast v1, Ljava/lang/String;

    .line 834
    .line 835
    invoke-virtual {v1, v15}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 836
    .line 837
    .line 838
    move-result v8

    .line 839
    if-nez v8, :cond_26

    .line 840
    .line 841
    invoke-virtual {v1, v14}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 842
    .line 843
    .line 844
    move-result v8

    .line 845
    if-eqz v8, :cond_25

    .line 846
    .line 847
    goto :goto_15

    .line 848
    :cond_25
    invoke-virtual {v1, v13}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 849
    .line 850
    .line 851
    move-result v8

    .line 852
    if-eqz v8, :cond_21

    .line 853
    .line 854
    const/4 v8, 0x3

    .line 855
    invoke-virtual {v5, v2, v8}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 856
    .line 857
    .line 858
    move-object/from16 v7, v17

    .line 859
    .line 860
    invoke-virtual {v5, v7, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 861
    .line 862
    .line 863
    goto :goto_14

    .line 864
    :cond_26
    :goto_15
    move-object/from16 v7, v17

    .line 865
    .line 866
    const/4 v8, 0x1

    .line 867
    invoke-virtual {v5, v2, v8}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 868
    .line 869
    .line 870
    invoke-virtual {v5, v7, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 871
    .line 872
    .line 873
    :goto_16
    move-object/from16 v1, p1

    .line 874
    .line 875
    move-object/from16 v8, v19

    .line 876
    .line 877
    goto/16 :goto_12

    .line 878
    .line 879
    :cond_27
    move/from16 v8, v27

    .line 880
    .line 881
    invoke-virtual {v1, v0, v8, v5}, Lcom/tencent/mobileqq/graytip/g;->b(IILandroid/os/Bundle;)V

    .line 882
    .line 883
    .line 884
    goto :goto_18

    .line 885
    :cond_28
    move-object/from16 v16, v3

    .line 886
    .line 887
    move/from16 v18, v5

    .line 888
    .line 889
    move-object v3, v0

    .line 890
    invoke-virtual {v6}, Lcom/tencent/mobileqq/graytip/UniteEntity$Note;->getFields()Ljava/util/HashMap;

    .line 891
    .line 892
    .line 893
    move-result-object v0

    .line 894
    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 895
    .line 896
    .line 897
    move-result-object v2

    .line 898
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 899
    .line 900
    .line 901
    move-result-object v2

    .line 902
    :cond_29
    :goto_17
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 903
    .line 904
    .line 905
    move-result v4

    .line 906
    if-eqz v4, :cond_2a

    .line 907
    .line 908
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 909
    .line 910
    .line 911
    move-result-object v4

    .line 912
    check-cast v4, Ljava/lang/Integer;

    .line 913
    .line 914
    invoke-virtual {v0, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 915
    .line 916
    .line 917
    move-result-object v5

    .line 918
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 919
    .line 920
    .line 921
    move-result v4

    .line 922
    const/4 v6, 0x2

    .line 923
    if-ne v4, v6, :cond_29

    .line 924
    .line 925
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 926
    .line 927
    .line 928
    goto :goto_17

    .line 929
    :cond_2a
    :goto_18
    move/from16 v5, v18

    .line 930
    .line 931
    :goto_19
    move-object/from16 v2, p2

    .line 932
    .line 933
    move-object v0, v3

    .line 934
    move-object/from16 v3, v16

    .line 935
    .line 936
    goto/16 :goto_0

    .line 937
    .line 938
    :cond_2b
    move-object v3, v0

    .line 939
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 940
    .line 941
    .line 942
    move-result-object v0

    .line 943
    iput-object v0, v1, Lcom/tencent/mobileqq/graytip/g;->f:Ljava/lang/String;

    .line 944
    .line 945
    sget-object v0, Lcom/tencent/mobileqq/graytip/i;->a:Ljava/lang/String;

    .line 946
    .line 947
    new-instance v2, Ljava/lang/StringBuilder;

    .line 948
    .line 949
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 950
    .line 951
    .line 952
    const-string/jumbo v4, "parseUniteGrayTipsContent content :"

    .line 953
    .line 954
    .line 955
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 956
    .line 957
    .line 958
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 959
    .line 960
    .line 961
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 962
    .line 963
    .line 964
    move-result-object v2

    .line 965
    const/4 v3, 0x2

    .line 966
    invoke-static {v0, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 967
    .line 968
    .line 969
    sget-object v0, Lcom/tencent/mobileqq/graytip/i;->b:Lcom/tencent/mobileqq/graytip/c;

    .line 970
    .line 971
    move-object/from16 v1, p1

    .line 972
    .line 973
    move-object/from16 v2, p2

    .line 974
    .line 975
    move/from16 v3, p3

    .line 976
    .line 977
    move-object/from16 v4, p4

    .line 978
    .line 979
    move-wide/from16 v5, p5

    .line 980
    .line 981
    invoke-virtual/range {v0 .. v6}, Lcom/tencent/mobileqq/graytip/c;->c(Lcom/tencent/mobileqq/graytip/g;Lcom/tencent/mobileqq/graytip/UniteEntity$Note;ILjava/lang/String;J)V

    .line 982
    .line 983
    .line 984
    return-void
.end method

.method public static l(Ljava/lang/String;)Lcom/tencent/mobileqq/graytip/UniteEntity;
    .locals 20

    .line 1
    move-object/from16 v0, p0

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
    sget-object v2, Lcom/tencent/mobileqq/graytip/i;->a:Ljava/lang/String;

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
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3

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
    if-eq v1, v5, :cond_25

    .line 62
    .line 63
    :try_start_1
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v10
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    .line 67
    const-string/jumbo v11, "olstatus"

    .line 68
    .line 69
    .line 70
    const-string/jumbo v12, "item"

    .line 71
    .line 72
    .line 73
    const-string/jumbo v13, "btn"

    .line 74
    .line 75
    .line 76
    const-string/jumbo v14, "alert"

    .line 77
    .line 78
    .line 79
    const-string/jumbo v15, "title"

    .line 80
    .line 81
    .line 82
    const-string/jumbo v2, "img"

    .line 83
    .line 84
    .line 85
    const-string/jumbo v4, "qq"

    .line 86
    .line 87
    .line 88
    const-string/jumbo v5, "url"

    .line 89
    .line 90
    .line 91
    const-string/jumbo v3, "nor"

    .line 92
    .line 93
    .line 94
    move/from16 v16, v7

    .line 95
    .line 96
    const-string/jumbo v7, "dialog"

    .line 97
    .line 98
    .line 99
    move-object/from16 v17, v6

    .line 100
    .line 101
    const-string/jumbo v6, "gtip"

    .line 102
    .line 103
    .line 104
    move-object/from16 v18, v11

    .line 105
    .line 106
    const/4 v11, 0x3

    .line 107
    move-object/from16 v19, v12

    .line 108
    .line 109
    const/4 v12, 0x2

    .line 110
    if-eq v1, v12, :cond_11

    .line 111
    .line 112
    if-eq v1, v11, :cond_3

    .line 113
    .line 114
    const/4 v11, 0x4

    .line 115
    if-eq v1, v11, :cond_2

    .line 116
    .line 117
    :cond_1
    :goto_1
    const/4 v6, 0x1

    .line 118
    goto/16 :goto_6

    .line 119
    .line 120
    :cond_2
    :try_start_2
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getText()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    if-eqz v8, :cond_1

    .line 125
    .line 126
    invoke-virtual {v8}, Lcom/tencent/mobileqq/graytip/UniteEntity$Note;->isNorText()Z

    .line 127
    .line 128
    .line 129
    move-result v2

    .line 130
    if-eqz v2, :cond_1

    .line 131
    .line 132
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 133
    .line 134
    .line 135
    move-result v2

    .line 136
    if-nez v2, :cond_1

    .line 137
    .line 138
    const/4 v2, 0x2

    .line 139
    invoke-virtual {v8, v2, v1}, Lcom/tencent/mobileqq/graytip/UniteEntity$Note;->addField(ILjava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    goto :goto_1

    .line 143
    :catch_0
    move-exception v0

    .line 144
    move-object/from16 v6, v17

    .line 145
    .line 146
    goto/16 :goto_b

    .line 147
    .line 148
    :cond_3
    invoke-virtual {v10, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-result v1

    .line 152
    if-eqz v1, :cond_4

    .line 153
    .line 154
    goto/16 :goto_3

    .line 155
    .line 156
    :cond_4
    invoke-virtual {v10, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    move-result v1

    .line 160
    if-eqz v1, :cond_5

    .line 161
    .line 162
    goto/16 :goto_3

    .line 163
    .line 164
    :cond_5
    invoke-virtual {v10, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    move-result v1

    .line 168
    if-eqz v1, :cond_6

    .line 169
    .line 170
    invoke-static {v8, v9}, Lcom/tencent/mobileqq/graytip/i;->d(Lcom/tencent/mobileqq/graytip/UniteEntity$Note;Lcom/tencent/mobileqq/graytip/UniteEntity$Note;)Lcom/tencent/mobileqq/graytip/UniteEntity$Note;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    :goto_2
    move-object v9, v1

    .line 175
    goto/16 :goto_3

    .line 176
    .line 177
    :cond_6
    invoke-virtual {v10, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    move-result v1

    .line 181
    if-eqz v1, :cond_7

    .line 182
    .line 183
    invoke-static {v8, v9}, Lcom/tencent/mobileqq/graytip/i;->d(Lcom/tencent/mobileqq/graytip/UniteEntity$Note;Lcom/tencent/mobileqq/graytip/UniteEntity$Note;)Lcom/tencent/mobileqq/graytip/UniteEntity$Note;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    goto :goto_2

    .line 188
    :cond_7
    invoke-virtual {v10, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    move-result v1

    .line 192
    if-eqz v1, :cond_8

    .line 193
    .line 194
    invoke-static {v8, v9}, Lcom/tencent/mobileqq/graytip/i;->d(Lcom/tencent/mobileqq/graytip/UniteEntity$Note;Lcom/tencent/mobileqq/graytip/UniteEntity$Note;)Lcom/tencent/mobileqq/graytip/UniteEntity$Note;

    .line 195
    .line 196
    .line 197
    move-result-object v1

    .line 198
    goto :goto_2

    .line 199
    :cond_8
    invoke-virtual {v10, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    move-result v1

    .line 203
    if-eqz v1, :cond_9

    .line 204
    .line 205
    invoke-static {v8, v9}, Lcom/tencent/mobileqq/graytip/i;->d(Lcom/tencent/mobileqq/graytip/UniteEntity$Note;Lcom/tencent/mobileqq/graytip/UniteEntity$Note;)Lcom/tencent/mobileqq/graytip/UniteEntity$Note;

    .line 206
    .line 207
    .line 208
    move-result-object v1

    .line 209
    goto :goto_2

    .line 210
    :cond_9
    invoke-virtual {v10, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 211
    .line 212
    .line 213
    move-result v1

    .line 214
    if-eqz v1, :cond_a

    .line 215
    .line 216
    invoke-static {v8, v9}, Lcom/tencent/mobileqq/graytip/i;->d(Lcom/tencent/mobileqq/graytip/UniteEntity$Note;Lcom/tencent/mobileqq/graytip/UniteEntity$Note;)Lcom/tencent/mobileqq/graytip/UniteEntity$Note;

    .line 217
    .line 218
    .line 219
    move-result-object v1

    .line 220
    goto :goto_2

    .line 221
    :cond_a
    invoke-virtual {v10, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 222
    .line 223
    .line 224
    move-result v1

    .line 225
    if-eqz v1, :cond_c

    .line 226
    .line 227
    if-nez v8, :cond_b

    .line 228
    .line 229
    move-object v8, v9

    .line 230
    :cond_b
    invoke-static {v8, v9}, Lcom/tencent/mobileqq/graytip/i;->d(Lcom/tencent/mobileqq/graytip/UniteEntity$Note;Lcom/tencent/mobileqq/graytip/UniteEntity$Note;)Lcom/tencent/mobileqq/graytip/UniteEntity$Note;

    .line 231
    .line 232
    .line 233
    move-result-object v1

    .line 234
    goto :goto_2

    .line 235
    :cond_c
    invoke-virtual {v10, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 236
    .line 237
    .line 238
    move-result v1

    .line 239
    if-eqz v1, :cond_e

    .line 240
    .line 241
    if-nez v8, :cond_d

    .line 242
    .line 243
    move-object v8, v9

    .line 244
    :cond_d
    invoke-static {v8, v9}, Lcom/tencent/mobileqq/graytip/i;->d(Lcom/tencent/mobileqq/graytip/UniteEntity$Note;Lcom/tencent/mobileqq/graytip/UniteEntity$Note;)Lcom/tencent/mobileqq/graytip/UniteEntity$Note;

    .line 245
    .line 246
    .line 247
    move-result-object v1

    .line 248
    goto :goto_2

    .line 249
    :cond_e
    move-object/from16 v1, v19

    .line 250
    .line 251
    invoke-virtual {v10, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 252
    .line 253
    .line 254
    move-result v1

    .line 255
    if-eqz v1, :cond_f

    .line 256
    .line 257
    invoke-static {v8, v9}, Lcom/tencent/mobileqq/graytip/i;->d(Lcom/tencent/mobileqq/graytip/UniteEntity$Note;Lcom/tencent/mobileqq/graytip/UniteEntity$Note;)Lcom/tencent/mobileqq/graytip/UniteEntity$Note;

    .line 258
    .line 259
    .line 260
    move-result-object v1

    .line 261
    goto :goto_2

    .line 262
    :cond_f
    move-object/from16 v12, v18

    .line 263
    .line 264
    invoke-virtual {v10, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 265
    .line 266
    .line 267
    move-result v1

    .line 268
    if-eqz v1, :cond_10

    .line 269
    .line 270
    invoke-static {v8, v9}, Lcom/tencent/mobileqq/graytip/i;->d(Lcom/tencent/mobileqq/graytip/UniteEntity$Note;Lcom/tencent/mobileqq/graytip/UniteEntity$Note;)Lcom/tencent/mobileqq/graytip/UniteEntity$Note;

    .line 271
    .line 272
    .line 273
    move-result-object v1

    .line 274
    goto :goto_2

    .line 275
    :cond_10
    :goto_3
    move/from16 v7, v16

    .line 276
    .line 277
    const/4 v6, 0x1

    .line 278
    const/4 v8, 0x0

    .line 279
    goto/16 :goto_a

    .line 280
    .line 281
    :cond_11
    move-object/from16 v12, v18

    .line 282
    .line 283
    move-object/from16 v1, v19

    .line 284
    .line 285
    invoke-virtual {v10, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 286
    .line 287
    .line 288
    move-result v6

    .line 289
    if-eqz v6, :cond_15

    .line 290
    .line 291
    if-eqz v17, :cond_12

    .line 292
    .line 293
    goto/16 :goto_1

    .line 294
    .line 295
    :cond_12
    new-instance v1, Lcom/tencent/mobileqq/graytip/UniteEntity;

    .line 296
    .line 297
    const/4 v2, 0x1

    .line 298
    invoke-direct {v1, v2}, Lcom/tencent/mobileqq/graytip/UniteEntity;-><init>(I)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 299
    .line 300
    .line 301
    :try_start_3
    invoke-virtual {v1}, Lcom/tencent/mobileqq/graytip/UniteEntity;->getRootNote()Lcom/tencent/mobileqq/graytip/UniteEntity$Note;

    .line 302
    .line 303
    .line 304
    move-result-object v2

    .line 305
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeCount()I

    .line 306
    .line 307
    .line 308
    move-result v3

    .line 309
    const/4 v4, 0x0

    .line 310
    :goto_4
    if-ge v4, v3, :cond_14

    .line 311
    .line 312
    invoke-interface {v0, v4}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeName(I)Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object v5

    .line 316
    invoke-interface {v0, v4}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(I)Ljava/lang/String;

    .line 317
    .line 318
    .line 319
    move-result-object v6

    .line 320
    const-string/jumbo v7, "align"

    .line 321
    .line 322
    .line 323
    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 324
    .line 325
    .line 326
    move-result v5

    .line 327
    if-eqz v5, :cond_13

    .line 328
    .line 329
    const/4 v5, 0x1

    .line 330
    invoke-virtual {v2, v5, v6}, Lcom/tencent/mobileqq/graytip/UniteEntity$Note;->addField(ILjava/lang/Object;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 331
    .line 332
    .line 333
    goto :goto_5

    .line 334
    :cond_13
    const/4 v5, 0x1

    .line 335
    :goto_5
    add-int/lit8 v4, v4, 0x1

    .line 336
    .line 337
    goto :goto_4

    .line 338
    :cond_14
    move-object/from16 v17, v1

    .line 339
    .line 340
    move-object v8, v2

    .line 341
    move-object v9, v8

    .line 342
    move/from16 v7, v16

    .line 343
    .line 344
    const/4 v6, 0x1

    .line 345
    goto/16 :goto_9

    .line 346
    .line 347
    :catch_1
    move-exception v0

    .line 348
    move-object v6, v1

    .line 349
    goto/16 :goto_b

    .line 350
    .line 351
    :cond_15
    const/4 v6, 0x1

    .line 352
    :try_start_4
    invoke-virtual {v10, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 353
    .line 354
    .line 355
    move-result v7

    .line 356
    if-eqz v7, :cond_17

    .line 357
    .line 358
    if-eqz v17, :cond_16

    .line 359
    .line 360
    :goto_6
    move/from16 v7, v16

    .line 361
    .line 362
    goto/16 :goto_a

    .line 363
    .line 364
    :cond_16
    new-instance v1, Lcom/tencent/mobileqq/graytip/UniteEntity;

    .line 365
    .line 366
    const/4 v2, 0x6

    .line 367
    invoke-direct {v1, v2}, Lcom/tencent/mobileqq/graytip/UniteEntity;-><init>(I)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 368
    .line 369
    .line 370
    :try_start_5
    invoke-virtual {v1}, Lcom/tencent/mobileqq/graytip/UniteEntity;->getRootNote()Lcom/tencent/mobileqq/graytip/UniteEntity$Note;

    .line 371
    .line 372
    .line 373
    move-result-object v2
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    .line 374
    move-object/from16 v17, v1

    .line 375
    .line 376
    move-object v8, v2

    .line 377
    move-object v9, v8

    .line 378
    :goto_7
    move/from16 v7, v16

    .line 379
    .line 380
    goto/16 :goto_9

    .line 381
    .line 382
    :cond_17
    :try_start_6
    invoke-virtual {v10, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 383
    .line 384
    .line 385
    move-result v3

    .line 386
    if-eqz v3, :cond_18

    .line 387
    .line 388
    new-instance v1, Lcom/tencent/mobileqq/graytip/UniteEntity$Note;

    .line 389
    .line 390
    const/4 v2, 0x2

    .line 391
    invoke-direct {v1, v2}, Lcom/tencent/mobileqq/graytip/UniteEntity$Note;-><init>(I)V

    .line 392
    .line 393
    .line 394
    :goto_8
    move-object v8, v1

    .line 395
    goto :goto_7

    .line 396
    :cond_18
    invoke-virtual {v10, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 397
    .line 398
    .line 399
    move-result v3

    .line 400
    if-eqz v3, :cond_19

    .line 401
    .line 402
    new-instance v1, Lcom/tencent/mobileqq/graytip/UniteEntity$Note;

    .line 403
    .line 404
    invoke-direct {v1, v11}, Lcom/tencent/mobileqq/graytip/UniteEntity$Note;-><init>(I)V

    .line 405
    .line 406
    .line 407
    goto :goto_8

    .line 408
    :cond_19
    invoke-virtual {v10, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 409
    .line 410
    .line 411
    move-result v3

    .line 412
    if-eqz v3, :cond_1a

    .line 413
    .line 414
    new-instance v1, Lcom/tencent/mobileqq/graytip/UniteEntity$Note;

    .line 415
    .line 416
    const/4 v2, 0x4

    .line 417
    invoke-direct {v1, v2}, Lcom/tencent/mobileqq/graytip/UniteEntity$Note;-><init>(I)V

    .line 418
    .line 419
    .line 420
    goto :goto_8

    .line 421
    :cond_1a
    invoke-virtual {v10, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 422
    .line 423
    .line 424
    move-result v2

    .line 425
    if-eqz v2, :cond_1b

    .line 426
    .line 427
    new-instance v1, Lcom/tencent/mobileqq/graytip/UniteEntity$Note;

    .line 428
    .line 429
    const/4 v2, 0x5

    .line 430
    invoke-direct {v1, v2}, Lcom/tencent/mobileqq/graytip/UniteEntity$Note;-><init>(I)V

    .line 431
    .line 432
    .line 433
    goto :goto_8

    .line 434
    :cond_1b
    invoke-virtual {v10, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 435
    .line 436
    .line 437
    move-result v2

    .line 438
    if-eqz v2, :cond_1c

    .line 439
    .line 440
    new-instance v1, Lcom/tencent/mobileqq/graytip/UniteEntity$Note;

    .line 441
    .line 442
    const/4 v2, 0x7

    .line 443
    invoke-direct {v1, v2}, Lcom/tencent/mobileqq/graytip/UniteEntity$Note;-><init>(I)V

    .line 444
    .line 445
    .line 446
    goto :goto_8

    .line 447
    :cond_1c
    invoke-virtual {v10, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 448
    .line 449
    .line 450
    move-result v2

    .line 451
    if-eqz v2, :cond_1d

    .line 452
    .line 453
    new-instance v1, Lcom/tencent/mobileqq/graytip/UniteEntity$Note;

    .line 454
    .line 455
    const/16 v2, 0x8

    .line 456
    .line 457
    invoke-direct {v1, v2}, Lcom/tencent/mobileqq/graytip/UniteEntity$Note;-><init>(I)V

    .line 458
    .line 459
    .line 460
    goto :goto_8

    .line 461
    :cond_1d
    invoke-virtual {v10, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 462
    .line 463
    .line 464
    move-result v2

    .line 465
    if-eqz v2, :cond_1e

    .line 466
    .line 467
    new-instance v1, Lcom/tencent/mobileqq/graytip/UniteEntity$Note;

    .line 468
    .line 469
    const/16 v2, 0x9

    .line 470
    .line 471
    invoke-direct {v1, v2}, Lcom/tencent/mobileqq/graytip/UniteEntity$Note;-><init>(I)V

    .line 472
    .line 473
    .line 474
    goto :goto_8

    .line 475
    :cond_1e
    invoke-virtual {v10, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 476
    .line 477
    .line 478
    move-result v1

    .line 479
    if-eqz v1, :cond_1f

    .line 480
    .line 481
    new-instance v1, Lcom/tencent/mobileqq/graytip/UniteEntity$Note;

    .line 482
    .line 483
    const/16 v2, 0xa

    .line 484
    .line 485
    invoke-direct {v1, v2}, Lcom/tencent/mobileqq/graytip/UniteEntity$Note;-><init>(I)V

    .line 486
    .line 487
    .line 488
    goto :goto_8

    .line 489
    :cond_1f
    invoke-virtual {v10, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 490
    .line 491
    .line 492
    move-result v1

    .line 493
    if-eqz v1, :cond_20

    .line 494
    .line 495
    new-instance v1, Lcom/tencent/mobileqq/graytip/UniteEntity$Note;

    .line 496
    .line 497
    const/16 v2, 0xb

    .line 498
    .line 499
    invoke-direct {v1, v2}, Lcom/tencent/mobileqq/graytip/UniteEntity$Note;-><init>(I)V

    .line 500
    .line 501
    .line 502
    goto :goto_8

    .line 503
    :cond_20
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 504
    .line 505
    .line 506
    move-result v1

    .line 507
    if-eqz v1, :cond_21

    .line 508
    .line 509
    sget-object v1, Lcom/tencent/mobileqq/graytip/i;->a:Ljava/lang/String;

    .line 510
    .line 511
    new-instance v2, Ljava/lang/StringBuilder;

    .line 512
    .line 513
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 514
    .line 515
    .line 516
    const-string/jumbo v3, "parseXML, illegel note: "

    .line 517
    .line 518
    .line 519
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 520
    .line 521
    .line 522
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 523
    .line 524
    .line 525
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 526
    .line 527
    .line 528
    move-result-object v2

    .line 529
    const/4 v3, 0x2

    .line 530
    invoke-static {v1, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 531
    .line 532
    .line 533
    :cond_21
    const/4 v7, 0x0

    .line 534
    :goto_9
    if-nez v7, :cond_22

    .line 535
    .line 536
    goto :goto_a

    .line 537
    :cond_22
    if-eqz v9, :cond_23

    .line 538
    .line 539
    invoke-static {v8, v9, v0}, Lcom/tencent/mobileqq/graytip/i;->a(Lcom/tencent/mobileqq/graytip/UniteEntity$Note;Lcom/tencent/mobileqq/graytip/UniteEntity$Note;Lorg/xmlpull/v1/XmlPullParser;)Z

    .line 540
    .line 541
    .line 542
    move-result v1

    .line 543
    move v7, v1

    .line 544
    :cond_23
    move-object v9, v8

    .line 545
    :goto_a
    if-nez v7, :cond_24

    .line 546
    .line 547
    move v2, v7

    .line 548
    move-object/from16 v6, v17

    .line 549
    .line 550
    goto :goto_c

    .line 551
    :cond_24
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 552
    .line 553
    .line 554
    move-result v1
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    .line 555
    move v5, v6

    .line 556
    move-object/from16 v6, v17

    .line 557
    .line 558
    const/4 v3, 0x2

    .line 559
    goto/16 :goto_0

    .line 560
    .line 561
    :catch_2
    move-exception v0

    .line 562
    move-object/from16 v17, v6

    .line 563
    .line 564
    goto :goto_b

    .line 565
    :cond_25
    move-object/from16 v17, v6

    .line 566
    .line 567
    move/from16 v16, v7

    .line 568
    .line 569
    move/from16 v2, v16

    .line 570
    .line 571
    goto :goto_c

    .line 572
    :catch_3
    move-exception v0

    .line 573
    const/4 v6, 0x0

    .line 574
    :goto_b
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 575
    .line 576
    .line 577
    move-result v1

    .line 578
    if-eqz v1, :cond_26

    .line 579
    .line 580
    sget-object v1, Lcom/tencent/mobileqq/graytip/i;->a:Ljava/lang/String;

    .line 581
    .line 582
    const-string/jumbo v2, "parseXML, exception: "

    .line 583
    .line 584
    .line 585
    const/4 v3, 0x2

    .line 586
    invoke-static {v1, v3, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 587
    .line 588
    .line 589
    :cond_26
    const/4 v2, 0x0

    .line 590
    :goto_c
    if-nez v2, :cond_27

    .line 591
    .line 592
    const/4 v4, 0x0

    .line 593
    goto :goto_d

    .line 594
    :cond_27
    move-object v4, v6

    .line 595
    :goto_d
    return-object v4
.end method

.method public static m(Ljava/lang/String;Lcom/tencent/mobileqq/app/QQAppInterface;JJ)Z
    .locals 5

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string/jumbo v1, " busiId:"

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x2

    .line 9
    const/4 v3, 0x0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    sget-object p1, Lcom/tencent/mobileqq/graytip/i;->a:Ljava/lang/String;

    .line 19
    .line 20
    new-instance p2, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string/jumbo p3, "friendUin friendUin :"

    .line 26
    .line 27
    .line 28
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p2, p4, p5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string/jumbo p0, "isHideGrayfalse"

    .line 41
    .line 42
    .line 43
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    invoke-static {p1, v2, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    :cond_0
    return v3

    .line 54
    :cond_1
    const-class v0, Lcom/tencent/mobileqq/troop/honor/api/ITroopHonorService;

    .line 55
    .line 56
    const-string/jumbo v4, ""

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1, v0, v4}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    check-cast p1, Lcom/tencent/mobileqq/troop/honor/api/ITroopHonorService;

    .line 64
    .line 65
    invoke-interface {p1, p0}, Lcom/tencent/mobileqq/troop/honor/api/ITroopHonorService;->isSupportTroopHonor(Ljava/lang/String;)Z

    .line 66
    .line 67
    .line 68
    invoke-static {p2, p3, p4, p5}, Lcom/tencent/mobileqq/troop/honor/util/a;->f(JJ)Z

    .line 69
    .line 70
    .line 71
    move-result p2

    .line 72
    if-eqz p2, :cond_3

    .line 73
    .line 74
    invoke-static {}, Lcom/tencent/mobileqq/simpleui/SimpleUIUtil;->getSimpleUISwitch()Z

    .line 75
    .line 76
    .line 77
    move-result p2

    .line 78
    if-nez p2, :cond_2

    .line 79
    .line 80
    invoke-interface {p1, p0}, Lcom/tencent/mobileqq/troop/honor/api/ITroopHonorService;->isSupportTroopHonor(Ljava/lang/String;)Z

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    if-nez p1, :cond_3

    .line 85
    .line 86
    :cond_2
    const/4 v3, 0x1

    .line 87
    :cond_3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    if-eqz p1, :cond_4

    .line 92
    .line 93
    sget-object p1, Lcom/tencent/mobileqq/graytip/i;->a:Ljava/lang/String;

    .line 94
    .line 95
    new-instance p2, Ljava/lang/StringBuilder;

    .line 96
    .line 97
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 98
    .line 99
    .line 100
    const-string/jumbo p3, "friendUin:"

    .line 101
    .line 102
    .line 103
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {p2, p4, p5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    const-string/jumbo p0, " isHideGray"

    .line 116
    .line 117
    .line 118
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    invoke-static {p1, v2, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 129
    .line 130
    .line 131
    :cond_4
    return v3
.end method

.method public static n(Ljava/lang/String;Lcom/tencent/mobileqq/app/QQAppInterface;JJ[B)Z
    .locals 6

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result p6

    .line 5
    const-string/jumbo v0, " busiId:"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v1, "shieldTroopInteractionIconGrayTip friendUin :"

    .line 9
    .line 10
    .line 11
    const/4 v2, 0x2

    .line 12
    const/4 v3, 0x0

    .line 13
    if-eqz p6, :cond_1

    .line 14
    .line 15
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    sget-object p1, Lcom/tencent/mobileqq/graytip/i;->a:Ljava/lang/String;

    .line 22
    .line 23
    new-instance p2, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p2, p4, p5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string/jumbo p0, "isHideGrayfalse"

    .line 41
    .line 42
    .line 43
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    invoke-static {p1, v2, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    :cond_0
    return v3

    .line 54
    :cond_1
    const-wide/16 v4, 0x40e

    .line 55
    .line 56
    cmp-long p6, p4, v4

    .line 57
    .line 58
    if-nez p6, :cond_6

    .line 59
    .line 60
    const-class p2, Lcom/tencent/mobileqq/troop/memberlevel/api/ITroopMemberLevelUtilsApi;

    .line 61
    .line 62
    invoke-static {p2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    check-cast p2, Lcom/tencent/mobileqq/troop/memberlevel/api/ITroopMemberLevelUtilsApi;

    .line 67
    .line 68
    invoke-interface {p2, p0}, Lcom/tencent/mobileqq/troop/memberlevel/api/ITroopMemberLevelUtilsApi;->isNewRealLevelGrayTroop(Ljava/lang/String;)Z

    .line 69
    .line 70
    .line 71
    move-result p2

    .line 72
    const/4 p3, 0x1

    .line 73
    if-nez p2, :cond_2

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_2
    sget p2, Lcom/tencent/mobileqq/app/QQManagerFactory;->TROOP_MANAGER:I

    .line 77
    .line 78
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    check-cast p1, Lcom/tencent/mobileqq/app/TroopManager;

    .line 83
    .line 84
    if-eqz p1, :cond_3

    .line 85
    .line 86
    invoke-virtual {p1, p0}, Lcom/tencent/mobileqq/app/TroopManager;->B(Ljava/lang/String;)Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    goto :goto_0

    .line 91
    :cond_3
    const/4 p1, 0x0

    .line 92
    :goto_0
    if-eqz p1, :cond_5

    .line 93
    .line 94
    invoke-virtual {p1}, Lcom/tencent/mobileqq/data/troop/TroopInfo;->isHomeworkTroop()Z

    .line 95
    .line 96
    .line 97
    move-result p2

    .line 98
    if-nez p2, :cond_4

    .line 99
    .line 100
    invoke-virtual {p1}, Lcom/tencent/mobileqq/data/troop/TroopInfo;->isQidianPrivateTroop()Z

    .line 101
    .line 102
    .line 103
    move-result p1

    .line 104
    if-eqz p1, :cond_5

    .line 105
    .line 106
    :cond_4
    move v3, p3

    .line 107
    :cond_5
    move p3, v3

    .line 108
    goto :goto_1

    .line 109
    :cond_6
    invoke-static/range {p0 .. p5}, Lcom/tencent/mobileqq/graytip/i;->m(Ljava/lang/String;Lcom/tencent/mobileqq/app/QQAppInterface;JJ)Z

    .line 110
    .line 111
    .line 112
    move-result p6

    .line 113
    if-nez p6, :cond_7

    .line 114
    .line 115
    invoke-static/range {p0 .. p5}, Lcom/tencent/mobileqq/graytip/i;->j(Ljava/lang/String;Lcom/tencent/mobileqq/app/QQAppInterface;JJ)Z

    .line 116
    .line 117
    .line 118
    move-result p3

    .line 119
    goto :goto_1

    .line 120
    :cond_7
    move p3, p6

    .line 121
    :goto_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 122
    .line 123
    .line 124
    move-result p1

    .line 125
    if-eqz p1, :cond_8

    .line 126
    .line 127
    sget-object p1, Lcom/tencent/mobileqq/graytip/i;->a:Ljava/lang/String;

    .line 128
    .line 129
    new-instance p2, Ljava/lang/StringBuilder;

    .line 130
    .line 131
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 132
    .line 133
    .line 134
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {p2, p4, p5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    const-string/jumbo p0, ",isHideGray:"

    .line 147
    .line 148
    .line 149
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object p0

    .line 159
    invoke-static {p1, v2, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 160
    .line 161
    .line 162
    :cond_8
    return p3
.end method

.method private static o(ILcom/tencent/mobileqq/graytip/MessageForUniteGrayTip;[B)V
    .locals 2

    .line 1
    const/16 v0, 0xac

    .line 2
    .line 3
    if-ne p0, v0, :cond_0

    .line 4
    .line 5
    new-instance p0, Ltencent/im/oidb/cmd0xe3e/oidb_0xe3e$ResvAttr;

    .line 6
    .line 7
    invoke-direct {p0}, Ltencent/im/oidb/cmd0xe3e/oidb_0xe3e$ResvAttr;-><init>()V

    .line 8
    .line 9
    .line 10
    :try_start_0
    invoke-virtual {p0, p2}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Ltencent/im/oidb/cmd0xe3e/oidb_0xe3e$ResvAttr;->uint64_qqstranger_to_tinyid:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 16
    .line 17
    .line 18
    move-result-wide v0

    .line 19
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    iput-object p0, p1, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;
    :try_end_0
    .catch Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :catch_0
    sget-object p0, Lcom/tencent/mobileqq/graytip/i;->a:Ljava/lang/String;

    .line 27
    .line 28
    const/4 p1, 0x1

    .line 29
    const-string/jumbo p2, "decoding tinyId is fail"

    .line 30
    .line 31
    .line 32
    invoke-static {p0, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    :goto_0
    return-void
.end method
