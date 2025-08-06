.class public Lk00/c;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lk00/c$a;
    }
.end annotation


# static fields
.field private static a:I

.field private static b:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/qphone/base/util/BaseApplication;->context:Lcom/tencent/qphone/base/util/BaseApplication;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/shortvideo/util/ScreenUtil;->getRealWidth(Landroid/content/Context;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/high16 v1, 0x41f00000    # 30.0f

    .line 8
    .line 9
    invoke-static {v1}, Lcom/tencent/mobileqq/shortvideo/util/ScreenUtil;->dip2px(F)I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    sub-int/2addr v0, v1

    .line 14
    sput v0, Lk00/c;->a:I

    .line 15
    .line 16
    const-string/jumbo v0, "\u3001"

    .line 17
    .line 18
    .line 19
    sput-object v0, Lk00/c;->b:Ljava/lang/String;

    .line 20
    .line 21
    return-void
.end method

.method private static a(LUserGrowth/stSimpleMetaFeed;LUserGrowth/stFriendLike;I)Lk00/c$a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lk00/c$a;

    .line 2
    .line 3
    iget-object p1, p1, LUserGrowth/stFriendLike;->schema:LUserGrowth/stSchema;

    .line 4
    .line 5
    invoke-direct {v0, p0, p1, p2}, Lk00/c$a;-><init>(LUserGrowth/stSimpleMetaFeed;LUserGrowth/stSchema;I)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method private static b()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, " \u8d5e\u4e86"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method private static c(I)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, " \u7b49"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-static {p0}, Lk00/c;->e(I)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string/jumbo p0, "\u4f4d\u597d\u53cb\u8d5e\u4e86"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0
.end method

.method private static d(I)Ljava/lang/String;
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, Lk00/c;->e(I)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string/jumbo p0, "\u4f4d\u597d\u53cb \u8d5e\u4e86"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method

.method private static e(I)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/biz/pubaccount/weishi/util/WSNumUtil;->c(I)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static f(LUserGrowth/stSimpleMetaFeed;Landroid/text/TextPaint;I)Lk00/d;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 6
    .line 7
    .line 8
    move-result-wide v2

    .line 9
    new-instance v4, Landroid/text/SpannableStringBuilder;

    .line 10
    .line 11
    invoke-direct {v4}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const/4 v5, 0x0

    .line 15
    const/4 v6, 0x0

    .line 16
    const-string/jumbo v7, "WSFriendLikeUtil"

    .line 17
    .line 18
    .line 19
    if-eqz v0, :cond_5

    .line 20
    .line 21
    iget-object v8, v0, LUserGrowth/stSimpleMetaFeed;->friendLikes:LUserGrowth/stFriendLikes;

    .line 22
    .line 23
    if-eqz v8, :cond_5

    .line 24
    .line 25
    iget v9, v8, LUserGrowth/stFriendLikes;->total:I

    .line 26
    .line 27
    if-lez v9, :cond_5

    .line 28
    .line 29
    if-nez v1, :cond_0

    .line 30
    .line 31
    goto/16 :goto_2

    .line 32
    .line 33
    :cond_0
    iget-object v10, v8, LUserGrowth/stFriendLikes;->likeFriends:Ljava/util/ArrayList;

    .line 34
    .line 35
    if-nez v10, :cond_1

    .line 36
    .line 37
    const-string/jumbo v0, "[WSFriendLikeParser.parse()]friendLikes.likeFriends is empty\uff0cbut friendLikes.total > 0\uff0cshow the num"

    .line 38
    .line 39
    .line 40
    invoke-static {v7, v0}, Lcom/tencent/biz/pubaccount/weishi/util/x;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    new-instance v0, Lk00/d;

    .line 44
    .line 45
    invoke-static {v9}, Lk00/c;->d(I)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-direct {v0, v5, v6, v1}, Lk00/d;-><init>(Landroid/text/SpannableStringBuilder;ILjava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-object v0

    .line 53
    :cond_1
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 54
    .line 55
    .line 56
    move-result v5

    .line 57
    invoke-static {}, Lk00/c;->b()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v10

    .line 61
    invoke-virtual {v1, v10}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 62
    .line 63
    .line 64
    move-result v10

    .line 65
    float-to-int v10, v10

    .line 66
    invoke-static {v9}, Lk00/c;->c(I)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v11

    .line 70
    invoke-virtual {v1, v11}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 71
    .line 72
    .line 73
    move-result v11

    .line 74
    float-to-int v11, v11

    .line 75
    sget v12, Lk00/c;->a:I

    .line 76
    .line 77
    sub-int v10, v12, v10

    .line 78
    .line 79
    sub-int/2addr v12, v11

    .line 80
    const/4 v11, 0x0

    .line 81
    move v13, v11

    .line 82
    move v11, v6

    .line 83
    :goto_0
    const-string/jumbo v14, "[WSFriendLikeParser.parse()]the cost of friendLikes\'Parsing\uff1a "

    .line 84
    .line 85
    .line 86
    if-ge v6, v5, :cond_4

    .line 87
    .line 88
    iget-object v13, v8, LUserGrowth/stFriendLikes;->likeFriends:Ljava/util/ArrayList;

    .line 89
    .line 90
    invoke-virtual {v13, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v13

    .line 94
    check-cast v13, LUserGrowth/stFriendLike;

    .line 95
    .line 96
    iget-object v15, v13, LUserGrowth/stFriendLike;->nick:Ljava/lang/String;

    .line 97
    .line 98
    move-object/from16 v16, v8

    .line 99
    .line 100
    add-int/lit8 v8, v5, -0x1

    .line 101
    .line 102
    if-ne v6, v8, :cond_2

    .line 103
    .line 104
    move/from16 v17, v5

    .line 105
    .line 106
    move-object v5, v15

    .line 107
    goto :goto_1

    .line 108
    :cond_2
    new-instance v8, Ljava/lang/StringBuilder;

    .line 109
    .line 110
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v8, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    move/from16 v17, v5

    .line 117
    .line 118
    sget-object v5, Lk00/c;->b:Ljava/lang/String;

    .line 119
    .line 120
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v5

    .line 127
    :goto_1
    invoke-virtual {v4, v5}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v4}, Landroid/text/SpannableStringBuilder;->toString()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v8

    .line 134
    invoke-virtual {v1, v8}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 135
    .line 136
    .line 137
    move-result v8

    .line 138
    int-to-float v1, v10

    .line 139
    cmpl-float v1, v8, v1

    .line 140
    .line 141
    if-lez v1, :cond_3

    .line 142
    .line 143
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 144
    .line 145
    .line 146
    move-result-wide v0

    .line 147
    sub-long/2addr v0, v2

    .line 148
    new-instance v2, Ljava/lang/StringBuilder;

    .line 149
    .line 150
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    invoke-static {v7, v0}, Lcom/tencent/biz/pubaccount/weishi/util/x;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    const-string/jumbo v0, "[WSFriendLikeParser.parse()]the width of friendLikes is out of the max width\uff0cshow with ..."

    .line 167
    .line 168
    .line 169
    invoke-static {v7, v0}, Lcom/tencent/biz/pubaccount/weishi/util/x;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    new-instance v0, Lk00/d;

    .line 173
    .line 174
    invoke-static {v9}, Lk00/c;->c(I)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    invoke-direct {v0, v4, v12, v1}, Lk00/d;-><init>(Landroid/text/SpannableStringBuilder;ILjava/lang/String;)V

    .line 179
    .line 180
    .line 181
    return-object v0

    .line 182
    :cond_3
    move/from16 v1, p2

    .line 183
    .line 184
    invoke-static {v0, v13, v1}, Lk00/c;->a(LUserGrowth/stSimpleMetaFeed;LUserGrowth/stFriendLike;I)Lk00/c$a;

    .line 185
    .line 186
    .line 187
    move-result-object v13

    .line 188
    invoke-virtual {v15}, Ljava/lang/String;->length()I

    .line 189
    .line 190
    .line 191
    move-result v14

    .line 192
    add-int/2addr v14, v11

    .line 193
    const/16 v15, 0x21

    .line 194
    .line 195
    invoke-virtual {v4, v13, v11, v14, v15}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 199
    .line 200
    .line 201
    move-result v5

    .line 202
    add-int/2addr v11, v5

    .line 203
    add-int/lit8 v6, v6, 0x1

    .line 204
    .line 205
    move-object/from16 v1, p1

    .line 206
    .line 207
    move v13, v8

    .line 208
    move-object/from16 v8, v16

    .line 209
    .line 210
    move/from16 v5, v17

    .line 211
    .line 212
    goto/16 :goto_0

    .line 213
    .line 214
    :cond_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 215
    .line 216
    .line 217
    move-result-wide v0

    .line 218
    sub-long/2addr v0, v2

    .line 219
    new-instance v2, Ljava/lang/StringBuilder;

    .line 220
    .line 221
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 222
    .line 223
    .line 224
    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 225
    .line 226
    .line 227
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 228
    .line 229
    .line 230
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    invoke-static {v7, v0}, Lcom/tencent/biz/pubaccount/weishi/util/x;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    const-string/jumbo v0, "[WSFriendLikeParser.parse()]the width of friendLikes is in the max width\uff0cshow completely"

    .line 238
    .line 239
    .line 240
    invoke-static {v7, v0}, Lcom/tencent/biz/pubaccount/weishi/util/x;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    new-instance v0, Lk00/d;

    .line 244
    .line 245
    float-to-int v1, v13

    .line 246
    invoke-static {}, Lk00/c;->b()Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v2

    .line 250
    invoke-direct {v0, v4, v1, v2}, Lk00/d;-><init>(Landroid/text/SpannableStringBuilder;ILjava/lang/String;)V

    .line 251
    .line 252
    .line 253
    return-object v0

    .line 254
    :cond_5
    :goto_2
    const-string/jumbo v0, "[WSFriendLikeParser.parse()]friendLikes is empty\uff0chide displayLine"

    .line 255
    .line 256
    .line 257
    invoke-static {v7, v0}, Lcom/tencent/biz/pubaccount/weishi/util/x;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 258
    .line 259
    .line 260
    new-instance v0, Lk00/d;

    .line 261
    .line 262
    const-string/jumbo v1, ""

    .line 263
    .line 264
    .line 265
    invoke-direct {v0, v5, v6, v1}, Lk00/d;-><init>(Landroid/text/SpannableStringBuilder;ILjava/lang/String;)V

    .line 266
    .line 267
    .line 268
    return-object v0
.end method
