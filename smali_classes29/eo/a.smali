.class public Leo/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/richframework/text/rich/parser/IParseRuleStrategyParser;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/tencent/richframework/text/rich/parser/IParseRuleStrategyParser<",
        "Lcom/qzone/proxy/feedcomponent/model/CellLikeInfo;",
        ">;"
    }
.end annotation


# instance fields
.field private a:Lcom/tencent/richframework/text/rich/span/BoldClickableSpan$OnClickBoldTextListener;

.field private b:Lcom/tencent/richframework/text/rich/bean/RichTextPreloadParserInfo;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic a(Leo/a;)Lcom/tencent/richframework/text/rich/bean/RichTextPreloadParserInfo;
    .locals 0

    .line 1
    iget-object p0, p0, Leo/a;->b:Lcom/tencent/richframework/text/rich/bean/RichTextPreloadParserInfo;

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
    iget-object v0, p0, Leo/a;->a:Lcom/tencent/richframework/text/rich/span/BoldClickableSpan$OnClickBoldTextListener;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Leo/a$a;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Leo/a$a;-><init>(Leo/a;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Leo/a;->a:Lcom/tencent/richframework/text/rich/span/BoldClickableSpan$OnClickBoldTextListener;

    .line 11
    .line 12
    :cond_0
    return-void
.end method


# virtual methods
.method public d(Lcom/qzone/proxy/feedcomponent/model/CellLikeInfo;Lcom/tencent/richframework/text/rich/bean/RichTextPreloadParserInfo;)Landroid/text/SpannableStringBuilder;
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
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iput-object p2, p0, Leo/a;->b:Lcom/tencent/richframework/text/rich/bean/RichTextPreloadParserInfo;

    .line 13
    .line 14
    invoke-virtual {p0, p1, p2}, Leo/a;->e(Lcom/qzone/proxy/feedcomponent/model/CellLikeInfo;Lcom/tencent/richframework/text/rich/bean/RichTextPreloadParserInfo;)Landroid/text/SpannableStringBuilder;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    return-object p1

    .line 19
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 20
    return-object p1
.end method

.method public e(Lcom/qzone/proxy/feedcomponent/model/CellLikeInfo;Lcom/tencent/richframework/text/rich/bean/RichTextPreloadParserInfo;)Landroid/text/SpannableStringBuilder;
    .locals 16

    .line 1
    move-object/from16 v8, p0

    .line 2
    .line 3
    move-object/from16 v9, p1

    .line 4
    .line 5
    iget-object v10, v9, Lcom/qzone/proxy/feedcomponent/model/CellLikeInfo;->likeMans:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/16 v1, 0xf

    .line 12
    .line 13
    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    .line 14
    .line 15
    .line 16
    move-result v11

    .line 17
    new-instance v12, Landroid/text/SpannableStringBuilder;

    .line 18
    .line 19
    invoke-direct {v12}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const/4 v13, 0x0

    .line 23
    move v14, v13

    .line 24
    :goto_0
    const/4 v0, 0x6

    .line 25
    const/4 v1, 0x1

    .line 26
    if-ge v14, v11, :cond_4

    .line 27
    .line 28
    invoke-virtual {v10, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    check-cast v2, Lcom/qzone/proxy/feedcomponent/model/CellLikeInfo$LikeMan;

    .line 33
    .line 34
    if-eqz v2, :cond_3

    .line 35
    .line 36
    iget-object v2, v2, Lcom/qzone/proxy/feedcomponent/model/CellLikeInfo$LikeMan;->user:Lcom/qzone/proxy/feedcomponent/model/User;

    .line 37
    .line 38
    if-nez v2, :cond_0

    .line 39
    .line 40
    goto :goto_2

    .line 41
    :cond_0
    iget-object v3, v2, Lcom/qzone/proxy/feedcomponent/model/User;->nickName:Ljava/lang/String;

    .line 42
    .line 43
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    if-eqz v3, :cond_1

    .line 48
    .line 49
    iget-wide v3, v2, Lcom/qzone/proxy/feedcomponent/model/User;->uin:J

    .line 50
    .line 51
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    goto :goto_1

    .line 56
    :cond_1
    iget-object v3, v2, Lcom/qzone/proxy/feedcomponent/model/User;->nickName:Ljava/lang/String;

    .line 57
    .line 58
    :goto_1
    add-int/lit8 v4, v11, -0x1

    .line 59
    .line 60
    if-ge v14, v4, :cond_2

    .line 61
    .line 62
    new-instance v4, Ljava/lang/StringBuilder;

    .line 63
    .line 64
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    const-string/jumbo v3, "\u3001 "

    .line 71
    .line 72
    .line 73
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    :cond_2
    invoke-virtual {v12}, Landroid/text/SpannableStringBuilder;->length()I

    .line 81
    .line 82
    .line 83
    move-result v4

    .line 84
    invoke-virtual {v12, v3}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 88
    .line 89
    .line 90
    move-result v3

    .line 91
    add-int/2addr v3, v4

    .line 92
    sub-int/2addr v3, v1

    .line 93
    invoke-direct/range {p0 .. p0}, Leo/a;->c()V

    .line 94
    .line 95
    .line 96
    new-instance v7, Lcom/tencent/richframework/text/rich/event/RichTextPreloadEvent;

    .line 97
    .line 98
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/richframework/text/rich/bean/RichTextPreloadParserInfo;->getPreloadBusinessTag()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/richframework/text/rich/bean/RichTextPreloadParserInfo;->getCacheKey()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v5

    .line 106
    invoke-direct {v7, v0, v1, v5}, Lcom/tencent/richframework/text/rich/event/RichTextPreloadEvent;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    iget-wide v0, v2, Lcom/qzone/proxy/feedcomponent/model/User;->uin:J

    .line 110
    .line 111
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    iput-object v0, v7, Lcom/tencent/richframework/text/rich/event/RichTextPreloadEvent;->uin:Ljava/lang/String;

    .line 116
    .line 117
    iget-object v5, v8, Leo/a;->a:Lcom/tencent/richframework/text/rich/span/BoldClickableSpan$OnClickBoldTextListener;

    .line 118
    .line 119
    const v6, 0x7f0611d0

    .line 120
    .line 121
    .line 122
    const/4 v15, 0x0

    .line 123
    move-object/from16 v0, p0

    .line 124
    .line 125
    move-object v1, v12

    .line 126
    move v2, v4

    .line 127
    move-object v4, v5

    .line 128
    move v5, v6

    .line 129
    move v6, v15

    .line 130
    invoke-direct/range {v0 .. v7}, Leo/a;->b(Landroid/text/SpannableStringBuilder;IILcom/tencent/richframework/text/rich/span/BoldClickableSpan$OnClickBoldTextListener;IZLcom/tencent/richframework/text/rich/event/RichTextPreloadEvent;)V

    .line 131
    .line 132
    .line 133
    :cond_3
    :goto_2
    add-int/lit8 v14, v14, 0x1

    .line 134
    .line 135
    goto :goto_0

    .line 136
    :cond_4
    invoke-virtual {v12}, Landroid/text/SpannableStringBuilder;->length()I

    .line 137
    .line 138
    .line 139
    move-result v2

    .line 140
    new-instance v3, Ljava/lang/StringBuilder;

    .line 141
    .line 142
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 143
    .line 144
    .line 145
    const-string/jumbo v4, " "

    .line 146
    .line 147
    .line 148
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    iget v4, v9, Lcom/qzone/proxy/feedcomponent/model/CellLikeInfo;->likeNum:I

    .line 152
    .line 153
    if-ne v4, v1, :cond_5

    .line 154
    .line 155
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 156
    .line 157
    .line 158
    move-result-object v4

    .line 159
    const v5, 0x680801ca

    .line 160
    .line 161
    .line 162
    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v4

    .line 166
    goto :goto_3

    .line 167
    :cond_5
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 168
    .line 169
    .line 170
    move-result-object v4

    .line 171
    new-array v5, v1, [Ljava/lang/Object;

    .line 172
    .line 173
    iget v6, v9, Lcom/qzone/proxy/feedcomponent/model/CellLikeInfo;->likeNum:I

    .line 174
    .line 175
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 176
    .line 177
    .line 178
    move-result-object v6

    .line 179
    aput-object v6, v5, v13

    .line 180
    .line 181
    const v6, 0x680801b3

    .line 182
    .line 183
    .line 184
    invoke-virtual {v4, v6, v5}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v4

    .line 188
    :goto_3
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v3

    .line 195
    invoke-virtual {v12, v3}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 196
    .line 197
    .line 198
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 199
    .line 200
    .line 201
    move-result v3

    .line 202
    add-int/2addr v3, v2

    .line 203
    sub-int/2addr v3, v1

    .line 204
    new-instance v7, Lcom/tencent/richframework/text/rich/event/RichTextPreloadEvent;

    .line 205
    .line 206
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/richframework/text/rich/bean/RichTextPreloadParserInfo;->getPreloadBusinessTag()Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v1

    .line 210
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/richframework/text/rich/bean/RichTextPreloadParserInfo;->getCacheKey()Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v4

    .line 214
    invoke-direct {v7, v0, v1, v4}, Lcom/tencent/richframework/text/rich/event/RichTextPreloadEvent;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    const v1, 0x680801c9

    .line 222
    .line 223
    .line 224
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    iput-object v0, v7, Lcom/tencent/richframework/text/rich/event/RichTextPreloadEvent;->uin:Ljava/lang/String;

    .line 229
    .line 230
    iget-object v4, v8, Leo/a;->a:Lcom/tencent/richframework/text/rich/span/BoldClickableSpan$OnClickBoldTextListener;

    .line 231
    .line 232
    const v5, 0x7f0611d0

    .line 233
    .line 234
    .line 235
    const/4 v6, 0x0

    .line 236
    move-object/from16 v0, p0

    .line 237
    .line 238
    move-object v1, v12

    .line 239
    invoke-direct/range {v0 .. v7}, Leo/a;->b(Landroid/text/SpannableStringBuilder;IILcom/tencent/richframework/text/rich/span/BoldClickableSpan$OnClickBoldTextListener;IZLcom/tencent/richframework/text/rich/event/RichTextPreloadEvent;)V

    .line 240
    .line 241
    .line 242
    return-object v12
.end method

.method public bridge synthetic ruleParse(Ljava/lang/Object;Lcom/tencent/richframework/text/rich/bean/RichTextPreloadParserInfo;)Landroid/text/SpannableStringBuilder;
    .locals 0

    .line 1
    check-cast p1, Lcom/qzone/proxy/feedcomponent/model/CellLikeInfo;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Leo/a;->d(Lcom/qzone/proxy/feedcomponent/model/CellLikeInfo;Lcom/tencent/richframework/text/rich/bean/RichTextPreloadParserInfo;)Landroid/text/SpannableStringBuilder;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
