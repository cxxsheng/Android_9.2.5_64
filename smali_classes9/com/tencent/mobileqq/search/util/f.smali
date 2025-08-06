.class public Lcom/tencent/mobileqq/search/util/f;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public b:I


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/tencent/mobileqq/search/util/f;->b:I

    .line 6
    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    new-instance p1, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 12
    .line 13
    .line 14
    :cond_0
    if-eqz p2, :cond_1

    .line 15
    .line 16
    invoke-interface {p1, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    :cond_1
    new-instance p2, Lcom/tencent/mobileqq/search/util/f$a;

    .line 26
    .line 27
    invoke-direct {p2, p0}, Lcom/tencent/mobileqq/search/util/f$a;-><init>(Lcom/tencent/mobileqq/search/util/f;)V

    .line 28
    .line 29
    .line 30
    invoke-static {p1, p2}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 31
    .line 32
    .line 33
    iput-object p1, p0, Lcom/tencent/mobileqq/search/util/f;->a:Ljava/util/List;

    .line 34
    .line 35
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/CharSequence;)Landroid/text/SpannableString;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, v0, v0}, Lcom/tencent/mobileqq/search/util/f;->d(Ljava/lang/CharSequence;ZZ)Landroid/text/SpannableString;

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    return-object p1
.end method

