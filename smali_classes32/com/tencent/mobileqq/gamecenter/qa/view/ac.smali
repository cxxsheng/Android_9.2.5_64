.class public Lcom/tencent/mobileqq/gamecenter/qa/view/ac;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field private a:Z

.field private final b:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyImageSpan;",
            ">;"
        }
    .end annotation
.end field

.field private final c:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/gamecenter/qa/view/ab;",
            ">;"
        }
    .end annotation
.end field

.field private final d:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/gamecenter/qa/view/w;",
            ">;"
        }
    .end annotation
.end field

.field private e:Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView$f;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView$f;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/ac;->b:Ljava/util/HashMap;

    .line 10
    .line 11
    new-instance v0, Ljava/util/HashMap;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/ac;->c:Ljava/util/HashMap;

    .line 17
    .line 18
    new-instance v0, Ljava/util/HashMap;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/ac;->d:Ljava/util/HashMap;

    .line 24
    .line 25
    iput-object p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/ac;->e:Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView$f;

    .line 26
    .line 27
    return-void
.end method

.method private a(Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;)V
    .locals 8

    .line 1
    invoke-virtual {p1}, Landroid/widget/TextView;->getEditableText()Landroid/text/Editable;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Landroid/text/SpannableStringBuilder;

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/text/SpannableStringBuilder;->length()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const-class v1, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyImageSpan;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-virtual {p1, v2, v0, v1}, Landroid/text/SpannableStringBuilder;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, [Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyImageSpan;

    .line 19
    .line 20
    array-length v1, v0

    .line 21
    if-lez v1, :cond_0

    .line 22
    .line 23
    array-length v1, v0

    .line 24
    move v3, v2

    .line 25
    :goto_0
    if-ge v3, v1, :cond_0

    .line 26
    .line 27
    aget-object v4, v0, v3

    .line 28
    .line 29
    iget-object v5, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/ac;->b:Ljava/util/HashMap;

    .line 30
    .line 31
    invoke-virtual {v4, v2}, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyImageSpan;->n(Z)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v6

    .line 35
    invoke-virtual {v5, v6, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    add-int/lit8 v3, v3, 0x1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    invoke-virtual {p1}, Landroid/text/SpannableStringBuilder;->length()I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    const-class v1, Lcom/tencent/mobileqq/gamecenter/qa/view/ab;

    .line 46
    .line 47
    invoke-virtual {p1, v2, v0, v1}, Landroid/text/SpannableStringBuilder;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    check-cast v0, [Lcom/tencent/mobileqq/gamecenter/qa/view/ab;

    .line 52
    .line 53
    array-length v1, v0

    .line 54
    if-lez v1, :cond_1

    .line 55
    .line 56
    array-length v1, v0

    .line 57
    move v3, v2

    .line 58
    :goto_1
    if-ge v3, v1, :cond_1

    .line 59
    .line 60
    aget-object v4, v0, v3

    .line 61
    .line 62
    iget-object v5, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/ac;->c:Ljava/util/HashMap;

    .line 63
    .line 64
    invoke-virtual {v4}, Lcom/tencent/mobileqq/gamecenter/qa/view/ab;->r()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v6

    .line 68
    invoke-virtual {v4}, Lcom/tencent/mobileqq/gamecenter/qa/view/ab;->o()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v7

    .line 72
    invoke-virtual {v4, v6, v7}, Lcom/tencent/mobileqq/gamecenter/qa/view/ab;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v6

    .line 76
    invoke-virtual {v5, v6, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    add-int/lit8 v3, v3, 0x1

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_1
    invoke-virtual {p1}, Landroid/text/SpannableStringBuilder;->length()I

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    const-class v1, Lcom/tencent/mobileqq/gamecenter/qa/view/w;

    .line 87
    .line 88
    invoke-virtual {p1, v2, v0, v1}, Landroid/text/SpannableStringBuilder;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    check-cast p1, [Lcom/tencent/mobileqq/gamecenter/qa/view/w;

    .line 93
    .line 94
    array-length v0, p1

    .line 95
    if-lez v0, :cond_2

    .line 96
    .line 97
    array-length v0, p1

    .line 98
    :goto_2
    if-ge v2, v0, :cond_2

    .line 99
    .line 100
    aget-object v1, p1, v2

    .line 101
    .line 102
    iget-object v3, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/ac;->d:Ljava/util/HashMap;

    .line 103
    .line 104
    invoke-virtual {v1}, Lcom/tencent/mobileqq/gamecenter/qa/view/w;->i()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    invoke-virtual {v3, v4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    add-int/lit8 v2, v2, 0x1

    .line 112
    .line 113
    goto :goto_2

    .line 114
    :cond_2
    return-void
.end method

.method private static b(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    :goto_0
    if-ltz v1, :cond_0

    .line 11
    .line 12
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    add-int/2addr v2, v1

    .line 24
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-ge v2, v3, :cond_0

    .line 29
    .line 30
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    add-int/2addr v1, v2

    .line 35
    invoke-virtual {p0, p1, v1}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    return-object v0
.end method

.method private g(Landroid/text/SpannableStringBuilder;)V
    .locals 11

    .line 1
    invoke-virtual {p1}, Landroid/text/SpannableStringBuilder;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-class v1, Ljava/lang/Object;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-virtual {p1, v2, v0, v1}, Landroid/text/SpannableStringBuilder;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    array-length v1, v0

    .line 13
    move v3, v2

    .line 14
    :goto_0
    if-ge v3, v1, :cond_b

    .line 15
    .line 16
    aget-object v4, v0, v3

    .line 17
    .line 18
    const/4 v5, 0x2

    .line 19
    new-array v6, v5, [Ljava/lang/Object;

    .line 20
    .line 21
    const-string/jumbo v7, "all span:"

    .line 22
    .line 23
    .line 24
    aput-object v7, v6, v2

    .line 25
    .line 26
    const/4 v7, 0x1

    .line 27
    aput-object v4, v6, v7

    .line 28
    .line 29
    const-string/jumbo v8, "GameStrategyMenuSupport"

    .line 30
    .line 31
    .line 32
    invoke-static {v8, v5, v6}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    instance-of v6, v4, Landroid/text/style/CharacterStyle;

    .line 36
    .line 37
    if-nez v6, :cond_0

    .line 38
    .line 39
    instance-of v6, v4, Landroid/text/style/ParagraphStyle;

    .line 40
    .line 41
    if-eqz v6, :cond_a

    .line 42
    .line 43
    :cond_0
    const-class v6, Landroid/text/style/AbsoluteSizeSpan;

    .line 44
    .line 45
    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v6

    .line 49
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    move-result-object v9

    .line 53
    invoke-virtual {v9}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v9

    .line 57
    invoke-virtual {v6, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v6

    .line 61
    if-eqz v6, :cond_1

    .line 62
    .line 63
    invoke-virtual {p1, v4}, Landroid/text/SpannableStringBuilder;->getSpanStart(Ljava/lang/Object;)I

    .line 64
    .line 65
    .line 66
    move-result v5

    .line 67
    invoke-virtual {p1, v4}, Landroid/text/SpannableStringBuilder;->getSpanEnd(Ljava/lang/Object;)I

    .line 68
    .line 69
    .line 70
    move-result v6

    .line 71
    invoke-virtual {p1, v4}, Landroid/text/SpannableStringBuilder;->getSpanFlags(Ljava/lang/Object;)I

    .line 72
    .line 73
    .line 74
    move-result v7

    .line 75
    invoke-virtual {p1, v4}, Landroid/text/SpannableStringBuilder;->removeSpan(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    new-instance v8, Lcom/tencent/mobileqq/gamecenter/qa/editor/span/AbsoluteSizeSpan;

    .line 79
    .line 80
    check-cast v4, Landroid/text/style/AbsoluteSizeSpan;

    .line 81
    .line 82
    invoke-virtual {v4}, Landroid/text/style/AbsoluteSizeSpan;->getSize()I

    .line 83
    .line 84
    .line 85
    move-result v4

    .line 86
    invoke-direct {v8, v4}, Lcom/tencent/mobileqq/gamecenter/qa/editor/span/AbsoluteSizeSpan;-><init>(I)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p1, v8, v5, v6, v7}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 90
    .line 91
    .line 92
    goto/16 :goto_2

    .line 93
    .line 94
    :cond_1
    const-class v6, Landroid/text/style/UnderlineSpan;

    .line 95
    .line 96
    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v6

    .line 100
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    move-result-object v9

    .line 104
    invoke-virtual {v9}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v9

    .line 108
    invoke-virtual {v6, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v6

    .line 112
    if-eqz v6, :cond_2

    .line 113
    .line 114
    invoke-virtual {p1, v4}, Landroid/text/SpannableStringBuilder;->getSpanStart(Ljava/lang/Object;)I

    .line 115
    .line 116
    .line 117
    move-result v5

    .line 118
    invoke-virtual {p1, v4}, Landroid/text/SpannableStringBuilder;->getSpanEnd(Ljava/lang/Object;)I

    .line 119
    .line 120
    .line 121
    move-result v6

    .line 122
    invoke-virtual {p1, v4}, Landroid/text/SpannableStringBuilder;->getSpanFlags(Ljava/lang/Object;)I

    .line 123
    .line 124
    .line 125
    move-result v7

    .line 126
    invoke-virtual {p1, v4}, Landroid/text/SpannableStringBuilder;->removeSpan(Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    new-instance v4, Lcom/tencent/mobileqq/gamecenter/qa/editor/span/UnderlineSpan;

    .line 130
    .line 131
    invoke-direct {v4}, Lcom/tencent/mobileqq/gamecenter/qa/editor/span/UnderlineSpan;-><init>()V

    .line 132
    .line 133
    .line 134
    invoke-virtual {p1, v4, v5, v6, v7}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 135
    .line 136
    .line 137
    goto/16 :goto_2

    .line 138
    .line 139
    :cond_2
    const-class v6, Landroid/text/style/StyleSpan;

    .line 140
    .line 141
    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v6

    .line 145
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 146
    .line 147
    .line 148
    move-result-object v9

    .line 149
    invoke-virtual {v9}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v9

    .line 153
    invoke-virtual {v6, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    move-result v6

    .line 157
    if-eqz v6, :cond_5

    .line 158
    .line 159
    invoke-virtual {p1, v4}, Landroid/text/SpannableStringBuilder;->getSpanStart(Ljava/lang/Object;)I

    .line 160
    .line 161
    .line 162
    move-result v6

    .line 163
    invoke-virtual {p1, v4}, Landroid/text/SpannableStringBuilder;->getSpanEnd(Ljava/lang/Object;)I

    .line 164
    .line 165
    .line 166
    move-result v8

    .line 167
    invoke-virtual {p1, v4}, Landroid/text/SpannableStringBuilder;->getSpanFlags(Ljava/lang/Object;)I

    .line 168
    .line 169
    .line 170
    move-result v9

    .line 171
    invoke-virtual {p1, v4}, Landroid/text/SpannableStringBuilder;->removeSpan(Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    check-cast v4, Landroid/text/style/StyleSpan;

    .line 175
    .line 176
    invoke-virtual {v4}, Landroid/text/style/StyleSpan;->getStyle()I

    .line 177
    .line 178
    .line 179
    move-result v10

    .line 180
    if-ne v7, v10, :cond_3

    .line 181
    .line 182
    new-instance v4, Lcom/tencent/mobileqq/gamecenter/qa/editor/span/BoldSpan;

    .line 183
    .line 184
    invoke-direct {v4}, Lcom/tencent/mobileqq/gamecenter/qa/editor/span/BoldSpan;-><init>()V

    .line 185
    .line 186
    .line 187
    invoke-virtual {p1, v4, v6, v8, v9}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 188
    .line 189
    .line 190
    goto/16 :goto_2

    .line 191
    .line 192
    :cond_3
    invoke-virtual {v4}, Landroid/text/style/StyleSpan;->getStyle()I

    .line 193
    .line 194
    .line 195
    move-result v7

    .line 196
    if-ne v5, v7, :cond_4

    .line 197
    .line 198
    new-instance v4, Lcom/tencent/mobileqq/gamecenter/qa/editor/span/ItalicSpan;

    .line 199
    .line 200
    invoke-direct {v4}, Lcom/tencent/mobileqq/gamecenter/qa/editor/span/ItalicSpan;-><init>()V

    .line 201
    .line 202
    .line 203
    invoke-virtual {p1, v4, v6, v8, v9}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 204
    .line 205
    .line 206
    goto/16 :goto_2

    .line 207
    .line 208
    :cond_4
    const/4 v5, 0x3

    .line 209
    invoke-virtual {v4}, Landroid/text/style/StyleSpan;->getStyle()I

    .line 210
    .line 211
    .line 212
    move-result v4

    .line 213
    if-ne v5, v4, :cond_a

    .line 214
    .line 215
    new-instance v4, Lcom/tencent/mobileqq/gamecenter/qa/editor/span/ItalicSpan;

    .line 216
    .line 217
    invoke-direct {v4}, Lcom/tencent/mobileqq/gamecenter/qa/editor/span/ItalicSpan;-><init>()V

    .line 218
    .line 219
    .line 220
    invoke-virtual {p1, v4, v6, v8, v9}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 221
    .line 222
    .line 223
    new-instance v4, Lcom/tencent/mobileqq/gamecenter/qa/editor/span/BoldSpan;

    .line 224
    .line 225
    invoke-direct {v4}, Lcom/tencent/mobileqq/gamecenter/qa/editor/span/BoldSpan;-><init>()V

    .line 226
    .line 227
    .line 228
    invoke-virtual {p1, v4, v6, v8, v9}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 229
    .line 230
    .line 231
    goto/16 :goto_2

    .line 232
    .line 233
    :cond_5
    const-class v5, Landroid/text/style/AlignmentSpan$Standard;

    .line 234
    .line 235
    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v5

    .line 239
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 240
    .line 241
    .line 242
    move-result-object v6

    .line 243
    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v6

    .line 247
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 248
    .line 249
    .line 250
    move-result v5

    .line 251
    if-eqz v5, :cond_6

    .line 252
    .line 253
    invoke-virtual {p1, v4}, Landroid/text/SpannableStringBuilder;->removeSpan(Ljava/lang/Object;)V

    .line 254
    .line 255
    .line 256
    goto :goto_2

    .line 257
    :cond_6
    const-class v5, Landroid/text/style/TypefaceSpan;

    .line 258
    .line 259
    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v5

    .line 263
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 264
    .line 265
    .line 266
    move-result-object v6

    .line 267
    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v6

    .line 271
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 272
    .line 273
    .line 274
    move-result v5

    .line 275
    if-eqz v5, :cond_9

    .line 276
    .line 277
    invoke-virtual {p1, v4}, Landroid/text/SpannableStringBuilder;->getSpanStart(Ljava/lang/Object;)I

    .line 278
    .line 279
    .line 280
    move-result v5

    .line 281
    invoke-virtual {p1, v4}, Landroid/text/SpannableStringBuilder;->getSpanEnd(Ljava/lang/Object;)I

    .line 282
    .line 283
    .line 284
    move-result v6

    .line 285
    invoke-virtual {p1, v4}, Landroid/text/SpannableStringBuilder;->getSpanFlags(Ljava/lang/Object;)I

    .line 286
    .line 287
    .line 288
    move-result v9

    .line 289
    invoke-virtual {p1, v4}, Landroid/text/SpannableStringBuilder;->removeSpan(Ljava/lang/Object;)V

    .line 290
    .line 291
    .line 292
    instance-of v10, v4, Landroid/text/style/TypefaceSpan;

    .line 293
    .line 294
    if-eqz v10, :cond_a

    .line 295
    .line 296
    check-cast v4, Landroid/text/style/TypefaceSpan;

    .line 297
    .line 298
    invoke-virtual {v4}, Landroid/text/style/TypefaceSpan;->getFamily()Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object v4

    .line 302
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 303
    .line 304
    .line 305
    move-result v10

    .line 306
    if-nez v10, :cond_8

    .line 307
    .line 308
    const-string/jumbo v10, "BulletSpan"

    .line 309
    .line 310
    .line 311
    invoke-virtual {v4, v10}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 312
    .line 313
    .line 314
    move-result v10

    .line 315
    if-eqz v10, :cond_7

    .line 316
    .line 317
    invoke-static {v4}, Lcom/tencent/mobileqq/gamecenter/qa/editor/span/CopyParagraphSpan;->e(Ljava/lang/String;)Lho1/b;

    .line 318
    .line 319
    .line 320
    move-result-object v10

    .line 321
    invoke-virtual {p1, v10, v5, v6, v9}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 322
    .line 323
    .line 324
    goto :goto_1

    .line 325
    :cond_7
    invoke-static {v4}, Lcom/tencent/mobileqq/gamecenter/qa/editor/span/CopyParagraphSpan;->f(Ljava/lang/String;)Lho1/c;

    .line 326
    .line 327
    .line 328
    move-result-object v10

    .line 329
    invoke-virtual {p1, v10, v5, v6, v9}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 330
    .line 331
    .line 332
    :cond_8
    :goto_1
    new-instance v5, Ljava/lang/StringBuilder;

    .line 333
    .line 334
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 335
    .line 336
    .line 337
    const-string/jumbo v6, "onTextChanged span: customData"

    .line 338
    .line 339
    .line 340
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 341
    .line 342
    .line 343
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 344
    .line 345
    .line 346
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object v4

    .line 350
    invoke-static {v8, v7, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 351
    .line 352
    .line 353
    goto :goto_2

    .line 354
    :cond_9
    new-instance v5, Ljava/lang/StringBuilder;

    .line 355
    .line 356
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 357
    .line 358
    .line 359
    const-string/jumbo v6, "onTextChanged span:"

    .line 360
    .line 361
    .line 362
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 363
    .line 364
    .line 365
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 366
    .line 367
    .line 368
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 369
    .line 370
    .line 371
    move-result-object v4

    .line 372
    invoke-static {v8, v7, v4}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 373
    .line 374
    .line 375
    :cond_a
    :goto_2
    add-int/lit8 v3, v3, 0x1

    .line 376
    .line 377
    goto/16 :goto_0

    .line 378
    .line 379
    :cond_b
    return-void
.end method


# virtual methods
.method public c(Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;)V
    .locals 9

    .line 1
    invoke-virtual {p1}, Landroid/widget/TextView;->getSelectionStart()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p1}, Landroid/widget/TextView;->getSelectionEnd()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    const-class v4, Ljava/lang/Object;

    .line 18
    .line 19
    const/4 v5, 0x0

    .line 20
    invoke-interface {v2, v5, v3, v4}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    array-length v4, v3

    .line 25
    move v6, v5

    .line 26
    :goto_0
    if-ge v6, v4, :cond_1

    .line 27
    .line 28
    aget-object v7, v3, v6

    .line 29
    .line 30
    instance-of v8, v7, Lcom/tencent/mobileqq/gamecenter/qa/editor/span/CopyParagraphSpan;

    .line 31
    .line 32
    if-eqz v8, :cond_0

    .line 33
    .line 34
    invoke-interface {v2, v7}, Landroid/text/Spannable;->removeSpan(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    :cond_0
    add-int/lit8 v6, v6, 0x1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    if-le v1, v0, :cond_5

    .line 41
    .line 42
    if-lez v1, :cond_5

    .line 43
    .line 44
    if-ltz v0, :cond_5

    .line 45
    .line 46
    const-class v3, Lho1/b;

    .line 47
    .line 48
    invoke-interface {v2, v0, v1, v3}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    check-cast v3, [Lho1/b;

    .line 53
    .line 54
    move v4, v5

    .line 55
    :goto_1
    array-length v6, v3

    .line 56
    if-ge v4, v6, :cond_3

    .line 57
    .line 58
    aget-object v6, v3, v4

    .line 59
    .line 60
    invoke-interface {v2, v6}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    .line 61
    .line 62
    .line 63
    move-result v6

    .line 64
    aget-object v7, v3, v4

    .line 65
    .line 66
    invoke-interface {v2, v7}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    .line 67
    .line 68
    .line 69
    move-result v7

    .line 70
    aget-object v8, v3, v4

    .line 71
    .line 72
    invoke-interface {v2, v8}, Landroid/text/Spanned;->getSpanFlags(Ljava/lang/Object;)I

    .line 73
    .line 74
    .line 75
    move-result v8

    .line 76
    if-lt v6, v0, :cond_2

    .line 77
    .line 78
    add-int/lit8 v7, v7, -0x1

    .line 79
    .line 80
    if-gt v7, v1, :cond_2

    .line 81
    .line 82
    aget-object v6, v3, v4

    .line 83
    .line 84
    invoke-static {v6}, Lcom/tencent/mobileqq/gamecenter/qa/editor/span/CopyParagraphSpan;->a(Lho1/b;)Lcom/tencent/mobileqq/gamecenter/qa/editor/span/CopyParagraphSpan;

    .line 85
    .line 86
    .line 87
    move-result-object v6

    .line 88
    invoke-interface {v2, v6, v0, v1, v8}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 89
    .line 90
    .line 91
    :cond_2
    add-int/lit8 v4, v4, 0x1

    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_3
    const-class v3, Lho1/c;

    .line 95
    .line 96
    invoke-interface {v2, v0, v1, v3}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    check-cast v3, [Lho1/c;

    .line 101
    .line 102
    :goto_2
    array-length v4, v3

    .line 103
    if-ge v5, v4, :cond_5

    .line 104
    .line 105
    aget-object v4, v3, v5

    .line 106
    .line 107
    invoke-interface {v2, v4}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    .line 108
    .line 109
    .line 110
    move-result v4

    .line 111
    aget-object v6, v3, v5

    .line 112
    .line 113
    invoke-interface {v2, v6}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    .line 114
    .line 115
    .line 116
    move-result v6

    .line 117
    aget-object v7, v3, v5

    .line 118
    .line 119
    invoke-interface {v2, v7}, Landroid/text/Spanned;->getSpanFlags(Ljava/lang/Object;)I

    .line 120
    .line 121
    .line 122
    move-result v7

    .line 123
    if-lt v4, v0, :cond_4

    .line 124
    .line 125
    add-int/lit8 v6, v6, -0x1

    .line 126
    .line 127
    if-gt v6, v1, :cond_4

    .line 128
    .line 129
    aget-object v4, v3, v5

    .line 130
    .line 131
    invoke-static {v4}, Lcom/tencent/mobileqq/gamecenter/qa/editor/span/CopyParagraphSpan;->b(Lho1/c;)Lcom/tencent/mobileqq/gamecenter/qa/editor/span/CopyParagraphSpan;

    .line 132
    .line 133
    .line 134
    move-result-object v4

    .line 135
    invoke-interface {v2, v4, v0, v1, v7}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 136
    .line 137
    .line 138
    :cond_4
    add-int/lit8 v5, v5, 0x1

    .line 139
    .line 140
    goto :goto_2

    .line 141
    :cond_5
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/ac;->b:Ljava/util/HashMap;

    .line 142
    .line 143
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 144
    .line 145
    .line 146
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/ac;->b:Ljava/util/HashMap;

    .line 147
    .line 148
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 149
    .line 150
    .line 151
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/ac;->d:Ljava/util/HashMap;

    .line 152
    .line 153
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 154
    .line 155
    .line 156
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/gamecenter/qa/view/ac;->a(Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;)V

    .line 157
    .line 158
    .line 159
    return-void
.end method

.method public d(Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/gamecenter/qa/view/ac;->a(Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public e(Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;)V
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    iput-boolean p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/ac;->a:Z

    .line 3
    .line 4
    return-void
.end method

.method public f(Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;)V
    .locals 11

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/ac;->a:Z

    .line 2
    .line 3
    if-eqz v0, :cond_c

    .line 4
    .line 5
    invoke-virtual {p1}, Landroid/widget/TextView;->getEditableText()Landroid/text/Editable;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Landroid/text/SpannableStringBuilder;

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;->f0()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    const/4 v2, 0x0

    .line 19
    const-class v3, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyImageSpan;

    .line 20
    .line 21
    invoke-virtual {v0, v2, v1, v3}, Landroid/text/SpannableStringBuilder;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, [Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyImageSpan;

    .line 26
    .line 27
    array-length v4, v1

    .line 28
    if-lez v4, :cond_0

    .line 29
    .line 30
    array-length v4, v1

    .line 31
    move v5, v2

    .line 32
    :goto_0
    if-ge v5, v4, :cond_0

    .line 33
    .line 34
    aget-object v6, v1, v5

    .line 35
    .line 36
    iget-object v7, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/ac;->b:Ljava/util/HashMap;

    .line 37
    .line 38
    invoke-virtual {v6, v2}, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyImageSpan;->n(Z)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v8

    .line 42
    invoke-virtual {v7, v8, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    add-int/lit8 v5, v5, 0x1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/ac;->b:Ljava/util/HashMap;

    .line 49
    .line 50
    invoke-virtual {v1}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    const/16 v5, 0x21

    .line 63
    .line 64
    if-eqz v4, :cond_3

    .line 65
    .line 66
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    check-cast v4, Ljava/lang/String;

    .line 71
    .line 72
    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v6

    .line 76
    invoke-static {v6, v4}, Lcom/tencent/mobileqq/gamecenter/qa/view/ac;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    .line 77
    .line 78
    .line 79
    move-result-object v6

    .line 80
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 81
    .line 82
    .line 83
    move-result-object v6

    .line 84
    :cond_2
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 85
    .line 86
    .line 87
    move-result v7

    .line 88
    if-eqz v7, :cond_1

    .line 89
    .line 90
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v7

    .line 94
    check-cast v7, Ljava/lang/Integer;

    .line 95
    .line 96
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 97
    .line 98
    .line 99
    move-result v8

    .line 100
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 101
    .line 102
    .line 103
    move-result v9

    .line 104
    invoke-virtual {v0, v8, v9, v3}, Landroid/text/SpannableStringBuilder;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v8

    .line 108
    check-cast v8, [Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyImageSpan;

    .line 109
    .line 110
    array-length v8, v8

    .line 111
    if-nez v8, :cond_2

    .line 112
    .line 113
    iget-object v8, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/ac;->b:Ljava/util/HashMap;

    .line 114
    .line 115
    invoke-virtual {v8, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v8

    .line 119
    check-cast v8, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyImageSpan;

    .line 120
    .line 121
    invoke-virtual {v8}, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyImageSpan;->c()Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyImageSpan;

    .line 122
    .line 123
    .line 124
    move-result-object v8

    .line 125
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 126
    .line 127
    .line 128
    move-result v9

    .line 129
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 130
    .line 131
    .line 132
    move-result v7

    .line 133
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 134
    .line 135
    .line 136
    move-result v10

    .line 137
    add-int/2addr v7, v10

    .line 138
    invoke-virtual {v0, v8, v9, v7, v5}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 139
    .line 140
    .line 141
    goto :goto_1

    .line 142
    :cond_3
    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    .line 143
    .line 144
    .line 145
    move-result v1

    .line 146
    const-class v3, Lcom/tencent/mobileqq/gamecenter/qa/view/ab;

    .line 147
    .line 148
    invoke-virtual {v0, v2, v1, v3}, Landroid/text/SpannableStringBuilder;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    check-cast v1, [Lcom/tencent/mobileqq/gamecenter/qa/view/ab;

    .line 153
    .line 154
    array-length v4, v1

    .line 155
    if-lez v4, :cond_4

    .line 156
    .line 157
    array-length v4, v1

    .line 158
    move v6, v2

    .line 159
    :goto_2
    if-ge v6, v4, :cond_4

    .line 160
    .line 161
    aget-object v7, v1, v6

    .line 162
    .line 163
    iget-object v8, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/ac;->c:Ljava/util/HashMap;

    .line 164
    .line 165
    invoke-virtual {v7}, Lcom/tencent/mobileqq/gamecenter/qa/view/ab;->r()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v9

    .line 169
    invoke-virtual {v7}, Lcom/tencent/mobileqq/gamecenter/qa/view/ab;->o()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v10

    .line 173
    invoke-virtual {v7, v9, v10}, Lcom/tencent/mobileqq/gamecenter/qa/view/ab;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v9

    .line 177
    invoke-virtual {v8, v9, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    add-int/lit8 v6, v6, 0x1

    .line 181
    .line 182
    goto :goto_2

    .line 183
    :cond_4
    iget-object v1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/ac;->c:Ljava/util/HashMap;

    .line 184
    .line 185
    invoke-virtual {v1}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 186
    .line 187
    .line 188
    move-result-object v1

    .line 189
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 190
    .line 191
    .line 192
    move-result-object v1

    .line 193
    :cond_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 194
    .line 195
    .line 196
    move-result v4

    .line 197
    if-eqz v4, :cond_7

    .line 198
    .line 199
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v4

    .line 203
    check-cast v4, Ljava/lang/String;

    .line 204
    .line 205
    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->toString()Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v6

    .line 209
    invoke-static {v6, v4}, Lcom/tencent/mobileqq/gamecenter/qa/view/ac;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    .line 210
    .line 211
    .line 212
    move-result-object v6

    .line 213
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 214
    .line 215
    .line 216
    move-result-object v6

    .line 217
    :cond_6
    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 218
    .line 219
    .line 220
    move-result v7

    .line 221
    if-eqz v7, :cond_5

    .line 222
    .line 223
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v7

    .line 227
    check-cast v7, Ljava/lang/Integer;

    .line 228
    .line 229
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 230
    .line 231
    .line 232
    move-result v8

    .line 233
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 234
    .line 235
    .line 236
    move-result v9

    .line 237
    invoke-virtual {v0, v8, v9, v3}, Landroid/text/SpannableStringBuilder;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v8

    .line 241
    check-cast v8, [Lcom/tencent/mobileqq/gamecenter/qa/view/ab;

    .line 242
    .line 243
    array-length v8, v8

    .line 244
    if-nez v8, :cond_6

    .line 245
    .line 246
    iget-object v8, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/ac;->e:Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView$f;

    .line 247
    .line 248
    if-eqz v8, :cond_6

    .line 249
    .line 250
    iget-object v9, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/ac;->c:Ljava/util/HashMap;

    .line 251
    .line 252
    invoke-virtual {v9, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v9

    .line 256
    check-cast v9, Lcom/tencent/mobileqq/gamecenter/qa/view/ab;

    .line 257
    .line 258
    invoke-interface {v8, v9}, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView$f;->a(Lcom/tencent/mobileqq/gamecenter/qa/view/ab;)Lcom/tencent/mobileqq/gamecenter/qa/view/ab;

    .line 259
    .line 260
    .line 261
    move-result-object v8

    .line 262
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 263
    .line 264
    .line 265
    move-result v9

    .line 266
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 267
    .line 268
    .line 269
    move-result v7

    .line 270
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 271
    .line 272
    .line 273
    move-result v10

    .line 274
    add-int/2addr v7, v10

    .line 275
    invoke-virtual {v0, v8, v9, v7, v5}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 276
    .line 277
    .line 278
    goto :goto_3

    .line 279
    :cond_7
    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    .line 280
    .line 281
    .line 282
    move-result v1

    .line 283
    const-class v3, Lcom/tencent/mobileqq/gamecenter/qa/view/w;

    .line 284
    .line 285
    invoke-virtual {v0, v2, v1, v3}, Landroid/text/SpannableStringBuilder;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v1

    .line 289
    check-cast v1, [Lcom/tencent/mobileqq/gamecenter/qa/view/w;

    .line 290
    .line 291
    array-length v4, v1

    .line 292
    if-lez v4, :cond_8

    .line 293
    .line 294
    array-length v4, v1

    .line 295
    move v6, v2

    .line 296
    :goto_4
    if-ge v6, v4, :cond_8

    .line 297
    .line 298
    aget-object v7, v1, v6

    .line 299
    .line 300
    iget-object v8, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/ac;->d:Ljava/util/HashMap;

    .line 301
    .line 302
    invoke-virtual {v7}, Lcom/tencent/mobileqq/gamecenter/qa/view/w;->i()Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object v9

    .line 306
    invoke-virtual {v8, v9, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    add-int/lit8 v6, v6, 0x1

    .line 310
    .line 311
    goto :goto_4

    .line 312
    :cond_8
    iget-object v1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/ac;->d:Ljava/util/HashMap;

    .line 313
    .line 314
    invoke-virtual {v1}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 315
    .line 316
    .line 317
    move-result-object v1

    .line 318
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 319
    .line 320
    .line 321
    move-result-object v1

    .line 322
    :cond_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 323
    .line 324
    .line 325
    move-result v4

    .line 326
    if-eqz v4, :cond_b

    .line 327
    .line 328
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object v4

    .line 332
    check-cast v4, Ljava/lang/String;

    .line 333
    .line 334
    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->toString()Ljava/lang/String;

    .line 335
    .line 336
    .line 337
    move-result-object v6

    .line 338
    invoke-static {v6, v4}, Lcom/tencent/mobileqq/gamecenter/qa/view/ac;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    .line 339
    .line 340
    .line 341
    move-result-object v6

    .line 342
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 343
    .line 344
    .line 345
    move-result-object v6

    .line 346
    :cond_a
    :goto_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 347
    .line 348
    .line 349
    move-result v7

    .line 350
    if-eqz v7, :cond_9

    .line 351
    .line 352
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    move-result-object v7

    .line 356
    check-cast v7, Ljava/lang/Integer;

    .line 357
    .line 358
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 359
    .line 360
    .line 361
    move-result v8

    .line 362
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 363
    .line 364
    .line 365
    move-result v9

    .line 366
    invoke-virtual {v0, v8, v9, v3}, Landroid/text/SpannableStringBuilder;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 367
    .line 368
    .line 369
    move-result-object v8

    .line 370
    check-cast v8, [Lcom/tencent/mobileqq/gamecenter/qa/view/w;

    .line 371
    .line 372
    array-length v8, v8

    .line 373
    if-nez v8, :cond_a

    .line 374
    .line 375
    iget-object v8, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/ac;->e:Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView$f;

    .line 376
    .line 377
    if-eqz v8, :cond_a

    .line 378
    .line 379
    iget-object v9, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/ac;->d:Ljava/util/HashMap;

    .line 380
    .line 381
    invoke-virtual {v9, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 382
    .line 383
    .line 384
    move-result-object v9

    .line 385
    check-cast v9, Lcom/tencent/mobileqq/gamecenter/qa/view/w;

    .line 386
    .line 387
    invoke-interface {v8, v9}, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView$f;->b(Lcom/tencent/mobileqq/gamecenter/qa/view/w;)Lcom/tencent/mobileqq/gamecenter/qa/view/w;

    .line 388
    .line 389
    .line 390
    move-result-object v8

    .line 391
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 392
    .line 393
    .line 394
    move-result v9

    .line 395
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 396
    .line 397
    .line 398
    move-result v7

    .line 399
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 400
    .line 401
    .line 402
    move-result v10

    .line 403
    add-int/2addr v7, v10

    .line 404
    invoke-virtual {v0, v8, v9, v7, v5}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 405
    .line 406
    .line 407
    goto :goto_5

    .line 408
    :cond_b
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/gamecenter/qa/view/ac;->g(Landroid/text/SpannableStringBuilder;)V

    .line 409
    .line 410
    .line 411
    invoke-virtual {p1}, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;->K()V

    .line 412
    .line 413
    .line 414
    iput-boolean v2, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/ac;->a:Z

    .line 415
    .line 416
    :cond_c
    return-void
.end method
