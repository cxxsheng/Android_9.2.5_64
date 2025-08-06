.class public Lcom/qzone/proxy/feedcomponent/text/TextCellParser;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qzone/proxy/feedcomponent/text/TextCellParser$a;
    }
.end annotation


# static fields
.field public static final DEFAULT_BOUND_VALUE:I = -0x1

.field public static final DEFAULT_EMOJI_HEIGHT:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/high16 v0, 0x41880000    # 17.0f

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    sput v0, Lcom/qzone/proxy/feedcomponent/text/TextCellParser;->DEFAULT_EMOJI_HEIGHT:I

    .line 8
    .line 9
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

.method private static getRichCells(Lcom/qzone/proxy/feedcomponent/text/TextLayoutBase;Ljava/lang/CharSequence;IZ)Ljava/util/ArrayList;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/qzone/proxy/feedcomponent/text/TextLayoutBase;",
            "Ljava/lang/CharSequence;",
            "IZ)",
            "Ljava/util/ArrayList<",
            "Lcom/qzone/proxy/feedcomponent/text/TextCell;",
            ">;"
        }
    .end annotation

    .line 1
    move-object v6, p0

    .line 2
    new-instance v7, Ljava/util/ArrayList;

    .line 3
    .line 4
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 5
    .line 6
    .line 7
    new-instance v0, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    new-instance v8, Ljava/util/ArrayList;

    .line 13
    .line 14
    const/4 v1, 0x5

    .line 15
    invoke-direct {v8, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 16
    .line 17
    .line 18
    new-instance v1, Lq8/a;

    .line 19
    .line 20
    sget-object v2, Lcom/qzone/widget/x;->c:Ljava/util/regex/Pattern;

    .line 21
    .line 22
    invoke-direct {v1, v2}, Lq8/a;-><init>(Ljava/util/regex/Pattern;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    new-instance v1, Lq8/c;

    .line 29
    .line 30
    sget-object v2, Lcom/qzone/widget/x;->d:Ljava/util/regex/Pattern;

    .line 31
    .line 32
    invoke-direct {v1, v2}, Lq8/c;-><init>(Ljava/util/regex/Pattern;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    new-instance v1, Lq8/f;

    .line 39
    .line 40
    sget-object v2, Lcom/qzone/util/am;->c:Ljava/util/regex/Pattern;

    .line 41
    .line 42
    invoke-direct {v1, p0, v2}, Lq8/f;-><init>(Lcom/qzone/proxy/feedcomponent/text/TextLayoutBase;Ljava/util/regex/Pattern;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    new-instance v1, Lq8/b;

    .line 49
    .line 50
    sget-object v2, Ljp/c;->o:Ljava/util/regex/Pattern;

    .line 51
    .line 52
    invoke-direct {v1, v2}, Lq8/b;-><init>(Ljava/util/regex/Pattern;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    new-instance v1, Lq8/f;

    .line 59
    .line 60
    sget-object v2, Lcooperation/qzone/widget/QzoneEmotionUtils;->patternSpecialEmo:Ljava/util/regex/Pattern;

    .line 61
    .line 62
    invoke-direct {v1, p0, v2}, Lq8/f;-><init>(Lcom/qzone/proxy/feedcomponent/text/TextLayoutBase;Ljava/util/regex/Pattern;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    new-instance v1, Lq8/f;

    .line 69
    .line 70
    sget-object v2, Ljp/c;->s:Ljava/util/regex/Pattern;

    .line 71
    .line 72
    invoke-direct {v1, p0, v2}, Lq8/f;-><init>(Lcom/qzone/proxy/feedcomponent/text/TextLayoutBase;Ljava/util/regex/Pattern;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    new-instance v1, Lq8/d;

    .line 79
    .line 80
    sget-object v2, Lcom/qzone/widget/x;->g:Ljava/util/regex/Pattern;

    .line 81
    .line 82
    invoke-direct {v1, v2}, Lq8/d;-><init>(Ljava/util/regex/Pattern;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    new-instance v1, Lq8/a;

    .line 89
    .line 90
    sget-object v2, Lcom/qzone/widget/x;->f:Ljava/util/regex/Pattern;

    .line 91
    .line 92
    invoke-direct {v1, v2}, Lq8/a;-><init>(Ljava/util/regex/Pattern;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    new-instance v1, Lq8/k;

    .line 99
    .line 100
    sget-object v2, Ljp/c;->r:Ljava/util/regex/Pattern;

    .line 101
    .line 102
    invoke-direct {v1, v2}, Lq8/k;-><init>(Ljava/util/regex/Pattern;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    new-instance v1, Lq8/l;

    .line 109
    .line 110
    sget-object v2, Lcom/qzone/widget/x;->e:Ljava/util/regex/Pattern;

    .line 111
    .line 112
    invoke-direct {v1, v2}, Lq8/l;-><init>(Ljava/util/regex/Pattern;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    new-instance v1, Lq8/h;

    .line 119
    .line 120
    sget-object v2, Lcom/qzone/widget/x;->i:Ljava/util/regex/Pattern;

    .line 121
    .line 122
    invoke-direct {v1, p0, v2}, Lq8/h;-><init>(Lcom/qzone/proxy/feedcomponent/text/TextLayoutBase;Ljava/util/regex/Pattern;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    new-instance v1, Lq8/h;

    .line 129
    .line 130
    sget-object v2, Lcom/qzone/widget/x;->j:Ljava/util/regex/Pattern;

    .line 131
    .line 132
    invoke-direct {v1, p0, v2}, Lq8/h;-><init>(Lcom/qzone/proxy/feedcomponent/text/TextLayoutBase;Ljava/util/regex/Pattern;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    new-instance v1, Lq8/g;

    .line 139
    .line 140
    sget-object v2, Ljp/c;->p:Ljava/util/regex/Pattern;

    .line 141
    .line 142
    invoke-direct {v1, v2}, Lq8/g;-><init>(Ljava/util/regex/Pattern;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    new-instance v1, Lq8/i;

    .line 149
    .line 150
    sget-object v2, Ljp/c;->q:Ljava/util/regex/Pattern;

    .line 151
    .line 152
    invoke-direct {v1, p0, v2}, Lq8/i;-><init>(Lcom/qzone/proxy/feedcomponent/text/TextLayoutBase;Ljava/util/regex/Pattern;)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 163
    .line 164
    .line 165
    move-result v2

    .line 166
    if-eqz v2, :cond_0

    .line 167
    .line 168
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v2

    .line 172
    check-cast v2, Lq8/j;

    .line 173
    .line 174
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v3

    .line 178
    invoke-virtual {v2, v3}, Lq8/j;->e(Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    goto :goto_0

    .line 182
    :cond_0
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 183
    .line 184
    .line 185
    move-result v9

    .line 186
    new-instance v10, Ljava/lang/StringBuilder;

    .line 187
    .line 188
    invoke-direct {v10, v9}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 189
    .line 190
    .line 191
    const/4 v11, 0x0

    .line 192
    move-object v5, v0

    .line 193
    move v0, v11

    .line 194
    :goto_1
    if-ge v0, v9, :cond_6

    .line 195
    .line 196
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 201
    .line 202
    .line 203
    move-result v2

    .line 204
    if-eqz v2, :cond_4

    .line 205
    .line 206
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v2

    .line 210
    move-object v12, v2

    .line 211
    check-cast v12, Lq8/j;

    .line 212
    .line 213
    invoke-virtual {v12, v0}, Lq8/j;->d(I)Z

    .line 214
    .line 215
    .line 216
    move-result v2

    .line 217
    if-eqz v2, :cond_1

    .line 218
    .line 219
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->length()I

    .line 220
    .line 221
    .line 222
    move-result v0

    .line 223
    if-lez v0, :cond_2

    .line 224
    .line 225
    new-instance v0, Lcom/qzone/proxy/feedcomponent/text/TextCell;

    .line 226
    .line 227
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v1

    .line 231
    invoke-direct {v0, v11, v1}, Lcom/qzone/proxy/feedcomponent/text/TextCell;-><init>(ILjava/lang/String;)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 235
    .line 236
    .line 237
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->length()I

    .line 238
    .line 239
    .line 240
    move-result v0

    .line 241
    invoke-virtual {v10, v11, v0}, Ljava/lang/StringBuilder;->delete(II)Ljava/lang/StringBuilder;

    .line 242
    .line 243
    .line 244
    :cond_2
    invoke-virtual {v5}, Ljava/util/ArrayList;->clear()V

    .line 245
    .line 246
    .line 247
    move-object v0, v12

    .line 248
    move v1, p2

    .line 249
    move/from16 v2, p3

    .line 250
    .line 251
    move-object v3, p0

    .line 252
    move-object v4, p1

    .line 253
    invoke-virtual/range {v0 .. v5}, Lq8/j;->c(IZLcom/qzone/proxy/feedcomponent/text/TextLayoutBase;Ljava/lang/CharSequence;Ljava/util/ArrayList;)Ljava/util/ArrayList;

    .line 254
    .line 255
    .line 256
    move-result-object v5

    .line 257
    if-eqz v5, :cond_3

    .line 258
    .line 259
    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 260
    .line 261
    .line 262
    :cond_3
    invoke-virtual {v12}, Lq8/j;->b()I

    .line 263
    .line 264
    .line 265
    move-result v0

    .line 266
    const/4 v1, 0x1

    .line 267
    sub-int/2addr v0, v1

    .line 268
    goto :goto_2

    .line 269
    :cond_4
    move v1, v11

    .line 270
    :goto_2
    if-nez v1, :cond_5

    .line 271
    .line 272
    move-object v1, p1

    .line 273
    invoke-interface {p1, v0}, Ljava/lang/CharSequence;->charAt(I)C

    .line 274
    .line 275
    .line 276
    move-result v2

    .line 277
    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 278
    .line 279
    .line 280
    goto :goto_3

    .line 281
    :cond_5
    move-object v1, p1

    .line 282
    :goto_3
    add-int/lit8 v0, v0, 0x1

    .line 283
    .line 284
    goto :goto_1

    .line 285
    :cond_6
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->length()I

    .line 286
    .line 287
    .line 288
    move-result v0

    .line 289
    if-lez v0, :cond_7

    .line 290
    .line 291
    new-instance v0, Lcom/qzone/proxy/feedcomponent/text/TextCell;

    .line 292
    .line 293
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object v1

    .line 297
    invoke-direct {v0, v11, v1}, Lcom/qzone/proxy/feedcomponent/text/TextCell;-><init>(ILjava/lang/String;)V

    .line 298
    .line 299
    .line 300
    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 301
    .line 302
    .line 303
    :cond_7
    return-object v7
.end method

.method public static parseContent(Lcom/qzone/proxy/feedcomponent/text/TextLayoutBase;Ljava/lang/CharSequence;IZ)Ljava/util/ArrayList;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/qzone/proxy/feedcomponent/text/TextLayoutBase;",
            "Ljava/lang/CharSequence;",
            "IZ)",
            "Ljava/util/ArrayList<",
            "Lcom/qzone/proxy/feedcomponent/text/TextCell;",
            ">;"
        }
    .end annotation

    const/4 v4, 0x1

    const/4 v5, -0x1

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move v3, p3

    .line 1
    invoke-static/range {v0 .. v5}, Lcom/qzone/proxy/feedcomponent/text/TextCellParser;->parseContent(Lcom/qzone/proxy/feedcomponent/text/TextLayoutBase;Ljava/lang/CharSequence;IZZI)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method

.method public static parseContent(Lcom/qzone/proxy/feedcomponent/text/TextLayoutBase;Ljava/lang/CharSequence;IZZ)Ljava/util/ArrayList;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/qzone/proxy/feedcomponent/text/TextLayoutBase;",
            "Ljava/lang/CharSequence;",
            "IZZ)",
            "Ljava/util/ArrayList<",
            "Lcom/qzone/proxy/feedcomponent/text/TextCell;",
            ">;"
        }
    .end annotation

    const/4 v5, -0x1

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    .line 2
    invoke-static/range {v0 .. v5}, Lcom/qzone/proxy/feedcomponent/text/TextCellParser;->parseContent(Lcom/qzone/proxy/feedcomponent/text/TextLayoutBase;Ljava/lang/CharSequence;IZZI)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method

.method public static parseContent(Lcom/qzone/proxy/feedcomponent/text/TextLayoutBase;Ljava/lang/CharSequence;IZZI)Ljava/util/ArrayList;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/qzone/proxy/feedcomponent/text/TextLayoutBase;",
            "Ljava/lang/CharSequence;",
            "IZZI)",
            "Ljava/util/ArrayList<",
            "Lcom/qzone/proxy/feedcomponent/text/TextCell;",
            ">;"
        }
    .end annotation

    .line 3
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 4
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    return-object p0

    .line 5
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v1, p2, 0x64

    add-int/2addr v0, v1

    if-eqz p4, :cond_1

    .line 6
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/text/m;->b()Lcom/qzone/proxy/feedcomponent/text/m;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/qzone/proxy/feedcomponent/text/m;->e(I)Ljava/util/ArrayList;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 7
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_1

    return-object v1

    :cond_1
    const/4 v1, -0x1

    if-ne p5, v1, :cond_2

    const/high16 p5, 0x3fc00000    # 1.5f

    .line 8
    invoke-static {p5}, Lcom/qzone/proxy/feedcomponent/util/g;->a(F)I

    move-result p5

    sub-int p5, p2, p5

    .line 9
    :cond_2
    invoke-static {p0, p1, p5, p3}, Lcom/qzone/proxy/feedcomponent/text/TextCellParser;->getRichCells(Lcom/qzone/proxy/feedcomponent/text/TextLayoutBase;Ljava/lang/CharSequence;IZ)Ljava/util/ArrayList;

    move-result-object p0

    if-eqz p4, :cond_3

    .line 10
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/text/m;->b()Lcom/qzone/proxy/feedcomponent/text/m;

    move-result-object p1

    invoke-virtual {p1, v0, p0}, Lcom/qzone/proxy/feedcomponent/text/m;->g(ILjava/util/ArrayList;)V

    :cond_3
    return-object p0
.end method

.method public static parseContentEx(Lcom/qzone/proxy/feedcomponent/text/TextLayoutBase;Ljava/lang/CharSequence;IZZI)Lcom/qzone/proxy/feedcomponent/text/TextCellParser$a;
    .locals 4

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    new-instance p0, Lcom/qzone/proxy/feedcomponent/text/TextCellParser$a;

    .line 9
    .line 10
    new-instance p1, Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-direct {p0, v1, p1}, Lcom/qzone/proxy/feedcomponent/text/TextCellParser$a;-><init>(ZLjava/util/ArrayList;)V

    .line 16
    .line 17
    .line 18
    return-object p0

    .line 19
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz p4, :cond_1

    .line 24
    .line 25
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/text/m;->b()Lcom/qzone/proxy/feedcomponent/text/m;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {v2, v0}, Lcom/qzone/proxy/feedcomponent/text/m;->e(I)Ljava/util/ArrayList;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    if-eqz v2, :cond_1

    .line 34
    .line 35
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    if-nez v3, :cond_1

    .line 40
    .line 41
    new-instance p0, Lcom/qzone/proxy/feedcomponent/text/TextCellParser$a;

    .line 42
    .line 43
    const/4 p1, 0x1

    .line 44
    invoke-direct {p0, p1, v2}, Lcom/qzone/proxy/feedcomponent/text/TextCellParser$a;-><init>(ZLjava/util/ArrayList;)V

    .line 45
    .line 46
    .line 47
    return-object p0

    .line 48
    :cond_1
    new-instance v2, Ljava/util/ArrayList;

    .line 49
    .line 50
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 51
    .line 52
    .line 53
    const/4 v2, -0x1

    .line 54
    if-ne p5, v2, :cond_2

    .line 55
    .line 56
    const/high16 p5, 0x3fc00000    # 1.5f

    .line 57
    .line 58
    invoke-static {p5}, Lcom/qzone/proxy/feedcomponent/util/g;->a(F)I

    .line 59
    .line 60
    .line 61
    move-result p5

    .line 62
    sub-int p5, p2, p5

    .line 63
    .line 64
    :cond_2
    invoke-static {p0, p1, p5, p3}, Lcom/qzone/proxy/feedcomponent/text/TextCellParser;->getRichCells(Lcom/qzone/proxy/feedcomponent/text/TextLayoutBase;Ljava/lang/CharSequence;IZ)Ljava/util/ArrayList;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    if-eqz p4, :cond_3

    .line 69
    .line 70
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/text/m;->b()Lcom/qzone/proxy/feedcomponent/text/m;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-virtual {p1, v0, p0}, Lcom/qzone/proxy/feedcomponent/text/m;->g(ILjava/util/ArrayList;)V

    .line 75
    .line 76
    .line 77
    :cond_3
    new-instance p1, Lcom/qzone/proxy/feedcomponent/text/TextCellParser$a;

    .line 78
    .line 79
    invoke-direct {p1, v1, p0}, Lcom/qzone/proxy/feedcomponent/text/TextCellParser$a;-><init>(ZLjava/util/ArrayList;)V

    .line 80
    .line 81
    .line 82
    return-object p1
.end method

.method public static toPlainText(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    sget v0, Lcom/qzone/proxy/feedcomponent/text/TextCellParser;->DEFAULT_EMOJI_HEIGHT:I

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-static {v2, p0, v0, v1}, Lcom/qzone/proxy/feedcomponent/text/TextCellParser;->parseContent(Lcom/qzone/proxy/feedcomponent/text/TextLayoutBase;Ljava/lang/CharSequence;IZ)Ljava/util/ArrayList;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_2

    .line 30
    .line 31
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Lcom/qzone/proxy/feedcomponent/text/TextCell;

    .line 36
    .line 37
    invoke-virtual {v1}, Lcom/qzone/proxy/feedcomponent/text/TextCell;->getText()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    if-eqz v1, :cond_1

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_2
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    return-object p0
.end method