.method public b(Ljava/lang/CharSequence;Ljava/lang/String;ZZZ)Landroid/text/SpannableString;
    .locals 14

    .line 1
    move-object v0, p0

    .line 2
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    return-object v1

    .line 10
    :cond_0
    new-instance v1, Landroid/text/SpannableString;

    .line 11
    .line 12
    move-object v2, p1

    .line 13
    invoke-direct {v1, p1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 14
    .line 15
    .line 16
    iget-object v3, v0, Lcom/tencent/mobileqq/search/util/f;->a:Ljava/util/List;

    .line 17
    .line 18
    if-eqz v3, :cond_9

    .line 19
    .line 20
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    if-gtz v3, :cond_1

    .line 25
    .line 26
    goto/16 :goto_4

    .line 27
    .line 28
    :cond_1
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    iget-object v3, v0, Lcom/tencent/mobileqq/search/util/f;->a:Ljava/util/List;

    .line 33
    .line 34
    invoke-interface {v3}, Ljava/util/List;->toArray()[Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    const/4 v4, 0x0

    .line 39
    iput v4, v0, Lcom/tencent/mobileqq/search/util/f;->b:I

    .line 40
    .line 41
    move v5, v4

    .line 42
    move v6, v5

    .line 43
    move v7, v6

    .line 44
    :goto_0
    array-length v8, v3

    .line 45
    if-ge v5, v8, :cond_9

    .line 46
    .line 47
    aget-object v8, v3, v5

    .line 48
    .line 49
    check-cast v8, Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 52
    .line 53
    .line 54
    move-result v9

    .line 55
    const/4 v10, 0x1

    .line 56
    if-gt v9, v10, :cond_2

    .line 57
    .line 58
    if-eqz v6, :cond_2

    .line 59
    .line 60
    goto/16 :goto_4

    .line 61
    .line 62
    :cond_2
    move v9, v4

    .line 63
    :goto_1
    invoke-virtual {p0, v2, v8, v9}, Lcom/tencent/mobileqq/search/util/f;->f(Ljava/lang/String;Ljava/lang/String;I)I

    .line 64
    .line 65
    .line 66
    move-result v9

    .line 67
    const/4 v11, -0x1

    .line 68
    if-ne v9, v11, :cond_3

    .line 69
    .line 70
    add-int/lit8 v5, v5, 0x1

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_3
    if-eqz p5, :cond_4

    .line 74
    .line 75
    const/16 v11, 0xa

    .line 76
    .line 77
    if-le v9, v11, :cond_4

    .line 78
    .line 79
    if-nez v7, :cond_4

    .line 80
    .line 81
    if-nez p3, :cond_4

    .line 82
    .line 83
    new-instance v1, Ljava/lang/StringBuilder;

    .line 84
    .line 85
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 86
    .line 87
    .line 88
    const-string/jumbo v7, "\u2026"

    .line 89
    .line 90
    .line 91
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    add-int/lit8 v9, v9, -0x6

    .line 95
    .line 96
    invoke-virtual {v2, v9}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    new-instance v1, Landroid/text/SpannableString;

    .line 108
    .line 109
    invoke-direct {v1, v2}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 110
    .line 111
    .line 112
    const/4 v9, 0x7

    .line 113
    move v7, v10

    .line 114
    :cond_4
    if-eqz p4, :cond_6

    .line 115
    .line 116
    const-string/jumbo v11, " "

    .line 117
    .line 118
    .line 119
    invoke-virtual {v2, v11}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 120
    .line 121
    .line 122
    move-result v12

    .line 123
    invoke-virtual {v2, v11, v12}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    .line 124
    .line 125
    .line 126
    move-result v11

    .line 127
    if-lt v9, v12, :cond_5

    .line 128
    .line 129
    if-le v9, v11, :cond_6

    .line 130
    .line 131
    :cond_5
    :goto_2
    add-int/lit8 v9, v9, 0x1

    .line 132
    .line 133
    goto :goto_1

    .line 134
    :cond_6
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 135
    .line 136
    .line 137
    move-result v11

    .line 138
    if-le v11, v10, :cond_7

    .line 139
    .line 140
    move v6, v10

    .line 141
    move v7, v6

    .line 142
    :cond_7
    invoke-static/range {p2 .. p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 143
    .line 144
    .line 145
    move-result v11

    .line 146
    if-eqz v11, :cond_8

    .line 147
    .line 148
    invoke-static {}, Lcom/tencent/mobileqq/search/util/a;->a()I

    .line 149
    .line 150
    .line 151
    move-result v11

    .line 152
    goto :goto_3

    .line 153
    :cond_8
    :try_start_0
    invoke-static/range {p2 .. p2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 154
    .line 155
    .line 156
    move-result v11
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 157
    goto :goto_3

    .line 158
    :catch_0
    invoke-static {}, Lcom/tencent/mobileqq/search/util/a;->a()I

    .line 159
    .line 160
    .line 161
    move-result v11

    .line 162
    :goto_3
    new-instance v12, Landroid/text/style/ForegroundColorSpan;

    .line 163
    .line 164
    invoke-direct {v12, v11}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 168
    .line 169
    .line 170
    move-result v11

    .line 171
    add-int/2addr v11, v9

    .line 172
    const/16 v13, 0x22

    .line 173
    .line 174
    invoke-virtual {v1, v12, v9, v11, v13}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 175
    .line 176
    .line 177
    iget v11, v0, Lcom/tencent/mobileqq/search/util/f;->b:I

    .line 178
    .line 179
    add-int/2addr v11, v10

    .line 180
    iput v11, v0, Lcom/tencent/mobileqq/search/util/f;->b:I

    .line 181
    .line 182
    goto :goto_2

    .line 183
    :cond_9
    :goto_4
    return-object v1
.end method

.method public c(Ljava/lang/CharSequence;Z)Landroid/text/SpannableString;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, p2, v0}, Lcom/tencent/mobileqq/search/util/f;->d(Ljava/lang/CharSequence;ZZ)Landroid/text/SpannableString;

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    return-object p1
.end method

.method public d(Ljava/lang/CharSequence;ZZ)Landroid/text/SpannableString;
    .locals 6

    .line 1
    const/4 v2, 0x0

    .line 2
    const/4 v5, 0x1

    .line 3
    move-object v0, p0

    .line 4
    move-object v1, p1

    .line 5
    move v3, p2

    .line 6
    move v4, p3

    .line 7
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/mobileqq/search/util/f;->b(Ljava/lang/CharSequence;Ljava/lang/String;ZZZ)Landroid/text/SpannableString;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1
.end method

.method public e(Ljava/lang/CharSequence;ZZZ)Landroid/text/SpannableString;
    .locals 6

    .line 1
    const/4 v2, 0x0

    .line 2
    move-object v0, p0

    .line 3
    move-object v1, p1

    .line 4
    move v3, p2

    .line 5
    move v4, p3

    .line 6
    move v5, p4

    .line 7
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/mobileqq/search/util/f;->b(Ljava/lang/CharSequence;Ljava/lang/String;ZZZ)Landroid/text/SpannableString;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1
.end method

.method public f(Ljava/lang/String;Ljava/lang/String;I)I
    .locals 0

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p2}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    invoke-virtual {p1, p2, p3}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    return p1

    .line 19
    :cond_1
    :goto_0
    const/4 p1, -0x1

    .line 20
    return p1
.end method
