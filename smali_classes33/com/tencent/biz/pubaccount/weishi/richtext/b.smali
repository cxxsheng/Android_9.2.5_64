.class public Lcom/tencent/biz/pubaccount/weishi/richtext/b;
.super Lcom/tencent/biz/pubaccount/weishi/richtext/d;
.source "P"


# static fields
.field private static final e:Ljava/util/regex/Pattern;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string/jumbo v0, "@?\\{uid:.*?,uidtype:.*?,nick:.*?\\}"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x2

    .line 5
    invoke-static {v0, v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Lcom/tencent/biz/pubaccount/weishi/richtext/b;->e:Ljava/util/regex/Pattern;

    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/richtext/d;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p1, p2}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    add-int/2addr v0, p2

    .line 10
    if-eqz p4, :cond_0

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 13
    .line 14
    .line 15
    move-result p2

    .line 16
    add-int/lit8 p2, p2, -0x1

    .line 17
    .line 18
    invoke-virtual {p1, v0, p2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :cond_0
    invoke-virtual {p1, p3}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 24
    .line 25
    .line 26
    move-result p2

    .line 27
    const/4 p3, -0x1

    .line 28
    if-ne p2, p3, :cond_1

    .line 29
    .line 30
    const-string/jumbo p1, ""

    .line 31
    .line 32
    .line 33
    return-object p1

    .line 34
    :cond_1
    invoke-virtual {p1, v0, p2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    return-object p1
.end method


# virtual methods
.method protected d(Lcom/tencent/biz/pubaccount/weishi/richtext/d$c;Lcom/tencent/biz/pubaccount/weishi/richtext/FeedRichTextView$a;)Ljava/util/ArrayList;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/biz/pubaccount/weishi/richtext/d$c;",
            "Lcom/tencent/biz/pubaccount/weishi/richtext/FeedRichTextView$a;",
            ")",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/biz/pubaccount/weishi/richtext/d$e;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    return-object p1

    .line 9
    :cond_0
    sget-object v0, Lcom/tencent/biz/pubaccount/weishi/richtext/b;->e:Ljava/util/regex/Pattern;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    new-instance v1, Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 18
    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    move v3, v2

    .line 22
    :goto_0
    :try_start_0
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->find()Z

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    if-eqz v4, :cond_4

    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->start()I

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    sub-int/2addr v4, v3

    .line 33
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->end()I

    .line 34
    .line 35
    .line 36
    move-result v5

    .line 37
    sub-int/2addr v5, v3

    .line 38
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->group()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v6

    .line 42
    invoke-virtual {p0, v6}, Lcom/tencent/biz/pubaccount/weishi/richtext/b;->h(Ljava/lang/String;)Lcom/tencent/biz/pubaccount/weishi/richtext/d$e;

    .line 43
    .line 44
    .line 45
    move-result-object v7

    .line 46
    iget-object v8, v7, Lcom/tencent/biz/pubaccount/weishi/richtext/d$e;->a:Ljava/lang/String;

    .line 47
    .line 48
    iget-object v9, v7, Lcom/tencent/biz/pubaccount/weishi/richtext/d$e;->b:Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {v9}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v9

    .line 54
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 55
    .line 56
    .line 57
    move-result v9

    .line 58
    if-eqz v9, :cond_1

    .line 59
    .line 60
    const-string/jumbo v9, "\u5fae\u89c6\u7528\u6237"

    .line 61
    .line 62
    .line 63
    iput-object v9, v7, Lcom/tencent/biz/pubaccount/weishi/richtext/d$e;->b:Ljava/lang/String;

    .line 64
    .line 65
    :cond_1
    iget-object v9, v7, Lcom/tencent/biz/pubaccount/weishi/richtext/d$e;->b:Ljava/lang/String;

    .line 66
    .line 67
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 68
    .line 69
    .line 70
    move-result v9

    .line 71
    const/16 v10, 0x9

    .line 72
    .line 73
    if-le v9, v10, :cond_2

    .line 74
    .line 75
    new-instance v9, Ljava/lang/StringBuilder;

    .line 76
    .line 77
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 78
    .line 79
    .line 80
    iget-object v10, v7, Lcom/tencent/biz/pubaccount/weishi/richtext/d$e;->b:Ljava/lang/String;

    .line 81
    .line 82
    const/16 v11, 0x8

    .line 83
    .line 84
    invoke-virtual {v10, v2, v11}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v10

    .line 88
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    const-string/jumbo v10, "..."

    .line 92
    .line 93
    .line 94
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v9

    .line 101
    iput-object v9, v7, Lcom/tencent/biz/pubaccount/weishi/richtext/d$e;->b:Ljava/lang/String;

    .line 102
    .line 103
    :cond_2
    new-instance v9, Ljava/lang/StringBuilder;

    .line 104
    .line 105
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 106
    .line 107
    .line 108
    const-string/jumbo v10, " @"

    .line 109
    .line 110
    .line 111
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    iget-object v10, v7, Lcom/tencent/biz/pubaccount/weishi/richtext/d$e;->b:Ljava/lang/String;

    .line 115
    .line 116
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    const-string/jumbo v10, " "

    .line 120
    .line 121
    .line 122
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v9

    .line 129
    invoke-virtual {p1, v4, v5, v9}, Landroid/text/SpannableStringBuilder;->replace(IILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 133
    .line 134
    .line 135
    move-result v5

    .line 136
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 137
    .line 138
    .line 139
    move-result v6

    .line 140
    sub-int/2addr v5, v6

    .line 141
    add-int/2addr v3, v5

    .line 142
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 143
    .line 144
    .line 145
    move-result v5

    .line 146
    add-int/2addr v5, v4

    .line 147
    new-instance v6, Lcom/tencent/biz/pubaccount/weishi/richtext/b$a;

    .line 148
    .line 149
    invoke-direct {v6, p0, p2, v7, v8}, Lcom/tencent/biz/pubaccount/weishi/richtext/b$a;-><init>(Lcom/tencent/biz/pubaccount/weishi/richtext/b;Lcom/tencent/biz/pubaccount/weishi/richtext/FeedRichTextView$a;Lcom/tencent/biz/pubaccount/weishi/richtext/d$e;Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    const/16 v8, 0x21

    .line 153
    .line 154
    invoke-virtual {p1, v6, v4, v5, v8}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 155
    .line 156
    .line 157
    iget-object v6, v7, Lcom/tencent/biz/pubaccount/weishi/richtext/d$e;->c:Ljava/lang/String;

    .line 158
    .line 159
    const-string/jumbo v9, "1"

    .line 160
    .line 161
    .line 162
    invoke-static {v6, v9}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 163
    .line 164
    .line 165
    move-result v6

    .line 166
    if-eqz v6, :cond_3

    .line 167
    .line 168
    new-instance v6, Landroid/text/style/ForegroundColorSpan;

    .line 169
    .line 170
    const-string/jumbo v9, "#fe9526"

    .line 171
    .line 172
    .line 173
    invoke-static {v9}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 174
    .line 175
    .line 176
    move-result v9

    .line 177
    invoke-direct {v6, v9}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {p1, v6, v4, v5, v8}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 181
    .line 182
    .line 183
    :cond_3
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 184
    .line 185
    .line 186
    goto/16 :goto_0

    .line 187
    .line 188
    :catch_0
    move-exception p2

    .line 189
    invoke-virtual {p2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 190
    .line 191
    .line 192
    :cond_4
    invoke-virtual {p1, v1}, Lcom/tencent/biz/pubaccount/weishi/richtext/d$c;->d(Ljava/util/ArrayList;)V

    .line 193
    .line 194
    .line 195
    return-object v1
.end method

.method public h(Ljava/lang/String;)Lcom/tencent/biz/pubaccount/weishi/richtext/d$e;
    .locals 5

    .line 1
    const-string/jumbo v0, "uid:"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, ",uidtype:"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-direct {p0, p1, v0, v1, v2}, Lcom/tencent/biz/pubaccount/weishi/richtext/b;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const-string/jumbo v3, ",nick:"

    .line 13
    .line 14
    .line 15
    invoke-direct {p0, p1, v1, v3, v2}, Lcom/tencent/biz/pubaccount/weishi/richtext/b;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const-string/jumbo v2, ""

    .line 20
    .line 21
    .line 22
    const/4 v4, 0x1

    .line 23
    invoke-direct {p0, p1, v3, v2, v4}, Lcom/tencent/biz/pubaccount/weishi/richtext/b;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    :try_start_0
    invoke-static {p1}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 31
    goto :goto_0

    .line 32
    :catch_0
    move-exception v2

    .line 33
    const-string/jumbo v3, "WSCommentRichParserImpl"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-static {v3, v2}, Lcom/tencent/biz/pubaccount/weishi/util/x;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    :goto_0
    new-instance v2, Lcom/tencent/biz/pubaccount/weishi/richtext/d$e;

    .line 44
    .line 45
    invoke-direct {v2, v0, p1, v1}, Lcom/tencent/biz/pubaccount/weishi/richtext/d$e;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-object v2
.end method
