.class public Lcom/qzone/reborn/util/n;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/richframework/text/rich/parser/IParseRuleStrategyParser;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/tencent/richframework/text/rich/parser/IParseRuleStrategyParser<",
        "Landroid/text/SpannableStringBuilder;",
        ">;"
    }
.end annotation


# static fields
.field public static final c:Ljava/util/regex/Pattern;


# instance fields
.field private a:Lcom/tencent/richframework/text/rich/span/BoldClickableSpan$OnClickBoldTextListener;

.field private b:Lcom/tencent/richframework/text/rich/bean/RichTextPreloadParserInfo;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string/jumbo v0, "#?\\{tagName:.*?\\}"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/qzone/reborn/util/n;->c:Ljava/util/regex/Pattern;

    .line 9
    .line 10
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

.method static bridge synthetic a(Lcom/qzone/reborn/util/n;)Lcom/tencent/richframework/text/rich/bean/RichTextPreloadParserInfo;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/reborn/util/n;->b:Lcom/tencent/richframework/text/rich/bean/RichTextPreloadParserInfo;

    .line 2
    .line 3
    return-object p0
.end method

.method private b(Landroid/text/SpannableStringBuilder;IILcom/tencent/richframework/text/rich/span/BoldClickableSpan$OnClickBoldTextListener;IZLcom/tencent/richframework/text/rich/event/RichTextPreloadEvent;)V
    .locals 2

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    if-lt p3, p2, :cond_1

    .line 8
    .line 9
    invoke-virtual {p1}, Landroid/text/SpannableStringBuilder;->length()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-ge v0, p3, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    new-instance v0, Lcom/tencent/richframework/text/rich/span/BoldClickableSpan;

    .line 17
    .line 18
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getResources()Landroid/content/res/Resources;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v1, p5}, Landroid/content/res/Resources;->getColor(I)I

    .line 27
    .line 28
    .line 29
    move-result p5

    .line 30
    invoke-direct {v0, p4, p5, p6, p7}, Lcom/tencent/richframework/text/rich/span/BoldClickableSpan;-><init>(Lcom/tencent/richframework/text/rich/span/BoldClickableSpan$OnClickBoldTextListener;IZLjava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    const/16 p4, 0x21

    .line 34
    .line 35
    invoke-virtual {p1, v0, p2, p3, p4}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 36
    .line 37
    .line 38
    :cond_1
    :goto_0
    return-void
.end method

.method private c()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/util/n;->a:Lcom/tencent/richframework/text/rich/span/BoldClickableSpan$OnClickBoldTextListener;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/qzone/reborn/util/n$a;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Lcom/qzone/reborn/util/n$a;-><init>(Lcom/qzone/reborn/util/n;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/qzone/reborn/util/n;->a:Lcom/tencent/richframework/text/rich/span/BoldClickableSpan$OnClickBoldTextListener;

    .line 11
    .line 12
    :cond_0
    return-void
.end method


# virtual methods
.method public d(Landroid/text/SpannableStringBuilder;Lcom/tencent/richframework/text/rich/bean/RichTextPreloadParserInfo;)Landroid/text/SpannableStringBuilder;
    .locals 1

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    if-eqz p2, :cond_1

    .line 4
    .line 5
    invoke-virtual {p2}, Lcom/tencent/richframework/text/rich/bean/RichTextPreloadParserInfo;->getConfig()Lcom/tencent/richframework/text/rich/bean/RichTextPreloadConfig;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {p2}, Lcom/tencent/richframework/text/rich/bean/RichTextPreloadParserInfo;->getConfig()Lcom/tencent/richframework/text/rich/bean/RichTextPreloadConfig;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lcom/tencent/richframework/text/rich/bean/RichTextPreloadConfig;->getTagConfig()Lcom/tencent/richframework/text/rich/bean/RichTextPreloadConfig$TextHashTagConfig;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iput-object p2, p0, Lcom/qzone/reborn/util/n;->b:Lcom/tencent/richframework/text/rich/bean/RichTextPreloadParserInfo;

    .line 23
    .line 24
    invoke-virtual {p2}, Lcom/tencent/richframework/text/rich/bean/RichTextPreloadParserInfo;->getConfig()Lcom/tencent/richframework/text/rich/bean/RichTextPreloadConfig;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0}, Lcom/tencent/richframework/text/rich/bean/RichTextPreloadConfig;->getTagConfig()Lcom/tencent/richframework/text/rich/bean/RichTextPreloadConfig$TextHashTagConfig;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {p0, p1, v0, p2}, Lcom/qzone/reborn/util/n;->e(Landroid/text/SpannableStringBuilder;Lcom/tencent/richframework/text/rich/bean/RichTextPreloadConfig$TextHashTagConfig;Lcom/tencent/richframework/text/rich/bean/RichTextPreloadParserInfo;)Ljava/util/ArrayList;

    .line 33
    .line 34
    .line 35
    return-object p1

    .line 36
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 37
    return-object p1
.end method

.method public e(Landroid/text/SpannableStringBuilder;Lcom/tencent/richframework/text/rich/bean/RichTextPreloadConfig$TextHashTagConfig;Lcom/tencent/richframework/text/rich/bean/RichTextPreloadParserInfo;)Ljava/util/ArrayList;
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/text/SpannableStringBuilder;",
            "Lcom/tencent/richframework/text/rich/bean/RichTextPreloadConfig$TextHashTagConfig;",
            "Lcom/tencent/richframework/text/rich/bean/RichTextPreloadParserInfo;",
            ")",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    new-instance v9, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-static/range {p1 .. p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    return-object v9

    .line 15
    :cond_0
    sget-object v1, Lcom/qzone/reborn/util/n;->c:Ljava/util/regex/Pattern;

    .line 16
    .line 17
    invoke-virtual {v1, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 18
    .line 19
    .line 20
    move-result-object v10

    .line 21
    const/4 v11, 0x0

    .line 22
    move v1, v11

    .line 23
    :goto_0
    :try_start_0
    invoke-virtual {v10}, Ljava/util/regex/Matcher;->find()Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_5

    .line 28
    .line 29
    invoke-virtual {v10}, Ljava/util/regex/Matcher;->start()I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    sub-int v13, v2, v1

    .line 34
    .line 35
    invoke-virtual {v10}, Ljava/util/regex/Matcher;->end()I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    sub-int/2addr v2, v1

    .line 40
    invoke-virtual {v10}, Ljava/util/regex/Matcher;->group()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    const-string/jumbo v4, "tagName:"

    .line 45
    .line 46
    .line 47
    invoke-virtual {v3, v4}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    add-int/lit8 v4, v4, 0x8

    .line 52
    .line 53
    const-string/jumbo v5, "}"

    .line 54
    .line 55
    .line 56
    invoke-virtual {v3, v5}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 57
    .line 58
    .line 59
    move-result v5

    .line 60
    invoke-virtual {v3, v4, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v14

    .line 64
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/richframework/text/rich/bean/RichTextPreloadConfig$TextHashTagConfig;->isNeedSpecialHashTagAreaBackground()Z

    .line 65
    .line 66
    .line 67
    move-result v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 68
    const-string/jumbo v5, " "

    .line 69
    .line 70
    .line 71
    if-eqz v4, :cond_1

    .line 72
    .line 73
    :try_start_1
    new-instance v4, Ljava/lang/StringBuilder;

    .line 74
    .line 75
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 76
    .line 77
    .line 78
    const-string/jumbo v6, " #"

    .line 79
    .line 80
    .line 81
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v4, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    goto :goto_1

    .line 95
    :cond_1
    new-instance v4, Ljava/lang/StringBuilder;

    .line 96
    .line 97
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 98
    .line 99
    .line 100
    const-string/jumbo v6, " # "

    .line 101
    .line 102
    .line 103
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v4, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v4

    .line 116
    :goto_1
    invoke-virtual {v0, v13, v2, v4}, Landroid/text/SpannableStringBuilder;->replace(IILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 120
    .line 121
    .line 122
    move-result v2

    .line 123
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 124
    .line 125
    .line 126
    move-result v3

    .line 127
    sub-int/2addr v2, v3

    .line 128
    add-int v15, v1, v2

    .line 129
    .line 130
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 131
    .line 132
    .line 133
    move-result v1

    .line 134
    add-int v8, v13, v1

    .line 135
    .line 136
    invoke-virtual/range {p1 .. p1}, Landroid/text/SpannableStringBuilder;->length()I

    .line 137
    .line 138
    .line 139
    move-result v1

    .line 140
    if-ne v8, v1, :cond_2

    .line 141
    .line 142
    const/4 v1, 0x1

    .line 143
    goto :goto_2

    .line 144
    :cond_2
    move v1, v11

    .line 145
    :goto_2
    if-eqz p3, :cond_3

    .line 146
    .line 147
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/richframework/text/rich/bean/RichTextPreloadConfig$TextHashTagConfig;->isClickable()Z

    .line 148
    .line 149
    .line 150
    move-result v2

    .line 151
    if-eqz v2, :cond_3

    .line 152
    .line 153
    invoke-direct/range {p0 .. p0}, Lcom/qzone/reborn/util/n;->c()V

    .line 154
    .line 155
    .line 156
    new-instance v7, Lcom/tencent/richframework/text/rich/event/RichTextPreloadEvent;

    .line 157
    .line 158
    invoke-virtual/range {p3 .. p3}, Lcom/tencent/richframework/text/rich/bean/RichTextPreloadParserInfo;->getPreloadBusinessTag()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    invoke-virtual/range {p3 .. p3}, Lcom/tencent/richframework/text/rich/bean/RichTextPreloadParserInfo;->getCacheKey()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v3

    .line 166
    const/4 v4, 0x3

    .line 167
    invoke-direct {v7, v4, v2, v3}, Lcom/tencent/richframework/text/rich/event/RichTextPreloadEvent;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    iput-object v14, v7, Lcom/tencent/richframework/text/rich/event/RichTextPreloadEvent;->tagName:Ljava/lang/String;

    .line 171
    .line 172
    sub-int v4, v8, v1

    .line 173
    .line 174
    move-object/from16 v6, p0

    .line 175
    .line 176
    iget-object v5, v6, Lcom/qzone/reborn/util/n;->a:Lcom/tencent/richframework/text/rich/span/BoldClickableSpan$OnClickBoldTextListener;

    .line 177
    .line 178
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/richframework/text/rich/bean/RichTextPreloadConfig$TextHashTagConfig;->getSpecialAreaColorId()I

    .line 179
    .line 180
    .line 181
    move-result v16

    .line 182
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/richframework/text/rich/bean/RichTextPreloadConfig$TextHashTagConfig;->isNeedSpecialAreaBold()Z

    .line 183
    .line 184
    .line 185
    move-result v17

    .line 186
    move-object/from16 v1, p0

    .line 187
    .line 188
    move-object/from16 v2, p1

    .line 189
    .line 190
    move v3, v13

    .line 191
    move/from16 v6, v16

    .line 192
    .line 193
    move-object/from16 v16, v7

    .line 194
    .line 195
    move/from16 v7, v17

    .line 196
    .line 197
    move v12, v8

    .line 198
    move-object/from16 v8, v16

    .line 199
    .line 200
    invoke-direct/range {v1 .. v8}, Lcom/qzone/reborn/util/n;->b(Landroid/text/SpannableStringBuilder;IILcom/tencent/richframework/text/rich/span/BoldClickableSpan$OnClickBoldTextListener;IZLcom/tencent/richframework/text/rich/event/RichTextPreloadEvent;)V

    .line 201
    .line 202
    .line 203
    goto :goto_3

    .line 204
    :cond_3
    move v12, v8

    .line 205
    :goto_3
    invoke-virtual {v9, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 206
    .line 207
    .line 208
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/richframework/text/rich/bean/RichTextPreloadConfig$TextHashTagConfig;->isNeedSpecialHashTagAreaBackground()Z

    .line 209
    .line 210
    .line 211
    move-result v1

    .line 212
    const/high16 v2, 0x40800000    # 4.0f

    .line 213
    .line 214
    const/16 v3, 0x11

    .line 215
    .line 216
    if-eqz v1, :cond_4

    .line 217
    .line 218
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/richframework/text/rich/bean/RichTextPreloadConfig$TextHashTagConfig;->getSpanTextSizeSpan()Landroid/text/style/AbsoluteSizeSpan;

    .line 219
    .line 220
    .line 221
    move-result-object v1

    .line 222
    add-int/lit8 v4, v13, 0x1

    .line 223
    .line 224
    add-int/lit8 v8, v12, -0x1

    .line 225
    .line 226
    invoke-virtual {v0, v1, v4, v8, v3}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 227
    .line 228
    .line 229
    new-instance v1, Lcom/tencent/richframework/text/rich/span/RoundBackgroundColorSpan;

    .line 230
    .line 231
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/richframework/text/rich/bean/RichTextPreloadConfig$TextHashTagConfig;->getSpecialAreaHasBackgroundColorId()I

    .line 232
    .line 233
    .line 234
    move-result v5

    .line 235
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/richframework/text/rich/bean/RichTextPreloadConfig$TextHashTagConfig;->getSpecialAreaHashTagBackgroundColorId()I

    .line 236
    .line 237
    .line 238
    move-result v6

    .line 239
    invoke-direct {v1, v5, v6}, Lcom/tencent/richframework/text/rich/span/RoundBackgroundColorSpan;-><init>(II)V

    .line 240
    .line 241
    .line 242
    invoke-virtual {v0, v1, v4, v8, v3}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 243
    .line 244
    .line 245
    new-instance v1, Landroid/text/style/AbsoluteSizeSpan;

    .line 246
    .line 247
    invoke-static {v2}, Lcom/tencent/biz/qqcircle/utils/bp;->a(F)I

    .line 248
    .line 249
    .line 250
    move-result v5

    .line 251
    invoke-direct {v1, v5}, Landroid/text/style/AbsoluteSizeSpan;-><init>(I)V

    .line 252
    .line 253
    .line 254
    invoke-virtual {v0, v1, v13, v4, v3}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 255
    .line 256
    .line 257
    new-instance v1, Landroid/text/style/AbsoluteSizeSpan;

    .line 258
    .line 259
    invoke-static {v2}, Lcom/tencent/biz/qqcircle/utils/bp;->a(F)I

    .line 260
    .line 261
    .line 262
    move-result v2

    .line 263
    invoke-direct {v1, v2}, Landroid/text/style/AbsoluteSizeSpan;-><init>(I)V

    .line 264
    .line 265
    .line 266
    invoke-virtual {v0, v1, v8, v12, v3}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 267
    .line 268
    .line 269
    goto :goto_4

    .line 270
    :cond_4
    new-instance v1, Landroid/text/style/AbsoluteSizeSpan;

    .line 271
    .line 272
    invoke-static {v2}, Lcom/tencent/biz/qqcircle/utils/bp;->a(F)I

    .line 273
    .line 274
    .line 275
    move-result v4

    .line 276
    invoke-direct {v1, v4}, Landroid/text/style/AbsoluteSizeSpan;-><init>(I)V

    .line 277
    .line 278
    .line 279
    add-int/lit8 v4, v13, 0x1

    .line 280
    .line 281
    invoke-virtual {v0, v1, v13, v4, v3}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 282
    .line 283
    .line 284
    new-instance v1, Landroid/text/style/AbsoluteSizeSpan;

    .line 285
    .line 286
    invoke-static {v2}, Lcom/tencent/biz/qqcircle/utils/bp;->a(F)I

    .line 287
    .line 288
    .line 289
    move-result v4

    .line 290
    invoke-direct {v1, v4}, Landroid/text/style/AbsoluteSizeSpan;-><init>(I)V

    .line 291
    .line 292
    .line 293
    add-int/lit8 v4, v13, 0x2

    .line 294
    .line 295
    add-int/lit8 v13, v13, 0x3

    .line 296
    .line 297
    invoke-virtual {v0, v1, v4, v13, v3}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 298
    .line 299
    .line 300
    new-instance v1, Landroid/text/style/AbsoluteSizeSpan;

    .line 301
    .line 302
    invoke-static {v2}, Lcom/tencent/biz/qqcircle/utils/bp;->a(F)I

    .line 303
    .line 304
    .line 305
    move-result v2

    .line 306
    invoke-direct {v1, v2}, Landroid/text/style/AbsoluteSizeSpan;-><init>(I)V

    .line 307
    .line 308
    .line 309
    add-int/lit8 v8, v12, -0x1

    .line 310
    .line 311
    invoke-virtual {v0, v1, v8, v12, v3}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 312
    .line 313
    .line 314
    :goto_4
    move v1, v15

    .line 315
    goto/16 :goto_0

    .line 316
    .line 317
    :catch_0
    move-exception v0

    .line 318
    const-string/jumbo v1, "RichTextTagParser"

    .line 319
    .line 320
    .line 321
    new-array v2, v11, [Ljava/lang/Object;

    .line 322
    .line 323
    const/4 v3, 0x1

    .line 324
    invoke-static {v1, v3, v0, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 325
    .line 326
    .line 327
    :cond_5
    return-object v9
.end method

.method public bridge synthetic ruleParse(Ljava/lang/Object;Lcom/tencent/richframework/text/rich/bean/RichTextPreloadParserInfo;)Landroid/text/SpannableStringBuilder;
    .locals 0

    .line 1
    check-cast p1, Landroid/text/SpannableStringBuilder;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/qzone/reborn/util/n;->d(Landroid/text/SpannableStringBuilder;Lcom/tencent/richframework/text/rich/bean/RichTextPreloadParserInfo;)Landroid/text/SpannableStringBuilder;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
