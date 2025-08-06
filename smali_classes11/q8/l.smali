.class public Lq8/l;
.super Lq8/j;
.source "P"


# static fields
.field private static h:Ljava/lang/String;

.field private static i:Ljava/lang/String;

.field public static final j:Ljava/util/regex/Pattern;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string/jumbo v0, "((?:(http|https|Http|Https|rtsp|Rtsp):\\/\\/(?:(?:[a-zA-Z0-9\\$\\-\\_\\.\\+\\!\\*\\\'\\(\\)\\,\\;\\?\\&\\=]|(?:\\%[a-fA-F0-9]{2})){1,64}(?:\\:(?:[a-zA-Z0-9\\$\\-\\_\\.\\+\\!\\*\\\'\\(\\)\\,\\;\\?\\&\\=]|(?:\\%[a-fA-F0-9]{2})){1,25})?\\@)?)?((?:(?:[a-zA-Z0-9\u00a0-\ud7ff\uf900-\ufdcf\ufdf0-\uffef][a-zA-Z0-9\u00a0-\ud7ff\uf900-\ufdcf\ufdf0-\uffef\\-]{0,64}\\.)+(?:(?:aero|arpa|asia|a[cdefgilmnoqrstuwxz])|(?:biz|b[abdefghijmnorstvwyz])|(?:cat|com|coop|c[acdfghiklmnoruvxyz])|d[ejkmoz]|(?:edu|e[cegrstu])|f[ijkmor]|(?:gov|g[abdefghilmnpqrstuwy])|h[kmnrtu]|(?:info|int|i[delmnoqrst])|(?:jobs|j[emop])|k[eghimnprwyz]|l[abcikrstuvy]|(?:mil|mobi|museum|m[acdeghklmnopqrstuvwxyz])|(?:name|net|n[acefgilopruz])|(?:org|om)|(?:pro|p[aefghklmnrstwy])|qa|r[eosuw]|s[abcdeghijklmnortuvyz]|(?:tel|travel|t[cdfghjklmnoprtvwz])|u[agksyz]|v[aceginu]|w[fs]|(?:\u03b4\u03bf\u03ba\u03b9\u03bc\u03ae|\u0438\u0441\u043f\u044b\u0442\u0430\u043d\u0438\u0435|\u0440\u0444|\u0441\u0440\u0431|\u05d8\u05e2\u05e1\u05d8|\u0622\u0632\u0645\u0627\u06cc\u0634\u06cc|\u0625\u062e\u062a\u0628\u0627\u0631|\u0627\u0644\u0627\u0631\u062f\u0646|\u0627\u0644\u062c\u0632\u0627\u0626\u0631|\u0627\u0644\u0633\u0639\u0648\u062f\u064a\u0629|\u0627\u0644\u0645\u063a\u0631\u0628|\u0627\u0645\u0627\u0631\u0627\u062a|\u0628\u06be\u0627\u0631\u062a|\u062a\u0648\u0646\u0633|\u0633\u0648\u0631\u064a\u0629|\u0641\u0644\u0633\u0637\u064a\u0646|\u0642\u0637\u0631|\u0645\u0635\u0631|\u092a\u0930\u0940\u0915\u094d\u0937\u093e|\u092d\u093e\u0930\u0924|\u09ad\u09be\u09b0\u09a4|\u0a2d\u0a3e\u0a30\u0a24|\u0aad\u0abe\u0ab0\u0aa4|\u0b87\u0ba8\u0bcd\u0ba4\u0bbf\u0baf\u0bbe|\u0b87\u0bb2\u0b99\u0bcd\u0b95\u0bc8|\u0b9a\u0bbf\u0b99\u0bcd\u0b95\u0baa\u0bcd\u0baa\u0bc2\u0bb0\u0bcd|\u0baa\u0bb0\u0bbf\u0b9f\u0bcd\u0b9a\u0bc8|\u0c2d\u0c3e\u0c30\u0c24\u0c4d|\u0dbd\u0d82\u0d9a\u0dcf|\u0e44\u0e17\u0e22|\u30c6\u30b9\u30c8|\u4e2d\u56fd|\u4e2d\u570b|\u53f0\u6e7e|\u53f0\u7063|\u65b0\u52a0\u5761|\u6d4b\u8bd5|\u6e2c\u8a66|\u9999\u6e2f|\ud14c\uc2a4\ud2b8|\ud55c\uad6d|xn\\-\\-0zwm56d|xn\\-\\-11b5bs3a9aj6g|xn\\-\\-3e0b707e|xn\\-\\-45brj9c|xn\\-\\-80akhbyknj4f|xn\\-\\-90a3ac|xn\\-\\-9t4b11yi5a|xn\\-\\-clchc0ea0b2g2a9gcd|xn\\-\\-deba0ad|xn\\-\\-fiqs8s|xn\\-\\-fiqz9s|xn\\-\\-fpcrj9c3d|xn\\-\\-fzc2c9e2c|xn\\-\\-g6w251d|xn\\-\\-gecrj9c|xn\\-\\-h2brj9c|xn\\-\\-hgbk6aj7f53bba|xn\\-\\-hlcj6aya9esc7a|xn\\-\\-j6w193g|xn\\-\\-jxalpdlp|xn\\-\\-kgbechtv|xn\\-\\-kprw13d|xn\\-\\-kpry57d|xn\\-\\-lgbbat1ad8j|xn\\-\\-mgbaam7a8h|xn\\-\\-mgbayh7gpa|xn\\-\\-mgbbh1a71e|xn\\-\\-mgbc0a9azcg|xn\\-\\-mgberp4a5d4ar|xn\\-\\-o3cw4h|xn\\-\\-ogbpf8fl|xn\\-\\-p1ai|xn\\-\\-pgbs0dh|xn\\-\\-s9brj9c|xn\\-\\-wgbh1c|xn\\-\\-wgbl6a|xn\\-\\-xkc2al3hye2a|xn\\-\\-xkc2dl3a5ee0h|xn\\-\\-yfro4i67o|xn\\-\\-ygbi2ammx|xn\\-\\-zckzah|xxx)|y[et]|z[amw]))|(?:(?:25[0-5]|2[0-4][0-9]|[0-1][0-9]{2}|[1-9][0-9]|[1-9])\\.(?:25[0-5]|2[0-4][0-9]|[0-1][0-9]{2}|[1-9][0-9]|[1-9]|0)\\.(?:25[0-5]|2[0-4][0-9]|[0-1][0-9]{2}|[1-9][0-9]|[1-9]|0)\\.(?:25[0-5]|2[0-4][0-9]|[0-1][0-9]{2}|[1-9][0-9]|[0-9])))(?:\\:\\d{1,5})?)(\\/(?:(?:[a-zA-Z0-9\u00a0-\ud7ff\uf900-\ufdcf\ufdf0-\uffef\\;\\/\\?\\:\\@\\&\\=\\#\\~\\-\\.\\+\\!\\*\\\'\\(\\)\\,\\_])|(?:\\%[a-fA-F0-9]{2}))*)?(?:\\b|$)"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lq8/l;->j:Ljava/util/regex/Pattern;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(Ljava/util/regex/Pattern;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lq8/j;-><init>(Ljava/util/regex/Pattern;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static f(Lcom/qzone/proxy/feedcomponent/text/TextLayoutBase;Ljava/lang/CharSequence;IZLjava/util/ArrayList;)Ljava/util/ArrayList;
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/qzone/proxy/feedcomponent/text/TextLayoutBase;",
            "Ljava/lang/CharSequence;",
            "IZ",
            "Ljava/util/ArrayList<",
            "Lcom/qzone/proxy/feedcomponent/text/TextCell;",
            ">;)",
            "Ljava/util/ArrayList<",
            "Lcom/qzone/proxy/feedcomponent/text/TextCell;",
            ">;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p4

    .line 2
    .line 3
    new-instance v1, Ljava/util/ArrayList;

    .line 4
    .line 5
    const/4 v2, 0x5

    .line 6
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 7
    .line 8
    .line 9
    new-instance v2, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 12
    .line 13
    .line 14
    new-instance v3, Lq8/e;

    .line 15
    .line 16
    sget-object v4, Lcom/qzone/util/am;->c:Ljava/util/regex/Pattern;

    .line 17
    .line 18
    move-object v11, p0

    .line 19
    invoke-direct {v3, p0, v4}, Lq8/e;-><init>(Lcom/qzone/proxy/feedcomponent/text/TextLayoutBase;Ljava/util/regex/Pattern;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    if-eqz v4, :cond_0

    .line 34
    .line 35
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    check-cast v4, Lq8/j;

    .line 40
    .line 41
    invoke-interface/range {p1 .. p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    invoke-virtual {v4, v5}, Lq8/j;->e(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    invoke-interface/range {p1 .. p1}, Ljava/lang/CharSequence;->length()I

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    new-instance v4, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 56
    .line 57
    .line 58
    new-instance v5, Lcom/qzone/proxy/feedcomponent/text/TextCell;

    .line 59
    .line 60
    invoke-direct {v5}, Lcom/qzone/proxy/feedcomponent/text/TextCell;-><init>()V

    .line 61
    .line 62
    .line 63
    new-instance v5, Lcom/qzone/proxy/feedcomponent/text/TextCell;

    .line 64
    .line 65
    invoke-direct {v5}, Lcom/qzone/proxy/feedcomponent/text/TextCell;-><init>()V

    .line 66
    .line 67
    .line 68
    new-instance v5, Lcom/qzone/proxy/feedcomponent/text/TextCell;

    .line 69
    .line 70
    invoke-direct {v5}, Lcom/qzone/proxy/feedcomponent/text/TextCell;-><init>()V

    .line 71
    .line 72
    .line 73
    const/4 v12, 0x0

    .line 74
    move-object v10, v2

    .line 75
    move v2, v12

    .line 76
    move v5, v2

    .line 77
    :goto_1
    const/4 v13, 0x1

    .line 78
    if-ge v2, v3, :cond_9

    .line 79
    .line 80
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 81
    .line 82
    .line 83
    move-result-object v6

    .line 84
    :cond_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 85
    .line 86
    .line 87
    move-result v7

    .line 88
    if-eqz v7, :cond_7

    .line 89
    .line 90
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v7

    .line 94
    move-object v14, v7

    .line 95
    check-cast v14, Lq8/j;

    .line 96
    .line 97
    invoke-virtual {v14, v2}, Lq8/j;->d(I)Z

    .line 98
    .line 99
    .line 100
    move-result v7

    .line 101
    if-eqz v7, :cond_1

    .line 102
    .line 103
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->length()I

    .line 104
    .line 105
    .line 106
    move-result v2

    .line 107
    if-lez v2, :cond_3

    .line 108
    .line 109
    new-instance v2, Lcom/qzone/proxy/feedcomponent/text/UrlCell;

    .line 110
    .line 111
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v6

    .line 115
    sget-object v7, Lq8/l;->h:Ljava/lang/String;

    .line 116
    .line 117
    sget-object v8, Lq8/l;->i:Ljava/lang/String;

    .line 118
    .line 119
    invoke-direct {v2, v6, v7, v8}, Lcom/qzone/proxy/feedcomponent/text/UrlCell;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    if-eqz v5, :cond_2

    .line 123
    .line 124
    iget v5, v2, Lcom/qzone/proxy/feedcomponent/text/TextCell;->cellIndex:I

    .line 125
    .line 126
    add-int/2addr v5, v13

    .line 127
    iput v5, v2, Lcom/qzone/proxy/feedcomponent/text/TextCell;->cellIndex:I

    .line 128
    .line 129
    :cond_2
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->length()I

    .line 133
    .line 134
    .line 135
    move-result v2

    .line 136
    invoke-virtual {v4, v12, v2}, Ljava/lang/StringBuilder;->delete(II)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    move v2, v13

    .line 140
    goto :goto_2

    .line 141
    :cond_3
    move v2, v5

    .line 142
    :goto_2
    invoke-virtual {v10}, Ljava/util/ArrayList;->clear()V

    .line 143
    .line 144
    .line 145
    move-object v5, v14

    .line 146
    move/from16 v6, p2

    .line 147
    .line 148
    move/from16 v7, p3

    .line 149
    .line 150
    move-object v8, p0

    .line 151
    move-object/from16 v9, p1

    .line 152
    .line 153
    invoke-virtual/range {v5 .. v10}, Lq8/j;->c(IZLcom/qzone/proxy/feedcomponent/text/TextLayoutBase;Ljava/lang/CharSequence;Ljava/util/ArrayList;)Ljava/util/ArrayList;

    .line 154
    .line 155
    .line 156
    move-result-object v5

    .line 157
    move v6, v12

    .line 158
    :goto_3
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 159
    .line 160
    .line 161
    move-result v7

    .line 162
    if-ge v6, v7, :cond_6

    .line 163
    .line 164
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v7

    .line 168
    check-cast v7, Lcom/qzone/proxy/feedcomponent/text/TextCell;

    .line 169
    .line 170
    if-eqz v7, :cond_5

    .line 171
    .line 172
    if-eqz v2, :cond_4

    .line 173
    .line 174
    iget v2, v7, Lcom/qzone/proxy/feedcomponent/text/TextCell;->cellIndex:I

    .line 175
    .line 176
    add-int/2addr v2, v13

    .line 177
    iput v2, v7, Lcom/qzone/proxy/feedcomponent/text/TextCell;->cellIndex:I

    .line 178
    .line 179
    :cond_4
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    move v2, v13

    .line 183
    :cond_5
    add-int/lit8 v6, v6, 0x1

    .line 184
    .line 185
    goto :goto_3

    .line 186
    :cond_6
    invoke-virtual {v14}, Lq8/j;->b()I

    .line 187
    .line 188
    .line 189
    move-result v6

    .line 190
    sub-int/2addr v6, v13

    .line 191
    move-object v10, v5

    .line 192
    move v5, v2

    .line 193
    move v2, v6

    .line 194
    goto :goto_4

    .line 195
    :cond_7
    move v13, v12

    .line 196
    :goto_4
    move-object/from16 v6, p1

    .line 197
    .line 198
    if-nez v13, :cond_8

    .line 199
    .line 200
    invoke-interface {v6, v2}, Ljava/lang/CharSequence;->charAt(I)C

    .line 201
    .line 202
    .line 203
    move-result v7

    .line 204
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    :cond_8
    add-int/lit8 v2, v2, 0x1

    .line 208
    .line 209
    goto/16 :goto_1

    .line 210
    .line 211
    :cond_9
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->length()I

    .line 212
    .line 213
    .line 214
    move-result v1

    .line 215
    if-lez v1, :cond_a

    .line 216
    .line 217
    new-instance v1, Lcom/qzone/proxy/feedcomponent/text/UrlCell;

    .line 218
    .line 219
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v2

    .line 223
    sget-object v3, Lq8/l;->h:Ljava/lang/String;

    .line 224
    .line 225
    sget-object v4, Lq8/l;->i:Ljava/lang/String;

    .line 226
    .line 227
    invoke-direct {v1, v2, v3, v4}, Lcom/qzone/proxy/feedcomponent/text/UrlCell;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    iget v2, v1, Lcom/qzone/proxy/feedcomponent/text/TextCell;->cellIndex:I

    .line 231
    .line 232
    add-int/2addr v2, v13

    .line 233
    iput v2, v1, Lcom/qzone/proxy/feedcomponent/text/TextCell;->cellIndex:I

    .line 234
    .line 235
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 236
    .line 237
    .line 238
    :cond_a
    return-object v0
.end method


# virtual methods
.method public c(IZLcom/qzone/proxy/feedcomponent/text/TextLayoutBase;Ljava/lang/CharSequence;Ljava/util/ArrayList;)Ljava/util/ArrayList;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IZ",
            "Lcom/qzone/proxy/feedcomponent/text/TextLayoutBase;",
            "Ljava/lang/CharSequence;",
            "Ljava/util/ArrayList<",
            "Lcom/qzone/proxy/feedcomponent/text/TextCell;",
            ">;)",
            "Ljava/util/ArrayList<",
            "Lcom/qzone/proxy/feedcomponent/text/TextCell;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p4, p0, Lq8/j;->e:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {p4}, Lcom/qzone/widget/x;->f(Ljava/lang/String;)Lcom/qzonex/utils/richtext/element/CustomUrlElement;

    .line 4
    .line 5
    .line 6
    move-result-object p4

    .line 7
    iget-object v0, p4, Lcom/qzonex/utils/richtext/element/CustomUrlElement;->url:Ljava/lang/String;

    .line 8
    .line 9
    sput-object v0, Lq8/l;->h:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v0, p4, Lcom/qzonex/utils/richtext/element/CustomUrlElement;->post:Ljava/lang/String;

    .line 12
    .line 13
    sput-object v0, Lq8/l;->i:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v0, p4, Lcom/qzonex/utils/richtext/element/CustomUrlElement;->text:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    const v0, 0x7f126531

    .line 24
    .line 25
    .line 26
    invoke-static {v0}, Lcom/qzone/util/l;->a(I)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iput-object v0, p4, Lcom/qzonex/utils/richtext/element/CustomUrlElement;->text:Ljava/lang/String;

    .line 31
    .line 32
    :cond_0
    if-nez p2, :cond_1

    .line 33
    .line 34
    new-instance p1, Lcom/qzone/proxy/feedcomponent/text/TextCell;

    .line 35
    .line 36
    const/4 p2, 0x0

    .line 37
    iget-object p3, p4, Lcom/qzonex/utils/richtext/element/CustomUrlElement;->text:Ljava/lang/String;

    .line 38
    .line 39
    invoke-direct {p1, p2, p3}, Lcom/qzone/proxy/feedcomponent/text/TextCell;-><init>(ILjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p5, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    return-object p5

    .line 46
    :cond_1
    new-instance v0, Lcom/qzone/proxy/feedcomponent/text/UrlCell;

    .line 47
    .line 48
    iget-object v1, p4, Lcom/qzonex/utils/richtext/element/CustomUrlElement;->text:Ljava/lang/String;

    .line 49
    .line 50
    iget-object v2, p4, Lcom/qzonex/utils/richtext/element/CustomUrlElement;->url:Ljava/lang/String;

    .line 51
    .line 52
    iget-object v3, p4, Lcom/qzonex/utils/richtext/element/CustomUrlElement;->post:Ljava/lang/String;

    .line 53
    .line 54
    invoke-direct {v0, v1, v2, v3}, Lcom/qzone/proxy/feedcomponent/text/UrlCell;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    if-eqz p2, :cond_2

    .line 58
    .line 59
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getResources()Landroid/content/res/Resources;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    const v2, 0x7f061378

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    invoke-virtual {v0, v1}, Lcom/qzone/proxy/feedcomponent/text/ColorTextCell;->setTextColor(I)V

    .line 75
    .line 76
    .line 77
    :cond_2
    iget-object v1, p4, Lcom/qzonex/utils/richtext/element/CustomUrlElement;->text:Ljava/lang/String;

    .line 78
    .line 79
    if-eqz v1, :cond_3

    .line 80
    .line 81
    const-string/jumbo v2, "[em]"

    .line 82
    .line 83
    .line 84
    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    if-eqz v1, :cond_3

    .line 89
    .line 90
    iget-object p4, p4, Lcom/qzonex/utils/richtext/element/CustomUrlElement;->text:Ljava/lang/String;

    .line 91
    .line 92
    invoke-static {p3, p4, p1, p2, p5}, Lq8/l;->f(Lcom/qzone/proxy/feedcomponent/text/TextLayoutBase;Ljava/lang/CharSequence;IZLjava/util/ArrayList;)Ljava/util/ArrayList;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    return-object p1

    .line 97
    :cond_3
    invoke-virtual {p5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    return-object p5
.end method
